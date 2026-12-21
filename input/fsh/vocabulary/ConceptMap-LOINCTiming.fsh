Instance: lars-loinc-timing
InstanceOf: ConceptMap
Title: "LARS檢驗時間屬性代碼對應LOINC Timing"
Description: "臺灣衛生福利部疾管署LARS系統LOINC檢驗時間屬性代碼對應LOINC Part（Timing）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-timing"
* status = #active
* version = "0.0.1"
* name = "LARSLOINCTiming"
* title = "LARS檢驗時間屬性代碼對應LOINC Timing"
* experimental = false
* sourceUri = "https://cdc.gov.tw/lars/ValueSet/lars-loinc-timing-values"
* group.source = "https://cdc.gov.tw/lars/CodeSystem/lars-loinc-timing-values"
* group.target = "http://loinc.org"

* group.element[0].code = #T01
* group.element[=].display = "PT"
* group.element[=].target.code = #LP6960-1
* group.element[=].target.display = "Pt"
* group.element[=].target.equivalence = #equivalent

* group.element[1].code = #T02
* group.element[=].display = "未說明"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC Timing無可對應之代碼，故繼續使用原始代碼T02"

* group.element[2].code = #T99
* group.element[=].display = "其他"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC Timing無可對應之代碼，故繼續使用原始代碼T99"
