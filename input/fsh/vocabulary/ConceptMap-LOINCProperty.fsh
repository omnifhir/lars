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

// 以下LARS代碼於對應表中無可對應之LOINC代碼，標記為無對應（noMap）

* group.element[8].code = #P02
* group.element[=].display = "AFr"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[9].code = #P03
* group.element[=].display = "CCnc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[10].code = #P04
* group.element[=].display = "Find"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[11].code = #P05
* group.element[=].display = "Hx"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[12].code = #P06
* group.element[=].display = "ID"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[13].code = #P07
* group.element[=].display = "Imp"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[14].code = #P08
* group.element[=].display = "LaCnc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[15].code = #P10
* group.element[=].display = "Mass"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[16].code = #P11
* group.element[=].display = "MCnc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[17].code = #P13
* group.element[=].display = "Num"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[18].code = #P16
* group.element[=].display = "Ratio"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[19].code = #P17
* group.element[=].display = "RelACnc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[20].code = #P18
* group.element[=].display = "SCnc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[21].code = #P19
* group.element[=].display = "Susc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[22].code = #P20
* group.element[=].display = "Threshold"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[23].code = #P22
* group.element[=].display = "Type"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[24].code = #P23
* group.element[=].display = "Vol"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"
