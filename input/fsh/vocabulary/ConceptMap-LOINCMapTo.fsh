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
* group.source = "http://loinc.org"
* group.target = "http://loinc.org"

* group.element[0].code = #5187-0
* group.element[=].display = "Deprecated Hepatitis B virus core Ab [Units/volume] in Serum by Immunoassay"
* group.element[=].target.code = #106938-4
* group.element[=].target.display = "Hepatitis B virus core Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group.element[=].target.equivalence = #equivalent

* group.element[1].code = #6556-5
* group.element[=].display = "Deprecated Streptococcus pyogenes Ag [Presence] in Throat by Immunoassay"
* group.element[=].target.code = #78012-2
* group.element[=].target.display = "Streptococcus pyogenes Ag [Presence] in Throat by Rapid immunoassay"
* group.element[=].target.equivalence = #equivalent

* group.element[2].code = #17969-7
* group.element[=].display = "Deprecated Bacteria identified in Urine by Aerobe culture"
* group.element[=].target.code = #630-4
* group.element[=].target.display = "Bacteria identified in Urine by Culture"
* group.element[=].target.equivalence = #equivalent

* group.element[3].code = #48815-5
* group.element[=].display = "Deprecated Herpes simplex virus+Varicella zoster virus DNA [Identifier] in Unspecified specimen by Probe and target amplification method"
//* group.element[=].target[0].code = #11483-5
//* group.element[=].target[=].display = "Varicella zoster virus DNA [Presence] in Specimen by NAA with probe detection"
//* group.element[=].target[=].equivalence = #narrower
* group.element[=].target[0].code = #16130-7
* group.element[=].target[=].display = "Herpes simplex virus 1 DNA [Presence] in Specimen by NAA with probe detection"
* group.element[=].target[=].equivalence = #equivalent
//* group.element[=].target[2].code = #16131-5
//* group.element[=].target[=].display = "Herpes simplex virus 2 DNA [Presence] in Specimen by NAA with probe detection"
//* group.element[=].target[=].equivalence = #narrower
