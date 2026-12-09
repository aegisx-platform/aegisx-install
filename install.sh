#!/bin/bash
# ==============================================================================
# AegisX Platform - Production Installer (Self-Contained)
# Version: 1.20.0
#
# Download & Install (private repo):
#   export GITHUB_TOKEN="ghp_xxxx"
#   curl -H "Authorization: token $GITHUB_TOKEN" \
#     -H "Accept: application/vnd.github.raw" \
#     https://api.github.com/repos/aegisx-platform/aegisx-starter/contents/deploy/install.sh \
#     | bash -s -- --github-token "$GITHUB_TOKEN"
#
# Or download first, then run:
#   bash install.sh --github-token "$GITHUB_TOKEN" --non-interactive
#   bash install.sh --github-token "$GITHUB_TOKEN" --mode external-db --db-url "postgres://..."
#
# Modes:
#   full        - Includes PostgreSQL & Redis (default)
#   external-db - Connects to external PostgreSQL, includes Redis only
#
# Requirements:
#   - Docker 20.10+
#   - Docker Compose v2+
#   - GitHub token with packages:read scope (for GHCR image pull)
#   - 4GB RAM minimum (full mode), 2GB RAM (external-db mode)
#   - 20GB disk space
#
# Migration Order (reference: scripts/production-install.sh):
#   1. Start PostgreSQL + Redis
#   2. Wait for PostgreSQL ready + aegisx_db created
#   3. CREATE SCHEMA IF NOT EXISTS inventory
#   4. Main migrations (public schema - 77 migrations)
#   5. Inventory migrations (inventory schema - 279 migrations)
#   6. Main seeds (public schema - users, roles, navigation, RBAC)
#   7. Inventory seeds (inventory schema - reference data)
# ==============================================================================

set -euo pipefail

# =============================================================================
# Configuration
# =============================================================================
SCRIPT_VERSION="1.20.0"
GITHUB_REPO="aegisx-platform/aegisx-starter"
IMAGE_REGISTRY="ghcr.io/aegisx-platform"
DOCKERHUB_REGISTRY="dixonsatit"
DEFAULT_INSTALL_DIR="$HOME/aegisx"
# Public installer repo — synced on every release by .github/workflows/release.yml
INSTALLER_BASE_URL="https://raw.githubusercontent.com/aegisx-platform/aegisx-install/main"

# Colors
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
CYAN='\033[0;36m'
MAGENTA='\033[0;35m'
NC='\033[0m'
BOLD='\033[1m'
DIM='\033[2m'

# =============================================================================
# Helper Functions
# =============================================================================
log_info()    { echo -e "${BLUE}[INFO]${NC} $1"; }
log_success() { echo -e "${GREEN}[OK]${NC} $1"; }
log_warning() { echo -e "${YELLOW}[WARN]${NC} $1"; }
log_error()   { echo -e "${RED}[ERROR]${NC} $1" >&2; }
log_step()    { echo -e "\n${MAGENTA}[STEP]${NC} ${BOLD}$1${NC}"; }

print_banner() {
    echo -e "${CYAN}"
    cat << 'BANNER'

     █████╗ ███████╗ ██████╗ ██╗███████╗██╗  ██╗
    ██╔══██╗██╔════╝██╔════╝ ██║██╔════╝╚██╗██╔╝
    ███████║█████╗  ██║  ███╗██║███████╗ ╚███╔╝
    ██╔══██║██╔══╝  ██║   ██║██║╚════██║ ██╔██╗
    ██║  ██║███████╗╚██████╔╝██║███████║██╔╝ ██╗
    ╚═╝  ╚═╝╚══════╝ ╚═════╝ ╚═╝╚══════╝╚═╝  ╚═╝

    Enterprise Platform Installer

BANNER
    echo -e "${NC}"
    echo -e "  ${BOLD}Version:${NC}  $SCRIPT_VERSION"
    echo -e "  ${BOLD}Registry:${NC} $IMAGE_REGISTRY"
    echo ""
}

# =============================================================================
# System Requirements
# =============================================================================
check_requirements() {
    log_step "Checking system requirements"

    local errors=0

    # Check Docker
    if command -v docker &> /dev/null; then
        local docker_version
        docker_version=$(docker version --format '{{.Server.Version}}' 2>/dev/null || echo "unknown")
        log_success "Docker: $docker_version"
    else
        log_error "Docker is not installed. Visit: https://docs.docker.com/get-docker/"
        errors=$((errors + 1))
    fi

    # Check Docker Compose
    if docker compose version &> /dev/null; then
        local compose_version
        compose_version=$(docker compose version --short 2>/dev/null || echo "unknown")
        log_success "Docker Compose: $compose_version"
    else
        log_error "Docker Compose v2 is not available."
        errors=$((errors + 1))
    fi

    # Check Docker daemon
    if docker info &> /dev/null; then
        log_success "Docker daemon: running"
    else
        log_error "Docker daemon is not running. Please start Docker."
        errors=$((errors + 1))
    fi

    # Check available memory
    local min_mem=3500
    if [ "$INSTALL_MODE" = "external-db" ]; then
        min_mem=1500
    fi

    if command -v free &> /dev/null; then
        local mem_total
        mem_total=$(free -m | awk '/^Mem:/{print $2}')
        if [ "$mem_total" -lt "$min_mem" ]; then
            log_warning "System has ${mem_total}MB RAM. Recommended: ${min_mem}MB+"
        else
            log_success "Memory: ${mem_total}MB"
        fi
    elif [ "$(uname)" = "Darwin" ]; then
        local mem_total
        mem_total=$(( $(sysctl -n hw.memsize) / 1024 / 1024 ))
        log_success "Memory: ${mem_total}MB"
    fi

    # Check disk space
    local disk_avail
    disk_avail=$(df -m "${INSTALL_DIR%/*}" 2>/dev/null | awk 'NR==2{print $4}' || echo "0")
    if [ "$disk_avail" -lt 10000 ] 2>/dev/null; then
        log_warning "Available disk space: ${disk_avail}MB (recommended: 10GB+)"
    else
        log_success "Disk space: ${disk_avail}MB available"
    fi

    if [ $errors -gt 0 ]; then
        log_error "Requirements check failed. Please fix the issues above."
        exit 1
    fi
}

# =============================================================================
# Password/Secret Generators
# =============================================================================
generate_password() {
    local result
    if command -v openssl &> /dev/null; then
        result=$(openssl rand -base64 32 | tr -dc 'a-zA-Z0-9' || true)
    else
        result=$(tr -dc 'a-zA-Z0-9' < /dev/urandom | head -c 32 || true)
    fi
    printf '%s' "${result:0:24}"
}

generate_jwt_secret() {
    local result
    if command -v openssl &> /dev/null; then
        result=$(openssl rand -hex 32)
    else
        result=$(tr -dc 'a-f0-9' < /dev/urandom | head -c 64 || true)
    fi
    printf '%s' "$result"
}

# =============================================================================
# Argument Parsing
# =============================================================================
show_help() {
    echo "AegisX Platform Installer v$SCRIPT_VERSION"
    echo ""
    echo "Usage: install.sh [OPTIONS]"
    echo ""
    echo "Installation Modes:"
    echo "  --mode full          Include PostgreSQL & Redis (default)"
    echo "  --mode external-db   Connect to external PostgreSQL"
    echo ""
    echo "Options:"
    echo "  --github-token TOK   GitHub token for GHCR image pull (required for --registry ghcr)"
    echo "  --registry SOURCE    Image registry: 'ghcr' (default) or 'dockerhub'"
    echo "  --dir PATH           Installation directory (default: ~/aegisx)"
    echo "  --tag TAG            Docker image tag (default: latest)"
    echo "  --db-url URL         External database URL (required for external-db mode)"
    echo "  --non-interactive    Use default values without prompts"
    echo "  --skip-pull          Skip pulling images"
    echo "  --skip-start         Install only, don't start services"
    echo "  -h, --help           Show this help message"
    echo ""
    echo "Examples:"
    echo "  # Full installation (private repo)"
    echo "  ./install.sh --github-token ghp_xxxx"
    echo ""
    echo "  # External database mode"
    echo "  ./install.sh --github-token ghp_xxxx --mode external-db --db-url 'postgres://user:pass@host:5432/aegisx_db'"
    echo ""
    echo "  # Non-interactive with specific tag"
    echo "  ./install.sh --github-token ghp_xxxx --mode full --tag v1.19.0 --non-interactive"
    echo ""
    echo "  # Use Docker Hub (no GitHub token needed - for servers that can't reach ghcr.io):"
    echo "  ./install.sh --registry dockerhub --non-interactive"
    echo "  ./install.sh --registry dockerhub --mode external-db --db-url 'postgres://...'"
    echo ""
    echo "  # One-liner download & install (private repo)"
    echo "  curl -H \"Authorization: token \$GITHUB_TOKEN\" -H \"Accept: application/vnd.github.raw\" \\"
    echo "    https://api.github.com/repos/aegisx-platform/aegisx-starter/contents/deploy/install.sh \\"
    echo "    | bash -s -- --github-token \"\$GITHUB_TOKEN\" --non-interactive"
}

parse_args() {
    INSTALL_DIR="$DEFAULT_INSTALL_DIR"
    INSTALL_MODE="full"
    MODE_EXPLICIT=false
    NON_INTERACTIVE=false
    IMAGE_TAG="latest"
    SKIP_PULL=false
    SKIP_START=false
    EXTERNAL_DB_URL=""
    GITHUB_TOKEN=""
    REGISTRY_SOURCE="ghcr"

    while [[ $# -gt 0 ]]; do
        case $1 in
            --github-token)
                GITHUB_TOKEN="$2"
                shift 2
                ;;
            --registry)
                REGISTRY_SOURCE="$2"
                if [[ "$REGISTRY_SOURCE" != "ghcr" && "$REGISTRY_SOURCE" != "dockerhub" ]]; then
                    log_error "Invalid registry: $REGISTRY_SOURCE (must be 'ghcr' or 'dockerhub')"
                    exit 1
                fi
                shift 2
                ;;
            --mode)
                INSTALL_MODE="$2"
                MODE_EXPLICIT=true
                if [[ "$INSTALL_MODE" != "full" && "$INSTALL_MODE" != "external-db" ]]; then
                    log_error "Invalid mode: $INSTALL_MODE (must be 'full' or 'external-db')"
                    exit 1
                fi
                shift 2
                ;;
            --dir)
                INSTALL_DIR="$2"
                shift 2
                ;;
            --tag)
                IMAGE_TAG="$2"
                shift 2
                ;;
            --db-url)
                EXTERNAL_DB_URL="$2"
                shift 2
                ;;
            --non-interactive)
                NON_INTERACTIVE=true
                shift
                ;;
            --skip-pull)
                SKIP_PULL=true
                shift
                ;;
            --skip-start)
                SKIP_START=true
                shift
                ;;
            --help|-h)
                show_help
                exit 0
                ;;
            *)
                log_error "Unknown option: $1"
                show_help
                exit 1
                ;;
        esac
    done

    # Validate external-db mode
    if [ "$INSTALL_MODE" = "external-db" ] && [ -z "$EXTERNAL_DB_URL" ] && [ "$NON_INTERACTIVE" = true ]; then
        log_error "External database URL is required in non-interactive mode."
        echo "  Use: --db-url 'postgres://user:pass@host:5432/dbname'"
        exit 1
    fi
}

# =============================================================================
# Mode Selection (Interactive)
# =============================================================================
select_mode() {
    if [ "$NON_INTERACTIVE" = true ] || [ "$MODE_EXPLICIT" = true ]; then
        return
    fi

    echo -e "${BOLD}Select installation mode:${NC}"
    echo ""
    echo -e "  ${CYAN}1)${NC} ${BOLD}Full Stack${NC} ${DIM}(recommended)${NC}"
    echo -e "     Includes PostgreSQL + Redis + All application services"
    echo -e "     Best for: Fresh installations, standalone deployments"
    echo ""
    echo -e "  ${CYAN}2)${NC} ${BOLD}External Database${NC}"
    echo -e "     Connects to your existing PostgreSQL, includes Redis"
    echo -e "     Best for: Managed databases (RDS, Cloud SQL, Supabase)"
    echo ""

    while true; do
        read -p "  Choose mode [1/2]: " mode_choice < /dev/tty
        case $mode_choice in
            1|"")
                INSTALL_MODE="full"
                break
                ;;
            2)
                INSTALL_MODE="external-db"
                break
                ;;
            *)
                echo -e "  ${RED}Invalid choice. Enter 1 or 2.${NC}"
                ;;
        esac
    done
    echo ""
}

# =============================================================================
# Configuration Prompts
# =============================================================================
prompt_config() {
    log_step "Configuration"

    if [ "$NON_INTERACTIVE" = true ]; then
        log_info "Using default configuration (non-interactive mode)"
        POSTGRES_USER="postgres"
        POSTGRES_PASSWORD=$(generate_password)
        POSTGRES_DB="aegisx_db"
        REDIS_PASSWORD=$(generate_password)
        JWT_SECRET=$(generate_jwt_secret)
        SESSION_SECRET=$(generate_jwt_secret)
        HIS_ENCRYPTION_SECRET=$(generate_jwt_secret)
        MIGRATION_ENCRYPTION_KEY=$(generate_jwt_secret)
        API_PORT=3000
        WEB_PORT=8080
        APP_NAME="AegisX Platform"
        return
    fi

    # Database config
    if [ "$INSTALL_MODE" = "full" ]; then
        echo -e "${CYAN}Database Configuration (PostgreSQL)${NC}"
        read -p "  Database name [aegisx_db]: " POSTGRES_DB < /dev/tty
        POSTGRES_DB=${POSTGRES_DB:-aegisx_db}

        read -p "  Database user [postgres]: " POSTGRES_USER < /dev/tty
        POSTGRES_USER=${POSTGRES_USER:-postgres}

        read -sp "  Database password [auto-generate]: " POSTGRES_PASSWORD < /dev/tty
        echo ""
        if [ -z "$POSTGRES_PASSWORD" ]; then
            POSTGRES_PASSWORD=$(generate_password)
            echo -e "  ${GREEN}Generated:${NC} ${POSTGRES_PASSWORD:0:4}****${POSTGRES_PASSWORD: -4}"
        fi
        echo ""
    else
        echo -e "${CYAN}External Database Configuration${NC}"
        if [ -z "$EXTERNAL_DB_URL" ]; then
            read -p "  Database URL (postgres://user:pass@host:5432/db): " EXTERNAL_DB_URL < /dev/tty
            while [ -z "$EXTERNAL_DB_URL" ]; do
                echo -e "  ${RED}Database URL is required for external-db mode.${NC}"
                read -p "  Database URL: " EXTERNAL_DB_URL < /dev/tty
            done
        else
            echo -e "  Database URL: ${DIM}${EXTERNAL_DB_URL:0:30}...${NC}"
        fi
        POSTGRES_USER=""
        POSTGRES_PASSWORD=""
        POSTGRES_DB=""
        echo ""
    fi

    # Redis
    echo -e "${CYAN}Redis Configuration${NC}"
    read -sp "  Redis password [auto-generate]: " REDIS_PASSWORD < /dev/tty
    echo ""
    if [ -z "$REDIS_PASSWORD" ]; then
        REDIS_PASSWORD=$(generate_password)
        echo -e "  ${GREEN}Generated:${NC} ${REDIS_PASSWORD:0:4}****${REDIS_PASSWORD: -4}"
    fi
    echo ""

    # JWT
    echo -e "${CYAN}Security Configuration${NC}"
    read -sp "  JWT Secret [auto-generate]: " JWT_SECRET < /dev/tty
    echo ""
    if [ -z "$JWT_SECRET" ]; then
        JWT_SECRET=$(generate_jwt_secret)
        echo -e "  ${GREEN}Generated:${NC} ${JWT_SECRET:0:8}****"
    fi
    SESSION_SECRET=$(generate_jwt_secret)
    echo -e "  ${GREEN}Session Secret Generated:${NC} ${SESSION_SECRET:0:8}****"
    HIS_ENCRYPTION_SECRET=$(generate_jwt_secret)
    echo -e "  ${GREEN}HIS Encryption Secret Generated:${NC} ${HIS_ENCRYPTION_SECRET:0:8}****"
    MIGRATION_ENCRYPTION_KEY=$(generate_jwt_secret)
    echo -e "  ${GREEN}Migration Encryption Key Generated:${NC} ${MIGRATION_ENCRYPTION_KEY:0:8}****"
    echo ""

    # Ports
    echo -e "${CYAN}Port Configuration${NC}"
    read -p "  API port [3000]: " API_PORT < /dev/tty
    API_PORT=${API_PORT:-3000}
    read -p "  Web port [8080]: " WEB_PORT < /dev/tty
    WEB_PORT=${WEB_PORT:-8080}
    echo ""

    # App name
    echo -e "${CYAN}Application Configuration${NC}"
    read -p "  Application name [AegisX Platform]: " APP_NAME < /dev/tty
    APP_NAME=${APP_NAME:-AegisX Platform}
    echo ""
}

# =============================================================================
# Directory Structure
# =============================================================================
create_directory_structure() {
    log_step "Creating directory structure"

    mkdir -p "$INSTALL_DIR"/{config/{api,web,postgres/init,nginx/ssl},backups,logs/api,scripts,uploads}

    log_success "Directory structure created at $INSTALL_DIR"
    echo ""
    echo -e "  ${DIM}$INSTALL_DIR/${NC}"
    echo -e "  ${DIM}├── config/${NC}"
    echo -e "  ${DIM}│   ├── api/            ${NC}# API configuration overrides"
    echo -e "  ${DIM}│   ├── web/            ${NC}# Nginx custom config"
    echo -e "  ${DIM}│   ├── postgres/init/  ${NC}# DB init scripts (full mode)"
    echo -e "  ${DIM}│   └── nginx/ssl/      ${NC}# SSL certificates"
    echo -e "  ${DIM}├── backups/            ${NC}# Database backups"
    echo -e "  ${DIM}├── logs/               ${NC}# Application logs"
    echo -e "  ${DIM}│   └── api/            ${NC}# API server logs"
    echo -e "  ${DIM}├── scripts/            ${NC}# Management scripts"
    echo -e "  ${DIM}├── uploads/            ${NC}# File uploads"
    echo -e "  ${DIM}├── .env                ${NC}# Environment variables"
    echo -e "  ${DIM}├── docker-compose.yml  ${NC}# Docker Compose config"
    echo -e "  ${DIM}└── aegisx              ${NC}# Management CLI"
}

# =============================================================================
# Generate DB Init Script (auto-create inventory schema on first run)
# =============================================================================
create_db_init_scripts() {
    if [ "$INSTALL_MODE" = "full" ]; then
        cat > "$INSTALL_DIR/config/postgres/init/01-create-schemas.sql" << 'INITSQL'
-- Auto-created by AegisX installer
-- This runs on first PostgreSQL container startup only
CREATE SCHEMA IF NOT EXISTS inventory;
INITSQL
        log_success "Database init script created (inventory schema)"
    fi
}

# =============================================================================
# Generate Docker Compose File (embedded - works for private repos)
# =============================================================================
generate_compose_file() {
    log_step "Fetching Docker Compose template"

    # Set image names based on registry source (resolve tag immediately)
    local tag="${IMAGE_TAG:-latest}"
    if [ "$REGISTRY_SOURCE" = "dockerhub" ]; then
        API_IMAGE="${DOCKERHUB_REGISTRY}/aegisx-api:${tag}"
        WEB_IMAGE="${DOCKERHUB_REGISTRY}/aegisx-web:${tag}"
        BACKUP_IMAGE="${DOCKERHUB_REGISTRY}/aegisx-backup:latest"
        log_info "Using Docker Hub images: ${DOCKERHUB_REGISTRY}/aegisx-*:${tag}"
    else
        API_IMAGE="ghcr.io/aegisx-platform/aegisx-starter-api:${tag}"
        WEB_IMAGE="ghcr.io/aegisx-platform/aegisx-starter-web:${tag}"
        BACKUP_IMAGE="ghcr.io/aegisx-platform/aegisx-starter-backup:latest"
        log_info "Using GitHub Container Registry images: *:${tag}"
    fi

    cd "$INSTALL_DIR"

    # Map INSTALL_MODE -> compose template variant
    local variant
    case "$INSTALL_MODE" in
        full)        variant="full" ;;
        external-db) variant="external-db" ;;
        *) log_error "Unknown INSTALL_MODE: $INSTALL_MODE"; exit 1 ;;
    esac

    local template_url="${INSTALLER_BASE_URL}/docker-compose.${variant}.yml"
    log_info "Downloading ${template_url}"

    if ! curl -fsSL "$template_url" -o docker-compose.yml; then
        log_error "Failed to download compose template from $template_url"
        log_error "Check internet access and that the installer repo is reachable."
        log_error "If the issue persists, re-download install.sh and retry."
        exit 1
    fi

    # Sanity check — file exists, non-empty, has the expected service block
    if [ ! -s docker-compose.yml ] || ! grep -q "^  api:" docker-compose.yml; then
        log_error "Downloaded compose template is empty or malformed"
        exit 1
    fi

    log_success "Compose template downloaded (${variant} mode)"
}

# =============================================================================
# Environment File
# =============================================================================
create_env_file() {
    log_step "Creating environment configuration"

    cd "$INSTALL_DIR"

    if [ "$INSTALL_MODE" = "full" ]; then
        cat > .env << ENVFILE
# ==============================================================================
# AegisX Platform - Environment Configuration
# Mode: Full Stack (PostgreSQL + Redis included)
# Generated: $(date -Iseconds)
# ==============================================================================

# Compose variant (read by update.sh to re-download the matching template)
COMPOSE_VARIANT=full

# =============================================================================
# Docker Image
# =============================================================================
IMAGE_TAG=$IMAGE_TAG
API_IMAGE=$API_IMAGE
WEB_IMAGE=$WEB_IMAGE
BACKUP_IMAGE=$BACKUP_IMAGE

# =============================================================================
# PostgreSQL Database
# =============================================================================
POSTGRES_USER="$POSTGRES_USER"
POSTGRES_PASSWORD="$POSTGRES_PASSWORD"
POSTGRES_DB="$POSTGRES_DB"
POSTGRES_PORT=5432

# =============================================================================
# Redis
# =============================================================================
REDIS_PASSWORD="$REDIS_PASSWORD"
REDIS_PORT=6379
REDIS_MAXMEMORY=256mb

# =============================================================================
# JWT Security
# =============================================================================
JWT_SECRET="$JWT_SECRET"
JWT_EXPIRES_IN=1d
JWT_REFRESH_EXPIRES_IN=7d
SESSION_SECRET="$SESSION_SECRET"

# =============================================================================
# HIS Integration (Encryption for HIS credentials)
# =============================================================================
HIS_ENCRYPTION_SECRET="$HIS_ENCRYPTION_SECRET"

# =============================================================================
# Migration Wizard (Encryption for DB connection credentials)
# WARNING: If production data exists, keep existing key — do NOT regenerate
# =============================================================================
MIGRATION_ENCRYPTION_KEY="$MIGRATION_ENCRYPTION_KEY"

# =============================================================================
# Application
# =============================================================================
APP_NAME="$APP_NAME"
APP_VERSION="$IMAGE_TAG"

# =============================================================================
# Ports
# =============================================================================
API_PORT=$API_PORT
WEB_PORT=$WEB_PORT

# =============================================================================
# Automated Database Backup
# =============================================================================
# เวลาสำรองและจำนวนวันเก็บไฟล์ ตั้งที่หน้า /system/backup
TZ=Asia/Bangkok

# =============================================================================
# Nginx Proxy Manager
# =============================================================================
NPM_HTTP_PORT=80
NPM_HTTPS_PORT=443
NPM_ADMIN_PORT=81

# =============================================================================
# API URL (used by frontend to connect to API)
# Change this if using a reverse proxy or custom domain
# =============================================================================
API_URL="http://localhost:$API_PORT/api"

# =============================================================================
# WEB_URL - URL หน้าเว็บฝั่งผู้ใช้ ใช้ประกอบ QR ตรวจสอบเอกสาร + ลิงก์ในอีเมล
# ตั้งเป็นโดเมนจริงตอนขึ้น production ไม่งั้น QR บนกระดาษจะชี้มา localhost
# =============================================================================
WEB_URL="http://localhost:$WEB_PORT"

# =============================================================================
# CORS - Comma-separated list of allowed origins
# =============================================================================
CORS_ORIGINS="http://localhost:$WEB_PORT"

# =============================================================================
# Logging & Debug
# =============================================================================
LOG_LEVEL=info
ENABLE_ANALYTICS=false
ENABLE_DEBUG=false

# =============================================================================
# Rate Limiting
# =============================================================================
RATE_LIMIT_MAX=1000
ENVFILE

    else
        cat > .env << ENVFILE
# ==============================================================================
# AegisX Platform - Environment Configuration
# Mode: External Database (connecting to existing PostgreSQL)
# Generated: $(date -Iseconds)
# ==============================================================================

# Compose variant (read by update.sh to re-download the matching template)
COMPOSE_VARIANT=external-db

# =============================================================================
# Docker Image
# =============================================================================
IMAGE_TAG=$IMAGE_TAG
API_IMAGE=$API_IMAGE
WEB_IMAGE=$WEB_IMAGE
BACKUP_IMAGE=$BACKUP_IMAGE

# =============================================================================
# External Database
# =============================================================================
DATABASE_URL="$EXTERNAL_DB_URL"

# =============================================================================
# Redis
# =============================================================================
REDIS_PASSWORD="$REDIS_PASSWORD"
REDIS_PORT=6379
REDIS_MAXMEMORY=256mb

# =============================================================================
# JWT Security
# =============================================================================
JWT_SECRET="$JWT_SECRET"
JWT_EXPIRES_IN=1d
JWT_REFRESH_EXPIRES_IN=7d
SESSION_SECRET="$SESSION_SECRET"

# =============================================================================
# HIS Integration (Encryption for HIS credentials)
# =============================================================================
HIS_ENCRYPTION_SECRET="$HIS_ENCRYPTION_SECRET"

# =============================================================================
# Migration Wizard (Encryption for DB connection credentials)
# WARNING: If production data exists, keep existing key — do NOT regenerate
# =============================================================================
MIGRATION_ENCRYPTION_KEY="$MIGRATION_ENCRYPTION_KEY"

# =============================================================================
# Application
# =============================================================================
APP_NAME="$APP_NAME"
APP_VERSION="$IMAGE_TAG"

# =============================================================================
# Ports
# =============================================================================
API_PORT=$API_PORT
WEB_PORT=$WEB_PORT

# =============================================================================
# Nginx Proxy Manager
# =============================================================================
NPM_HTTP_PORT=80
NPM_HTTPS_PORT=443
NPM_ADMIN_PORT=81

# =============================================================================
# API URL (used by frontend to connect to API)
# Change this if using a reverse proxy or custom domain
# =============================================================================
API_URL="http://localhost:$API_PORT/api"

# =============================================================================
# WEB_URL - URL หน้าเว็บฝั่งผู้ใช้ ใช้ประกอบ QR ตรวจสอบเอกสาร + ลิงก์ในอีเมล
# ตั้งเป็นโดเมนจริงตอนขึ้น production ไม่งั้น QR บนกระดาษจะชี้มา localhost
# =============================================================================
WEB_URL="http://localhost:$WEB_PORT"

# =============================================================================
# CORS - Comma-separated list of allowed origins
# =============================================================================
CORS_ORIGINS="http://localhost:$WEB_PORT"

# =============================================================================
# Logging & Debug
# =============================================================================
LOG_LEVEL=info
ENABLE_ANALYTICS=false
ENABLE_DEBUG=false

# =============================================================================
# Rate Limiting
# =============================================================================
RATE_LIMIT_MAX=1000
ENVFILE
    fi

    chmod 600 .env
    log_success "Environment file created (.env)"
}

# =============================================================================
# Management CLI Script
# =============================================================================
create_management_script() {
    log_step "Creating management CLI"

    cd "$INSTALL_DIR"

    cat > aegisx << 'MGMT_SCRIPT'
#!/bin/bash
# AegisX Platform Management CLI
set -euo pipefail
cd "$(dirname "$0")"

# Colors
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
CYAN='\033[0;36m'
NC='\033[0m'
BOLD='\033[1m'

# Load .env for variable access
# ปิด -u ชั่วคราว — ค่าที่มี $ (เช่น secret) ถูก bash แปลเป็นตัวแปรที่ไม่มี แล้ว set -u
# ทำให้สคริปต์ตายเงียบตั้งแต่บรรทัดนี้ ทุกคำสั่งของ ./aegisx ใช้ไม่ได้
set +u
source .env 2>/dev/null || true
set -u

# Helper: detect if we have a local postgres container or external DB
has_local_postgres() {
    docker compose ps --services 2>/dev/null | grep -q "^postgres$"
}

# Helper: run SQL command (works for both full and external-db modes)
# external-db: image api ไม่มี psql → ใช้ psql ใน container backup ถ้ารันอยู่
# ไม่งั้นใช้ pg ของ node ใน api ตัวชั่วคราว (run --rm: ฐานว่าง api จะ crash-loop exec ไม่ได้)
# ทางหลังรับแค่ -c "<sql>" และพิมพ์ผลเป็นแถวคั่นด้วย tab
run_sql() {
    if has_local_postgres; then
        docker compose exec -T postgres psql -U "${POSTGRES_USER:-postgres}" -d "${POSTGRES_DB:-aegisx_db}" "$@"
    elif backup_container_running; then
        backup_pg psql "$@"
    elif [ "${1:-}" = "-c" ] && [ -n "${2:-}" ] && [ -n "${DATABASE_URL:-}" ]; then
        docker compose run --rm -T -w /app -e AEGISX_SQL="$2" api node -e '
const { Client } = require("pg");
const c = new Client({ connectionString: process.env.DATABASE_URL });
c.connect()
  .then(() => c.query(process.env.AEGISX_SQL))
  .then((res) => {
    for (const r of [].concat(res)) for (const row of r.rows || []) console.log(Object.values(row).join("\t"));
    return c.end();
  })
  .catch((e) => { console.error(e.message); process.exit(1); });'
    else
        echo -e "${RED}No database connection available${NC}" >&2
        return 1
    fi
}

# ── Auto-heal: Validate and fix missing environment variables ─────────────────
# Checks for required encryption keys and auto-generates them if missing.
# This prevents bootstrap failures due to missing HIS_ENCRYPTION_SECRET or
# MIGRATION_ENCRYPTION_KEY (issue: GitLab/GitHub cache may serve old install.sh)
validate_and_fix_env_vars() {
    local missing=0
    local fixed=0
    
    # Check JWT_SECRET (required for auth)
    if [ -z "${JWT_SECRET:-}" ]; then
        echo -e "${RED}❌ Error: JWT_SECRET is missing or empty in .env${NC}"
        missing=1
    fi
    
    # Check SESSION_SECRET (required for sessions)
    if [ -z "${SESSION_SECRET:-}" ]; then
        echo -e "${RED}❌ Error: SESSION_SECRET is missing or empty in .env${NC}"
        missing=1
    fi
    
    # Check HIS_ENCRYPTION_SECRET (required for HIS integration)
    if [ -z "${HIS_ENCRYPTION_SECRET:-}" ]; then
        echo -e "${YELLOW}⚠️  HIS_ENCRYPTION_SECRET is missing or empty${NC}"
        missing=1
    fi
    
    # Check MIGRATION_ENCRYPTION_KEY (required for migration wizard)
    if [ -z "${MIGRATION_ENCRYPTION_KEY:-}" ]; then
        echo -e "${YELLOW}⚠️  MIGRATION_ENCRYPTION_KEY is missing or empty${NC}"
        missing=1
    fi
    
    # If anything is missing, try to auto-fix
    if [ $missing -eq 1 ]; then
        echo ""
        echo -e "${CYAN}🔧 Attempting to fix missing environment variables...${NC}"
        
        # Backup .env first
        _bak=".env.backup.$(date +%Y%m%d_%H%M%S)"
        cp .env "$_bak"
        chmod 600 "$_bak"
        echo -e "  ${GREEN}✅ Backup created: $_bak${NC}"
        
        # Generate and add missing keys (only if not present)
        if ! grep -q "^HIS_ENCRYPTION_SECRET=" .env 2>/dev/null || [ -z "$(grep '^HIS_ENCRYPTION_SECRET=' .env | cut -d'=' -f2)" ]; then
            echo "HIS_ENCRYPTION_SECRET=$(openssl rand -hex 32)" >> .env
            echo -e "  ${GREEN}✅ Added HIS_ENCRYPTION_SECRET${NC}"
            fixed=1
        fi
        
        if ! grep -q "^MIGRATION_ENCRYPTION_KEY=" .env 2>/dev/null || [ -z "$(grep '^MIGRATION_ENCRYPTION_KEY=' .env | cut -d'=' -f2)" ]; then
            echo "MIGRATION_ENCRYPTION_KEY=$(openssl rand -hex 32)" >> .env
            echo -e "  ${GREEN}✅ Added MIGRATION_ENCRYPTION_KEY${NC}"
            fixed=1
        fi
        
        if [ $fixed -eq 1 ]; then
            echo ""
            echo -e "${GREEN}✅ Environment variables fixed!${NC}"
            echo -e "${YELLOW}⚠️  Restarting API service to apply changes...${NC}"
            docker compose down api 2>/dev/null || true
            docker compose up -d api
            echo ""
            echo -e "${YELLOW}📝 Note: If you have existing production data, verify that:${NC}"
            echo -e "   - HIS credentials can still be decrypted"
            echo -e "   - Migration wizard can access encrypted DB connections"
            echo -e "   If issues occur, restore from .env.backup.* and reconfigure manually${NC}"
        fi
    fi
    
    return 0
}

# ── ensure_compose_env_mappings ───────────────────────────────────────────────
# docker-compose.yml ถูกเขียนครั้งเดียวตอนติดตั้ง — `update` ไม่ดึงไฟล์ใหม่
# env ที่เพิ่มในรุ่นหลังจึงไม่ถึง container แม้ตั้งใน .env แล้ว
# (prod 2026-09-29: SYSTEM_RESET_ENABLED=true ใน .env แต่ API อ่านไม่เห็น)
# เติมบรรทัด map ที่ขาดใต้ api: environment: ต่อจาก SESSION_SECRET (มีเฉพาะ api)
# สำรองไฟล์ก่อน · ตรวจด้วย `docker compose config` · ไม่ผ่าน = คืนไฟล์เดิม
# เพิ่มตัวแปรใหม่: ต่อท้าย ENV_MAPPING_VARS / ENV_MAPPING_DEFAULTS (default = ค่าใน template)
ENV_MAPPING_VARS=(RATE_LIMIT_MAX SYSTEM_RESET_ENABLED SYSTEM_RESET_SKIP_BACKUP BACKUP_DIR BACKUP_SERVICE_URL WEB_URL)
ENV_MAPPING_DEFAULTS=(1000 false false /backups http://backup:8099 http://localhost:8080)

ensure_compose_env_mappings() {
    local compose="docker-compose.yml"
    [ -f "$compose" ] || return 0

    local vars=("${ENV_MAPPING_VARS[@]}")
    local defaults=("${ENV_MAPPING_DEFAULTS[@]}")
    local add="" names="" i
    for i in "${!vars[@]}"; do
        if ! grep -qE "^[[:space:]]+${vars[$i]}:" "$compose"; then
            add+="${vars[$i]}: \${${vars[$i]}:-${defaults[$i]}}"$'\n'
            names+=" ${vars[$i]}"
        fi
    done
    [ -z "$add" ] && return 0

    if ! grep -qE "^[[:space:]]+SESSION_SECRET:" "$compose"; then
        echo -e "${YELLOW}⚠️  docker-compose.yml ขาด env:${names} — หาตำแหน่ง api: environment: ไม่เจอ เติมเองใต้ api${NC}"
        return 0
    fi

    local backup="${compose}.pre-env.$(date +%Y%m%d_%H%M%S)"
    cp "$compose" "$backup"
    ADD_LINES="$add" awk '
        !done && /^[[:space:]]+SESSION_SECRET:/ {
            print
            match($0, /^[[:space:]]+/); ind = substr($0, 1, RLENGTH)
            n = split(ENVIRON["ADD_LINES"], arr, "\n")
            for (k = 1; k <= n; k++) if (arr[k] != "") print ind arr[k]
            done = 1; next
        }
        { print }' "$backup" > "$compose"

    if docker compose config -q >/dev/null 2>&1; then
        echo -e "  ${GREEN}✅ เติม env ใน docker-compose.yml:${names} (ไฟล์เดิม: $backup)${NC}"
    else
        cp "$backup" "$compose"
        echo -e "${YELLOW}⚠️  เติม env${names} แล้ว docker compose config ไม่ผ่าน — คืนไฟล์เดิม เติมเองใต้ api: environment:${NC}"
    fi
}

# ── ensure_compose_web_env ────────────────────────────────────────────────────
# BASE_HREF อยู่ใต้ web: environment (ไม่ใช่ api) จึงเติมด้วย ensure_compose_env_mappings ไม่ได้
# compose รุ่นเก่าไม่มีบรรทัดนี้ → ตั้ง BASE_HREF ใน .env แล้ว web ก็ยังเสิร์ฟที่ root
# (deploy ใต้ /smartstock/ ต้องใช้) เติมต่อจาก ENABLE_DEBUG ซึ่งมีเฉพาะ web
ensure_compose_web_env() {
    local compose="docker-compose.yml"
    [ -f "$compose" ] || return 0
    grep -qE "^[[:space:]]+BASE_HREF:" "$compose" && return 0
    if ! grep -qE "^[[:space:]]+ENABLE_DEBUG:" "$compose"; then
        echo -e "${YELLOW}⚠️  docker-compose.yml ไม่มี BASE_HREF และหา web: environment ไม่เจอ — เติมเองใต้ web: BASE_HREF: \${BASE_HREF:-/}${NC}"
        return 0
    fi
    local backup="${compose}.pre-env.$(date +%Y%m%d_%H%M%S)"
    cp "$compose" "$backup"
    awk '
        !done && /^[[:space:]]+ENABLE_DEBUG:/ {
            print
            match($0, /^[[:space:]]+/); ind = substr($0, 1, RLENGTH)
            print ind "BASE_HREF: ${BASE_HREF:-/}"
            done = 1; next
        }
        { print }' "$backup" > "$compose"
    if docker compose config -q >/dev/null 2>&1; then
        echo -e "  ${GREEN}✅ เติม env ใน docker-compose.yml: BASE_HREF (ไฟล์เดิม: $backup)${NC}"
    else
        cp "$backup" "$compose"
        echo -e "${YELLOW}⚠️  เติม BASE_HREF แล้ว docker compose config ไม่ผ่าน — คืนไฟล์เดิม เติมเองใต้ web: environment:${NC}"
    fi
}

# ── `./aegisx env` helpers ────────────────────────────────────────────────────
env_is_secret() { case "$1" in *SECRET*|*PASSWORD*|*KEY*|*TOKEN*|DATABASE_URL) return 0 ;; esac; return 1; }
env_show() { if env_is_secret "$1" && [ -n "$2" ]; then echo "(ซ่อน ${#2} ตัวอักษร)"; else echo "${2:-<ว่าง>}"; fi; }
env_strip_quotes() { local v="$1"; v="${v%\"}"; v="${v#\"}"; v="${v%\'}"; v="${v#\'}"; echo "$v"; }
# ค่าที่ container api เห็นจริง — รอ container ขึ้นหลัง recreate สูงสุด ~30 วินาที
env_container_value() {
    local i
    for i in $(seq 1 15); do
        if docker compose exec -T api true >/dev/null 2>&1; then
            docker compose exec -T api printenv "$1" 2>/dev/null || true
            return 0
        fi
        sleep 2
    done
    return 1
}

# ── Auto-rollback support for `update` ────────────────────────────────────────
# Capture the api/web image IDs BEFORE pulling. With tag `latest`, pulling
# repoints the tag at the NEW image — without the saved IDs the previous
# version becomes unreachable and rollback is impossible.
ROLLBACK_ENABLED=true
SKIP_BACKUP=false
ROLLBACK_API_IMG=""
ROLLBACK_WEB_IMG=""

capture_rollback_images() {
    ROLLBACK_API_IMG=$(docker compose images -q api 2>/dev/null | head -1 || true)
    ROLLBACK_WEB_IMG=$(docker compose images -q web 2>/dev/null | head -1 || true)
}

# get_app_version — read the app version baked into the api image. Best-effort:
# CMD runs `node` directly so npm_package_version is empty at runtime, but the
# build copies package.json to /app, so that file is the source of truth.
# Prints empty string if the container isn't reachable.
get_app_version() {
    docker compose exec -T api node -p "require('/app/package.json').version" 2>/dev/null | tr -d '\r\n' || true
}

# ── กันดิสก์เต็ม ──────────────────────────────────────────────────────────────
# เหตุจริง 2026-10-21: update หลายรอบในวันเดียว image เก่าค้างรอบละ ~2 GB จนดิสก์เต็ม
# 100% กลาง update — redis เขียน AOF ไม่ได้ และ backup ก่อน update อาจไม่สมบูรณ์
AEGISX_KEEP_BACKUPS="${AEGISX_KEEP_BACKUPS:-10}"
AEGISX_MIN_FREE_GB="${AEGISX_MIN_FREE_GB:-5}"

disk_free_kb() { df -Pk . | awk 'NR==2 {print $4}'; }
disk_used_pct() { df -Pk . | awk 'NR==2 {gsub("%","",$5); print $5}'; }
human_kb() { awk -v k="${1:-0}" 'BEGIN { if (k >= 1048576) printf "%.1f GB", k/1048576; else printf "%.0f MB", k/1024 }'; }

# พื้นที่ขั้นต่ำก่อน update = AEGISX_MIN_FREE_GB + 2 เท่าของ backup ล่าสุด (dump ใหม่ + เผื่อ)
required_free_kb() {
    local last size
    last=$(ls -t backups/aegisx_pre-update_*.sql.gz 2>/dev/null | head -1 || true)
    size=0
    [ -n "$last" ] && size=$(du -k "$last" 2>/dev/null | cut -f1)
    echo $(( AEGISX_MIN_FREE_GB * 1024 * 1024 + 2 * ${size:-0} ))
}

# ลบ image ของ aegisx-api / aegisx-web ที่ไม่มี container ใช้ — ไม่แตะ image ของโปรแกรมอื่น
# บนเครื่อง และไม่แตะ volume (ฐานข้อมูล/ไฟล์แนบ) · tag ที่ลบ pull กลับจาก registry ได้เสมอ
prune_old_aegisx_images() {
    local used ref id
    used=$(docker ps -aq 2>/dev/null | xargs -r docker inspect --format '{{.Image}}' 2>/dev/null || true)
    while read -r id ref; do
        [ -z "$id" ] && continue
        if ! printf '%s\n' "$used" | grep -qx "$id"; then
            docker rmi "$ref" >/dev/null 2>&1 && echo "  ลบ $ref" || true
        fi
    done < <(docker images --no-trunc --format '{{.ID}} {{.Repository}}:{{.Tag}}' 2>/dev/null \
                | grep -E 'aegisx-(starter-)?(api|web):' | grep -v ':<none>$' || true)
    docker image prune -f >/dev/null 2>&1 || true
}

# .meta.json คู่ไฟล์ dump ให้หน้า /system/backup แสดงได้ (รูปแบบเดียวกับ deploy/backup/backup.sh)
# args: <dump> <timestamp UTC> <duration_s> <trigger> <from_version> <to_version>
write_backup_meta() {
    local dump="$1" from_json="null" to_json="null"
    [ -n "${5:-}" ] && from_json="\"$5\""
    [ -n "${6:-}" ] && to_json="\"$6\""
    cat > "${dump%.sql.gz}.meta.json" <<EOF || true
{
  "filename": "$(basename "$dump")",
  "timestamp": "$2",
  "size_bytes": $(wc -c < "$dump" | tr -d ' '),
  "duration_seconds": $3,
  "tables": null,
  "integrity": "verified",
  "trigger": "$4",
  "triggered_by": null,
  "from_version": $from_json,
  "to_version": $to_json
}
EOF
}

backup_container_running() {
    [ -n "$(docker compose ps -q --status running backup 2>/dev/null)" ]
}

# psql / pg_dump ใน container backup ต่อฐานเดียวกับที่ระบบใช้
# image ใหม่มี /db.sh (external-db ต่อด้วย DATABASE_URL) · image เก่ามีแค่ POSTGRES_*
# </dev/null ตอนเช็ค — ไม่งั้น exec ตัวเช็คกิน stdin ที่ส่งมากู้คืน
backup_has() {
    docker compose exec -T backup test -x "$1" </dev/null >/dev/null 2>&1
}
backup_pg() {
    if backup_has /db.sh; then
        docker compose exec -T backup /db.sh "$@"
    else
        docker compose exec -T backup sh -c '"$0" --host="$POSTGRES_HOST" --port="${POSTGRES_PORT:-5432}" --username="$POSTGRES_USER" --dbname="$POSTGRES_DB" "$@"' "$@"
    fi
}

# dump ฐานลง <file>.sql.gz
#   full        = pg_dumpall ใน container postgres (ทุกฐาน + role)
#   external-db = pg_dump ผ่าน container backup — image api ไม่มี pg_dump/psql
# คืน 0 = ไฟล์ gzip สมบูรณ์และมีข้อมูล · 2 = ไม่มีช่องทาง dump · อื่น ๆ = dump ล้ม (ลบไฟล์ทิ้งแล้ว)
dump_database() {
    local out="$1" ok=false
    if has_local_postgres; then
        docker compose exec -T postgres pg_dumpall -U "${POSTGRES_USER:-postgres}" | gzip > "$out" && ok=true
    elif backup_container_running; then
        backup_pg pg_dump --clean --if-exists --no-owner --no-privileges | gzip > "$out" && ok=true
    else
        return 2
    fi
    if [ "$ok" = true ] && gzip -t "$out" 2>/dev/null && [ -n "$(gzip -dc "$out" 2>/dev/null | head -c 64 || true)" ]; then
        return 0
    fi
    rm -f "$out"
    return 1
}

pg_super() {
    docker compose exec -T postgres psql -X -U "${POSTGRES_USER:-postgres}" -d postgres "$@"
}

# กู้ไฟล์ pg_dumpall ลงฐานในเครื่อง — ไฟล์ CREATE DATABASE เอง ฐานที่มีอยู่จึงต้องลบก่อน
# ไม่ลบ = ทุกคำสั่งชนของเดิม ข้อมูลไม่ย้อนแต่ psql ไม่ล้ม (เคยขึ้นว่ากู้สำเร็จทั้งที่ไม่ได้กู้)
# ข้าม CREATE/ALTER ROLE ของ user หลัก — รหัสผ่านในไฟล์จะทับรหัสใน .env แล้ว api ต่อฐานไม่ได้
# error ที่ยอมได้มีแค่ role ที่มีอยู่แล้ว · คืน 0 = กู้ครบ
restore_cluster_dump() {
    local file="$1" log="$2" db
    for db in $(gunzip -c "$file" | sed -nE 's/^CREATE DATABASE "?([^" ]+)"? .*/\1/p'); do
        pg_super -q -v ON_ERROR_STOP=1 \
            -c "SELECT pg_terminate_backend(pid) FROM pg_stat_activity WHERE datname = '$db' AND pid <> pg_backend_pid()" \
            -c "DROP DATABASE IF EXISTS \"$db\"" >/dev/null || return 1
    done
    gunzip -c "$file" | awk -v u="${POSTGRES_USER:-postgres}" '
        /^\\connect / { body = 1 }
        !body && $0 ~ ("^(CREATE|ALTER) ROLE \"?" u "\"?[ ;]") { next }
        { print }' | pg_super > "$log" 2>&1 || return 1
    ! grep "ERROR:" "$log" | grep -vqE 'role ".+" already exists'
}

# api ต้องไม่ถือ connection ระหว่างลบฐาน · start กลับแล้วสิทธิ์ของผู้ช่วย AI ถูกแจกใหม่
api_running() {
    [ -n "$(docker compose ps -q --status running api 2>/dev/null)" ]
}

# backup ก่อน update เก็บไว้ AEGISX_KEEP_BACKUPS ไฟล์ล่าสุด · log migrate/seed เก่ากว่า 30 วันลบ
# backup ที่สั่งเองด้วย ./aegisx backup (aegisx_YYYY...) ไม่แตะ
prune_old_backups() {
    local f
    ls -t backups/aegisx_pre-update_*.sql.gz 2>/dev/null | tail -n +$((AEGISX_KEEP_BACKUPS + 1)) | while read -r f; do
        rm -f "$f" "${f%.sql.gz}.meta.json" && echo "  ลบ backup เก่า $f"
    done || true
    find backups -maxdepth 1 \( -name 'migrate_update_*.log' -o -name 'seed_update_*.log' \) -mtime +30 -delete 2>/dev/null || true
}

# ก่อน update: พื้นที่ไม่พอ → เก็บกวาดแบบปลอดภัยให้ก่อน · ยังไม่พอ → หยุดก่อนแตะอะไรทั้งนั้น
ensure_disk_space_for_update() {
    local need free
    need=$(required_free_kb)
    free=$(disk_free_kb)
    echo -e "  พื้นที่ว่าง $(human_kb "$free") · ต้องการอย่างน้อย $(human_kb "$need")"
    [ "$free" -ge "$need" ] && return 0

    echo -e "  ${YELLOW}พื้นที่ไม่พอ — เก็บกวาด image เก่า / build cache / backup เก่า (ไม่แตะฐานข้อมูล)${NC}"
    prune_old_aegisx_images
    docker builder prune -f >/dev/null 2>&1 || true
    prune_old_backups
    free=$(disk_free_kb)
    echo -e "  หลังเก็บกวาด เหลือ $(human_kb "$free")"
    if [ "$free" -lt "$need" ]; then
        echo -e "${RED}❌ พื้นที่ดิสก์ไม่พอสำหรับ update (ขาดอีก $(human_kb $((need - free)))) — ยังไม่ได้แตะอะไร${NC}"
        echo -e "${YELLOW}   ดูว่าอะไรกินพื้นที่: ./aegisx cleanup  ·  sudo du -xh / --max-depth=2 | sort -h | tail${NC}"
        exit 1
    fi
}

# compose ที่ติดตั้งรุ่นเก่าไม่มี log rotation — log container โตไม่จำกัด (redis ขึ้น error ทุก 30 วิ
# ตอนดิสก์เต็ม) เติม logging ให้ทุก service ใต้ services: แล้วตรวจด้วย docker compose config
ensure_compose_logging() {
    local compose="docker-compose.yml"
    [ -f "$compose" ] || return 0
    grep -q "max-size" "$compose" && return 0
    local backup="${compose}.pre-logging.$(date +%Y%m%d_%H%M%S)"
    cp "$compose" "$backup"
    awk '
        BEGIN { insvc = 0 }
        /^services:[[:space:]]*$/ { insvc = 1; print; next }
        /^[^[:space:]#]/ { insvc = 0 }
        insvc && /^  [A-Za-z0-9_.-]+:[[:space:]]*$/ {
            print
            print "    logging:"
            print "      driver: json-file"
            print "      options:"
            print "        max-size: \"10m\""
            print "        max-file: \"3\""
            next
        }
        { print }' "$backup" > "$compose"
    if docker compose config -q >/dev/null 2>&1; then
        echo -e "  ${GREEN}✅ ตั้ง log rotation ให้ทุก service (10MB × 3 ไฟล์) — ไฟล์เดิม: $backup${NC}"
    else
        cp "$backup" "$compose"
        echo -e "  ${YELLOW}⚠️  เติม log rotation แล้ว docker compose config ไม่ผ่าน — คืนไฟล์เดิม${NC}"
    fi
}

# ── ensure_compose_backup_service ─────────────────────────────────────────────
# compose รุ่นก่อนไม่มี service backup หรือสั่ง build: ./backup ซึ่งไม่เคยถูกส่งมาถึงเครื่อง
# → ไม่มี backup รายวัน/ปุ่มสร้าง backup ในหน้า /system/backup
# ดึงบล็อก backup จาก template ที่เผยแพร่ (แหล่งเดียวกับตอนติดตั้ง) มาเติม/แทน build:
# ดึง image ไม่ได้ = ข้าม ไม่ให้ update ทั้งก้อนล้มเพราะ backup
BACKUP_TEMPLATE_BASE="${BACKUP_TEMPLATE_BASE:-https://raw.githubusercontent.com/aegisx-platform/aegisx-install/main}"

ensure_compose_backup_service() {
    local compose="docker-compose.yml"
    [ -f "$compose" ] || return 0
    # แบบ external-db เดิมไม่มี service backup — ใช้บล็อกจาก template ของ external-db (ต่อด้วย DATABASE_URL)
    local template_url="${BACKUP_TEMPLATE_URL:-${BACKUP_TEMPLATE_BASE}/docker-compose.full.yml}"
    grep -qE "^  postgres:" "$compose" || template_url="${BACKUP_TEMPLATE_URL:-${BACKUP_TEMPLATE_BASE}/docker-compose.external-db.yml}"

    local img
    if ! grep -q "^BACKUP_IMAGE=" .env 2>/dev/null; then
        if grep -E "^API_IMAGE=" .env 2>/dev/null | grep -q "ghcr.io" || ! grep -qE "^API_IMAGE=." .env 2>/dev/null; then
            img="ghcr.io/aegisx-platform/aegisx-starter-backup:latest"
        else
            img="dixonsatit/aegisx-backup:latest"
        fi
        echo "BACKUP_IMAGE=$img" >> .env
    fi
    img=$(grep "^BACKUP_IMAGE=" .env | tail -1 | cut -d= -f2-)

    local has_service=false needs_image=false
    grep -qE "^  backup:" "$compose" && has_service=true
    awk '/^  backup:/{b=1;next} /^  [A-Za-z0-9_.-]+:/{b=0} b&&/^    build:/{f=1} END{exit !f}' "$compose" && needs_image=true
    local api_mount=true
    awk '/^  api:/{a=1;next} /^  [A-Za-z0-9_.-]+:/{a=0} a&&/\.\/backups:\/backups/{f=1} END{exit !f}' "$compose" || api_mount=false
    if [ "$has_service" = true ] && [ "$needs_image" = false ] && [ "$api_mount" = true ]; then
        return 0
    fi

    if [ "$has_service" = false ] || [ "$needs_image" = true ]; then
        if ! docker pull -q "$img" >/dev/null 2>&1; then
            echo -e "  ${YELLOW}⚠️  ดึง image backup ($img) ไม่ได้ — ข้ามการเติม service backup รอบนี้${NC}"
            return 0
        fi
    fi

    local tmpl block=""
    if [ "$has_service" = false ]; then
        tmpl=$(curl -fsSL "$template_url" 2>/dev/null || true)
        block=$(printf '%s\n' "$tmpl" | awk '/^  backup:/{b=1;print;next} b&&(/^  [A-Za-z0-9_.#-]/||/^[^[:space:]]/){exit} b&&NF{print}')
        if [ -z "$block" ] || printf '%s\n' "$block" | grep -qE "^    build:"; then
            echo -e "  ${YELLOW}⚠️  template ไม่มีบล็อก backup แบบ image — ข้ามการเติม service backup${NC}"
            return 0
        fi
        # compose รุ่นเก่าอาจไม่มี anchor log / network ชื่อนี้
        grep -q "&default-logging" "$compose" || block=$(printf '%s\n' "$block" | grep -v "logging: \*default-logging")
        grep -qE "^  aegisx-network:" "$compose" || block=$(printf '%s\n' "$block" | grep -vE "^    networks:|^      - aegisx-network")
    fi

    local backup="${compose}.pre-backup.$(date +%Y%m%d_%H%M%S)"
    cp "$compose" "$backup"
    BLOCK="$block" HAS_SERVICE="$has_service" API_MOUNT="$api_mount" awk '
        function flush_block() { if (ENVIRON["BLOCK"] != "") { print ENVIRON["BLOCK"]; print "" } ; added = 1 }
        /^services:[[:space:]]*$/ { insvc = 1; print; next }
        insvc && !added && ENVIRON["HAS_SERVICE"] == "false" && /^[^[:space:]#]/ { flush_block(); insvc = 0 }
        /^  [A-Za-z0-9_.-]+:/ { svc = $1 }
        svc == "backup:" && /^    build:/ { print "    image: ${BACKUP_IMAGE:-ghcr.io/aegisx-platform/aegisx-starter-backup:latest}"; skip = 1; next }
        skip && /^      / { next }
        { skip = 0 }
        svc == "api:" && ENVIRON["API_MOUNT"] == "false" && /^    volumes:/ { print; print "      - ./backups:/backups"; next }
        { print }
        END { if (ENVIRON["HAS_SERVICE"] == "false" && !added) flush_block() }' "$backup" > "$compose"

    if docker compose config -q >/dev/null 2>&1; then
        echo -e "  ${GREEN}✅ ตั้ง service backup ใน docker-compose.yml ($img) — ไฟล์เดิม: $backup${NC}"
        mkdir -p backups
    else
        cp "$backup" "$compose"
        echo -e "  ${YELLOW}⚠️  ตั้ง service backup แล้ว docker compose config ไม่ผ่าน — คืนไฟล์เดิม${NC}"
    fi
}

# rollback_update [db_backup_file] [stage]
#   stage = "recreate" (DB untouched, before migrations) | "migrate" (DB may be
#           partially mutated — knex commits each migration as it runs)
# IMAGE-ONLY rollback: re-tag the captured pre-update api/web images and recreate
# ONLY those two services. The DB is NEVER auto-restored — a pre-update pg_dumpall
# can't be safely re-applied to a live cluster (its CREATE ROLE/DATABASE collide),
# so DB recovery is left to the operator via `./aegisx restore`.
rollback_update() {
    [ "$ROLLBACK_ENABLED" = "false" ] && return 0
    local db_backup="${1:-}"
    local stage="${2:-}"
    echo ""
    echo -e "${YELLOW}↩  Rolling back to previous images...${NC}"

    local api_ref web_ref rolled=false
    api_ref="${API_IMAGE:-ghcr.io/aegisx-platform/aegisx-starter-api:${IMAGE_TAG:-latest}}"
    web_ref="${WEB_IMAGE:-ghcr.io/aegisx-platform/aegisx-starter-web:${IMAGE_TAG:-latest}}"
    [ -n "$ROLLBACK_API_IMG" ] && docker tag "$ROLLBACK_API_IMG" "$api_ref" 2>/dev/null && rolled=true
    [ -n "$ROLLBACK_WEB_IMG" ] && docker tag "$ROLLBACK_WEB_IMG" "$web_ref" 2>/dev/null && rolled=true

    if [ "$rolled" != true ]; then
        echo -e "  ${RED}⚠️  Previous image IDs were not captured — cannot re-tag; recreating with current compose (may stay on the new image).${NC}"
    fi

    # Track the recreate's real exit code — `| tail` + pipefail surfaces the
    # compose status; do NOT swallow it with `|| true` or a failed recreate
    # would still print "rolled back".
    echo -e "  ${CYAN}Recreating api + web with previous images...${NC}"
    local recreate_ok=true
    if docker compose up -d --force-recreate api web 2>&1 | tail -5; then :; else recreate_ok=false; fi

    if [ "$recreate_ok" != true ]; then
        echo -e "${RED}❌ Rollback recreate failed — api/web may be down. Inspect: docker compose ps / logs${NC}"
    elif [ "$rolled" = true ]; then
        echo -e "${GREEN}✅ Rolled back to previous images${NC}"
    else
        echo -e "${YELLOW}⚠️  Recreated api + web, but previous images were unavailable — may still be on the new build${NC}"
    fi

    # Schema-state guidance. After a MIGRATE-stage failure some migrations may
    # have committed, so the rolled-back (old) image can run against a newer
    # schema — the operator must reconcile (mirrors scripts/update.sh).
    if [ "$stage" = "migrate" ]; then
        echo -e "${YELLOW}   ⚠️  Migrations may have partially applied — the old image may run against a newer schema.${NC}"
        echo -e "${YELLOW}      Reconcile with ONE of:${NC}"
        echo -e "${YELLOW}        ./aegisx migrate                      # retry forward to the new schema${NC}"
        if [ -n "$db_backup" ] && [ -f "$db_backup" ]; then
            echo -e "${YELLOW}        ./aegisx restore $db_backup  # revert DB to pre-update state${NC}"
        fi
    elif [ -n "$db_backup" ] && [ -f "$db_backup" ]; then
        echo -e "${YELLOW}   DB was not modified by this rollback. Pre-update backup: $db_backup${NC}"
    fi
}

# ── offsite (ส่งไฟล์ backup ไป NAS) ───────────────────────────────────────────
# service offsite อยู่ในไฟล์ต่อท้าย เปิดด้วย COMPOSE_FILE ใน .env (ไม่แก้ docker-compose.yml)
OFFSITE_TEMPLATE_BASE="${OFFSITE_TEMPLATE_BASE:-https://raw.githubusercontent.com/aegisx-platform/aegisx-install/main}"
OFFSITE_KEYS=(OFFSITE_MODE OFFSITE_HOST OFFSITE_SHARE OFFSITE_SUBDIR OFFSITE_PATH OFFSITE_SMB_USER
    OFFSITE_SMB_PASSWORD OFFSITE_SMB_DOMAIN OFFSITE_SMB_VERS OFFSITE_NFS_VERS OFFSITE_ALLOW_LOCAL_DISK
    OFFSITE_INTERVAL OFFSITE_RETENTION_DAYS)

# ตั้ง COMPOSE_FILE แล้ว compose เลิกอ่าน override เอง → ต้องใส่ต่อให้ถ้ามี
offsite_compose_files() {
    local files="docker-compose.yml"
    [ -f docker-compose.override.yml ] && files="$files:docker-compose.override.yml"
    files="$files:docker-compose.offsite.yml"
    if [ "$1" = "path" ]; then echo "$files:docker-compose.offsite-path.yml"
    else echo "$files:docker-compose.offsite-mount.yml"; fi
}

offsite_enabled() {
    grep -q "^COMPOSE_FILE=.*docker-compose.offsite.yml" .env 2>/dev/null
}

offsite_env_get() {
    local v
    v=$(grep "^$1=" .env 2>/dev/null | tail -1 | cut -d= -f2- || true)
    v="${v#\'}"; echo "${v%\'}"
}

# ค่าใส่ single quote — bash (source .env) และ compose อ่านตรงตัว ไม่แปล $ หรือช่องว่าง
offsite_env_put() {
    local tmp
    tmp=$(mktemp)
    grep -v "^$1=" .env > "$tmp" || true
    cat "$tmp" > .env
    rm -f "$tmp"
    if [ -n "$2" ]; then printf "%s='%s'\n" "$1" "$2" >> .env; fi
}

offsite_download_templates() {
    local f tmp
    for f in docker-compose.offsite.yml docker-compose.offsite-mount.yml docker-compose.offsite-path.yml; do
        tmp=$(mktemp)
        if ! curl -fsSL "${OFFSITE_TEMPLATE_BASE}/$f" -o "$tmp" || ! grep -q "^  offsite:" "$tmp"; then
            rm -f "$tmp"
            echo -e "${RED}❌ ดาวน์โหลด $f ไม่ได้ (${OFFSITE_TEMPLATE_BASE}) — ยังไม่ได้แก้อะไร${NC}"
            return 1
        fi
        mv "$tmp" "$f"
    done
}

# รัน offsite.py <cmd> ใน container ชั่วคราว ด้วยสิทธิ์/volume เดียวกับตอนใช้งานจริง
offsite_run() {
    COMPOSE_FILE="$(offsite_compose_files "$(offsite_env_get OFFSITE_MODE)")" \
        docker compose run --rm --no-deps -T --entrypoint /offsite.py offsite "$@"
}

offsite_image_ready() {
    COMPOSE_FILE="$(offsite_compose_files "$(offsite_env_get OFFSITE_MODE)")" \
        docker compose pull -q offsite >/dev/null 2>&1 || true
    COMPOSE_FILE="$(offsite_compose_files "$(offsite_env_get OFFSITE_MODE)")" \
        docker compose run --rm --no-deps -T --entrypoint test offsite -f /offsite.py >/dev/null 2>&1
}

offsite_print_status() {
    local f="backups/.offsite-status.json"
    if [ ! -f "$f" ]; then echo "  ยังไม่มีผลการส่ง (service ยังไม่ได้ทำรอบแรก)"; return; fi
    if command -v python3 >/dev/null 2>&1; then
        python3 - "$f" <<'PY'
import json, sys
d = json.load(open(sys.argv[1]))
print(f"  ปลายทาง     : {d.get('target')} ({d.get('mode')})")
print(f"  ตรวจล่าสุด  : {d.get('checked_at')}  {'สำเร็จ' if d.get('ok') else 'ไม่สำเร็จ'}")
print(f"  สำเร็จล่าสุด: {d.get('last_success_at') or '-'}")
if d.get('error'):
    print(f"  ปัญหา       : {d['error']}")
for x in d.get('failed') or []:
    print(f"    - {x['filename']}: {x['error']}")
print(f"  ไฟล์บน NAS  : {len(d.get('files') or [])} ไฟล์ · เก็บ {d.get('retention_days')} วัน · ส่งทุก {d.get('interval_seconds')} วินาที")
PY
    else
        cat "$f"; echo
    fi
}

case "${1:-help}" in
    start)
        # Auto-heal: check and fix missing env vars before starting
        validate_and_fix_env_vars
        
        echo -e "${GREEN}Starting AegisX Platform...${NC}"
        docker compose up -d
        echo -e "${GREEN}All services started!${NC}"
        docker compose ps
        ;;
    stop)
        echo -e "${YELLOW}Stopping AegisX Platform...${NC}"
        docker compose down
        echo "All services stopped."
        ;;
    restart)
        # Auto-heal: check and fix missing env vars before restarting
        validate_and_fix_env_vars
        
        echo -e "${YELLOW}Restarting AegisX Platform...${NC}"
        docker compose restart
        docker compose ps
        ;;
    status)
        docker compose ps
        echo ""
        _pct=$(disk_used_pct)
        _msg="ดิสก์: ใช้ไป ${_pct}% · ว่าง $(human_kb "$(disk_free_kb)")"
        if [ "${_pct:-0}" -ge 90 ]; then
            echo -e "${RED}⚠️  ${_msg} — ใกล้เต็ม รัน ./aegisx cleanup --force${NC}"
        elif [ "${_pct:-0}" -ge 80 ]; then
            echo -e "${YELLOW}⚠️  ${_msg}${NC}"
        else
            echo -e "${GREEN}${_msg}${NC}"
        fi
        ;;
    logs)
        docker compose logs -f "${2:-}"
        ;;
    pull)
        echo "Pulling latest images..."
        docker compose pull
        echo -e "${GREEN}Images updated! Run './aegisx restart' to apply.${NC}"
        ;;
    migrate)
        # ============================================================
        # Migration order (reference: scripts/production-install.sh):
        #   1. Create inventory schema
        #   2. Main migrations (public schema)
        #   3. Inventory migrations (inventory schema)
        # ============================================================
        echo -e "${BOLD}=== Database Migration ===${NC}"
        echo ""

        echo -e "${CYAN}[1/3]${NC} Creating inventory schema..."
        if run_sql -c "CREATE SCHEMA IF NOT EXISTS inventory;" 2>/dev/null; then
            echo -e "  ${GREEN}✅ Inventory schema ready${NC}"
        else
            echo -e "  ${RED}❌ Failed to create inventory schema${NC}"
            echo -e "  ${YELLOW}Check database connection and credentials${NC}"
            exit 1
        fi

        echo -e "${CYAN}[2/3]${NC} Running main system migrations..."
        # Use `run --rm` (throwaway container), NOT `exec`: on a fresh DB the api
        # service crash-loops (missing tables) and would kill an `exec`-based
        # migration mid-run. A throwaway container is immune to the api restart cycle.
        if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex migrate:latest --knexfile knexfile.ts" 2>&1 | tail -5; then
            echo -e "  ${GREEN}✅ Main schema done${NC}"
        else
            echo -e "  ${RED}❌ Main migrations failed${NC}"
            exit 1
        fi

        echo -e "${CYAN}[3/3]${NC} Running inventory domain migrations..."
        if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex migrate:latest --knexfile knexfile-inventory.ts" 2>&1 | tail -5; then
            echo -e "  ${GREEN}✅ Inventory migrations done${NC}"
        else
            echo -e "  ${RED}❌ Inventory migrations failed${NC}"
            exit 1
        fi

        echo -e "${GREEN}Migrations complete!${NC}"
        ;;
    seed)
        # ============================================================
        # Seed order:
        #   1. Main seeds (users, roles, navigation, RBAC, geography)
        #   2. Inventory seeds (reference data: budget types, drugs, etc.)
        # ============================================================
        echo -e "${BOLD}=== Seed Reference Data ===${NC}"
        echo ""

        echo -e "${CYAN}[1/2]${NC} Seeding main system data..."
        if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex seed:run --knexfile knexfile.ts" 2>&1 | tail -5; then
            echo -e "  ${GREEN}✅ Main seeds done${NC}"
        else
            echo -e "  ${YELLOW}⚠️  Seeds may already exist${NC}"
        fi

        echo -e "${CYAN}[2/2]${NC} Seeding inventory reference data..."
        if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex seed:run --knexfile knexfile-inventory.ts" 2>&1 | tail -5; then
            echo -e "  ${GREEN}✅ Inventory seeds done${NC}"
        else
            echo -e "  ${YELLOW}⚠️  Seeds may already exist${NC}"
        fi

        echo -e "${GREEN}Seeding complete!${NC}"
        ;;
    setup)
        echo -e "${BOLD}=== AegisX Platform - First Time Setup ===${NC}"
        echo ""
        echo -e "Run these commands in order after installation:"
        echo ""
        echo -e "  ${CYAN}1.${NC} ./aegisx start         ${BOLD}# Start all services${NC}"
        echo -e "  ${CYAN}2.${NC} ./aegisx migrate       ${BOLD}# Create schema + run migrations${NC}"
        echo -e "  ${CYAN}3.${NC} ./aegisx seed          ${BOLD}# Load reference data${NC}"
        echo ""
        echo -e "${BOLD}Migration order (automatic):${NC}"
        echo "  1. CREATE SCHEMA inventory"
        echo "  2. Main migrations (public schema - users, auth, RBAC)"
        echo "  3. Inventory migrations (inventory schema - drugs, budgets)"
        echo "  4. Main seeds (users, roles, navigation, geography)"
        echo "  5. Inventory seeds (budget types, drug units, ED groups)"
        echo ""
        echo -e "${BOLD}What's included in seed data:${NC}"
        echo "  - Budget types (9) & categories (6)"
        echo "  - Dosage forms (28) & drug units (31)"
        echo "  - ED groups (209) & drug generics (1,100+)"
        echo "  - Purchase methods (7) per พ.ร.บ. 2560"
        echo "  - Purchase types, return actions/reasons"
        echo "  - Sample locations (10) & companies (100)"
        echo ""
        echo -e "${BOLD}After setup, hospitals need to import:${NC}"
        echo "  - Drug catalog (ยา) via Excel import"
        echo "  - Vendor/company list (บริษัทคู่ค้า)"
        echo "  - Storage locations (คลังยา)"
        echo "  - Hospital settings (ข้อมูล รพ.)"
        echo ""
        ;;
    update)
        echo -e "${BOLD}=== Update AegisX Platform ===${NC}"
        echo ""

        # Parse rollback flags (default: auto-rollback ON, image-only)
        for _arg in "$@"; do
            case "$_arg" in
                --no-rollback) ROLLBACK_ENABLED=false ;;
                --skip-backup) SKIP_BACKUP=true ;;
            esac
        done

        # ── Self-update this management CLI from the latest published wrapper ──
        # Keeps a deployed box on the newest update logic (e.g. the auto-seed
        # step) without a manual re-install. Best-effort: any network/validation
        # failure falls through to the current CLI. Guarded against re-exec loops
        # with AEGISX_SELF_UPDATED. Forwards the original flags so --no-rollback
        # survives the re-exec.
        if [ -z "${AEGISX_SELF_UPDATED:-}" ]; then
            _new_cli=$(mktemp 2>/dev/null || echo "/tmp/aegisx-cli.$$")
            if curl -fsSL "https://raw.githubusercontent.com/aegisx-platform/aegisx-install/main/aegisx" -o "$_new_cli" 2>/dev/null \
               && [ -s "$_new_cli" ] && head -1 "$_new_cli" | grep -q '^#!/bin/bash'; then
                if ! cmp -s "$_new_cli" "$0"; then
                    if cp "$_new_cli" "$0" 2>/dev/null && chmod +x "$0" 2>/dev/null; then
                        echo -e "${CYAN}↻ Management CLI updated to latest — re-running update...${NC}"
                        rm -f "$_new_cli" 2>/dev/null || true
                        AEGISX_SELF_UPDATED=1 exec "$0" update "${@:2}"
                    fi
                fi
            fi
            rm -f "$_new_cli" 2>/dev/null || true
        fi
        
        # Auto-heal: check and fix missing env vars before update
        validate_and_fix_env_vars
        # compose ที่ติดตั้งรุ่นเก่าไม่มี env ของรุ่นใหม่ — เติมก่อน up -d จะได้ recreate api ทีเดียว
        ensure_compose_env_mappings
        ensure_compose_web_env
        ensure_compose_logging
        ensure_compose_backup_service

        echo -e "${CYAN}Checking disk space...${NC}"
        ensure_disk_space_for_update

        if [ "$ROLLBACK_ENABLED" = false ]; then
            echo -e "${YELLOW}⚠️  Auto-rollback disabled (--no-rollback)${NC}"
        else
            echo -e "${CYAN}Auto-rollback: ON (image-only; DB is not auto-restored — use ./aegisx restore if needed)${NC}"
        fi
        echo ""

        echo -e "${CYAN}[1/6]${NC} Creating database backup..."
        mkdir -p backups
        BACKUP_FILE="backups/aegisx_pre-update_$(date +%Y%m%d_%H%M%S).sql.gz"
        BACKUP_TS=$(date -u +%Y-%m-%dT%H:%M:%SZ)
        BACKUP_START=$(date +%s)
        # backup ไม่สมบูรณ์ (ดิสก์เต็ม / dump ล้ม) = หยุด update ไม่เดินต่อโดยไม่มีทางถอย
        if [ "$SKIP_BACKUP" = true ]; then
            BACKUP_FILE=""
            echo -e "  ${YELLOW}⚠️  ข้าม backup (--skip-backup) — ถ้า update พังจะไม่มีไฟล์ให้กู้ฐานคืน${NC}"
        else
            _dump_rc=0
            dump_database "$BACKUP_FILE" || _dump_rc=$?
            if [ "$_dump_rc" -eq 0 ]; then
                BACKUP_DURATION=$(( $(date +%s) - BACKUP_START ))
                echo -e "  ${GREEN}✅ Backup saved: $BACKUP_FILE ($(du -h "$BACKUP_FILE" | cut -f1))${NC}"
            elif [ "$_dump_rc" -eq 2 ]; then
                echo -e "${RED}❌ ฐานข้อมูลภายนอกแต่ไม่มี container backup ที่รันอยู่ — backup ก่อน update ไม่ได้ หยุด update (ยังไม่ได้แตะอะไร)${NC}"
                echo -e "${YELLOW}   ถ้า backup ฐานด้วยวิธีอื่นแล้ว: ./aegisx update --skip-backup${NC}"
                exit 1
            else
                echo -e "${RED}❌ Backup ไม่สมบูรณ์ — หยุด update (ยังไม่ได้แตะอะไร) ตรวจพื้นที่ดิสก์ / การเชื่อมต่อฐานแล้วลองใหม่${NC}"
                exit 1
            fi
        fi

        # Capture current images + app version BEFORE pull (containers still on
        # the old build) so we can roll back AND report the version delta.
        capture_rollback_images
        PREV_VERSION=$(get_app_version)
        if [ -f "$BACKUP_FILE" ]; then
            write_backup_meta "$BACKUP_FILE" "$BACKUP_TS" "$BACKUP_DURATION" pre-update "$PREV_VERSION" ""
        fi

        echo -e "${CYAN}[2/6]${NC} Pulling latest images..."
        if ! docker compose pull; then
            echo -e "${RED}❌ Image pull failed — nothing changed${NC}"
            exit 1
        fi

        echo -e "${CYAN}[3/6]${NC} Restarting services..."
        if ! docker compose up -d; then
            echo -e "${RED}❌ Container recreate failed${NC}"
            rollback_update "$BACKUP_FILE" recreate
            exit 1
        fi

        echo -e "${CYAN}[4/6]${NC} Running migrations..."
        echo "  Waiting for API to be ready..."
        for i in $(seq 1 60); do
            if curl -s "http://localhost:${API_PORT:-3333}/api/health/live" &> /dev/null; then break; fi
            echo -n "."
            sleep 2
        done
        echo ""

        # Run migrations in correct order. `if cmd; then :; else ...; fi` keeps
        # `set -e` from aborting before we can roll back. Full output goes to a
        # log (not just tail) so a failed migration can be diagnosed AFTER the
        # rollback erases the live container state.
        #
        # `|| true` on the CREATE SCHEMA: it is idempotent, and a transient blip
        # here must not abort the script under set -e before the migrate-stage
        # rollback can run (a genuine DB outage will resurface at migrate).
        run_sql -c "CREATE SCHEMA IF NOT EXISTS inventory;" 2>/dev/null || true
        MIGRATE_LOG="backups/migrate_update_$(date +%Y%m%d_%H%M%S).log"
        migrate_failed=false
        # Use `run --rm` (throwaway container), NOT `exec`: a freshly pulled api
        # image can crash-loop when its code expects a column the not-yet-applied
        # migration adds, and `exec` would then fail with "container not running"
        # and mislabel it a migration failure (mirrors scripts/update.sh).
        if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex migrate:latest --knexfile knexfile.ts" > "$MIGRATE_LOG" 2>&1; then :; else migrate_failed=true; fi
        if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex migrate:latest --knexfile knexfile-inventory.ts" >> "$MIGRATE_LOG" 2>&1; then :; else migrate_failed=true; fi
        tail -3 "$MIGRATE_LOG" 2>/dev/null | sed 's/^/  /' || true
        if [ "$migrate_failed" = true ]; then
            echo -e "  ${RED}❌ Migrations failed — full log: $MIGRATE_LOG${NC}"
            rollback_update "$BACKUP_FILE" migrate
            exit 1
        fi

        echo -e "${CYAN}[5/6]${NC} Seeding reference data (idempotent)..."
        # New releases often ship new master-data / RBAC-permission seeds. Run
        # them automatically so an update is self-sufficient (no manual
        # './aegisx seed'). NODE_ENV=production skips dev-only seeds (011/012);
        # all prod seeds are ON CONFLICT-idempotent, so re-running is safe.
        # Full output is captured to a log (NOT truncated) so a real seed error
        # is never masked as "already exists". A seed error is a WARNING, not a
        # rollback trigger — seeds are additive and re-runnable via './aegisx seed'.
        UPDATE_SEED_LOG="backups/seed_update_$(date +%Y%m%d_%H%M%S).log"
        update_seed_failed=false
        if docker compose exec -T api sh -c "cd /app && NODE_ENV=production npx knex seed:run --knexfile knexfile.ts" > "$UPDATE_SEED_LOG" 2>&1; then
            echo -e "  ${GREEN}✅ Main seeds applied${NC}"
        else
            update_seed_failed=true
            echo -e "  ${RED}❌ Main seeds reported an error${NC}"
        fi
        if docker compose exec -T api sh -c "cd /app && NODE_ENV=production npx knex seed:run --knexfile knexfile-inventory.ts" >> "$UPDATE_SEED_LOG" 2>&1; then
            echo -e "  ${GREEN}✅ Inventory seeds applied${NC}"
        else
            update_seed_failed=true
            echo -e "  ${RED}❌ Inventory seeds reported an error${NC}"
        fi
        if [ "$update_seed_failed" = true ]; then
            echo -e "  ${YELLOW}⚠️  A seed failed — full output: ${UPDATE_SEED_LOG}${NC}"
            echo -e "  ${YELLOW}   New reference data / permissions may be missing. Fix the error in the log, then re-run './aegisx seed'.${NC}"
        fi

        echo -e "${CYAN}[6/6]${NC} Verifying service health..."
        health_ok=false
        for i in $(seq 1 30); do
            if curl -s "http://localhost:${API_PORT:-3333}/api/health/live" &> /dev/null; then health_ok=true; break; fi
            echo -n "."
            sleep 2
        done
        echo ""
        update_unhealthy=false
        if [ "$health_ok" = true ]; then
            echo -e "  ${GREEN}✅ Services healthy${NC}"
        else
            # migrate + seed already succeeded, so the DB side of the update is
            # DONE — a slow HTTP warm-up is NOT a rollback trigger (image-only
            # rollback here would pair the OLD image with the NEW schema). But the
            # API is NOT answering, so we must NOT exit 0: a daily/automated
            # updater has to be able to detect this as a non-success.
            update_unhealthy=true
            echo -e "  ${YELLOW}⚠️  API did not respond on /api/health/live within 60s${NC}"
            echo -e "  ${YELLOW}   Update applied (migrations + seeds OK) — the API may still be warming up.${NC}"
            echo -e "  ${YELLOW}   Check logs:  docker compose logs -f api${NC}"
            if [ -f "$BACKUP_FILE" ]; then
                echo -e "  ${YELLOW}   If it never comes up: ./aegisx restore $BACKUP_FILE${NC}"
            fi
        fi

        # Report the version delta (best-effort). If the version number is the
        # same but the image digest changed, the build was refreshed under the
        # same tag — surface that as "rebuilt" so a daily updater still sees it.
        NEW_VERSION=$(get_app_version)
        if [ -f "$BACKUP_FILE" ]; then
            write_backup_meta "$BACKUP_FILE" "$BACKUP_TS" "$BACKUP_DURATION" pre-update "$PREV_VERSION" "$NEW_VERSION"
        fi
        echo ""
        if [ -n "${PREV_VERSION:-}" ] || [ -n "${NEW_VERSION:-}" ]; then
            if [ -n "${NEW_VERSION:-}" ] && [ "${PREV_VERSION:-}" = "${NEW_VERSION:-}" ]; then
                _now_api=$(docker compose images -q api 2>/dev/null | head -1 || true)
                if [ -n "$ROLLBACK_API_IMG" ] && [ "$ROLLBACK_API_IMG" != "$_now_api" ]; then
                    echo -e "${CYAN}App version:${NC} ${NEW_VERSION} ${YELLOW}(rebuilt — image changed, version number unchanged)${NC}"
                else
                    echo -e "${CYAN}App version:${NC} ${NEW_VERSION} (unchanged)"
                fi
            else
                echo -e "${CYAN}App version:${NC} ${PREV_VERSION:-unknown} ${GREEN}→${NC} ${NEW_VERSION:-unknown}"
            fi
        fi

        # update สำเร็จแล้วค่อยเก็บกวาด — ระหว่าง update image เดิมยังต้องใช้ rollback
        if [ "$update_unhealthy" = false ]; then
            echo -e "${CYAN}Cleaning up old images & backups...${NC}"
            prune_old_aegisx_images
            prune_old_backups
            echo -e "  พื้นที่ว่าง $(human_kb "$(disk_free_kb)") (ใช้ไป $(disk_used_pct)%)"
        fi

        docker compose ps
        if [ "$update_unhealthy" = true ]; then
            echo ""
            echo -e "${YELLOW}⚠️  Update applied but the API is NOT healthy — investigate before relying on it.${NC}"
            exit 2
        fi
        echo -e "${GREEN}Update complete!${NC}"
        ;;
    backup)
        mkdir -p backups
        # ชื่อ aegisx_backup_* + .meta.json = ขึ้นในหน้า /system/backup (ลบอัตโนมัติตาม BACKUP_RETENTION_DAYS)
        BACKUP_FILE="backups/aegisx_backup_$(date +%Y%m%d_%H%M%S).sql.gz"
        BACKUP_TS=$(date -u +%Y-%m-%dT%H:%M:%SZ)
        BACKUP_START=$(date +%s)
        echo "Creating database backup..."
        _dump_rc=0
        dump_database "$BACKUP_FILE" || _dump_rc=$?
        if [ "$_dump_rc" -eq 0 ]; then
            write_backup_meta "$BACKUP_FILE" "$BACKUP_TS" "$(( $(date +%s) - BACKUP_START ))" manual "" ""
            echo -e "${GREEN}Backup saved: $BACKUP_FILE ($(du -h "$BACKUP_FILE" | cut -f1))${NC}"
        elif [ "$_dump_rc" -eq 2 ]; then
            echo -e "${RED}ฐานข้อมูลภายนอกต้องมี container backup ที่รันอยู่ (docker compose ps backup)${NC}"
            exit 1
        else
            echo -e "${RED}Backup ไม่สมบูรณ์ — ตรวจพื้นที่ดิสก์ / การเชื่อมต่อฐานแล้วลองใหม่${NC}"
            exit 1
        fi
        ;;
    restore)
        if [ -z "${2:-}" ]; then
            echo "Usage: ./aegisx restore <backup-file>"
            echo "Available backups:"
            ls -la backups/*.sql.gz 2>/dev/null || echo "  No backups found"
            exit 1
        fi
        if [ ! -f "$2" ]; then
            echo -e "${RED}File not found: $2${NC}"
            exit 1
        fi
        echo -e "${YELLOW}WARNING: This will overwrite the current database!${NC}"
        read -p "Continue? [y/N] " -n 1 -r < /dev/tty
        echo ""
        if [[ ! $REPLY =~ ^[Yy]$ ]]; then
            echo "Restore cancelled."
            exit 0
        fi
        echo "Restoring from $2..."
        # pg_dumpall (ก่อน update / backup แบบ full) มี \connect ในไฟล์ → ต่อฐาน postgres
        # pg_dump (container backup) ไม่ระบุฐาน → ต้องชี้ POSTGRES_DB เอง ไม่งั้นลงฐาน postgres
        _head=$(gunzip -c "$2" 2>/dev/null | head -c 4096 || true)
        _cluster=false
        case "$_head" in *"PostgreSQL database cluster dump"*) _cluster=true ;; esac
        if ! gzip -t "$2" 2>/dev/null; then
            echo -e "${RED}ไฟล์ backup เสีย (gzip ไม่สมบูรณ์) — ยังไม่ได้แตะฐานข้อมูล${NC}"
            exit 1
        fi
        _api_was_running=false
        api_running && _api_was_running=true
        if [ "$_cluster" = true ]; then
            if ! has_local_postgres; then
                echo -e "${RED}ไฟล์นี้เป็น pg_dumpall (ทั้งเครื่อง) กู้ลงฐานภายนอกด้วยคำสั่งนี้ไม่ได้${NC}"
                exit 1
            fi
            # ลบฐานก่อนกู้ → ต้องมีของเดิมสำรองไว้ก่อนเสมอ (ชื่อ aegisx_backup_* = ขึ้นในหน้าจอ + ส่ง NAS)
            _ts=$(date +%Y%m%d_%H%M%S)
            _safety="backups/aegisx_backup_${_ts}.sql.gz"
            _log="backups/restore_${_ts}.log"
            echo "สำรองฐานปัจจุบันไว้ก่อน → $_safety"
            _start=$(date +%s)
            if ! dump_database "$_safety"; then
                echo -e "${RED}สำรองฐานปัจจุบันไม่สำเร็จ — ยังไม่ได้แตะฐานข้อมูล${NC}"
                exit 1
            fi
            write_backup_meta "$_safety" "$(date -u +%Y-%m-%dT%H:%M:%SZ)" "$(( $(date +%s) - _start ))" pre-restore "" ""
            [ "$_api_was_running" = true ] && docker compose stop api
            if restore_cluster_dump "$2" "$_log"; then
                rm -f "$_log"
            else
                echo -e "${RED}กู้คืนไม่สำเร็จ — รายละเอียด: $_log${NC}"
                grep "ERROR:" "$_log" | grep -vE 'role ".+" already exists' | head -5 || true
                echo "กำลังกู้ฐานกลับเป็นข้อมูลก่อนกู้ ($_safety)..."
                if restore_cluster_dump "$_safety" "$_log.rollback"; then
                    echo -e "${YELLOW}ฐานกลับเป็นข้อมูลเดิมแล้ว${NC}"
                else
                    echo -e "${RED}กู้ฐานกลับไม่สำเร็จ — กู้เองด้วย ./aegisx restore $_safety (log: $_log.rollback)${NC}"
                fi
                [ "$_api_was_running" = true ] && docker compose start api
                exit 1
            fi
            [ "$_api_was_running" = true ] && docker compose start api
            echo -e "${GREEN}Restore complete! (ข้อมูลก่อนกู้: $_safety)${NC}"
            exit 0
        fi
        # pg_dump (--clean) กู้ใน transaction เดียว — error ข้อเดียว = ไม่เปลี่ยนอะไรเลย
        # pg_dump จาก image backup ใหม่ (pg_dump 18) มี \restrict + SET ที่ psql/ฐานรุ่นเก่าไม่รู้จัก
        # → กู้ผ่าน psql 18 ใน container backup + /pgcompat.sh ถ้ามี (ทั้งแบบ full และ external-db)
        _psql_opts="-X -q -v ON_ERROR_STOP=1 --single-transaction"
        _ok=false
        if backup_container_running && backup_has /pgcompat.sh; then
            gunzip -c "$2" | docker compose exec -T backup sh -c 'v=$(/db.sh psql -XAtc "show server_version_num") || exit 1; /pgcompat.sh "$v" | /db.sh psql '"$_psql_opts" && _ok=true
        elif has_local_postgres; then
            # shellcheck disable=SC2086
            gunzip -c "$2" | docker compose exec -T postgres psql $_psql_opts -U "${POSTGRES_USER:-postgres}" -d "${POSTGRES_DB:-aegisx_db}" && _ok=true
        elif backup_container_running; then
            # shellcheck disable=SC2086
            gunzip -c "$2" | backup_pg psql $_psql_opts && _ok=true
        else
            echo -e "${RED}ฐานข้อมูลภายนอกต้องมี container backup ที่รันอยู่จึงจะกู้ได้${NC}"
            exit 1
        fi
        if [ "$_ok" != true ]; then
            echo -e "${RED}กู้คืนไม่สำเร็จ — ฐานข้อมูลยังเป็นข้อมูลเดิม${NC}"
            exit 1
        fi
        # dump ไม่มีสิทธิ์ (--no-privileges) → restart ให้ api แจกสิทธิ์ของผู้ช่วย AI ใหม่
        [ "$_api_was_running" = true ] && docker compose restart api
        echo -e "${GREEN}Restore complete!${NC}"
        ;;
    offsite)
        sub="${2:-status}"
        case "$sub" in
            setup)
                shift 2
                o_mode="" o_host="" o_share="" o_subdir="" o_path="" o_user="" o_pass="" o_domain=""
                o_retention="" o_allow_local=0 o_pass_stdin=false
                while [ $# -gt 0 ]; do
                    case "$1" in
                        --mode) o_mode="${2:-}"; shift 2 ;;
                        --host) o_host="${2:-}"; shift 2 ;;
                        --share) o_share="${2:-}"; shift 2 ;;
                        --subdir) o_subdir="${2:-}"; shift 2 ;;
                        --path) o_path="${2:-}"; shift 2 ;;
                        --user) o_user="${2:-}"; shift 2 ;;
                        --domain) o_domain="${2:-}"; shift 2 ;;
                        --password-stdin) o_pass_stdin=true; shift ;;
                        --retention) o_retention="${2:-}"; shift 2 ;;
                        --allow-local-disk) o_allow_local=1; shift ;;
                        *) echo -e "${RED}ไม่รู้จักตัวเลือก: $1${NC}"; exit 1 ;;
                    esac
                done
                # ไม่ได้ใส่มา + มีจอ → ถามทีละข้อ (ค่าเดิมใน .env เป็นค่าตั้งต้น)
                tty_usable() { { : < /dev/tty; } 2>/dev/null; }
                ask() { # ask VAR "คำถาม" ค่าตั้งต้น
                    local cur="${!1}" def="$3" ans=""
                    [ -n "$cur" ] && return 0
                    if tty_usable; then read -r -p "  $2${def:+ [$def]}: " ans < /dev/tty || true; fi
                    printf -v "$1" '%s' "${ans:-$def}"
                }
                echo -e "${BOLD}ตั้งค่าส่งไฟล์ backup ไป NAS${NC}"
                ask o_mode "แบบ (smb / nfs / path)" "$(offsite_env_get OFFSITE_MODE)"
                case "$o_mode" in
                    smb|nfs)
                        ask o_host "IP หรือชื่อเครื่อง NAS" "$(offsite_env_get OFFSITE_HOST)"
                        if [ "$o_mode" = smb ]; then
                            ask o_share "ชื่อแชร์ (เช่น backup หรือ backup/aegisx)" "$(offsite_env_get OFFSITE_SHARE)"
                            ask o_user "user บน NAS (เว้นว่าง = guest)" "$(offsite_env_get OFFSITE_SMB_USER)"
                            if [ "$o_pass_stdin" = true ]; then
                                IFS= read -r o_pass || true
                            elif [ -n "$o_user" ] && tty_usable; then
                                read -r -s -p "  password ของ $o_user (Enter = ใช้ค่าเดิม): " o_pass < /dev/tty || true; echo
                            fi
                            [ -z "$o_pass" ] && o_pass="$(offsite_env_get OFFSITE_SMB_PASSWORD)"
                        else
                            ask o_share "export path บน NAS (เช่น volume1/backup)" "$(offsite_env_get OFFSITE_SHARE)"
                        fi
                        ;;
                    path)
                        ask o_path "โฟลเดอร์บนเครื่องนี้ที่ mount NAS ไว้ (เช่น /mnt/nas/backup)" "$(offsite_env_get OFFSITE_PATH)"
                        ;;
                    *)
                        echo -e "${RED}แบบต้องเป็น smb / nfs / path${NC}"; exit 1 ;;
                esac
                ask o_subdir "โฟลเดอร์ย่อยบนปลายทาง (เว้นว่างได้ เช่น ชื่อโรงพยาบาล)" "$(offsite_env_get OFFSITE_SUBDIR)"
                ask o_retention "เก็บไฟล์บน NAS กี่วัน" "$(offsite_env_get OFFSITE_RETENTION_DAYS)"
                o_retention="${o_retention:-30}"
                if ! [[ "$o_retention" =~ ^[0-9]+$ ]] || [ "$o_retention" -lt 1 ] || [ "$o_retention" -gt 3650 ]; then
                    echo -e "${RED}จำนวนวันต้องอยู่ระหว่าง 1–3650${NC}"; exit 1
                fi
                for v in "$o_host" "$o_share" "$o_subdir" "$o_path" "$o_user" "$o_pass" "$o_domain"; do
                    if [[ "$v" == *"'"* ]]; then
                        echo -e "${RED}ค่าที่ตั้งห้ามมีเครื่องหมาย ' (ใส่ใน .env ไม่ได้) — ยังไม่ได้แก้อะไร${NC}"; exit 1
                    fi
                done
                if [ "$o_mode" = path ] && [[ "$o_path" != /* ]]; then
                    echo -e "${RED}โฟลเดอร์ต้องเป็น path เต็มที่ขึ้นต้นด้วย /${NC}"; exit 1
                fi
                if [ "$o_mode" = path ] && [ ! -d "$o_path" ]; then
                    echo -e "${RED}ไม่พบโฟลเดอร์ $o_path บนเครื่องนี้ — mount NAS ก่อน${NC}"; exit 1
                fi

                offsite_download_templates || exit 1
                _bak=".env.backup.$(date +%Y%m%d_%H%M%S)"
                cp .env "$_bak"; chmod 600 "$_bak"
                restore_env() { cp "$_bak" .env; echo -e "  ${YELLOW}คืน .env เดิมแล้ว — ยังไม่ได้เปิดใช้${NC}"; }
                offsite_env_put OFFSITE_MODE "$o_mode"
                offsite_env_put OFFSITE_HOST "$([ "$o_mode" = path ] || echo "$o_host")"
                offsite_env_put OFFSITE_SHARE "$([ "$o_mode" = path ] || echo "$o_share")"
                offsite_env_put OFFSITE_PATH "$([ "$o_mode" = path ] && echo "$o_path")"
                offsite_env_put OFFSITE_SMB_USER "$([ "$o_mode" = smb ] && echo "$o_user")"
                offsite_env_put OFFSITE_SMB_PASSWORD "$([ "$o_mode" = smb ] && echo "$o_pass")"
                [ -n "$o_domain" ] && offsite_env_put OFFSITE_SMB_DOMAIN "$o_domain"
                offsite_env_put OFFSITE_SUBDIR "$o_subdir"
                offsite_env_put OFFSITE_RETENTION_DAYS "$o_retention"
                offsite_env_put OFFSITE_ALLOW_LOCAL_DISK "$([ "$o_allow_local" = 1 ] && echo 1)"
                mkdir -p backups

                if ! offsite_image_ready; then
                    restore_env
                    echo -e "${RED}❌ image backup รุ่นนี้ยังไม่มีระบบส่ง NAS — ./aegisx update ก่อนแล้วลองใหม่${NC}"
                    exit 1
                fi
                echo ""
                echo -e "${BOLD}ตรวจปลายทางก่อนเปิดใช้:${NC}"
                if ! offsite_run check; then
                    restore_env
                    exit 1
                fi
                if ! offsite_run init; then
                    restore_env
                    exit 1
                fi
                offsite_env_put COMPOSE_FILE "$(offsite_compose_files "$o_mode")"
                _since=$(date +%s)
                if ! docker compose up -d offsite; then
                    docker compose rm -sf offsite >/dev/null 2>&1 || true
                    restore_env
                    exit 1
                fi
                echo "  รอรอบแรกของการส่ง..."
                for _ in $(seq 1 120); do
                    _m=$(stat -c %Y backups/.offsite-status.json 2>/dev/null || stat -f %m backups/.offsite-status.json 2>/dev/null || echo 0)
                    [ "$_m" -ge "$_since" ] && break
                    sleep 2
                done
                offsite_print_status
                echo -e "${GREEN}✅ เปิดส่งไฟล์ไป NAS แล้ว — ดูสถานะ: ./aegisx offsite status (ค่าเดิม: $_bak)${NC}"
                ;;
            check)
                if [ -z "$(offsite_env_get OFFSITE_MODE)" ]; then
                    echo "ยังไม่ได้ตั้งค่า — ./aegisx offsite setup"; exit 1
                fi
                offsite_run check
                ;;
            status)
                if ! offsite_enabled; then
                    echo "ยังไม่ได้เปิดส่งไฟล์ไป NAS — ./aegisx offsite setup"
                    exit 0
                fi
                docker compose ps offsite --format "  container   : {{.Name}} {{.Status}}" 2>/dev/null || true
                if [ -f docker-compose.override.yml ] && ! grep -q "^COMPOSE_FILE=.*docker-compose.override.yml" .env; then
                    echo -e "  ${YELLOW}⚠️  มี docker-compose.override.yml ที่สร้างหลังเปิด offsite — ไม่ถูกอ่าน ให้รัน ./aegisx offsite setup ซ้ำ${NC}"
                fi
                offsite_print_status
                ;;
            sync)
                offsite_enabled || { echo "ยังไม่ได้เปิดส่งไฟล์ไป NAS — ./aegisx offsite setup"; exit 1; }
                docker compose exec -T offsite /offsite.py once
                ;;
            disable)
                offsite_enabled || { echo "ยังไม่ได้เปิดใช้อยู่แล้ว"; exit 0; }
                docker compose rm -sf offsite
                offsite_env_put COMPOSE_FILE ""
                # หน้า /system/backup ถือว่ามีไฟล์สถานะ = เปิดอยู่ (ไม่ลบจะขึ้นว่า service หยุดทำงาน)
                rm -f backups/.offsite-status.json backups/.offsite-check.json
                echo -e "${GREEN}✅ ปิดส่งไฟล์ไป NAS แล้ว — ไฟล์บน NAS ยังอยู่ ค่าตั้ง OFFSITE_* ยังอยู่ใน .env (setup ใหม่ได้ทันที)${NC}"
                ;;
            *)
                echo "Usage: ./aegisx offsite [status | setup | check | sync | disable]"; exit 1
                ;;
        esac
        ;;
    health)
        echo -e "${BOLD}Service Health:${NC}"
        docker compose ps --format "table {{.Name}}\t{{.Status}}\t{{.Ports}}"
        echo ""
        # Check API readiness
        echo -e "${BOLD}API Readiness:${NC}"
        curl -s "http://localhost:${API_PORT:-3333}/api/health/ready" 2>/dev/null | python3 -m json.tool 2>/dev/null || \
            echo -e "  ${YELLOW}API not reachable${NC}"
        ;;
    verify)
        echo -e "${BOLD}=== Installation Verification ===${NC}"
        echo ""
        echo -e "${CYAN}Checking table counts...${NC}"
        run_sql -c "
SELECT '  companies' as table_name, count(*) as records from inventory.companies
UNION ALL SELECT '  drug_generics', count(*) from inventory.drug_generics
UNION ALL SELECT '  drugs', count(*) from inventory.drugs
UNION ALL SELECT '  locations', count(*) from inventory.locations
UNION ALL SELECT '  budget_types', count(*) from inventory.budget_types
UNION ALL SELECT '  dosage_forms', count(*) from inventory.dosage_forms
UNION ALL SELECT '  ed_groups', count(*) from inventory.ed_groups
ORDER BY table_name;
" 2>/dev/null || echo -e "  ${RED}Could not query database${NC}"
        ;;
    shell)
        case "${2:-api}" in
            api)
                docker compose exec api sh
                ;;
            postgres|db)
                if has_local_postgres; then
                    docker compose exec postgres psql -U "${POSTGRES_USER:-postgres}" -d "${POSTGRES_DB:-aegisx_db}"
                else
                    echo -e "${YELLOW}No local PostgreSQL. Use your external database client.${NC}"
                fi
                ;;
            redis)
                docker compose exec redis redis-cli -a "$REDIS_PASSWORD"
                ;;
            *)
                echo "Unknown service: $2"
                echo "Available: api, postgres, redis"
                ;;
        esac
        ;;
    cleanup)
        # ── คืนพื้นที่ดิสก์แบบปลอดภัย ────────────────────────────────────────
        # ค่าเริ่มต้นคือ "ดูอย่างเดียว" ต้องใส่ --force ถึงจะลบจริง
        #
        # ไม่แตะ volume เด็ดขาด (postgres_data / redis_data / uploads_data)
        # เพราะนั่นคือฐานข้อมูลกับไฟล์แนบของระบบ — `docker system prune
        # --volumes` หรือ `docker volume prune` จึงห้ามใช้ที่นี่
        #
        # image ที่ container กำลังรันอยู่ docker จะไม่ยอมลบให้อยู่แล้ว
        # ที่หายคือ tag เก่าที่ไม่มีใครใช้ ซึ่ง pull กลับจาก ghcr ได้เสมอ
        CLEANUP_FORCE=0
        CLEANUP_DAYS=30
        shift || true
        while [ $# -gt 0 ]; do
            case "$1" in
                --force) CLEANUP_FORCE=1 ;;
                --days)  CLEANUP_DAYS="${2:-30}"; shift ;;
                *) echo -e "${YELLOW}ไม่รู้จักตัวเลือก: $1${NC}" ;;
            esac
            shift
        done

        echo -e "${BOLD}พื้นที่ดิสก์ก่อนทำความสะอาด${NC}"
        df -h . | tail -n +1
        echo ""
        echo -e "${BOLD}Docker ใช้พื้นที่อยู่เท่าไร${NC}"
        docker system df
        echo ""

        # log ของ container มักเป็นตัวที่บวมเงียบ ๆ — โชว์ 5 อันดับแรก
        # อ่านไม่ได้ในบางกรณี (ไม่ได้เป็น root, หรือ Docker Desktop เก็บ log ไว้
        # ใน VM) — ต้องบอกให้รู้ ไม่ใช่โชว์ว่างเปล่าเหมือนไม่มี log ใหญ่
        echo -e "${BOLD}Container log ที่ใหญ่ที่สุด${NC}"
        _log_rows=""
        for cid in $(docker ps -aq 2>/dev/null); do
            logfile=$(docker inspect --format='{{.LogPath}}' "$cid" 2>/dev/null || true)
            name=$(docker inspect --format='{{.Name}}' "$cid" 2>/dev/null | sed 's|^/||')
            if [ -n "$logfile" ] && [ -r "$logfile" ]; then
                size=$(du -m "$logfile" 2>/dev/null | cut -f1)
                [ -n "$size" ] && _log_rows="${_log_rows}${size} MB  ${name}"$'\n'
            fi
        done
        if [ -n "$_log_rows" ]; then
            printf '%s' "$_log_rows" | sort -rn | head -5
        else
            echo -e "  ${YELLOW}อ่านขนาด log ไม่ได้${NC} — ลองใหม่ด้วย sudo"
            echo "  (บน Docker Desktop / mac log เก็บใน VM จะอ่านจาก host ไม่ได้)"
        fi
        echo ""

        if [ "$CLEANUP_FORCE" -eq 0 ]; then
            echo -e "${CYAN}โหมดดูอย่างเดียว — ยังไม่ลบอะไร${NC}"
            echo ""
            echo "สิ่งที่จะถูกลบเมื่อสั่งด้วย --force:"
            echo "  1. image ที่ไม่มี tag (dangling)"
            echo "  2. image ที่ไม่มี container ใช้ และเก่ากว่า ${CLEANUP_DAYS} วัน"
            echo "  3. build cache ทั้งหมด"
            echo "  4. container ที่หยุดแล้ว"
            echo ""
            echo -e "${GREEN}จะไม่แตะ volume (ฐานข้อมูล/ไฟล์แนบ) และ image ที่ใช้งานอยู่${NC}"
            echo ""
            echo "สั่งลบจริง:  ./aegisx cleanup --force"
            echo "ปรับอายุ:    ./aegisx cleanup --force --days 60"
            exit 0
        fi

        echo -e "${YELLOW}เริ่มลบจริง (ไม่แตะ volume)${NC}"
        echo ""
        echo "1/4 image ที่ไม่มี tag"
        docker image prune -f
        echo ""
        echo "2/4 image ที่ไม่ได้ใช้และเก่ากว่า ${CLEANUP_DAYS} วัน"
        docker image prune -a -f --filter "until=$((CLEANUP_DAYS * 24))h"
        echo ""
        echo "3/4 build cache"
        docker builder prune -a -f
        echo ""
        echo "4/4 container ที่หยุดแล้ว"
        docker container prune -f
        echo ""

        echo -e "${BOLD}พื้นที่ดิสก์หลังทำความสะอาด${NC}"
        df -h .
        echo ""
        docker system df
        echo ""

        # กันไม่ให้ log บวมอีก — เตือนถ้า compose ยังไม่ตั้ง rotation
        if ! grep -q "max-size" docker-compose.yml 2>/dev/null; then
            echo -e "${YELLOW}docker-compose.yml ยังไม่ได้ตั้ง log rotation${NC}"
            echo "ถ้า container log โตขึ้นเรื่อย ๆ ให้เพิ่มในทุก service:"
            echo ""
            echo "  logging:"
            echo "    driver: 'json-file'"
            echo "    options:"
            echo "      max-size: '50m'"
            echo "      max-file: '3'"
            echo ""
            echo "แล้ว ./aegisx restart (log เดิมที่บวมอยู่ต้องล้างเอง)"
        fi

        echo -e "${GREEN}เสร็จแล้ว — ถ้าต้องย้อนรุ่น ./aegisx pull ดึง image กลับได้${NC}"
        ;;
    env)
        # ตั้ง/ดู env ของ API ครบวงจร: .env → map ใน compose → recreate api → ยืนยันค่าใน container
        # (แก้ .env + docker restart เฉย ๆ ไม่ถึง container — restart ไม่อ่าน .env ใหม่)
        sub="${2:-check}"
        case "$sub" in
            set)
                key="${3:-}"
                if [ -z "$key" ] || [ $# -lt 4 ]; then
                    echo "Usage: ./aegisx env set KEY VALUE"; exit 1
                fi
                val="$4"
                # $ ใน .env ถูกทั้ง docker compose และ bash แปลเป็นตัวแปร — ค่าที่ API เห็นจะเพี้ยน
                if [[ "$val" == *'$'* ]]; then
                    echo -e "${RED}❌ ค่ามีเครื่องหมาย \$ — docker compose จะแปลเป็นตัวแปร ค่าที่ API เห็นจะไม่ตรง ยังไม่ได้แก้อะไร${NC}"
                    echo "   ต้องการ \$ ตรงตัวจริง ๆ ให้แก้ .env เองโดยพิมพ์ \$\$ แทน"
                    exit 1
                fi
                if ! [[ "$key" =~ ^[A-Z][A-Z0-9_]*$ ]]; then
                    echo -e "${RED}❌ ชื่อตัวแปรต้องเป็นตัวพิมพ์ใหญ่/ตัวเลข/_ เท่านั้น: $key${NC}"; exit 1
                fi
                # เช็ค map ก่อนแตะ .env — ไม่ map = ค่าไม่ถึง API ไม่ต้องแก้อะไร
                ensure_compose_env_mappings
                if ! grep -qE "^[[:space:]]+${key}:" docker-compose.yml; then
                    echo -e "${RED}❌ docker-compose.yml ไม่มี ${key} ใต้ api: environment: — ยังไม่ได้แก้ .env${NC}"
                    echo -e "${YELLOW}   ตัวแปรที่เครื่องมือนี้เติม map ให้อัตโนมัติ: ${ENV_MAPPING_VARS[*]}${NC}"
                    echo -e "${YELLOW}   ตัวอื่นต้องเพิ่มบรรทัด '${key}: \${${key}}' ใต้ api: environment: เองก่อน${NC}"
                    exit 1
                fi

                _bak=".env.backup.$(date +%Y%m%d_%H%M%S)"
                cp .env "$_bak"
                chmod 600 "$_bak"   # มี secret ทั้งไฟล์ — umask ปกติให้คนอื่นอ่านได้
                # ลบทุกบรรทัดเดิมของ key (กันค่าซ้ำหลายบรรทัด) แล้วเขียนใหม่บรรทัดเดียว
                _tmp=$(mktemp)
                grep -v "^${key}=" .env > "$_tmp" || true
                cat "$_tmp" > .env
                rm -f "$_tmp"
                printf '%s=%s\n' "$key" "$val" >> .env
                echo -e "  ${GREEN}✅ .env: ${key}=$(env_show "$key" "$val")${NC}"

                echo "  สร้าง container api ใหม่ให้อ่านค่า..."
                docker compose up -d --force-recreate api >/dev/null
                actual=$(env_container_value "$key" || true)
                expected=$(env_strip_quotes "$val")
                if [ "$actual" = "$expected" ]; then
                    echo -e "  ${GREEN}✅ API เห็น ${key}=$(env_show "$key" "$actual")${NC}"
                else
                    echo -e "${RED}❌ API เห็น ${key}=$(env_show "$key" "$actual") ไม่ตรงกับที่ตั้ง${NC}"
                    echo "   ตรวจ: grep -n ${key} .env docker-compose*.yml"
                    exit 1
                fi
                ;;
            get)
                key="${3:-}"
                [ -z "$key" ] && { echo "Usage: ./aegisx env get KEY"; exit 1; }
                count=$(grep -c "^${key}=" .env 2>/dev/null || true)
                file_val=$(grep "^${key}=" .env 2>/dev/null | tail -1 | cut -d'=' -f2- || true)
                echo "  .env        : $(env_show "$key" "$(env_strip_quotes "$file_val")")"
                if [ "${count:-0}" -gt 1 ]; then echo -e "  ${YELLOW}⚠️  .env มี ${key} ${count} บรรทัด — ใช้บรรทัดล่างสุด ควรเหลือบรรทัดเดียว${NC}"; fi
                if grep -qE "^[[:space:]]+${key}:" docker-compose.yml 2>/dev/null; then
                    echo "  compose     : map แล้ว"
                else
                    echo -e "  compose     : ${YELLOW}ไม่ได้ map — ค่าใน .env ไม่ถึง API${NC}"
                fi
                echo "  API จริง    : $(env_show "$key" "$(env_container_value "$key")")"
                ;;
            check)
                ensure_compose_env_mappings
                echo -e "${BOLD}env ที่ระบบจัดการ (.env / API จริง):${NC}"
                for key in "${ENV_MAPPING_VARS[@]}"; do
                    file_val=$(env_strip_quotes "$(grep "^${key}=" .env 2>/dev/null | tail -1 | cut -d'=' -f2- || true)")
                    api_val=$(env_container_value "$key" || true)
                    mark="✅"
                    if [ -n "$file_val" ] && [ "$file_val" != "$api_val" ]; then mark="❌ ต่างกัน — ./aegisx env set ${key} ${file_val}"; fi
                    printf '  %-26s .env=%-8s API=%-8s %s\n' "$key" "${file_val:-<ไม่ตั้ง>}" "${api_val:-<ว่าง>}" "$mark"
                done
                dups=$(grep -oE "^[A-Z][A-Z0-9_]*=" .env 2>/dev/null | sort | uniq -d | tr -d '=' | tr '\n' ' ' || true)
                if [ -n "$dups" ]; then echo -e "  ${YELLOW}⚠️  .env มีตัวแปรซ้ำหลายบรรทัด: ${dups}— ใช้บรรทัดล่างสุด ตรวจก่อนลบ${NC}"; fi
                ;;
            *)
                echo "Usage: ./aegisx env [check | get KEY | set KEY VALUE]"; exit 1
                ;;
        esac
        ;;
    config)
        echo -e "${BOLD}Current Configuration:${NC}"
        echo ""
        if [ -f .env ]; then
            grep -v "^#" .env | grep -v "^$" | grep -v "PASSWORD\|SECRET\|DATABASE_URL" | while read line; do
                echo "  $line"
            done
            echo ""
            echo -e "  ${YELLOW}(Secrets hidden. Edit .env to view/change)${NC}"
        fi
        ;;
    help|*)
        echo -e "${CYAN}"
        echo "  AegisX Platform Management CLI"
        echo -e "${NC}"
        echo "Usage: ./aegisx <command> [options]"
        echo ""
        echo "Service Commands:"
        echo "  start              Start all services"
        echo "  stop               Stop all services"
        echo "  restart            Restart all services"
        echo "  status             Show service status"
        echo "  logs [service]     View logs (api, web, postgres, redis)"
        echo ""
        echo "Setup Commands (run in order for first install):"
        echo "  setup              Show first-time setup guide"
        echo "  migrate            Run database migrations (schema + main + inventory)"
        echo "  seed               Load reference data (main + inventory)"
        echo "  verify             Check database tables and record counts"
        echo ""
        echo "Maintenance Commands:"
        echo "  pull               Pull latest images"
        echo "  update             Backup + pull + restart + migrate + auto-rollback"
        echo "                       --no-rollback   disable auto-rollback (image-only by default)"
        echo "                       --skip-backup   ข้าม backup ก่อน update (ใช้เมื่อ backup ฐานเองแล้ว)"
        echo "  backup             Create database backup"
        echo "  restore <file>     Restore from backup"
        echo "  offsite [status]   สถานะการส่งไฟล์ backup ไป NAS"
        echo "  offsite setup      ตั้งค่า NAS (smb / nfs / path) → ตรวจเป็นข้อ ๆ → เปิดใช้เมื่อผ่าน"
        echo "  offsite check      ตรวจปลายทางเป็นข้อ ๆ อีกครั้ง"
        echo "  offsite sync       ส่งไฟล์ที่ค้างตอนนี้เลย"
        echo "  offsite disable    ปิดการส่ง (ไฟล์บน NAS ยังอยู่)"
        echo "  health             Check system health"
        echo "  cleanup            Show disk usage + what can be freed (dry-run)"
        echo "                       --force         actually delete (never touches volumes)"
        echo "                       --days <n>      keep unused images newer than n days (default 30)"
        echo ""
        echo "Debug Commands:"
        echo "  shell <service>    Open shell (api, postgres, redis)"
        echo "  config             Show current config (secrets hidden)"
        echo "  env [check]        เทียบ env ที่ระบบจัดการ .env กับค่าที่ API เห็นจริง (+ เติม map ที่ขาด)"
        echo "  env get KEY        ดูค่าใน .env / compose / API จริง"
        echo "  env set KEY VALUE  ตั้งค่าใน .env → map ใน compose → recreate api → ยืนยันค่า"
        echo "  help               Show this help"
        ;;
esac
MGMT_SCRIPT

    chmod +x aegisx
    log_success "Management CLI created (./aegisx)"
}

# =============================================================================
# Login to GHCR (required for private repos)
# =============================================================================
login_ghcr() {
    if [ -z "$GITHUB_TOKEN" ]; then
        # Check if already logged in via lightweight manifest inspect (no full pull)
        if docker manifest inspect ghcr.io/aegisx-platform/aegisx-starter-api:latest > /dev/null 2>&1; then
            log_success "Already authenticated to ghcr.io"
            return 0
        fi

        if [ "$NON_INTERACTIVE" = true ]; then
            log_error "GitHub token is required for pulling images from private registry."
            echo "  Use: --github-token 'ghp_xxxx'"
            exit 1
        fi

        echo -e "${CYAN}GitHub Container Registry Authentication${NC}"
        echo -e "  Images are hosted on ghcr.io (private registry)."
        echo -e "  You need a GitHub token with ${BOLD}read:packages${NC} scope."
        echo -e "  Create one at: ${CYAN}https://github.com/settings/tokens${NC}"
        echo ""
        read -sp "  GitHub token: " GITHUB_TOKEN < /dev/tty
        echo ""

        if [ -z "$GITHUB_TOKEN" ]; then
            log_error "GitHub token is required."
            exit 1
        fi
    fi

    log_step "Logging in to GitHub Container Registry"
    if echo "$GITHUB_TOKEN" | docker login ghcr.io -u github --password-stdin; then
        log_success "Logged in to ghcr.io"
    else
        log_error "Failed to login to ghcr.io. Check your token has 'read:packages' scope."
        exit 1
    fi
}

# =============================================================================
# Pull Images
# =============================================================================
pull_images() {
    if [ "$SKIP_PULL" = true ]; then
        log_info "Skipping image pull (--skip-pull)"
        return
    fi

    if [ "$REGISTRY_SOURCE" = "dockerhub" ]; then
        log_step "Pulling Docker images from Docker Hub (dixonsatit)"
        log_info "Using Docker Hub registry (no GitHub token required)"
    else
        login_ghcr
        log_step "Pulling Docker images from GitHub Container Registry"
    fi

    cd "$INSTALL_DIR"
    docker compose pull

    log_success "All images pulled"
}

# =============================================================================
# Start Services
# =============================================================================
start_services() {
    if [ "$SKIP_START" = true ]; then
        log_info "Skipping service start (--skip-start)"
        return
    fi

    log_step "Starting services"

    cd "$INSTALL_DIR"
    docker compose up -d

    echo ""
    log_info "Waiting for services to be ready..."

    # Wait for PostgreSQL (full mode only)
    if [ "$INSTALL_MODE" = "full" ]; then
        echo -n "  PostgreSQL: "
        local pg_ready=false
        for i in $(seq 1 30); do
            if docker compose exec -T postgres pg_isready -U postgres &> /dev/null; then
                pg_ready=true
                break
            fi
            echo -n "."
            sleep 2
        done
        if [ "$pg_ready" = true ]; then
            echo -e "${GREEN}Ready${NC}"
        else
            echo -e "${YELLOW}Timeout (check logs)${NC}"
        fi

        # Wait for database to be created (POSTGRES_DB env takes a moment after pg_isready)
        echo -n "  Database: "
        local db_ready=false
        for i in $(seq 1 15); do
            if docker compose exec -T postgres psql -U "${POSTGRES_USER:-postgres}" -d "${POSTGRES_DB:-aegisx_db}" -c "SELECT 1" &> /dev/null; then
                db_ready=true
                break
            fi
            echo -n "."
            sleep 1
        done
        if [ "$db_ready" = true ]; then
            echo -e "${GREEN}Ready${NC}"
        else
            echo -e "${YELLOW}Timeout (check logs)${NC}"
        fi
    fi

    # Wait for Redis
    echo -n "  Redis: "
    local redis_ready=false
    for i in $(seq 1 15); do
        if docker compose exec -T -e REDISCLI_AUTH="$REDIS_PASSWORD" redis redis-cli ping &> /dev/null; then
            redis_ready=true
            break
        fi
        echo -n "."
        sleep 1
    done
    if [ "$redis_ready" = true ]; then
        echo -e "${GREEN}Ready${NC}"
    else
        echo -e "${YELLOW}Timeout (check logs)${NC}"
    fi

    # Wait for API
    echo -n "  API: "
    local api_ready=false
    for i in $(seq 1 60); do
        if curl -s "http://localhost:$API_PORT/api/health/live" &> /dev/null; then
            api_ready=true
            break
        fi
        echo -n "."
        sleep 2
    done
    if [ "$api_ready" = true ]; then
        echo -e "${GREEN}Ready${NC}"
    else
        echo -e "${YELLOW}Timeout (check: ./aegisx logs api)${NC}"
    fi

    # Wait for Web
    echo -n "  Web: "
    local web_ready=false
    for i in $(seq 1 30); do
        if curl -s "http://localhost:$WEB_PORT" &> /dev/null; then
            web_ready=true
            break
        fi
        echo -n "."
        sleep 1
    done
    if [ "$web_ready" = true ]; then
        echo -e "${GREEN}Ready${NC}"
    else
        echo -e "${YELLOW}Timeout (check: ./aegisx logs web)${NC}"
    fi

    # Wait for Nginx Proxy Manager
    echo -n "  Proxy Manager: "
    local npm_ready=false
    for i in $(seq 1 30); do
        if curl -s "http://localhost:81" &> /dev/null; then
            npm_ready=true
            break
        fi
        echo -n "."
        sleep 2
    done
    if [ "$npm_ready" = true ]; then
        echo -e "${GREEN}Ready${NC}"
    else
        echo -e "${YELLOW}Timeout (check: ./aegisx logs npm)${NC}"
    fi

    echo ""
}

# =============================================================================
# Run Database Migrations
# Order follows scripts/production-install.sh:
#   1. Create inventory schema (prerequisite for inventory migrations)
#   2. Main system migrations (public schema)
#   3. Inventory domain migrations (inventory schema)
#   4. Main system seeds (users, roles, RBAC, navigation, geography)
#   5. Inventory domain seeds (budget types, drug units, ED groups)
# =============================================================================
run_migrations() {
    if [ "$SKIP_START" = true ]; then
        log_info "Skipping migrations (--skip-start)"
        return
    fi

    log_step "Running database migrations & seeds"

    cd "$INSTALL_DIR"
    local migration_log="$INSTALL_DIR/logs/migration-$(date +%Y%m%d_%H%M%S).log"

    # Step 1: Create inventory schema
    # This MUST happen before inventory migrations.
    # In full mode, docker-entrypoint-initdb.d also creates it, but only on first container start.
    # Running it here ensures it exists on subsequent installs/updates too.
    echo -n "  [1/5] Create inventory schema: "
    if [ "$INSTALL_MODE" = "full" ]; then
        if docker compose exec -T postgres psql -U "${POSTGRES_USER:-postgres}" -d "${POSTGRES_DB:-aegisx_db}" \
            -c "CREATE SCHEMA IF NOT EXISTS inventory;" >> "$migration_log" 2>&1; then
            echo -e "${GREEN}Done${NC}"
        else
            echo -e "${YELLOW}Warning (see: $migration_log)${NC}"
        fi
    else
        # external-db mode: run SQL through the API container
        if docker compose run --rm api sh -c "psql \"\$DATABASE_URL\" -c 'CREATE SCHEMA IF NOT EXISTS inventory;'" >> "$migration_log" 2>&1; then
            echo -e "${GREEN}Done${NC}"
        else
            echo -e "${YELLOW}Warning - ensure inventory schema exists on your external database${NC}"
        fi
    fi

    # Step 2: Main system migrations (public schema - 77 migrations)
    # Creates: users, roles, permissions, sessions, settings, navigation, files, etc.
    # Use `run --rm` (throwaway container) for migrations/seeds, NOT `exec`:
    # start_services() brings up the api service, but on a fresh DB it crash-loops
    # (missing tables) and restarts every ~13s. An `exec`-based migration would be
    # killed mid-run when the api container restarts — fatal for the large inventory
    # migration set (400+). A throwaway container is unaffected by that restart cycle.
    echo -n "  [2/5] Main migrations (public): "
    if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex migrate:latest --knexfile knexfile.ts" >> "$migration_log" 2>&1; then
        echo -e "${GREEN}Done${NC}"
    else
        echo -e "${RED}FAILED (see: $migration_log)${NC}"
        log_error "Main migrations failed. Check the log and fix before continuing."
        echo "  Log: $migration_log"
        return 1
    fi

    # Step 3: Inventory domain migrations (inventory schema - 279 migrations)
    # Creates: drugs, budgets, purchase_orders, locations, companies, etc.
    # Depends on: inventory schema (step 1) and some public schema tables (step 2)
    echo -n "  [3/5] Inventory migrations: "
    if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex migrate:latest --knexfile knexfile-inventory.ts" >> "$migration_log" 2>&1; then
        echo -e "${GREEN}Done${NC}"
    else
        echo -e "${RED}FAILED (see: $migration_log)${NC}"
        log_error "Inventory migrations failed. Check the log and fix before continuing."
        echo "  Log: $migration_log"
        return 1
    fi

    # Step 4: Main system seeds (19 seed files)
    # Seeds: admin user, roles, permissions, navigation menus, geography data, RBAC
    # NODE_ENV=production skips dev-only seeds (011_test_categories, 012_test_products)
    echo -n "  [4/5] Main seed data: "
    if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex seed:run --knexfile knexfile.ts" >> "$migration_log" 2>&1; then
        echo -e "${GREEN}Done${NC}"
    else
        echo -e "${YELLOW}Warning - seeds may already exist (see: $migration_log)${NC}"
    fi

    # Step 5: Inventory domain seeds (16 seed files)
    # Seeds: budget_types, dosage_forms, drug_units, ed_groups, purchase_methods, etc.
    # NOTE: drugs, drug_generics, companies are seeded EMPTY in production
    #       Hospitals import their own data via the Import feature
    echo -n "  [5/5] Inventory seed data: "
    if docker compose run --rm api sh -c "cd /app && NODE_ENV=production npx knex seed:run --knexfile knexfile-inventory.ts" >> "$migration_log" 2>&1; then
        echo -e "${GREEN}Done${NC}"
    else
        echo -e "${YELLOW}Warning - seeds may already exist (see: $migration_log)${NC}"
    fi

    echo ""
    log_success "Database setup complete (log: $migration_log)"
}

# =============================================================================
# Print Completion
# =============================================================================
print_completion() {
    echo ""
    echo -e "${GREEN}${BOLD}======================================================${NC}"
    echo -e "${GREEN}${BOLD}   AegisX Platform Installation Complete!${NC}"
    echo -e "${GREEN}${BOLD}======================================================${NC}"
    echo ""
    echo -e "${BOLD}Mode:${NC} $([ "$INSTALL_MODE" = "full" ] && echo "Full Stack" || echo "External Database")"
    echo ""
    echo -e "${BOLD}Access URLs:${NC}"
    echo -e "  Web Application:   ${CYAN}http://localhost:$WEB_PORT${NC}"
    echo -e "  API Server:        ${CYAN}http://localhost:$API_PORT${NC}"
    echo -e "  API Documentation: ${CYAN}http://localhost:$API_PORT/docs${NC}"
    echo -e "  Proxy Manager:     ${CYAN}http://localhost:81${NC}"
    echo ""
    echo -e "${BOLD}Default Credentials:${NC}"
    echo -e "  ${BOLD}App:${NC}"
    echo -e "    Email:    ${CYAN}admin@aegisx.local${NC}"
    echo -e "    Password: ${CYAN}Admin123!${NC}"
    echo -e "  ${BOLD}Nginx Proxy Manager:${NC}"
    echo -e "    Email:    ${CYAN}admin@example.com${NC}"
    echo -e "    Password: ${CYAN}changeme${NC}"
    echo ""
    echo -e "${BOLD}Management:${NC}"
    echo -e "  cd $INSTALL_DIR"
    echo -e "  ./aegisx start       # Start services"
    echo -e "  ./aegisx stop        # Stop services"
    echo -e "  ./aegisx status      # Check status"
    echo -e "  ./aegisx logs        # View all logs"
    echo -e "  ./aegisx logs api    # View API logs"
    echo -e "  ./aegisx backup      # Backup database"
    echo -e "  ./aegisx update      # Update to latest"
    echo -e "  ./aegisx verify      # Check DB tables"
    echo -e "  ./aegisx help        # All commands"
    echo ""
    echo -e "${BOLD}Configuration Files:${NC}"
    echo -e "  Environment:  ${CYAN}$INSTALL_DIR/.env${NC}"
    echo -e "  Compose:      ${CYAN}$INSTALL_DIR/docker-compose.yml${NC}"
    echo -e "  API Config:   ${CYAN}$INSTALL_DIR/config/api/${NC}"
    echo -e "  Web Config:   ${CYAN}$INSTALL_DIR/config/web/${NC}"
    echo -e "  SSL Certs:    ${CYAN}$INSTALL_DIR/config/nginx/ssl/${NC}"
    echo ""
    echo -e "${BOLD}Data Directories:${NC}"
    echo -e "  Backups:      ${CYAN}$INSTALL_DIR/backups/${NC}"
    echo -e "  Logs:         ${CYAN}$INSTALL_DIR/logs/${NC}"
    echo -e "  Uploads:      ${CYAN}$INSTALL_DIR/uploads/${NC}"
    echo ""
    echo -e "${YELLOW}Important:${NC}"
    echo -e "  1. Change the default admin password after first login"
    echo -e "  2. Change the Nginx Proxy Manager default password at http://localhost:81"
    echo -e "  3. Set up regular backups: ./aegisx backup"
    echo -e "  4. Configure CORS_ORIGINS in .env for your domain"
    echo -e "  5. Set up SSL via Nginx Proxy Manager for HTTPS"
    echo ""
}

# =============================================================================
# Main
# =============================================================================
main() {
    print_banner
    parse_args "$@"
    select_mode
    check_requirements
    prompt_config

    # Show summary
    echo ""
    echo -e "${BOLD}Installation Summary:${NC}"
    echo -e "  Mode:         $([ "$INSTALL_MODE" = "full" ] && echo "Full Stack (PostgreSQL + Redis)" || echo "External Database (Redis only)")"
    echo -e "  Directory:    $INSTALL_DIR"
    echo -e "  Image Tag:    $IMAGE_TAG"
    echo -e "  API Port:     $API_PORT"
    echo -e "  Web Port:     $WEB_PORT"
    echo ""

    if [ "$NON_INTERACTIVE" = false ]; then
        # Check if /dev/tty is available for interactive prompts
        if [ ! -e /dev/tty ]; then
            log_error "No terminal available for interactive prompts."
            log_error "Use: --non-interactive flag"
            exit 1
        fi
        local reply=""
        read -p "Proceed with installation? [Y/n] " -n 1 -r reply < /dev/tty || true
        echo ""
        if [[ ! "${reply}" =~ ^[Yy]?$ ]]; then
            log_info "Installation cancelled."
            exit 0
        fi
    fi

    echo ""
    create_directory_structure
    create_db_init_scripts
    generate_compose_file
    create_env_file
    create_management_script
    pull_images
    start_services
    run_migrations
    print_completion
}

main "$@"
