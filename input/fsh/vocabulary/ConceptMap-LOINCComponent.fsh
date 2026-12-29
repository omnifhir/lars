Instance: lars-loinc-component
InstanceOf: ConceptMap
Title: "LARS檢驗項目代碼對應LOINC Component"
Description: "臺灣衛生福利部疾管署LARS系統檢驗項目代碼對應LOINC Part（Component）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-component"
* status = #active
* version = "1.0.0"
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
