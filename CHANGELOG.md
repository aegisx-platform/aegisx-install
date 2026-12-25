# [1.215.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.214.1...v1.215.0) (2026-12-25)


### Bug Fixes

* **inventory:** การ์ดคลังย่อยระบุชื่อสิทธิ์ตรงกับ role จริง ให้ผู้ช่วย AI ยังลิงก์ได้ ([62a74db](https://github.com/aegisx-platform/aegisx-starter/commit/62a74dbaf3ae310824ca288430b4af482c6c917e))
* **inventory:** การ์ดทะเบียนยาคงคลังของคลังย่อยมองเห็นได้ และอัปเดตทะเบียนหน้าจอ AI ([377a568](https://github.com/aegisx-platform/aegisx-starter/commit/377a5680e98df9e35251033ca7f09090d474ad45))


### Features

* **inventory:** คลังย่อยดูรายงานยอดเบิกได้ เฉพาะคลังของตัวเอง ([d88ac2f](https://github.com/aegisx-platform/aegisx-starter/commit/d88ac2f1429e8c4b80dc47a3d9a99a15f88aa32c))
* **inventory:** คลังย่อยเหลือแถบบนแค่ปุ่มย้อนกลับ ย้ายเมนูมาเป็นการ์ดในหน้าหลัก ([3db1482](https://github.com/aegisx-platform/aegisx-starter/commit/3db148200d53f106b427ebfa3bde6c8f3c911ca9))
* **inventory:** คืนเมนูใช้ประจำบนแถบคลังย่อย รวมทะเบียนยาคงคลังและทะเบียนตัดจ่าย ([c4cffa3](https://github.com/aegisx-platform/aegisx-starter/commit/c4cffa39277141d8203fa580666875176289e032))
* **inventory:** เอาตัดจ่ายและทะเบียนตัดจ่ายออกจากแถบบนคลังย่อย ([4645442](https://github.com/aegisx-platform/aegisx-starter/commit/4645442a9fdabf3de4ec7055b446d4f7ef2fc162))

## [1.214.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.214.0...v1.214.1) (2026-12-24)


### Bug Fixes

* **print:** แสดงตัวเลือกไม่พิมพ์ลายเซ็นผู้อำนวยการในทุกจุดที่พิมพ์ใบเสนอลงนาม ([9beb69f](https://github.com/aegisx-platform/aegisx-starter/commit/9beb69f6b72eb5bbe28335402e9fd0b3e3a92479)), closes [#773](https://github.com/aegisx-platform/aegisx-starter/issues/773)

# [1.214.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.213.1...v1.214.0) (2026-12-22)


### Bug Fixes

* **ap-register:** default register date to today; align inspection closing paragraph indent ([#771](https://github.com/aegisx-platform/aegisx-starter/issues/771)) ([5d5f5af](https://github.com/aegisx-platform/aegisx-starter/commit/5d5f5afc7acf9aab50366187eabbdffe00fc1ac7))


### Features

* **inspection:** ตัวเลือกไม่แสดงชื่อ+ตำแหน่งผู้อำนวยการตอนพิมพ์ใบเสนอลงนาม ([#773](https://github.com/aegisx-platform/aegisx-starter/issues/773)) ([05c9dac](https://github.com/aegisx-platform/aegisx-starter/commit/05c9dacf937960516fe728e23fdae9ea11978b3d))
* **web:** show user full name in navbar ([#772](https://github.com/aegisx-platform/aegisx-starter/issues/772)) ([09e767e](https://github.com/aegisx-platform/aegisx-starter/commit/09e767ea1cadd4b636a2d9b6c147fc75fbad5000))

## [1.213.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.213.0...v1.213.1) (2026-12-21)


### Bug Fixes

* **procurement:** เรียง จน. ตามเลข PO, วันที่รับตรงกันทุกหน้า, ยอดจัดสรรและช่องลงนามรายงานตรวจรับ ([#769](https://github.com/aegisx-platform/aegisx-starter/issues/769)) ([bbf4543](https://github.com/aegisx-platform/aegisx-starter/commit/bbf454304f4e1209820758d8f324ecf34bed7561))

# [1.213.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.212.0...v1.213.0) (2026-12-20)


### Features

* **api-mcp:** add MCP server for live system API (per-user opt-in) ([#764](https://github.com/aegisx-platform/aegisx-starter/issues/764)) ([f35b384](https://github.com/aegisx-platform/aegisx-starter/commit/f35b384f8c612d166dfb4309a5fcad0a85d0476b))

# [1.212.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.211.0...v1.212.0) (2026-12-20)


### Features

* **inventory:** link lot-conflict dialog to whole-lot correction when lot already moved ([#763](https://github.com/aegisx-platform/aegisx-starter/issues/763)) ([aa9b5a4](https://github.com/aegisx-platform/aegisx-starter/commit/aa9b5a40f8e2f06ec40416c4ffd76ce316ee3399))
* **inventory:** manual internal-use dispensing (no HN) and dispensing list page for sub-warehouses ([#766](https://github.com/aegisx-platform/aegisx-starter/issues/766)) ([789d610](https://github.com/aegisx-platform/aegisx-starter/commit/789d6109ae3c590718fc44f602b6074235c4f649))
* **inventory:** show lot correction history from lot registry tab ([#762](https://github.com/aegisx-platform/aegisx-starter/issues/762)) ([5b1f0c8](https://github.com/aegisx-platform/aegisx-starter/commit/5b1f0c870c711049e7ae6be737a2a7139bf151ea))
* **users:** redesign user list and editor — single-row filters, warehouse/department filter, wide editor drawer ([#765](https://github.com/aegisx-platform/aegisx-starter/issues/765)) ([248ead1](https://github.com/aegisx-platform/aegisx-starter/commit/248ead1f847d336abc096782d76cbb686995ebd8))

# [1.211.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.210.0...v1.211.0) (2026-12-18)


### Features

* **inventory:** ส่งออก Excel คงคลัง/จัดซื้อ/รับเวชภัณฑ์ เพิ่ม pack size และเลข 9 หลัก ([#759](https://github.com/aegisx-platform/aegisx-starter/issues/759)) ([215b825](https://github.com/aegisx-platform/aegisx-starter/commit/215b825925675faf5a26300586b6dfe69a282221))

# [1.210.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.209.0...v1.210.0) (2026-12-17)


### Features

* **inventory:** รายงานยอดเบิกรายหน่วยเบิก ตามช่วงวันที่ พร้อมราคา (หน้าจอ + Excel + พิมพ์) ([#755](https://github.com/aegisx-platform/aegisx-starter/issues/755)) ([14b16c3](https://github.com/aegisx-platform/aegisx-starter/commit/14b16c3c3a25bddb253c6cab28c44b677116cfb5))
* **inventory:** แสดงราคาและยอดรวมในใบเบิกยา/ใบจัดยา ([#754](https://github.com/aegisx-platform/aegisx-starter/issues/754)) ([aa6fee3](https://github.com/aegisx-platform/aegisx-starter/commit/aa6fee30c194933ad315c590172e045613e6e30b))
* **procurement:** สรุปเจ้าหนี้การค้าตามช่วงวันที่ ([#756](https://github.com/aegisx-platform/aegisx-starter/issues/756)) ([2094725](https://github.com/aegisx-platform/aegisx-starter/commit/209472543dc3b9b3433f9bc40b2ba0aab4ad698e))

# [1.209.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.208.0...v1.209.0) (2026-12-17)


### Bug Fixes

* **deps:** bump vite to 7.3.8 (GHSA-p4f5-76q4-ffq7, critical dev-server RCE) ([#753](https://github.com/aegisx-platform/aegisx-starter/issues/753)) ([550abd0](https://github.com/aegisx-platform/aegisx-starter/commit/550abd096aead0cd1816054965937c8cd2ffe82e))
* **procurement:** move closing sentence under ข้อเสนอ in inspection memo ([#746](https://github.com/aegisx-platform/aegisx-starter/issues/746)) ([fc5ad7e](https://github.com/aegisx-platform/aegisx-starter/commit/fc5ad7e59196564eec061ac85487f85f4cb13b79))


### Features

* **inventory:** แท็บแนวโน้มย้อนหลังของวิเคราะห์สต็อก (snapshot รายคืน) ([#750](https://github.com/aegisx-platform/aegisx-starter/issues/750)) ([78ccc94](https://github.com/aegisx-platform/aegisx-starter/commit/78ccc9457cee19543a36dc3788241dcc93c7b312))
* **inventory:** รายงานกลางวิเคราะห์สต็อก (สุขภาพสต็อก, รายการยา, Lot และหมดอายุ) ([#749](https://github.com/aegisx-platform/aegisx-starter/issues/749)) ([dc768f4](https://github.com/aegisx-platform/aegisx-starter/commit/dc768f4e2425db36fddb9ea8dc37d81c1b9ad9e2))
* **procurement:** show GPSC code before GPU line in tracker list and detail dialog ([#747](https://github.com/aegisx-platform/aegisx-starter/issues/747)) ([dcc3aaa](https://github.com/aegisx-platform/aegisx-starter/commit/dcc3aaa740fd2e1428ce6438c87f6ec5eaecd5f9))
* **sub-warehouse:** add 'ระหว่างจัดซื้อ' tab to stock register showing PR/PO/receipt stage per drug ([#748](https://github.com/aegisx-platform/aegisx-starter/issues/748)) ([a153285](https://github.com/aegisx-platform/aegisx-starter/commit/a153285408db20ce8b1a016900e1bf99b2257ea1))

# [1.208.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.207.0...v1.208.0) (2026-12-16)


### Bug Fixes

* **inventory:** scope stock/expiry alert summaries to the selected location ([#737](https://github.com/aegisx-platform/aegisx-starter/issues/737)) ([14042d2](https://github.com/aegisx-platform/aegisx-starter/commit/14042d29855c87ef2769060b7570f602e72d67d7))


### Features

* **inventory:** คลังใหญ่แจ้งจัดซื้อติดตาม PO เกิน 7 วันและจัดซื้อตอบกลับ ([#743](https://github.com/aegisx-platform/aegisx-starter/issues/743)) ([9bbf768](https://github.com/aegisx-platform/aegisx-starter/commit/9bbf768e123e883a9071797b469783f535f8505c))
* **inventory:** ประวัติการแก้ไขใบนำส่งเอกสาร ([#742](https://github.com/aegisx-platform/aegisx-starter/issues/742)) ([501c00d](https://github.com/aegisx-platform/aegisx-starter/commit/501c00d5ed51aec9f45ce9e34b86eb06387de98e))
* **inventory:** เปลี่ยนเหตุผลรับของไม่ครบเป็น จำนวนไม่ครบ/lot ไม่ตรง/จ่ายยาผิดชนิด/อื่นๆ ([#736](https://github.com/aegisx-platform/aegisx-starter/issues/736)) ([29bbccc](https://github.com/aegisx-platform/aegisx-starter/commit/29bbccca4471060ce7738591b6d6e9340450ffcd))
* **inventory:** เพิ่มขั้น ลงรับด่วน ในเส้นเวลาจัดซื้อ PO ([#744](https://github.com/aegisx-platform/aegisx-starter/issues/744)) ([32ee451](https://github.com/aegisx-platform/aegisx-starter/commit/32ee4512b290fa7059c4682d561dfdb9a563ef30))
* **inventory:** ส่งออก excel แจ้งสั่งซื้อ เลือกช่วงอัตราใช้และจำนวนแนะนำ ([#741](https://github.com/aegisx-platform/aegisx-starter/issues/741)) ([48d6179](https://github.com/aegisx-platform/aegisx-starter/commit/48d6179bf593316d56077daddeb6e5b8ae30fa2c))
* **inventory:** ส่งออกทะเบียนคงคลังเป็น Excel ตามตัวกรอง ([#738](https://github.com/aegisx-platform/aegisx-starter/issues/738)) ([c855b47](https://github.com/aegisx-platform/aegisx-starter/commit/c855b476a3e2f2aba1ed08df5f81292deff94664))
* **inventory:** ส่งออกรายงานการรับของจากใบเบิกเป็น Excel ([#739](https://github.com/aegisx-platform/aegisx-starter/issues/739)) ([0388477](https://github.com/aegisx-platform/aegisx-starter/commit/0388477818a85e5ba3df4b333c8720070718150e))
* **inventory:** หมายเหตุต่อล็อตตอนรับของ + แก้ภายหลังที่ Stock Card ([#740](https://github.com/aegisx-platform/aegisx-starter/issues/740)) ([c4c2c9c](https://github.com/aegisx-platform/aegisx-starter/commit/c4c2c9c74816e2e46bdcc4de666e86d9c79823b3))

# [1.207.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.206.0...v1.207.0) (2026-12-14)


### Features

* **generics:** แยก generic ผลิตเอง (is_local) พร้อมป้าย ตัวกรอง และคอลัมน์นำเข้า ([#734](https://github.com/aegisx-platform/aegisx-starter/issues/734)) ([d7ae6bc](https://github.com/aegisx-platform/aegisx-starter/commit/d7ae6bc2a64c95421d78a279f90a15c52794ff9f))

# [1.206.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.205.0...v1.206.0) (2026-12-14)


### Bug Fixes

* **web:** redirect ไป login ต้องเคารพ base href /smartstock/ ([#732](https://github.com/aegisx-platform/aegisx-starter/issues/732)) ([424e43c](https://github.com/aegisx-platform/aegisx-starter/commit/424e43c2aedecde480def59b0d1f269e5c8dfbbc))


### Features

* **inventory:** คลังใหญ่ 091069 — ยาผลิตเอง/หลายกลุ่มยาในใบเบิก/หมวดยาผลิตเอง/รายงานผลตรวจรับ ([#731](https://github.com/aegisx-platform/aegisx-starter/issues/731)) ([6b872a5](https://github.com/aegisx-platform/aegisx-starter/commit/6b872a507d337dc890e9bec5d4a86840c177ddfb))

# [1.205.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.204.1...v1.205.0) (2026-12-10)


### Bug Fixes

* **dmsic:** ตรวจ expire ≤ 6 ปีก่อนส่ง นับเป็นแถว และหน้าตรวจข้อมูลรายแฟ้ม ([#728](https://github.com/aegisx-platform/aegisx-starter/issues/728)) ([2671428](https://github.com/aegisx-platform/aegisx-starter/commit/2671428d911f36d5fe6d1c3edca8a992153f887c))
* **inventory:** grant fiscalYears:read to sub-warehouse; show fiscal-year warning again ([#726](https://github.com/aegisx-platform/aegisx-starter/issues/726)) ([e2f9769](https://github.com/aegisx-platform/aegisx-starter/commit/e2f976917ac798b6fc71cc10fd62f6280074a8a4))
* **settings:** hide unused data-migration card from settings launcher ([#727](https://github.com/aegisx-platform/aegisx-starter/issues/727)) ([48e661a](https://github.com/aegisx-platform/aegisx-starter/commit/48e661ae96608a744fa9bb3eb2ee19433aef1ff8))
* **web:** hide fiscal-year warning on sub-warehouse tracking page; default new drug group to active ([#725](https://github.com/aegisx-platform/aegisx-starter/issues/725)) ([cc2ed5c](https://github.com/aegisx-platform/aegisx-starter/commit/cc2ed5c652a10b356b7c424bb27c9a2651d62ea6))


### Features

* **drug-groups:** กลุ่มแม่-กลุ่มย่อย (081269 ข้อ 29) ([#724](https://github.com/aegisx-platform/aegisx-starter/issues/724)) ([4744869](https://github.com/aegisx-platform/aegisx-starter/commit/4744869d575928f2c83cb17228e592ceaa21316f))
* **receipts:** ประเภทรับเข้า ยาที่รับจากการผลิตเอง (081269 ข้อ 28) ([#723](https://github.com/aegisx-platform/aegisx-starter/issues/723)) ([7f145d1](https://github.com/aegisx-platform/aegisx-starter/commit/7f145d1d7997a2040ddef155fce29104e231b240))

## [1.204.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.204.0...v1.204.1) (2026-12-09)


### Bug Fixes

* **deploy:** ./aegisx update เติม BASE_HREF (web) และ WEB_URL (api) ลง docker-compose.yml เดิม ([#721](https://github.com/aegisx-platform/aegisx-starter/issues/721)) ([6a983c7](https://github.com/aegisx-platform/aegisx-starter/commit/6a983c7e7efb9ba5424c9ae5a4111f85f7091ed0))
* **web:** client error log endpoint follows runtime apiUrl (subpath deploy) ([#720](https://github.com/aegisx-platform/aegisx-starter/issues/720)) ([687555b](https://github.com/aegisx-platform/aegisx-starter/commit/687555b07278e91eb6f436b18c20a34e502f1374))
* **web:** รูปยา/ลิงก์ portal ใต้ subpath /smartstock ([#719](https://github.com/aegisx-platform/aegisx-starter/issues/719)) ([17899c0](https://github.com/aegisx-platform/aegisx-starter/commit/17899c05ebaa080158b8d89bde4aa60560d36263))

# [1.204.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.203.1...v1.204.0) (2026-12-09)


### Bug Fixes

* **purchase-orders:** ตัดมูลค่าและจำกัดเส้นทาง PO ฝั่ง API สำหรับคลังย่อย ([#716](https://github.com/aegisx-platform/aegisx-starter/issues/716)) ([c4ca6ce](https://github.com/aegisx-platform/aegisx-starter/commit/c4ca6ce9a0c4aa6f3a945c8010cdba44e9702cc6))
* **web:** support deploy under a reverse-proxy subpath (BASE_HREF) ([#717](https://github.com/aegisx-platform/aegisx-starter/issues/717)) ([12c70c4](https://github.com/aegisx-platform/aegisx-starter/commit/12c70c4d5bb5901416ed9bb7943816782cd48b58))


### Features

* **sub-warehouse:** หน้าติดตามรับเวชภัณฑ์ + ชื่อสถานะใบเบิก (081269 ข้อ 1-2) ([#715](https://github.com/aegisx-platform/aegisx-starter/issues/715)) ([9f278c3](https://github.com/aegisx-platform/aegisx-starter/commit/9f278c3251e4067f114f85bebfc250f50a184b4c))

## [1.203.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.203.0...v1.203.1) (2026-12-08)


### Bug Fixes

* **api:** ใบเบิกรายละเอียด 500 เมื่อลอตมีวันหมดอายุปีผิดปกติ ([#713](https://github.com/aegisx-platform/aegisx-starter/issues/713)) ([0f5865c](https://github.com/aegisx-platform/aegisx-starter/commit/0f5865c4e7bbf725dc1a074af87b10f073e46e25))
* **executive:** clearer VEN labels, budget chart and prior-year no-data ([#712](https://github.com/aegisx-platform/aegisx-starter/issues/712)) ([9801be5](https://github.com/aegisx-platform/aegisx-starter/commit/9801be54ffd076146ef447ab86307e5d1098a5c8))

# [1.203.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.202.0...v1.203.0) (2026-12-07)


### Features

* **document-dispatch:** ปิดลูปตีกลับ → แก้ไข → ส่งซ้ำ ของใบนำส่งเอกสาร ([#710](https://github.com/aegisx-platform/aegisx-starter/issues/710)) ([2c48cb5](https://github.com/aegisx-platform/aegisx-starter/commit/2c48cb50979cf72206e69a594afb8eaceaec2ead))

# [1.202.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.201.1...v1.202.0) (2026-12-07)


### Bug Fixes

* **analytics:** รายงาน ABC-VEN วิเคราะห์ไม่ได้และตัวเลขผิด ([#708](https://github.com/aegisx-platform/aegisx-starter/issues/708)) ([b2587c0](https://github.com/aegisx-platform/aegisx-starter/commit/b2587c046494145edbfb09aed7df4f21f0641b42))
* **his-sync:** record failed sync on connection and stop treating failed runs as success ([d1943b5](https://github.com/aegisx-platform/aegisx-starter/commit/d1943b5a6b5ac48b23e5d7e7638fa42470794942))
* **picking-list:** hide QR on pick list print (flag PICK_LIST_QR_ENABLED, default off) ([#704](https://github.com/aegisx-platform/aegisx-starter/issues/704)) ([aa9e58e](https://github.com/aegisx-platform/aegisx-starter/commit/aa9e58e1bb2043f628de5975d2f0be6ed942a431))
* **procurement:** DMS order กันหน่วยราคากลางเป็นราคารวม + default ประเภท (ข) ฝั่ง server และอ่านคอลัมน์ชีตตามหัวตาราง ([#706](https://github.com/aegisx-platform/aegisx-starter/issues/706)) ([594f5d3](https://github.com/aegisx-platform/aegisx-starter/commit/594f5d316145a4fbb574981a8c6f66143170a045))


### Features

* **procurement:** ซ่อนบล็อกหมายเหตุในใบตรวจรับเป็นค่าเริ่มต้น (print option) ([#705](https://github.com/aegisx-platform/aegisx-starter/issues/705)) ([5a36fa3](https://github.com/aegisx-platform/aegisx-starter/commit/5a36fa312d58731a566bbfe215398f54156aa4be))

## [1.201.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.201.0...v1.201.1) (2026-12-07)


### Bug Fixes

* **disposal:** ปุ่มสร้างใบทำลายส่ง drug_id ผิด + ตรวจ lot/drug + ค้นยาฝั่ง server ([#698](https://github.com/aegisx-platform/aegisx-starter/issues/698)) ([6c6d658](https://github.com/aegisx-platform/aegisx-starter/commit/6c6d658c3dfc645ba60c31383a54fbfb8073cec6))
* **stock-count:** items list 500 on new round, show drug name/unit, grant approve to main warehouse ([#702](https://github.com/aegisx-platform/aegisx-starter/issues/702)) ([6704740](https://github.com/aegisx-platform/aegisx-starter/commit/6704740ebc9d285bcbdcabc27a574fbc8332b1ba))
* **stock-count:** select drugs.trade_name as drug_name (drugs.drug_name does not exist) ([#700](https://github.com/aegisx-platform/aegisx-starter/issues/700)) ([c59c644](https://github.com/aegisx-platform/aegisx-starter/commit/c59c644fa8e0a17d1052272cab642d44bc9141f7))
* **stock-count:** แก้ join หน่วยนับ (drugs.base_unit_id ไม่มีอยู่จริง) ([#699](https://github.com/aegisx-platform/aegisx-starter/issues/699)) ([86c2e39](https://github.com/aegisx-platform/aegisx-starter/commit/86c2e3966f408bba7ee0ddc2ba64d006240c1997))
* **web:** make executive dashboard responsive for phones ([#696](https://github.com/aegisx-platform/aegisx-starter/issues/696)) ([3e9bfc7](https://github.com/aegisx-platform/aegisx-starter/commit/3e9bfc71585f14e5ab0cf4df6cfcf85693aba9b4))

# [1.201.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.200.0...v1.201.0) (2026-12-07)


### Bug Fixes

* **executive:** จัด layout หน้าผู้บริหารให้เต็มความกว้าง KPI 5 ใบอยู่แถวเดียว ([#689](https://github.com/aegisx-platform/aegisx-starter/issues/689)) ([b7bd206](https://github.com/aegisx-platform/aegisx-starter/commit/b7bd20689f9e6f5c76a2e4c605244875861caa1e))
* **procurement:** backfill ประเภท (ข) ให้ PR เฉพาะเจาะจงที่มี PO แต่ไม่มีประเภท (จัดซื้อ 011269 ข้อ 3) ([#687](https://github.com/aegisx-platform/aegisx-starter/issues/687)) ([81bba99](https://github.com/aegisx-platform/aegisx-starter/commit/81bba997f50af6da4a6fe8e76a61172d500d2548))
* **procurement:** return contract_number on PO so the PO zone shows the real contract number ([#685](https://github.com/aegisx-platform/aegisx-starter/issues/685)) ([637c292](https://github.com/aegisx-platform/aegisx-starter/commit/637c29218c9563ba24ce518bd5e894b161b9dd52))
* **procurement:** ล้างหน่วยราคากลางที่เป็นราคารวม (จัดซื้อ 011269 ข้อ 4) ([#686](https://github.com/aegisx-platform/aegisx-starter/issues/686)) ([ad8387e](https://github.com/aegisx-platform/aegisx-starter/commit/ad8387ec094dbedeb07c858cf7e8df7f69b3de2d)), closes [#676](https://github.com/aegisx-platform/aegisx-starter/issues/676)


### Features

* **executive:** เพิ่มกราฟ 7 ตัวในหน้าผู้บริหาร (ภาพรวม/งบประมาณ/จัดซื้อ/สต็อก) ([#691](https://github.com/aegisx-platform/aegisx-starter/issues/691)) ([a4ddf17](https://github.com/aegisx-platform/aegisx-starter/commit/a4ddf1738f4ef2c838e585e859d9d4d1341caad0))
* **procurement:** แนะนำเลข GF จากสัญญาที่ขั้น GFMIS - ใบสั่งซื้อ ([#693](https://github.com/aegisx-platform/aegisx-starter/issues/693)) ([1ff2a5c](https://github.com/aegisx-platform/aegisx-starter/commit/1ff2a5c5d0f531116ae521077443e5a6602a1a00))
* **procurement:** บันทึกประวัติการแก้ไขฟิลด์ของ PR และ PO ([#688](https://github.com/aegisx-platform/aegisx-starter/issues/688)) ([1adbd35](https://github.com/aegisx-platform/aegisx-starter/commit/1adbd358b909f97e7788bced1788f3ec4452f8f6))
* **procurement:** ส่งออก Excel หน้าระยะเวลาจัดซื้อ (รายใบ/ตามผู้ขาย ตามตัวกรอง) ([#692](https://github.com/aegisx-platform/aegisx-starter/issues/692)) ([b782e2b](https://github.com/aegisx-platform/aegisx-starter/commit/b782e2b2735d2d06605ad5a4bc33be3654f6047f))
* **procurement:** แสดงประวัติการแก้ไข PR/PO ในหน้ารวม ([#690](https://github.com/aegisx-platform/aegisx-starter/issues/690)) ([f617b2a](https://github.com/aegisx-platform/aegisx-starter/commit/f617b2a01c3dceaddf443710d3f49d7d59157df9))

# [1.200.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.199.1...v1.200.0) (2026-12-06)


### Bug Fixes

* **dashboard:** correct PO pending, procurement/distribution views, current-year budget, hide patient name ([#675](https://github.com/aegisx-platform/aegisx-starter/issues/675)) ([8a0d346](https://github.com/aegisx-platform/aegisx-starter/commit/8a0d3460d8c2600e81f06cdc5d1451db82efb831))
* **inventory:** ใบเบิกซ่อนชื่อผู้เบิก ใบจัดยาหลังจ่าย ปรับหน้าเติมยา (คลังใหญ่/ย่อย ข้อ 1-3) ([#673](https://github.com/aegisx-platform/aegisx-starter/issues/673)) ([767b00d](https://github.com/aegisx-platform/aegisx-starter/commit/767b00d91f3729b6ac25adecb9ec4a2e127c08c7))
* **procurement:** เลขสัญญาในการ์ด PO, วิธี/ประเภท (ข) จาก DMS order, หน่วยราคากลางไม่รับตัวเลขรวม (จัดซื้อ 011269) ([#676](https://github.com/aegisx-platform/aegisx-starter/issues/676)) ([6aa6a96](https://github.com/aegisx-platform/aegisx-starter/commit/6aa6a96b7dcf7a614066c227788b027e0db5a005)), closes [#id](https://github.com/aegisx-platform/aegisx-starter/issues/id)


### Features

* **dashboard:** แยกจ่ายออกคลังย่อย/จ่ายผู้ป่วย และเตือนเมื่อโหลดข้อมูลไม่ครบ ([#682](https://github.com/aegisx-platform/aegisx-starter/issues/682)) ([8c3b3d0](https://github.com/aegisx-platform/aegisx-starter/commit/8c3b3d0ea1d479176d6062985953b381d15a255f))
* **executive:** แท็บงบ/จัดซื้อ/สต็อก + ตัวเลขที่ควรโฟกัส ([#678](https://github.com/aegisx-platform/aegisx-starter/issues/678)) ([bcf1bf8](https://github.com/aegisx-platform/aegisx-starter/commit/bcf1bf84ff25ccc8bfa68d7d8071efc2c728ccf7))
* **executive:** ผู้บริหารเข้าหน้าผู้บริหารตรงหลัง login ([#681](https://github.com/aegisx-platform/aegisx-starter/issues/681)) ([45c0ea3](https://github.com/aegisx-platform/aegisx-starter/commit/45c0ea36faf451fe2b884d3c24a0d9d78b6e658e))
* **executive:** ไล่ตามสาย / ผลกระทบผู้ป่วย / คลังย่อยและหน่วยเบิก ([#680](https://github.com/aegisx-platform/aegisx-starter/issues/680)) ([2c9c0d8](https://github.com/aegisx-platform/aegisx-starter/commit/2c9c0d8d54d2e0b3a01e8d1c8fc933e01191ba32))
* **executive:** หน้าผู้บริหาร (ภาพรวม) + role inventory-executive ([#677](https://github.com/aegisx-platform/aegisx-starter/issues/677)) ([d56ee93](https://github.com/aegisx-platform/aegisx-starter/commit/d56ee938a6398a4f35adc816b3c6a3bf2dc73b5f))
* **import:** ตัวเลือกบังคับรหัสสามัญตอนนำเข้ายา ([#674](https://github.com/aegisx-platform/aegisx-starter/issues/674)) ([b11b31e](https://github.com/aegisx-platform/aegisx-starter/commit/b11b31e949df0625dd514daefc7f8736db08c209))
* **manual:** เพิ่มคู่มือ 5 เรื่อง แผนงบ จัดซื้อ คลังใหญ่ (จ่ายยา/นับสต็อก) หน่วยเบิก ([#679](https://github.com/aegisx-platform/aegisx-starter/issues/679)) ([11d7fab](https://github.com/aegisx-platform/aegisx-starter/commit/11d7fab458aabcc8a26116cc4155efd55db94ae1))
* **procurement:** ดึงประกาศ e-GP (RSS) ผูกกับ PR ในหน้าจัดซื้อรวม ([#683](https://github.com/aegisx-platform/aegisx-starter/issues/683)) ([c7c4072](https://github.com/aegisx-platform/aegisx-starter/commit/c7c4072f1e61777e9e0fe0bf2f4b98d30062975b))

## [1.199.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.199.0...v1.199.1) (2026-12-05)


### Bug Fixes

* **inventory:** ใบจัดใช้คงเหลือก่อนเบิกเดียวกับใบเบิก + ยอดใช้ 2 เดือนหน้าเบิก (ข้อ 4,9,10) ([#670](https://github.com/aegisx-platform/aegisx-starter/issues/670)) ([a89903c](https://github.com/aegisx-platform/aegisx-starter/commit/a89903cb7e556053a69469797e4391bc6f32198d))
* **inventory:** ปรับใบเบิก/ใบจัดยาตามฟีดแบ็กคลังย่อย 031269 ([#669](https://github.com/aegisx-platform/aegisx-starter/issues/669)) ([1754e32](https://github.com/aegisx-platform/aegisx-starter/commit/1754e323ffe41ea6a00b996f8f1386ad5f79ddd8))
* **inventory:** ยาที่คลังต้นทางไม่มีของยังขึ้นในใบจัดยา (ข้อ 12) ([#671](https://github.com/aegisx-platform/aegisx-starter/issues/671)) ([42eb35f](https://github.com/aegisx-platform/aegisx-starter/commit/42eb35f0d7e80730f73cb2bbbdd2aa8663ee50b6))

# [1.199.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.198.0...v1.199.0) (2026-12-02)


### Bug Fixes

* **deps:** patch critical cross-spawn and websocket-driver vulnerabilities ([3d2a14a](https://github.com/aegisx-platform/aegisx-starter/commit/3d2a14ae676a1a377ea0702fc2422c1def46dd33))
* **drugs:** บอกช่องที่ยาวเกินแทน "ข้อมูลยาวเกินกำหนด" และจำกัดช่องรหัสกระทรวงให้ตรงกับฐาน ([fd26911](https://github.com/aegisx-platform/aegisx-starter/commit/fd269116f6ec60ade655a87202ba7dff5ae8aad1))
* **migrations:** run TMT enum migration outside a transaction so fresh installs migrate ([5595713](https://github.com/aegisx-platform/aegisx-starter/commit/55957133a6428246a737e1bff4b0a320a1bab012))
* **procurement-tracker:** ส่งออก Excel ดึงทีละหน้าแทนการขอ limit เกิน 1000 ([e49d2e3](https://github.com/aegisx-platform/aegisx-starter/commit/e49d2e38c261ac252010e755e8cedcb61fe1525e))
* **procurement-tracker:** ส่งออกได้แม้นับยอดไม่สำเร็จ + ครบเพดานพอดีไม่ error ([14270be](https://github.com/aegisx-platform/aegisx-starter/commit/14270be1e7ae0c3eefed3bb121a1c199ccff612f))
* **procurement:** แก้ feedback จัดซื้อ 18/11 และ 24/11 ข้อที่ชัดแล้ว ([#661](https://github.com/aegisx-platform/aegisx-starter/issues/661)) ([0b06bd5](https://github.com/aegisx-platform/aegisx-starter/commit/0b06bd583a226383c17efeb004dbea4e3a60dfda))
* **procurement:** บังคับเลือกคณะกรรมการตรวจรับ + ดึงชุดจาก PR ตอนเริ่มตรวจรับ ([#665](https://github.com/aegisx-platform/aegisx-starter/issues/665)) ([0ef6785](https://github.com/aegisx-platform/aegisx-starter/commit/0ef67855d6902ba82d400ed100c5af8ea35d3cee))
* **procurement:** หน่วยในรายงานผลตรวจรับฯ เขียนตามสัญญา ไม่แปลเป็นไทย ([#663](https://github.com/aegisx-platform/aegisx-starter/issues/663)) ([decf970](https://github.com/aegisx-platform/aegisx-starter/commit/decf97002a5e3316abc2203f52b2b6a8fb669e0f))
* **procurement:** หน้าติดตามจัดซื้อ (หน้ารวม) บังคับเลือกคณะกรรมการตรวจรับใน PR ([#666](https://github.com/aegisx-platform/aegisx-starter/issues/666)) ([9321419](https://github.com/aegisx-platform/aegisx-starter/commit/9321419ebb041990d49adb01f735d471a0536386)), closes [#665](https://github.com/aegisx-platform/aegisx-starter/issues/665)
* **purchase-orders:** ขนาดบรรจุตัดรูปพหูพจน์ของ unit_name_en (Tablet(s) -> tablet) ([9b3ed09](https://github.com/aegisx-platform/aegisx-starter/commit/9b3ed0987321598070e0f9a868429c77bab58b66))
* **purchase-orders:** รายงานผลตรวจรับ แสดงขนาดบรรจุ "หน่วยย่อย/หน่วยใหญ่" ใต้หัวราคาต่อหน่วย ([90f7e6e](https://github.com/aegisx-platform/aegisx-starter/commit/90f7e6e4194a8684e6c1158ef188c72116155bc8))
* **receipts:** กรรมการตรวจรับเรียงตามที่ตั้งค่าคณะกรรมการไว้ ([#664](https://github.com/aegisx-platform/aegisx-starter/issues/664)) ([e51e7c6](https://github.com/aegisx-platform/aegisx-starter/commit/e51e7c61d3f4234b85431689e591193141e7d40f))


### Features

* **procurement-tracker:** ปุ่มส่งออก Excel บอกขอบเขตก่อนกด ([9d9cad6](https://github.com/aegisx-platform/aegisx-starter/commit/9d9cad6bb66ae0e22acc1c6c99264c207bcb3555))
* **procurement:** ติ๊กไม่แสดงวันที่ในรายงานผลตรวจรับฯ ขออนุมัติเบิกจ่าย ([#662](https://github.com/aegisx-platform/aegisx-starter/issues/662)) ([39181d7](https://github.com/aegisx-platform/aegisx-starter/commit/39181d79af13f9a1643e0cafdae0c46bd8c71188))

# [1.198.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.197.0...v1.198.0) (2026-11-23)


### Bug Fixes

* **purchase-orders:** รายงานผลตรวจรับ หน้าแรกจบที่ข้อเท็จจริง ตารางของที่รับขึ้นหน้า 2 ([7a30534](https://github.com/aegisx-platform/aegisx-starter/commit/7a30534ef52cdb2a85e277c8b01a689f6c7dd611))


### Features

* **purchase-orders:** รายงานผลตรวจรับเลือกจุดขึ้นหน้าใหม่ได้ + จัดบล็อกลงนามใหม่ ([8035246](https://github.com/aegisx-platform/aegisx-starter/commit/8035246cd8b1c36f1a739b4099cd6d4cb758993d))

# [1.197.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.196.1...v1.197.0) (2026-11-20)


### Features

* **procurement:** เตือนเมื่อเลือกเฉพาะเจาะจงข้อ ข แต่ยอดรวม VAT เกิน 500,000 บาท ([66828ec](https://github.com/aegisx-platform/aegisx-starter/commit/66828ecfa7782d453a728da18cc98831e02550c9))

## [1.196.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.196.0...v1.196.1) (2026-11-20)


### Bug Fixes

* **drugs:** บัญชียาหลัก (ED/NED) ในข้อมูลยาบันทึกว่างได้ ([37b4e56](https://github.com/aegisx-platform/aegisx-starter/commit/37b4e565e81e009a34e08ada8e237984d147ae7f))

# [1.196.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.195.0...v1.196.0) (2026-11-20)


### Bug Fixes

* **trade-creditor-registers:** ยืนยันรอบได้แม้ประเภท ED/NED ว่าง ([1fb2c40](https://github.com/aegisx-platform/aegisx-starter/commit/1fb2c408a07bbcc02301b4ea954de197e8c1b164))


### Features

* **document-dispatch:** ทะเบียนรับเอกสาร ส่งคืนรายการ PO พร้อมเหตุผล (ไม่บังคับ) และยกเลิกส่งคืนได้ ([90b7166](https://github.com/aegisx-platform/aegisx-starter/commit/90b71669052da6ccf4141611e0b98dae90d5e70e))
* **trade-creditor-registers:** แสดงเลขที่โครงการ e-GP ในหน้ากรอกและหน้ารายละเอียด จน ([bd2da41](https://github.com/aegisx-platform/aegisx-starter/commit/bd2da41b187023bc190ba75a0aded9bb5bad70cf))

# [1.195.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.194.0...v1.195.0) (2026-11-19)


### Features

* **procurement:** รายงานผลตรวจรับตามประชุม DMS 18/11/69 + ทะเบียนเจ้าหนี้ดาวน์โหลด Word ([881f187](https://github.com/aegisx-platform/aegisx-starter/commit/881f187cf978314088dd1f33776d754a1abe71ed))

# [1.194.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.193.2...v1.194.0) (2026-11-17)


### Bug Fixes

* **purchase-orders:** คู่ฉบับประกาศผู้ชนะ บรรทัดประกาศจังหวัดตรงกับหน้าต้นฉบับ ([cb52d26](https://github.com/aegisx-platform/aegisx-starter/commit/cb52d26c742127fe3a1016239458d6e5e49d2577))
* **purchase-orders:** คู่ฉบับประกาศผู้ชนะ หัวเรื่องขนาดเท่าต้นฉบับ ทุกบรรทัดตรงกัน ([0132efe](https://github.com/aegisx-platform/aegisx-starter/commit/0132efec45e5c00e466111cb47abae06fb74193c))
* **purchase-orders:** ใบสั่งซื้อหัวตารางไม่มีพื้นเทา และหมายเหตุข้อ ๒ ฉบับ Word ใช้เลขไทยทั้งบรรทัด ([21383c0](https://github.com/aegisx-platform/aegisx-starter/commit/21383c053f5f5e6b82c2c967a01733657dfdca47))


### Features

* **document-dispatch:** ทะเบียนรับเอกสาร เรียงเลข PO น้อยไปมาก และกดหัวคอลัมน์เรียงได้ ([d618791](https://github.com/aegisx-platform/aegisx-starter/commit/d618791fedef1be51766740f741df35b1f6f9285))

## [1.193.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.193.1...v1.193.2) (2026-11-17)


### Bug Fixes

* **purchase-orders:** ใบสั่งซื้อสั่งตรงที่ไม่มีใบขอซื้อ ขึ้นตามปีงบจากวันที่ใบสั่งซื้อ ([f7f691e](https://github.com/aegisx-platform/aegisx-starter/commit/f7f691ed1809e688a5a3e9ddc6d24ec6e60e6539))
* **purchase-orders:** รายงานผลตรวจรับ ใช้เลขที่สัญญาของ รพ. ในเรื่องเดิม ([83759d5](https://github.com/aegisx-platform/aegisx-starter/commit/83759d50c8540472ffb65b143c9d8135365b79c0))
* **purchase-orders:** รายงานผลตรวจรับ ไม่มีตัวเอียง/พื้นเทา ตัวเลขกึ่งกลาง และเลขหน้าราชการ ([3d22508](https://github.com/aegisx-platform/aegisx-starter/commit/3d225082f428887bca22a519e2f57c564d915735))
* **purchase-orders:** รายงานผลตรวจรับ หน่วยขึ้นหัวคอลัมน์เมื่อทุกรายการหน่วยเดียวกัน ([1f81927](https://github.com/aegisx-platform/aegisx-starter/commit/1f81927afd33b356b28b6b7a7d738a5a37ce3226))

## [1.193.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.193.0...v1.193.1) (2026-11-17)


### Bug Fixes

* **rbac:** คลังใหญ่ได้สิทธิ์ดูและแก้ไขทะเบียนเอกสารลงคลัง (เซ็นรับ/ส่งคืน) ([7c234c8](https://github.com/aegisx-platform/aegisx-starter/commit/7c234c83d332a0cf8bf78cfda25848206d5624c2))
* **rbac:** คลังใหญ่อ่านปีงบได้ หน้ารับเวชภัณฑ์กรองตามปีงบปัจจุบันได้ ([8da71e7](https://github.com/aegisx-platform/aegisx-starter/commit/8da71e76ac50134f6be9758f20d11037d18c4d6f))

# [1.193.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.192.0...v1.193.0) (2026-11-17)


### Features

* **document-transmittals:** ส่งคืนเอกสารนำส่งพร้อมบังคับระบุสาเหตุ ([70403c9](https://github.com/aegisx-platform/aegisx-starter/commit/70403c9752e947e1b8c6fa5fde7ce7df41fd32c7))

# [1.192.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.191.0...v1.192.0) (2026-11-17)


### Bug Fixes

* **receipts:** รายชื่อผู้ลงนามมากับรายละเอียดชุดตรวจรับ คลังไม่ต้องอ่านตั้งค่า (เดิม 403) ([4ed3c29](https://github.com/aegisx-platform/aegisx-starter/commit/4ed3c29f61c404c5360978a0f4179e094f89775c))


### Features

* **contracts:** ช่องบันทึกเพิ่มเติมของสัญญาเป็นข้อความยาวหลายบรรทัด ([838a10b](https://github.com/aegisx-platform/aegisx-starter/commit/838a10b1fdb862011607425720001b8329a6900e))
* **receipts:** คลังเห็นหมายเหตุ PO + โน้ต/แท็กใบขอซื้อตอนรับของ (DMS 10/11/69 ข้อ 1) ([193def5](https://github.com/aegisx-platform/aegisx-starter/commit/193def5ccf89ac02813ff9cc6c67e46710d3c84e))
* **settings:** เบอร์โทรงานตรวจรับแยกจากเบอร์กลุ่มงาน ใช้ในรายงานผลการตรวจรับ ([529a1cf](https://github.com/aegisx-platform/aegisx-starter/commit/529a1cfa696aab242581080ad6d00a1603253a7c))

# [1.191.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.190.0...v1.191.0) (2026-11-17)


### Features

* **receipts:** ผู้ลงนามใบเสนอผลการตรวจรับตั้งค่าแยกและเปลี่ยนรายชุดในหน้าตรวจรับได้ ([dc0141e](https://github.com/aegisx-platform/aegisx-starter/commit/dc0141e16ff93e863d1c520ddacde8953c6b1718))

# [1.190.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.8...v1.190.0) (2026-11-17)


### Features

* **receipts:** การ์ด ยังไม่ลงรับ ในหน้ารับเวชภัณฑ์ แยก PO ที่ส่งผู้ขายแล้วแต่ยังไม่มีใบรับ ([45bd3fa](https://github.com/aegisx-platform/aegisx-starter/commit/45bd3fa07726a1c5470e1e266434e8b9449833ee))

## [1.189.8](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.7...v1.189.8) (2026-11-16)


### Bug Fixes

* **receipts:** ใบตรวจรับกลับมาใช้ ผลปรากฏ (ฏ ปฏัก) ตามพจนานุกรม ([da863ef](https://github.com/aegisx-platform/aegisx-starter/commit/da863ef19e0f385999465ef0f06647732b70a211))
* **receipts:** ใบตรวจรับใช้คำว่า ผลปรากฎ ตามที่ รพ. ใช้ ([9aac294](https://github.com/aegisx-platform/aegisx-starter/commit/9aac29491eb04a04e1dfad47147558c50dd953f3))

## [1.189.7](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.6...v1.189.7) (2026-11-15)


### Bug Fixes

* **dmsic:** druglist ส่ง PRODUCT_CAT ตามประเภทผลิตภัณฑ์และ HPP แทน 1 ทุกรายการ ([19394e5](https://github.com/aegisx-platform/aegisx-starter/commit/19394e5edff62e0b713aaa366fabb630c56b9dbd))
* **document-transmittals:** เรียงรายการ PO จากเลขน้อยไปมาก ([b2dd923](https://github.com/aegisx-platform/aegisx-starter/commit/b2dd9236c14d87478bb04ce0a341deaaefd716a7))
* **receipts:** เลือกกรรมการชุดใหม่แล้วใบลงนามเป็นชุดใหม่ และใบตรวจรับใช้เลขสัญญาของ รพ ([ad33884](https://github.com/aegisx-platform/aegisx-starter/commit/ad3388413ebce17b3e8283e5d6e53f5171c12adf))
* **tcr:** เลขที่โครงการดึงจากสัญญาด้วย และวันที่รับสินค้าใช้วันตรวจรับ ([3969798](https://github.com/aegisx-platform/aegisx-starter/commit/39697986616baca41ec248673027237c5089b07d))

## [1.189.6](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.5...v1.189.6) (2026-11-15)


### Bug Fixes

* **dmsic:** purchaseplan ปัด PACK_COST 2 ตำแหน่งแม้รายการที่จำนวนขอเป็น 0 ([7dae229](https://github.com/aegisx-platform/aegisx-starter/commit/7dae2297cc74998919152ea35938db23c562ed37))

## [1.189.5](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.4...v1.189.5) (2026-11-15)


### Bug Fixes

* **dmsic:** การ์ดสรุป error จากกระทรวงเป็นกลุ่มตามช่อง แทนข้อความยาวเต็มจอ ([26d3138](https://github.com/aegisx-platform/aegisx-starter/commit/26d3138099e419413ebb951e7bf2a16fc6e81970))
* **dmsic:** ปัดเงินเป็นทศนิยม 2 ตำแหน่ง และ inventory ลบแล้วได้ 404 ถือว่าไม่มีข้อมูล ([d890dcb](https://github.com/aegisx-platform/aegisx-starter/commit/d890dcb65074a01f3a9dfda0f960a4b887c9f9b0))

## [1.189.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.3...v1.189.4) (2026-11-15)


### Bug Fixes

* **dmsic:** export ซ้ำงวดเดิมเขียนทับทะเบียนแทน 409 DUPLICATE_KEY ([65a0851](https://github.com/aegisx-platform/aegisx-starter/commit/65a08512171fdcc2ab5498c28e687fd726306d87))

## [1.189.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.2...v1.189.3) (2026-11-14)


### Bug Fixes

* **dmsic:** purchaseplan ยอดใช้ย้อนหลังใช้ MAX ไม่ใช่ SUM ตอนรวมรหัสซ้ำ ([bc2376a](https://github.com/aegisx-platform/aegisx-starter/commit/bc2376a3dd2cac610cf63d3adaed192b5bdf9af1))
* **dmsic:** ทุกแฟ้มผ่านกฎ DMSIC จริง (ยิงโซน dev ครบ 5 แฟ้ม) ([495bf8c](https://github.com/aegisx-platform/aegisx-starter/commit/495bf8cd08517b1bde6e791bae93e7f684d766ff))

## [1.189.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.1...v1.189.2) (2026-11-14)


### Bug Fixes

* **dmsic:** purchaseplan ส่งผ่าน เติม GENERIC_NAME + รวมรหัสซ้ำ + validator ช่องบังคับ ([130d6b4](https://github.com/aegisx-platform/aegisx-starter/commit/130d6b498e061e12efcbe26b25a338eda368d8ad))

## [1.189.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.189.0...v1.189.1) (2026-11-14)


### Bug Fixes

* **dmsic:** validator รับ DATE_SEND yyyyMMddHHmmss ทุกแฟ้ม (ตีตกทุกแถวใน v1.188.2+) ([978ba28](https://github.com/aegisx-platform/aegisx-starter/commit/978ba28c618d2315a182818c3185672c95740790))

# [1.189.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.188.3...v1.189.0) (2026-11-14)


### Features

* **contracts:** ลบสัญญาที่ยังไม่ถูกใช้ได้ทุกสถานะ พร้อมยืนยันชัดเจน ([bda7fa0](https://github.com/aegisx-platform/aegisx-starter/commit/bda7fa0a0357666d56d5ec32b63d878b5d8df52c))

## [1.188.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.188.2...v1.188.3) (2026-11-14)


### Bug Fixes

* **contracts:** การ์ดสถิติ/ตัวกรอง/ป้ายสถานะตัดสินจากวันสิ้นสุดจริง + ลบได้เฉพาะร่าง ([19f6788](https://github.com/aegisx-platform/aegisx-starter/commit/19f67883ddbd6f9690ea7286a018fb0eb28b0c82))

## [1.188.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.188.1...v1.188.2) (2026-11-14)


### Bug Fixes

* **dmsic:** ปรับข้อมูลส่ง 5 แฟ้มให้ตรง swagger v2 ([98bcd90](https://github.com/aegisx-platform/aegisx-starter/commit/98bcd9020445a03f2a676c4191b598407b5311ab))

## [1.188.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.188.0...v1.188.1) (2026-11-14)


### Bug Fixes

* **dmsic:** โชว์ error รหัสสถานพยาบาลทันทีเมื่อค่าเดิมไม่ใช่ 9 หลัก ([02ecd54](https://github.com/aegisx-platform/aegisx-starter/commit/02ecd548870efcc0000c4e607f3cc183512002d5))
* **dmsic:** รหัสสถานพยาบาลรับตัวอักษร 9 ตัว (เช่น EA0010664) ([8f85616](https://github.com/aegisx-platform/aegisx-starter/commit/8f85616d7c9642e752d8baedc85db037ee85fc77))

# [1.188.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.187.0...v1.188.0) (2026-11-13)


### Features

* **dmsic:** เลือกโซนส่ง (ทดสอบ/ส่งจริง) และตั้งค่าในหน้าส่งแฟ้ม + แก้ส่งเข้ากระทรวงไม่ได้ ([5d568d5](https://github.com/aegisx-platform/aegisx-starter/commit/5d568d5709031469a8505657725a919a3a4c7a90))

# [1.187.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.186.1...v1.187.0) (2026-11-11)


### Bug Fixes

* **purchase-orders:** ใบสั่งซื้อแบบ Word ใช้เลข PO ของ รพ. แทนเลขระบบ ([41a0bb0](https://github.com/aegisx-platform/aegisx-starter/commit/41a0bb028dd0705942b63cfd88932457d8033039))
* **purchase-orders:** หมายเหตุข้อ ๒ ใบสั่งซื้อแสดงยาครบทุกรายการ ([729d60e](https://github.com/aegisx-platform/aegisx-starter/commit/729d60e709c3e2db647a9644b510cd9c78e557a1))
* **receipts:** ชุดตรวจรับหลายรอบ ลงรับรอบถัดไปไม่ได้เพราะ PO ขึ้นรับครบก่อน ([2fac07e](https://github.com/aegisx-platform/aegisx-starter/commit/2fac07e04a86b4f88a9db4ef41e53ecc5ea8e6a4))


### Features

* **companies:** ขีดฆ่าบริษัทที่ปิดใช้งานในหน้ารายการ ([de0a886](https://github.com/aegisx-platform/aegisx-starter/commit/de0a886a66168939d926a3af870f7b7876efd95e))
* **purchase-orders:** เว้นเลขที่หนังสือไว้เขียนมือในรายงานผลพิจารณา/ตรวจรับ ([53c1025](https://github.com/aegisx-platform/aegisx-starter/commit/53c1025de908863a476621a1762e8f65f5012ea4))

## [1.186.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.186.0...v1.186.1) (2026-11-08)


### Bug Fixes

* **document-dispatch-slips:** รายการสร้างใบนำส่งไม่มี PO ปีงบก่อน ([713da33](https://github.com/aegisx-platform/aegisx-starter/commit/713da33d8e715f8a47c2c2457c3db9934c8adbcd))

# [1.186.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.185.0...v1.186.0) (2026-11-02)


### Bug Fixes

* **auth:** ปุ่มที่ API ตรวจสิทธิ์ตรงตัว ใช้ hasExactPermission ไม่นับ inventory:* ([1229c65](https://github.com/aegisx-platform/aegisx-starter/commit/1229c65968b66ac376fb679b1c8cfbff52b0f1d2))
* **companies:** สร้างบริษัทใหม่ไม่ได้เพราะรหัสบริษัทว่างชนกัน ([d469a4f](https://github.com/aegisx-platform/aegisx-starter/commit/d469a4f0d0f4fb9642472d2efb6b590a3edb817d))
* **document-dispatch-slips:** แก้ใบนำส่งต้องถือสิทธิ์ update ตรงตัว (จัดซื้อแก้ไม่ได้) ([5d6630e](https://github.com/aegisx-platform/aegisx-starter/commit/5d6630e2b27bbef03b59b1dd19fa0c5e2f167efe))
* **drug-lots:** ปิดช่องชั้นทุนที่เจอจากการทดสอบทุกทาง ([ba82011](https://github.com/aegisx-platform/aegisx-starter/commit/ba82011ce6f2c099c662df12a0ae4cec1d46fc09))
* **drugs:** ชื่อประเภท เวชภัณฑ์มิใช่ยา → เวชภัณฑ์ที่มิใช่ยา ([118431a](https://github.com/aegisx-platform/aegisx-starter/commit/118431abc05a4093d5edc689394322ab3df7078c))
* **drugs:** ป้ายประเภทในหน้าต่างดูยา เวชภัณฑ์ฯ → เวชภัณฑ์ที่มิใช่ยา ([39911d0](https://github.com/aegisx-platform/aegisx-starter/commit/39911d06930165eadb800fa924a97c846e5ba35f))
* **receipts:** ข้อความกล่องเทียบล็อตไม่บอกว่าทุนต้องตรงกันแล้ว ([85e09d3](https://github.com/aegisx-platform/aegisx-starter/commit/85e09d3b9943fc59b5198ea552dd4b82abbe18f2))


### Features

* **drug-lots:** ตัดจ่าย HIS/ตัดเอง และถอน ผ่านชั้นทุนในล็อต ([a503944](https://github.com/aegisx-platform/aegisx-starter/commit/a503944b6826c6e140fd9182f4c8e968333d8a55))
* **drug-lots:** ตารางชั้นทุนในล็อต + backfill 1 ชั้นต่อล็อตที่มีของ ([c542424](https://github.com/aegisx-platform/aegisx-starter/commit/c542424def2362ac8c915c5ba691b2798a41aa5d))
* **drug-lots:** ทางที่เหลือทั้งหมดเปลี่ยนจำนวนล็อตผ่านชั้นทุน ([e5b4830](https://github.com/aegisx-platform/aegisx-starter/commit/e5b4830f9cc40e95357fe2bcbf07e98f6538c9c7))
* **drug-lots:** ใบเบิกและจ่ายล่วงหน้าตัด/คืน/รับเข้าผ่านชั้นทุน ([143c0a1](https://github.com/aegisx-platform/aegisx-starter/commit/143c0a15b89fc113656f9b9928d0d7cef9984d3f))
* **drug-lots:** เปิดลงรับล็อตเดิมที่ทุนต่างกันเป็นชั้นทุนใหม่ ([6b790af](https://github.com/aegisx-platform/aegisx-starter/commit/6b790afbdfcafcabf4ca7ff10c3fc33a36c3e406))
* **drugs:** หน้าจับคู่รหัสยา แก้ generic และ TMT TPU ในตารางทีละแถว ([53fe8bf](https://github.com/aegisx-platform/aegisx-starter/commit/53fe8bf6369b880b919c10e5cd5bcc97fb8b9f68))
* **main-warehouse:** การ์ดจับคู่รหัสยาในเมนูคลังใหญ่ หมวดตรวจสอบ ([921266d](https://github.com/aegisx-platform/aegisx-starter/commit/921266dca3a418755f34b69801e7a6e576278c50))
* **procurement-tags:** จัดการแท็กกลางเป็นสิทธิ์แยก (จัดซื้อ + ผู้ดูแลคลัง) ([6d446e0](https://github.com/aegisx-platform/aegisx-starter/commit/6d446e01a07231e66b69c6a8ebaea8bd64226109))

# [1.185.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.184.0...v1.185.0) (2026-10-28)


### Features

* **procurement-tags:** แท็กกลาง + โน้ตของใบขอซื้อ และกรองหน้าติดตามตามแท็ก (API) ([5546392](https://github.com/aegisx-platform/aegisx-starter/commit/554639208aeb4934523fec707d23917dc184938d))
* **procurement-tracker:** กรองตามแท็ก + หน้าจัดการแท็กกลาง ([8428013](https://github.com/aegisx-platform/aegisx-starter/commit/8428013a4c3e4ae32e6e2f27e40cb3cdd4a8f71c))
* **procurement-tracker:** โน้ตและแท็กในแถวหน้าติดตามจัดซื้อ + dialog แก้ไข ([b6fc373](https://github.com/aegisx-platform/aegisx-starter/commit/b6fc3737574f35acd34308be7494f4d61cdf7580))
* **receipts:** แก้เลขล็อตใบที่ลงคลังแล้วจากหน้าชุดตรวจรับ ([b5f0745](https://github.com/aegisx-platform/aegisx-starter/commit/b5f0745e05fe0d3d6bcc29f0313d0019e7d27280))

# [1.184.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.183.1...v1.184.0) (2026-10-27)


### Bug Fixes

* **drug-lots:** ปุ่มแก้เลขล็อตอยู่ในหน้า Stockcard แท็บทะเบียน Lot + role ขึ้นในหน้าจัดการสิทธิ์คลัง ([89bd181](https://github.com/aegisx-platform/aegisx-starter/commit/89bd18172e1dfdeeaf15fc9fec425ac27c335a28))


### Features

* **document-dispatch-slips:** คลังใหญ่แก้ใบนำส่งเอกสารได้จนกว่าจัดซื้อจะรับครบ ([3289302](https://github.com/aegisx-platform/aegisx-starter/commit/328930288a1fb436818d66a5f06802d6dc124c1f))
* **receipts:** ใบรับที่ลงบัญชีแล้วแก้เลขที่ใบส่งของได้ ([478536f](https://github.com/aegisx-platform/aegisx-starter/commit/478536f7fffc74f31bbf63d0d981564c68399ed0))
* **trade-creditor-registers:** ตั้งค่าการพิมพ์ซ่อนเลขที่ จน (เว้นไว้เขียนมือ) แบบเดียวกับ PR/PO ([29ba21b](https://github.com/aegisx-platform/aegisx-starter/commit/29ba21b8f5fa6395bf9edf49587fc3f005b0058c))

## [1.183.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.183.0...v1.183.1) (2026-10-27)


### Bug Fixes

* **drug-lots:** ผู้ดูแลคลัง (inventory-admin) แก้เลขล็อตได้เลย ไม่ต้องมอบ role เพิ่ม ([3d5b6f4](https://github.com/aegisx-platform/aegisx-starter/commit/3d5b6f4125d93fe43763472f3f03ec9fa77a8dfa))

# [1.183.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.182.0...v1.183.0) (2026-10-27)


### Bug Fixes

* **drug-lots:** ปิดทางแก้เลขล็อต/วันหมดอายุทีละแถวที่ทำให้ชุดล็อตแตกกัน ([e5b51e8](https://github.com/aegisx-platform/aegisx-starter/commit/e5b51e80dc992c71af21f2d29458c806ecaf1b36))
* **receipt-items:** ใบรับที่ลงบัญชีแล้วแก้จำนวน/ราคา/ยา และเพิ่ม/ลบรายการไม่ได้ ([9acfc08](https://github.com/aegisx-platform/aegisx-starter/commit/9acfc0876155dc81fad081f757cffe704d27ed18))
* **stock-opening-balance:** แก้วันหมดอายุยอดยกมาแล้วตามไปทั้งชุดล็อตทุกคลัง ([eb06da3](https://github.com/aegisx-platform/aegisx-starter/commit/eb06da307475edb93916990f3b6ffb1dd72641ae))


### Features

* **drug-lots:** แก้เลขล็อต/วันหมดอายุที่ลงผิด ทั้งชุดทุกคลัง + สิทธิ์แยก (API) ([01fae72](https://github.com/aegisx-platform/aegisx-starter/commit/01fae729b82b51c787a4f09f3ea8cd2eebe618aa))
* **drug-lots:** แก้เลขล็อตแล้วชนล็อตเดิมในคลังเดียวกัน = รวมเป็นแถวเดียว (กฎเดียวกับลงรับ) ([da5cc85](https://github.com/aegisx-platform/aegisx-starter/commit/da5cc85b0b74f0e918209e411baa1e3d9d2f18af))
* **drug-lots:** หน้าต่างแก้เลขล็อต/วันหมดอายุในแท็บติดตาม Lot ([1f6aa27](https://github.com/aegisx-platform/aegisx-starter/commit/1f6aa273af84776a870a02c075220687fe0d6f34))

# [1.182.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.181.0...v1.182.0) (2026-10-25)


### Bug Fixes

* **ai:** ตัด operations.config ที่ลบแล้วออกจากตัวสร้าง page catalog ([8ca21fd](https://github.com/aegisx-platform/aegisx-starter/commit/8ca21fde6da6da69cd8fa14b1cf04ead23608575))
* **rbac:** หน้าประวัติสิทธิ์ (RBAC audit) โหลดไม่ขึ้น 500 — schema pagination ไม่ตรงกับที่ส่งจริง ([1e35d3b](https://github.com/aegisx-platform/aegisx-starter/commit/1e35d3b45fdd6610ffba77268280188725b6f9e8))
* **web:** ลิงก์เสียไปหน้า 404 — error logs, dashboard คำขอใช้งบ และการ์ดแผนก ([4e8f808](https://github.com/aegisx-platform/aegisx-starter/commit/4e8f8089dd1d430d308d4f761553a1e20a5de5f2))


### Features

* **requisitions:** พิมพ์ใบเบิกแบบใบเบิกยาเสพติดรายวัน ([f88b71b](https://github.com/aegisx-platform/aegisx-starter/commit/f88b71b0ada5bde3ca45a4f3a7452f04c427830f))

# [1.181.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.180.1...v1.181.0) (2026-10-24)


### Bug Fixes

* **backup:** ./aegisx restore กู้ pg_dumpall ทับฐานเดิมได้จริง และไม่บอกว่าสำเร็จเมื่อมี error ([1de2e43](https://github.com/aegisx-platform/aegisx-starter/commit/1de2e43084683422cc6e837a75e815d81d59d400))
* **backup:** checklist offsite ไม่ขึ้นข้อ "ต่อปลายทางได้" ซ้ำเมื่อสร้างโฟลเดอร์ย่อยบน NAS ไม่ได้ ([b6baf4c](https://github.com/aegisx-platform/aegisx-starter/commit/b6baf4c45d97b384a1aec497cc16b028d1fa4abc))
* **backup:** offsite รอบที่ NAS ล่มคงรายชื่อไฟล์บน NAS เดิม และแปลง error เป็นไทย ([91cd30f](https://github.com/aegisx-platform/aegisx-starter/commit/91cd30f5dd9d0788b98b88fd254975543d99f5a7))
* **deploy:** backup/restore ผ่าน container backup สำหรับฐานภายนอก และกู้ไฟล์ pg_dump ลงฐานที่ถูก ([201fe14](https://github.com/aegisx-platform/aegisx-starter/commit/201fe14222c15fc610e7b7ab447226c627041731))
* **deploy:** run_sql ฐานภายนอกใช้ psql ใน container backup หรือ pg ของ node แทน api ([098729c](https://github.com/aegisx-platform/aegisx-starter/commit/098729c0e54d42e13c8c98e2b1038ee6c4bad5c1))
* **procurement-tracker:** กล่องสรุปผู้ขายนับเฉพาะบริษัทจริง และกดบริษัทแล้วรายการตรงกับจำนวนในกล่อง ([5229900](https://github.com/aegisx-platform/aegisx-starter/commit/522990002406368ea64f2ff6131b730c047e956f))


### Features

* **backup:** container backup กู้คืนผ่าน POST /restore แบบ transaction เดียว ([db9f64d](https://github.com/aegisx-platform/aegisx-starter/commit/db9f64d5701f0a5ec40518fdcd2b0de1a31843d7))
* **backup:** container backup ตั้งเวลาและจำนวนวันเก็บผ่าน GET/PUT /settings ([f68bc00](https://github.com/aegisx-platform/aegisx-starter/commit/f68bc004f62a4b464ce74d04900fd524b7385032))
* **backup:** endpoint GET /backup/offsite สถานะส่งไฟล์ไป NAS และผล checklist ([5223403](https://github.com/aegisx-platform/aegisx-starter/commit/522340387384081e6bddd5e6b1e546e65aa466ce))
* **backup:** endpoint GET/PUT /backup/settings ตั้งเวลาและจำนวนวันเก็บ backup ([3c4d20c](https://github.com/aegisx-platform/aegisx-starter/commit/3c4d20cd4390846204bc27d1b23427adf72361c4))
* **backup:** endpoint POST /backup/restore/:filename กู้คืนฐานจากไฟล์ backup ([3d918ef](https://github.com/aegisx-platform/aegisx-starter/commit/3d918ef6b1ca46c76f091e1cf4bec36fd38a479a))
* **backup:** image backup ใช้ pg_dump 18 สำรอง/กู้ฐาน Postgres ได้ทุกเวอร์ชัน 12–18 ([7e23e70](https://github.com/aegisx-platform/aegisx-starter/commit/7e23e70a98e7ed4d38489d63b6e17e0869f2d9fe))
* **backup:** offsite.py ส่งไฟล์ backup ไป NAS แบบ path/smb/nfs พร้อม checklist ตรวจก่อนใช้ ([a7e115c](https://github.com/aegisx-platform/aegisx-starter/commit/a7e115c02dbaeaa38ab1439e9fffe73d7930311e))
* **backup:** คู่มือสำรอง/กู้คืนในแอป — ปุ่มขั้นตอนหน้า Backup + ศูนย์คู่มือ ([463975e](https://github.com/aegisx-platform/aegisx-starter/commit/463975ea0455ad74437737a892211aebcd1fe2d8))
* **backup:** ปุ่มกู้คืนฐานข้อมูลในหน้า backup ([4b9ae37](https://github.com/aegisx-platform/aegisx-starter/commit/4b9ae37f17a9fe490c389cb72f1de18b1741c629))
* **backup:** หน้า backup ตั้งเวลาสำรองทุกวันและจำนวนวันเก็บไฟล์ได้ ([6bbceeb](https://github.com/aegisx-platform/aegisx-starter/commit/6bbceebc3ec3b6515ad9a4fd5c25e6344541adb9))
* **backup:** หน้า backup แสดงสถานะสำเนาบน NAS ผลตรวจ checklist และคอลัมน์ NAS ([4ea4e89](https://github.com/aegisx-platform/aegisx-starter/commit/4ea4e89f84eabe15d9b07a2fbe9dd1d8d815bd1a))
* **deploy:** ./aegisx offsite setup/status/check/sync/disable ส่ง backup ไป NAS ([cb08006](https://github.com/aegisx-platform/aegisx-starter/commit/cb080062d81f686cd1a190c557594bd332f4ae81))
* **deploy:** แบบ external-db มี service backup ต่อฐานผ่าน DATABASE_URL ([d6460bf](https://github.com/aegisx-platform/aegisx-starter/commit/d6460bf25a9af0a4176a0f61100a55fe75e09c5c))
* **procurement-tracker:** dialog รายงานจัดซื้อตาม GPU ([8989daf](https://github.com/aegisx-platform/aegisx-starter/commit/8989daf041776880c7f065b06f00ce2d9527f4e1))
* **procurement-tracker:** ค้นแล้วตรง GPU เดียว มีปุ่มเปิดรายงาน GPU ในกล่องสรุปผู้ขาย ([2b673b4](https://github.com/aegisx-platform/aegisx-starter/commit/2b673b421fbf4d935cb94a4b5da0632fab44c874))
* **procurement-tracker:** ค้นหาด้วย GPU + สรุปจำนวนใบแยกตามผู้ขาย + แสดง GPU ในหน้ารายละเอียด ([0ab7e8d](https://github.com/aegisx-platform/aegisx-starter/commit/0ab7e8d99bcd44d2e44865885045d53e9c2b8e4e))
* **procurement-tracker:** รายงาน GPU มี sparkline ราคาและกดผู้ขายเพื่อกรองรายการ ([8aa5a85](https://github.com/aegisx-platform/aegisx-starter/commit/8aa5a85635f40c1b5549241fa9acc51b91d536d1))
* **procurement-tracker:** แสดง GPU ของยารายการแรกในแถวรายการ ([a7acd69](https://github.com/aegisx-platform/aegisx-starter/commit/a7acd690e08157a9ee3aebfe1536b7bfc782a452))
* **procurement:** กดแถวใบสั่งซื้อในรายงาน GPU เปิดหน้ารายละเอียด ([ae20107](https://github.com/aegisx-platform/aegisx-starter/commit/ae20107a2bb6dae484b9236eba9eb9dd7aed56bb))
* **procurement:** ค้นหา GPU สำหรับหน้ารายงานจัดซื้อ (GET /purchase-requests/gpu-report/search) ([3ea5ca1](https://github.com/aegisx-platform/aegisx-starter/commit/3ea5ca1b351fbcb8b7c0ef2a4dad15f9a57b665f))
* **procurement:** รายงาน GPU ตั้งต้นปีงบปัจจุบัน + กราฟยอดซื้อรายเดือน ([da62151](https://github.com/aegisx-platform/aegisx-starter/commit/da6215108974da2d2d25fa5c2c21e977c8f9a392))
* **procurement:** รายงานจัดซื้อตาม GPU (GET /purchase-requests/gpu-report) ([46e5ae0](https://github.com/aegisx-platform/aegisx-starter/commit/46e5ae07a0100c09fcc95b86066d251a3eebac62))
* **procurement:** หน้ารายงานจัดซื้อตาม GPU (เมนูเครื่องมือในหน้าจัดซื้อ) ([fb443d7](https://github.com/aegisx-platform/aegisx-starter/commit/fb443d7d7b25ae950bb2ab9500ac9c130111c1bf))

## [1.180.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.180.0...v1.180.1) (2026-10-23)


### Bug Fixes

* **deploy:** ./aegisx update เติม service backup ให้เครื่องที่ติดตั้งไว้แล้ว ([7825ea8](https://github.com/aegisx-platform/aegisx-starter/commit/7825ea80c49d2ec680aa980830be3cffac58a558))
* **deploy:** container backup ใช้ image จาก registry แทน build จาก ./backup ([9458114](https://github.com/aegisx-platform/aegisx-starter/commit/9458114e8d6824c62a919c1b8f235ad569a0f354))

# [1.180.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.179.1...v1.180.0) (2026-10-23)


### Features

* **backup:** หน้า Backup แสดง/ดาวน์โหลด backup ก่อนอัปเดตได้ ([444f24a](https://github.com/aegisx-platform/aegisx-starter/commit/444f24ac5f5768727461771f243ce110f4580b78))
* **production:** ใบผลิต/สูตรตำรับออกเลขอัตโนมัติตามหน้าการออกเลขเอกสาร ([40f8eed](https://github.com/aegisx-platform/aegisx-starter/commit/40f8eedf683ead300ed96eb0368792b82ec6dcb8))

## [1.179.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.179.0...v1.179.1) (2026-10-21)


### Bug Fixes

* **trade-creditor:** ทะเบียน PO เรียงตามเลข PO รพ. (ปี/ลำดับ แบบตัวเลข) ([8fe3198](https://github.com/aegisx-platform/aegisx-starter/commit/8fe3198c8d8ee0664d9764da70ffaa9b61dd8933))

# [1.179.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.178.1...v1.179.0) (2026-10-21)


### Bug Fixes

* **deploy:** ./aegisx update กันดิสก์เต็ม — เช็คพื้นที่ก่อน ลบ image/backup เก่าหลังสำเร็จ ([e46baac](https://github.com/aegisx-platform/aegisx-starter/commit/e46baacf8af4fae6c7e28eaea43d2268ebba93a3))


### Features

* **monitoring:** หน้าตรวจสอบระบบแสดงพื้นที่ดิสก์ + เตือนเมื่อใกล้เต็ม ([fa62cfa](https://github.com/aegisx-platform/aegisx-starter/commit/fa62cfa10d6d18a209f842232986eb99c5ccbd52))

## [1.178.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.178.0...v1.178.1) (2026-10-21)


### Bug Fixes

* **receipts:** ตารางชุดตรวจรับ กด Enter/Tab แล้วโฟกัสไปช่องถัดไปทันที ([acf1b7c](https://github.com/aegisx-platform/aegisx-starter/commit/acf1b7c25341cf11cd5a408e736a3cef50e40ece))

# [1.178.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.177.1...v1.178.0) (2026-10-21)


### Features

* **receipts:** จำกัดจำนวนครั้งรับของแถมต่อรายการยาใน PO (ตั้งค่าได้ ตั้งต้น 5) ([4771144](https://github.com/aegisx-platform/aegisx-starter/commit/477114466722f9e8e208019ee4fcc410a75e5d94))

## [1.177.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.177.0...v1.177.1) (2026-10-21)


### Bug Fixes

* **inventory:** role ข้อมูลหลัก (inventory-master-data) เข้าหน้าข้อมูลหลัก/ทะเบียนยาได้ ([0f77df5](https://github.com/aegisx-platform/aegisx-starter/commit/0f77df5a6185c9e484044529e6edf2a4e8d55f41))

# [1.177.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.176.0...v1.177.0) (2026-10-21)


### Bug Fixes

* **drug-distributions:** admin/inventory-admin จ่ายจากคลังใหญ่ได้โดยไม่ต้องผูก user_locations ([6a8941c](https://github.com/aegisx-platform/aegisx-starter/commit/6a8941cdb6220f8891eab95e69b3abf377b1f829))
* **procurement:** เปลี่ยนยาในรายการขอซื้อแล้วล้างขนาดบรรจุของยาตัวเดิม ([62ec80b](https://github.com/aegisx-platform/aegisx-starter/commit/62ec80b0d78c70d76851c56c7e819d67caf4cc55))
* **purchase-orders:** แก้รายการใบสั่งซื้อแล้วเขียนกลับใบขอซื้อ + ล็อกเมื่อส่งผู้ขายแล้ว ([d4c0520](https://github.com/aegisx-platform/aegisx-starter/commit/d4c0520ca347d7880ab0bd30f219ad7bf7c99a1f))
* **purchase-orders:** เอกสารใบสั่งซื้อที่ส่งผู้ขายแล้วไม่เปลี่ยนตามทะเบียนยา ([a667370](https://github.com/aegisx-platform/aegisx-starter/commit/a6673706ae0ddf047e54f939b187dbd9a60bab24))
* **purchase-requests:** แก้รายการใบขอซื้อที่ผูก PO ต้องเลือกยา ไม่เอา generic_id ไปใส่แทน drug_id ([6496c63](https://github.com/aegisx-platform/aegisx-starter/commit/6496c6396a664bc2c61fe74e0f58c76699b5dc2a))
* **purchase-requests:** แก้รายการใบขอซื้อแล้วส่วนลด/ของแถมในใบสั่งซื้อไม่หาย ([5b9bf0c](https://github.com/aegisx-platform/aegisx-starter/commit/5b9bf0ce5dcebaac7d3a1cefdc5b1cc061b657ee))
* **purchase-requests:** รายงานขอซื้อตามทะเบียนยา ยกเว้นรายการที่ใบสั่งซื้อส่งผู้ขายแล้ว ([b0c5e2b](https://github.com/aegisx-platform/aegisx-starter/commit/b0c5e2b98cc61111cea505e5e1bd201170de105f))


### Features

* **drugs:** เตือนก่อนแก้ทะเบียนยาที่อยู่ในใบขอซื้อ/ใบสั่งซื้อ ([d87f967](https://github.com/aegisx-platform/aegisx-starter/commit/d87f967390517d56518ce5c6592b328e728c181e))

# [1.176.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.175.4...v1.176.0) (2026-10-20)


### Bug Fixes

* **auth:** rate limit หน้า login นับต่อ IP+ผู้ใช้ตามที่ตั้งใจ ไม่ใช่รวมทั้ง IP ([0374542](https://github.com/aegisx-platform/aegisx-starter/commit/037454260b86f850e3eadbaa5ec29492d9e9481d))
* **drug-distributions:** role คลังใหญ่จ่าย/อนุมัติใบเบิกจากคลังใหญ่ได้โดยไม่ต้องผูก user_locations ([739b773](https://github.com/aegisx-platform/aegisx-starter/commit/739b773464b940a4c97b8d43f06adce5a1477949))


### Features

* **users:** ผู้ดูแลปลดล็อกการเข้าสู่ระบบของผู้ใช้ที่ใส่รหัสผิดหลายครั้ง ([0068c4a](https://github.com/aegisx-platform/aegisx-starter/commit/0068c4a4132a154f5084fa56bd169e578f3f570e))

## [1.175.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.175.3...v1.175.4) (2026-10-20)


### Bug Fixes

* **auth:** login ด้วย username ได้ 500 — ใช้ findUserByUsername แปลงข้อมูลผู้ใช้เหมือนทางอีเมล ([b2abc55](https://github.com/aegisx-platform/aegisx-starter/commit/b2abc55806326e6113f3edb09e8a6439e21e0347))
* **docker:** pnpm install บังคับ IPv4 — build บนเครื่องที่ไม่มี IPv6 ได้ (image-builder .3.33) ([1f4a478](https://github.com/aegisx-platform/aegisx-starter/commit/1f4a4780334bc64bfe357e7676f37cd477a7da52))

## [1.175.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.175.2...v1.175.3) (2026-10-19)


### Bug Fixes

* **budget:** นำเข้าแผนจัดซื้อใช้จำนวนรวม (เงินงบประมาณ + เงินบำรุง) เมื่องวดว่าง/ไม่ตรง ([8530c20](https://github.com/aegisx-platform/aegisx-starter/commit/8530c20713718652141a7341fb8c882bb854f99d))

## [1.175.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.175.1...v1.175.2) (2026-10-19)


### Bug Fixes

* **receipts:** ตารางชุดตรวจรับ คลิกออกหลังกด Enter/Tab แล้วไม่บันทึก ([b645b86](https://github.com/aegisx-platform/aegisx-starter/commit/b645b86ba388f677db8c3a2827de1e2882431163))

## [1.175.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.175.0...v1.175.1) (2026-10-19)


### Bug Fixes

* **budget:** แผนที่อนุมัติแล้วกลับเป็นอ่านอย่างเดียว ([f688b30](https://github.com/aegisx-platform/aegisx-starter/commit/f688b30952bdcf7bc38f80a22955aee8fecdce81))

# [1.175.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.174.0...v1.175.0) (2026-10-19)


### Bug Fixes

* **budget:** นำเข้าแผนแล้วคำนวณจำนวนที่ขอ/งวด/มูลค่าลงฐาน ไม่เก็บ 0 ([8e19761](https://github.com/aegisx-platform/aegisx-starter/commit/8e19761811cc887ad4c7366e103ea655f4c1d0dc))
* **budget:** ประมวลงบประมาณใหม่คำนวณรายการด้วยสูตรหน้าแผนก่อนตั้งงบ ([4557dc9](https://github.com/aegisx-platform/aegisx-starter/commit/4557dc9f2d74eaff12881f2e4e7fd20f5d454755))
* **budget:** ส่งแผนแล้วบันทึกตัวเลขที่หน้าแผนคำนวณลงฐาน ([a7f8dae](https://github.com/aegisx-platform/aegisx-starter/commit/a7f8dae0e2ca5988ae2930621ca858030bb94afe))
* **inventory:** เมนูชี้หน้าปลายทางตรง + เปิดรายงานสรุปการรับ/มูลค่าคงคลัง ([f2b3345](https://github.com/aegisx-platform/aegisx-starter/commit/f2b3345f0941b0ac988ba0ea4f831cb6104f2055))
* **procurement:** ล็อกใบสั่งซื้อที่รับบางส่วน (PARTIAL) + ป้ายสถานะตรง enum จริง ([d753823](https://github.com/aegisx-platform/aegisx-starter/commit/d753823541036f891b4e2c829d6efce5888ab60a))
* **receipts:** ลงรับเข้าคลังต้องตรวจรับผ่านก่อน (บังคับที่หลังบ้าน) + ลบหน้า :id/receive ([c68c680](https://github.com/aegisx-platform/aegisx-starter/commit/c68c68089da2905b8df7161c9792fcbfe8edf2de))


### Features

* **budget:** แผนที่อนุมัติแล้วแก้ตัวเลขแล้วบันทึกได้ ระบบตั้งงบใหม่ให้ทันที ([f113e00](https://github.com/aegisx-platform/aegisx-starter/commit/f113e00dcc4cacc1272c228f5024a9df396d529e))
* **dispensing:** ลิงก์ "ยาไม่ได้จับคู่" เปิดรายการรหัสที่ HIS ส่งมา พร้อมค้นรหัสให้ ([1fcff74](https://github.com/aegisx-platform/aegisx-starter/commit/1fcff74a4a4ffbf31d5ea243bc6124be572f69e3))
* **receipts:** ช่องวันหมดอายุตามฉลาก สลับ ค.ศ./พ.ศ. ได้ (app-expiry-date-input) ([3c50e69](https://github.com/aegisx-platform/aegisx-starter/commit/3c50e69bbded728d5e4bfb0f7c6f3a3289338a4b))

# [1.174.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.173.1...v1.174.0) (2026-10-17)


### Bug Fixes

* **his-codes:** นำเข้ารหัส HIS แสดงตัวอย่างครบทุกแถวก่อนยืนยัน + ปุ่มเข้าจากหน้ารายการยา ([9f9b887](https://github.com/aegisx-platform/aegisx-starter/commit/9f9b88777e9a7ae010742a3eec8641235be730f0))
* **production:** วันที่ในใบผลิตเป็น พ.ศ. ใช้ตัวเลือกวันที่แบบเดียวกับหน้าอื่น ([8d8d8eb](https://github.com/aegisx-platform/aegisx-starter/commit/8d8d8ebed75d9035f55bece573bd526d1a4d9c5b))


### Features

* **inventory:** คู่มือ 3 ชั้น (ระบบ → หัวข้อ) + แผนภาพภาพรวม + ภาพประกอบ + ส่งออก PDF ([9b01e39](https://github.com/aegisx-platform/aegisx-starter/commit/9b01e3949217dacb0e9c1aae9b9956122808f155))
* **inventory:** ศูนย์คู่มือคลัง + กล่อง "ขั้นตอน" กลางที่ทุกระบบใช้ร่วมกัน ([023e8fd](https://github.com/aegisx-platform/aegisx-starter/commit/023e8fdd28c0e535925705307b8ac6247c92fccc))
* **locations:** เพิ่ม can_produce ระบุห้องที่ผลิต/ผสมยาเองได้ ([f7b1a8b](https://github.com/aegisx-platform/aegisx-starter/commit/f7b1a8b3bd6dca2fb73f39efdbb6ce9c9ff73516))
* **production:** ระบบผลิตยา — สูตรตำรับ + ใบผลิตตัดวัตถุดิบ สร้างล็อตยาสำเร็จ ([5093318](https://github.com/aegisx-platform/aegisx-starter/commit/5093318384d538e2b128ead2dd77dc34ea00f77a))

## [1.173.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.173.0...v1.173.1) (2026-10-16)


### Bug Fixes

* **api:** error จาก schema validation บอกเป็นภาษาไทยว่าช่องไหนผิดอย่างไร ([d92cb26](https://github.com/aegisx-platform/aegisx-starter/commit/d92cb2630267dbb538687383a8a59e628d8bc8e8))
* **auth:** ซ่อน Quick Login บน production ตัดสินจาก environment.production ([7bd028f](https://github.com/aegisx-platform/aegisx-starter/commit/7bd028f257e0e683615b030d786fe03a72d7b2fd))
* **receipts:** กันวันหมดอายุปีผิดตอนกรอก + error ไทย + ห้ามเพิ่มรายการเข้าใบที่ลงคลังแล้ว ([1ec0cd3](https://github.com/aegisx-platform/aegisx-starter/commit/1ec0cd328934ab82d6421c2a7a4356ebba155f95))
* **receipts:** ข้อความขั้นสถานะใบรับเป็นภาษาไทย 404/422 ([cab6a73](https://github.com/aegisx-platform/aegisx-starter/commit/cab6a734fb898e2d37f877ffa29eff42120a1dfd))

# [1.173.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.172.0...v1.173.0) (2026-10-15)


### Features

* **receipts:** ซ่อน "ลงวันที่" ใบสั่งซื้อในย่อหน้าแรกของใบตรวจรับ e-GP ([b00896b](https://github.com/aegisx-platform/aegisx-starter/commit/b00896b4858bc64b3f5d843df57e2a2e8b010efd))
* **receipts:** ลงรับไม่ได้เพราะล็อตชน — กล่องเทียบล็อตเดิมกับใบรับ แก้ได้ทั้งสองฝั่ง ([aa44cb6](https://github.com/aegisx-platform/aegisx-starter/commit/aa44cb6094c7ff658c66c3e821b60e970bfd88b1))

# [1.172.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.171.0...v1.172.0) (2026-10-14)


### Bug Fixes

* **drug-generics:** บันทึกรูปแบบยาในฟอร์มแล้วใบพิมพ์ PR/PO ตามด้วย ([aa2441d](https://github.com/aegisx-platform/aegisx-starter/commit/aa2441d4bb828b77776a3c86f76a58c931a2e6cc))
* **purchase-orders:** ช่องชื่อผู้แทนบริษัทในใบสั่งซื้อยาวขึ้น ([cfbf027](https://github.com/aegisx-platform/aegisx-starter/commit/cfbf027f699440ea50ccc9ba8fd6f4324b75bbd9))
* **purchase-orders:** ใบสั่งซื้อ Word แสดงที่อยู่ส่วนราชการเหมือน PDF ([50a196b](https://github.com/aegisx-platform/aegisx-starter/commit/50a196be1c943e5227757f9ec39aa03167bd2841))
* **receipts:** ซ่อนวันที่ใบตรวจรับแล้วคำว่า "วันที่" อยู่ตำแหน่งเดิม ([26100da](https://github.com/aegisx-platform/aegisx-starter/commit/26100dade1339f56db08b0a06cde4860635c651e))
* **receipts:** ใบตรวจรับ e-GP "ลงวันที่" ย่อหน้าแรกใช้วันที่ใบสั่งซื้อ ([bbe74b3](https://github.com/aegisx-platform/aegisx-starter/commit/bbe74b36ddf73afa92e41f4ac3ef1f0ff468e330))
* **receipts:** พิมพ์ใบตรวจรับจากหน้ารายการ ใช้ชุดตรวจรับเหมือนหน้ารายละเอียด ([90264ed](https://github.com/aegisx-platform/aegisx-starter/commit/90264ed6d05d4cd87ecca6b435bb566a2eb8678d))


### Features

* **receipts:** ซ่อนวันที่ใบตรวจรับในหน้าชุดตรวจรับและไฟล์ Word ด้วย ([1edfea4](https://github.com/aegisx-platform/aegisx-starter/commit/1edfea4d4edff612424a4dcd4a0b04e3701356b2))
* **receipts:** ใบตรวจรับ e-GP เลือกไม่แสดงวันที่บนหัวใบได้ เหมือนฝั่งจัดซื้อ ([d4d1976](https://github.com/aegisx-platform/aegisx-starter/commit/d4d197611198572ca863c60b3b68ede77c6bce36))

# [1.171.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.170.0...v1.171.0) (2026-10-13)


### Bug Fixes

* **ai-chat:** guard inject ก่อน await — เดิมหลุด injection context ตอนผู้ช่วย AI ปิด ([ff4288c](https://github.com/aegisx-platform/aegisx-starter/commit/ff4288cd5f4f38fcf9fc89657512bf3f635d5329))
* **ai-chat:** อ่านสถานะผู้ช่วย AI ไม่ได้ ไม่บอกผู้ใช้ว่าปิดใช้งาน ([7a030b4](https://github.com/aegisx-platform/aegisx-starter/commit/7a030b4c7083fe92ce4d5a49069ec4783255bb05))


### Features

* **ai-chat:** สวิตช์เปิด/ปิดผู้ช่วย AI ให้ผู้ใช้ทั่วไป ตั้งต้นปิด ([329a48c](https://github.com/aegisx-platform/aegisx-starter/commit/329a48c44f0baf214df55803aaa62c5de36712ca))
* **receipts:** หน้าค้นหา PO เรียงตามหัวคอลัมน์ + กรองวันส่งผู้ขาย/วันที่ PO ([b133df1](https://github.com/aegisx-platform/aegisx-starter/commit/b133df1d9e84212a16a8ec6a50e6169b35a1e25f))

# [1.170.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.169.4...v1.170.0) (2026-10-13)


### Bug Fixes

* **procurement:** วันที่ส่งผู้ขายตั้งต้นเป็นวันที่กดส่ง แก้ได้ ([31a2944](https://github.com/aegisx-platform/aegisx-starter/commit/31a294471e69e9617f0e6a763695003ec2c44c93))
* **procurement:** เวลาส่งผู้ขายเผื่อนาฬิกาเครื่องผู้ใช้เร็วกว่า 5 นาที ([af85f99](https://github.com/aegisx-platform/aegisx-starter/commit/af85f99c5c84e47375e90355b74741e77806ce75))


### Features

* **procurement:** วันเวลาส่งผู้ขาย (sent_at) แสดงที่หน้าลงรับและเส้นเวลา ([8800d33](https://github.com/aegisx-platform/aegisx-starter/commit/8800d336db29714ea1279e713dbe203fcdf207ba))

## [1.169.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.169.3...v1.169.4) (2026-10-12)


### Bug Fixes

* **numbering:** หาค่าสูงสุดจากเลขที่ท้ายเป็นตัวเลขเท่านั้น ([4131980](https://github.com/aegisx-platform/aegisx-starter/commit/4131980cf3e0c863303b0dc2938fa9badd864f71))
* **procurement:** ใบนำส่งเอกสารสัญญา/ทะเบียนเจ้าหนี้ใช้ยอดรวม vat ([094e1e7](https://github.com/aegisx-platform/aegisx-starter/commit/094e1e7ee18d34a45cf3e705c195c0d84eb682b9))
* **receipts:** ลงรับทั้งชุดตรวจรับไม่สำเร็จต้องแจ้ง error ไม่ใช่ขึ้นสำเร็จ ([dcd7e8b](https://github.com/aegisx-platform/aegisx-starter/commit/dcd7e8b8a3f8fe76655f6544b8ecef553f55413c))

## [1.169.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.169.2...v1.169.3) (2026-10-10)


### Bug Fixes

* **drug-usage:** สถานะจัดซื้อไม่พังเมื่อมีใบสั่งซื้อ/ใบขอซื้อร่างที่ยังไม่ออกเลข ([228890b](https://github.com/aegisx-platform/aegisx-starter/commit/228890b2629fcbd71f31206c084439973c8a6158))

## [1.169.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.169.1...v1.169.2) (2026-10-10)


### Bug Fixes

* **drug-generics:** ช่อง TMT GPU รับรหัส TMT แล้วหา id เอง · ตรวจความยาวเป็นภาษาไทย ([53629aa](https://github.com/aegisx-platform/aegisx-starter/commit/53629aa5d6a7be7dc51545d4e4104018924edef4))

## [1.169.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.169.0...v1.169.1) (2026-10-10)


### Bug Fixes

* **web:** คืนหน้า demo icon-showcase · TMT dialog ใช้ token แทน hex ([f325f5e](https://github.com/aegisx-platform/aegisx-starter/commit/f325f5e000c9fa0196df8b41f282c55f9e352d3d)), closes [#f9fafb](https://github.com/aegisx-platform/aegisx-starter/issues/f9fafb)
* **web:** ปุ่มคัดลอกใช้ไม่ได้บน prod ที่เปิดผ่าน http://IP ([415c069](https://github.com/aegisx-platform/aegisx-starter/commit/415c0695007cc974e001147628f92fcfcdaea54a))

# [1.169.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.168.0...v1.169.0) (2026-10-10)


### Features

* **main-warehouse:** คลังใหญ่ดูระยะเวลารับของได้ (เน้นช่วงรอผู้ขายส่งของ + ตรวจรับ) ([0f0cc71](https://github.com/aegisx-platform/aegisx-starter/commit/0f0cc71c8eee6f3116d63594fc24721d135ccc26))
* **procurement:** ระยะเวลาจัดซื้อกรองช่วงวันที่จากวันส่งผู้ขายได้ ([59a8db1](https://github.com/aegisx-platform/aegisx-starter/commit/59a8db12fc2481211e3c27666e4ceb92b07a16ea))
* **receipts:** ส่งออก Excel ได้ทุกแท็บของหน้ารับเวชภัณฑ์ ([f785fd5](https://github.com/aegisx-platform/aegisx-starter/commit/f785fd51c5fc9676bc38a40a5d344e15c9ec23a0))

# [1.168.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.167.0...v1.168.0) (2026-10-10)


### Bug Fixes

* **ai-analysis:** ปิด VN/AN และส่งวันที่ให้ AI เป็นเวลาไทยไม่เลื่อนวัน ([6431050](https://github.com/aegisx-platform/aegisx-starter/commit/64310509e2f6cf176a2b8e278baee01a77812730))
* **ai-analysis:** ปิดช่อง SQL หลายคำสั่งหลุด READ ONLY + ไม่มี secret นอก dev = ปิด AI ([ab29242](https://github.com/aegisx-platform/aegisx-starter/commit/ab292428484ddc56b1f04de4c74a9095837d0f06)), closes [#586](https://github.com/aegisx-platform/aegisx-starter/issues/586)
* **ai-analysis:** ปิดช่องข้อความอิสระ/เลขอ้างอิงในตารางผู้ป่วย + ไม่ค้าง running ([120530d](https://github.com/aegisx-platform/aegisx-starter/commit/120530d60c5c0f657df76b13a075f58b450b9464))
* **ai-chat:** สถานะ "กำลังวิเคราะห์" ค้างหลังได้คำตอบ + loading ที่มองเห็นชัด ([371326c](https://github.com/aegisx-platform/aegisx-starter/commit/371326c72eb264101724ee8cb55376b2ddc92032))
* **ai-chat:** หน้าแชตเป็นเลย์เอาต์แอปเต็มพื้นที่ ไม่ scroll ซ้อน ([bf34422](https://github.com/aegisx-platform/aegisx-starter/commit/bf3442243921bd3b98b2a4fa6765d7a021d97c3e))
* **deps:** บังคับ handlebars >=4.7.10 — lockfile จาก pnpm add marked ดึง 4.7.9 (CVE critical) ([d86620b](https://github.com/aegisx-platform/aegisx-starter/commit/d86620be3f0b6d48605b11a6e943e2a7c6cd4d07))
* **inventory:** การ์ดเมนูและลิงก์แผนผังระบบที่เปิดแล้ว 404 ([2c06232](https://github.com/aegisx-platform/aegisx-starter/commit/2c06232aee196de26c82a426952cbaf228ff629c))
* **inventory:** ลงทะเบียน GET /stats ที่หน้ารายการเรียกแต่ API ไม่มี (500 ทุกครั้งที่เปิดหน้า) ([46587ba](https://github.com/aegisx-platform/aegisx-starter/commit/46587ba03d675ea033433abeff3060937ed38d3e))
* **numbering:** ตัวนับตามหลังรหัสที่มีอยู่เกิน 100 แล้วออกรหัสไม่ได้ ([527675e](https://github.com/aegisx-platform/aegisx-starter/commit/527675e5f0a5149b00c02069aed58dc20e3e3d8b))
* **web:** หน้ารายงานอ่านรายการแผนกผิดรูป + ไอคอน Portal ที่ไม่มีอยู่จริง ([c969242](https://github.com/aegisx-platform/aegisx-starter/commit/c969242f00a45d1c98e2d952c316298c83518aa3))


### Features

* **ai-analysis:** เครื่องมืออ่านฐานแบบอ่านอย่างเดียวของผู้ช่วย AI + audit ([339cadf](https://github.com/aegisx-platform/aegisx-starter/commit/339cadfd1d929e93c414cd80d308e3f369ff5472))
* **ai-analysis:** รายงานตรวจสุขภาพข้อมูล + ผู้ช่วย AI วิเคราะห์ยาสำหรับคลัง ([7767528](https://github.com/aegisx-platform/aegisx-starter/commit/7767528c8e48f7e74cf3140dd74cf8192c83a6da))
* **ai-chat:** agent วิเคราะห์ระบบที่เรียกเครื่องมืออ่านฐานเอง + เก็บบทสนทนา ([14fea48](https://github.com/aegisx-platform/aegisx-starter/commit/14fea485b520fa7dc8b25b1da29481407c6ab36f))
* **ai-chat:** คำถามต่อยอดหลังได้คำตอบ ([232f53e](https://github.com/aegisx-platform/aegisx-starter/commit/232f53ed3b8ea9fc2ab76d61758a56020cd6d75b))
* **ai-chat:** ชิปบอกแหล่งข้อมูลที่ AI ใช้ตอบ ([1886c97](https://github.com/aegisx-platform/aegisx-starter/commit/1886c97ec14e4b56a0bb9255b5509398a4890995))
* **ai-chat:** ใช้ชุดสีไล่เฉดแบบหน้า login กับส่วนที่เป็นตัวตนของ AI ([989e952](https://github.com/aegisx-platform/aegisx-starter/commit/989e9527b4116dda2bb6637cf98c9043298aeca0))
* **ai-chat:** ถามได้ทีละคำถามต่อผู้ใช้ + จำกัด /ask 20 ครั้งต่อ 10 นาที ([cbe17ef](https://github.com/aegisx-platform/aegisx-starter/commit/cbe17ef81e36319ec1dab5740fecf2ea1c170185)), closes [#586](https://github.com/aegisx-platform/aegisx-starter/issues/586)
* **ai-chat:** ปุ่มหยุดการวิเคราะห์ + ให้คะแนนคำตอบ 👍👎 ([587b7fb](https://github.com/aegisx-platform/aegisx-starter/commit/587b7fbfb9149bbdc60651538085a34e7e658bcc))
* **ai-chat:** ผู้ช่วย AI สร้างไฟล์ให้ดาวน์โหลด/พิมพ์ (md sql txt csv xlsx pdf) ([ff9497b](https://github.com/aegisx-platform/aegisx-starter/commit/ff9497b7556134ef9aa1a364fcd8cc1628a4405a))
* **ai-chat:** ผู้ช่วย AI แสดงกราฟในคำตอบ (show_chart) ([8f96c19](https://github.com/aegisx-platform/aegisx-starter/commit/8f96c19fd8c2bc3039c405f8a68455cda728876b))
* **ai-chat:** ผู้ช่วยแบบแผงข้างที่อยู่คู่ทุกหน้า ([331e4cc](https://github.com/aegisx-platform/aegisx-starter/commit/331e4ccb210822a9b0a9b97c80bc898bc1d672bb))
* **ai-chat:** ผู้ช่วยรู้ว่าผู้ใช้เปิดหน้าไหนอยู่ (ถามจากแผงข้าง) ([08d4240](https://github.com/aegisx-platform/aegisx-starter/commit/08d42401c6839ed1cf2e2f26b28e94aa5f2fc9e5))
* **ai-chat:** ผู้ช่วยวิเคราะห์ระบบอ่าน log ไฟล์ของ API ได้ (read_logs) ([b271bb6](https://github.com/aegisx-platform/aegisx-starter/commit/b271bb6473d0da0607c06c05e64b62f5aec1a5ee))
* **ai-chat:** ผู้ช่วยส่งออก log ของ API เป็นไฟล์ (txt/csv/xlsx/md) ([385be10](https://github.com/aegisx-platform/aegisx-starter/commit/385be102848eae6100cfc560ae8f7d3b387c2f04))
* **ai-chat:** ผู้ช่วยใส่ลิงก์พาไปหน้าจอในระบบได้ (find_pages) ([a28e771](https://github.com/aegisx-platform/aegisx-starter/commit/a28e77105476949cb3cad266b22d20fd2f5086f3))
* **ai-chat:** ภาพรวม HIS sync ในเครื่องมือเดียว + ความรู้เรื่องตาราง sync ([b51a032](https://github.com/aegisx-platform/aegisx-starter/commit/b51a032ee9df921e051a049cb1669cc3d7e73f2a))
* **ai-chat:** ส่งออกบทสนทนาเป็นรายงาน (.md / พิมพ์-บันทึก PDF) ([2b49c9d](https://github.com/aegisx-platform/aegisx-starter/commit/2b49c9df521ea9cc7b0f3989a9dfda92c873bd81))
* **ai-chat:** แสดงคำตอบระหว่าง AI กำลังพิมพ์ (stream) ([4c5a98e](https://github.com/aegisx-platform/aegisx-starter/commit/4c5a98e11d5627a102b96994cbf64ed470990c88))
* **ai-chat:** หน้าแชตผู้ช่วย AI วิเคราะห์ระบบ /system/ai-chat ([59ac0a4](https://github.com/aegisx-platform/aegisx-starter/commit/59ac0a4189c67a016f2bf0dd043d8bc49a43e4f8))
* **ai-chat:** ออกแบบหน้าแชตใหม่ — เส้นเวลาขั้นตอน ตารางผล SQL ปุ่มคัดลอก/ถามใหม่ ([c411051](https://github.com/aegisx-platform/aegisx-starter/commit/c411051e304e163c3554a6daa6cfb226ac62c9f8))
* **ai-providers:** บัญชีผู้ให้บริการ AI (Claude / OpenAI-compatible) พร้อมทดสอบเชื่อมต่อ ([f4b2077](https://github.com/aegisx-platform/aegisx-starter/commit/f4b2077b3d6e3e97fa5779c84324e977b65c7c03))
* **ai-providers:** หน้าตั้งค่าบัญชี AI + ดึงรายการ model จากผู้ให้บริการ ([a942050](https://github.com/aegisx-platform/aegisx-starter/commit/a942050104eb27375b46fe5431005ae28869aed3))
* **receipts:** นับวันหลังส่งผู้ขายในหน้าค้นหา PO หยุดเมื่อของมาถึงครั้งแรก ([98c1f58](https://github.com/aegisx-platform/aegisx-starter/commit/98c1f588525087eb35e0e9cdd15ee4e1755df9c6))
* **receipts:** วันที่ PO · กำหนดส่ง · วันส่งผู้ขาย และเส้นเวลา PO ในหน้าค้นหา PO ([a71aeee](https://github.com/aegisx-platform/aegisx-starter/commit/a71aeee773ce6ee6093b64a45a5ba0572089a228))

# [1.167.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.166.1...v1.167.0) (2026-10-09)


### Bug Fixes

* **main-warehouse:** ลำดับการ์ดตรวจสุขภาพทะเบียนยาไม่ซ้ำกับยาถึงจุดสั่งซื้อ ([6869a9d](https://github.com/aegisx-platform/aegisx-starter/commit/6869a9d625264bba8920f54f68fa3c4c6ece1854)), closes [#582](https://github.com/aegisx-platform/aegisx-starter/issues/582)


### Features

* **main-warehouse:** การ์ดตรวจสุขภาพทะเบียนยาในเมนูคลังใหญ่ ([a8122b5](https://github.com/aegisx-platform/aegisx-starter/commit/a8122b55ff3e7e3ee2c88676b33f0d061c911076))

## [1.166.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.166.0...v1.166.1) (2026-10-09)


### Bug Fixes

* **receipts:** ลงรับล็อตใหม่ล็อตเดียวกันพร้อมกันไม่ชน unique · test ที่ review ขอ ([ff2f629](https://github.com/aegisx-platform/aegisx-starter/commit/ff2f6293de3af7fdc3ee6bc6b89af957f4ad58bf)), closes [#580](https://github.com/aegisx-platform/aegisx-starter/issues/580)

# [1.166.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.165.0...v1.166.0) (2026-10-09)


### Bug Fixes

* **receipts:** ลงรับล็อตที่มีอยู่แล้วในคลังได้ เติมจำนวนเข้าล็อตเดิม ([b6684ac](https://github.com/aegisx-platform/aegisx-starter/commit/b6684ac5c5583987e8dc2bcdf96e9c824436e06c))


### Features

* **purchase-requests:** ติ๊กไม่แสดงเลขที่หนังสือในรายงานขอซื้อขอจ้าง ([6e995ce](https://github.com/aegisx-platform/aegisx-starter/commit/6e995ceca25334ba8106a70e5ec935022381c0b5))
* **receipts:** ลงรับด่วนค้น PO ได้ทุกใบ · รับของแถมกับ PO ที่รับครบแล้ว ([25bd222](https://github.com/aegisx-platform/aegisx-starter/commit/25bd2229703d99a1d512be9e525de6dc77eaf2d2))

# [1.165.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.164.0...v1.165.0) (2026-10-09)


### Bug Fixes

* **deps:** fast-jwt 6.3.4 ปิดช่องโหว่ critical GHSA-ww5h-9m49-7xx4 ([9d40ebe](https://github.com/aegisx-platform/aegisx-starter/commit/9d40ebe08d80da04216831354a53c05b565a435e))
* **launcher:** เว้นระยะขอบล่างให้การ์ดแถวสุดท้ายไม่ชิดขอบจอ ([61ea9ce](https://github.com/aegisx-platform/aegisx-starter/commit/61ea9cea536f53801584836668a721eaa2420982))


### Features

* **drug-registry-health:** การ์ดตรวจหน่วยยา 3 หมวด พร้อมคำอธิบายปัญหาที่จะเกิด ([1a5b3d9](https://github.com/aegisx-platform/aegisx-starter/commit/1a5b3d9d54292257213177349140f2a9f77e4016))
* **drug-registry-health:** ตรวจหน่วยยา 3 หมวดในหน้าตรวจสุขภาพทะเบียนยา (api) ([1698d4c](https://github.com/aegisx-platform/aegisx-starter/commit/1698d4cfcf95ed1c1d1580a2c9fee10b802f22f9))

# [1.164.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.163.0...v1.164.0) (2026-10-08)


### Bug Fixes

* **data-syncs:** คืนไฟล์ dataSyncs ที่ติดไปกับ commit b2507a8d6 โดยไม่ตั้งใจ ([688be78](https://github.com/aegisx-platform/aegisx-starter/commit/688be7871d888f670bf3728e44b60be49185cdce))
* **deps:** handlebars 4.7.10 ปิดช่องโหว่ critical GHSA-8r5x-fm3f-whwj · GHSA-p8wg-vrv2-v86f ([b2507a8](https://github.com/aegisx-platform/aegisx-starter/commit/b2507a8d69a2937d2e73a85141d279c606ffcbef))
* **purchase-orders:** วันที่ใต้ลายเซ็นใบสั่งซื้อใช้วันที่ใบสั่งซื้อ ([9857dd4](https://github.com/aegisx-platform/aegisx-starter/commit/9857dd40ffaf8fbb71bb1c70430e3595d2fd1e22))


### Features

* **dispensing-reports:** ยาที่จ่ายมูลค่าสูงสุด + ส่งออก Excel ([88389f1](https://github.com/aegisx-platform/aegisx-starter/commit/88389f152d28cfcf053e1b736c6afad69742ae5c))
* **dispensing-reports:** รายงานมูลค่าการจ่ายยา ห้อง × เดือนของปีงบ (api) ([1237852](https://github.com/aegisx-platform/aegisx-starter/commit/12378528aa0eccb44a628cd5f844c234891bd944))
* **dispensing-reports:** หน้ารายงานมูลค่าการจ่ายยา ห้อง × เดือนของปีงบ ([5f904a9](https://github.com/aegisx-platform/aegisx-starter/commit/5f904a9e52cba4d6881b8190172807455b4813e4))

# [1.163.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.162.0...v1.163.0) (2026-10-08)


### Bug Fixes

* **dispensing-monitor:** การ์ดต้องแก้เล็กลง กดทั้งใบไปหน้าที่แก้ ([4dc4c0c](https://github.com/aegisx-platform/aegisx-starter/commit/4dc4c0ca54985cf0e1b3feb099321b97a2bac4e3))
* **dispensing-monitor:** ทะเบียนตัดจ่ายไม่รก การ์ดสถานะเต็มแถว ([6026e58](https://github.com/aegisx-platform/aegisx-starter/commit/6026e58865ae9e5851e63975016a1ff91c054b0f))
* **dispensing-monitor:** สถานะฐาน HIS เป็นปุ่มบนหัวหน้า เปิดเป็นกล่อง ([8190f6f](https://github.com/aegisx-platform/aegisx-starter/commit/8190f6f150d83fec2ad644dd098519e240010185))
* **dispensing-sync:** ปุ่มตัดเลยในค้างตัดอยู่บรรทัดเดียว ไม่ตัดคำเป็นสองบรรทัด ([ba1ed52](https://github.com/aegisx-platform/aegisx-starter/commit/ba1ed52cafeaaf9cdef0bb7fdc8bdfe0f6ef2194))
* **his-sync:** ตรวจซ้ำใบ HIS วันละครั้ง กันเปิดรายการที่คนเพิ่งถอนซ้ำ + ตัวนับบนการ์ดการเชื่อมต่อ ([215c177](https://github.com/aegisx-platform/aegisx-starter/commit/215c177aff2664a1df17166ffb12f100b26d3f6c))
* **procurement:** เส้นเวลาจัดซื้อไม่พังเมื่อ PO ยังไม่มีเลข ([cda6075](https://github.com/aegisx-platform/aegisx-starter/commit/cda60754e890ceb65a94ec9c3aba3b438749ddc8))


### Features

* **dispensing-monitor:** ทะเบียนตัดจ่ายหน้าเดียว ตัวกรองห้องค้นได้ · ปิดหน้าตัดจ่ายเก่าในคลังย่อย ([973d081](https://github.com/aegisx-platform/aegisx-starter/commit/973d0814e9cac5e7ad29af708c93cf645102c36b))
* **drug-usage:** heatmap ยา × สัปดาห์ กดช่องไล่รายใบในทะเบียนตัดจ่าย ([7e4bc47](https://github.com/aegisx-platform/aegisx-starter/commit/7e4bc47701f1b109395701a6f292f2c5f22c80f7))
* **drug-usage:** ทำเครื่องหมายสัปดาห์ที่ข้อมูล HIS ขาด ([6eb6413](https://github.com/aegisx-platform/aegisx-starter/commit/6eb6413010901e4cc4d4aac9234cbd64bf602c3b))
* **drug-usage:** มุมมองกลุ่มยา มูลค่าตามกลุ่ม + heatmap กลุ่ม × สัปดาห์ ([e5f6c7a](https://github.com/aegisx-platform/aegisx-starter/commit/e5f6c7ab753d70e94509887028db2dbb0be6c501))
* **drug-usage:** มุมมองภาพรวม กราฟรายสัปดาห์ + heatmap วัน × ชั่วโมง ([5e69025](https://github.com/aegisx-platform/aegisx-starter/commit/5e690255928bf4542116ae34dae0c59a7b1e3407))
* **drug-usage:** มุมมองมูลค่า (ABC) กราฟพาเรโต · คอลัมน์มูลค่าและจำนวนผู้ป่วย ([d6b2d9e](https://github.com/aegisx-platform/aegisx-starter/commit/d6b2d9ec176aa7fd41b6a53b1543bb478a3f2293))
* **his-sync:** เปิดห้องเป็นใช้งานแล้วตัดใบที่รอตัดให้เอง · ล็อกบรรทัดกันตัดซ้ำ ([169841d](https://github.com/aegisx-platform/aegisx-starter/commit/169841dcb27793d36d4cc04c5a5ddeebb92e9268))
* **stock-card:** บอกคลังต้นทาง/ปลายทางทุกบรรทัด · แยกจ่ายผู้ป่วย + รวมรายวัน ([c143519](https://github.com/aegisx-platform/aegisx-starter/commit/c14351980a4dfda79f72c3df8e22084d1dbdae34))

# [1.162.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.161.0...v1.162.0) (2026-10-08)


### Bug Fixes

* **his-sync:** จัดบรรทัดจำนวน 0 ที่ค้างรอตัดด้วย migration แทนตอนตัดจ่ายซ้ำ ([cd00b50](https://github.com/aegisx-platform/aegisx-starter/commit/cd00b50bcc6c192179fe6b35a9adaa99f581dcd4))
* **his-sync:** ตรวจซ้ำใบ HIS ข้ามราย (วัน ห้อง) ไม่นับใบที่ถอนทั้งใบแล้ว · ถอนไม่ครบปฏิเสธ ([1c3ddc5](https://github.com/aegisx-platform/aegisx-starter/commit/1c3ddc55faf66222acfc0e70f08bbeaf7899e3af))
* **his-sync:** บรรทัดจำนวน 0 ไม่ค้างรอตัดตลอดไปหลังเปิดห้อง ([d6a959e](https://github.com/aegisx-platform/aegisx-starter/commit/d6a959ef444747a63cbd6428c873dd21c441d857))


### Features

* **dispensing-monitor:** แท็บ HIS เปลี่ยนแปลง ถอน/ไม่ถอนจากหน้าจอ + ตั้งวันตรวจซ้ำในรอบ sync ([6225bd6](https://github.com/aegisx-platform/aegisx-starter/commit/6225bd6544352159e648912b1bf2f00553dda57b))
* **his-sync:** ตรวจซ้ำใบที่ตัดแล้วย้อนหลัง 7 วัน บันทึกรายการที่ HIS ยกเลิก/ลดยอด ([12ac3be](https://github.com/aegisx-platform/aegisx-starter/commit/12ac3be68896b4548cdecee3ed5687f44f9cbc6a))
* **his-sync:** ถอนส่วนที่ HIS ยกเลิกหลังตัด คืนเข้าล็อตเดิม หรือปิดรายการพร้อมเหตุผล ([54459e4](https://github.com/aegisx-platform/aegisx-starter/commit/54459e4356fe94c0212a7cbdf6c758041f06a95b))

# [1.161.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.160.1...v1.161.0) (2026-10-08)


### Bug Fixes

* **his-sync:** ดึงซ่อมช่วงวันที่ได้ครั้งละไม่เกิน 31 วัน ([d6c8dc2](https://github.com/aegisx-platform/aegisx-starter/commit/d6c8dc2ae09f1b71b069ed7a3a8713f0a6a4c42e))
* **his-sync:** เพดาน 31 วันเฉพาะดึงซ่อม ปิดยอดไม่ขยับเกินวันที่ปิดแล้ว ([32bdcd2](https://github.com/aegisx-platform/aegisx-starter/commit/32bdcd227d2e58cb5af133f33dd679071d78d451)), closes [#575](https://github.com/aegisx-platform/aegisx-starter/issues/575) [#575](https://github.com/aegisx-platform/aegisx-starter/issues/575)
* **his-sync:** รอบรายวันไล่ช่องว่างต่อทันที ดึงซ่อมไม่นับเป็นรอบล่าสุด ([f386d29](https://github.com/aegisx-platform/aegisx-starter/commit/f386d296f97fb65c17d5879edba0c5fb984361ee)), closes [#575](https://github.com/aegisx-platform/aegisx-starter/issues/575) [#575](https://github.com/aegisx-platform/aegisx-starter/issues/575)


### Features

* **his-settings:** การ์ดและกล่อง "ตั้งรอบ sync" แยกจากฟอร์มการเชื่อมต่อ ([252e158](https://github.com/aegisx-platform/aegisx-starter/commit/252e158efcaced4eba852dce842ecf70b7f6b8dd))
* **his-settings:** หน้าตั้งค่ารอบดึงแบบรายวัน + ดึงซ่อมช่วงวันที่ (S3) ([7ae3d58](https://github.com/aegisx-platform/aegisx-starter/commit/7ae3d58d98ee880d04cc1ddb46315869969f81a8))
* **his-sync:** log ทุกรอบเก็บช่วงวันที่ที่ดึงและปิดยอดถึงวันไหน ([7384edd](https://github.com/aegisx-platform/aegisx-starter/commit/7384edd0407265381ecb04d7791703b2927cd8db))
* **his-sync:** ตัดจ่าย HIS แบบปิดยอดรายวัน — ฐานข้อมูล + API (S1) ([b23d603](https://github.com/aegisx-platform/aegisx-starter/commit/b23d60377afc53b58b018d0ec9311f84d9e4b709))
* **his-sync:** ตัวตั้งเวลารองรับรอบรายวันตามเวลา (S2) ([1d214f7](https://github.com/aegisx-platform/aegisx-starter/commit/1d214f736c1d95263676c704bcb4a19f334d72f3))

## [1.160.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.160.0...v1.160.1) (2026-10-08)

# [1.160.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.159.0...v1.160.0) (2026-10-08)


### Bug Fixes

* **drug-returns:** เช็คสต็อกตอนสร้างใบให้ตรงกับการตัดล็อตแถวเดียว ตัด as any ([ed8454b](https://github.com/aegisx-platform/aegisx-starter/commit/ed8454b5170389f16b029836d38974c6820495b8)), closes [#572](https://github.com/aegisx-platform/aegisx-starter/issues/572)
* **inventory:** ลงรับด่วนไม่รับยาที่ไม่มียาสามัญ/หน่วยฐาน สร้างใบเบิกใช้ช่องค้นทางเดียว ([6fae6fd](https://github.com/aegisx-platform/aegisx-starter/commit/6fae6fda5c20892d6f6aedbea1bf99421aaea52d)), closes [#573](https://github.com/aegisx-platform/aegisx-starter/issues/573)


### Features

* **inventory:** สร้างใบเบิก เติมคลังย่อย รับเข้าแบบเร็ว ใช้ช่องค้นยามาตรฐาน ([e3554d4](https://github.com/aegisx-platform/aegisx-starter/commit/e3554d456dcc671a20deaa1b8fd55894c8854c54))

# [1.159.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.158.0...v1.159.0) (2026-10-08)


### Bug Fixes

* **drug-returns:** คืนยาย้ายสต็อกจากคลังย่อยเข้าคลังใหญ่จริง ([0cf9594](https://github.com/aegisx-platform/aegisx-starter/commit/0cf9594cd08f6415baf65902c2199d53ba43c6d4))
* **drug-returns:** เลือกหน่วยรายล็อต หน้าคลังใหญ่โหลดรายการได้ ช่องค้นยาชิดขวา ([d50a91d](https://github.com/aegisx-platform/aegisx-starter/commit/d50a91d4f08f6031915fc4709565d3bd025fb300))


### Features

* **document-dispatch-slips:** แสดงเลข PO รพ. ก่อนเลขระบบ ค้นใบนำส่งด้วยเลข PO ได้ ([2b428cd](https://github.com/aegisx-platform/aegisx-starter/commit/2b428cdbd3336473e4d358e9106f0006b3428209))
* **document-transmittals:** ค้นเลข PO รพ. ได้ PO อยู่ได้ชุดเดียว ลบชุดร่างได้ ([928c1a0](https://github.com/aegisx-platform/aegisx-starter/commit/928c1a02b0954590b59cbdbc7ee295426fe4de39))
* **drug-returns:** ค้นใบคืนยาด้วยยา ล็อต เลข PO รพ. และแยกรายการตามคลังฝั่ง server ([ffbc7b8](https://github.com/aegisx-platform/aegisx-starter/commit/ffbc7b8097eec8973d9a5fe606bb19fad3a03473))
* **drug-returns:** แสดงคงเหลือเป็นหน่วยใหญ่ก่อน ใส่ PermissionGuard ขนาด dialog มาตรฐาน ([425eb10](https://github.com/aegisx-platform/aegisx-starter/commit/425eb102c86ae1cb389a272ea1e93c7f2ab2dc93))
* **drug-returns:** แสดงหน่วยและหน่วยใหญ่ทุกจอ กรอกจำนวนคืนเป็นกล่องได้ ([e12ef27](https://github.com/aegisx-platform/aegisx-starter/commit/e12ef279769c16f9f3b7e9e3f88efa219f553171))
* **inventory:** ช่องค้นยามาตรฐาน app-drug-search — คืนยาเห็นเฉพาะยาที่คลังย่อยมีของ ([2339ec1](https://github.com/aegisx-platform/aegisx-starter/commit/2339ec15b9139ed267fe493c8947481bc6ce4179))
* **sub-warehouse:** แก้ไขใบเบิกใช้ช่องค้นยามาตรฐาน โหมดเบิก ([a6ba50d](https://github.com/aegisx-platform/aegisx-starter/commit/a6ba50dbc63675bef1b5749d8bbc5a96f5c8b3d2))

# [1.158.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.157.0...v1.158.0) (2026-10-07)


### Bug Fixes

* **deps:** override shell-quote ≥1.11.0 ปิดช่องโหว่ critical ([ee53a14](https://github.com/aegisx-platform/aegisx-starter/commit/ee53a14315f496d15b8032c3d8d03c5b05fcd765)), closes [#570](https://github.com/aegisx-platform/aegisx-starter/issues/570)
* **pdf-preview:** ปุ่มพิมพ์ใช้ตัวแสดง PDF แทน iframe blob — พิมพ์ได้บน http ([23e073c](https://github.com/aegisx-platform/aegisx-starter/commit/23e073c6de7ceeb695c77c3bce20477ea7e13ea6))
* **receipts:** dialog ตรวจรับ/ลงรับแสดงเลข PO รพ. แทนเลขระบบเมื่อมี ([65c5760](https://github.com/aegisx-platform/aegisx-starter/commit/65c57601f35c59125c6185002f3634b16d9fc06b))
* **receipts:** ยืนยันลงรับในหน้ารายละเอียดใบรับแสดงเลข PO รพ. ก่อนเลขระบบ ([c8a26ec](https://github.com/aegisx-platform/aegisx-starter/commit/c8a26ecb5863db134b8e754daa4ec9bf88d9e045))
* **sub-warehouse:** ยืนยันรับยา ใบเก่าแสดงหน่วยใหญ่ รับเกินขึ้นแถวแดง ปุ่มปิดจนครบ ([912325c](https://github.com/aegisx-platform/aegisx-starter/commit/912325ce54c74051ff3c06d13026f5e3239ea2e3))


### Features

* **drug-distributions:** ใบเบิก ใบจัด และหน้าอนุมัติแสดงตามหน่วยที่เบิก ([13eec6c](https://github.com/aegisx-platform/aegisx-starter/commit/13eec6ccee14ded4ef2334f152b9d985e8fba0f2))
* **drug-generics:** ชื่อสามัญและชื่อการค้าไม่จำกัดความยาว ([65a3ac9](https://github.com/aegisx-platform/aegisx-starter/commit/65a3ac9047b00ba1434af721cfa796869f3764ff))
* **inventory-levels:** ปุ่มค้นหายาข้ามคลังในหน้ายาคงเหลือ ([a8b5dc1](https://github.com/aegisx-platform/aegisx-starter/commit/a8b5dc1b3d02c5dc42464338832b893f5a92e5d9))
* **purchase-orders:** ชื่อ ผอ. ในประกาศผู้ชนะอยู่ 18 ซม. จากขอบบน พร้อมเส้นตรวจระยะ ([beaa568](https://github.com/aegisx-platform/aegisx-starter/commit/beaa5689521f6a237cd89cb393092335985e5561))
* **requisition-management:** พิมพ์ใบจัดได้ตั้งแต่รออนุมัติ ([fcc865c](https://github.com/aegisx-platform/aegisx-starter/commit/fcc865ca1a14a86ec1609b6ece0390142f36f2f9))
* **sub-warehouse:** ค้นหาและกรองใบเบิกได้เหมือนหน้าจัดการใบเบิกคลังใหญ่ ([8ed085b](https://github.com/aegisx-platform/aegisx-starter/commit/8ed085b2a64bcb8056d5a2c166ece695c03d7c73))
* **sub-warehouse:** ยืนยันรับยาเป็นตารางแบบหน้าอนุมัติ รับทีละหลายสิบรายการได้ ([60bb1d6](https://github.com/aegisx-platform/aegisx-starter/commit/60bb1d614fc033ead252d220ec830d735fd4cb18))

# [1.157.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.156.0...v1.157.0) (2026-10-06)


### Bug Fixes

* **deps:** override proxy-addr และ tinypool ปิดช่องโหว่ critical ([7fed9a7](https://github.com/aegisx-platform/aegisx-starter/commit/7fed9a70e076438eeca3b7d5fd56c90f5c937aef))
* **drug-distributions:** ของเข้าคลังย่อยตอนกดรับ ไม่ใช่ตอนคลังใหญ่จ่าย ([692a3ec](https://github.com/aegisx-platform/aegisx-starter/commit/692a3ecfc1685918ef7e4dc8ffac0de350485d7e))
* **po-inspections:** ใบสั่งซื้อที่ลงคลังโดยไม่มีชุดตรวจรับ แสดงเป็นลงคลังแล้ว ([848e5f0](https://github.com/aegisx-platform/aegisx-starter/commit/848e5f00ff9d79ac4bb06f56c498f7ce339713b8))
* **po-pdf:** ประกาศผู้ชนะ/คู่ฉบับ ไม่แสดงวันที่ = เว้นว่าง ไม่ใส่จุดไข่ปลา ([3d6877c](https://github.com/aegisx-platform/aegisx-starter/commit/3d6877c5cbccca04023e5b972c77437be8ece7c0))
* **procurement-dashboard:** ระยะเวลาจัดซื้อจากประวัติจริง แทน Bottleneck/Cycle Time เดิม ([3830ae7](https://github.com/aegisx-platform/aegisx-starter/commit/3830ae728b41e270d514c323dfcff4cadb3f8ebb))
* **procurement-tracker:** แสดงหน่วยบรรจุในรายละเอียดรายการ ให้ตรงกับหน้ารายการ ([3196ffa](https://github.com/aegisx-platform/aegisx-starter/commit/3196ffa0d3d39a3d5bb28ae6c7270f8ef663be43))
* **purchase-orders:** ส่ง PO แบบไม่มี body ได้ + เส้นเวลารีเฟรชหลังแก้วันที่ส่ง ([02ed763](https://github.com/aegisx-platform/aegisx-starter/commit/02ed763d30f1d5b1c33677e29d8df3e0d88dff88))
* **tmt-import:** เช็ครุ่นไฟล์ก่อนสั่งนำเข้าเบื้องหลัง ([d74080a](https://github.com/aegisx-platform/aegisx-starter/commit/d74080acbcf900b32ea40d87cd48dd959924e3ca))


### Features

* **document-dispatch-slips:** สร้างใบนำส่งแสดงเลข PO รพ. และค้นได้ ([e7d20d5](https://github.com/aegisx-platform/aegisx-starter/commit/e7d20d50b9c5d9bff11ca201f558553a403d455f))
* **drug-generics:** ออกรหัสทำงานตามรันนิ่งในหน้าการออกเลขเอกสาร ([ed670b3](https://github.com/aegisx-platform/aegisx-starter/commit/ed670b36b635b38211088fb5cb3424e34136e5f3))
* **drug-usage:** จำนวนแนะนำเป็นหน่วยสั่งซื้อ ([78760ec](https://github.com/aegisx-platform/aegisx-starter/commit/78760ecb52c2e769f3988babddb8ab1ebec2623e))
* **drug-usage:** ทำนายการใช้ 4 สัปดาห์ + วันที่ของหมด + ความแม่น + เตือนข้อมูล HIS ขาด ([01681ea](https://github.com/aegisx-platform/aegisx-starter/commit/01681ea2aa5f7c59db588f05406b37463ae6d16b))
* **drug-usage:** ทำนายตามฤดูกาล + ช่วงที่ดูถึง 104 สัปดาห์ ([98e2056](https://github.com/aegisx-platform/aegisx-starter/commit/98e2056bfbf2c1d3dd33ef7c53bdf7d5e29d2b23))
* **drug-usage:** ปิดแถบเตือนข้อมูล HIS ขาดช่วงได้ ([560d128](https://github.com/aegisx-platform/aegisx-starter/commit/560d128cdfe1baa8bccf5710665ccc6084af08be))
* **drug-usage:** ภาพรวมการใช้ยารายยา รายหน่วยเบิก พร้อมแนวโน้มรายสัปดาห์ ([5916097](https://github.com/aegisx-platform/aegisx-starter/commit/5916097fad143aaaa094ec43c402461bd7b48e71))
* **drug-usage:** เลือกยาแล้วสร้าง PR+PO ผ่านสร้างด่วน แยก 1 ใบต่อยา ([9aa81c2](https://github.com/aegisx-platform/aegisx-starter/commit/9aa81c20538d429cff0f48ce6d17a8f7eac719c9))
* **drug-usage:** หน้าจัดซื้อ — ค้างรับ ควรสั่งภายใน และจำนวนแนะนำ ([545b5c6](https://github.com/aegisx-platform/aegisx-starter/commit/545b5c6cada350e947459c3c9cc209a8cd7f50f0))
* **main-warehouse:** เมนูบนเปลี่ยนจ่ายล่วงหน้าเป็นเติมคลังย่อย ([93ed23c](https://github.com/aegisx-platform/aegisx-starter/commit/93ed23ccaa5b420001e3acf0d1c79e0439474a7f))
* **opening-balance:** เพิ่มล็อตยกมาเองที่บัตรคลังโดยไม่ต้องนำเข้าไฟล์ ([07eb921](https://github.com/aegisx-platform/aegisx-starter/commit/07eb9212b4b2aa9ac8fda89c6f958afb4a24ce04))
* **procurement-lead-time:** มุมมองแยกตามผู้ขาย ([6a5702f](https://github.com/aegisx-platform/aegisx-starter/commit/6a5702f5185abe6bfe437ec46c339b8582eab37b))
* **procurement-timeline:** เก็บเวลาใบรับทุกขั้น + PO/PR ตอนลงคลัง ([9d31897](https://github.com/aegisx-platform/aegisx-starter/commit/9d31897c27c029141a7a30782b53baadab43ffc0))
* **procurement-timeline:** เลข PO ของ รพ. ในเส้นเวลาและ heatmap + จุดคั่นชัดขึ้น ([46e9706](https://github.com/aegisx-platform/aegisx-starter/commit/46e9706bd29213bb67300a1d72f49c364ae9fb23))
* **procurement-timeline:** เส้นเวลากระชับ — 1 ขั้น 1 บรรทัด ([71cacfe](https://github.com/aegisx-platform/aegisx-starter/commit/71cacfe07275ef8a08b5ac0d7a577565385cbf4d))
* **procurement-timeline:** เส้นเวลาจัดซื้อรายใบพร้อมระยะเวลาแต่ละช่วง ([b5c726f](https://github.com/aegisx-platform/aegisx-starter/commit/b5c726f6ec5dd55149c6693c7bd5e1a412025cb1))
* **procurement-timeline:** เส้นเวลาแนวตั้ง — วันเวลา | จุด | ขั้น ผู้ทำ เอกสาร ([0aa0490](https://github.com/aegisx-platform/aegisx-starter/commit/0aa0490fe104e5a10c15a661f80b95ffb377c189))
* **procurement-timeline:** หน้าระยะเวลาจัดซื้อ — heatmap ใบไหนช้า ช้าตรงไหน ([2088b06](https://github.com/aegisx-platform/aegisx-starter/commit/2088b068b807c720ca0de8e8bd987550f92d318f))
* **procurement-timeline:** โหมดขั้นสำคัญ + หัวกลุ่มตามช่วงงาน ([d459bb3](https://github.com/aegisx-platform/aegisx-starter/commit/d459bb3fb40add280a2e05a8f92c2e8333f2ef91))
* **purchase-orders:** วันที่ส่งผู้ขายแยกจากวันที่ PO ([ab08244](https://github.com/aegisx-platform/aegisx-starter/commit/ab08244e9ce2412122247a437faac5ff41dbbf4d))
* **refill-push:** กดเส้นแนวโน้มเปิดกราฟรายวันและวิธีคิดของแถว ([4269b01](https://github.com/aegisx-platform/aegisx-starter/commit/4269b012d7ec13af2e8b005231f37d49e95064dc))
* **refill-push:** เตือนข้อมูล HIS ขาดช่วง + กรองยาตามแนวโน้มการใช้ ([02e635f](https://github.com/aegisx-platform/aegisx-starter/commit/02e635f307d50a22e264fcd1e098687564d2a948))
* **refill-push:** ธงวันที่จ่ายพุ่งผิดปกติ ([1a9e683](https://github.com/aegisx-platform/aegisx-starter/commit/1a9e683c5a0050d47f3d849d923ba7c0e5a625ec))
* **refill-push:** แนวโน้มการใช้ในตาราง + กราฟการใช้รายวันในหน้าต่างวิธีคิด ([bb6ef1a](https://github.com/aegisx-platform/aegisx-starter/commit/bb6ef1a4a93b449641e84e95837624177ea493dc))
* **refill-push:** เส้นแนวโน้มการใช้เล็กทุกแถวในตารางเติมคลังย่อย ([17e5f5b](https://github.com/aegisx-platform/aegisx-starter/commit/17e5f5bfc32242a5487d44aa4b476851ed8208cd))
* **refill-push:** หน้าต่างวิธีคิดเอากราฟการใช้รายวันขึ้นก่อนสูตร ([b3409d7](https://github.com/aegisx-platform/aegisx-starter/commit/b3409d7d9dbb410be80c8664f092bffea176ece4))
* **stock-card:** แท็บแนวโน้มการใช้ในบัตรคลัง ([eda1e2e](https://github.com/aegisx-platform/aegisx-starter/commit/eda1e2e97282c80fa366be241af65386a2e37b90))
* **tmt-import:** กันลงไฟล์รุ่นเก่าทับ + ปิดรหัสที่ TMT ยกเลิก ([929d7e3](https://github.com/aegisx-platform/aegisx-starter/commit/929d7e3e45b4300a10960107f59e3f64ca10da71))
* **tmt-import:** ปิดความสัมพันธ์ TMT ที่ไม่มีในไฟล์รุ่นใหม่ ([a374a2d](https://github.com/aegisx-platform/aegisx-starter/commit/a374a2d64d2bae83faf48dadda0b11d6a11bfd7e))
* **tmt-import:** ปุ่มลบ generic จาก TMT ที่ไม่มีอะไรใช้ ([845c40f](https://github.com/aegisx-platform/aegisx-starter/commit/845c40fc81f86f12ade71d95738dbab65f8d2647))

# [1.156.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.155.0...v1.156.0) (2026-10-05)


### Features

* **opening-balance:** แก้ยอดยกมารายล็อตพร้อมสาเหตุ + บัตรคลังยอดคงเหลือตามวันที่ ([68c57d9](https://github.com/aegisx-platform/aegisx-starter/commit/68c57d93fab3e658ecde98a0d60d853a32ff9edf))

# [1.155.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.154.0...v1.155.0) (2026-10-05)


### Bug Fixes

* **refill-push:** แท็บดูทีละใบ — ใบไม่ถูกบีบ + เลือกดูทีละใบ ([080fa86](https://github.com/aegisx-platform/aegisx-starter/commit/080fa86ccc01c8c4429ce2eda5d9ddfb7c0104b0))
* **refill-push:** ออกใบเติมไม่ติดยาที่รูปแบบบรรจุชื่อซ้ำหน่วยฐาน ([8873942](https://github.com/aegisx-platform/aegisx-starter/commit/8873942e21939e229a619c40b824921607f8fde9))


### Features

* **refill-push:** แท็บดูทีละใบ — แยกตามหน่วยเบิก × กลุ่มยา ตรงกับใบที่จะออก ([687d8df](https://github.com/aegisx-platform/aegisx-starter/commit/687d8df01e8402d14ecb6695e9366d82c05bc9ec))

# [1.154.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.153.0...v1.154.0) (2026-10-05)


### Features

* **refill-push:** ⓘ ไล่ย้อนยอดใช้ถึงรายการต้นทาง — ยอดรายวัน + ลิงก์ทะเบียนตัดจ่าย ([6e79fd8](https://github.com/aegisx-platform/aegisx-starter/commit/6e79fd8b1f4d96ed9348a7a65bab1d735d2ae3f9))
* **refill-push:** บอกช่วงวันที่ใต้ช่องดูย้อนหลัง ([8312b08](https://github.com/aegisx-platform/aegisx-starter/commit/8312b086d02f75a4eef3c11e922625cafbe04ca6))

# [1.153.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.152.0...v1.153.0) (2026-10-05)


### Bug Fixes

* **distributions:** ใบเบิกพิมพ์คงเหลือก่อนเบิกจริง + เวลาที่สร้างใบ ([082f97c](https://github.com/aegisx-platform/aegisx-starter/commit/082f97c861bae04d579b77f11e85c8c0a4c04352))
* **sub-warehouse:** ป้ายสถานะจ่ายบางส่วน + ข้อความขอเกินยอดไม่สัญญาว่าค้างจ่าย ([33a258b](https://github.com/aegisx-platform/aegisx-starter/commit/33a258be93a7f42f4f610b84440ad5827ac1a4be))


### Features

* **refill-push:** ปุ่ม ⓘ แทนค่าในสูตรรายแถวและยอดรวม + ช่วงวันที่ยอดใช้ตรง ([b084871](https://github.com/aegisx-platform/aegisx-starter/commit/b084871b6a9b6c9e8573aa353704c808968eee6b))
* **refill-push:** ปุ่มอธิบายวิธีคำนวณยอดเติมคลังย่อย ([74f575d](https://github.com/aegisx-platform/aegisx-starter/commit/74f575d15bec283fa0684e21e9eef422717333e4))
* **refill-push:** เผื่อเพิ่ม % และใช้อัตรา 7 วันล่าสุดถ้าสูงกว่า ([649b7f4](https://github.com/aegisx-platform/aegisx-starter/commit/649b7f4b7a6ff839a596190d68217d588d4333ec))

# [1.152.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.151.0...v1.152.0) (2026-10-05)


### Bug Fixes

* **dispensing:** เปิดห้องไม่ดึงบรรทัดที่ซ้ำกับใบตัดเอง/ติดลบกลับมาตัด ([d89d811](https://github.com/aegisx-platform/aegisx-starter/commit/d89d811b64c2cb924247be280722871c1b048bdd))
* **his-settings:** ตารางชื่อคีย์ไฟล์การเชื่อมต่อไม่ติดตัวตรวจรหัสผ่านฝังโค้ด ([214717a](https://github.com/aegisx-platform/aegisx-starter/commit/214717a0d5880e684915653f744420dc6671604e))
* **opening-balance:** กล่องยกเลิกไม่บอกว่ายอดกลับเป็น 0 เมื่อมีรอบเสริม ([ce7e0c2](https://github.com/aegisx-platform/aegisx-starter/commit/ce7e0c253a9193529528c7fa8bfedfc6dbbb0c72))


### Features

* **his-settings:** นำเข้าการเชื่อมต่อ HIS จากไฟล์ข้อความ ([7306963](https://github.com/aegisx-platform/aegisx-starter/commit/730696332e7c7bf53d1165c537dfb0711d7b0c89))
* **opening-balance:** นำเข้ายอดยกมารอบเสริมในคลังที่มียอดยกมาแล้วได้ ([c62314c](https://github.com/aegisx-platform/aegisx-starter/commit/c62314cd9bb33740ccf8fc933811c9e66b6210b6))

# [1.151.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.150.1...v1.151.0) (2026-10-04)


### Bug Fixes

* **auth:** โดนจำกัดการเข้าสู่ระบบตอบ 429 ไม่ใช่ 500 + ข้อความไทย ([ee88390](https://github.com/aegisx-platform/aegisx-starter/commit/ee8839015befc50d5b479a66fc1692f2770fffb0))
* **deps:** บังคับ piscina 5.3.2 แก้ช่องโหว่ critical ที่ทำ Security Audit แดง ([ac97acf](https://github.com/aegisx-platform/aegisx-starter/commit/ac97acf0dedfd10802b4835939b77f341301008f))
* **dispensing:** sync HIS ดึงแถวครบไม่ซ้ำ + ลงวันที่ตามวันจ่ายจริง ([85de020](https://github.com/aegisx-platform/aegisx-starter/commit/85de020eec186638c01f5bd69034b245b9cec2a8))
* **dispensing:** ตัดจ่ายซ้ำบันทึกประวัติ และไม่วนหยิบใบเดิมที่ตัดไม่ได้ ([86ae534](https://github.com/aegisx-platform/aegisx-starter/commit/86ae53451334c3ddcff569476fa08b38e5a4ad7a))
* **dispensing:** ตัดแถวที่ view HIS คูณซ้ำตามจุดบริการก่อน sync ([6259b38](https://github.com/aegisx-platform/aegisx-starter/commit/6259b389ada42bcc99fdd464a03b7778d2c904a6))
* **dispensing:** บรรทัด HIS จำนวน 0 ไม่ค้างในค้างตัด ([07f1329](https://github.com/aegisx-platform/aegisx-starter/commit/07f13292447241cbf7836262be75fe299f16a47f))
* **dispensing:** บรรทัดคืนยา HIS (จำนวนติดลบ) ไม่บวกสต็อกแบบไม่มีล็อต ([043ea68](https://github.com/aegisx-platform/aegisx-starter/commit/043ea68fb51412c44e91184566f4ae7179f63c63))
* **dispensing:** เปลี่ยนสถานะห้องเป็นพักแล้วขึ้นว่ายอดยกมาไม่ตรง ([c66aa32](https://github.com/aegisx-platform/aegisx-starter/commit/c66aa3291995cde7c82402dc010946b3a18435ef))
* **dispensing:** เรียกบรรทัดติดลบจาก HIS ตามข้อมูล ไม่ใช่ "คืนยา" ([195ae7c](https://github.com/aegisx-platform/aegisx-starter/commit/195ae7cc4d08382010e44ee5e5241d893d93a1c5))
* **dispensing:** เว้นวรรคหน้าเวลาตัดในรายการล็อตทะเบียนตัดจ่าย ([55f8c6d](https://github.com/aegisx-platform/aegisx-starter/commit/55f8c6d01080a63ef819d8edc33e584f661bec18))
* **distributions:** ข้อความรับเกิน/รับขาดบอกชื่อยาแทน drug_id ([3511a2c](https://github.com/aegisx-platform/aegisx-starter/commit/3511a2c0a0ec5c8316c78bb604d56b590cd4ad05))
* **drug-returns:** สร้างใบพร้อมรายการตอบหัวใบ + รายการ แทน data ว่าง ([9403577](https://github.com/aegisx-platform/aegisx-starter/commit/94035774859e65c25544bef9014a37d413bdb74f))
* **his-settings:** ล้างแล้ว sync ใหม่รันเบื้องหลัง พร้อมแสดงความคืบหน้า ([e3bc087](https://github.com/aegisx-platform/aegisx-starter/commit/e3bc087f6d95fc31b94e766f26a1be42f6acbadc))
* **inventory:** ทุนล็อตเก็บทศนิยม 4 ตำแหน่ง ([6a7f586](https://github.com/aegisx-platform/aegisx-starter/commit/6a7f5860e913eab43b02750a9a3754822994da65))
* **refill-push:** ย้ายข้อความ "หรือเลือกยาจ่ายเอง" เข้า placeholder ([e848f5f](https://github.com/aegisx-platform/aegisx-starter/commit/e848f5f77aab0079280764670ce14a475916723a))
* **refill:** ป้ายหมายเหตุบอกว่าอัตราใช้มาจากยอดจ่าย HIS ([8593660](https://github.com/aegisx-platform/aegisx-starter/commit/859366006d5285551144542716cae0493fd8b411))
* **refill:** แยก "ยังไม่มีข้อมูล" ออกจาก "ของพอแล้ว" + จัดช่องให้เท่ากัน ([f31b044](https://github.com/aegisx-platform/aegisx-starter/commit/f31b044f664af5b56ad3929d0839a4232e88e81c))
* **system:** หน้า System Administration ไม่มีปุ่มกลับไปหน้ารวมแอป ([dfd8364](https://github.com/aegisx-platform/aegisx-starter/commit/dfd8364aaba3fa18faaffa1fcb8eb988863d6e6c))
* **users:** กันบันทึกผู้ใช้บทบาทคลังย่อยที่ไม่มีคลังที่ดูแล ([b32d751](https://github.com/aegisx-platform/aegisx-starter/commit/b32d75153ebdd5606d23fbe1365c76fc622f22f5))


### Features

* **dispensing:** sync ตัดสต็อกตามสถานะห้อง ณ วันที่จ่าย + เก็บผลการตัดทุกล็อต ([36814ed](https://github.com/aegisx-platform/aegisx-starter/commit/36814edae7fdad2e55e80c1c8fb3aae7a4570c8f))
* **dispensing:** wizard เพิ่มการเชื่อมต่อออกจากเมนูหลัก ([b4848e4](https://github.com/aegisx-platform/aegisx-starter/commit/b4848e409cfa6e127d4694f6861e0d9a0d35b30a))
* **dispensing:** กดตัวเลขในหน้าสถานะห้องเพื่อดูรายการจริงในทะเบียน ([cc125e9](https://github.com/aegisx-platform/aegisx-starter/commit/cc125e958398c17a38f3b6eb39f2e5e5e8bb47e7))
* **dispensing:** กันตัดซ้ำระหว่างใบตัดเองกับใบ HIS + ตัวกรองทะเบียนใน URL ([467e41d](https://github.com/aegisx-platform/aegisx-starter/commit/467e41d928d9f48cc3329a4b6270c2dd809bfb87))
* **dispensing:** เก็บผลการตัดต่อรายการ ล็อตที่ตัด และประวัติใบจ่าย ([02ad45f](https://github.com/aegisx-platform/aegisx-starter/commit/02ad45fcda701a24e96d5b4aa564467e31f2ad71))
* **dispensing:** จับคู่ข้อมูลเหลือ รหัสยา / หน่วย / ห้อง ([c1287de](https://github.com/aegisx-platform/aegisx-starter/commit/c1287def4077d302ca9b071c2a6decd9ba15b0b8))
* **dispensing:** จับคู่รหัส HIS แล้วบรรทัดยาที่ค้างได้ยาทันที ([6b13f3a](https://github.com/aegisx-platform/aegisx-starter/commit/6b13f3a7dd3910701a080dfbbd873a6d3a9cbe22))
* **dispensing:** ตัดจ่ายซ้ำเฉพาะใบที่ห้องใช้งาน ณ วันที่จ่ายและวันนี้ ([1214487](https://github.com/aegisx-platform/aegisx-starter/commit/12144876fedb8a4ef35189bb2e091b2b0270a793))
* **dispensing:** ตัดจ่ายเองต้องมีเหตุผล ห้องต้องใช้งาน และย้อนหลังได้จำกัด ([804ec18](https://github.com/aegisx-platform/aegisx-starter/commit/804ec18fd9e566e1ac420350ec5ad4b16ddae4b5))
* **dispensing:** ตัดยอดจ่ายผู้ป่วยที่ค้างให้เองเมื่อของเข้าคลังย่อย ([3092c0e](https://github.com/aegisx-platform/aegisx-starter/commit/3092c0eb0de0e6f5d95da9a87612a3cb64a8bbf2))
* **dispensing:** ตารางสถานะการตัดจ่ายจาก HIS รายห้อง + สถานะใบ HISTORY ([0ff535d](https://github.com/aegisx-platform/aegisx-starter/commit/0ff535dc2982c597cbdd5c0d732f542a07bd42e7))
* **dispensing:** ทะเบียนตัดจ่ายตรวจย้อนได้ — รายการยา ล็อตที่ตัด กระทบยอด ส่งออก ([4c2ed9f](https://github.com/aegisx-platform/aegisx-starter/commit/4c2ed9feb5425a80e785d44dac2ed0d5b86e9833))
* **dispensing:** รวมค้างตัด / บันทึกไม่สำเร็จ / รายการตัดจ่ายเข้าทะเบียนตัดจ่าย ([fa219c0](https://github.com/aegisx-platform/aegisx-starter/commit/fa219c00f763114b9ed6b7a1fb1125dc6c68bf14))
* **dispensing:** ล้างใบที่ sync มาแล้ว (ยังไม่ตัด) แล้วดึงจาก HIS ใหม่ ([ce33f8d](https://github.com/aegisx-platform/aegisx-starter/commit/ce33f8d4a14981faeb3167d6ec2a52f40f83efc2))
* **dispensing:** หน้าตรวจ HIS ดูได้ทีละใบตามสถานะห้อง + เตือนของเข้าห้องที่ยังไม่ตัด ([1ebfbf6](https://github.com/aegisx-platform/aegisx-starter/commit/1ebfbf61495ecdb800dea01111aa704bb9869c68))
* **dispensing:** หน้าสถานะห้องของการเชื่อมต่อ HIS — เริ่ม/พักการตัดจ่ายรายห้อง ([f18e40e](https://github.com/aegisx-platform/aegisx-starter/commit/f18e40e734263d80578e6f4979bec1bc11c2e8aa))
* **distributions:** รับไม่ครบต้องมีเหตุผล · ห้ามรับเกิน · การ์ดใบที่รับไม่ครบ ([253f4e7](https://github.com/aegisx-platform/aegisx-starter/commit/253f4e7555546a55df4b7dccc8a1ec60fe59cfab))
* **drug-distributions:** source-stock คืนวันหมดอายุเร็วสุดและใบเบิกค้าง ([8844d82](https://github.com/aegisx-platform/aegisx-starter/commit/8844d82ba62a179e890dd247eb0cc691df89f06e))
* **drug-distributions:** คลังใหญ่เพิ่มยาเองในหน้าเติมคลังย่อย (API) ([c893249](https://github.com/aegisx-platform/aegisx-starter/commit/c893249a61f0910f016951601cabedee8310e9bc))
* **drugs:** กรองรายการยาตามผู้ขาย ([7ec1cca](https://github.com/aegisx-platform/aegisx-starter/commit/7ec1cca3ee72fa4150ba385d4b5918533555a75e))
* **his-settings:** แท็บตั้งค่าต่อการเชื่อมต่อ + รูปแบบคอลัมน์ ([608da72](https://github.com/aegisx-platform/aegisx-starter/commit/608da72c4aa18e0a235ac7c2928038956e2529f8))
* **his-settings:** แท็บประวัติ sync ต่อการเชื่อมต่อ · เอาเมนู Sync ออก ([a33b1c9](https://github.com/aegisx-platform/aegisx-starter/commit/a33b1c9655a13342860771c15229b03fb65b86e1))
* **his-settings:** ปุ่ม "ล้างแล้ว sync ใหม่" ในหน้าสถานะห้อง ([1ea00f2](https://github.com/aegisx-platform/aegisx-starter/commit/1ea00f22286f41be75c6a4196ceb22e2a84b2ce6))
* **his-settings:** หน้าเดียวต่อการเชื่อมต่อ HIS แบบแท็บ + แถบงานที่กำลังรัน ([8adfba3](https://github.com/aegisx-platform/aegisx-starter/commit/8adfba3c97fdc29e2310990ea2aa888a31bb895e))
* **receipts:** หน้าค้นหา PO ของคลังเห็นทุกสถานะ พร้อมยอดตามสถานะและกรองปีงบ ([10eddcc](https://github.com/aegisx-platform/aegisx-starter/commit/10eddcc970a71b38271fbd3c4c472049c829b55d))
* **refill-push:** ค้นหา/เลือกคลังตามหมวด + ปุ่ม info ห้องที่ใช้ยอด HIS ([a1bdb84](https://github.com/aegisx-platform/aegisx-starter/commit/a1bdb84a7390e29805b45ed1350b20b1fc69eb74))
* **refill-push:** คลังใหญ่เพิ่มยาเองเข้ารอบเติมคลังย่อย ([8a35fa5](https://github.com/aegisx-platform/aegisx-starter/commit/8a35fa50ca1dab820eb854db59652613ab38a98e))
* **refill:** เลือกคิดยอดเบิกเติมจากยอดตัดจ่ายในระบบหรือยอดที่ HIS จ่าย ([e10c713](https://github.com/aegisx-platform/aegisx-starter/commit/e10c713145260b0b50513952fcffc49660b9a0f5))
* **requisitions:** ตัวกรองกลุ่มยาพิมพ์ค้นหาได้ แบบเดียวกับตัวกรองห้อง ([290f1f4](https://github.com/aegisx-platform/aegisx-starter/commit/290f1f4187a3585eca846fa8b160f1123e3b269d))
* **requisitions:** ตัวกรองห้องปลายทางพิมพ์ค้นหาได้ ([e6184e6](https://github.com/aegisx-platform/aegisx-starter/commit/e6184e6421e25ba415aa817a635ad6c96c7feb31))
* **sub-warehouse:** ปักหมุดคลัง + คลังที่เข้าล่าสุดบนหน้าเลือกคลังย่อย ([102b084](https://github.com/aegisx-platform/aegisx-starter/commit/102b084739400719f2a21f484a0fd8a30488669e))
* **sub-warehouse:** ปุ่มอนุมัติและจ่ายแสดงในแถวใบเบิกที่คลังอื่นขอมา ([5c3145a](https://github.com/aegisx-platform/aegisx-starter/commit/5c3145a1164e2b60df9b9f348504503314216ccc))
* **sub-warehouse:** หน้าต่างค้นหายา ดูว่ายาอยู่คลังไหนบ้าง ([b561dfe](https://github.com/aegisx-platform/aegisx-starter/commit/b561dfec35a29e99bbee6797317af34bb4b78370))
* **sub-warehouse:** หน้าต่างเบิกยารับรายการตั้งต้นได้ ([98606a4](https://github.com/aegisx-platform/aegisx-starter/commit/98606a4b33368c263dcf0729c89d496cc42bbae9))
* **users:** กรองผู้ใช้ตามจำนวนอุปกรณ์ที่ login พร้อมกัน และกรองตามบทบาทงานจริง ([3eca6ad](https://github.com/aegisx-platform/aegisx-starter/commit/3eca6adaa50797012497139db9fe9d1794df0104))
* **users:** ปรับหน้าจัดการผู้ใช้ให้แก้บทบาทและคลังที่ดูแลได้ง่ายขึ้น ([2a09b96](https://github.com/aegisx-platform/aegisx-starter/commit/2a09b961a98dd7ab56b422f38a96744d60309a65))
* **users:** เพิ่ม API ภาพรวมคลังที่ดูแลและสิทธิ์ของบทบาทสำหรับหน้าจัดการผู้ใช้ ([1079476](https://github.com/aegisx-platform/aegisx-starter/commit/10794761b86cc7bee69905f5d61daeef61b95028))
* **users:** รีเซ็ตรหัสผ่านใช้งานได้จริง — สุ่มรหัสชั่วคราว + ตัด session เดิม ([88ac429](https://github.com/aegisx-platform/aegisx-starter/commit/88ac4297243ad00973b99e154d908b1d13ded5cf))

## [1.150.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.150.0...v1.150.1) (2026-10-02)


### Bug Fixes

* **drug-generics:** แก้ไขยาสามัญที่ไม่ได้ระบุหมวดงบหรือรูปแบบยาบันทึกไม่ได้ ([adb6ae3](https://github.com/aegisx-platform/aegisx-starter/commit/adb6ae3d2f20e0517ed1f87cf90c692648af2131))
* **drugs:** บันทึกบรรจุภัณฑ์ชนข้อมูลซ้ำเมื่อค่าเริ่มต้นย้ายไปหน่วยพื้นฐาน ([26270c1](https://github.com/aegisx-platform/aegisx-starter/commit/26270c16e32012acc49d86e8a23861d9618fc5c2))

# [1.150.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.149.0...v1.150.0) (2026-10-01)


### Bug Fixes

* **aegisx-ui:** ax-stat-card ring/gauge ไม่วาดแถบ progress ล่างซ้ำ + input showProgressBar ([b6ffa02](https://github.com/aegisx-platform/aegisx-starter/commit/b6ffa02dd3da5a59f40162f23d1580713a2b6343))
* **auth:** token หมดอายุแล้ว API ล่มทั้งตัว ที่ /auth/me และ route ที่ใช้ authenticateJWT ([6eb6811](https://github.com/aegisx-platform/aegisx-starter/commit/6eb68114ca8274c4eda9d26f19fc1270497354ff))
* **contracts:** ช่องค้นหาหน้าสัญญาค้นเลขที่สัญญา รพ. ได้ ([db33714](https://github.com/aegisx-platform/aegisx-starter/commit/db33714b889bd0a365abbf33978f840634f6da7f))
* **contracts:** สถานะใบสั่งซื้อในรายการ PO ที่ซื้อยานี้เป็นภาษาไทย ([e5dc9aa](https://github.com/aegisx-platform/aegisx-starter/commit/e5dc9aa16bdb006f3ba86c63d8553a95776aa3ef))
* **contracts:** หัวคอลัมน์ลำดับในใบพิมพ์สัญญาไม่ตกบรรทัด ([1f013fa](https://github.com/aegisx-platform/aegisx-starter/commit/1f013fa091fe8293db98f57a48458a32498190ad))
* **dispensing-reports:** หน้ารายงานตามมาตรฐาน UI + เพิ่มเมนูรายงาน ([6611ddb](https://github.com/aegisx-platform/aegisx-starter/commit/6611ddb8c075c73ac52209aff1b781ddd34d5191))
* **dispensing:** กราฟประวัติ sync ล้มทุกครั้ง (PG 42803) ([cf93b34](https://github.com/aegisx-platform/aegisx-starter/commit/cf93b34b171c2fbc6290c0c02fa36b96cd26932c))
* **dispensing:** กราฟประวัติ sync ล้มทุกครั้ง (PG 42803) ([2f1140f](https://github.com/aegisx-platform/aegisx-starter/commit/2f1140f7db1ea8b666c0815108a0549f9d9230cd))
* **dispensing:** ทะเบียนตัดจ่ายช้า 40 วินาทีเมื่อเลือกหลายเดือน + เลือกวันจากปฏิทินแล้วไม่โหลด ([7ff96eb](https://github.com/aegisx-platform/aegisx-starter/commit/7ff96eb3ab4994460c2d3dc863426b51fd118536))
* **dispensing:** ทะเบียนตัดจ่ายช้า 40 วินาทีเมื่อเลือกหลายเดือน + เลือกวันจากปฏิทินแล้วไม่โหลด ([bf50091](https://github.com/aegisx-platform/aegisx-starter/commit/bf5009166e953fa25b05c24b3f5b983a3ad0a3f2))
* **dispensing:** หน้าตั้งค่าเริ่มต้น (wizard) และแท็บรอเบิกเป็นภาษาไทย ([7f83dfe](https://github.com/aegisx-platform/aegisx-starter/commit/7f83dfe2e9b9b4705a2e888ee1eb9eb66cf65f04))
* **dispensing:** หน้าตัดจ่ายเป็นภาษาไทย + แก้ import-daily ว่าง + หัวเรื่องซ้อน ([1979a6c](https://github.com/aegisx-platform/aegisx-starter/commit/1979a6ca20c5fc6395f7863275d96bb601db840f))
* **dispensing:** หน้าตัดจ่ายเป็นภาษาไทย + แก้ import-daily ว่าง + หัวเรื่องซ้อน ([ae2bda2](https://github.com/aegisx-platform/aegisx-starter/commit/ae2bda2d546aa33cd06ca510e487953781e8a3e2))
* **drug-generics:** เพิ่มยาสามัญโดยไม่เลือกหมวด ED หรือ VEN แล้ว 400 ([db78da5](https://github.com/aegisx-platform/aegisx-starter/commit/db78da5700692b136a44e506118cdc03e4e4014f))
* **drugs:** บันทึกบรรจุภัณฑ์ไม่สำเร็จต้องบอก — ไม่ขึ้น "บันทึกสำเร็จ" แล้วออกจากหน้า ([638d81a](https://github.com/aegisx-platform/aegisx-starter/commit/638d81a26982b00941883ef5329ca051dd233249))
* **drugs:** ราคาบรรจุภัณฑ์คำนวณตามทันทีที่พิมพ์จำนวน/ราคาหน่วยหลัก ([650a044](https://github.com/aegisx-platform/aegisx-starter/commit/650a0444fc10083a26c9ffb212c44890575586e4))
* **drugs:** หน้าแก้ไขยารองรับมือถือและ iPad ([63b02ff](https://github.com/aegisx-platform/aegisx-starter/commit/63b02ff73ce07e3d0a94d43dcefdde542104f7e0))
* **his-settings:** เพดานดึงข้อมูลย้อนหลัง 8,760 ชม. เท่ากันทั้งระบบ ([f1796b2](https://github.com/aegisx-platform/aegisx-starter/commit/f1796b2680f0a84e20c96bd6168b1626bd1e500e))
* **his-settings:** ฟอร์มการเชื่อมต่อ HIS — ตัวอย่างช่องกรอกและตัวเลือกจับคู่ห้องเป็นภาษาไทย ([3a2f5a3](https://github.com/aegisx-platform/aegisx-starter/commit/3a2f5a35b8ee679436bf40058e146b3ab518d95f))
* **his-settings:** หน้าแก้ไขการเชื่อมต่อ — ปุ่มบันทึกถูกตัดหาย และบันทึกไม่ได้โดยไม่บอกเหตุผล ([42ace5d](https://github.com/aegisx-platform/aegisx-starter/commit/42ace5d40aa3ea29edb4fe7ec9045da96303ce99))
* **hospital-settings:** ระยะเยื้องรายงานขอซื้อตั้งต้นที่ค่ามาตรฐาน 2 และ 3 ซม ([cd61be5](https://github.com/aegisx-platform/aegisx-starter/commit/cd61be5388c6ff4eeb4a21c33095d013ae34e1ec))
* **procurement:** ชื่อไฟล์ Excel ตรวจสอบรายการใช้วันที่ตามเวลาเครื่อง ([61c92fc](https://github.com/aegisx-platform/aegisx-starter/commit/61c92fca1a44d525cdb2cdf27f2cbb996fc9aab0))
* **purchase-orders:** แก้ส่งมอบภายใน (วัน) ที่ PO แล้วอัปเดตใบขอซื้อด้วย ([9edd4f7](https://github.com/aegisx-platform/aegisx-starter/commit/9edd4f70e3732c157763bfb9b4043ec6990537d2))
* **purchase-orders:** ใบสั่งซื้อไม่จำกัดปริมาณเขียนประเภทบัญชียาหลักตามยาจริง ([257f697](https://github.com/aegisx-platform/aegisx-starter/commit/257f697a31e9da88613da280427648cc6dc41992))
* **purchase-orders:** ปุ่มใช้ค่าตั้งค่าไม่หายเมื่อกดทันทีหลังพิมพ์ระยะเยื้อง ([8145f7f](https://github.com/aegisx-platform/aegisx-starter/commit/8145f7f08d3c6c2f8e4c1a3b5ed9ba1cfd809191))
* **purchase-orders:** ล้างระยะเยื้องแล้วบันทึกเป็น null ไม่กลายเป็น 0 ([220e634](https://github.com/aegisx-platform/aegisx-starter/commit/220e63401cb3203d4f70e83b0086780a9dfbc0d8))
* **users:** นำเข้าที่ระบุกลุ่มผู้ใช้/คลังซ้ำในช่องเดียวได้ 500 แทนที่จะนำเข้าได้ ([d355b72](https://github.com/aegisx-platform/aegisx-starter/commit/d355b72b74cff3fb28dd386525336ec23c037280))
* **users:** บันทึกฟอร์มแก้ไขผู้ใช้แล้วจำนวนอุปกรณ์ที่ login พร้อมกันกลายเป็นไม่จำกัด ([5eccac7](https://github.com/aegisx-platform/aegisx-starter/commit/5eccac7ee2ccfffbf8dbf33e96eadb20187ceed5))


### Features

* **contracts:** การ์ดสรุปวงเงินสัญญาใช้ ax-stat-card พร้อมวงแหวน % ใช้ไป ([5bab56f](https://github.com/aegisx-platform/aegisx-starter/commit/5bab56f164622246dd761ee1ef75147ce494a747))
* **contracts:** ตัวกรองขั้นสูงหน้าสัญญาใช้งานได้จริง ([df81716](https://github.com/aegisx-platform/aegisx-starter/commit/df8171615b2bc8c2a56e985d2634bc0537e2bf2c))
* **contracts:** ตัวกรองปีงบหน้าสัญญาเป็น dropdown จากปีงบที่ตั้งค่า ([00fd322](https://github.com/aegisx-platform/aegisx-starter/commit/00fd322158df778e0e4bf0adecd34e2e4e58acbd))
* **contracts:** ตัวเลขสรุปวงเงินสัญญาแยกสี ใช้ไป/คงเหลือ ([5074fa4](https://github.com/aegisx-platform/aegisx-starter/commit/5074fa485d8d5eceea9632bc80221f77af936429))
* **dispensing-reports:** มูลค่าตัดจ่ายคิดจากทุนล็อตที่ตัดจริง แทนราคาจาก HIS ([c95cd1e](https://github.com/aegisx-platform/aegisx-starter/commit/c95cd1e4f2c323d2c2e763d9728bb9443fec2b76))
* **dispensing:** จับคู่รหัสยา HIS ที่ข้อมูลยาที่เดียว — API รายการรหัส + ใส่รหัสให้ยา ([d29f594](https://github.com/aegisx-platform/aegisx-starter/commit/d29f59439ed3bd7f6f9d1dcb686163bbc83d5fe4))
* **dispensing:** จับคู่รหัสยา HIS ที่ข้อมูลยาที่เดียว — API รายการรหัส + ใส่รหัสให้ยา ([e72660d](https://github.com/aegisx-platform/aegisx-starter/commit/e72660db2d3d38b0edce4dda7ce3a06bb6524f94))
* **dispensing:** ตรวจการเชื่อมต่อ HIS — ผลจับคู่ห้อง/ยา/หน่วยทีละรหัส (ไม่บันทึก) ([38b10a4](https://github.com/aegisx-platform/aegisx-starter/commit/38b10a46042b4189fd189462908037227c3bf6be))
* **dispensing:** ตรวจการเชื่อมต่อ HIS — ผลจับคู่ห้อง/ยา/หน่วยทีละรหัส (ไม่บันทึก) ([4f2db00](https://github.com/aegisx-platform/aegisx-starter/commit/4f2db004a6b5eb94816c7217468ad982b08bf0d2))
* **dispensing:** ทะเบียนตัดจ่าย — เก็บเหตุผลที่ตัดไม่ได้ต่อใบ + API monitor ([c91bc9c](https://github.com/aegisx-platform/aegisx-starter/commit/c91bc9c3489c76133836a6b6297559360169f282))
* **dispensing:** ทะเบียนตัดจ่าย — เก็บเหตุผลที่ตัดไม่ได้ต่อใบ + API monitor ([19d9c1c](https://github.com/aegisx-platform/aegisx-starter/commit/19d9c1cd504022b7acc7f43a270aa4e73fc8b058))
* **dispensing:** แท็บตรวจรหัสซ้ำ — รหัส HIS ที่อยู่กับยาหลายตัวและ sync ข้าม ([8c97f2f](https://github.com/aegisx-platform/aegisx-starter/commit/8c97f2f361699abe8182c5674f365bbeb3b5a7c9))
* **dispensing:** นำเข้ารหัส HIS จาก Excel ในหน้ารหัสยา HIS ([071ed15](https://github.com/aegisx-platform/aegisx-starter/commit/071ed15704293b930c77faaff26c08907fc134e8))
* **dispensing:** นำเข้ารหัส HIS จาก Excel ในหน้ารหัสยา HIS ([0d3bb13](https://github.com/aegisx-platform/aegisx-starter/commit/0d3bb13de605f5d91d3948421974f9959b46c3b4))
* **dispensing:** ปุ่ม "ตัดจ่ายเอง" ในทะเบียนตัดจ่าย — เลือกคลัง วันที่ และรายการยา ([d0c1585](https://github.com/aegisx-platform/aegisx-starter/commit/d0c1585f835f5c2a71cd26b12ee59263d8b98b38))
* **dispensing:** ปุ่ม "ตัดจ่ายเอง" ในทะเบียนตัดจ่าย — เลือกคลัง วันที่ และรายการยา ([00cf608](https://github.com/aegisx-platform/aegisx-starter/commit/00cf6087a320cd05b84f8e641f4ca955ace93649))
* **dispensing:** ผู้ดูแลข้อมูลหลักเข้าหน้าจับคู่รหัสยา HIS และห้อง/คลังได้ ([b941ee2](https://github.com/aegisx-platform/aegisx-starter/commit/b941ee2a5eafb142819e27d3786141dc64048ecd))
* **dispensing:** รายละเอียดใบในทะเบียนตัดจ่าย + ประวัติ sync กรองตามฐาน ([d0a2eef](https://github.com/aegisx-platform/aegisx-starter/commit/d0a2eef423ffdde9a9d081eb2a2d6e75525e7cde))
* **dispensing:** รายละเอียดใบในทะเบียนตัดจ่าย + ประวัติ sync กรองตามฐาน ([fd1872e](https://github.com/aegisx-platform/aegisx-starter/commit/fd1872e9c91682007b27d4f76be5abea2f9c1359))
* **dispensing:** หน้าจับคู่รหัสยา HIS แทนหน้า Mapping ยาเดิมที่ใช้งานไม่ได้ ([cbaec2c](https://github.com/aegisx-platform/aegisx-starter/commit/cbaec2c281a7cde7fc70ecb1239ec6c135f4ee07))
* **dispensing:** หน้าจับคู่รหัสยา HIS แทนหน้า Mapping ยาเดิมที่ใช้งานไม่ได้ ([4439a19](https://github.com/aegisx-platform/aegisx-starter/commit/4439a191752965d77906c045f44a518aeff3a38b))
* **dispensing:** หน้าทะเบียนตัดจ่ายเป็นหน้าหลักของส่วนตัดจ่าย ([d199ddf](https://github.com/aegisx-platform/aegisx-starter/commit/d199ddfa84ab9461c29baeb5a13568a63985690c))
* **dispensing:** หน้าทะเบียนตัดจ่ายเป็นหน้าหลักของส่วนตัดจ่าย ([ad75fdb](https://github.com/aegisx-platform/aegisx-starter/commit/ad75fdb753f915cc4e8c8bbf9990b64916a7ba07))
* **dispensing:** หน้ารหัสยา HIS แก้ได้ทั้งฝั่งยาและฝั่งรหัส HIS + เลิกตั้งค่าฟิลด์จับคู่ยา ([475fd3f](https://github.com/aegisx-platform/aegisx-starter/commit/475fd3fa521ff6fc7763484e332b3a7300f31831))
* **dispensing:** หน้ารหัสยา HIS แก้ได้ทั้งฝั่งยาและฝั่งรหัส HIS + เลิกตั้งค่าฟิลด์จับคู่ยา ([be27651](https://github.com/aegisx-platform/aegisx-starter/commit/be27651d0da5b6591d1e7f4f3e241a36aceddcb9))
* **drugs:** เตือนเมื่อหน่วยใหญ่เท่ากับหน่วยหลัก + หัวคอลัมน์ราคาซื้อ ([1b8567f](https://github.com/aegisx-platform/aegisx-starter/commit/1b8567fce0586edc52c566d30fa79ec7c415d26b))
* **drugs:** บาร์โค้ดผู้ผลิตต่อรูปแบบบรรจุ ([ef9cc71](https://github.com/aegisx-platform/aegisx-starter/commit/ef9cc71a390dd74f34d86bcb2106262025addf70))
* **drugs:** ปุ่มค้นรหัสใน TMT Browser ในแท็บรหัสมาตรฐาน ([6ebbefc](https://github.com/aegisx-platform/aegisx-starter/commit/6ebbefc0e56d3f65412e357ff7f88b07f91988ee))
* **drugs:** ราคาบรรจุภัณฑ์คำนวณอัตโนมัติจากราคาหน่วยหลัก × จำนวนต่อหน่วย ([50be6de](https://github.com/aegisx-platform/aegisx-starter/commit/50be6def1f0fa7329a6b4ffa5f6b88ea81473f27))
* **drugs:** สแกนบาร์โค้ดรูปแบบบรรจุในหน้านับสต็อกและยืนยันหยิบของ ([8a1b464](https://github.com/aegisx-platform/aegisx-starter/commit/8a1b4646b65e1ae622708b63278d2783b214a643))
* **his-settings:** การ์ดการเชื่อมต่อเหลือปุ่ม "ตรวจการเชื่อมต่อ" ปุ่มเดียว ([390b55c](https://github.com/aegisx-platform/aegisx-starter/commit/390b55c2ac296bdeb17deb436b1434dde2f9d3b0))
* **his-settings:** กำหนดคลังที่แต่ละการเชื่อมต่อ HIS ตัดจ่ายได้ ([7935b6d](https://github.com/aegisx-platform/aegisx-starter/commit/7935b6d0884445d0cf448030d5b7609e9193e519))
* **his-settings:** หน้าตรวจการเชื่อมต่อ HIS — ดูผลจับคู่ทีละรหัสก่อน sync ([ab13e69](https://github.com/aegisx-platform/aegisx-starter/commit/ab13e693d4829c65f7feeb1ccc17d6b87ea43968))
* **his-settings:** หน้าตรวจการเชื่อมต่อ HIS — ดูผลจับคู่ทีละรหัสก่อน sync ([36cd7c3](https://github.com/aegisx-platform/aegisx-starter/commit/36cd7c3d86b10f423e9ab0111c45412e42dc8a89))
* **hospital-settings:** ค่าเริ่มต้นระยะเยื้องรายงานขอซื้อในหน้าตั้งค่า ([9e9f48e](https://github.com/aegisx-platform/aegisx-starter/commit/9e9f48e9374d2b6f74573f86ec86331b1c2cdce3))
* **procurement:** หน้าตรวจสอบรายการ PR/PO เลือกคอลัมน์เองได้ ([894685a](https://github.com/aegisx-platform/aegisx-starter/commit/894685aba4277ed954d666ccf217651c7d847a64))
* **purchase-orders:** ช่องระยะเยื้องโชว์ค่าเริ่มต้นจากหน้าตั้งค่าใน placeholder ([3a4c570](https://github.com/aegisx-platform/aegisx-starter/commit/3a4c570651c16e948d53670a929aba724ab0401f))
* **purchase-orders:** บันทึกค่าการพิมพ์ไว้ที่ PO + ปรับเยื้องหัวข้อ ๑-๘ ได้ ([7ef2cd1](https://github.com/aegisx-platform/aegisx-starter/commit/7ef2cd14afe46a12e8bcfae84cf74bfd9b70876c))
* **purchase-orders:** ปุ่มใช้ค่าตั้งค่า ล้างระยะเยื้องที่ปรับเฉพาะใบ ([396eff6](https://github.com/aegisx-platform/aegisx-starter/commit/396eff60dd5d63fe061f63c5a3eeaf10bfc3e405))
* **purchase-orders:** ฟอร์มเดี่ยวมีตัวเลือกการพิมพ์ของฟอร์มนั้นและจำค่าไว้ที่ PO ([f108c64](https://github.com/aegisx-platform/aegisx-starter/commit/f108c6459f1590cc89b788e84e233671b07659b7))
* **purchase-orders:** ย้ายตัวเลือกการพิมพ์ไป sidebar ขวา ย่อเก็บได้ ([32169c4](https://github.com/aegisx-platform/aegisx-starter/commit/32169c43961a65623b8a28ff44b45713b47794b3))
* **purchase-requests:** ปรับระยะเยื้องข้อ ๘ รายงานขอซื้อได้จากหน้าพิมพ์ ([7afc70d](https://github.com/aegisx-platform/aegisx-starter/commit/7afc70dd23761791b79720e99e61f231a746d6f1))
* **receipts:** แจ้งข้อมูลที่ขาดในใบตรวจรับพัสดุตามสัญญาบนหน้าจอ ([2fa334e](https://github.com/aegisx-platform/aegisx-starter/commit/2fa334ea3f36a81daaf60cf73cf96981a2a80ef8))
* **receipts:** ใบตรวจรับพัสดุกรณีมีสัญญา พิมพ์ได้ทั้งฝั่งคลังและฝั่งจัดซื้อ ([afff547](https://github.com/aegisx-platform/aegisx-starter/commit/afff5474e738f8af3c009d3e7ea2b6700adfbba6))
* **receipts:** ใบตรวจรับพัสดุตามสัญญาดาวน์โหลดเป็น Word ได้ ([4d8e6c5](https://github.com/aegisx-platform/aegisx-starter/commit/4d8e6c53427bf1a03bfb68efbcce29a17846f82d))
* **users:** นำเข้าผู้ใช้จาก Excel พร้อมตรวจก่อนบันทึก และเพิ่มคำนำหน้าชื่อ ([4d43e79](https://github.com/aegisx-platform/aegisx-starter/commit/4d43e798f890079dd3f7534514d7f1b4689fe272))
* **users:** ฟอร์มผู้ใช้ภาษาไทย และแยกกลุ่มผู้ใช้เป็นบทบาทงาน/บทบาทรายโมดูล ([f2d7da5](https://github.com/aegisx-platform/aegisx-starter/commit/f2d7da5e379c68f70eb0556bca7e1f53a6b1d5a3))
* **users:** เลือกคำนำหน้าและคลังที่ดูแลในฟอร์มผู้ใช้ ([f9f8bae](https://github.com/aegisx-platform/aegisx-starter/commit/f9f8bae593308c8664af13550311db446cad9b99))
* **users:** หน้าจอนำเข้าผู้ใช้จาก Excel พร้อมตารางผลตรวจและไฟล์รหัสผ่าน ([10c4b66](https://github.com/aegisx-platform/aegisx-starter/commit/10c4b66340ba244b8b7bf08c6df188c50e5f781a))

# [1.149.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.148.0...v1.149.0) (2026-09-30)


### Bug Fixes

* **budget-monitoring:** จัด layout หน้าติดตามงบประมาณ ([6cb14a3](https://github.com/aegisx-platform/aegisx-starter/commit/6cb14a35f03de33b7468b0391a2e8de2300cad2b))
* **budget-requests:** บันทึกประวัติล้มหลังแก้สำเร็จต้องไม่ตอบ 500 ([0d9f83b](https://github.com/aegisx-platform/aegisx-starter/commit/0d9f83b3c0c6ff95b76d44527316c3354ff391ec)), closes [#555](https://github.com/aegisx-platform/aegisx-starter/issues/555)
* **his-settings:** จัดฟอร์มการเชื่อมต่อ HIS ไม่ให้ข้อความทับกัน ([a1a1c10](https://github.com/aegisx-platform/aegisx-starter/commit/a1a1c10bf060b24fd94555f0793e8a1d9dd8dfc8))
* **his-settings:** วิธีเชื่อมต่อ INTERNAL ขึ้นว่าง เส้นซ้อน และจัดส่วนดึงข้อมูลอัตโนมัติ ([b59fd9f](https://github.com/aegisx-platform/aegisx-starter/commit/b59fd9fc900bfec57ac138f1dce52dee3d99e830))


### Features

* **budget-requests:** บันทึกการแก้รายการยาในแผนลงประวัติการแก้ไข ([022383a](https://github.com/aegisx-platform/aegisx-starter/commit/022383a073c05c38e37d66a5f9f584ea315bdf2c))

# [1.148.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.147.0...v1.148.0) (2026-09-30)


### Bug Fixes

* **budget-requests:** นำเข้าแผนจับคู่รายการเดิมด้วยรหัสยา ไม่ใช่ generic ([31f6097](https://github.com/aegisx-platform/aegisx-starter/commit/31f6097e3b5ee96e47cd2f73ac0f8dac222439ef))
* **budget-requests:** ประวัติการแก้ไขแผนแสดงสถานะเป็นภาษาไทย ([baff59c](https://github.com/aegisx-platform/aegisx-starter/commit/baff59c9d74791af282dec5910f7e856a0b06fe8))
* **contracts:** แก้สัญญาแล้วแถมหาย และ e-GP ในหน้าต่างสัญญาขึ้น – / – ([89ca1b8](https://github.com/aegisx-platform/aegisx-starter/commit/89ca1b814908d1fc37959d2dc80a9bca323db752))
* **contracts:** ปัดวงเงินเป็นสตางค์ก่อนเทียบกับผลรวมรายการยา ([25bedab](https://github.com/aegisx-platform/aegisx-starter/commit/25bedabb825054468db7c36c328d9833e4159214))
* **contracts:** ยอดรวมรายการยาขึ้น 0.00 ตอนเปิดแก้สัญญา ([8ea2b4f](https://github.com/aegisx-platform/aegisx-starter/commit/8ea2b4f7be2f2a372b39f6e7be1dd533fee69507))
* **po-documents:** ประกาศผู้ชนะใช้วันที่เดียวกับรายงานขอซื้อขอจ้าง ([722a357](https://github.com/aegisx-platform/aegisx-starter/commit/722a357fc66a16f8ce045990969a8ee6f6452650))
* **procurement-tracker:** จำนวนในรายการใช้หน่วยบรรจุ ไม่ใช่หน่วยฐานเสมอ ([beb3340](https://github.com/aegisx-platform/aegisx-starter/commit/beb3340e587d80bd77ed2da04af5888fbb09154e))
* **trade-creditor-registers:** ปีงบเลือกจากตั้งค่าปีงบประมาณ ค่าเริ่มต้นปีปัจจุบัน ([51b8a80](https://github.com/aegisx-platform/aegisx-starter/commit/51b8a8088f3a6bf20e5c2db06750f8a2c2810bad))


### Features

* **budget-requests:** บันทึกการนำเข้า Excel และหน้าประวัติการแก้ไขแผน ([adb4091](https://github.com/aegisx-platform/aegisx-starter/commit/adb4091f61b6310c4efa5d2cb375c7d2e8cc3fe7))
* **contracts:** ช่องแก้ของแถมในฟอร์มสัญญา ([a81314d](https://github.com/aegisx-platform/aegisx-starter/commit/a81314d7857a8334becf3d2a7e533d7493413b5d))
* **contracts:** ตัวกรอง PO ในรายการ PO ที่ซื้อยานี้ และขยายหน้าต่างสัญญา ([866c374](https://github.com/aegisx-platform/aegisx-starter/commit/866c3743c73d43cae011939512fb35416d424d88))
* **contracts:** วิธีที่ได้สัญญามา (e-bidding ฯลฯ) ในข้อมูลสัญญา ([fa57504](https://github.com/aegisx-platform/aegisx-starter/commit/fa57504cf5b0b856d8031a74490f64b3a57508a5))
* **purchase-orders:** บัตรคุมสัญญา (Excel) สำหรับใบสั่งซื้อที่ผูกสัญญา ([bdedad9](https://github.com/aegisx-platform/aegisx-starter/commit/bdedad9cbdb8cdcd6858df043d52f651a0c8b37d))
* **purchase-orders:** รายงานผลตรวจรับฯ ขออนุมัติเบิกจ่าย ดาวน์โหลดเป็น Word ([d547dda](https://github.com/aegisx-platform/aegisx-starter/commit/d547dda29d2cfa87b3eb056274c259d6f62ab9c8))

# [1.147.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.146.1...v1.147.0) (2026-09-29)


### Features

* **system-reset:** ล้างเฉพาะสต็อก เก็บ PR/PO/ใบรับ/ยอดใช้งบไว้ ([3f6afcb](https://github.com/aegisx-platform/aegisx-starter/commit/3f6afcb542eba96f004029d250365f971712af6a))

## [1.146.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.146.0...v1.146.1) (2026-09-29)


### Bug Fixes

* **deploy:** ออก release ให้ 33b9b218d (scope มี comma parser ไม่รับ) ([4be1287](https://github.com/aegisx-platform/aegisx-starter/commit/4be1287a7a397ec643f889ce12fd7e5af205b64c)), closes [#551](https://github.com/aegisx-platform/aegisx-starter/issues/551)
* **system-reset,deploy:** แจ้งงานล้างที่หายเพราะ API รีสตาร์ต · CLI ไม่ตายเมื่อ .env มี $ ([33b9b21](https://github.com/aegisx-platform/aegisx-starter/commit/33b9b218df40ddd2b42bb58b68472021e8bd06c9))

# [1.146.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.145.0...v1.146.0) (2026-09-29)


### Bug Fixes

* **system-reset:** index FK ที่ถูกลบ + ล้างเบื้องหลัง ไม่ติด timeout ของ proxy ([16b1949](https://github.com/aegisx-platform/aegisx-starter/commit/16b1949d46d5f881d7c60d5bd2add92810306aa0))


### Features

* **deploy:** ./aegisx env — ตั้ง env ของ API ครบวงจร + update เติม map ที่ขาดใน compose ([5269338](https://github.com/aegisx-platform/aegisx-starter/commit/52693384092f455f770b30a875cc3fcc63909c6b))

# [1.145.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.144.0...v1.145.0) (2026-09-29)


### Bug Fixes

* **procurement-tracker:** โหลดรายการหลังรู้ปีงบปัจจุบัน ไม่ให้รอบทุกปีทับ ([475f916](https://github.com/aegisx-platform/aegisx-starter/commit/475f916403975678c7150bbbd63fa1a6bac2ece5))
* **quick-build:** บังคับเลือกงบประมาณ/แผนก และแยกข้อความยาที่ไม่ผูกชื่อสามัญ ([c10a5a3](https://github.com/aegisx-platform/aegisx-starter/commit/c10a5a3bdf98ba1f58a043ffe4fc4e0ccced8761))


### Features

* **budget-requests:** นำเข้าแผนเลือกชีตได้ + ดูผลก่อนนำเข้า + ซอยงวดใหม่ ([dd858f0](https://github.com/aegisx-platform/aegisx-starter/commit/dd858f0520e747bd8b16ed32be4aeb0c156fdac9))

# [1.144.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.143.0...v1.144.0) (2026-09-29)


### Bug Fixes

* **api:** อ่าน RATE_LIMIT_MAX จาก env และเพิ่มค่าเริ่มต้นเป็น 1000/นาที ([c8d4e10](https://github.com/aegisx-platform/aegisx-starter/commit/c8d4e10749b8d30f7497f6f2a65705a85c9d4272))
* **po-documents:** วันที่รายงานผลพิจารณาตาม PR + ครบกำหนดส่งมอบตามฟอร์ม ([04a2ee5](https://github.com/aegisx-platform/aegisx-starter/commit/04a2ee571b1f539131cd010c9b9da27ff6a6c4b3))
* **rbac:** เลิกถือ inventory:inventory:<action> เป็นสิทธิ์ทั้ง domain ฝั่งเว็บ ([3b0c110](https://github.com/aegisx-platform/aegisx-starter/commit/3b0c1100ff587868510d1741b7e2741666e59893))


### Features

* **procurement-tracker:** กรอกเลขที่หนังสือ + เลข e-GP ในฟอร์ม PR เล็ก ([acb61e6](https://github.com/aegisx-platform/aegisx-starter/commit/acb61e6c6f5f0bd16791592936ad63c6ae010a88))
* **quick-build:** โหลดข้อมูลประกอบทีเดียว + แจ้งแถวที่ประมวลผลไม่ได้ให้ชัด/ดาวน์โหลดได้ ([182457e](https://github.com/aegisx-platform/aegisx-starter/commit/182457eaee5635401c284590c419a3e07c0ebbf2))
* **stock-opening-balance:** template + ตรวจไฟล์ยอดคงคลังยกมา (ยังไม่บันทึก) ([37c42c1](https://github.com/aegisx-platform/aegisx-starter/commit/37c42c1c7ba127508c3906bc59dbedce5288fd9b))
* **stock-opening-balance:** ซ่อนปุ่มยกเลิกเมื่อยกเลิกไม่ได้ พร้อมบอกเหตุผล ([3d3f908](https://github.com/aegisx-platform/aegisx-starter/commit/3d3f908276fd2b9fa7debd210672d192ca2e950c))
* **stock-opening-balance:** บันทึก/ยกเลิกเอกสารยอดคงคลังยกมา ([6f3d29e](https://github.com/aegisx-platform/aegisx-starter/commit/6f3d29e363c057bc90c4be40db13719f910e7cc5))
* **stock-opening-balance:** เลขที่ล็อตเว้นว่างได้ ระบบสร้างให้ ([07efe84](https://github.com/aegisx-platform/aegisx-starter/commit/07efe8488ecbcdd23d542f7b43f185596aa9bf36))
* **stock-opening-balance:** เลือกคลังที่หน้าจอ หรือใช้รหัสคลังจากไฟล์ ([944e66f](https://github.com/aegisx-platform/aegisx-starter/commit/944e66f9c100551e948408fc9da4564ee42bf184))
* **stock-opening-balance:** หน้านำเข้ายอดคงคลังยกมา ([266bada](https://github.com/aegisx-platform/aegisx-starter/commit/266bada8d21d10816142854ec3d2700589816113))
* **system-reset:** ล้างรายการเริ่มระบบใหม่ (admin, บังคับ backup) ([#547](https://github.com/aegisx-platform/aegisx-starter/issues/547)) ([56400e4](https://github.com/aegisx-platform/aegisx-starter/commit/56400e438bf94aa8d7ad33e01ef20b7da85ae9cd))

# [1.143.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.142.0...v1.143.0) (2026-09-28)


### Bug Fixes

* **budget-requests:** แบบฟอร์มแผนพิมพ์จัดซื้อจริง 0 ในงวดที่เริ่มแล้ว + จำนวนทศนิยม ([494399f](https://github.com/aegisx-platform/aegisx-starter/commit/494399f6a6408c1c873749f02be1791186231402))


### Features

* **procurement-tracker:** กรอกเลขที่หนังสือของ PO ได้ในหน้าติดตามจัดซื้อ + โชว์ครบทุกช่อง ([848f879](https://github.com/aegisx-platform/aegisx-starter/commit/848f8792ff850a4eabbc46ea030d936a06cd0ac9))
* **purchase-orders:** สร้าง PO จาก PR ดึงวันที่ต้องการเป็นวันที่ส่งของ + ช่องเป็น outline ([752f5fc](https://github.com/aegisx-platform/aegisx-starter/commit/752f5fcffd4d572d0a70b8798f7371f67b7c3ff1))
* **trade-creditor-registers:** ค้น PO / ใบนำส่งในหน้าสร้าง จน. ได้หลายแบบ ([edb7a78](https://github.com/aegisx-platform/aegisx-starter/commit/edb7a78e1a39193cb9686285474405ddd1566915))
* **trade-creditor-registers:** แบบฟอร์ม จน. เพิ่มคอลัมน์เลขที่โครงการ e-GP ([a07e452](https://github.com/aegisx-platform/aegisx-starter/commit/a07e4529ae6331d840b52051775ddca99d23eb21))
* **trade-creditor-registers:** ย้ายการเลือก PO ในหน้าสร้าง จน. ไปไว้ใน dialog ([f651287](https://github.com/aegisx-platform/aegisx-starter/commit/f651287a6dc1bb1509b6e9cf7593eee12b5c2a8b))

# [1.142.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.141.0...v1.142.0) (2026-09-27)


### Bug Fixes

* **aegisx-ui:** ax-step-progress ขั้น current ไม่ดูเหมือนเสร็จแล้ว + glow ไม่ถูกตัด ([6391cbe](https://github.com/aegisx-platform/aegisx-starter/commit/6391cbe8d3b607821b1581f45bc33599e44f85ba))
* **budget-requests:** ตัวเลขในบัญชี/นอกบัญชี/สารเคมีบนหน้าคำของบตรงกับแบบฟอร์ม PDF ([eeaa2c8](https://github.com/aegisx-platform/aegisx-starter/commit/eeaa2c889c01dbaefd0336462045dc8f7c1792d9))
* **purchase-requests:** ช่องวันที่ต้องการไม่ยืดสูงตาม error ของวันที่ขอซื้อ ([ca35ffb](https://github.com/aegisx-platform/aegisx-starter/commit/ca35ffb3f66b5eab3d7e8c74f52d5da842983acb))
* **trade-creditor-registers:** ยืนยัน จน. บันทึกค่าที่ยังไม่ได้บันทึกก่อนในคลิกเดียว ([d9578d6](https://github.com/aegisx-platform/aegisx-starter/commit/d9578d6348f95b6e4dfebdb6012e10f41ba79b63))


### Features

* **aegisx-ui:** ax-step-progress วางชื่อขั้นใต้ marker ได้ + วันที่แบบไทย ([b021162](https://github.com/aegisx-platform/aegisx-starter/commit/b02116251851df226e6a0a7af8148597e5a90624))
* **budget-requests:** พิมพ์แบบฟอร์มแผนจัดซื้อเวชภัณฑ์ (ยา) และสารเคมี ([0c18871](https://github.com/aegisx-platform/aegisx-starter/commit/0c1887127e176c77293dfd8e1e6e2b672fde75e5))
* **budget-requests:** เมนูพิมพ์แบบฟอร์มแผน + จัด toolbar หน้าคำของบใหม่ ([1f23a5a](https://github.com/aegisx-platform/aegisx-starter/commit/1f23a5a8bea8f6529d556b7a882283d97e359784))
* **budget:** หน้าประวัติการเปลี่ยนแปลงงบ รวมทุกแหล่งเป็น timeline เดียว ([8183745](https://github.com/aegisx-platform/aegisx-starter/commit/8183745e1f9a350ca4c633ea8a69969ca598a35b))
* **inspections:** แถบขั้นตอนชุดตรวจรับ 4 ขั้น แสดงขั้นที่กำลังทำชัด ([4582607](https://github.com/aegisx-platform/aegisx-starter/commit/4582607c836640b03ae7aa04b3d6b09cfe8a3c4e))
* **inspections:** อนุมัติตรวจรับไม่ได้ถ้ายังกรอกล็อต/วันหมดอายุไม่ครบ ([57dbbaf](https://github.com/aegisx-platform/aegisx-starter/commit/57dbbaf625148140c092d9c33651026981f18e7e))
* **pick-list:** หัวใบจัดยาใช้รูปแบบเดียวกับใบเบิกยา ([03ffbc4](https://github.com/aegisx-platform/aegisx-starter/commit/03ffbc49048c6f0ba652b87fe6a1a65baf9f4f02))
* **purchase-requests:** ตั้งค่าได้ว่าวันที่ขอซื้อใส่วันนี้ให้หรือปล่อยว่าง ([467c784](https://github.com/aegisx-platform/aegisx-starter/commit/467c784c8830bb12ee9cfe28caea6099688a141b))
* **requisition-management:** ซ่อนการ์ดรอจัดยาเมื่อไม่มีใบ + การ์ดเต็มแถว ([63b8e2d](https://github.com/aegisx-platform/aegisx-starter/commit/63b8e2d79ccb75ac43e390dd781d25d12753c919))
* **trade-creditor-registers:** ตั้งรูปแบบเลข จน. ได้ในหน้าการออกเลขเอกสาร (ค่าเริ่มต้น 001/69) ([db42fbe](https://github.com/aegisx-platform/aegisx-starter/commit/db42fbebb468455822e9acf767535975ca1c8ed7))

# [1.141.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.140.0...v1.141.0) (2026-09-25)


### Features

* **budget-requests:** ซ่อนคอลัมน์ชื่อยาได้ และแสดงรหัสยาในช่องชื่อยาแทน ([c707a45](https://github.com/aegisx-platform/aegisx-starter/commit/c707a45ea0c773bc9f1a70a6854f7335eb85ec03))
* **budget-requests:** ซ่อนคอลัมน์ลำดับ (#) ได้ด้วย ([9adb082](https://github.com/aegisx-platform/aegisx-starter/commit/9adb0825cb088a0e5dd35cfef1a365be730e55cf))
* **budget-requests:** เลือกซ่อนคอลัมน์ในตารางรายการยาได้ และจำไว้ในเครื่อง ([3116e3f](https://github.com/aegisx-platform/aegisx-starter/commit/3116e3f6d890f26058b8d8c58b512925393ddd97))
* **drug-registry-health:** กรองยาที่ไม่มีรหัส HIS + รวมชื่อยาเป็นคอลัมน์เดียว ([6cfdf28](https://github.com/aegisx-platform/aegisx-starter/commit/6cfdf28d34dc4dd2f8096234387578f6e2d2e406))

# [1.140.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.139.0...v1.140.0) (2026-09-24)


### Bug Fixes

* **stockcard:** ประเภทรายการขึ้นเป็นภาษาอังกฤษ และตัวกรองประเภทกรองไม่เจอ ([ae632ea](https://github.com/aegisx-platform/aegisx-starter/commit/ae632ea525380849f5bcb5ce97f5ae87d26c7709))
* **ui:** token --ax-bg-* ไม่มีอยู่จริง ใช้ผิด 122 จุดใน 61 ไฟล์ ([8508415](https://github.com/aegisx-platform/aegisx-starter/commit/8508415ef8b11d1572740207e0dd25a5597d5253))


### Features

* **drug-returns:** เลือกล็อตจากสต็อกจริง เลือกได้หลายล็อตพร้อมเหตุผล ([fab4a5d](https://github.com/aegisx-platform/aegisx-starter/commit/fab4a5d38e77539b9c163c1bb064135a2727622f))
* **master-data:** เพิ่มการ์ดนำเข้าข้อมูล Excel ในหน้าข้อมูลหลัก ([0bc5e09](https://github.com/aegisx-platform/aegisx-starter/commit/0bc5e0958754d57c99834ff32f9724894d64e4b3))
* **sub-warehouse:** ทะเบียนยาคงคลังมีตัวกรองครบเหมือนหน้าคลังใหญ่ ([9c93e37](https://github.com/aegisx-platform/aegisx-starter/commit/9c93e37961ccb648348f15a865f351df56c507bd))

# [1.139.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.138.0...v1.139.0) (2026-09-23)


### Bug Fixes

* **dmsic,import:** แฟ้มส่งกระทรวงส่งใบร่างและแถวซ้ำไปด้วย ([707a86e](https://github.com/aegisx-platform/aegisx-starter/commit/707a86e106ffd97154073605a57346c18bbd2652))
* **dmsic:** กล่องดูข้อมูลแสดงค่าเป็น "-" ทุกคอลัมน์ ทั้งที่ข้อมูลมาครบ ([1891522](https://github.com/aegisx-platform/aegisx-starter/commit/1891522e5e12973a95d47dcfef0be4a0d8719749)), closes [#530](https://github.com/aegisx-platform/aegisx-starter/issues/530)


### Features

* **refill-push:** กรองตามกลุ่มยา เลือกได้หลายกลุ่ม แบ่งงานกันเติมตามกลุ่ม ([eccd488](https://github.com/aegisx-platform/aegisx-starter/commit/eccd4889b0636aaa218d4ec2fa8d7bca3a009ff1))

# [1.138.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.137.0...v1.138.0) (2026-09-23)


### Bug Fixes

* **location-categories:** dropdown เรียงตามลำดับที่ตั้งไว้ในกลุ่มคลัง ([#538](https://github.com/aegisx-platform/aegisx-starter/issues/538)) ([987f42e](https://github.com/aegisx-platform/aegisx-starter/commit/987f42e329d262c1c1dc92d37b1d7a99e1352528))


### Features

* **locations:** กลุ่มคลังตั้งต้น 3 หมวดตามเอกสาร สำหรับทุกโรงพยาบาล ([#537](https://github.com/aegisx-platform/aegisx-starter/issues/537)) ([86324cc](https://github.com/aegisx-platform/aegisx-starter/commit/86324ccd3e9914b3c89ecd714db1aceeb22b8aa0))
* **locations:** นำเข้าคลังยา/หน่วยเบิกระบุกลุ่มคลังผ่านไฟล์ได้ ([#539](https://github.com/aegisx-platform/aegisx-starter/issues/539)) ([2bb0db8](https://github.com/aegisx-platform/aegisx-starter/commit/2bb0db8d3dac0c10b314db1b79de2c2eb4d776b1))
* **sub-warehouse:** หน้าเลือกคลังเห็นทุกคลัง + กรอง "คลังที่ฉันดูแล/ทุกคลัง" ([3850d4c](https://github.com/aegisx-platform/aegisx-starter/commit/3850d4c6ae6600c6949cd4a98dd62b5e6773e79c))

# [1.137.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.136.0...v1.137.0) (2026-09-22)


### Bug Fixes

* **budget:** ช่วงปีงบในการคิดยอดใช้ย้อนหลัง และยอดรวมแผนหลังลบรายการ ([aba9cc8](https://github.com/aegisx-platform/aegisx-starter/commit/aba9cc866f941b04e0990727427d839c0daa64d9))
* **budget:** ไฟล์ส่ง สสจ. มีรายการซ้ำ ทำยอดเกินจริง 69 ล้าน ([c20a94b](https://github.com/aegisx-platform/aegisx-starter/commit/c20a94bf62539b6018cf4d8c503c8b882911013c))
* **crud-generator:** bulk endpoint ตอบ 500 + --output ไม่มีผลทำให้ปั๊มทับโมดูลจริง ([#528](https://github.com/aegisx-platform/aegisx-starter/issues/528)) ([c117405](https://github.com/aegisx-platform/aegisx-starter/commit/c117405423d5a049a9a00823e987c9c9839602b0))
* **crud-generator:** dropdown ขึ้นตัวเลือกที่กำลังแก้ไขซ้ำสองอัน (โมดูลที่ id เป็น integer) ([#535](https://github.com/aegisx-platform/aegisx-starter/issues/535)) ([8cc2ea4](https://github.com/aegisx-platform/aegisx-starter/commit/8cc2ea48d8cebb433bc1bcc09129f6e8715653ba))
* **distributions:** ล็อกแถวล็อต/ยอดคงคลังตอนตัดสต็อก กันจ่ายพร้อมกันแล้วยอดเพี้ยน ([6423ce9](https://github.com/aegisx-platform/aegisx-starter/commit/6423ce999fbb726364fe3fc5340a0f6a10453373)), closes [#523](https://github.com/aegisx-platform/aegisx-starter/issues/523)
* **dmsic:** ขนาดบรรจุดึงจาก drug_pack_ratios + ตรวจรหัสจากตารางอ้างอิงแทน hardcode ([#531](https://github.com/aegisx-platform/aegisx-starter/issues/531)) ([5f3b6c3](https://github.com/aegisx-platform/aegisx-starter/commit/5f3b6c320b9d15b9e8963733ce2ff8ed82af358f)), closes [#530](https://github.com/aegisx-platform/aegisx-starter/issues/530)
* **dmsic:** ส่งออกได้จริงครบทั้ง 5 แฟ้ม — ซ่อม join TMT ที่พังเงียบ + แมปทุกแฟ้มให้ตรงสเปกกระทรวง ([#530](https://github.com/aegisx-platform/aegisx-starter/issues/530)) ([90e11da](https://github.com/aegisx-platform/aegisx-starter/commit/90e11da165666bd2e653da54b3a7c5eb74a11899)), closes [#435](https://github.com/aegisx-platform/aegisx-starter/issues/435)
* **drugs:** ชื่อไฟล์ CSV ใช้วันที่เวลาท้องถิ่น ไม่ใช่ UTC ([56ec871](https://github.com/aegisx-platform/aegisx-starter/commit/56ec8713b894f62eb6fc50901e2bc91bee78dd4c))
* **inventory:** ซ่อมใบขอเบิกจากหน้า ROP + ค้นหาคลังปลายทางได้ (Slice 2.5 จบ) ([7b28940](https://github.com/aegisx-platform/aegisx-starter/commit/7b28940d99f14bd57d80f02a04c6f32f37f5aabe))
* **inventory:** เตรียมระบบให้รองรับหน่วยเบิกหลักร้อย (Slice 2.5 ส่วนแรก) ([c09781d](https://github.com/aegisx-platform/aegisx-starter/commit/c09781dec7f31591a1eaf7e609c322945174ddd8))
* **inventory:** ไม่นับรายการกลับรายการใบเบิกที่ยกเลิกเป็นปริมาณการใช้ ([483faa7](https://github.com/aegisx-platform/aegisx-starter/commit/483faa7f7366264689f2704cdd00baaf6f49e2a3))
* **inventory:** ให้ location_role เป็นแกนเดียวในการตัดสินบทบาทสถานที่ ([#527](https://github.com/aegisx-platform/aegisx-starter/issues/527)) ([76dceb0](https://github.com/aegisx-platform/aegisx-starter/commit/76dceb08e7ffffbdaf7548e8c85e8ef7d38847a8))
* **locations:** แก้ไขหน่วยที่ไม่ใช่ช่องเก็บบันทึกไม่ได้ + สร้างใหม่แล้วถูกปิดใช้งาน ([#526](https://github.com/aegisx-platform/aegisx-starter/issues/526)) ([1beee13](https://github.com/aegisx-platform/aegisx-starter/commit/1beee13f6fb5591abdb3e862d734b43b9928c7e4))
* **locations:** ทำให้นำเข้าหน่วยเบิกผ่านไฟล์ได้จริง + ไฟล์ 90 หน่วยจากเอกสาร (Slice 3) ([b6347f1](https://github.com/aegisx-platform/aegisx-starter/commit/b6347f1217464e007f141a6d56e4daf40d14430e))
* **locations:** ฟอร์มเพิ่มสถานที่ — แก้กล่องว่างและบันทึกไม่ได้ ([28fba81](https://github.com/aegisx-platform/aegisx-starter/commit/28fba81593223567d4ef067198b1a0d755f099b0))
* **ppk-adapter:** แก้ column mapping ที่ผิด 6 จุด และปิดการสร้าง generic_code ([2d8c1dc](https://github.com/aegisx-platform/aegisx-starter/commit/2d8c1dc130ae4603a471f1e3417cb08a6fed41a5))
* **stock-alerts:** ขอซื้ออัตโนมัติไม่ซ้ำของที่สั่งแล้ว + หน้าแจ้งเตือนขาดสต็อกอ่านง่ายขึ้น ([c45be7c](https://github.com/aegisx-platform/aegisx-starter/commit/c45be7ca62d3aeb5a3d4bc0de85af57f2a22b79c))


### Features

* **budget:** ปุ่มซิงค์ยาใหม่เข้าแผน พร้อมบอกเหตุผลว่าทำไมยังไม่อยู่ในแผน ([99bc8c3](https://github.com/aegisx-platform/aegisx-starter/commit/99bc8c30f67d9274f4ac7b85d1fcfe9e2122d947))
* **deploy:** เพิ่ม netcheck.sh วินิจฉัย DNS/เครือข่ายเมื่อ pull image ไม่ได้ ([7197492](https://github.com/aegisx-platform/aegisx-starter/commit/7197492227ab6ce5f9a567aed0196cf45b4cdc64))
* **dispensing:** ซ่อมการตัดจ่ายยาแบบ manual ให้ใช้งานได้จริง (Slice 4) ([625924e](https://github.com/aegisx-platform/aegisx-starter/commit/625924ed9fc1abb40751f374e7fafea4e9a63302))
* **distributions,stock-alerts:** เติมคลังย่อยช่วยตัดสินใจ + จัดซื้อเห็นยาที่คลังย่อยรอ ([f62db1b](https://github.com/aegisx-platform/aegisx-starter/commit/f62db1b82328d164d208ce4937f40b3d15a3e2a8))
* **distributions:** จ่ายชนกัน หน้าอนุมัติบอกเหตุผลแล้วดึงยอดล็อตใหม่ให้ ([4624384](https://github.com/aegisx-platform/aegisx-starter/commit/46243848d1a1393bf17430169ce642dae8423554))
* **distributions:** เติมคลังย่อยบอกสถานะจัดซื้อ + แยกยอดส่งแล้วรอรับ/ขอค้าง ([af539a1](https://github.com/aegisx-platform/aegisx-starter/commit/af539a1be8d70ea87736723045e6878292153330))
* **distributions:** หน้าเติมคลังย่อย — คลังใหญ่แบ่งยอดให้หลายคลังแล้วออกใบในรอบเดียว ([d07fa7f](https://github.com/aegisx-platform/aegisx-starter/commit/d07fa7f07713ebfa304c8e17c48b9127f390a4c6))
* **distributions:** ให้ stores_stock มีผลจริง + ย้ายตรรกะไปอ่าน location_role (Slice 2) ([eaa308d](https://github.com/aegisx-platform/aegisx-starter/commit/eaa308dc452ebadd1ab33d8a9849db832a18598b))
* **dmsic:** กรองทะเบียนส่งตามแฟ้ม/สถานะ + ดาวน์โหลดแฟ้มเป็น JSON ([#532](https://github.com/aegisx-platform/aegisx-starter/issues/532)) ([d938857](https://github.com/aegisx-platform/aegisx-starter/commit/d938857a0e560a9f09a2e1da4c21cf060f2b0dcb)), closes [525-#531](https://github.com/525-/issues/531)
* **drugs,distributions:** ตั้งรายยาได้ว่าห้ามเติมคลังย่อยอัตโนมัติ ([b865183](https://github.com/aegisx-platform/aegisx-starter/commit/b8651835283c4cb62cd026e4ffff3f25fcd8ee65))
* **drugs:** ป้าย "เบิกเอง" ในรายการยา สำหรับยาที่ไม่ให้คลังใหญ่เติมอัตโนมัติ ([b5bb762](https://github.com/aegisx-platform/aegisx-starter/commit/b5bb7620d93d788261c69973811d70e009052d1b))
* **drugs:** หน้าตรวจสุขภาพทะเบียนยา — นับปัญหาเป็นหมวด กดดูรายการ แก้ในกล่องได้เลย ([e1543fb](https://github.com/aegisx-platform/aegisx-starter/commit/e1543fb18ad6d854766eb665f6e15ae5b4e71109))
* **locations:** กลุ่มคลัง — ตารางให้ รพ. ตั้งเอง + เลือกในฟอร์มคลัง + กรอง/จัดกลุ่มหน้าคลังย่อย ([#534](https://github.com/aegisx-platform/aegisx-starter/issues/534)) ([b3759a5](https://github.com/aegisx-platform/aegisx-starter/commit/b3759a567b6661df7566245d95ff5edee4c7153d))
* **locations:** ไฟล์นำเข้า 3 หน่วยจ่ายยาในกลุ่มงานเภสัช (หมวด 1) ([9bb3d49](https://github.com/aegisx-platform/aegisx-starter/commit/9bb3d49f717402a284fdddebe9628ef77c369653))
* **locations:** แยกประเภทคลังยา/หน่วยเบิก ด้วย location_role + 2 ธงความสามารถ ([8a144f7](https://github.com/aegisx-platform/aegisx-starter/commit/8a144f706adb9fbefc6c6c4e1ca423d4842bebc0))
* **stock-alerts:** กรองได้หลายมิติ + มุมมองรายยารวมทุกคลัง ([c427046](https://github.com/aegisx-platform/aegisx-starter/commit/c4270464f806468adae3970947c75f717bbf4d71))
* **sub-warehouse:** เบิกอัตโนมัติกำหนดจำนวนวันย้อนหลังเองได้ ([960ea06](https://github.com/aegisx-platform/aegisx-starter/commit/960ea0670e9b069b1b4243d422d0c0c48b60670f))
* **sub-warehouse:** เบิกอัตโนมัติแยกใบตามกลุ่มยา เลือกหน่วยเบิกได้ ([0cfd783](https://github.com/aegisx-platform/aegisx-starter/commit/0cfd783ae682a26795d8e15be2351bbed8540fa0))
* **sub-warehouse:** ปุ่มเบิกอัตโนมัติเปลี่ยนเป็นดูตัวเลขก่อนสร้างใบ ([56daf64](https://github.com/aegisx-platform/aegisx-starter/commit/56daf643ccf2051a18e36da54b9679138bfffff9))
* **sub-warehouse:** เลือกคลังย่อยตามประเภทสถานที่ + รวมป้ายประเภทสถานที่ไว้ไฟล์เดียว ([#533](https://github.com/aegisx-platform/aegisx-starter/issues/533)) ([fe46c18](https://github.com/aegisx-platform/aegisx-starter/commit/fe46c18ede6f0162c43a5345a77f1b341142925d))

# [1.136.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.135.0...v1.136.0) (2026-09-19)


### Bug Fixes

* **auth:** session เต็มตอบ 409 พร้อมรายการอุปกรณ์ ไม่ใช่ 500 ([ce1d7ad](https://github.com/aegisx-platform/aegisx-starter/commit/ce1d7ad167fccc60dd8b1adf0d47811721198c0f))
* **dispensing:** ฐานที่ sync ช้าต้องไม่ถ่วงคิวของฐานอื่น ([33be868](https://github.com/aegisx-platform/aegisx-starter/commit/33be8687dd0e72ca5c094bcd8c10a10c754b3d15))
* **dispensing:** ดูก่อน retry ใบจ่าย (dry_run) ต้องไม่เขียนตัวนับหน่วย HIS ลงฐานจริง ([8516e4f](https://github.com/aegisx-platform/aegisx-starter/commit/8516e4fefda86b103b0f80e241bca939ff2515bf)), closes [#523](https://github.com/aegisx-platform/aegisx-starter/issues/523)
* **dispensing:** ตัวนับการใช้หน่วย/ยาต้องไม่ทำให้ใบจ่ายหาย เมื่อ sync หลายฐานพร้อมกัน ([211791c](https://github.com/aegisx-platform/aegisx-starter/commit/211791c6e25a22682a1acbe718b2da107bc2dac0))
* **dispensing:** แยกใบจ่ายด้วยเลขใบ + คลัง ไม่ใช่เลขใบอย่างเดียว ([a1898b9](https://github.com/aegisx-platform/aegisx-starter/commit/a1898b97cadd94e70fa9e2d909628ad6ccdebe7a))
* **distributions:** ทางจ่ายแบบเก่ารองรับหลายล็อต + ยกเลิกใบจับล็อตด้วย drug_id ([f0b84ca](https://github.com/aegisx-platform/aegisx-starter/commit/f0b84cad8c86f7c77be811d75e02381887b1de85))
* **distributions:** ใบจัดหลังจ่ายอ่านล็อตจากแถวที่ตัดจริง + ใบเบิกรวมแถวยาเดียวกัน ([5ce6512](https://github.com/aegisx-platform/aegisx-starter/commit/5ce65128cff622fb9aea4365727ef34b74f86a70))
* **distributions:** ยืนยันรับตรวจคลังปลายทาง + เติมค้างจ่ายลงแถว + จ่ายด่วนใช้ได้ ([92030b6](https://github.com/aegisx-platform/aegisx-starter/commit/92030b631264b4114b0629c3b4931b39a78faf87))
* **locations:** รหัสคลังในหน้าเว็บใช้ location_code จริง ไม่ใช่ label ชื่อเต็ม ([4f53634](https://github.com/aegisx-platform/aegisx-starter/commit/4f536340f04c76db18b14e5da68f26e66d5e78c8))
* **pick-list:** ใบจัดยาตัวใหญ่ขึ้น + รหัสยา + ใบจัดรวมตามกลุ่มยา ([06ace73](https://github.com/aegisx-platform/aegisx-starter/commit/06ace7381cb825f7535423f6a9cfc8ff6ec9f562))
* **pick-list:** หัว dialog ดูใบจัดยาขึ้น "ใบจัดยา" แทน "ตัวอย่างใบขอซื้อ" ([c074c31](https://github.com/aegisx-platform/aegisx-starter/commit/c074c31de5a36c8ce61bad933fb64131895b6226))
* **pick-list:** หัวเอกสารใบจัดยาเหลือ "ใบจัดยา" — เอา (Pick List) ออก ([e904a4a](https://github.com/aegisx-platform/aegisx-starter/commit/e904a4a581f63c71c24e09ad467af8cb0ff9bfd7))
* **requisition-slip:** ใบเบิกยาใช้คำว่า "ยา" แทน "เวชภัณฑ์" ([408a288](https://github.com/aegisx-platform/aegisx-starter/commit/408a28819aba99cd5a7ff10075c256f8b942c80d))
* **requisition-slip:** ใบเบิกยาอ่านง่ายขึ้น — ชื่อฟอร์ม ขนาดตัวอักษร เส้นแบ่งรายการ ([2a597d3](https://github.com/aegisx-platform/aegisx-starter/commit/2a597d3d2b7079e4dca5f858d204fdc0044e485f))
* **scripts:** กันสคริปต์ชุดทดสอบ HIS ไม่ให้ทำงานกับฐานจริง ([c1a330e](https://github.com/aegisx-platform/aegisx-starter/commit/c1a330e537eb759ec04ab8fdd194abdb6e0ae686))
* **stock-alerts:** export เกิน 2,000 รายการบอกตรง ๆ + แสดงเหตุผลจริงเมื่อ export ล้ม ([c5cfcea](https://github.com/aegisx-platform/aegisx-starter/commit/c5cfcea80656c02228842de02871c0a4221783ba))


### Features

* **dispensing:** ตั้งชื่อการเชื่อมต่อ HIS ได้ แยกฐานของแต่ละคลังย่อยออกจากกัน ([2ed3655](https://github.com/aegisx-platform/aegisx-starter/commit/2ed36557927d83834ac318db5dd6e62cb603bf24))
* **dispensing:** หน้าจัดการการเชื่อมต่อ HIS แบบการ์ดต่อคลัง ([05679e7](https://github.com/aegisx-platform/aegisx-starter/commit/05679e73c09fd9f6fd8afc97a9782f7bf71bdc89))
* **distributions:** อนุมัติ+จ่ายยาตัดข้ามหลายล็อตได้ (แถวละล็อต) ([375ccec](https://github.com/aegisx-platform/aegisx-starter/commit/375ccecdcf0e762e28b11b9941020742d0acb40d))
* **pick-list:** ใบจัดบอกอายุที่เหลือใต้วันหมดอายุ + หัวคอลัมน์ เบิก/จ่าย ([72e46ee](https://github.com/aegisx-platform/aegisx-starter/commit/72e46ee52f00ec3cba6a9986237643261cff0bd8))
* **requisitions:** ปุ่มพิมพ์ใบเบิก/ใบจัดอยู่ในแถว + ใบจัดพิมพ์ตามกลุ่มยา ([c6ac2fe](https://github.com/aegisx-platform/aegisx-starter/commit/c6ac2fe65cba6fed6dc2fa3b94eae123eb8856fd))

# [1.135.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.134.0...v1.135.0) (2026-09-18)


### Bug Fixes

* **auth:** สิทธิ์หายหมดทุกครั้งที่รีเฟรชหน้า (NG0200 circular dependency) ([ae6f775](https://github.com/aegisx-platform/aegisx-starter/commit/ae6f77572f4dae9edef0c2706d9b7dbed1e99176))
* **auth:** หยุดวงจร profile 401 → refresh 429 ที่ทำให้หน้าค้างขาว ([4ba0832](https://github.com/aegisx-platform/aegisx-starter/commit/4ba083282c85af20be108dd5e3926622f95b83ce))
* **budget-requests:** export แผนงบใช้รหัสยา รพ. (drug_code) ([e11896b](https://github.com/aegisx-platform/aegisx-starter/commit/e11896baf6982092cd0e387145d639371e740aaa))
* **inventory:** รับไม่ครบต้องหักสต็อกปลายทาง ไม่ปล่อยค้างเป็นของผี ([f3decb0](https://github.com/aegisx-platform/aegisx-starter/commit/f3decb014b6d760f1d79ef54a99cd660c10b068c))
* **locations:** dropdown คลังว่างมาตลอดเพราะเรียก path ที่ไม่มีอยู่จริง ([879f68b](https://github.com/aegisx-platform/aegisx-starter/commit/879f68bbbca741cc8949e4cbf1cff48aa286ad41))
* **receipts:** ข้อความใต้ช่องเวลาที่รับเปลี่ยนตามค่าในช่อง ([be1e7e1](https://github.com/aegisx-platform/aegisx-starter/commit/be1e7e1b6d33da83e81a0050a85943cf7c0a5f56))
* **receipts:** ใบรับที่ไม่มี PO ต้องเลือกบรรจุได้ ไม่งั้นสต็อกเข้าน้อยกว่าจริง ([2074dcf](https://github.com/aegisx-platform/aegisx-starter/commit/2074dcf23d3cddf3716666014a1d3c1ac7bf9750))
* **sub-warehouse:** ป้ายใบเบิกแยก "เบิกจากคลังใหญ่" กับ "ขอโอนจากคลังย่อย" ([a235622](https://github.com/aegisx-platform/aegisx-starter/commit/a2356228b8b202edf1bae3885f16cf3bceb1b4f7))
* **sub-warehouse:** ปิดช่องจ่ายข้ามคลัง + ห้ามปิดใบโอนที่ยืนยันรับไม่ครบ ([5cfb8be](https://github.com/aegisx-platform/aegisx-starter/commit/5cfb8be4ac087e74f3b8336927d987a948785ced)), closes [#521](https://github.com/aegisx-platform/aegisx-starter/issues/521)
* **sub-warehouse:** ปุ่มเบิกอัตโนมัติตอบ 500 ทุกครั้ง ([f6b7d85](https://github.com/aegisx-platform/aegisx-starter/commit/f6b7d853353d2fe7549004a0e2f91dedd12bb2ee))
* **sub-warehouse:** ห้ามปิดใบโอนคลังย่อยด้วยการยืนยันจัดยา ([4c96a4b](https://github.com/aegisx-platform/aegisx-starter/commit/4c96a4b70791a76cac659b5700b5d39a8a9099c8))


### Features

* **inventory:** ยุบ "ปริมาณการใช้" เหลือนิยามเดียวทั้งระบบ ([8dffc4d](https://github.com/aegisx-platform/aegisx-starter/commit/8dffc4d2fac159d01d17a72eee12279235deda73))
* **procurement:** ประกาศผู้ชนะระบุประเภทยาในบรรทัดเรื่อง ([aa9c556](https://github.com/aegisx-platform/aegisx-starter/commit/aa9c5562f67968a9770b9cff8f848fcd5f4a1a56))
* **receipts:** กดดูใบสั่งซื้อได้จากกล่องลงรับด่วน ([7eeb7b6](https://github.com/aegisx-platform/aegisx-starter/commit/7eeb7b69fcfc313e79e101c5618d6120cbcc05cf))
* **receipts:** จัดรายการยาหน้าลงรับด่วนเป็นการ์ด 2 แถว + ตั้งต้นหน่วยใหญ่สุด ([7539e1b](https://github.com/aegisx-platform/aegisx-starter/commit/7539e1b46cbdc8ac0d91180099e8acd8954a48b5))
* **receipts:** ซ่อนใบที่รับครบแล้วเป็นค่าตั้งต้น พร้อมปุ่มเปิดดู ([013d952](https://github.com/aegisx-platform/aegisx-starter/commit/013d952fa5d7c89bf3ec35484ad389818b6a9f3b))
* **receipts:** ตั้งเวลาที่รับเป็นเวลาปัจจุบัน + เรียงคอลัมน์ PO เป็น สั่ง | หน่วย ([ca3d71a](https://github.com/aegisx-platform/aegisx-starter/commit/ca3d71a6ec67deeae5ed1f52ec7d8435130ecde4))
* **receipts:** เตือนขนาดบรรจุที่ยังไม่ได้ตั้ง + จัดฟอร์มและลำดับ Enter หน้าลงรับด่วน ([d3790b0](https://github.com/aegisx-platform/aegisx-starter/commit/d3790b056791f0a2c326622a4c5ae26d39d4cc5a))
* **receipts:** เปิดเอกสารจัดซื้อของ PO ได้จากหน้ารับเวชภัณฑ์ ([f13547f](https://github.com/aegisx-platform/aegisx-starter/commit/f13547feb64580d78ede932ec3f48bc8e53321b2))
* **stock-alerts:** พิมพ์ PDF / ดาวน์โหลด Excel ค้นด้วยรหัสยา และเลือกคลังได้ ([e0cda47](https://github.com/aegisx-platform/aegisx-starter/commit/e0cda470bc95dba0139140c59bf0ed5335d5cf2d))
* **sub-warehouse:** กล่องกดรับใส่เหตุผลของส่วนต่างรายรายการได้ ([c976022](https://github.com/aegisx-platform/aegisx-starter/commit/c97602224d5e6dc6ef528bf50407a2da28c63a16))
* **sub-warehouse:** รวมใบเบิกเป็นรายการเดียว + ป้ายรอยืนยันรับ + dialog ยืนยันรับใหม่ ([6eb3064](https://github.com/aegisx-platform/aegisx-starter/commit/6eb306499f1f5a324ec39dc3a9c3547a59e13cdb))
* **sub-warehouse:** เสนอจำนวนเบิกเติมจากปริมาณตัดจ่ายจริง ([ae9816d](https://github.com/aegisx-platform/aegisx-starter/commit/ae9816de6de96acae8b3d61c5a195b7c1dd08cb5))
* **sub-warehouse:** หน้าค้นยาเบิก/ขอโอน เห็นยอดทุกคลัง แยกใบอัตโนมัติ ([752d289](https://github.com/aegisx-platform/aegisx-starter/commit/752d289ed8c21591bf14da2398dae214b68c829b))
* **sub-warehouse:** หน้าค้นยาเบิก/โอน — ยอดเป็นหน่วยใหญ่ + แบ่งครึ่งจอ ([a770f55](https://github.com/aegisx-platform/aegisx-starter/commit/a770f55eac4bd7c850fdbf8bf516d337c3af011c))
* **sub-warehouse:** หน้าคลังย่อยทั้งหมด + แถบหัวสีแยกจากคลังใหญ่ ([ddbb94f](https://github.com/aegisx-platform/aegisx-starter/commit/ddbb94f0d42edcb8d4174aa1747d5a058ea9e9ea))
* **sub-warehouse:** โอนยาระหว่างคลังย่อย — จำจำนวนรับจริงและของหายระหว่างทาง ([d6cc4a1](https://github.com/aegisx-platform/aegisx-starter/commit/d6cc4a16cdfefe7f51c7f09f51b7c782198ca1df))
* **sub-warehouse:** โอนระหว่างคลังย่อยไม่ติดหนี้ของค้าง ([261c654](https://github.com/aegisx-platform/aegisx-starter/commit/261c6540f75e934b26c110257732720a3157a479))

# [1.134.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.133.0...v1.134.0) (2026-09-15)


### Bug Fixes

* **contracts:** ใช้ไปของสัญญานับเฉพาะยาในสัญญา + แปลงหน่วย — view กลางที่เดียว ([b9b0bce](https://github.com/aegisx-platform/aegisx-starter/commit/b9b0bce210284c5c411b9b1398ef6561923d0834))
* **drugs:** บัญชียาหลักใช้ความหมายเดียวทั้งระบบ — E = อยู่ในบัญชี, N = นอกบัญชี ([3c3792e](https://github.com/aegisx-platform/aegisx-starter/commit/3c3792eba0aa52ef42cb4171426216fd8ada135d))
* **drugs:** หน้าเรียกดูยา compile ไม่ผ่านหลังรวมแถวบัญชียาหลัก ([9d07b1e](https://github.com/aegisx-platform/aegisx-starter/commit/9d07b1e7ef2474f31e792a42d5c71ccc311688e5))
* **import:** สคริปต์เตรียมยา PPK ตั้งบัญชียาหลักตามคอลัมน์ ยา ED ([1f817be](https://github.com/aegisx-platform/aegisx-starter/commit/1f817be021f07d7c78d3e8fba264d0d68734682a))
* **web:** ไม่มีสิทธิ์ต้องบอกตรง ๆ — เลิกปล่อยให้เข้าแล้วโชว์ค่า default ([4218a09](https://github.com/aegisx-platform/aegisx-starter/commit/4218a09dee9e6925015f5adda098790ccc998e88))


### Features

* **contracts:** ค้นหาสัญญาได้จริง · คอลัมน์ใช้ไป/คงเหลือ · preview เต็มจอ ([f92612a](https://github.com/aegisx-platform/aegisx-starter/commit/f92612a0c115e942048774a7be641d5dfb2526e5))
* **drugs:** ข้อย่อยบัญชียาหลัก ก / ข / ค / ง / จ(1) / จ(2) สำหรับยา ED ([5e39546](https://github.com/aegisx-platform/aegisx-starter/commit/5e3954640016b04993de0350e18e24727f4815e7))
* **drugs:** ป้ายบัญชียาหลักใส่ตัวย่อ ED/NED ทุกหน้า ([46ac11b](https://github.com/aegisx-platform/aegisx-starter/commit/46ac11b6c540742e0c71767fc1b35da229e81b59))
* **drugs:** ให้สถานะ ED ตามบัญชียาหลักอัตโนมัติ — ปรับยา 1,372 ตัวที่ขัดกัน ([0aa10ff](https://github.com/aegisx-platform/aegisx-starter/commit/0aa10ffcffa14fc0173f4725c71e36e933364099))
* **receipts:** ลงรับด่วนแสดงยอดที่แปลงเป็นหน่วยฐานใต้ช่องรับจริง ([4fb93dc](https://github.com/aegisx-platform/aegisx-starter/commit/4fb93dc965a2ef93305d15b6b3403f7e23cdb1c9))

# [1.133.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.132.0...v1.133.0) (2026-09-10)


### Features

* **receipts:** ตั้งค่าให้ใบรับที่ไม่มีใบสั่งซื้อไม่ต้องมีคณะกรรมการตรวจรับ ([53745c0](https://github.com/aegisx-platform/aegisx-starter/commit/53745c097a3a99e9708bb55e53475f2b1feb0912))
* **receipts:** ใบตรวจรับ e-GP รองรับใบที่ไม่มีใบสั่งซื้อและไม่มีคณะกรรมการ ([1141daf](https://github.com/aegisx-platform/aegisx-starter/commit/1141daf79e5f2b2da1ea18e825cebc03311a2d01))

# [1.132.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.131.0...v1.132.0) (2026-09-09)


### Bug Fixes

* **main-warehouse:** การ์ด "ทั้งหมด" นับใบจ่ายบางส่วนด้วย + คลังใหญ่เห็นประเภทการเบิก ([f273379](https://github.com/aegisx-platform/aegisx-starter/commit/f2733798945e7a74ba3427cb9287273e4732098a))


### Features

* **drug-distributions:** กรองใบจ่ายยาตามกลุ่มยา (โต๊ะจ่าย) ได้ ([a0d44bd](https://github.com/aegisx-platform/aegisx-starter/commit/a0d44bdc51d7999a72cf1a7154c8e7d2f27ac929))
* **drug-distributions:** การ์ดสรุปนับตามตัวกรอง + จำตัวกรองไว้ให้ + ซ่อนสถานะที่เลิกใช้ ([d18a99d](https://github.com/aegisx-platform/aegisx-starter/commit/d18a99d7fc0bb671f425a096f6dae34d585430e8))
* **rbac:** คลังใหญ่เพิ่ม/แก้ข้อมูลยาได้ + ตัวกรองกลุ่มยาในใบเบิกมีตัวเลือก ([564b44d](https://github.com/aegisx-platform/aegisx-starter/commit/564b44dc94b67c77dbce7700b1949a0b35707419))


### Reverts

* **web:** เอาการแก้ proxy เป็น 127.0.0.1 ออก — วินิจฉัยสาเหตุผิด ([7601fb0](https://github.com/aegisx-platform/aegisx-starter/commit/7601fb017a16041dfd109ea36a83a3bd17c77ef7))

# [1.131.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.130.0...v1.131.0) (2026-09-08)


### Bug Fixes

* **drugs:** บันทึกยาใหม่ไม่ได้ — สามช่องบังคับในฐานแต่ฟอร์มปล่อยว่าง ([b6d8366](https://github.com/aegisx-platform/aegisx-starter/commit/b6d8366e2ac4f29dd493fdfd12f06c0ab97d6093))
* **receipts:** ใบที่ยังไม่กรอก lot/วันหมดอายุ ต้องตอบ 400 พร้อมข้อความ ไม่ใช่ 500 ([aa6c1c4](https://github.com/aegisx-platform/aegisx-starter/commit/aa6c1c438f3258d1e63f2e74ee8c03a926474495))
* **receipts:** ลบจ่ายล่วงหน้าแล้วต้องถอดรายการออกจากใบเบิกด้วย ([e23cd27](https://github.com/aegisx-platform/aegisx-starter/commit/e23cd27a75edd913776d4c3aed9d52ffc0a1f54b))
* **web:** ช่องวันที่ทั้งแอปแสดงเป็นไทย/พ.ศ. แทน 9/7/2026 ([533a021](https://github.com/aegisx-platform/aegisx-starter/commit/533a0218e8ef9207ed66628b07ce96d3a8c17df1))


### Features

* **drugs:** จัดฟอร์มยาใหม่ — ผู้ขายคำเดียว, ช่องบังคับอยู่ที่เดียว, เพิ่มผู้ขายได้ในหน้า ([fa0e8f9](https://github.com/aegisx-platform/aegisx-starter/commit/fa0e8f9c82c96b9185ca1434f26fa51bb9931b62))
* **inventory:** ใบเบิกบอกขนาดบรรจุ "1 ขวด × 1,000 เม็ด" แม้เบิกไม่ถึงหนึ่งกล่อง ([a3e6587](https://github.com/aegisx-platform/aegisx-starter/commit/a3e6587358d4e833079a32cacefd92f81f919e8e))
* **receipts:** แก้จำนวนจ่ายล่วงหน้าได้ ไม่ต้องลบทิ้งแล้วบันทึกใหม่ ([9db0c6d](https://github.com/aegisx-platform/aegisx-starter/commit/9db0c6d1337c0d3eb872388b618126e655f16db7))
* **receipts:** ดาวน์โหลดใบตรวจรับ/ใบเสนอลงนาม/เอกสารรวม เป็นไฟล์ Word ([486b58b](https://github.com/aegisx-platform/aegisx-starter/commit/486b58b30bad140c0d3f440ac11ece589b785c3d))
* **receipts:** บันทึกเวลาที่ของมาถึง + ย้ายวันที่ตรวจรับไปเป็นของชุด ([c59c6ab](https://github.com/aegisx-platform/aegisx-starter/commit/c59c6aba500437097c81702c5b34c1637d98f63e))

# [1.130.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.129.0...v1.130.0) (2026-09-07)


### Bug Fixes

* **receipts:** ปุ่มส่งตรวจรับในหน้าแก้ไข ต้องตั้งกรรมการก่อน ไม่ใช่ยิงข้าม ([d6484fa](https://github.com/aegisx-platform/aegisx-starter/commit/d6484fac86f3424996824d9030788acad3b5b762))


### Features

* **inventory:** พิมพ์สต็อกการ์ดเป็น PDF ตามช่วงวันที่ที่กรองอยู่ ([c78685f](https://github.com/aegisx-platform/aegisx-starter/commit/c78685fa87757c1dd6a68f390450ec85916ee88c))
* **inventory:** สต็อกการ์ดป้ายที่มาของทุกแถวรับเข้า รวม "ตาม PO" ([8f038fd](https://github.com/aegisx-platform/aegisx-starter/commit/8f038fdccef2ae344e3a39d16302ead1e5dc917f))
* **receipts:** ลงรับด่วนแบบไม่มี PO เลือกยาได้ในกล่องเลย ([c6d4237](https://github.com/aegisx-platform/aegisx-starter/commit/c6d423748e2301f13ed82278dad7d55bd5d12592))

# [1.129.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.128.0...v1.129.0) (2026-09-07)


### Bug Fixes

* **inventory:** ย้ายจำนวนต่อหน่วยใหญ่ขึ้นมาไว้ในบรรทัด ไม่ใช่ใน tooltip ([7eaee21](https://github.com/aegisx-platform/aegisx-starter/commit/7eaee211286d5946caad1bcd6f14d1727c78a373))
* **inventory:** หน้าจออนุมัติ+จ่ายใช้หน่วยฐาน ไม่ใช่หน่วยที่ผู้ขอเลือก ([0af3643](https://github.com/aegisx-platform/aegisx-starter/commit/0af3643bd2e86156eeb046e0568d00f085b16113))
* **receipts:** บรรทัด "บรรจุ" ในลงรับด่วนใช้หน่วยฐาน ไม่ใช่หน่วยที่สั่งซื้อ ([a69afda](https://github.com/aegisx-platform/aegisx-starter/commit/a69afda345130b2a174a2130b965bbc2f830c764))


### Features

* **inventory:** ใบเบิกยาบอกยอดเป็นหน่วยใหญ่ใต้ชื่อยา ([fcc9951](https://github.com/aegisx-platform/aegisx-starter/commit/fcc995116f47f5a1f3b9e12a6c44b1ef9932f8db))
* **inventory:** แสดงหน่วยใหญ่ใต้ยอดคงเหลือในทะเบียนยาคงคลัง ([1ed7e5d](https://github.com/aegisx-platform/aegisx-starter/commit/1ed7e5de9485ea6318280f2e629a44405e25919e))
* **inventory:** หน่วยใหญ่ในหน้ารายละเอียดยา + ตั้งจุดสั่งซื้อเป็นชุด ([5158854](https://github.com/aegisx-platform/aegisx-starter/commit/51588545ada50ffb341275c1cbd3c92bbdbdd57a))
* **receipts:** ใบรับที่ยังไม่ส่งตรวจ มีลิงก์ไปชุดตรวจรับของ PO ([46a6326](https://github.com/aegisx-platform/aegisx-starter/commit/46a6326ada162870cb2f708372540d7a1f8130db))

# [1.128.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.127.0...v1.128.0) (2026-09-07)


### Bug Fixes

* **inventory:** เก็บ 4 ข้อจาก code review ของ PR [#511](https://github.com/aegisx-platform/aegisx-starter/issues/511) ก่อนปล่อยรุ่น ([5be1f14](https://github.com/aegisx-platform/aegisx-starter/commit/5be1f142ba4c2e57b452e31ad48f168b4bac8c7d))
* **inventory:** เก็บงานรีวิวรอบสองก่อนปล่อยรุ่น (2 High + 2 Medium) ([32b4e81](https://github.com/aegisx-platform/aegisx-starter/commit/32b4e81c18047554eafc6d6ae65018634eaaecf2))
* **inventory:** เก็บงานรีวิวรอบสาม — ความเร่งด่วนใบขอซื้อ, down() ที่ล้างทั้งตาราง ([0fd5e04](https://github.com/aegisx-platform/aegisx-starter/commit/0fd5e04e2e07ad50dd5d244e10dc315e0a2546e3))
* **inventory:** อัตราใช้ต่อวันไม่เคยถูกคำนวณ จุดสั่งซื้อทั้งระบบเลยอิงเลข 0 ([21e6825](https://github.com/aegisx-platform/aegisx-starter/commit/21e682515e5dae34014b42025325c0f7fff77190))
* **procurement:** ใบขอซื้อ priority ไม่ตรง enum ฐานข้อมูล ทำให้อ่าน/ส่งใบไม่ได้ ([fe8e846](https://github.com/aegisx-platform/aegisx-starter/commit/fe8e846f6b790e1c177709420a8b362549e75edf))
* **receipts:** ยอดเงินหัวใบรับไม่เคยถูกคำนวณ กราฟมูลค่ารับเข้าเลยเป็น 0 ทุกเดือน ([819007b](https://github.com/aegisx-platform/aegisx-starter/commit/819007b61a8ccbfd312b096fe672280b764d44b3))
* **stock-alerts:** สร้างใบขอซื้อจากรายการที่ถึงจุดสั่งซื้อได้จริง + ให้สิทธิ์งานจัดซื้อ ([00ba7cb](https://github.com/aegisx-platform/aegisx-starter/commit/00ba7cb580e98725e5776089da8d5bff8d2eb846))


### Features

* **inventory-levels:** เปิดสต็อกการ์ดจากรหัส/ชื่อยา + รหัสยา HIS + ตัวกรองงานคลัง ([06ec16d](https://github.com/aegisx-platform/aegisx-starter/commit/06ec16de1cf3e34bff328b1da92f337fecfe866c))
* **inventory:** ตั้งจุดสั่งซื้อเป็นชุดจากอัตราใช้จริง (คำนวณให้ดูก่อน แล้วค่อยบันทึก) ([5415d46](https://github.com/aegisx-platform/aegisx-starter/commit/5415d462df51066694aeef044114b79f960dbbf3))
* **inventory:** ปิดงานค้างจุดสั่งซื้อ — พอใช้กี่วัน, ยอดที่ควรสั่ง, ROP Dashboard ([85067e9](https://github.com/aegisx-platform/aegisx-starter/commit/85067e986b350f08b25fe77d122e794c87f755c4))
* **main-warehouse:** เปิดทางเข้าหน้ายาถึงจุดสั่งซื้อ + ซ่อนปุ่มที่กดแล้ว 403 ([b991495](https://github.com/aegisx-platform/aegisx-starter/commit/b9914953229e24e3dac18020227629eec4797337))
* **receipts:** ชุดตรวจรับมีเลขที่เอกสารของตัวเอง (INS-YYYYMM-NNNN) ([0c655ee](https://github.com/aegisx-platform/aegisx-starter/commit/0c655eed77323c9b684225e94f7a55f2829bf959))

# [1.127.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.126.0...v1.127.0) (2026-09-06)


### Bug Fixes

* **inventory:** คลังกดการ์ด "แลกเปลี่ยนยาหมดอายุ" แล้วเด้งออก เพราะ route อยู่ผิดฝั่ง ([ccf445a](https://github.com/aegisx-platform/aegisx-starter/commit/ccf445a248fecbb72c605d5ab76efa50fa5952d5))


### Features

* **inventory:** กดเลขที่ใบส่งคืนเปิดรายละเอียดได้เลย ([e547ea5](https://github.com/aegisx-platform/aegisx-starter/commit/e547ea538a1880fb90003f63250f46d7e68c664b))
* **inventory:** ใบส่งคืนยาหมดอายุใส่รายการยาได้จริง (เดิมบันทึกได้แต่ใบเปล่า) ([212044e](https://github.com/aegisx-platform/aegisx-starter/commit/212044e69a336eacf6e6fd476da1f5d85e457107))
* **inventory:** ปิดช่องว่างใบส่งคืนยาหมดอายุให้พร้อมปล่อยรุ่น ([1156bfa](https://github.com/aegisx-platform/aegisx-starter/commit/1156bfae6d829035f6f1b436d0a72f66274a8900))
* **inventory:** รับยาทดแทนจากบริษัทเข้าคลังเป็นล็อตใหม่ได้แล้ว ([bcd0b73](https://github.com/aegisx-platform/aegisx-starter/commit/bcd0b7325e2faf9078fb0b5d1b2a1d217cffbb09))
* **inventory:** ส่งคืนยาหมดอายุแล้วสต็อกตัดจริง + ยกเลิกแล้วคืนสต็อกกลับ ([df8928d](https://github.com/aegisx-platform/aegisx-starter/commit/df8928d6025260db2e365037d392bdb7d8b78dc3))

# [1.126.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.125.0...v1.126.0) (2026-09-03)


### Bug Fixes

* **ci:** ย้าย testPathIgnorePatterns ไปไว้ใน jest config แทนส่งทาง CLI ([a635b09](https://github.com/aegisx-platform/aegisx-starter/commit/a635b09b9f7d2073c32c132b96fb09448d8b2992))
* **inventory:** ตัดสต็อกตามวันหมดอายุ (FEFO) และห้ามจ่ายโดยไม่มีเลขล็อต ([8028776](https://github.com/aegisx-platform/aegisx-starter/commit/80287760e1478ecd49de05ef32ed1bbb64d5ae3d))
* **inventory:** เรียงล็อตด้วย orderBy ธรรมดา แทน orderByRaw ที่ทำ spec พัง ([4c8fe7e](https://github.com/aegisx-platform/aegisx-starter/commit/4c8fe7ece2a51ffa2f91ba2764c0b1643c837125))
* **rbac:** role คลังเปิดทะเบียนยาคงคลังได้ (403 → 200) ([b736b1a](https://github.com/aegisx-platform/aegisx-starter/commit/b736b1ae6820c744f0cb023b25ea568d8a90003d))
* **receipts:** ชื่อยาหายในใบรับ เพราะ receipt_items.drug_id ว่าง ([d35e29f](https://github.com/aegisx-platform/aegisx-starter/commit/d35e29f4b4841cc9ec38146715e754518143c454))
* **receipts:** ตารางแก้ล็อตให้เห็นว่าแก้ได้ · Enter ไล่ช่อง · เลิกยืดหด ([2703862](https://github.com/aegisx-platform/aegisx-starter/commit/270386284865bdb4e31ca3eb798e1ce98f5e0dc2))
* **receipts:** เลิกบังคับคณะกรรมการ 3 คน ใช้ตามที่ใบสั่งซื้อระบุมา ([b997cc1](https://github.com/aegisx-platform/aegisx-starter/commit/b997cc123197288eb793aca548f1ea2435110ce4))
* **receipts:** สวิตช์บนลิสต์ตรวจรับกรองด้วย "ของยังมาไม่ครบ" ไม่ใช่ "ลงคลังแล้ว" ([854d5d9](https://github.com/aegisx-platform/aegisx-starter/commit/854d5d9ca3c245d646b08d67d0bc665cd80dc6bf))
* **test:** เทสฝั่ง api เขียวบนเครื่องสะอาดจริง ไม่ใช่เพราะ cache ([79aa84d](https://github.com/aegisx-platform/aegisx-starter/commit/79aa84d194e582509c74eda4e4eafc4558964102))


### Features

* **receipts:** แก้เลขล็อต/วันหมดอายุ/จำนวน ได้ในตารางหน้าชุดตรวจรับ ([20ffb14](https://github.com/aegisx-platform/aegisx-starter/commit/20ffb14829197e4e8410b445b37b9577800964f2))
* **receipts:** จัดหน้าชุดตรวจรับใหม่ + แถบขั้นตอน + พิมพ์รวม 2 ใบ ([829c9e0](https://github.com/aegisx-platform/aegisx-starter/commit/829c9e07e10894c20d9deb21adc143e85af191d8))
* **receipts:** ตรวจรับจบในหน้าเดียว — เปิดดูได้ทุกแถว แก้ล็อตในหน้า ([dca2dfe](https://github.com/aegisx-platform/aegisx-starter/commit/dca2dfe570906afefe36c2569a97d299368f77d1))

# [1.125.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.124.0...v1.125.0) (2026-08-31)


### Bug Fixes

* **procurement:** ปฏิเสธการตรวจรับด้วยเหตุผลยาวเกิน 30 ตัวอักษรไม่ได้ ([57fbe55](https://github.com/aegisx-platform/aegisx-starter/commit/57fbe554e6a5b04ec6aa50d31406cdcc32828207))
* **receipts:** badge แท็บตรวจรับต้องบอกงานค้าง ไม่ใช่จำนวนผลค้นหา ([0e5f162](https://github.com/aegisx-platform/aegisx-starter/commit/0e5f162192e78e6eac4b537ac517379b0ff1bdbc))
* **receipts:** จัด layout ปุ่มในแท็บค้นหา PO ไม่ให้ตัดคำสองบรรทัด ([1676de5](https://github.com/aegisx-platform/aegisx-starter/commit/1676de534c24412ba44fc3af05a50701649851dc))
* **receipts:** แถบแท็บเลื่อนหนีมือทุกครั้งที่สลับ + ยุบแท็บ "รอ POST" ([f4a38ac](https://github.com/aegisx-platform/aegisx-starter/commit/f4a38acdf13009296911a9730a77756b9384b62d))
* **receipts:** ทำแถบซ่อนใบที่ลงคลังครบแล้วเป็นสวิตช์ พลิกกลับได้ ([155cab5](https://github.com/aegisx-platform/aegisx-starter/commit/155cab50e739b76911787480fe80b81be7fbd6ae))
* **receipts:** แท็บกับการ์ดกรองซ้อนกัน แยกหน้าที่ให้ชัด ([747d410](https://github.com/aegisx-platform/aegisx-starter/commit/747d410331ec5ce89e056d4fc863bec05f4576be))
* **receipts:** ปุ่มในคอลัมน์จัดการตกบรรทัด + หาทางเข้าหน้าชุดตรวจรับไม่เจอ ([9646ea0](https://github.com/aegisx-platform/aegisx-starter/commit/9646ea0ad14d3649bb03674e7815e6173bdbfb58))
* **receipts:** เอาคณะกรรมการออกจากหน้าลงรับ ย้ายทางเข้าชุดเป็นปุ่มหลัก ([9e78851](https://github.com/aegisx-platform/aegisx-starter/commit/9e7885139f955d8f40da71c242577d8c2e382e88))


### Features

* **procurement:** ตรวจรับครั้งเดียวต่อใบสั่งซื้อ ครอบใบรับทุกรอบ ([87992f2](https://github.com/aegisx-platform/aegisx-starter/commit/87992f286a3255a4f097d15c1d5d0e489dfc1a5f))
* **procurement:** ตาราง po_inspections — การตรวจรับระดับใบสั่งซื้อ ([008bad4](https://github.com/aegisx-platform/aegisx-starter/commit/008bad4410d00adefbd9ddcc62679ca7e7fa47c3))
* **procurement:** ใบตรวจรับฉบับเดียวต่อชุด อ้างอิงการส่งมอบครบทุกครั้ง ([cf6dd69](https://github.com/aegisx-platform/aegisx-starter/commit/cf6dd69d1df046a741b25fcef33da45e80d5c6ed))
* **procurement:** ลิสต์ตรวจรับรายใบสั่งซื้อ — API สำหรับหน้าคลัง ([3803d3d](https://github.com/aegisx-platform/aegisx-starter/commit/3803d3d00efea83b0d524f605fff2debb6c5644a))
* **receipts:** แท็บตรวจรับ ลิสต์รายใบสั่งซื้อ พร้อมการ์ดสรุป ([b7359bb](https://github.com/aegisx-platform/aegisx-starter/commit/b7359bb25525de661add22b57ebdeed01de6e083))
* **receipts:** ปุ่มงานตรวจรับในลิสต์รายใบสั่งซื้อ ([b272d01](https://github.com/aegisx-platform/aegisx-starter/commit/b272d011f17ca147955a7540f22cb01bd4668d2d))
* **receipts:** หน้าจอตรวจรับครั้งเดียวครอบใบรับทุกรอบ ([face281](https://github.com/aegisx-platform/aegisx-starter/commit/face2818a00249368ff9926c36768fd34749a9a0))
* **receipts:** หน้าชุดตรวจรับ — เห็นใบรับทุกรอบที่ตรวจรับพร้อมกัน ([7e87d91](https://github.com/aegisx-platform/aegisx-starter/commit/7e87d917989b8c7b1d899f6e3d36ab12590bc984))


### Reverts

* **receipts:** เอาตาราง "รายละเอียดการส่งมอบ" ออกจากใบตรวจรับ e-GP ([512a163](https://github.com/aegisx-platform/aegisx-starter/commit/512a163e20f5845d64267eab5e8b738627039d17))

# [1.124.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.123.0...v1.124.0) (2026-08-30)


### Bug Fixes

* **receipts:** กันกดลงรับรอบใหม่เมื่อของถูกคีย์ครบในใบร่างแล้ว ([d6f20d2](https://github.com/aegisx-platform/aegisx-starter/commit/d6f20d2b9f3d28bc35b8b30c913dd29d52f46b1b))
* **receipts:** ของมาแต่ละรอบเปิดใบรับใบใหม่ได้ตามระเบียบ ([2d92c1a](https://github.com/aegisx-platform/aegisx-starter/commit/2d92c1ac2ead86bf66bf4dc4d2df60b4b9baeac6))
* **receipts:** คนคลังได้กรรมการตรวจรับจากใบสั่งซื้ออัตโนมัติ ([7042c02](https://github.com/aegisx-platform/aegisx-starter/commit/7042c02989a26e218d787780842a25e4985a11b6))
* **receipts:** ช่องค้นหาในรายการใบรับใช้งานได้จริง ([73de738](https://github.com/aegisx-platform/aegisx-starter/commit/73de738b74c8e21f8d86b301d961f42aee11c67e))
* **receipts:** บอกตั้งแต่ในลิสต์ว่า PO ไหนรับครบแล้ว + ปุ่มล้าง PO ที่เลือก ([a1c457a](https://github.com/aegisx-platform/aegisx-starter/commit/a1c457ad99cc947afdc59db5d1a9f5e85e656a13))


### Features

* **purchase-orders:** แท็บ "การส่งของ" — ประวัติทุกรอบที่ผู้ขายส่งของ ([16a4106](https://github.com/aegisx-platform/aegisx-starter/commit/16a4106235443f44b5a3d9f8dedd725b21880416))
* **receipts:** ตัวเลือก PO ในลงรับด่วน แสดง PO ของ รพ. และค้นด้วยเลขนั้นได้ ([aca430b](https://github.com/aegisx-platform/aegisx-starter/commit/aca430b2cf67a7fb75d4958da195179893d6a857))
* **receipts:** ใบรับบอกว่าเป็นของรอบส่งที่เท่าไหร่ของ PO ([736e735](https://github.com/aegisx-platform/aegisx-starter/commit/736e735af5ad7b0b92322b828f2c28cef3945a0c))

# [1.123.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.122.0...v1.123.0) (2026-08-30)


### Bug Fixes

* **receipts:** ฟอร์มใบรับคิด "เหลือรับ" หักใบอื่น ไม่หักตัวเอง ([e08a896](https://github.com/aegisx-platform/aegisx-starter/commit/e08a89670aebd17daecf0c99beec3301c797b8ea))


### Features

* **procurement:** รายการ PO รับ exclude_receipt_id ไม่ให้ใบรับหักยอดตัวเอง ([19e4491](https://github.com/aegisx-platform/aegisx-starter/commit/19e44913dc0e6b70d7e1fdb0253daadb1187ecf2))
* **receipts:** กันใบรับ Non-PO ซ้ำ + ลบคอลัมน์ตาย qty_received ([8f3b9bd](https://github.com/aegisx-platform/aegisx-starter/commit/8f3b9bd1cecd3064f3d47587b8493078856d0c77))
* **receipts:** กันเปิดใบรับซ้ำจาก PO ที่มีใบค้าง (409) ([a6c13fa](https://github.com/aegisx-platform/aegisx-starter/commit/a6c13fa74bfa041226059f94e80688057db53e9b))
* **receipts:** แท็บค้นหา PO พาไปเติมใบรับเดิม แทนเปิดใบใหม่ ([e621576](https://github.com/aegisx-platform/aegisx-starter/commit/e621576a6d4eba07bc5d19685127d7f8469ac03c))

# [1.122.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.121.1...v1.122.0) (2026-08-29)


### Bug Fixes

* **receipts:** ใบเสนอลงนาม เว้นระยะใต้บล็อกหมายเหตุอีก 2 บรรทัด ([f1e5fc7](https://github.com/aegisx-platform/aegisx-starter/commit/f1e5fc7e899fc8be2b1e837f04a0f70fdc10389c))


### Features

* **procurement:** ขั้นตอนตรวจรับ บอกชื่อเลขที่ต้องกรอกในช่อง e-GP ([b0070da](https://github.com/aegisx-platform/aegisx-starter/commit/b0070dad9950bee398ae5cf8aade31995c3f52bb))
* **procurement:** ขั้นตอนใบสั่งซื้อ บอกชื่อเลขที่ต้องกรอกในช่อง e-GP ([c515c8b](https://github.com/aegisx-platform/aegisx-starter/commit/c515c8baac03ff4e3165d2bd78209f1cc169a799))
* **procurement:** เพิ่ม "ใบตรวจรับ + ใบเสนอลงนาม" ในเมนูปุ่มพิมพ์หน้าติดตามจัดซื้อ ([2926ba5](https://github.com/aegisx-platform/aegisx-starter/commit/2926ba511c6da29f666a969bf7f13f137d76284d))
* **procurement:** เพิ่มช่อง "เลขคุมใบตรวจรับ e-GP" ในขั้นตรวจรับ ([5fd96ba](https://github.com/aegisx-platform/aegisx-starter/commit/5fd96babc0c25c76002ba91d4cc02f23f961c1c3))
* **procurement:** เรียงขั้นตอนจัดซื้อตามจังหวะงาน แทนการเรียงตามระบบ ([a7471b8](https://github.com/aegisx-platform/aegisx-starter/commit/a7471b80971e2428efa6c80ddbe6c62d1ba2ab2e))
* **receipts:** ใบเสนอลงนาม เพิ่มหมายเหตุเลขอ้างอิง e-GP ที่หัวใบ ([7842ee9](https://github.com/aegisx-platform/aegisx-starter/commit/7842ee99f6c81c283ed0bcf664776ed19ad24aa2))

## [1.121.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.121.0...v1.121.1) (2026-08-29)


### Bug Fixes

* **receipts:** ใบตรวจรับ — ข้อ ๑/๒/๓ เยื้องเท่าย่อหน้า ([0141267](https://github.com/aegisx-platform/aegisx-starter/commit/0141267c1a3accf61ec2e8de6ae168805803efe2))

# [1.121.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.120.2...v1.121.0) (2026-08-28)


### Bug Fixes

* **receipts:** การ์ดสถานะด้านบนกดแล้วไม่กรอง เมื่ออยู่แท็บอื่น ([3277a2e](https://github.com/aegisx-platform/aegisx-starter/commit/3277a2e99317c4639b0cf6d0a92e776ddf8a61e0))
* **receipts:** การ์ดสถิติหน้ารับเวชภัณฑ์ เหลือเฉพาะสถานะที่ใช้จริง ([819af59](https://github.com/aegisx-platform/aegisx-starter/commit/819af59c8395511f8bed12404a517cec1b52dc4e))
* **receipts:** ใบตรวจรับ — ชื่อผู้ลงนามอยู่กึ่งกลางเส้นจุด ([2884253](https://github.com/aegisx-platform/aegisx-starter/commit/28842532e17d90d305cdcb6921eff74a33a3eb81))
* **receipts:** ใบตรวจรับ — ลงวันที่ตามใบขอซื้อ + ชื่อยาแบบเดียวกับข้อ ๒ ([5485e15](https://github.com/aegisx-platform/aegisx-starter/commit/5485e1574d802409335791b11e28ac8feaff966b))
* **receipts:** ใบตรวจรับ e-GP ให้ตรงกับใบตัวอย่างของคลังใหญ่ (PO 3693) ([6dd3a62](https://github.com/aegisx-platform/aegisx-starter/commit/6dd3a629b4a657a4095fd47c5ad380f0c1ddec5d))


### Features

* **receipts:** แก้วันที่ตรวจรับได้ในฟอร์มแก้ไขใบรับ ([333f62e](https://github.com/aegisx-platform/aegisx-starter/commit/333f62e11f19ef623aa89e2ccf089e6bd7ef5c3a))
* **receipts:** ลงรับด่วนเสร็จแล้วเข้าหน้าใบรับนั้นเลย ([e44f978](https://github.com/aegisx-platform/aegisx-starter/commit/e44f978a9a1023e304aba8ea5aaf0b1932672c9d))

## [1.120.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.120.1...v1.120.2) (2026-08-28)


### Bug Fixes

* **main-warehouse:** แนะนำลอตให้ตรงยี่ห้อ — เดิมหยิบลอตของยาสามัญเดียวกันคนละยี่ห้อ ([c2d03aa](https://github.com/aegisx-platform/aegisx-starter/commit/c2d03aa6c48e6bd1158ef5633bbbfd9e5a5829a4))

## [1.120.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.120.0...v1.120.1) (2026-08-27)


### Bug Fixes

* **main-warehouse:** จ่ายยาเสร็จแล้วเด้ง "ใบเบิกยา-เวชภัณฑ์" ให้ ไม่ใช่ใบจัดยา ([03816fb](https://github.com/aegisx-platform/aegisx-starter/commit/03816fb584ebfe1a104a8bb3b7b2a8361d1d562a))
* **procurement:** เมนู "รวมทุกฟอร์ม" ก็ต้องมีตัวเลือกบังคับขึ้นหน้าใหม่ที่ข้อ ๗ ([9447f88](https://github.com/aegisx-platform/aegisx-starter/commit/9447f88fe8fbbcc92d30e56cd04a4f15b53fb8ed))
* **receipts:** ใบตรวจรับ e-GP เยื้องย่อหน้าแรก + ตัดคำว่า "วิธี" ที่ซ้ำ ([88b0a55](https://github.com/aegisx-platform/aegisx-starter/commit/88b0a55ed65b9ba16eb3c264762bdd36de0ebc2b))

# [1.120.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.119.0...v1.120.0) (2026-08-26)


### Bug Fixes

* **drugs:** บันทึก/เพิ่มยาแล้วกลับหน้ารายการยา ไม่ใช่หน้า browse ([8340083](https://github.com/aegisx-platform/aegisx-starter/commit/8340083e3e0bd3f7b5d37d5b69ae551eb803c240))
* **inventory:** คลังย่อยอ่านค่าโหมด "เบิกทีละกลุ่มยา" ได้ — เดิมโดน 403 เงียบ ([43720c3](https://github.com/aegisx-platform/aegisx-starter/commit/43720c378c10619e23c8b01c7e4e0048b2ed80a9))
* **main-warehouse:** ใบจัดยาจัดกลุ่มด้วยกลุ่มยาจริง (FK) ไม่ใช่คอลัมน์ข้อความคนละแกน ([8105b65](https://github.com/aegisx-platform/aegisx-starter/commit/8105b657f77c4f5b6eab927df321a061b9e6ac9f))
* **main-warehouse:** ปุ่มจัดอัตโนมัติครอบทุกใบตามตัวกรอง + เลือกแบบใบจัดยาได้ ([cfe425a](https://github.com/aegisx-platform/aegisx-starter/commit/cfe425ab992368ad9b5d38cecf6e20bb1c3af082))
* **master-data:** เพิ่มยาสามัญไม่ได้แล้วไม่รู้สาเหตุ — บอกให้ชัดว่าติดอะไร ([89c12c0](https://github.com/aegisx-platform/aegisx-starter/commit/89c12c040db1e8d1f45902a21733d85903d7057d)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1)
* **procurement:** แก้วิธีจัดซื้อที่ PR แล้วใบสั่งซื้อพิมพ์ตามวิธีใหม่ ([356ce4c](https://github.com/aegisx-platform/aegisx-starter/commit/356ce4ca2e5a756d8ebcfd0b8ae4547470f08f82))
* **procurement:** บันทึกจาก PR+PO wizard แล้วอยู่หน้าเดิม ไม่เด้งไป PR detail ([30db0c0](https://github.com/aegisx-platform/aegisx-starter/commit/30db0c01f4a038bc3a82f2374d664f5ef7b6a994))
* **procurement:** ไฟล์ Word ออกมาเหมือน PDF ทั้งเนื้อหาและการวาง ([3a8f578](https://github.com/aegisx-platform/aegisx-starter/commit/3a8f578ab5d7a2f67fd6ee45f172868be13fab0d))
* **procurement:** หน้าติดตามจัดซื้อ ค้นหาชื่อยาได้ + พิมพ์แล้วกรองทันที ([ca64ee7](https://github.com/aegisx-platform/aegisx-starter/commit/ca64ee730ff591454817d1246d829734bf14aeff))
* **procurement:** เอกสารพิมพ์หน่วยราคาตามที่ผู้ใช้กรอก ไม่แทนด้วยหน่วยฐานของยา ([0ecf7e0](https://github.com/aegisx-platform/aegisx-starter/commit/0ecf7e0cb410d379f30858ad395fc240224b0f29))
* **sub-warehouse:** บังคับเบิกทีละกลุ่มยาที่ฝั่ง API + แก้ใบเบิกแล้วบันทึกรายการยาได้จริง ([b451d54](https://github.com/aegisx-platform/aegisx-starter/commit/b451d54ebbf4a3ff500815dd338fb08778392b34))


### Features

* **main-warehouse:** กรอง/แสดงกลุ่มยาในหน้าจัดการใบเบิก + บอกขอบเขตปุ่มจัดอัตโนมัติ ([3968d7b](https://github.com/aegisx-platform/aegisx-starter/commit/3968d7b48e12bb75de26f12038bcc0771b51f776))
* **main-warehouse:** กรองใบเบิกตามห้อง + ใบเบิก PDF แสดงกลุ่มยาแทนคำว่า "ยา" ([89d0ae8](https://github.com/aegisx-platform/aegisx-starter/commit/89d0ae8718b8c7f1d115dad5e1b7d29b652f0a21))
* **procurement:** กันหัวข้อ ๗ ค้างท้ายหน้า + toggle บังคับขึ้นหน้าใหม่ที่ข้อ ๗ ([48e87ae](https://github.com/aegisx-platform/aegisx-starter/commit/48e87ae051a4593e00ccd8823dbd7014343d74cf))
* **procurement:** ช่องเลือกผู้ค้าเป็นแบบพิมพ์ค้นหา — เลิกตัดที่ 100 รายแรก ([0f4e4bf](https://github.com/aegisx-platform/aegisx-starter/commit/0f4e4bf84834c8e3eca273b2f330a832ee746a96))
* **procurement:** เลือกกรรมการครบ 3 ชุด + เห็นบริษัทของยาตอนเลือกยา ([6227c74](https://github.com/aegisx-platform/aegisx-starter/commit/6227c7447ff5d4a5ca676ada49df961f4f883e81))
* **receipts:** แยกคอลัมน์ "PO รพ." ในตารางใบรับ ([53b7ab7](https://github.com/aegisx-platform/aegisx-starter/commit/53b7ab72ba22127c7c36b5529ae44d06907d0be9))
* **sub-warehouse:** เลือกกลุ่มยาแล้วเห็นรายการทันที + บอกเมื่อยาอยู่คนละกลุ่ม ([5dfdda2](https://github.com/aegisx-platform/aegisx-starter/commit/5dfdda2f3b725a2b003d69a1f9cc28d917d7df80))

# [1.119.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.118.0...v1.119.0) (2026-08-22)


### Bug Fixes

* **receipts:** ยอดรับสะสมต้องไม่นับใบรับที่ยังไม่ผ่านตรวจรับ ([4bf8e8f](https://github.com/aegisx-platform/aegisx-starter/commit/4bf8e8fe8b3973a69942061bedfd7d7187cd0913))


### Features

* **advance-dispatch:** เลือกใบเบิกที่ค้างแล้วสร้างจ่ายล่วงหน้าทีเดียวหลายใบ ([d2b922f](https://github.com/aegisx-platform/aegisx-starter/commit/d2b922f7a4025f3ee7d433aee75be0ce82c1aced))
* **receipts:** แสดงเลข PO ของโรงพยาบาล + ค้นใบรับจากชื่อยาและเลข PO ได้ ([a13d720](https://github.com/aegisx-platform/aegisx-starter/commit/a13d72018228d263d45de2b0429b10ec04232f67))

# [1.118.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.117.0...v1.118.0) (2026-08-20)


### Bug Fixes

* **advance-dispatch:** ตัด stock ย้อนหลังจากหน้าทะเบียนได้แม้ผูกใบเบิกแล้ว ([afad484](https://github.com/aegisx-platform/aegisx-starter/commit/afad48440b9a4a31676d56bf0b266c4d62775dac))


### Features

* **advance-dispatch:** จ่ายล่วงหน้าผูกกับใบเบิกที่คลังย่อยคีย์ค้างไว้ได้ ([e2271b7](https://github.com/aegisx-platform/aegisx-starter/commit/e2271b754d53800a30cd89835dd2cfdf403e57db))
* **advance-dispatch:** เติมจำนวนจากใบเบิกให้เอง + หน้าทะเบียนบอกชัดว่าทำอะไรต่อ ([08c4616](https://github.com/aegisx-platform/aegisx-starter/commit/08c4616b2650c19a6d57890a922e06fe388074ce))
* **receipts:** ค้น PO ด้วยเลขของ รพ. + กรองตามช่วงกำหนดส่ง ([90004ac](https://github.com/aegisx-platform/aegisx-starter/commit/90004acd14bf7dabb2c854c6ecd2699532217a7b))
* **requisitions:** หน้าจัดการใบเบิกบอกได้ว่าใบไหนเป็นการขอไปใช้ล่วงหน้า ([4a63665](https://github.com/aegisx-platform/aegisx-starter/commit/4a63665e84a54260025df0295fe007993e7200cc))

# [1.117.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.116.3...v1.117.0) (2026-08-19)


### Bug Fixes

* **advance-dispatch:** เติมหน่วยให้เองเมื่อ client ไม่ได้ส่งมา ([594ff89](https://github.com/aegisx-platform/aegisx-starter/commit/594ff899333ad9dc3ee0956371b635fcf7e9d717))
* **advance-dispatch:** ใบรับที่ตรวจรับแล้วบันทึกจ่ายล่วงหน้าได้ ([e89b36a](https://github.com/aegisx-platform/aegisx-starter/commit/e89b36a03873f4893b6b39a1aba1b1d1d648f7bc))
* **master-data:** distribution-types เรียกไม่ได้เพราะ prefix ซ้อนสองชั้น ([483344d](https://github.com/aegisx-platform/aegisx-starter/commit/483344d673c96c47e88ae21b7b01bb2042f4772a))
* **tooling:** build:schemas ไม่ชนพอร์ต dev API + proxy เลือกพอร์ตได้ ([82c4dba](https://github.com/aegisx-platform/aegisx-starter/commit/82c4dba9d768336374bd45982d12f37dae1e2ea0))


### Features

* **advance-dispatch:** กรอกปลายทางตอนจ่ายล่วงหน้า + เลิกตัด stock ก่อนลงรับ ([20768de](https://github.com/aegisx-platform/aegisx-starter/commit/20768de309f7d8883dd3e35419d1b7ed61d7231a))
* **advance-dispatch:** จ่ายล่วงหน้าออกใบเบิกจริงตั้งแต่ตอนบันทึก ([5a72ef0](https://github.com/aegisx-platform/aegisx-starter/commit/5a72ef094477ace5c1c1ef78f5de28ddb0915612))
* **advance-dispatch:** ตัด stock จ่ายล่วงหน้าตอนลงรับ ในธุรกรรมเดียวกับ POST ([474c0b2](https://github.com/aegisx-platform/aegisx-starter/commit/474c0b2f78e061ac82856c4589d8c7848f87d7c4))
* **advance-dispatch:** ใบเบิกบอกได้ว่าเป็นการขอไปใช้ล่วงหน้า ([f0a4c3f](https://github.com/aegisx-platform/aegisx-starter/commit/f0a4c3fa3ac646eb0c8acf1560fa646e7aee14ba))
* **advance-dispatch:** หน้าทะเบียนแสดงใบเบิก + กัน settle ลัดขั้นตอน ([2c6e558](https://github.com/aegisx-platform/aegisx-starter/commit/2c6e558484df107656135b41b479d951c93dcdae))
* **drug-distributions:** ประเภทการเบิกแสดงเป็น badge + กรองได้ ([1434a89](https://github.com/aegisx-platform/aegisx-starter/commit/1434a897b4b543e2f418524aa4ecd85c2e35bc93))

## [1.116.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.116.2...v1.116.3) (2026-08-17)


### Bug Fixes

* **deps:** pin websocket-driver >=0.7.5 ปิดช่องโหว่ critical ที่ค้าง CI ([2333e99](https://github.com/aegisx-platform/aegisx-starter/commit/2333e9925b93729efb9a80dce57c1603ca879bce))

## [1.116.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.116.1...v1.116.2) (2026-08-17)


### Bug Fixes

* **inventory:** label ยังไม่ขึ้นแม้ pin ค่าไว้แล้ว เพราะเทียบ id คนละชนิด ([ebba2a7](https://github.com/aegisx-platform/aegisx-starter/commit/ebba2a7c25e0f698740579a472d8b0ac181a34a9))
* **inventory:** กัน autocomplete ที่ใช้งานจริงไม่ให้ส่งคำค้นหาเป็นค่าจริง ([9fa6e30](https://github.com/aegisx-platform/aegisx-starter/commit/9fa6e302db4bf77cc9221558d6838a3192174345))
* **inventory:** ช่องบริษัทในฟอร์มแก้ไขสัญญาว่างเมื่อผู้ขายอยู่นอกหน้าแรกของ dropdown ([b6ed3e6](https://github.com/aegisx-platform/aegisx-starter/commit/b6ed3e6a14d1696a256e19922f67c2cfe2364d99))
* **inventory:** ผู้จำหน่ายในฟอร์มยาแสดง id ดิบเมื่ออยู่นอกหน้าแรกของ dropdown ([1b07b26](https://github.com/aegisx-platform/aegisx-starter/commit/1b07b2690b4ea30387872cf2a092144caf027c65))
* **inventory:** พิมพ์ค้นหาแล้วไม่เลือกจากรายการ ทำให้ส่งข้อความไปเป็น id ([9d05ab9](https://github.com/aegisx-platform/aegisx-starter/commit/9d05ab97fa66f68d7e3826be587b53b54127f4a9))
* **inventory:** ฟอร์มแก้ไข 3 หน้าไม่แสดงค่าที่บันทึกไว้เมื่ออยู่นอกหน้าแรกของ dropdown ([7e64be3](https://github.com/aegisx-platform/aegisx-starter/commit/7e64be388497ad9a9ed84dbfac4997ecf1ae0a07))
* **inventory:** ลบสัญญาไม่ได้เลยเพราะ guard เทียบสถานะผิดตัวพิมพ์ ([ffd2095](https://github.com/aegisx-platform/aegisx-starter/commit/ffd2095c9ec7e97b0f61551883fd125504f96f74))

## [1.116.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.116.0...v1.116.1) (2026-08-13)


### Bug Fixes

* **ci:** production release ต้อง build ทั้ง api และ web เสมอ ([d8d2dc8](https://github.com/aegisx-platform/aegisx-starter/commit/d8d2dc89c254b4035c8bbca75b618fa113a58fb3))

# [1.116.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.115.1...v1.116.0) (2026-08-13)


### Features

* **deploy:** เพิ่มคำสั่ง ./aegisx cleanup คืนพื้นที่ดิสก์แบบปลอดภัย ([ab3d7b2](https://github.com/aegisx-platform/aegisx-starter/commit/ab3d7b2f449c3824bcf5f63a11651b874e3b2677))

## [1.115.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.115.0...v1.115.1) (2026-08-13)


### Bug Fixes

* **web:** แสดงข้อความ error จริงเมื่อดาวน์โหลดไฟล์ที่ใช้ responseType blob ([ce649dc](https://github.com/aegisx-platform/aegisx-starter/commit/ce649dc456e4961c9d00d93b6c7a91127a2d5d0b)), closes [#485](https://github.com/aegisx-platform/aegisx-starter/issues/485)
* **web:** อ่าน error blob ได้แม้ environment ไม่มี Blob.text() + เพิ่มเทส ([1424de2](https://github.com/aegisx-platform/aegisx-starter/commit/1424de21d9c6f5fee60acb422955fd7a93ffe081)), closes [#486](https://github.com/aegisx-platform/aegisx-starter/issues/486)

# [1.115.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.114.0...v1.115.0) (2026-08-13)


### Features

* **document-transmittals:** export Excel + เลือก PO ผ่าน dialog + PDF preview ([2a4f9c6](https://github.com/aegisx-platform/aegisx-starter/commit/2a4f9c6596104b4ce167227a20f3163c106e2eea))
* **document-transmittals:** เซ็ตวันที่ลงคลังอัตโนมัติตอนคลังเซ็นรับ ([e970c69](https://github.com/aegisx-platform/aegisx-starter/commit/e970c691b767026e7515c95ac3be5c87c1c80d3c))
* **document-transmittals:** เปิดเมนูทะเบียนเอกสารลงคลังใน launcher + top nav ([8e77f3e](https://github.com/aegisx-platform/aegisx-starter/commit/8e77f3e5e9f795295210666a3ee78bd472519fe1))
* **document-transmittals:** ผู้รับผิดชอบเลือกจากรายชื่อผู้ใช้ default เป็นตัวเอง ([0decff9](https://github.com/aegisx-platform/aegisx-starter/commit/0decff959c2c6dbb462c411db6d9acda9ab9983a))
* **procurement-tracker:** ปุ่มดูใบรับเปิดเอกสาร 2 ใบแทนการเข้าหน้าทะเบียนรับ ([cfc0763](https://github.com/aegisx-platform/aegisx-starter/commit/cfc076354e15249e0a48e74c7f78ab8b0d69981f))
* **procurement-tracker:** แสดงขั้นตอนการจัดซื้อในหน้ารายละเอียด tracker ([c2a787e](https://github.com/aegisx-platform/aegisx-starter/commit/c2a787ec614267fa9ba3d70513ab48f794ff4d25))

# [1.114.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.113.0...v1.114.0) (2026-08-12)


### Bug Fixes

* **deployment:** checklist v1.113.0 คำสั่ง rollback ขาด v นำหน้า IMAGE_TAG ([b23f724](https://github.com/aegisx-platform/aegisx-starter/commit/b23f7248be0c1960fbe521559f4130f30102a420))
* **deployment:** แก้ชื่อ image กับ IMAGE_TAG ใน checklist เก่า 33 ไฟล์ ([6716712](https://github.com/aegisx-platform/aegisx-starter/commit/67167122acc43c9bd5ba1fb7ecc18d7d4cde9c41))
* **deployment:** คำสั่ง rollback ในเอกสารชี้ image ที่ไม่มีอยู่จริง + gate กันซ้ำ ([25b8394](https://github.com/aegisx-platform/aegisx-starter/commit/25b8394ea91b958872ca330295e37b09314f29e4))


### Features

* **receipts:** รวมปุ่มพิมพ์เป็นเมนูเดียว + รวมใบตรวจรับกับใบเสนอลงนาม ([a62b9e0](https://github.com/aegisx-platform/aegisx-starter/commit/a62b9e034d74123d9a91bdec595477fc3b67d075))
* **receipts:** เลขไทยทั้งฉบับในใบตรวจรับ e-GP และใบเสนอลงนาม ([ff80ac8](https://github.com/aegisx-platform/aegisx-starter/commit/ff80ac82777fca58be7757a8507404b7cb86d901))

# [1.113.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.112.0...v1.113.0) (2026-08-11)


### Bug Fixes

* **api:** rate limit ตอบ 429 แทน 500 ([a97c565](https://github.com/aegisx-platform/aegisx-starter/commit/a97c5651f19f982bbf18fb7f16660eab0bfdab8f))
* **deploy:** map WEB_URL เข้า container ไม่งั้น QR บนกระดาษชี้ localhost ([d8441ee](https://github.com/aegisx-platform/aegisx-starter/commit/d8441ee4423801319e7c964fe6c4d3edb72ab0a2))
* **inventory:** เลิกใช้ quantity_used ที่ไม่มีใครเขียนค่า ในทุกจุดที่เหลือ ([a64606f](https://github.com/aegisx-platform/aegisx-starter/commit/a64606fd15fc18ace4203eadc01c189257361d60))
* **procurement:** จำกัด QR ตรวจสอบเอกสารให้ขึ้นเฉพาะฟอร์มใบสั่งซื้อ ([fcd3faf](https://github.com/aegisx-platform/aegisx-starter/commit/fcd3faf5b767a767a5bee37551bd56551e018518))
* **purchase-orders:** รหัสติดตามใต้ QR คงเลขอารบิกตามค่าจริงใน DB ([6823886](https://github.com/aegisx-platform/aegisx-starter/commit/6823886e1eac81f4ae755145ec1b4e7fb1ce83ec))
* **purchase-orders:** หัว "วันที่" ของรายงานผลการพิจารณา ใช้วันที่ประกาศผู้ชนะ ([cabb2fd](https://github.com/aegisx-platform/aegisx-starter/commit/cabb2fdfd502d7e1e47c7accaaa728b70af722e8)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [3/#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [3/#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [3/#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **purchase-requests:** เปิด QR ตรวจสอบเอกสารบนฟอร์มบันทึกข้อความ ([a638950](https://github.com/aegisx-platform/aegisx-starter/commit/a6389500b37c31ced1c0a44e49707d9580a3a469))
* **web:** ย้าย import ที่อยู่ท้ายไฟล์ขึ้นบน — ทำให้ test suite ทั้งไฟล์โหลดไม่ได้ ([1f5edae](https://github.com/aegisx-platform/aegisx-starter/commit/1f5edae9011c623f03624a73fce10bd4b0ac0c19))


### Features

* **contracts:** เพิ่มคอลัมน์ เลขที่ใบสั่งซื้อ GF (GFMIS) ([b8c8cac](https://github.com/aegisx-platform/aegisx-starter/commit/b8c8cac693b1a90ea42cf19c1ea0457dde73614c))
* **procurement:** ดาวน์โหลดใบสั่งซื้อจากหน้า /verify ด้วย tracking code ([6c9eb13](https://github.com/aegisx-platform/aegisx-starter/commit/6c9eb13718a3cd230a33c9fbce78b3ce993701b2))
* **procurement:** หน้า /verify เปิดดู/ดาวน์โหลดชุดเอกสารจัดซื้อทั้งชุด ([ebad77d](https://github.com/aegisx-platform/aegisx-starter/commit/ebad77d908f2e324cba51bd623e8fea9f2a7d964))
* **purchase-orders:** ฝัง QR ตรวจสอบเอกสารบนฟอร์มใบสั่งซื้อทุกแบบ ([9c6fd2e](https://github.com/aegisx-platform/aegisx-starter/commit/9c6fd2e3217cd0fb0e6ec2521cc429ae61cd44d8)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)

# [1.112.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.111.0...v1.112.0) (2026-08-10)


### Bug Fixes

* **deployment:** แก้ชื่อ image ในขั้นตอน rollback ของ checklist v1.111.0 ([defec92](https://github.com/aegisx-platform/aegisx-starter/commit/defec925de868169732341b8a98c3b4fe3435d4c))
* **inventory:** แผงยอดคงเหลือสัญญา compile ไม่ผ่านเพราะ alias ใน else if ([df8ff2d](https://github.com/aegisx-platform/aegisx-starter/commit/df8ff2d5d257a8bc458817bcbfebbf07bb98db93))
* **inventory:** แผงยอดคงเหลือสัญญาไม่ขึ้น + เพิ่มอีก 2 หน้าที่สั่งซื้อได้ ([9bea879](https://github.com/aegisx-platform/aegisx-starter/commit/9bea87934942f98147ed1d1588b80535920607f6))


### Features

* **inventory:** แสดงวงเงิน/จำนวนคงเหลือของสัญญาในหน้าสร้าง PR และ PO ([cc8493b](https://github.com/aegisx-platform/aegisx-starter/commit/cc8493bf5aa21b69aeb2e27387b9312a5de9ff99))

# [1.111.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.110.0...v1.111.0) (2026-08-10)


### Bug Fixes

* **activity-log:** api_error คือต้นตอจริงของ ACTIVITY_INVALID_ACTION ([2c7b414](https://github.com/aegisx-platform/aegisx-starter/commit/2c7b414918dd4dc964e825ae124fe38c4eb21fa2)), closes [462/#463](https://github.com/aegisx-platform/aegisx-starter/issues/463)
* **inventory:** timeline ขั้น 6 เขียวครบ + กัน NaN บนการ์ดสถิติ ([ed20087](https://github.com/aegisx-platform/aegisx-starter/commit/ed200872e325db79fe67a99826e64abfc4c39b6e))
* **inventory:** หน้ารายละเอียดใบนำส่งกว้างไม่เท่าหน้าทะเบียน ([d375600](https://github.com/aegisx-platform/aegisx-starter/commit/d3756000309984f4f13f92d85c21e57284674da5))
* **inventory:** เอาชื่อหัวหน้าเจ้าหน้าที่ออกจากท้าย PDF ทะเบียนเจ้าหนี้การค้า ([98a5033](https://github.com/aegisx-platform/aegisx-starter/commit/98a50336d66cf0a9545ed8592f05cf09f841637e))


### Features

* **inventory:** การ์ดสถิติ + แถบขั้นตอนแบบ pipeline หน้าติดตามจัดซื้อ ([9696e7f](https://github.com/aegisx-platform/aegisx-starter/commit/9696e7f52bc117173d11e6b781d65b997fd11825))
* **inventory:** ทะเบียนรับเอกสารฝั่งจัดซื้อ — เห็นใบที่รับครบแล้ว ([744350c](https://github.com/aegisx-platform/aegisx-starter/commit/744350c730ae767b8d481559002c3e20f37c801b))
* **inventory:** เปลี่ยน PDF ทะเบียนเจ้าหนี้การค้าเป็นแนวนอน ([1adada8](https://github.com/aegisx-platform/aegisx-starter/commit/1adada8ce152f8dcec860e626a4eb9e1323fcc10))
* **inventory:** เพิ่มขั้น 6 จ่ายเงินแล้ว ในสายงานหน้าติดตามจัดซื้อ ([ff87461](https://github.com/aegisx-platform/aegisx-starter/commit/ff87461e1c90c2f68753b98a359e763a02d5e83b))
* **inventory:** เพิ่มแท็บทะเบียน PO + ตัวเลขจ่ายแล้วในทะเบียนเจ้าหนี้ ([2b3ec89](https://github.com/aegisx-platform/aegisx-starter/commit/2b3ec899f3e87957e5e8bab134e00383a989814a))
* **inventory:** แสดงทะเบียนเจ้าหนี้ + สถานะจ่ายเงินในหน้าติดตามจัดซื้อ ([e26ebd1](https://github.com/aegisx-platform/aegisx-starter/commit/e26ebd17b2f9d339993422c247ca30ca09d36269))
* **inventory:** แสดงสถานะจ่ายรายใบ PO ในหน้ารายละเอียดทะเบียนเจ้าหนี้ ([9c05906](https://github.com/aegisx-platform/aegisx-starter/commit/9c05906ce3f04006afb87a62b325ce6438b0aa9a))
* **receipts:** ใบเสนอผลการตรวจรับสำหรับให้ผู้บริหารลงนามทราบ ([c752697](https://github.com/aegisx-platform/aegisx-starter/commit/c752697cb2a34b62aa99d4ac01556a346f8bc5cd))

# [1.110.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.109.1...v1.110.0) (2026-08-08)


### Bug Fixes

* **dispensing:** sync HIS ตอบเหตุผลไทย ไม่ใช่ 500 ดิบ ([91169ca](https://github.com/aegisx-platform/aegisx-starter/commit/91169ca752ab40ef6c98554ff3f7771e96f73e14))
* **dispensing:** เก็บหน่วยจาก HIS ที่หายไปทั้ง 2 เส้นทาง sync ([df364ac](https://github.com/aegisx-platform/aegisx-starter/commit/df364acaa9cbdbb1f4a38a41e11cdcca6eb6b90b))
* **dispensing:** แก้ path นับยายังไม่ map และการจัดวางการ์ดงานค้างในหน้าภาพรวม ([b7b85c5](https://github.com/aegisx-platform/aegisx-starter/commit/b7b85c5e7e0696c434aeffc36e6cd8b21a0214c1))
* **dispensing:** ทำ endpoint stats ของหน้าจับคู่ยา HIS ให้ใช้งานได้จริง ([3ffcb34](https://github.com/aegisx-platform/aegisx-starter/commit/3ffcb34a0fc0546e463749c909d1b2db0bdb4959))
* **dispensing:** แสดงชื่อคลังในรายการตัดจ่ายแทน #id ([fa004be](https://github.com/aegisx-platform/aegisx-starter/commit/fa004be07b1b656ff7defafde8ffd26d11f5f7d7)), closes [#id](https://github.com/aegisx-platform/aegisx-starter/issues/id)
* **document-dispatch:** แยกหน้าจอและสถานะฝั่งคลังใหญ่ออกจากฝั่งจัดซื้อ ([1b4ba5b](https://github.com/aegisx-platform/aegisx-starter/commit/1b4ba5b2ca2b2c17107823a1f0ed2be9e22687cd))
* **ui:** แก้ --ax-background-surface ที่ไม่มีอยู่จริง ทำให้พื้นการ์ดไม่ flip ([4b3ba47](https://github.com/aegisx-platform/aegisx-starter/commit/4b3ba478e2406c05af2e0aa155b0316c98551461)), closes [#ffffff](https://github.com/aegisx-platform/aegisx-starter/issues/ffffff) [#ffffff](https://github.com/aegisx-platform/aegisx-starter/issues/ffffff) [#ffffff](https://github.com/aegisx-platform/aegisx-starter/issues/ffffff) [#18181b](https://github.com/aegisx-platform/aegisx-starter/issues/18181b)
* **ui:** แก้ชื่อ design token --ax-color-* ที่ไม่มีอยู่จริง ทำให้สีไม่ขึ้น ([c02dd6b](https://github.com/aegisx-platform/aegisx-starter/commit/c02dd6bc67dfa9fbf59492d72c303893305f7c1d))
* **ui:** เปลี่ยนสีจาก numeric scale เป็น semantic alias ให้ flip ตาม dark mode ([8d8227c](https://github.com/aegisx-platform/aegisx-starter/commit/8d8227cd98c5e58efa18ff2d09d1d1337fcce00f))
* **ui:** เปลี่ยนสีใน libs เป็น semantic alias ให้ flip ตาม dark mode ([650309f](https://github.com/aegisx-platform/aegisx-starter/commit/650309ffb0017ac09bdc579983cb383608e8b021)), closes [#fff](https://github.com/aegisx-platform/aegisx-starter/issues/fff)
* **ui:** โหลด Angular Material dark theme ให้ flip ตามธีมที่ผู้ใช้เลือก ([c466cd8](https://github.com/aegisx-platform/aegisx-starter/commit/c466cd811886468bd40b6337a02316b2ea2a032a)), closes [#3f3f46](https://github.com/aegisx-platform/aegisx-starter/issues/3f3f46) [#09090b](https://github.com/aegisx-platform/aegisx-starter/issues/09090b)


### Features

* **ui:** เพิ่ม semantic alias ให้ indigo/purple แล้วเปลี่ยน 61 จุดให้ flip ([ca6362e](https://github.com/aegisx-platform/aegisx-starter/commit/ca6362eea52d74ce080835da5e125b25e4fc0137)), closes [#818cf8](https://github.com/aegisx-platform/aegisx-starter/issues/818cf8) [#a5b4fc](https://github.com/aegisx-platform/aegisx-starter/issues/a5b4fc) [#eef2ff](https://github.com/aegisx-platform/aegisx-starter/issues/eef2ff) [#c7d2fe](https://github.com/aegisx-platform/aegisx-starter/issues/c7d2fe) [#3730a3](https://github.com/aegisx-platform/aegisx-starter/issues/3730a3) [#a5b4fc](https://github.com/aegisx-platform/aegisx-starter/issues/a5b4fc)

## [1.109.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.109.0...v1.109.1) (2026-08-05)


### Bug Fixes

* **inventory:** ใบเบิกกดผิดจังหวะต้องบอกเหตุผลไทย ไม่ใช่ 500 ([43f9040](https://github.com/aegisx-platform/aegisx-starter/commit/43f9040b1b5377bf2e7de62d90f0471a87852f92))

# [1.109.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.108.2...v1.109.0) (2026-08-04)


### Bug Fixes

* **activity-log:** audit event ถูกทิ้งเงียบ 13 จาก 20 route mapping ([32c240b](https://github.com/aegisx-platform/aegisx-starter/commit/32c240bd5b89abee38d3a9b67a88e631bf9416a0)), closes [#461](https://github.com/aegisx-platform/aegisx-starter/issues/461)
* **activity-log:** แก้ path ใน actionMappings ให้ตรง route จริง ([e530c1f](https://github.com/aegisx-platform/aegisx-starter/commit/e530c1f5cb085be7c7b040ec4405be91df0d0668)), closes [#462](https://github.com/aegisx-platform/aegisx-starter/issues/462)
* **inventory:** เลิกตัดสต็อกเงียบเมื่อของไม่พอ + บังคับลำดับการเลือกลอต ([edc8a42](https://github.com/aegisx-platform/aegisx-starter/commit/edc8a42505db3772959ba049ac49750c4121e7e6))
* **locations:** parent_id ใช้ได้เฉพาะช่องเก็บ (BIN) — ปิดต้นตอสต็อกคลังใหญ่นับรวมคลังย่อย ([a44cc3d](https://github.com/aegisx-platform/aegisx-starter/commit/a44cc3d2e43f384deef1e013bea4916d3407db77))
* **procurement-doc:** ชื่อยาในเอกสารไม่พิมพ์รูปแบบยาซ้ำสองรอบ ([c8b9b86](https://github.com/aegisx-platform/aegisx-starter/commit/c8b9b86acddd2c143cc96db817a89f5c396f19dc))
* **procurement-tracker:** กันปุ่ม 'ยกเลิกการส่ง' และป้ายล็อกถูกบีบจนตัดบรรทัดล้นกรอบ ([6c82977](https://github.com/aegisx-platform/aegisx-starter/commit/6c82977399b7faf444874b6ab1e6c4b85ad95968))
* **purchase-requests:** งบไม่พอต้องบอกเหตุผล ไม่ใช่ 500 + ตรวจงบผิดไตรมาส ([2632057](https://github.com/aegisx-platform/aegisx-starter/commit/263205756e6de904ffbf1bac2a0c959a0c685925))
* **rbac:** ขอบเขตการเห็นใบเบิกตัดสินจากสิทธิ์จริง ไม่ใช่ชื่อ role ([d43f6d5](https://github.com/aegisx-platform/aegisx-starter/commit/d43f6d58d4c19f24c94ee70c0babcd2f1d592c2b))
* **rbac:** ให้สิทธิ์ approve/post/inspect ใบรับของกับ role คลังใหญ่ ([2e8e4b8](https://github.com/aegisx-platform/aegisx-starter/commit/2e8e4b8c08efe91c82804e14d9314273c20c2bc1))
* **rbac:** ให้สิทธิ์ view_own กับ role เภสัชกรในใบเบิกยา ([8ce1f4a](https://github.com/aegisx-platform/aegisx-starter/commit/8ce1f4ab9c9d4e96e9e518034a9de72bcf66ea83))
* **rbac:** ให้สิทธิ์ view_own/request/update กับ role คลังย่อยในใบเบิกยา ([c844110](https://github.com/aegisx-platform/aegisx-starter/commit/c8441105bd3f2051337920062119019b36030e6b))
* **rbac:** ให้สิทธิ์ view_own/view_all/approve/dispense กับ role คลังใหญ่ในใบเบิกยา ([6955668](https://github.com/aegisx-platform/aegisx-starter/commit/695566826ca4da924643f1d33421d2bdc19146ab))
* **sub-warehouse:** แก้ 'คงเหลือ' ในใบเบิกโชว์ 0 และสต็อกคลังใหญ่นับรวมของคลังย่อย ([f85ba84](https://github.com/aegisx-platform/aegisx-starter/commit/f85ba84943a15568c8b7217523f98b27d9895b29))
* **sub-warehouse:** เอาการ์ด 'ค้างจ่าย' ออกจาก dashboard คลังย่อย ([311077f](https://github.com/aegisx-platform/aegisx-starter/commit/311077f796b6f94fc204edca37eaaeb9eca990b3))
* **sub-warehouse:** เอาเมนู 'ค้างจ่าย' ออกจาก top nav คลังย่อย ([36c1e56](https://github.com/aegisx-platform/aegisx-starter/commit/36c1e564d6a7c4a186da6963e2c47908e9bf6fd9))


### Features

* **sub-warehouse:** ให้คลังย่อยเห็นของที่ยังค้างรับในใบเบิกของตัวเอง ([8690f7c](https://github.com/aegisx-platform/aegisx-starter/commit/8690f7c22a2da247ccacd79553efef21188141bd))

## [1.108.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.108.1...v1.108.2) (2026-08-01)


### Bug Fixes

* **po-pdf:** ล็อกความกว้างตารางรายการในรายงานตรวจรับ-ขออนุมัติเบิกจ่าย ([2228ae2](https://github.com/aegisx-platform/aegisx-starter/commit/2228ae21f99e423207c9063affae9e73f1143bb0))

## [1.108.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.108.0...v1.108.1) (2026-08-01)

# [1.108.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.107.0...v1.108.0) (2026-08-01)


### Bug Fixes

* **po-pdf:** ขยายคอลัมน์ "ราคาที่ตกลงซื้อหรือจ้าง*" ในรายงานผลการพิจารณา ([76bceab](https://github.com/aegisx-platform/aegisx-starter/commit/76bceab2c98e4eaad0163a3d49505732ab991337))
* **po-pdf:** ตัดบรรทัดหน้า "จำนวน" ในหัวเรื่องประกาศผู้ชนะ/คู่ฉบับ ([0d1174a](https://github.com/aegisx-platform/aegisx-starter/commit/0d1174a73802c4c8821fe8771d324f320ca59a53))
* **po-pdf:** ล็อกความกว้างคอลัมน์ตารางใบสั่งซื้อ เหลือ "รายการ" คอลัมน์เดียวที่ยืดได้ ([bb1303c](https://github.com/aegisx-platform/aegisx-starter/commit/bb1303c3e1c2bb34b50af0d4cbadb7fe5bb57f37))
* **pr-pdf:** คืนใบขอซื้อขอจ้างให้เป็นเลขไทยทั้งฉบับ (revert keepArabic) ([402bdef](https://github.com/aegisx-platform/aegisx-starter/commit/402bdef9f7e1e89486d23a280e9958daeb793034))
* **pr-pdf:** ถอยบรรทัด "คณะกรรมการซื้อหรือจ้างโดยวิธีเฉพาะเจาะจง" ให้ตรงหัวข้อ ๘.๒ ([2acf3f9](https://github.com/aegisx-platform/aegisx-starter/commit/2acf3f972d35ac1ca2cb366ca5086ad328406ad6))


### Features

* **po-print:** toggle "ขึ้นบรรทัดใหม่ก่อน 'ด้วย วิธี...'" ในประกาศผู้ชนะ/คู่ฉบับ ([321ba67](https://github.com/aegisx-platform/aegisx-starter/commit/321ba6749b587f0afc2dd9353e7db840fc56d586))
* **po-print:** เพิ่ม toggle "ตำแหน่งกรรมการอยู่ใต้ชื่อ" ใน preview ฝั่ง PO ([1916289](https://github.com/aegisx-platform/aegisx-starter/commit/1916289ce17c025d739da4a407f89f44c06e7cf0))

# [1.107.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.106.0...v1.107.0) (2026-07-29)


### Bug Fixes

* **tmt:** ชื่อที่ระบบย่อเองด้วย … ถูกจัดเป็น "แก้เอง" ผิด + แก้ layout ([fa36c72](https://github.com/aegisx-platform/aegisx-starter/commit/fa36c72e48cf3f6fa88968d54b83f43a68fb1dcb))
* **tmt:** เดิน VTM_TO_GP ให้ถูกทิศ — tmt_vtm_id ไม่เคยถูกเติมเลย ([ac9833b](https://github.com/aegisx-platform/aegisx-starter/commit/ac9833b5f0ab6b429c8838ba06e0d1dd1c17e270))
* **tmt:** สูตรผสมที่ไม่ระบุความแรงก็เอารูปแบบยาได้ + แก้คอมเมนต์ที่เขียนผิด ([597bbd7](https://github.com/aegisx-platform/aegisx-starter/commit/597bbd71daa59010f889994ba094cd3dc4d712d2))


### Features

* **tmt:** แกะความแรงและรูปแบบยาจากชื่อ FSN ([1cbf550](https://github.com/aegisx-platform/aegisx-starter/commit/1cbf550614e898bc11f0758c31f668ff0079b08c)), closes [#455](https://github.com/aegisx-platform/aegisx-starter/issues/455)
* **tmt:** ปรับชื่อ generic ที่มีอยู่แล้วให้ตรงระดับที่เลือก ([ef7ce45](https://github.com/aegisx-platform/aegisx-starter/commit/ef7ce45d2964caae4bdd01d67be2d234f2be8d13))
* **tmt:** เลือกระดับชื่อ generic (GP/GPU/VTM) และตัดวงเล็บระดับออก ([dbc35e0](https://github.com/aegisx-platform/aegisx-starter/commit/dbc35e02facef5c63d3c83deb06f1043bbe98976))

# [1.106.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.105.1...v1.106.0) (2026-07-28)


### Bug Fixes

* **pr-docx:** ขนาดฟอนต์หัวกระดาษให้ตรง PDF (ค่า 16pt ไม่ใช่ 20pt) ([be54a3c](https://github.com/aegisx-platform/aegisx-starter/commit/be54a3c5b769ae48830dcb4e88b09865cf874899))
* **pr-docx:** ครุฑผิดสัดส่วน + ฟอนต์ไม่ตรงกับ PDF ([c42919f](https://github.com/aegisx-platform/aegisx-starter/commit/c42919ff1917e8166f44473e87ab952d7d82cb71))
* **pr-docx:** ครุฑอยู่ชิดซ้ายระนาบเดียวกับ "บันทึกข้อความ" ตาม PDF ([3fafca9](https://github.com/aegisx-platform/aegisx-starter/commit/3fafca954e2cb61ce4782ac9f9fb9be8940bed5b))
* **pr-docx:** ระยะบรรทัด/คอลัมน์ตาราง/valign ให้ตรง PDF (ตรวจด้วยการ render จริง) ([59284a4](https://github.com/aegisx-platform/aegisx-starter/commit/59284a48c1849e9a006d206521ed5ce7d7dd0354))
* **pr-docx:** เส้นจุดไข่ปลาใต้บรรทัดหัวกระดาษ ให้เหมือน PDF ([3b781d0](https://github.com/aegisx-platform/aegisx-starter/commit/3b781d0a49a1df2e7061ba3c215318bba173283b))
* **pr-docx:** หน้า 2-3 — รายชื่อกรรมการเป็นตาราง + จัดระยะให้จำนวนหน้าตรง PDF ([ab8742c](https://github.com/aegisx-platform/aegisx-starter/commit/ab8742cade147e2325ae304d3c3845c85e0d2978))
* **pr-docx:** หัวกระดาษเป็นตารางเดียว จัดคอลัมน์+ความสูงบรรทัดตาม PDF ([69bb25c](https://github.com/aegisx-platform/aegisx-starter/commit/69bb25cd70572ecef86147e1837c1636429c3faa))
* **pr-pdf:** align รายงานขอซื้อขอจ้าง กับเอกสารจริง (เลขอารบิก/comma/ขนาดบรรจุ/เลข PO) ([dfa4e7c](https://github.com/aegisx-platform/aegisx-starter/commit/dfa4e7c642b957c455806236977a6b88755a8040))
* **pr-pdf:** รายชื่อกรรมการที่ยาวเกินบรรทัด ให้เยื้องใต้ชื่อ (hanging indent) ([f11a5e5](https://github.com/aegisx-platform/aegisx-starter/commit/f11a5e53d0136ab1562cbc8abba0e2fe6c1632e4))
* **preview:** ปุ่ม Word หายไป 4 ทางที่เปิดเอกสารจากหน้า tracker ([0ba605f](https://github.com/aegisx-platform/aegisx-starter/commit/0ba605fd7ca670b6126ffc54fe9ed67a0204e7d3))


### Features

* **contract-docx:** แบบฟอร์มสัญญาซื้อขายยา เป็นไฟล์ Word ([d0e543b](https://github.com/aegisx-platform/aegisx-starter/commit/d0e543b770db4eb0dafc3ab2643cd8d4379c5e4a))
* **docx:** "รวมทุกฟอร์ม" เป็นไฟล์ Word เดียว (หลาย section) ([e12900f](https://github.com/aegisx-platform/aegisx-starter/commit/e12900f4ee373166ccd6f8af080f5f1a1b39915a))
* **po-docx:** export รายงานผลการพิจารณา (PO) เป็นไฟล์ Word ([7508c65](https://github.com/aegisx-platform/aegisx-starter/commit/7508c652d23974b8e0a6b074f68b7a4e24e901da))
* **po-docx:** ใบสั่งซื้อ 2 แบบ (เฉพาะเจาะจง / ไม่จำกัดปริมาณ) เป็นไฟล์ Word ([2dec6e4](https://github.com/aegisx-platform/aegisx-starter/commit/2dec6e4cc108a28d839cabe191095ba97d2d9b97))
* **po-docx:** ประกาศผู้ชนะ + คู่ฉบับ เป็นไฟล์ Word ([581e537](https://github.com/aegisx-platform/aegisx-starter/commit/581e5371438a1aeb59468b677e32116beb86ac98))
* **pr-docx:** export รายงานขอซื้อขอจ้าง เป็นไฟล์ Word (.docx) ([2bf63e2](https://github.com/aegisx-platform/aegisx-starter/commit/2bf63e2c35f6e848027b8a9dc8f3471d25acceda))
* **pr-pdf:** เลือกรูปแบบรายชื่อกรรมการได้ 2 แบบ (บรรทัดเดียว / ตำแหน่งใต้ชื่อ) ([81b9ca0](https://github.com/aegisx-platform/aegisx-starter/commit/81b9ca04f706ccc563eb413da0e7e29f246ef1b6))
* **preview:** ปุ่ม PDF / WORD ในหน้า preview เอกสารทุกหน้า ([0c0801b](https://github.com/aegisx-platform/aegisx-starter/commit/0c0801b43c41120d310962cf45de8eef604576e2))

## [1.105.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.105.0...v1.105.1) (2026-07-27)


### Bug Fixes

* **po-pdf:** แสดงหน่วยย่อยต่อแพ็คในเอกสาร PO (พิจารณา/ประกาศผู้ชนะ/ใบสั่งซื้อ) ([11f8321](https://github.com/aegisx-platform/aegisx-starter/commit/11f8321f20e319aa7de2bbbf7e37c2b5aa0d8903))
* **pr-pdf:** ใบขอซื้อขอจ้าง แสดงหน่วยย่อยต่อแพ็คทุกจุดนอกข้อ ๒ ([f94f590](https://github.com/aegisx-platform/aegisx-starter/commit/f94f5906dea163bc6896a87124b9312bb8ed15b1))

# [1.105.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.104.0...v1.105.0) (2026-07-27)


### Bug Fixes

* **pr-po:** default ผู้ขาย PO ตามสัญญา/บริษัทของยา แทนบริษัทตัวแรก ([70f59a4](https://github.com/aegisx-platform/aegisx-starter/commit/70f59a46361a0c1a7f57e71899cd5a243232ccc8))
* **pr:** auto-select คณะกรรมการ + ดึง "เรียน" ตอนสร้างใบขอซื้อใหม่ ([916d450](https://github.com/aegisx-platform/aegisx-starter/commit/916d4507b99cbb5e9027cfdd5832258a24922811))
* **procurement:** ผูกสัญญา PO ให้ match ตัวเดียวกับ badge — หน้า "สร้างใบขอซื้อ" พิมพ์ฟอร์มสัญญาถูก ([26248e0](https://github.com/aegisx-platform/aegisx-starter/commit/26248e0c22368254b5eb335d391797c96e349ca7))
* **procurement:** แสดงสัญญาที่ผูกไว้ใน dropdown โซน PO (แก้ async ทับ) ([9a70725](https://github.com/aegisx-platform/aegisx-starter/commit/9a70725be1d3aa3d82dc4f68ef47c9004d33afb2))
* **quick-build:** เพิ่มช่องคณะกรรมการซื้อหรือจ้าง (ข้อ 8.2) สำหรับ subtype ซ ([7e4a744](https://github.com/aegisx-platform/aegisx-starter/commit/7e4a74404707c0bfc3aaf6bc85e313d566917aa4))


### Features

* **pr-po:** แสดงคณะกรรมการซื้อหรือจ้าง (ข้อ 8.2) ในหน้า detail ([366d608](https://github.com/aegisx-platform/aegisx-starter/commit/366d60868cf9c500c839760a6286c31468f73794)), closes [#62](https://github.com/aegisx-platform/aegisx-starter/issues/62)

# [1.104.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.103.2...v1.104.0) (2026-07-24)


### Bug Fixes

* **pr-pdf:** แก้ layout ข้อ 8.2 คณะกรรมการซื้อหรือจ้าง (subtype ซ) ([5575ce9](https://github.com/aegisx-platform/aegisx-starter/commit/5575ce9864dd3de75e89d810204ed40c24c2d5c4))
* **pr-pdf:** ข้อ ๒ แสดงหน่วยย่อยต่อแพ็คเมื่อสั่งเป็นแพ็ค ([bba0683](https://github.com/aegisx-platform/aegisx-starter/commit/bba0683507859ce70e838ca2a97099635920fb5c))
* **pr:** add purchase_committee_id to PurchaseRequestsEntity interface ([7c13ba3](https://github.com/aegisx-platform/aegisx-starter/commit/7c13ba3097b2f2e93d074aaf9a0af5db505b35ba))
* **pr:** map purchase_committee_id in controller transform (avoid silent drop on update) ([4e97b0a](https://github.com/aegisx-platform/aegisx-starter/commit/4e97b0a1d2b452ef021ea217c1980d49e7844ffd))
* **pr:** map PURCHASE_COMMITTEE_REQUIRED to 400 in submit route handler ([03e3d1d](https://github.com/aegisx-platform/aegisx-starter/commit/03e3d1d526a92c46c89e6adb8a4206b7cc38c3ad))


### Features

* **pr-pdf:** checkbox บังคับ 'จึงเรียนมาฯ' ขึ้นหน้าใหม่ + 8.2 numbering ([68c56d8](https://github.com/aegisx-platform/aegisx-starter/commit/68c56d87b934ef3028726f87bdc17b934da3c724))
* **pr:** add purchase_committee fields to PR schemas ([b6892ac](https://github.com/aegisx-platform/aegisx-starter/commit/b6892ac2ecdaf8a2c134344bf1fe856481b3b8e5))
* **pr:** add purchase_committee_id column to purchase_requests ([bfc71a1](https://github.com/aegisx-platform/aegisx-starter/commit/bfc71a15122e6af387aa67af934482aa676f04ef))
* **pr:** purchase committee selector in PR dialog (subtype ซ) ([77e7482](https://github.com/aegisx-platform/aegisx-starter/commit/77e74821a8eadc7e340f8c2fa0f77d22af43a703))
* **pr:** purchase committee selector in PR+PO wizard (subtype ซ) ([5a0fcbd](https://github.com/aegisx-platform/aegisx-starter/commit/5a0fcbd446d4990bb09d40bcde157b2f0e1b0b0b))
* **pr:** render purchase committee as 8.2 for subtype ซ in report ([aaddd2f](https://github.com/aegisx-platform/aegisx-starter/commit/aaddd2f33d3d281f2be787ea2169af8f6483e9de))
* **pr:** repository purchase_committee members + snapshot ([69c6a56](https://github.com/aegisx-platform/aegisx-starter/commit/69c6a56ecb8d9b4b32ff01abed6625e6b73a8bc6))
* **pr:** sync purchase committee role + require it on subtype ซ submit ([5233c88](https://github.com/aegisx-platform/aegisx-starter/commit/5233c884402fa37453423db2c5f71b2c602e69c9))

## [1.103.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.103.1...v1.103.2) (2026-07-23)


### Bug Fixes

* **pdf:** ปรับฟอร์มจัดซื้อตามมาตรฐาน รพ.พระปกเกล้า ([60ed53a](https://github.com/aegisx-platform/aegisx-starter/commit/60ed53a9c050715889749b429f32ab0129ad890b))
* **pdf:** เว้น 2 บรรทัดใต้ตารางใบสั่งซื้อไม่จำกัดปริมาณ ให้มีที่เซ็นชื่อ ([e79c8c4](https://github.com/aegisx-platform/aegisx-starter/commit/e79c8c435bade4be44f7358ed9391e68cfc14de2))

## [1.103.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.103.0...v1.103.1) (2026-07-22)


### Bug Fixes

* **core:** stop unknown query params 500-ing every list endpoint ([23e03c4](https://github.com/aegisx-platform/aegisx-starter/commit/23e03c40b374444fb5f9061e9cefed52411cdb0a))
* **inventory:** expose drug_id on stock-detail lot rows ([4b33257](https://github.com/aegisx-platform/aegisx-starter/commit/4b33257f55175bb0c6fb8a66030cf72195b61c15))
* **inventory:** repair the migration-wizard opening-lot insert ([b25d885](https://github.com/aegisx-platform/aegisx-starter/commit/b25d885f5519081188b22a7656f99f63d7ab6a64))
* **web:** drug-lots view dialog — ลบ Receipt Id row ที่ column ถูกลบแล้ว ([07c1314](https://github.com/aegisx-platform/aegisx-starter/commit/07c1314ee25c9ea8958b7baf4aa54d1e2e67d537))

# [1.103.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.102.1...v1.103.0) (2026-07-22)


### Bug Fixes

* **inventory:** filter lots by drug directly instead of via its generic ([0423997](https://github.com/aegisx-platform/aegisx-starter/commit/0423997be8563f2a26dbd5ab223ee46243b32cea))
* **inventory:** key distribution lot lookups on the drug, not its generic ([503aea0](https://github.com/aegisx-platform/aegisx-starter/commit/503aea009f401607bf664b6c1c65fc62a31b480a))
* **inventory:** key drug-returns and bulk-dispense lot lookups on the drug ([4d5d284](https://github.com/aegisx-platform/aegisx-starter/commit/4d5d2847ab71bab51c03208e6a0a608a85458002))
* **inventory:** key HIS dispensing FIFO on the drug, not its generic ([9cc9243](https://github.com/aegisx-platform/aegisx-starter/commit/9cc92439b18933703f720a0f83b303e431d236aa))
* **inventory:** key pick lists, stock detail and transfers on the drug ([8d4247b](https://github.com/aegisx-platform/aegisx-starter/commit/8d4247b968e109e67fdd9a93073c9f58ca0d2bdd))
* **inventory:** key the ministry export's lot join on drug, not generic ([05125c8](https://github.com/aegisx-platform/aegisx-starter/commit/05125c82effd6034f3131b44d58fc742b7d77ae8))
* **inventory:** remove phantom columns from the drugLots CRUD surface ([e53c4bd](https://github.com/aegisx-platform/aegisx-starter/commit/e53c4bddad4f631efdfa2446308e9e7341b2dfdd))
* **inventory:** remove the last generic-fallback lot lookups ([18fb794](https://github.com/aegisx-platform/aegisx-starter/commit/18fb79494ebebdd1481d81cf55f63bd509516190))
* **inventory:** stop deducting the wrong drug's lot when generic is unmapped ([e0dddf8](https://github.com/aegisx-platform/aegisx-starter/commit/e0dddf897f93261449dce3991e5672f0e22839e2))
* **web:** align drug-lots form with the columns that actually exist ([d8198a3](https://github.com/aegisx-platform/aegisx-starter/commit/d8198a30b142c431d6ccf0c84d84ee990ae5c4ed))


### Features

* **inventory:** add drug_id to drug_lots and populate it on receipt/transfer ([2be1640](https://github.com/aegisx-platform/aegisx-starter/commit/2be164023bc8be06ec52be5b6df9d9f0d5d3855d))
* **inventory:** close drug_lots.drug_id with NOT NULL ([180e1f9](https://github.com/aegisx-platform/aegisx-starter/commit/180e1f94dad304f85706258beb45eb514503f1b0))
* **inventory:** derive a lot's generic from its drug on create ([436e7df](https://github.com/aegisx-platform/aegisx-starter/commit/436e7df778081bb621fcd26083f5661e00b339b4))
* **inventory:** move drug_lots unique and FIFO indexes onto the drug axis ([e4ecc5b](https://github.com/aegisx-platform/aegisx-starter/commit/e4ecc5b36b4643eefbaeda2d4b4443caf45ac52a))
* **inventory:** write drug_id on the remaining distribution lot inserts ([4d36a1f](https://github.com/aegisx-platform/aegisx-starter/commit/4d36a1f55287c2b12f74eb7973ea13ea243211f3))
* **procurement:** resync ใบขอซื้อ — preview diff ก่อน→หลัง ก่อนบันทึกทับ ([c7a70b2](https://github.com/aegisx-platform/aegisx-starter/commit/c7a70b29ac3be5e2ab23e7cb1317f6e1df4b1606))
* **procurement:** resync ใบขอซื้อที่ส่งคำขอแล้วจากตั้งค่าล่าสุด (Slice 2) ([6ccf934](https://github.com/aegisx-platform/aegisx-starter/commit/6ccf934431c803975b24e63f1d14b554f69fec82))
* **procurement:** ตัดหน้าข้อ ๖ ใบรายงานขอซื้อแบบ dynamic + บังคับได้ ([738179c](https://github.com/aegisx-platform/aegisx-starter/commit/738179cd84003ecc36f77930a7b5dc16a0b58206))
* **procurement:** ปุ่มดึงค่าตั้งค่าล่าสุดในหน้าแก้ไขใบขอซื้อ (draft) ([c651623](https://github.com/aegisx-platform/aegisx-starter/commit/c65162317555bd5d2831c79128c83ca8ae46db4c))

## [1.102.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.102.0...v1.102.1) (2026-07-21)


### Bug Fixes

* **procurement:** ใบสั่งซื้อ — ขยายเส้นปะเลขที่โครงการ (กรณีไม่มี) 15→30 จุด ([188f7c3](https://github.com/aegisx-platform/aegisx-starter/commit/188f7c3842d920d341bfd4ba93fb8b08f09f3d36))
* **procurement:** ฟอร์ม PO — ชื่อยาแสดงเหมือนรายงานขอซื้อ + จัดบรรทัดรายงานผลพิจารณา ([b009e3f](https://github.com/aegisx-platform/aegisx-starter/commit/b009e3f78bbd19704b491b172a2f82fb11d3a056))
* **procurement:** ฟอร์มบันทึกข้อความ PR — Po + ตารางราคากลาง + วงเล็บกรรมการ ๘.๒ ([34123b6](https://github.com/aegisx-platform/aegisx-starter/commit/34123b6312829c509cd5378fbe58feb7ef895bfe))

# [1.102.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.101.0...v1.102.0) (2026-07-20)


### Bug Fixes

* **inventory,platform:** pagination broken on all generated list pages ([2a3c606](https://github.com/aegisx-platform/aegisx-starter/commit/2a3c606ce9d44269a2611b2d73d93bc689a0eeb3))
* **inventory:** drug-units pagination — next/prev did nothing ([0e98999](https://github.com/aegisx-platform/aegisx-starter/commit/0e98999a797ff98361e5516c79e9a49cbce661cf))
* **inventory:** drug-units stats cards showed 0 — /stats route was missing ([17e4f40](https://github.com/aegisx-platform/aegisx-starter/commit/17e4f405fe8f0f2d3665e7bb114225eeea5a0970))
* **inventory:** แถบราคา quick-build เต็มความกว้าง (appearance flush) ([1a01312](https://github.com/aegisx-platform/aegisx-starter/commit/1a01312d5be6d86644422cf4c34e255eac3b3714))
* **inventory:** ราคาซื้อหลังสุด quick-build โชว์หน่วย + ต่อหน่วยฐาน ([81b81db](https://github.com/aegisx-platform/aegisx-starter/commit/81b81dbbdf6532518120b3f8ad3f78b3c29392e2))
* **procurement:** toggle ไม่แสดงวันที่ ครอบคลุมทุกฟอร์ม PO + signature เป็นจุดไข่ปลา ([c365f49](https://github.com/aegisx-platform/aegisx-starter/commit/c365f4972e566af2bf0daab862c43d2728c8f19b))
* **procurement:** tracker PO zone — จับคู่วันที่ออก PO กับวันที่ประกาศผู้ชนะเป็น 2 คอลัมน์ ([a2b8f28](https://github.com/aegisx-platform/aegisx-starter/commit/a2b8f2850a51fc56d35f1a771d496fbe038c3237))
* **procurement:** บันทึกข้อความ PR/PO แสดง prefix/ เมื่อไม่กรอกเลขที่หนังสือ ([441b9f3](https://github.com/aegisx-platform/aegisx-starter/commit/441b9f3eb96e9472126cee07a1626cc649795e06))
* **procurement:** ฟอร์ม PO แสดงชื่อยา+หน่วยเป็น EN ล้วน เหมือนฟอร์ม PR ([1991217](https://github.com/aegisx-platform/aegisx-starter/commit/1991217ee478ce00d05588683b9ed3167d0aed26))
* **procurement:** ฟอร์ม PR แสดงหน่วยเป็นชื่อ EN ตัวเล็ก แทนรหัส/ไทย ([677ec83](https://github.com/aegisx-platform/aegisx-starter/commit/677ec8364ed25d8d980fc062c322e971983ee112))
* **procurement:** ราคาซื้อหลังสุดเป็นชื่อหน่วย EN + ข้อ 5 ห่อ 'ในสัญญา' ลงบรรทัด ([cfba5eb](https://github.com/aegisx-platform/aegisx-starter/commit/cfba5eb7892e0e7e00b97af73c893889864a779d))
* **procurement:** ใส่ modifier ax-header-info/ax-icon-info ให้ dialog ประวัติสถานะ ([672bd9a](https://github.com/aegisx-platform/aegisx-starter/commit/672bd9ac346a1a5995f491d1611350c109d0c097))


### Features

* **inventory:** classifier จัดกลุ่มยาสำหรับ backfill generic จาก TMT ([8db2183](https://github.com/aegisx-platform/aegisx-starter/commit/8db21839371c09b7118e425601ff2ab7fd1dbd0e))
* **inventory:** endpoint execute + status ของ backfill generic ([138b033](https://github.com/aegisx-platform/aegisx-starter/commit/138b0332b0b686b4046f3ecedbd3a3c63959ec15))
* **inventory:** endpoint preview backfill generic จากรายการยา ([33040e9](https://github.com/aegisx-platform/aegisx-starter/commit/33040e9550804c132fccc17d41b312e45895d3f8))
* **inventory:** execute backfill generic + progress + proposed working code ([5399c98](https://github.com/aegisx-platform/aegisx-starter/commit/5399c981e957eef991bbed42ab07ee022da0270e))
* **inventory:** import unit-mapping step — no auto-create, operator maps unknown units ([6bd9d7f](https://github.com/aegisx-platform/aegisx-starter/commit/6bd9d7f9d07e032e4f857dcd883f07cd4fc30cac))
* **inventory:** quick-build auto-fill ราคาต่อหน่วยจากราคาตามแผน ([de6ad3f](https://github.com/aegisx-platform/aegisx-starter/commit/de6ad3fe9320dde6e1a5e4791615d6c8af6829c2))
* **inventory:** quick-build แก้ราคาซื้อหลังสุด (ราคา PO) ตรงๆ ในแถบ ([9cdb33d](https://github.com/aegisx-platform/aegisx-starter/commit/9cdb33d84956355568b0779ba0f277ae3504716a))
* **inventory:** quick-build บอกอัตราแปลงหน่วยสั่งซื้อ (1 กล่อง = N หน่วยฐาน) ([056b801](https://github.com/aegisx-platform/aegisx-starter/commit/056b801f153193afb6234b52149f7905b4f817af))
* **inventory:** remediate junk drug units + add GALLON/DOZEN canonical units ([c3a6ff4](https://github.com/aegisx-platform/aegisx-starter/commit/c3a6ff4a0d641b8722a130ec539537ed8eea4fbb))
* **inventory:** schema TypeBox สำหรับ backfill generic จากรายการยา ([f1c6f69](https://github.com/aegisx-platform/aegisx-starter/commit/f1c6f69d17793a6389e1cbc14b86ae4271c62e35))
* **inventory:** service preview backfill generic จากรายการยา ([a1b4947](https://github.com/aegisx-platform/aegisx-starter/commit/a1b494768cfa947838ee6cd5b994573702c831ce))
* **inventory:** Slice 1 — DrugPricingService ตัวกลาง data ของ item-entry ([5277239](https://github.com/aegisx-platform/aegisx-starter/commit/52772394f0654edc943327c61cac0c3187044c30))
* **inventory:** Slice 2 — DrugPriceInfoBar แถบราคามาตรฐาน (form-agnostic) ([d407983](https://github.com/aegisx-platform/aegisx-starter/commit/d4079837e755042af0bcf8c6271198e7e6d1c86c))
* **inventory:** Slice 3a — quick-build ใช้ DrugPricingService (data dedup) ([daa8049](https://github.com/aegisx-platform/aegisx-starter/commit/daa80490f19f86fb46b9398144fe37287900de36))
* **inventory:** Slice 3b — quick-build ใช้ DrugPriceInfoBar กลาง ([9b00384](https://github.com/aegisx-platform/aegisx-starter/commit/9b0038406d8f628ad545ea7987a2094bccd4ae42))
* **inventory:** Slice 4 — โหมดค้นยาจากชื่อสามัญ (generic-dialog) ([bc19a93](https://github.com/aegisx-platform/aegisx-starter/commit/bc19a93334b5ecdc627c23f182cb3bf92cdc3801))
* **inventory:** types + service methods ฝั่ง FE สำหรับ backfill generic ([aed818e](https://github.com/aegisx-platform/aegisx-starter/commit/aed818e7ba90c95135cd13f529832c54c5427973))
* **inventory:** แถบราคา จัด layout 2 บรรทัด ([9a21b76](https://github.com/aegisx-platform/aegisx-starter/commit/9a21b76c435261aea3557dcbfa857057d35830bf))
* **inventory:** แท็บ preview สร้าง generic จากรายการยา ([2f6f082](https://github.com/aegisx-platform/aegisx-starter/commit/2f6f0825af0e09ba50981333d0f37d88ee54b623))
* **inventory:** ปุ่มดำเนินการ + progress ของ backfill generic ([59c65e2](https://github.com/aegisx-platform/aegisx-starter/commit/59c65e2bdce18773f9d65f424ca8a9272687dc8f))
* **inventory:** เปิดกอง replace ของ backfill generic พร้อมคำเตือนเรื่องล็อต ([275cf86](https://github.com/aegisx-platform/aegisx-starter/commit/275cf8652eeeb4b9e2a8d0e5893e8eccb56b3992))
* **procurement:** log PO_CREATED ตอนสร้าง PO จาก PR (timeline) ([2f0fb8a](https://github.com/aegisx-platform/aegisx-starter/commit/2f0fb8a8e0658a89aa5819f2d82a46905dd9f535))
* **procurement:** status-history logging + restore endpoints PR/PO (Slice 2-3) ([8357bb2](https://github.com/aegisx-platform/aegisx-starter/commit/8357bb2672e51c57619bc263caea8ef6ef2b7841))
* **procurement:** toggle "ไม่แสดงวันที่" ในฟอร์มรายงานขอซื้อขอจ้าง (government PDF) ([ea61fc7](https://github.com/aegisx-platform/aegisx-starter/commit/ea61fc73aae1d0e6652d9901a788836cd3af7c6b))
* **procurement:** toggle "ไม่แสดงวันที่" ในเอกสารรวมทุกฟอร์ม (printCombined) ([3b66444](https://github.com/aegisx-platform/aegisx-starter/commit/3b66444c39902d11052c74037e016ba1b4655a6f))
* **procurement:** แก้วันที่หลักได้ในฟอร์มเล็ก — วันที่ออก PO + วันที่ขอ PR ([c3fe020](https://github.com/aegisx-platform/aegisx-starter/commit/c3fe0208bdfe7f0d4289fa6350eb26f1da0b2c9b))
* **procurement:** ปุ่มดึงกลับ + timeline ประวัติสถานะ หน้าติดตามจัดซื้อ (Slice 4) ([8b16274](https://github.com/aegisx-platform/aegisx-starter/commit/8b16274907bf2c008c2ba9283e5ba798d80c7000))
* **procurement:** เพิ่ม field "วันที่ประกาศผู้ชนะ" ในฟอร์มแก้ PO เล็ก (tracker detail) ([2043df2](https://github.com/aegisx-platform/aegisx-starter/commit/2043df2242a8066095f06212df2f6149fa2e3da5))
* **procurement:** เพิ่ม field วันที่ออก PO + วันที่ประกาศผู้ชนะ ใน create-po-from-pr ([7d65bed](https://github.com/aegisx-platform/aegisx-starter/commit/7d65bedd4a4bc1d7b74534064eca36c750927429))
* **procurement:** เพิ่มตาราง procurement_status_history (Slice 1) ([bca88fa](https://github.com/aegisx-platform/aegisx-starter/commit/bca88fa6f79365cb453a3239fdb7dbbc56d9c507))
* **procurement:** แสดง field "วันที่ประกาศผู้ชนะ" ทุกวิธีจัดซื้อ ([82e0c51](https://github.com/aegisx-platform/aegisx-starter/commit/82e0c51386c656bafce242af9d475eca92fa0810))


### Reverts

* ถอด input ราคาซื้อหลังสุด (คืน read-only เดิม) + ย้ายอัตราแปลงหน่วย ([aa4c6d7](https://github.com/aegisx-platform/aegisx-starter/commit/aa4c6d78b3d6d40b1d81806766b1a245816bc359))
* แถบราคากลับเป็นบรรทัดเดียว (2 บรรทัดดูยากกว่าเดิม) ([e490d02](https://github.com/aegisx-platform/aegisx-starter/commit/e490d02e36b0cda9fd99c28279ca510a769d75f4))

# [1.101.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.100.0...v1.101.0) (2026-07-16)


### Bug Fixes

* **procurement:** ใบสั่งซื้อ PDF แสดงหน่วยสั่งซื้อ (กล่อง) แทนหน่วยฐาน (เม็ด) ([e2f1940](https://github.com/aegisx-platform/aegisx-starter/commit/e2f194076cb0dbfc3f21432b1f7bc1a70ba80b05))


### Features

* **procurement:** sort คอลัมน์มูลค่าในหน้าติดตามจัดซื้อ (server-side) ([bed154a](https://github.com/aegisx-platform/aegisx-starter/commit/bed154ad06a681493b6deac390468d0d1aa9a54d))
* **procurement:** แบ่งหน้ารายการติดตามจัดซื้อ กัน cap 50 เงียบ ([5f75f3e](https://github.com/aegisx-platform/aegisx-starter/commit/5f75f3e97dc2d86bb7e3e5d52a9cee60fc9aba08))
* **procurement:** เลือกหลายใบ อนุมัติ/ส่งผู้ค้าทีเดียวในหน้าติดตาม ([585b8e0](https://github.com/aegisx-platform/aegisx-starter/commit/585b8e077dfa237074038c8a471163a2e1f59872))
* **procurement:** ส่งออก Excel หน้าติดตามจัดซื้อ (ทั้งชุดตาม filter) ([6f84b4d](https://github.com/aegisx-platform/aegisx-starter/commit/6f84b4d9a688242b30664c2e6495a65056a1c2d4))
* **procurement:** แสดงอายุค้าง (ค้าง N วัน) ในหน้าติดตามจัดซื้อ ([aa8088f](https://github.com/aegisx-platform/aegisx-starter/commit/aa8088fd8672ea7e85b6ec26f4e2036b22612ac7))

# [1.100.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.99.0...v1.100.0) (2026-07-16)


### Bug Fixes

* **procurement:** bind formatUnit ใน DrugItemSelector — template AOT พังบน develop ([3d8fc4a](https://github.com/aegisx-platform/aegisx-starter/commit/3d8fc4a6e2d6244b256f99a5f8d1606c691f5017))
* **procurement:** per-base ราคากลางโผล่ตอน add ยาสด (ใช้หน่วยที่ prefill มา) ([2a12e4b](https://github.com/aegisx-platform/aegisx-starter/commit/2a12e4b4c434aebe98471380e0fa4487b0ba0196))
* **procurement:** quick-build ราคากลางแสดงแค่หน่วย + ส่งหน่วยไปพิมพ์ในฟอร์ม PR ([8de2b55](https://github.com/aegisx-platform/aegisx-starter/commit/8de2b5574806f4317cbe8c10344d8cfc7dea5ab1))
* **procurement:** quick-build อ่านหน่วยราคากลาง (col12) จากชีต → คิดราคากลางรวมถูก ([d344d28](https://github.com/aegisx-platform/aegisx-starter/commit/d344d281e01670f6763b9354afed158fc78705a9))
* **procurement:** คิดราคากลางรวมถูกเมื่อหน่วยราคากลางเป็นต่อแพ็ค ([de6e16b](https://github.com/aegisx-platform/aegisx-starter/commit/de6e16bbfe98d40b91f725b4b381b9624222b878))


### Features

* **procurement:** quick-build โชว์ราคาซื้อหลังสุดต่อหน่วยฐานเทียบราคากลาง ([3ccce3e](https://github.com/aegisx-platform/aegisx-starter/commit/3ccce3e43906e84126cd986964a6a7c9ad645cce))
* **procurement:** quick-build บรรทัด generic แสดงชื่อคลินิกเต็ม + รหัสยาหน้าชื่อยาทุกแถว ([6ec8f64](https://github.com/aegisx-platform/aegisx-starter/commit/6ec8f649fd54667c0b9c446ecb03ee0fb67f4736))
* **procurement:** quick-build หน่วยสั่งซื้อ default ตามชีต + recalc คงยอดรวม + หน่วยไทย ([723c944](https://github.com/aegisx-platform/aegisx-starter/commit/723c944e61dbe09be01ff50ceda626026081f17a))
* **procurement:** เก็บหน่วยราคากลางระดับ master (drug_generics.reference_price_unit) ([830d969](https://github.com/aegisx-platform/aegisx-starter/commit/830d969e15aa2400b81573ac26601827e59cd77e))
* **procurement:** ราคากลางรวม+%ประหยัดในหน้าติดตาม (compute-on-read) ([48ca18d](https://github.com/aegisx-platform/aegisx-starter/commit/48ca18d887876d9bcc65aea9d3db85d2ad2cb8d9))
* **procurement:** ราคาซื้อล่าสุดคิดต่อรหัสยา (TPU) เป๊ะ ตอนสร้าง PR/PR+PO ([9292d7c](https://github.com/aegisx-platform/aegisx-starter/commit/9292d7cde2c6a057c31b37330236d9de9968f22f))
* **procurement:** แสดงชื่อผู้ออก PR/PO ในหน้าติดตาม ([8cbadd1](https://github.com/aegisx-platform/aegisx-starter/commit/8cbadd1f39916cd3e1d22e70d71412b2e44337f6))
* **procurement:** หน้า PR/PR+PO โชว์ราคาซื้อหลังสุดต่อหน่วยฐาน consistent quick-build ([b405878](https://github.com/aegisx-platform/aegisx-starter/commit/b40587846d1d407adaf65c58dcb11d9579a25c1a))

# [1.99.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.98.0...v1.99.0) (2026-07-15)


### Bug Fixes

* **procurement:** หน่วยสั่งซื้อใน quick-build ไม่ fix width ไม่ตัดข้อความ ([1546b16](https://github.com/aegisx-platform/aegisx-starter/commit/1546b16bae890ddf608fe7b56f5442e7482cdc2b))
* **quick-build:** เติมผู้ลงนาม default จาก hospital_settings ตอนสร้าง PR/PO จาก Excel ([caf132f](https://github.com/aegisx-platform/aegisx-starter/commit/caf132f7acf1150ed282152579bcb2e97233ea85))


### Features

* **quick-build:** เติมค่า default วิธีการจัดซื้อ + ส่งมอบภายใน จาก hospital_settings ([142b8d0](https://github.com/aegisx-platform/aegisx-starter/commit/142b8d0d9751133bb6f503917cb897f5d47b4739))
* **quick-build:** ย้ายราคารวมกลุ่มไปขวาสุด + เพิ่มราคารวมต่อรายการยา ([2e51303](https://github.com/aegisx-platform/aegisx-starter/commit/2e51303ed45afd656971d2cdd0ce1e7111b11653))

# [1.98.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.97.0...v1.98.0) (2026-07-15)


### Bug Fixes

* **procurement:** จัด PO รพ. กับ badge วิธีจัดซื้อ ให้อยู่บรรทัดเดียวกันในหน้า tracker ([c9c07d9](https://github.com/aegisx-platform/aegisx-starter/commit/c9c07d98726ee3e24465cd5ed297d6bf684757f4))
* **procurement:** ราคา band เป็นแถวนอน native input กระชับแบบหน้า PR+PO ([5d6b92e](https://github.com/aegisx-platform/aegisx-starter/commit/5d6b92e031b4ba8bb51918f9fe69d97496b406e3))


### Features

* **budget:** ซ่อนคอลัมน์การควบคุมในหน้ารายการคำของบ (ปิดไว้ก่อน) ([b32d7d3](https://github.com/aegisx-platform/aegisx-starter/commit/b32d7d3c623fa7003fd6a4e5f06a94b34a16c8af))
* **procurement:** quick-build เทมเพลต 17 คอลัมน์ + อัปโหลดไฟล์อ่าน rich format ([410e513](https://github.com/aegisx-platform/aegisx-starter/commit/410e513e0400045456ec68aac390976a1ae49b0c))
* **procurement:** quick-build ราคากลาง ค้น/เปลี่ยนจากประกาศ สธ. + ราคาตามแผน ([fffd8eb](https://github.com/aegisx-platform/aegisx-starter/commit/fffd8ebc3a2f3afa80ac928c8ff196d9fe2f7ea2))
* **procurement:** คำนวณกำหนดส่งมอบจากจำนวนวันในฟอร์ม PO tracker + สลับตำแหน่งช่อง ([02d42fa](https://github.com/aegisx-platform/aegisx-starter/commit/02d42fa1a704d463ace840227f317550e8b406d1))
* **procurement:** ปรับเมนู/launcher จัดซื้อ + เอา row ระดับอนุมัติ ออกจาก wizard PR+PO ([dbe1745](https://github.com/aegisx-platform/aegisx-starter/commit/dbe1745ce5d7aeadf4637a2ddc524f0b5233975d))
* **procurement:** เปลี่ยนเมนู จับคู่ Vendor เป็น สัญญาจัดซื้อ ลิงก์ไปหน้า contracts ([d704fba](https://github.com/aegisx-platform/aegisx-starter/commit/d704fba48253e14595ebdba7f6245fece98a6fe0))
* **procurement:** เพิ่มปุ่ม reset หน่วยกลับเป็นหน่วยปกติในราคา band ([93049a3](https://github.com/aegisx-platform/aegisx-starter/commit/93049a3cad99ce93311d6e55833a280f43b964b5))
* **procurement:** รวมราคาซื้อหลังสุด+หน่วยเข้า band ราคากลางในหน้าสร้างด่วน ([84b0f63](https://github.com/aegisx-platform/aegisx-starter/commit/84b0f6349bca32ac54b791610f570591a0e9179b))
* **procurement:** ราคา band แก้ราคา+หน่วยได้ทั้งราคากลางและราคาซื้อหลังสุด ([4ce88eb](https://github.com/aegisx-platform/aegisx-starter/commit/4ce88ebdd864a71c45bbc11a07371f8c09617f52))
* **procurement:** ราคากลางในหน้าสร้างด่วนเป็น band ใต้รายการแบบ PR/PO ([d8a6387](https://github.com/aegisx-platform/aegisx-starter/commit/d8a63875df37c6c8ff242fb76234e786e81feed0))

# [1.97.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.96.0...v1.97.0) (2026-07-14)


### Features

* **procurement:** เพิ่ม step เลือกคณะกรรมการใน wizard สร้าง PR+PO ด่วนจาก Excel ([ec9eade](https://github.com/aegisx-platform/aegisx-starter/commit/ec9eadec26f5eeec50d6207674787cb7d04bc0f9))
* **procurement:** เพิ่มวิธีการจัดซื้อ + เฉพาะเจาะจง(ก-ฮ) + กำหนดส่งมอบ ในสร้าง PR+PO ด่วนจาก Excel ([985c04b](https://github.com/aegisx-platform/aegisx-starter/commit/985c04becc34c6440a0316107ab39c301c52db02))

# [1.96.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.95.0...v1.96.0) (2026-07-14)


### Bug Fixes

* **procurement:** จัดช่องเซ็นใบรายงานผลการพิจารณา ([57e2f5a](https://github.com/aegisx-platform/aegisx-starter/commit/57e2f5a3e2c51f159a85dd26fcbf7d4b98e50843))
* **procurement:** เพิ่มช่องเซ็นเหนือชื่อ ผอ. ในรายงานขอซื้อขอจ้าง ([0a36f0b](https://github.com/aegisx-platform/aegisx-starter/commit/0a36f0b9caef80eb765953e8b584881fc23b2f24))
* **procurement:** ยกเลิก PR/PO ใช้ dialog เรา + แก้ body field ให้ตรง backend ([b3304c0](https://github.com/aegisx-platform/aegisx-starter/commit/b3304c06c49426f3840926b4387a4c65f8edbac0))


### Features

* **procurement:** reset หน่วยราคากลาง/ราคาซื้อกลับหน่วยปกติ + ปุ่มแก้ไขเป็น Material ([bbd77fc](https://github.com/aegisx-platform/aegisx-starter/commit/bbd77fcb93607791d5f426d750f2a6dd951a1e39))
* **procurement:** กรอก/แก้เลข PO เอง (manual_po_ref) ได้ใน 3 form ([8c1ef77](https://github.com/aegisx-platform/aegisx-starter/commit/8c1ef77bdcd80e4996b753698b9764638b3a4464))
* **procurement:** แก้เลข PO เอง (manual_po_ref) ได้จากในหน้า tracker workspace ([afadfc3](https://github.com/aegisx-platform/aegisx-starter/commit/afadfc38e1278a6de16cb96db39e391e91838aa9))
* **procurement:** แก้วิธีการจัดซื้อ + ประเภทเฉพาะเจาะจง (ก-ช) ได้ในหน้า tracker + แสดงในลิสต์ ([2f75e1f](https://github.com/aegisx-platform/aegisx-starter/commit/2f75e1f25aa0e3a7b8711d32c5cddfb8ec782af9))
* **procurement:** แก้หน่วยราคากลาง/ราคาซื้อหลังสุดเองได้ + แสดงในโหมดอ่านและ PDF ([f2e6ffa](https://github.com/aegisx-platform/aegisx-starter/commit/f2e6ffa28e45a216f268c7beafeea322f8e59894))
* **procurement:** ปุ่มลบทั้ง row (PR+PO) สำหรับรายการยกเลิก/ตีกลับ ([34741fc](https://github.com/aegisx-platform/aegisx-starter/commit/34741fcb93c6dbcadaaad73f38df5ffa54dae53b))
* **procurement:** แสดง + ค้นหาเลข PO เอง (manual_po_ref) ในหน้าติดตามจัดซื้อ ([f81f37b](https://github.com/aegisx-platform/aegisx-starter/commit/f81f37b1d8c1df5e506692d945dc07fc472b44cd))
* **procurement:** แสดงเลข PO ของ รพ. (manual_po_ref) แทนเลขระบบในฟอร์มปริ้น ([8af253d](https://github.com/aegisx-platform/aegisx-starter/commit/8af253d3613d8ebe439b3b1ee6f459dc68e9644a))

# [1.95.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.94.0...v1.95.0) (2026-07-13)


### Bug Fixes

* **tracker:** หยุด effect ยิง GET /contracts วนไม่หยุดบน PO zone (ห่อ untracked) ([77703b4](https://github.com/aegisx-platform/aegisx-starter/commit/77703b48772ea672dd05d77c63e3ef854e01a64f))


### Features

* **reference-price:** highlight ตัวอักษรที่ match ในผลค้นหาราคากลาง ([e7ff0ef](https://github.com/aegisx-platform/aegisx-starter/commit/e7ff0efdfac6cb2487f82608ee0aed3798f02627))

# [1.94.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.93.1...v1.94.0) (2026-07-13)


### Bug Fixes

* **procurement:** ผูก PO contract_id ด้วย drug match ตอนสร้าง + backfill PO ที่ค้าง ([281741f](https://github.com/aegisx-platform/aegisx-starter/commit/281741fb304176e6f8ed3c0268bf511046774416))


### Features

* **tracker:** เลือกสัญญาเองบน PO zone (manual fallback ผูกสัญญา) ([dc502ca](https://github.com/aegisx-platform/aegisx-starter/commit/dc502ca10e120fecfe9d67a550b253111283db1d))

## [1.93.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.93.0...v1.93.1) (2026-07-13)


### Bug Fixes

* **procurement:** backfill PO contract_id สำหรับ match ระดับยาชื่อสามัญ (ปริ้นใบสั่งซื้อสัญญา) ([920d6b9](https://github.com/aegisx-platform/aegisx-starter/commit/920d6b98a75c1b2be63bfbfcd8e48f98e377a9f7))
* **settings:** เหตุผลจัดซื้อเริ่มต้น ดึงจาก purchase-order-reasons ให้ตรงกับฟอร์ม PR ([3202409](https://github.com/aegisx-platform/aegisx-starter/commit/3202409bd5cd7bde1b0db0b95ed749f1fdf1aa2a))

# [1.93.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.92.1...v1.93.0) (2026-07-13)


### Bug Fixes

* **procurement-tracker:** fiscal-year dropdown from config not the clock ([f42ceec](https://github.com/aegisx-platform/aegisx-starter/commit/f42ceecb163f7584689564dcae26000153b9ad30))
* **procurement-tracker:** make list/counts search actually filter (PR/PO/vendor) ([6e7050e](https://github.com/aegisx-platform/aegisx-starter/commit/6e7050ec002559d8cd1af50d7a94282bbae16359))
* **procurement-tracker:** send button auto-walks DRAFT/PENDING PO to SENT ([b4d9c66](https://github.com/aegisx-platform/aegisx-starter/commit/b4d9c66a01dba66dc56d989b89dd2f118d6d0492))
* **procurement-tracker:** unsend sends required reason to revert-to-draft ([510e310](https://github.com/aegisx-platform/aegisx-starter/commit/510e310ea4f512f5098aaa9cd38b51deec134316))
* **procurement-workspace:** รายการยาโชว์ชื่อการค้าเป็นหลัก generic เป็นรอง ([68490cd](https://github.com/aegisx-platform/aegisx-starter/commit/68490cd7a86429df6ff32834e21fbca9261ae720))
* **procurement:** harden tracker — [@if](https://github.com/if), safe milestone default, cancel 10-500 ([26f540c](https://github.com/aegisx-platform/aegisx-starter/commit/26f540c032443f680edf41242c3fd80838e47930))
* **procurement:** row 'ออก PO' attaches PO to existing PR, not a new one ([3df9fb6](https://github.com/aegisx-platform/aegisx-starter/commit/3df9fb64d8eda37caa96b25456b56b4243aa8103))
* **procurement:** กัน PR เก็บ budget allocation เก่าเมื่อเปลี่ยนหน่วยงาน/ปีงบ (PR [#405](https://github.com/aegisx-platform/aegisx-starter/issues/405) review) ([96629ba](https://github.com/aegisx-platform/aegisx-starter/commit/96629bab9e49b601ed1bf7eaeba3d8bcb50e8434))
* **tracker:** default ปีงบเป็นปีปัจจุบันเสมอ (fallback /current เมื่อไม่มี is_current) ([c0bec8e](https://github.com/aegisx-platform/aegisx-starter/commit/c0bec8edb20a471f602647aef54e72c81af5232e))
* **tracker:** detail dialog ใช้ mat-dialog มาตรฐาน aegisx (header + padding) ([9b05045](https://github.com/aegisx-platform/aegisx-starter/commit/9b05045601fbc9b005811e2d3969ceb5ae8d40eb))
* **tracker:** filter โชว์ค่า "ทั้งหมด" ในช่อง (ใช้ sentinel แทน null ที่ mat-select ล้างทิ้ง) ([844f2ab](https://github.com/aegisx-platform/aegisx-starter/commit/844f2ab5a9d1aaf4f95b4f695e9ee1a806c01ed2))
* **tracker:** กดปลดล็อก/แก้ไข ทีเดียวเปิด workspace เลย + icon เมนู ⋮ ([67317d3](https://github.com/aegisx-platform/aegisx-starter/commit/67317d3e1b8299a8d5dc0accff86c1013970f6df)), closes [#405](https://github.com/aegisx-platform/aegisx-starter/issues/405)
* **tracker:** ส่ง revert_reason ตอนปลดล็อกใบขอซื้อ (แก้ 400) ([734e97f](https://github.com/aegisx-platform/aegisx-starter/commit/734e97fd87c0dddcd903cd19fbf65515cd19c7af))
* **workspace:** footer เต็มความกว้าง ปุ่ม action ชิดขวาสุด ([b698eff](https://github.com/aegisx-platform/aegisx-starter/commit/b698eff85fade943cec11d71a202afec132265f7))
* **workspace:** refresh ยอดรวม + PO หลัง cascade แก้รายการยา ([447a83e](https://github.com/aegisx-platform/aegisx-starter/commit/447a83e500054a4dced0f5bfc71a4eadc01aa7a1))
* **workspace:** ย้ายปุ่ม action ลง mat-dialog-actions + surface เต็มจอไม่เหลือช่องว่าง ([21180aa](https://github.com/aegisx-platform/aegisx-starter/commit/21180aa3d45d3bfc52b8d53482bd4dd89f76696b))


### Features

* **po:** dialog สร้าง PO จาก PR ใช้ item row แบบเดียวกับฟอร์ม PR ([b2438b0](https://github.com/aegisx-platform/aegisx-starter/commit/b2438b0f7f61498a44b846e5c65cc747c7541292))
* **pr:** expose latest_po_status + vendor in list for tracker ([5b11daf](https://github.com/aegisx-platform/aegisx-starter/commit/5b11daf46ba7efe6c855e44f2057874cc99cad3a))
* **procurement-tracker:** add full create-button set from the PR page ([449a526](https://github.com/aegisx-platform/aegisx-starter/commit/449a526c4717a8080cd3964aaec2f9f2724d6147))
* **procurement-tracker:** add สัญญา (contract) badge column per row ([253a261](https://github.com/aegisx-platform/aegisx-starter/commit/253a2617bfcff4eafafad8a5151fb6737ae135ff))
* **procurement-tracker:** click สัญญา badge to open contract view dialog ([e6fc50a](https://github.com/aegisx-platform/aegisx-starter/commit/e6fc50aa8b5c31df81e45007c101d54612c9337c))
* **procurement-tracker:** print PR document like the PR page ([4f8d6c1](https://github.com/aegisx-platform/aegisx-starter/commit/4f8d6c1a1a919dfc7ec15f7af877df11e7df95a0))
* **procurement-tracker:** show unit in the amount breakdown ([c7ebf65](https://github.com/aegisx-platform/aegisx-starter/commit/c7ebf65b99efc418b625058eae2b0a27cd054651))
* **procurement-tracker:** slice 1 row visuals matching mockup ([f758651](https://github.com/aegisx-platform/aegisx-starter/commit/f7586516d4f0684ed7779b0954afa865ebfa93d7))
* **procurement-tracker:** slice 2a search and fiscal-year filter ([979a078](https://github.com/aegisx-platform/aegisx-starter/commit/979a0781e7934f9358534edfb95b8f6f75d9c668))
* **procurement-tracker:** slice 2b-1 milestone filter chips with counts ([204222d](https://github.com/aegisx-platform/aegisx-starter/commit/204222de50d7332c5bfa5583a26f623eb2d247e1))
* **procurement-tracker:** slice 2b-2 vendor filter dropdown ([af44a4b](https://github.com/aegisx-platform/aegisx-starter/commit/af44a4bfb013011a033befa3d4b824875dfdf545))
* **procurement-tracker:** slice 3 zone header + default current fiscal year ([896b60c](https://github.com/aegisx-platform/aegisx-starter/commit/896b60c643c77159fa9a23a8dea130fedd09fa16))
* **procurement-tracker:** slice 4 row-click detail workspace dialog ([3e891f3](https://github.com/aegisx-platform/aegisx-starter/commit/3e891f35c3535b5df5737f592d76aa76e18d1891))
* **procurement-tracker:** split PO approve/send into 5 visible milestones ([34bce3a](https://github.com/aegisx-platform/aegisx-starter/commit/34bce3ac407e8572205ff0ad1fc3fbb346f2e0c6))
* **procurement-tracker:** unit-price breakdown under the amount cell ([7e4f325](https://github.com/aegisx-platform/aegisx-starter/commit/7e4f3252a293f399bdbf818498610f6583fcd39f))
* **procurement-workspace:** slice 1 — workspace shell read-only 2 zones ([cfb0566](https://github.com/aegisx-platform/aegisx-starter/commit/cfb05661c8a939f6d3dca7e0a7b4915a84e8c97e))
* **procurement-workspace:** slice 2 — shared identity band (read-only) ([69c7f7d](https://github.com/aegisx-platform/aegisx-starter/commit/69c7f7d33966f28406dda60399d59f68761c2560))
* **procurement-workspace:** slice 2 — ตารางรายการยา PR แก้ inline ([56bd2d9](https://github.com/aegisx-platform/aegisx-starter/commit/56bd2d93196638d1487fe6e198b346e64436801b))
* **procurement-workspace:** slice 3 — PR zone inline edit + save ([721c5ac](https://github.com/aegisx-platform/aegisx-starter/commit/721c5acc117b3b03f17b825f2959a78fe43d6d56)), closes [PR#3](https://github.com/PR/issues/3)
* **procurement-workspace:** slice 3a — PO zone แก้ผู้ค้า (vendor FK dropdown) ([6175864](https://github.com/aegisx-platform/aegisx-starter/commit/61758648696f30fb49f55e0b15bb36e7cb6b5755))
* **procurement-workspace:** slice 3b — คอลัมน์ PO อ่านอย่างเดียวในตารางกลาง (dual) ([a7f6d67](https://github.com/aegisx-platform/aegisx-starter/commit/a7f6d671eaf4afe71bdf8b778554318fefaa8f12))
* **procurement-workspace:** slice 4 — PO zone inline edit + save + selector ([c4404ff](https://github.com/aegisx-platform/aegisx-starter/commit/c4404ffefdee6f6d13e1bc85477431224b63bf4d))
* **procurement-workspace:** slice 5 — action in-place (เพิ่ม PO 1:N) ปิด plan ([ff7c55c](https://github.com/aegisx-platform/aegisx-starter/commit/ff7c55c62c5860387bc08fb26755a06c86b3a8da))
* **procurement-workspace:** slice 5 — ถอด dialog-hop 'แก้ไข' → ปลดล็อก inline (ปิด plan) ([3a1d7b8](https://github.com/aegisx-platform/aegisx-starter/commit/3a1d7b8172fe3dac3ddc53a6973804c0276137c4)), closes [PR#3](https://github.com/PR/issues/3) [PR#3](https://github.com/PR/issues/3)
* **procurement:** audit log ทุกการแก้รายการ PR (persist จริง) ([09a5948](https://github.com/aegisx-platform/aegisx-starter/commit/09a59487c7266abbc82e43900c6b81d89698ef69))
* **procurement:** tracker page with 2-zone row actions + route + menu ([3e266f0](https://github.com/aegisx-platform/aegisx-starter/commit/3e266f0dc2a35291083966584d3ce6897598f871))
* **procurement:** ล็อกแก้รายการ PR ตอน PO ส่งผู้ค้า + cascade PR→PO atomic ([41ab0aa](https://github.com/aegisx-platform/aegisx-starter/commit/41ab0aa3b8d6e36f0d4e65f837a810cf48efd551))
* **tracker:** badge มีสัญญาแสดงเลขที่สัญญาของ รพ. ในวงเล็บ ([222bf87](https://github.com/aegisx-platform/aegisx-starter/commit/222bf87ca384a44e3e028658196d9024f7efe772))
* **tracker:** data-access service wrapping existing endpoints ([592f6d6](https://github.com/aegisx-platform/aegisx-starter/commit/592f6d64c8c27ff85229c37087950e58dd6e5470))
* **tracker:** deriveMilestone util + types ([269acf1](https://github.com/aegisx-platform/aegisx-starter/commit/269acf1f79f372b3faa5ddac56d43206389f37db))
* **tracker:** list แสดงชื่อยา (trade) + บรรทัด generic เต็ม (field first_item_trade_name) ([5c83180](https://github.com/aegisx-platform/aegisx-starter/commit/5c8318091d95ffc8e39538dd446fd2f84670e530))
* **tracker:** pr zone แก้ inline ครบใบ — เหตุผล + งบ/หน่วยงาน/ปีงบ (slice 1a+1b) ([897a8ac](https://github.com/aegisx-platform/aegisx-starter/commit/897a8acd93a948f4bd5dcc796751f5e79b98329d))
* **tracker:** stepper ขั้นที่ผ่านแล้วเป็นเครื่องหมายถูก ✓ (แยกจากขั้นปัจจุบัน) ([17f8c5f](https://github.com/aegisx-platform/aegisx-starter/commit/17f8c5fc321802d2b5091b54ac86ceda89611802)), closes [#fff](https://github.com/aegisx-platform/aegisx-starter/issues/fff)
* **tracker:** title ใช้ชื่อยาจาก drug + ต่อหน่วยฐานท้าย generic line แบบ list ([ac3bc91](https://github.com/aegisx-platform/aegisx-starter/commit/ac3bc913c6cc8b17db57167fddafb81d6038d0f1))
* **tracker:** tracker badge dumb component ([60f570a](https://github.com/aegisx-platform/aegisx-starter/commit/60f570a9017b5f7cd5da3855ff73a5ce4b724965))
* **tracker:** ใช้ปุ่มพิมพ์ตัวเต็มใน detail dialog + ขยาย dialog เป็น 980px ([9621138](https://github.com/aegisx-platform/aegisx-starter/commit/962113829d17fca3bf98ede1927bb8fccc6462c4))
* **tracker:** ตั้ง tracker เป็นเมนูจัดซื้อหลัก แทน "ใบขอซื้อ" ([50ceb1a](https://github.com/aegisx-platform/aegisx-starter/commit/50ceb1ac6c11817da2791bb37ae6865bf8fabc4f))
* **tracker:** บรรทัดล่างเป็นชื่อ generic เต็ม (นำด้วยชื่อสามัญ) + ขยาย dialog เป็น 1120px ([f379682](https://github.com/aegisx-platform/aegisx-starter/commit/f379682d0df5c9abd725d531b6379ffa06cc2265))
* **tracker:** ย้ายสถานะสัญญาเข้าคอลัมน์แรก + เพิ่ม filter มีสัญญา/ไม่มีสัญญา ([0ab297d](https://github.com/aegisx-platform/aegisx-starter/commit/0ab297dd11a954a181cf67d539d89624083453e9))
* **tracker:** ย้ายสถานะสัญญาไปไว้ใต้ชื่อผู้ค้าแทนคอลัมน์แรก ([b32a48d](https://github.com/aegisx-platform/aegisx-starter/commit/b32a48df8f80e8d4ed17ad8d0fd22f7cc07f568a))
* **tracker:** ห้อยชื่อ generic แบบเต็มมาตรฐานใต้ชื่อยาใน detail dialog ([0920e82](https://github.com/aegisx-platform/aegisx-starter/commit/0920e824549921952655a97c818a48ee5e259ab8))
* **workspace:** แก้ราคา PO line inline ในหน้า tracker (ตกลง แก้ได้เมื่อ PO ร่าง/pending) ([f2e533e](https://github.com/aegisx-platform/aegisx-starter/commit/f2e533e031426a25de5f08863b5d67038d2bce4a))
* **workspace:** เปิด detail dialog เต็มจอ (fullscreen) ([244af9a](https://github.com/aegisx-platform/aegisx-starter/commit/244af9a2fc225823e0d17f54842c1bf4222e6e82))
* **workspace:** ย้ายแก้ยาเข้า tab PR/PO + ปุ่มแก้ข้อมูลจัดซื้อเต็ม (reuse ฟอร์ม PR) ([24262b4](https://github.com/aegisx-platform/aegisx-starter/commit/24262b4e643aeb6000ee417fb24d6eef03341712))
* **workspace:** แยกข้อมูล PR / PO เป็น tab ใน detail dialog ([cfe91b4](https://github.com/aegisx-platform/aegisx-starter/commit/cfe91b41f30a7ae355501872f069b0aa213e1a70))
* **workspace:** รวม PR/PO เป็นเอกสารเดียว read-first + จัด layout grid ([21efa51](https://github.com/aegisx-platform/aegisx-starter/commit/21efa51d75715986c6c4eddcbf3707e13f70e344))

## [1.92.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.92.0...v1.92.1) (2026-07-10)


### Bug Fixes

* **contracts:** align status vocabulary to matchable 'active' ([fa0be6b](https://github.com/aegisx-platform/aegisx-starter/commit/fa0be6b24f1db466dcba66fbcd6a31b7e2f67f24))
* **migration:** guard contract propagation to single-contract PRs only ([85c2de4](https://github.com/aegisx-platform/aegisx-starter/commit/85c2de4ee0bb6301411e89a15a06f9bc5c10422c))
* **po-pdf:** ตัดระยะก่อนลงชื่อ 1 บรรทัด กันเอกสารตกบรรทัด ([1799924](https://github.com/aegisx-platform/aegisx-starter/commit/17999243fc23eb1b7faf6821457ced9ab08329f2))
* **po-pdf:** เพิ่มระยะเว้น 1 บรรทัดในรายงานผลพิจารณา ([219b9fa](https://github.com/aegisx-platform/aegisx-starter/commit/219b9fa1d4de2b9afc9a9eff0517d677ef9f1941)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)
* **pr-pdf:** center-align ราคาซื้อหลังสุด column in government report ([d12d60c](https://github.com/aegisx-platform/aegisx-starter/commit/d12d60cfa134af96ac8ce67575111a919c40b971))

# [1.92.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.91.4...v1.92.0) (2026-07-09)


### Features

* **deploy:** auto-heal missing HIS_ENCRYPTION_SECRET and MIGRATION_ENCRYPTION_KEY in aegisx CLI ([8a4702a](https://github.com/aegisx-platform/aegisx-starter/commit/8a4702a5afa3aa49b84793f72c4c12d10f521011))

## [1.91.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.91.1...v1.91.2) (2026-07-09)


### Bug Fixes

* **pdf-forms:** แก้จุดเล็ก ๆ ในใบสั่งซื้อ/ใบขอซื้อ (bg เทา, font, ตัดคำ, ระยะห่าง) ([7ae1b28](https://github.com/aegisx-platform/aegisx-starter/commit/7ae1b28c0e4011bba36deea4bbcc92625a5c4281))
* **pdf-forms:** จัด layout รายชื่อกรรมการ + ปรับข้อความ/ระยะห่างเอกสาร ([c1fdc2d](https://github.com/aegisx-platform/aegisx-starter/commit/c1fdc2dc235b916297de3e55c1bb2804205bc88b))
* **pdf-forms:** เว้นบรรทัดเหนือบล็อกลงชื่อใน PR เพิ่มอีก 1 บรรทัด ([2b49e88](https://github.com/aegisx-platform/aegisx-starter/commit/2b49e889bdc2012bd402888d08e2bf337ed4be3a))
* **pdf-forms:** หัวเอกสารราชการ PR/PO ให้เหมือนกันทุกฟอร์ม ([259dedb](https://github.com/aegisx-platform/aegisx-starter/commit/259dedb62460a2ddebf638566ac480032730081e))
* **purchase-requests:** กัน orphan PR + drugs API คืน generic_id null แทน 0 ([e4194ce](https://github.com/aegisx-platform/aegisx-starter/commit/e4194ce23af5ee925e794bdaba2260a97d366d9a)), closes [#392](https://github.com/aegisx-platform/aegisx-starter/issues/392)

## [1.91.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.91.0...v1.91.1) (2026-07-08)


### Bug Fixes

* **purchase-requests:** เตือนเมื่อรหัสยายังไม่ได้ผูก generic แทนบันทึกเงียบ ([3950b94](https://github.com/aegisx-platform/aegisx-starter/commit/3950b94f9c5378ee4d9faa754b8e76024d07c871))
* **reference-price:** dialog ค้นราคากลางค้นเว้นวรรค/หลายคำได้ ([1c9d5ce](https://github.com/aegisx-platform/aegisx-starter/commit/1c9d5cea7fd395e420ba52786be191a43eaf167e))

# [1.91.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.90.0...v1.91.0) (2026-07-08)


### Bug Fixes

* **deploy:** install migrate ค้าง + seed geography เลิกพึ่ง GitHub ([48b9d10](https://github.com/aegisx-platform/aegisx-starter/commit/48b9d10dc17c17652f86c8b0b0171c0125278be5))
* **receipts:** แก้ 2 HIGH + 1 MEDIUM จาก review PR [#390](https://github.com/aegisx-platform/aegisx-starter/issues/390) ([5462879](https://github.com/aegisx-platform/aegisx-starter/commit/5462879948e0155fa81fd76aba6b3879c9febeb3))
* **receipts:** ซ่อนปุ่มลบใน lotEditOnly mode (Medium จาก review PR [#390](https://github.com/aegisx-platform/aegisx-starter/issues/390)) ([cf01896](https://github.com/aegisx-platform/aegisx-starter/commit/cf0189600c1584d283543e440c62f5f69c38c408))
* **settings:** เพิ่มผู้ลงนามบน HTTP ได้ — crypto.randomUUID fallback ([c57e27d](https://github.com/aegisx-platform/aegisx-starter/commit/c57e27d839d830d4af6f558521adf146cf6999e1))


### Features

* **receipts:** ดึงคณะกรรมการตรวจรับจาก PR + แก้ lot ใบ POSTED ([7bbbc28](https://github.com/aegisx-platform/aegisx-starter/commit/7bbbc283d0e61065bd725e57a5a41286a4fa63a1))

# [1.90.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.89.0...v1.90.0) (2026-07-08)


### Bug Fixes

* **pdf:** จัด header/margin เอกสารจัดซื้อ (PR/รายงานผลพิจารณา/ประกาศผู้ชนะ) ([b186281](https://github.com/aegisx-platform/aegisx-starter/commit/b186281a4b6cb851eee824b4d9afde7bfb3bfb13))
* **po:** ใบสั่งซื้อไม่จำกัดปริมาณ ใช้ font 16 ทั้งใบ + ตัดจุดบรรทัดลงชื่อกันตกบรรทัด ([d5a32e5](https://github.com/aegisx-platform/aegisx-starter/commit/d5a32e55327a1cfc740703eb9417984cfcfcb790))
* **pr:** จัดลายเซ็น/ระยะ/เยื้อง รายงานขอซื้อขอจ้าง ([155311c](https://github.com/aegisx-platform/aegisx-starter/commit/155311c17a26b42091275476b4de00a0edbda644))


### Features

* **settings:** วันที่ประกาศราคากลาง ตั้งค่าได้ในหน้า Settings ([f8ccacd](https://github.com/aegisx-platform/aegisx-starter/commit/f8ccacd62d00b64b25197ca67cd3e2c38cbecef0))

# [1.89.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.88.2...v1.89.0) (2026-07-07)


### Bug Fixes

* **his-settings:** แปลหน้าตั้งค่า HIS เป็นไทย + เวลา 24 ชม. + แปลงนาที/ชม.ให้อ่านง่าย ([ca28bdc](https://github.com/aegisx-platform/aegisx-starter/commit/ca28bdc6fbda51e76e96b070f60c5cd0838d7aa6))
* **po:** baht text รองรับหลักล้าน — เลข ≥ 8 หลักไม่โผล่ undefined ([398c4b2](https://github.com/aegisx-platform/aegisx-starter/commit/398c4b24219e1d532a1063054a65f8405e99eac2))
* **po:** dialog สร้าง PO — แสดง VAT แบบถอด (ไม่บวกทับ) + จัด section + ขยาย dialog ([0149597](https://github.com/aegisx-platform/aegisx-starter/commit/01495975b4463232033a7ce555f58f5f3a01d51a))
* **po:** footer ใบสั่งซื้อธรรมดา — merge จำนวนเงินตัวอักษรกิน 3 แถวเหมือนแบบไม่จำกัดปริมาณ ([b9c801b](https://github.com/aegisx-platform/aegisx-starter/commit/b9c801b09335d3d48d17e6961bb08367585032e6))
* **po:** จัดคอลัมน์ PO — label เงิน merge 2 คอล + auto width ให้รายการกว้างสุด ([4ba4b48](https://github.com/aegisx-platform/aegisx-starter/commit/4ba4b48311098f558e4bddaaa9f18b9b03c40b22))
* **po:** เพิ่ม NET90 เข้า payment_terms enum ([36defe6](https://github.com/aegisx-platform/aegisx-starter/commit/36defe6d275dcfd63b4267114e99ca09634b6881))
* **pr,egp:** baht text รองรับหลักล้าน — เลข ≥ 8 หลักไม่โผล่ undefined ([efc6713](https://github.com/aegisx-platform/aegisx-starter/commit/efc6713ad9709aa58e1415d22fabe8e7223982b2))
* **pr:** จัดฟอร์ม e-GP เป็น 3 คอลัมน์แถวเดียว (เลขหนังสือ/โครงการ/คุมสัญญา) ([e7600ae](https://github.com/aegisx-platform/aegisx-starter/commit/e7600ae70f59bf50a1d01d0943e0cdb097929455))
* **receipts:** populate KPI stat-card signal from getStats() ([a234aa0](https://github.com/aegisx-platform/aegisx-starter/commit/a234aa077c377046a297b4cb3d9aa67b59043082))


### Features

* **his-settings:** webhook แสดงตัวอย่าง Body (JSON) เต็ม ๆ + ปุ่มคัดลอก ([9e154d1](https://github.com/aegisx-platform/aegisx-starter/commit/9e154d19f1615445f61ad88d8e278968e8089fc4))
* **pr:** freeze รายชื่อคณะกรรมการเป็น snapshot ตอน submit + re-freeze เมื่อแก้ ([9404d71](https://github.com/aegisx-platform/aegisx-starter/commit/9404d71a18e578bd5498a2f6cbebd19c67f587b9))
* **pr:** จัด layout คณะกรรมการ ๘.๑/๘.๒ เป็น 2 บรรทัด (ชื่อ+บทบาท / ตำแหน่งงาน) ([94965ed](https://github.com/aegisx-platform/aegisx-starter/commit/94965edcfc380551de3a8671ed3c2b965f09edac))
* **pr:** ปุ่ม "บันทึกและอนุมัติ" คลิกเดียว + ลบ divider/hint จัดฟอร์ม ([752f484](https://github.com/aegisx-platform/aegisx-starter/commit/752f4842fbd371a94c3709511a80bdd72a891ddc))

## [1.88.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.88.1...v1.88.2) (2026-07-06)


### Bug Fixes

* **po:** add migration for PO reason "เพื่อใช้ในการรักษาพยาบาล" (code 11) ([603ce6a](https://github.com/aegisx-platform/aegisx-starter/commit/603ce6a7e2c8846f46602315d97222cf8085fdaf))

## [1.88.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.88.0...v1.88.1) (2026-07-06)


### Bug Fixes

* **po:** จัด layout ฟอร์ม PO ใหม่ — ฟิลด์เรียงคอลัมน์ตรงกัน ไม่กระจายเต็มจอ ([5088885](https://github.com/aegisx-platform/aegisx-starter/commit/50888852791a30f099b688c6d5efbd2fb569a594))
* **procurement:** auto-fill PO vendor from PR contract or drug maker ([1ae9f99](https://github.com/aegisx-platform/aegisx-starter/commit/1ae9f99a3bd7f95a8daee206a526640c9d16b4ca))

# [1.88.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.87.2...v1.88.0) (2026-07-06)


### Bug Fixes

* **api,web:** block PR cancel/revert while a live PO exists ([2b32ee6](https://github.com/aegisx-platform/aegisx-starter/commit/2b32ee6fe5657e8dbae9d375217de027eb85cbe3))
* **api:** 3 latent bugs surfaced by typecheck (this-binding + wrong props) ([c671580](https://github.com/aegisx-platform/aegisx-starter/commit/c6715804da3c98ee3c2de924e0cb60f15ac74b10))
* **api:** add 3 drifted unit columns to vendor-selections entity (type-only) ([8d37c54](https://github.com/aegisx-platform/aegisx-starter/commit/8d37c54c548a2e177d83624abeecfa5a4f47b60d))
* **api:** add 4 drifted columns to BudgetRequestItemsEntity (type-only) ([86fef5d](https://github.com/aegisx-platform/aegisx-starter/commit/86fef5dbff4bad7d114f8979bd3309b1e39cf77b))
* **api:** align PR entity with its columns + type transformToDb auto-filled fields ([f1b1c73](https://github.com/aegisx-platform/aegisx-starter/commit/f1b1c7330bdeec72399ffa9dba00b7b765ca4a21))
* **api:** align tsconfig lib/target with Node 22, exclude tsx-only scripts from typecheck ([483aeed](https://github.com/aegisx-platform/aegisx-starter/commit/483aeed8d72967925eb65b42a1ff726db1497ed6))
* **api:** coerce dropdown option labels to string (5 services, type-only) ([82dacef](https://github.com/aegisx-platform/aegisx-starter/commit/82dacefd279111c93070ab61ffeb7ed40743466d))
* **api:** coerce drug id to number for findSubstitutes call (type-only) ([b4baad5](https://github.com/aegisx-platform/aegisx-starter/commit/b4baad5e516e423c70611b81ac7148266a3be75b))
* **api:** constrain migration columnMapping transform/lookupBy to their enums ([ba43604](https://github.com/aegisx-platform/aegisx-starter/commit/ba4360422342026989574f10300736d400cea7e4))
* **api:** correct receipt dropdown field reads + drop dead delete placeholder ([4d6ea4c](https://github.com/aegisx-platform/aegisx-starter/commit/4d6ea4c496b350824d82dc1e5e7189bdc228e14b))
* **api:** drop dead workflow-field copies from disposal transformToDb (type-only) ([0dd3614](https://github.com/aegisx-platform/aegisx-starter/commit/0dd36149dc079df77e692533e10af528d5939d6c))
* **api:** drop stale generic_id/drug_id reads in drug-focus-lists transforms ([b9bcf4d](https://github.com/aegisx-platform/aegisx-starter/commit/b9bcf4d5119e85f08758755ac91d9bf9e7879354))
* **api:** expose budgetReservationsService for controller reservation handlers (type-only) ([8a511bd](https://github.com/aegisx-platform/aegisx-starter/commit/8a511bd09fc341bbf008d640dda2812a64a7d403))
* **api:** implement missing ContractsRepository.markExpiredBatch ([7f26ab6](https://github.com/aegisx-platform/aegisx-starter/commit/7f26ab64f5a4bf05f9be4ffdc2d9a83da373952e))
* **api:** master-data resolver insert() returns id string in update branch ([3bc9ebf](https://github.com/aegisx-platform/aegisx-starter/commit/3bc9ebfdab3b69bf4854a8f9b360b0a2e9ef40c7))
* **api:** pass authenticated userId to PR cancel + create-PO (arg misalignment) ([d8c4353](https://github.com/aegisx-platform/aegisx-starter/commit/d8c4353aefcc89d58037a9b9b426dcd6ff7121d0))
* **api:** pass item_adjustments (not comment) to PR approve (feature-breaking bug) ([a721b67](https://github.com/aegisx-platform/aegisx-starter/commit/a721b67f9eca714bbff41fd2586faeb0b7aa11de))
* **api:** pass missing ExportService to 5 controllers (DI arg mismatch) ([859a8a9](https://github.com/aegisx-platform/aegisx-starter/commit/859a8a92540d11e9710bb0c135ff22e8c500c486)), closes [#341](https://github.com/aegisx-platform/aegisx-starter/issues/341)
* **api:** pass object params to unit conversion (positional args crashed) ([e97f459](https://github.com/aegisx-platform/aegisx-starter/commit/e97f459f81a58706fc7c37ecb098f15d62c2c250))
* **api:** quick-search ราคากลาง missing dosage form/strength on cards ([99aaf00](https://github.com/aegisx-platform/aegisx-starter/commit/99aaf008ae9ca8cedbc9b03fc62edc6cad433243))
* **api:** read Permission.resource (not resource_name) in rbac.service (real bug) ([cc3475f](https://github.com/aegisx-platform/aegisx-starter/commit/cc3475f02afa2b7b68aa499af93ce1b2f4d4a02e)), closes [#348](https://github.com/aegisx-platform/aegisx-starter/issues/348)
* **api:** record real resource name in RBAC permission audit logs (real bug) ([9cd8e61](https://github.com/aegisx-platform/aegisx-starter/commit/9cd8e61c869a18fe30f349ad8f853721f78c6c0b))
* **api:** reject vendor-less PR in create-po and write CONVERTED status ([a9cd0cc](https://github.com/aegisx-platform/aegisx-starter/commit/a9cd0cc9baee49bb1c86a9b0677d5f1d8b5d1410))
* **api:** remove dead generic_id from po-items transforms (type-only) ([e16908d](https://github.com/aegisx-platform/aegisx-starter/commit/e16908d53b96a8fc5c8c2c255473a8b7b8fa7ce5))
* **api:** repair broken import paths, missing exports, ambiguous re-exports ([2f451c1](https://github.com/aegisx-platform/aegisx-starter/commit/2f451c1224c389598af3f6924f6868285e56806e))
* **api:** repair drug-lots & hospitals Excel import date transform ([66aab33](https://github.com/aegisx-platform/aegisx-starter/commit/66aab33290bbe33bc36a40ac37799f57f9e41433))
* **api:** resolve 14 typecheck errors across inventory + platform ([e3584a6](https://github.com/aegisx-platform/aegisx-starter/commit/e3584a6512d48ad7cc16ecbfa5a8cf91305daf29))
* **api:** resolve 22 typecheck errors — base repo contract + rbac audit + import cleanups ([0ece822](https://github.com/aegisx-platform/aegisx-starter/commit/0ece82290c1623d8241b410e024b6b1805064e20))
* **api:** resolve final 7 typecheck errors → api:typecheck at zero ([65b3fd4](https://github.com/aegisx-platform/aegisx-starter/commit/65b3fd448642b2d50d1741a7c6440aae3c6db17c))
* **api:** type count-query rows in setup status service (type-only) ([a7bd69b](https://github.com/aegisx-platform/aegisx-starter/commit/a7bd69b1173b0755131c01f5d991fcde06ec7213))
* **api:** type department tree nodeMap key as number (type-only) ([b7d7c75](https://github.com/aegisx-platform/aegisx-starter/commit/b7d7c7589148a2ccc0fd16bcdc9adc63ce2a509c))
* **api:** type drug-distribution transform params for workflow fields (type-only) ([04d6ffd](https://github.com/aegisx-platform/aegisx-starter/commit/04d6ffdde22309d793cf7f2f7cebc9d0cf4ebb7c))
* **api:** type job logger as Pick<FastifyBaseLogger> in delivery-alert ([54d0259](https://github.com/aegisx-platform/aegisx-starter/commit/54d025990f270461ea30a448303e80f2853f9ade))
* **api:** type knex .select([...]) rows as Record<string, any>[] (type-only) ([03a2fe6](https://github.com/aegisx-platform/aegisx-starter/commit/03a2fe60010833c812c6b8bfc3641a6093964ae4))
* **api:** type knex aggregate results in procurement-dashboard repository ([fe0fba3](https://github.com/aegisx-platform/aegisx-starter/commit/fe0fba38eef0c10081f40709b69061a02f0dec41))
* **api:** type migration transformBatchRecord param as BatchRecord (type-only) ([c3c8e51](https://github.com/aegisx-platform/aegisx-starter/commit/c3c8e5156576062cc6a9d4a242ee1a349ee6c063))
* **api:** type pdfmake table rows in document-transmittal-pdf service ([082bab0](https://github.com/aegisx-platform/aegisx-starter/commit/082bab04ee78d8847435de48a439daf2afe76946))
* **api:** type PR transform params for intentionally-excluded fields (type-only) ([0db2bf8](https://github.com/aegisx-platform/aegisx-starter/commit/0db2bf8c1c41362506edc3301a44c7b83651865d))
* **api:** type pr-item map + fix undefined contract var in util alert ([c9c826c](https://github.com/aegisx-platform/aegisx-starter/commit/c9c826c5f51bd875e186d4cd5f3f165d0d9e6926))
* **api:** type remaining knex aggregate .first() results (Pattern A) ([468157b](https://github.com/aegisx-platform/aegisx-starter/commit/468157b08ad3d1c9c095c45c02324d148c84588f))
* **api:** use ISO string for stock-count timestamps (type-only) ([8040701](https://github.com/aegisx-platform/aegisx-starter/commit/804070112d77e36f6f4aa02737a26b18e8005e24))
* **api:** use real .knex accessor in stock methods (getDb() never existed) ([3bdd603](https://github.com/aegisx-platform/aegisx-starter/commit/3bdd60365a5f54d0c7245258cadebf311bc7338f))
* **api:** widen drug-distributions transformToDb param for workflow fields (type-only) ([55a1879](https://github.com/aegisx-platform/aegisx-starter/commit/55a1879bf8b94bdb884a3ef853749630d7662ac3)), closes [#350](https://github.com/aegisx-platform/aegisx-starter/issues/350)
* **audit:** login-attempts stats bind API fields จริง (total/successCount/failureCount) ([bcce600](https://github.com/aegisx-platform/aegisx-starter/commit/bcce600a5bca24f4b43a1eda54eb534781abe287))
* **backup:** ax-badge ใช้ color แทน variant สำหรับสี semantic ([48abced](https://github.com/aegisx-platform/aegisx-starter/commit/48abcedfb45a8b79a6dc282218bebf2fcdc85d29))
* **backup:** hasLocalBreadcrumb เพื่อไม่ให้ shell breadcrumb ซ้อนกับ ax-page-shell ([cdcb1ca](https://github.com/aegisx-platform/aegisx-starter/commit/cdcb1cadf3b600ba504da2b71389daa409ec0537))
* **backup:** replace custom divs with ax-card per UI component standard ([36c8b32](https://github.com/aegisx-platform/aegisx-starter/commit/36c8b32af5f57bc73af222a5196a00a994c94e59))
* **backup:** use type= not variant= on ax-badge (BadgeVariant ≠ BadgeType) ([5d8b332](https://github.com/aegisx-platform/aegisx-starter/commit/5d8b332a0bce6ade9af207d32db03bcca26a8f34))
* **backup:** use variant= not appearance= on ax-card (correct @Input name) ([a881751](https://github.com/aegisx-platform/aegisx-starter/commit/a8817518a0cb7538fb39e787efa9b6762313b263))
* **backup:** แก้ 5 ปัญหาจาก code review รอบที่ 2 ([6d19d90](https://github.com/aegisx-platform/aegisx-starter/commit/6d19d90ec29d9d494dfa5bb4a8d25efea2c6689d))
* **backup:** แก้ URL double-prefix + ใช้ ax-page-header ใน header slot ([db7bbbd](https://github.com/aegisx-platform/aegisx-starter/commit/db7bbbd825ce05e3a1393e2a17685c5c0757f77d))
* **backup:** ย้าย action button เข้า ax-page-header ตาม standard layout ([f61319a](https://github.com/aegisx-platform/aegisx-starter/commit/f61319a417d92015b052a2bc22684f938c129f6e))
* **backup:** ส่ง breadcrumb ให้ ax-page-shell ตาม layout standard (เหมือน PO/PR) ([44ba99d](https://github.com/aegisx-platform/aegisx-starter/commit/44ba99d850b3f4cfcda312471bd24caa59aaa9f7))
* **dispensing:** correct stale reason JSDoc + drop unused CommonModule ([2cdff6e](https://github.com/aegisx-platform/aegisx-starter/commit/2cdff6e455546a99889c5b95a2178a87ebecea10)), closes [#339](https://github.com/aegisx-platform/aegisx-starter/issues/339)
* **dispensing:** HIS FIFO lots path — shortfall log + double-deduction guard ([79f4f9f](https://github.com/aegisx-platform/aegisx-starter/commit/79f4f9fa3e612a1af6d01a0bbb126ada8601805c))
* **dispensing:** HIS sync deduction — zero-qty promote + stranded-item retry ([1f37061](https://github.com/aegisx-platform/aegisx-starter/commit/1f37061c58092363f39bc6817a258ee99c58947a)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1)
* **dispensing:** persist his_unit + resolve unit_id on retry ([#5](https://github.com/aegisx-platform/aegisx-starter/issues/5)); fix migration collision ([e997970](https://github.com/aegisx-platform/aegisx-starter/commit/e997970e4dba052341aa34824eaa1717c7cd1977))
* **dispensing:** unfulfilled-summary reason must reflect CURRENT stock ([3d4f371](https://github.com/aegisx-platform/aegisx-starter/commit/3d4f3715494fe14b7a0b5859c73006a461170d25)), closes [#340](https://github.com/aegisx-platform/aegisx-starter/issues/340)
* **inventory:** align PR government-report PDF header with real .docx ([bc5d370](https://github.com/aegisx-platform/aegisx-starter/commit/bc5d3707475715271ea1b13f9b918de583d63a98))
* **inventory:** restore released migration name for drop_drug_generics_base_unit ([11a4106](https://github.com/aegisx-platform/aegisx-starter/commit/11a4106de8a53cd935cb2e98374cc06a9122de92))
* **inventory:** show '-' placeholder for empty รูปแบบ/ขนาดบรรจุ cells in drug-price list ([535fee9](https://github.com/aegisx-platform/aegisx-starter/commit/535fee90d5bbebe4ee05f50318382fd2d86fe96f))
* **inventory:** ให้ S6 inherit ทำงานบน import flow จริง (executeImport) ([f41fb94](https://github.com/aegisx-platform/aegisx-starter/commit/f41fb940c014b72b61afebeea18ee6da9a69c40d)), closes [#380](https://github.com/aegisx-platform/aegisx-starter/issues/380)
* **pdf:** center บันทึกข้อความ title and วันที่ start in PR/PO memos ([48b0806](https://github.com/aegisx-platform/aegisx-starter/commit/48b08066abb25ddd87a2878746c700457727d2c3))
* **po:** แก้ตาม fable review — signer divergence + e-GP length funnel ([466a669](https://github.com/aegisx-platform/aegisx-starter/commit/466a669046ae72fd8bc2cd8a9b78d33bafdb9bfb))
* **po:** ชื่อยาในใบรายงานผลการพิจารณา/ตาราง PO แสดงเต็มเหมือน PR ([66f9d94](https://github.com/aegisx-platform/aegisx-starter/commit/66f9d94c0708a2b8cbc992e6e77e1b2331719158))
* **po:** เอาพื้นหลังสีชมพู e-GP ออกจากใบสั่งซื้อสัญญา ([357b1b8](https://github.com/aegisx-platform/aegisx-starter/commit/357b1b8690ce046e731d48eb7eeb6a5e13f056b7))
* **procurement:** resolve PO contract_id so contract POs print ไม่จำกัดปริมาณ ([5e61730](https://github.com/aegisx-platform/aegisx-starter/commit/5e617307da278b049d790e5a57e18b3ce469d54a))
* **procurement:** คืน reference_price_unit/source จริงจากใบล่าสุดใน last-purchase-price (S3 gap) ([3fc04a9](https://github.com/aegisx-platform/aegisx-starter/commit/3fc04a9b160dcd8cb7de078728597a4354e5e0ba))
* **procurement:** ปรับฟอร์มปริ้น PO สัญญา + รายงานผลการพิจารณา ให้ตรงมาตรฐาน ([bf18090](https://github.com/aegisx-platform/aegisx-starter/commit/bf180907bfcfe74334e4d24a922a49bf34bc0212))
* **pr:** เบอร์โทรกลุ่มงานใส่เฉพาะบรรทัด ส่วนราชการ (หัวกระดาษ) ([270c602](https://github.com/aegisx-platform/aegisx-starter/commit/270c6024b52c00ebbef304760cb8fb39ffc7b929))
* **purchase-orders:** payment_terms ว่าง → null กัน 22P02 ตอนสร้าง PO ([e670dda](https://github.com/aegisx-platform/aegisx-starter/commit/e670ddacaede832225220bf20104912a4246845a))
* **purchase-orders:** ประเภท/วิธีการจัดซื้อ ตอนสร้าง PO — รับ null + ไม่ถูก drop ([b2488e0](https://github.com/aegisx-platform/aegisx-starter/commit/b2488e099e60e057f97b5053223712eda8916faa))
* **purchase-orders:** เอา option NET90 ออก — ไม่มีใน enum payment_terms ([6805e14](https://github.com/aegisx-platform/aegisx-starter/commit/6805e14143f042b59a50085e24c623b07f228e02))
* **purchase-requests:** use reply helpers for stock-info/purchase-history errors ([dad24dd](https://github.com/aegisx-platform/aegisx-starter/commit/dad24ddd698946008eb731f4f42651defec74de2))
* **system:** breadcrumb label ถูก context — departments/users/master-data ([51f3d59](https://github.com/aegisx-platform/aegisx-starter/commit/51f3d59e1f6665f06983a94fddc43711624b5792))
* **system:** hasLocalBreadcrumb กัน breadcrumb ซ้อน monitoring/dashboard + audit 2 หน้า ([7cd0150](https://github.com/aegisx-platform/aegisx-starter/commit/7cd015036f8199cedf72beb1cc8a8ec2307a4ba7))
* **system:** hasLocalBreadcrumb กัน breadcrumb ซ้อนบนหน้า departments + file-upload ([812c4b1](https://github.com/aegisx-platform/aegisx-starter/commit/812c4b1c057d40da33edae441bc10bc325bcf2ef))
* **web:** sync reference/last-purchase price to form on every keystroke ([f854a43](https://github.com/aegisx-platform/aegisx-starter/commit/f854a439d825f717d1ffbe744d8b3484e27ec01a))


### Features

* **dispensing:** report why retry-draft leaves items unfulfilled ([eea9ab1](https://github.com/aegisx-platform/aegisx-starter/commit/eea9ab15441f2350ff6c92737b8d4d73fcafb3c0))
* **dispensing:** show WHY each item can't deduct + the action, at dispensing-sync ([cb012f3](https://github.com/aegisx-platform/aegisx-starter/commit/cb012f33d27ee58408eb08d49d96011bc1569f14))
* **inventory:** import ราคากลาง inherit การจับคู่จากสมุดอัตโนมัติ (S6) ([0730fd4](https://github.com/aegisx-platform/aegisx-starter/commit/0730fd4ac528e8fc35ac52658fa613441508bebd))
* **inventory:** real price-source name in quick-search header + aligned filter card ([53adb70](https://github.com/aegisx-platform/aegisx-starter/commit/53adb702b97d7cffea214f003b4ca1a2055a12a2))
* **inventory:** เตือนเมื่อราคาซื้อ PO เกินราคากลาง (badge อย่างเดียว ไม่บล็อก) ([50079fb](https://github.com/aegisx-platform/aegisx-starter/commit/50079fb0c85845a52c8811f6514fd0a1b8e86505))
* **po:** /from-pr inherit document_number + purchase_method_id จาก PR (Slice B) ([f01bc88](https://github.com/aegisx-platform/aegisx-starter/commit/f01bc88e0cbd8dda651140af42ced86768ce6f6e))
* **po:** auto-fill PO header จาก PR ที่เลือก (Slice A) ([032af71](https://github.com/aegisx-platform/aegisx-starter/commit/032af71e8a50670b356f1bcbb97eb513ff636172))
* **po:** wire e-GP PR→PO + wizard section (Slice D) ([ac3e285](https://github.com/aegisx-platform/aegisx-starter/commit/ac3e285fb228dbe5d333f744b488d97b0eb4ae70))
* **po:** เพิ่มเหตุผลสั่งซื้อ "เพื่อใช้ในการรักษาพยาบาล" (code 11) ([a7b642a](https://github.com/aegisx-platform/aegisx-starter/commit/a7b642ada82efba0f9bac4e279b60162858d90ca))
* **po:** เลขที่โครงการ/เลขคุมสัญญา ท้ายใบสั่งซื้อปกติ คนละบรรทัด ([cdf8170](https://github.com/aegisx-platform/aegisx-starter/commit/cdf81708a301edbd6f88afa1a7fa39836f438250))
* **procurement:** persist หน่วย+แหล่งที่มาราคากลาง ลงใบ PR/PO + สมุดจับคู่ hash_norm (S3) ([997a99c](https://github.com/aegisx-platform/aegisx-starter/commit/997a99ca8052ab36b3db564b8ffced140b9d70c5))
* **procurement:** pre-fill ราคากลางจากใบล่าสุด/master ใน drug selector (S1) ([914bdd5](https://github.com/aegisx-platform/aegisx-starter/commit/914bdd545f7135a67109a5a1f84b23e174196d4a))
* **procurement:** write-back ราคากลางกลับ master ตอน save PR (S2) ([439445a](https://github.com/aegisx-platform/aegisx-starter/commit/439445a5410abb2a77cfe4499d2b8685c7d6086a))
* **procurement:** แก้ราคากลาง PO ต่อรายการ + write-back master (S5a) ([3431091](https://github.com/aegisx-platform/aegisx-starter/commit/343109126552ded1d25278358f30d75ad52030d7))
* **procurement:** จับคู่ราคากลางจาก pool ประกาศ + จำลงสมุด (S4) ([6aa820d](https://github.com/aegisx-platform/aegisx-starter/commit/6aa820d078e0497ae3c1d28a9d8e3332937e3470))
* **procurement:** รวม po_items ในการหา "ใบล่าสุด" ของราคากลาง (S5d) ([30485a9](https://github.com/aegisx-platform/aegisx-starter/commit/30485a985424f5a6ed0a839f1d0015e0993d711d))
* **procurement:** หน้า PO detail แก้ราคากลางต่อรายการได้ (S5c) ([c91abe8](https://github.com/aegisx-platform/aegisx-starter/commit/c91abe8cb805829355e31a55f0fc15e2f8afbee6))
* **pr:** เพิ่ม e-GP project_number + control_number ที่ PR (Slice C) ([44ff44b](https://github.com/aegisx-platform/aegisx-starter/commit/44ff44b23af644a0288db0362aa0412251e285b6))
* **purchase-orders:** กำหนดส่งมอบเป็น dropdown+auto-คำนวณวันที่ + จัด layout 3 คอลัมน์ ([51b797a](https://github.com/aegisx-platform/aegisx-starter/commit/51b797a6248c22ea7f55c660493f74642a2b5e1e))
* **rbac-audit:** persist client user_agent for forensics ([b115d87](https://github.com/aegisx-platform/aegisx-starter/commit/b115d87e66ad9c99e9870a3f47dabbf97c3b6631))
* **settings:** เพิ่ม field เบอร์โทรกลุ่มงาน (department_group_phone) ([4975ac9](https://github.com/aegisx-platform/aegisx-starter/commit/4975ac9f40233fa82a53c49d90b2c0c6761acd59))
* **web:** redesign drug-price quick-search as separable per-generic cards ([7168f90](https://github.com/aegisx-platform/aegisx-starter/commit/7168f90018bd6c2f0c02edbb058c8da6b4947053))
* **web:** sticky search + auto-load + trim sort on drug-price quick-search ([432dc2f](https://github.com/aegisx-platform/aegisx-starter/commit/432dc2f7e519561a2048ebfacc674359506e5595))


### Performance Improvements

* **dispensing:** read-only aggregate endpoint for unfulfilled breakdown ([67d6d6f](https://github.com/aegisx-platform/aegisx-starter/commit/67d6d6ff437640c05f89f51e4e707a124f1fd923)), closes [#339](https://github.com/aegisx-platform/aegisx-starter/issues/339)

## [1.87.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.87.1...v1.87.2) (2026-07-03)


### Bug Fixes

* **backup:** ax-badge ใช้ color แทน variant สำหรับสี semantic ([3339776](https://github.com/aegisx-platform/aegisx-starter/commit/3339776e8d9dac0352bd275f865d3b78f5d84529))
* **backup:** use type= not variant= on ax-badge (BadgeVariant ≠ BadgeType) ([7f2099b](https://github.com/aegisx-platform/aegisx-starter/commit/7f2099b17f4b80566c8307272b32b8b6e06f9ba2))
* **backup:** แก้ 5 ปัญหาจาก code review รอบที่ 2 ([428b04a](https://github.com/aegisx-platform/aegisx-starter/commit/428b04af626327cbe055f2a65e50b1706261fe4f))
* **backup:** แก้ URL double-prefix + ใช้ ax-page-header ใน header slot ([168cf15](https://github.com/aegisx-platform/aegisx-starter/commit/168cf15516f9c463364b421844ca189fc1b5eed8))

## [1.87.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.87.0...v1.87.1) (2026-07-03)


### Bug Fixes

* **backup:** replace custom divs with ax-card per UI component standard ([f165763](https://github.com/aegisx-platform/aegisx-starter/commit/f1657631ce4db04a1542a30709bcbcab2377afc1))
* **backup:** use variant= not appearance= on ax-card (correct @Input name) ([cb34d79](https://github.com/aegisx-platform/aegisx-starter/commit/cb34d7965694e69c621d113c97899423db26cc98))

# [1.87.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.86.0...v1.87.0) (2026-07-03)


### Bug Fixes

* **backup:** address code review findings ([c99afb5](https://github.com/aegisx-platform/aegisx-starter/commit/c99afb506d49e9ad511939a9aed89e62bb270bb9))
* **inventory:** repoint PR Excel-import lookupGenerics off dropped base_unit + extract shared helper ([332d8a7](https://github.com/aegisx-platform/aegisx-starter/commit/332d8a74e2e8021aefc2ea2c2cdd555501ac460a)), closes [#331](https://github.com/aegisx-platform/aegisx-starter/issues/331)
* **procurement:** สั่งตรง PO เก็บ unit_per_pack + fix receipt enrichment bigint key ([e52c463](https://github.com/aegisx-platform/aegisx-starter/commit/e52c4634a7b19661c94305bb2c3427e5eea0ea63))
* **quick-build:** ชื่อยาคอลัมน์แรกไม่ซ้ำ TPU + ใช้เลข PO จากไฟล์ ([c396f3a](https://github.com/aegisx-platform/aegisx-starter/commit/c396f3a5fcf2c04d369a3fed235141a3449012e8))


### Features

* **backup:** add backup API routes + plugin + registration in plugin loader ([b43f4e7](https://github.com/aegisx-platform/aegisx-starter/commit/b43f4e7c29b8947527322cb324901fe4ae67cbcc))
* **backup:** add Backup Management UI page with list/trigger/delete/download ([b2c8649](https://github.com/aegisx-platform/aegisx-starter/commit/b2c86491b163360006d46b64ce02d2547bea486d))
* **backup:** add backup schemas (TypeBox) + BackupService ([de08327](https://github.com/aegisx-platform/aegisx-starter/commit/de0832775706b26d9bc0fb31d4766911f4350cdc))
* **backup:** add dedicated backup container with crond + HTTP trigger server ([3309bc3](https://github.com/aegisx-platform/aegisx-starter/commit/3309bc3fdf622d8dbc288749551d40f3dad281c5))
* **backup:** replace db-backup service with custom backup container + add api env/volume ([f612290](https://github.com/aegisx-platform/aegisx-starter/commit/f6122908c233ff44614ab4f55865d4bbd6ff88f5))
* **backup:** seed RBAC permissions for system:backup:read + system:backup:manage ([743e290](https://github.com/aegisx-platform/aegisx-starter/commit/743e2904bef7915edf36022f444a652ab66c832a))
* **dispensing:** map HIS units column → patient_dispensing_items.unit_id on sync ([c7a83f9](https://github.com/aegisx-platform/aegisx-starter/commit/c7a83f905db614aa7bb199cc1b4d1f92b2bd0240))
* **dispensing:** เพิ่ม HIS Unit Mappings — UI-configurable หน่วยยา HIS → AegisX ([4b96dee](https://github.com/aegisx-platform/aegisx-starter/commit/4b96deebd489e5f0118f94d49913d60748a30559))
* **procurement:** manual/direct PO เก็บ po_item.package_id ของ pack ที่เลือก ([20298d3](https://github.com/aegisx-platform/aegisx-starter/commit/20298d35967082bce9bc8d48f87b38549048657a))
* **procurement:** vendor-selection/from-pr PO derive po_item.package_id ([6d542da](https://github.com/aegisx-platform/aegisx-starter/commit/6d542da2fcf63541412ea6ca5465871fbf8fa433))
* **quick-build:** commit บันทึก po_item.package_id ของ pack ที่เลือก (traceability) ([352469a](https://github.com/aegisx-platform/aegisx-starter/commit/352469aa7ee05203689989c1e38dce2a316e1a43))
* **quick-build:** commit ส่งหน่วยสั่งซื้อที่เลือก → pr/po item (stock conversion) ([30e77a5](https://github.com/aegisx-platform/aegisx-starter/commit/30e77a58df9e8f278c905587aff42b6bafb6bd17))
* **quick-build:** mat-option หน่วยสั่งซื้อโชว์ชื่อหน่วยฐาน "BOX ×5 TAB" ([5c97b1c](https://github.com/aegisx-platform/aegisx-starter/commit/5c97b1c7491b47d021a29ef9c5e3685a5e7ed3fd))
* **quick-build:** คอลัมน์ "หน่วยสั่งซื้อ" เลือก pack จาก drug_pack_ratios ([79de14c](https://github.com/aegisx-platform/aegisx-starter/commit/79de14cc830d86aa2e31951a3a30e9e6f27ad8da))
* **quick-build:** ยุบคอลัมน์ยา+ยี่ห้อ, ขยายผู้ขาย, auto-save ราคากลางตอนสร้าง ([046f0e9](https://github.com/aegisx-platform/aegisx-starter/commit/046f0e9050006b7e4bf25ee2e7ba31faf1fdc5e1))


### Reverts

* Revert "feat(dispensing): map HIS units column → patient_dispensing_items.unit_id on sync" ([c9ac581](https://github.com/aegisx-platform/aegisx-starter/commit/c9ac581b0f92dcb189f2aadd5c42fbb37c79b654))

# [1.86.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.85.0...v1.86.0) (2026-07-02)


### Bug Fixes

* **inventory:** advance-dispatch unit fallback อ่าน generic base แทน package_unit ([a63d708](https://github.com/aegisx-platform/aegisx-starter/commit/a63d7084ee6c392fafe76074c16a097b2c5bf2af))
* **inventory:** drug_pack_ratios มี is_default ซ้ำ ทำ default unit ของ quick-requisition ไม่แน่นอน ([20de559](https://github.com/aegisx-platform/aegisx-starter/commit/20de55958cdf0ce66977e0f4d934ebc40b025c20))
* **inventory:** migration report residual แทน throw + note ข้อจำกัด guard ([83e6c69](https://github.com/aegisx-platform/aegisx-starter/commit/83e6c69fd7faa88251a5046b69a792211e36ef4e))
* **inventory:** ใบรับอ่าน base_unit จาก generic แทน package_unit (canonical) ([6a0cf78](https://github.com/aegisx-platform/aegisx-starter/commit/6a0cf7885517dc5a7e345b652b0968451b9794c0))


### Features

* **dispensing:** เพิ่มปุ่ม Retry DRAFT ในหน้า patient-dispensings ([bc96f66](https://github.com/aegisx-platform/aegisx-starter/commit/bc96f66247c8fcaaee96173d5e19807e8a081c3c))

# [1.85.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.84.1...v1.85.0) (2026-07-02)


### Bug Fixes

* **inventory:** advance-dispatch settle() ตัด stock ผิดหน่วยหลังแก้ posting bug ([085227e](https://github.com/aegisx-platform/aegisx-starter/commit/085227e7ee010d55f0786bd2aeacf6ce50d9faa9))
* **inventory:** default คลังใหญ่ในตัวกรองทะเบียนยาคงคลัง ([df680de](https://github.com/aegisx-platform/aegisx-starter/commit/df680ded61ee3083eb6ef1e5295b8ce9270e77c6))
* **inventory:** unit label ของ inventory-levels/stockcard อิงหน่วยผิด COALESCE ([d04af89](https://github.com/aegisx-platform/aegisx-starter/commit/d04af8906e2a6a3535fd84589884137a9f0c450b))
* **inventory:** แก้ dialog เต็มจอไม่กลางจอตอนย่อกลับ + HIS settings ([16308b9](https://github.com/aegisx-platform/aegisx-starter/commit/16308b9dd59e9b6a387b65f02b7ff36ec59b4446))
* **inventory:** แก้ข้อความ badge match-field ในฟอร์ม HIS ที่ระบุพฤติกรรมผิด ([e3a9a98](https://github.com/aegisx-platform/aegisx-starter/commit/e3a9a98fe0b556e782241df9dd08e9fd9f8696ed))
* **inventory:** ค้นหาการจ่ายล่วงหน้าด้วยรหัสยาได้ ([4a58374](https://github.com/aegisx-platform/aegisx-starter/commit/4a5837411b9247dd220f40bf4d8f7edacf2f0e32))
* **inventory:** ลงรับใบรับไม่คูณ unit_per_pack ทำให้สต็อกขาดหายสูงสุด 1000x ([3f7a870](https://github.com/aegisx-platform/aegisx-starter/commit/3f7a87044487a441467acd31f06e698c6d06d699))
* **inventory:** เลือกหน่วยบรรจุ default ไม่ได้ในหน้าแก้ไขใบรับ ([5a20202](https://github.com/aegisx-platform/aegisx-starter/commit/5a202023cef8b6ecb19f3dcde72860710f0a4421))
* **inventory:** แสดงหน่วยบรรจุ (package unit) ในทะเบียนยาคงคลัง + stockcard และแก้ stat filter พัง ([a80fb2b](https://github.com/aegisx-platform/aegisx-starter/commit/a80fb2b3ea2db89e4db265e8864ee1ae0c2ba838))
* **inventory:** แสดงหน่วยบรรจุ (package) ในไดอะล็อกลงรับด่วน ([fcda458](https://github.com/aegisx-platform/aegisx-starter/commit/fcda458ae988237c05995805279a9144146412b1))
* **inventory:** หน่วยไทย(EN) ในหน้าลงรับเวชภัณฑ์ + modal เต็มจอ ([285c8ce](https://github.com/aegisx-platform/aegisx-starter/commit/285c8cea9e3addba225d4e452d2546a8c2a12685))
* **procurement:** เงื่อนไขการชำระเงินใน PR+PO wizard ให้เป็น dropdown + เพิ่ม NET90 ([a80e181](https://github.com/aegisx-platform/aegisx-starter/commit/a80e181ca44bf3fb20ab08c0d3dd7912adb021f2))
* **procurement:** ทำให้สถานะ PO "SENT" ชัดเจนว่าส่งให้ผู้ขาย ไม่ใช่ส่งของ ([e8d873e](https://github.com/aegisx-platform/aegisx-starter/commit/e8d873ec451d3cd32f4692b5f1857d015cef0696))
* **receipts:** ค้นหา PO รอลงรับแล้วล้างไม่รีโหลดผลลัพธ์ ([2d8d470](https://github.com/aegisx-platform/aegisx-starter/commit/2d8d470f3e6d60571ff25f335732be5dbc6f77c0))
* **receipts:** แสดงหน่วยบรรจุที่คอลัมน์จำนวนรับ/ผ่าน/ปฏิเสธในหน้ารายละเอียดใบรับ ([96262cd](https://github.com/aegisx-platform/aegisx-starter/commit/96262cd0a00653cdab2cf56905a08d85d5806705))


### Features

* **inventory:** เพิ่ม InventoryRoleGuard บน sub-app routes + ขยายสิทธิ์ inventory-main-warehouse ([89baca7](https://github.com/aegisx-platform/aegisx-starter/commit/89baca7d975884d70d50e4841f67343f9ef2cdc8))
* **inventory:** รวม header หน้าดูใบรับ+แก้ไข และลบ tab แยกออก ([8dfea73](https://github.com/aegisx-platform/aegisx-starter/commit/8dfea73acbf136f378b38a60b758a69670cd3326))
* **receipts:** แสดง shelf life + วันคงเหลือหมดอายุ ตอนกรอก Lot ในใบรับ ([c5377a2](https://github.com/aegisx-platform/aegisx-starter/commit/c5377a2477e32028e16135c9564b2dead64198ca))

## [1.84.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.84.0...v1.84.1) (2026-07-01)


### Bug Fixes

* **inventory:** query drug-lots ด้วย receipt_item_id ตอนแก้ lot/expiry บนใบรับ POSTED + กัน chunk reload loop ([ac4827c](https://github.com/aegisx-platform/aegisx-starter/commit/ac4827c3eca863670df30b6dc8c504355ac3414d))
* **procurement:** ขยาย font ลายเซ็น routing ในคู่ฉบับประกาศผู้ชนะเป็น 12pt ([0f1a557](https://github.com/aegisx-platform/aegisx-starter/commit/0f1a557e1d1de875729159707b551174ff82f18d))

# [1.84.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.83.0...v1.84.0) (2026-07-01)


### Bug Fixes

* **inventory:** ปรับครุฑในเอกสาร PR/PO ให้สเกลพอดี 3x3cm ([4c6cff7](https://github.com/aegisx-platform/aegisx-starter/commit/4c6cff7173bb0289069fad772eb638dcac4634c7)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **patient-dispensings:** จัด filter layout ให้กระชับ 2 rows (search+filters, date range) ([dcc2073](https://github.com/aegisx-platform/aegisx-starter/commit/dcc20733d35fc2d626d2624708453ed3f5615392))
* **receipts:** เพิ่มช่องกรอก Lot/วันหมดอายุในหน้ายืนยันลงรับ ([b632b27](https://github.com/aegisx-platform/aegisx-starter/commit/b632b2770de429817ff13f0defa4d00793bafc9e))
* **web:** กู้หน้าอัตโนมัติเมื่อเจอ ChunkLoadError หลัง deploy ใหม่ ([86a54c7](https://github.com/aegisx-platform/aegisx-starter/commit/86a54c7c30a41e47be30335659aea063699852ea))


### Features

* **receipts:** แก้ไข lot_number/expiry_date บนใบรับที่ POSTED แล้วได้ ([be7b2a1](https://github.com/aegisx-platform/aegisx-starter/commit/be7b2a1455a2c8702108f54528f7dc823fc76356))

# [1.83.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.82.0...v1.83.0) (2026-07-01)


### Bug Fixes

* **dispensing:** แก้หน้าภาพรวมโชว์ wizard แทน dashboard ทั้งที่ตั้งค่าแล้ว ([0b9586f](https://github.com/aegisx-platform/aegisx-starter/commit/0b9586f81306eff8ed79a64d326b41ff9aa33e3c))
* **inventory:** แก้ระยะขอบใบประกาศผู้ชนะให้ตรงมาตรฐานงานสารบรรณ ([d815d52](https://github.com/aegisx-platform/aegisx-starter/commit/d815d52caea93de94a616ed07b45139420ecc686)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3)
* **inventory:** แก้ระยะขอบเอกสาร PR/PO ที่เหลือให้ตรงมาตรฐานงานสารบรรณ ([4f2cfdc](https://github.com/aegisx-platform/aegisx-starter/commit/4f2cfdc9cecdbec676104f6dda4cf039821595ba)), closes [3/#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)


### Features

* **dispensing:** ปรับปรุง UX รายการตัดจ่าย + Sync Dashboard ([97581eb](https://github.com/aegisx-platform/aegisx-starter/commit/97581eb849e5291188dd1a703ed12d3e43c4de5f))
* **dispensing:** เพิ่ม stat cards ตามสถานะ + filter dropdown บนหน้ารายการตัดจ่าย ([dcefb14](https://github.com/aegisx-platform/aegisx-starter/commit/dcefb14d5d74f37c478c422164f3a8b9a158289c))

# [1.82.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.81.1...v1.82.0) (2026-07-01)


### Bug Fixes

* **deploy:** address PR [#317](https://github.com/aegisx-platform/aegisx-starter/issues/317) review — remove --rollback-db + harden image-only path ([236e2cb](https://github.com/aegisx-platform/aegisx-starter/commit/236e2cb1f8e15e7e5d06925153c386575ae70ed1))
* **deploy:** address PR [#317](https://github.com/aegisx-platform/aegisx-starter/issues/317) review — rollback correctness fixes ([0a1c5d9](https://github.com/aegisx-platform/aegisx-starter/commit/0a1c5d952e7f48de88ddb77721d5f6311c97ed8b))
* **deploy:** health-check fail ใน aegisx update = warning ไม่ rollback ([a8abb6c](https://github.com/aegisx-platform/aegisx-starter/commit/a8abb6c799db77237b786a7615f4cb4f2d9449b6))
* **deploy:** healthcheck ใช้ /api/health/live + 127.0.0.1 ([9e12c7f](https://github.com/aegisx-platform/aegisx-starter/commit/9e12c7f26b84b646c0d5d7651f914c9a2bb18a06))
* **inventory:** sync pr_committees สำหรับรายงานราชการ (เดิมเป็น dead code) ([6c75053](https://github.com/aegisx-platform/aegisx-starter/commit/6c750530b0e75df82438383756e7f0ff64439fdd))
* **inventory:** แก้ dropdown ชุดคณะกรรมการใน PR/PO/ตรวจรับพัสดุ ไม่ขึ้น ([7463a58](https://github.com/aegisx-platform/aegisx-starter/commit/7463a58ba1ad821ce32b56080c8308d760490a76))


### Features

* **deploy:** aegisx update แสดง app version ก่อน → หลัง ([9270763](https://github.com/aegisx-platform/aegisx-starter/commit/927076307c02879a4f0034da2ae6fa0ac0bcbf63))
* **deploy:** เพิ่ม auto-rollback ใน `aegisx update` ([e5fbedb](https://github.com/aegisx-platform/aegisx-starter/commit/e5fbedb8a30454d513190ad31a55c5e8b06eaf53))

## [1.81.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.81.0...v1.81.1) (2026-07-01)


### Bug Fixes

* **aegisx-ui:** แก้ ax-bar-chart-area พังทั้ง Chart.js register และพื้นหลัง ([584aaa6](https://github.com/aegisx-platform/aegisx-starter/commit/584aaa668d2cd913ad8f7ffc23d23fec7c264536)), closes [#fff](https://github.com/aegisx-platform/aegisx-starter/issues/fff)
* **dispensing-sync:** เอา page-shell ซ้ำออกจาก Live/History/Failed tabs + แก้ chart ไม่ขึ้น ([91a7c39](https://github.com/aegisx-platform/aegisx-starter/commit/91a7c39de6a1fa1d62dd5cd04fb4d04e8f4e90a9))

# [1.81.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.80.0...v1.81.0) (2026-06-30)


### Bug Fixes

* **auth:** session revoked → เด้ง login + แจ้งเหตุผล (เดิมค้างหน้าขาว) ([eb59b00](https://github.com/aegisx-platform/aegisx-starter/commit/eb59b00cc3f77a2e98e147e49f0c121d6bbe06b5))


### Features

* **dispensing:** แสดง lookback override เป็นวัน/ชม. ใต้ช่องดึงย้อนหลัง + realtime ([6c4674d](https://github.com/aegisx-platform/aegisx-starter/commit/6c4674d5065a21368e95572eb2e201cd9d1b29dd))

# [1.80.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.79.0...v1.80.0) (2026-06-30)


### Bug Fixes

* **po-pdf:** ประกาศผู้ชนะ+คู่ฉบับ ให้ตรง Word ต้นฉบับ + คู่ฉบับ default ไม่มีครุฑ ([172b739](https://github.com/aegisx-platform/aegisx-starter/commit/172b7395f7bed407c608a135df25b4a39364916c))


### Features

* **po-pdf:** ปริ้นรวมประกาศ+คู่ฉบับ ตัด dialog ครุฑ — ประกาศมี/คู่ฉบับไม่มีอัตโนมัติ ([fd7ea37](https://github.com/aegisx-platform/aegisx-starter/commit/fd7ea37aab1bcb00c90e31b2eec43fd9b9610402))

# [1.79.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.78.0...v1.79.0) (2026-06-30)


### Bug Fixes

* **po-pdf:** routing label คู่ฉบับให้ตรง Word เป๊ะ ([aa8d85f](https://github.com/aegisx-platform/aegisx-starter/commit/aa8d85f2736f7ed79f713609ba836ee82ad58edc))
* **po-pdf:** winner detail ให้ตรงไฟล์ Word — numbered list + ขึ้นบรรทัดใหม่ ([b808d60](https://github.com/aegisx-platform/aegisx-starter/commit/b808d60bc51c9a6ad1b9e853772a8eeaf6e1ffe6)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **po-pdf:** ลดจุดไข่ปลาวรรคแรกลายเซ็นคู่ฉบับ ~1cm ทุกแถว ([f103958](https://github.com/aegisx-platform/aegisx-starter/commit/f1039582d37ffd3b464de28fdbd4b38cea2d7940))
* **po-pdf:** เส้นประลายเซ็นคู่ฉบับต่อถึง "วันที่" ไม่เว้นวรรค ([0aa8aa7](https://github.com/aegisx-platform/aegisx-starter/commit/0aa8aa7f25d029b187957acd499b042e44d2d3f4))
* **po-pdf:** เอาบรรทัดว่างระหว่าง "ดังนี้" กับรายการยาออก ([5055dd0](https://github.com/aegisx-platform/aegisx-starter/commit/5055dd0cb23e2afbe43f372ab58f3e9a81e82362)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **po:** address PR [#315](https://github.com/aegisx-platform/aegisx-starter/issues/315) review — egp migration two-column guard + winner PDF ต้องครบ 2 แผ่น ([3194d50](https://github.com/aegisx-platform/aegisx-starter/commit/3194d506231e89c849cfde39ddc3da1db1b96291))
* **procurement:** address PR [#314](https://github.com/aegisx-platform/aegisx-starter/issues/314) review (contracts e-GP + his-sync) ([d471387](https://github.com/aegisx-platform/aegisx-starter/commit/d471387edb5c021d06f80f2e6256c31954131421))


### Features

* **po:** เพิ่มปุ่มปริ้นประกาศผู้ชนะ + คู่ฉบับ รวม 2 แผ่น ([d939b2c](https://github.com/aegisx-platform/aegisx-starter/commit/d939b2cb2df9c11a03583868792ee8287fccc2fa)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **po:** เพิ่มปุ่มปริ้นรวม 2 แผ่นในเมนู PO list + PR list + PR detail ([578e859](https://github.com/aegisx-platform/aegisx-starter/commit/578e85964f8ce1dd8861548aeabe837bfd3e64f3))

# [1.78.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.77.1...v1.78.0) (2026-06-30)


### Bug Fixes

* **his-sync:** support INTERNAL connection_type for same-db HIS sync ([75ff5da](https://github.com/aegisx-platform/aegisx-starter/commit/75ff5dab6746bbbc09cd6f0dae709f6dfa03a590))
* **inventory:** replace hardcoded hex with --ax-* tokens in tmt-concepts + workflow-steps ([0716c66](https://github.com/aegisx-platform/aegisx-starter/commit/0716c6674bc586c6c78e6a160ce00b556c2938e2))
* **po-pdf:** คู่ฉบับประกาศผู้ชนะ ชื่อบริษัทไม่ต้องตัวหนา ([33b0b7a](https://github.com/aegisx-platform/aegisx-starter/commit/33b0b7ac7122f6b5c1bb0b148c5ff78fc407993d)), closes [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3)
* **po-pdf:** ตัด "โดยวิธี" ขึ้นบรรทัดใหม่กึ่งกลาง + ขยายเส้นประลายเซ็นคู่ฉบับ ([430d731](https://github.com/aegisx-platform/aegisx-starter/commit/430d73159dfed98cf21e94d793c5b5e7a6e7e3d4)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **po-pdf:** เนื้อหาประกาศผู้ชนะไม่ต้องตัวหนา ตามต้นฉบับ ([e7d4ecf](https://github.com/aegisx-platform/aegisx-starter/commit/e7d4ecf25f3de564a39cc23e6c079720cee9bdd3)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
* **po-pdf:** ปรับถ้อยคำประกาศผู้ชนะให้ตรงไฟล์ต้นฉบับ ([0621391](https://github.com/aegisx-platform/aegisx-starter/commit/06213916f7d84c91b531254645569c0b48e7bb95)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)
* **po-pdf:** ลดระยะห่างบรรทัด header ใบสั่งซื้อ (lineHeight 1.15 → 1.0) ([60594e6](https://github.com/aegisx-platform/aegisx-starter/commit/60594e66a5b44d3bbbcd747ded1908933bb9412c))
* **po-pdf:** เอาบรรทัด "หัวหน้าเจ้าหน้าที่" ออกจากลายเซ็นประกาศผู้ชนะ ([0713772](https://github.com/aegisx-platform/aegisx-starter/commit/0713772a67e8c4b5ae3bcce1f341b8b68380760e)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)


### Features

* **contracts:** add e-GP project_number and control_number fields ([2aeffb0](https://github.com/aegisx-platform/aegisx-starter/commit/2aeffb04cf425940ecce73c4af0bf65f390a7e70))
* **dispensing:** add per-run lookback_hours override to sync ([6580d8f](https://github.com/aegisx-platform/aegisx-starter/commit/6580d8f1800b2ec23ad0637c547418f64d2eb035))
* **his-sync:** add migration to fix PPK view mapping profile ([958aa8d](https://github.com/aegisx-platform/aegisx-starter/commit/958aa8d721f7269d6fc6067a3f7d4f7931722828))
* **po:** เพิ่ม delivery_days บน PO + คำนวณวันครบกำหนดส่งมอบใน PDF ([0b5e14d](https://github.com/aegisx-platform/aegisx-starter/commit/0b5e14d416ab03d2e491af401da233ac87904bbc))
* **pr-po-wizard:** เพิ่มของแถม (bonus) ในฟอร์มสร้าง PR+PO → /from-pr ([a6b40f7](https://github.com/aegisx-platform/aegisx-starter/commit/a6b40f7817420210409266d2b972c31ffb792073))
* **pr-po-wizard:** เพิ่มตัวเลือกอนุมัติทันที (PR + PO) เมื่อส่งขออนุมัติ ([bcfdf24](https://github.com/aegisx-platform/aegisx-starter/commit/bcfdf2414c2066bf323ed9fef187727bfeb2a131))
* **quick-build:** snapshot ราคากลาง + ชื่อการค้า + ขนาดบรรจุ ลง PR item ตอน commit ([f8783c7](https://github.com/aegisx-platform/aegisx-starter/commit/f8783c7208fd6de1d17601e79cc4f5d1585d71a0))
* **quick-build:** เพิ่มตัวเลือกอนุมัติใบสั่งซื้อทันทีเมื่อบันทึก ([2418735](https://github.com/aegisx-platform/aegisx-starter/commit/241873545c1a1cf733f9300d1282f1e2783ff96e))
* **receipts:** add start inspection dialog component ([c4de852](https://github.com/aegisx-platform/aegisx-starter/commit/c4de852a9f4328ab564c0402ad4ae934377bebd5))

## [1.77.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.77.0...v1.77.1) (2026-06-29)


### Bug Fixes

* **po-pdf:** คู่ฉบับประกาศผู้ชนะพอดี 1 หน้า + ตัด "โดยวิธีวิธี" ซ้ำ ([4b2b350](https://github.com/aegisx-platform/aegisx-starter/commit/4b2b350707688293450fcbaf6e28f9fb8b371014)), closes [#29](https://github.com/aegisx-platform/aegisx-starter/issues/29)
* **purchase-orders:** honor garuda=false toggle on winner PDFs ([97b7bb3](https://github.com/aegisx-platform/aegisx-starter/commit/97b7bb3b00055201045c5ba12cf6f5c412002be2))

# [1.77.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.76.0...v1.77.0) (2026-06-29)


### Bug Fixes

* **advance-dispatch:** ใช้ large_unit (หน่วยใหญ่) แทน base_unit ในการเบิกล่วงหน้า ([c6b2baf](https://github.com/aegisx-platform/aegisx-starter/commit/c6b2baf4942ba373a6e02e8025710d0931ccaf46))
* **document-dispatch-slips:** center PDF header title ([34e80c8](https://github.com/aegisx-platform/aegisx-starter/commit/34e80c815b6f5a3add223725e3365a4abf9b4934))
* **document-dispatch-slips:** compact PDF header layout ([21bca83](https://github.com/aegisx-platform/aegisx-starter/commit/21bca833e3b005fa71eda6e3e35378da94244636))
* **document-dispatch-slips:** fix 3 bugs found during API testing ([e8c8bc1](https://github.com/aegisx-platform/aegisx-starter/commit/e8c8bc1bacdb3d5892bd9691604ea6cc9816b8ee))
* **document-dispatch-slips:** fix Angular compile errors in all 5 pages ([6465ec1](https://github.com/aegisx-platform/aegisx-starter/commit/6465ec175f29c6f248c9d041f29520686ef98d01))
* **document-dispatch-slips:** move QR to top-right corner, reduce size to 56px ([671985d](https://github.com/aegisx-platform/aegisx-starter/commit/671985d31b5fa0af4e045add5d3421c791b21e86))
* **document-dispatch-slips:** ใช้ ax-page-shell [breadcrumb] + div header pattern ตาม standard ([e891932](https://github.com/aegisx-platform/aegisx-starter/commit/e8919326de5da50b756983e00ce123e6fe3bc036))
* **drug-reference-prices:** center search container ด้วย margin auto ([54b25f9](https://github.com/aegisx-platform/aegisx-starter/commit/54b25f96e6e3f0c42b0b10c846ae950bdec49943))
* **drug-reference-prices:** reset mat-card margin ให้ cards เต็มความกว้าง container ([8fb9a81](https://github.com/aegisx-platform/aegisx-starter/commit/8fb9a811ed679c98e2e720a2233c53d1107570e0))
* **drug-reference-prices:** กรองรายการตาม source_id จาก URL query param ([80055d9](https://github.com/aegisx-platform/aegisx-starter/commit/80055d95c78bcc598eca7bcf499fc9b4dc3802bd))
* **drug-reference-prices:** แก้ flex layout ใน mat-card + จำกัด content width 900px ([236a976](https://github.com/aegisx-platform/aegisx-starter/commit/236a9767a6fad3fabc9b09e45a9272dd97d53de5))
* **drug-reference-prices:** แก้ quick-search filter ไม่ทำงาน + layout ราคาซ้อน ([b3718bd](https://github.com/aegisx-platform/aegisx-starter/commit/b3718bd63d7da6e1d5dcf89bf8300710a23c1c8e))
* **drug-reference-prices:** ใช้ --ax-* token แทน hardcoded hex ใน quick-search ([e8a78ab](https://github.com/aegisx-platform/aegisx-starter/commit/e8a78ab7131ea9f103806cd01fba86bf65a539f3))
* **drug-reference-prices:** ปรับ quick-search UI ตาม AegisX design system ([0092160](https://github.com/aegisx-platform/aegisx-starter/commit/0092160edc1803a8dd5b706e6764ba341a2a34e6)), closes [#6366f1](https://github.com/aegisx-platform/aegisx-starter/issues/6366f1)
* **drug-reference-prices:** รวม wrapper เดียว ให้ search+cards ตรงกัน + คืน padding card ([471b7fc](https://github.com/aegisx-platform/aegisx-starter/commit/471b7fc315526ba85199fc9f0318c10818676a9d))
* **drugs:** clear dirty state after save so no false unsaved-changes prompt ([544bfe1](https://github.com/aegisx-platform/aegisx-starter/commit/544bfe1add665b7cf463c050881cf080a8796be0))
* **import-wizard:** replace hardcoded hex colors with --ax-* tokens ([60daa2f](https://github.com/aegisx-platform/aegisx-starter/commit/60daa2f619ee4e1c998498ecf03a86b2e96e55a1))
* **import:** allow update-only imports in the wizard ([a222401](https://github.com/aegisx-platform/aegisx-starter/commit/a222401790353011ed7e5e0c99edc195f8ed7dff))
* **import:** resolve hospital drug group name to drug_group_id FK ([6d52c05](https://github.com/aegisx-platform/aegisx-starter/commit/6d52c0516e977bbb88da72cbae714d23041a2f21))
* **import:** resolve pharmacological group name to pharmacological_group_id FK ([48ce44b](https://github.com/aegisx-platform/aegisx-starter/commit/48ce44bedd55e4518a48c32adcd6a4b9e70a65db))
* **procurement-register:** แก้ตาม PR review (cap export, OnPush dialog, ตัด sort/CommonModule) ([15d9f95](https://github.com/aegisx-platform/aegisx-starter/commit/15d9f953893d603c9aca887dd83e75a64f3a3917))
* **procurement-register:** แก้ตาม PR review รอบ 2 (PDF track, is_active, /export schema) ([4f6c5a0](https://github.com/aegisx-platform/aegisx-starter/commit/4f6c5a01b42e6d4108c62962639a937a2b07ae47))
* **procurement:** guard against stale PO fetch in PR list print menu ([90aef37](https://github.com/aegisx-platform/aegisx-starter/commit/90aef379b5a88bf913955b4b3b9910ceba51a7f2)), closes [#306](https://github.com/aegisx-platform/aegisx-starter/issues/306) [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1)
* **purchase-order-pdf:** improve PDF formatting across all PO templates ([31a29ab](https://github.com/aegisx-platform/aegisx-starter/commit/31a29abed4b035e7d9867a9dbd19999e0bc0f149))
* **purchase-order-pdf:** reduce table cell padding to 1pt across all PDF forms ([52c1395](https://github.com/aegisx-platform/aegisx-starter/commit/52c13952529e033072acea46c82ab97eff5326c2))
* **quick-build:** error discoverability + empty-state guard (review [#295](https://github.com/aegisx-platform/aegisx-starter/issues/295) follow-up) ([70e695a](https://github.com/aegisx-platform/aegisx-starter/commit/70e695ac6d2caf83757e404bf72878f1476e5453))
* **quick-build:** แก้ตาม code review PR [#292](https://github.com/aegisx-platform/aegisx-starter/issues/292) (HIGH[#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) + 2 MED + LOW) ([8abc4b1](https://github.com/aegisx-platform/aegisx-starter/commit/8abc4b1fbb3b890e7d4f3a9b830efde00f72f232)), closes [HIGH#1](https://github.com/HIGH/issues/1)
* **quick-build:** แก้ตาม code review PR [#294](https://github.com/aegisx-platform/aegisx-starter/issues/294) (spinner/as-any/txn atomicity) ([5a92227](https://github.com/aegisx-platform/aegisx-starter/commit/5a922273b78f4314b340ff3854dcceaf578f7a1b)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3)
* **quick-build:** แก้ตาม code review PR [#295](https://github.com/aegisx-platform/aegisx-starter/issues/295) (a11y + class semantic) ([c49aa98](https://github.com/aegisx-platform/aegisx-starter/commit/c49aa9860d98d4daca72942841bdf186666f9438)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)
* **quick-build:** แก้ตาม code review PR [#295](https://github.com/aegisx-platform/aegisx-starter/issues/295) รอบ 2 (readability + alignment) ([bbf6db5](https://github.com/aegisx-platform/aegisx-starter/commit/bbf6db5ef0d7368cb73c03f4287cf8cf36d47d5b))
* **receipts:** use defined surface token + guard failed load on edit page ([038c0c2](https://github.com/aegisx-platform/aegisx-starter/commit/038c0c2c263a912db8ec881013b0cd655e65dc65))
* **requisition-slip:** use canvas rect for checkbox to fix oversized rendering ([36e8bf1](https://github.com/aegisx-platform/aegisx-starter/commit/36e8bf175a305c36d82b22fa349991ec8e576aeb))
* **sub-warehouse:** address code review findings ([130a706](https://github.com/aegisx-platform/aegisx-starter/commit/130a7069e00b0dbe1c088a3cf6820237c2224e71))
* **sub-warehouse:** address second round review findings ([a2a469d](https://github.com/aegisx-platform/aegisx-starter/commit/a2a469da5f11d8f84b6202d3771f121fc8270517))


### Features

* **advance-dispatches:** ขยาย dialog + แสดงรายละเอียดยาจาก drug_generics ([45dbf9c](https://github.com/aegisx-platform/aegisx-starter/commit/45dbf9c7e41c7574a96ea798f85f4c542b1f6835))
* **advance-dispatch:** แสดง stock summary card ข้างช่องจำนวน ([179ab70](https://github.com/aegisx-platform/aegisx-starter/commit/179ab709173be36a42edcd4479a049d8a0412c66))
* **advance-dispatch:** แสดงหน่วยใน list + สลับสีแถว + fix unit ไม่บันทึก ([0c1d759](https://github.com/aegisx-platform/aegisx-starter/commit/0c1d759681fb62cdac9c8410960e48b83363438b))
* **document-dispatch-slips:** add PDF preview dialog (pdfmake + ngx-extended-pdf-viewer) ([98a992a](https://github.com/aegisx-platform/aegisx-starter/commit/98a992ab89515120a354a99d6e24033132b781f8))
* **document-dispatch-slips:** add permissions seed for document dispatch slips ([e9b4d61](https://github.com/aegisx-platform/aegisx-starter/commit/e9b4d614b85a5501140d196fd1a36ab6cd79ffa1))
* **document-dispatch-slips:** redesign UI — ax-card, mat-table, tokens, maxWidth ([4606995](https://github.com/aegisx-platform/aegisx-starter/commit/4606995cc45639dfbfdf4c9bd733d99b1c8fd7b9))
* **document-dispatch-slips:** ใบนำส่งเอกสาร — warehouse to procurement handover ([9add8c7](https://github.com/aegisx-platform/aegisx-starter/commit/9add8c70b42389f8db76196612696b69b779274a))
* **po-api:** procurement_track + manual_po_ref ใน PO response + filter ([1e3f75e](https://github.com/aegisx-platform/aegisx-starter/commit/1e3f75e7fee9f09d69624d27a02da2eeb76cdd8f))
* **po-list:** filter + badge เงื่อนไข (e-GP/GFMIS) + แสดง manual_po_ref ([8e67681](https://github.com/aegisx-platform/aegisx-starter/commit/8e676817e477d1d1cf482beb85752233c6cc2935))
* **procurement-register:** export PDF ไทย รายเล่ม (pdfmake/Sarabun, landscape) ([73924a7](https://github.com/aegisx-platform/aegisx-starter/commit/73924a7ab0ba808389bf512309b9e8cc18e2ddce))
* **procurement-register:** export ทะเบียนเป็น Excel 3 เล่ม (header ตรง format เดิม) ([763bcbc](https://github.com/aegisx-platform/aegisx-starter/commit/763bcbc2b7c56a4a5fa390869ec0226ef3fc2eab))
* **procurement-register:** filters (ปีงบ/ค้นหา/รวมร่าง) + stats badges ต่อเล่ม ([2aa1e03](https://github.com/aegisx-platform/aegisx-starter/commit/2aa1e03500ef4be24460a0d3bf0112de92ff26e9))
* **procurement-register:** frontend types + data service (list/stats/export) ([fb37827](https://github.com/aegisx-platform/aegisx-starter/commit/fb37827490d96424b7783464414ed99e3455bc0b))
* **procurement-register:** read-only repository (DISTINCT ON latest receipt + stats + fiscal-year) ([f8a54c5](https://github.com/aegisx-platform/aegisx-starter/commit/f8a54c5bc095537ec4e494525e83154c1ab4427c))
* **procurement-register:** service+controller+route+register, list+stats API (verified 3 tracks) ([e6e5f93](https://github.com/aegisx-platform/aegisx-starter/commit/e6e5f93ff7657711f6fa8ea64c2f28314b3feb38))
* **procurement-register:** types + TypeBox schemas (read-only register) ([91544c3](https://github.com/aegisx-platform/aegisx-starter/commit/91544c3dd95812e83e72b74d776427970155ac9b))
* **procurement-register:** ปุ่ม export Excel/PDF (เล่มนี้ + 3 เล่ม) ([fa9474e](https://github.com/aegisx-platform/aegisx-starter/commit/fa9474ee67b80704b1c71b601bdb272286103813))
* **procurement-register:** พรีวิว PDF ผ่าน dialog (ngx-extended-pdf-viewer) ([df60703](https://github.com/aegisx-platform/aegisx-starter/commit/df6070345ab439c3ac519199bb4cc96139c58fe6))
* **procurement-register:** เพิ่มมูลค่ารวม (sum) ต่อเล่มใน stats (count + amount) ([23d8ccf](https://github.com/aegisx-platform/aegisx-starter/commit/23d8ccfaec78e500908bc442f1cdb74e6b315ce9))
* **procurement-register:** หน้า 3 tab + ตาราง + route + เมนู (browser verified) ([e77166b](https://github.com/aegisx-platform/aegisx-starter/commit/e77166bc30fa441a6fc9cdd60c205ddc788de3e8))
* **procurement:** unify print-document menu across PO and PR screens ([fa7c327](https://github.com/aegisx-platform/aegisx-starter/commit/fa7c327623c4953b3005260497cdd21c128600da))
* **procurement:** รองรับ procurement_track ค่าที่ 3 NON_GFMIS (เงินบำรุง ไม่ผ่าน GFMIS) ([6bc3448](https://github.com/aegisx-platform/aegisx-starter/commit/6bc344813e2f16d2cae111758080b5515ca93c3e))
* **purchase-orders:** filter เงื่อนไข ครบ 3 ค่า + ย้ายเป็น quick filter + fix param ที่ถูก drop ([a2799d8](https://github.com/aegisx-platform/aegisx-starter/commit/a2799d85c03b5cd4712aa2eaed180b1710dc4475))
* **purchase-orders:** optional garuda toggle for winner/winner-duplicate PDFs ([d7071c1](https://github.com/aegisx-platform/aegisx-starter/commit/d7071c17bca4f060125af348abb0f29d33ec351f))
* **quick-build:** badge เงื่อนไข (GFMIS/ไม่ผ่าน/e-GP) + เลข PO อ้างอิง ต่อแถว จากที่วาง ([a1680c6](https://github.com/aegisx-platform/aegisx-starter/commit/a1680c6e0695cdab7d18338a6c5496d26c3f496e))
* **quick-build:** group PO ตาม vendor+track + effectiveTrack อ่านเงื่อนไขจากชีต ([3f439e3](https://github.com/aegisx-platform/aegisx-starter/commit/3f439e3d517ffde93480dd945bcd394bbba21bbb))
* **quick-build:** toggle มุมมอง preview ตามผู้ขาย ↔ รายการแบนราบ (Slice 4) ([1a276fa](https://github.com/aegisx-platform/aegisx-starter/commit/1a276fa7400197fbabaa226c85d9c6c97a710ee6)), closes [#proposalRow](https://github.com/aegisx-platform/aegisx-starter/issues/proposalRow)
* **quick-build:** vendor แก้ได้ทุกแถวใน grid + เคลียร์ contract linkage เมื่อเปลี่ยนเจ้า ([97e65f0](https://github.com/aegisx-platform/aegisx-starter/commit/97e65f0ee617a40bbb4e3a1f5e80d348958025c1))
* **quick-build:** เติมราคาหลังสุด/ราคากลาง/แถม จากที่วาง + ชื่อยี่ห้อบน generic ล่าง ([ac23e3e](https://github.com/aegisx-platform/aegisx-starter/commit/ac23e3e31fc5b7a43ee6c6a4c310d576b6f200ba))
* **quick-build:** เพิ่ม dropdown เงื่อนไข (e-GP/GFMIS) + เลข PO เอง ใน grid (ระดับ group) ([9f3cba1](https://github.com/aegisx-platform/aegisx-starter/commit/9f3cba116a9e0636918f863ea1e5869f50abcc1e))
* **quick-build:** เพิ่ม procurement_track (เงื่อนไข e-GP/GFMIS) + manual_po_ref บน PO ([8095cab](https://github.com/aegisx-platform/aegisx-starter/commit/8095cabf4bb7f39c0e00002e91840c0f492bb8ca))
* **quick-build:** เพิ่มคอลัมน์ของแถม (bonus) ใน grid → บันทึก purchase_order_items.bonus_quantity ([6c830f9](https://github.com/aegisx-platform/aegisx-starter/commit/6c830f99601d9ab82dd0dee366a2e70aa9904a39))
* **quick-build:** เพิ่มคอลัมน์ราคากลาง (price_per_unit) + แยกราคาหลังสุด/ราคากลางใน grid ([19cabe0](https://github.com/aegisx-platform/aegisx-starter/commit/19cabe0873a2bf51e4d7bc85fa104d25d74ac633))
* **quick-build:** เพิ่มวันที่เอกสาร PO (po_date) เลือกได้ในชุด commit → บันทึก purchase_orders.po_date ([18f6963](https://github.com/aegisx-platform/aegisx-starter/commit/18f6963b510d7fd9e5e1e13194691f5704a4e8b3))
* **quick-build:** รวม errors[] เข้ากริดเป็นแถวสถานะ ERROR (Slice 6) ([5ce37e7](https://github.com/aegisx-platform/aegisx-starter/commit/5ce37e7e5461ffcf78390613efb4b5e068537ee6)), closes [#errorRows](https://github.com/aegisx-platform/aegisx-starter/issues/errorRows)
* **quick-build:** ราคากลางแก้ไขได้ + บันทึกต่อแถว write-back drug_reference_prices (Slice 5) ([185ea27](https://github.com/aegisx-platform/aegisx-starter/commit/185ea276aea96db864f9ee3efd723da4b74d73cc))
* **quick-build:** วางรายการจาก Excel (paste) เข้า grid โดย reuse /preview ผ่าน CSV ([b524b76](https://github.com/aegisx-platform/aegisx-starter/commit/b524b763fb99da9f489f1d7de12d10d6bfe1e018))
* **rbac:** grant drug-reference-prices update ให้ role inventory-procurement ([a75390c](https://github.com/aegisx-platform/aegisx-starter/commit/a75390c8125c50e02603cc0d8bfe4060f61c38b0))
* **receipts:** add component-scoped ReceiptFormService (builders, loaders, load/persist) ([3b2ad83](https://github.com/aegisx-platform/aegisx-starter/commit/3b2ad83ecc99d8b289c098f2acd86a2f013707ff))
* **receipts:** add full-page receipt edit route (:id/edit) with tabs ([95dd25b](https://github.com/aegisx-platform/aegisx-starter/commit/95dd25babf8b02a3326a39d2042fdd488e54a618))
* **receipts:** add presentational ReceiptItemsEditorComponent (Section 3) ([ce1a62c](https://github.com/aegisx-platform/aegisx-starter/commit/ce1a62c8fa86518a874a681908afba51bfd111dd))
* **receipts:** extract pure buildReceiptPayload util + unit tests ([3fe376f](https://github.com/aegisx-platform/aegisx-starter/commit/3fe376f639c33cc7c7065064fdfda143d0f2a76f))
* **receipts:** route detail edit button to full-page edit (:id/edit) ([e089922](https://github.com/aegisx-platform/aegisx-starter/commit/e0899226016d7adc42952c78dfc96bc8c19fbf9d))
* **requisition-slip:** redesign PDF layout to match hospital example ([842e2f7](https://github.com/aegisx-platform/aegisx-starter/commit/842e2f7547eb970dfed429b76a49032b9ddd5594))
* **sub-warehouse:** add drug_group_id filter to drugs API and hospital_settings migration ([67445d2](https://github.com/aegisx-platform/aegisx-starter/commit/67445d2431f760b250f011fb8c5420e65fe83df2))
* **sub-warehouse:** add requisition-by-drug-group mode ([24f5e64](https://github.com/aegisx-platform/aegisx-starter/commit/24f5e64e0cc82ae7501fd2a9efe0c4c23e5f7182))
* **sub-warehouse:** move print button outside action menu in requisitions list ([f887a8e](https://github.com/aegisx-platform/aegisx-starter/commit/f887a8efa4914efacb252290b00bc20b874f8728))

# [1.76.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.75.0...v1.76.0) (2026-06-27)


### Bug Fixes

* **advance-dispatches:** แก้ permission string + settle bug ([9eed218](https://github.com/aegisx-platform/aegisx-starter/commit/9eed218a509eb78611a3164db74bfc49a35a21db))
* **advance-dispatches:** ใช้ ax-page-header + แก้ quick-search compile errors ([0a10752](https://github.com/aegisx-platform/aegisx-starter/commit/0a10752d280648f7f77abd5ac5f7013b7472401b))
* **advance-dispatch:** เปลี่ยน layout เป็น ax-page-shell มาตรฐาน + mat-card ([7a128de](https://github.com/aegisx-platform/aegisx-starter/commit/7a128de5b5ffa983da430d08ba4c0173652154d5))
* **drug-generics:** paginator ไม่ตอบสนองเมื่อกดเปลี่ยนหน้า ([f8ab856](https://github.com/aegisx-platform/aegisx-starter/commit/f8ab856a93b8f1c6526e4ebf0fc036d9ca182347))
* **drug-pack-ratios:** บันทึก role (บทบาท) หน่วยบรรจุได้จริง ([5761a32](https://github.com/aegisx-platform/aegisx-starter/commit/5761a32a4032facaa30c083cc1d9a3e680deccdc))
* **drug-package-editor:** หน่วยบรรจุครอบทุกยา + เลิกพอกแถวตอนเปลี่ยน base ([b82c1e5](https://github.com/aegisx-platform/aegisx-starter/commit/b82c1e5ca63db5c88f145e37b6fba636899fa999))
* **drug-reference-prices:** parseFloat NUMERIC in review match/unmatch + permissions seed ([6dea7df](https://github.com/aegisx-platform/aegisx-starter/commit/6dea7dfa913ec4cece4e3965bfe01f50f2165fe9))
* **drug-reference-prices:** replace hardcoded hex in quick-search with --ax-* tokens ([834887a](https://github.com/aegisx-platform/aegisx-starter/commit/834887ab0718c275b883063a22e7da345e485aeb))
* **drugs-web:** ส่ง unit_issue ไป API ให้ filter ยาพังใช้ได้จริง ([9bc4414](https://github.com/aegisx-platform/aegisx-starter/commit/9bc4414e8dd373420c1c00639d536ba91a683be5))
* **error-handler:** map procurement ValidationError/ForbiddenError → 422/403 ([6bc4192](https://github.com/aegisx-platform/aegisx-starter/commit/6bc4192623078216df3c872cddb9ca3da600b07b))
* **po-search:** เปลี่ยน status badge เป็น ax-badge (info/warning) ([e365db7](https://github.com/aegisx-platform/aegisx-starter/commit/e365db7f97227b38d843902643aa53425f9f0eef))
* **pr-po:** refactor formatItemName + เปลี่ยน label เรียน (ผู้รับหนังสือ) ([e0d461d](https://github.com/aegisx-platform/aegisx-starter/commit/e0d461d4f05e20be4eb332d6565b797bd49a05fd))
* **pr-web:** wizard ส่ง drug_id + pack fields ตอนสร้าง PR (ขนาดบรรจุไม่หาย) ([a86e613](https://github.com/aegisx-platform/aegisx-starter/commit/a86e613b247e41917a780fafd2919cb5577d8254))
* **purchase-orders:** แสดงยอดที่รับไปแล้วจริงใน PO items ([ab29b20](https://github.com/aegisx-platform/aegisx-starter/commit/ab29b206145d9f2a4ab49db4eb553c38b472d075))
* **review-291:** address HIGH/MEDIUM issues from code review ([10365eb](https://github.com/aegisx-platform/aegisx-starter/commit/10365ebdbe173551665cb880f3fb59f517055494))
* **review-291:** address round-2 review issues ([1406285](https://github.com/aegisx-platform/aegisx-starter/commit/1406285fd32d8be5f4e1277732494e6362db4e76))
* **unit-conversion:** กัน ratio ÷0 + เลิก swallow conversion error ใน PVS ([c99b2f0](https://github.com/aegisx-platform/aegisx-starter/commit/c99b2f0eac56b62ce3ada1614cac5caeb631a0f2))


### Features

* **advance-dispatch:** phase 2 — UI section + create dialog บน receipt detail ([54f4a83](https://github.com/aegisx-platform/aegisx-starter/commit/54f4a83bc893bcd8d1177ebafc87ee79563927c6))
* **advance-dispatch:** phase 3 — settle dialog เมื่อ POST receipt มี PENDING dispatches ([2ff0089](https://github.com/aegisx-platform/aegisx-starter/commit/2ff0089c54ea14edda99717e6bedd561e0bf2bba))
* **advance-dispatch:** phase 4 — management page จ่ายล่วงหน้าทั้งหมด + batch settle ([9e63eb3](https://github.com/aegisx-platform/aegisx-starter/commit/9e63eb3e47e09d139f20b200b5905d37a6aa7f58))
* **advance-dispatch:** เพิ่ม RBAC permission advance-dispatches ([8453b4e](https://github.com/aegisx-platform/aegisx-starter/commit/8453b4eacf0099f37929d051468da9e99605d2df))
* **advance-dispatch:** เพิ่มปุ่มบันทึกจ่ายล่วงหน้าจาก management page ([d4e1807](https://github.com/aegisx-platform/aegisx-starter/commit/d4e1807891d5d303a882bee48f9f48aa829f4c2b))
* **advance-dispatch:** แสดงสถานะ stock จากใบรับ + ล็อค settle เมื่อยังไม่ POSTED ([4c2cec0](https://github.com/aegisx-platform/aegisx-starter/commit/4c2cec09b831282d441a70dd08b834c442f25c7a))
* **drug-generics:** ปรับ UI ตาม drug formulary มาตรฐาน ([db9cc5e](https://github.com/aegisx-platform/aegisx-starter/commit/db9cc5ea0ec928eed78cf4961ce3d983022d297d))
* **drug-reference-prices:** quick search page — client-side instant search ([5d53122](https://github.com/aegisx-platform/aegisx-starter/commit/5d53122c701bc30e5a3c152161ca4ef03b2f8e95))
* **drugs-web:** filter + badge ยาที่ข้อมูลหน่วยพังในหน้าทะเบียนยา ([e775684](https://github.com/aegisx-platform/aegisx-starter/commit/e775684a037f40f610dbeb7d80f14e74415e7665))
* **drugs-web:** หน่วยพื้นฐานพิมพ์ค้นหาได้ (autocomplete แทน mat-select) ([11550a9](https://github.com/aegisx-platform/aegisx-starter/commit/11550a9197fa1a482a6e0356af8e1cd471329748))
* **drugs:** flag/filter ยาที่ข้อมูลหน่วยพัง (has_unit_issue) ([facba0e](https://github.com/aegisx-platform/aegisx-starter/commit/facba0ef4f7d8b61e09a165a372082685669e741))
* **drugs:** subtitle แสดง dosage_form · strength · base_unit ใต้ชื่อการค้า ([6c51f6a](https://github.com/aegisx-platform/aegisx-starter/commit/6c51f6a5349df3c0b42e472c836a57c53f183bd3))
* **drugs:** แสดงชื่อ generic ใต้ชื่อการค้า + multi-token search + fix paginator ([d5578be](https://github.com/aegisx-platform/aegisx-starter/commit/d5578be14d7b64009bca32eb0a8ed4f3f97cb996))
* **receipt-advance-dispatches:** phase 1 — migration + backend API ([537297f](https://github.com/aegisx-platform/aegisx-starter/commit/537297f2bc4affca4f684232c000dac881535639))
* **receipts:** เพิ่ม tab ค้นหา PO + ลงรับด่วนจาก PO list ([ec957ad](https://github.com/aegisx-platform/aegisx-starter/commit/ec957ad7a13de75e19d2b5890adba3608f079630))
* **requisition-management:** เพิ่ม search bar + priority filter ([bbe2975](https://github.com/aegisx-platform/aegisx-starter/commit/bbe29759c4a1b831f2baee95f71f87733e439c43))

# [1.75.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.74.1...v1.75.0) (2026-06-25)


### Bug Fixes

* **pr-api:** snapshot detail แสดงราคา/qty/level จริงจาก contract_items (เดิม ฿0 + tpu เสมอ) ([6a525ed](https://github.com/aegisx-platform/aegisx-starter/commit/6a525ed6a496291be6b0b1f7d4688e979a9a2fed))
* **pr-web:** detail แสดงหน่วยที่สั่งซื้อ (pack_unit/กล่อง) แทน base unit (AMP) ให้ตรง list ([2bdd792](https://github.com/aegisx-platform/aegisx-starter/commit/2bdd792ff1b5c599f8a04f6ee614f83014bdad1b))


### Features

* **po-web:** แสดงวิธีจัดซื้อ (short label) ใน list + ตัดคอลัมน์ pr_number/payment ให้กระชับ ([e8e9394](https://github.com/aegisx-platform/aegisx-starter/commit/e8e9394d7406e11ac82025146669764394d9ff68))

## [1.74.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.74.0...v1.74.1) (2026-06-25)


### Bug Fixes

* **pr-api:** code review fixes — spec types, BUDGET_CHECK, agreed_unit_price from DB ([a9c2c9f](https://github.com/aegisx-platform/aegisx-starter/commit/a9c2c9ffbd936e6a947b1ed93f2273286c56af24))
* **quick-build:** manual rows load full TPU list + auto-load on preview render ([e2aa3a7](https://github.com/aegisx-platform/aegisx-starter/commit/e2aa3a7fa82895ba5ba47e3b13898c4974e1554e))
* **quick-build:** รวม col รหัสยา/ชื่อยา/แหล่งที่มา เป็น col เดียว ประหยัดพื้นที่ ([48602cd](https://github.com/aegisx-platform/aegisx-starter/commit/48602cdf591674e21a27c6b8b6ed3fe7db25ef8c))

# [1.74.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.73.0...v1.74.0) (2026-06-25)


### Bug Fixes

* **po-api:** pass method_code/method_name through transformToEntity ([0b04661](https://github.com/aegisx-platform/aegisx-starter/commit/0b0466141de177841aff90991fa04cb106773fcd))
* **po-pdf:** contract_id takes priority over method_code in auto-detect ([f28e563](https://github.com/aegisx-platform/aegisx-starter/commit/f28e5636b3fb886ef29deba6f8a1f5f3f6936410))
* **po-pdf:** ประกาศ ณ วันที่ inline leadingIndent:71 ทั้ง winner+duplicate forms ([fcd694b](https://github.com/aegisx-platform/aegisx-starter/commit/fcd694b9fed3d8a291372905daf17ade69cbe5fc))
* **pr-api:** แปลง created_at/updated_at เป็น ISO string ใน getContractsForPR กัน serialize 500 ([131d73e](https://github.com/aegisx-platform/aegisx-starter/commit/131d73e0d2a589c155db213516e34748f5166298))
* **pr-generic:** แก้ตาม code review — generic info แสดงครบทุก view ([ff60bf3](https://github.com/aegisx-platform/aegisx-starter/commit/ff60bf371e15849bdb513f57b9310749f7db980a))
* **pr-generic:** แก้ตาม code review รอบ 2 ([dddfe51](https://github.com/aegisx-platform/aegisx-starter/commit/dddfe519ed4a264a4d1f85dfee0b77f37d92e087))
* **pr-pdf:** ลำดับชื่อยาใน PDF เป็น generic_name composition dosage_form ([c33a62c](https://github.com/aegisx-platform/aegisx-starter/commit/c33a62c4439a9a04e2e122419ad1a761abc122e3))
* **pr-po:** reason ใช้ตารางตาม FK + align label/default + เพิ่ม method-reason ([0fe30c9](https://github.com/aegisx-platform/aegisx-starter/commit/0fe30c9c62e3cce75738a4fd82130b04ceaf5a7a))
* **pr-web:** ย้าย .filter(Boolean) จาก template เป็น method กัน AOT build พัง (PR[#231](https://github.com/aegisx-platform/aegisx-starter/issues/231) regression) ([46de0aa](https://github.com/aegisx-platform/aegisx-starter/commit/46de0aa8845446a89d4e035a84ffd16de1f59d97))
* **quick-build:** drug_code เป็น primary identifier + vendor auto-resolve จาก lastPurchase ([6b61e88](https://github.com/aegisx-platform/aegisx-starter/commit/6b61e886ec7866b6f6cd58025706adbba2bca740))


### Features

* **contracts-import:** ดึงข้อมูลจริงจาก DB มาใส่ใน Excel template ([c6c78d6](https://github.com/aegisx-platform/aegisx-starter/commit/c6c78d66c516d27bf6fd67623980e1c41e437ae7))
* **import-template:** ดึงข้อมูลยาจริงจาก DB มาใส่ใน Excel template ([97ffaea](https://github.com/aegisx-platform/aegisx-starter/commit/97ffaea01b551e9a4af14acbb0d33837bc65a7b2))
* **inventory:** เพิ่มธนาคารดอยซ์แบงก์ (Deutsche Bank) ใน master bank ([b393cb6](https://github.com/aegisx-platform/aegisx-starter/commit/b393cb65297662b4564bd4d3f634ced192feabca))
* **po-api:** method_code ใน PO response + from-pr รับ announcement_date (Slice 2) ([9a893b0](https://github.com/aegisx-platform/aegisx-starter/commit/9a893b0bbf7b8133a294b4badb76cacb5773c08e))
* **po-print:** รวมทุกฟอร์มใน combined print (PR+evaluation+winner+สั่งซื้อ+สัญญา) ([e435a74](https://github.com/aegisx-platform/aegisx-starter/commit/e435a74a797710872830d5477ea3d295b176885d))
* **po-web:** gate ปุ่มประกาศผู้ชนะ + wizard announcement field ตามวิธี (Slice 3-4) ([12fcbea](https://github.com/aegisx-platform/aegisx-starter/commit/12fcbea4442eb901d1f498e9257b85086157ea6b))
* **po:** gate วันที่ประกาศผู้ชนะ ตามวิธีจัดซื้อ (Slice 1) ([480fe2d](https://github.com/aegisx-platform/aegisx-starter/commit/480fe2d013a1bcac61db5f1efaa7663da9c48444))
* **pr-api:** badge/filter has_contract แบบ hybrid (snapshot หลังอนุมัติ ไม่หายตามวันหมดอายุ) ([d5f7911](https://github.com/aegisx-platform/aegisx-starter/commit/d5f7911920248c178324ba3e4b25e69eb2a6f794))
* **pr-api:** contract_match ใน detail แบบ hybrid + is_expired (อ่าน snapshot เมื่ออนุมัติ) ([f9ba593](https://github.com/aegisx-platform/aegisx-starter/commit/f9ba5938cddeed3ce387ab1395f03d88a81330ac))
* **pr-api:** freeze contract_id ตอนอนุมัติ PR + clear ตอน revert (try/catch กันอนุมัติ rollback) ([dfa3759](https://github.com/aegisx-platform/aegisx-starter/commit/dfa375904002ca0df512869cb9d10bb3ed7f9fc2))
* **pr-api:** getContractsForPR แบบ hybrid + is_expired (อ่าน snapshot เมื่ออนุมัติแล้ว) ([c743467](https://github.com/aegisx-platform/aegisx-starter/commit/c7434674a24debe8dec4725180fe2adea5bfcca6))
* **pr-api:** schema เพิ่ม contract_id (PR item) + is_expired (contract) ([fef1c16](https://github.com/aegisx-platform/aegisx-starter/commit/fef1c168f56b10f72b667b7999e19de8a9433f07))
* **pr-db:** backfill contract_id ของ PR ที่อนุมัติแล้ว (PO แล้ว match ปัจจุบัน, best-effort) ([f47dcba](https://github.com/aegisx-platform/aegisx-starter/commit/f47dcba4ad74bf734b547bf2cb39442ac545bc22))
* **pr-db:** เพิ่ม contract_id (FK→contracts, SET NULL) ลง purchase_request_items ([7c3edad](https://github.com/aegisx-platform/aegisx-starter/commit/7c3edad29205b30c41ad7978a5a63e70e56a40fe))
* **pr-list:** แสดงข้อมูล generic ครบตามมาตรฐาน TMT + หน่วยแบบ ไทย (EN) ([3f165ab](https://github.com/aegisx-platform/aegisx-starter/commit/3f165ab750007226823b5db09412e9f18250af6d))
* **pr-web:** ป้าย 'สัญญาหมดอายุ' ใน dialog/detail + types contract_id/is_expired ([ef7374e](https://github.com/aegisx-platform/aegisx-starter/commit/ef7374e68e74285c3b6bed0d3feec245915b127f))
* **quick-build:** ใช้ drug_code เป็นหลัก + auto-fill vendor/price จาก drug_suppliers ([993c99e](https://github.com/aegisx-platform/aegisx-starter/commit/993c99e8bd884c9e28dbe644e4e7ff56e9c81f62))

# [1.73.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.72.0...v1.73.0) (2026-06-24)


### Bug Fixes

* **pdf:** ปรับ typography + แปลชื่อหน่วยภาษาอังกฤษเป็นไทยทุกแบบฟอร์มปริ้น ([14ae851](https://github.com/aegisx-platform/aegisx-starter/commit/14ae851430305740ed5dff458886c5f3a556d285))
* **po-pdf:** แปลชื่อหน่วย package/unit ภาษาอังกฤษเป็นไทยในทุกแบบฟอร์ม PO ([6073927](https://github.com/aegisx-platform/aegisx-starter/commit/607392732803b5c48a4efa40dc331c68ec070ea9))
* **pr-import:** แก้ race condition ใน generatePrNumber ([88ba677](https://github.com/aegisx-platform/aegisx-starter/commit/88ba677590b3402075645c6872084dca792b1a09))
* **pr-import:** แก้ schema mismatch working_code และลบ duplicate snackbar ([2adf4c0](https://github.com/aegisx-platform/aegisx-starter/commit/2adf4c004d009f0116b01cc2a4e5dcc4d7900e34))
* **pr-import:** แทนที่ hardcoded hex ด้วย --ax-* tokens ใน upload-area ([c14272c](https://github.com/aegisx-platform/aegisx-starter/commit/c14272caddb4ed4ce6fe53ba86104ac753d4d7b7))
* **pr-pdf:** แปลชื่อหน่วย package เป็นภาษาไทยในข้อ 2 รายละเอียดของพัสดุ ([f968f4f](https://github.com/aegisx-platform/aegisx-starter/commit/f968f4f710afa01dc150e24dbfa24226660e72d4))
* **pr-po-wizard:** แก้ canProceedStep4 check drug_id แทน generic_id + RGBA tokens ([a3981d6](https://github.com/aegisx-platform/aegisx-starter/commit/a3981d64a1df688465c52f1af570831e6ccbc62c))
* **purchase-requests:** address code review findings on contract viewer ([bea3abf](https://github.com/aegisx-platform/aegisx-starter/commit/bea3abf05dfbe276245111f7bae14e456fa9be68))
* **purchase-requests:** address second code review round on PR [#280](https://github.com/aegisx-platform/aegisx-starter/issues/280) ([1452e3d](https://github.com/aegisx-platform/aegisx-starter/commit/1452e3d24d42700d8b1d0f78c9c16146264fb292))
* **purchase-requests:** replace Tailwind color utilities and type any[] in wizard ([19fccbd](https://github.com/aegisx-platform/aegisx-starter/commit/19fccbdac400c67a606ee0808d15980ac1ef29b9))


### Features

* **drug-registry:** เพิ่ม debounce auto-search 400ms ในหน้าทะเบียนยา ([478acb5](https://github.com/aegisx-platform/aegisx-starter/commit/478acb5063f2fb4917ecbc7a442e32a128a1da18))
* **pr-po-wizard:** default ประเภทย่อย/ที่อยู่จัดส่ง + ปรับ layout รายการยา ([cf7491c](https://github.com/aegisx-platform/aegisx-starter/commit/cf7491cf751effdf32ef0217211d5f5c6094e9c9))
* **pr-po-wizard:** full-width content + pre-fill defaults + auto-select ผู้ขายจากผู้ผลิตยา ([b56f32d](https://github.com/aegisx-platform/aegisx-starter/commit/b56f32deffd9943ca4275561ceb5976d4d05f5a8))
* **pr-po-wizard:** แยก PO ตามบริษัท (1 PR → N PO) + default ประเภทจัดซื้อ ([d35461c](https://github.com/aegisx-platform/aegisx-starter/commit/d35461cde25cf98443619e09338c9e35e7f953fb))

# [1.72.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.71.0...v1.72.0) (2026-06-24)


### Bug Fixes

* **budget-requests:** show user names and department name in view dialog ([60c4772](https://github.com/aegisx-platform/aegisx-starter/commit/60c4772900f2e0d3b4ad67fbc1db5582262119e1))
* **budget-requests:** ยา import ไม่ตกหมวด 'เวชภัณฑ์ไม่ใช่ยา' อีก + ลบหมวดซ้ำซ้อน ([ce2528e](https://github.com/aegisx-platform/aegisx-starter/commit/ce2528ef845369a1abb8c81f77bd300031fcfada))
* **budget-types:** ลบประเภทงบซ้ำซ้อนที่ไม่มีใครใช้ ([007be88](https://github.com/aegisx-platform/aegisx-starter/commit/007be8891e471342d4bec9be9541769c5f67962c))
* **budget:** address PR [#275](https://github.com/aegisx-platform/aegisx-starter/issues/275) review (reopen atomicity, deterministic resolve, cache) ([9f9f54d](https://github.com/aegisx-platform/aegisx-starter/commit/9f9f54d7979407ec4609cc1b20d33802e63b1470))
* **budget:** address PR [#276](https://github.com/aegisx-platform/aegisx-starter/issues/276) review round 2 ([4dae355](https://github.com/aegisx-platform/aegisx-starter/commit/4dae3556253bf3aab61ba8c0451d2e66b75054b1))
* **budget:** allocation total = SUM(sources) เสมอ ไม่บวกสะสม + reopen ปล่อย allocation ([8f8f082](https://github.com/aegisx-platform/aegisx-starter/commit/8f8f082dac3098562534948aab9a77c614662ab6))
* **budget:** reject/hardDelete release allocation แบบเดียวกับ reopen (flow ล้อกัน) ([04ac2dc](https://github.com/aegisx-platform/aegisx-starter/commit/04ac2dc6b5eb188f75e88cdd0ddb047708f2cf26))
* **budget:** reopen/recalc ลบ allocation ที่ไม่เคยใช้ / retire ตัวที่มีประวัติ ([ab52b26](https://github.com/aegisx-platform/aegisx-starter/commit/ab52b2699b58d6f9a9cfb850ae155ed895b87b6b))
* **budget:** totals/monitoring นับเฉพาะ allocation ที่ active (orphan ไม่ปน) ([20b3af9](https://github.com/aegisx-platform/aegisx-starter/commit/20b3af90a6da7ec18c4c8ad522fec5d1df5ef385))
* **budget:** กัน INITIAL journal สะสมตอน re-approve แผนที่ถูกใช้ ([32c9dc2](https://github.com/aegisx-platform/aegisx-starter/commit/32c9dc2ac368ef587601172ac7857fbbdb5c299d))
* **budget:** ปรับ dialog ดูการจัดสรรงบเป็น full-screen ([6a2379c](https://github.com/aegisx-platform/aegisx-starter/commit/6a2379c8d6107011717cd12a2d8d37cfd326c04d))
* **budget:** เลิกบวกสะสมใน upsert allocation (ต้นตอ total เบิ้ล) ([bcc3f0a](https://github.com/aegisx-platform/aegisx-starter/commit/bcc3f0a508739309d9e3b9796c1c2047645a5d2d))
* **dashboard:** filter ba.is_active in v_budget_summary view ([42127d0](https://github.com/aegisx-platform/aegisx-starter/commit/42127d0a7696118a8927da520e36da5d7926defb))
* **inventory:** ลบ drug_groups ชื่อเป็นรหัสตัวเลขที่ไม่มียาผูก ([8724cec](https://github.com/aegisx-platform/aegisx-starter/commit/8724cec49e9cf7167da7eb4e6af41f2132ab0e56))
* **master-data:** migrate master-data page to ax-page-shell layout standard ([d1d354f](https://github.com/aegisx-platform/aegisx-starter/commit/d1d354f227d48095d4f7b1e9ce5ac456680dd658))
* **master-data:** move purchase-method-subtypes to Operations category in launcher ([15ee620](https://github.com/aegisx-platform/aegisx-starter/commit/15ee62098e76d0b81db2b207892d95b019ebead2))
* **pr-pdf:** committee ๗/๘ แสดงชื่อ|ตำแหน่ง|บทบาท บรรทัดเดียวตาม Word ([b5cc03a](https://github.com/aegisx-platform/aegisx-starter/commit/b5cc03acd93b450d1fc32f47e6f76ba067b3310d))
* **pr-pdf:** indent รายชื่อกรรมการให้อยู่ใต้หัวข้อ ๘.๑/๘.๒ ([b330284](https://github.com/aegisx-platform/aegisx-starter/commit/b330284ec271fb0135fe1ad5d4569b0b3a0a18fa))
* **pr-pdf:** restructure ข้อ ๗/๘ + ข้อ ๖ ตาม Word ตัวอย่าง ([522c27e](https://github.com/aegisx-platform/aegisx-starter/commit/522c27ecbdd06bda8b02a8804ef8c847eb425e32))
* **pr-pdf:** กรรมการ ๘.๑/๘.๒ รวมบรรทัดเดียว ชื่อ ตำแหน่ง บทบาท เว้นวรรค ([9740272](https://github.com/aegisx-platform/aegisx-starter/commit/974027274438d346fee10270d781a66ac9e7975a))
* **pr-pdf:** จัด layout ๘.๑/๘.๒ + รายชื่อกรรมการตาม Word ([03781c2](https://github.com/aegisx-platform/aegisx-starter/commit/03781c2185ea9802bda02c65349947a85a983c24))
* **pr-pdf:** จัดบทบาทกรรมการ ๗/๘ ชิดขวาสุด (alignment right) ตาม Word ([cb14633](https://github.com/aegisx-platform/aegisx-starter/commit/cb146335c1394a06825a85fc7c5bbe1e167c0f13))
* **pr-pdf:** ปรับ government report ให้ตรง Word ตัวอย่าง + ลบหน้าเปล่า ([1443d8c](https://github.com/aegisx-platform/aegisx-starter/commit/1443d8cda0b083622e4714d39b13a424ccf56ba2))
* **pr-pdf:** เยื้องรายชื่อกรรมการให้อยู่ใต้ชื่อหัวข้อ ๘.๑/๘.๒ ([a78df6b](https://github.com/aegisx-platform/aegisx-starter/commit/a78df6b23be77c273f0949de95cd10705e89c870))
* **procurement:** fix PO form indent, grand-total row, winner PDF layout ([7aaaaa4](https://github.com/aegisx-platform/aegisx-starter/commit/7aaaaa454e1ab01addf73bf1d6260aa3771d0e90))
* **procurement:** remove vendor business type from winner announcement PDFs ([181ceff](https://github.com/aegisx-platform/aegisx-starter/commit/181ceff1990ea36d6d035aebb3d61d02c941c96f))
* **procurement:** คุมงบรายตัวยาผ่าน budget_allocation_sources ([bf58ebd](https://github.com/aegisx-platform/aegisx-starter/commit/bf58ebdd677d66cd3afbad03db7f211850247463))
* **procurement:** แสดงชื่อผู้ทำรายการในแบบฟอร์มปริ้นทะเบียนเจ้าหนี้การค้า ([ebb93af](https://github.com/aegisx-platform/aegisx-starter/commit/ebb93af75bafe67fe911435ac442aa9d06cd5709))
* **reports:** migrate reports-launcher to ax-page-shell layout standard ([19254b9](https://github.com/aegisx-platform/aegisx-starter/commit/19254b9704735faa5b43a6aaae3e096ccaf6a038))
* **seed:** correct purchase_method_subtypes data per พ.ร.บ. มาตรา 56(2) — ก-ซ ([f3f61d8](https://github.com/aegisx-platform/aegisx-starter/commit/f3f61d8603820a4b0ff9758acf6ce7d31a85abdd))


### Features

* **budget:** resolve budget category from plan + expose budget ids on allocation ([a312932](https://github.com/aegisx-platform/aegisx-starter/commit/a312932bbd04b54123f6f89942f1a28002964f4b))
* **drug-generics:** เพิ่มช่องประเภทงบ/หมวดงบในฟอร์มยาสามัญ + ลบ dead code ([066f4f1](https://github.com/aegisx-platform/aegisx-starter/commit/066f4f185f3bb25a706451c0fac7f17def0961af))
* **drug-registry:** show drug_code + trade_name columns alongside generic info ([6307339](https://github.com/aegisx-platform/aegisx-starter/commit/63073397d3365ffa7e26505984719f163431b309))
* **master-data:** add purchase-method-subtypes frontend CRUD module ([9a77250](https://github.com/aegisx-platform/aegisx-starter/commit/9a77250babd1c8b20b489cd8692ef8104d6bdba5))
* **procurement:** add purchase-method-subtypes to procurement launcher menu ([bad8c09](https://github.com/aegisx-platform/aegisx-starter/commit/bad8c09ba3df044636514989d6550812b7e4b973))
* **procurement:** เลือกแค่แหล่งเงินใน PR forms หมวดงบ derive จากแผน ([2e6b4b8](https://github.com/aegisx-platform/aegisx-starter/commit/2e6b4b82da0c468f1b303019bb64f4e27dffa07d))
* **purchase-orders:** add sync-config button to PO edit dialog ([59f64c0](https://github.com/aegisx-platform/aegisx-starter/commit/59f64c0a2676f95f9bac20e3918c58cd961b855b))
* **purchase-requests:** click มีสัญญา badge to view contract details ([a0461d4](https://github.com/aegisx-platform/aegisx-starter/commit/a0461d4aa082ffff44c52d399181c471f35f284a))
* **settings:** add default_selection_criteria to hospital settings and PR dialog ([c74f4f3](https://github.com/aegisx-platform/aegisx-starter/commit/c74f4f3bebc8d4374f492ac6a897e5fe952d6df2))
* **theme:** บังคับใช้ธีม Light เท่านั้น + ลบ theme switcher ออกจาก top bar ([9bd52eb](https://github.com/aegisx-platform/aegisx-starter/commit/9bd52eb3891e4e3eea887393f4f462a0cfda559e))

# [1.71.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.70.1...v1.71.0) (2026-06-22)

### Bug Fixes

- **purchase-requests:** expand แสดงชื่อยาทางการค้าจากตัวยาที่อ้างอิง ([7d308cf](https://github.com/aegisx-platform/aegisx-starter/commit/7d308cf3bb1dec294ffabcba0f2583c9751129e6))
- **quick-build:** ช่องจำนวนใน wizard แก้ไขได้ + กัน qty <= 0 ([a654083](https://github.com/aegisx-platform/aegisx-starter/commit/a6540831ad3a545a0d46294b72416614f5d82036))

### Features

- **procurement:** add PR+PO creation wizard — fullscreen 5-step dialog ([12bfc94](https://github.com/aegisx-platform/aegisx-starter/commit/12bfc9453e9ceca20b8d23ed4829724fe7398b99))

## [1.70.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.70.0...v1.70.1) (2026-06-22)

### Bug Fixes

- **purchase-orders:** default ที่อยู่จัดส่ง/เรียกเก็บจาก hospital_settings ([fb8e4d9](https://github.com/aegisx-platform/aegisx-starter/commit/fb8e4d9e036fe928c5a43d2be6e32138a5fc34ea))
- **purchase-orders:** default ประเภท/วิธีจัดซื้อจาก setting ([034f262](https://github.com/aegisx-platform/aegisx-starter/commit/034f262caaa340141dda422e187f5f9f9c2f3fc2))

### Performance Improvements

- **ci:** speed up arm release build — cache install layer + keep-state ([6c44160](https://github.com/aegisx-platform/aegisx-starter/commit/6c4416077a9a4cdea817c4284b6cdf6e295af0f4))

# [1.70.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.69.0...v1.70.0) (2026-06-22)

### Bug Fixes

- **purchase-orders:** แก้ edit PO ที่สร้างจาก quick-build บันทึกไม่ได้ ([e784a62](https://github.com/aegisx-platform/aegisx-starter/commit/e784a62051d7f99c8580c7cb75d660c0849fccde))

### Features

- **quick-build:** รับ drug_code, full-screen, แสดงรหัส+ชื่อยา, fix fiscal year ([cb02835](https://github.com/aegisx-platform/aegisx-starter/commit/cb028356d7a0ef62faf7d1b03d1fb90569746301))

# [1.69.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.68.0...v1.69.0) (2026-06-22)

### Bug Fixes

- **budget-requests:** reopen แผนที่ถูกปฏิเสธไม่ได้ (reason บังคับ minLength) ([a0a218f](https://github.com/aegisx-platform/aegisx-starter/commit/a0a218f6d8071e94abccaf7dda4b5c3e151e2e49))

### Features

- **budget:** add estimate_base_year column to budget_requests ([c68d5d8](https://github.com/aegisx-platform/aegisx-starter/commit/c68d5d87027553a062f5609a28ce0ecb4f5eb762))
- **budget:** add estimate_base_year to frontend types ([f3bb267](https://github.com/aegisx-platform/aegisx-starter/commit/f3bb2672b021e4f40f9497e0b90e4a58c8db3ccb))
- **budget:** add global estimate-base selector with recompute + persist ([4bd4fb0](https://github.com/aegisx-platform/aegisx-starter/commit/4bd4fb025265be50bdef75514b6f6f8164bf6cd6))
- **budget:** make ประมาณการ column editable + base-aware tooltip ([cccbdea](https://github.com/aegisx-platform/aegisx-starter/commit/cccbdeaeaeaf6716e8cadbcabb1fd4d0f4915bb8))
- **budget:** wire estimate_base_year through API ([b7a827a](https://github.com/aegisx-platform/aegisx-starter/commit/b7a827a66fe5c3e52d4ff365bc6a3247f853838c))
- **contracts:** ราคาต่อหน่วยตาม package ที่เลือกใหม่ทันที ([8d3c331](https://github.com/aegisx-platform/aegisx-starter/commit/8d3c331460034e222eea3a41cd2593ac6a80b285))

# [1.68.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.67.0...v1.68.0) (2026-06-22)

### Bug Fixes

- **contracts:** address PR review — pack options keyed by drugId, no edit-time mutation ([10522af](https://github.com/aegisx-platform/aegisx-starter/commit/10522af424829d9c2e0d351ec694938dd33de95b))
- **contracts:** package is a dropdown from drug pack-ratios, not free text ([37f93ec](https://github.com/aegisx-platform/aegisx-starter/commit/37f93ecfc5f170b78e70749270d6b6b828b15053))
- **fiscal-years:** filter PR-create allocation picker by the selected fiscal year ([15e93a1](https://github.com/aegisx-platform/aegisx-starter/commit/15e93a1f648526bbd553aa91e7823c523b889ff1))
- **fiscal-years:** guard allocation reload races + don't clobber selection (review r3) ([5a2446b](https://github.com/aegisx-platform/aegisx-starter/commit/5a2446b0fed863e0152260c9e61bfcd04c939a63))
- **fiscal-years:** guard lifecycle transitions + seed always sets a current year ([d26fb3d](https://github.com/aegisx-platform/aegisx-starter/commit/d26fb3d1058bfbafe185c1bbeac95bc196b996a6))
- **fiscal-years:** pr-create year default + concurrent-create 409 + timer cleanup ([31e7727](https://github.com/aegisx-platform/aegisx-starter/commit/31e77272c5bed2661718ff78d72c9ed4bab3b182))
- **fiscal-years:** single load on year default + OnPush on filter components ([7be6d48](https://github.com/aegisx-platform/aegisx-starter/commit/7be6d48dc857c54f0285ea4c50f91aca6ae76966))
- **fiscal-years:** user audit ids are UUID not int + serialize timestamps + drift marker ([c90c3ff](https://github.com/aegisx-platform/aegisx-starter/commit/c90c3ff10db6ecac3bd5d75080f162d6c77adee1))
- **fiscal-years:** ช่วงเวลา แสดงปี พ.ศ. ในตารางปีงบประมาณ ([4b6d071](https://github.com/aegisx-platform/aegisx-starter/commit/4b6d07132a5b9d1165b15de62e6f938964650318))
- **platform:** adopt unified layout standard in platform shell ([5ced051](https://github.com/aegisx-platform/aegisx-starter/commit/5ced051e6058c2b82edb71395baa64a6354e0eea))
- **procurement:** action menu — ปุ่มเรียงแนวนอน + คลิกนอกเมนูปิดได้ ([c200e1b](https://github.com/aegisx-platform/aegisx-starter/commit/c200e1b48593a9be706b90b9f5190f53f6ca597c))
- **procurement:** dismiss snackbar 'กำลังสร้าง...' ตอน preview dialog เปิด ([9aa4e68](https://github.com/aegisx-platform/aegisx-starter/commit/9aa4e6818deeedc6f95faa94b4f5efca4e9b9ead))
- **procurement:** exclude computed has_contract from base column filter (42703) ([2dc55ce](https://github.com/aegisx-platform/aegisx-starter/commit/2dc55ce0793ae054a77e6155f4cb64a3c59f18a9))
- **procurement:** generic fallback for null drug_id in has_contract (PR review) ([2580db4](https://github.com/aegisx-platform/aegisx-starter/commit/2580db447fff79cbeb0bfaab8ccbfe78e33b65e5))
- **procurement:** guard contract enrichment with try/catch + typed genericIds ([cd47695](https://github.com/aegisx-platform/aegisx-starter/commit/cd476954b03b6c6cc2f1e568e59af41a9702893d))
- **procurement:** match has_contract by drug_id (exact รหัสยา) not generic ([b5c2c20](https://github.com/aegisx-platform/aegisx-starter/commit/b5c2c204d0ced1f155092573f2c1a6b1e4bf8b1b))
- **procurement:** show PR-list request date in Thai (B.E.) ([56da8a1](https://github.com/aegisx-platform/aegisx-starter/commit/56da8a19b735caa08f106962217226d6ac21b2e6))
- **procurement:** theme the PR-list PO link as an ax-token chip ([74bcc9d](https://github.com/aegisx-platform/aegisx-starter/commit/74bcc9ddfe212d410cc6d1e5855d87d893a3286e))
- **procurement:** เนื้อหา preview PDF เต็มความสูง ([198d238](https://github.com/aegisx-platform/aegisx-starter/commit/198d238b00134521ac27d4d8bbd0b15817f7ca56))
- **purchase-orders:** address code-review on contract auto-suggest ([9e7e27e](https://github.com/aegisx-platform/aegisx-starter/commit/9e7e27e987fa10800ed0466304590bbf3bece483))
- **purchase-orders:** จัดคอลัมน์ยอดเงินที่จัดซื้อเป็นแถวเดียว ([b424b56](https://github.com/aegisx-platform/aegisx-starter/commit/b424b565692dd0488382fb64b38b5899936b0911))
- **purchase-orders:** ปรับบันทึกข้อความตรวจรับฯ เพิ่มเติม ([372d0a6](https://github.com/aegisx-platform/aegisx-starter/commit/372d0a6cf6c4725cda4b61d3719c4189d069c77d))
- **purchase-orders:** ปรับฟอร์แมตบันทึกข้อความตรวจรับฯ ขออนุมัติเบิกจ่าย ([3245879](https://github.com/aegisx-platform/aegisx-starter/commit/32458793b2f79785e4ab442ca902ddaf2ecde9ac))
- **purchase-orders:** ปรับสัดส่วนคอลัมน์ตารางงบประมาณ (ข้อเสนอ) ([1c0e124](https://github.com/aegisx-platform/aegisx-starter/commit/1c0e124a8eaa03e63110423478261b8755eea22e))
- **purchase-requests:** default subtype to (ข) เงื่อนไขวงเงิน on new PR ([c1e7351](https://github.com/aegisx-platform/aegisx-starter/commit/c1e7351dcabd722aacb3cb18079ad324ee576a36))
- **purchase-requests:** dialog ตัวอย่าง PDF (รายงานขอซื้อ) เต็มจอ ([53f94ea](https://github.com/aegisx-platform/aegisx-starter/commit/53f94ea663068e128dbaf4f746f6fb00b946c13e))
- **purchase-requests:** form ในdialog เต็มความกว้างตอน full-screen ([bf3cb52](https://github.com/aegisx-platform/aegisx-starter/commit/bf3cb524c9719ba09da44d646b987f1bb7d1c9d4))
- **purchase-requests:** show subtype on default method + auto-select first budget ([686adab](https://github.com/aegisx-platform/aegisx-starter/commit/686adab60d8de91cb5bfa4de8fd47678a7ccd139))
- **purchase-requests:** ข้อมูลระบบ ใน dialog ดูใบขอซื้อ ([6d51f34](https://github.com/aegisx-platform/aegisx-starter/commit/6d51f34876e89eda9db54b9e1849e2171f289e3d))
- **purchase-requests:** ปุ่ม print + เมนู (⋮) เรียงแนวนอน ([2dcada1](https://github.com/aegisx-platform/aegisx-starter/commit/2dcada1e5891c6effa717d401e7fef65b29dbfcf))
- **quick-build:** resolve template compile errors in wizard dialog ([555d58a](https://github.com/aegisx-platform/aegisx-starter/commit/555d58a84d4c0725608e477b0c4c0ccae54c1425))
- **quick-build:** แผนก dropdown ไม่ขึ้น option (field name mismatch) ([4bbeffe](https://github.com/aegisx-platform/aegisx-starter/commit/4bbeffef45454c74ada9d6a1286c77e69ad33c96))
- **web:** contract filter label ทุกสัญญา → ทั้งหมด for consistency ([dcc7acb](https://github.com/aegisx-platform/aegisx-starter/commit/dcc7acbf198e7784b5650a0b9ad1d63fbf95e346))
- **web:** key items-table expand state by row to avoid cross-row collision ([7955bfa](https://github.com/aegisx-platform/aegisx-starter/commit/7955bfa15aeb83d28075d2c852046d028285117c))
- **web:** register Thai locale data to stop DatePipe NG0701 crash ([859d208](https://github.com/aegisx-platform/aegisx-starter/commit/859d208d9fce9d17da38404d32adf4b0d6bad96e))

### Features

- **contracts:** add Excel/CSV bulk import backend (header + items) ([c84f60c](https://github.com/aegisx-platform/aegisx-starter/commit/c84f60c1b42b8540e60cb514d45b6ffdaa67c6a9))
- **contracts:** add Excel/CSV bulk import dialog (frontend) ([6d4785c](https://github.com/aegisx-platform/aegisx-starter/commit/6d4785c4bb1dd4c65a5d4944ef91932a93618ce2))
- **contracts:** add package_size + package_unit to contract_items (migration) ([1248889](https://github.com/aegisx-platform/aegisx-starter/commit/1248889c99a3ef0ffe5d707f0cbe91b0c21ca009))
- **contracts:** full-screen create/edit modal + package/totals in view ([210a966](https://github.com/aegisx-platform/aegisx-starter/commit/210a9668ef71e34e1c569f2cca433fbdfa3ab8ca))
- **contracts:** persist + return package_size/package_unit on contract items ([a4c77d4](https://github.com/aegisx-platform/aegisx-starter/commit/a4c77d4bced3dc0915370a6a21ba73f60e56130b))
- **contracts:** purchase qty label, package inputs + totals in form ([d912d9c](https://github.com/aegisx-platform/aegisx-starter/commit/d912d9c6feaaf665ba5987e57c614f83b59b877e))
- **fiscal-years:** add fiscal_years table + single-current index + back-fill seed ([f80ecc0](https://github.com/aegisx-platform/aegisx-starter/commit/f80ecc00e2bb9920c505185a3c360d8ea864c53b))
- **fiscal-years:** add fiscal-year filter dropdown to PR list (default current) ([e85f7c9](https://github.com/aegisx-platform/aegisx-starter/commit/e85f7c920c0a5df2b9bb5a1ceb8f7d5576a4ea25))
- **fiscal-years:** add TypeBox schemas and types ([8067296](https://github.com/aegisx-platform/aegisx-starter/commit/8067296af35c0752e9dbab0142b89c60530c81b4))
- **fiscal-years:** admin management page (list + create + activate/set-current) ([d627294](https://github.com/aegisx-platform/aegisx-starter/commit/d627294373ecef007afce5141ea590ec87225a0c))
- **fiscal-years:** block creating PR/plan in a CLOSED fiscal year ([ec31774](https://github.com/aegisx-platform/aegisx-starter/commit/ec31774529e7aa05eeb40ee24c9cccd20a4f55e8))
- **fiscal-years:** controller ([9a46a1c](https://github.com/aegisx-platform/aegisx-starter/commit/9a46a1ca624f341775bd1629f3b2845b2e1c608c))
- **fiscal-years:** default budget screens to current fiscal year (soft default) ([fb92a16](https://github.com/aegisx-platform/aegisx-starter/commit/fb92a16ea2fae8db833fd2e1a68214147cd10756))
- **fiscal-years:** extend period-close guard to operations/budgetRequests ([ca8d4d5](https://github.com/aegisx-platform/aegisx-starter/commit/ca8d4d5aec230608932dfbcf44116bbf8c708729))
- **fiscal-years:** lifecycle service + unit tests ([840cd3e](https://github.com/aegisx-platform/aegisx-starter/commit/840cd3eafac6ca1a2512a62679b8c99bad929e05))
- **fiscal-years:** repository with current + transition helpers ([25eb146](https://github.com/aegisx-platform/aegisx-starter/commit/25eb146a93e0a78d3259ac0cfd188d2b11a74ab3))
- **fiscal-years:** routes + plugin + master-data registration ([18fcf83](https://github.com/aegisx-platform/aegisx-starter/commit/18fcf83f288a6355ea34ca50d4596c37f3b02505))
- **fiscal-years:** seed fiscalYears role + permissions ([1346d95](https://github.com/aegisx-platform/aegisx-starter/commit/1346d95b552448cdafffaed9fb6c67574f03cc4c))
- **fiscal-years:** source PR + budget-plan year dropdowns from governance ([98fc750](https://github.com/aegisx-platform/aegisx-starter/commit/98fc75082006e00a7cd6c08e18c73e3bea12f026))
- **fiscal-years:** stat cards follow the selected fiscal year (PR + budget-requests + allocations) ([d0be1f2](https://github.com/aegisx-platform/aegisx-starter/commit/d0be1f2b28296065f02c396b1f4461ae039c5fc6))
- **fiscal-years:** stats endpoints accept optional fiscal_year filter (PR + budget-requests + allocations) ([d562908](https://github.com/aegisx-platform/aegisx-starter/commit/d562908baebca7d8c4c70bf32f27229e83b7fdfe))
- **fiscal-years:** year-end close marks fiscal year CLOSED + stock-shortage uses governed current year ([de2754e](https://github.com/aegisx-platform/aegisx-starter/commit/de2754eac91a57883016a39a8c6e10e689fc7373))
- **pdf-fonts:** เพิ่ม glyph U+200B (zero-width space) ใน THSarabunNew ([3c48427](https://github.com/aegisx-platform/aegisx-starter/commit/3c4842706d46bfecfd2089f4fa60f658afb64d01))
- **procurement:** add buildItemContractMatch helper with unit tests ([c27be3c](https://github.com/aegisx-platform/aegisx-starter/commit/c27be3c0ab256e3d8a8ede724825098b5c5ad930))
- **procurement:** add drug_id to ContractPrice for TPU-level matching ([c326eb8](https://github.com/aegisx-platform/aegisx-starter/commit/c326eb8271d954ad1422429b93eb2142a6953091))
- **procurement:** add has_contract display and filter to purchase-request list ([68ece11](https://github.com/aegisx-platform/aegisx-starter/commit/68ece11a7e7f06f87e85a71201187c340c56d7b1))
- **procurement:** declutter PR list — 11 cols down to 7 ([3755ce0](https://github.com/aegisx-platform/aegisx-starter/commit/3755ce04e2934983b3d13706a4d53afb343ccde2)), closes [hi#signal](https://github.com/hi/issues/signal)
- **procurement:** distinct expand bg + strip its icon/heading ([388e63b](https://github.com/aegisx-platform/aegisx-starter/commit/388e63bcf4785c1f2e458d2cb860cf46282caebd))
- **procurement:** enrich PR detail items with contract_match ([556d710](https://github.com/aegisx-platform/aegisx-starter/commit/556d7109a1ca0dbf58a92868ef5c99b7c58f5340))
- **procurement:** expand shows only the drug items ([9d949ac](https://github.com/aegisx-platform/aegisx-starter/commit/9d949acd3acd2d11cca63d5eca5e483a524c8679))
- **procurement:** expose contract_match in PR item response schema ([12e5912](https://github.com/aegisx-platform/aegisx-starter/commit/12e5912972023e2ebf98c8000133827a15c39cf8))
- **procurement:** link PR list rows to their PO ([24cddb0](https://github.com/aegisx-platform/aegisx-starter/commit/24cddb0072ed2883862f4617b5ba356540a28a0b))
- **procurement:** move PO link to first column beside PR number ([6fbbd7e](https://github.com/aegisx-platform/aegisx-starter/commit/6fbbd7e4dc1eefb2dfedc265b49b732c4ecc3a64))
- **procurement:** show drug items in PR list expand row ([54e8ab2](https://github.com/aegisx-platform/aegisx-starter/commit/54e8ab24e03f9b3e43c28c4a97046f20acfd36a5))
- **procurement:** show purchase method under drug name (drop purpose preview) ([b421645](https://github.com/aegisx-platform/aegisx-starter/commit/b42164525e17c4458d12e3ebc2d69927bbe68cc2))
- **purchase-orders:** auto-suggest contract in PO form ([285b2a0](https://github.com/aegisx-platform/aegisx-starter/commit/285b2a010914d867ccf69b1f7c7338393ec4f3de))
- **purchase-orders:** surface linked contract — display, filter & print ([bddf147](https://github.com/aegisx-platform/aegisx-starter/commit/bddf147aba0512bd122a0142662c7979034c1eb6))
- **purchase-orders:** แยกปุ่มพิมพ์เอกสารในแถว PO list (1 คลิก) ([664921d](https://github.com/aegisx-platform/aegisx-starter/commit/664921dd6a0ceecda80d3b77d4c66e4a5837ac81)), closes [#pdfMenu](https://github.com/aegisx-platform/aegisx-starter/issues/pdfMenu)
- **purchase-requests:** dialog ใบขอซื้อ (ดู/สร้าง/แก้ไข) เป็น full-screen ([a75411d](https://github.com/aegisx-platform/aegisx-starter/commit/a75411d0b8c2dd8487fdc5faa5aa230d91494c3e))
- **purchase-requests:** แยกปุ่มพิมพ์รายงานขอซื้อขอจ้างในแถว PR list ([aee90dc](https://github.com/aegisx-platform/aegisx-starter/commit/aee90dc3121a690860ad70bf6b6edb3429cb9122))
- **quick-build:** commit endpoint — PR+PO per vendor group with partial reporting ([ef5040b](https://github.com/aegisx-platform/aegisx-starter/commit/ef5040bed5e082ac09f55f5e6dc40975702dd946))
- **quick-build:** Excel template + preview endpoint (parse + resolve + errors) ([0ef47e4](https://github.com/aegisx-platform/aegisx-starter/commit/0ef47e431e9f457870f53fabcefbd6f0b11e64d3))
- **quick-build:** Excel→PR+PO wizard dialog (upload → preview/edit → result) ([2a80060](https://github.com/aegisx-platform/aegisx-starter/commit/2a80060c3a41843443f5e9de24db927e13f67bd3))
- **quick-build:** resolve engine — pure proposal helper + batch last-purchase query ([e41e5bb](https://github.com/aegisx-platform/aegisx-starter/commit/e41e5bb22182b4c82fc9784ccf4beae02b00cf90))
- **web:** add optional contract column to shared items-table ([1352a0b](https://github.com/aegisx-platform/aegisx-starter/commit/1352a0b1d243a21f121425e427e317706225af01))
- **web:** contract badge + filter on PR list ([101e9b7](https://github.com/aegisx-platform/aegisx-starter/commit/101e9b7038b838f922d9f6f208b910f2216c5b58))
- **web:** contract badge in PR quick-view dialog ([9400713](https://github.com/aegisx-platform/aegisx-starter/commit/9400713a630eb2c57c3e9b6a69ca5cfc40ea93e9))
- **web:** contract column on approve page + wire approve action in PR list ([602417f](https://github.com/aegisx-platform/aegisx-starter/commit/602417f6d98d2549ea82adb54d447300d0e82a31))
- **web:** contract expiry badge on row + expandable all rows, expand shows only drug items ([faeb4c9](https://github.com/aegisx-platform/aegisx-starter/commit/faeb4c95f00e31235884bd50b34f2e0bb38220d7))
- **web:** contracts expand shows drug items + expiry status badge + days remaining ([c725e60](https://github.com/aegisx-platform/aegisx-starter/commit/c725e6076c4d21a86203fa5310c4eb919cd56c80))
- **web:** enable create-PO-from-PR button on PR quick-view ([7a19627](https://github.com/aegisx-platform/aegisx-starter/commit/7a19627f0affb5ce6a20e004e3e6199a1d8ba98e))
- **web:** show contract availability column on PR detail ([f4de1ca](https://github.com/aegisx-platform/aegisx-starter/commit/f4de1ca98be2cc81ba0ec8a27961ee07b937042c))
- **web:** show contract availability in create-PO-from-PR dialog ([fac7d84](https://github.com/aegisx-platform/aegisx-starter/commit/fac7d843937fd7d6fcdb253258a484ce5fb2065f))
- **web:** show drug_code + generic_name on contract-items list ([aa31396](https://github.com/aegisx-platform/aegisx-starter/commit/aa313963a77f718a2393137f9baa6a73d5bb27e7))
- **web:** show drug_code + trade_name under generic in PR items table ([7cb4782](https://github.com/aegisx-platform/aegisx-starter/commit/7cb47825a63ef27eec35cb24029072b2dbc5e2b2))

# [1.67.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.66.0...v1.67.0) (2026-06-19)

### Bug Fixes

- **procurement:** correct คู่ฉบับ winner routing signatures ([2703a2d](https://github.com/aegisx-platform/aegisx-starter/commit/2703a2da7f9201c3df2f6742134ac4083aad094b))
- **procurement:** match คู่ฉบับ routing block to template ([c8a06cd](https://github.com/aegisx-platform/aegisx-starter/commit/c8a06cd6ec4dd78ea79eaf86fc9aa95ace5218e2))
- **procurement:** pin คู่ฉบับ routing block to page bottom, smaller font ([b95590b](https://github.com/aegisx-platform/aegisx-starter/commit/b95590bd73869815b5fc76c9475e3d1674cc7ca3))
- **procurement:** right-align คู่ฉบับ routing block, align วันที่ ([4e21e94](https://github.com/aegisx-platform/aegisx-starter/commit/4e21e943b210c58abc685e0295dd2642c58e9f0e))
- **procurement:** trade-creditor PDF — หมวดเงิน on one line, center วันที่ ([34e151a](https://github.com/aegisx-platform/aegisx-starter/commit/34e151a4cb56471d692508e0f82678f4170afeb0))
- **procurement:** trade-creditor PDF footer uses หัวหน้าเจ้าหน้าที่, drops signature ([a34a3a7](https://github.com/aegisx-platform/aegisx-starter/commit/a34a3a783f83ad8e7ad24f735ec52ca83f6de936))

### Features

- **procurement:** trade-creditor PDF lists all fund categories + maker name ([1560826](https://github.com/aegisx-platform/aegisx-starter/commit/15608261f4feb4fc22c94044297e57921249ea4a))

# [1.66.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.65.0...v1.66.0) (2026-06-19)

### Bug Fixes

- **procurement:** address PR [#225](https://github.com/aegisx-platform/aegisx-starter/issues/225) review — prefix slash, as-any, '' to null ([65b36f0](https://github.com/aegisx-platform/aegisx-starter/commit/65b36f08155cd60030a963cc302e98534417d1ac))
- **procurement:** PO PDF fidelity round 2 — unit/box, province prefix, integer qty ([1537f8e](https://github.com/aegisx-platform/aegisx-starter/commit/1537f8e302926e1556b591086549380c8878a648))
- **procurement:** re-apply 3 fix รายงานผลการพิจารณา (PO) ที่หายจาก merge [#226](https://github.com/aegisx-platform/aegisx-starter/issues/226) ([e8148bf](https://github.com/aegisx-platform/aegisx-starter/commit/e8148bf6628043f2a1934e36d0c4b7f301842a2a)), closes [#223](https://github.com/aegisx-platform/aegisx-starter/issues/223)
- **procurement:** show hospital name on PO delivery location (F5) ([13ede79](https://github.com/aegisx-platform/aegisx-starter/commit/13ede798fa81491265d32db14e04bf2e216f8303))
- **procurement:** winner announcement unit follows product, drop hardcoded /box ([ddffced](https://github.com/aegisx-platform/aegisx-starter/commit/ddffced4c00f0e5d98f029f7f2f27d61126da0c7)), closes [#230](https://github.com/aegisx-platform/aegisx-starter/issues/230)
- **procurement:** จัดบรรทัดท้าย รายงานผลการพิจารณา (PO) เยื้องขวา+ติดกัน ([5b0f559](https://github.com/aegisx-platform/aegisx-starter/commit/5b0f5599b5f901d9d6678087a91999f78ec1e1bf))
- **procurement:** ย่อหน้า ประกาศผู้ชนะ (PO) เยื้องขวา ตามต้นแบบ ([74da484](https://github.com/aegisx-platform/aegisx-starter/commit/74da484147a0b57ec9a5f038924b3ea93f5ac3bc))

### Features

- **procurement:** separate winner-announcement date on PO (F4) ([f47d62b](https://github.com/aegisx-platform/aegisx-starter/commit/f47d62b892293af1f178fbec65c08845d828b5c6)), closes [3/#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
- **procurement:** เพิ่ม document_number (เลขที่หนังสือ) ให้ PO ([469f206](https://github.com/aegisx-platform/aegisx-starter/commit/469f206020c21ee6e0231a6fc6c721bf7b1fbd12))

# [1.65.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.64.0...v1.65.0) (2026-06-18)

### Bug Fixes

- **procurement:** add Garuda emblem atop purchase order PDF ([549345e](https://github.com/aegisx-platform/aegisx-starter/commit/549345e011b806c572f63f32f3f76a3096fd8985)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3)
- **procurement:** show bank branch (สาขา) on purchase order PDF ([790077b](https://github.com/aegisx-platform/aegisx-starter/commit/790077bf05322cf548cd5bb2f3843826832669a2))
- **procurement:** ปรับ รายงานผลการพิจารณา (PO) ให้ตรงต้นแบบราชการ ([4b6d484](https://github.com/aegisx-platform/aegisx-starter/commit/4b6d4846de9f4f396551225bf5965553b8a9c86c))

### Features

- **procurement:** free-text business type on companies for winner announcement ([4b6a142](https://github.com/aegisx-platform/aegisx-starter/commit/4b6a142a0ed2d931bfde3db0368a2769c3d1696e)), closes [3/#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)

# [1.64.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.63.0...v1.64.0) (2026-06-18)

### Bug Fixes

- **procurement-committees:** load full committee before edit (prevent member wipe) ([d05205a](https://github.com/aegisx-platform/aegisx-starter/commit/d05205a88ff4cdc5b10b9a0f8bb0aa2aad44097a))
- **procurement:** address PR [#215](https://github.com/aegisx-platform/aegisx-starter/issues/215) review — QR TODO, PO assumption, typo ([9184b7d](https://github.com/aegisx-platform/aegisx-starter/commit/9184b7d680372d477ed737deaa215d365189de48))
- **procurement:** ปรับ layout ใบรายงานขอซื้อขอจ้าง (government report PDF) ([40a8458](https://github.com/aegisx-platform/aegisx-starter/commit/40a845833ef55926fd4233f14e6e1e3af8570538))
- **procurement:** ย้าย หมวดเงินเจ้าหนี้ + ตั้งค่าโรงพยาบาล ไป launcher ([dccd286](https://github.com/aegisx-platform/aegisx-starter/commit/dccd286b8515ccdea8f86d6885d9bfc3052dee1f)), closes [#214](https://github.com/aegisx-platform/aegisx-starter/issues/214)

### Features

- **procurement:** add hospital-settings + creditor-fund-categories to procurement ([4d8ccb8](https://github.com/aegisx-platform/aegisx-starter/commit/4d8ccb8178d3ca535867701c9fa9d3fa48ce2004))

# [1.63.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.62.0...v1.63.0) (2026-06-17)

### Bug Fixes

- **auth:** retry profile load on cold bootstrap so permissions (and menus) survive refresh ([940a9a2](https://github.com/aegisx-platform/aegisx-starter/commit/940a9a2ee67c57e495bb7cac6cb3a96d6fbe0833))
- **procurement:** remove 'บันทึกรับ' button from PO detail (warehouse-only action) ([a6901bb](https://github.com/aegisx-platform/aegisx-starter/commit/a6901bb2fb5df54b9c64e8ff5357c1988f71f9a2))
- **procurement:** rename PR-detail print-PO button 'พิมพ์ PO' → 'พิมพ์ใบสั่งซื้อ' ([d39674a](https://github.com/aegisx-platform/aegisx-starter/commit/d39674a2537178f4cbc97f0bedbc6b1f19624dec))

### Features

- **procurement:** open PR print preview full-screen always ([0a29acd](https://github.com/aegisx-platform/aegisx-starter/commit/0a29acd8e111f8c6cb5042d2d5e78d9445bedf4e))

# [1.62.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.61.1...v1.62.0) (2026-06-17)

### Bug Fixes

- **contracts:** repair filter-bar 500 and 3 dormant analytics endpoints ([5109742](https://github.com/aegisx-platform/aegisx-starter/commit/5109742cd76c0099ba2b3acc64b73868f5aa4255))
- **departments:** coerce parent_id 0 to null so root departments save ([e820934](https://github.com/aegisx-platform/aegisx-starter/commit/e8209348c6de79d009de621ce53742d2774022d4))
- **pr-report:** align รายงานขอซื้อขอจ้าง PDF with real document ([d06242a](https://github.com/aegisx-platform/aegisx-starter/commit/d06242ac0f31f6f909f461b4bcb721e830e0a59d))
- **pr-subtype:** address PR [#189](https://github.com/aegisx-platform/aegisx-starter/issues/189) review bugs (uniqueness + field filtering) ([1cad1e6](https://github.com/aegisx-platform/aegisx-starter/commit/1cad1e6d2194298c70a7df873fcc1c7ebe9a4970))
- **pr:** address review — drop double-optional subtype field + correct Swagger tag ([edf51b7](https://github.com/aegisx-platform/aegisx-starter/commit/edf51b7117965853d1102e30308c675ba7f51111))
- **pr:** grant purchaseMethodSubtypes perms to inventory roles ([7b56a0e](https://github.com/aegisx-platform/aegisx-starter/commit/7b56a0e24cce9a81d2f695b9a5cf424544894d95))
- **procurement:** repair dashboard recent-activity 500 and contract-items stats 400 ([5fcfb54](https://github.com/aegisx-platform/aegisx-starter/commit/5fcfb546df7d319f9328ca3a2564111553643cab))
- **procurement:** show user/dept/budget names on PR detail + unify PR/PO detail width ([0e17d4e](https://github.com/aegisx-platform/aegisx-starter/commit/0e17d4e17e2246261231cf0b1c4b502f6cc19075))
- **pr:** use local wall-clock date in subtype export filename ([efeb84d](https://github.com/aegisx-platform/aegisx-starter/commit/efeb84d34e114d5053f9bbf946ac283024e108f6))
- **purchase-requests:** add budget-adjustment shortcut to list error dialog too ([6fbe264](https://github.com/aegisx-platform/aegisx-starter/commit/6fbe264434d572fb7ea509368195115d92b34bf1))
- **purchase-requests:** budget check card full-width like other cards ([7fd6eb6](https://github.com/aegisx-platform/aegisx-starter/commit/7fd6eb66561241b05f24a75d0ea30a5d3199e4ee))
- **purchase-requests:** detail print uses government template ([3e2896b](https://github.com/aegisx-platform/aegisx-starter/commit/3e2896b42dc9e4f8979f8bdda7d43b5bc9707479))
- **purchase-requests:** show action errors in a dialog + budget shortcut ([35cc138](https://github.com/aegisx-platform/aegisx-starter/commit/35cc138aa67b477547fb62f7f4ce1d909f406c0a))
- **purchase-requests:** show real API error on PR detail submit/approve/reject/cancel ([8dbbbc5](https://github.com/aegisx-platform/aegisx-starter/commit/8dbbbc5430c73858ce7eb6860a674fa764620edb))
- **rbac:** grant platform master-data read to inventory roles ([2ee7df9](https://github.com/aegisx-platform/aegisx-starter/commit/2ee7df9fb5cfe8ec9150235b889e19a745b25589))
- **types:** resolve DropdownQueryType import + Object.hasOwn in subtype service ([8f201db](https://github.com/aegisx-platform/aegisx-starter/commit/8f201db5d92ea3cd3a6551b3baa1174e196c1373))
- **workflow:** show recorder name on completed steps ([81299e3](https://github.com/aegisx-platform/aegisx-starter/commit/81299e353066c8c3e4b407d8e897454b689e73cc))

### Features

- **po-list:** add combined PR+PO print (merged PDF) ([40b70bd](https://github.com/aegisx-platform/aegisx-starter/commit/40b70bd0aeb41c6d0a98dedc50f30cec2b0d245b))
- **po-list:** add PR report (รายงานขอซื้อขอจ้าง) to print menu ([fb764f8](https://github.com/aegisx-platform/aegisx-starter/commit/fb764f86023bf922220afe3943632dd174d35572))
- **po:** add all print forms to PO detail page ([c5f67ff](https://github.com/aegisx-platform/aegisx-starter/commit/c5f67ff4e6e94ab075242c993aa65c785ce94615))
- **pr-po:** show first item drug name in PR/PO list ([f98b298](https://github.com/aegisx-platform/aegisx-starter/commit/f98b29848b64a93f3eb4ff136e6e915deb8c99be))
- **pr:** add purchase_method_subtypes table + FK on PR + seed ก-ฮ ([d510dc0](https://github.com/aegisx-platform/aegisx-starter/commit/d510dc0bd84cbf7d33ba3c7f1a7e5c92a2981b4d))
- **pr:** add purchase-method-subtypes master-data module ([d839f25](https://github.com/aegisx-platform/aegisx-starter/commit/d839f25278eee7bc18d47130fee86f02f5a56c07))
- **pr:** conditional special-method subtype dropdown in PR form + detail ([d5dc543](https://github.com/aegisx-platform/aegisx-starter/commit/d5dc54333db64697ab60c5830c6b46650cd420c5))
- **procurement:** theme budget-check-panel and items-table ([4efd283](https://github.com/aegisx-platform/aegisx-starter/commit/4efd2839a3c8cbbcfe1a773f2d9c629ea3dc8890))
- **procurement:** wire PR detail edit + PO detail record-receipt buttons ([be40ec5](https://github.com/aegisx-platform/aegisx-starter/commit/be40ec5c839f4d1f2549c67636650d6c3d30fac0))
- **pr:** show special-method legal ref (ม.56(2)) in PR report PDF ([c369fbe](https://github.com/aegisx-platform/aegisx-starter/commit/c369fbebb91c376cbed179f26fd8ec1ad9717521))
- **pr:** wire purchase_method_subtype_id through PR schema/repo/controller ([e8d1203](https://github.com/aegisx-platform/aegisx-starter/commit/e8d12033d714e01a87d3820a7f77746ee9a28970))
- **purchase-requests:** add ขั้นตอนจัดซื้อ workflow section to PR detail page ([9bffcb6](https://github.com/aegisx-platform/aegisx-starter/commit/9bffcb6ebc486d3bd1912c76dc0a6aaa40b6fbee))
- **purchase-requests:** theme detail page + consolidate print buttons ([0f46f03](https://github.com/aegisx-platform/aegisx-starter/commit/0f46f035914c6d55e7e07b45038c9924673ec26c))
- **ui:** step-progress fullWidth option + use it on PO detail timeline ([354702a](https://github.com/aegisx-platform/aegisx-starter/commit/354702acfb5411447ab411a4fd951fc85480b545))
- **workflow-ref:** calendar date picker for วันที่อ้างอิง ([d6ca6a3](https://github.com/aegisx-platform/aegisx-starter/commit/d6ca6a3ba8f62c1be437046f8d616692a1a23736))

## [1.61.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.61.0...v1.61.1) (2026-06-16)

### Bug Fixes

- **budget-import:** align FE import-preview price gate with backend ([3562bf7](https://github.com/aegisx-platform/aegisx-starter/commit/3562bf7b55006f4f904449f4ca0fd51157c9b905))
- **budget-import:** generic Thai message on unexpected import error + document dedup (L2, L3) ([9f80f9d](https://github.com/aegisx-platform/aegisx-starter/commit/9f80f9d378bc81aa0f1acc074884120fce0b03ff))
- **budget-import:** harden plan parser — comma numbers + real ยอดรวม check ([162e830](https://github.com/aegisx-platform/aegisx-starter/commit/162e83066dbb1b3a7a5d4092eb68b6c3d826af8f))
- **budget-import:** tolerate header variants in plan parser (L1) ([82328bd](https://github.com/aegisx-platform/aegisx-starter/commit/82328bdbe82af9132e2ee6909b486c9841db7622))
- **budget-request:** derive allocation total from sum of quarters ([ef36f55](https://github.com/aegisx-platform/aegisx-starter/commit/ef36f550e9da746765179b6820cdea042f6a0953))
- **rbac:** grant budget-request workflow to งานแผน + งานจัดซื้อ ([f3e7f29](https://github.com/aegisx-platform/aegisx-starter/commit/f3e7f299aea317224eee4c5d4b6a05c5f2ef8fc6))
- **rbac:** grant inventory:\* to งานแผน + งานจัดซื้อ ([bbfd38f](https://github.com/aegisx-platform/aegisx-starter/commit/bbfd38f835b90dcdaccb228b476bb1a95f640ee0))

# [1.61.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.60.0...v1.61.0) (2026-06-16)

### Bug Fixes

- **budget-import:** densify sparse xlsx rows in plan parser (crash on real file) ([7391f0f](https://github.com/aegisx-platform/aegisx-starter/commit/7391f0fa0867dd7b3d494a1d5223ce20c564a6ae))

### Features

- **budget-import:** auto-detect dual-format budget request import ([3c230a6](https://github.com/aegisx-platform/aegisx-starter/commit/3c230a644ef484e210406a4384c59344e9364080))

### Performance Improvements

- **budget-import:** bulk-load lookups + wrap import in a transaction ([f69521e](https://github.com/aegisx-platform/aegisx-starter/commit/f69521e5c13eb5763bd3217221f87fa038c054ad)), closes [#178](https://github.com/aegisx-platform/aegisx-starter/issues/178) [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3)

# [1.60.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.59.0...v1.60.0) (2026-06-15)

### Bug Fixes

- **companies:** address code review on PR [#175](https://github.com/aegisx-platform/aegisx-starter/issues/175) ([c748ac9](https://github.com/aegisx-platform/aegisx-starter/commit/c748ac980f6c7f98ee4cfb058994f1780fd45f5c))
- **companies:** stop form silently coercing null vendor_region to in_province ([481ab0c](https://github.com/aegisx-platform/aegisx-starter/commit/481ab0c3c24ad99e286b3ee36b650bd629713b26))
- **numbering:** create form fills content width (drop 860px cap) ([25f1ec4](https://github.com/aegisx-platform/aegisx-starter/commit/25f1ec4184006a976c4c7fe64e50842d326781f7))
- **numbering:** live client-side preview reflects unsaved edits ([4bf7259](https://github.com/aegisx-platform/aegisx-starter/commit/4bf7259361b9c8e01b3780750ec8a07279569dc0))
- **numbering:** map pg 23505 to Thai 409 on duplicate docType race ([0159baa](https://github.com/aegisx-platform/aegisx-starter/commit/0159baa78871e5e80e83ebfb231df2e49b886ed0))
- **numbering:** persist tokens JSONB via JSON.stringify in insert/update ([2c23db7](https://github.com/aegisx-platform/aegisx-starter/commit/2c23db75ddfdd22c4997d8adf423f277fe654d7b))
- **numbering:** set hasLocalBreadcrumb so SystemShell breadcrumb doesn't stack ([26084dc](https://github.com/aegisx-platform/aegisx-starter/commit/26084dca35ba1eb6f131ff8bf17cf7059225913a))
- **numbering:** surface server Thai error via extractErrorMessage everywhere ([cb54644](https://github.com/aegisx-platform/aegisx-starter/commit/cb546443955e20b029efbc356f9e578397cae5a4))

### Features

- **companies:** add company_name_en/is_gpo/vendor_region + import upsert ([5cc109b](https://github.com/aegisx-platform/aegisx-starter/commit/5cc109b3101f3b5fe418d9b1d5d80d05bffc3756))
- **numbering:** add custom doc-type create page + restore add button ([574c278](https://github.com/aegisx-platform/aegisx-starter/commit/574c278b1dc587b3add31024c135e3e90216ae79))
- **numbering:** card-based create form layout + natural token order ([3beaa92](https://github.com/aegisx-platform/aegisx-starter/commit/3beaa92e6d7d438477eb7d260c22260a7ae46d78))
- **numbering:** return 409 Thai message on duplicate docType ([c1fff5d](https://github.com/aegisx-platform/aegisx-starter/commit/c1fff5dbd14a92ad8752d013717f8bada7907f86))

### Performance Improvements

- **companies:** bulk-load existing rows per import batch (kill N+1) ([9e6d693](https://github.com/aegisx-platform/aegisx-starter/commit/9e6d693ab3540ac0cb64a2fda8eb57f1ea39da9c))

# [1.59.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.58.0...v1.59.0) (2026-06-15)

### Bug Fixes

- **budget-requests:** match drugs by his_drug_code on import ([0390b70](https://github.com/aegisx-platform/aegisx-starter/commit/0390b70e3233a14d7a0b323b87acbe44065e9481))

### Features

- **budget-requests:** add ED/Non-ED/chemical filter tabs on items page ([9663882](https://github.com/aegisx-platform/aegisx-starter/commit/96638824f68f15f30006a1516065c8edcee815ba))

# [1.58.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.57.0...v1.58.0) (2026-06-14)

### Bug Fixes

- **pdf:** all PR/PO numbers as Thai numerals (เลขไทย) via deep docDefinition converter ([ee4ac2a](https://github.com/aegisx-platform/aegisx-starter/commit/ee4ac2aa89f8e8e3b783fd077e20c0eaa6b6c15a))

### Features

- **procurement:** clickable workflow status steps link to related pages ([e05575a](https://github.com/aegisx-platform/aegisx-starter/commit/e05575ab8c35be817254d3124a2c6bc7627bffcb))
- **web:** self-host IBM Plex Sans (Thai+Latin) for offline use (no Google CDN) ([b0ca12a](https://github.com/aegisx-platform/aegisx-starter/commit/b0ca12ab55ffb8c953565b7ceb407c30c8dc7d86))
- **web:** self-host Material Icons fonts for offline use (no Google CDN) ([920fa76](https://github.com/aegisx-platform/aegisx-starter/commit/920fa760ccce204a0e1d79187286f2e7439b662e))

# [1.57.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.56.2...v1.57.0) (2026-06-14)

### Bug Fixes

- **web:** payment import dialogs — alias on [@else](https://github.com/else) if breaks AOT, nest [@if](https://github.com/if) instead ([ad6f93e](https://github.com/aegisx-platform/aegisx-starter/commit/ad6f93e44b2da7d81a8e8eded064075f11bd4169))
- **web:** use ax-badge for paid status + show payment in PO view dialog (review) ([dc80eb2](https://github.com/aegisx-platform/aegisx-starter/commit/dc80eb28c5074126b494778d80e44d199f59f900))

### Features

- **inventory:** payment import API (preview/confirm) + PO_FINANCE auto-tick + PAID void guard ([17d5c2f](https://github.com/aegisx-platform/aegisx-starter/commit/17d5c2febd1d13adcb788ca2fef3bf77c893bedc))
- **inventory:** payment import batches/rows tables + paid fields on creditor registers ([6ffb845](https://github.com/aegisx-platform/aegisx-starter/commit/6ffb84532c262d646223dff8e20f40e5e34affc9))
- **inventory:** payment import register-number normalizer + excel date util ([42cd589](https://github.com/aegisx-platform/aegisx-starter/commit/42cd5895a43fc595fba60fdfc7ef06e742bfe9bd))
- **inventory:** payment import schemas + PAID status + paid fields on register schemas ([32c9529](https://github.com/aegisx-platform/aegisx-starter/commit/32c9529e718b5544e415066710c2e21b0215128b))
- **inventory:** payment import template download endpoint (GET /template) ([9327c7d](https://github.com/aegisx-platform/aegisx-starter/commit/9327c7de3e667754ee02af5f7fea0de6c319948b))
- **inventory:** payment imports repository (prefetch match data, tx confirm) ([78a0e9e](https://github.com/aegisx-platform/aegisx-starter/commit/78a0e9e2d0661c46973d45889682e3eda046075b))
- **inventory:** payment report sheet parser (header-by-name, BIFF .XLS) ([f137917](https://github.com/aegisx-platform/aegisx-starter/commit/f137917344f22362c1e5bd7c86ee5efbd8d058e3))
- **inventory:** payment row classifier (dedupe, amount check, Thai messages) ([864b3ac](https://github.com/aegisx-platform/aegisx-starter/commit/864b3acb3e9dee337cdcf04fcc5a5de85b2573f6))
- **inventory:** surface PO payment status (paid_date + creditor register) via join ([88a72e3](https://github.com/aegisx-platform/aegisx-starter/commit/88a72e3dc76e1aa280ea53d1b1691d7f875d824f))
- **web:** download template button in payment import dialog ([5f8b6cc](https://github.com/aegisx-platform/aegisx-starter/commit/5f8b6cc07d0ce40e0329c7800c848b420de89e86))
- **web:** payment import dialog (upload → preview → confirm) ([eb88e3b](https://github.com/aegisx-platform/aegisx-starter/commit/eb88e3b6f00cad6b8e8f42b794549faa8c4d8f89))
- **web:** payment import history dialog ([3d170fc](https://github.com/aegisx-platform/aegisx-starter/commit/3d170fc91e5ec56349c0043b6ff714808c438afe))
- **web:** payment import types + service ([a1532bc](https://github.com/aegisx-platform/aegisx-starter/commit/a1532bcaceed45fd0aa6699b0467bf3b049bcfb8))
- **web:** wire payment import into creditor registers list + detail (PAID badge, paid date) ([4391fdc](https://github.com/aegisx-platform/aegisx-starter/commit/4391fdc07def1374a72c390f7e5a863ba7333f47))
- **web:** จ่ายเงินแล้ว badge + paid date/จน on PO list + detail ([989bdfb](https://github.com/aegisx-platform/aegisx-starter/commit/989bdfbed0ebb6cdc803b69e14335f6ca48c9073))

## [1.56.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.56.1...v1.56.2) (2026-06-12)

### Bug Fixes

- **deps:** resolve critical audit failures blocking Security Check CI ([ac59daa](https://github.com/aegisx-platform/aegisx-starter/commit/ac59daaee7961379e86cb3c57dc04df0b66638eb))
- **web:** portal admin/tools cards + launcher tabs visible to admin only ([7c8ecdb](https://github.com/aegisx-platform/aegisx-starter/commit/7c8ecdb018b5a7c39dd747aca109befe9b0c78f8))
- **web:** procurement committee member must be picked from list before save ([8948980](https://github.com/aegisx-platform/aegisx-starter/commit/8948980745ce7aa2ebff115970f6b343edd11c36))

## [1.56.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.56.0...v1.56.1) (2026-06-11)

### Bug Fixes

- **web:** card คำของบ ใช้ inventoryViewPermissions ให้ role งานจัดซื้อเห็น ([9271ee6](https://github.com/aegisx-platform/aegisx-starter/commit/9271ee6873b2de113521e57adf41e4a505a6383e))

# [1.56.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.55.1...v1.56.0) (2026-06-11)

### Bug Fixes

- **aegisx-ui:** launcher permission match normalizes kebab→camel + drop dead .dark block ([6c67382](https://github.com/aegisx-platform/aegisx-starter/commit/6c67382fa3a8de84cdd0748bee94926f854bc2f5))
- **po:** กัน "( ) ทราบ" หลุดหน้าใหม่ในรายงานตรวจรับฯ ([988fd4a](https://github.com/aegisx-platform/aegisx-starter/commit/988fd4ac4c8c40f792f13bff4533c4f8729fc9fb))
- **po:** ปรับฟอร์มรายงานผลตรวจรับฯ ให้ตรงแบบบันทึกข้อความราชการ ([0f71e1b](https://github.com/aegisx-platform/aegisx-starter/commit/0f71e1bdf6454e4df0f30472ac7ac8d207a4b3bc))
- **po:** สัญญาในใบสั่งซื้อเลือกไม่ได้ — เช็คผิด field + ไม่กรองตาม vendor ([07deb4d](https://github.com/aegisx-platform/aegisx-starter/commit/07deb4dd01ee751811a4cba72ed63c48c09458a2))

### Features

- **contracts:** auto-fill บริษัทคู่สัญญาจากผู้ขายหลักของยา + เตือนยาไม่มีผู้ขาย ([9a34431](https://github.com/aegisx-platform/aegisx-starter/commit/9a34431f84a1e3fa0ac177cfe774ddf6db6968e2)), closes [#152](https://github.com/aegisx-platform/aegisx-starter/issues/152)
- **contracts:** validate ยาในสัญญาต้องตรงกับบริษัทคู่สัญญา (กฎ 6) ([3cfdffc](https://github.com/aegisx-platform/aegisx-starter/commit/3cfdffcb762e63735bfd06bcd1ebcff35ce82fa0))
- **contracts:** validate สัญญาตั้งแต่สร้าง/แก้ไข — กันยาซ้ำสัญญา active ([041a0b5](https://github.com/aegisx-platform/aegisx-starter/commit/041a0b58308cc59764d632aa9efedb4979de1977))
- **contracts:** คำนวณจำนวนเงินรวมจากรายการยา + ห้ามต่ำกว่าผลรวม (กฎ 7) ([67c4765](https://github.com/aegisx-platform/aegisx-starter/commit/67c47653a7eb61c6dcb23f2118ddafc4b03ab8f7))
- **rbac:** งานจัดซื้อครอบงานแผน — mirror inventory-budget perms to inventory-procurement ([b16c0a5](https://github.com/aegisx-platform/aegisx-starter/commit/b16c0a52bca1e369273e6d8235e681cdf9e79cd2))

## [1.55.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.55.0...v1.55.1) (2026-06-09)

### Bug Fixes

- **receipts:** rewrite post/validation error messages to clear Thai (PR/PO standard) ([236b809](https://github.com/aegisx-platform/aegisx-starter/commit/236b809ff040e770bb07c7d237c87d4c870fb07f))
- **receipts:** surface real backend error on ลงรับเข้าคลัง (and across the receipts flow) ([a1b8179](https://github.com/aegisx-platform/aegisx-starter/commit/a1b8179487d4a6f3d590905a62ec934a0f3830fb))
- **receipts:** Thai fallback messages in receipts.service (Claude review LOW) ([ba986c0](https://github.com/aegisx-platform/aegisx-starter/commit/ba986c05eced086c055872aa1924de808a8e6057))

# [1.55.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.54.0...v1.55.0) (2026-06-08)

### Features

- **workflow:** tick PO "ตั้งเบิก" (PO_DISBURSEMENT) when PO is in a finalized creditor register ([27404e5](https://github.com/aegisx-platform/aegisx-starter/commit/27404e5fc309d23f1c32737500c3ba7417b32814))

# [1.54.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.53.1...v1.54.0) (2026-06-08)

### Bug Fixes

- **deploy:** ./aegisx update self-updates the management CLI from the mirror ([04f5b86](https://github.com/aegisx-platform/aegisx-starter/commit/04f5b86765f1f1021939fcebe370f957bf747b35))

### Features

- **trade-creditor:** print PDF button on register list — no need to open detail ([a288c31](https://github.com/aegisx-platform/aegisx-starter/commit/a288c31962a61a1796906dc9749f690900bc692c))

## [1.53.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.53.0...v1.53.1) (2026-06-08)

### Bug Fixes

- **deploy:** ./aegisx update runs seeds after migrations — self-sufficient update ([f4b2a77](https://github.com/aegisx-platform/aegisx-starter/commit/f4b2a77056fa0781eb321e5e540c9b9e412ea4e6)), closes [#139](https://github.com/aegisx-platform/aegisx-starter/issues/139)
- **quality-gate:** pipe-imports check skips JSDoc/comment lines ([@example](https://github.com/example) false positive) ([dd7ad41](https://github.com/aegisx-platform/aegisx-starter/commit/dd7ad41a9729189bcc0f20dbcf1b74b4377f7f76))
- **seeds:** drug_groups seed ON CONFLICT DO NOTHING — survive name collision, unblock later inventory seeds ([d8e23b6](https://github.com/aegisx-platform/aegisx-starter/commit/d8e23b66f5c07c80820e2321449b270e72f11c08))

# [1.53.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.52.0...v1.53.0) (2026-06-08)

### Bug Fixes

- **.claude/skills/subagent-driven-strict:** clarify Gate A semantics, expand triggers, fix subagent_type guidance ([865eacf](https://github.com/aegisx-platform/aegisx-starter/commit/865eacf420c1798ca47609f7bc4017c8149e51ab))
- 3 critical code-review findings from PR [#114](https://github.com/aegisx-platform/aegisx-starter/issues/114) retrospective (B1+C1+A4) ([1eced86](https://github.com/aegisx-platform/aegisx-starter/commit/1eced86a9e93128b59c16d32757079a9ee6110ca)), closes [#106](https://github.com/aegisx-platform/aegisx-starter/issues/106)
- 4 code-review findings from PR [#109](https://github.com/aegisx-platform/aegisx-starter/issues/109) — real bugs + FK guards ([3b463e0](https://github.com/aegisx-platform/aegisx-starter/commit/3b463e04a516c3d5affbc065d5a1d0ec22e4635c)), closes [#106](https://github.com/aegisx-platform/aegisx-starter/issues/106) [#106-class](https://github.com/aegisx-platform/aegisx-starter/issues/106-class) [#108](https://github.com/aegisx-platform/aegisx-starter/issues/108) [#110](https://github.com/aegisx-platform/aegisx-starter/issues/110)
- **api:** finish DATE-shift cleanup — backend doc numbers + dispense response ([696a06e](https://github.com/aegisx-platform/aegisx-starter/commit/696a06e1932bde83fc79095ad039a1b40305c155)), closes [97/#98](https://github.com/aegisx-platform/aegisx-starter/issues/98) [#101](https://github.com/aegisx-platform/aegisx-starter/issues/101)
- **api:** finish DATE-shift cleanup — local-tz dates across backend ([b5c47db](https://github.com/aegisx-platform/aegisx-starter/commit/b5c47dbacc604c8a37c132ed14baee34155fd418))
- **budget-requests:** complete the reopen audit round-trip — read path + generic PUT ([4544089](https://github.com/aegisx-platform/aegisx-starter/commit/4544089dc444fd3f896594d3d5b7019d74746569)), closes [#109](https://github.com/aegisx-platform/aegisx-starter/issues/109) [#109](https://github.com/aegisx-platform/aegisx-starter/issues/109) [#109](https://github.com/aegisx-platform/aegisx-starter/issues/109) [#109](https://github.com/aegisx-platform/aegisx-starter/issues/109)
- **deploy:** set TZ=Asia/Bangkok on api container ([4ea8afc](https://github.com/aegisx-platform/aegisx-starter/commit/4ea8afccdc360e7441ac99f7395b99d0d89b4630)), closes [99/#101](https://github.com/aegisx-platform/aegisx-starter/issues/101)
- **disposal:** align create payload with BE schema — 3 missing required fields + multi-step items ([04c090f](https://github.com/aegisx-platform/aegisx-starter/commit/04c090f10d42c26ee90e2de278874b053f94d5ee))
- **disposal:** align FE status enum with backend (APPROVED=L1, FINAL_APPROVED=L2) ([487019c](https://github.com/aegisx-platform/aegisx-starter/commit/487019c68ec04dae6ff92d4f47d10facc319603c))
- **disposal:** align FE workflow payloads with backend body schemas ([66330fe](https://github.com/aegisx-platform/aegisx-starter/commit/66330fef1759b16cc595d613d8dbb1bfe8247ed8))
- **disposal:** align user/location JOIN columns with actual schema ([fc21dc6](https://github.com/aegisx-platform/aegisx-starter/commit/fc21dc6cb950864c4169e1af2c658cbf56331f98))
- **disposal:** allow comma-separated status filter + add PENDING_APPROVAL ([f55a205](https://github.com/aegisx-platform/aegisx-starter/commit/f55a205c8e2ed62eb256bef5f7640a58717b0138))
- **disposal:** attachments reload on entityId change + memo date wall-clock ([d95945e](https://github.com/aegisx-platform/aegisx-starter/commit/d95945e2d00f6dff9f9abcb82282130e460e411f)), closes [#9](https://github.com/aegisx-platform/aegisx-starter/issues/9) [#6](https://github.com/aegisx-platform/aegisx-starter/issues/6)
- **disposal:** clean up review LOW findings ([#10](https://github.com/aegisx-platform/aegisx-starter/issues/10)–[#14](https://github.com/aegisx-platform/aegisx-starter/issues/14)) ([18f32bc](https://github.com/aegisx-platform/aegisx-starter/commit/18f32bc135d1d2bb3817c59f608a9a7f6579045a)), closes [#11](https://github.com/aegisx-platform/aegisx-starter/issues/11) [#12](https://github.com/aegisx-platform/aegisx-starter/issues/12) [#13](https://github.com/aegisx-platform/aegisx-starter/issues/13)
- **disposal:** clone reads trade_name/unit_name from BE items response ([ec62a1f](https://github.com/aegisx-platform/aegisx-starter/commit/ec62a1f980277d03f4c4d650c76ce7f06a421bbf))
- **disposal:** detail page — @if/[@for](https://github.com/for) + OnPush + token colors ([52d7896](https://github.com/aegisx-platform/aegisx-starter/commit/52d7896c0b4c4d034d38cb90a356e1c77463d529))
- **disposal:** drop legacy stats KPI block from list header ([a9b59e7](https://github.com/aegisx-platform/aegisx-starter/commit/a9b59e72a50292d21e3f3032b0bcf0847db24fd6))
- **disposal:** edit-gate resets L1-approved (APPROVED), not dead APPROVED_L1 ([3077c43](https://github.com/aegisx-platform/aegisx-starter/commit/3077c43f39833efa25b611a827e25480fea09f5b)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)
- **disposal:** item picker Add button stuck disabled after autocomplete pick ([da7d819](https://github.com/aegisx-platform/aegisx-starter/commit/da7d819d70ff1e799784857c8521633d1b2fae01))
- **disposal:** memo PDF — make signature dotted line longer ([8e74ec2](https://github.com/aegisx-platform/aegisx-starter/commit/8e74ec2814dcfe379bffa444ede2cf0437328b33))
- **disposal:** memo PDF signature blocks aligned + equal width ([f96fde6](https://github.com/aegisx-platform/aegisx-starter/commit/f96fde637384b0c25332ecf33d5d2d25e3de0c7c))
- **disposal:** memo PDF signature blocks flush right + rows aligned ([75ac9de](https://github.com/aegisx-platform/aegisx-starter/commit/75ac9dec5dfc830dbb2d3776c1e1fa5bdd6628f1))
- **disposal:** memo PDF signature line shorter + name truly centered ([a16f844](https://github.com/aegisx-platform/aegisx-starter/commit/a16f844d67498987066d424464fc28e28124692a))
- **disposal:** memo PDF signature uses table — sig+dots glued, name centers under ([349d1de](https://github.com/aegisx-platform/aegisx-starter/commit/349d1de84412b07bdaa463d59a87e70fd37e3cca))
- **disposal:** memo section reactive forms (was broken ngModel+signal) ([bc7f3bb](https://github.com/aegisx-platform/aegisx-starter/commit/bc7f3bb9d3845b48605a3104cf5a481ed623cc2c))
- **disposal:** pdf header shows hospital name above title ([fb038f8](https://github.com/aegisx-platform/aegisx-starter/commit/fb038f8db8b024ed1f8096cd1a5df2bec1b99c34))
- **disposal:** pdf print uses authenticated dialog preview ([455c3b0](https://github.com/aegisx-platform/aegisx-starter/commit/455c3b02f6998ebc2242176e06cc44ee0f62091a))
- **disposal:** pdf uses THSarabunNew Thai font + portrait orientation ([653f852](https://github.com/aegisx-platform/aegisx-starter/commit/653f852b400d552f8bae1b862240242f21e96959))
- **disposal:** replace SchemaRefs.OperationResult with permissive response schema ([ca0f80d](https://github.com/aegisx-platform/aegisx-starter/commit/ca0f80dca58afaa54c0bf164d7fdb2104f81fb12))
- **disposal:** repository transformToEntity maps 8 memo fields ([78fb9da](https://github.com/aegisx-platform/aegisx-starter/commit/78fb9da5439d0eab6b0497820de5833813871d9b)), closes [#93](https://github.com/aegisx-platform/aegisx-starter/issues/93)
- **disposal:** request_number ≤20 chars + quantity integer-only ([7a40dc3](https://github.com/aegisx-platform/aegisx-starter/commit/7a40dc3cd79502f7425e9ce31ffeb7158794b18c))
- **disposal:** selectedLot/totalCost must be methods, not computed signals ([7cbd5b9](https://github.com/aegisx-platform/aegisx-starter/commit/7cbd5b924b52674bc4f85729b247cbe080fb86f5))
- **disposal:** surface real BE errors + add lac-check + no-error-swallowing skills ([6591c4b](https://github.com/aegisx-platform/aegisx-starter/commit/6591c4bac33c5f011286a338851d136cca966d67))
- **disposal:** thai error messages + location/requester name display ([1d2f602](https://github.com/aegisx-platform/aegisx-starter/commit/1d2f60244fc2251a93d861322b3710c770a61263))
- **disposal:** transform update response, numeric edit-log diff, DATE wall-clock, memo positions ([9f6256e](https://github.com/aegisx-platform/aegisx-starter/commit/9f6256ece8136fbef85a5748284e2e9ec2332878)), closes [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5) [#6](https://github.com/aegisx-platform/aegisx-starter/issues/6) [#8](https://github.com/aegisx-platform/aegisx-starter/issues/8)
- **disposal:** use /drug-lots endpoint with correct field names ([b469109](https://github.com/aegisx-platform/aegisx-starter/commit/b469109e360cfaee65b5e45897aee9a84264c2c5))
- **disposal:** use sort=field:direction format for drug-lots query ([d0fe5a7](https://github.com/aegisx-platform/aegisx-starter/commit/d0fe5a797acfb2824d1171315519f06bfed74286))
- **disposal:** workflow service must transform Date columns before returning ([e5d5d86](https://github.com/aegisx-platform/aegisx-starter/commit/e5d5d86fe9ffb6b14184da080df560aca976310d))
- **disposal:** workflow transformRow converts letter_date Date to string ([b991983](https://github.com/aegisx-platform/aegisx-starter/commit/b9919830bc00c11059344ac9bbdc4cb672cca26e))
- **distributions:** child-BIN support + wrapper-aware error mapping (code review) ([0cc99e5](https://github.com/aegisx-platform/aegisx-starter/commit/0cc99e5337a55c18d5f4be0b91740f3e208c066a)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#89](https://github.com/aegisx-platform/aegisx-starter/issues/89)
- **distributions:** code-review findings on unified approve+dispense ([21c97da](https://github.com/aegisx-platform/aegisx-starter/commit/21c97dadf4459860d1852cb917831267bbbe1e9a)), closes [#88](https://github.com/aegisx-platform/aegisx-starter/issues/88) [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#6](https://github.com/aegisx-platform/aegisx-starter/issues/6) [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5) [#7](https://github.com/aegisx-platform/aegisx-starter/issues/7)
- **distributions:** credit destination on backorder fulfill ([7efd9f4](https://github.com/aegisx-platform/aegisx-starter/commit/7efd9f48bc575d3659f2fd246678574daceb23d7))
- **distributions:** wire bulk error log through request.log (round 2) ([67c083c](https://github.com/aegisx-platform/aegisx-starter/commit/67c083c627ace548566abc57039bf4f7af531b4f))
- **inventory:** apply formatPgDate to DATE columns across 17 repositories ([01df69e](https://github.com/aegisx-platform/aegisx-starter/commit/01df69e0b6a016c316cea44d95842b94f333794a))
- **inventory:** cleanup follow-ups from code review of 885281603 ([c860885](https://github.com/aegisx-platform/aegisx-starter/commit/c86088599fae0e431c443077971740f2a841f44f))
- **inventory:** default business DATE columns to local today, not UTC ([2c294f3](https://github.com/aegisx-platform/aegisx-starter/commit/2c294f3382f42ca6982297b572a03def30a4daa8))
- **inventory:** drug-distributions auto-PULL DATE-shift in route ([d41d81b](https://github.com/aegisx-platform/aegisx-starter/commit/d41d81b0ab7aa2814e8e0b29458c95bd26e391a2)), closes [97/#98](https://github.com/aegisx-platform/aegisx-starter/issues/98)
- **main-warehouse:** move "ตรวจสอบ & อนุมัต��" to top of ⋮ menu ([22f40d2](https://github.com/aegisx-platform/aegisx-starter/commit/22f40d23cf1b7405258c676ebb18f9f8c74d008f)), closes [#87](https://github.com/aegisx-platform/aegisx-starter/issues/87)
- **numbering:** 3 production bugs that broke /system/numbering UI ([76ba7fb](https://github.com/aegisx-platform/aegisx-starter/commit/76ba7fb5d9ebbe86d8ecb3432a9979836943959c)), closes [#90](https://github.com/aegisx-platform/aegisx-starter/issues/90)
- **numbering:** address 4 MEDIUM findings from post-ship review ([b539e5e](https://github.com/aegisx-platform/aegisx-starter/commit/b539e5ecfee18d8317a6232394b66de1bbe13d82)), closes [#90](https://github.com/aegisx-platform/aegisx-starter/issues/90)
- **numbering:** derive period_key + render tokens from Asia/Bangkok wall clock ([a7d6f0a](https://github.com/aegisx-platform/aegisx-starter/commit/a7d6f0a05f7e24d3c7672cadf210937c87bf4f05))
- **numbering:** map snake_case row → camelCase DTO in controller responses ([0f827f0](https://github.com/aegisx-platform/aegisx-starter/commit/0f827f07e00cc9533e4b62165bf6e63fee8df6ab))
- **numbering:** propagate trx to writeAudit + setCounter for override atomicity ([2ade84b](https://github.com/aegisx-platform/aegisx-starter/commit/2ade84b1c19e4c415395d5646cc40bb668a80b58)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#90](https://github.com/aegisx-platform/aegisx-starter/issues/90)
- **numbering:** split override-preview from audited override + filter PII ([64449b2](https://github.com/aegisx-platform/aegisx-starter/commit/64449b24e1207eebf95964ef51853d980a7d0bf0))
- **numbering:** tighten input validation + SQL-identifier defense + audit-log error envelope ([87428fe](https://github.com/aegisx-platform/aegisx-starter/commit/87428fe278a042ef269d75dd5b6de7b0c39a1659))
- **platform:** correct DATE→string root cause (rule + shared helper + gate) ([acca5cc](https://github.com/aegisx-platform/aegisx-starter/commit/acca5cc9ad9cfbe261101b17c7a32dce204e7072))
- **platform:** hospital settings search — routes, code search, UI overlap ([1089722](https://github.com/aegisx-platform/aegisx-starter/commit/1089722d8e546ec6ee34f57788817ab7b35d438c))
- **po:** wire cancel audit columns through transformToDb — PR [#106](https://github.com/aegisx-platform/aegisx-starter/issues/106) follow-up ([f67687c](https://github.com/aegisx-platform/aegisx-starter/commit/f67687cfe8a1d2c338d188cbcafa7c93e72047cf))
- **procurement:** apply completed-subtitle fix to auto steps too ([2f7cc62](https://github.com/aegisx-platform/aegisx-starter/commit/2f7cc620e786db67c024ac895d869ba4de7f3f8f))
- **procurement:** split GFMIS into separate order + inspection steps ([67b5b9e](https://github.com/aegisx-platform/aegisx-starter/commit/67b5b9ee09037fcb0e5aded26661e30eb60b8a37))
- **purchase-orders:** coerce nullable FK 0→null กัน FOREIGN_KEY_VIOLATION ตอนแก้ไข PO ([91a71ae](https://github.com/aegisx-platform/aegisx-starter/commit/91a71ae043b1f9917731ebd4eb02ce9057be37b2))
- **quality-gate:** check-design-md-sync flaky failure under pipefail ([a7e605f](https://github.com/aegisx-platform/aegisx-starter/commit/a7e605f97395162af51e623b27700e4281e50724)), closes [#113](https://github.com/aegisx-platform/aegisx-starter/issues/113)
- **quality-gate:** layer 2 marker also accepts jsdoc \* continuation ([9e9d6ba](https://github.com/aegisx-platform/aegisx-starter/commit/9e9d6ba54ee01bbcd732785f1f9101c73496a2e1)), closes [#117](https://github.com/aegisx-platform/aegisx-starter/issues/117)
- **quality:** close DATE-shift gate gaps — widen matcher + fix all legacy ([c04fc5d](https://github.com/aegisx-platform/aegisx-starter/commit/c04fc5d5f619ed08c1cb654c721abe5cc14dd0a3)), closes [#97](https://github.com/aegisx-platform/aegisx-starter/issues/97) [#101](https://github.com/aegisx-platform/aegisx-starter/issues/101) [#102](https://github.com/aegisx-platform/aegisx-starter/issues/102)
- **receipts:** 2-col delivery+invoice row + visible PO-load errors ([d626040](https://github.com/aegisx-platform/aegisx-starter/commit/d6260406444f4785256961a955c8e966ec7a29c6))
- **receipts:** align dotted signature lines across rows in e-GP PDF ([b34a1e9](https://github.com/aegisx-platform/aegisx-starter/commit/b34a1e978cd785e20dfc60c3694a467b38305523))
- **receipts:** align signature block to the right side in e-GP PDF ([ef5d55b](https://github.com/aegisx-platform/aegisx-starter/commit/ef5d55b0323474cd6d996aa66eb586069b0b6e47))
- **receipts:** allow empty items array for DRAFT quick-intake ([7023f05](https://github.com/aegisx-platform/aegisx-starter/commit/7023f055182002ec06fefd2e287566cbffcc6b80))
- **receipts:** always-on 2-col layout for quick-intake — bypass form reactivity bug ([b97a966](https://github.com/aegisx-platform/aegisx-starter/commit/b97a966185b87ccebaa2e39fa4953b352c3ac2f3))
- **receipts:** center committee name under the signature line in e-GP PDF ([851a438](https://github.com/aegisx-platform/aegisx-starter/commit/851a4384918b0cd296472dc473e3b718728eefe6))
- **receipts:** close gap between signature line and role in e-GP PDF ([997f526](https://github.com/aegisx-platform/aegisx-starter/commit/997f526abe4e4ef30af8a5fa6cc40631f44913c6))
- **receipts:** code-review followups from feature/receipt-quick-intake ([63220d0](https://github.com/aegisx-platform/aegisx-starter/commit/63220d01e5fc67251e6a8902594a3c50a183fde6))
- **receipts:** keep signature group right with fixed widths in e-GP PDF ([daba35a](https://github.com/aegisx-platform/aegisx-starter/commit/daba35a081455e1cfa86faa52834fdb607919fa6))
- **receipts:** make dotted line attach to the role in e-GP PDF ([d15a3c4](https://github.com/aegisx-platform/aegisx-starter/commit/d15a3c477657095c5daf2511a9f127ee10522608))
- **receipts:** put committee role on same line as signature in e-GP PDF ([78f2f46](https://github.com/aegisx-platform/aegisx-starter/commit/78f2f465992c0832625f8c806f7b099ef673e0c9))
- **receipts:** right-align committee name under signature line in e-GP PDF ([611931d](https://github.com/aegisx-platform/aegisx-starter/commit/611931d151cb536ae76ed5173c7e95e11312b17b))
- **receipts:** shift signature group to the right margin in e-GP PDF ([4354419](https://github.com/aegisx-platform/aegisx-starter/commit/43544199eea9d8ec85fbf622920bf55424e19d6a))
- **receipts:** tighten committee signature spacing in e-GP inspection PDF ([8b9c21c](https://github.com/aegisx-platform/aegisx-starter/commit/8b9c21ccdc905d1afdda824a6b6f0758d5037bde))
- **receipts:** tighten line height + nudge signatures right in e-GP PDF ([09224d2](https://github.com/aegisx-platform/aegisx-starter/commit/09224d24182b4708eb4c9d499fc9ed3c33a75264))
- **receipts:** widen quick-intake dialog 960 → 1200px ([fccf955](https://github.com/aegisx-platform/aegisx-starter/commit/fccf955c0ae00c0b2debf5e380591127b310f96d))
- **repo+gate:** three findings from PR [#116](https://github.com/aegisx-platform/aegisx-starter/issues/116) review — double-convert + audit drift + bypass ([5740f87](https://github.com/aegisx-platform/aegisx-starter/commit/5740f87a909188fe0c7434425ad8fcde88729fab)), closes [#109](https://github.com/aegisx-platform/aegisx-starter/issues/109)
- **repo:** wire 17 silent-drop columns through transformToDb ([#106](https://github.com/aegisx-platform/aegisx-starter/issues/106) pattern) ([acfd8ce](https://github.com/aegisx-platform/aegisx-starter/commit/acfd8ce29d399433030bfd422e3f5bf2a8e8ee57))
- **trade-creditor-register:** borderless search inputs (border-0 + appearance:none) ([6268a92](https://github.com/aegisx-platform/aegisx-starter/commit/6268a926fd5bc7436c2c0160645b3d5a3eb911f8))
- **trade-creditor-register:** canvas checkbox + numeric BE date in PDF ([ed84778](https://github.com/aegisx-platform/aegisx-starter/commit/ed84778987233d05401f8a3e040036e16f026e96))
- **trade-creditor-register:** import MatProgressSpinnerModule in fund-category dialog ([c283d80](https://github.com/aegisx-platform/aegisx-starter/commit/c283d8002181d26028f58b9d91c4e5abec4647e0))
- **trade-creditor-register:** tighten FE request types (nullable fund + item edits) ([964887c](https://github.com/aegisx-platform/aegisx-starter/commit/964887cb0a77172712e707fd359664fef52d4e60))
- **web/numbering:** address PR [#90](https://github.com/aegisx-platform/aegisx-starter/issues/90) code review issues 2-6 ([9242e0f](https://github.com/aegisx-platform/aegisx-starter/commit/9242e0f50067bde585d2c3b6938fd78369deaf45))
- **web:** chart-color re-resolves --ax tokens on theme switch ([c83ef1c](https://github.com/aegisx-platform/aegisx-starter/commit/c83ef1c36e998a3336eb85ef3f823da6bc152b4b))
- **web:** finish DATE-shift cleanup — disposal + drug-returns dialogs ([f679aae](https://github.com/aegisx-platform/aegisx-starter/commit/f679aaedd834b1dc93c4c97511b35f46d47a1355)), closes [#99](https://github.com/aegisx-platform/aegisx-starter/issues/99)
- **web:** finish DATE-shift cleanup + theme touched components ([fae31f7](https://github.com/aegisx-platform/aegisx-starter/commit/fae31f7a5750c12ebf35c0aeea048a9f12391491)), closes [#fallback](https://github.com/aegisx-platform/aegisx-starter/issues/fallback)
- wire 17 silent-drop fields through controller transformUpdateSchema ([c99d2f2](https://github.com/aegisx-platform/aegisx-starter/commit/c99d2f229b2e3130586fd148f2b92d4c263fe6fc))

### Features

- **.claude/skills:** add subagent-driven-strict — wrap subagent-driven with pre/post review gates ([e4dbe6b](https://github.com/aegisx-platform/aegisx-starter/commit/e4dbe6b3d6f4c40200cf045b51205e49a2b9f1f8))
- **attachments:** central <app-attachments> + migrate disposal ([5cafb04](https://github.com/aegisx-platform/aegisx-starter/commit/5cafb04a46ae708866d59dff0d2e1f59e99da2cf))
- **creditor-fund-categories:** add master lookup module for หมวดเงิน ([849ca99](https://github.com/aegisx-platform/aegisx-starter/commit/849ca9978b4765f4e2ba1dfd58ea980933358983))
- **db:** create numbering_formats, numbering_counters, numbering_audit_log ([642f982](https://github.com/aegisx-platform/aegisx-starter/commit/642f982f79c01c701c54892a48f53913590bb4de))
- **db:** relax pr/po number constraints for allocation timing + override ([2d1f379](https://github.com/aegisx-platform/aegisx-starter/commit/2d1f379e55002a8aa33373f6606918a8c5f8135f))
- **disposal:** add Garuda emblem (ครุฑ) to memo pdf header ([c4b62b1](https://github.com/aegisx-platform/aegisx-starter/commit/c4b62b117ec782b7dddbcfac647f3f1e7424502b))
- **disposal:** add memo pdf (บันทึกข้อความ) with controlled-drug aware wording ([203a048](https://github.com/aegisx-platform/aegisx-starter/commit/203a04829916ca7557556308ed9c3a7619eb5358))
- **disposal:** add tab signals + getStats integration ([d01857f](https://github.com/aegisx-platform/aegisx-starter/commit/d01857fc5a46fdbd8fee2b724408c47335af5418))
- **disposal:** add workflow methods + types to FE service ([16f5ff1](https://github.com/aegisx-platform/aegisx-starter/commit/16f5ff13bd28351979a454aaaa1b28a22fcdd3bc))
- **disposal:** allow self-approval (committee decides offline, audit logs who keyed) ([3caf0fc](https://github.com/aegisx-platform/aegisx-starter/commit/3caf0fc7cfbb229415afbe98bb119129b4cc6a93))
- **disposal:** clone-from-REJECTED seeds the create dialog ([ef30cd8](https://github.com/aegisx-platform/aegisx-starter/commit/ef30cd837c940ab4caa14813970d86dc72298381))
- **disposal:** create-dialog submit logic — DRAFT or DRAFT+submit ([d21ada4](https://github.com/aegisx-platform/aegisx-starter/commit/d21ada41a3960b609e797e7203b50729b056783c))
- **disposal:** detail page stepper + workflow banner ([a0f428f](https://github.com/aegisx-platform/aegisx-starter/commit/a0f428fa6fc646a721cce863c4436cb19131651a))
- **disposal:** edit_log migration + applyEditGate workflow helper ([8f022da](https://github.com/aegisx-platform/aegisx-starter/commit/8f022da52705f9c6bc514fa9d75530582b03758e))
- **disposal:** fe edit dialog gate + history tab + memo section ([e046149](https://github.com/aegisx-platform/aegisx-starter/commit/e046149ea7fd4c4e3882c84f447536ba8dc6fb81))
- **disposal:** item picker sub-dialog + items table in Create dialog ([e179d9a](https://github.com/aegisx-platform/aegisx-starter/commit/e179d9a21f6e34a31f8e359f454713085e80817a))
- **disposal:** kpi cards + workflow tabs on list page ([68ab20f](https://github.com/aegisx-platform/aegisx-starter/commit/68ab20f5acde21e190ffb45ea8a7413baff13660))
- **disposal:** memo PUT + edit-log GET + PDF reads new fields ([439e1ee](https://github.com/aegisx-platform/aegisx-starter/commit/439e1ee1aaa6058e3eff9e1e1b339908e7ad26e6))
- **disposal:** rebuild execute dialog with all execute fields ([31b286b](https://github.com/aegisx-platform/aegisx-starter/commit/31b286b5a53366472267f2ab6a0dfe26971187ac))
- **disposal:** rebuild reject dialog with required reason + warning banner ([16a1bfb](https://github.com/aegisx-platform/aegisx-starter/commit/16a1bfb8cdba48e4bbb047bb23f52e6b4141996f))
- **disposal:** scaffold DisposalCreateDialog header form ([d128b2d](https://github.com/aegisx-platform/aegisx-starter/commit/d128b2da5f5c17e8300974843ab8d904b23d58b7))
- **disposal:** shared L1+L2 approve dialog ([1768297](https://github.com/aegisx-platform/aegisx-starter/commit/17682974029045f05baee3ba270f4a7a73dbf33e))
- **disposal:** stepper utility — status + approvals → StepProgressItem[] ([e1af8b8](https://github.com/aegisx-platform/aegisx-starter/commit/e1af8b87a4ae38918cb0e01dc171686a843e8055))
- **disposal:** wire applyEditGate into items/header + audit log ([954f657](https://github.com/aegisx-platform/aegisx-starter/commit/954f657e57b7d334bac9333d72d5e85340ef4b9e))
- **disposal:** wire DisposalCreateDialog into list + drop CRUD template ([191b2df](https://github.com/aegisx-platform/aegisx-starter/commit/191b2df6ff7cb51416749ec0cde3dcc9d60c5cb8))
- **disposal:** wire workflow actions to Approve/Reject/Execute/Cancel dialogs ([49cc8a8](https://github.com/aegisx-platform/aegisx-starter/commit/49cc8a8711c6552dcd64bdeddda14a98c7c975fc))
- **disposal:** workflow-aware stats — by_status + disposed_value_this_month ([ba28282](https://github.com/aegisx-platform/aegisx-starter/commit/ba2828278bf640ec9005c6a958dcd9dae61d1f7a))
- **distributions:** add POST /:id/approve-and-dispense atomic endpoint ([60abe14](https://github.com/aegisx-platform/aegisx-starter/commit/60abe1414297adde3b5b474467447e84afdaaf40))
- **distributions:** add POST /:id/confirm-picked atomic reconcile ([422c1a9](https://github.com/aegisx-platform/aegisx-starter/commit/422c1a95d8aa95db58973ad6e23f6bb7d91e3fa0))
- **distributions:** add POST /bulk-approve-and-dispense ([ce0ed1e](https://github.com/aegisx-platform/aegisx-starter/commit/ce0ed1e46f74a6c6158d568ef2ebb4565fdf71ae))
- **distributions:** bulk fulfill backorders ([bdef399](https://github.com/aegisx-platform/aegisx-starter/commit/bdef399fab04e65085cb96ea86b8ba807684f53f)), closes [#88](https://github.com/aegisx-platform/aegisx-starter/issues/88)
- **distributions:** bulk pick list PDF + QR target update ([805db9d](https://github.com/aegisx-platform/aegisx-starter/commit/805db9d8666192373772befe15b1b2a6e944b5fb))
- **distributions:** dialog UX + pack rounding + pick-list PDF improvements ([bbe7393](https://github.com/aegisx-platform/aegisx-starter/commit/bbe739303b35bc0f1ce1d1900bf3aa00d1063204))
- **distributions:** picked reconcile columns + suggested_lots on detail ([6442910](https://github.com/aegisx-platform/aegisx-starter/commit/6442910ef4b5ccb8ce7189c354740ff3581ff836))
- **distributions:** shortage_action on approve API + on_hand_at_source on detail ([61741ee](https://github.com/aegisx-platform/aegisx-starter/commit/61741ee5347aeff906df0fa1f149ea506bebc629))
- **expiry-alerts:** bulk-select → สร้างใบทำลาย deep link ([6db8c9a](https://github.com/aegisx-platform/aegisx-starter/commit/6db8c9a28e33e71a27e180b3802ef1e4155464e1))
- **main-warehouse:** approve dialog with editable qty + shortage action ([4ebb1cb](https://github.com/aegisx-platform/aegisx-starter/commit/4ebb1cb82989b958b661ba5d4177c54e60f492f4))
- **main-warehouse:** bulk approve+dispense dialog + toolbar button ([a337ff2](https://github.com/aegisx-platform/aegisx-starter/commit/a337ff2d6b4b7e45d4d12ec368c9cb2d9f436083))
- **main-warehouse:** confirm-picked dialog + menu entry for DISPENSED rows ([5bb8460](https://github.com/aegisx-platform/aegisx-starter/commit/5bb84603e6619fb2bbc9fa3b3e48345f2b910e98))
- **main-warehouse:** confirmation step before /dispense cuts stock ([066949a](https://github.com/aegisx-platform/aegisx-starter/commit/066949a014b704137fdaf91d20492b4c70e22a05))
- **main-warehouse:** mobile picker confirm page + route ([194f0f7](https://github.com/aegisx-platform/aegisx-starter/commit/194f0f7f074e44cc51ea1571f05823fdda11b374))
- **main-warehouse:** row click jumps PENDING straight to approve dialog ([3b39e84](https://github.com/aegisx-platform/aegisx-starter/commit/3b39e8449fc5a37173954f51dd0693012cfd7da3)), closes [#86](https://github.com/aegisx-platform/aegisx-starter/issues/86) [#86](https://github.com/aegisx-platform/aegisx-starter/issues/86)
- **main-warehouse:** scanner-driven confirm-picked workflow ([8a23bfe](https://github.com/aegisx-platform/aegisx-starter/commit/8a23bfe16695180d6c52fc742fea6014e8a6f916))
- **main-warehouse:** snackbar action shortcut to "ปฏิเสธทั้งใบ" on OUT_OF_STOCK ([8f2ef27](https://github.com/aegisx-platform/aegisx-starter/commit/8f2ef27b385756daebb8f57def0ee0f14d8dc1aa)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1)
- **main-warehouse:** unified approve+dispense dialog ([9d94d32](https://github.com/aegisx-platform/aegisx-starter/commit/9d94d3222386e47945d91f5dd51da4eabb558d52))
- **numbering:** allocate() with FOR UPDATE counter + lazy seed from legacy data ([1dfcbfd](https://github.com/aegisx-platform/aegisx-starter/commit/1dfcbfdc3f0bdab52dbf3aa9a08807929b885ffc))
- **numbering:** audit trail on submit-time allocation + admin seed ([f9cc038](https://github.com/aegisx-platform/aegisx-starter/commit/f9cc038e4d585bfd1ae497fe89cceb9dce531bb2))
- **numbering:** backend override support for PR/PO create ([4b08332](https://github.com/aegisx-platform/aegisx-starter/commit/4b08332c558b6afdf3e54ddb6f46b7266553a25f))
- **numbering:** compile/parse round-trip between tokens and pattern ([793b418](https://github.com/aegisx-platform/aegisx-starter/commit/793b4189a601091e2d477ff3d8a63b45d99a03e7))
- **numbering:** controller + routes + plugin registration ([b696bc9](https://github.com/aegisx-platform/aegisx-starter/commit/b696bc9a8dfe79295f0a1cc48f84be13bc3d0177))
- **numbering:** derive period_key and render period prefix for backfill ([f9297fb](https://github.com/aegisx-platform/aegisx-starter/commit/f9297fb477a1e8e220f7abf76d0a4b213987814f))
- **numbering:** overrideNumber, resetCounter, previewNext ([eb496ba](https://github.com/aegisx-platform/aegisx-starter/commit/eb496ba84795934f0101b92c6edf76e8f7bd08d3))
- **numbering:** pattern renderer with year/month/counter tokens ([afb3e5a](https://github.com/aegisx-platform/aegisx-starter/commit/afb3e5a1e4303166e5e61103366c292c0f804d13))
- **numbering:** repository with FOR UPDATE counter lock + audit writer ([2215213](https://github.com/aegisx-platform/aegisx-starter/commit/2215213d68efad313bf29f37fe12ac9aa5b24b77))
- **numbering:** typebox schemas for formats, counter reset, audit, override ([a6a0efa](https://github.com/aegisx-platform/aegisx-starter/commit/a6a0efa167f4466c93814508bf5739f5a637bb65))
- **numbering:** types and token primitives ([07adada](https://github.com/aegisx-platform/aegisx-starter/commit/07adadaf7c49fd23dab2a61ac1cf036f8d0e15e5))
- **po:** cancel audit trail — stop dropping cancelled_by + notes clobber ([720c34d](https://github.com/aegisx-platform/aegisx-starter/commit/720c34d8b3b99adbd496e26ad6bda728422651a1)), closes [#104](https://github.com/aegisx-platform/aegisx-starter/issues/104)
- **po:** use NumberingService with fallback to generatePONumber() ([2d2d824](https://github.com/aegisx-platform/aegisx-starter/commit/2d2d8243279a4d574c49cfa22395672fdabc54ad))
- **procurement:** datepicker + editable reference in GFMIS workflow form ([7f17c49](https://github.com/aegisx-platform/aegisx-starter/commit/7f17c499e926b146381466756be3312d4e12d5a9))
- **pr:** use NumberingService with fallback to generatePRNumber() ([5821edb](https://github.com/aegisx-platform/aegisx-starter/commit/5821edb1729a60e333cfbc47762b68b152511dbc))
- **purchase-orders:** เพิ่มรายงานผลตรวจรับ+ขออนุมัติเบิกจ่าย (PO ที่มีสัญญา) ([7be714d](https://github.com/aegisx-platform/aegisx-starter/commit/7be714d89f0946fc8bcd5e6743f8fe2facff50de))
- **purchase-orders:** เพิ่มเลขที่คำสั่งคณะกรรมการในรายงานตรวจรับฯ (กรอกเอง) ([3a035b1](https://github.com/aegisx-platform/aegisx-starter/commit/3a035b15877711e81674780f583835d38fe25484))
- **purchase-orders:** เพิ่มเลขหนังสือ/ฝากคลัง/วันส่งมอบ ในรายงานตรวจรับฯ (slice 2) ([2622d19](https://github.com/aegisx-platform/aegisx-starter/commit/2622d19d42d966e028b8c03ba2a5c4c578213120))
- **purchase-orders:** รายงานตรวจรับฯ — เด้ง form เฉพาะตอนยังไม่ตั้งค่า + ปุ่มแก้ไขในหน้าปริ้น ([6882846](https://github.com/aegisx-platform/aegisx-starter/commit/6882846a87d4b0e395fea568fc9c7d3e3aba9a4c))
- **purchase-orders:** เรียน(addressee) ในรายงานตรวจรับฯ อ่านจาก head_of_agency snapshot ([bc0194b](https://github.com/aegisx-platform/aegisx-starter/commit/bc0194b3cf74266d712b2f7afef33c6b4049bb8c))
- **purchase-requests:** แก้ไขสถานะ workflow ได้ + วันที่อ้างอิงเป็น datepicker ([b7aca73](https://github.com/aegisx-platform/aegisx-starter/commit/b7aca7324745c9f1e6fb284ab5bc7d0746567d41))
- **purchase-requests:** ปรับข้อความ workflow ขั้นตอนจัดซื้อให้ชัดขึ้น ([ddce505](https://github.com/aegisx-platform/aegisx-starter/commit/ddce5055a94c5c87169dac05a2077ede36ecd16b))
- **rbac:** grant hospitals:read to inventory-admin ([b86f18d](https://github.com/aegisx-platform/aegisx-starter/commit/b86f18d6f1a2bf4d9510562337528f85b8f7b0ca))
- **receipts:** add e-GP inspection form PDF + print button on detail ([b033a02](https://github.com/aegisx-platform/aegisx-starter/commit/b033a02482a200e9ca04e677979d465b4f6c45ae))
- **receipts:** add print buttons to receipt list action menu ([8cad784](https://github.com/aegisx-platform/aegisx-starter/commit/8cad78449a9352c962d44c719273f6cacc3565a0))
- **receipts:** add vendor_name column for Non-PO receipts ([635c63a](https://github.com/aegisx-platform/aegisx-starter/commit/635c63a7a80332d6ca071c537fe5a56f6e30d418))
- **receipts:** edit-dialog polish for quick-intake continuation ([320cda1](https://github.com/aegisx-platform/aegisx-starter/commit/320cda1f82cb2986ffae50a6400a05b725b00d05))
- **receipts:** expose items_count in list response ([252192b](https://github.com/aegisx-platform/aegisx-starter/commit/252192bafde7ce4a446dbd3318b999f65500cdd1))
- **receipts:** extend stats with pending_details count ([e53aca7](https://github.com/aegisx-platform/aegisx-starter/commit/e53aca7db7bd5dd8fc8f68f1534c3ca19bde5e66))
- **receipts:** quick-filter tabs + split-button create on list ([95a3964](https://github.com/aegisx-platform/aegisx-starter/commit/95a39644acfec34cc671ffd1625b31ddacfbfbe8))
- **receipts:** quick-intake 2-column layout with per-line qty capture ([cb55b4e](https://github.com/aegisx-platform/aegisx-starter/commit/cb55b4ee8d9387890e51e6fae43fa0282969df17))
- **receipts:** scaffold quick-intake dialog (header-only DRAFT) ([24bd3a0](https://github.com/aegisx-platform/aegisx-starter/commit/24bd3a0ff7b188c7cfdeaba202a9173671a16ade))
- **trade-creditor-register:** add launcher card in procurement (เอกสารจัดซื้อ) ([56f09fc](https://github.com/aegisx-platform/aegisx-starter/commit/56f09fc1dc5c9d79bd298754b1e256e3456fbcb1))
- **trade-creditor-register:** editable FINALIZED with elevated permission + audit log ([909b690](https://github.com/aegisx-platform/aegisx-starter/commit/909b6909f275cf94bf0f7be297ec4759b4b9b4bb))
- **trade-creditor-register:** fe edit finalized (permission-gated) + edit history ([c9641ca](https://github.com/aegisx-platform/aegisx-starter/commit/c9641ca596f866820e75b3a8722169e9ac126880))
- **trade-creditor-register:** frontend create flow + detail/print/finalize/void ([629f3cf](https://github.com/aegisx-platform/aegisx-starter/commit/629f3cff95a9a6281288e302dcadcb52fd107b95))
- **trade-creditor-register:** frontend list, stats, settings + nav ([b5796c1](https://github.com/aegisx-platform/aegisx-starter/commit/b5796c1987adbd21e054d3cd6e68ddbab01fd8e2))
- **trade-creditor-register:** seed RBAC permissions + role grants ([a77bca1](https://github.com/aegisx-platform/aegisx-starter/commit/a77bca1984322d1891dbf2ca58d01beeef372fe1))
- **trade-creditor-register:** service, routes, controller + PDF report ([559f217](https://github.com/aegisx-platform/aegisx-starter/commit/559f2173d10ee2433d789a7b016dea1e607777cb))
- **trade-creditor-register:** tables + schemas + repository ([4365390](https://github.com/aegisx-platform/aegisx-starter/commit/4365390b49d0a73e22b6a0124a282357eb8062e1))
- **web/numbering:** admin API service (signals/firstValueFrom) ([3f41d95](https://github.com/aegisx-platform/aegisx-starter/commit/3f41d95d0c75b6a9fa0e3fc6ffdca9bc89c79218))
- **web/numbering:** audit tab (read-only listing) ([5c20ae6](https://github.com/aegisx-platform/aegisx-starter/commit/5c20ae64a206002ced0bb5990515c6878b3d9edc))
- **web/numbering:** counter tab + reset dialog ([b62f403](https://github.com/aegisx-platform/aegisx-starter/commit/b62f403a614dedeaf2a6dc54d8ac2ac46d9b2bf4))
- **web/numbering:** edit page + Builder tab + F4/F5 tab stubs ([b601dd4](https://github.com/aegisx-platform/aegisx-starter/commit/b601dd451dae231c5ec3eae94386bda221215483))
- **web/numbering:** format list page + route registration ([8b291ae](https://github.com/aegisx-platform/aegisx-starter/commit/8b291aed5a6227177fee24cc069823a104b1f0b9))
- **web/pr:** override-number dialog and integration into PR create form ([de3cb42](https://github.com/aegisx-platform/aegisx-starter/commit/de3cb42ca3ba26949b2a041d2618f825d39746f1))
- **web:** add document-numbering menu entries to portal + system shell ([86a5848](https://github.com/aegisx-platform/aegisx-starter/commit/86a58489725e25480153be2a8ce3acbd89205a43)), closes [#90](https://github.com/aegisx-platform/aegisx-starter/issues/90)
- **web:** resolve stockcard chart colour from --ax token at runtime ([58da3d8](https://github.com/aegisx-platform/aegisx-starter/commit/58da3d803610e05286f9e5c47119df8ceebc7721)), closes [#2563eb](https://github.com/aegisx-platform/aegisx-starter/issues/2563eb)
- **web:** settings page — hospital search autocomplete from platform.hospitals ([0192064](https://github.com/aegisx-platform/aegisx-starter/commit/0192064f38c22a2721df42f40a5f21b692e68e4d))

# [1.52.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.51.0...v1.52.0) (2026-05-17)

### Bug Fixes

- **api:** budget-request pdf service — snapshot only, no settings fallback ([7cbbddc](https://github.com/aegisx-platform/aegisx-starter/commit/7cbbddcb213e7415e3e31809a54605a22b792e84))
- **api:** controller pass-through 3 jsonb signer fields (lac fix) ([66f87d8](https://github.com/aegisx-platform/aegisx-starter/commit/66f87d8ea23741c70979b25108d5e36d6d85c3c9))
- **api:** po pdf service — snapshot only, no settings fallback ([21db92b](https://github.com/aegisx-platform/aegisx-starter/commit/21db92bf4a039bc7649499d7d50d1cc22ac17887))
- **api:** pr pdf service — rename + snapshot only, no settings fallback ([98e785b](https://github.com/aegisx-platform/aegisx-starter/commit/98e785b4cd6620beabc62599ce52a242345c105b))
- **db:** correct deputy-only rollback in signer lists migration ([612d692](https://github.com/aegisx-platform/aegisx-starter/commit/612d6929eed0d3558a6c339253bcca6c9f0f026c))
- **distributions:** accept snake_case sort keys in drug-distributions repo ([f57bdd7](https://github.com/aegisx-platform/aegisx-starter/commit/f57bdd7ac748bee6fa52ceb11f65a0de38f4859c))
- **distributions:** align requisition-slip PDF layout with IMG_3398 sample ([177b6bc](https://github.com/aegisx-platform/aegisx-starter/commit/177b6bc27abd04a596bfbfdb0bfaa61477a926c9))
- **distributions:** align requisition-slip-pdf service with actual DB schema ([eba6535](https://github.com/aegisx-platform/aegisx-starter/commit/eba65359bd0e0eb0ec47d6cd63e469a8434459bf)), closes [#81](https://github.com/aegisx-platform/aegisx-starter/issues/81)
- **distributions:** auto-generate baht text + drop ราคารวมเพิ่มเติม row ([ad6fa65](https://github.com/aegisx-platform/aegisx-starter/commit/ad6fa65c3fb24d4efef65d3724a21ccb3202ff0d))
- **distributions:** drop อ้างอิงใบเบิก + แฟ้มเอกสาร from page header ([027274b](https://github.com/aegisx-platform/aegisx-starter/commit/027274bc4c614500bebbf77c0825d3a14816bdfb))
- **distributions:** group ใบเบิก by real drug-group (not mis-named pharma field) ([53788cb](https://github.com/aegisx-platform/aegisx-starter/commit/53788cb8bec46c15d83cd11d4558f9e997b241e3))
- **distributions:** restore proper ใบเบิก title (not ใบจัด) ([0ba3af6](https://github.com/aegisx-platform/aegisx-starter/commit/0ba3af612c641a112204d1ad620267b5fe132bcf))
- **distributions:** show printer's full name in ใบเบิก footer ([bdf8374](https://github.com/aegisx-platform/aegisx-starter/commit/bdf83748bd159140f4fa0585f42750674cb5a934))
- **distributions:** simplify ใบเบิก to 7 columns (purpose-driven) ([3c90ad9](https://github.com/aegisx-platform/aegisx-starter/commit/3c90ad90a32fb43f5e6b96e9b9dc7661f2888b15))
- **distributions:** switch requisition-slip PDF to portrait orientation ([82f5ea3](https://github.com/aegisx-platform/aegisx-starter/commit/82f5ea3d7e5977264b56839e67b86844390994c0))
- **hooks:** make pre-push index.lock cleanup worktree-safe ([ab3e3a4](https://github.com/aegisx-platform/aegisx-starter/commit/ab3e3a4818739ec88977e787cb1bec2e868ebdc5))
- **main-warehouse:** sort requisitions by created_at within priority tier ([8c21f74](https://github.com/aegisx-platform/aegisx-starter/commit/8c21f744f48068a89d630c8aef9c80d9fb5d68c1))

### Features

- **api:** add jsonb signer list transforms to hospital-settings repository ([62b3f63](https://github.com/aegisx-platform/aegisx-starter/commit/62b3f637099c4c5b42987dd2127de5e2a5f4131b))
- **api:** add signer list validation rules to hospital-settings service ([c0d73d6](https://github.com/aegisx-platform/aegisx-starter/commit/c0d73d68b756a35284450dc371a0c6b6b9971842))
- **api:** add SignerEntry/SignerList schemas + 3 jsonb fields to hospital-settings ([706d6aa](https://github.com/aegisx-platform/aegisx-starter/commit/706d6aa73e7b2283749e27fb203991ea120818e9))
- **api:** budget_requests — add 6 signer snapshot schemas + types ([e0d19c6](https://github.com/aegisx-platform/aegisx-starter/commit/e0d19c69f9c5a03d5891c5f3d7d9cb75533b4295))
- **api:** budget_requests — repository transforms for 6 signer fields ([e35215f](https://github.com/aegisx-platform/aegisx-starter/commit/e35215f7a80da75c6ecb6f0eedcfb31addfd0e6a))
- **api:** budget_requests controller — 6 signer pass-through (lac fix) ([622c326](https://github.com/aegisx-platform/aegisx-starter/commit/622c3268b977658c72e3efc236896b2d3b5eeade))
- **api:** po — 6 signer pass-through in controller + copy from pr in service ([1695266](https://github.com/aegisx-platform/aegisx-starter/commit/1695266d693bee6ec435d6fbd5460d0535b45d8f))
- **api:** po — add 6 signer snapshot fields (schemas+types+repo) ([4c57fea](https://github.com/aegisx-platform/aegisx-starter/commit/4c57fea976e629fca496b05d666719d8b5fac6c3))
- **api:** pr repository — rename dept_head→chief_officer + 3 new signer fields ([c0206dd](https://github.com/aegisx-platform/aegisx-starter/commit/c0206dd6c2d4019e94fb003d204818b74ee1ef4d))
- **api:** pr schemas — rename dept_head→chief_officer + add 3 signer snapshots ([aa76489](https://github.com/aegisx-platform/aegisx-starter/commit/aa764891f399acbdf7fb5d6865fe0b66f271ca3c))
- **api:** pr service+controller — rename + 3 signer pass-through (lac fix) ([9d62e9e](https://github.com/aegisx-platform/aegisx-starter/commit/9d62e9ef45bcfadb528db6faf8810fa0075ddb49))
- **contracts:** add contract_sign_date and hospital_contract_number columns ([a1c7a1b](https://github.com/aegisx-platform/aegisx-starter/commit/a1c7a1be82b32e0de0538bc715f45f861e5c80ee))
- **contracts:** hydrate created_by/updated_by to display name ([94c21b3](https://github.com/aegisx-platform/aegisx-starter/commit/94c21b30d59ce7a4164c04c8de6d15b32e2d76e1))
- **contracts:** in-app PDF preview dialog + drop internal IDs from view ([ae1d254](https://github.com/aegisx-platform/aegisx-starter/commit/ae1d2542bee4ce9e46c3fa6ef738ba396838a963))
- **contracts:** per-drug PO drill-down from contract items table ([d32553d](https://github.com/aegisx-platform/aegisx-starter/commit/d32553dd9631e1797fa61cb3ca36458525a2583c))
- **contracts:** print contract as Thai gov A4 PDF (2 entry points) ([08c4871](https://github.com/aegisx-platform/aegisx-starter/commit/08c48710defe70bd60ba08bab48cf91331747515))
- **contracts:** wire hospital_contract_number + contract_sign_date end-to-end ([ffeb333](https://github.com/aegisx-platform/aegisx-starter/commit/ffeb333cecc37932e39b239c2db18f2065344ce9))
- **db:** add 6 signer snapshots to budget_requests + backfill ([9ad8013](https://github.com/aegisx-platform/aegisx-starter/commit/9ad801335b0b438c9d88dda11238c45d8e8e1621))
- **db:** add 6 signer snapshots to po + backfill ([3121489](https://github.com/aegisx-platform/aegisx-starter/commit/31214894b7eb16ce464d88d12f6e2a0f9d3008ba))
- **db:** add signer lists to hospital_settings (3 jsonb) ([e021b22](https://github.com/aegisx-platform/aegisx-starter/commit/e021b227aead56d69fff45e8c2da87258a52077b))
- **db:** final drop old signer columns from hospital_settings ([293725f](https://github.com/aegisx-platform/aegisx-starter/commit/293725f7f8a2f6d2a6fd2684f7564f04f7091aed))
- **db:** rename dept_head→chief_officer + add signer snapshots to pr ([3509cc2](https://github.com/aegisx-platform/aegisx-starter/commit/3509cc2b3c96e9f84c9eb839cd9bc898d0ca925f))
- **distributions:** add requisition-slip PDF endpoint ([6456985](https://github.com/aegisx-platform/aegisx-starter/commit/645698594402706012d7786461295165e6dce094))
- **distributions:** add Tier-1 ใบเบิก enhancements (dept, signer names, print footer) ([a337879](https://github.com/aegisx-platform/aegisx-starter/commit/a337879d9a0a5c1a519c6862a67c935ba9936f02))
- **distributions:** add คงเหลือ column to ใบเบิก (8 cols total) ([e72092d](https://github.com/aegisx-platform/aegisx-starter/commit/e72092d4126ec9bddebcd831926aff658d20fba5))
- **main-warehouse:** print ใบเบิก action in requisition-management ([4b24e9e](https://github.com/aegisx-platform/aegisx-starter/commit/4b24e9e4df02c9fb5f316495cc2306dd74fec40a))
- **sub-warehouse:** print ใบเบิก preview dialog ([6caaf09](https://github.com/aegisx-platform/aegisx-starter/commit/6caaf09ba4fd23d891a68a04e39cfa4d2239b2d6))
- **web:** budget-request form — 3 signer-select + 6 snapshot fields ([c9ba84c](https://github.com/aegisx-platform/aegisx-starter/commit/c9ba84c5da3ed75cc61943bc3ff28f0140e5d4af))
- **web:** po dialog — 3 signer-select + 6 snapshot fields ([8149fdd](https://github.com/aegisx-platform/aegisx-starter/commit/8149fdd3fe5f7c6d70144c4a9615cac212d64c71))
- **web:** pr dialog — rename dept_head→chief_officer + 3 signer-select ([e8f7cf6](https://github.com/aegisx-platform/aegisx-starter/commit/e8f7cf6bcc90f75bd9196e2e9a7471e6511c4f86))
- **web:** settings page — 3 signer-list sections (heads/chiefs/officers) ([d897e6f](https://github.com/aegisx-platform/aegisx-starter/commit/d897e6fefeabffa1ab9801d3f6d841f250d9b34e))
- **web:** shared signer-select component (dropdown + free-text override) ([c918065](https://github.com/aegisx-platform/aegisx-starter/commit/c9180658c21272676624cad2cdb13eeaeeacb81d))

# [1.51.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.50.0...v1.51.0) (2026-05-14)

### Bug Fixes

- **dispensing:** retro-review fixes for Slice 3.1 + 3.5 ([3277055](https://github.com/aegisx-platform/aegisx-starter/commit/3277055f7df761437e78491172bd2a8c2d9ec769))
- **dispensing:** wrong webhook URL prefix + token cache-control ([e0e58d3](https://github.com/aegisx-platform/aegisx-starter/commit/e0e58d3b6ea6ce09894a6bd56ccf636023b300c4))
- **inventory:** budget-adjustments view dialog + stats shape ([cf96d97](https://github.com/aegisx-platform/aegisx-starter/commit/cf96d97eb044ecfb523e690b3948e273511fb2a6))
- **inventory:** canSubmit signal staleness in fulfill-backorder dialog ([4dbc450](https://github.com/aegisx-platform/aegisx-starter/commit/4dbc45087d418c86bfcf0cc26b3988e45f481c65))
- **inventory:** cast prId string to number in createFromPR ([ad183b1](https://github.com/aegisx-platform/aegisx-starter/commit/ad183b1fac4d18adaeafdd8ee77e576266023122))
- **inventory:** drop non-existent updated_at column in backorder promote ([23ee8a6](https://github.com/aegisx-platform/aegisx-starter/commit/23ee8a66ad685b7da0b23264cee7df9c0256e53d))
- **inventory:** fulfill-backorder multi-lot — 5 review findings ([82f184a](https://github.com/aegisx-platform/aegisx-starter/commit/82f184ad0187dbc24409a2f7e67446288809c80f))
- **inventory:** fulfill-backorder transaction — column names + missing inventory_id ([7191f55](https://github.com/aegisx-platform/aegisx-starter/commit/7191f5596c499fc7d8cbb50aa04b583480cf1408))
- **inventory:** his sync — mark patient_dispensings DRAFT until stock actually moves ([35908cd](https://github.com/aegisx-platform/aegisx-starter/commit/35908cd1b3f1308a4165ee4b318333d034049cbd))
- **inventory:** his sync — normalize dates + always resolve location via locationMatchField ([3fa4151](https://github.com/aegisx-platform/aegisx-starter/commit/3fa4151b2fbe749fb6d37d57741e2408c6c17adc))
- **inventory:** make stock column context-aware per row status ([fdb6816](https://github.com/aegisx-platform/aegisx-starter/commit/fdb6816e2b38c9d582e4f831b52081ee622ce438))
- **inventory:** pass shortfall_count through transformToEntity ([bb52706](https://github.com/aegisx-platform/aegisx-starter/commit/bb52706e5fd53a7202f48429c47d07b1f89e152c))
- **inventory:** receipts savepoint + plan-revision FK pickers ([a75744c](https://github.com/aegisx-platform/aegisx-starter/commit/a75744ce74920bb5e9f4854e82f5a276349eee3e))
- **inventory:** smart approve — use null for approved_qty when fully out of stock ([0ac3325](https://github.com/aegisx-platform/aegisx-starter/commit/0ac3325f427954adab7f6a0fcbe6f6532ef49cae))
- **inventory:** switch po/pr vat math to extract mode (thai e-gp standard) ([4e3beb6](https://github.com/aegisx-platform/aegisx-starter/commit/4e3beb6d4270499e172e1cea07564727cd9c7568))
- **rbac:** bind compact as property on ax-empty-state ([d8e786c](https://github.com/aegisx-platform/aegisx-starter/commit/d8e786cb94c3059c5892f04e1df2aac7a8965d25))

### Features

- **dispensing:** bulk retry + error_code breakdown for failed records ([0e861c9](https://github.com/aegisx-platform/aegisx-starter/commit/0e861c93241fe0da635e1afb21ed50dd2fa304d4))
- **dispensing:** custom view-mapping-profile path with manual SQL ([fb2b977](https://github.com/aegisx-platform/aegisx-starter/commit/fb2b97751c462c77e1c5b038cd15865b043c050a))
- **dispensing:** drug-mapping-stats api + wizard counter wiring ([4a7b878](https://github.com/aegisx-platform/aegisx-starter/commit/4a7b8783893a8f65942afcad863ef70a3861ee49))
- **dispensing:** dry-run preview before first sync ([e4009f4](https://github.com/aegisx-platform/aegisx-starter/commit/e4009f4578a58575905d694dd1a840ca4e600680))
- **dispensing:** sync history aggregate stats + CSV export ([cb413b4](https://github.com/aegisx-platform/aegisx-starter/commit/cb413b40671f1dc6032224df7279a665e9a8f41c))
- **dispensing:** webhook bearer-token auth + config UI ([5d542f1](https://github.com/aegisx-platform/aegisx-starter/commit/5d542f1504ce6988d3f4ab99f0ea1cb6c8e53898))
- **drugs:** show + filter his_drug_code in master-data list ([2d6bd74](https://github.com/aegisx-platform/aegisx-starter/commit/2d6bd74185f5b551ff37a6ad96428a254b237a8c))
- **inventory-role-mgmt:** full user lifecycle + dark mode tokens ([ce0c8fb](https://github.com/aegisx-platform/aegisx-starter/commit/ce0c8fbca4aeaf3e1ee676bfe52d23cb56f6d54e))
- **inventory:** add ppk preset to view-mapping templates ([c0342ba](https://github.com/aegisx-platform/aegisx-starter/commit/c0342bae2b7f800c6bfa6879c0804bf3ff510fd1))
- **inventory:** add ค้างจ่าย menu item to main + sub warehouse nav ([7ab9ca2](https://github.com/aegisx-platform/aegisx-starter/commit/7ab9ca2c5c0a240893db489a4532c96636773cb0))
- **inventory:** budget override policies + VAT-aware allocation + import fixes ([64f1891](https://github.com/aegisx-platform/aegisx-starter/commit/64f1891cde477cb2ca978a16246a16a0b1a13852))
- **inventory:** enable budget-adjustments + budget-plan-revisions launcher cards ([0ce909a](https://github.com/aegisx-platform/aegisx-starter/commit/0ce909a0a260fc44a7fa370c5058cf162d01b9e0))
- **inventory:** locations import — upsert + his_room_code + parent_id coercion ([198e541](https://github.com/aegisx-platform/aegisx-starter/commit/198e541eeb3dbe05dd6099fbd433183751571e73))
- **inventory:** multi-lot FEFO fulfill-backorder dialog ([ccf5010](https://github.com/aegisx-platform/aegisx-starter/commit/ccf5010e0503be3a4e54d9db93fdc9f759fc01f6))
- **inventory:** quick requisition stock UX — drug list chip, preview card, confirm ([1af3891](https://github.com/aegisx-platform/aegisx-starter/commit/1af3891d854762a5c43be94ae3d71a18663b36ef))
- **inventory:** retry-draft endpoint for stuck DRAFT patient_dispensings ([b14d1ba](https://github.com/aegisx-platform/aegisx-starter/commit/b14d1ba3cd8d342d67565bc7d95482967ddaf4f8))
- **inventory:** smart approve — cap approved_qty at on-hand, skip pick when fully out of stock ([e1424f1](https://github.com/aegisx-platform/aegisx-starter/commit/e1424f15dae37779c6cef622b0a71dec59cfdce4))
- **inventory:** surface shortfall on requisition list + detail + approve confirm ([756894d](https://github.com/aegisx-platform/aegisx-starter/commit/756894d842cf3c933fd388d69904478ded4db9a9))
- **inventory:** wire budget-plan-revisions route ([55362a4](https://github.com/aegisx-platform/aegisx-starter/commit/55362a45ab48ff99d3e52646e0d25d6c131d0018))
- **inventory:** wire requisition backorders end-to-end ([81b1f03](https://github.com/aegisx-platform/aegisx-starter/commit/81b1f03d1830d70bf11912ae7d6f26c0c6dc5fe2))

# [1.50.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.49.0...v1.50.0) (2026-05-05)

### Features

- **deploy:** add --dry-run mode to update.sh ([0c17cff](https://github.com/aegisx-platform/aegisx-starter/commit/0c17cff73f73f96a1e1bac0878d09a43a1f64ace))
- **deploy:** add pre-flight checks before update ([173e199](https://github.com/aegisx-platform/aegisx-starter/commit/173e199a656fa7ae47c827b00e4684001a0d99ff))
- **deploy:** auto-rollback on update failure ([4188cbc](https://github.com/aegisx-platform/aegisx-starter/commit/4188cbc7068b40dab603ad9423bd729be217e074))
- **deploy:** show release notes preview before update prompt ([0a5afac](https://github.com/aegisx-platform/aegisx-starter/commit/0a5afacc3d3fdb4f985fa9db1187da4836888481))
- **deploy:** sync compose template from upstream on update ([c972593](https://github.com/aegisx-platform/aegisx-starter/commit/c972593fa93dc225a9c3129e37820cc8090f75ca))
- **deploy:** write COMPOSE_VARIANT marker to .env on install ([d0a3892](https://github.com/aegisx-platform/aegisx-starter/commit/d0a3892a307de03c822939456bc85b8123b5529d))

# [1.49.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.48.0...v1.49.0) (2026-05-05)

### Features

- **deploy:** fetch compose template from installer repo on install ([d95be71](https://github.com/aegisx-platform/aegisx-starter/commit/d95be712fb66d9ad1ec5b4d3001d9d790ab9424b))

# [1.48.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.47.0...v1.48.0) (2026-05-05)

### Features

- **deploy:** sync compose template from upstream on update ([93a5f86](https://github.com/aegisx-platform/aegisx-starter/commit/93a5f86cfc4583867ee37e9f11c202625ce424d8))
- **deploy:** write COMPOSE_VARIANT marker to .env on install ([48fdbbc](https://github.com/aegisx-platform/aegisx-starter/commit/48fdbbce05d9491148832648603d74d3c992f29f))

# [1.47.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.46.0...v1.47.0) (2026-05-05)

### Bug Fixes

- **deploy:** retarget install-inventory.sh to public installer repo ([2f24b63](https://github.com/aegisx-platform/aegisx-starter/commit/2f24b63a9727f75251283a38d1fe38691743abb4))

### Features

- **deploy:** self-heal compose env mappings + auto-migrate in update.sh ([eef43c7](https://github.com/aegisx-platform/aegisx-starter/commit/eef43c733b2cba5a79d7d1070e7c24076ad55b24))
- **dispensing:** /sync tabbed shell — Live · History · Failed ([545660c](https://github.com/aegisx-platform/aegisx-starter/commit/545660c544da9250fa9527d7814038e76a8c1d24))
- **dispensing:** batch-first landing with scheduler health hero ([33798cd](https://github.com/aegisx-platform/aegisx-starter/commit/33798cdf2612bae13ba619a534a826bbe0803659))
- **dispensing:** consolidated /mappings page with 3 tabs ([2fa320d](https://github.com/aegisx-platform/aegisx-starter/commit/2fa320dc1de68f4874ab2e2f3b83a389e6fd8d78))
- **dispensing:** single-page setup wizard with 6 steps ([17fe75c](https://github.com/aegisx-platform/aegisx-starter/commit/17fe75ce9896ac0684b847b0cde03d5ffc5e8065))
- **dispensing:** strict location_match_field for HIS sync ([d89678f](https://github.com/aegisx-platform/aegisx-starter/commit/d89678fa3519c0610c05264ebb1c9fc592f3e59a))
- **dispensing:** surface location_match_field on his-settings list/view ([82b3659](https://github.com/aegisx-platform/aegisx-starter/commit/82b365925d7ce92b09a01308576318c4a3687d88))
- **inventory:** dedicated dispensing sub-app + remove duplicate menus ([66d01d5](https://github.com/aegisx-platform/aegisx-starter/commit/66d01d53f5cc319de46ccc4ee62282f1d4c5e88f))

# [1.46.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.15...v1.46.0) (2026-05-05)

### Features

- **deploy:** self-heal compose env mappings + auto-migrate in update.sh ([5b991fc](https://github.com/aegisx-platform/aegisx-starter/commit/5b991fcea400a3244d45ffc8e12abf6c503b43a7))

## [1.45.15](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.14...v1.45.15) (2026-04-30)

### Bug Fixes

- **deploy:** add HIS_ENCRYPTION_SECRET and MIGRATION_ENCRYPTION_KEY to install-inventory.sh and README ([e417032](https://github.com/aegisx-platform/aegisx-starter/commit/e41703243e49416580ab2ce93da8ea84b9ecdf32))

## [1.45.14](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.13...v1.45.14) (2026-04-30)

### Bug Fixes

- **deploy:** add MIGRATION_ENCRYPTION_KEY to install.sh ([86df6d0](https://github.com/aegisx-platform/aegisx-starter/commit/86df6d086a8370020cfa18e0ac25e737976fd7fd))

## [1.45.13](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.12...v1.45.13) (2026-04-30)

### Bug Fixes

- **web:** set V8 heap to 6GB for Angular production build ([6a03849](https://github.com/aegisx-platform/aegisx-starter/commit/6a038494e43e28f680a91cdf6b4d95c3fb94fa51))

## [1.45.12](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.11...v1.45.12) (2026-04-30)

### Bug Fixes

- **web:** lower V8 heap limit from 8GB to 4GB for arm64 runner ([c0c62ac](https://github.com/aegisx-platform/aegisx-starter/commit/c0c62acff4c8b83d824e594ebd8a1d512bb25af0))

## [1.45.11](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.10...v1.45.11) (2026-04-29)

### Bug Fixes

- **deploy:** map MIGRATION_ENCRYPTION_KEY into api container ([0c2b475](https://github.com/aegisx-platform/aegisx-starter/commit/0c2b475755f34ec79eec92dc56ee8fae979cc15f))

## [1.45.10](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.9...v1.45.10) (2026-04-27)

### Performance Improvements

- **api:** disable Fastify exposeHeadRoutes — schema compile -30% ([2f0bddf](https://github.com/aegisx-platform/aegisx-starter/commit/2f0bddf9aa1b3d26606d6b760c59a9ef9d433e1c))

## [1.45.9](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.8...v1.45.9) (2026-04-25)

### Bug Fixes

- **api:** build schemas with API_PREFIX=/api to match runtime ([c40a708](https://github.com/aegisx-platform/aegisx-starter/commit/c40a70875887b0d98e266eab90d388498dcf3db9))

## [1.45.8](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.7...v1.45.8) (2026-04-25)

### Bug Fixes

- **procurement:** pass FastifyInstance to ContractPricingService ([52ec95b](https://github.com/aegisx-platform/aegisx-starter/commit/52ec95bb1e13052e91085f279f41e4a72ac0313c))

## [1.45.7](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.6...v1.45.7) (2026-04-25)

### Bug Fixes

- **api:** gate DB-touching startup paths on COMPILE_SCHEMAS ([79356c0](https://github.com/aegisx-platform/aegisx-starter/commit/79356c0c014b258940e63310f24addd2cc9118b8))

## [1.45.6](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.5...v1.45.6) (2026-04-25)

### Bug Fixes

- **api:** provide build-time env vars so schema pre-compile actually runs ([c50a75e](https://github.com/aegisx-platform/aegisx-starter/commit/c50a75ecb638d6fc811936e3ff0a043231a35ab8))

## [1.45.5](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.4...v1.45.5) (2026-04-25)

### Bug Fixes

- **migration:** restore 20260322300001_add_default_location_to_his_settings ([6a37654](https://github.com/aegisx-platform/aegisx-starter/commit/6a37654df56ee7433f4a717a6d66aa101b0f259f))

## [1.45.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.3...v1.45.4) (2026-04-25)

### Bug Fixes

- **ci:** update only affected apps in deploy_staging/production ([c986ab0](https://github.com/aegisx-platform/aegisx-starter/commit/c986ab096186671cb8adf1fb372ab0e14d60a988))

## [1.45.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.2...v1.45.3) (2026-04-25)

### Bug Fixes

- **ci:** remove ghost apps from release workflow — only api + web exist ([1a6ae70](https://github.com/aegisx-platform/aegisx-starter/commit/1a6ae70b85ac37a44968882028761cb8e6e73bc6))

## [1.45.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.1...v1.45.2) (2026-04-25)

### Bug Fixes

- **docker:** bump web build heap to 8192 MB — 4096 not enough ([5418ae1](https://github.com/aegisx-platform/aegisx-starter/commit/5418ae14643556d965ab2898e98fbbdae22ceb76))

## [1.45.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.45.0...v1.45.1) (2026-04-25)

### Bug Fixes

- **docker:** unignore scripts/ — required by api Dockerfile COPY ([1e0d739](https://github.com/aegisx-platform/aegisx-starter/commit/1e0d739b10bb4efa676065aee89157f37d903e3f))

# [1.45.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.44.1...v1.45.0) (2026-04-25)

### Bug Fixes

- address code review findings from dashboard redesign ([83ee21b](https://github.com/aegisx-platform/aegisx-starter/commit/83ee21b57e060b80379e5fa3da309289db3f2e40))
- address code-review findings on workflow improvements ([28f049d](https://github.com/aegisx-platform/aegisx-starter/commit/28f049d27afb494f204757295933cc63a7cc2ba0))
- address second review round (H1 comment accuracy + H2 ignore list) ([bddf199](https://github.com/aegisx-platform/aegisx-starter/commit/bddf199298b6420b7e533d1b64510ea4d38d751e))
- **aegisx-ui:** .dialog-fullscreen overrides inner .dialog-content caps ([87e6781](https://github.com/aegisx-platform/aegisx-starter/commit/87e6781ac82cfdcb1e2ba99a12109217ed3c63f9))
- **aegisx-ui:** ax-protected-field label stuck not floating on async patchValue ([b9340c6](https://github.com/aegisx-platform/aegisx-starter/commit/b9340c6f01d6aa4f2e519b0851415eb9195910e5))
- **aegisx-ui:** equal-height utility + compact dashboard layout ([ad2a15d](https://github.com/aegisx-platform/aegisx-starter/commit/ad2a15db7b0d3ea0a55dbc526fe9786b13a6a3d7))
- **aegisx-ui:** resolve a11y and empty-function lint errors ([5652690](https://github.com/aegisx-platform/aegisx-starter/commit/5652690a1cadc45e257061af6081818cd55f3824))
- **aegisx-ui:** step-progress uses semantic tokens — bump to v0.5.4 ([fd87bbc](https://github.com/aegisx-platform/aegisx-starter/commit/fd87bbc1b7e749bbaced4398878b64bede72f5b1)), closes [#22c55e](https://github.com/aegisx-platform/aegisx-starter/issues/22c55e) [#6366f1](https://github.com/aegisx-platform/aegisx-starter/issues/6366f1)
- **aegisx-ui:** use strict inequality in stat-card template ([1e4f4fb](https://github.com/aegisx-platform/aegisx-starter/commit/1e4f4fb1922bc0b54427c243fd7c14ee21c39b9d))
- **api:** address code review — schema validation, type safety, compare_year null handling ([0b99f98](https://github.com/aegisx-platform/aegisx-starter/commit/0b99f98a98426e9447e17637efc9a9a336b74c69))
- **api:** auto-init workflow_tracking for PO bypass-create paths ([60875d3](https://github.com/aegisx-platform/aegisx-starter/commit/60875d36c79b0d23dfb0e5692715eda701b23076))
- **api:** companies search by code + tax_id, not just name ([c2651e0](https://github.com/aegisx-platform/aegisx-starter/commit/c2651e0538a33c1e15db9406135c78e8541450d8))
- **api:** contract update now saves contract_items (insert + update) ([f74c68d](https://github.com/aegisx-platform/aegisx-starter/commit/f74c68d35de0dfae54523949e808969c437ed1a8))
- **api:** expand IN () placeholders + cast enum status to text ([68df228](https://github.com/aegisx-platform/aegisx-starter/commit/68df22868a2686571d378595253a41654f5a3172))
- **api:** expose contract_id across vendor-selection + PO responses ([487e31a](https://github.com/aegisx-platform/aegisx-starter/commit/487e31a7e7766eaf1dd7b7ec1b5944ffb3025da8))
- **api:** generatePOs cleanup on failure — revert selections + delete orphan POs ([a538aea](https://github.com/aegisx-platform/aegisx-starter/commit/a538aeab51b7cdaba6bdf249a7055f34c980411f))
- **api:** handle bigint id as string + switch ANY() to IN () for workflow_summary ([e584e2f](https://github.com/aegisx-platform/aegisx-starter/commit/e584e2fba9dae16ffebbdb51a246222331787fe0))
- **api:** PO delete/cancel reverts vendor selections to MATCHED ([8727ef4](https://github.com/aegisx-platform/aegisx-starter/commit/8727ef40c060606a264458fa0c164565dcf589a1))
- **api:** reject qty<=0 and duplicate vendor with Thai errors ([9ee0748](https://github.com/aegisx-platform/aegisx-starter/commit/9ee0748c6f6dcdbdf1c2e68b0fb55c6b4b4685c1))
- **api:** smart match AMBER picks cheapest drug, not most recent PO ([10b8df7](https://github.com/aegisx-platform/aegisx-starter/commit/10b8df7aa97db065772b031917f8abdb483abefb))
- **api:** smart match warns when cheaper alternative exists ([5bd47ca](https://github.com/aegisx-platform/aegisx-starter/commit/5bd47ca97eb99d9d004aa23ca6959592b3a7c436))
- **api:** sync workflow_tracking after sendToVendor flips PO status ([162cbc4](https://github.com/aegisx-platform/aegisx-starter/commit/162cbc4956384cf543fa40a637dc77d00d1732e7))
- **api:** type NavItemInput in navigation seed ([0e07274](https://github.com/aegisx-platform/aegisx-starter/commit/0e072741ca59880bbd50b48c06bec6bf986aab06))
- **api:** vendor selection trigger converts PR qty to base units ([01ad738](https://github.com/aegisx-platform/aegisx-starter/commit/01ad738e9ca528964662341b38213e0f995ab336))
- **assets:** crop horizontal logo SVG viewBox to remove whitespace ([f075b5e](https://github.com/aegisx-platform/aegisx-starter/commit/f075b5ebbc05ce735315191e983bdeabd2ee88cb))
- **assets:** unescape template literal in icon-color-map.ts ([c9e24d5](https://github.com/aegisx-platform/aegisx-starter/commit/c9e24d55aa8d4f9675784b81af60f1c9b822ad79))
- **auth:** add MaxSessionsReachedResponseSchema for proper 409 serialization ([69c73d0](https://github.com/aegisx-platform/aegisx-starter/commit/69c73d0d0376ec8a1a0a451ca500025b98661bad))
- **auth:** dedupe concurrent token refresh to prevent premature logout ([f366b96](https://github.com/aegisx-platform/aegisx-starter/commit/f366b969309b5abb4e74774974bfc63b8b64c1fe))
- **ax-stat-card:** widen [value] to accept null | undefined ([5e991fa](https://github.com/aegisx-platform/aegisx-starter/commit/5e991fae3328961e35c9a144356d08efbfdb7fa3))
- **budget-monitoring:** restore MatProgressBarModule — used by allocation table ([597b004](https://github.com/aegisx-platform/aegisx-starter/commit/597b0047ce68d4075a0220412c2887daa8f6477f))
- **budget:** display unit in Thai (EN) format in view + import dialogs ([7cde470](https://github.com/aegisx-platform/aegisx-starter/commit/7cde47031777e49eb073f4dbd51a0f76f4cd2673))
- **dashboard-summary:** require authentication on all endpoints ([c4e2384](https://github.com/aegisx-platform/aegisx-starter/commit/c4e2384247b095cfbfb56daff3dd8149de8ddf5d))
- **dashboard:** address code review findings ([9309519](https://github.com/aegisx-platform/aegisx-starter/commit/930951948a83b724f496049bb019d986a26741b5))
- **db:** drop NOT NULL on drug_lots.receipt_item_id ([09d5e60](https://github.com/aegisx-platform/aegisx-starter/commit/09d5e60dda0f445ba17fec31080c03883aed473f))
- **demo:** add 24/32px padding to layouts-demo content area ([48da11c](https://github.com/aegisx-platform/aegisx-starter/commit/48da11cff5d8fa4d120f3724f5ed47eccbe86886))
- **demo:** put sidebar-layout route before the shell route ([35e06b9](https://github.com/aegisx-platform/aegisx-starter/commit/35e06b9ca29eaadb1448c75ca84bc4ae64f4001e))
- **demo:** remove stray box-shadows from L2/L3/L7 demo cards ([56aab70](https://github.com/aegisx-platform/aegisx-starter/commit/56aab70c34ec562d445086c9af4aba69c339faf9))
- **deploy:** revert compose change + add scripts/ to Docker image ([222cd13](https://github.com/aegisx-platform/aegisx-starter/commit/222cd1319b083b744afecb9124e3e9508d6cc18b))
- **dialogs:** code review fixes — wrong variants + h1→h2 ([70ea3a7](https://github.com/aegisx-platform/aegisx-starter/commit/70ea3a71c2a1bb9e0aaf29c24a9045aac3099dea))
- **dispensing:** address code review findings from Phase 0 ([0bbaf76](https://github.com/aegisx-platform/aegisx-starter/commit/0bbaf7612d77b5daa03dc35e23041ddf7bdc6e01))
- **dispensing:** address code-review findings (C1/H1/H2/H3/M1) ([506be8a](https://github.com/aegisx-platform/aegisx-starter/commit/506be8aaebe8258a6add2fd65f92b636aa0fa8de))
- **dispensing:** address Phase 1 code review findings ([bc24dd0](https://github.com/aegisx-platform/aegisx-starter/commit/bc24dd0571aa857172e156ae7b5648b6e8e220a7))
- **dispensing:** address Phase 2 code review findings ([4dd2ce4](https://github.com/aegisx-platform/aegisx-starter/commit/4dd2ce45df290d80d0b76fa03d7db69420132dff))
- **dispensing:** address Phase 3 code review findings ([d3bfddf](https://github.com/aegisx-platform/aegisx-starter/commit/d3bfddfa5c871b7b5812d81963f1af644b94cccb))
- **dispensing:** address Phase 5 code review findings ([20e143b](https://github.com/aegisx-platform/aegisx-starter/commit/20e143be1177b550148b01c968ce3d7b62d3f0d2))
- **dispensing:** address review of c1/b7 (sync-tab exact + strip dup crumbs + type settings) ([dffd26b](https://github.com/aegisx-platform/aegisx-starter/commit/dffd26befe5ee7e6a2fe3a9475230bebe96b119f))
- **dispensing:** correctness + concurrency fixes from phase-7 review ([bd08ed3](https://github.com/aegisx-platform/aegisx-starter/commit/bd08ed30c20be6a8dc3656eef9678d4a5cef4f40))
- **dispensing:** fix missing > closing bracket on td tag in summary ([178cabd](https://github.com/aegisx-platform/aegisx-starter/commit/178cabd7c084a79745fc784393cf2647aef9f179))
- **dispensing:** fix missing > closing brackets on sidebar + lot-table tags ([3bb8490](https://github.com/aegisx-platform/aegisx-starter/commit/3bb849030058b4121b057b3be111a9a3a5f4bbb2))
- **dispensing:** fix missing > on strong tag in lot-table ([a8dd46b](https://github.com/aegisx-platform/aegisx-starter/commit/a8dd46b7f3e9c0e70139d7d6f898d034aa9e4eac))
- **dispensing:** normalize dates, pass-through empty field_mapping, map location ([d479fff](https://github.com/aegisx-platform/aegisx-starter/commit/d479fff5b341e37bdb5fd2630ad7714b0dae6ea8))
- **dispensing:** normalize PG types in patient-dispensings repository ([ea36022](https://github.com/aegisx-platform/aegisx-starter/commit/ea36022c814a8ecafb4bef9e3a460fb51db0133f))
- **dispensing:** phase 1 review — header spacing + breadcrumb consistency ([7785377](https://github.com/aegisx-platform/aegisx-starter/commit/778537748c71a9f665f26eb91ff6eee83baed871))
- **dispensing:** phase 2 review — use /sync/running endpoint for running KPI ([aba01a2](https://github.com/aegisx-platform/aegisx-starter/commit/aba01a2e3c6bf59e8fa6f0e8f9bbec71dac3b8e2))
- **dispensing:** phase 3 review — reports + patient-dispensings empty states ([cc6be8a](https://github.com/aegisx-platform/aegisx-starter/commit/cc6be8ac7894c3a6aec3e7428706ac024f80b2c1))
- **dispensing:** post-merge review — routerLink, OnPush, double-fire, tokens ([f27a1a1](https://github.com/aegisx-platform/aegisx-starter/commit/f27a1a18b2b4af745d0c65f14f1885edb419b939))
- **dispensing:** row-lock failed-records on retry and mark-permanent ([27d7ae6](https://github.com/aegisx-platform/aegisx-starter/commit/27d7ae6afdb249063e0450cf16360b0a04e5a8dd))
- **dispensing:** security hardening + route-order + UI fixes ([518d383](https://github.com/aegisx-platform/aegisx-starter/commit/518d3833d795591af7134b999999c413c706e848))
- **dispensing:** standardize drug-mapping breadcrumb to match peer leaves ([75d9dcb](https://github.com/aegisx-platform/aegisx-starter/commit/75d9dcb7f5a09d5961fcf107134e415ffcf5c78e))
- **dispensing:** tier A — close navigation gaps + replace browser prompt ([e993b86](https://github.com/aegisx-platform/aegisx-starter/commit/e993b86317219387e6041fd5570efcf5d20babd1)), closes [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5)
- **dispensing:** use correct AegisX theme tokens for light+dark mode ([bc47810](https://github.com/aegisx-platform/aegisx-starter/commit/bc478109e6b2bfd35d29362b8cc8addf1a401bae))
- **disposal:** replace \*ngIf with [@if](https://github.com/if) in reject dialog ([e8e8ef7](https://github.com/aegisx-platform/aegisx-starter/commit/e8e8ef70914f6cf1c5a3f7f667119282d96aa6c1))
- **distribution:** auto-set approved_qty = requested_qty on approve ([a88f4ff](https://github.com/aegisx-platform/aegisx-starter/commit/a88f4ff3b0c36c32b88938177c1b70b50b3585bf))
- **distribution:** use recursive CTE for descendant location lookup ([f1a32c5](https://github.com/aegisx-platform/aegisx-starter/commit/f1a32c542cfcec03ad3825982912f52fa3b73506))
- **drug-form:** alignment polish for form tabs ([2df705b](https://github.com/aegisx-platform/aegisx-starter/commit/2df705b7ae063385456ed4da188d8f694732a8fb))
- **drug-generics import:** show progress step while importing ([92c5f58](https://github.com/aegisx-platform/aegisx-starter/commit/92c5f584e47eaaa1634344f1d740c90c9d701cfc))
- **drug-generics list:** remove duplicate tmt_gpf_code column ([e04c9ac](https://github.com/aegisx-platform/aegisx-starter/commit/e04c9acfef0ea93fd3db1453c057c358bf6643fc))
- **drug-generics:** expand strength unit dropdown + clean save button ([884d5e8](https://github.com/aegisx-platform/aegisx-starter/commit/884d5e8d695e5742d967dc6846536656a814877d))
- **drug-generics:** LAC cleanup + import extensions + better errors ([d0d3a0d](https://github.com/aegisx-platform/aegisx-starter/commit/d0d3a0dced1de9eb43c0cdbee600a188edd84848))
- **drug-generics:** replace stale tmt_gpu/gpx refs with tmt_gpf ([fbe1073](https://github.com/aegisx-platform/aegisx-starter/commit/fbe1073dbab21783e1d00d9ddb9c031ad8a5bac1))
- **drug-generics:** wire TMT fields through controller + repository ([9a9682b](https://github.com/aegisx-platform/aegisx-starter/commit/9a9682b5c49d56ffe9580930bb9550a3a475d0c8))
- **drug-reference-prices:** button style hierarchy + icon spacing under @if/[@else](https://github.com/else) ([b93e670](https://github.com/aegisx-platform/aegisx-starter/commit/b93e670e0e35ab0c3c16da305a0314ff68a8f4d5))
- **drug-reference-prices:** fix DMSIC import parsing + add missing preview columns + stats ([8b2487f](https://github.com/aegisx-platform/aegisx-starter/commit/8b2487f2e1d6b021b07938d0cdd894a45c01c6d6))
- **drug-reference-prices:** update source stats after FDA import ([0aa6b52](https://github.com/aegisx-platform/aegisx-starter/commit/0aa6b52edf953bee7df1b1635b00eae410cab876))
- **drug-suppliers:** migrate remaining manufacturer_id refs to drug_suppliers M:N ([b98ca11](https://github.com/aegisx-platform/aegisx-starter/commit/b98ca11efdd5bfb275a42bb7b49ad7d10f676eba))
- **drugs dialog:** fetch generic by id when outside first 200 loaded ([8a827c5](https://github.com/aegisx-platform/aegisx-starter/commit/8a827c51539d47d5a454d8c2a1043eac09c36bc6))
- **drugs form page:** fetch generic by id for display label ([3ea11dd](https://github.com/aegisx-platform/aegisx-starter/commit/3ea11ddaab4c7827c7d2bee78459f4be3a4aabd3))
- **drugs form:** await ensureCurrentOptionsInDropdowns before render ([5c76623](https://github.com/aegisx-platform/aegisx-starter/commit/5c766234b999f6bcee5280477ea1085f2a33dee3))
- **drugs form:** load FK labels BEFORE patchValue ([1023c81](https://github.com/aegisx-platform/aegisx-starter/commit/1023c816d32c2d366b4b7fbe2721b36debe044dc))
- **drugs-browse:** clamp master-detail to dynamic viewport height ([9c143a3](https://github.com/aegisx-platform/aegisx-starter/commit/9c143a3ca475d2cb61c316578d407e81a9891d45))
- **drugs-browse:** fetch generic name when not in pre-loaded lookup ([72be477](https://github.com/aegisx-platform/aegisx-starter/commit/72be4778c3bb0be231ae45c97fb330f6876aeb0d))
- **drugs-browse:** merge duplicate class attribute breaking stat-strip flex layout ([ad1cb91](https://github.com/aegisx-platform/aegisx-starter/commit/ad1cb91cd7463e2c4d12600c006162f71d93bb34))
- **drugs-browse:** restore AxCardHeaderComponent import — still used in detail panel ([ba0f5a7](https://github.com/aegisx-platform/aegisx-starter/commit/ba0f5a7b3e5d9f8b5b49203028167c35fd08a2ec))
- **drugs.repository:** resolve remaining TS errors ([0a510be](https://github.com/aegisx-platform/aegisx-starter/commit/0a510befa2f78e8d1408cd0984abfb61102fdc3c))
- **drugs:** address code review — auth, file limit, transaction, error handling ([18dd7d0](https://github.com/aegisx-platform/aegisx-starter/commit/18dd7d0afcb687f58d18c3e5468f9169521db4dc))
- **drugs:** hide mapping stats content when collapsed ([ec95583](https://github.com/aegisx-platform/aegisx-starter/commit/ec955830e6b21c662acc1abbb426268915b85ca2))
- **drugs:** match vertical spacing between list and browse headers ([332be1b](https://github.com/aegisx-platform/aegisx-starter/commit/332be1bee6564d12749c271990edd9f9a7811e2f))
- **drugs:** polish browse page — dynamic height, fix SQL, hide footer, UX tweaks ([db2f9a9](https://github.com/aegisx-platform/aegisx-starter/commit/db2f9a952ec6d6b8a2e50a4d7fcbbc3e4f157f18))
- **drugs:** remove fullWidth route flag so shell padding wraps the page ([63d8893](https://github.com/aegisx-platform/aegisx-starter/commit/63d889399ed7d3e3950d09f90f3ce4b1c2be3432))
- **drugs:** sync DrugsEntity with schema, add generic_name to TpuWithHistory ([6170fd9](https://github.com/aegisx-platform/aegisx-starter/commit/6170fd91d905a9272bf12bf6d8b625934689da5a))
- **drugs:** unify ax-card-header padding across drug pages ([8c06d0c](https://github.com/aegisx-platform/aegisx-starter/commit/8c06d0ce77d6aa761392068cf70b07d7785db3c7))
- **images:** support DATABASE\_\* env vars in import-drug-images.js ([c56b51a](https://github.com/aegisx-platform/aegisx-starter/commit/c56b51a04a19e7fc07c5c2b3538f47c413567d54))
- **import:** add stop words to company partial match ([7b969cf](https://github.com/aegisx-platform/aegisx-starter/commit/7b969cfe0fe14b1299d8ff7738e76d9511431ce1))
- **import:** add unit aliases + widen unit_code + strip leading digits ([c19a4dc](https://github.com/aegisx-platform/aegisx-starter/commit/c19a4dcaf1facb9bb496b78868fdb9b20798805c))
- **import:** auto-created companies default to is_vendor=true ([a6e0bfb](https://github.com/aegisx-platform/aegisx-starter/commit/a6e0bfb846f83d2ae623d7bbcce01d9490e2ee45))
- **import:** handle re-import with changed manufacturer correctly ([5832cca](https://github.com/aegisx-platform/aegisx-starter/commit/5832cca2a35c84a51d14b3aa348edaeb06bf0a6e))
- **import:** only auto-create companies with Thai names ([f0dcc7b](https://github.com/aegisx-platform/aegisx-starter/commit/f0dcc7bf925d0fcbf46afe602cc4d5619bb47be5))
- **import:** remove Thai-only check — auto-create from any import file ([588df01](https://github.com/aegisx-platform/aegisx-starter/commit/588df01224b08bb143379c3e5a3347662de44352))
- **import:** restore auto-create for hospital drug import, keep disabled for TMT ([764e03a](https://github.com/aegisx-platform/aegisx-starter/commit/764e03a426fe4af678fe460840484bdcabdb0b8d))
- **import:** stop auto-creating manufacturer companies from TMT names ([5302272](https://github.com/aegisx-platform/aegisx-starter/commit/5302272484e4224cbf9cd48173ee8232ca2508be))
- **inventory-dashboard:** strip page-level bg, let layout own it ([9589992](https://github.com/aegisx-platform/aegisx-starter/commit/958999211284a6179f08a6b9d68444b1f2d47b71))
- **inventory-dashboard:** use --ax-background-page for wrapper bg ([df30917](https://github.com/aegisx-platform/aegisx-starter/commit/df30917ce219e832217a07b8a7f4c8c06d73cd88))
- **inventory-levels:** exclude BIN locations from warehouse filter ([09f00f9](https://github.com/aegisx-platform/aegisx-starter/commit/09f00f9903846e9efb775b86211fdfb18b2d5650))
- **inventory:** replace wrong CSS tokens across all modules ([f7f4787](https://github.com/aegisx-platform/aegisx-starter/commit/f7f47871fa81e40cdfbf12ad604e8ecdc47be165))
- **layouts-demo:** wrap hardcoded colors in tokens for L8/L9 ([463c5e4](https://github.com/aegisx-platform/aegisx-starter/commit/463c5e446e7bd384415bc0455181c7b3e8fa9bee))
- **locations:** enforce 1-warehouse-1-root hierarchy + BIN-only recursion ([df07c4f](https://github.com/aegisx-platform/aegisx-starter/commit/df07c4faaefea6872cb165d0b4c9be4e388c8341))
- **locations:** exclude BINs from warehouse-selection dropdowns ([b1bb076](https://github.com/aegisx-platform/aegisx-starter/commit/b1bb076d95f6814c7dcf568fcab881ccee189e83))
- **main-warehouse:** use correct AegisX theme tokens across all pages ([b85f66f](https://github.com/aegisx-platform/aegisx-starter/commit/b85f66faa7b3226e26eed654e3055a2d5b6b0c44))
- **matching:** cast BIGINT pr_item_id/generic_id in getPRItemsForMatching ([47d9c15](https://github.com/aegisx-platform/aegisx-starter/commit/47d9c1511ee5b2ebedf88bf3ce0c9bb04364c87f))
- **matching:** guard pack_ratios join with is_default to prevent row duplication ([24736bf](https://github.com/aegisx-platform/aegisx-starter/commit/24736bfdab54c6f0610df39bf90f95f24eab4cd9))
- **matching:** include vendor+drug in [@for](https://github.com/for) track key to force VendorLine recreate ([c214f6e](https://github.com/aegisx-platform/aegisx-starter/commit/c214f6ef3e6ea8b0f94d2b0e91c92c8d61e3617b))
- **matching:** initialize \_state from value() in constructor before first render ([c677797](https://github.com/aegisx-platform/aegisx-starter/commit/c67779703f55d889904a37aeacf5b28b011ed3fc))
- **matching:** markForCheck after effect state replace for mat-select ([f1464a8](https://github.com/aegisx-platform/aegisx-starter/commit/f1464a87a2d645a49c3f1ee297c576440da2081e))
- **matching:** replace effect+signal with linkedSignal for state sync ([c0d2f5e](https://github.com/aegisx-platform/aegisx-starter/commit/c0d2f5eeb37c8c8b5d1f9cdaecb377ee530093e3))
- **matching:** resolve pack from available_packs instead of relying on backend package_id ([c9dfb4d](https://github.com/aegisx-platform/aegisx-starter/commit/c9dfb4d21417be3143311513c17dac6211aecc2d))
- **matching:** resolve pack in onAcceptRecommendation same as prRequestedToLine ([c6fc054](https://github.com/aegisx-platform/aegisx-starter/commit/c6fc05437f115a8c9f30032c8dbccd6ce17a6546))
- **matching:** resolve package_id from available_packs in ALL code paths ([0f17d99](https://github.com/aegisx-platform/aegisx-starter/commit/0f17d99d7d251174d9d108628775c278ed849dfb)), closes [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)
- **matching:** resolve package_id in existingToLine from available_packs ([d2d232d](https://github.com/aegisx-platform/aegisx-starter/commit/d2d232dd908de98ae3ffa242893c5c72405bf3b6))
- **matching:** restore saved contract_id when re-opening the matching page ([1a24a63](https://github.com/aegisx-platform/aegisx-starter/commit/1a24a63d3879d1251f285096f9072fe4d8d9c535))
- **matching:** revert constructor value() read (throws NG0950), use detectChanges ([959e029](https://github.com/aegisx-platform/aegisx-starter/commit/959e0293ad8aed932d080dc18067488c1c7bfec5))
- **matching:** VendorLine effect no longer reverts user's local edits ([65ead8e](https://github.com/aegisx-platform/aegisx-starter/commit/65ead8e709eb3df2600b21c474a79c4e71685d83))
- **mcp:** update aegisx_auth_login to use ticket-based force login ([d9d047f](https://github.com/aegisx-platform/aegisx-starter/commit/d9d047f75e71a29824d4b7fdc68750bf6cb85cc9))
- **migration:** add Excel upload route and integrate with import parser ([f4761e9](https://github.com/aegisx-platform/aegisx-starter/commit/f4761e9cea5749a1260e3ef388c3fbc6426d8004))
- **migration:** add missing tmt_tpu_id and status_changed_date to drug field definitions ([f2f6e37](https://github.com/aegisx-platform/aegisx-starter/commit/f2f6e37d4f9e59e42c395f14d3b7855788118a91))
- **migration:** add sidebar navigation, getting started, phase actions ([e7eecab](https://github.com/aegisx-platform/aegisx-starter/commit/e7eecab76cadce2161fe9b05a38d83b313de4f1e))
- **migration:** align entity fields with DB schema, fix NG0103, upsert, error UX ([f2f9162](https://github.com/aegisx-platform/aegisx-starter/commit/f2f91628552aa18444bef9698099113c868c650a))
- **migration:** align frontend types and URLs with backend API ([1c3aedd](https://github.com/aegisx-platform/aegisx-starter/commit/1c3aedd05ae1563502ba9b369336a74d1dd562fd))
- **migration:** complete all 11 entity types — add budgets fields, drug_lots resolver, fix field names ([3fd5ad9](https://github.com/aegisx-platform/aegisx-starter/commit/3fd5ad929a8bbb587bebdc5b9b84fb957290013f))
- **migration:** complete migration module — permissions, flows, UI fixes ([bc5bd21](https://github.com/aegisx-platform/aegisx-starter/commit/bc5bd2174c0744037beffc230d01d9cd9743db24))
- **migration:** correct phase and rollback_status comments in migration ([6c59598](https://github.com/aegisx-platform/aegisx-starter/commit/6c595982bb315f37cdc0f8f4be5b98409e545749))
- **migration:** DB import UX — reconnect, search tables, schema-qualified SQL ([8e29f63](https://github.com/aegisx-platform/aegisx-starter/commit/8e29f63b1b4315de189782e9795ee37c64e2544a))
- **migration:** fix template syntax and type compatibility errors ([a6c91d9](https://github.com/aegisx-platform/aegisx-starter/commit/a6c91d9fc4de5b5460d5fe90bcd5fce5362d3494))
- **migration:** resolve CRITICAL issues from code review (C1-C5) ([1117e79](https://github.com/aegisx-platform/aegisx-starter/commit/1117e792798490c969313e523e994438adcc37bc))
- **migration:** resolve HIGH issues from code review (H1-H6) ([5e06c29](https://github.com/aegisx-platform/aegisx-starter/commit/5e06c297022fccc2747c66c2c4f2eb03cd40c30d))
- **migration:** unify page layout — all pages use p-6 + max-w-7xl mx-auto ([9745b6c](https://github.com/aegisx-platform/aegisx-starter/commit/9745b6c398576ffcd9931152b96f5df094c3a3c9))
- **migration:** use xlsx library to parse Excel headers instead of readAsText ([e5a2628](https://github.com/aegisx-platform/aegisx-starter/commit/e5a2628529913307894d19fe6e0f4c0aed8c680d))
- **monitoring:** handle undefined error message in error queue flush ([52ac45c](https://github.com/aegisx-platform/aegisx-starter/commit/52ac45c48d57c832b5bd3ef0602186730e6254a7))
- **nav:** close dock panel when clicking any non-expanding module ([f443cfb](https://github.com/aegisx-platform/aegisx-starter/commit/f443cfb6e4c5c3bbe820a5278e93f2543bee5779))
- **nav:** keep parent module active when dock panel opens or child selected ([db86479](https://github.com/aegisx-platform/aegisx-starter/commit/db864796a481118765e21b79e9b37603f43d4b26))
- **nav:** rename dock-panel close output to closed (lint: no-output-native) ([e5a89ae](https://github.com/aegisx-platform/aegisx-starter/commit/e5a89aefe4366e9aa6447fcbd8c429b3605cf021))
- **p6-wizard:** step content fills 1080px for data-heavy steps ([21e46d9](https://github.com/aegisx-platform/aegisx-starter/commit/21e46d9f19a60ffee402e4ea223ac405119179c6))
- **p7-kiosk:** remove 1440 max-width — kiosk is full-bleed per playbook ([2a7f544](https://github.com/aegisx-platform/aegisx-starter/commit/2a7f5449a64d092f27812165e392a28a5ddea417))
- **pick-list-mobile:** totalRequested/Picked now derive from drugSummaries signal ([831533d](https://github.com/aegisx-platform/aegisx-starter/commit/831533d64e040bb37500aee6e951c0e500b06ad6))
- **pick-list:** code review fixes — critical + high + medium issues ([f6e00e4](https://github.com/aegisx-platform/aegisx-starter/commit/f6e00e40e52f9d078eefcda34e9c09d939f72258))
- **pick-list:** fallback to requested_qty when approved_qty is 0 ([42f279a](https://github.com/aegisx-platform/aegisx-starter/commit/42f279ac6281e8561a77cbfbf17c97fab9e407e6))
- **pick-list:** remaining review fixes — batch query + error logging ([b0d91d6](https://github.com/aegisx-platform/aegisx-starter/commit/b0d91d604e47d84cddac312b7f2cef13980e46cf))
- **playbook-demo:** restore '>' on P5 mat-table opening tag ([43e4b25](https://github.com/aegisx-platform/aegisx-starter/commit/43e4b25e7af19e869031233a407b637ed8c73b14))
- PO items 500 + visible Thai errors on the matching page ([02f312a](https://github.com/aegisx-platform/aegisx-starter/commit/02f312af1f90e5924915622f0a6249e47e0c8b40))
- **po:** remove generic unit fallback, block save when drug has no packs ([0d9ccc4](https://github.com/aegisx-platform/aegisx-starter/commit/0d9ccc4f6dcd232fc4a117e6c596bc1d041734ad))
- **po:** schema prefix in findById + add missing fields to PO items schema ([d1d5c43](https://github.com/aegisx-platform/aegisx-starter/commit/d1d5c437184e6988bea09707ece450ea97808387))
- **po:** show drug name prominently on edit + handle pack load error ([d390ce4](https://github.com/aegisx-platform/aegisx-starter/commit/d390ce457d340b4ebd81a19c76d6bb0a54476175))
- **po:** unit display Thai (EN) format in po-drug-selector ([7e79241](https://github.com/aegisx-platform/aegisx-starter/commit/7e79241c855b853609c3adfd32903188c79d5266))
- **ppk adapter:** add generic_code column to drugs output ([78bc42c](https://github.com/aegisx-platform/aegisx-starter/commit/78bc42ce59951252ef92e39945df99dd0a3bc2f3))
- **ppk:** use บริษัท column for vendor, not C Manufacturer (TMT) ([abe9655](https://github.com/aegisx-platform/aegisx-starter/commit/abe96553965353c2a4f6a31b376565b74c042b60))
- **procurement:** address workflow dialog code review ([002e909](https://github.com/aegisx-platform/aegisx-starter/commit/002e90932421f260bb5b22f1851c8047b59947b9))
- **procurement:** qty validation on bulkUpsert UPDATE + po_number collision ([b4b82e0](https://github.com/aegisx-platform/aegisx-starter/commit/b4b82e0c078b852572efafa58973140a4b3ca677))
- **procurement:** smart-match schema + contract check improvements ([01a3a3f](https://github.com/aegisx-platform/aegisx-starter/commit/01a3a3f66b8abba5e7ec1676ee58ed89356107b8))
- **purchase-requests:** return domain-specific stats (status buckets + approved amount) ([89b67f1](https://github.com/aegisx-platform/aegisx-starter/commit/89b67f1f2b4b88aa1e1a95dda62080c3f5b3ad8a))
- **rbac:** replace read-only permission matrix with interactive checkboxes ([83cf3bb](https://github.com/aegisx-platform/aegisx-starter/commit/83cf3bb2eaa9638649f6071091ffbce95953504c))
- **receipt:** fix pack dropdown API URL and display format ([3de2a44](https://github.com/aegisx-platform/aegisx-starter/commit/3de2a4478ba6e21c20fb0063a24d7e82ff4bab75))
- **receipt:** save and restore bin_location_id on receipt items ([5091cad](https://github.com/aegisx-platform/aegisx-starter/commit/5091cad274b34f51828d4b60ac33e0914d0d51e9))
- replace catch(err: any) with unknown, fix subscription leaks ([1164914](https://github.com/aegisx-platform/aegisx-starter/commit/1164914675522fdf455922931261899dea8d533c))
- resolve merge conflict in drugs-browse.page.ts ([1f8824d](https://github.com/aegisx-platform/aegisx-starter/commit/1f8824d1e33f2f41bca6a5ae65093d69b686dad7))
- **schema-compiler:** throw on missing compiled validator/serializer ([ee76f81](https://github.com/aegisx-platform/aegisx-starter/commit/ee76f81a22193789af61bca7849aca0bf716aa64))
- **seed:** disable drug_generics seed — import via prepare-generics.js ([7cbccd5](https://github.com/aegisx-platform/aegisx-starter/commit/7cbccd52294a27728ae3fb29ebcb4e65da5a5e1e))
- **settings:** load purchase methods from API instead of hardcoded 3 options ([71088ed](https://github.com/aegisx-platform/aegisx-starter/commit/71088edc68f7c79ab5c00cc19e5c7667d3d5b7a6))
- **stock-overview:** rollup bin stock into parent warehouse ([af20c4a](https://github.com/aegisx-platform/aegisx-starter/commit/af20c4ada6a6c90b757358086ced30e3b2bc5d8c))
- **stockcard:** fix fullscreen toggle — use closest('.cdk-overlay-pane') ([8b8c01a](https://github.com/aegisx-platform/aegisx-starter/commit/8b8c01ab8862bdd6b56f66a276874006863c36fd))
- **stockcard:** revert custom header color — use standard dialog style ([313a77b](https://github.com/aegisx-platform/aegisx-starter/commit/313a77b1006efb2f488a60ab06414e892f7311d3))
- **stockcard:** use quantity_available instead of quantity_on_hand in lot tab ([316f763](https://github.com/aegisx-platform/aegisx-starter/commit/316f7636a4ddca8b7cf2560fc905c445d47de032))
- **tmt import:** lookup parent/child by column name, not position ([2fc0755](https://github.com/aegisx-platform/aegisx-starter/commit/2fc07550c2dc56ed9421b287277a9feb1f4f5f83))
- **tmt migration:** cast enum to text to avoid 'unsafe use of new value' ([ffd10b1](https://github.com/aegisx-platform/aegisx-starter/commit/ffd10b114d75dae93bae2f42b658597283ab822e))
- **tmt:** add tmt_gpu_id/code to GPU sync ON CONFLICT update ([855b1a9](https://github.com/aegisx-platform/aegisx-starter/commit/855b1a95243835a7adc93f3ef1bc51810ee5f668))
- **tmt:** code review fixes — nullable manufacturerId + trailing comma ([43ed6eb](https://github.com/aegisx-platform/aegisx-starter/commit/43ed6ebdfcf5bc272a5c5e501db7d7f9c9fff52e))
- **tmt:** correct VTM→GP direction + neutralize legacy TMT seeds ([dc52165](https://github.com/aegisx-platform/aegisx-starter/commit/dc521651d83d1061e0889f43e1d65b5fa686d341))
- **tmt:** filter tmtCodes per table in createMapping + stale JSDoc ([aabb5bf](https://github.com/aegisx-platform/aegisx-starter/commit/aabb5bf0bbc06024b4c17f3a5a0b0b299a92a95e))
- **tmt:** purge orphan tmt_gpf/gpx refs across runtime code ([799d5bf](https://github.com/aegisx-platform/aegisx-starter/commit/799d5bf1f32826b6a062bf215d47e7d55fa3c982))
- **tmt:** split getUnmappedItems select + missing_codes per table ([1fba72c](https://github.com/aegisx-platform/aegisx-starter/commit/1fba72cf2cce2ea6a8d6e80c691ec2d6161eb952))
- **ui/bar-chart-area:** resolve --ax-dashboard-accent tokens to hex ([d20db81](https://github.com/aegisx-platform/aegisx-starter/commit/d20db81ccc6c9b868508d5983b890c1b6d9bceed)), closes [#3b82f6](https://github.com/aegisx-platform/aegisx-starter/issues/3b82f6) [#93c5fd](https://github.com/aegisx-platform/aegisx-starter/issues/93c5fd)
- **ui/dashboard-panel:** rename slot directive to [axNav] + declare chart deps ([cfd7358](https://github.com/aegisx-platform/aegisx-starter/commit/cfd7358eb7761b16137be2858dedf73b4a310890))
- **ui+api:** drug-registry use ax-page-shell + fix /api/ prefix + parse PG array ([6ce1791](https://github.com/aegisx-platform/aegisx-starter/commit/6ce1791165070cadf889f51265463145584c6338))
- **ui:** add backdrop overlay to app switcher dialog ([f55f75a](https://github.com/aegisx-platform/aegisx-starter/commit/f55f75af24a96ffe2278d28ff18f87f1f9d4f3fd))
- **ui:** add backward compat inputs to ax-error-state — statusCode, message, actions still work ([b62e2f8](https://github.com/aegisx-platform/aegisx-starter/commit/b62e2f89eecb82f9e8d1d3f48abb96f6a2e996fb))
- **ui:** add font-family inherit to all remaining nav components ([991efe7](https://github.com/aegisx-platform/aegisx-starter/commit/991efe709f6fe8a30ef0fbdbe907db90efeb862e))
- **ui:** add missing dark theme nav variables + fix demo colors ([50f87d0](https://github.com/aegisx-platform/aegisx-starter/commit/50f87d0c448091359a34f63672cf272ec3495af9))
- **ui:** address code review — dead SCSS, SSR guard, CommonModule, ARIA, DestroyRef ([9ded322](https://github.com/aegisx-platform/aegisx-starter/commit/9ded322b870b8eb197d26e68ed900268a0acf1cf)), closes [#userMenu](https://github.com/aegisx-platform/aegisx-starter/issues/userMenu) [#ffffff](https://github.com/aegisx-platform/aegisx-starter/issues/ffffff)
- **ui:** address code review issues in section-card and info-row ([ec4104d](https://github.com/aegisx-platform/aegisx-starter/commit/ec4104d9e0a55f9ce0594aacf849315af9434e13)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#19](https://github.com/aegisx-platform/aegisx-starter/issues/19)
- **ui:** address code review issues in sidebar-layout and page-shell ([f34ff36](https://github.com/aegisx-platform/aegisx-starter/commit/f34ff368eb3e3d13f22063e8e51cd5040a2ca1a3)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#7](https://github.com/aegisx-platform/aegisx-starter/issues/7) [#8](https://github.com/aegisx-platform/aegisx-starter/issues/8) [#8](https://github.com/aegisx-platform/aegisx-starter/issues/8) [#6](https://github.com/aegisx-platform/aegisx-starter/issues/6) [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5) [#childMenu](https://github.com/aegisx-platform/aegisx-starter/issues/childMenu) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2)
- **ui:** address remaining review issues — signals, template ordering, system-shell ([75378ad](https://github.com/aegisx-platform/aegisx-starter/commit/75378adc271b65ae29d2e547d1c949ed0d4fa1a8))
- **ui:** contract vendor field — autocomplete instead of dropdown ([cdd9f08](https://github.com/aegisx-platform/aegisx-starter/commit/cdd9f08a4b736ef9148e164501e5384267738468))
- **ui:** fix a11y lint errors — add keyboard events and ARIA roles to overlays ([b9092c9](https://github.com/aegisx-platform/aegisx-starter/commit/b9092c961fd58ea2c2dfc8ccc606ca5c79e09ed4))
- **ui:** fix code review issues in event-based nav ([0caeb50](https://github.com/aegisx-platform/aegisx-starter/commit/0caeb509aa16479968c47a3b35076f41ca4612cd))
- **ui:** fix nav shell review issues — DestroyRef, token usage, height, matching ([a15e416](https://github.com/aegisx-platform/aegisx-starter/commit/a15e4166e413d6033aeaa8a844b6082379c28230))
- **ui:** fix Phase 2 review — dialog guard, CSS tokens, computed, ARIA ([7782ad6](https://github.com/aegisx-platform/aegisx-starter/commit/7782ad62882bf74a184b7aa8870fd313d448ef70))
- **ui:** fix Phase 3 review — comment typo, tokenize topbar text color ([e8e4b7e](https://github.com/aegisx-platform/aegisx-starter/commit/e8e4b7e20dd715427ef56f8e81c0cf0febe66358))
- **ui:** modernize enterprise-layout — OnPush, no CommonModule, fix hardcoded hex ([e1b6f80](https://github.com/aegisx-platform/aegisx-starter/commit/e1b6f80135dce0aafb4cd6fd2efd22af338896bc))
- **ui:** move ax-loading-bar out of the sidebar-layout grid container ([441cb5f](https://github.com/aegisx-platform/aegisx-starter/commit/441cb5f56b1c7be83946709170eece463ef5c9d2))
- **ui:** nav-item host display block + topbar width auto + hide badge on dock active ([d3376c4](https://github.com/aegisx-platform/aegisx-starter/commit/d3376c418b56c3d5990fdab5a828c859e937f4c4))
- **ui:** normalize nav shell spacing — divider margins, dock gap, button radius ([a1e580d](https://github.com/aegisx-platform/aegisx-starter/commit/a1e580d758494bc5819eb65d14625e3019eaaafe))
- **ui:** PR action errors show dialog instead of replacing list page ([8ff3e17](https://github.com/aegisx-platform/aegisx-starter/commit/8ff3e17e67fa311e15134d78c9293b42f0a8d7b3))
- **ui:** proper SVG icon sizing in enterprise + sidebar nav links ([84088f6](https://github.com/aegisx-platform/aegisx-starter/commit/84088f6eaae68bfdb6ba4e21481abfed130852d0))
- **ui:** refine nav user menu — icon layout switcher, topnav positioning, quieter logout ([e1b3a93](https://github.com/aegisx-platform/aegisx-starter/commit/e1b3a93f19d09e86576c4cd720aee91a727916d2))
- **ui:** remove 10 unused inventory components from aegisx-ui ([536d454](https://github.com/aegisx-platform/aegisx-starter/commit/536d4546f5958fa9221376884939a6d847681597))
- **ui:** remove console.log from theme service + CommonModule from theme-switcher ([0d10715](https://github.com/aegisx-platform/aegisx-starter/commit/0d1071581d611177b796a78489e71f00792ef0b8))
- **ui:** remove duplicate header on sub-warehouse inventory-levels page ([510b78a](https://github.com/aegisx-platform/aegisx-starter/commit/510b78a2539feeb940f71af2c8d7265fc7406ac4))
- **ui:** remove print button from budget dashboard — unused feature ([e21920e](https://github.com/aegisx-platform/aegisx-starter/commit/e21920e2f1b3acc88077597d73edf517ff38693e))
- **ui:** remove unnecessary optional chaining in image-preview template ([3dcc276](https://github.com/aegisx-platform/aegisx-starter/commit/3dcc2763099f7c3f9f4341f4f0fdd238831a3872))
- **ui:** replace hardcoded font-family with CSS variables ([5a5e6d0](https://github.com/aegisx-platform/aegisx-starter/commit/5a5e6d0d97cafcd7311d569bfe3cbcb42d10c0e9))
- **ui:** resolve NG8107 optional chain warning and content projection warning ([ca0033e](https://github.com/aegisx-platform/aegisx-starter/commit/ca0033e2f0ec998348d135c1a264cd016275a851))
- **ui:** restore ax-page-header margin-bottom for spacing before stat cards ([947d069](https://github.com/aegisx-platform/aegisx-starter/commit/947d069492c130003f4280836fbff28482330def))
- **ui:** section-card footer buttons spacing — use display:contents for projected wrapper ([5a8c90e](https://github.com/aegisx-platform/aegisx-starter/commit/5a8c90ecfe3ac4a1848cfd4d896ede9c04955fb6))
- **ui:** selectSuggested preserves contract_id from Smart Match ([ff57333](https://github.com/aegisx-platform/aegisx-starter/commit/ff573337e756d804280e4a6ae4d96dd59ce56d3f))
- **ui:** show snackbar when vendor selection save fails silently ([1107948](https://github.com/aegisx-platform/aegisx-starter/commit/11079483e3df6db0ea5fd6538b4379baed55603d))
- **ui:** strict action type + use config label in banner retry button ([e5bdcfc](https://github.com/aegisx-platform/aegisx-starter/commit/e5bdcfc66c651d0d28c96fad766cd6ead18fe721))
- **ui:** thai error messages, generic_id display, form validation UX ([742f8e9](https://github.com/aegisx-platform/aegisx-starter/commit/742f8e9bdda54c2877537d7b8e61722c09b5a1e6))
- **ui:** translate remaining English — HPP dialog, services, view dialogs ([5097171](https://github.com/aegisx-platform/aegisx-starter/commit/5097171390c48998fb1b0aa17234a9abb4b5d4cf))
- **ui:** unify page header typography and spacing across budget modules ([87e1cb9](https://github.com/aegisx-platform/aegisx-starter/commit/87e1cb95cffa168956fed8fe60e232551b20c3be))
- **vendor-selections:** wrap filter bar in mat-card bordered ([482e212](https://github.com/aegisx-platform/aegisx-starter/commit/482e212a82df3a54f5708be8f5dd91e974092723))
- **warehouse-dash:** address code review findings on frontend rewrites ([dd4aab5](https://github.com/aegisx-platform/aegisx-starter/commit/dd4aab5bde0f7b01db2af546ad32a24ad219ecde))
- **warehouse-dash:** sync frontend ReceiptLifecycle field rename ([7d7d2f0](https://github.com/aegisx-platform/aegisx-starter/commit/7d7d2f002f4333db6c3f25d593e57fd36f0ca211))
- **web:** 404 centering — move position:fixed to inner div ([dc6d2fe](https://github.com/aegisx-platform/aegisx-starter/commit/dc6d2fe2bd215079bdd8820410648b7d657624af))
- **web:** force-center 404 page with fixed inset + grid place-items ([99ab38a](https://github.com/aegisx-platform/aegisx-starter/commit/99ab38a9b4c888095530db5e93c1652e75496c6a))
- **web:** lift login logo above aurora + grid background layers ([bbc297f](https://github.com/aegisx-platform/aegisx-starter/commit/bbc297f25c0dc72d14442e24ca8a74daed58dd49))
- **web:** modernize system-shell — remove CommonModule, use DestroyRef ([19b3555](https://github.com/aegisx-platform/aegisx-starter/commit/19b35559408f0c2776c81c621b32c2dbe1fa80a0))
- **web:** move login logo to the top of the left panel ([683df07](https://github.com/aegisx-platform/aegisx-starter/commit/683df0769d459e61a4818f5728a9dec7eef38ec1))
- **web:** normalize budget page breadcrumb trails to 4-level Thai pattern ([859a8f2](https://github.com/aegisx-platform/aegisx-starter/commit/859a8f29a27182a5dab2bc5172d372ee630a3902))
- **web:** redesign 404 page with aegisx-ui tokens and brand logo ([64c8f42](https://github.com/aegisx-platform/aegisx-starter/commit/64c8f4247531ee8e7f2e2f7ca326351446733a98))
- **web:** register icons at app root + set portal Inventory to app-inventory ([02ae71f](https://github.com/aegisx-platform/aegisx-starter/commit/02ae71f920298cbcfe06970ceaafc136f3293a88))
- **web:** resolve icon paths with base href to bypass API interceptor ([940e487](https://github.com/aegisx-platform/aegisx-starter/commit/940e487c34c62d55ec898935c88cb3a31af4e61c))
- **web:** revert login logo back to vertical center ([7a6c361](https://github.com/aegisx-platform/aegisx-starter/commit/7a6c361f0621b64c52a0052fbfd0c1afc7d0b813))
- **web:** swap logo variants — dark=for dark bg, light=for light bg ([b230916](https://github.com/aegisx-platform/aegisx-starter/commit/b230916a41a6297e504320ab5ae92b6a8612f1a7))
- **web:** use absolute paths for layout demo nav links ([038ea6c](https://github.com/aegisx-platform/aegisx-starter/commit/038ea6c2976a13e4508a5c82224debcf853929f1))
- **web:** use config version in shell footer instead of hardcoded v1.0 ([18766bf](https://github.com/aegisx-platform/aegisx-starter/commit/18766bf111130d9226ffa8a8fe9b25866247d941))
- **workflow-step-progress:** post-review tidy-up ([cd01359](https://github.com/aegisx-platform/aegisx-starter/commit/cd01359eacc542d8bc8d0873e01ffe7158769e3f))

### Features

- add agent skills from skills.sh (impeccable, anthropics, wshobson) ([c6d35fb](https://github.com/aegisx-platform/aegisx-starter/commit/c6d35fbda1e0d29e0318eea1c9d2845c82cd40eb))
- add drug registry in plan page (ทะเบียนยาในแผนงบประมาณ) ([f5f7b64](https://github.com/aegisx-platform/aegisx-starter/commit/f5f7b6478f9e071907546196e8d2a90da15c38db))
- **aegisx-ui:** add .ax-data-table global style — bump to v0.5.3 ([0cdc07d](https://github.com/aegisx-platform/aegisx-starter/commit/0cdc07d98d5e1046ea4af41cfab7215d48ed6ac5))
- **aegisx-ui:** add <ax-dialog-fullscreen-button> ([0e17211](https://github.com/aegisx-platform/aegisx-starter/commit/0e17211994fad53061e05d75fef51f8441b04799))
- **aegisx-ui:** add <ax-step-progress> component ([5e97ada](https://github.com/aegisx-platform/aegisx-starter/commit/5e97ada7f6fc0c131375d1b773deb2fdd9e74743))
- **aegisx-ui:** add 5 new components + fix critical audit issues ([4355451](https://github.com/aegisx-platform/aegisx-starter/commit/43554515fb883fbc6498d8740e1d611ea3f43ec5)), closes [#fff3e0](https://github.com/aegisx-platform/aegisx-starter/issues/fff3e0)
- **aegisx-ui:** add ax-card-header component (Untitled UI pattern) ([66be01d](https://github.com/aegisx-platform/aegisx-starter/commit/66be01d03980f72481aea6ae501dced9068630ba))
- **aegisx-ui:** v0.3.0 — design system audit improvements ([3f4381e](https://github.com/aegisx-platform/aegisx-starter/commit/3f4381e45a6ee7e2279840a26aa4220c98cb4d36))
- **api:** add drug registry repository methods ([b689e6b](https://github.com/aegisx-platform/aegisx-starter/commit/b689e6b0163229d366f5d5356ec741b695593559))
- **api:** add drug registry service and controller methods ([4acf726](https://github.com/aegisx-platform/aegisx-starter/commit/4acf726fc6b76b44f91bf42dc995e40c0f5782ea))
- **api:** add drug registry TypeBox schemas ([371d300](https://github.com/aegisx-platform/aegisx-starter/commit/371d3005118e614c08519a526a9f3f2af47f4b1f))
- **api:** add workflow_summary field to PR/PO list responses ([0656f24](https://github.com/aegisx-platform/aegisx-starter/commit/0656f24b5088575e7daa4a140f455e8aad1ad76f))
- **api:** auto-initialise workflow_tracking on PR/PO create ([e0a38b6](https://github.com/aegisx-platform/aegisx-starter/commit/e0a38b6183be39ccc3576755b3a72c289a3fa308))
- **api:** bi-directional INTERNAL tracking sync on every PR/PO state ([cb6f882](https://github.com/aegisx-platform/aegisx-starter/commit/cb6f88298b9c4fbe326bb425e6ec4964026ef7c3))
- **api:** register drug registry routes (GET /registry, GET /registry/:genericId) ([f3c2930](https://github.com/aegisx-platform/aegisx-starter/commit/f3c2930ca0c65e15ac6a9aabbad7c6331891e767))
- **api:** replace budget PDF with official Thai procurement plan format ([00f6b19](https://github.com/aegisx-platform/aegisx-starter/commit/00f6b190edb60d4aa195cf7691bee489ea4bc19d))
- **api:** sync workflow_tracking INTERNAL on every PR/PO status change ([ae6b0c6](https://github.com/aegisx-platform/aegisx-starter/commit/ae6b0c68240661dcb72b107bd5d95ac76de5f983))
- **assets:** add AegisX icon library — 59 SVG icons (mono + colored) ([d83e163](https://github.com/aegisx-platform/aegisx-starter/commit/d83e163fb1d0db2fadd9116045828e4bc679e8a1))
- **auth:** align forgot-password page with login using ax-auth-layout ([bcf90b2](https://github.com/aegisx-platform/aegisx-starter/commit/bcf90b26a3c0371795333169cce99af50cc71181))
- **auth:** align register page with login using ax-auth-layout ([1f9baff](https://github.com/aegisx-platform/aegisx-starter/commit/1f9baff61dd9fa9faf79d738ce9b7ef0ddc948aa))
- **auth:** session picker + ticket-based force login ([e6541da](https://github.com/aegisx-platform/aegisx-starter/commit/e6541da1402d2841fde9c58ca8f5081617d0ec05))
- **ax-layouts:** page background owned by layout main, not by pages ([f8445f9](https://github.com/aegisx-platform/aegisx-starter/commit/f8445f9220a0b4ea79cdd32d1d8b5d471607f32b))
- **ax-stat-card:** 10 more variants — now 24 variants total ([4a89f24](https://github.com/aegisx-platform/aegisx-starter/commit/4a89f247812e0c0b530f6af0a5dc7487bb5cce6f)), closes [#18181b](https://github.com/aegisx-platform/aegisx-starter/issues/18181b)
- **ax-stat-card:** 6 data-rich variants + redesigned hero icon ([c6d960e](https://github.com/aegisx-platform/aegisx-starter/commit/c6d960e98027a7c68f33aee11e80218b69c27ea5))
- **ax-stat-card:** add optional progress bar support ([1dbe49f](https://github.com/aegisx-platform/aegisx-starter/commit/1dbe49fdaddd86d32df23e68e0cd2125852b4bcb))
- **ax-stat-card:** valueColor/iconColor inputs + neutral default + quieter hover ([6b92c22](https://github.com/aegisx-platform/aegisx-starter/commit/6b92c22f8f39e431d6a61b3057bdcd03c53ba423))
- **budget-monitoring:** phase 1 — L9 redesign additive summary fields ([4ca52c1](https://github.com/aegisx-platform/aegisx-starter/commit/4ca52c1ee74f4a80a0c4e39d8b5c2534442ec653))
- **budget-monitoring:** phase 2 — wire L9 hero + KPI row + activity bottom row ([90777c6](https://github.com/aegisx-platform/aegisx-starter/commit/90777c6b4cbf6ff2a520c8e78e395cafc03f731e))
- **cli:** add `sessions` command to list/clear user sessions ([4352ec2](https://github.com/aegisx-platform/aegisx-starter/commit/4352ec2ee878543b4959952395efdcf176d836d7))
- **core:** add UserPreferenceService for centralized localStorage ([9d7f511](https://github.com/aegisx-platform/aegisx-starter/commit/9d7f5111bd673599215c42b49723fb4bb374116d))
- **dashboard-summary:** add GET /activity-feed unified recent-events endpoint ([939dde7](https://github.com/aegisx-platform/aegisx-starter/commit/939dde70065d93affff9b251c6a624eb80e774a7))
- **dashboard:** add GET /warehouse-trends endpoint ([0f3fd3a](https://github.com/aegisx-platform/aegisx-starter/commit/0f3fd3aa3ba0fa29d7d1083ed627e4a60a700c22))
- **dashboard:** add receipt_lifecycle + distribution_pipeline to /overview ([9949f87](https://github.com/aegisx-platform/aegisx-starter/commit/9949f87143e411749dcab0675bf1240498db42ea))
- **dashboard:** add TS interfaces for warehouse trends + overview extensions ([92c35d1](https://github.com/aegisx-platform/aegisx-starter/commit/92c35d123639011e250a191dcf784a44d6d1717f))
- **dashboard:** add TypeBox schemas for warehouse trends + overview extensions ([45582a7](https://github.com/aegisx-platform/aegisx-starter/commit/45582a7b6e78f799e76ecd52c8c4042ff5f18040))
- **demo:** add children to budget_req and receiving modules for dock expand demo ([ff25af7](https://github.com/aegisx-platform/aegisx-starter/commit/ff25af7ea881dac5633fce48a4811a5bec9078ee))
- **demo:** add module types guide + live event log ([2dd8aaa](https://github.com/aegisx-platform/aegisx-starter/commit/2dd8aaa007dc533ac2265eea9f6ed3037535c5fe))
- **demo:** add nav accent color picker to shell demo ([20dfee3](https://github.com/aegisx-platform/aegisx-starter/commit/20dfee373eba253370245145ec7805dd796befcd))
- **design-system:** add layout playbook + 13 canonical pattern demos ([f1468fa](https://github.com/aegisx-platform/aegisx-starter/commit/f1468facf6b3b9eeba6d647a7b921e7ea1b8ae4c))
- **dispensing:** add progress tracking columns to sync_logs ([0f51059](https://github.com/aegisx-platform/aegisx-starter/commit/0f5105953c8636fe30e29b048d8dc5d7ca7b61e0))
- **dispensing:** b6 full — view-mapping-profile wizard in MatDialog ([e0aad10](https://github.com/aegisx-platform/aegisx-starter/commit/e0aad10ddedc0af2ff61ec20aaa4a6b795ddc950))
- **dispensing:** b7 — persist last_tested_at on successful testConnection ([799ea33](https://github.com/aegisx-platform/aegisx-starter/commit/799ea332a6e52d013eac04a400ab962433246e28))
- **dispensing:** better UX for Run Now + Test Connection in the list ([14f8faa](https://github.com/aegisx-platform/aegisx-starter/commit/14f8faab840ae914d8d3a2b2067b97b6b879d027))
- **dispensing:** c1 — shared layout with top-tab navigation ([4470987](https://github.com/aegisx-platform/aegisx-starter/commit/4470987d13fe0a8b017a7c969021e1be172b6e92))
- **dispensing:** chunked sync with progress + resumeSync ([24748b2](https://github.com/aegisx-platform/aegisx-starter/commit/24748b22663e07305f62bdbbf72f513967e17077))
- **dispensing:** date range filter on transaction browser ([51a365f](https://github.com/aegisx-platform/aegisx-starter/commit/51a365f01ef9b4440dfdba7974fc072816971337))
- **dispensing:** domain-specific stats on transaction browser ([ad3138c](https://github.com/aegisx-platform/aegisx-starter/commit/ad3138c21615c7c9f6cf76b217c136c100db5a55))
- **dispensing:** expand main search to HN + dispense# + his_reference ([adcd7ab](https://github.com/aegisx-platform/aegisx-starter/commit/adcd7ab1f9c5a7c851f0ae9fea57d5b93667134e))
- **dispensing:** items endpoint + redesigned detail drawer ([1a0937e](https://github.com/aegisx-platform/aegisx-starter/commit/1a0937e5950b46618da5326540f8e697098be3dc)), closes [#116](https://github.com/aegisx-platform/aegisx-starter/issues/116)
- **dispensing:** phase 2 — hub modes A/B with workflow guidance ([4f5d851](https://github.com/aegisx-platform/aegisx-starter/commit/4f5d851c904def8f7d2d80268a76bfaf493ee798))
- **dispensing:** phase 3 — empty states guide workflow prerequisites ([5af3770](https://github.com/aegisx-platform/aegisx-starter/commit/5af3770875a1c7f73540f9a74235eba0bd4ba46a))
- **dispensing:** phase 4 — live sync progress over websocket ([f063de7](https://github.com/aegisx-platform/aegisx-starter/commit/f063de79724bf8166013a1ed4847722caf9b1c7d))
- **dispensing:** phase 6 — per-record failure queue with retry ([b3445bf](https://github.com/aegisx-platform/aegisx-starter/commit/b3445bfc15e5ed79f6c5eb8c1d4c50b0620c9c2c))
- **dispensing:** phase 6 — reverse a completed dispensing ([137caf7](https://github.com/aegisx-platform/aegisx-starter/commit/137caf776211702417af911f31eb9ffe13dd9222))
- **dispensing:** richer transaction list columns for operator visibility ([13fcf13](https://github.com/aegisx-platform/aegisx-starter/commit/13fcf1302f36b043e830c0ebb5ff40bdefa78578))
- **dispensing:** schedule status column on HIS settings list ([5173dfc](https://github.com/aegisx-platform/aegisx-starter/commit/5173dfc68e6cdf13cde6274970ccbceb115f754b))
- **dispensing:** scheduler plugin for HIS sync with hot-reload ([f0f160f](https://github.com/aegisx-platform/aegisx-starter/commit/f0f160ffa815b8c86de96002cee2b14cefe1d536))
- **dispensing:** strict TypeBox schema for dispensing items endpoint ([d4e0c79](https://github.com/aegisx-platform/aegisx-starter/commit/d4e0c79ea38654779a7eed98c3d1180e41d4c850))
- **dispensing:** tier B (part 1) — wire cross-page flows ([0a4098a](https://github.com/aegisx-platform/aegisx-starter/commit/0a4098aea367da76a899980b86d31db38a7f42f8))
- **dispensing:** tier B (part 2) + tier C scoped — his-settings form + breadcrumbs ([e25e819](https://github.com/aegisx-platform/aegisx-starter/commit/e25e819e0ce7a0b566933ad9ce2230643616a9da))
- **dispensing:** unique partial index for concurrent sync protection ([a6fe116](https://github.com/aegisx-platform/aegisx-starter/commit/a6fe1164361ed6053d99735c1854db7059ba30d3))
- **distribution:** add GET /:id/pick-list-pdf endpoint + fix buildPdf return type ([520bf7c](https://github.com/aegisx-platform/aegisx-starter/commit/520bf7cbb1b051fc49d3d88dbdb9c5b7bc234710))
- **distribution:** add location fields to suggest-lots FEFO response ([6c4c156](https://github.com/aegisx-platform/aegisx-starter/commit/6c4c1563b91aa88730318d9ae1da08c10af5f6a8))
- **distribution:** add pick list PDF service with Thai fonts and zone grouping ([ae2b0a2](https://github.com/aegisx-platform/aegisx-starter/commit/ae2b0a24384ed573a23dded03b8cec64176e5e22))
- **distribution:** add pick list preview dialog component ([b737728](https://github.com/aegisx-platform/aegisx-starter/commit/b737728ff2732e1206a1c6e75741728793528eb9))
- **distribution:** add pick list preview entry points on requisition-management and dispensing pages ([f071265](https://github.com/aegisx-platform/aegisx-starter/commit/f071265e73470f7400df89f186a58ba723454327))
- **drug-form:** use ax-card-header for page title ([896de81](https://github.com/aegisx-platform/aegisx-starter/commit/896de81b4927cff73fd147cd281331d0c22a08c5))
- **drug-reference-prices:** add delete button on active + archive sources ([7c250db](https://github.com/aegisx-platform/aegisx-starter/commit/7c250dbdb1627f7857ea420ad1951b0777e737aa))
- **drug-reference-prices:** auto-download DMSIC file and prefill import dialog ([5820411](https://github.com/aegisx-platform/aegisx-starter/commit/5820411af893b552548e2138b4717f778f0e5e17))
- **drug-registry:** make compare-year opt-in via a toggle ([2c573d5](https://github.com/aegisx-platform/aegisx-starter/commit/2c573d5a362395e0ab1bfb0ac04703202a7d2f6b))
- **drugs:** add drug images storage — table, static route, convert & import scripts ([ab72dda](https://github.com/aegisx-platform/aegisx-starter/commit/ab72dda46475539d0c747e5dc43903b1efced50e))
- **drugs:** add his_drug_code field for HIS drug mapping ([f8fe6e4](https://github.com/aegisx-platform/aegisx-starter/commit/f8fe6e4eac72ebbe55beb8a0b9ae3d428b7be528))
- **drugs:** add image upload API + thumbnail in list + gallery tab in dialog ([bf17b8c](https://github.com/aegisx-platform/aegisx-starter/commit/bf17b8c67000e100c576823f4d555153cf8fbb5d))
- **drugs:** add master-detail browse page (MVP) ([9d3cd53](https://github.com/aegisx-platform/aegisx-starter/commit/9d3cd53f79b7acbf9020a2d5ee51243f6462c304))
- **drugs:** add primary_image_path to drugs list via LEFT JOIN drug_images ([31f7a99](https://github.com/aegisx-platform/aegisx-starter/commit/31f7a99a95912d74944c5b68bb5b6f4a945dcc0b))
- **drugs:** add view toggle between list and browse pages ([81523db](https://github.com/aegisx-platform/aegisx-starter/commit/81523dbd9620f15fa713b0087da2e875ef7ea208))
- **drugs:** apply ax-card-header to list + browse pages ([5924dc1](https://github.com/aegisx-platform/aegisx-starter/commit/5924dc11d00587ef69f927c114391ccb28f10c2b))
- **drugs:** copy drug name button on browse page ([ad8bbef](https://github.com/aegisx-platform/aegisx-starter/commit/ad8bbeffb313ea891de510569a5a5bdc44ad9582))
- **drugs:** image preview lightbox + MCP auth improvements ([0e6533b](https://github.com/aegisx-platform/aegisx-starter/commit/0e6533b7abc00ca546afc3401a60073b5f8fce57))
- **drugs:** migrate drug dialog to route-based form page with 9 tab components ([956cf4c](https://github.com/aegisx-platform/aegisx-starter/commit/956cf4c1d0ed0dc4f5bd538a35af49ea9aa907b1))
- **import:** add PPK hospital adapter set + extended column mappings ([0c56e25](https://github.com/aegisx-platform/aegisx-starter/commit/0c56e25a398a6d344954cce2da4b0d6fb15753f4))
- **import:** auto-create drug_suppliers when importing drugs ([923c75f](https://github.com/aegisx-platform/aegisx-starter/commit/923c75fd928fbf7c12fc20abe243ad6240e15236))
- **inventory-dashboard:** add L9 hero panel + fiscal year selector ([0792a21](https://github.com/aegisx-platform/aegisx-starter/commit/0792a21100411af6683ffc388e426dcea39239d6))
- **inventory-dashboard:** phase 4 — wire real activity feed end-to-end ([8fc4647](https://github.com/aegisx-platform/aegisx-starter/commit/8fc46476c5d79ebe174cf362c058c73241e8f17d))
- **inventory-dashboard:** PR 2 — trend-corner KPIs, gauge budget, ax-inner-loading ([5a26b75](https://github.com/aegisx-platform/aegisx-starter/commit/5a26b75225e0440407a0f52da0a324628e55fd79))
- **inventory-dashboard:** PR 3 — attention list + dispense mini-area bottom row ([be24754](https://github.com/aegisx-platform/aegisx-starter/commit/be24754949834a20d9ffc00108abd686d174fd02))
- **inventory:** add drug_suppliers M:N junction table — Phase 1 ([c079c09](https://github.com/aegisx-platform/aegisx-starter/commit/c079c09b1d722e45f5a605c875d5611af91e70de))
- **layouts-demo:** 10 more stat-card sections — all 24 variants covered ([6405a5e](https://github.com/aegisx-platform/aegisx-starter/commit/6405a5ed56d52c861d658e564dbdc925c9b3d318))
- **layouts-demo:** add L9 Dashboard Panel demo ([0c6551f](https://github.com/aegisx-platform/aegisx-starter/commit/0c6551fa6162f0b82f629aaade7373235a3cede7))
- **layouts-demo:** add trend-corner section + borderless bar-chart toggles ([ac235e5](https://github.com/aegisx-platform/aegisx-starter/commit/ac235e5ddabfa200b2ee3a3c40924b704aeb4c35))
- **layouts-demo:** stat-card showcase page ([3c11cbf](https://github.com/aegisx-platform/aegisx-starter/commit/3c11cbf360f51ba2493a2be96962f5c8a9aedc0d))
- **main-warehouse-dash:** redesign with l9 hero + value-based metrics ([8352e36](https://github.com/aegisx-platform/aegisx-starter/commit/8352e36236c1dfeb3d4762bfbb8d42a0cdea875e))
- **matching:** allocation status banner in Generate PO dialog ([fdd6a6d](https://github.com/aegisx-platform/aegisx-starter/commit/fdd6a6dfe909f389e95066b846882b13b4aad33c))
- **matching:** click contract badge to view contract details ([d774a6b](https://github.com/aegisx-platform/aegisx-starter/commit/d774a6b2e61c4c53c823da44c45f3e564b318b27))
- **matching:** expose existing_selections array on smart-match response ([43a8dbe](https://github.com/aegisx-platform/aegisx-starter/commit/43a8dbe1d3e06b561ce12fbc466264c2bcb124b0))
- **matching:** Option A — inline price-vs-contract hints ([33cb926](https://github.com/aegisx-platform/aegisx-starter/commit/33cb926d3775a4ea6ef27247d264966eea63b450))
- **matching:** seed from PR's original request, show contract as recommendation ([d824d22](https://github.com/aegisx-platform/aegisx-starter/commit/d824d22736d654b7591df4b702d26ed8832b4232))
- **matching:** show contract price in the contract badge ([49c000d](https://github.com/aegisx-platform/aegisx-starter/commit/49c000d3a12e229707a7716ff84369db3d00235a))
- **matching:** show selected drug_code alongside drug name ([76ca8b3](https://github.com/aegisx-platform/aegisx-starter/commit/76ca8b3911bd6b29e49486a39f682710862408a4))
- **matching:** SmartMatchPanel recommendation component + LineHint type ([07386cd](https://github.com/aegisx-platform/aegisx-starter/commit/07386cd7e1b2e30bc5638b76daa388574bcd3cc4))
- **matching:** Thai (English) unit display convention ([3ec9a6b](https://github.com/aegisx-platform/aegisx-starter/commit/3ec9a6baf911bf4306ae90d690d59de5210f977e))
- **matching:** unified vendor lines model (Task 5 + Task 6) ([8f038a1](https://github.com/aegisx-platform/aegisx-starter/commit/8f038a191b4e8bbeb133c3bb34839df89ba5950f))
- **migration:** add batch history and detail components ([d7c43da](https://github.com/aegisx-platform/aegisx-starter/commit/d7c43da276f49a70d6fc9d3ff45fb401ed8588a1))
- **migration:** add batch rollback service with dependency checking ([e963305](https://github.com/aegisx-platform/aegisx-starter/commit/e963305d1ad111b8534813c6ae54f13e824f2a72))
- **migration:** add column mapping service with auto-suggest ([a2b0115](https://github.com/aegisx-platform/aegisx-starter/commit/a2b0115c382a5831d318da9da058443ad780d87f))
- **migration:** add DB connector service for MySQL/MSSQL/PG ([d62aece](https://github.com/aegisx-platform/aegisx-starter/commit/d62aeced509cad71c2eb69c92bf4c2f706b0cd76))
- **migration:** add DB import component with SQL editor ([83a930f](https://github.com/aegisx-platform/aegisx-starter/commit/83a930fe4c6355db87ed04e0ba586b3438796574))
- **migration:** add entity resolvers for all import entity types ([b874215](https://github.com/aegisx-platform/aegisx-starter/commit/b874215597e9d255394496a09fd25055a1969c29))
- **migration:** add migration dashboard component ([c442f96](https://github.com/aegisx-platform/aegisx-starter/commit/c442f96e17c2f892d78fd1a9cefd50024ff0705a))
- **migration:** add migration service, controller, repository ([e3b109c](https://github.com/aegisx-platform/aegisx-starter/commit/e3b109c08752f37b7c1aa13975c73ed45a3c8a5b))
- **migration:** add migration tables and extend import_batches/staging ([959a24a](https://github.com/aegisx-platform/aegisx-starter/commit/959a24aed310479bb09758b94a823b9b63d207e4))
- **migration:** add reusable column mapper component ([e7d2831](https://github.com/aegisx-platform/aegisx-starter/commit/e7d2831dec9600ffd07181663745e4e4dade0da0))
- **migration:** add saved mapping templates component ([922605b](https://github.com/aegisx-platform/aegisx-starter/commit/922605be4ec9470f804a0f79115a510f57337abf))
- **migration:** add schemas, routes, register in inventory domain ([bf63454](https://github.com/aegisx-platform/aegisx-starter/commit/bf63454d2f068b32e29f728ed76177226d9662b7))
- **migration:** Migration Wizard — นำเข้าข้อมูลจากระบบเก่า ([#66](https://github.com/aegisx-platform/aegisx-starter/issues/66)) ([3dcf550](https://github.com/aegisx-platform/aegisx-starter/commit/3dcf5502f37946949ee67e0761eadc9174c3335c))
- **migration:** Phase 1 — hospital_profiles table + profile_id FK ([e7b3b39](https://github.com/aegisx-platform/aegisx-starter/commit/e7b3b3961f6748f5b28971cb16b926787c679310))
- **migration:** Phase 2 — Hospital Profile CRUD + drug_pack_ratios resolver ([043524d](https://github.com/aegisx-platform/aegisx-starter/commit/043524df1a0b1e8cc9146f3268c373cbaf1ea922))
- **migration:** Phase 3 — Hospital Profiles frontend UI ([9a3be6f](https://github.com/aegisx-platform/aegisx-starter/commit/9a3be6fac92f5da9df94804782eb42ae3c6b91b8))
- **migration:** Phase 4 — Connections management page ([0ab7740](https://github.com/aegisx-platform/aegisx-starter/commit/0ab7740a25f64933cb4c9aed5903f1a0fdb5e08c))
- **migration:** Phase 5 — Unified Import Wizard ([b89f90e](https://github.com/aegisx-platform/aegisx-starter/commit/b89f90e54981c247f6beb5dc982eb32907760709))
- **nav:** add AxNavDockPanelComponent — flush children panel for dock mode ([eda2182](https://github.com/aegisx-platform/aegisx-starter/commit/eda2182821e83f65022f5c2566e172f6a2041bef))
- **nav:** add chevron indicator on dock items with children ([b838e2b](https://github.com/aegisx-platform/aegisx-starter/commit/b838e2bf4f7829c8441fbdb1aedf5a397f568fa6))
- **nav:** add expandedModuleId state + toggleModuleExpand/collapseModule/setActiveChild ([5235719](https://github.com/aegisx-platform/aegisx-starter/commit/52357192138fc4d45a8976b33cbb8780cbf29788))
- **nav:** add optional badge to NavChild ([61740fe](https://github.com/aegisx-platform/aegisx-starter/commit/61740fe7e0bfe5ea7a03260f7368ea0a78721ac8))
- **nav:** close dock panel on Escape + outside click ([66d5645](https://github.com/aegisx-platform/aegisx-starter/commit/66d5645cfe8226ca332b33f61cb189a754ecdcc5))
- **nav:** export AxNavDockPanelComponent in public API ([18c537d](https://github.com/aegisx-platform/aegisx-starter/commit/18c537de179a608c4a7e10c7e36f7deaa07c0c9e))
- **nav:** render flush dock panel when module has children ([8f1ded0](https://github.com/aegisx-platform/aegisx-starter/commit/8f1ded001d651d5b546f8f043e5a93e9cd6a4914))
- **patient-dispensings:** server-side /daily-summary + /monthly-summary aggregates ([99cffd9](https://github.com/aegisx-platform/aegisx-starter/commit/99cffd903fc6dd525aed5a7f9b239b68db4da565))
- **pick-list-mobile:** hybrid editor with save flow + UX improvements ([76461c7](https://github.com/aegisx-platform/aegisx-starter/commit/76461c7b2301c1cc8390d447d1f3c89995bbed93))
- **pick-list:** add group by drug group option ([0f36a05](https://github.com/aegisx-platform/aegisx-starter/commit/0f36a0585cde0c954b01dfc9ef2bf77236aa6c86))
- **pick-list:** add mobile page + QR code on PDF ([96715dd](https://github.com/aegisx-platform/aegisx-starter/commit/96715ddcda39c890377467e847070de2ff2f78fe))
- **ppk:** add --mapping arg for HIS drug code (itemid → his_drug_code) ([fe0e725](https://github.com/aegisx-platform/aegisx-starter/commit/fe0e725595b22dc7e84392ba8c6f8994ccc323f9))
- **procurement-dashboard:** adopt L9 dashboard layout with real analytics APIs ([410e515](https://github.com/aegisx-platform/aegisx-starter/commit/410e5155249b9f992dde87fed6e13db4831779c4))
- **procurement:** add workflow reference dialog + PO detail tracking section ([58887ca](https://github.com/aegisx-platform/aegisx-starter/commit/58887ca710ce2c2078aa65d1b97b5a39a2692e64))
- **procurement:** Phase 1 PO-PR-Matching unified sync service ([35b6312](https://github.com/aegisx-platform/aegisx-starter/commit/35b63124f743913adc21ebfe3fc53c649283b0b9))
- **settings:** create settings shell with launcher page ([6aab84c](https://github.com/aegisx-platform/aegisx-starter/commit/6aab84c35a61bf9cd30d0e0fa490791a0f31d8eb))
- **settings:** move setup page into settings shell ([48a1398](https://github.com/aegisx-platform/aegisx-starter/commit/48a1398c67a5484fba68a0e8528b5c809a0bfb14))
- **skills:** add design-inspiration skill (project-shared) ([da30210](https://github.com/aegisx-platform/aegisx-starter/commit/da30210b846d4243e3dcd7a17078c5efc2f01e72))
- **stockcard:** add fullscreen toggle button with preference memory ([4e89a80](https://github.com/aegisx-platform/aegisx-starter/commit/4e89a80920aa77469c731e84abe13617aef5c1ab))
- **stockcard:** add Lot Registry tab in Stockcard dialog ([cb023d6](https://github.com/aegisx-platform/aegisx-starter/commit/cb023d6b1dc58b7e273fd526bed3c0482b30ac74))
- **stockcard:** show lot location + add drug-location map tab ([8790c26](https://github.com/aegisx-platform/aegisx-starter/commit/8790c26ecbbb80582df0dc319e57dae34dd890f6))
- **sub-warehouse-dash:** rewrite with l9 hero + zero hardcoded hex ([578ebe8](https://github.com/aegisx-platform/aegisx-starter/commit/578ebe8ce01916202b7701075ea83d40a4fd8e34)), closes [#fee2e2](https://github.com/aegisx-platform/aegisx-starter/issues/fee2e2) [#fff7ed](https://github.com/aegisx-platform/aegisx-starter/issues/fff7ed) [#fefce8](https://github.com/aegisx-platform/aegisx-starter/issues/fefce8)
- **ui/activity-list-card:** compose ax-card + ax-avatar + ax-badge ([068ecdb](https://github.com/aegisx-platform/aegisx-starter/commit/068ecdb2a788f5175249658a628b4365606c02ea))
- **ui/avatar:** add optional [color] tint input ([730bfa2](https://github.com/aegisx-platform/aegisx-starter/commit/730bfa2fb11448a598a234d1d30383ed7d8a3ccd))
- **ui/bar-chart-area:** add paired-bar chart area ([1333ad2](https://github.com/aegisx-platform/aegisx-starter/commit/1333ad29a0bf7eb98b71c622d33cc8c60868587d))
- **ui/hero-metric-card:** add blue-gradient hero card ([54729e7](https://github.com/aegisx-platform/aegisx-starter/commit/54729e7b0a6cb460a3a11cd3c6797e7024199efa))
- **ui/layouts:** add ax-dashboard-panel ([a778641](https://github.com/aegisx-platform/aegisx-starter/commit/a77864145080afbc180dd5d77c35bb88ea23aeb5))
- **ui/mini-area-chart-card:** wrap ax-card + use ax-badge ([6dfbe31](https://github.com/aegisx-platform/aegisx-starter/commit/6dfbe3182df1ebce9e9096f7b3d994caec8b83fb))
- **ui/nav-topbar:** add [theme]='dark' input ([7eaf7f0](https://github.com/aegisx-platform/aegisx-starter/commit/7eaf7f0b04412a001758b27bce150afdd4fd509e))
- **ui/stat-card:** add trend-corner variant ([e0868ce](https://github.com/aegisx-platform/aegisx-starter/commit/e0868ce2572331ba81fe71818ba3581689b922f1))
- **ui/tokens:** add --ax-dashboard-\* design constants ([97a6675](https://github.com/aegisx-platform/aegisx-starter/commit/97a667517b9c25938e2efdb02b7d5fc273a41288))
- **ui+api:** add PDF preview dialog + fix column names in budget PDF ([e7013e6](https://github.com/aegisx-platform/aegisx-starter/commit/e7013e6d8a1bf08e3c3d2e15210cd16c9ea847c6))
- **ui:** add 11 mono + 10 featured error icons (ax:err-_ + axf:err-_) ([49ff9ea](https://github.com/aegisx-platform/aegisx-starter/commit/49ff9ea3ca6ce8da5a34d057378518817cd33683))
- **ui:** add ax-app-switcher — 6-app grid overlay with CDK Dialog ([c39027a](https://github.com/aegisx-platform/aegisx-starter/commit/c39027a7b26cad70b75e7346d7dd13d178cfaf34))
- **ui:** add ax-error-banner — inline severity-colored alert with Thai messages ([4142de2](https://github.com/aegisx-platform/aegisx-starter/commit/4142de21d7f6528efc9d1dca6c1b7b718435b7ef))
- **ui:** add ax-list-item + ax-metadata-grid, bump to v0.5.1 ([166b909](https://github.com/aegisx-platform/aegisx-starter/commit/166b909e9b133ddfdaa27d9ce4b5fecdff0e318e))
- **ui:** add ax-nav-context-switcher — generic entity picker popover ([26d66fa](https://github.com/aegisx-platform/aegisx-starter/commit/26d66faa0ca1c3d4986bb82923feacbbab871321))
- **ui:** add ax-nav-expanded — rail + panel wrapper with pin/unpin ([138cc37](https://github.com/aegisx-platform/aegisx-starter/commit/138cc37ec1e028a175873c96f6f84c71af09d5cc))
- **ui:** add ax-nav-expanded-panel — white slide-out panel with pin/unpin ([dd10f78](https://github.com/aegisx-platform/aegisx-starter/commit/dd10f7880fbbc0344ae570e07cfd832f9d756fe7))
- **ui:** add ax-nav-item — reusable nav button with rail/dock/topbar variants ([887e3d7](https://github.com/aegisx-platform/aegisx-starter/commit/887e3d749c7876d3e17e2440cf24860e91a91529))
- **ui:** add ax-nav-rail — dark sidebar 80px with all nav sections ([d16e4b7](https://github.com/aegisx-platform/aegisx-starter/commit/d16e4b73211fc7f676bff8dfff7a437475eb776d))
- **ui:** add ax-nav-shell + wire public API exports ([fe2f4b6](https://github.com/aegisx-platform/aegisx-starter/commit/fe2f4b69c61548634990f6f2da0b5b75cdbefc70))
- **ui:** add ax-nav-topbar — horizontal dark navigation bar 56px ([36fb07a](https://github.com/aegisx-platform/aegisx-starter/commit/36fb07a9cde49eb00c4c7b56e058a8a1888dac88))
- **ui:** add ax-nav-user-menu — profile popover with layout picker ([d7a8266](https://github.com/aegisx-platform/aegisx-starter/commit/d7a8266196e5ad462317a9851dc684a609f257f8))
- **ui:** add ax-notification-panel — slide-right side sheet ([95e07fc](https://github.com/aegisx-platform/aegisx-starter/commit/95e07fc4ef8d8ccd4ba38e082ac30ddb89351af5))
- **ui:** add ax-page-shell for standard page layout + migrate budget pages ([24a524d](https://github.com/aegisx-platform/aegisx-starter/commit/24a524d45ad3ef0ea3434843f58a4fd539ba14dd))
- **ui:** add ax-protected-field component and fix theme tokens ([ff65a08](https://github.com/aegisx-platform/aegisx-starter/commit/ff65a08b40955b336c0699c8f5fa731a8bfc47c5))
- **ui:** add ax-section-card + ax-info-row components with settings demo ([b297146](https://github.com/aegisx-platform/aegisx-starter/commit/b29714608e1ab24da9b7514e9f1de67e1dc80d7b))
- **ui:** add ax-sidebar-layout — left sidebar alternative to ax-enterprise-layout ([13ac86d](https://github.com/aegisx-platform/aegisx-starter/commit/13ac86dfcaa627227c8900c906ace849b9e72bb5)), closes [#headerActions](https://github.com/aegisx-platform/aegisx-starter/issues/headerActions) [#userMenu](https://github.com/aegisx-platform/aegisx-starter/issues/userMenu)
- **ui:** add ax-stat-card component + consolidate mat-table overrides ([42decae](https://github.com/aegisx-platform/aegisx-starter/commit/42decae791a98e5c88e06f310a04c46332cef730))
- **ui:** add ax-status-badge + ax-image-preview components ([d8f1691](https://github.com/aegisx-platform/aegisx-starter/commit/d8f1691d6316114d1762599c55441997674298df))
- **ui:** add AxIconDirective — auto-detect font vs SVG icons ([45e22cc](https://github.com/aegisx-platform/aegisx-starter/commit/45e22ccb54b6773438edc233022285f3e928b05c))
- **ui:** add AxLayoutType to shared navigation types ([34867ef](https://github.com/aegisx-platform/aegisx-starter/commit/34867efb4c1eb989c8ef60a6e6b80167b896d162))
- **ui:** add AxNavService — signal-based nav state + localStorage ([3b882ca](https://github.com/aegisx-platform/aegisx-starter/commit/3b882ca0c31391747d0b7bdeebd28c61287e8073))
- **ui:** add bordered input to ax-error-state ([a15bf96](https://github.com/aegisx-platform/aegisx-starter/commit/a15bf968607be4beb08084c51f4e08458f21e48b))
- **ui:** add config popover + wire all overlays into nav shell ([8ed2a09](https://github.com/aegisx-platform/aegisx-starter/commit/8ed2a095b1b4310d61318f98bde609f4fa878016))
- **ui:** add diamond icon support to nav shell — auto-resolve ax/axd/axdl by context ([d1b5df8](https://github.com/aegisx-platform/aegisx-starter/commit/d1b5df8c2cb82e00ec6cabba88793149df9a7a6a))
- **ui:** add error message config — 10 codes, Thai messages, severity model ([73f7f3f](https://github.com/aegisx-platform/aegisx-starter/commit/73f7f3fac9b83f75621bde69207b24fddf6fb0a2))
- **ui:** add event-based navigation + font inherit ([9302d61](https://github.com/aegisx-platform/aegisx-starter/commit/9302d61f654810a95422651f20eda2098a9b0152))
- **ui:** add icon badge variant to ax-stat-card + redesign budget-requests list ([c325977](https://github.com/aegisx-platform/aegisx-starter/commit/c325977aeb6338bc68685ba3d5166f291bc5d571))
- **ui:** add icon showcase page with color/size preview ([50c7e08](https://github.com/aegisx-platform/aegisx-starter/commit/50c7e08d1d8592dbcb2aee46795c554731e0640c))
- **ui:** add icon-leading variant to ax-stat-card ([8bd6f0e](https://github.com/aegisx-platform/aegisx-starter/commit/8bd6f0e8e6bbfdda9dd7c4fe00219d46d31b1dc3))
- **ui:** add L1-L7 page shell components for inventory layouts ([3180d61](https://github.com/aegisx-platform/aegisx-starter/commit/3180d6145144deca7be70267723d87f4f4fd7fe6))
- **ui:** add mobile hamburger menu to enterprise-layout ([761193f](https://github.com/aegisx-platform/aegisx-starter/commit/761193fad17a1fa4e5fd10943da9d013adcb4720))
- **ui:** add nav accent color presets (8 colors) ([7f92444](https://github.com/aegisx-platform/aegisx-starter/commit/7f924440f6f9c3a8ecc115c5f14bc566e41db1bf))
- **ui:** add nav shared components (logo, avatar, badge, active-bar) ([da5961d](https://github.com/aegisx-platform/aegisx-starter/commit/da5961d2430ca0074bc1e5d3a18ab52dcaeff0be))
- **ui:** add nav shell animations (slideIn, slideRight, popIn, activeBar) ([db04f81](https://github.com/aegisx-platform/aegisx-starter/commit/db04f81e2c4a03a2ada0c2ecf43db14c3a68ea95))
- **ui:** add nav shell model types and event interfaces ([9f20949](https://github.com/aegisx-platform/aegisx-starter/commit/9f2094909a1f7eb5118c4e6f9d8801249bebe4a2))
- **ui:** add shortcuts service + wire notifications and search into shell ([9f332aa](https://github.com/aegisx-platform/aegisx-starter/commit/9f332aa06b122b99e6244cd32ec9dbf98e27db2b))
- **ui:** add showFooter + footerContent slot to sidebar-layout ([2fd34c4](https://github.com/aegisx-platform/aegisx-starter/commit/2fd34c4b93462979b75ebac4185dad19dec9e831))
- **ui:** add theme switcher (light/dark/system) to nav user menu ([d31a9a5](https://github.com/aegisx-platform/aegisx-starter/commit/d31a9a56decbeaebe7b05e6af427b074dbebfe21))
- **ui:** auto-close mobile drawer on route navigation ([3a72dbe](https://github.com/aegisx-platform/aegisx-starter/commit/3a72dbea83c5787a3cd470d4848a2a6c07ccae7b))
- **ui:** ax-priority-alert, ax-stat-group, stat-card hero variant ([db03a6f](https://github.com/aegisx-platform/aegisx-starter/commit/db03a6ffe8ff5a706dbbb618630da78792a3b4ab))
- **ui:** budget code display, ax-loading-state, dashboard layout, nav shell fixes ([8f453dd](https://github.com/aegisx-platform/aegisx-starter/commit/8f453dd9150ba383f5365adcf97e676bb3e4869c))
- **ui:** complete badge 12-color system, add ax-chip, redesign browse detail ([ba52f76](https://github.com/aegisx-platform/aegisx-starter/commit/ba52f76a59104ad13c2b02a60261c696b13c44e1))
- **ui:** drug form redesign + ax-chip brand color ([31bb36c](https://github.com/aegisx-platform/aegisx-starter/commit/31bb36cbcd8d447baaa09fa065f74ad7da16197a))
- **ui:** expand icon system — 92 mono + 67 diamond icons, logoSvgIcon input ([dc2d841](https://github.com/aegisx-platform/aegisx-starter/commit/dc2d8410ac1af220dc23c3bfa86fe080b96fd186)), closes [#4338ca](https://github.com/aegisx-platform/aegisx-starter/issues/4338ca)
- **ui:** inline SVG icon data — no HTTP, no assets, no config ([8b96a2d](https://github.com/aegisx-platform/aegisx-starter/commit/8b96a2d118c652352dd32848c7bd31a0b3f8506b))
- **ui:** integrate ax-diamond-icon into nav layouts ([33af9a1](https://github.com/aegisx-platform/aegisx-starter/commit/33af9a16a5167635f91112e365aa6c76314fd6c1))
- **ui:** redesign aegisx-ui components to Untitled UI style ([3379af6](https://github.com/aegisx-platform/aegisx-starter/commit/3379af6cef7ab074f8140c49d5dae5b8f728185e))
- **ui:** support SVG custom icons in enterprise + sidebar layouts ([3556234](https://github.com/aegisx-platform/aegisx-starter/commit/35562343daa7a00cb27610a9cba964eb6bbbbce3))
- **ui:** wire all 4 layout modes into nav shell ([e01a4b3](https://github.com/aegisx-platform/aegisx-starter/commit/e01a4b339fb223a4f134bc56d058b7dd41caec6d))
- **warehouse-dash:** frontend shared utilities + service extension ([79c67bc](https://github.com/aegisx-platform/aegisx-starter/commit/79c67bcbf91f31ee70798445baa72be9dab10002))
- **web:** add aegisx brand logo assets and wire into splash + login ([865785e](https://github.com/aegisx-platform/aegisx-starter/commit/865785eef6716951e72ece906f9505d7bb4d466e)), closes [#brandIcon](https://github.com/aegisx-platform/aegisx-starter/issues/brandIcon)
- **web:** add drug registry filter, column-picker, drawer, and table components ([8d60259](https://github.com/aegisx-platform/aegisx-starter/commit/8d60259fd06be6db1c51d686dc798cd547f23572))
- **web:** add drug registry page component ([b22cbca](https://github.com/aegisx-platform/aegisx-starter/commit/b22cbca294ec7d47b26ef3ac01a7f66ce69cd382))
- **web:** add drug registry to budget launcher + link from budget items page ([633a1a4](https://github.com/aegisx-platform/aegisx-starter/commit/633a1a4f756f198fa3b82a6e11b2af858baaa32b))
- **web:** add drug registry types and service ([859fae1](https://github.com/aegisx-platform/aegisx-starter/commit/859fae14b9f159fd147e7696bf0c437ec57beb11))
- **web:** add enterprise + compact layout demos to layouts-demo ([59c1eab](https://github.com/aegisx-platform/aegisx-starter/commit/59c1eab77e03c9cd863a5f86c6f681ab8511811d))
- **web:** add featured icons + error category to icon showcase demo ([1bf2bac](https://github.com/aegisx-platform/aegisx-starter/commit/1bf2bac4c5f0395b58dfe302efa7cde5f9213c3f))
- **web:** add layout config field to inventory app ([9f4a32e](https://github.com/aegisx-platform/aegisx-starter/commit/9f4a32e9cf93a4faf799ca83527245fd4bbda995))
- **web:** add nav shell demo page at /layouts-demo/nav-shell ([f3cc4e9](https://github.com/aegisx-platform/aegisx-starter/commit/f3cc4e9865041b94d3db81d60bde03322b9799c8))
- **web:** add workflow icon map + mapper + ax-step-progress fixes ([b57483c](https://github.com/aegisx-platform/aegisx-starter/commit/b57483c479431fdc100e2fb81f907044706e3905))
- **web:** adopt <ax-dialog-fullscreen-button> across PO-side dialogs ([f9430cf](https://github.com/aegisx-platform/aegisx-starter/commit/f9430cf5b29375e200e6eb2a18d5562e7a193a93))
- **web:** adopt <ax-dialog-fullscreen-button> in PR / PO / stockcard ([c1de8f0](https://github.com/aegisx-platform/aegisx-starter/commit/c1de8f0ea346ee5d690d19c4236244e81fc89864))
- **web:** bolder login panel — aurora mesh, grid, logo glow + float ([e9e84e4](https://github.com/aegisx-platform/aegisx-starter/commit/e9e84e489f888bcd3d7391818d0960865a19aa3a)), closes [#020617](https://github.com/aegisx-platform/aegisx-starter/issues/020617)
- **web:** dynamic layout shell with theme-switcher integration ([14b7e9b](https://github.com/aegisx-platform/aegisx-starter/commit/14b7e9beeef060af153d9b1f020586581b55ce3d))
- **web:** integrate <ax-step-progress> into PR/PO list + PO detail ([d9eeb7c](https://github.com/aegisx-platform/aegisx-starter/commit/d9eeb7c8b6ed361dc38cba506ceca1276175e563))
- **web:** logo polish — crop SVGs, fix variants, add to portal + sidebar ([6953dbb](https://github.com/aegisx-platform/aegisx-starter/commit/6953dbb696bd2d94b82af401dd6d972a590211f6))
- **web:** manual 'Init workflow tracking' action in PR/PO 3-dot menu ([9e92612](https://github.com/aegisx-platform/aegisx-starter/commit/9e92612ddf8f9f46c60718e00fb1fa92a0966f79))
- **web:** migrate all budget modules to ax-page-shell ([7403e54](https://github.com/aegisx-platform/aegisx-starter/commit/7403e5423c1b15a7d80df72a156971377e4b71fc))
- **web:** migrate budget-monitoring page to ax-page-shell ([40524b1](https://github.com/aegisx-platform/aegisx-starter/commit/40524b1b816289a7b8d5eb42a57c9109574a321a))
- **web:** redesign login left panel — drop text, add futuristic bg ([bcf4b51](https://github.com/aegisx-platform/aegisx-starter/commit/bcf4b5140970bd216b8d84db2d2f7ab8fe2065ee))
- **web:** register AegisX icons in inventory + update nav to domain icons ([f818e7b](https://github.com/aegisx-platform/aegisx-starter/commit/f818e7bfe854c6085508dce2a13f716fb5fbf20d))
- **web:** register drug registry route and navigation ([5efbe3f](https://github.com/aegisx-platform/aegisx-starter/commit/5efbe3fa15077435a5ccd4a4169c20ad145ff78b))
- **web:** replace v1 logo assets with v2 brand kit ([bc31963](https://github.com/aegisx-platform/aegisx-starter/commit/bc3196325bca3a1fa05590750c6f9d0c5adfe81c))
- **web:** update favicon to v4 SVG + refresh navbar icon ([64bd7b6](https://github.com/aegisx-platform/aegisx-starter/commit/64bd7b6917ac275e1694e71d8a6acfce65c10ff9))
- **web:** use full horizontal logo on 404, login, and splash screens ([be7542e](https://github.com/aegisx-platform/aegisx-starter/commit/be7542eca557dde2f2606aaeeb7e7eb4dac96517))

### Performance Improvements

- **dispensing:** paginate HIS-side fetch with OFFSET/LIMIT ([73d18a2](https://github.com/aegisx-platform/aegisx-starter/commit/73d18a202ffc19ba29edf80c3dbfb8f928fd3782))
- **monitoring:** defer system-dashboard widgets until viewport ([97bfd28](https://github.com/aegisx-platform/aegisx-starter/commit/97bfd287aca106452037ea8f0f1d0fd7e565c039))
- **tmt:** eliminate N+1 in getRelatedDrugs ([241ac93](https://github.com/aegisx-platform/aegisx-starter/commit/241ac93bbe98f7848174f4c649b019d0e752f901))

### Reverts

- **drug-reference-prices:** use plain Material buttons, drop ax-loading-button ([ee441c0](https://github.com/aegisx-platform/aegisx-starter/commit/ee441c019a258b1d6ea69516d295e2d194fb6fe6))
- **his-settings:** remove default_location_id — stock integrity requires declared location ([cbdcbee](https://github.com/aegisx-platform/aegisx-starter/commit/cbdcbee5925aae162f9704db57c12d9f8c564334))
- Revert "fix(distribution): use recursive CTE for descendant location lookup" ([9876db6](https://github.com/aegisx-platform/aegisx-starter/commit/9876db69b8ba8f3c5e433ce9f7e97e1f006963d2))
- Revert "fix(locations): enforce 1-warehouse-1-root hierarchy + BIN-only recursion" ([14a452d](https://github.com/aegisx-platform/aegisx-starter/commit/14a452d267a4879f21bf5d6dffe0557c6197ad83))

## [1.44.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.44.0...v1.44.1) (2026-03-31)

### Bug Fixes

- **receipts:** fix SQL - remove invalid drug_units join, use pack_unit directly ([0ef1e8a](https://github.com/aegisx-platform/aegisx-starter/commit/0ef1e8a3f3e0b982c78010b95a0d0cdde8a67224))

# [1.44.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.43.2...v1.44.0) (2026-03-31)

### Features

- **warehouse-transfers:** add transfer page to sub-warehouse section ([d628783](https://github.com/aegisx-platform/aegisx-starter/commit/d6287831f47797cf6bdc368841e2224b41934537))

## [1.43.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.43.1...v1.43.2) (2026-03-31)

### Bug Fixes

- **receipts:** allow barcode printing on all statuses with dev error detail ([3f2523a](https://github.com/aegisx-platform/aegisx-starter/commit/3f2523af6e6641044987e14c44923639f3c197f6))
- **receipts:** make barcode print button always clickable ([dceb645](https://github.com/aegisx-platform/aegisx-starter/commit/dceb6456ca5e6c2fa5a34c346adca50ea9c005e8))

## [1.43.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.43.0...v1.43.1) (2026-03-31)

### Bug Fixes

- **receipts:** make barcode print button always clickable ([4485a8c](https://github.com/aegisx-platform/aegisx-starter/commit/4485a8cdef7e6ba7429085bff4b08f19e3a5b966))

# [1.43.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.42.0...v1.43.0) (2026-03-31)

### Bug Fixes

- **dispensing:** warehouse_id query, dispense flow with destination inventory ([1fddad6](https://github.com/aegisx-platform/aegisx-starter/commit/1fddad600454fd581072874d48c8c56b6337ea20))
- **reports:** add json format validation and missing report launcher items ([6968974](https://github.com/aegisx-platform/aegisx-starter/commit/6968974914be92536c25ae4e7216548e090ee904))
- **warehouse-transfers:** fix items query column names to match actual DB schema ([9fe3c0e](https://github.com/aegisx-platform/aegisx-starter/commit/9fe3c0e1f9a43f197294c1662f78ce96660bd0ef))
- **warehouse-transfers:** fix stats to return per-status counts ([09a23fa](https://github.com/aegisx-platform/aegisx-starter/commit/09a23faed0d6d35e757002d95c8deac5346b4e3f))
- **warehouse-transfers:** prevent same source and destination location ([9f3174a](https://github.com/aegisx-platform/aegisx-starter/commit/9f3174a99612b2e026e2a6ed21f6334527f2bb93))

### Features

- **receipts:** add barcode label printing for received items ([62e92cc](https://github.com/aegisx-platform/aegisx-starter/commit/62e92cc110db23acd4e1a8196027d5256fc58c0b))
- **warehouse-transfers:** complete working workflow — form items, view dialog, bug fixes ([cf0a155](https://github.com/aegisx-platform/aegisx-starter/commit/cf0a15507535e964625e9747b0f3056915a99382))

# Changelog

All notable changes to this project will be documented in this file. See [standard-version](https://github.com/conventional-changelog/standard-version) for commit guidelines.

## [1.42.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.41.0...v1.42.0) (2026-03-31)

### ⏪ Reverts

- Revert "fix(workflow): fix step completion bug + add AP report to procurement menu" ([efb3fc0](https://github.com/aegisx-platform/aegisx-starter/commit/efb3fc0f13779cb898dbac77070286d50c520994))

### ✨ Features

- **portal:** add dispensing board to launcher ([d87e2d4](https://github.com/aegisx-platform/aegisx-starter/commit/d87e2d4e67229c31b1eafa03210025039aa21299))
- **receipts:** add package unit selector for PO and Non-PO receipts ([9f0a544](https://github.com/aegisx-platform/aegisx-starter/commit/9f0a544286a83c0af9d971a8db9d91482f3fa137))
- **vendor-matching:** smart pack selection + pack recommendation ([d4cdce4](https://github.com/aegisx-platform/aegisx-starter/commit/d4cdce40cfad0479ec9e97b31ae81c78ab99bcc5))

### 🐛 Bug Fixes

- **companies:** treat bank_id 0 as null to prevent FK violation ([9b63069](https://github.com/aegisx-platform/aegisx-starter/commit/9b63069a11f0b8cafa3e44779c1f6974900adcfb))
- **dispensing-board:** move to main-warehouse section instead of portal ([1be8498](https://github.com/aegisx-platform/aegisx-starter/commit/1be84985be9390787b1ea3b6c968cd1d4b93ad71))
- **dispensing:** remove redundant tabs, fix sync to handle all locations ([502f543](https://github.com/aegisx-platform/aegisx-starter/commit/502f543ab8347c365eb5fe3840acd58f81a79fbf))
- **drug-returns:** auto-fill locations and add reason code selector ([2907023](https://github.com/aegisx-platform/aegisx-starter/commit/2907023aa2eaec939b1e4959d356ca56fa02519c))
- **drug-returns:** fix stats API mismatch and Thai localization ([5a11239](https://github.com/aegisx-platform/aegisx-starter/commit/5a11239ac9df31ce29d793b349d527aeda9bc6f0))
- **drug-returns:** initialize warehouse context and validate item quantity ([e3829c7](https://github.com/aegisx-platform/aegisx-starter/commit/e3829c764d5af7cb9ec451ec1a898d41bc5df355))
- **inventory:** add admin role to all tabs and shells ([9d0aab4](https://github.com/aegisx-platform/aegisx-starter/commit/9d0aab4e7f4554b911a1c950ed3f9dfbd9d05012))
- **locations:** expand location_code from varchar(10) to varchar(50) ([e150fdf](https://github.com/aegisx-platform/aegisx-starter/commit/e150fdf14df5f86a4ecbba6fb0371422d63bf832))
- **po:** address code review — lifecycle leak, contract price priority, error handling ([0547b5f](https://github.com/aegisx-platform/aegisx-starter/commit/0547b5fad224be38448b167d767befb7070d0979))
- **po:** address code review — lifecycle leak, contract price priority, error handling ([2c88546](https://github.com/aegisx-platform/aegisx-starter/commit/2c88546225f38543e51bc6018b1f73823bc96259))
- **po:** clean up code review issues — response parsing, dead code, migration ([e0c564f](https://github.com/aegisx-platform/aegisx-starter/commit/e0c564f9c883774cce6a2ca0636dd387e9ccfb10))
- **po:** use drug_pack_ratios for correct unit/price in PO drug selector ([713b457](https://github.com/aegisx-platform/aegisx-starter/commit/713b4570c1d38fe2659e60f6aa01dcb91a2d5d09))
- **po:** use drug_pack_ratios for correct unit/price in PO drug selector ([95d7b99](https://github.com/aegisx-platform/aegisx-starter/commit/95d7b99d692b33dbaa63a5032bcd05670c4635d4))
- **pr+vendor:** show purchase method in PR list + persist pack metadata in vendor matching ([add1966](https://github.com/aegisx-platform/aegisx-starter/commit/add1966abe8a816a3aaf5893cde4c7e7904cf670))
- **purchase-orders:** add source_type and emergency_reason to controller transform ([e32ac12](https://github.com/aegisx-platform/aegisx-starter/commit/e32ac12efd63cc99e79af99d3e45410f24853cf5))
- **purchase-orders:** prevent deletion of non-DRAFT purchase orders ([e3534a4](https://github.com/aegisx-platform/aegisx-starter/commit/e3534a4b8534f36a3d43a53ab7252cc01a6f950b))
- **purchase-orders:** remove dead validateDelete code, Thai error messages ([5363734](https://github.com/aegisx-platform/aegisx-starter/commit/53637341770ca9ad4b84d2c8e69fd79842feda87))
- **purchase-orders:** remove duplicate /api prefix from send-email URL ([c402042](https://github.com/aegisx-platform/aegisx-starter/commit/c402042878f35056277fbfb00a61279a4373c1ee))
- **rbac:** add drugPackRatios:read permission to procurement and related roles ([44ac3ff](https://github.com/aegisx-platform/aegisx-starter/commit/44ac3ffc7c210ea6754758c70a1c63e278d8c848))
- **rbac:** add drugPackRatios:read permission to procurement and related roles ([258e77c](https://github.com/aegisx-platform/aegisx-starter/commit/258e77cd1cefd2ef6ca724c9508809b1a88c80e9))
- **receipts:** show bin location name instead of ID in receipt detail ([1e38f4d](https://github.com/aegisx-platform/aegisx-starter/commit/1e38f4d057ddb11cf5875402fabe35faf4f33993))
- **receipts:** show location code + name in bin column (e.g., A - ยาเย็น) ([2a56beb](https://github.com/aegisx-platform/aegisx-starter/commit/2a56beb7d7a8e24f88f1564ce8cdcc2e158ec556))
- **requisition:** use from_location_id for stock balance instead of hardcoded '1' ([9c8cd39](https://github.com/aegisx-platform/aegisx-starter/commit/9c8cd39c12d5e06279a1c6ca3f77c2f670a1c3d6))
- **smart-match:** add base_unit + pr_unit_per_pack to response schema ([dd8389a](https://github.com/aegisx-platform/aegisx-starter/commit/dd8389a23cdd4ab6c9ff98603f78b36cb678463f))
- **smart-match:** fix unit conversion — compare in base units, show correct unit labels ([6a364b1](https://github.com/aegisx-platform/aegisx-starter/commit/6a364b152f676cf6fc9bf4a831cba71d5453136b))
- **smart-match:** hide 'สัญญาหมด' chip when no contract + code review fixes ([298e1ff](https://github.com/aegisx-platform/aegisx-starter/commit/298e1ffcb0441102046018a7ef674d8f1267fa43))
- **smart-match:** resolve UNIT to actual pack_unit + reorder fields ([58d9446](https://github.com/aegisx-platform/aegisx-starter/commit/58d94460e75a784005fef0f8bc7bdbd08ed3eb52))
- **smart-match:** summary badge counts AMBER without contract as gray ([a2f1d36](https://github.com/aegisx-platform/aegisx-starter/commit/a2f1d3646c5e9b9296bc97f3e70fccd61a74ac32))
- **smart-match:** use pack_unit from PR item + show base unit conversion ([59ab085](https://github.com/aegisx-platform/aegisx-starter/commit/59ab0852b9ff046ad4d90deb658db670b65115e2))
- **stock-counts:** show warning when populate finds no inventory items ([8122ddf](https://github.com/aegisx-platform/aegisx-starter/commit/8122ddfbd8cfe304c986e86c931fba965238eb56))
- **sub-warehouse:** remove ตัดจ่ายผู้ป่วย from top nav ([926b15c](https://github.com/aegisx-platform/aegisx-starter/commit/926b15cbfcc15c6b9a6e82b5c013368fa940d0c7))
- **sub-warehouse:** remove โอนระหว่างคลัง from nav ([a53dda8](https://github.com/aegisx-platform/aegisx-starter/commit/a53dda884eecc922ee4174cf183f8cd052154c62))
- **sub-warehouse:** restore permissions + add roles fallback for nav visibility ([4c3e955](https://github.com/aegisx-platform/aegisx-starter/commit/4c3e95522e622d6355e06c9e56870d13d404b785))
- **sub-warehouse:** show all nav items + reorder (Dashboard, ทะเบียนยา, ใบเบิกยา, ตัดจ่าย, ส่งคืน, โอน) ([ae97ccf](https://github.com/aegisx-platform/aegisx-starter/commit/ae97ccf11de11bc8ab3001cb111111034792484e))
- **sub-warehouse:** ใบเบิกยา → requisitions link, hide รับยาจากคลังใหญ่ + โอนระหว่างคลังย่อย ([cdb94ed](https://github.com/aegisx-platform/aegisx-starter/commit/cdb94ed49b939dc9c71ffdbb74fc1e97241d2c86))
- **workflow:** fix step completion bug + add AP report to procurement menu ([c23b323](https://github.com/aegisx-platform/aegisx-starter/commit/c23b323d760df119e1bca132a48ec73d21c93902))
- **workflow:** fix step completion bugs + add AP report to procurement menu ([92f4314](https://github.com/aegisx-platform/aegisx-starter/commit/92f4314fa8e181de250b2f651c8940c3b3f0e28f))
- **workflow:** fix step completion bugs + add AP report to procurement menu ([ccb619f](https://github.com/aegisx-platform/aegisx-starter/commit/ccb619faf85738ae8807edcaa8f2b4cca83f0f12))
- **workflow:** replace err: any with err: unknown in catch blocks ([0276470](https://github.com/aegisx-platform/aegisx-starter/commit/0276470dc60bdb19fce5e6ddfc8be998894243bf))
- **workflow:** use err: unknown and reset completingStepId on error ([397055e](https://github.com/aegisx-platform/aegisx-starter/commit/397055ed1c7c19e8721fcab4f2c36fb2d8ce7785))

# [1.41.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.6...v1.41.0) (2026-03-30)

### Bug Fixes

- **budget-adjustments:** add fiscal year filter to allocation dropdown ([5a38095](https://github.com/aegisx-platform/aegisx-starter/commit/5a380959f76d2561b7fb4f8fe4a4d4d447a475a3))
- **budget-adjustments:** add quarterly Q1-Q4 breakdown fields to form ([0143435](https://github.com/aegisx-platform/aegisx-starter/commit/0143435432c78ce129b2397a9bed28ca0221bf5a))
- **budget-adjustments:** load allocations from API by fiscal year ([046e65e](https://github.com/aegisx-platform/aegisx-starter/commit/046e65e67f0bbcd717a894213487973577c0de7f))
- **budget-adjustments:** preserve allocation in edit mode + safe async handler ([6829f1d](https://github.com/aegisx-platform/aegisx-starter/commit/6829f1d7f5fb1f586c44855fed6532f6ad884582))
- **budget-items:** preserve user-edited requested_qty on reload + Thai headers ([b998a3f](https://github.com/aegisx-platform/aegisx-starter/commit/b998a3ffb46782f46750b13e8507e80cb278a81f))
- **budget-items:** prevent negative values in editable grid columns ([20d7043](https://github.com/aegisx-platform/aegisx-starter/commit/20d70432eb49461c0686992a5d0934b94abc9a20))
- **budget-journals:** add getJoinQuery to show created_by_name in all list queries ([54bc3a9](https://github.com/aegisx-platform/aegisx-starter/commit/54bc3a91d03dc8f6e7e94d9a8ba0707d3ff24bb9))
- **budget-journals:** remove table alias in getJoinQuery to fix ORDER BY conflict ([5f01f98](https://github.com/aegisx-platform/aegisx-starter/commit/5f01f983cc886db8fffa2a0f840f4b710903e36f))
- **budget-requests:** prevent negative input in number fields ([a67fc2a](https://github.com/aegisx-platform/aegisx-starter/commit/a67fc2a38a47120473cf2409d2f68277317c924c))
- **budget-requests:** recalculate total_requested_amount on submit and finance approve ([4f7b0b4](https://github.com/aegisx-platform/aegisx-starter/commit/4f7b0b4468013a2c266e01bcc9c6d25069e3c980))
- **budget-requests:** remove budget_name column from list table ([b84deae](https://github.com/aegisx-platform/aegisx-starter/commit/b84deae5ded707befd5e00c5df9cb392cde4839a))
- **budget-requests:** show user names instead of UUIDs in approval timeline ([bb7aae7](https://github.com/aegisx-platform/aegisx-starter/commit/bb7aae7726cba1d384a6e0abfeabf28db98549be))
- **budget-revisions:** server-side stats, N+1 fix, comparison transform ([00dc6b4](https://github.com/aegisx-platform/aegisx-starter/commit/00dc6b44c96d2cab5e5ee42718ef642230222900))
- **budget:** add before/after amounts to revision payload + confirm dialogs ([07050d3](https://github.com/aegisx-platform/aegisx-starter/commit/07050d31e2eec02c2c3cca0e3177436d4f72529b))
- **budget:** add is_locked checks and fix entity type for transfer ([ef4534e](https://github.com/aegisx-platform/aegisx-starter/commit/ef4534e7033b8e9ed3ae9dfb76fcc09f7442b906))
- **budget:** address phase 2 review issues ([4abd15f](https://github.com/aegisx-platform/aegisx-starter/commit/4abd15fb13586e36309e05134ac10c0d35564bca))
- **budget:** address phase 4 review issues ([14b105f](https://github.com/aegisx-platform/aegisx-starter/commit/14b105fd596167772dca51838dd948aae53a30ed))
- **budget:** address phase 5 review issues ([9a6dc3e](https://github.com/aegisx-platform/aegisx-starter/commit/9a6dc3e95a1fc9b93efa815bb4c31f421b811de7))
- **budget:** address review issues in phase 1 migrations ([6ee42a6](https://github.com/aegisx-platform/aegisx-starter/commit/6ee42a62dd5ffbcdea58460e0088435fb91346d8))
- **budget:** address UI review issues ([cd13904](https://github.com/aegisx-platform/aegisx-starter/commit/cd13904427e58f6afe4999b022d71d445cc3ea2e))
- **budget:** code review fixes — transaction safety, error handling, UX ([8a34f2f](https://github.com/aegisx-platform/aegisx-starter/commit/8a34f2f020e04d03e2b43e4da379106034edf945))
- **budget:** fix frontend-backend schema alignment ([0b7e16b](https://github.com/aegisx-platform/aegisx-starter/commit/0b7e16b13b3c1ac6205cde7536b3dedc7920dab7))
- **budget:** move history routes before /:id to prevent Fastify route shadowing ([d2e3b2a](https://github.com/aegisx-platform/aegisx-starter/commit/d2e3b2ab693654ca9f791e6fc8dd190052500b8b))
- **budget:** remove duplicate history methods from plan revisions service ([442aa91](https://github.com/aegisx-platform/aegisx-starter/commit/442aa91610d260b558e3242fb4fe03c95be804d6))
- **budget:** show created_by_name in BR + department in allocation list ([4209455](https://github.com/aegisx-platform/aegisx-starter/commit/4209455b3c1da7e2eda66509b41e0d847541650e))
- **budget:** show only 4 ready modules in budget menu ([36f33b6](https://github.com/aegisx-platform/aegisx-starter/commit/36f33b608d04a3133aae5bf0b8bda5878af8443b))
- **budget:** update plan based on deep code review ([e32f46a](https://github.com/aegisx-platform/aegisx-starter/commit/e32f46aa727aed9466bbf7af5f7df1950413cc38))
- **deploy:** fix health check path in install-inventory.sh — add /api prefix for host access ([7ccd3dd](https://github.com/aegisx-platform/aegisx-starter/commit/7ccd3dd07749e57860f26171d835ac4c89d751d3))
- **deploy:** fix health check paths in install.sh — add /api prefix, fix port default ([174a505](https://github.com/aegisx-platform/aegisx-starter/commit/174a505e747ed8874538a7757a88ba5a2f75654b))
- **dispensing-sync:** fix spinner layout shift + correct drug mapping link path ([4802f83](https://github.com/aegisx-platform/aegisx-starter/commit/4802f83921bf7f836f888c6727ab1a85aee7e928))
- **dispensing-sync:** fix spinner layout shift + correct drug mapping link path ([8fd061c](https://github.com/aegisx-platform/aegisx-starter/commit/8fd061c3aea1a08b00ae98bf1fc7910fbe4d8f98))
- **his-settings:** add missing fields, enlarge dialogs, fix dashboard ([fd3b1a6](https://github.com/aegisx-platform/aegisx-starter/commit/fd3b1a654ff0a0db0e97cccf033a629a9082ab36))
- **his-settings:** escape double curly braces in query template placeholder ([423ad85](https://github.com/aegisx-platform/aegisx-starter/commit/423ad8576c8922a25c8f6a13e82cf28c03dee882))
- **his-settings:** escape template interpolation in query placeholder ([75d1a74](https://github.com/aegisx-platform/aegisx-starter/commit/75d1a74cf1cbf65f3636ef3ceba3aa245fb844d0))
- **hospital-settings:** add addressing_text and governor_acting_text to all LAC layers ([12d1a51](https://github.com/aegisx-platform/aegisx-starter/commit/12d1a51fa7c63a53bdd532b94a8c0624be85c25e))
- **import:** move [@if](https://github.com/if) outside button to fix spinner layout ([cb04fbf](https://github.com/aegisx-platform/aegisx-starter/commit/cb04fbfe5669f51c9a3ed2e9e18fcdd2e9321d6f))
- **import:** refactor PR import to use drug_code ([43b5322](https://github.com/aegisx-platform/aegisx-starter/commit/43b5322199cb5a64df25c9d48617c03914732afd))
- **inventory:** add delete guards for transfers, allocations, reservations ([2f29abd](https://github.com/aegisx-platform/aegisx-starter/commit/2f29abd62a095c7502903c505b5325c77697cda7))
- **inventory:** correct procurement dashboard receipts path ([c93a31e](https://github.com/aegisx-platform/aegisx-starter/commit/c93a31eb41a9163c5eee9b5610b3688a4ec6fbe7))
- **inventory:** prevent deletion of non-draft distributions, returns, contracts ([4e0b283](https://github.com/aegisx-platform/aegisx-starter/commit/4e0b283681382acdbc5e584d8a782c1b95ce3691))
- **inventory:** re-throw CANNOT_DELETE errors instead of swallowing ([569ee70](https://github.com/aegisx-platform/aegisx-starter/commit/569ee70c28578d9616fc27a8142e6ec5279a4033))
- **inventory:** transform Date objects to ISO date strings in 6 modules ([28b5355](https://github.com/aegisx-platform/aegisx-starter/commit/28b5355bcadcae0a72affd79c8839fd381a0dd0f))
- **LAC:** add addressing_text to PR repository + UpdateHospitalSettingsSchema ([2c21c23](https://github.com/aegisx-platform/aegisx-starter/commit/2c21c23fccdebb87686c4fb6df0fc88cdd1e9303))
- **locations:** allow null for nullable fields in Create/Update schemas ([17a26cd](https://github.com/aegisx-platform/aegisx-starter/commit/17a26cd93930c5a909199e01deb96bb9dbab805a))
- **locations:** code review fixes — memory leak, validators, emitEvent ([c6f0c8d](https://github.com/aegisx-platform/aegisx-starter/commit/c6f0c8db57aa8b3bfeb0b57fa9a98f94974cac75))
- **locations:** hide External Unit for non-HEALTH_CENTER, lock type/parent for BIN ([3541645](https://github.com/aegisx-platform/aegisx-starter/commit/3541645e3ec5e5d905b874ffa9fd56b66789cc41))
- **locations:** hide External Unit for non-HEALTH_CENTER, lock type/parent for BIN ([c52a917](https://github.com/aegisx-platform/aegisx-starter/commit/c52a9170806a299ea0b071881b83f35694830fe3))
- **locations:** lock parent_id field when preset (use != null check) ([6aa997d](https://github.com/aegisx-platform/aegisx-starter/commit/6aa997d7ce33696976978e07efd36d7e90958fa9))
- **locations:** lock parent_id field when preset (use != null check) ([6364efc](https://github.com/aegisx-platform/aegisx-starter/commit/6364efc628205db057845352313aebed7b636399))
- **locations:** merge Thai labels for bin form fields ([5881ebc](https://github.com/aegisx-platform/aegisx-starter/commit/5881ebc51fdddb25165e41bdf9bf00136a5f37d9))
- **locations:** replace broken bin location tab with dedicated CRUD dialog ([904ab03](https://github.com/aegisx-platform/aegisx-starter/commit/904ab0310283104b88cc4314e4ababff14ea9e10))
- **locations:** show server error message on create failure (e.g. duplicate code) ([27daef4](https://github.com/aegisx-platform/aegisx-starter/commit/27daef4af4a80a94593c3e10fce61fb48df760ed))
- **locations:** use Thai labels for bin location headers and form fields ([80ba808](https://github.com/aegisx-platform/aegisx-starter/commit/80ba808d2933ee9a278f4cba71b3915912302e05))
- **pdf:** add horizontal lines under header fields + indent opening paragraph ([0386b70](https://github.com/aegisx-platform/aegisx-starter/commit/0386b70451a12e3d9e9c1de900f95dabfafd0d20))
- **pdf:** add spacing between เรียน label and addressing text ([416c852](https://github.com/aegisx-platform/aegisx-starter/commit/416c85288fe2012fc504218ccd3a031032e209cd))
- **pdf:** add บาท suffix to reference price in government report table ([c32ec0f](https://github.com/aegisx-platform/aegisx-starter/commit/c32ec0f08c56df03f55da4e3cfc37544ae77f6b6))
- **pdf:** convert table numbers to Thai numerals + show pack unit info in prices ([2511961](https://github.com/aegisx-platform/aegisx-starter/commit/2511961768d88b4e26b1e159e2b17c26fc3e7ddc))
- **pdf:** fallback to settings.addressing_text for existing PRs without snapshot ([39aac38](https://github.com/aegisx-platform/aegisx-starter/commit/39aac38c525c537c24288c0048b408c347a57c58))
- **pdf:** fix line lengths to fit page width + use em spaces for proper indent ([849dba8](https://github.com/aegisx-platform/aegisx-starter/commit/849dba8498742383f9374d228b3ddad161ce9c9b))
- **pdf:** indent addressing text second line + increase spacing before opening paragraph ([f090e8a](https://github.com/aegisx-platform/aegisx-starter/commit/f090e8aca020df59003c2460320c20e1b5f3e3ab))
- **pdf:** pass dataColor to reference price table function ([9f40971](https://github.com/aegisx-platform/aegisx-starter/commit/9f409718f80d8e0c46c73e24fc5d96c067fff0aa))
- **pdf:** remove duplicate วิธี prefix in government report template ([891b6a5](https://github.com/aegisx-platform/aegisx-starter/commit/891b6a517644c1f089fd5b825950705db4b455e1))
- **pdf:** remove left margin from opening paragraph - spaces already in template ([9b6a50d](https://github.com/aegisx-platform/aegisx-starter/commit/9b6a50d488eaec12938dd4dfa8b3aecbcd6d040e))
- **pdf:** remove underline from addressing text - only header fields have lines ([5270f0d](https://github.com/aegisx-platform/aegisx-starter/commit/5270f0d01cc25797a53fdc7d995b1f43944da4b1))
- **pdf:** show last purchase price per base unit (TAB) not per pack ([5a21765](https://github.com/aegisx-platform/aegisx-starter/commit/5a217656bac24660c4cd5d6b658310098506d854))
- **pdf:** show unit info on reference price (e.g. 160.50 บาท/TAB) ([f021c31](https://github.com/aegisx-platform/aegisx-starter/commit/f021c314d7c9e3bff1b52dbdc90f727b6b7ef78d))
- **pdf:** use dg.base_unit from existing join for reference price unit display ([041cbc5](https://github.com/aegisx-platform/aegisx-starter/commit/041cbc56d2701ca69c2d45fe4c45b9b794225f2d))
- **pdf:** use drugs.package_unit as base unit for reference price display ([0400f65](https://github.com/aegisx-platform/aegisx-starter/commit/0400f65dd79b01e1806ebf83dae9515ee0909e0a))
- **pdf:** use non-breaking spaces for first-line indent on opening paragraph ([29aa8e4](https://github.com/aegisx-platform/aegisx-starter/commit/29aa8e4ce0f2321ab7db136476a5fc122785337b))
- **pdf:** use pdfmake leadingIndent for first-line paragraph indent ([2a025ef](https://github.com/aegisx-platform/aegisx-starter/commit/2a025efaf8ea3f86dfc07a6f24871c565034f42d))
- **pdf:** use PR item's last_purchase_price before PO lookup ([c561a06](https://github.com/aegisx-platform/aegisx-starter/commit/c561a060ad6039c7633ef139292368a32f12aa4b))
- **pr-import:** merge — unify PR number format + package_size validation ([5442394](https://github.com/aegisx-platform/aegisx-starter/commit/544239439608ef98a13e1bab67ca7912f202a4f0))
- **pr-import:** unify PR number format + add package_size validation ([66aa372](https://github.com/aegisx-platform/aegisx-starter/commit/66aa372b6d937421488d516f50be4caeb3f6f939))
- **pr-pdf:** fix price display + disable auto-fill reference price ([62da331](https://github.com/aegisx-platform/aegisx-starter/commit/62da3312ff0ef9ce9ca53e8623bc80ba657df83c))
- **pr-pdf:** show package_size after generic_name in all PDF templates ([7bca720](https://github.com/aegisx-platform/aegisx-starter/commit/7bca72067933c69f21aa0c803f4736df67f729dc))
- **pr:** add appearance=outline to all form fields in PR dialog ([75c0cf6](https://github.com/aegisx-platform/aegisx-starter/commit/75c0cf6ca9f69fbf3927751a3b5719ebd602cac0))
- **pr:** add drug_code JOIN in repository + pack fields in types ([67f569f](https://github.com/aegisx-platform/aegisx-starter/commit/67f569f2894b45d90e813a1d18043601df5c9ee9))
- **pr:** add package_size input field in drug item selector ([d264bd5](https://github.com/aegisx-platform/aegisx-starter/commit/d264bd5b11add7ac451c0941dbee594ba148c158))
- **pr:** auto-fill price from pack_price not reference_price, reference is display-only ([8af4f0d](https://github.com/aegisx-platform/aegisx-starter/commit/8af4f0de4f2173990557ca130c600d7db8c922a6))
- **pr:** cancel previous pack request on drug change instead of local array ([6e3d633](https://github.com/aegisx-platform/aegisx-starter/commit/6e3d633ec424ec962de50909e284d9910e5550b0))
- **pr:** code review fixes — validate generic_id, backward compat edit ([acd0f71](https://github.com/aegisx-platform/aegisx-starter/commit/acd0f711014628722c5e586a648d469033b1fd02))
- **pr:** compare reference price per base unit when using pack pricing ([9ba7649](https://github.com/aegisx-platform/aegisx-starter/commit/9ba7649702a0236340598cd6f561fb3a2959873c))
- **pr:** load pack options in edit mode + fix race condition ([7c9e606](https://github.com/aegisx-platform/aegisx-starter/commit/7c9e606b8942a4304ba9f53f22eebb3837a81f6e))
- **procurement:** prevent deletion of non-DRAFT purchase requests and orders ([a14927d](https://github.com/aegisx-platform/aegisx-starter/commit/a14927d1fcc75f06ea1d9fad6e65cfca828ab267))
- **pr:** organize form into sections with dividers and headings ([c170ce2](https://github.com/aegisx-platform/aegisx-starter/commit/c170ce2c2751a85d499d7a1381ca0d51cfd3d454))
- **pr:** package dropdown from drug_pack_ratios + default purchase method/reason ([96610c1](https://github.com/aegisx-platform/aegisx-starter/commit/96610c1ea819ca44c9592155f00650b1e5f742ba))
- **pr:** recalculate unit price on pack change + outline form style ([688d559](https://github.com/aegisx-platform/aegisx-starter/commit/688d5599971beb8aee99fdf2c5b1d6d7907c6596))
- **pr:** show package_size in drug selector + save to form + PDF display ([1476884](https://github.com/aegisx-platform/aegisx-starter/commit/147688439453c11fde102dd1379393555c3e082c))
- **pr:** transform date fields to ISO date string in transformToEntity ([69c12b8](https://github.com/aegisx-platform/aegisx-starter/commit/69c12b8154742efd8c710d00b9d68d0159652903))
- **purchase-requests:** add missing getStats method to service ([c89dd5d](https://github.com/aegisx-platform/aegisx-starter/commit/c89dd5dd7b17571996cf5e2128331b699372681a))
- **purchase-requests:** auto-fill fiscal quarter, hide delete for non-DRAFT, underline addressing text ([43dacef](https://github.com/aegisx-platform/aegisx-starter/commit/43dacef00525132dc10692948623e08f86d1c820))
- **purchase-requests:** fix edit mode package dropdown, unit display, budget policy, and add addressing settings ([fa5c3fd](https://github.com/aegisx-platform/aegisx-starter/commit/fa5c3fd6c1fa10cb5b2b479d89f616743227c4bb))
- **purchase-requests:** remove พิมพ์ PDF submenu, keep only รายงานขอซื้อขอจ้าง ([cfa1f6a](https://github.com/aegisx-platform/aegisx-starter/commit/cfa1f6a88d1a055350d496d436b8f8ab79ea18ef))
- **purchase-requests:** rename menu to พิมพ์รายงานขอซื้อขอจ้าง + print icon ([dc251f4](https://github.com/aegisx-platform/aegisx-starter/commit/dc251f4d6230fbd50ab13740eb2446fd8ca1af56))
- **purchase-requests:** replace วันที่ต้องการ with ความสำคัญ + วิธีจัดซื้อ columns ([c442328](https://github.com/aegisx-platform/aegisx-starter/commit/c442328fbc60c56dc7f0474fda4bc4cddf9b414d))
- **reports:** default date filters to current month ([e805be5](https://github.com/aegisx-platform/aegisx-starter/commit/e805be5d453263f185ca9d0c3a68ade722b7bc56))
- **reports:** exclude default dates from hasAnyFilters ([b1cfbc8](https://github.com/aegisx-platform/aegisx-starter/commit/b1cfbc854dedf5ea68a2948923c33b8e91ff4ed6))
- resolve merge conflicts in route configs ([87bd464](https://github.com/aegisx-platform/aegisx-starter/commit/87bd464d7298ec6450e5f5414e4de068a02b7c5c))
- **settings:** add purple preset color + native color picker ([fefbaa0](https://github.com/aegisx-platform/aegisx-starter/commit/fefbaa06e1f2bc61db1e4ad3f9b38ef4367c6a11)), closes [#4B0082](https://github.com/aegisx-platform/aegisx-starter/issues/4B0082)
- **settings:** remove reference price section, load purchase reasons dropdown ([b43700a](https://github.com/aegisx-platform/aegisx-starter/commit/b43700a6106a9c4edd6b0f3f1b7ebad8dcd72107))
- **settings:** send null instead of undefined for addressing fields + remove as any cast ([6e030fe](https://github.com/aegisx-platform/aegisx-starter/commit/6e030fedc32fef2d2d0892fe3ccaab79273b02ee))
- **stats:** add missing /stats API endpoints for 10 inventory modules ([1df35cf](https://github.com/aegisx-platform/aegisx-starter/commit/1df35cfa3fe4bdd5e4d3e29dad082ce855dc8de8))
- **stats:** use status-based counts instead of is_active for workflow modules ([22fcd0b](https://github.com/aegisx-platform/aegisx-starter/commit/22fcd0b7e825339404174e8ed4273aff3aa8b934))
- **transmittal:** add menu item and register route for document transmittals ([829b16d](https://github.com/aegisx-platform/aegisx-starter/commit/829b16df16fd5982cc4af55f8152db08da9dffb1))
- **ui:** replace [@if](https://github.com/if) spinner inside buttons with [class.invisible] ([50ced46](https://github.com/aegisx-platform/aegisx-starter/commit/50ced46490af3acb7e39c343c477a9e2c20d1cd5))

### Features

- **auth:** add masterdata and pharmacist demo accounts to login page ([2a2fffa](https://github.com/aegisx-platform/aegisx-starter/commit/2a2fffad8720b76d3ad954644928930557a2e145))
- **budget-requests:** add งบประมาณ column to list table ([add0a41](https://github.com/aegisx-platform/aegisx-starter/commit/add0a415cff2a0f76ecb85c595ad8ea37a9c225f))
- **budget:** add 4 frontend modules + extend adjustments for TRANSFER ([dbf9635](https://github.com/aegisx-platform/aegisx-starter/commit/dbf96353231dfd89522ccd5da20671b5766512b0))
- **budget:** add 7 database migrations for budget plan adjustment system ([ed1cb74](https://github.com/aegisx-platform/aegisx-starter/commit/ed1cb749cd9cce50246b04c5fe6b403b188b33cb))
- **budget:** add atomic TRANSFER support to budget adjustments ([9ae8399](https://github.com/aegisx-platform/aegisx-starter/commit/9ae83997a58e816382d879d54f60aad51ecd574c))
- **budget:** add budget plan revisions backend module ([143c83f](https://github.com/aegisx-platform/aegisx-starter/commit/143c83ff2c62c0ebb38efb1540039ad9cfe0259e))
- **budget:** add opening balance module for system go-live ([bcb761f](https://github.com/aegisx-platform/aegisx-starter/commit/bcb761f65f877f0c2afbb14e7a78b46f050d53b7))
- **budget:** add revision form dialog + transfer dialog ([17d5696](https://github.com/aegisx-platform/aegisx-starter/commit/17d5696d4167b68220983ffc1ef7840247808e1b))
- **budget:** add year-end module (summary, lock, carry-forward) ([3cb45a3](https://github.com/aegisx-platform/aegisx-starter/commit/3cb45a3ceb30d9ea2a122748408e29aad98abb69))
- **budget:** build real UI components for all 4 modules ([4f701d5](https://github.com/aegisx-platform/aegisx-starter/commit/4f701d53dce05386f5d9877b2f55f011da117af4))
- **dispensing-sync:** add summary stats API + location filter ([7f57f45](https://github.com/aegisx-platform/aegisx-starter/commit/7f57f45080e4350e811a058f34070dd2e35054db))
- **dispensing:** add setup stepper to landing page ([77ed715](https://github.com/aegisx-platform/aegisx-starter/commit/77ed7150fc96c1d0fcd6b27aeaf404239340a8e9))
- **his-settings:** add create profile button + test connection hint ([f06e4c8](https://github.com/aegisx-platform/aegisx-starter/commit/f06e4c8ac2ad0d043680c7e641750370a80f57a4))
- **inventory:** add role management page and 2 new roles ([2d519a1](https://github.com/aegisx-platform/aegisx-starter/commit/2d519a16ee0db5bc3e3e387cd19188be6df1ab36))
- **inventory:** add role-management to launcher ([d5317c5](https://github.com/aegisx-platform/aegisx-starter/commit/d5317c54dcc236b687ccaa87245bc8e0f6a270b9))
- **locations:** simplify BIN form — hide irrelevant sections, auto-generate code ([a0ff4ca](https://github.com/aegisx-platform/aegisx-starter/commit/a0ff4ca601bb301ae472cf56af85a45e767cdd06))
- **pr:** search by drug code/trade name instead of generic ([75af04f](https://github.com/aegisx-platform/aegisx-starter/commit/75af04feb3a47169bfa4517b3ac2ad5e9b1ff46b))
- **pr:** store pack_unit + unit_per_pack for PO compatibility ([4565ec1](https://github.com/aegisx-platform/aegisx-starter/commit/4565ec1d20732f3952bba1bc23cdbc8d89686cdd))

## [1.40.6](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.5...v1.40.6) (2026-03-29)

### Bug Fixes

- **server:** add debug logging for listen hang diagnosis ([b29a897](https://github.com/aegisx-platform/aegisx-starter/commit/b29a897553bc4a2a5ccde65ab231e76fd57f0343))

## [1.40.5](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.4...v1.40.5) (2026-03-29)

### Bug Fixes

- **websocket:** trigger release for Socket.IO defer fix on arm64 ([a3baf70](https://github.com/aegisx-platform/aegisx-starter/commit/a3baf70de3cdd2309130d779e68f9745d4143978))

## [1.40.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.3...v1.40.4) (2026-03-29)

### Bug Fixes

- **locations:** hide Bin Location section for non-BIN types ([a48cd9e](https://github.com/aegisx-platform/aegisx-starter/commit/a48cd9ebbd3d098d4cc549f4c33927998e5e572b))
- **websocket:** add null guards for deferred Socket.IO initialization ([f5b89e6](https://github.com/aegisx-platform/aegisx-starter/commit/f5b89e6dd718cb0ec2a91d69eb03db448c436974))

## [1.40.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.2...v1.40.3) (2026-03-29)

### Bug Fixes

- **locations:** add /stats route for KPI cards ([9ad31dd](https://github.com/aegisx-platform/aegisx-starter/commit/9ad31dd494099d9823d082d616d8ec37176ad139))
- **locations:** highlight MAIN row + badge + hide delete ([a3faf3e](https://github.com/aegisx-platform/aegisx-starter/commit/a3faf3e46514c36cd985aad7c36896462c17cc00))
- **locations:** protect MAIN warehouse + add bin management menu ([c76414e](https://github.com/aegisx-platform/aegisx-starter/commit/c76414e0e79da651bf6dadcfb3b527f1e4d005f6))
- **locations:** simplify view dialog + protect MAIN + reduce seed ([b6a4f82](https://github.com/aegisx-platform/aegisx-starter/commit/b6a4f82ce5fe6e96988bf99d836dfebb7cb3b739))
- **seeds:** ลด locations seed เหลือแค่คลังยาหลัก ([1aeea4d](https://github.com/aegisx-platform/aegisx-starter/commit/1aeea4debd935ccda41a9d5913a9d6e3206d4849))
- **websocket:** defer Socket.IO attach until after server listen ([48781cb](https://github.com/aegisx-platform/aegisx-starter/commit/48781cb6323dda22945fe12527cecddd5645c9b6))

## [1.40.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.1...v1.40.2) (2026-03-29)

### Bug Fixes

- **seeds:** make ALL seeds production-safe with upsert pattern ([1214382](https://github.com/aegisx-platform/aegisx-starter/commit/12143827253d196639b770fffdbef92d9ca998ef))

## [1.40.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.40.0...v1.40.1) (2026-03-29)

### Bug Fixes

- **crud-template:** redesign filter + stats + view dialog templates ([3611327](https://github.com/aegisx-platform/aegisx-starter/commit/36113276e828218ec3c6c4c9a372b223b46d7b9f))
- **docker:** ensure .compiled dir exists before schema build ([e4505cb](https://github.com/aegisx-platform/aegisx-starter/commit/e4505cbd00fd936cfd54b4264cea8c0aadbaa3d9))

# [1.40.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.39.2...v1.40.0) (2026-03-29)

### Bug Fixes

- **crud-generator:** generate server-side stats instead of client-side ([d982b96](https://github.com/aegisx-platform/aegisx-starter/commit/d982b9610032510cedbcab3a31564259ed5559a1))
- **docker:** pre-compile TypeBox schemas in Docker build ([89aea9d](https://github.com/aegisx-platform/aegisx-starter/commit/89aea9dde42d16d2d0a7e677f8852355eddd9d63))
- **setup:** add inventory schema creation and migration to setup command ([0a4c689](https://github.com/aegisx-platform/aegisx-starter/commit/0a4c6892ba7633db307ce8bc4cab96b3c0f878a1))

### Features

- **drugs:** add pharmacological_groups FK table + fix drug UI ([08a86fa](https://github.com/aegisx-platform/aegisx-starter/commit/08a86fa72d7f5316ea90d6f17e5c89a931186fb4))
- **pharmacological-groups:** add CRUD module + dropdown in drug dialog ([1a1fd59](https://github.com/aegisx-platform/aegisx-starter/commit/1a1fd596b336aa1718b7a2f2a87bd66e57b0b1b1))

## [1.39.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.39.1...v1.39.2) (2026-03-28)

### Bug Fixes

- **stats:** add server-side stats API to all inventory modules ([bca97a8](https://github.com/aegisx-platform/aegisx-starter/commit/bca97a81ad9ed22ec1a7f65bafeff4c0e8c31830))

## [1.39.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.39.0...v1.39.1) (2026-03-28)

### Bug Fixes

- **migration:** remove hardcoded GRANT TO postgres in inventory schema ([7d040e4](https://github.com/aegisx-platform/aegisx-starter/commit/7d040e48098abe463caa484852449a0ecafda7ee))

# [1.39.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.38.1...v1.39.0) (2026-03-28)

### Bug Fixes

- **budget-requests:** prevent deletion of non-DRAFT budget requests in UI ([50e1eb0](https://github.com/aegisx-platform/aegisx-starter/commit/50e1eb03743ad2d58f59ebcc132889d91a214f14))
- **budget:** ปรับปรุง UI หน้าจัดสรรงบและจองงบ ([80c976a](https://github.com/aegisx-platform/aegisx-starter/commit/80c976acc3164685ea35c89814ffe4d32c9e498e))
- **dispensing-board:** atomic updates for race condition + sync drug_group always ([03c86da](https://github.com/aegisx-platform/aegisx-starter/commit/03c86da01c918794213c1b9d4591fa43c6dd39ad))
- **dispensing-board:** fix picked_by UUID type — use null instead of 'anonymous' ([71cd300](https://github.com/aegisx-platform/aegisx-starter/commit/71cd300a92a50eb0eaee106cba1e4642ffde859d))
- **dispensing-board:** remove any types and unnecessary whereRaw cast ([aa11278](https://github.com/aegisx-platform/aegisx-starter/commit/aa11278dc9404352dd1da7cc1e79ad1fa829356c))
- **dispensing:** address code review critical issues ([54f8905](https://github.com/aegisx-platform/aegisx-starter/commit/54f8905a190b9eb39693df7661eee131aa2d0cf2))
- **dispensing:** fix [@else-if](https://github.com/else-if) as expression and querySelectorAll type errors ([5c8372c](https://github.com/aegisx-platform/aegisx-starter/commit/5c8372c335615c9304c9eac29f4882ebf16d83e8))
- **dispensing:** fix dispense-with-backorder API 500 error ([f8659c5](https://github.com/aegisx-platform/aegisx-starter/commit/f8659c5efe92982c4e58d2328fd602e5c097aa9b))
- **distribution:** show all available lots in FEFO suggestion, not just needed ([ddf6df5](https://github.com/aegisx-platform/aegisx-starter/commit/ddf6df515611b0b66db59dfb0a29b5e2493d4d6d))
- **drug-generics:** add server-side stats API and fix route ordering ([25dc57f](https://github.com/aegisx-platform/aegisx-starter/commit/25dc57ffdd6bcb5d2a321fa5d1a6fdbc0a149009))
- **drug-generics:** fix template download, CSV support, strength_value type ([ce3b30c](https://github.com/aegisx-platform/aegisx-starter/commit/ce3b30c7c26d92f4b98084963e3c77e60e33984d))
- **drugs:** fix drug-groups dropdown API response mapping ([7792ad1](https://github.com/aegisx-platform/aegisx-starter/commit/7792ad1b31cad81effdb7cd3a0f2855b487833a5))
- **inventory:** code review fixes — findById after transaction, dropdown schema ([2baa2b3](https://github.com/aegisx-platform/aegisx-starter/commit/2baa2b392328ace4721e293c36742dd3437bbd97))
- **inventory:** code review round 2 — cancel return, controller type, unused imports ([ecfeb92](https://github.com/aegisx-platform/aegisx-starter/commit/ecfeb92727892c727185860884d51e86e6f24817))
- **inventory:** critical bug fixes for transfers, bin locations, and lot tracking ([50feed6](https://github.com/aegisx-platform/aegisx-starter/commit/50feed6dec15a5fcb40d35fadc37dd0d0c82c67e))
- **inventory:** move drugForCancel lookup outside conditional blocks ([3f6e6bb](https://github.com/aegisx-platform/aegisx-starter/commit/3f6e6bb1ec1f18289124e6ee214542b139e435eb))
- **main-warehouse:** replace inline buttons with 3-dot menu, add view detail dialog ([a60b976](https://github.com/aegisx-platform/aegisx-starter/commit/a60b9763f56d7edaebde857e950a002120beb898))
- make data public for template access ([4e173ec](https://github.com/aegisx-platform/aegisx-starter/commit/4e173ec613d92ce20ea9a4498cc2afe65cd5dcc9))
- **pdf:** adjust garuda size and font to match DMS templates ([339e805](https://github.com/aegisx-platform/aegisx-starter/commit/339e805fa786b1a76b33ff86a24ada17a7291a15))
- **pdf:** correct evaluation report text to match DMS template ([9ddcd05](https://github.com/aegisx-platform/aegisx-starter/commit/9ddcd05710ea9df41f83f4f5f6ccd4f89b60e899))
- **procurement:** fix PR import from Excel — multipart parsing, schema alignment, and UI ([2d8f566](https://github.com/aegisx-platform/aegisx-starter/commit/2d8f566d8d4ad1744e0874bc4ed8d268408beed2))
- **procurement:** po date serialization, pr import multipart, hide create PO button ([4b8cd27](https://github.com/aegisx-platform/aegisx-starter/commit/4b8cd272e07ade027f6928840b63d8bdb3ca663b))
- **purchase-requests:** refactor budget validation to service-side calculation and fix field alignment ([2233ef7](https://github.com/aegisx-platform/aegisx-starter/commit/2233ef7bf61ccce90f184f51d959340f7e0f4226))
- **receipts:** show drug trade name instead of generic name in receipt detail ([f8ed7e5](https://github.com/aegisx-platform/aegisx-starter/commit/f8ed7e5badd9ac1e573e07b6c9c7304c48cbfca3))
- **reports:** add vendor_region filter to accounts payable frontend ([98544c3](https://github.com/aegisx-platform/aegisx-starter/commit/98544c362a8e6cb3e72486b20785bbece2412075))
- **reports:** deduplicate receipts join, add vendor_region to supported params ([3c3d811](https://github.com/aegisx-platform/aegisx-starter/commit/3c3d8119e644fb44436a3cf47ee53d36eaec741c))
- **reports:** update accounts payable to match DMS form with receipt data and vendor region ([d713a49](https://github.com/aegisx-platform/aegisx-starter/commit/d713a49a1d4f60338cdc63dec6336c87f3b31bd5))
- **requisition:** hide warehouse actions in sub-warehouse detail dialog ([d987be2](https://github.com/aegisx-platform/aegisx-starter/commit/d987be2eee8f4a179e70cb5dd10c6b5121e252e0))
- **seed:** use TRUNCATE CASCADE to fix FK constraint errors on re-seed ([0a1c2a9](https://github.com/aegisx-platform/aegisx-starter/commit/0a1c2a995973fdfe434dd8bcd8a974fe752af8f2))
- **settings:** add out_of_plan_policy to controller transformUpdateSchema ([8af90e0](https://github.com/aegisx-platform/aegisx-starter/commit/8af90e0f6734b7465599a67ab0d64a7f6239573e))
- **sub-warehouse:** select qty text on focus for quick typing ([4407ede](https://github.com/aegisx-platform/aegisx-starter/commit/4407eded04967b9e6948648ae5208176ef056bd5))
- **sub-warehouse:** use drug-autocomplete, fetch main warehouse stock, fix serialization ([870cbdb](https://github.com/aegisx-platform/aegisx-starter/commit/870cbdb574e29152b5bbbfa55eae7715e552c301))
- **transmittal-pdf:** match header format and font size to DMS template ([39cecfa](https://github.com/aegisx-platform/aegisx-starter/commit/39cecfa09d234a2f41026f847d55fca2c4c1bb2c))
- **transmittal:** fix list pagination format to match PaginatedResponseSchema ([ae4f53e](https://github.com/aegisx-platform/aegisx-starter/commit/ae4f53e23d213773de346609df23727e96803e9a))
- **transmittal:** fix vendor join, remove Type.Any, replace toPromise ([fcff03a](https://github.com/aegisx-platform/aegisx-starter/commit/fcff03ad4d04bc2fe674fa01c663a1a809af58d0))
- **transmittal:** send pagination as separate key matching PaginatedResponseSchema ([bcf0093](https://github.com/aegisx-platform/aegisx-starter/commit/bcf0093f8b3796278cdafb54aa46ee91b686dd07))
- **unit-conversion:** add company_id to ratio mapping and use getAllRatiosForDrug ([d0bafea](https://github.com/aegisx-platform/aegisx-starter/commit/d0bafeafa8808e1a309c5ca812e65178b489c697))
- **workflow:** address review findings — remove dead code, fix badges ([8794697](https://github.com/aegisx-platform/aegisx-starter/commit/879469774e64635d5096e038433c9b009a225742))
- **workflow:** wrap auto-sync in try/catch for graceful degradation ([f7f2c33](https://github.com/aegisx-platform/aegisx-starter/commit/f7f2c33a1f5748db4a96d7e40f8b5421cf37a0d0))

### Features

- **db:** create document_transmittal tables for pharmacy document tracking ([1d6eb3c](https://github.com/aegisx-platform/aegisx-starter/commit/1d6eb3c29707357963b91111874a8abe7444ca2e))
- **dispensing-board:** add claim/complete/unclaim endpoints + progress stats ([69570b1](https://github.com/aegisx-platform/aegisx-starter/commit/69570b1eacb3e9b5b018181da35a41a6387e2ac3))
- **dispensing-board:** add status badges, progress bar, claim/complete buttons to TV UI ([7b59de2](https://github.com/aegisx-platform/aegisx-starter/commit/7b59de2997ee35979c21530c595cb102b4e5c894))
- **dispensing-board:** add TV dashboard API and full-screen UI ([aa187b5](https://github.com/aegisx-platform/aegisx-starter/commit/aa187b5bee42b19f88e11a0aec8bb1934ccaa4c0))
- **dispensing:** add dispensing page shell and route ([4cb5802](https://github.com/aegisx-platform/aegisx-starter/commit/4cb58029a4bd0357950be3096e3a276504926c80))
- **dispensing:** add drug info card component ([d2ab8c6](https://github.com/aegisx-platform/aegisx-starter/commit/d2ab8c6db3d6385ea64555d1938c02bbc070a71e))
- **dispensing:** add LOT selection table with FEFO auto-fill ([8492ef6](https://github.com/aegisx-platform/aegisx-starter/commit/8492ef67d2ddc2556b1d82f684599e25235872bc))
- **dispensing:** add models and state service for dispensing page ([0b2ca9f](https://github.com/aegisx-platform/aegisx-starter/commit/0b2ca9f80020d6e4c9e1ea6992fa4feb9c8510b7))
- **dispensing:** add sidebar component with drug list and progress ([feec7c6](https://github.com/aegisx-platform/aegisx-starter/commit/feec7c619df935156ed62f18e6322f9c8a49feae))
- **dispensing:** add summary and action bar components ([774f7e4](https://github.com/aegisx-platform/aegisx-starter/commit/774f7e4aae53fb37436a37976938346c5c6ac1c2))
- **dispensing:** navigate to dispensing page instead of pick dialog ([eaf5f50](https://github.com/aegisx-platform/aegisx-starter/commit/eaf5f50f9df74ad054d339e5ba4fcfb8bdbbde04))
- **dispensing:** wire up data loading and save logic ([e87bdf2](https://github.com/aegisx-platform/aegisx-starter/commit/e87bdf27e1803c63c7f017b382358ee92fa494d6))
- dms workflow redesign, document transmittal, accounts payable fix ([6847707](https://github.com/aegisx-platform/aegisx-starter/commit/684770716a20b59d2dcbdd6ec89ffbdda3d87486))
- **drug-groups:** add drug_groups master table with CRUD and normalize FK ([357896e](https://github.com/aegisx-platform/aegisx-starter/commit/357896ef2053c107181a4ef0c71db2691956f60c))
- **drug-groups:** add seed file for drug_groups master data ([79610b7](https://github.com/aegisx-platform/aegisx-starter/commit/79610b7bee131dfd3c8573ac8fb9fcfdacff865f))
- **drugs:** add drug_group_id FK to drugs form + dispensing_status migration ([60a1e47](https://github.com/aegisx-platform/aegisx-starter/commit/60a1e47836ea8d8abda9032d84bc8e6f9af77c74))
- **inventory:** add bin tab, simplify menu, add stock card bin column ([bf8dcfb](https://github.com/aegisx-platform/aegisx-starter/commit/bf8dcfbb204f669d724d5e97d2b0c5b222f0f242))
- **receipts:** filter bin dropdown by location_type + auto-suggest bin ([e171d6f](https://github.com/aegisx-platform/aegisx-starter/commit/e171d6f15cf43ffa52caa5d4a94d667c735cf00d))
- **requisition:** pick button in detail, mat-card table, wider pick dialog ([9bb6ad7](https://github.com/aegisx-platform/aegisx-starter/commit/9bb6ad7df45475c95925d61d32d25eb32302ccc9))
- **requisition:** stock column + approve/reject in detail dialog ([943f758](https://github.com/aegisx-platform/aegisx-starter/commit/943f75818640573cd62c1b33b7f7eb1bff9ebb73))
- **settings-ui:** add province, officer name, and document signer fields to settings page ([0588e7c](https://github.com/aegisx-platform/aegisx-starter/commit/0588e7c0c71d06f0dccee45f1f0da09ad01952f3))
- **settings:** add PDF signer fields to hospital_settings for document customization ([77d08f9](https://github.com/aegisx-platform/aegisx-starter/commit/77d08f9fc5462b41bda32003fdd4a38917012e74))
- **sub-warehouse:** add detail/edit dialogs, 3-dot menu, elapsed time, drug_code in items response ([983e373](https://github.com/aegisx-platform/aegisx-starter/commit/983e373a14e67a84187fa7a4a170614fed39bf58))
- **sub-warehouse:** add requisition detail dialog with items view ([e36eb06](https://github.com/aegisx-platform/aegisx-starter/commit/e36eb068506d49ad93ae271f812ac5f69bef94d4))
- **transmittal:** add document transmittal CRUD API ([09f971b](https://github.com/aegisx-platform/aegisx-starter/commit/09f971bf8683d36e2ad1d46322e6d90ef20c6ade))
- **transmittal:** add frontend module + PDF service for document transmittal ([1055349](https://github.com/aegisx-platform/aegisx-starter/commit/10553496997c049219ed0ed7e115ef75607e4ec9))
- **warehouse:** redesign pick dialog, auto-flow approve>pick>dispense, focus UX ([1b3caab](https://github.com/aegisx-platform/aegisx-starter/commit/1b3caab87a9468a1e61a66476f68da93f63bb355))
- **workflow-ui:** redesign workflow tab with auto vs manual steps ([7f9e827](https://github.com/aegisx-platform/aegisx-starter/commit/7f9e827a55429f4dc413f21279535429d9983c24))
- **workflow:** add auto-sync from PR/PO/Receipt status ([c4b6614](https://github.com/aegisx-platform/aegisx-starter/commit/c4b6614e37aeee59a4a5608314aa7583a1e29785))

## [1.38.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.38.0...v1.38.1) (2026-03-27)

### Bug Fixes

- **settings:** fix TS2322 type cast for out_of_plan_policy ([7e6dd95](https://github.com/aegisx-platform/aegisx-starter/commit/7e6dd9557ca47dea3a914c595f7836ab4ebb5c30))

# [1.38.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.37.1...v1.38.0) (2026-03-27)

### Bug Fixes

- **budget:** complete LAC alignment for out_of_plan_policy across all layers ([ba0d011](https://github.com/aegisx-platform/aegisx-starter/commit/ba0d011d7fd4fb3b816baacf9140ab31b2467be5))
- **budget:** fix import XLS for budget request items ([18fee2f](https://github.com/aegisx-platform/aegisx-starter/commit/18fee2fe580f6d4954f642434a27ad9b0c6033c9))
- **ui:** align ROP Dashboard and PO Tracking with Procurement Dashboard style ([6255764](https://github.com/aegisx-platform/aegisx-starter/commit/6255764212864b6a614b422922de6ff455de7493))

### Features

- **budget:** configurable out-of-plan policy for PR budget validation ([aa34ce8](https://github.com/aegisx-platform/aegisx-starter/commit/aa34ce84cc2b6ad845673c1f9d686eb9c2d9d291))

## [1.37.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.37.0...v1.37.1) (2026-03-27)

### Bug Fixes

- **budget:** add adjustment_percent/adjusted_usage to BatchUpdate schema + frontend type ([5a3f377](https://github.com/aegisx-platform/aegisx-starter/commit/5a3f377b15ebf98e96cba61289c6983e024b5895))
- **budget:** auto-split Q1-Q4 when sum does not match requested_qty on load ([517743f](https://github.com/aegisx-platform/aegisx-starter/commit/517743ffe008c3187922f4795fc759497de0b840))
- **ui:** improve ROP Dashboard layout and visual consistency ([3b28aac](https://github.com/aegisx-platform/aegisx-starter/commit/3b28aac4257cadd82e2aa11efb14aa8200268326))

# [1.37.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.36.0...v1.37.0) (2026-03-26)

### Bug Fixes

- add home nav to user profile, remove blank lines in company dialogs ([994a0cd](https://github.com/aegisx-platform/aegisx-starter/commit/994a0cd73313e8bbd829ea8d545c7474caeced89))
- **budget:** allow qty=0 in backend import, only reject negative ([770184d](https://github.com/aegisx-platform/aegisx-starter/commit/770184d804b3ef4fedfe4f55ff4cde14cac3896b))
- **budget:** always recalculate requested_qty from estimated - stock on load ([96c6cfc](https://github.com/aegisx-platform/aegisx-starter/commit/96c6cfc6255f0fd83849a25e8601df2796201e09))
- **budget:** change qty=0 from error to warning, add warning status in import preview ([63ca7ec](https://github.com/aegisx-platform/aegisx-starter/commit/63ca7ec7d546f2365607b206454c27b361cbf205))
- **budget:** count warning rows as valid so import can proceed ([37d8ad0](https://github.com/aegisx-platform/aegisx-starter/commit/37d8ad01bb9e52270681fbf1622064b7ba9cb0e6))
- **budget:** populate package_size and unit in budget request items ([c376c77](https://github.com/aegisx-platform/aegisx-starter/commit/c376c777f5ff83fc7aa4b414ce7d167821f2f922))
- **budget:** pre-fill unit_price and stock in template, improve toggle button ([3bfcc66](https://github.com/aegisx-platform/aegisx-starter/commit/3bfcc6680d06231a94286bc0ce1c5db31735bd21))
- **companies:** remove Pack Ratio tab from company dialogs ([8558f92](https://github.com/aegisx-platform/aegisx-starter/commit/8558f9296f9a224f9d156aba486a58fa6e9d3add))
- **import:** clean up import page UI and fix PDF preview in production ([69a8032](https://github.com/aegisx-platform/aegisx-starter/commit/69a8032cff1e9c349b4635d90aaebed10da557dc))
- **import:** don't block step navigation when loadPreview fails ([cc36d35](https://github.com/aegisx-platform/aegisx-starter/commit/cc36d359fda6a0b54bc52a611d970cccdf0cbcbd))
- **import:** refine UI to Shadcn style with proper layout ([0ce732a](https://github.com/aegisx-platform/aegisx-starter/commit/0ce732a2327b7bf461db7aa1b834f1f11ac7ced3)), closes [#e5e7](https://github.com/aegisx-platform/aegisx-starter/issues/e5e7)
- **inventory:** reorder budget nav, update procurement nav menu items ([083facb](https://github.com/aegisx-platform/aegisx-starter/commit/083facbf77f48a431f31ce20638338cad8b27f3a))
- **profile:** add Home nav button, fix drug import data ([b90da9b](https://github.com/aegisx-platform/aegisx-starter/commit/b90da9b5cda86e1735ea950590be82c91cc82b8d))
- **purchase-order:** make delivery_date optional ([7e20d66](https://github.com/aegisx-platform/aegisx-starter/commit/7e20d66cb96ea2af1c811e4333ae39f883714155))
- **purchase-request:** make required_date optional ([0c9e0af](https://github.com/aegisx-platform/aegisx-starter/commit/0c9e0af1416d0423cb60f84dc210bbe92376e3b0))
- **tmt:** code review fixes - transaction, knex via options, Number(), button pattern ([67e66b4](https://github.com/aegisx-platform/aegisx-starter/commit/67e66b49f108acaaa1fec738033ff46a633d0156))
- **tmt:** full-width layout and outlined mat-cards for generic status tab ([8992769](https://github.com/aegisx-platform/aegisx-starter/commit/899276977815be5f3efb01df8a270b3b733f9e2c))

### Features

- **budget:** auto-calculate avg, estimated, requested_qty on page load ([281f516](https://github.com/aegisx-platform/aegisx-starter/commit/281f51634534e1f6a9ee373587c32a9694a4da86))
- **budget:** chain recalculation on field change + tooltip formulas ([9de083d](https://github.com/aegisx-platform/aegisx-starter/commit/9de083dca0ec4e70492753114dc2161ff5d94dd8))
- **budget:** import from drugs table with trade_name, alignment fixes ([4ad5962](https://github.com/aegisx-platform/aegisx-starter/commit/4ad59620c3b0bd854ffa15986d7f5b5544d20756))
- **budget:** improve budget request items UX ([8989e87](https://github.com/aegisx-platform/aegisx-starter/commit/8989e877ae58bd0a7d08f40e71df2e13614bc15e))
- **budget:** improve import template, SSCJ export, navigation, and error handling ([44a8600](https://github.com/aegisx-platform/aegisx-starter/commit/44a860034f348ce0ea04b9fe5f6e7b77766db404))
- **drug-generics:** add is_active toggle in form and status column in list ([ca65fa2](https://github.com/aegisx-platform/aegisx-starter/commit/ca65fa2c5b2b5b575e57fbbce5fb02de96ff7b16))
- **tmt:** add generic status management tab - activate/deactivate by drug mapping ([6a48c27](https://github.com/aegisx-platform/aegisx-starter/commit/6a48c27fe4d55638a84ba966c1c974381de88380))
- **ui:** add loading overlay to drug and drug-generic edit dialogs ([d4cd1af](https://github.com/aegisx-platform/aegisx-starter/commit/d4cd1af72076d9b1368f6d897f39a635dfaba8a1))

### Performance Improvements

- **docker:** remove unused libs/ from API Dockerfile ([8e3ad3c](https://github.com/aegisx-platform/aegisx-starter/commit/8e3ad3c228895733ce1a8cdcc62f975977d351b6))

# [1.36.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.35.2...v1.36.0) (2026-03-26)

### Bug Fixes

- add home nav to user profile, remove blank lines in company dialogs ([5ccbf3e](https://github.com/aegisx-platform/aegisx-starter/commit/5ccbf3e72e552e4f45f89b43282945fc7d0cf941))
- **budget:** allow qty=0 in backend import, only reject negative ([239586c](https://github.com/aegisx-platform/aegisx-starter/commit/239586cfde35e37103d55d9b9287c7f07ad7c9f2))
- **budget:** change qty=0 from error to warning, add warning status in import preview ([9adde5c](https://github.com/aegisx-platform/aegisx-starter/commit/9adde5c596016565918e83c597173a2aa396dd39))
- **budget:** count warning rows as valid so import can proceed ([1204775](https://github.com/aegisx-platform/aegisx-starter/commit/12047757bb4ce442edb2e172f81e90cbe1e5c2ec))
- **budget:** pre-fill unit_price and stock in template, improve toggle button ([33ddda2](https://github.com/aegisx-platform/aegisx-starter/commit/33ddda2b2f7f500a4457797c0754f2fe179b614e))
- **companies:** remove Pack Ratio tab from company dialogs ([6cb9154](https://github.com/aegisx-platform/aegisx-starter/commit/6cb9154bf0aff3455d74bf09735dae39fbe64689))
- **import:** clean up import page UI and fix PDF preview in production ([33f740c](https://github.com/aegisx-platform/aegisx-starter/commit/33f740c4517d8ebef2027e3647db8804365682e6))
- **import:** refine UI to Shadcn style with proper layout ([a67df33](https://github.com/aegisx-platform/aegisx-starter/commit/a67df33f494fc36ef5f939e3f5ae3e9bd0947ad9)), closes [#e5e7](https://github.com/aegisx-platform/aegisx-starter/issues/e5e7)
- **inventory:** reorder budget nav, update procurement nav menu items ([cc8fa3b](https://github.com/aegisx-platform/aegisx-starter/commit/cc8fa3b981bd2d6107c6ae2f1720a8e06be579cd))
- **profile:** add Home nav button, fix drug import data ([3d304a2](https://github.com/aegisx-platform/aegisx-starter/commit/3d304a2eeb0255ae2bd5e7058fc9e8a1c8ef62d2))
- **purchase-order:** make delivery_date optional ([5de1761](https://github.com/aegisx-platform/aegisx-starter/commit/5de176193de234cb45c50b27ad1c712a402c120c))

### Features

- **budget:** import from drugs table with trade_name, alignment fixes ([0c1820f](https://github.com/aegisx-platform/aegisx-starter/commit/0c1820f2cc51557eec83e18349842d5bedcd0591))
- **budget:** improve import template, SSCJ export, navigation, and error handling ([7a19e9a](https://github.com/aegisx-platform/aegisx-starter/commit/7a19e9ad65039748eb6551232606b0d87ea769b2))

### Performance Improvements

- **docker:** remove unused libs/ from API Dockerfile ([be4f0f6](https://github.com/aegisx-platform/aegisx-starter/commit/be4f0f61751d56760d4ed843691967185e8aee8e))

## [1.35.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.35.1...v1.35.2) (2026-03-25)

### Bug Fixes

- **budget:** populate package_size and unit in budget request items ([cde8137](https://github.com/aegisx-platform/aegisx-starter/commit/cde81375a9936253675022ad20c868d1f7af9fc9))
- **purchase-order:** make delivery_date nullable and update PO schemas ([10a946c](https://github.com/aegisx-platform/aegisx-starter/commit/10a946c08e787c4025e946e8d103eb2d33364bb8))
- **purchase-request:** make required_date optional ([753f11b](https://github.com/aegisx-platform/aegisx-starter/commit/753f11b92e0e591f9589fe4202481dcee6520bc4))

## [1.35.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.35.0...v1.35.1) (2026-03-25)

### Bug Fixes

- **ci:** use previous release tag for NX affected detection instead of ~1 ([bcac722](https://github.com/aegisx-platform/aegisx-starter/commit/bcac722a2f81ee34bfb2f0b5b978408f59894583))

# [1.35.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.34.0...v1.35.0) (2026-03-25)

### Features

- **auth:** session management improvements (OWASP best practices) ([75a9802](https://github.com/aegisx-platform/aegisx-starter/commit/75a98021b12674ba4cf9461701699322df814a56))
- **budget:** add adjustment_percent for estimated usage with full layer alignment ([bf89ecd](https://github.com/aegisx-platform/aegisx-starter/commit/bf89ecd9908a6c24a3af2546f832a7eb55b9f584))

# [1.34.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.33.1...v1.34.0) (2026-03-25)

### Bug Fixes

- **api:** parse single sort field:direction format in base repository ([35383ad](https://github.com/aegisx-platform/aegisx-starter/commit/35383addefc99cce8ef0a67523c4b3147df266a0))
- **docker:** fix PDF font loading in production — use relative paths + copy all assets ([06c184e](https://github.com/aegisx-platform/aegisx-starter/commit/06c184e2571c9bf9e0a65e869f36f1e3c5e16f77))
- **inventory:** add export route for drugs & companies, fix drug-generics route order ([2ba15f7](https://github.com/aegisx-platform/aegisx-starter/commit/2ba15f756a232a1304527f9af360c73844c4b61e))
- **inventory:** expand drug dialog to 95vw (max 1400px) ([711550b](https://github.com/aegisx-platform/aegisx-starter/commit/711550bc3c0e1f2cb3b27d80145f41b38eb03deb))
- **inventory:** fix companies dropdown search using BaseRepository ([3c6a363](https://github.com/aegisx-platform/aegisx-starter/commit/3c6a3631cc438cb893fc26bbbdbc3ced03ba00b1))
- **inventory:** rename all manufacturer labels to vendor (ผู้ผลิต → ผู้ขาย) ([b441d4c](https://github.com/aegisx-platform/aegisx-starter/commit/b441d4cbd7fa37076d7e5a88bde7a30ec26daa7b))
- **inventory:** rename manufacturer label to vendor (ผู้ผลิต → ผู้ขาย) ([d747d4a](https://github.com/aegisx-platform/aegisx-starter/commit/d747d4a724a19e8011d8ccda7b190c13e446f4a2))
- **inventory:** show Thai unit names in package converter dropdown ([4f40ed6](https://github.com/aegisx-platform/aegisx-starter/commit/4f40ed6b7659bff3f7fa8559bd1c337ce2bdb8f7))

### Features

- **inventory:** add drug dialog search drugs, unit fallback, SSCJ fix ([a803765](https://github.com/aegisx-platform/aegisx-starter/commit/a803765808d7252eed0ed0dfa757a8a5ccc2fecd))
- **inventory:** collapse mapping stats section — click to expand ([018ecec](https://github.com/aegisx-platform/aegisx-starter/commit/018ecec7bb6942d744cc21101baa91de799f57f3))
- **inventory:** quick create drug dialog, UI improvements & error handling ([7360971](https://github.com/aegisx-platform/aegisx-starter/commit/7360971e1bf51fda1efb2693de33a5933c1c75d0))

## [1.33.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.33.0...v1.33.1) (2026-03-24)

### Bug Fixes

- **dispensing:** fix sync dashboard showing 0 records — use records_created from DB ([db98af6](https://github.com/aegisx-platform/aegisx-starter/commit/db98af64a73768f2ac2b5caca6b63a90437a638b))
- **docker:** copy Thai font files to production image for PDF generation ([1d14078](https://github.com/aegisx-platform/aegisx-starter/commit/1d14078c780c5d1b566d9fade043d91669857e8b))
- **docker:** copy Thai fonts for PDF generation ([a9a7dbe](https://github.com/aegisx-platform/aegisx-starter/commit/a9a7dbeb20da30b8088d3b2eef63e27cff46ff5f))
- **inventory:** ensure current generic/manufacturer in dropdown on edit mode ([a248074](https://github.com/aegisx-platform/aegisx-starter/commit/a2480744f8eb569698d015ec633a882b1c0811b6))

# [1.33.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.32.0...v1.33.0) (2026-03-24)

### Bug Fixes

- **auth:** address code review — token_hint index, remove race condition, fix Redis sync ([b8251de](https://github.com/aegisx-platform/aegisx-starter/commit/b8251dead74f4e5be57e1df22ca9425d056991d0))
- **auth:** atomic token rotation with FOR UPDATE, update UserSession interface ([3d129ca](https://github.com/aegisx-platform/aegisx-starter/commit/3d129ca5f0f3426b98fb9ae8f74b4826b787219e))
- **auth:** fix websocket session revoked data access — subscribeToEvent returns data directly ([3a2e40d](https://github.com/aegisx-platform/aegisx-starter/commit/3a2e40d83452d630b39e8d0fa6d9f850e9ce3b79))
- **auth:** logout on snackbar action click or dismiss, not just timeout ([0b7dab5](https://github.com/aegisx-platform/aegisx-starter/commit/0b7dab5702a79abd7bd6b605251173cd558c5136))
- **auth:** make sessionRedis optional in type declaration to match defensive checks ([37152dd](https://github.com/aegisx-platform/aegisx-starter/commit/37152dda7a2e89cc6e37a8a700b2a7047e4abdbf))
- **auth:** sha256 token hint, refresh rotation grace period, evicted session redis removal ([a73b27a](https://github.com/aegisx-platform/aegisx-starter/commit/a73b27ac823ebdfc7dde6d7aeb94a3f70edae42e))
- **auth:** wait for websocket connected before subscribing to auth features ([1c41c15](https://github.com/aegisx-platform/aegisx-starter/commit/1c41c159ac1f4ca334c32e5e5418200c34c4b012))
- **inventory:** align frontend with backend schema — picked_by, priority, quantity fields ([ed5eba6](https://github.com/aegisx-platform/aegisx-starter/commit/ed5eba677558672cc93100d511389c0383aa8146))
- **inventory:** code review — user guard, cancelled card, backorder, parallel FEFO ([908a3e5](https://github.com/aegisx-platform/aegisx-starter/commit/908a3e554b8a291711f39e0d411464999cdd5296))
- **inventory:** code review fixes — compareWith, null-check, unit display, race condition ([7fc14e1](https://github.com/aegisx-platform/aegisx-starter/commit/7fc14e1dd3ee609746112532fe282e6bfd2efff3))
- **inventory:** fix review issues — signal input init, delete handling, import path ([70f6d01](https://github.com/aegisx-platform/aegisx-starter/commit/70f6d01cdda06bc932e9ce8559debb7b41a888e7))
- **inventory:** rewrite unit conversion to industry standard pattern ([498224a](https://github.com/aegisx-platform/aegisx-starter/commit/498224adf387ca752fb1dbc618dcabafb2d01db1))
- **inventory:** update drug_generics.base_unit from drugs.package_unit ([523aab3](https://github.com/aegisx-platform/aegisx-starter/commit/523aab3cb3089ce58d2f8c87a9e256bd03708fb4))
- **locations:** add parent_id filter to dropdown endpoint ([073c7a5](https://github.com/aegisx-platform/aegisx-starter/commit/073c7a51edbab140b39835b788bd4b39cdb371b7))
- **receipts:** fix bin dropdown not loading in receipt form ([9f590a7](https://github.com/aegisx-platform/aegisx-starter/commit/9f590a72d39cee31463d15a01598f37e9b11ddc0))

### Features

- **auth:** profile session revoke removes from redis + sends websocket notification ([247442b](https://github.com/aegisx-platform/aegisx-starter/commit/247442b2722825666c8b25da9603ecc2c3496792))
- **auth:** real-time session revocation via websocket notification ([85d4e74](https://github.com/aegisx-platform/aegisx-starter/commit/85d4e74b1f00ecad6b30c5bf65349f5ec5d54636))
- **auth:** session & JWT security overhaul — Redis session store, token hashing, rotation ([908b546](https://github.com/aegisx-platform/aegisx-starter/commit/908b54673ed1558ab5c58bc753ef4130a88e3a87))
- **auth:** session & JWT security overhaul — Redis session store, token hashing, rotation ([17077ac](https://github.com/aegisx-platform/aegisx-starter/commit/17077ac2030455488df5047cbd04d4addf2f1188))
- **inventory:** add clearOnSelect input and clear() method to drug-autocomplete ([ced2a2c](https://github.com/aegisx-platform/aegisx-starter/commit/ced2a2c6a2af7da41c29fbbaa0601ce3abaf4b99))
- **inventory:** add drug-package-editor component with role support ([ae7d1f7](https://github.com/aegisx-platform/aegisx-starter/commit/ae7d1f76c13dd9edee0af42a1c2fbe19e1134429))
- **inventory:** add Min/Max calculator from avg daily usage in dialog ([3e41480](https://github.com/aegisx-platform/aegisx-starter/commit/3e41480ed0e4ece3d046b64f45a431ae2e837391))
- **inventory:** add Min/ROP/Max columns and tune dialog to sub-warehouse inventory page ([0e241fc](https://github.com/aegisx-platform/aegisx-starter/commit/0e241fce3763350d8a519b61c9d599629de50ee9))
- **inventory:** add package management button to drugs list page ([c912e67](https://github.com/aegisx-platform/aegisx-starter/commit/c912e6702966f81140440d72541562c59b6b3211))
- **inventory:** add requested_unit columns to distribution items + backfill ([087a852](https://github.com/aegisx-platform/aegisx-starter/commit/087a852146e20de702b522553031fdf4e91de8b4))
- **inventory:** add requested_unit fields to distribution schemas, repository, route ([fe3c8ea](https://github.com/aegisx-platform/aegisx-starter/commit/fe3c8eae0cc5a1aaf75b2285aad6d8f52ad86be0))
- **inventory:** add requisition-management route, redirect old pages ([d2f8d06](https://github.com/aegisx-platform/aegisx-starter/commit/d2f8d065e0004057d1ff0ace88bc207b6028e298))
- **inventory:** add unit selector to quick requisition dialog ([2292d17](https://github.com/aegisx-platform/aegisx-starter/commit/2292d17ce9f7ca44de2d152fd5608fddf6bae32c))
- **inventory:** dispense confirm dialog with 2-step flow and backorder handling ([e156261](https://github.com/aegisx-platform/aegisx-starter/commit/e15626131f219d434db3f381b7d20147a83c495a))
- **inventory:** display unit info in pick dialog ([c371b0f](https://github.com/aegisx-platform/aegisx-starter/commit/c371b0f721c2922ec009eb3b3e4878cebc0715fc))
- **inventory:** display unit info in review and dispense dialogs ([393b807](https://github.com/aegisx-platform/aegisx-starter/commit/393b80768dd54b533e817e3e8928f6bce6e33cc7))
- **inventory:** extract shared reject-reason dialog component ([41067f8](https://github.com/aegisx-platform/aegisx-starter/commit/41067f8472af1ebcac893d52b8a710c502ee75a2))
- **inventory:** pick dialog with FEFO lot selection ([d474e1f](https://github.com/aegisx-platform/aegisx-starter/commit/d474e1f5200ee3b72ff4f799a7809b442be35cd8))
- **inventory:** review dialog for optional checker step ([202929f](https://github.com/aegisx-platform/aegisx-starter/commit/202929f524cd04a35399523d7173223db35e9221))
- **inventory:** unified requisition management + unit-aware workflow ([7c175e9](https://github.com/aegisx-platform/aegisx-starter/commit/7c175e9b8a37dec21ca9210f986bc1c4e33c8f7d))
- **inventory:** unified requisition management page with status cards and table ([a876b59](https://github.com/aegisx-platform/aegisx-starter/commit/a876b596d12406f38a931c37a396cd64c16911b0))
- **inventory:** update sub-warehouse requisition pages and quick-requisition dialog ([834ff55](https://github.com/aegisx-platform/aegisx-starter/commit/834ff55106de9bce0e78b225cf97e09eea3ac455))

### Performance Improvements

- **auth:** cache deleted_at check in redis, avoid DB query on every request ([f4f2a50](https://github.com/aegisx-platform/aegisx-starter/commit/f4f2a506057b9e41e1e21dffb53aeb5db6426d88))

# [1.32.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.31.0...v1.32.0) (2026-03-23)

### Bug Fixes

- **auth:** atomic force-login, correct session criterion, lockout recording, cookie maxAge ([112a127](https://github.com/aegisx-platform/aegisx-starter/commit/112a127515f776f05f0814ad8d743f38b64fdaa8))
- **budget:** recalculate total_requested_amount when recalculating allocations ([f5ccfb0](https://github.com/aegisx-platform/aegisx-starter/commit/f5ccfb0ec8e2cf44a6b6decaeb241058f41e0135))
- **inventory:** remove /api/ prefix from bin location calls and allow null external_type ([a2bfba9](https://github.com/aegisx-platform/aegisx-starter/commit/a2bfba90d83d1b025c76394024cafccf92c91e92))
- **inventory:** remove self-approval restrictions from budget adjustments ([c92a5a6](https://github.com/aegisx-platform/aegisx-starter/commit/c92a5a6435edef19cbab68b9f8382385b467e22a))

### Features

- **auth:** add force-login to revoke oldest session when limit reached ([e06d8f1](https://github.com/aegisx-platform/aegisx-starter/commit/e06d8f1d0904397a2db6c11b041c951cbaede8cb))

# [1.31.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.30.0...v1.31.0) (2026-03-22)

### Bug Fixes

- **auth:** count only active sessions (30min activity) for concurrent limit ([bb88c44](https://github.com/aegisx-platform/aegisx-starter/commit/bb88c44dcc58bbdb54d1ceec2fbafc048e8bba7a))
- **dashboard:** add mt-4 spacing before task list section ([bce17de](https://github.com/aegisx-platform/aegisx-starter/commit/bce17de7fdfd320759f36eb9de581a48f33fc316))
- **dashboard:** add top padding (pt-8) for better spacing from nav ([04a05e6](https://github.com/aegisx-platform/aegisx-starter/commit/04a05e6c2c623e53c674d4bd8e3e80e20e2a1991))
- **dashboard:** change limit=0 to limit=1 for KPI count queries ([bb554b7](https://github.com/aegisx-platform/aegisx-starter/commit/bb554b75ff857e6b68d1d5f2e8c8b621819b2098))
- **dashboard:** increase spacing between sections (space-y-6 → space-y-8) ([6baaa61](https://github.com/aegisx-platform/aegisx-starter/commit/6baaa61c2040de31c800b6e08e2f97837e38cc32))
- **dashboard:** increase task list spacing to mt-10 with block display ([ed4be3b](https://github.com/aegisx-platform/aegisx-starter/commit/ed4be3b45fb0a1c766a48aee5fb56d31d0a291bc))
- **dashboard:** reduce task list spacing mt-10 to mt-6 ([512a7ef](https://github.com/aegisx-platform/aegisx-starter/commit/512a7ef44e82c6a3bea057b7ae202fd956ec9c7e))
- **deploy:** add HIS_ENCRYPTION_SECRET to install.sh and docker-compose ([ea7d229](https://github.com/aegisx-platform/aegisx-starter/commit/ea7d2296faf6ab3564e1e4b0a2639157e22b3331))
- **inventory:** move warehouse-transfers and stock-counts from top nav to launcher ([aeeb607](https://github.com/aegisx-platform/aegisx-starter/commit/aeeb607cc9ea27702f669ed879835470d2670167))
- **warehouse-transfers:** add workflow routes, fix review issues ([4fb6c61](https://github.com/aegisx-platform/aegisx-starter/commit/4fb6c615207f4f1c77b93f4d6c70b62193cdf707))

### Features

- **auth:** block login at session limit, add session revoke UI ([2edfb43](https://github.com/aegisx-platform/aegisx-starter/commit/2edfb4380f19ed472c81d2c8012504ba141ee638))
- **procurement:** po dialog v2 — layout overhaul, unit filter, pr auto-fill ([fc29acb](https://github.com/aegisx-platform/aegisx-starter/commit/fc29acb8b2aeb6702c18fd2ad401a205452ab1bc))

# [1.30.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.29.0...v1.30.0) (2026-03-22)

### Bug Fixes

- **attachments:** change entity_id from uuid to text for non-uuid entities ([16b5ce8](https://github.com/aegisx-platform/aegisx-starter/commit/16b5ce8071c6f37479d9a5ce54e16bacecd8a216))
- **attachments:** remove uuid format from entityId - supports non-uuid entity IDs like receipt integer IDs ([16e9b78](https://github.com/aegisx-platform/aegisx-starter/commit/16e9b78aab26349c1ff9fa4812fc3d205b6146e3))
- **auth:** address PIN login code review issues (double-submit, sanitize, interceptor) ([0c662ff](https://github.com/aegisx-platform/aegisx-starter/commit/0c662ffbb98aaf473ee2b793efe55bb96e738527))
- **auth:** auto-focus PIN input when switching to PIN mode ([cb23b99](https://github.com/aegisx-platform/aegisx-starter/commit/cb23b99c7cb91273ccd2cdf5bd070deb87d2df02))
- **auth:** mask PIN input digits and fix submit button not activating ([afde639](https://github.com/aegisx-platform/aegisx-starter/commit/afde639643b21db6769b26f6cb6e9c675a753281))
- **auth:** rename OTP pattern input to avoid Angular PatternValidator conflict ([06a408c](https://github.com/aegisx-platform/aegisx-starter/commit/06a408cf1f75ab2981025d26b820e68580cf6b70))
- **auth:** send token for /auth/set-pin endpoint ([4e6e347](https://github.com/aegisx-platform/aegisx-starter/commit/4e6e3473ce68c5c5989f32cc5cd5fd28f53ac7fc))
- **budget-allocations:** add budget relation to BudgetAllocation type, remove any cast ([47611a3](https://github.com/aegisx-platform/aegisx-starter/commit/47611a3c8ae7477a1ae7f6c7d8a32a3e1cebbb1d))
- **budget-allocations:** replace Q1/Q2 columns with total_spent and remaining_budget ([d86a91b](https://github.com/aegisx-platform/aegisx-starter/commit/d86a91b4a285a2e2a3998243c58f7d5257188ea5))
- **budget-allocations:** show budget description instead of ID, hide department column ([0379dd9](https://github.com/aegisx-platform/aegisx-starter/commit/0379dd908bdd2e20446fb182d2db0240a4f733c1))
- **budget-allocations:** show Q1-Q4 columns, remove edit/delete actions ([ebcc349](https://github.com/aegisx-platform/aegisx-starter/commit/ebcc34944601d1ca72d2a81e3f0f136faf4879c0))
- **budget-reservations:** handle null LEFT JOIN objects and DECIMAL type conversion ([184681c](https://github.com/aegisx-platform/aegisx-starter/commit/184681c6b00c46af7b71bc74e01727cccdb0239d))
- **budget:** fix FK display across budget section - show names instead of IDs ([adbae72](https://github.com/aegisx-platform/aegisx-starter/commit/adbae721d4bf7f821ecc0cd33a1639096123ff60))
- **budget:** fix total_requested_amount calculation, remove edit from allocation view ([8ac5fd3](https://github.com/aegisx-platform/aegisx-starter/commit/8ac5fd3c8d8287d12cc9e83bba8b364cc7c64dcb))
- **budget:** review fixes - whereIn, optional fields, reply.success, fiscal_year max ([99a1e04](https://github.com/aegisx-platform/aegisx-starter/commit/99a1e0437468d4218200c31ce5608faeb598b22d))
- **dashboard:** remove shortcuts section and increase card spacing ([865fcbd](https://github.com/aegisx-platform/aegisx-starter/commit/865fcbd45475cdd1837106671653fcedf2a096a6))
- **data-sync:** add SQL injection protection and db_client validation ([d34bf23](https://github.com/aegisx-platform/aegisx-starter/commit/d34bf23670cb6c22fccc13c980f50abba3ab964e))
- **dispensing:** auto-match drugs by code and make patient dispensing read-only ([63fc92f](https://github.com/aegisx-platform/aegisx-starter/commit/63fc92f803ed1abaec75762943d7a570904728fa))
- **dispensing:** convert selectedHisSettingsId to signal for reactive computed ([f6237c8](https://github.com/aegisx-platform/aegisx-starter/commit/f6237c8657415cfeea3cfc0087e3908933359135))
- **dispensing:** make location_id optional in RunSyncRequest type ([c15b9de](https://github.com/aegisx-platform/aegisx-starter/commit/c15b9de9b9e383099e6b3194e23c8d049573568e))
- **dispensing:** remove location dropdown from sync dashboard, auto-select connection ([a5e06b6](https://github.com/aegisx-platform/aegisx-starter/commit/a5e06b6cae07ef0c8364e7526b61b59d84ce9ea6))
- **dispensing:** remove remaining openCreateDialog and bulkDelete references from template ([cebbe4f](https://github.com/aegisx-platform/aegisx-starter/commit/cebbe4f7ea4a2788db0a8d6716bbaccf8578f6be))
- **dispensing:** support per-record location from HIS view mapping ([a255fbb](https://github.com/aegisx-platform/aegisx-starter/commit/a255fbbb2e9c188e25e04c962df042c879346687))
- **disposal:** address final code review (self-approval, schema security, transactions, cleanup) ([b29ce3c](https://github.com/aegisx-platform/aegisx-starter/commit/b29ce3cce60253980c1ff326590c2152cf9ff72d))
- **disposal:** address workflow service review issues (race conditions, stock check, types) ([b80f047](https://github.com/aegisx-platform/aegisx-starter/commit/b80f04768c040a9e8cc0dcc7beed2564149123fe))
- **disposal:** remaining review fixes (items dialog, approval labels, documents, cancel button) ([2bb166a](https://github.com/aegisx-platform/aegisx-starter/commit/2bb166a58b57403cbe9360e23e1af1982f6d7ed8))
- **disposal:** review fixes for schema and route ([4b87845](https://github.com/aegisx-platform/aegisx-starter/commit/4b87845e2becc4e05cdfe797f7df5787aa9f1ed7))
- **disposal:** route order, stock locks, status guards, upload schema ([4d8276f](https://github.com/aegisx-platform/aegisx-starter/commit/4d8276fd99848322b8df267146c9c2a0fb4b0cd3))
- **drug-units:** allow null unit_type in schema to match DB data ([33b858b](https://github.com/aegisx-platform/aegisx-starter/commit/33b858bc9888e04c39e267c70ed0ed6e38927a5e))
- **file-upload:** decode thai filename from latin1 to utf-8 ([e5122d8](https://github.com/aegisx-platform/aegisx-starter/commit/e5122d86770ac5b4a80b05ab83647ed4b28b2c4b))
- **file-upload:** encode Thai filenames in Content-Disposition header using RFC 5987 ([57f33d6](https://github.com/aegisx-platform/aegisx-starter/commit/57f33d68dfeb592dbfbc3e3085f68210d07d6f6b))
- **grn-pdf:** checklist match frontend logic - add quantity_match and label_check computed checks ([fe93d67](https://github.com/aegisx-platform/aegisx-starter/commit/fe93d67db27ead33c856708fc8240c36ed9982be))
- **grn-pdf:** handle PostgreSQL boolean 't'/'f' strings in checklist comparison ([837c491](https://github.com/aegisx-platform/aegisx-starter/commit/837c491d6443072eb618fb4bd1f8cf314939c797))
- **grn-pdf:** increase font sizes to match PO/PR PDF standard ([7b16c7e](https://github.com/aegisx-platform/aegisx-starter/commit/7b16c7e2a4e33eb36852d313480578d96d1b6372))
- **his-sync:** fix record-grouper bug, sync status, add frontend features ([aa5caaf](https://github.com/aegisx-platform/aegisx-starter/commit/aa5caafd8c14c3bd6dfdf5409fe63b5f772fc270))
- **import:** fix companies bulk import failing all rows ([bc7f185](https://github.com/aegisx-platform/aegisx-starter/commit/bc7f18510f297b672e62020529df9f055388db25))
- **inventory:** add bin fields to controller transform methods ([8f3e117](https://github.com/aegisx-platform/aegisx-starter/commit/8f3e11749ad93fb7a82dc8be1d8074657e3e5903))
- **inventory:** add race condition guard to BudgetPlanFilterService ([5584802](https://github.com/aegisx-platform/aegisx-starter/commit/558480270ea1b4f59b58ba7656c9cadc7cfab830))
- **inventory:** address code review issues ([c36a617](https://github.com/aegisx-platform/aegisx-starter/commit/c36a61782af0140ff8ddb05fbb9b8e4f522b7fed))
- **inventory:** align drug picker types with backend schema optionality ([c736b82](https://github.com/aegisx-platform/aegisx-starter/commit/c736b8254c556d0c4ccf7c4b3ffedcd16b1a3506))
- **inventory:** code review - cancel reason, dispense body, nullable dept, dialogs ([951fdd5](https://github.com/aegisx-platform/aegisx-starter/commit/951fdd5f7545722bc2ed649139fd3d13cad057f8))
- **inventory:** code review fixes - canBeDeleted prefix, transfer audit, products query ([cb40fa3](https://github.com/aegisx-platform/aegisx-starter/commit/cb40fa336597c08b297b2410d3964f22d473ee98))
- **inventory:** code review fixes - pagination, error handling, types, BIN form option ([dd71282](https://github.com/aegisx-platform/aegisx-starter/commit/dd712824b79fd130e7dced9d49633e5f4f0bf21a))
- **inventory:** code review fixes - PUSH validation, HIGH priority, Material dialogs, Thai mapping ([3fa38a8](https://github.com/aegisx-platform/aegisx-starter/commit/3fa38a8911b332c687f5fffcea2661024668f988))
- **inventory:** code review fixes for location, stockcard, and receipts ([02166dc](https://github.com/aegisx-platform/aegisx-starter/commit/02166dc81c345a24d2a488ca57858292c1f71927))
- **inventory:** final review fixes - remove dead code, type safety, spec alignment ([2437b71](https://github.com/aegisx-platform/aegisx-starter/commit/2437b7167d843c7cf3baef477c11c52102409622))
- **inventory:** fix auto-req item_number, KPI status filter, and dist number race condition ([a45b54e](https://github.com/aegisx-platform/aegisx-starter/commit/a45b54ed1e21061ae4d684152c3503a4d1e6d726))
- **inventory:** fix budget-adjustments repository transformToDb and controller error handling ([57fdd39](https://github.com/aegisx-platform/aegisx-starter/commit/57fdd3996f3ad8e28501b26e84a55d6e96391626))
- **inventory:** fix checker check body shape + deduplicate config order values ([817ebe9](https://github.com/aegisx-platform/aegisx-starter/commit/817ebe95d7cec28057a79d90fcefec7cf62265af))
- **inventory:** fix location transformToDb missing external fields + auto-req drug_name column ([e2be18c](https://github.com/aegisx-platform/aegisx-starter/commit/e2be18c0e1a2be29bd812565e5e4cf1760b8fed6))
- **inventory:** fix multiple issues across budget, drugs, PR, and receipts ([ca4bd8e](https://github.com/aegisx-platform/aegisx-starter/commit/ca4bd8e324d731caec8511a8b16e91a04a8fec97))
- **inventory:** fix PO create to save items and correct enum values ([276fb58](https://github.com/aegisx-platform/aegisx-starter/commit/276fb5867d4c7d8394ab6c47c04a2a01bf671328))
- **inventory:** fix PO form - update items, discount calc, payment_terms dropdown ([14f8d0b](https://github.com/aegisx-platform/aegisx-starter/commit/14f8d0b81b383556854a54d79976deccdb9017b5))
- **inventory:** fix PO items - unit dropdown, schema, detail page, totals ([4a5ec52](https://github.com/aegisx-platform/aegisx-starter/commit/4a5ec526362d2080f2c20d0266fc4e258b3799a7))
- **inventory:** fix PULL requesting_dept_id resolution + location external fields transform ([89d4ba7](https://github.com/aegisx-platform/aegisx-starter/commit/89d4ba7f1ed98b6760c82bc2c11d71b1b261ed89))
- **inventory:** fix review issues in budget adjustments/journals ([1d442eb](https://github.com/aegisx-platform/aegisx-starter/commit/1d442eb5b90716dfb095b30b346b4864bab8a38d))
- **inventory:** fix UUID column types and remove strict response schemas for budget modules ([b7acb90](https://github.com/aegisx-platform/aegisx-starter/commit/b7acb9082515d25bc284ec9e67492106ff2444df))
- **inventory:** fix UUID comparison in budget adjustment workflow guards ([0345473](https://github.com/aegisx-platform/aegisx-starter/commit/034547339c96847373da6b27c312d9ed517e78af))
- **inventory:** remove old drug-distributions CRUD from main-warehouse and sub-warehouse menus ([17e8939](https://github.com/aegisx-platform/aegisx-starter/commit/17e8939ad594356e05c3d5c79d5fb4311a3e0f00))
- **inventory:** review fixes - budgetMode signal, confirm guard, dialog open guard ([77306ed](https://github.com/aegisx-platform/aegisx-starter/commit/77306edd7b095ebdfa7e70e3cd51f2ccd1f83de8))
- **inventory:** review fixes - loading state, ed_category type, reactive inputs, budget preload ([5505c93](https://github.com/aegisx-platform/aegisx-starter/commit/5505c93d788b12ecbaa7fcec19e72e5d78a32b08))
- **inventory:** review fixes - receipt number sequence and budget fallback ([21a634a](https://github.com/aegisx-platform/aegisx-starter/commit/21a634af762893e60aa37428bf6f108e005fbbac))
- **inventory:** tpu review fixes - budgetMode init, confirming guard, type assertion removal ([59d2762](https://github.com/aegisx-platform/aegisx-starter/commit/59d2762616848731c9b76e23ec14920cf9b246f0))
- **inventory:** wire up missing import routes for 8 master-data modules ([01a37cc](https://github.com/aegisx-platform/aegisx-starter/commit/01a37cc0c4ce7466d5fa2e46fae1ed2baa2ce16c))
- **locations:** complete LocationFormData interface with all form fields ([0398325](https://github.com/aegisx-platform/aegisx-starter/commit/0398325d167600370dacef9f800b025c591cc681))
- **locations:** remaining review fixes - perf, types, cleanup ([38c0d33](https://github.com/aegisx-platform/aegisx-starter/commit/38c0d3336228b66e58d04415a91ba42c7e15e2fe))
- **po-items:** add generic_id and drug_code to PO items response schema — fixes receipt FK error ([41f7bc1](https://github.com/aegisx-platform/aegisx-starter/commit/41f7bc1a5973223fd0f552373093f907a2cb644b))
- **po:** bonus_unit change from text to dropdown, auto-fill from item unit ([46ff386](https://github.com/aegisx-platform/aegisx-starter/commit/46ff386d212eae6d4abcbe9f0d3265098dbc15ac))
- **po:** calculatedTotal not updating - change from computed to writable signal ([a3b2686](https://github.com/aegisx-platform/aegisx-starter/commit/a3b2686c0c6e3427178aef76c32a55ff48b59268))
- **po:** convert pr_id from BIGINT string to number in transformToEntity ([abbe42c](https://github.com/aegisx-platform/aegisx-starter/commit/abbe42c071bf6f4ab0fd30d5ec3a760a7ae83a7e))
- **po:** fix SQL injection, edit mode patchValue, confirm dialog, and repository types ([53f479d](https://github.com/aegisx-platform/aegisx-starter/commit/53f479ddc8a1bbd245e8669a8755e4d2b423a5e1))
- **po:** recalculate totals after loading existing PO items in edit mode ([cf5d51c](https://github.com/aegisx-platform/aegisx-starter/commit/cf5d51cf85439a14e31a6387a78bda5941b5b17c))
- **po:** remove discount percentage from summary, show amount only ([fcabcc4](https://github.com/aegisx-platform/aegisx-starter/commit/fcabcc43eaab62e6802b3b5769db4f39a8dd2a75))
- **po:** replace alert with snackbar, fix decimal rounding in PO items constraint ([bdc412d](https://github.com/aegisx-platform/aegisx-starter/commit/bdc412dd239fe8dc8e0804a548cb3401fa4355e5))
- **po:** show discount percentage in summary box ([2ba33fa](https://github.com/aegisx-platform/aegisx-starter/commit/2ba33fa051c0d23f797b39072f664a046fb3435d))
- **po:** use firstValueFrom for axDialog.confirm (was executing without waiting), translate to Thai ([67fc1da](https://github.com/aegisx-platform/aegisx-starter/commit/67fc1da9deaf324b6fcab5c1caf2e1ce994ea76b))
- **receipts:** add Number() coercion for bonus_quantity, extract getPoItemForIndex helper ([7bb57e4](https://github.com/aegisx-platform/aegisx-starter/commit/7bb57e42221c1920850e0a8ff5d8aa0d2c40bf34))
- **receipts:** align grn pdf font sizes with pr/po standard ([1e484d8](https://github.com/aegisx-platform/aegisx-starter/commit/1e484d8827f5e00abdb9a76718c63e1b7e6be4ee))
- **receipts:** allow edit in all statuses except POSTED ([4ee63bd](https://github.com/aegisx-platform/aegisx-starter/commit/4ee63bd7bf73df01fdeb022c2c32a0f8221dac15))
- **receipts:** code review fixes for inspection features ([aad0666](https://github.com/aegisx-platform/aegisx-starter/commit/aad0666626a546c441792e804d59449455e15dc4))
- **receipts:** deduplicate checklist items and fix GRN PDF checkboxes ([db3fd55](https://github.com/aegisx-platform/aegisx-starter/commit/db3fd5523a645585c3647af6e798d40078cbb1b6))
- **receipts:** download files via HttpClient with auth token ([746f5de](https://github.com/aegisx-platform/aegisx-starter/commit/746f5de32eaea3964bc4b7ca26ced4e8389aabcf))
- **receipts:** DRAFT status shows 'start inspection' button instead of 'approve' - follow correct workflow ([d597987](https://github.com/aegisx-platform/aegisx-starter/commit/d59798747813fd32791cbf9a3de960e1fe2ecf46))
- **receipts:** drug autocomplete shows [object Object] - add displayWith ([9b5fafb](https://github.com/aegisx-platform/aegisx-starter/commit/9b5fafb79a1d97631f9f66aec645ac570cf7bc78))
- **receipts:** enlarge receipt dialog to 95vw/95vh for better usability ([cac9728](https://github.com/aegisx-platform/aegisx-starter/commit/cac9728d300a1025b1f68e1c7f00f3587ea741d1))
- **receipts:** fix GRN PDF column names and schema serialization ([ef06956](https://github.com/aegisx-platform/aegisx-starter/commit/ef06956ced0c89303cd743c41fb02b5e4c5796e2))
- **receipts:** fix inspection dialog layout and width ([80a0d32](https://github.com/aegisx-platform/aegisx-starter/commit/80a0d3281fee4978fe3df819921c685fb3656afd))
- **receipts:** fix inspection dialog layout using mat-dialog structure ([9c0ebf9](https://github.com/aegisx-platform/aegisx-starter/commit/9c0ebf9e8b871798ad0c0d8e05a5489eb1a1fbc6))
- **receipts:** grn pdf opens in dialog with auth token ([03c9efd](https://github.com/aegisx-platform/aegisx-starter/commit/03c9efd402498ab291fb6d60dd3c5a87e2272b37))
- **receipts:** improve inspector badge and icon styling in detail page ([1ce453a](https://github.com/aegisx-platform/aegisx-starter/commit/1ce453aceb7b889737463e0473d8d06c08db548e))
- **receipts:** inspector list shows UUID instead of name ([d548002](https://github.com/aegisx-platform/aegisx-starter/commit/d54800278c5a20cdea337628f086eb5041703c07))
- **receipts:** non-po dialog hides po-specific fields, adds remove button ([94eb30a](https://github.com/aegisx-platform/aegisx-starter/commit/94eb30a6f8f88ca047d37fbea185b6eeb284eb3b))
- **receipts:** po autocomplete, edit button, items in API, lot patching ([10207ca](https://github.com/aegisx-platform/aegisx-starter/commit/10207cac303977f7f3bed9e14267863b85b0f083))
- **receipts:** post to inventory waits for confirm before calling API ([763f73b](https://github.com/aegisx-platform/aegisx-starter/commit/763f73b489951806ab18521a20994b04b9aac959))
- **receipts:** receipt_date include time using datetime-local input ([7c74a16](https://github.com/aegisx-platform/aegisx-starter/commit/7c74a16686679a5410481f441d12c7384ee8f74e))
- **receipts:** remove max-width:900px CSS, expand dialog content height ([27fb6c6](https://github.com/aegisx-platform/aegisx-starter/commit/27fb6c6962a9dc0c601959b53ed22e1c9b33db6b))
- **receipts:** remove signature from inspection dialog, use thai labels ([a56fe30](https://github.com/aegisx-platform/aegisx-starter/commit/a56fe30cf5f22d32b66e5462a8e7def69cf9af6e))
- **receipts:** remove unsupported variant property from AxConfirmDialogData ([08d3d6c](https://github.com/aegisx-platform/aegisx-starter/commit/08d3d6c46ceb275ec0b2c565d0020f95ec368aeb))
- **receipts:** show approve buttons when inspectors already assigned ([9201e02](https://github.com/aegisx-platform/aegisx-starter/commit/9201e0294175c000accc4840853e828dd2d75fd4))
- **receipts:** show drug_code as subtitle, remove redundant TPU label ([6e5c5c7](https://github.com/aegisx-platform/aegisx-starter/commit/6e5c5c71cae672a27a7f1e41fb00c601b3786525))
- **receipts:** show workflow buttons per status correctly ([a8a8ed6](https://github.com/aegisx-platform/aegisx-starter/commit/a8a8ed675a5c0a2a1984c5887f0f3eae6a1d0d8b))
- **receipts:** start inspection directly when inspectors already assigned, skip redundant dialog ([dd3da0b](https://github.com/aegisx-platform/aegisx-starter/commit/dd3da0bb0cf4febb27e966b29df2cfb3cbfc57bc))
- **receipts:** sticky dialog actions buttons at bottom, prevent scrolling out of view ([7f25f94](https://github.com/aegisx-platform/aegisx-starter/commit/7f25f9491f5d0bc7080aa8e6f000002f2830ecf7))
- **receipts:** use /download endpoint for file preview and download ([7680a94](https://github.com/aegisx-platform/aegisx-starter/commit/7680a946c9180f179561d8f961ad09bdaf162f5f))
- **receipts:** use correct signal name loading instead of saving ([2fc043d](https://github.com/aegisx-platform/aegisx-starter/commit/2fc043d1c806afe68d9798543a41885364348f91))
- **receipts:** wrap axDialog.confirm() with firstValueFrom to prevent approve action executing without confirmation ([511c159](https://github.com/aegisx-platform/aegisx-starter/commit/511c159864b9fa261611548b63fc10ad1f1b8b65))
- **receipt:** use isDangerous instead of unsupported variant property ([0fc0dd0](https://github.com/aegisx-platform/aegisx-starter/commit/0fc0dd08c45bea3b11e8545d1396b5edd568d702))
- remove duplicate /api/ prefix from all frontend HTTP calls ([5db84d0](https://github.com/aegisx-platform/aegisx-starter/commit/5db84d0ac6467de0af435024411b2ac29d7588c4))
- **reports:** fix receipt_type filter passthrough, orientation param, and add error handling ([57228ff](https://github.com/aegisx-platform/aegisx-starter/commit/57228ffa8a97d151f1d2a60ff48f070e30c2604b))
- **stock-counts:** add drug join, fix permissions, remove console.log ([7a34e55](https://github.com/aegisx-platform/aegisx-starter/commit/7a34e55fcb89a42c1a1accd2c037cc7f940c897d))
- **stock-counts:** remove empty string fields before submit to fix validation error ([61861ca](https://github.com/aegisx-platform/aegisx-starter/commit/61861ca473c367a371ff9c0ddcffd78dd844d98a))
- **stockcard:** fix date filter and inline custom datepickers ([411d142](https://github.com/aegisx-platform/aegisx-starter/commit/411d142888dcc31631fe37834f866da81694358b))
- **test:** fix all API unit test failures (62 failed to 0 failed) ([898a8d7](https://github.com/aegisx-platform/aegisx-starter/commit/898a8d7385f1a52af6ad72ec3c3afbb652c29faf))

### Features

- **attachments:** add receipt_item entity type config ([426f385](https://github.com/aegisx-platform/aegisx-starter/commit/426f38531ae32cf39298dd5b9f80e062eadb3850))
- **auth:** add concurrent login limit with per-user override ([d1cb9e2](https://github.com/aegisx-platform/aegisx-starter/commit/d1cb9e2f6d63e119ef3b39a326625d1efa42458f))
- **auth:** auto-fill PIN login with remembered account ([af437b3](https://github.com/aegisx-platform/aegisx-starter/commit/af437b3aa83980aca195a97205dbbeb9f0be63dc))
- **auth:** improve PIN login UX with OTP input and profile card ([c5cfbe9](https://github.com/aegisx-platform/aegisx-starter/commit/c5cfbe9ffa691d6901ac57abdf27a3dd8d36117e))
- **budget:** add budget-plan-items endpoint for drug picker filter ([136b6cc](https://github.com/aegisx-platform/aegisx-starter/commit/136b6ccdfc795bc6cfa52797048601eab036903a))
- **data-sync:** add generic table sync to external databases ([78f9548](https://github.com/aegisx-platform/aegisx-starter/commit/78f954861ccc5d3b44d946b73416d9f5cc4d9845))
- **dispensing:** add default_location_id to his_settings and make location optional ([c749fb5](https://github.com/aegisx-platform/aegisx-starter/commit/c749fb5247bc8291756d1c27af670f1445a5512f))
- **dispensing:** redesign UI - single page sync dashboard + categorized launcher ([1d8c927](https://github.com/aegisx-platform/aegisx-starter/commit/1d8c927d1bcb08bac800936da1839d01cd2035c6))
- **disposal:** add detail page with items, approval, documents tabs and dialogs ([d1c584b](https://github.com/aegisx-platform/aegisx-starter/commit/d1c584b387d5e15d4dfba1557800a46149fc345f))
- **disposal:** add documents management service ([406a671](https://github.com/aegisx-platform/aegisx-starter/commit/406a671e6e32ec81f384fb6e85b39f454d5aa91e))
- **disposal:** add FINAL_APPROVED status and DISPOSE transaction type ([af79720](https://github.com/aegisx-platform/aegisx-starter/commit/af797200dc5c04802ffa78f37e351f68aef666e5))
- **disposal:** add items management service ([fd1ea6d](https://github.com/aegisx-platform/aegisx-starter/commit/fd1ea6dea0dc32e112c013987f8b0fb97af94e38))
- **disposal:** add PDF generation for request and certificate ([cbd9128](https://github.com/aegisx-platform/aegisx-starter/commit/cbd912876bbe3e4bbefddabee13305a9fac0e035))
- **disposal:** add workflow API methods to frontend service ([d002b8d](https://github.com/aegisx-platform/aegisx-starter/commit/d002b8dbc83dc1de7174a04e406b2c0586ed53b8))
- **disposal:** add workflow routes, controller methods, wire all services ([e70f97f](https://github.com/aegisx-platform/aegisx-starter/commit/e70f97f72fb49ac3258a7aa4f22d02aa9d34592d))
- **disposal:** add workflow schemas and types ([a511be0](https://github.com/aegisx-platform/aegisx-starter/commit/a511be0798fdf74a2cad0de4ea214b535cc3ccd0))
- **disposal:** add workflow service with 2-level approval and stock deduction ([55a02f2](https://github.com/aegisx-platform/aegisx-starter/commit/55a02f29380868414cdbf1966e71d35014f21a8c))
- **disposal:** update list with status badges and detail page navigation ([2a1d7bf](https://github.com/aegisx-platform/aegisx-starter/commit/2a1d7bf6c8854fdbdaee67fb2caa1c25010f05a1))
- **drug-picker:** show manufacturer name and TPU code in autocomplete dropdown ([9517454](https://github.com/aegisx-platform/aegisx-starter/commit/9517454b5b069d57de27960776ce48adae28a708))
- **inventory:** add auto-requisition endpoint for below-reorder-point items ([14d5119](https://github.com/aegisx-platform/aegisx-starter/commit/14d5119f936b6276648348c3ba5df3aefadf3425))
- **inventory:** add bin fields to locations schemas, repository, service ([31d5e81](https://github.com/aegisx-platform/aegisx-starter/commit/31d5e817f1114a103906392a58a8b3afbc2ad227))
- **inventory:** add bin location database migrations ([1311fcc](https://github.com/aegisx-platform/aegisx-starter/commit/1311fcc7e6349f1cd6acc2e6c1f1ba483cce309d))
- **inventory:** add bin location fields to location form and list ([bc1f12e](https://github.com/aegisx-platform/aegisx-starter/commit/bc1f12e7ab07a85a3091e4f69a0bca566f1a5bbc))
- **inventory:** add bin location picker to receipt dialog lot rows ([9743783](https://github.com/aegisx-platform/aegisx-starter/commit/97437839daea1bbf24f6180b6d1a61a53d660526))
- **inventory:** add BIN location type enum value ([3cc6b98](https://github.com/aegisx-platform/aegisx-starter/commit/3cc6b982a28eb37a2121d010948be6d849b49a12))
- **inventory:** add BinProductsDialog and connect to warehouse view dialog ([25f59db](https://github.com/aegisx-platform/aegisx-starter/commit/25f59dbe8d7b3381a0f3f6816d39c4d3f2246e13))
- **inventory:** add budget_adjustment_requests and budget_journals tables ([ed935fe](https://github.com/aegisx-platform/aegisx-starter/commit/ed935fe950532123b31f42028c4ab023248f8417))
- **inventory:** add budget-adjustments and budget-journals frontend ([164da0b](https://github.com/aegisx-platform/aegisx-starter/commit/164da0b68c2b6e75c64ffb5021a32cf34f3248da))
- **inventory:** add budget-adjustments module with approval workflow ([11c61ad](https://github.com/aegisx-platform/aegisx-starter/commit/11c61ad758a3b2e4d980c31ef118e2f778374610))
- **inventory:** add budget-journals read-only module ([00a1a31](https://github.com/aegisx-platform/aegisx-starter/commit/00a1a31276470e0758254ba2c2aa6688ddf4d43e))
- **inventory:** add BudgetPlanFilterService with fiscal year cache ([673302e](https://github.com/aegisx-platform/aegisx-starter/commit/673302e7b6589e727364a6fbcab327e5bf9ae9d7))
- **inventory:** add checker page for distribution verification and dispense ([b634102](https://github.com/aegisx-platform/aegisx-starter/commit/b634102510c507389bc1eb8d074bca944e28ac0a))
- **inventory:** add configurable VAT rate in settings, improve PO dialog UX ([f030483](https://github.com/aegisx-platform/aegisx-starter/commit/f0304833e0d245e9351fc329dbc8bc54b574394a))
- **inventory:** add data sync menu to main warehouse launcher ([3aa6477](https://github.com/aegisx-platform/aegisx-starter/commit/3aa6477291255fc21f6fd0a35718f2d74038a7b4))
- **inventory:** add drug picker shared types ([793ab33](https://github.com/aegisx-platform/aegisx-starter/commit/793ab33bb5f64f818467f063e316c334d2143ca8))
- **inventory:** add DrugAutocompleteComponent for TPU selection ([d0a159d](https://github.com/aegisx-platform/aegisx-starter/commit/d0a159dcdda2b3f94d8b090a80c64f6b72ffbfc4))
- **inventory:** add DrugDialogComponent for TPU selection ([acb5772](https://github.com/aegisx-platform/aegisx-starter/commit/acb5772b527c3c6dfde7b7d038e29e6ec8095046))
- **inventory:** add DrugGenericAutocompleteComponent for budget-aware drug search ([064674b](https://github.com/aegisx-platform/aegisx-starter/commit/064674b34440b3a55064540b6d3af8408c26a01f))
- **inventory:** add DrugGenericDialogComponent with budget plan filter ([f9768ce](https://github.com/aegisx-platform/aegisx-starter/commit/f9768ce73d73fd473b7938c39fff4afa74d7cd0e))
- **inventory:** add DrugGenericPickerComponent wrapper ([a91f7d8](https://github.com/aegisx-platform/aegisx-starter/commit/a91f7d89641e855a6d7bfb4b3afc531d67522182))
- **inventory:** add DrugPickerComponent wrapper for TPU ([59d390b](https://github.com/aegisx-platform/aegisx-starter/commit/59d390bae1b8a7a6f19aa60e1a3d75029ceda362))
- **inventory:** add DrugSearchService for shared drug picker ([343f898](https://github.com/aegisx-platform/aegisx-starter/commit/343f898292318bb31f870dc0b86ba2986368446e))
- **inventory:** add HEALTH_CENTER location type + is_external/hcode/external_type fields ([f561c8e](https://github.com/aegisx-platform/aegisx-starter/commit/f561c8ed4fee7d715c63f49b20ba2868a67623d5))
- **inventory:** add pending requisitions page to main warehouse ([23eff02](https://github.com/aegisx-platform/aegisx-starter/commit/23eff020afdda046c0c5d2b43395181a1327ae27))
- **inventory:** add pick list page with FEFO lot suggestion ([c4b3183](https://github.com/aegisx-platform/aegisx-starter/commit/c4b3183c9d0d0d1445d67e1a81fa7d1ee7795342))
- **inventory:** add products-in-location and transfer-location endpoints ([da476ee](https://github.com/aegisx-platform/aegisx-starter/commit/da476ee47b177f5c6ebef5185ab50b372417cc40))
- **inventory:** add PULL request support with auto-resolve and external location guard ([b5793b8](https://github.com/aegisx-platform/aegisx-starter/commit/b5793b8d07211f7b8c3cb13139c74509513e72e6))
- **inventory:** add request_type/required_date to distribution schemas and types ([205fac8](https://github.com/aegisx-platform/aegisx-starter/commit/205fac83d83de5986dee6f0b931819c3481a52ba))
- **inventory:** add requisition fields to distributions + external location support ([7afe190](https://github.com/aegisx-platform/aegisx-starter/commit/7afe190e77c49b4d557147ed245873238b8d3404))
- **inventory:** add requisition KPI cards and auto-requisition button to dashboards ([3ae86cd](https://github.com/aegisx-platform/aegisx-starter/commit/3ae86cd235a73203ae007d7a8f5541982f9c6a35))
- **inventory:** add requisition list page to sub-warehouse ([8e96e7f](https://github.com/aegisx-platform/aegisx-starter/commit/8e96e7fa8dcf9c7e7f25a4eefeef9fdf31ab830d))
- **inventory:** add warehouse-transfers frontend module with workflow support ([46bbd12](https://github.com/aegisx-platform/aegisx-starter/commit/46bbd129d3e1516e2a92a855ca3aca38b916d4fb))
- **inventory:** assign bin location from receipt detail suggestions ([1120601](https://github.com/aegisx-platform/aegisx-starter/commit/112060173acd704014ac2783c36f52f8284bf573))
- **inventory:** enhance receive dialog with lot-level verification and discrepancy tracking ([7f1dc8a](https://github.com/aegisx-platform/aegisx-starter/commit/7f1dc8a57d28380012841a1c26c6e8ae0f90227c))
- **inventory:** hide BIN from location list, add bin tab to warehouse view ([c981825](https://github.com/aegisx-platform/aegisx-starter/commit/c981825eaaf215374ccb79424ed15d84eecd219d))
- **inventory:** make drug-lots read-only and add print labels to receipt page ([da377fd](https://github.com/aegisx-platform/aegisx-starter/commit/da377fd346d7da67f98ad66ab33399d655b15a0f))
- **inventory:** per-item bin location in receipt POST workflow ([851822e](https://github.com/aegisx-platform/aegisx-starter/commit/851822e7a91fae68d7d19ac6dc31e457fde1e831))
- **inventory:** register budget-adjustments/journals modules and add INITIAL journal ([bb5890d](https://github.com/aegisx-platform/aegisx-starter/commit/bb5890d1864e9de9a6650c024253ca9933943855))
- **inventory:** update quick requisition to PULL model with priority and external filter ([b953b05](https://github.com/aegisx-platform/aegisx-starter/commit/b953b050122b15bd2eccf676fbf81a5dc1f6fed4))
- **po-api:** include bonus fields in PO items response ([52d97d3](https://github.com/aegisx-platform/aegisx-starter/commit/52d97d32b3f16e9eead920d7819ac38e2c384a76))
- **po:** add drugs-for-vendor and contract-items API endpoints ([2bd5e50](https://github.com/aegisx-platform/aegisx-starter/commit/2bd5e50f129bc44293e741a9481984ec0c733d2c))
- **po:** add frontend types and service methods for multi-flow PO ([4947237](https://github.com/aegisx-platform/aegisx-starter/commit/49472373a30d4ce91b359303a3115c1a602a872e))
- **po:** add source type selector, vendor-contract cascade, and contract items in PO dialog ([fe41653](https://github.com/aegisx-platform/aegisx-starter/commit/fe41653695b5a760614327bbd4c7977152310810))
- **po:** add source_type and emergency_reason to PO schemas, types, validation, and repository ([b87a1a1](https://github.com/aegisx-platform/aegisx-starter/commit/b87a1a1907187167ed6ffbed4f8efdae1f3d8390))
- **po:** add source_type enum and make pr_id nullable for multi-flow procurement ([f5e5f7a](https://github.com/aegisx-platform/aegisx-starter/commit/f5e5f7a6f4f9c6eb6e7c8f9e87c41d5b76735661))
- **po:** enhance drug selector with vendor filter and contract price hints ([466952a](https://github.com/aegisx-platform/aegisx-starter/commit/466952a511cce84f31032571ba5a53bbbc36d6f4))
- **po:** replace inline drug autocomplete with shared DrugPickerComponent ([cacb17d](https://github.com/aegisx-platform/aegisx-starter/commit/cacb17d27da76f01d0578a5a8ef87e85042474b4))
- **po:** show source_type badge in PO list and view dialog ([7f406c6](https://github.com/aegisx-platform/aegisx-starter/commit/7f406c6006081f2f8bfae021e523fbbaf7333862))
- **po:** show subtotal and discount in summary boxes ([4b212fd](https://github.com/aegisx-platform/aegisx-starter/commit/4b212fd20c3cd54f02887e9018c550c0965893ff))
- **receipts:** add bonus lot (is_bonus) and Non-PO receipt support ([75a2579](https://github.com/aegisx-platform/aegisx-starter/commit/75a25796e9aa5f679771855c6c285c0bd9691911))
- **receipts:** add edit inspectors button in committee card ([9d19df0](https://github.com/aegisx-platform/aegisx-starter/commit/9d19df0f2745d58392efda55daeb1d50ca60ec73))
- **receipts:** add GRN PDF generation endpoint ([423689f](https://github.com/aegisx-platform/aegisx-starter/commit/423689f1899003de7cfdbfefcc39893340d235dc))
- **receipts:** add item-level attachment dialog with upload/list ([a121e8c](https://github.com/aegisx-platform/aegisx-starter/commit/a121e8cdb03ba876d32fd47bd3fa256091ccc1f1))
- **receipts:** add receipt_type column and filter in list page ([112f053](https://github.com/aegisx-platform/aegisx-starter/commit/112f05335b8cbcec2d9ac58e3ad875c7ccd4aa19))
- **receipts:** add receipt-level attachment upload and list ([4f95cf9](https://github.com/aegisx-platform/aegisx-starter/commit/4f95cf9a6a22d0f2e7554148506ffc7998b5fbba))
- **receipts:** inspection dialog with radio options for approve/reject ([9e8b86e](https://github.com/aegisx-platform/aegisx-starter/commit/9e8b86ef850d99096984ae25006a917b872379ee))
- **receipts:** inspector dialog edit mode with pre-fill and timestamps ([7e8af60](https://github.com/aegisx-platform/aegisx-starter/commit/7e8af60b6847dbde72f1ca0a21223898b90d5cff))
- **receipts:** integrate inspection checklist and GRN button into detail page ([20c9c52](https://github.com/aegisx-platform/aegisx-starter/commit/20c9c52bd56b7debb98eba18f49f4e0a63e4f284))
- **receipts:** multi-lot support, filter fully-received items, max validation ([e0ca83e](https://github.com/aegisx-platform/aegisx-starter/commit/e0ca83ee3122fa17598e096f14140d2b8170c1d7))
- **receipts:** preview image and pdf attachments in dialog ([9a566a0](https://github.com/aegisx-platform/aegisx-starter/commit/9a566a06bfa47ce4ef43c88c997ecd2df40a7aa3))
- **receipts:** show drug_code/tpu in non-po item display ([f92fadf](https://github.com/aegisx-platform/aegisx-starter/commit/f92fadfec5ff86e01a634e6aa04aeaf88b085ef6))
- **receipts:** show PO bonus info and add bonus lot button ([f56e0d9](https://github.com/aegisx-platform/aegisx-starter/commit/f56e0d93d1e198ef8f5f4da9d2bd9f6dd5669799))
- **reports:** add frontend report cards for receipt-summary and inventory-valuation ([035d5db](https://github.com/aegisx-platform/aegisx-starter/commit/035d5db5a74e7af5ed5163fd930b385cc76c55f3))
- **reports:** add repository queries for receipt-summary and inventory-valuation ([c3b31c3](https://github.com/aegisx-platform/aegisx-starter/commit/c3b31c380245a61b39f75bf5e4d1aac5c618a9a4))
- **reports:** add routes and controller for receipt-summary and inventory-valuation ([e44d68f](https://github.com/aegisx-platform/aegisx-starter/commit/e44d68f357d1a318005ad358c2a3b3392140adc0))
- **reports:** add service logic for receipt-summary and inventory-valuation reports ([354dbc0](https://github.com/aegisx-platform/aegisx-starter/commit/354dbc0cd0f3c5bb6a2632f0d6c7614de9798115))
- **reports:** add types and schemas for receipt-summary and inventory-valuation reports ([02064aa](https://github.com/aegisx-platform/aegisx-starter/commit/02064aa3803bb32e461e4f68e76e05957b67630b))
- **stock-counts:** add recount and cancel workflow endpoints ([7bcf834](https://github.com/aegisx-platform/aegisx-starter/commit/7bcf8348b93d1e5ba0cd4a588abf99b4b9a6352f))
- **stockcard:** add bonus/status badges, date presets, fix chart ([858c19d](https://github.com/aegisx-platform/aegisx-starter/commit/858c19d2238bdf5968a2a079da68b4de2771d8d5))
- **stockcard:** show receipt_type and is_bonus in transaction history ([c72ab9b](https://github.com/aegisx-platform/aegisx-starter/commit/c72ab9b71d7ae05ed510ba582f2ac4298295926a))

### Reverts

- **receipts:** restore date picker for receipt_date - DB column is DATE not TIMESTAMP ([34ea407](https://github.com/aegisx-platform/aegisx-starter/commit/34ea407730fde4a92b4351affa4329b3827a9357))

# [1.29.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.28.0...v1.29.0) (2026-03-19)

### Features

- **auth:** add has_pin to profile API + dynamic PIN status ([ddfb170](https://github.com/aegisx-platform/aegisx-starter/commit/ddfb17009ace84c4215665c2d6da68a4f7e90eca))
- **auth:** add PIN login UI and PIN settings in profile ([1b2e121](https://github.com/aegisx-platform/aegisx-starter/commit/1b2e12148ef046a46d2c259e269f5602cdb013bc))
- merge develop - TOR checklist 100% complete ([483a36c](https://github.com/aegisx-platform/aegisx-starter/commit/483a36cbc9bbb64f1332cdb5bde0f10b3df42c6d))

# [1.28.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.27.1...v1.28.0) (2026-03-19)

### Bug Fixes

- **inventory:** address code review issues in barcode label feature ([539a261](https://github.com/aegisx-platform/aegisx-starter/commit/539a261648235accb4124090c1b9d14c0145df6d))
- **inventory:** auto-generate count_number for ([1798965](https://github.com/aegisx-platform/aegisx-starter/commit/17989651f144310ee909863214bf91f1df903dd4))
- **inventory:** fix generator-inherited issues in ([91b2b83](https://github.com/aegisx-platform/aegisx-starter/commit/91b2b83be93ffed5aa199a5eb169a7093d1e5490)), closes [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5) [#9](https://github.com/aegisx-platform/aegisx-starter/issues/9) [#11](https://github.com/aegisx-platform/aegisx-starter/issues/11) [#12](https://github.com/aegisx-platform/aegisx-starter/issues/12)
- **inventory:** make status optional with DRAFT default for stock count creation ([58998b3](https://github.com/aegisx-platform/aegisx-starter/commit/58998b33a07b8023e2a4f5a2ab4af50b3feebc97))
- **inventory:** review fixes for cycle count workflow ([5cb41a0](https://github.com/aegisx-platform/aegisx-starter/commit/5cb41a073217eb5c80a6d7e13af6898276189dbe))
- **inventory:** use DB count for count_number ([0569456](https://github.com/aegisx-platform/aegisx-starter/commit/05694561fc50dfd409ed4878d2b4c0428b7a00db))
- **procurement:** add /api prefix to dropdown urls and order budget by remaining ([05fe11f](https://github.com/aegisx-platform/aegisx-starter/commit/05fe11f173cef56331da1aa089fc6f8dd19e0f7c))
- **procurement:** add check_circle icon to alternatives ([0dd8a3f](https://github.com/aegisx-platform/aegisx-starter/commit/0dd8a3fbcff211720004e27c9a6f3dcb17e8deb3))
- **procurement:** add drug_code to suggested type ([da68225](https://github.com/aegisx-platform/aegisx-starter/commit/da682251a98b176bb29765ff05eb748ab9adaf41))
- **procurement:** auto-generate PO number, make field readonly ([d3f7a38](https://github.com/aegisx-platform/aegisx-starter/commit/d3f7a38cf5db705f269faec385bac1acc7da081e))
- **procurement:** fix pack price display, ref price warning, and clickable contract rows ([82011a3](https://github.com/aegisx-platform/aegisx-starter/commit/82011a3f1047aa5887cedc056824f8ffdc53e962))
- **procurement:** fix smart-match API crash and remove old fallback UI ([59c0783](https://github.com/aegisx-platform/aegisx-starter/commit/59c0783a7aac4470d44b41cbec223934e1bd611b)), closes [#8](https://github.com/aegisx-platform/aegisx-starter/issues/8)
- **procurement:** format vendor-selections service and fix launcher routes ([37cdb5d](https://github.com/aegisx-platform/aegisx-starter/commit/37cdb5da542ee00f355b7035cd094170e8d1734a))
- **procurement:** move drug_code inline before drug name ([b28b363](https://github.com/aegisx-platform/aegisx-starter/commit/b28b363da3ff34589e8a2067bc61da4cbaa3e628))
- **procurement:** recalculate grand_total before PO save ([d7fb3e4](https://github.com/aegisx-platform/aegisx-starter/commit/d7fb3e400a71e128a522129abc41dfda9dd08dc5))

### Features

- **auth:** add PIN login support (TOR 5.2.1.9, 5.2.1.10) ([c55bf1d](https://github.com/aegisx-platform/aegisx-starter/commit/c55bf1dab5787b4ba4462ec619c1099634b50329))
- **deploy:** add automated db-backup container with daily/weekly/monthly retention ([d904358](https://github.com/aegisx-platform/aegisx-starter/commit/d9043581bc9d6d637045ccf7a2dd6d1e61585c95))
- **deploy:** add db-backup container to install.sh with env config ([903fb3a](https://github.com/aegisx-platform/aegisx-starter/commit/903fb3a7d0fc1b734b699b3d49a75c04a206b176))
- **drug-lots:** add barcode label print buttons to drug lots list ([9151c5b](https://github.com/aegisx-platform/aegisx-starter/commit/9151c5b1395555cd794f1a337400a0d8e8d8463b))
- **inventory:** add 4 missing TOR reports ([f8da216](https://github.com/aegisx-platform/aegisx-starter/commit/f8da2163c00a07f79305156e4622a2709c810086))
- **inventory:** add 4 missing TOR reports for annual-plan, advance-loan, non-po, dispensing ([20746dc](https://github.com/aegisx-platform/aegisx-starter/commit/20746dcae752095112821b633004474163bf2473))
- **inventory:** add barcode scan to counting dialog ([68808bd](https://github.com/aegisx-platform/aegisx-starter/commit/68808bdb46f9e1b9dbb01f08272939a4d724234f))
- **inventory:** add BarcodeService for Code128 barcode generation ([de2e4bc](https://github.com/aegisx-platform/aegisx-starter/commit/de2e4bc33afb592c79960e3a67f9d146dd7cc346))
- **inventory:** add cycle count workflow ([3732b17](https://github.com/aegisx-platform/aegisx-starter/commit/3732b1748d5fc70b79b64dc65017d4550d5e477a))
- **inventory:** add drug lot barcode label PDF generation ([8c0e714](https://github.com/aegisx-platform/aegisx-starter/commit/8c0e714a75ecb4c4c5c0317f49687ea3638d31f5))
- **inventory:** add label schemas to drug-lots for barcode label printing ([602c46c](https://github.com/aegisx-platform/aegisx-starter/commit/602c46c9f608431b6454f99795d67dbeac1889f0))
- **inventory:** add serial_number to drug_lots (TOR 5.2.5.9) ([81b1660](https://github.com/aegisx-platform/aegisx-starter/commit/81b1660536a6155fe4899c26fc13e713ca555a29))
- **procurement:** add base_unit_price, improve smart-match UI ([175c81b](https://github.com/aegisx-platform/aegisx-starter/commit/175c81b9c5fba3a0aa9b646ceccc3ddccdfa44c9))
- **procurement:** lock ordered items in smart-match view ([de2bacd](https://github.com/aegisx-platform/aegisx-starter/commit/de2bacd39e096e0b83dcc6a5e5e1dd4123596b70))
- **procurement:** pass contract_id through PO generation flow ([6f5dbaa](https://github.com/aegisx-platform/aegisx-starter/commit/6f5dbaadfc8734db2a8ee9ce4f02c51beaa0747d))
- **procurement:** rop to pr workflow with auto-fill department/budget/fiscal_year ([01fed87](https://github.com/aegisx-platform/aegisx-starter/commit/01fed87afa03f21ab38e4dae9d578e46e38b043f))
- **receipts:** add edit mode to receipt dialog ([99a7161](https://github.com/aegisx-platform/aegisx-starter/commit/99a71613cda700c64d79d31c0f5dcbb00df2aca9))
- **receipts:** auto-generate receipt number and add edit button ([63c09f4](https://github.com/aegisx-platform/aegisx-starter/commit/63c09f44c953611105b26625cdf8bc3231b44669))

## [1.27.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.27.0...v1.27.1) (2026-03-18)

### Bug Fixes

- **docker:** actually remove --platform=$BUILDPLATFORM from API Dockerfile ([16fff86](https://github.com/aegisx-platform/aegisx-starter/commit/16fff8624))

Previous commit daf2fa90e claimed to fix this but the flag was still present.
Builder now matches target platform so sharp downloads correct native binary (linuxmusl-x64 for amd64).
Also removes ~200MB of build tools, corepack, and silently-failing pnpm rebuild from production stage.

# [1.27.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.26.0...v1.27.0) (2026-03-18)

### Bug Fixes

- **contracts:** complete drug_generic_id→drug_id migration across all modules ([c528403](https://github.com/aegisx-platform/aegisx-starter/commit/c52840301b1a67b0a7f33aa59078ad45a04e82b0))
- **docker:** remove BUILDPLATFORM to fix sharp on amd64 ([daf2fa9](https://github.com/aegisx-platform/aegisx-starter/commit/daf2fa90edf0f7185979cebe8c6cee416eb5d6e7))
- **drug-reference-prices:** address code review issues from phase 2 ([118fcb3](https://github.com/aegisx-platform/aegisx-starter/commit/118fcb3248f0dd6b2ee63a5d15258b11463fa50b))
- **procurement:** add drug_code to suggested, fix service name and labels ([132c611](https://github.com/aegisx-platform/aegisx-starter/commit/132c611cc5d8092bac4d3101baf0eb183c38cbc0))
- **procurement:** code review fixes + contract_items migration file ([13d7d68](https://github.com/aegisx-platform/aegisx-starter/commit/13d7d6825965f9c27f3b80ef5976fe31ddbe35ae))
- **procurement:** mutually exclusive selection, drug change on contract switch ([3bd2ff4](https://github.com/aegisx-platform/aegisx-starter/commit/3bd2ff4be773458fe6fda08f07c235f5dcf5ab94))
- **procurement:** pack selector uses unit_per_pack from available_packs ([b7390df](https://github.com/aegisx-platform/aegisx-starter/commit/b7390df99bc3fb882be127587d2641822c8f1742))
- **procurement:** reduce font weight in smart-match, add drug+pack to PO dialog ([db11aee](https://github.com/aegisx-platform/aegisx-starter/commit/db11aee48962f0992193a0c71c6550b3515dc380))
- **procurement:** selectAlternative uses unit_per_pack, qty label shows pack unit ([68422e7](https://github.com/aegisx-platform/aegisx-starter/commit/68422e7002a115e4ebbd2df4954e01931a3b8b0b))

### Features

- **drug-reference-prices:** phase 2 — lookup component, import wizard, DMSIC checker ([9b93c23](https://github.com/aegisx-platform/aegisx-starter/commit/9b93c23b6a1aeec7b6c3d8ab571a43dca2359482))
- **procurement:** add bottom PO button and enlarge PO dialog ([09bc866](https://github.com/aegisx-platform/aegisx-starter/commit/09bc866f5dc29a35ddd30b5ae772d8f119b142d6))
- **procurement:** add unit_per_pack to pack selector with conversion display ([951136e](https://github.com/aegisx-platform/aegisx-starter/commit/951136ead120b7440d4e810c1ead509537dc3789))
- **procurement:** add working code, pack selector, available_packs to smart match ([07091af](https://github.com/aegisx-platform/aegisx-starter/commit/07091af8103bf5c54f7032c65016b860df59ab18))
- **procurement:** clickable contract badge and view-only dialog ([7f858d5](https://github.com/aegisx-platform/aegisx-starter/commit/7f858d5c9ca2d4cb9f83f1c50d2084a819dbd6ed))
- **procurement:** contract card UX redesign - company name first ([8d8e020](https://github.com/aegisx-platform/aegisx-starter/commit/8d8e02035d372cb4c996f00a281426e24dca7cac))
- **procurement:** improve selected details UX - text labels instead of inputs ([b11960e](https://github.com/aegisx-platform/aegisx-starter/commit/b11960e7e6b1b4dc61300ffdb7a519f2aaf42875))

# [1.26.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.25.4...v1.26.0) (2026-03-17)

### Features

- **ci:** sync install.sh to public repo aegisx-platform/aegisx-install ([e79e6c9](https://github.com/aegisx-platform/aegisx-starter/commit/e79e6c96021ad608946810be6f33a29ba0334209))
- **procurement:** integrate reference price (ราคากลาง) into smart match workflow ([98203b3](https://github.com/aegisx-platform/aegisx-starter/commit/98203b37dd71151ded276c1da77c0f1d85824793))

## [1.25.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.25.3...v1.25.4) (2026-03-17)

### Bug Fixes

- **ci:** add debug output for install.sh upload failure ([f88e6d9](https://github.com/aegisx-platform/aegisx-starter/commit/f88e6d9bd38a7f4872bab6821ad0797a1f5df40b))

## [1.25.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.25.2...v1.25.3) (2026-03-17)

### Bug Fixes

- **ci:** move install.sh upload to separate job with fresh checkout ([23f9a3b](https://github.com/aegisx-platform/aegisx-starter/commit/23f9a3bc04488109da9c5e0f5b924ac7d0e5394f))

## [1.25.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.25.1...v1.25.2) (2026-03-17)

### Bug Fixes

- **ci:** use direct upload with fallback for install.sh release asset ([8344478](https://github.com/aegisx-platform/aegisx-starter/commit/83444780e2eee761b194b574dbaa30ccb89a695e))

## [1.25.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.25.0...v1.25.1) (2026-03-17)

### Bug Fixes

- **ci:** add retry loop for install.sh release upload ([5023878](https://github.com/aegisx-platform/aegisx-starter/commit/50238780b33de84e9031f44590eb028833f52f0d))

# [1.25.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.24.0...v1.25.0) (2026-03-17)

### Bug Fixes

- **procurement:** contract matching bigint type mismatch and error response ([38550d3](https://github.com/aegisx-platform/aegisx-starter/commit/38550d347ef260fbda95e4b217c25a6670f7e457))

### Features

- **ci:** upload install.sh to GitHub Release for public download ([3f0589a](https://github.com/aegisx-platform/aegisx-starter/commit/3f0589a5de69953d62412ae4e58a681e99498ccb))
- **procurement:** smart match suggest-not-lock with multi-contract support ([87d4e78](https://github.com/aegisx-platform/aegisx-starter/commit/87d4e788779cc0cc3570cde44558a123f03ea985))

# [1.24.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.23.0...v1.24.0) (2026-03-17)

### Bug Fixes

- **deploy:** fix install.sh image vars and migration commands ([63dbca7](https://github.com/aegisx-platform/aegisx-starter/commit/63dbca76d96e99c8f7ea358c64edb93414bea42a))

### Features

- **contracts:** move contract items to tab in contracts page ([fb03a21](https://github.com/aegisx-platform/aegisx-starter/commit/fb03a216c46a3bc1fe174c41ad3ecb3bb26081f3))
- **contracts:** thai locale, auto contract number, items in create, nav cleanup ([b3796c9](https://github.com/aegisx-platform/aegisx-starter/commit/b3796c9eb731099866f177a1c14b7f9707de2ece))
- **procurement:** drug-first vendor matching UX and nav improvements ([b923a7f](https://github.com/aegisx-platform/aegisx-starter/commit/b923a7f39bb16d90d5ea24ef08bcacbb0d521e5e))

# [1.23.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.22.1...v1.23.0) (2026-03-17)

### Bug Fixes

- **procurement:** convert quantity to pack units when selecting package ([45a77d3](https://github.com/aegisx-platform/aegisx-starter/commit/45a77d34520cd5cfb98c23687c1f675f675ca462))
- **procurement:** convert quantity to packs when generating PO from vendor matching ([16fc6e0](https://github.com/aegisx-platform/aegisx-starter/commit/16fc6e0653c09febf01255a75b87e0832316e2ba))
- **procurement:** fix PO preview dialog to use pack quantity calculation ([65a9e0e](https://github.com/aegisx-platform/aegisx-starter/commit/65a9e0e3628c33132082ab71a1d8b5ec95896cb2))
- **procurement:** prevent infinite API loop on vendor matching grid reload ([4d57cfa](https://github.com/aegisx-platform/aegisx-starter/commit/4d57cfac4fab39ffd7cdd729861b0cc581f6159b))

### Features

- **ci:** add GitOps deployment to update aegisx-infra image tags ([39d3975](https://github.com/aegisx-platform/aegisx-starter/commit/39d3975c2c766e17c65fc6d0212f5fa3ca6b21bf))
- **deploy:** add --registry option to install.sh ([c78fdba](https://github.com/aegisx-platform/aegisx-starter/commit/c78fdbaa5df32896bd720c5567ea86a5ef74fe9b))
- **procurement:** redesign vendor matching grid with PR info and PO total ([964ff88](https://github.com/aegisx-platform/aegisx-starter/commit/964ff889ea6aa138189201fd86cac7ac4a215907))

## [1.22.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.22.0...v1.22.1) (2026-03-16)

### Bug Fixes

- **procurement:** load pack ratios on page reload for matched items ([2e4717b](https://github.com/aegisx-platform/aegisx-starter/commit/2e4717b6fcdaf9b44eb67972dee57a09c5da75c4))

# [1.22.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.21.0...v1.22.0) (2026-03-16)

### Bug Fixes

- **ci:** build multi-arch images (amd64 + arm64) ([4d99bf5](https://github.com/aegisx-platform/aegisx-starter/commit/4d99bf5dd1aa7eb276ea5e92e743a53106bd375f))

### Features

- **procurement:** show unit price per item on vendor matching grid ([7959919](https://github.com/aegisx-platform/aegisx-starter/commit/79599198173e605b117d0c0fc5f6337e343e118c))

# [1.21.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.7...v1.21.0) (2026-03-16)

### Bug Fixes

- **ci:** multi-stage API Dockerfile to reduce image size ([5823dc3](https://github.com/aegisx-platform/aegisx-starter/commit/5823dc3cae69394a2685d2327b5777398e82d721))
- **dispensing:** add CUSTOM_PG option and show DB type in HIS Type dropdown ([a8f9ef4](https://github.com/aegisx-platform/aegisx-starter/commit/a8f9ef41b2a37e58f9414103d8e7db75f4dced1e))
- **dispensing:** fix breadcrumbs, reports route, and API prefix ([71b412d](https://github.com/aegisx-platform/aegisx-starter/commit/71b412d4ea294e814493945d09b8d20b95b23a02))
- **dispensing:** remove duplicate /api prefix from Sync Dashboard URLs ([94d0160](https://github.com/aegisx-platform/aegisx-starter/commit/94d016083f2108166dfc6e8443f52b8ff5d61ca8))
- **inventory:** fix Patient Dispensing route, labels, and remove broken menu ([e33e1d3](https://github.com/aegisx-platform/aegisx-starter/commit/e33e1d30ea7926fb32d219d7a532c7c79890189c))
- **inventory:** move ROP Dashboard from legacy routes to procurement section ([78e61fe](https://github.com/aegisx-platform/aegisx-starter/commit/78e61fe32eda37e111f36dae6945788b7124ac11))

### Features

- **dispensing:** add View Mapping Profile dropdown to HIS Settings ([8250526](https://github.com/aegisx-platform/aegisx-starter/commit/82505261584b3e629e7b4a58768961115e93d5e2))
- **dispensing:** redesign HIS Settings form with proper UX ([8836c55](https://github.com/aegisx-platform/aegisx-starter/commit/8836c550a6509d63ebdf93ffc4efa2b9f9907ca8))
- **procurement:** add PO Tracking card to procurement tools launcher ([028a69b](https://github.com/aegisx-platform/aegisx-starter/commit/028a69bee8d5ea34ad49f69693153365f5c577c9))

## [1.20.7](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.6...v1.20.7) (2026-03-15)

### Bug Fixes

- **ci:** use native platform for Angular build stage ([0ab0505](https://github.com/aegisx-platform/aegisx-starter/commit/0ab0505d5850308547b2859f7839dabc8cdb58cc))

## [1.20.6](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.5...v1.20.6) (2026-03-15)

### Bug Fixes

- **ci:** remove .compiled/ from Dockerfile ([a84fab7](https://github.com/aegisx-platform/aegisx-starter/commit/a84fab757d76d2a1bb1a8f9dd5c2a201c9aee92c))

## [1.20.5](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.4...v1.20.5) (2026-03-15)

### Bug Fixes

- **ci:** build linux/amd64 for x86_64 production server ([15bf313](https://github.com/aegisx-platform/aegisx-starter/commit/15bf3134cc00f976d89befcdf705604c01550688))
- **ci:** build linux/arm64 only (server and runner are both ARM) ([51316d5](https://github.com/aegisx-platform/aegisx-starter/commit/51316d5878ad687f677df8fdc7d71550436cf0cd))
- **import:** pack_size default 1 not null ([9541a08](https://github.com/aegisx-platform/aegisx-starter/commit/9541a08e83251a1575e2823ac3080f24a782281b))
- **migration:** make view mapping migrations idempotent ([febacba](https://github.com/aegisx-platform/aegisx-starter/commit/febacbad116844d2ba9ed8d20e15102e2ed0de76))
- **migration:** use IF NOT EXISTS for view mapping enums ([934d338](https://github.com/aegisx-platform/aegisx-starter/commit/934d3380618d07e5b402083055fb7ba8ea9484d5))

## [1.20.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.3...v1.20.4) (2026-03-15)

### Bug Fixes

- **ci:** add linux/amd64 platform to Docker image builds ([0c6d14f](https://github.com/aegisx-platform/aegisx-starter/commit/0c6d14f2862de4a0a1ca9ca7a9edc951ec1dbbc2))
- **ci:** trigger release pipeline on main and staging only ([72aad81](https://github.com/aegisx-platform/aegisx-starter/commit/72aad815aa540faf2e66358257da44d66c46a888))
- **ci:** update staging refs from develop to staging branch ([455aedd](https://github.com/aegisx-platform/aegisx-starter/commit/455aeddbcb69dabbb218ecfd6986341be24547e0))

## [1.20.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.2...v1.20.3) (2026-03-15)

### Bug Fixes

- **deploy:** allow interactive prompts in curl|bash pipe mode ([8d4371d](https://github.com/aegisx-platform/aegisx-starter/commit/8d4371d34f2c1d07f4e90f689cc6936114001324))
- **deploy:** fix healthcheck path and remove web depends_on api ([98b0c4c](https://github.com/aegisx-platform/aegisx-starter/commit/98b0c4c9d749dad5bc1c55b2abb39e2ce38d4a8b))

## [1.20.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.1...v1.20.2) (2026-03-15)

### Bug Fixes

- **docker:** copy pre-compiled schemas into API image ([ab3fce6](https://github.com/aegisx-platform/aegisx-starter/commit/ab3fce6b43c15d5cade4b9392140a895f6e36da0))
- **drug-units:** add unit_type filter to service ([dec6b35](https://github.com/aegisx-platform/aegisx-starter/commit/dec6b35c00adcc2cd6712365940897cc4164d1a7))

## [1.20.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.20.0...v1.20.1) (2026-03-15)

### Bug Fixes

- **deploy:** change default production ports to 3000/8080 ([b910f91](https://github.com/aegisx-platform/aegisx-starter/commit/b910f91865ce6232f6bea084ffe0cb3b65e77bb3))
- **docker:** add build:schemas to API Dockerfile ([33c3a46](https://github.com/aegisx-platform/aegisx-starter/commit/33c3a46f045ed60ab726dea29cc9683731cb11ae))

# [1.20.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.19.1...v1.20.0) (2026-03-15)

### Bug Fixes

- **deploy:** rewrite install.sh with correct migration order and bug fixes ([a692f9f](https://github.com/aegisx-platform/aegisx-starter/commit/a692f9f4d33edf389c475b37d76c06caba5fd78a))

### Features

- **import:** auto-create drug_pack_ratios on drug import ([8af1aab](https://github.com/aegisx-platform/aegisx-starter/commit/8af1aab91cf58260b9b61852f418b3b56487dcd8))
- **procurement:** add PR/PO workflow + ROP dashboard migrations ([3ea2561](https://github.com/aegisx-platform/aegisx-starter/commit/3ea25619bae6270ccbd53825be0573d90f1faf6a))

## [1.19.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.19.0...v1.19.1) (2026-03-15)

### Bug Fixes

- **deploy:** fix installer stdin for curl|bash pipe ([3489fec](https://github.com/aegisx-platform/aegisx-starter/commit/3489fec6c110d8f95c6743ea290ecf16908d7c10))

# [1.19.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.18.0...v1.19.0) (2026-03-15)

### Bug Fixes

- **api:** disable Ajv strictTypes for on-the-fly schema compilation ([1d27d07](https://github.com/aegisx-platform/aegisx-starter/commit/1d27d079031745d13419a2c9d635f4055cb34462))
- **dispensing:** add click handler, remove Drug Mapping ([9971c48](https://github.com/aegisx-platform/aegisx-starter/commit/9971c4873f99d53b8cf81267422cb8f8ddfb69cc))
- **dispensing:** address code review issues in view mapping frontend ([28b92c9](https://github.com/aegisx-platform/aegisx-starter/commit/28b92c9c812aa6c1dbdacf2c1b289aba5200ed8e))
- **dispensing:** move view mapping to Admin nav, remove from dispensing launcher ([0460966](https://github.com/aegisx-platform/aegisx-starter/commit/04609661bf7b674428afdc0f8f1f109c3e6b39fb))
- **dispensing:** move view-mapping route to dispensing section ([5e99e7f](https://github.com/aegisx-platform/aegisx-starter/commit/5e99e7fd2148b08523be33d00bd56abea7666ae0))
- **dispensing:** reorganize launcher cards by workflow order ([18eecb5](https://github.com/aegisx-platform/aegisx-starter/commit/18eecb5040bf33b3ecd535dcacfd5a0142b3144d))
- **dispensing:** show all cards without tabs ([33a90f2](https://github.com/aegisx-platform/aegisx-starter/commit/33a90f24067730c9cd6506119332e83d3974a707))
- **docs:** move production-install.sh to correct sections ([4317794](https://github.com/aegisx-platform/aegisx-starter/commit/4317794dfd1b353118b04ed6f6fa73c2a0b8171f))
- **docs:** reference deploy/ folder correctly in README and CLAUDE.md ([d4b2981](https://github.com/aegisx-platform/aegisx-starter/commit/d4b29812fdf5731e2e3bfe29efce1af85b9656e7))
- **drugs:** remove drug_code length constraint ([f85feed](https://github.com/aegisx-platform/aegisx-starter/commit/f85feed045e57bbc0a5aa961c4d0142446a779c7))
- **grn:** address code review — N+1 query, Type.Any, error codes, parallel queries ([281e829](https://github.com/aegisx-platform/aegisx-starter/commit/281e8298e6ee670dff22579bf7910039068d9890))
- **grn:** address frontend review — err:unknown, confirm dialog, signals, warehouse path ([4bb4843](https://github.com/aegisx-platform/aegisx-starter/commit/4bb4843272f894bad95c4bc845314178fa0b0c4f))
- **inventory:** move HIS Sync route to dispensing section with View Mapping ([59fd2d5](https://github.com/aegisx-platform/aegisx-starter/commit/59fd2d55b6eef92c5b2cfa60158a08423ec4ba2b))
- **migrations:** rename duplicate timestamps 000001/000002 → 000003/000004 for view-mapping ([519cabc](https://github.com/aegisx-platform/aegisx-starter/commit/519cabc750d915688ac033e5e4d4ffe456c6382c))
- **procurement:** secure reject/cancel routes, fix approve schema, correct stock aggregation ([1f0d915](https://github.com/aegisx-platform/aegisx-starter/commit/1f0d915d767c28a030bf013fe08910a931a99ba6))
- **purchase-requests:** resolve WT2 code review issues (3C + 5H) ([7bea385](https://github.com/aegisx-platform/aegisx-starter/commit/7bea385bbbba68fd8138e975575261142852d493)), closes [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5) [#6](https://github.com/aegisx-platform/aegisx-starter/issues/6) [#8](https://github.com/aegisx-platform/aegisx-starter/issues/8) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4)
- resolve error:any, extract procurement threshold, add FastifyInstance type declarations ([0f4af26](https://github.com/aegisx-platform/aegisx-starter/commit/0f4af26b2ca114fdf69c8a7be178a01512262c61))
- resolve TypeScript errors after merging all 5 feature branches ([316f3fe](https://github.com/aegisx-platform/aegisx-starter/commit/316f3fe811014c13f1b20ea98f38f391de56b6c6))
- **rop-dashboard:** address code review — security, type safety, data correctness ([7aa9fad](https://github.com/aegisx-platform/aegisx-starter/commit/7aa9fad02f49cc3997cd11fa3913808ce4094e9a))
- **seeds:** remove demo contracts seed ([8f4e03b](https://github.com/aegisx-platform/aegisx-starter/commit/8f4e03bfbc5c8abccb4a250883f6d9f7f7975b60))
- **smart-match:** resolve critical issues from code review ([e83a7c7](https://github.com/aegisx-platform/aegisx-starter/commit/e83a7c71bda447079254b55333f7e3b5970693d2))
- **smart-match:** resolve WT1 code review issues (4 CRITICAL + 5 HIGH) ([975a739](https://github.com/aegisx-platform/aegisx-starter/commit/975a7398ff2342e6c25dcd3abf6cc653fb8e6dc7)), closes [#9](https://github.com/aegisx-platform/aegisx-starter/issues/9) [#2](https://github.com/aegisx-platform/aegisx-starter/issues/2) [#4](https://github.com/aegisx-platform/aegisx-starter/issues/4) [#5](https://github.com/aegisx-platform/aegisx-starter/issues/5) [#6](https://github.com/aegisx-platform/aegisx-starter/issues/6) [#7](https://github.com/aegisx-platform/aegisx-starter/issues/7) [#8](https://github.com/aegisx-platform/aegisx-starter/issues/8) [#3](https://github.com/aegisx-platform/aegisx-starter/issues/3) [#1](https://github.com/aegisx-platform/aegisx-starter/issues/1)
- **stock:** align frontend types with backend nested response structure ([8081623](https://github.com/aegisx-platform/aegisx-starter/commit/8081623a98634bfe1781b8e7bfe1cade066299ce))

### Features

- **dispensing:** add view mapping manager (backend + frontend) ([d4891f3](https://github.com/aegisx-platform/aegisx-starter/commit/d4891f36f476d5234d75b21d2be835b3f604e1ad))
- **dispensing:** add view mapping manager backend (Chunk 1+2) ([a6ddb2d](https://github.com/aegisx-platform/aegisx-starter/commit/a6ddb2d64f64588c6b86c578afdb7c28ec6b31ea))
- **grn:** add checklist endpoint + penalty calculation to receipts ([d24e477](https://github.com/aegisx-platform/aegisx-starter/commit/d24e477ea7d6571ed04df9424fc67b95fb15676a))
- **grn:** add inspection checklist + penalty columns to receipts ([61ec69d](https://github.com/aegisx-platform/aegisx-starter/commit/61ec69d182d958b1a4582c08dcd278721bb35dab))
- **grn:** add PO tracking endpoint with overdue + penalty summary ([8b42d25](https://github.com/aegisx-platform/aegisx-starter/commit/8b42d25130245af30ae6c3a4c77f9102043570b8))
- **grn:** add receipt inspect/receive pages + PO tracking dashboard ([2bf46a7](https://github.com/aegisx-platform/aegisx-starter/commit/2bf46a7b03821d99874f9235be6b460876258c01))
- **inventory:** add Dispensing as standalone section ([d021fa4](https://github.com/aegisx-platform/aegisx-starter/commit/d021fa4340678cb39b68e45632246c26d8add978))
- **inventory:** add ROP dashboard with KPI summary and reorder alerts ([e5fc3c6](https://github.com/aegisx-platform/aegisx-starter/commit/e5fc3c6ab7e0e77630dbcc01c3b8df8b28a73ea0))
- **inventory:** add volume space to locations + enforce password policy ([f732fc7](https://github.com/aegisx-platform/aegisx-starter/commit/f732fc7551a867990780e758501c0e4784e81b4a))
- **procurement:** add Smart Match service for vendor-drug auto-matching ([57c1831](https://github.com/aegisx-platform/aegisx-starter/commit/57c18317a2135cea0488082ee89cda74942c92c8))
- **purchase-orders:** add PO detail page route (dialog → full page) ([6c0c725](https://github.com/aegisx-platform/aegisx-starter/commit/6c0c725f001d7e6283b7448c7a9202b9920b9dda))
- **purchase-requests:** add approval level and PR item workflow fields ([bf67d5b](https://github.com/aegisx-platform/aegisx-starter/commit/bf67d5b5b42c214ba905b9686844e4fcd8ceabe0))
- **purchase-requests:** add PR create + approve full pages ([3ad2775](https://github.com/aegisx-platform/aegisx-starter/commit/3ad2775d4cb46ffa52ee9711c5f6217935b2bd8b))
- **purchase-requests:** add stock snapshot, approval_level, qty_approved ([4e24a6e](https://github.com/aegisx-platform/aegisx-starter/commit/4e24a6ec73b643da4cd4efc1b845764273a40828))
- **purchase-requests:** add stock-info + purchase-history endpoints ([50663b1](https://github.com/aegisx-platform/aegisx-starter/commit/50663b170071b3292ac552372ecda877407e3b3d))
- **purchase-requests:** add StockInfoService for PR workflow ([68bb705](https://github.com/aegisx-platform/aegisx-starter/commit/68bb7052a270bdbf72cc7fb0467bc53de87b63fb))
- **stock:** add drug stock detail endpoint with lots, stock card, purchase history ([9221a07](https://github.com/aegisx-platform/aegisx-starter/commit/9221a073802f312f28229f0671751353624cc238))
- **stock:** add stock detail page with tabs + PO approve page ([e91b57f](https://github.com/aegisx-platform/aegisx-starter/commit/e91b57f052aec22c50551ca594bbff3ae833c8b4))
- **vendor-matching:** add Smart Match frontend components ([0bbf3c7](https://github.com/aegisx-platform/aegisx-starter/commit/0bbf3c7559ebffbc1d416ada0ae3f7f2e5d2e5cc))
- **vendor-matching:** wire Smart Match into inline page ([13dbb48](https://github.com/aegisx-platform/aegisx-starter/commit/13dbb481de2501936bd6f9ab15f0c30912e83120))

# [1.18.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.17.3...v1.18.0) (2026-03-14)

### Bug Fixes

- **inventory:** budget request initialize should only include generics with actual drugs ([8b19307](https://github.com/aegisx-platform/aegisx-starter/commit/8b19307a871fa034871a4091025779a33b18379d))
- **inventory:** fix companies import preview, stat cards filter, and multi-module UI improvements ([8738202](https://github.com/aegisx-platform/aegisx-starter/commit/873820207f912317e0fc69cd2f7d8a281171f30d))
- **inventory:** fix dropdown display issues in drug pack ratios and drugs edit ([a08e126](https://github.com/aegisx-platform/aegisx-starter/commit/a08e12626ebddcee6ba915a081bab59c7bd298eb))
- **inventory:** fix pg_trgm schema + receipt post generic_id error ([f6c974e](https://github.com/aegisx-platform/aegisx-starter/commit/f6c974eccb0d6f60dba51682db0a02b1de41ec41))
- **inventory:** fix review issues in seed data and drug pack ratios ([2085ae9](https://github.com/aegisx-platform/aegisx-starter/commit/2085ae9cd8333de8dff8f5b49e1ab4aa9b41187d))
- **inventory:** redesign receipt-inspectors UI to match inventory-levels pattern ([ad6f361](https://github.com/aegisx-platform/aegisx-starter/commit/ad6f361f009fb92f3e5d7db402e3fe118b59926a))
- **inventory:** restore custom purchase-requests components overwritten by test regeneration ([dd28611](https://github.com/aegisx-platform/aegisx-starter/commit/dd2861161385baf547eb1e37838f07afd33dea0e))
- **inventory:** show data list before PDF for all reports ([e273bf2](https://github.com/aegisx-platform/aegisx-starter/commit/e273bf295d012e17be5246e6a6b3cbd7e83dd449))
- **rbac:** fix inventory RBAC bypass - roles now properly isolated ([d0e9702](https://github.com/aegisx-platform/aegisx-starter/commit/d0e9702f7c51fb86b40edef003ea584f0f3c8d8c))

### Features

- **crud-generator:** add smart stats cards, quick filters, and number range filters ([6c470bb](https://github.com/aegisx-platform/aegisx-starter/commit/6c470bb9f551854cfbed9cdbdad26deaa3d9ae2a))
- **inventory:** add 3-tier location hierarchy seed data ([0cc6b4a](https://github.com/aegisx-platform/aegisx-starter/commit/0cc6b4a36bd157ef3e039354f3c12bc7214876b2))
- **inventory:** add auto-generate drug pack ratios from drugs data ([2ec50d0](https://github.com/aegisx-platform/aegisx-starter/commit/2ec50d0d09b9354b3cefe3db4f93a5dc3be944d5))
- **inventory:** add bank logo and Thai name to company form dropdown ([0d81d7c](https://github.com/aegisx-platform/aegisx-starter/commit/0d81d7cd116e8f69319cb280679512be7bec8dbd))
- **inventory:** add reports launcher page with categorized cards ([f854f99](https://github.com/aegisx-platform/aegisx-starter/commit/f854f9977aa8454ae41ee9849f35664bc6a22782))
- **inventory:** add stock alerts page to main warehouse navigation ([0251964](https://github.com/aegisx-platform/aegisx-starter/commit/0251964dd46074733f120de9e7e45990c51bb786))
- **inventory:** add Thai bank logos to bank list ([b6eb6db](https://github.com/aegisx-platform/aegisx-starter/commit/b6eb6db6bbf5386137b858f4110d128c29790fe3))
- **inventory:** add tmt_tpu_code column + fix import hierarchy resolution ([e0ae899](https://github.com/aegisx-platform/aegisx-starter/commit/e0ae8990c6b04588efb93cc77bc72b018e6c6627))
- **inventory:** redesign drug distribution create dialog with stock-aware drug search ([98b0d9e](https://github.com/aegisx-platform/aegisx-starter/commit/98b0d9e1d536a7f539c6605d236685eb7e53c829))
- **inventory:** show bank logo in companies list + remove dev seed data ([a27d961](https://github.com/aegisx-platform/aegisx-starter/commit/a27d96183573a919dc4beed609f04fa0899710b7))

## [1.17.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.17.2...v1.17.3) (2026-03-10)

### Bug Fixes

- **docker:** add fontconfig/freetype deps and fix web Dockerfile for canvas ([398abae](https://github.com/aegisx-platform/aegisx-starter/commit/398abae3b2689723a8b455abbd0db9d025e9181a))

## [1.17.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.17.1...v1.17.2) (2026-03-10)

### Bug Fixes

- **docker:** add canvas native dependencies to API Dockerfile ([62751fb](https://github.com/aegisx-platform/aegisx-starter/commit/62751fbb86f7a542e31156acefba2f0d9f3ccc06))

## [1.17.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.17.0...v1.17.1) (2026-03-10)

### Bug Fixes

- **deploy:** add inventory schema creation before migrations ([b49f14c](https://github.com/aegisx-platform/aegisx-starter/commit/b49f14c968efc28b7a9b8d6b2df4bb3ef27942b1))
- **deploy:** add knexfile to Dockerfile for container migrations ([c0964f3](https://github.com/aegisx-platform/aegisx-starter/commit/c0964f34a2376695bc3ba6f8d30ec904d462b929))
- **deploy:** add missing SESSION_SECRET to install-inventory.sh ([a1baed1](https://github.com/aegisx-platform/aegisx-starter/commit/a1baed1ffa98a1da7d57b4d3a26cac6f426ed709))
- **scripts:** fix production install timing and error handling ([69f8bf2](https://github.com/aegisx-platform/aegisx-starter/commit/69f8bf25d1442715d7f542afd2eb3370f1ef7a52))

# [1.16.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.15.1...v1.16.0) (2026-03-02)

### Bug Fixes

- **api-keys,ui:** fix 13 warning issues from code review ([2678a84](https://github.com/aegisx-platform/aegisx-starter/commit/2678a840e4d89a0d9de7afddac4628a80ebdb3dc))
- **api-keys,ui:** fix 7 critical issues from code review ([93eed3b](https://github.com/aegisx-platform/aegisx-starter/commit/93eed3bdc6c2cb2999fdbaffb6581e02b84d565e))
- **api-keys:** align frontend-backend types, search/sort, and response schema ([9494ddd](https://github.com/aegisx-platform/aegisx-starter/commit/9494dddf2c7fbb0f5f20834d8b1f354459ab1581))
- **api-keys:** return all keys including revoked in list endpoint ([006552b](https://github.com/aegisx-platform/aegisx-starter/commit/006552b417dfe27916d339f8b0af80c78b46abde))
- **drug-pack-ratios:** use dropdown selects for Drug and Pack Unit fields ([1864c70](https://github.com/aegisx-platform/aegisx-starter/commit/1864c70b404e7e9459a439e467e1a3c63063e5b2))
- **drugs:** fix drug creation 500 errors from empty FK and enum fields ([315fde8](https://github.com/aegisx-platform/aegisx-starter/commit/315fde810c9c9e9e062a655f731e1a1146dd8571))
- **drugs:** rename placeholder enums to meaningful values and fix field name mismatch ([2f3a8d0](https://github.com/aegisx-platform/aegisx-starter/commit/2f3a8d0a896e075d1f41eab5f70e533fbaefacaa))
- **hooks:** auto-cleanup index.lock in pre-push hook ([478106a](https://github.com/aegisx-platform/aegisx-starter/commit/478106a08b2aa025a2a5f9eb570108c097feb753))
- **users:** validate roleId before update to prevent FK violation (23503) ([58e7924](https://github.com/aegisx-platform/aegisx-starter/commit/58e79242229835d0ed587a1b874c0e9331fd784e))

### Features

- **activity-logs:** add user-specific activity logs API endpoints ([d19bcce](https://github.com/aegisx-platform/aegisx-starter/commit/d19bcce6d1756242721dc4eb4181931f5eb1b958))
- **api-keys:** add API Keys to Security navigation menu ([d3367ab](https://github.com/aegisx-platform/aegisx-starter/commit/d3367abdbbba972f23e3eaa15ebd98cc3acfb287))
- **api-keys:** complete redesign following departments pattern ([6e9dac9](https://github.com/aegisx-platform/aegisx-starter/commit/6e9dac982ecc2dc044d2d56171f836c489e899d0))
- **api-keys:** redesign frontend and fix backend alignment ([05899c8](https://github.com/aegisx-platform/aegisx-starter/commit/05899c8b9c151864ae98885e38fe34c3e8eaa362))
- **bank:** upgrade UI to match locations standard with clickable stat cards and Thai labels ([6389549](https://github.com/aegisx-platform/aegisx-starter/commit/6389549ca429a595a540a6ecff2621c4724f15f1))
- **budgets:** show FK names in list and redesign table UI ([fba0641](https://github.com/aegisx-platform/aegisx-starter/commit/fba064128767c340de847877cc8dfd360f1dc137))
- **budgets:** upgrade list page to match locations standard ([b8bb2a1](https://github.com/aegisx-platform/aegisx-starter/commit/b8bb2a169b89f9a1df132c600beca2490706d4fe))
- **dosage-forms:** upgrade UI to match locations standard with clickable stat cards and Thai labels ([1cbbb6a](https://github.com/aegisx-platform/aegisx-starter/commit/1cbbb6a84d1f69237c5cea39430ab4e39345cc0c))
- **drug-components:** upgrade UI with clickable stat cards and Thai labels ([6a9744e](https://github.com/aegisx-platform/aegisx-starter/commit/6a9744efc7762d27baff88c47bfdc81eac8acb16))
- **drug-focus-lists:** upgrade UI with clickable stat cards and Thai labels ([681436e](https://github.com/aegisx-platform/aegisx-starter/commit/681436e9f011674dfa5e70aacfb357ef08c73414))
- **drug-pack-ratios:** upgrade UI with clickable stat cards and Thai labels ([e2a7c9d](https://github.com/aegisx-platform/aegisx-starter/commit/e2a7c9d0fb3391cc6454749af2770c259e5fdb23))
- **drug-units:** upgrade UI to match locations standard with clickable stat cards and Thai labels ([12e7071](https://github.com/aegisx-platform/aegisx-starter/commit/12e70714a93580f944b245d67ee04bead464543e))
- **ed-groups:** upgrade UI to match locations standard with clickable stat cards and Thai labels ([d431e31](https://github.com/aegisx-platform/aegisx-starter/commit/d431e317edb7dfadc257551a924265c2ce091f8b))
- **inventory-ui:** upgrade UI with clickable stat cards and Thai labels ([ad7449a](https://github.com/aegisx-platform/aegisx-starter/commit/ad7449aea3fdce89592bb3a8786bd01100101e82))
- **inventory:** add budget section as separate navigation module ([450d0fd](https://github.com/aegisx-platform/aegisx-starter/commit/450d0fde2e7921ceecae92da04b4811e298dc866))
- **launcher:** add category tabs, hide pin/fav icons, and icon-only nav support ([5d80ff5](https://github.com/aegisx-platform/aegisx-starter/commit/5d80ff51e37f6f95c0077917aa298955696a5d14))
- **launcher:** add flat display mode and enableFeatured config ([6c239e9](https://github.com/aegisx-platform/aegisx-starter/commit/6c239e973a8153593d1393a7d3fcc3f2980eb6fe))
- **launcher:** add flat display mode to show all apps without category grouping ([31ce817](https://github.com/aegisx-platform/aegisx-starter/commit/31ce8172d2b912a9cf9b67354319252410d359ce))
- **nav:** add API Keys to Platform navigation menu ([6bfbeb4](https://github.com/aegisx-platform/aegisx-starter/commit/6bfbeb457d0fe37e4078382e219f02d02e803f36))
- **purchase-reasons-ui:** upgrade UI with clickable stat cards and Thai labels ([a44554d](https://github.com/aegisx-platform/aegisx-starter/commit/a44554dc0310230252ddc38aa5f5d1253d8de6b1))
- **purchase-types-ui:** upgrade UI with clickable stat cards and Thai labels ([8271cf5](https://github.com/aegisx-platform/aegisx-starter/commit/8271cf5bbcf4069770b2311726125335c6679cf5))

## [1.15.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.15.0...v1.15.1) (2026-02-28)

### Bug Fixes

- **hooks:** auto-cleanup index.lock in pre-push hook ([a182cd4](https://github.com/aegisx-platform/aegisx-starter/commit/a182cd407b4cff5625c753165cbf7cd89259500f))

# [1.15.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.14.0...v1.15.0) (2026-02-28)

### Bug Fixes

- **inventory:** add permission-based navigation filtering for inventory roles ([50bc968](https://github.com/aegisx-platform/aegisx-starter/commit/50bc968f8420cb316135bd4d109aba32fc1e5119))
- **inventory:** add roles-based navigation filtering for inventory tabs ([8aaaee2](https://github.com/aegisx-platform/aegisx-starter/commit/8aaaee282a22270c144cf1e39dc6c64ec8342035))
- **inventory:** convert DECIMAL strings to numbers in manualMatch response ([3062d6e](https://github.com/aegisx-platform/aegisx-starter/commit/3062d6e283f72fc21100356d6d4288a11360d6d2))
- **inventory:** correct backorders nav permission to use dedicated permission ([ccd712f](https://github.com/aegisx-platform/aegisx-starter/commit/ccd712f8c5b65e0e1718259b02a61525ae2cf1c1))
- **inventory:** move drug price modules from contracts to master-data section ([8d48d60](https://github.com/aegisx-platform/aegisx-starter/commit/8d48d6000f647e10700815373a3d42cf57f9ed2e))
- **inventory:** use roles-based subApp filtering instead of permissions ([eaa62e2](https://github.com/aegisx-platform/aegisx-starter/commit/eaa62e22a1fbe33396989d63395bff6e64fe6c98))
- **monitoring:** refactor activity logs UI to match PR/PO pattern and fix API pagination ([fa72d4a](https://github.com/aegisx-platform/aegisx-starter/commit/fa72d4ac5c661b2ad94f3ecf446b5e6254ba7675))
- **profile:** remove redundant breadcrumb from profile page ([efbadee](https://github.com/aegisx-platform/aegisx-starter/commit/efbadeeeb2c102f6c60b60bd354ae7725c152fc5))
- **rbac:** increase badge color intensity for better visibility ([1816a1b](https://github.com/aegisx-platform/aegisx-starter/commit/1816a1b6e025fcbb2bd26f61e29f65612dc78d39))
- **rbac:** modernize role and permission badges to Tailwind style ([3e5980f](https://github.com/aegisx-platform/aegisx-starter/commit/3e5980fe12ba79a1edaa4cb57582c1859352d9e8))
- **settings:** match stat cards to Activity Logs design ([817e6a7](https://github.com/aegisx-platform/aegisx-starter/commit/817e6a7acc1b292820d3d81abe56ae8ea8f06024))
- **system/users:** standardize content width to max-w-7xl across all pages ([9af1c7c](https://github.com/aegisx-platform/aegisx-starter/commit/9af1c7c22b08b8495ba408465e68348a839f88dc))
- **ui:** improve a11y and cleanup stat card styles ([cf55117](https://github.com/aegisx-platform/aegisx-starter/commit/cf55117d41fed481dd49dd51343ade1d4c0424ff))
- **ui:** move file-upload stat cards to full-width layout ([b34ced6](https://github.com/aegisx-platform/aegisx-starter/commit/b34ced6f798bc341b02656212277b62560dfabdd))
- **ui:** redesign API Keys widget on System Dashboard ([755f0bd](https://github.com/aegisx-platform/aegisx-starter/commit/755f0bd528499f35f479e09a05f2324b075dee43))
- **ui:** remove breadcrumb icons from departments and users pages ([0aee0c0](https://github.com/aegisx-platform/aegisx-starter/commit/0aee0c0598b19955d831942bfedc148c0fe193b7))
- **ui:** remove breadcrumb icons from monitoring pages ([0d2f053](https://github.com/aegisx-platform/aegisx-starter/commit/0d2f053937cc0cf20ceacf7180b2fbd155af05f2))
- **ui:** replace plain HTML buttons with Material buttons on monitoring dashboard ([39f47f9](https://github.com/aegisx-platform/aegisx-starter/commit/39f47f9199ac5eaa24fd110c66dab8e2824c4c01))
- **ui:** rewrite file-upload page to match departments theme ([14f26db](https://github.com/aegisx-platform/aegisx-starter/commit/14f26db1b409e11d51a65fd031f625ff470563dc))
- **ui:** standardize stat cards design across System pages ([3cbdc37](https://github.com/aegisx-platform/aegisx-starter/commit/3cbdc3765ae162459b20caf4beff25bdc826d48c))
- **ui:** standardize widget header icons and footer buttons on monitoring dashboard ([591b573](https://github.com/aegisx-platform/aegisx-starter/commit/591b5733d3a75198c08b51b4403f6715ad37cc17)), closes [#e3f2](https://github.com/aegisx-platform/aegisx-starter/issues/e3f2) [fd/#1565c0](https://github.com/aegisx-platform/aegisx-starter/issues/1565c0) [#e8f5e9](https://github.com/aegisx-platform/aegisx-starter/issues/e8f5e9) [#2e7d32](https://github.com/aegisx-platform/aegisx-starter/issues/2e7d32)
- **ui:** update file-upload stat cards to match departments design ([c0c1aa8](https://github.com/aegisx-platform/aegisx-starter/commit/c0c1aa8c543d34e0608af60aff6918c8bf18b45c))
- **users:** modernize role badges to match activity-logs severity style ([616c7be](https://github.com/aegisx-platform/aegisx-starter/commit/616c7be92f3dc2beb98e91b4edffb065b069e42c))

### Features

- **departments:** add stat filter cards and standardize UI ([43ea463](https://github.com/aegisx-platform/aegisx-starter/commit/43ea463386716707560ab7429a531144a386c375))
- **inventory:** add 6 default roles with granular permissions ([dbddc1b](https://github.com/aegisx-platform/aegisx-starter/commit/dbddc1bc2b692270ce1ad8c74a379f1adfe65ddd))
- **inventory:** add matching method info panel to review matches page ([b0e1746](https://github.com/aegisx-platform/aegisx-starter/commit/b0e17469fb29e5e29c3cea6273e70a9218ef183e))
- **inventory:** add review matches UI for pharmacist verification ([562a0e7](https://github.com/aegisx-platform/aegisx-starter/commit/562a0e74aea5b0918a358a883072168c38245f4c))
- **inventory:** add seed users and login buttons for all 6 inventory roles ([523b67a](https://github.com/aegisx-platform/aegisx-starter/commit/523b67af651ea762e87999bc93fe23c861580097))
- **inventory:** smart drug search with inline reference price + auto-match ([09585c6](https://github.com/aegisx-platform/aegisx-starter/commit/09585c6b76b4034931b2a83029c74f30fe13fd97))
- **navigation:** redesign module-based navigation with 4 main groups ([4a21e57](https://github.com/aegisx-platform/aegisx-starter/commit/4a21e57aa6570fbd932b6be89846e78716f50a2c))
- **navigation:** refine module nav - trim sub-warehouse, add dashboard, move HIS Sync to admin ([d9bd6fc](https://github.com/aegisx-platform/aegisx-starter/commit/d9bd6fcee746534d5aead81f4ef9c27e4d77899e))
- **profile:** standardize profile page UI with colored stat icons and breadcrumb icons ([1276b1c](https://github.com/aegisx-platform/aegisx-starter/commit/1276b1cbb04a45b5a6eb93de8ddbb1d7b72c89c1))
- **rbac:** add stat filter cards to permission management page ([c1daab3](https://github.com/aegisx-platform/aegisx-starter/commit/c1daab37c60ceda85808cfb7b9550cfe75d93ad0))
- **rbac:** add stat filter cards to role management page ([72341bf](https://github.com/aegisx-platform/aegisx-starter/commit/72341bf1f843ab084274af7f1f6240946011cec6))
- **users:** add stat filter cards to users management page ([d4da8a2](https://github.com/aegisx-platform/aegisx-starter/commit/d4da8a21da8deb0f892a3c8a2d5d7ccc88aa07ff))

# [1.14.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.13.0...v1.14.0) (2026-02-27)

### Bug Fixes

- **dashboard:** include APPROVED/BUDGET_RESERVED PRs in pending count ([911face](https://github.com/aegisx-platform/aegisx-starter/commit/911facefdfc6fd82c81d358f07a6adbb6d309d6e))
- **dashboard:** show all 5 KPI stat cards in single row ([cff3b8b](https://github.com/aegisx-platform/aegisx-starter/commit/cff3b8b07162b6adc486f37f75e4529a84d54dd5))
- **drug-generics:** unify search by code and name ([d18cac3](https://github.com/aegisx-platform/aegisx-starter/commit/d18cac383d720f01aa0af29616bdb073e1ec4a1f))
- **drugs:** add extended fields to controller transforms and fix Optional schemas ([2532d28](https://github.com/aegisx-platform/aegisx-starter/commit/2532d28101b38fe83e0f790e4b0e4f26dd2029eb))
- **drugs:** enable unified search by code and name ([08947b9](https://github.com/aegisx-platform/aegisx-starter/commit/08947b9ac8b9b498991fcf1f8f066e3e1c1a2fc3))
- **inventory-reports:** register-first flow with searchable user filter ([850240b](https://github.com/aegisx-platform/aegisx-starter/commit/850240bba53f3570e53c9607a046adc48ca5f889))
- **inventory:** add FIFO inventory deduction in dispenseDistribution and fix items returning with IDs ([5bc4b14](https://github.com/aegisx-platform/aegisx-starter/commit/5bc4b1421e0465031fb124cf1bb5ad91e74f4301))
- **inventory:** add getKnex method to drug-distributions repository ([9007cdd](https://github.com/aegisx-platform/aegisx-starter/commit/9007cdd54b6f215a8d2bfb989a293ee6e2fe14b8))
- **inventory:** fix backorders query column references ([a109504](https://github.com/aegisx-platform/aegisx-starter/commit/a109504200d947a14bb7d09a1be126a6a008adce))
- **inventory:** fix commit_budget function and auto-commit on receipt posting ([75e39c4](https://github.com/aegisx-platform/aegisx-starter/commit/75e39c468187e56277e268d921c5d2812c7859e8))
- **inventory:** fix POST distribution to save items correctly ([817b28f](https://github.com/aegisx-platform/aegisx-starter/commit/817b28fcd2e07ce5446e61a80233a8b854446e4e))
- **inventory:** fix PR status, distribution total_amount and receipt posting bugs ([ade5c37](https://github.com/aegisx-platform/aegisx-starter/commit/ade5c37ab3610bfc5a878a9e44fd789e455e9701))
- **procurement:** correct dashboard API endpoint URLs to match backend routes ([a785b4f](https://github.com/aegisx-platform/aegisx-starter/commit/a785b4fd7b5484c04a72aaf94c2151af725c33d8))
- **profile:** redesign profile page to match app theme ([3fd5c1f](https://github.com/aegisx-platform/aegisx-starter/commit/3fd5c1fdfa81fba214ac793dba7ccd8db5342afd))
- **seed:** fix FK constraint errors when re-seeding with existing inventory data ([7b6e9a9](https://github.com/aegisx-platform/aegisx-starter/commit/7b6e9a96f07cd22dd9ad64ac1765cf5b93efa0b0))

### Features

- **drug-distributions:** auto-generate distribution_number, Thai labels, dept selector ([b713c3e](https://github.com/aegisx-platform/aegisx-starter/commit/b713c3e4e016e0b6dc05017f0d6a77dcf825a11e))
- **drug-generics:** add detail route and drug management entry ([9e750a4](https://github.com/aegisx-platform/aegisx-starter/commit/9e750a4f06bd8c3ae23910cfbed8e9af33cd369d))
- **drug-generics:** enhance detail view and update MCP component data ([58ca70c](https://github.com/aegisx-platform/aegisx-starter/commit/58ca70ce28d901e8bef9ba906c6f922387605798))
- **drug-returns:** complete workflow dialogs and fix API URL patterns ([ad2cf1c](https://github.com/aegisx-platform/aegisx-starter/commit/ad2cf1c9d2071eca1e1b67b1718901df1f3fe15f))
- **inventory:** add breadcrumb navigation to reports and analytics pages ([9c9949e](https://github.com/aegisx-platform/aegisx-starter/commit/9c9949e705f961ba3ad3f7d479e2244113024e0a))
- **inventory:** add clickable status KPI cards to drug-distributions list ([dcde742](https://github.com/aegisx-platform/aegisx-starter/commit/dcde74208f2ac88e12db79b31d66f67d83ac5bc3))
- **inventory:** add main-warehouse dashboard and drug-returns submit workflow ([db5d8d1](https://github.com/aegisx-platform/aegisx-starter/commit/db5d8d11cc3411813937cc2d5863701ce1dc8076))
- **inventory:** add sub-warehouse dashboard with KPI cards and alerts ([9da5c07](https://github.com/aegisx-platform/aegisx-starter/commit/9da5c0705f64d13db15da83ad04b9a4984b8ca21))
- **inventory:** add workflow tracker component with ng-diagram ([522bbdc](https://github.com/aegisx-platform/aegisx-starter/commit/522bbdc8a55e49492439c59e1d5e887ea11fcb8d))
- **inventory:** enhance analytics pages with breadcrumb and remove TOR references ([e47e2f6](https://github.com/aegisx-platform/aegisx-starter/commit/e47e2f625457dbdea3fed97bf0d3abb9f94ab290))
- **inventory:** extend drug dialog with classification, pricing tabs and new fields ([9dc826d](https://github.com/aegisx-platform/aegisx-starter/commit/9dc826d36a9cf1a62e34d43defad4563b0cbd24c))
- **inventory:** implement drug distribution items workflow ([ead008f](https://github.com/aegisx-platform/aegisx-starter/commit/ead008f6e5a34703dc264fde3cfaa8585ab7770d))
- **inventory:** implement item-level approve/dispense with backorder tracking ([c15e36e](https://github.com/aegisx-platform/aegisx-starter/commit/c15e36e7a88b34c3e9b16c95e5ad4ee136ff9d05))
- **inventory:** integrate workflow tracker into PO view dialog ([28e57f2](https://github.com/aegisx-platform/aegisx-starter/commit/28e57f21d80664918c8edb225f1b9c5e7a48db99))
- **inventory:** integrate workflow tracker into PR view dialog ([ddc5c30](https://github.com/aegisx-platform/aegisx-starter/commit/ddc5c3028d0df1baab10b87041848306902cf27d))
- **inventory:** localize drug dialogs to Thai and enhance generic management flows ([79c6296](https://github.com/aegisx-platform/aegisx-starter/commit/79c62960086068b9fc226ee9975a3f314613174e))
- **inventory:** merge drug-distribution-items feature ([b927bba](https://github.com/aegisx-platform/aegisx-starter/commit/b927bbaede8db053eab0b03e74b25067ba2a982d))
- **inventory:** resolve FK names in drug-distributions list and view dialog ([f6ff753](https://github.com/aegisx-platform/aegisx-starter/commit/f6ff753ee8d9d87271c17126001cb9c4f6674760))
- **procurement:** add analytics repository with dashboard queries ([cddb944](https://github.com/aegisx-platform/aegisx-starter/commit/cddb944846f26bc7d3f1b0fb506b105344507954))
- **procurement:** add analytics routes for ops/mgmt/stock-vs-po dashboards ([875532e](https://github.com/aegisx-platform/aegisx-starter/commit/875532ee5e1846a077752ccf885cc9b804e83479))
- **procurement:** add Angular dashboard service and types ([f66613b](https://github.com/aegisx-platform/aegisx-starter/commit/f66613be6d6b7fe16a862f3d1260c7ecfb1c808a))
- **procurement:** add approved_at to purchase_requests and set on approve ([4e1c5a2](https://github.com/aegisx-platform/aegisx-starter/commit/4e1c5a20280898be24492922a24c80cf1b4a7a57))
- **procurement:** add expected_delivery_date to purchase_orders ([3f8ed87](https://github.com/aegisx-platform/aegisx-starter/commit/3f8ed87aa0e3ba78f865dfa184237023d544f1cc))
- **procurement:** add management dashboard page ([1b76c6b](https://github.com/aegisx-platform/aegisx-starter/commit/1b76c6b46dc1074cc67da84d70da45bc39783890))
- **procurement:** add operational dashboard page ([d30cd03](https://github.com/aegisx-platform/aegisx-starter/commit/d30cd03042de82e4fa933b926ddae711ba7afe1d))
- **procurement:** add TypeBox schemas for dashboard analytics ([6872bc7](https://github.com/aegisx-platform/aegisx-starter/commit/6872bc795172188b8c4651c4825ec589f69332a2))
- **procurement:** auto-fill unit price from budget plan when selecting drug ([045d087](https://github.com/aegisx-platform/aegisx-starter/commit/045d0878a46d208b70a2e1dce83366d7a2509abf))
- **procurement:** register dashboard routes and launcher entry ([fc8a6a1](https://github.com/aegisx-platform/aegisx-starter/commit/fc8a6a1e614e79bce6569d457e36d11a34843254))

# [1.11.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.10.0...v1.11.0) (2026-02-23)

### Features

- **inventory:** improve budget-allocations and budget-requests list UI ([0c4eef0](https://github.com/aegisx-platform/aegisx-starter/commit/0c4eef076d68e824083917e211fa1d1aecf266cf))

# [1.9.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.8.1...v1.9.0) (2026-02-21)

### Bug Fixes

- **inventory:** convert date fields to ISO strings in hospital-settings repository ([cfe3152](https://github.com/aegisx-platform/aegisx-starter/commit/cfe3152e8f8231240d9ad9cbdd9599785aa5e542))

### Features

- **deploy:** add Nginx Proxy Manager and self-contained installer v1.7.0 ([a05189b](https://github.com/aegisx-platform/aegisx-starter/commit/a05189b10c9d3d63b70b9d008b67e5f42fbdb31e))
- **inventory:** add data preview counts and preview dialog to DMSIC dashboard ([d2a07a6](https://github.com/aegisx-platform/aegisx-starter/commit/d2a07a6c3c095024248ac014a7c0571018635a82))
- **inventory:** add settings link and history toggle to DMSIC dashboard ([1d7359b](https://github.com/aegisx-platform/aegisx-starter/commit/1d7359b969735b1a744d39c098620ca2637a413c))
- **inventory:** migrate DMSIC export to v2 API format ([b3e3791](https://github.com/aegisx-platform/aegisx-starter/commit/b3e3791664701b5c8bef847c9b22d5efc18b7d4f))

## [1.8.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.8.0...v1.8.1) (2026-02-20)

### Bug Fixes

- **ci:** increase build_images timeout to 45min for web push ([ffcfc17](https://github.com/aegisx-platform/aegisx-starter/commit/ffcfc17956a83ab00377dedaa283ad74b48c5486))

# [1.8.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.8...v1.8.0) (2026-02-20)

### Bug Fixes

- **ci:** add Docker Hub login to avoid rate limiting ([421f21c](https://github.com/aegisx-platform/aegisx-starter/commit/421f21cff31e2bb8040172cfbdafb012e76ccef8))

### Features

- **inventory:** integrate vendor-specific drug pack ratios across modules ([e2e3003](https://github.com/aegisx-platform/aegisx-starter/commit/e2e3003a515531de890c48905aa77269cb0d6af2))

## [1.7.8](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.7...v1.7.8) (2026-02-20)

### Bug Fixes

- **api:** remove duplicate department field in UserWithRoleSchema ([d238f10](https://github.com/aegisx-platform/aegisx-starter/commit/d238f1014434a9bc2e34cf288141662576ae3e84))
- **deploy:** add SESSION_SECRET and individual database env vars ([a099648](https://github.com/aegisx-platform/aegisx-starter/commit/a0996485d07a119e45ec0c01d632cd4f282a9f6e))
- **docker:** make canvas optional to fix ARM64/musl build failure ([073808e](https://github.com/aegisx-platform/aegisx-starter/commit/073808e530aed78679360684b4121eab5dc8368a))

## [1.7.7](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.6...v1.7.7) (2026-02-20)

### Bug Fixes

- **docker:** make canvas optional to fix ARM64/musl build failure ([58a5c8b](https://github.com/aegisx-platform/aegisx-starter/commit/58a5c8b2876959cc1f8e1001802c504be1b16053))

## [1.7.6](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.5...v1.7.6) (2026-02-20)

### Bug Fixes

- **docker:** add canvas native dependencies for chart/PDF generation ([0a1ab6a](https://github.com/aegisx-platform/aegisx-starter/commit/0a1ab6a8c82ab95e825b900d7908630ada854ae0))

## [1.7.5](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.4...v1.7.5) (2026-02-20)

### Bug Fixes

- **docker:** fix API entrypoint path to dist/apps/api/src/main.js ([8956351](https://github.com/aegisx-platform/aegisx-starter/commit/895635159f751c1a47f106bbea2528e145aefd78))

## [1.7.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.3...v1.7.4) (2026-02-20)

### Bug Fixes

- **docker:** increase web Docker build memory to 4096MB ([99d97b3](https://github.com/aegisx-platform/aegisx-starter/commit/99d97b324fea0058d807d1ecaf5dc36b855e2572))

## [1.7.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.2...v1.7.3) (2026-02-20)

### Bug Fixes

- **docker:** fix native module build in Alpine Docker images ([100511a](https://github.com/aegisx-platform/aegisx-starter/commit/100511a48b0220f6c7b9c141b1fab118e6ea5225))

## [1.7.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.1...v1.7.2) (2026-02-20)

### Bug Fixes

- **deploy:** remove aegisx-auth and landing from install.sh ([06fbecb](https://github.com/aegisx-platform/aegisx-starter/commit/06fbecbc2280efbb0495e6ae83308e7c749f7032))
- **docker:** fix Docker image build failures ([b3be8b4](https://github.com/aegisx-platform/aegisx-starter/commit/b3be8b4ec89f9df292661a96f8369158264e909f))

## [1.7.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.7.0...v1.7.1) (2026-02-20)

### Bug Fixes

- **deploy:** remove aegisx-auth and landing from install.sh ([ee76944](https://github.com/aegisx-platform/aegisx-starter/commit/ee769441be23f39049983cd86011a426970ad61d))

# [1.7.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.6.0...v1.7.0) (2026-02-20)

### Bug Fixes

- **auth-login:** support sign in with email or username ([a840729](https://github.com/aegisx-platform/aegisx-starter/commit/a84072980b61f5034221fc74a784c153f8f78eaf))
- **file-upload:** make file preview dialog responsive across screen sizes ([d9f9314](https://github.com/aegisx-platform/aegisx-starter/commit/d9f9314264fa6feab94fc24072a62ea6d639f677))
- **file-upload:** stabilize upload flow and attachment usage stats ([920cb15](https://github.com/aegisx-platform/aegisx-starter/commit/920cb151bd68e91a4f836814fb56647c41b1658d))
- **permissions:** align inventory module visibility with wildcard access ([b44b65c](https://github.com/aegisx-platform/aegisx-starter/commit/b44b65cd1a900153316a6d306ed4a9d5bd012d81))
- **permissions:** complete module visibility alignment ([a8f80ae](https://github.com/aegisx-platform/aegisx-starter/commit/a8f80ae7198ee8700494e220384770fc8703fe2f))
- **rbac,users:** improve pagination, search, and UI consistency ([1edfae0](https://github.com/aegisx-platform/aegisx-starter/commit/1edfae064d198f798bb0088f58a2355204491941))
- **rbac:** align AuditEvent interface with camelCase API response format ([eaf2aca](https://github.com/aegisx-platform/aegisx-starter/commit/eaf2aca0fde137a943fb0c199cfbec05d5cce438))
- **rbac:** align monitoring permissions to canonical names ([e85608f](https://github.com/aegisx-platform/aegisx-starter/commit/e85608f8675414bf94be87cd8c030bd130a9ac9b))
- **rbac:** align user-role assignment actions with user-roles permissions ([25f2935](https://github.com/aegisx-platform/aegisx-starter/commit/25f2935495c10bc112166264dcedce04b51f0ec0))
- **rbac:** align user-role assignment permissions and actions ([052fcbd](https://github.com/aegisx-platform/aegisx-starter/commit/052fcbdcf523d71b7c8612d1d2f988604c11d1d6))
- **rbac:** convert timestamp fields to ISO strings in getUserRoles ([85de947](https://github.com/aegisx-platform/aegisx-starter/commit/85de947ef559defc31b6a47b6c5460c1ed99745f))
- **rbac:** fix audit event detail dialog formatting and field name alignment ([1255239](https://github.com/aegisx-platform/aegisx-starter/commit/12552392410884067fd73e7ea1054d7a7afbbc51))
- **rbac:** refine user-role assignment search and expiry workflows ([8929ac2](https://github.com/aegisx-platform/aegisx-starter/commit/8929ac29b0354952de0375899dc72bd61de02daf))
- **rbac:** resolve ngModel formGroup conflict in dialogs ([0caf1bb](https://github.com/aegisx-platform/aegisx-starter/commit/0caf1bb58797a1ee430e411d9ff7aa22f3a032e9))
- **rbac:** resolve ngModel formGroup conflict in user role assignment filters ([537c03f](https://github.com/aegisx-platform/aegisx-starter/commit/537c03f9b9b250d1e8473481bd943eb4e3761b37))
- **rbac:** resolve pagination, filter/sort, and UI issues ([ce9ea28](https://github.com/aegisx-platform/aegisx-starter/commit/ce9ea28d8510da363603845b9e6863ddc5ff7919))

### Features

- **activity-logs:** show username in audit activity logs ([7ced7eb](https://github.com/aegisx-platform/aegisx-starter/commit/7ced7ebf10ab51906779f3f141c568f8350986b4))
- align RBAC permissions and fix monitoring dashboard APIs/UI ([b068efe](https://github.com/aegisx-platform/aegisx-starter/commit/b068efe6aeb6e65c9657556813abe407df6617f6))
- **analytics:** enhance ABC/VEN dashboard with VEN assignment and priority KPI cards ([0759f5a](https://github.com/aegisx-platform/aegisx-starter/commit/0759f5a092c6ad789d602c8116ec9792918cc9f9))
- **audit:** implement activity logs docs, routing, and session/device tracking ([a3147aa](https://github.com/aegisx-platform/aegisx-starter/commit/a3147aa4f77f54e6e0753c13f047d0548140cbb4))
- **deploy:** add install.sh with full and external-db modes ([18edcf8](https://github.com/aegisx-platform/aegisx-starter/commit/18edcf8aae0579825f969044131c3f0fbe7e82b3))
- **inventory:** add TMT integration workflows and procurement enhancements ([74ffd84](https://github.com/aegisx-platform/aegisx-starter/commit/74ffd84134a50524777c2547c62c57bc357ba3d3))
- **procurement:** add configurable data color to PO PDF templates ([8f146e4](https://github.com/aegisx-platform/aegisx-starter/commit/8f146e4ec8991c86ec41c78044f19038a1c240ac))
- **profile:** separate session visibility from activity logs ([1aba747](https://github.com/aegisx-platform/aegisx-starter/commit/1aba747b2352d119fb5e7e90c91d31bf1ed7087c))
- **rbac:** add comprehensive audit log system with detail view ([1ef04fd](https://github.com/aegisx-platform/aegisx-starter/commit/1ef04fd7b0297fce6a73909fbdf2595175516065))
- **rbac:** add comprehensive RBAC audit logging system ([4e0d5fb](https://github.com/aegisx-platform/aegisx-starter/commit/4e0d5fb33d113141b48ea57d4bca748eece0dfba))
- **rbac:** add CSV export for RBAC audit logs list page ([0f6869c](https://github.com/aegisx-platform/aegisx-starter/commit/0f6869cb6255539000739966d30dd540a976d9d8))
- **rbac:** add RecentActivityComponent for audit logs widget ([4bd8a06](https://github.com/aegisx-platform/aegisx-starter/commit/4bd8a0699c5670e1d5c2549807e10bee93c5a26c))
- **rbac:** complete audit event recording system for all RBAC operations ([5317d5c](https://github.com/aegisx-platform/aegisx-starter/commit/5317d5cc4e1de9b7d729acc2ba53f40c03b7e927))
- **rbac:** enforce active-role permission matching across api and web ([3540ea7](https://github.com/aegisx-platform/aegisx-starter/commit/3540ea78bceadf0a4fea4c15d8e5e99708b9d4e3))
- **rbac:** harden role assignment flows and add RBAC CI gate ([acfe846](https://github.com/aegisx-platform/aegisx-starter/commit/acfe8461f389838dd4aaa979d3f42e7ca77fff5d))
- **rbac:** implement complete RBAC system with routing and audit integration ([0fea0f3](https://github.com/aegisx-platform/aegisx-starter/commit/0fea0f35cb53076fca37adac50bc4e694868e101))
- **rbac:** implement WebSocket real-time notifications for RBAC changes ([a753d2e](https://github.com/aegisx-platform/aegisx-starter/commit/a753d2e98caac9886feda855fb7106a31e64d84a))
- **system:** finalize profile and RBAC hardening updates ([7a8061e](https://github.com/aegisx-platform/aegisx-starter/commit/7a8061edc1c9586702b5b1e4b3613b2b58d13643))
- **ui:** add profileClicked event to EnterpriseLayout ([f9eed34](https://github.com/aegisx-platform/aegisx-starter/commit/f9eed34f2904abdf56a37352ee97816b0b001956))
- **user-profile:** refresh profile UI and align management routing ([f72519f](https://github.com/aegisx-platform/aegisx-starter/commit/f72519fecebd63e91931df6f759fda62adadebe1))
- **web:** refresh RBAC dialogs and module visibility checks ([96295bd](https://github.com/aegisx-platform/aegisx-starter/commit/96295bd380ce49860f058c1d8a9e4cf14a64ab18))

## [Unreleased]

### Documentation

- **rbac**: sync RBAC documentation with actual implementation ([#RBAC-DOCS-SYNC](docs/DOCUMENTATION_CHANGELOG.md))
  - Update `rbac-audit.md` to reflect public schema usage (v1.1 → v1.2)
  - Add WebSocket real-time events section to `api-contracts.md`
  - Add actual implementation section to `rbac-auth.md`
  - Fix field naming inconsistencies and permission format documentation
  - See [DOCUMENTATION_CHANGELOG.md](docs/DOCUMENTATION_CHANGELOG.md) for complete details

---

## [1.1.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.1.0...v1.1.1) (2025-09-17)

### Bug Fixes

- **release:** improve semantic-release configuration for reliable versioning ([d18b1d0](https://github.com/aegisx-platform/aegisx-starter/commit/d18b1d0d4cbcb7e5634bb4b57d29589ca1568594))

# [1.1.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.12...v1.1.0) (2025-09-15)

### Bug Fixes

- add /api prefix to user management routes ([cf8c253](https://github.com/aegisx-platform/aegisx-starter/commit/cf8c25332117bd6bfdd0066b2ff180ab30e679a4))
- add body schema for avatar upload endpoint ([5e50fae](https://github.com/aegisx-platform/aegisx-starter/commit/5e50fae3600946187cc4f7a392245a56e6132f58))
- add comprehensive debugging for self-hosted runner build issues ([2356c28](https://github.com/aegisx-platform/aegisx-starter/commit/2356c28921686b483967193afeacd67c11f5ec16))
- add comprehensive Docker build optimizations for all apps ([3b92924](https://github.com/aegisx-platform/aegisx-starter/commit/3b929248f1c4fe41923d6a8a9da5863d6328f078))
- add missing JWT authentication middleware to auth routes ([e2b8009](https://github.com/aegisx-platform/aegisx-starter/commit/e2b8009e583109098eb8a1fd7dded43920ebbdfa))
- add no-cache flag to all Docker builds to force fresh nginx configs ([72ed074](https://github.com/aegisx-platform/aegisx-starter/commit/72ed0741c3fb094431d19851cf82931d7eac95cc))
- add Node.js memory optimization to all Dockerfiles ([a1d79e9](https://github.com/aegisx-platform/aegisx-starter/commit/a1d79e98f59baaf626b973a45b49964aacfe14f4))
- add reflect-metadata import for tsyringe dependency injection ([3353ef8](https://github.com/aegisx-platform/aegisx-starter/commit/3353ef8a5bc253f59ae104efb6ec4c2f087d787b))
- add schemas-plugin dependency to all module plugins to prevent startup crash ([8d5ee4d](https://github.com/aegisx-platform/aegisx-starter/commit/8d5ee4dda208de4bb8da9d1fc1c4cd1128a375f7))
- add staging tag for easier deployment ([bdf3c64](https://github.com/aegisx-platform/aegisx-starter/commit/bdf3c64a97e71d9fbba489b56d36f92acdb4e6b6))
- add Swagger grouping tags to auth routes ([0968996](https://github.com/aegisx-platform/aegisx-starter/commit/09689966f69e52a969b117d7d84f42acf8693b75))
- add wheelPropagation property to AxScrollbarOptions interface ([8b784d6](https://github.com/aegisx-platform/aegisx-starter/commit/8b784d6c8da0c1903f9b68da16700822acb1d3cf))
- auth integration tests and login functionality ([3711f5b](https://github.com/aegisx-platform/aegisx-starter/commit/3711f5bfaedd527a07e8c64d3ca9b057ebed985e))
- change Docker build platform from amd64 to arm64 for self-hosted runner ([56fd2eb](https://github.com/aegisx-platform/aegisx-starter/commit/56fd2eba573ff69f618fa9626ea10c98e414bf3f))
- clean up Settings API linting issues ([5f22cf1](https://github.com/aegisx-platform/aegisx-starter/commit/5f22cf1507026222d910a331409dfd4e8d0bc732))
- clean up v2.x.x releases and restore clean v1.0.11 state ([b6f0eef](https://github.com/aegisx-platform/aegisx-starter/commit/b6f0eefaabaccddcd3adf638cdced711468ea771))
- **compose:** chang redis port in docker compose to 5432 ([1cea86b](https://github.com/aegisx-platform/aegisx-starter/commit/1cea86b78261f5b450737fa2cc46882dd5a25076))
- **compose:** chang redis port in docker compose to 5432 ([fca2755](https://github.com/aegisx-platform/aegisx-starter/commit/fca2755f1324ff2ee824cd7a3ce5994c1ea815b9))
- connect frontend to real API endpoints ([b05acc5](https://github.com/aegisx-platform/aegisx-starter/commit/b05acc5933c599751bc8da8abea6ee42e03a49d5))
- correct auth controller to access authService from fastify instance ([1edf134](https://github.com/aegisx-platform/aegisx-starter/commit/1edf1349de60a0d23370fd67dd9618e3088177da))
- correct E2E test database configuration in GitHub Actions ([92ddba7](https://github.com/aegisx-platform/aegisx-starter/commit/92ddba723b0fa746287b2f202c6a0fea9cba24f9))
- correct ESLint flat config for libs directory ([7ddaeaf](https://github.com/aegisx-platform/aegisx-starter/commit/7ddaeafe6fc7a6f0309479629dc8b0fa50440d06))
- correct floating label positioning in form utility classes ([d58f60b](https://github.com/aegisx-platform/aegisx-starter/commit/d58f60b700c465073ba212b508aa71eee85e43b3))
- correct icon positioning conflicts in form utility classes ([11f23d4](https://github.com/aegisx-platform/aegisx-starter/commit/11f23d4e70a46fb49a804d1f2aa5e36f82db4e42))
- **dockerfile:** add space ([e07157f](https://github.com/aegisx-platform/aegisx-starter/commit/e07157fea9b103b453a86fa5ed9b2ec5fb5201fc))
- **e2e:** resolve Clone 2 E2E test execution issues ([f93e2f6](https://github.com/aegisx-platform/aegisx-starter/commit/f93e2f6bd51eba52609cf2e3925d316db273ca81))
- ensure proper directory permissions for non-root user in Docker builds ([cdb2632](https://github.com/aegisx-platform/aegisx-starter/commit/cdb2632bd33e58fc162871444ac8dc460d67d5c7))
- **env:** add ignore .env in .gitignore ([ce0bb24](https://github.com/aegisx-platform/aegisx-starter/commit/ce0bb2464b57675333af8a96d6ae89ecdf340f8f))
- finalize Docker build fixes - remove fail2ban version constraint and optimize cache handling ([b0eef79](https://github.com/aegisx-platform/aegisx-starter/commit/b0eef79adc72f995ccfcb01801e61eb5c2fbf601))
- force complete Docker cache clear to resolve nginx validation issues ([9bd3df0](https://github.com/aegisx-platform/aegisx-starter/commit/9bd3df03fa1e73bfe2be2abd89dd3a2fd07742a8))
- force Docker image pulls and ensure clean nginx configs ([5ea34ef](https://github.com/aegisx-platform/aegisx-starter/commit/5ea34efa7466660368524fb94477d6a964bd7081))
- force nginx config refresh for Docker builds ([cfdf913](https://github.com/aegisx-platform/aegisx-starter/commit/cfdf9138923eecb035f1d28f8d254ad17428c2c1))
- force nginx config refresh with content changes ([20fe663](https://github.com/aegisx-platform/aegisx-starter/commit/20fe663a153dcf180801c523c59d5c27dbf49bd6))
- handle GitHub Advanced Security requirement gracefully ([62d400f](https://github.com/aegisx-platform/aegisx-starter/commit/62d400fd5901196538052ff500df05c7b4697b52))
- implement avatar display and authentication improvements ([aea0ceb](https://github.com/aegisx-platform/aegisx-starter/commit/aea0ceb07bda062f359ac0a99d6fde32430ec69b))
- improve API Dockerfile for better GitHub Actions compatibility ([e7b14a7](https://github.com/aegisx-platform/aegisx-starter/commit/e7b14a7f8cf8d8ba139851ac0cb71fd9d1e630d7))
- include refreshToken in login response for API testing ([e46c907](https://github.com/aegisx-platform/aegisx-starter/commit/e46c907e47f4194a10e62ed9793294515de34512))
- increase yarn network timeout to resolve ESOCKETTIMEDOUT errors ([f0bf6cb](https://github.com/aegisx-platform/aegisx-starter/commit/f0bf6cbd6e9e7a106cfd4c033302d4f25b97659a))
- make Redis optional for test environment ([9eb6d98](https://github.com/aegisx-platform/aegisx-starter/commit/9eb6d98fddb666af65de21bb30e60846c7a4847d))
- optimize Docker builds to prevent timeouts and improve performance ([df3fff4](https://github.com/aegisx-platform/aegisx-starter/commit/df3fff444e0914b58f6129745bf86010445f323a))
- optimize navigation service loading to prevent API calls on login page ([6561ae7](https://github.com/aegisx-platform/aegisx-starter/commit/6561ae7bb0a7b158e6e7400ba67de78130f3baef))
- prevent duplicate API calls for navigation and activity stats ([1cbbcb2](https://github.com/aegisx-platform/aegisx-starter/commit/1cbbcb2f00cfa7e3f613d42a912b31c159289a06))
- reduce Node.js memory allocation to 2048MB for all builds ([820a77c](https://github.com/aegisx-platform/aegisx-starter/commit/820a77cc424425f30eadbeff10fa155bb46885d4))
- registration tests and error handling ([9e23fda](https://github.com/aegisx-platform/aegisx-starter/commit/9e23fda04fdf4f451a8bf173d84a5b573dc30e24))
- remove .env.local from git tracking ([96343c7](https://github.com/aegisx-platform/aegisx-starter/commit/96343c70084d9640dc932c30452820e03bb264b8))
- remove border-bottom from navigation header ([f21cec4](https://github.com/aegisx-platform/aegisx-starter/commit/f21cec4fcb70fe176070cdfa739aefd1f1e62b3b))
- remove conflicting commitlint JSON config and use JS config only ([9bf9441](https://github.com/aegisx-platform/aegisx-starter/commit/9bf944135efbeacfcec920a4f9f094233f17933b))
- remove github workflow ([e24dcd9](https://github.com/aegisx-platform/aegisx-starter/commit/e24dcd927a62e0b26c2c0563ba6a4f4a7973c8a1))
- remove invalid matrix expression in CI/CD workflow ([f36cee1](https://github.com/aegisx-platform/aegisx-starter/commit/f36cee1b1eb608f143b1151f8ef6f0c3af5dcd06))
- remove invalid must-revalidate from nginx gzip_proxied directive ([bb97d81](https://github.com/aegisx-platform/aegisx-starter/commit/bb97d814204a7c2015837cd92052dec9d30420ad))
- remove missing file references in Dockerfiles ([881e448](https://github.com/aegisx-platform/aegisx-starter/commit/881e448b71d3b91c7543eeb5331c40aa4fe6377c))
- remove must-revalidate from Cache-Control headers in nginx configs ([b256bdb](https://github.com/aegisx-platform/aegisx-starter/commit/b256bdb14459b93aa00f4f947e1988b75c39b433))
- remove must-revalidate from ssl setup script nginx config template ([d12448f](https://github.com/aegisx-platform/aegisx-starter/commit/d12448ff5c01dd623d1a0b8b6ffda8d6acbfb5a6))
- remove NODE_OPTIONS from all Dockerfiles for GitHub Actions compatibility ([2ef2432](https://github.com/aegisx-platform/aegisx-starter/commit/2ef2432057345131565e0b0222cbaefad19a5087))
- remove subtitle property from navigation group to fix type error ([673fab0](https://github.com/aegisx-platform/aegisx-starter/commit/673fab0add902025ae001e47713ab56561d31b12))
- remove tsyringe dependency injection from users module ([dcc4cb6](https://github.com/aegisx-platform/aegisx-starter/commit/dcc4cb6e7de0c2c131c9acdeabc7413f159f1a27))
- resolve all unit test failures across monorepo ([87d16d8](https://github.com/aegisx-platform/aegisx-starter/commit/87d16d80a621f229e6634922ab33bde80d24afc1))
- resolve Angular build errors in all Dockerfiles ([5005b23](https://github.com/aegisx-platform/aegisx-starter/commit/5005b2344729c27e79ae82981a9cce54068a4763))
- resolve Angular Material floating label overlap with prefix icons ([e8e53b3](https://github.com/aegisx-platform/aegisx-starter/commit/e8e53b352cf356d43a00d300bad65779669bec85))
- resolve API status endpoint schema mismatch ([6d4f04c](https://github.com/aegisx-platform/aegisx-starter/commit/6d4f04ca83bcbe412e40fbb162a809e6b3c78465))
- resolve avatar upload multipart/form-data validation ([bea2174](https://github.com/aegisx-platform/aegisx-starter/commit/bea2174f71e3a9b959e847be87dd8795ea734b52))
- resolve build errors and add missing button type attribute in navigation ([2a2d562](https://github.com/aegisx-platform/aegisx-starter/commit/2a2d56242f62e2365afbd332b07f995fec3a47aa))
- resolve CI/CD issues with package manager conflicts ([3e98880](https://github.com/aegisx-platform/aegisx-starter/commit/3e988803b91888e8ef2a1462e44230ad4385e517))
- resolve compilation errors and update Clone 2 progress ([7a7071b](https://github.com/aegisx-platform/aegisx-starter/commit/7a7071b7b17dd9e7a085e85257313d6d70e501ac))
- resolve component showcase compilation errors and restore SCSS files ([dfb25ae](https://github.com/aegisx-platform/aegisx-starter/commit/dfb25ae40fca23af4c9c6a3155583d4e6fe5717e))
- resolve CORS, monitoring endpoints, and user creation issues ([0a0189c](https://github.com/aegisx-platform/aegisx-starter/commit/0a0189cbe5836759264af3d437b8efd684cc692d))
- resolve database column errors in user profile API ([0f3d717](https://github.com/aegisx-platform/aegisx-starter/commit/0f3d7176d1423426e18a2ce8ca4fad145c94790f))
- resolve Docker build cache corruption in GitHub Actions ([adbccbf](https://github.com/aegisx-platform/aegisx-starter/commit/adbccbf802070e715dfc97535d27b5172c1bec4b))
- resolve GitHub Actions env context errors in service definitions ([517e732](https://github.com/aegisx-platform/aegisx-starter/commit/517e732566c1331c95ac2f2f16d91d3ac207ac58))
- resolve linting errors in e2e and aegisx-ui projects ([188fa0b](https://github.com/aegisx-platform/aegisx-starter/commit/188fa0bae529b1f325e7db091037f5123979b792))
- resolve linting errors in E2E test for empty arrow functions ([8f54b8a](https://github.com/aegisx-platform/aegisx-starter/commit/8f54b8a2bdbf5e30779b26c8de4375edf1b239cc))
- resolve Material Design form field icon positioning conflicts ([760d619](https://github.com/aegisx-platform/aegisx-starter/commit/760d6190e4abf8f97c663534fff8e24bc4dd4b46))
- resolve Material Design input border conflict with Tailwind CSS ([1a73ca2](https://github.com/aegisx-platform/aegisx-starter/commit/1a73ca29f5feb2633efc16e582b2138144e3b9bb))
- resolve merge conflicts from main branch integration ([b61ed16](https://github.com/aegisx-platform/aegisx-starter/commit/b61ed16003d92b4fd59d23658277729db92321e9))
- resolve navigation layout issues and content overflow ([415437f](https://github.com/aegisx-platform/aegisx-starter/commit/415437f4d93126d6d3cc27d41ebea2c4032b1d4a))
- resolve navigation overflow and mobile display issues ([189a600](https://github.com/aegisx-platform/aegisx-starter/commit/189a600004352f8c46b8fd4490e768ee2de726c9))
- resolve nginx configuration errors and update to pnpm ([7717b13](https://github.com/aegisx-platform/aegisx-starter/commit/7717b139c7770bc91101914c5542a5ea50b1a50f))
- resolve remaining CI/CD issues and update test scripts ([6f05ac1](https://github.com/aegisx-platform/aegisx-starter/commit/6f05ac1f609c3c5c0bacc91e29d22b31d984d03c))
- resolve remaining critical linting errors ([184540a](https://github.com/aegisx-platform/aegisx-starter/commit/184540ac781b681b7d267ca97a49d61b74f42114))
- resolve semantic-release commitlint validation errors ([68dc9f1](https://github.com/aegisx-platform/aegisx-starter/commit/68dc9f108c19e104e2f6b000bbf8ac924a0d9dbb))
- resolve user preferences API schema validation error ([c34796b](https://github.com/aegisx-platform/aegisx-starter/commit/c34796bbf6e97377e7db749a7002611684fc9c2b))
- restructure aegisx-ui library with clean ax folder structure ([427504e](https://github.com/aegisx-platform/aegisx-starter/commit/427504ef04794357ea8920940a4b509d58975705))
- simplify Angular build commands to resolve Docker build errors ([00e5b29](https://github.com/aegisx-platform/aegisx-starter/commit/00e5b291019721db7650ba7d283cad19e76a0ae5))
- skip husky prepare script in GitHub Actions workflows ([a9fc702](https://github.com/aegisx-platform/aegisx-starter/commit/a9fc702e4e55dca23d23abcdd1e311f8119277d6))
- skip unimplemented auth routes in test script ([9adc34a](https://github.com/aegisx-platform/aegisx-starter/commit/9adc34a2db5fca6f288718824aad438e55405153))
- standardize Fastify plugin naming conventions ([f219451](https://github.com/aegisx-platform/aegisx-starter/commit/f2194516e7334d228a11cb709ff5e71986567940))
- Swagger UI execute functionality by updating CSP and server configuration ([579cb0a](https://github.com/aegisx-platform/aegisx-starter/commit/579cb0a1bd5702b928e5f76a08f0ae14552aed3b))
- sync pnpm version between workflow and package.json ([8c9e329](https://github.com/aegisx-platform/aegisx-starter/commit/8c9e329b516c8688241bda7c48b882d6ee6dd91c))
- temporarily disable ARM64 builds to resolve lfstack.push error ([e6a5a6f](https://github.com/aegisx-platform/aegisx-starter/commit/e6a5a6ffc59e366bf1c2d0b2cd97c0a7a8e7dfc2))
- **tests:** resolve integration test failures and database issues ([861d624](https://github.com/aegisx-platform/aegisx-starter/commit/861d624f374f8e34b0f7b5b49bae255e9e9d15d2))
- update auth-strategies plugin dependency to use knex-plugin ([85a9924](https://github.com/aegisx-platform/aegisx-starter/commit/85a99247f677bcc19ffde44049085f4aa1768762))
- update Jest configurations to handle lodash-es ES modules ([e1d7794](https://github.com/aegisx-platform/aegisx-starter/commit/e1d77942535b2a3ce809e2e363e51c8cd0bee36f))
- update test script to use correct user profile endpoints ([67c172b](https://github.com/aegisx-platform/aegisx-starter/commit/67c172b71836093774f43c8ae9fc5df5800b1129))
- update web app.spec.ts to match actual app component implementation ([b610416](https://github.com/aegisx-platform/aegisx-starter/commit/b61041618a3a83b1af8449531fc2017aa711097c))
- upgrade Node.js to 20.19.0 to meet Angular 20.2.3 requirements ([b2bdb58](https://github.com/aegisx-platform/aegisx-starter/commit/b2bdb58a8a8ded8f3b609536e6e881dfdacbe8be))
- use pnpm for all build commands instead of npx ([0d1b83b](https://github.com/aegisx-platform/aegisx-starter/commit/0d1b83b870209abab946732747bad15358d8d4bb))
- use relative URLs for avatar images to work with Angular proxy ([5c9590f](https://github.com/aegisx-platform/aegisx-starter/commit/5c9590f7226f400bd15b64e09ff528c0067c4cc8))
- use unique email for registration tests to avoid conflicts ([da13d1f](https://github.com/aegisx-platform/aegisx-starter/commit/da13d1f8157b7c3500de7893708cfd84be3a178c))

### Code Refactoring

- optimize GitHub workflows for 64% performance improvement ([de8b867](https://github.com/aegisx-platform/aegisx-starter/commit/de8b867e633645febe0cda2909c102e8ff75cf9d))
- remove pgAdmin from Docker Compose files and documentation ([6991eb8](https://github.com/aegisx-platform/aegisx-starter/commit/6991eb86fa920a32c81a0f57380ae1b3eb642e04))

### Features

- add admin app - third Angular application for administration panel ([68fe0d9](https://github.com/aegisx-platform/aegisx-starter/commit/68fe0d948f4da83ede821202d8ed535756ab5d1d))
- add alignment-checker agent for frontend-backend synchronization ([384286f](https://github.com/aegisx-platform/aegisx-starter/commit/384286fa4b5a2f5101d33ad4d5cd4191fe00a38a))
- add Angular and UI/UX expert agents ([2062c90](https://github.com/aegisx-platform/aegisx-starter/commit/2062c905e36037404caa265153bc76738628afb4))
- add authentication infrastructure to web app ([3a08b33](https://github.com/aegisx-platform/aegisx-starter/commit/3a08b3397f712d6b92149b6c763eb9e1bdefa91a))
- add avatar display system with comprehensive testing ([a5dc839](https://github.com/aegisx-platform/aegisx-starter/commit/a5dc839b3ec88a2d3e23ac5b696604c7136c4345))
- add comprehensive 16-point checklist to prevent all integration issues ([f34cbc4](https://github.com/aegisx-platform/aegisx-starter/commit/f34cbc43d64dbb955b49619ae208221488627d33))
- add docker:ps script for instance-specific container status ([b6177ed](https://github.com/aegisx-platform/aegisx-starter/commit/b6177eda2c34b0dfb73db03a3c04a67ded8cdad1))
- add Feature Development Command Toolkit ([6ab6766](https://github.com/aegisx-platform/aegisx-starter/commit/6ab67666b6abf44b92fd03cee34a74908c336b56))
- add missing RBAC user_roles migration 014 ([6a58246](https://github.com/aegisx-platform/aegisx-starter/commit/6a582460f2bb6d717d767d1115086c03d80c9948))
- add multi-clone development standards and automation scripts ([5fbdaec](https://github.com/aegisx-platform/aegisx-starter/commit/5fbdaece80c3e638848137f30b3881da50d1e0fc))
- add multi-clone development standards and merge Clone 1 work ([e9fdde2](https://github.com/aegisx-platform/aegisx-starter/commit/e9fdde27854c875af470b66cba0d85dd4ffdf6d5))
- add specialized agent configurations and project status ([a977f66](https://github.com/aegisx-platform/aegisx-starter/commit/a977f66596c9f0a7ee9b7c1790a24a5616ea9479))
- **api:** implement backend performance optimizations and security enhancements ([e0acfc2](https://github.com/aegisx-platform/aegisx-starter/commit/e0acfc2163cf7df83becd9eb6d84dfc2b8cb788a))
- **api:** implement Settings API with controller and repository pattern ([2ed15d9](https://github.com/aegisx-platform/aegisx-starter/commit/2ed15d9e21fb0ef1df6adfbddfbb1bdf5f422d8b))
- **ci/cd:** add complete CI/CD pipeline with automated versioning ([5e9c325](https://github.com/aegisx-platform/aegisx-starter/commit/5e9c32539c8892c5d383f3d7ecb63516495100db))
- complete AegisX UI library quality improvements ([69f6ce4](https://github.com/aegisx-platform/aegisx-starter/commit/69f6ce4539817e8f51c72dd0d2d3ea614e3dfe8d))
- complete Angular dynamic ports integration with multi-instance system ([b5b66a6](https://github.com/aegisx-platform/aegisx-starter/commit/b5b66a6e013200c045e53457bad7e24b6b640541))
- complete multi-instance development system with Docker Compose instance files ([9319dec](https://github.com/aegisx-platform/aegisx-starter/commit/9319dec1b4c0d3082b0202ed9ea4ee9862b98cca))
- complete Phase 3.1 Backend Performance & Security audit ([ebb54c8](https://github.com/aegisx-platform/aegisx-starter/commit/ebb54c821c948744fc0061bc3ecfc4e36798723d))
- complete Settings API integration tests and fix response handler ([cceeb35](https://github.com/aegisx-platform/aegisx-starter/commit/cceeb35122dcc89e8ecb236b022480c65218014e))
- complete user profile management system ([dc5146a](https://github.com/aegisx-platform/aegisx-starter/commit/dc5146ad86fb9b9d43eb936f0e1bda8319da32c7))
- complete workflow overhaul with enterprise-grade improvements ([3671a97](https://github.com/aegisx-platform/aegisx-starter/commit/3671a973860810cca9b260b81a53100d8e50a866))
- comprehensive AegisX UI library linting fixes and development standards ([4e6df4d](https://github.com/aegisx-platform/aegisx-starter/commit/4e6df4d3b844b5b7d26d3b0fc1698774fb739766))
- enhance Angular app with UI improvements and authentication docs ([5e0ac2d](https://github.com/aegisx-platform/aegisx-starter/commit/5e0ac2d18ac1d6de8f1f2ff57e0fa71c6b95d7e1))
- enhance GitHub Actions Docker build with staging/production tag strategy ([b86b9aa](https://github.com/aegisx-platform/aegisx-starter/commit/b86b9aa23c172ea41d22527055c4861b7cb7368d))
- enhance UI components and E2E testing infrastructure ([c0531b1](https://github.com/aegisx-platform/aegisx-starter/commit/c0531b173a3403c1237414e059ec26af31a061bf))
- enhance universal standard with database-first approach and prevention checklist ([d0bc87f](https://github.com/aegisx-platform/aegisx-starter/commit/d0bc87f09fd2a83aa251ccc93f1e300958cfe556))
- enhance user profile management with comprehensive features ([8f454c4](https://github.com/aegisx-platform/aegisx-starter/commit/8f454c4306740f841e8e908180d007223e8ac932))
- implement @aegisx/ui library with correct structure ([21f6172](https://github.com/aegisx-platform/aegisx-starter/commit/21f61728b8d0f46d32049eec71a849f3bcc9573c))
- implement auto-release flow with immediate Docker builds ([0ffb858](https://github.com/aegisx-platform/aegisx-starter/commit/0ffb858ec4a8996df6728330a117939fc2eb03eb))
- implement avatar upload component with drag & drop functionality ([5fc6ba1](https://github.com/aegisx-platform/aegisx-starter/commit/5fc6ba1ed5f51a0d44275bdb4287c8147b6bbfc7))
- implement complete authentication system with QA standards ([4b3b7f3](https://github.com/aegisx-platform/aegisx-starter/commit/4b3b7f3d0ed31df3d1ac857eee2c97367ba47fe8))
- implement complete RBAC WebSocket real-time integration system ([4dd189d](https://github.com/aegisx-platform/aegisx-starter/commit/4dd189d17a5287cb2d1a8f3aabd29463da1c0408))
- implement complete Settings feature with frontend-backend integration ([d90b51c](https://github.com/aegisx-platform/aegisx-starter/commit/d90b51cb37694326d646b29c2e028fb54e615ebf))
- implement comprehensive component showcase with Material Design and AegisX UI components ([f0166eb](https://github.com/aegisx-platform/aegisx-starter/commit/f0166ebb2faa6f68bb630a7c8527ba4b11478d56))
- implement comprehensive Feature Development & Multi-Feature Management Standards ([5909c1f](https://github.com/aegisx-platform/aegisx-starter/commit/5909c1f36fee0e83924268288b27d5b210ef8365))
- implement comprehensive monitoring and logging system ([43bae61](https://github.com/aegisx-platform/aegisx-starter/commit/43bae61eb406c7f2038594870cf76761ad7461c3))
- implement comprehensive multi-instance development setup ([8237508](https://github.com/aegisx-platform/aegisx-starter/commit/82375081ebe57af69e7f677c8f3d8e8275e728d7))
- implement comprehensive user activity tracking system ([b443c70](https://github.com/aegisx-platform/aegisx-starter/commit/b443c700c6bb2321aa8851ce6d9fe110d72a8a1f))
- implement Features 1 & 2 with auth refactoring ([c9f716f](https://github.com/aegisx-platform/aegisx-starter/commit/c9f716f1b21c675303d8a65f834309730b7fa2a3))
- implement Features 1 & 2 with complete documentation ([09703dd](https://github.com/aegisx-platform/aegisx-starter/commit/09703dd3cf828a6c634097a5d43d016be219d550))
- implement NavigationService with API integration and fallback support ([ef126b9](https://github.com/aegisx-platform/aegisx-starter/commit/ef126b9b5f52d330c87bb057d1febfa8ab7cf57f))
- implement secure account deletion system ([dc76d99](https://github.com/aegisx-platform/aegisx-starter/commit/dc76d99b533ada3ffee36bec4427bd465cbab440))
- implement Settings API module with comprehensive testing workflow ([aa34692](https://github.com/aegisx-platform/aegisx-starter/commit/aa3469230933880b786b5329399ce72d93c057d4))
- implement user management API module with CRUD endpoints ([7667d3d](https://github.com/aegisx-platform/aegisx-starter/commit/7667d3db1ee2d4fc7960439ff54b89088e50a4c0))
- implement user profile management with direct save functionality ([aa31cf8](https://github.com/aegisx-platform/aegisx-starter/commit/aa31cf8772b0d1ba53174ad5c0c8bbad7341177b))
- improve authentication and user management systems ([bdef5eb](https://github.com/aegisx-platform/aegisx-starter/commit/bdef5eb957cb261028054792a278d98502875dc3))
- initialize component-showcase feature planning ([f13e0fb](https://github.com/aegisx-platform/aegisx-starter/commit/f13e0fb4d9a88a879e54c6f907d645d2fcc892f0))
- initialize user-profile feature planning ([eae5d48](https://github.com/aegisx-platform/aegisx-starter/commit/eae5d483287d851f9457508387220940634d4049))
- integrate component-showcase and protection system into main ([d14461b](https://github.com/aegisx-platform/aegisx-starter/commit/d14461ba44ba1bc738e3d31ed85545b9afa704b9))
- merge component-showcase feature ([35ce651](https://github.com/aegisx-platform/aegisx-starter/commit/35ce6511cbbb39bb02bbe6dfb8c17cd2c587f3ea))
- merge Settings API completion with infrastructure improvements ([842159c](https://github.com/aegisx-platform/aegisx-starter/commit/842159c8a1b05984a616376391dd121eed17492f))
- migrate all modules to TypeBox schemas with complete type safety ([1bfbfcf](https://github.com/aegisx-platform/aegisx-starter/commit/1bfbfcf9313c2053285e078ae487c461f0d06102))
- **navigation:** enhance navigation UI with improved styling and responsiveness ([f932821](https://github.com/aegisx-platform/aegisx-starter/commit/f9328214d02d2b6936fa93ea7fa0c8166967a0d7))
- optimize CI/CD workflow with parallel builds and enhanced monitoring ([07c0865](https://github.com/aegisx-platform/aegisx-starter/commit/07c086510a3071b07a543c493593e8bc427c835c))
- optimize Git hooks for better developer experience ([420855e](https://github.com/aegisx-platform/aegisx-starter/commit/420855e324a691026eb60bf2893e69255e27ede5))
- **protection:** add comprehensive semantic-release protection system ([6093313](https://github.com/aegisx-platform/aegisx-starter/commit/6093313accc3e9e540b3cb06b1033a8e1ea7fd8c))
- replace complex workflows with simple semantic-release approach ([99aece6](https://github.com/aegisx-platform/aegisx-starter/commit/99aece6aa19ff7ac881406b16df056687bbcc958))
- restore component-showcase and semantic-release protection system ([0a86157](https://github.com/aegisx-platform/aegisx-starter/commit/0a861579e6db192340ae81a5f5d9a8037bbaf9ef))
- **settings:** implement complete Settings feature with backend-frontend alignment ([4aa6cfc](https://github.com/aegisx-platform/aegisx-starter/commit/4aa6cfcb43ba330e62b01fb4c8dec67e2cf91db3))
- standardize API response schemas and fix user management ([b43bedb](https://github.com/aegisx-platform/aegisx-starter/commit/b43bedb79caddab092e391a0ba1aebab1cd81078))
- **users:** implement comprehensive bulk operations system ([8caa1a6](https://github.com/aegisx-platform/aegisx-starter/commit/8caa1a6a5fbf3eb149ad1447cdfa551e26cde66a))
- **web:** complete UI integration with @aegisx/ui library ([b0ee842](https://github.com/aegisx-platform/aegisx-starter/commit/b0ee842fc3bef9f070368d7617ee28785358ee76))
- **web:** implement comprehensive frontend features for Clone 2 ([68998d7](https://github.com/aegisx-platform/aegisx-starter/commit/68998d7008c8a0da67014426d0df0c070cc328ff))

### Performance Improvements

- enhance GitHub Actions workflow and Dockerfile integration ([c5045dd](https://github.com/aegisx-platform/aegisx-starter/commit/c5045dd9edb8f6ebb121e7b6651f4e24fe716610))
- major Docker build performance improvements ([3c5c3de](https://github.com/aegisx-platform/aegisx-starter/commit/3c5c3dee75d77485bcdd843257f7d4a29c9e662f))
- optimize CI/CD workflow for faster builds ([fc6efda](https://github.com/aegisx-platform/aegisx-starter/commit/fc6efda30648e93d56d400d56be50779fd9184a2))
- optimize git hooks for faster development workflow ([69ce54e](https://github.com/aegisx-platform/aegisx-starter/commit/69ce54e54b64ee687e16c663c8975fa1a014e490))
- reduce build timeouts for faster feedback ([fd99fec](https://github.com/aegisx-platform/aegisx-starter/commit/fd99fecbc5462bbb08d3e1739a6257b60a0e1aae))
- suppress yarn warnings to speed up Docker builds ([5cb5fa5](https://github.com/aegisx-platform/aegisx-starter/commit/5cb5fa5898880aad30100f9007abae91198bb6dd))

### BREAKING CHANGES

- pgAdmin no longer included in Docker setup, use external client if needed
- Complete CI/CD workflow transformation

🚀 Major Improvements:

- Add semantic-release configuration (.releaserc.json)
- Implement comprehensive security scanning with Trivy
- Add multi-level caching (yarn, node_modules, Docker layers)
- Separate build and deploy jobs for better efficiency
- Add artifact management with proper retention policies
- Implement concurrency control to prevent conflicts

🔧 DevOps Enhancements:

- Visual progress indicators with emojis
- Comprehensive error handling and retries
- Environment-based deployments (staging/production)
- Multi-platform Docker builds (amd64/arm64)
- Build artifact reuse between jobs
- Skip duplicate actions optimization

🛡️ Security & Reliability:

- Vulnerability scanning integration
- Proper permission management (least privilege)
- Health checks for Docker images
- Timeout protection for all jobs
- Graceful failure handling

📊 Monitoring & Observability:

- Detailed workflow summaries
- GitHub Step Summary integration
- Automatic artifact cleanup
- Comprehensive logging

This creates a production-ready CI/CD pipeline with 50%+
performance improvement and enterprise security standards.

- Complete workflow overhaul

* Remove complex ci-cd.yml (600+ lines) with change detection, matrix testing
* Replace with simple release.yml (162 lines) using semantic-release
* Support both main (release) and develop (staging) branches
* Build matrix for api, web, admin apps
* Multi-platform builds (linux/amd64, linux/arm64)
* Clear tagging strategy: latest + version for main, staging-\* for develop

Benefits:

- 75% reduction in workflow complexity
- Standard semantic-release versioning
- Faster builds without unnecessary tests
- Clear separation of staging vs production
- Maintainable and debuggable

* Workflows now use postgres/postgres for all database
  connections instead of mixed credentials

# [1.1.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.12...v1.1.0) (2025-09-15)

### Features

- integrate component-showcase and protection system into main ([7bac204](https://github.com/aegisx-platform/aegisx-starter/commit/7bac20414de1df0d58c77ae1889d3c7afd821d24))
- restore component-showcase and semantic-release protection system ([c2687d7](https://github.com/aegisx-platform/aegisx-starter/commit/c2687d7ae82f82a5e9e76576c32c2d3e6ca72614))

# [1.1.0](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.12...v1.1.0) (2025-09-15)

### Features

- integrate component-showcase and protection system into main ([7bac204](https://github.com/aegisx-platform/aegisx-starter/commit/7bac20414de1df0d58c77ae1889d3c7afd821d24))
- restore component-showcase and semantic-release protection system ([c2687d7](https://github.com/aegisx-platform/aegisx-starter/commit/c2687d7ae82f82a5e9e76576c32c2d3e6ca72614))

## [1.0.12](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.11...v1.0.12) (2025-09-15)

### Bug Fixes

- clean up v2.x.x releases and restore clean v1.0.11 state ([c852c58](https://github.com/aegisx-platform/aegisx-starter/commit/c852c5814b639549468ae432c6d9332767129d33))

# Changelog

## [1.0.11](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.10...v1.0.11) (2025-09-15)

### Features

- Complete user activity tracking and profile management system
- Multi-instance development environment with automatic port assignment
- Enhanced authentication with systematic token management
- Avatar upload and display functionality
- Settings management with backend-frontend integration

### Bug Fixes

- Resolve authentication and navigation optimization issues
- Fix multipart form data validation for avatar uploads
- Improve API endpoint integration and error handling

## [Unreleased]

### Features

- **auth**: Enhanced authentication system with systematic token management
  - Systematic token refresh with proactive refresh strategy
  - Enhanced auth interceptor with proper 401 handling and retry logic
  - Improved route guards with proper async state waiting
  - Added loading states using Angular Signals for better UX

- **multi-instance**: Add comprehensive multi-instance development setup
  - Folder-based automatic port assignment and container naming
  - Auto-generated .env.local and docker-compose.override.yml files
  - Port registry system with conflict detection
  - Instance management commands (list, stop, cleanup)
  - Complete isolation between development instances
  - Hash-based consistent port calculation
  - One-command setup workflow with `pnpm setup`

### Developer Experience

- **setup**: Add setup-env.sh script for automatic environment configuration
- **management**: Add port-manager.sh for instance lifecycle management
- **documentation**: Add comprehensive multi-instance development guide
- **git**: Auto-exclude generated files (.env.local, docker-compose.override.yml)
- **workflow**: Update package.json scripts for streamlined setup process

### Documentation

- **guides**: Add multi-instance setup guide with troubleshooting
- **reference**: Add quick command reference for multi-instance workflow
- **examples**: Add port assignment examples and usage patterns

## [1.0.10](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.9...v1.0.10) (2025-09-12)

### Bug Fixes

- force complete Docker cache clear to resolve nginx validation issues ([34cf95e](https://github.com/aegisx-platform/aegisx-starter/commit/34cf95e9d000d51b33a4af0723f986326c673a00))

## [1.0.9](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.8...v1.0.9) (2025-09-12)

### Bug Fixes

- remove github workflow ([5bc00a4](https://github.com/aegisx-platform/aegisx-starter/commit/5bc00a47ab3d6ecc43598c7570f78f621d310df7))

## [1.0.8](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.7...v1.0.8) (2025-09-12)

### Bug Fixes

- remove must-revalidate from ssl setup script nginx config template ([d39f422](https://github.com/aegisx-platform/aegisx-starter/commit/d39f4220cbc3bfa1b702334ecb86e98f9aef9fca))

## [1.0.7](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.6...v1.0.7) (2025-09-12)

### Bug Fixes

- force nginx config refresh with content changes ([c20891c](https://github.com/aegisx-platform/aegisx-starter/commit/c20891c45f0083b7f40b96b94ffbdd3e99f480d0))

## [1.0.6](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.5...v1.0.6) (2025-09-12)

### Bug Fixes

- remove must-revalidate from Cache-Control headers in nginx configs ([54d94f4](https://github.com/aegisx-platform/aegisx-starter/commit/54d94f4ff081bfc64e03fbd0b113edfad9fbd6a2))

## [1.0.5](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.4...v1.0.5) (2025-09-12)

### Bug Fixes

- **dockerfile:** add space ([1067e61](https://github.com/aegisx-platform/aegisx-starter/commit/1067e611f5d713245e11125566227821c4a2d419))

## [1.0.4](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.3...v1.0.4) (2025-09-12)

### Bug Fixes

- force nginx config refresh for Docker builds ([041d383](https://github.com/aegisx-platform/aegisx-starter/commit/041d3838184c9d40998f737b0fce7250b1430073))

## [1.0.3](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.2...v1.0.3) (2025-09-12)

### Bug Fixes

- force Docker image pulls and ensure clean nginx configs ([7056b6d](https://github.com/aegisx-platform/aegisx-starter/commit/7056b6d553598209d9344f18c1aea7ad33607bad))

## [1.0.2](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.1...v1.0.2) (2025-09-12)

### Bug Fixes

- add no-cache flag to all Docker builds to force fresh nginx configs ([ab6bf56](https://github.com/aegisx-platform/aegisx-starter/commit/ab6bf56246cd32d757f481045cf9a22a928a1200))
- resolve nginx configuration errors and update to pnpm ([7717b13](https://github.com/aegisx-platform/aegisx-starter/commit/7717b139c7770bc91101914c5542a5ea50b1a50f))

## [1.0.1](https://github.com/aegisx-platform/aegisx-starter/compare/v1.0.0...v1.0.1) (2025-09-12)

### Bug Fixes

- remove invalid must-revalidate from nginx gzip_proxied directive ([afc433b](https://github.com/aegisx-platform/aegisx-starter/commit/afc433b796e450d02a3498a495d220851615f4fd))

# 1.0.0 (2025-09-12)

### Bug Fixes

- add /api prefix to user management routes ([d2bca32](https://github.com/aegisx-platform/aegisx-starter/commit/d2bca32d4051945c468dfb923624330382c0e09d))
- add reflect-metadata import for tsyringe dependency injection ([9e4a899](https://github.com/aegisx-platform/aegisx-starter/commit/9e4a8996a6f411682c4b3b2fe8da60fa265dbdba))
- remove tsyringe dependency injection from users module ([d975e6d](https://github.com/aegisx-platform/aegisx-starter/commit/d975e6d0639af0fdf93d3cf8c3c78d7cd619888f))
- resolve CORS, monitoring endpoints, and user creation issues ([6b82c68](https://github.com/aegisx-platform/aegisx-starter/commit/6b82c6873468254f838affb4bfcdee2ae7752249))
- standardize API response schemas and fix user management ([1126a8c](https://github.com/aegisx-platform/aegisx-starter/commit/1126a8c3a2ecfa6b8192fd9adb06d5b0336b8a4f))
