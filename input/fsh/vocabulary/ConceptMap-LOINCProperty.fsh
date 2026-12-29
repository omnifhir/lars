Instance: lars-loinc-property
InstanceOf: ConceptMap
Title: "LARS測量單位屬性代碼對應LOINC Property"
Description: "臺灣衛生福利部疾管署LARS系統LOINC測量單位屬性代碼對應LOINC Part（Property）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-property"
* status = #active
* version = "1.0.0"
* name = "LARSLOINCProperty"
* title = "LARS測量單位屬性代碼對應LOINC Property"
* experimental = false
* sourceUri = "https://cdc.gov.tw/lars/ValueSet/lars-loinc-property-values"
* group.source = "https://cdc.gov.tw/lars/CodeSystem/lars-loinc-property-values"
* group.target = "http://loinc.org"

* group.element[0].code = #P01
* group.element[=].display = "ACnc"
* group.element[=].target.code = #LP6773-8
* group.element[=].target.display = "ACnc"
* group.element[=].target.equivalence = #equivalent

* group.element[1].code = #P09
* group.element[=].display = "LnCnc"
* group.element[=].target.code = #LP33110-5
* group.element[=].target.display = "LnCnc"
* group.element[=].target.equivalence = #equivalent

* group.element[2].code = #P12
* group.element[=].display = "NCnc"
* group.element[=].target.code = #LP6836-3
* group.element[=].target.display = "NCnc"
* group.element[=].target.equivalence = #equivalent

* group.element[3].code = #P14
* group.element[=].display = "Pr"
* group.element[=].target.code = #LP149220-8
* group.element[=].target.display = "Pr"
* group.element[=].target.equivalence = #equivalent

* group.element[4].code = #P15
* group.element[=].display = "Prid"
* group.element[=].target.code = #LP6850-4
* group.element[=].target.display = "Prid"
* group.element[=].target.equivalence = #equivalent

* group.element[5].code = #P21
* group.element[=].display = "Titr"
* group.element[=].target.code = #LP6881-9
* group.element[=].target.display = "Titr"
* group.element[=].target.equivalence = #equivalent

* group.element[6].code = #P24
* group.element[=].display = "PrThr"
* group.element[=].target.code = #LP217195-9
* group.element[=].target.display = "PrThr"
* group.element[=].target.equivalence = #equivalent

* group.element[7].code = #P99
* group.element[=].display = "無"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼，故繼續使用原始代碼P99"
