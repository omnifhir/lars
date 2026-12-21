Instance: lars-loinc-system
InstanceOf: ConceptMap
Title: "LARS檢體種類代碼對應LOINC System"
Description: "臺灣衛生福利部疾管署LARS系統檢體種類代碼對應LOINC Part（System）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-system"
* status = #active
* version = "0.0.1"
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

// 以下LARS代碼於對應表中無可對應之LOINC代碼，標記為無對應（noMap）

* group.element[51].code = #T001
* group.element[=].display = "^BPU"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[52].code = #T002
* group.element[=].display = "^Embryo"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[53].code = #T003
* group.element[=].display = "^Patient"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[54].code = #T004
* group.element[=].display = "Abdomen.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[55].code = #T012
* group.element[=].display = "Bld.buffy coat"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[56].code = #T013
* group.element[=].display = "Bld/Bone mar"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[57].code = #T014
* group.element[=].display = "Bld/Bone mar^donor"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[58].code = #T015
* group.element[=].display = "Bld^control"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[59].code = #T016
* group.element[=].display = "Bld^donor"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[60].code = #T020
* group.element[=].display = "Breast.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[61].code = #T022
* group.element[=].display = "Bronchial brush"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[62].code = #T023
* group.element[=].display = "Buccal smear"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[63].code = #T024
* group.element[=].display = "Burn"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[64].code = #T025
* group.element[=].display = "Cnl"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[65].code = #T026
* group.element[=].display = "Contact lens"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[66].code = #T031
* group.element[=].display = "Cvx/Vag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[67].code = #T032
* group.element[=].display = "Deep tissue.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[68].code = #T035
* group.element[=].display = "Dose"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[69].code = #T037
* group.element[=].display = "Duod fld"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[70].code = #T039
* group.element[=].display = "Egg"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[71].code = #T040
* group.element[=].display = "Eggylk"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[72].code = #T041
* group.element[=].display = "Endocervical brush"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[73].code = #T042
* group.element[=].display = "Endomet"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[74].code = #T043
* group.element[=].display = "Esophageal brush"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[75].code = #T045
* group.element[=].display = "Food"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[76].code = #T048
* group.element[=].display = "Genital fld"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[77].code = #T049
* group.element[=].display = "Genital loc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[78].code = #T050
* group.element[=].display = "Genital muc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[79].code = #T051
* group.element[=].display = "Hair"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[80].code = #T053
* group.element[=].display = "Isolate+Ser"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[81].code = #T054
* group.element[=].display = "Kidney.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[82].code = #T055
* group.element[=].display = "Line"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[83].code = #T056
* group.element[=].display = "Litter"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[84].code = #T057
* group.element[=].display = "Liver.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[85].code = #T058
* group.element[=].display = "Lung tiss"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[86].code = #T059
* group.element[=].display = "Lung.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[87].code = #T060
* group.element[=].display = "Lymph node.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[88].code = #T062
* group.element[=].display = "Mouth"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[89].code = #T063
* group.element[=].display = "Nail"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[90].code = #T064
* group.element[=].display = "Neck mass.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[91].code = #T065
* group.element[=].display = "Nipple discharge"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[92].code = #T068
* group.element[=].display = "Pancreas.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[93].code = #T069
* group.element[=].display = "Parotid.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[94].code = #T070
* group.element[=].display = "Pelvis.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[95].code = #T071
* group.element[=].display = "Penis"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[96].code = #T074
* group.element[=].display = "Placent"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[97].code = #T076
* group.element[=].display = "Prostate.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[98].code = #T078
* group.element[=].display = "Rectum"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[99].code = #T079
* group.element[=].display = "Salivary gland.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[100].code = #T082
* group.element[=].display = "Ser/Bld"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[101].code = #T084
* group.element[=].display = "Ser/Plas/Bld"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[102].code = #T085
* group.element[=].display = "Ser^donor"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[103].code = #T088
* group.element[=].display = "Soft tissue.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[104].code = #T092
* group.element[=].display = "Submandibular.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[105].code = #T093
* group.element[=].display = "Superficial tissue.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[106].code = #T096
* group.element[=].display = "Thyroid.FNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[107].code = #T098
* group.element[=].display = "TPN"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[108].code = #T099
* group.element[=].display = "Trac"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[109].code = #T100
* group.element[=].display = "Ulc"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[110].code = #T101
* group.element[=].display = "Unk sub"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[111].code = #T104
* group.element[=].display = "Urine sed"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[112].code = #T107
* group.element[=].display = "Water"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[113].code = #T111
* group.element[=].display = "Plas^donor"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"
