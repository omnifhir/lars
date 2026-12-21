Instance: lars-loinc-scale
InstanceOf: ConceptMap
Title: "LARS檢驗單位屬性代碼對應LOINC Scale"
Description: "臺灣衛生福利部疾管署LARS系統LOINC檢驗單位屬性代碼對應LOINC Part（Scale）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-scale"
* status = #active
* version = "0.0.1"
* name = "LARSLOINCScale"
* title = "LARS檢驗單位屬性代碼對應LOINC Scale"
* experimental = false
* sourceUri = "https://cdc.gov.tw/lars/ValueSet/lars-loinc-scale-values"
* group.source = "https://cdc.gov.tw/lars/CodeSystem/lars-loinc-scale-values"
* group.target = "http://loinc.org"

* group.element[0].code = #S01
* group.element[=].display = "Qn"
* group.element[=].target.code = #LP7753-9
* group.element[=].target.display = "Qn"
* group.element[=].target.equivalence = #equivalent

* group.element[1].code = #S02
* group.element[=].display = "Ord"
* group.element[=].target.code = #LP7751-3
* group.element[=].target.display = "Ord"
* group.element[=].target.equivalence = #equivalent

* group.element[2].code = #S03
* group.element[=].display = "Nom"
* group.element[=].target.code = #LP7750-5
* group.element[=].target.display = "Nom"
* group.element[=].target.equivalence = #equivalent

* group.element[3].code = #S99
* group.element[=].display = "無"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼，故繼續使用原始代碼S99"

// 以下LARS代碼於對應表中無可對應之LOINC代碼，標記為無對應（noMap）

* group.element[4].code = #S04
* group.element[=].display = "OrdQn"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[5].code = #S05
* group.element[=].display = "Nar"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[6].code = #S06
* group.element[=].display = "Set"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"
