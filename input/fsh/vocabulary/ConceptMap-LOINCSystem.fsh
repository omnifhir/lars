Instance: lars-loinc-system
InstanceOf: ConceptMap
Title: "LARS檢體種類代碼對應LOINC System"
Description: "臺灣衛生福利部疾管署LARS系統檢體種類代碼對應LOINC Part（System）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-system"
* status = #active
* version = "1.0.0"
* name = "LARSLOINCSystem"
* title = "LARS檢體種類代碼對應LOINC System"
* experimental = false
* sourceUri = "https://cdc.gov.tw/lars/ValueSet/lars-specimen-type-values"
* group.source = "https://cdc.gov.tw/lars/CodeSystem/lars-specimen-type-values"
* group.target = "http://loinc.org"

* group.element[0].code = #T005
* group.element[=].display = "Abscess"
* group.element[=].target.code = #LP6994-0
* group.element[=].target.display = "Abscess"
* group.element[=].target.equivalence = #equivalent

* group.element[1].code = #T006
* group.element[=].display = "Amnio fld"
* group.element[=].target.code = #LP7000-5
* group.element[=].target.display = "Amnio fld"
* group.element[=].target.equivalence = #equivalent

* group.element[2].code = #T007
* group.element[=].display = "Anal"
* group.element[=].target.code = #LP7006-2
* group.element[=].target.display = "Anal"
* group.element[=].target.equivalence = #equivalent

* group.element[3].code = #T008
* group.element[=].display = "Asp"
* group.element[=].target.code = #LP7037-7
* group.element[=].target.display = "Asp"
* group.element[=].target.equivalence = #equivalent

* group.element[4].code = #T009
* group.element[=].display = "BAL"
* group.element[=].target.code = #LP36498-1
* group.element[=].target.display = "BAL"
* group.element[=].target.equivalence = #equivalent

* group.element[5].code = #T010
* group.element[=].display = "Bil fld"
* group.element[=].target.code = #LP7051-8
* group.element[=].target.display = "Bil fld"
* group.element[=].target.equivalence = #equivalent

* group.element[6].code = #T011
* group.element[=].display = "Bld"
* group.element[=].target.code = #LP7057-5
* group.element[=].target.display = "Bld"
* group.element[=].target.equivalence = #equivalent

* group.element[7].code = #T017
* group.element[=].display = "Body fld"
* group.element[=].target.code = #LP7238-1
* group.element[=].target.display = "Body fld"
* group.element[=].target.equivalence = #equivalent

* group.element[8].code = #T018
* group.element[=].display = "Bone"
* group.element[=].target.code = #LP29159-8
* group.element[=].target.display = "Bone"
* group.element[=].target.equivalence = #equivalent

* group.element[9].code = #T019
* group.element[=].display = "Bone mar"
* group.element[=].target.code = #LP7410-6
* group.element[=].target.display = "Bone mar"
* group.element[=].target.equivalence = #equivalent

* group.element[10].code = #T021
* group.element[=].display = "Bronchial"
* group.element[=].target.code = #LP7091-4
* group.element[=].target.display = "Bronchial"
* group.element[=].target.equivalence = #equivalent

* group.element[11].code = #T027
* group.element[=].display = "Crn"
* group.element[=].target.code = #LP7155-7
* group.element[=].target.display = "Crn"
* group.element[=].target.equivalence = #equivalent

* group.element[12].code = #T028
* group.element[=].display = "CSF"
* group.element[=].target.code = #LP7156-5
* group.element[=].target.display = "CSF"
* group.element[=].target.equivalence = #equivalent

* group.element[13].code = #T029
* group.element[=].display = "Ctp"
* group.element[=].target.code = #LP7159-9
* group.element[=].target.display = "Ctp"
* group.element[=].target.equivalence = #equivalent

* group.element[14].code = #T030
* group.element[=].display = "Cvx"
* group.element[=].target.code = #LP7162-3
* group.element[=].target.display = "Cvx"
* group.element[=].target.equivalence = #equivalent

* group.element[15].code = #T033
* group.element[=].display = "Dial fld"
* group.element[=].target.code = #LP7169-8
* group.element[=].target.display = "Dial fld"
* group.element[=].target.equivalence = #equivalent

* group.element[16].code = #T034
* group.element[=].display = "Dial fld prt"
* group.element[=].target.code = #LP7170-6
* group.element[=].target.display = "Dial fld prt"
* group.element[=].target.equivalence = #equivalent

* group.element[17].code = #T036
* group.element[=].display = "Drain"
* group.element[=].target.code = #LP7181-3
* group.element[=].target.display = "Drain"
* group.element[=].target.equivalence = #equivalent

* group.element[18].code = #T038
* group.element[=].display = "Ear"
* group.element[=].target.code = #LP7188-8
* group.element[=].target.display = "Ear"
* group.element[=].target.equivalence = #equivalent

* group.element[19].code = #T044
* group.element[=].display = "Eye"
* group.element[=].target.code = #LP7218-3
* group.element[=].target.display = "Eye"
* group.element[=].target.equivalence = #equivalent

* group.element[20].code = #T046
* group.element[=].display = "Gast fld"
* group.element[=].target.code = #LP7255-5
* group.element[=].target.display = "Gast fld"
* group.element[=].target.equivalence = #equivalent

* group.element[21].code = #T047
* group.element[=].display = "Genital"
* group.element[=].target.code = #LP7261-3
* group.element[=].target.display = "Genital"
* group.element[=].target.equivalence = #equivalent

* group.element[22].code = #T052
* group.element[=].display = "Isolate"
* group.element[=].target.code = #LP7370-2
* group.element[=].target.display = "Isolate"
* group.element[=].target.equivalence = #equivalent

* group.element[23].code = #T061
* group.element[=].display = "Milk"
* group.element[=].target.code = #LP7431-2
* group.element[=].target.display = "Milk"
* group.element[=].target.equivalence = #equivalent

* group.element[24].code = #T066
* group.element[=].display = "Nose"
* group.element[=].target.code = #LP7443-7
* group.element[=].target.display = "Nose"
* group.element[=].target.equivalence = #equivalent

* group.element[25].code = #T067
* group.element[=].display = "Nph"
* group.element[=].target.code = #LP30875-6
* group.element[=].target.display = "Nph"
* group.element[=].target.equivalence = #equivalent

* group.element[26].code = #T072
* group.element[=].display = "Pericard fld"
* group.element[=].target.code = #LP7466-8
* group.element[=].target.display = "Pericard fld"
* group.element[=].target.equivalence = #equivalent

* group.element[27].code = #T073
* group.element[=].display = "Periton fld"
* group.element[=].target.code = #LP7507-9
* group.element[=].target.display = "Periton fld"
* group.element[=].target.equivalence = #equivalent

* group.element[28].code = #T075
* group.element[=].display = "Plr fld"
* group.element[=].target.code = #LP7486-6
* group.element[=].target.display = "Plr fld"
* group.element[=].target.equivalence = #equivalent

* group.element[29].code = #T077
* group.element[=].display = "Pus"
* group.element[=].target.code = #LP7527-7
* group.element[=].target.display = "Pus"
* group.element[=].target.equivalence = #equivalent

* group.element[30].code = #T080
* group.element[=].display = "Semen"
* group.element[=].target.code = #LP7589-7
* group.element[=].target.display = "Semen"
* group.element[=].target.equivalence = #equivalent

* group.element[31].code = #T081
* group.element[=].display = "Ser"
* group.element[=].target.code = #LP7567-3
* group.element[=].target.display = "Ser"
* group.element[=].target.equivalence = #equivalent

* group.element[32].code = #T083
* group.element[=].display = "Ser/Plas"
* group.element[=].target.code = #LP7576-4
* group.element[=].target.display = "Ser/Plas"
* group.element[=].target.equivalence = #equivalent

* group.element[33].code = #T086
* group.element[=].display = "Sinus"
* group.element[=].target.code = #LP30275-9
* group.element[=].target.display = "Sinus"
* group.element[=].target.equivalence = #equivalent

* group.element[34].code = #T087
* group.element[=].display = "Skin"
* group.element[=].target.code = #LP36760-4
* group.element[=].target.display = "Skin"
* group.element[=].target.equivalence = #equivalent

* group.element[35].code = #T089
* group.element[=].display = "Sptt"
* group.element[=].target.code = #LP7603-6
* group.element[=].target.display = "Sptt"
* group.element[=].target.equivalence = #equivalent

* group.element[36].code = #T090
* group.element[=].display = "Sputum"
* group.element[=].target.code = #LP7600-2
* group.element[=].target.display = "Sputum"
* group.element[=].target.equivalence = #equivalent

* group.element[37].code = #T091
* group.element[=].display = "Stool"
* group.element[=].target.code = #LP7604-4
* group.element[=].target.display = "Stool"
* group.element[=].target.equivalence = #equivalent

* group.element[38].code = #T094
* group.element[=].display = "Synv fld"
* group.element[=].target.code = #LP7592-1
* group.element[=].target.display = "Synv fld"
* group.element[=].target.equivalence = #equivalent

* group.element[39].code = #T095
* group.element[=].display = "Thrt"
* group.element[=].target.code = #LP7633-3
* group.element[=].target.display = "Thrt"
* group.element[=].target.equivalence = #equivalent

* group.element[40].code = #T097
* group.element[=].display = "Tiss"
* group.element[=].target.code = #LP7641-6
* group.element[=].target.display = "Tiss"
* group.element[=].target.equivalence = #equivalent

* group.element[41].code = #T102
* group.element[=].display = "Urethra"
* group.element[=].target.code = #LP30364-1
* group.element[=].target.display = "Urethra"
* group.element[=].target.equivalence = #equivalent

* group.element[42].code = #T103
* group.element[=].display = "Urine"
* group.element[=].target.code = #LP7681-2
* group.element[=].target.display = "Urine"
* group.element[=].target.equivalence = #equivalent

* group.element[43].code = #T105
* group.element[=].display = "Vag"
* group.element[=].target.code = #LP7271-2
* group.element[=].target.display = "Vag"
* group.element[=].target.equivalence = #equivalent

* group.element[44].code = #T106
* group.element[=].display = "Vag+Rectum"
* group.element[=].target.code = #LP157726-3
* group.element[=].target.display = "Vag+Rectum"
* group.element[=].target.equivalence = #equivalent

* group.element[45].code = #T108
* group.element[=].display = "Wound"
* group.element[=].target.code = #LP7726-5
* group.element[=].target.display = "Wound"
* group.element[=].target.equivalence = #equivalent

* group.element[46].code = #T109
* group.element[=].display = "Wound.deep"
* group.element[=].target.code = #LP7727-3
* group.element[=].target.display = "Wound.deep"
* group.element[=].target.equivalence = #equivalent

* group.element[47].code = #T110
* group.element[=].display = "Wound.shlw"
* group.element[=].target.code = #LP7728-1
* group.element[=].target.display = "Wound.shlw"
* group.element[=].target.equivalence = #equivalent

* group.element[48].code = #T112
* group.element[=].display = "Cnjt"
* group.element[=].target.code = #LP7146-6
* group.element[=].target.display = "Cnjt"
* group.element[=].target.equivalence = #equivalent

* group.element[49].code = #T113
* group.element[=].display = "Sputum/Bronchial"
* group.element[=].target.code = #LP7601-0
* group.element[=].target.display = "Sputum/Bronchial"
* group.element[=].target.equivalence = #equivalent

* group.element[50].code = #T999
* group.element[=].display = "To be specified in another part of the message"
* group.element[=].target.code = #LP7735-6
* group.element[=].target.display = "XXX"
* group.element[=].target.equivalence = #equivalent
