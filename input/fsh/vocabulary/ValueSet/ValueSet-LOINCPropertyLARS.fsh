ValueSet: LOINCPropertyLARSVS
Id: loinc-lars-property-values
Title: "LOINC Property + CDC-LARS系統-LOINC測量單位屬性值集"
Description: "「LOINC Property + CDC-LARS系統-LOINC測量單位屬性」值集，依「LARS測量單位屬性代碼對應LOINC Property」對應表建立：已對應者使用LOINC代碼，LOINC無可對應者繼續使用LARS原始代碼，另納入未列於對應表之LOINC代碼；資料所屬單位：衛生福利部疾病管制署。"

* ^version = "0.0.1"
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
