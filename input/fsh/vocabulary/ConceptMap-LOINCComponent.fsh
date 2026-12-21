Instance: lars-loinc-component
InstanceOf: ConceptMap
Title: "LARS檢驗項目代碼對應LOINC Component"
Description: "臺灣衛生福利部疾管署LARS系統檢驗項目代碼對應LOINC Part（Component）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-component"
* status = #active
* version = "0.0.1"
* name = "LARSLOINCComponent"
* title = "LARS檢驗項目代碼對應LOINC Component"
* experimental = false
* sourceUri = "https://cdc.gov.tw/lars/ValueSet/lars-loinc-Component-values"
* group.source = "https://cdc.gov.tw/lars/CodeSystem/lars-loinc-Component-values"
* group.target = "http://loinc.org"

* group.element[0].code = #Salmsp002
* group.element[=].display = "Salmonella sp Ab"
* group.element[=].target.code = #LP39682-7
* group.element[=].target.display = "Salmonella sp Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[1].code = #Salmsp004
* group.element[=].display = "Salmonella sp DNA"
* group.element[=].target.code = #LP64712-0
* group.element[=].target.display = "Salmonella sp DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[2].code = #Streag001
* group.element[=].display = "Streptococcus agalactiae"
* group.element[=].target.code = #LP14405-2
* group.element[=].target.display = "Streptococcus agalactiae"
* group.element[=].target.equivalence = #equivalent

* group.element[3].code = #Streag002
* group.element[=].display = "Streptococcus agalactiae Ag"
* group.element[=].target.code = #LP39832-8
* group.element[=].target.display = "Streptococcus agalactiae Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[4].code = #Strepn180
* group.element[=].display = "Streptococcus pneumoniae Ag"
* group.element[=].target.code = #LP39838-5
* group.element[=].target.display = "Streptococcus pneumoniae Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[5].code = #Strepy001
* group.element[=].display = "Streptococcus pyogenes"
* group.element[=].target.code = #LP15188-3
* group.element[=].target.display = "Streptococcus pyogenes"
* group.element[=].target.equivalence = #equivalent

* group.element[6].code = #Strepy002
* group.element[=].display = "Streptococcus pyogenes Ag"
* group.element[=].target.code = #LP39917-7
* group.element[=].target.display = "Streptococcus pyogenes Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[7].code = #Strepy003
* group.element[=].display = "Streptococcus pyogenes DNA"
* group.element[=].target.code = #LP64714-6
* group.element[=].target.display = "Streptococcus pyogenes DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[8].code = #Strepy004
* group.element[=].display = "Streptococcus pyogenes enzyme Ab"
* group.element[=].target.code = #LP39920-1
* group.element[=].target.display = "Streptococcus pyogenes enzyme Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[9].code = #Strepy009
* group.element[=].display = "Streptolysin O Ab"
* group.element[=].target.code = #LP39923-5
* group.element[=].target.display = "Streptolysin O Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[10].code = #Mycotb003
* group.element[=].display = "Mycobacterium sp"
* group.element[=].target.code = #LP18667-3
* group.element[=].target.display = "Mycobacterium sp"
* group.element[=].target.equivalence = #equivalent

* group.element[11].code = #Mycotb004
* group.element[=].display = "Mycobacterium sp DNA"
* group.element[=].target.code = #LP39074-7
* group.element[=].target.display = "Mycobacterium sp DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[12].code = #Mycotb016
* group.element[=].display = "Mycobacterium tuberculosis DNA"
* group.element[=].target.code = #LP39077-0
* group.element[=].target.display = "Mycobacterium tuberculosis DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[13].code = #Influv001
* group.element[=].display = "Influenza virus A"
* group.element[=].target.code = #LP14239-5
* group.element[=].target.display = "Influenza virus A"
* group.element[=].target.equivalence = #equivalent

* group.element[14].code = #Influv002
* group.element[=].display = "Influenza virus A & B Ag"
* group.element[=].target.code = #LP115357-8
* group.element[=].target.display = "Influenza virus A & B Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[15].code = #Influv004
* group.element[=].display = "Influenza virus A Ag"
* group.element[=].target.code = #LP38644-8
* group.element[=].target.display = "Influenza virus A Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[16].code = #Influv011
* group.element[=].display = "Influenza virus A RNA"
* group.element[=].target.code = #LP38646-3
* group.element[=].target.display = "Influenza virus A RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[17].code = #Influv015
* group.element[=].display = "Influenza virus A+B RNA"
* group.element[=].target.code = #LP62516-7
* group.element[=].target.display = "Influenza virus A+B RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[18].code = #Influv018
* group.element[=].display = "Influenza virus B Ag"
* group.element[=].target.code = #LP38692-7
* group.element[=].target.display = "Influenza virus B Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[19].code = #Influv019
* group.element[=].display = "Influenza virus B RNA"
* group.element[=].target.code = #LP38693-5
* group.element[=].target.display = "Influenza virus B RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[20].code = #Influv022
* group.element[=].display = "Influenza virus A Ab"
* group.element[=].target.code = #LP38640-6
* group.element[=].target.display = "Influenza virus A Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[21].code = #Influv050
* group.element[=].display = "Influenza virus A H3 RNA"
* group.element[=].target.code = #LP64908-4
* group.element[=].target.display = "Influenza virus A H3 RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[22].code = #Influv094
* group.element[=].display = "Influenza virus A swine origin RNA"
* group.element[=].target.code = #LP94774-4
* group.element[=].target.display = "Influenza virus A swine origin RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[23].code = #Influv100
* group.element[=].display = "Influenza virus A+B Ag"
* group.element[=].target.code = #LP38686-9
* group.element[=].target.display = "Influenza virus A+B Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[24].code = #Influv103
* group.element[=].display = "Influenza virus B"
* group.element[=].target.code = #LP14240-3
* group.element[=].target.display = "Influenza virus B"
* group.element[=].target.equivalence = #equivalent

* group.element[25].code = #Influv104
* group.element[=].display = "Influenza virus B Ab"
* group.element[=].target.code = #LP38688-5
* group.element[=].target.display = "Influenza virus B Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[26].code = #Pafluv001
* group.element[=].display = "Parainfluenza virus 1"
* group.element[=].target.code = #LP14241-1
* group.element[=].target.display = "Parainfluenza virus 1"
* group.element[=].target.equivalence = #equivalent

* group.element[27].code = #Pafluv002
* group.element[=].display = "Parainfluenza virus 1 Ag"
* group.element[=].target.code = #LP39281-8
* group.element[=].target.display = "Parainfluenza virus 1 Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[28].code = #Pafluv004
* group.element[=].display = "Parainfluenza virus 2"
* group.element[=].target.code = #LP14242-9
* group.element[=].target.display = "Parainfluenza virus 2"
* group.element[=].target.equivalence = #equivalent

* group.element[29].code = #Pafluv005
* group.element[=].display = "Parainfluenza virus 2 Ag"
* group.element[=].target.code = #LP39288-3
* group.element[=].target.display = "Parainfluenza virus 2 Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[30].code = #Pafluv007
* group.element[=].display = "Parainfluenza virus 3"
* group.element[=].target.code = #LP14243-7
* group.element[=].target.display = "Parainfluenza virus 3"
* group.element[=].target.equivalence = #equivalent

* group.element[31].code = #Pafluv008
* group.element[=].display = "Parainfluenza virus 3 Ag"
* group.element[=].target.code = #LP39293-3
* group.element[=].target.display = "Parainfluenza virus 3 Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[32].code = #Pafluv014
* group.element[=].display = "Parainfluenza virus Ag"
* group.element[=].target.code = #LP39276-8
* group.element[=].target.display = "Parainfluenza virus Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[33].code = #Pafluv017
* group.element[=].display = "Parainfluenza virus RNA"
* group.element[=].target.code = #LP102577-6
* group.element[=].target.display = "Parainfluenza virus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[34].code = #Resynv001
* group.element[=].display = "Respiratory syncytial virus"
* group.element[=].target.code = #LP14244-5
* group.element[=].target.display = "Respiratory syncytial virus"
* group.element[=].target.equivalence = #equivalent

* group.element[35].code = #Resynv003
* group.element[=].display = "Respiratory syncytial virus Ag"
* group.element[=].target.code = #LP39549-8
* group.element[=].target.display = "Respiratory syncytial virus Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[36].code = #Resynv007
* group.element[=].display = "Respiratory syncytial virus RNA"
* group.element[=].target.code = #LP39551-4
* group.element[=].target.display = "Respiratory syncytial virus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[37].code = #Rotav002
* group.element[=].display = "Rotavirus Ag"
* group.element[=].target.code = #LP39626-4
* group.element[=].target.display = "Rotavirus Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[38].code = #Rotav003
* group.element[=].display = "Rotavirus dsRNA"
* group.element[=].target.code = #LP39629-8
* group.element[=].target.display = "Rotavirus dsRNA"
* group.element[=].target.equivalence = #equivalent

* group.element[39].code = #Entero004
* group.element[=].display = "Enterovirus RNA"
* group.element[=].target.code = #LP38050-8
* group.element[=].target.display = "Enterovirus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[40].code = #Entero076
* group.element[=].display = "Rhinovirus+Enterovirus RNA"
* group.element[=].target.code = #LP39563-9
* group.element[=].target.display = "Rhinovirus+Enterovirus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[41].code = #Hepabv002
* group.element[=].display = "Hepatitis B virus core Ab"
* group.element[=].target.code = #LP38323-9
* group.element[=].target.display = "Hepatitis B virus core Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[42].code = #Hepabv003
* group.element[=].display = "Hepatitis B virus core Ab.IgG"
* group.element[=].target.code = #LP38324-7
* group.element[=].target.display = "Hepatitis B virus core Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[43].code = #Hepabv004
* group.element[=].display = "Hepatitis B virus core Ab.IgG+IgM"
* group.element[=].target.code = #LP174043-2
* group.element[=].target.display = "Hepatitis B virus core Ab.IgG+IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[44].code = #Hepabv005
* group.element[=].display = "Hepatitis B virus core Ab.IgM"
* group.element[=].target.code = #LP38325-4
* group.element[=].target.display = "Hepatitis B virus core Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[45].code = #Hepabv007
* group.element[=].display = "Hepatitis B virus DNA"
* group.element[=].target.code = #LP38320-5
* group.element[=].target.display = "Hepatitis B virus DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[46].code = #Hepabv008
* group.element[=].display = "Hepatitis B virus little e Ab"
* group.element[=].target.code = #LP38327-0
* group.element[=].target.display = "Hepatitis B virus little e Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[47].code = #Hepabv010
* group.element[=].display = "Hepatitis B virus little e Ag"
* group.element[=].target.code = #LP38329-6
* group.element[=].target.display = "Hepatitis B virus little e Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[48].code = #Hepabv011
* group.element[=].display = "Hepatitis B virus polymerase DNA"
* group.element[=].target.code = #LP18970-1
* group.element[=].target.display = "Hepatitis B virus polymerase DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[49].code = #Hepabv012
* group.element[=].display = "Hepatitis B virus surface Ab"
* group.element[=].target.code = #LP38330-4
* group.element[=].target.display = "Hepatitis B virus surface Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[50].code = #Hepabv016
* group.element[=].display = "Hepatitis B virus surface Ag"
* group.element[=].target.code = #LP38331-2
* group.element[=].target.display = "Hepatitis B virus surface Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[51].code = #Hepacv001
* group.element[=].display = "Hepatitis C virus Ab"
* group.element[=].target.code = #LP38332-0
* group.element[=].target.display = "Hepatitis C virus Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[52].code = #Hepacv004
* group.element[=].display = "Hepatitis C virus Ab.IgG"
* group.element[=].target.code = #LP38333-8
* group.element[=].target.display = "Hepatitis C virus Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[53].code = #Hepacv008
* group.element[=].display = "Hepatitis C virus RNA"
* group.element[=].target.code = #LP38335-3
* group.element[=].target.display = "Hepatitis C virus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[54].code = #Hepacv021
* group.element[=].display = "Hepatitis C virus genotype"
* group.element[=].target.code = #LP174046-5
* group.element[=].target.display = "Hepatitis C virus genotype"
* group.element[=].target.equivalence = #equivalent

* group.element[55].code = #Ysaent011
* group.element[=].display = "Yersinia sp DNA"
* group.element[=].target.code = #LP63072-0
* group.element[=].target.display = "Yersinia sp DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[56].code = #Campsp006
* group.element[=].display = "Campylobacter sp DNA.diarrheagenic"
* group.element[=].target.code = #LP149284-4
* group.element[=].target.display = "Campylobacter sp DNA.diarrheagenic"
* group.element[=].target.equivalence = #equivalent

* group.element[57].code = #Lstmon001
* group.element[=].display = "Listeria monocytogenes DNA"
* group.element[=].target.code = #LP102581-8
* group.element[=].target.display = "Listeria monocytogenes DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[58].code = #Bacidf001
* group.element[=].display = "Bacteria identified"
* group.element[=].target.code = #LP14082-9
* group.element[=].target.display = "Bacteria"
* group.element[=].target.equivalence = #equivalent

* group.element[59].code = #Hepaav001
* group.element[=].display = "Hepatitis A virus Ab"
* group.element[=].target.code = #LP38316-3
* group.element[=].target.display = "Hepatitis A virus Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[60].code = #Hepaav003
* group.element[=].display = "Hepatitis A virus Ab.IgG"
* group.element[=].target.code = #LP38317-1
* group.element[=].target.display = "Hepatitis A virus Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[61].code = #Hepaav005
* group.element[=].display = "Hepatitis A virus Ab.IgM"
* group.element[=].target.code = #LP38318-9
* group.element[=].target.display = "Hepatitis A virus Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[62].code = #Norov003
* group.element[=].display = "Norovirus RNA"
* group.element[=].target.code = #LP96189-3
* group.element[=].target.display = "Norovirus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[63].code = #Norov004
* group.element[=].display = "Norovirus Ag"
* group.element[=].target.code = #LP64187-5
* group.element[=].target.display = "Norovirus Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[64].code = #Adenov005
* group.element[=].display = "Adenovirus Ab.IgM"
* group.element[=].target.code = #LP36980-8
* group.element[=].target.display = "Adenovirus Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[65].code = #Adenov009
* group.element[=].display = "Adenovirus Ag"
* group.element[=].target.code = #LP36981-6
* group.element[=].target.display = "Adenovirus Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[66].code = #Adenov015
* group.element[=].display = "Adenovirus DNA"
* group.element[=].target.code = #LP36982-4
* group.element[=].target.display = "Adenovirus DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[67].code = #Adenov021
* group.element[=].display = "Adenovirus+Rotavirus Ag"
* group.element[=].target.code = #LP36986-5
* group.element[=].target.display = "Adenovirus+Rotavirus Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[68].code = #HSV001
* group.element[=].display = "Herpes simplex virus Ab"
* group.element[=].target.code = #LP38356-9
* group.element[=].target.display = "Herpes simplex virus Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[69].code = #HSV003
* group.element[=].display = "Herpes simplex virus Ab.IgG"
* group.element[=].target.code = #LP38357-7
* group.element[=].target.display = "Herpes simplex virus Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[70].code = #HSV004
* group.element[=].display = "Herpes simplex virus Ab.IgM"
* group.element[=].target.code = #LP38358-5
* group.element[=].target.display = "Herpes simplex virus Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[71].code = #HSV006
* group.element[=].display = "Herpes simplex virus DNA"
* group.element[=].target.code = #LP38360-1
* group.element[=].target.display = "Herpes simplex virus DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[72].code = #HSV009
* group.element[=].display = "Herpes simplex virus 1"
* group.element[=].target.code = #LP14821-0
* group.element[=].target.display = "Herpes simplex virus 1"
* group.element[=].target.equivalence = #equivalent

* group.element[73].code = #HSV013
* group.element[=].display = "Herpes simplex virus 1 Ab.IgG"
* group.element[=].target.code = #LP38363-5
* group.element[=].target.display = "Herpes simplex virus 1 Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[74].code = #HSV017
* group.element[=].display = "Herpes simplex virus 1 Ab.IgM"
* group.element[=].target.code = #LP38364-3
* group.element[=].target.display = "Herpes simplex virus 1 Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[75].code = #HSV018
* group.element[=].display = "Herpes simplex virus 1 Ag"
* group.element[=].target.code = #LP38365-0
* group.element[=].target.display = "Herpes simplex virus 1 Ag"
* group.element[=].target.equivalence = #equivalent

* group.element[76].code = #HSV019
* group.element[=].display = "Herpes simplex virus 1 DNA"
* group.element[=].target.code = #LP38366-8
* group.element[=].target.display = "Herpes simplex virus 1 DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[77].code = #HSV023
* group.element[=].display = "Herpes simplex virus 2 Ab"
* group.element[=].target.code = #LP38377-5
* group.element[=].target.display = "Herpes simplex virus 2 Ab"
* group.element[=].target.equivalence = #equivalent

* group.element[78].code = #HSV025
* group.element[=].display = "Herpes simplex virus 2 Ab.IgG"
* group.element[=].target.code = #LP38378-3
* group.element[=].target.display = "Herpes simplex virus 2 Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[79].code = #HSV029
* group.element[=].display = "Herpes simplex virus 2 Ab.IgM"
* group.element[=].target.code = #LP38379-1
* group.element[=].target.display = "Herpes simplex virus 2 Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[80].code = #HSV035
* group.element[=].display = "Herpes simplex virus 1+2 Ab.IgG"
* group.element[=].target.code = #LP38373-4
* group.element[=].target.display = "Herpes simplex virus 1+2 Ab.IgG"
* group.element[=].target.equivalence = #equivalent

* group.element[81].code = #HSV036
* group.element[=].display = "Herpes simplex virus 1+2 Ab.IgM"
* group.element[=].target.code = #LP38374-2
* group.element[=].target.display = "Herpes simplex virus 1+2 Ab.IgM"
* group.element[=].target.equivalence = #equivalent

* group.element[82].code = #HSV038
* group.element[=].display = "Herpes simplex virus 1+2 DNA"
* group.element[=].target.code = #LP38376-7
* group.element[=].target.display = "Herpes simplex virus 1+2 DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[83].code = #HSV040
* group.element[=].display = "Herpes simplex virus+Varicella zoster virus DNA"
* group.element[=].target.code = #LP38384-1
* group.element[=].target.display = "Herpes simplex virus+Varicella zoster virus DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[84].code = #Vibrio002
* group.element[=].display = "Vibrio sp DNA"
* group.element[=].target.code = #LP64713-8
* group.element[=].target.display = "Vibrio sp DNA"
* group.element[=].target.equivalence = #equivalent

* group.element[85].code = #Corona001
* group.element[=].display = "Human coronavirus RNA"
* group.element[=].target.code = #LP38550-7
* group.element[=].target.display = "Human coronavirus RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[86].code = #Corona006
* group.element[=].display = "Human coronavirus 229E RNA"
* group.element[=].target.code = #LP38554-9
* group.element[=].target.display = "Human coronavirus 229E RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[87].code = #Corona009
* group.element[=].display = "Human coronavirus NL63 RNA"
* group.element[=].target.code = #LP38557-2
* group.element[=].target.display = "Human coronavirus NL63 RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[88].code = #Corona011
* group.element[=].display = "Human coronavirus OC43 RNA"
* group.element[=].target.code = #LP38561-4
* group.element[=].target.display = "Human coronavirus OC43 RNA"
* group.element[=].target.equivalence = #equivalent

* group.element[89].code = #Corona015
* group.element[=].display = "SARS coronavirus RNA"
* group.element[=].target.code = #LP39711-4
* group.element[=].target.display = "SARS coronavirus RNA"
* group.element[=].target.equivalence = #equivalent

// 以下LARS代碼於對應表中無可對應之LOINC代碼，標記為無對應（noMap）

* group.element[90].code = #Salmsp001
* group.element[=].display = "Salmonella sp &or Shigella sp identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[91].code = #Salmsp003
* group.element[=].display = "Salmonella sp antigenic formula"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[92].code = #Salmsp005
* group.element[=].display = "Salmonella sp identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[93].code = #Salmsp006
* group.element[=].display = "Salmonella sp serotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[94].code = #Salmsp007
* group.element[=].display = "Salmonella sp serovar"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[95].code = #Salmsp008
* group.element[=].display = "Salmonella sp+Shigella sp+Escherichia coli enterotoxic identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[96].code = #Salmsp009
* group.element[=].display = "Salmonella sp Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[97].code = #Salmsp010
* group.element[=].display = "Salmonella sp Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[98].code = #Salmsp011
* group.element[=].display = "Salmonella sp Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[99].code = #Salmsp012
* group.element[=].display = "Salmonella sp phage type"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[100].code = #Streag003
* group.element[=].display = "Streptococcus agalactiae DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[101].code = #Streag004
* group.element[=].display = "Streptococcus agalactiae rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[102].code = #Strepn001
* group.element[=].display = "Streptococcus pneumoniae serotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[103].code = #Strepn002
* group.element[=].display = "Streptococcus pneumoniae 1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[104].code = #Strepn003
* group.element[=].display = "Streptococcus pneumoniae 1 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[105].code = #Strepn004
* group.element[=].display = "Streptococcus pneumoniae 1 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[106].code = #Strepn005
* group.element[=].display = "Streptococcus pneumoniae 1 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[107].code = #Strepn006
* group.element[=].display = "Streptococcus pneumoniae 1 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[108].code = #Strepn007
* group.element[=].display = "Streptococcus pneumoniae 1 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[109].code = #Strepn008
* group.element[=].display = "Streptococcus pneumoniae 1 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[110].code = #Strepn009
* group.element[=].display = "Streptococcus pneumoniae 12 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[111].code = #Strepn010
* group.element[=].display = "Streptococcus pneumoniae 12 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[112].code = #Strepn011
* group.element[=].display = "Streptococcus pneumoniae 12 Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[113].code = #Strepn012
* group.element[=].display = "Streptococcus pneumoniae 12 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[114].code = #Strepn013
* group.element[=].display = "Streptococcus pneumoniae 12 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[115].code = #Strepn014
* group.element[=].display = "Streptococcus pneumoniae 12 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[116].code = #Strepn015
* group.element[=].display = "Streptococcus pneumoniae 12 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[117].code = #Strepn016
* group.element[=].display = "Streptococcus pneumoniae 12 Ab^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[118].code = #Strepn017
* group.element[=].display = "Streptococcus pneumoniae 12f Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[119].code = #Strepn018
* group.element[=].display = "Streptococcus pneumoniae 12f Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[120].code = #Strepn019
* group.element[=].display = "Streptococcus pneumoniae 12f Ab^1st specimen Streptococcus pneumoniae 12f Ab^2nd specimen/Streptococcus pneumoniae 12f Ab^1st"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[121].code = #Strepn020
* group.element[=].display = "specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[122].code = #Strepn021
* group.element[=].display = "Streptococcus pneumoniae 14 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[123].code = #Strepn022
* group.element[=].display = "Streptococcus pneumoniae 14 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[124].code = #Strepn023
* group.element[=].display = "Streptococcus pneumoniae 14 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[125].code = #Strepn024
* group.element[=].display = "Streptococcus pneumoniae 14 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[126].code = #Strepn025
* group.element[=].display = "Streptococcus pneumoniae 14 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[127].code = #Strepn026
* group.element[=].display = "Streptococcus pneumoniae 14 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[128].code = #Strepn027
* group.element[=].display = "Streptococcus pneumoniae 14 Ab^2nd specimen/1st specimen Streptococcus pneumoniae 14 Ab^2nd specimen/Streptococcus pneumoniae 14 Ab^1st"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[129].code = #Strepn028
* group.element[=].display = "specimen Streptococcus pneumoniae 14a & Corynebacterium diphtheriae toxin & Clostridium tetani"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[130].code = #Strepn029
* group.element[=].display = "toxin Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[131].code = #Strepn030
* group.element[=].display = "Streptococcus pneumoniae 14a Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[132].code = #Strepn031
* group.element[=].display = "Streptococcus pneumoniae 14b Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[133].code = #Strepn032
* group.element[=].display = "Streptococcus pneumoniae 17 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[134].code = #Strepn033
* group.element[=].display = "Streptococcus pneumoniae 17 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[135].code = #Strepn034
* group.element[=].display = "Streptococcus pneumoniae 17 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[136].code = #Strepn035
* group.element[=].display = "Streptococcus pneumoniae 17 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[137].code = #Strepn036
* group.element[=].display = "Streptococcus pneumoniae 18 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[138].code = #Strepn037
* group.element[=].display = "Streptococcus pneumoniae 18 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[139].code = #Strepn038
* group.element[=].display = "Streptococcus pneumoniae 18c Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[140].code = #Strepn039
* group.element[=].display = "Streptococcus pneumoniae 18c Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[141].code = #Strepn040
* group.element[=].display = "Streptococcus pneumoniae 18c Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[142].code = #Strepn041
* group.element[=].display = "Streptococcus pneumoniae 19 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[143].code = #Strepn042
* group.element[=].display = "Streptococcus pneumoniae 19 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[144].code = #Strepn043
* group.element[=].display = "Streptococcus pneumoniae 19 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[145].code = #Strepn044
* group.element[=].display = "Streptococcus pneumoniae 19 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[146].code = #Strepn045
* group.element[=].display = "Streptococcus pneumoniae 19 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[147].code = #Strepn046
* group.element[=].display = "Streptococcus pneumoniae 19 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[148].code = #Strepn047
* group.element[=].display = "Streptococcus pneumoniae 19 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[149].code = #Strepn048
* group.element[=].display = "Streptococcus pneumoniae 19f Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[150].code = #Strepn049
* group.element[=].display = "Streptococcus pneumoniae 19f Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[151].code = #Strepn050
* group.element[=].display = "Streptococcus pneumoniae 2 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[152].code = #Strepn051
* group.element[=].display = "Streptococcus pneumoniae 2 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[153].code = #Strepn052
* group.element[=].display = "Streptococcus pneumoniae 2 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[154].code = #Strepn053
* group.element[=].display = "Streptococcus pneumoniae 2 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[155].code = #Strepn054
* group.element[=].display = "Streptococcus pneumoniae 20 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[156].code = #Strepn055
* group.element[=].display = "Streptococcus pneumoniae 20 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[157].code = #Strepn056
* group.element[=].display = "Streptococcus pneumoniae 20 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[158].code = #Strepn057
* group.element[=].display = "Streptococcus pneumoniae 20 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[159].code = #Strepn058
* group.element[=].display = "Streptococcus pneumoniae 22 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[160].code = #Strepn059
* group.element[=].display = "Streptococcus pneumoniae 22 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[161].code = #Strepn060
* group.element[=].display = "Streptococcus pneumoniae 22 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[162].code = #Strepn061
* group.element[=].display = "Streptococcus pneumoniae 22 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[163].code = #Strepn062
* group.element[=].display = "Streptococcus pneumoniae 23 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[164].code = #Strepn063
* group.element[=].display = "Streptococcus pneumoniae 23 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[165].code = #Strepn064
* group.element[=].display = "Streptococcus pneumoniae 23 Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[166].code = #Strepn065
* group.element[=].display = "Streptococcus pneumoniae 23 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[167].code = #Strepn066
* group.element[=].display = "Streptococcus pneumoniae 23 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[168].code = #Strepn067
* group.element[=].display = "Streptococcus pneumoniae 23 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[169].code = #Strepn068
* group.element[=].display = "Streptococcus pneumoniae 23 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[170].code = #Strepn069
* group.element[=].display = "Streptococcus pneumoniae 23 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[171].code = #Strepn070
* group.element[=].display = "Streptococcus pneumoniae 23f Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[172].code = #Strepn071
* group.element[=].display = "Streptococcus pneumoniae 23f Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[173].code = #Strepn072
* group.element[=].display = "Streptococcus pneumoniae 23f Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[174].code = #Strepn073
* group.element[=].display = "Streptococcus pneumoniae 26 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[175].code = #Strepn074
* group.element[=].display = "Streptococcus pneumoniae 26 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[176].code = #Strepn075
* group.element[=].display = "Streptococcus pneumoniae 26 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[177].code = #Strepn076
* group.element[=].display = "Streptococcus pneumoniae 26 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[178].code = #Strepn077
* group.element[=].display = "Streptococcus pneumoniae 26 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[179].code = #Strepn078
* group.element[=].display = "Streptococcus pneumoniae 26 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[180].code = #Strepn079
* group.element[=].display = "Streptococcus pneumoniae 26 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[181].code = #Strepn080
* group.element[=].display = "Streptococcus pneumoniae 3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[182].code = #Strepn081
* group.element[=].display = "Streptococcus pneumoniae 3 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[183].code = #Strepn082
* group.element[=].display = "Streptococcus pneumoniae 3 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[184].code = #Strepn083
* group.element[=].display = "Streptococcus pneumoniae 3 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[185].code = #Strepn084
* group.element[=].display = "Streptococcus pneumoniae 3 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[186].code = #Strepn085
* group.element[=].display = "Streptococcus pneumoniae 3 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[187].code = #Strepn086
* group.element[=].display = "Streptococcus pneumoniae 3 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[188].code = #Strepn087
* group.element[=].display = "Streptococcus pneumoniae 3 Ab^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[189].code = #Strepn088
* group.element[=].display = "Streptococcus pneumoniae 34 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[190].code = #Strepn089
* group.element[=].display = "Streptococcus pneumoniae 34 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[191].code = #Strepn090
* group.element[=].display = "Streptococcus pneumoniae 34 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[192].code = #Strepn091
* group.element[=].display = "Streptococcus pneumoniae 34 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[193].code = #Strepn092
* group.element[=].display = "Streptococcus pneumoniae 36a+6b Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[194].code = #Strepn093
* group.element[=].display = "Streptococcus pneumoniae 4 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[195].code = #Strepn094
* group.element[=].display = "Streptococcus pneumoniae 4 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[196].code = #Strepn095
* group.element[=].display = "Streptococcus pneumoniae 4 Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[197].code = #Strepn096
* group.element[=].display = "Streptococcus pneumoniae 4 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[198].code = #Strepn097
* group.element[=].display = "Streptococcus pneumoniae 4 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[199].code = #Strepn098
* group.element[=].display = "Streptococcus pneumoniae 4 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[200].code = #Strepn099
* group.element[=].display = "Streptococcus pneumoniae 4 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[201].code = #Strepn100
* group.element[=].display = "Streptococcus pneumoniae 4 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[202].code = #Strepn101
* group.element[=].display = "Streptococcus pneumoniae 43 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[203].code = #Strepn102
* group.element[=].display = "Streptococcus pneumoniae 43 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[204].code = #Strepn103
* group.element[=].display = "Streptococcus pneumoniae 43 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[205].code = #Strepn104
* group.element[=].display = "Streptococcus pneumoniae 43 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[206].code = #Strepn105
* group.element[=].display = "Streptococcus pneumoniae 5 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[207].code = #Strepn106
* group.element[=].display = "Streptococcus pneumoniae 5 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[208].code = #Strepn107
* group.element[=].display = "Streptococcus pneumoniae 5 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[209].code = #Strepn108
* group.element[=].display = "Streptococcus pneumoniae 5 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[210].code = #Strepn109
* group.element[=].display = "Streptococcus pneumoniae 51 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[211].code = #Strepn110
* group.element[=].display = "Streptococcus pneumoniae 51 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[212].code = #Strepn111
* group.element[=].display = "Streptococcus pneumoniae 51 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[213].code = #Strepn112
* group.element[=].display = "Streptococcus pneumoniae 51 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[214].code = #Strepn113
* group.element[=].display = "Streptococcus pneumoniae 51 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[215].code = #Strepn114
* group.element[=].display = "Streptococcus pneumoniae 51 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[216].code = #Strepn115
* group.element[=].display = "Streptococcus pneumoniae 51 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[217].code = #Strepn116
* group.element[=].display = "Streptococcus pneumoniae 51 Ab^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[218].code = #Strepn117
* group.element[=].display = "Streptococcus pneumoniae 54 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[219].code = #Strepn118
* group.element[=].display = "Streptococcus pneumoniae 54 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[220].code = #Strepn119
* group.element[=].display = "Streptococcus pneumoniae 54 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[221].code = #Strepn120
* group.element[=].display = "Streptococcus pneumoniae 54 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[222].code = #Strepn121
* group.element[=].display = "Streptococcus pneumoniae 56 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[223].code = #Strepn122
* group.element[=].display = "Streptococcus pneumoniae 56 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[224].code = #Strepn123
* group.element[=].display = "Streptococcus pneumoniae 56 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[225].code = #Strepn124
* group.element[=].display = "Streptococcus pneumoniae 56 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[226].code = #Strepn125
* group.element[=].display = "Streptococcus pneumoniae 56 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[227].code = #Strepn126
* group.element[=].display = "Streptococcus pneumoniae 56 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[228].code = #Strepn127
* group.element[=].display = "Streptococcus pneumoniae 56 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[229].code = #Strepn128
* group.element[=].display = "Streptococcus pneumoniae 57 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[230].code = #Strepn129
* group.element[=].display = "Streptococcus pneumoniae 57 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[231].code = #Strepn130
* group.element[=].display = "Streptococcus pneumoniae 57 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[232].code = #Strepn131
* group.element[=].display = "Streptococcus pneumoniae 57 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[233].code = #Strepn132
* group.element[=].display = "Streptococcus pneumoniae 58 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[234].code = #Strepn133
* group.element[=].display = "Streptococcus pneumoniae 6 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[235].code = #Strepn134
* group.element[=].display = "Streptococcus pneumoniae 6 Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[236].code = #Strepn135
* group.element[=].display = "Streptococcus pneumoniae 6 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[237].code = #Strepn136
* group.element[=].display = "Streptococcus pneumoniae 6+26 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[238].code = #Strepn137
* group.element[=].display = "Streptococcus pneumoniae 6+26 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[239].code = #Strepn138
* group.element[=].display = "Streptococcus pneumoniae 6+26 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[240].code = #Strepn139
* group.element[=].display = "Streptococcus pneumoniae 68 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[241].code = #Strepn140
* group.element[=].display = "Streptococcus pneumoniae 68 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[242].code = #Strepn141
* group.element[=].display = "Streptococcus pneumoniae 68 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[243].code = #Strepn142
* group.element[=].display = "Streptococcus pneumoniae 68 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[244].code = #Strepn143
* group.element[=].display = "Streptococcus pneumoniae 6a+6b Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[245].code = #Strepn144
* group.element[=].display = "Streptococcus pneumoniae 6b Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[246].code = #Strepn145
* group.element[=].display = "Streptococcus pneumoniae 6b Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[247].code = #Strepn146
* group.element[=].display = "Streptococcus pneumoniae 7 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[248].code = #Strepn147
* group.element[=].display = "Streptococcus pneumoniae 70 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[249].code = #Strepn148
* group.element[=].display = "Streptococcus pneumoniae 70 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[250].code = #Strepn149
* group.element[=].display = "Streptococcus pneumoniae 70 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[251].code = #Strepn150
* group.element[=].display = "Streptococcus pneumoniae 70 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[252].code = #Strepn151
* group.element[=].display = "Streptococcus pneumoniae 7a Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[253].code = #Strepn152
* group.element[=].display = "Streptococcus pneumoniae 7b Ab.IgG panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[254].code = #Strepn153
* group.element[=].display = "Streptococcus pneumoniae 7f Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[255].code = #Strepn154
* group.element[=].display = "Streptococcus pneumoniae 7f Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[256].code = #Strepn155
* group.element[=].display = "Streptococcus pneumoniae 7f Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[257].code = #Strepn156
* group.element[=].display = "Streptococcus pneumoniae 8 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[258].code = #Strepn157
* group.element[=].display = "Streptococcus pneumoniae 8 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[259].code = #Strepn158
* group.element[=].display = "Streptococcus pneumoniae 8 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[260].code = #Strepn159
* group.element[=].display = "Streptococcus pneumoniae 8 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[261].code = #Strepn160
* group.element[=].display = "Streptococcus pneumoniae 8 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[262].code = #Strepn161
* group.element[=].display = "Streptococcus pneumoniae 8 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[263].code = #Strepn162
* group.element[=].display = "Streptococcus pneumoniae 8 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[264].code = #Strepn163
* group.element[=].display = "Streptococcus pneumoniae 9 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[265].code = #Strepn164
* group.element[=].display = "Streptococcus pneumoniae 9 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[266].code = #Strepn165
* group.element[=].display = "Streptococcus pneumoniae 9 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[267].code = #Strepn166
* group.element[=].display = "Streptococcus pneumoniae 9 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[268].code = #Strepn167
* group.element[=].display = "Streptococcus pneumoniae 9 Ab.IgG^2nd specimen/1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[269].code = #Strepn168
* group.element[=].display = "Streptococcus pneumoniae 9 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[270].code = #Strepn169
* group.element[=].display = "Streptococcus pneumoniae 9 Ab^1st specimen/2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[271].code = #Strepn170
* group.element[=].display = "Streptococcus pneumoniae 9 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[272].code = #Strepn171
* group.element[=].display = "Streptococcus pneumoniae 9n Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[273].code = #Strepn172
* group.element[=].display = "Streptococcus pneumoniae 9n Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[274].code = #Strepn173
* group.element[=].display = "Streptococcus pneumoniae 9n Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[275].code = #Strepn174
* group.element[=].display = "Streptococcus pneumoniae Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[276].code = #Strepn175
* group.element[=].display = "Streptococcus pneumoniae Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[277].code = #Strepn176
* group.element[=].display = "Streptococcus pneumoniae Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[278].code = #Strepn177
* group.element[=].display = "Streptococcus pneumoniae Ab.IgG^1st specimen/2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[279].code = #Strepn178
* group.element[=].display = "Streptococcus pneumoniae Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[280].code = #Strepn179
* group.element[=].display = "Streptococcus pneumoniae Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[281].code = #Strepn181
* group.element[=].display = "Streptococcus pneumoniae capsular polysaccharide Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[282].code = #Strepn182
* group.element[=].display = "Streptococcus pneumoniae capsular polysaccharide Ab.IgG2"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[283].code = #Strepn183
* group.element[=].display = "Streptococcus pneumoniae conjugated immunization status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[284].code = #Strepn184
* group.element[=].display = "Streptococcus pneumoniae DNA Streptococcus pneumoniae DNA+Haemophilus influenza DNA+Pseudomonas aeruginosa"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[285].code = #Strepn185
* group.element[=].display = "DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[286].code = #Strepn186
* group.element[=].display = "Streptococcus pneumoniae DNA+Haemophilus influenza DNA+Streptococcus agalactiae"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[287].code = #Strepn187
* group.element[=].display = "Streptococcus pneumoniae group A Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[288].code = #Strepn188
* group.element[=].display = "Streptococcus pneumoniae group B Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[289].code = #Strepn189
* group.element[=].display = "Streptococcus pneumoniae group B Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[290].code = #Strepn190
* group.element[=].display = "Streptococcus pneumoniae polyvalent immunization status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[291].code = #Strepn191
* group.element[=].display = "Streptococcus pneumoniae rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[292].code = #Strepn192
* group.element[=].display = "Streptococcus pneumoniae serotype Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[293].code = #StrepnX01
* group.element[=].display = "Streptococcus pneumoniae"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[294].code = #Strepy005
* group.element[=].display = "Streptococcus pyogenes enzyme Ab panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[295].code = #Strepy006
* group.element[=].display = "Streptococcus pyogenes exotoxin B (speB) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[296].code = #Strepy007
* group.element[=].display = "Streptococcus pyogenes M protein (emm) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[297].code = #Strepy008
* group.element[=].display = "Streptococcus pyogenes rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[298].code = #Strepy010
* group.element[=].display = "DNAse B Ab.Streptococcal & Streptolysin O Ab panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[299].code = #Strepy011
* group.element[=].display = "Streptolysin O Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[300].code = #Strepy012
* group.element[=].display = "Streptolysin O Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[301].code = #Mycotb001
* group.element[=].display = "Microscopic observation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[302].code = #Mycotb002
* group.element[=].display = "Mycobacterium sp identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[303].code = #Mycotb005
* group.element[=].display = "Mycobacterium sp identified^^^2"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[304].code = #Mycotb006
* group.element[=].display = "Mycobacterium sp identified^^^3"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[305].code = #Mycotb007
* group.element[=].display = "Mycobacterium sp identified^^^4"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[306].code = #Mycotb008
* group.element[=].display = "Mycobacterium sp identified^^^5"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[307].code = #Mycotb009
* group.element[=].display = "Mycobacterium sp rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[308].code = #Mycotb010
* group.element[=].display = "Mycobacterium tuberculosis A60 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[309].code = #Mycotb011
* group.element[=].display = "Mycobacterium tuberculosis A60 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[310].code = #Mycotb012
* group.element[=].display = "Mycobacterium tuberculosis Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[311].code = #Mycotb013
* group.element[=].display = "Mycobacterium tuberculosis complex DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[312].code = #Mycotb014
* group.element[=].display = "Mycobacterium tuberculosis complex genotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[313].code = #Mycotb015
* group.element[=].display = "Mycobacterium tuberculosis complex rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[314].code = #Mycotb017
* group.element[=].display = "Mycobacterium tuberculosis DNA.rpoB"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[315].code = #Mycotb018
* group.element[=].display = "Mycobacterium tuberculosis ethambutol resistance (embB) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[316].code = #Mycotb019
* group.element[=].display = "Mycobacterium tuberculosis fluoroquinolone resistance (gyrA) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[317].code = #Mycotb020
* group.element[=].display = "Mycobacterium tuberculosis genotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[318].code = #Mycotb021
* group.element[=].display = "Mycobacterium tuberculosis isoniazid high level resistance (katG) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[319].code = #Mycotb022
* group.element[=].display = "Mycobacterium tuberculosis isoniazid low level resistance (inhA) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[320].code = #Mycotb023
* group.element[=].display = "Mycobacterium tuberculosis isoniazid resistance (katG + inhA) genes"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[321].code = #Mycotb024
* group.element[=].display = "Mycobacterium tuberculosis pyrazinamide resistance (pncA) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[322].code = #Mycotb025
* group.element[=].display = "Mycobacterium tuberculosis rifampin resistance (rpoB) gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[323].code = #Mycotb026
* group.element[=].display = "Mycobacterium tuberculosis rifampin resistance gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[324].code = #Mycotb027
* group.element[=].display = "Mycobacterium tuberculosis rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[325].code = #Mycotb028
* group.element[=].display = "Mycobacterium tuberculosis stimulated gamma interferon"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[326].code = #Mycotb029
* group.element[=].display = "Mycobacterium tuberculosis stimulated gamma interferon panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[327].code = #Mycotb030
* group.element[=].display = "Mycobacterium tuberculosis stimulated gamma interferon^^corrected for background"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[328].code = #Mycotb031
* group.element[=].display = "Mycobacterium tuberculosis tuberculin stimulated gamma interferon Mycobacterium tuberculosis tuberculin stimulated gamma interferon/Mitogen stimulated"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[329].code = #Mycotb032
* group.element[=].display = "gamma interferon"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[330].code = #Mycotb033
* group.element[=].display = "Mycobacterial susceptibility panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[331].code = #Influv003
* group.element[=].display = "Influenza virus A 2009 H1N1v.neuraminidase inhibitor resistance"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[332].code = #Influv005
* group.element[=].display = "Influenza virus A H1 2009 pandemic & Influenza virus A swine origin RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[333].code = #Influv006
* group.element[=].display = "Influenza virus A H1 2009 pandemic RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[334].code = #Influv007
* group.element[=].display = "Influenza virus A H1 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[335].code = #Influv008
* group.element[=].display = "Influenza virus A H1.neuraminidase inhibitor resistance"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[336].code = #Influv009
* group.element[=].display = "Influenza virus A H1+H3+B RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[337].code = #Influv010
* group.element[=].display = "Influenza virus A H5 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[338].code = #Influv012
* group.element[=].display = "Influenza virus A subtype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[339].code = #Influv013
* group.element[=].display = "Influenza virus A.adamantane resistance"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[340].code = #Influv014
* group.element[=].display = "Influenza virus A+B identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[341].code = #Influv016
* group.element[=].display = "Influenza virus A+B.neuraminidase inhibitor resistance"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[342].code = #Influv017
* group.element[=].display = "Influenza virus Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[343].code = #Influv020
* group.element[=].display = "Influenza virus RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[344].code = #Influv021
* group.element[=].display = "Influenza virus A & B Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[345].code = #Influv023
* group.element[=].display = "Influenza virus A Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[346].code = #Influv024
* group.element[=].display = "Influenza virus A Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[347].code = #Influv025
* group.element[=].display = "Influenza virus A Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[348].code = #Influv026
* group.element[=].display = "Influenza virus A Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[349].code = #Influv027
* group.element[=].display = "Influenza virus A Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[350].code = #Influv028
* group.element[=].display = "Influenza virus A Ab.IgM^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[351].code = #Influv029
* group.element[=].display = "Influenza virus A Ab.IgM^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[352].code = #Influv030
* group.element[=].display = "Influenza virus A Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[353].code = #Influv031
* group.element[=].display = "Influenza virus A Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[354].code = #Influv032
* group.element[=].display = "Influenza virus A Bangkok Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[355].code = #Influv033
* group.element[=].display = "Influenza virus A cDNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[356].code = #Influv034
* group.element[=].display = "Influenza virus A England Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[357].code = #Influv035
* group.element[=].display = "Influenza virus A H1 2009 pandemic Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[358].code = #Influv036
* group.element[=].display = "Influenza virus A H1 2009 pandemic RNA panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[359].code = #Influv037
* group.element[=].display = "Influenza virus A H1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[360].code = #Influv038
* group.element[=].display = "Influenza virus A H1 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[361].code = #Influv039
* group.element[=].display = "Influenza virus A H10 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[362].code = #Influv040
* group.element[=].display = "Influenza virus A H11 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[363].code = #Influv041
* group.element[=].display = "Influenza virus A H12 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[364].code = #Influv042
* group.element[=].display = "Influenza virus A H13 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[365].code = #Influv043
* group.element[=].display = "Influenza virus A H14 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[366].code = #Influv044
* group.element[=].display = "Influenza virus A H15 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[367].code = #Influv045
* group.element[=].display = "Influenza virus A H16 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[368].code = #Influv046
* group.element[=].display = "Influenza virus A H2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[369].code = #Influv047
* group.element[=].display = "Influenza virus A H2 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[370].code = #Influv048
* group.element[=].display = "Influenza virus A H3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[371].code = #Influv049
* group.element[=].display = "Influenza virus A H3 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[372].code = #Influv051
* group.element[=].display = "Influenza virus A H4 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[373].code = #Influv052
* group.element[=].display = "Influenza virus A H5 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[374].code = #Influv053
* group.element[=].display = "Influenza virus A H5 Asian RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[375].code = #Influv054
* group.element[=].display = "Influenza virus A H5a RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[376].code = #Influv055
* group.element[=].display = "Influenza virus A H5b RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[377].code = #Influv056
* group.element[=].display = "Influenza virus A H6 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[378].code = #Influv057
* group.element[=].display = "Influenza virus A H6 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[379].code = #Influv058
* group.element[=].display = "Influenza virus A H7 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[380].code = #Influv059
* group.element[=].display = "Influenza virus A H7 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[381].code = #Influv060
* group.element[=].display = "Influenza virus A H8 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[382].code = #Influv061
* group.element[=].display = "Influenza virus A H9 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[383].code = #Influv062
* group.element[=].display = "Influenza virus A H9 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[384].code = #Influv063
* group.element[=].display = "Influenza virus A hemagglutinin cDNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[385].code = #Influv064
* group.element[=].display = "Influenza virus A hemagglutinin H5 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[386].code = #Influv065
* group.element[=].display = "Influenza virus A hemagglutinin segment sequence identifier"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[387].code = #Influv066
* group.element[=].display = "Influenza virus A hemagglutinin type RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[388].code = #Influv067
* group.element[=].display = "Influenza virus A Hong Kong Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[389].code = #Influv068
* group.element[=].display = "Influenza virus A identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[390].code = #Influv069
* group.element[=].display = "Influenza virus A Leningrad Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[391].code = #Influv070
* group.element[=].display = "Influenza virus A matrix protein RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[392].code = #Influv071
* group.element[=].display = "Influenza virus A matrix protein segment sequence identifier"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[393].code = #Influv072
* group.element[=].display = "Influenza virus A Mississippi Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[394].code = #Influv073
* group.element[=].display = "Influenza virus A N1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[395].code = #Influv074
* group.element[=].display = "Influenza virus A N1 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[396].code = #Influv075
* group.element[=].display = "Influenza virus A N2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[397].code = #Influv076
* group.element[=].display = "Influenza virus A N3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[398].code = #Influv077
* group.element[=].display = "Influenza virus A N4 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[399].code = #Influv078
* group.element[=].display = "Influenza virus A N5 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[400].code = #Influv079
* group.element[=].display = "Influenza virus A N6 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[401].code = #Influv080
* group.element[=].display = "Influenza virus A N7 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[402].code = #Influv081
* group.element[=].display = "Influenza virus A N8 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[403].code = #Influv082
* group.element[=].display = "Influenza virus A N9 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[404].code = #Influv083
* group.element[=].display = "Influenza virus A neuraminidase cDNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[405].code = #Influv084
* group.element[=].display = "Influenza virus A neuraminidase RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[406].code = #Influv085
* group.element[=].display = "Influenza virus A neuraminidase segment sequence identifier"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[407].code = #Influv086
* group.element[=].display = "Influenza virus A non-structural protein RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[408].code = #Influv087
* group.element[=].display = "Influenza virus A nucleoprotein RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[409].code = #Influv088
* group.element[=].display = "Influenza virus A Phillipines Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[410].code = #Influv089
* group.element[=].display = "Influenza virus A polymerase A RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[411].code = #Influv090
* group.element[=].display = "Influenza virus A polymerase B1 cDNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[412].code = #Influv091
* group.element[=].display = "Influenza virus A polymerase B2 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[413].code = #Influv092
* group.element[=].display = "Influenza virus A polymerase RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[414].code = #Influv093
* group.element[=].display = "Influenza virus A Port Chalmers Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[415].code = #Influv095
* group.element[=].display = "Influenza virus A Texas Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[416].code = #Influv096
* group.element[=].display = "Influenza virus A Victoria Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[417].code = #Influv097
* group.element[=].display = "Influenza virus A.adamantane resistant RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[418].code = #Influv098
* group.element[=].display = "Influenza virus A.neuraminidase inhibitor resistance"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[419].code = #Influv099
* group.element[=].display = "Influenza virus A+B Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[420].code = #Influv101
* group.element[=].display = "Influenza virus A+B+C Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[421].code = #Influv102
* group.element[=].display = "Influenza virus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[422].code = #Influv105
* group.element[=].display = "Influenza virus B Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[423].code = #Influv106
* group.element[=].display = "Influenza virus B Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[424].code = #Influv107
* group.element[=].display = "Influenza virus B Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[425].code = #Influv108
* group.element[=].display = "Influenza virus B Ab.IgM^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[426].code = #Influv109
* group.element[=].display = "Influenza virus B Ab.IgM^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[427].code = #Influv110
* group.element[=].display = "Influenza virus B Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[428].code = #Influv111
* group.element[=].display = "Influenza virus B Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[429].code = #Influv112
* group.element[=].display = "Influenza virus C Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[430].code = #Influv113
* group.element[=].display = "Influenza virus C Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[431].code = #Influv114
* group.element[=].display = "Influenza virus C RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[432].code = #Influv115
* group.element[=].display = "Influenza virus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[433].code = #Influv116
* group.element[=].display = "Influenza virus immunization status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[434].code = #Influv117
* group.element[=].display = "Influenza virus susceptibility panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[435].code = #Influv118
* group.element[=].display = "Influenza virus vaccine received in facility"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[436].code = #Influv119
* group.element[=].display = "Influenza virus.neuraminidase inhibitor resistance"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[437].code = #Pafluv003
* group.element[=].display = "Parainfluenza virus 1 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[438].code = #Pafluv006
* group.element[=].display = "Parainfluenza virus 2 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[439].code = #Pafluv009
* group.element[=].display = "Parainfluenza virus 3 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[440].code = #Pafluv010
* group.element[=].display = "Parainfluenza virus 4 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[441].code = #Pafluv011
* group.element[=].display = "Parainfluenza virus 4 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[442].code = #Pafluv012
* group.element[=].display = "Parainfluenza virus 4a RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[443].code = #Pafluv013
* group.element[=].display = "Parainfluenza virus 4b RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[444].code = #Pafluv015
* group.element[=].display = "Parainfluenza virus Ag panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[445].code = #Pafluv016
* group.element[=].display = "Parainfluenza virus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[446].code = #Pafluv018
* group.element[=].display = "Parainfluenza virus 1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[447].code = #Pafluv019
* group.element[=].display = "Parainfluenza virus 1 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[448].code = #Pafluv020
* group.element[=].display = "Parainfluenza virus 1 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[449].code = #Pafluv021
* group.element[=].display = "Parainfluenza virus 1 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[450].code = #Pafluv022
* group.element[=].display = "Parainfluenza virus 1 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[451].code = #Pafluv023
* group.element[=].display = "Parainfluenza virus 1+2+3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[452].code = #Pafluv024
* group.element[=].display = "Parainfluenza virus 1+2+3 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[453].code = #Pafluv025
* group.element[=].display = "Parainfluenza virus 1+2+3 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[454].code = #Pafluv026
* group.element[=].display = "Parainfluenza virus 1+2+3+4 Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[455].code = #Pafluv027
* group.element[=].display = "Parainfluenza virus 1+2+3+4 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[456].code = #Pafluv028
* group.element[=].display = "Parainfluenza virus 2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[457].code = #Pafluv029
* group.element[=].display = "Parainfluenza virus 2 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[458].code = #Pafluv030
* group.element[=].display = "Parainfluenza virus 2 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[459].code = #Pafluv031
* group.element[=].display = "Parainfluenza virus 2 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[460].code = #Pafluv032
* group.element[=].display = "Parainfluenza virus 2 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[461].code = #Pafluv033
* group.element[=].display = "Parainfluenza virus 3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[462].code = #Pafluv034
* group.element[=].display = "Parainfluenza virus 3 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[463].code = #Pafluv035
* group.element[=].display = "Parainfluenza virus 3 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[464].code = #Pafluv036
* group.element[=].display = "Parainfluenza virus 3 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[465].code = #Pafluv037
* group.element[=].display = "Parainfluenza virus 3 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[466].code = #Pafluv038
* group.element[=].display = "Parainfluenza virus 4 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[467].code = #Pafluv039
* group.element[=].display = "Parainfluenza virus A Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[468].code = #Pafluv040
* group.element[=].display = "Parainfluenza virus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[469].code = #Resynv002
* group.element[=].display = "Respiratory syncytial virus A RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[470].code = #Resynv004
* group.element[=].display = "Respiratory syncytial virus B RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[471].code = #Resynv005
* group.element[=].display = "Respiratory syncytial virus genotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[472].code = #Resynv006
* group.element[=].display = "Respiratory syncytial virus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[473].code = #Resynv008
* group.element[=].display = "Respiratory syncytial virus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[474].code = #Resynv009
* group.element[=].display = "Respiratory syncytial virus Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[475].code = #Resynv010
* group.element[=].display = "Respiratory syncytial virus Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[476].code = #Resynv011
* group.element[=].display = "Respiratory syncytial virus Ab.IgG & IgM panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[477].code = #Resynv012
* group.element[=].display = "Respiratory syncytial virus Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[478].code = #Resynv013
* group.element[=].display = "Respiratory syncytial virus Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[479].code = #Resynv014
* group.element[=].display = "Respiratory syncytial virus Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[480].code = #Rotav001
* group.element[=].display = "Rotavirus"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[481].code = #Rotav004
* group.element[=].display = "Rotavirus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[482].code = #Rotav005
* group.element[=].display = "Rotavirus RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[483].code = #Rotav006
* group.element[=].display = "Rotavirus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[484].code = #Rotav007
* group.element[=].display = "Rotavirus Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[485].code = #Rotav008
* group.element[=].display = "Rotavirus Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[486].code = #Rotav009
* group.element[=].display = "Rotavirus Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[487].code = #Rotav010
* group.element[=].display = "Rotavirus immunization status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[488].code = #Entero001
* group.element[=].display = "Enterovirus 71 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[489].code = #Entero002
* group.element[=].display = "Enterovirus Ab.IgM(EV71)"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[490].code = #Entero003
* group.element[=].display = "Enterovirus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[491].code = #Entero005
* group.element[=].display = "Enterovirus & Parechovirus RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[492].code = #Entero006
* group.element[=].display = "Enterovirus Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[493].code = #Entero007
* group.element[=].display = "Enterovirus Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[494].code = #Entero008
* group.element[=].display = "Enterovirus NOS Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[495].code = #Entero009
* group.element[=].display = "Enterovirus subtype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[496].code = #Entero010
* group.element[=].display = "Coxsackievirus B Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[497].code = #Entero011
* group.element[=].display = "Coxsackievirus B Ab panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[498].code = #Entero012
* group.element[=].display = "Coxsackievirus B Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[499].code = #Entero013
* group.element[=].display = "Coxsackievirus B Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[500].code = #Entero014
* group.element[=].display = "Coxsackievirus B1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[501].code = #Entero015
* group.element[=].display = "Coxsackievirus B2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[502].code = #Entero016
* group.element[=].display = "Coxsackievirus B3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[503].code = #Entero017
* group.element[=].display = "Coxsackievirus B4 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[504].code = #Entero018
* group.element[=].display = "Coxsackievirus B5 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[505].code = #Entero019
* group.element[=].display = "Coxsackievirus B6 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[506].code = #Entero020
* group.element[=].display = "Coxsackievirus B1+B2+B3+B4+B5+B6 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[507].code = #Entero021
* group.element[=].display = "Coxsackievirus B Ab.IgM^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[508].code = #Entero022
* group.element[=].display = "Coxsackievirus B Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[509].code = #Entero023
* group.element[=].display = "Coxsackievirus B5 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[510].code = #Entero024
* group.element[=].display = "Coxsackievirus B6 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[511].code = #Entero025
* group.element[=].display = "Coxsackievirus B3 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[512].code = #Entero026
* group.element[=].display = "Coxsackievirus B3 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[513].code = #Entero027
* group.element[=].display = "Coxsackievirus B4 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[514].code = #Entero028
* group.element[=].display = "Coxsackievirus B4 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[515].code = #Entero029
* group.element[=].display = "Coxsackievirus B5 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[516].code = #Entero030
* group.element[=].display = "Coxsackievirus B5 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[517].code = #Entero031
* group.element[=].display = "Coxsackievirus B6 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[518].code = #Entero032
* group.element[=].display = "Coxsackievirus B6 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[519].code = #Entero033
* group.element[=].display = "Coxsackievirus A Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[520].code = #Entero034
* group.element[=].display = "Coxsackievirus A Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[521].code = #Entero035
* group.element[=].display = "Coxsackievirus A Ab panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[522].code = #Entero036
* group.element[=].display = "Coxsackievirus A1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[523].code = #Entero037
* group.element[=].display = "Coxsackievirus A2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[524].code = #Entero038
* group.element[=].display = "Coxsackievirus A3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[525].code = #Entero039
* group.element[=].display = "Coxsackievirus A4 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[526].code = #Entero040
* group.element[=].display = "Coxsackievirus A6 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[527].code = #Entero041
* group.element[=].display = "Coxsackievirus A7 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[528].code = #Entero042
* group.element[=].display = "Coxsackievirus A7 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[529].code = #Entero043
* group.element[=].display = "Coxsackievirus A7 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[530].code = #Entero044
* group.element[=].display = "Coxsackievirus A7 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[531].code = #Entero045
* group.element[=].display = "Coxsackievirus A8 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[532].code = #Entero046
* group.element[=].display = "Coxsackievirus A9 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[533].code = #Entero047
* group.element[=].display = "Coxsackievirus A9 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[534].code = #Entero048
* group.element[=].display = "Coxsackievirus A9 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[535].code = #Entero049
* group.element[=].display = "Coxsackievirus A9 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[536].code = #Entero050
* group.element[=].display = "Coxsackievirus A10 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[537].code = #Entero051
* group.element[=].display = "Coxsackievirus A16 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[538].code = #Entero052
* group.element[=].display = "Coxsackievirus A16 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[539].code = #Entero053
* group.element[=].display = "Coxsackievirus A16 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[540].code = #Entero054
* group.element[=].display = "Coxsackievirus A21 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[541].code = #Entero055
* group.element[=].display = "Coxsackievirus A24 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[542].code = #Entero056
* group.element[=].display = "Coxsackievirus A24 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[543].code = #Entero057
* group.element[=].display = "Coxsackievirus A4+A16 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[544].code = #Entero058
* group.element[=].display = "Coxsackievirus A9+B1+B2+B3+B4+B5+B6 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[545].code = #Entero059
* group.element[=].display = "Coxsackievirus Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[546].code = #Entero060
* group.element[=].display = "Coxsackievirus Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[547].code = #Entero061
* group.element[=].display = "Coxsackievirus Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[548].code = #Entero062
* group.element[=].display = "Coxsackievirus Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[549].code = #Entero063
* group.element[=].display = "Coxsackievirus A Ab.IgM^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[550].code = #Entero064
* group.element[=].display = "Coxsackievirus A Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[551].code = #Entero065
* group.element[=].display = "Coxsackievirus A Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[552].code = #Entero066
* group.element[=].display = "Coxsackievirus A7 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[553].code = #Entero067
* group.element[=].display = "Coxsackievirus A7 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[554].code = #Entero068
* group.element[=].display = "Coxsackievirus A9 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[555].code = #Entero069
* group.element[=].display = "Coxsackievirus A9 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[556].code = #Entero070
* group.element[=].display = "Coxsackievirus A10 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[557].code = #Entero071
* group.element[=].display = "Coxsackievirus A10 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[558].code = #Entero072
* group.element[=].display = "Coxsackievirus A16 Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[559].code = #Entero073
* group.element[=].display = "Coxsackievirus A16 Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[560].code = #Entero074
* group.element[=].display = "Echovirus+Coxsackievirus Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[561].code = #Entero075
* group.element[=].display = "Echovirus+Coxsackievirus RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[562].code = #Entero077
* group.element[=].display = "Rhinovirus+Enterovirus Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[563].code = #Hepabv001
* group.element[=].display = "Hepatitis B virus & Hepatitis D virus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[564].code = #Hepabv006
* group.element[=].display = "Hepatitis B virus core Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[565].code = #Hepabv009
* group.element[=].display = "Hepatitis B virus little e Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[566].code = #Hepabv013
* group.element[=].display = "Hepatitis B virus surface Ab Actual/Negative control"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[567].code = #Hepabv014
* group.element[=].display = "Hepatitis B virus surface Ab Signal/Cutoff"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[568].code = #Hepabv015
* group.element[=].display = "Hepatitis B virus surface Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[569].code = #Hepabv017
* group.element[=].display = "Hepatitis B virus basal core promoter mutation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[570].code = #Hepabv018
* group.element[=].display = "Hepatitis B virus codon 169"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[571].code = #Hepabv019
* group.element[=].display = "Hepatitis B virus codon 173"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[572].code = #Hepabv020
* group.element[=].display = "Hepatitis B virus codon 180"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[573].code = #Hepabv021
* group.element[=].display = "Hepatitis B virus codon 181"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[574].code = #Hepabv022
* group.element[=].display = "Hepatitis B virus codon 184"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[575].code = #Hepabv023
* group.element[=].display = "Hepatitis B virus codon 191"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[576].code = #Hepabv024
* group.element[=].display = "Hepatitis B virus codon 194"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[577].code = #Hepabv025
* group.element[=].display = "Hepatitis B virus codon 202"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[578].code = #Hepabv026
* group.element[=].display = "Hepatitis B virus codon 204"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[579].code = #Hepabv027
* group.element[=].display = "Hepatitis B virus codon 214"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[580].code = #Hepabv028
* group.element[=].display = "Hepatitis B virus codon 215"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[581].code = #Hepabv029
* group.element[=].display = "Hepatitis B virus codon 233"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[582].code = #Hepabv030
* group.element[=].display = "Hepatitis B virus codon 236"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[583].code = #Hepabv031
* group.element[=].display = "Hepatitis B virus codon 237"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[584].code = #Hepabv032
* group.element[=].display = "Hepatitis B virus codon 250"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[585].code = #Hepabv033
* group.element[=].display = "Hepatitis B virus codon 80"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[586].code = #Hepabv034
* group.element[=].display = "Hepatitis B virus codon 84"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[587].code = #Hepabv035
* group.element[=].display = "Hepatitis B virus codon 85"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[588].code = #Hepabv036
* group.element[=].display = "Hepatitis B virus codon A181T"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[589].code = #Hepabv037
* group.element[=].display = "Hepatitis B virus codon A181V"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[590].code = #Hepabv038
* group.element[=].display = "Hepatitis B virus codon A194T"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[591].code = #Hepabv039
* group.element[=].display = "Hepatitis B virus codon I233V"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[592].code = #Hepabv040
* group.element[=].display = "Hepatitis B virus codon L180M"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[593].code = #Hepabv041
* group.element[=].display = "Hepatitis B virus codon L80I"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[594].code = #Hepabv042
* group.element[=].display = "Hepatitis B virus codon L80V"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[595].code = #Hepabv043
* group.element[=].display = "Hepatitis B virus codon M204I"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[596].code = #Hepabv044
* group.element[=].display = "Hepatitis B virus codon M204S"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[597].code = #Hepabv045
* group.element[=].display = "Hepatitis B virus codon M204V"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[598].code = #Hepabv046
* group.element[=].display = "Hepatitis B virus codon M250I"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[599].code = #Hepabv047
* group.element[=].display = "Hepatitis B virus codon M250L"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[600].code = #Hepabv048
* group.element[=].display = "Hepatitis B virus codon M250V"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[601].code = #Hepabv049
* group.element[=].display = "Hepatitis B virus codon N236T"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[602].code = #Hepabv050
* group.element[=].display = "Hepatitis B virus codon S202C"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[603].code = #Hepabv051
* group.element[=].display = "Hepatitis B virus codon S202G"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[604].code = #Hepabv052
* group.element[=].display = "Hepatitis B virus codon S202I"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[605].code = #Hepabv053
* group.element[=].display = "Hepatitis B virus codon T184I"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[606].code = #Hepabv054
* group.element[=].display = "Hepatitis B virus codon T184S"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[607].code = #Hepabv055
* group.element[=].display = "Hepatitis B virus codon V173L"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[608].code = #Hepabv056
* group.element[=].display = "Hepatitis B virus dose count in combination vaccine"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[609].code = #Hepabv057
* group.element[=].display = "Hepatitis B virus genotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[610].code = #Hepabv058
* group.element[=].display = "Hepatitis B virus immune globulin given"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[611].code = #Hepabv059
* group.element[=].display = "Hepatitis B virus precore codon 28"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[612].code = #Hepabv060
* group.element[=].display = "Hepatitis B virus precore TAG mutation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[613].code = #Hepabv061
* group.element[=].display = "Hepatitis B virus resistance panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[614].code = #Hepabv062
* group.element[=].display = "Hepatitis B virus rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[615].code = #Hepabv063
* group.element[=].display = "Hepatitis B virus S+pol gene"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[616].code = #Hepabv064
* group.element[=].display = "Hepatitis B virus sequencing"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[617].code = #Hepabv065
* group.element[=].display = "Hepatitis B virus status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[618].code = #Hepabv066
* group.element[=].display = "Hepatitis B virus YMDD mutation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[619].code = #Hepacv002
* group.element[=].display = "Hepatitis C virus Ab band pattern"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[620].code = #Hepacv003
* group.element[=].display = "Hepatitis C virus Ab Signal/Cutoff"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[621].code = #Hepacv005
* group.element[=].display = "Hepatitis C virus Ab.IgG band pattern"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[622].code = #Hepacv006
* group.element[=].display = "Hepatitis C virus Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[623].code = #Hepacv007
* group.element[=].display = "Hepatitis C virus Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[624].code = #Hepacv009
* group.element[=].display = "Hepatitis C virus 100+5-1-1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[625].code = #Hepacv010
* group.element[=].display = "Hepatitis C virus 100-3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[626].code = #Hepacv011
* group.element[=].display = "Hepatitis C virus 22-3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[627].code = #Hepacv012
* group.element[=].display = "Hepatitis C virus 5-1-1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[628].code = #Hepacv013
* group.element[=].display = "Hepatitis C virus c1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[629].code = #Hepacv014
* group.element[=].display = "Hepatitis C virus c100p+5-1-1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[630].code = #Hepacv015
* group.element[=].display = "Hepatitis C virus c2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[631].code = #Hepacv016
* group.element[=].display = "Hepatitis C virus c22p Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[632].code = #Hepacv017
* group.element[=].display = "Hepatitis C virus c33c Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[633].code = #Hepacv018
* group.element[=].display = "Hepatitis C virus DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[634].code = #Hepacv019
* group.element[=].display = "Hepatitis C virus E2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[635].code = #Hepacv020
* group.element[=].display = "Hepatitis C virus FibroSURE panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[636].code = #Hepacv022
* group.element[=].display = "Hepatitis C virus NS3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[637].code = #Hepacv023
* group.element[=].display = "Hepatitis C virus NS3 gene mutations detected"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[638].code = #Hepacv024
* group.element[=].display = "Hepatitis C virus NS4 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[639].code = #Hepacv025
* group.element[=].display = "Hepatitis C virus NS5 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[640].code = #Hepacv026
* group.element[=].display = "Hepatitis C virus NS5 gene mutations detected"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[641].code = #Hepacv027
* group.element[=].display = "Hepatitis C virus resistance panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[642].code = #Hepacv028
* group.element[=].display = "Hepatitis C virus RNA panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[643].code = #Hepacv029
* group.element[=].display = "Hepatitis C virus rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[644].code = #Hepacv030
* group.element[=].display = "Hepatitis C virus status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[645].code = #Hepacv031
* group.element[=].display = "Hepatitis C virus superoxide dismutase Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[646].code = #Ysaent001
* group.element[=].display = "Yersinia enterocolitica Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[647].code = #Ysaent002
* group.element[=].display = "Yersinia enterocolitica Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[648].code = #Ysaent003
* group.element[=].display = "Yersinia enterocolitica Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[649].code = #Ysaent004
* group.element[=].display = "Yersinia enterocolitica Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[650].code = #Ysaent005
* group.element[=].display = "Yersinia enterocolitica O3 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[651].code = #Ysaent006
* group.element[=].display = "Yersinia enterocolitica O5 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[652].code = #Ysaent007
* group.element[=].display = "Yersinia enterocolitica O5,27 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[653].code = #Ysaent008
* group.element[=].display = "Yersinia enterocolitica O8 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[654].code = #Ysaent009
* group.element[=].display = "Yersinia enterocolitica O9 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[655].code = #Ysaent010
* group.element[=].display = "Yersinia enterocolitica serotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[656].code = #YsaentX01
* group.element[=].display = "Yersinia enterocolitica"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[657].code = #Campsp001
* group.element[=].display = "Campylobacter sp DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[658].code = #Campsp002
* group.element[=].display = "Campylobacter sp identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[659].code = #Campsp003
* group.element[=].display = "Campylobacter sp Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[660].code = #Campsp004
* group.element[=].display = "Campylobacter sp Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[661].code = #Campsp005
* group.element[=].display = "Campylobacter sp Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[662].code = #Campsp007
* group.element[=].display = "Campylobacter sp rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[663].code = #Lstmon002
* group.element[=].display = "Listeria monocytogenes Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[664].code = #Lstmon003
* group.element[=].display = "Listeria monocytogenes Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[665].code = #Lstmon004
* group.element[=].display = "Listeria monocytogenes H Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[666].code = #Lstmon005
* group.element[=].display = "Listeria monocytogenes H1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[667].code = #Lstmon006
* group.element[=].display = "Listeria monocytogenes O1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[668].code = #Lstmon007
* group.element[=].display = "Listeria monocytogenes O4b Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[669].code = #Lstmon008
* group.element[=].display = "Listeria monocytogenes O4b Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[670].code = #Lstmon009
* group.element[=].display = "Listeria monocytogenes O4b Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[671].code = #Lstmon010
* group.element[=].display = "Listeria monocytogenes rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[672].code = #LstmonX01
* group.element[=].display = "Listeria monocytogenes"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[673].code = #Viridf001
* group.element[=].display = "Virus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[674].code = #Viridf002
* group.element[=].display = "Virus identified^^^2"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[675].code = #Viridf003
* group.element[=].display = "Virus identified^^^3"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[676].code = #Bacidf002
* group.element[=].display = "Bacteria identified^^^2"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[677].code = #Bacidf003
* group.element[=].display = "Bacteria identified^^^3"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[678].code = #Bacidf004
* group.element[=].display = "Bacteria identified^^^4"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[679].code = #Bacidf005
* group.element[=].display = "Bacteria identified^^^5"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[680].code = #Bacidf006
* group.element[=].display = "Bacteria identified^^^6"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[681].code = #Bacidf007
* group.element[=].display = "Bacteria identified^^^7"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[682].code = #Bacidf008
* group.element[=].display = "Bacteria identified^^^8"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[683].code = #Hepaav002
* group.element[=].display = "Hepatitis A virus Ab panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[684].code = #Hepaav004
* group.element[=].display = "Hepatitis A virus Ab.IgG+IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[685].code = #Hepaav006
* group.element[=].display = "Hepatitis A virus Ab.IgM & total"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[686].code = #Hepaav007
* group.element[=].display = "Hepatitis A virus immunization status"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[687].code = #Hepaav008
* group.element[=].display = "Hepatitis A virus RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[688].code = #Hepaav009
* group.element[=].display = "Hepatitis A virus RNA & Parvovirus B19 DNA panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[689].code = #Hepaav010
* group.element[=].display = "Hepatitis A virus RNA+Parvovirus B19 DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[690].code = #Hepaav011
* group.element[=].display = "Hepatitis A & B & C 7a panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[691].code = #Norov001
* group.element[=].display = "Norovirus"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[692].code = #Norov002
* group.element[=].display = "Norovirus Genogroup I Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[693].code = #Norov005
* group.element[=].display = "Norovirus Genogroup I RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[694].code = #Norov006
* group.element[=].display = "Norovirus Genogroup II RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[695].code = #Adenov001
* group.element[=].display = "Adenovirus"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[696].code = #Adenov002
* group.element[=].display = "Adenovirus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[697].code = #Adenov003
* group.element[=].display = "Adenovirus Ab.IgA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[698].code = #Adenov004
* group.element[=].display = "Adenovirus Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[699].code = #Adenov006
* group.element[=].display = "Adenovirus Ab.IgG & IgM panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[700].code = #Adenov007
* group.element[=].display = "Adenovirus Ab^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[701].code = #Adenov008
* group.element[=].display = "Adenovirus Ab^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[702].code = #Adenov010
* group.element[=].display = "Adenovirus B(3+7+21)+E(4) DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[703].code = #Adenov011
* group.element[=].display = "Adenovirus B+E DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[704].code = #Adenov012
* group.element[=].display = "Adenovirus C DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[705].code = #Adenov013
* group.element[=].display = "Adenovirus C(40)+B(41) Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[706].code = #Adenov014
* group.element[=].display = "Adenovirus 40+41"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[707].code = #Adenov016
* group.element[=].display = "Adenovirus rRNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[708].code = #Adenov017
* group.element[=].display = "Adenovirus serotype"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[709].code = #Adenov018
* group.element[=].display = "Adenovirus sp identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[710].code = #Adenov019
* group.element[=].display = "Adenovirus type"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[711].code = #Adenov020
* group.element[=].display = "Adenovirus+Rotavirus"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[712].code = #HSV002
* group.element[=].display = "Herpes simplex virus Ab panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[713].code = #HSV005
* group.element[=].display = "Herpes simplex virus Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[714].code = #HSV007
* group.element[=].display = "Herpes simplex virus glycoprotein G Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[715].code = #HSV008
* group.element[=].display = "Herpes simplex virus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[716].code = #HSV010
* group.element[=].display = "Herpes simplex virus 1 & 2 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[717].code = #HSV011
* group.element[=].display = "Herpes simplex virus 1 & 2 Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[718].code = #HSV012
* group.element[=].display = "Herpes simplex virus 1 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[719].code = #HSV014
* group.element[=].display = "Herpes simplex virus 1 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[720].code = #HSV015
* group.element[=].display = "Herpes simplex virus 1 Ab.IgG^1st specimen/2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[721].code = #HSV016
* group.element[=].display = "Herpes simplex virus 1 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[722].code = #HSV020
* group.element[=].display = "Herpes simplex virus 1 glycoprotein G Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[723].code = #HSV021
* group.element[=].display = "Herpes simplex virus 1 glycoprotein G Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[724].code = #HSV022
* group.element[=].display = "Herpes simplex virus 2"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[725].code = #HSV024
* group.element[=].display = "Herpes simplex virus 2 Ab pattern"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[726].code = #HSV026
* group.element[=].display = "Herpes simplex virus 2 Ab.IgG^1st specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[727].code = #HSV027
* group.element[=].display = "Herpes simplex virus 2 Ab.IgG^1st specimen/2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[728].code = #HSV028
* group.element[=].display = "Herpes simplex virus 2 Ab.IgG^2nd specimen"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[729].code = #HSV030
* group.element[=].display = "Herpes simplex virus 2 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[730].code = #HSV031
* group.element[=].display = "Herpes simplex virus 2 DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[731].code = #HSV032
* group.element[=].display = "Herpes simplex virus 2 glycoprotein G Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[732].code = #HSV033
* group.element[=].display = "Herpes simplex virus 1+2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[733].code = #HSV034
* group.element[=].display = "Herpes simplex virus 1+2 Ab pattern"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[734].code = #HSV037
* group.element[=].display = "Herpes simplex virus 1+2 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[735].code = #HSV039
* group.element[=].display = "Herpes simplex virus & Varicella zoster virus identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[736].code = #HSV041
* group.element[=].display = "PhenX - assay herpes simplex virus types 1 - 2 protocol"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[737].code = #HSV042
* group.element[=].display = "PhenX measure - assay herpes simplex virus types 1 - 2"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[738].code = #Vibrio001
* group.element[=].display = "Vibrio parahaemolyticus DNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[739].code = #Vibrio003
* group.element[=].display = "Vibrio sp identified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[740].code = #Corona002
* group.element[=].display = "Human coronavirus Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[741].code = #Corona003
* group.element[=].display = "Coronavirus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[742].code = #Corona004
* group.element[=].display = "Human coronavirus HKU1 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[743].code = #Corona005
* group.element[=].display = "Human coronavirus RNA panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[744].code = #Corona007
* group.element[=].display = "Human coronavirus 229E Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[745].code = #Corona008
* group.element[=].display = "Human coronavirus 229E Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[746].code = #Corona010
* group.element[=].display = "Human coronavirus NL63 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[747].code = #Corona012
* group.element[=].display = "Human coronavirus OC43 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[748].code = #Corona013
* group.element[=].display = "Human coronavirus OC43 Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[749].code = #Corona014
* group.element[=].display = "SARS coronavirus"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[750].code = #Corona016
* group.element[=].display = "SARS coronavirus Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[751].code = #Corona017
* group.element[=].display = "SARS coronavirus Ab.IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[752].code = #Corona018
* group.element[=].display = "SARS coronavirus Ab.IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[753].code = #Corona019
* group.element[=].display = "Middle east respiratory syndrome coronavirus RNA panel"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[754].code = #Corona020
* group.element[=].display = "Middle east respiratory syndrome coronavirus RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[755].code = #Corona021
* group.element[=].display = "Middle east respiratory syndrome coronavirus N3 gene RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[756].code = #Corona022
* group.element[=].display = "Middle east respiratory syndrome coronavirus N2 gene RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[757].code = #Corona023
* group.element[=].display = "Middle east respiratory syndrome coronavirus upE gene RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[758].code = #Corona024
* group.element[=].display = "SARS-CoV-2 RNA"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[759].code = #Corona025
* group.element[=].display = "SARS-CoV-2 Ab"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[760].code = #Corona026
* group.element[=].display = "SARS-CoV-2 Ab IgG"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[761].code = #Corona027
* group.element[=].display = "SARS-CoV-2 Ab IgM"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[762].code = #Corona028
* group.element[=].display = "SARS-CoV-2 Ag"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"
