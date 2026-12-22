Instance: lars-loinc-map-to
InstanceOf: ConceptMap
Title: "LARS LOINC舊代碼對應新代碼"
Description: "臺灣衛生福利部疾管署LARS系統使用之LOINC已停用（deprecated）舊代碼，依LOINC MAP_TO對應至新代碼；資料所屬單位：臺灣衛生福利部疾管署。"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-map-to"
* status = #active
* version = "0.0.1"
* name = "LARSLOINCMapTo"
* title = "LARS LOINC舊代碼對應新代碼"
* experimental = false
* sourceUri = "http://loinc.org/vs"
* targetUri = "http://loinc.org/vs"

// 5187-0：首次發布 1.0；廢止變更版次 2.79
* group[0].source = "http://loinc.org"
* group[0].sourceVersion = "2.79"
* group[0].target = "http://loinc.org"
* group[0].targetVersion = "2.83"

* group[0].element[0].code = #5187-0
* group[0].element[=].display = "Hepatitis B virus core Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[=].target.code = #106938-4
* group[0].element[=].target.display = "Hepatitis B virus core Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group[0].element[=].target.equivalence = #equivalent

// 6556-5：首次發布 1.0g；廢止變更版次 2.54
* group[1].source = "http://loinc.org"
* group[1].sourceVersion = "2.54"
* group[1].target = "http://loinc.org"
* group[1].targetVersion = "2.83"

* group[1].element[0].code = #6556-5
* group[1].element[=].display = "Streptococcus pyogenes Ag [Presence] in Throat by Immunoassay"
* group[1].element[=].target.code = #78012-2
* group[1].element[=].target.display = "Streptococcus pyogenes Ag [Presence] in Throat by Rapid immunoassay"
* group[1].element[=].target.equivalence = #equivalent

// 17969-7：首次發布 1.0l；廢止變更版次 2.78
* group[2].source = "http://loinc.org"
* group[2].sourceVersion = "2.78"
* group[2].target = "http://loinc.org"
* group[2].targetVersion = "2.83"

* group[2].element[0].code = #17969-7
* group[2].element[=].display = "Bacteria identified in Urine by Aerobe culture"
* group[2].element[=].target.code = #630-4
* group[2].element[=].target.display = "Bacteria identified in Urine by Culture"
* group[2].element[=].target.equivalence = #equivalent

// 48815-5：首次發布 2.21；廢止變更版次 2.69
* group[3].source = "http://loinc.org"
* group[3].sourceVersion = "2.69"
* group[3].target = "http://loinc.org"
* group[3].targetVersion = "2.83"

* group[3].element[0].code = #48815-5
* group[3].element[=].display = "Herpes simplex virus+Varicella zoster virus DNA [Identifier] in Unspecified specimen by Probe and target amplification method"
//* group[3].element[=].target[0].code = #11483-5
//* group[3].element[=].target[=].display = "Varicella zoster virus DNA [Presence] in Specimen by NAA with probe detection"
//* group[3].element[=].target[=].equivalence = #narrower
* group[3].element[=].target[0].code = #16130-7
* group[3].element[=].target[=].display = "Herpes simplex virus 1 DNA [Presence] in Specimen by NAA with probe detection"
* group[3].element[=].target[=].equivalence = #equivalent
//* group[3].element[=].target[2].code = #16131-5
//* group[3].element[=].target[=].display = "Herpes simplex virus 2 DNA [Presence] in Specimen by NAA with probe detection"
//* group[3].element[=].target[=].equivalence = #narrower
