Profile: ObservationDailyReportLOINC
Parent: TWCoreObservationClinicalResult
Id: observation-lars-daily-report-loinc
Title: "每日通報個案檢驗檢查紀錄(LOINC)(Observation DailyReport LARS (LOINC))"
Description: """此每日通報個案檢驗檢查紀錄(LOINC)(Observation DailyReport LARS (LOINC))Profile 說明本 IG 如何進一步定義臺灣核心-臨床檢驗檢查（TW Core Observation Clinical Result）Profile，以呈現實驗室傳染病每日通報個案之檢驗檢查資料，並以 LOINC 編碼識別檢驗檢查項目。

請依檢驗項目是否有合適的LOINC代碼，擇一使用下列Profile：

- **有合適的LOINC代碼**：使用[每日通報個案檢驗檢查紀錄(LOINC)(Observation DailyReport LARS (LOINC))](StructureDefinition-observation-lars-daily-report-loinc.html)（即本Profile）

- **無合適的LOINC代碼**：使用[每日通報個案檢驗檢查Code=99999(Observation DailyReport LARS)](StructureDefinition-observation-lars-daily-report.html)，`Observation.code` 固定填 `99999`（無LOINC code可對應使用）
"""
* ^version = "0.0.1"


* identifier ^short = "檢驗序號，醫院內部唯一的檢驗代碼。"

* status = #final
* status ^short = "【此欄位為FHIR必填欄位】" 

* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "system"
* code.coding ^slicing.rules = #closed
* code.coding contains
    LOINCObservationCode 1..1 MS
* code.coding[LOINCObservationCode] ^short = "LOINC代碼；下列LOINC代碼已停用（deprecated），請依「LARS LOINC舊代碼對應新代碼」對應表改填新代碼：5187-0→106938-4；6556-5→78012-2；17969-7→630-4；48815-5→11483-5、16130-7、16131-5。"
* code.coding[LOINCObservationCode] ^definition = "LOINC代碼；下列LOINC代碼已停用（deprecated），請依「LARS LOINC舊代碼對應新代碼」對應表改填新代碼：5187-0→106938-4；6556-5→78012-2；17969-7→630-4；48815-5→11483-5、16130-7、16131-5。"
//* code.coding[LOINCObservationCode] from https://twcore.mohw.gov.tw/ig/twcore/ValueSet/loinc-observation-code (required)
* code.coding[LOINCObservationCode] from LARSLOINCVS (required)
* code.coding[LOINCObservationCode].system = "http://loinc.org"
* code.coding[LOINCObservationCode].code 1..1
* code from LARSLOINCVS


* subject only Reference(PatientDailyReport)
* subject ^short = "個案資料"


* issued 1..1 MS
* issued ^short = "檢驗報告日期時間(發檢驗報告後7日內須將資料上傳)，格式為YYYY-MM-DDThh:mm:ss.sss+zz:zz，如：2025-11-20T14:30:00.000+08:00。"


* value[x] 1..1 MS
* value[x] only Quantity or string

* valueQuantity.value 1..1 MS
* valueQuantity.value ^short = "檢驗結果，填入數值型檢驗結果"

* valueQuantity.unit 1..1 MS
* valueQuantity.unit ^short = "測量單位，例：CPM、titer、mIU/mL"

* valueString MS
* valueString ^short = "檢驗結果，填入文字描述；使用本型別時，來源測量單位預設為99（無測量單位）"

* interpretation 1..1 MS
* interpretation ^short = "判讀後的檢驗結果，經過與檢驗參考值比對後的檢驗結果；POS:陽性 | NEG:陰性。"
* interpretation from HL7TestResultVS (required)

* referenceRange 0..1 MS
* referenceRange ^short = "檢驗參考值，文字描述。"
* referenceRange.text 1..1 MS
* referenceRange.text ^short = "檢驗參考值，文字描述。"

* note MS 
* note ^short = "備註，1. ALT 結果：若 INSPECTION_ITEM 為 A、B、C 肝，且「相同檢體收件日」有檢驗 ALT 時，須同時上傳 ALT 結果，格式為「ALT=數值+單位」，例如：`ALT=10U/L`。2. 院區判斷碼：當申請醫院為多院區時，須註明院區判斷碼，格式為 `##` 開頭加 2 位數字，例如：`##01` 為 A 院區、`##02` 為 B 院區，以此類推，並須提供院區對應表。3. 分隔方式：多筆備註資訊請以分號「;」區隔，例如：`ALT=10U/L;##01`。"
* note ^comment = """
備註填寫規則：

1. **ALT 結果**：若 INSPECTION_ITEM 為 A、B、C 肝，且「相同檢體收件日」有檢驗 ALT 時，須同時上傳 ALT 結果，格式為「ALT=數值+單位」，例如：`ALT=10U/L`。
2. **院區判斷碼**：當申請醫院為多院區時，須註明院區判斷碼，格式為 `##` 開頭加 2 位數字，例如：`##01` 為 A 院區、`##02` 為 B 院區，以此類推，並須提供院區對應表。
3. **分隔方式**：多筆備註資訊請以分號「;」區隔，例如：`ALT=10U/L;##01`。
"""

* specimen ^short = "檢體種類"
* specimen only Reference(SpecimenDailyReport)

* component ^slicing.discriminator.type = #pattern
* component ^slicing.discriminator.path = "code"
* component ^slicing.rules = #closed
* component contains
    LARSnhipayment 1..1 MS and
    DrugResistanceResult 0..1 MS

* component[LARSnhipayment] ^short = "健保批價碼或無健保批價碼"
* component[LARSnhipayment].code from LARSNHICodeVS (required)
* component[LARSnhipayment].code.coding 1..1
* component[LARSnhipayment].code.coding.system 1..1
* component[LARSnhipayment].code.coding.code 1..1
* component[LARSnhipayment].code.coding ^slicing.discriminator.type = #pattern
* component[LARSnhipayment].code.coding ^slicing.discriminator.path = "system"
* component[LARSnhipayment].code.coding ^slicing.rules = #closed
* component[LARSnhipayment].code.coding contains
    TWLaboratoryCategory 0..1 MS and
    LARSNoNHICode 0..1 MS
* component[LARSnhipayment].code.coding[TWLaboratoryCategory] from https://twcore.mohw.gov.tw/ig/twcore/ValueSet/laboratory-category-tw (required)
* component[LARSnhipayment].code.coding[TWLaboratoryCategory] ^short = "健保批價碼"
* component[LARSnhipayment].code.coding[TWLaboratoryCategory].system = "https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/medical-service-payment-tw"
* component[LARSnhipayment].code.coding[LARSNoNHICode] from LARSNHICodeVS (required)
* component[LARSnhipayment].code.coding[LARSNoNHICode] ^short = "無健保批價碼或自費"
* component[LARSnhipayment].code.coding[LARSNoNHICode].system = "https://cdc.gov.tw/lars/CodeSystem/lars-code-values"

* component[DrugResistanceResult] ^short = "抗藥性檢測結果"
* component[DrugResistanceResult].code = LARSFHIRNeedCodeCS#抗藥性檢測結果 "抗藥性檢測結果"
* component[DrugResistanceResult].value[x] 1..1 MS
* component[DrugResistanceResult].value[x] only string
* component[DrugResistanceResult].valueString ^short = "抗藥性的檢測結果值"

* . obeys observation-loinc

Invariant: observation-loinc
Description: "如有合適的LOINC代碼，則不需填寫LOINC詳細資訊"
Expression: "extension.where(url = 'https://cdc.gov.tw/lars/StructureDefinition/loinc-info-lars').empty()"
Severity: #error