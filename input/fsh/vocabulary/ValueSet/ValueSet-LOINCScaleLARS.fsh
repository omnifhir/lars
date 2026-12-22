ValueSet: LOINCScaleLARSVS
Id: loinc-lars-scale-values
Title: "LOINC Scale + CDC-LARS系統-LOINC檢驗單位屬性值集"
Description: "「LOINC Scale + CDC-LARS系統-LOINC檢驗單位屬性」值集，依「LARS檢驗單位屬性代碼對應LOINC Scale」對應表建立：已對應者使用LOINC代碼，LOINC無可對應者繼續使用LARS原始代碼，另納入未列於對應表之LOINC代碼；資料所屬單位：衛生福利部疾病管制署。"

* ^version = "1.0.0"
* ^experimental = false

* LARSLOINCScaleCS#S99 "無"

* $LOINC#LP7753-9 "Qn"
* $LOINC#LP7751-3 "Ord"
* $LOINC#LP7750-5 "Nom"

// 以下LOINC代碼未列於對應表（無對應之LARS代碼），直接納入本值集
* $LOINC#LP436123-6 "SemiQn"
