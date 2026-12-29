ValueSet: LOINCPropertyLARSVS
Id: loinc-lars-property-values
Title: "LARS系統 LOINC Property"
Description: "「LARS系統 LOINC Property」值集，係依據「LARS測量單位屬性代碼對應LOINC Property」對應表建立。填寫時請優先使用LOINC代碼；若無適用之LOINC代碼，再使用本值集所列之LARS代碼。每月定期檢視本值集之代碼範圍，並依據 LOINC 官方版本發布及代碼異動情形，評估是否進行更新。資料所屬單位：衛生福利部疾病管制署。"

* ^version = "1.0.0"
* ^experimental = false

* LARSLOINCPropertyCS#P99 "無"

* $LOINC#LP6773-8 "ACnc"
* $LOINC#LP33110-5 "LnCnc"
* $LOINC#LP6836-3 "NCnc"
* $LOINC#LP149220-8 "Pr"
* $LOINC#LP6850-4 "Prid"
* $LOINC#LP6881-9 "Titr"
* $LOINC#LP217195-9 "PrThr"

// 以下LOINC代碼未列於對應表（無對應之LARS代碼），直接納入本值集
* $LOINC#LP188772-0 "ThreshNum"

