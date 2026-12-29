ValueSet: LOINCScaleLARSVS
Id: loinc-lars-scale-values
Title: "LARS系統 LOINC Scale"
Description: "「LARS系統 LOINC Scale」值集，係依據「LARS檢驗單位屬性代碼對應LOINC Scale」對應表建立。填寫時請優先使用LOINC代碼；若無適用之LOINC代碼，再使用本值集所列之LARS代碼。每月定期檢視本值集之代碼範圍，並依據 LOINC 官方版本發布及代碼異動情形，評估是否進行更新。資料所屬單位：衛生福利部疾病管制署。"

* ^version = "1.0.0"
* ^experimental = false

* LARSLOINCScaleCS#S99 "無"

* $LOINC#LP7753-9 "Qn"
* $LOINC#LP7751-3 "Ord"
* $LOINC#LP7750-5 "Nom"

// 以下LOINC代碼未列於對應表（無對應之LARS代碼），直接納入本值集
* $LOINC#LP436123-6 "SemiQn"
