Instance: lars-loinc-map-to
InstanceOf: ConceptMap
<<<<<<< Updated upstream
Title: "LARS LOINC2.50版代碼對應2.83版代碼"
Description: "臺灣衛生福利部疾管署LARS系統使用之LOINC 2.50版代碼對應至2.83版代碼；代碼未變更者保留原碼，已停用代碼依既有對應轉換；資料所屬單位：臺灣衛生福利部疾管署。"
=======
Title: "LARS LOINC舊代碼對應新代碼"
Description: "臺灣衛生福利部疾管署LARS系統使用之LOINC代碼對應至2.83版代碼；LOINC 2.51版已存在之代碼，來源版本標示為2.51版，2.51版尚未收錄之代碼，來源版本標示為其首次發布之版本；代碼未變更者沿用原碼、不做對應，已停用代碼依既有對應轉換；資料所屬單位：臺灣衛生福利部疾管署。"
>>>>>>> Stashed changes
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-map-to"
* status = #active
* version = "1.0.0"
* name = "LARSLOINCMapTo"
<<<<<<< Updated upstream
* title = "LARS LOINC2.50版代碼對應2.83版代碼"
=======
* title = "LARS LOINC舊代碼對應新代碼"
>>>>>>> Stashed changes
* experimental = false
* targetUri = "https://cdc.gov.tw/lars/ValueSet/lars-loinc-values"

// 來源版本：LOINC 2.50
* group[0].source = "http://loinc.org"
* group[0].sourceVersion = "2.50"
* group[0].target = "http://loinc.org"
* group[0].targetVersion = "2.83"

* group[0].element[0].code = #10352-3
* group[0].element[0].display = "Bacteria identified in Genital specimen by Aerobe culture"
* group[0].element[0].target.equivalence = #unmatched
* group[0].element[0].target.comment = "沿用原碼故無做對應"

* group[0].element[1].code = #10353-1
* group[0].element[1].display = "Bacteria identified in Nose by Aerobe culture"
* group[0].element[1].target.equivalence = #unmatched
* group[0].element[1].target.comment = "沿用原碼故無做對應"

* group[0].element[2].code = #10354-9
* group[0].element[2].display = "Bacteria identified in Urethra by Culture"
* group[0].element[2].target.equivalence = #unmatched
* group[0].element[2].target.comment = "沿用原碼故無做對應"

* group[0].element[3].code = #11011-4
* group[0].element[3].display = "Hepatitis C virus RNA [Units/volume] (viral load) in Serum or Plasma by NAA with probe detection"
* group[0].element[3].target.equivalence = #unmatched
* group[0].element[3].target.comment = "沿用原碼故無做對應"

* group[0].element[4].code = #11258-1
* group[0].element[4].display = "Hepatitis B virus DNA [Units/volume] in Serum"
* group[0].element[4].target.equivalence = #unmatched
* group[0].element[4].target.comment = "沿用原碼故無做對應"

* group[0].element[5].code = #11259-9
* group[0].element[5].display = "Hepatitis C virus RNA [Presence] in Serum or Plasma by NAA with probe detection"
* group[0].element[5].target.equivalence = #unmatched
* group[0].element[5].target.comment = "沿用原碼故無做對應"

* group[0].element[6].code = #11261-5
* group[0].element[6].display = "Bacteria identified in Vaginal fluid by Aerobe culture"
* group[0].element[6].target.equivalence = #unmatched
* group[0].element[6].target.comment = "沿用原碼故無做對應"

* group[0].element[7].code = #11268-0
* group[0].element[7].display = "Streptococcus pyogenes [Presence] in Throat by Organism specific culture"
* group[0].element[7].target.equivalence = #unmatched
* group[0].element[7].target.comment = "沿用原碼故無做對應"

* group[0].element[8].code = #11476-9
* group[0].element[8].display = "Microscopic observation [Identifier] in Gastric fluid by Acid fast stain"
* group[0].element[8].target.equivalence = #unmatched
* group[0].element[8].target.comment = "沿用原碼故無做對應"

* group[0].element[9].code = #11477-7
* group[0].element[9].display = "Microscopic observation [Identifier] in Sputum by Acid fast stain"
* group[0].element[9].target.equivalence = #unmatched
* group[0].element[9].target.comment = "沿用原碼故無做對應"

* group[0].element[10].code = #11478-5
* group[0].element[10].display = "Microscopic observation [Identifier] in Stool by Acid fast stain"
* group[0].element[10].target.equivalence = #unmatched
* group[0].element[10].target.comment = "沿用原碼故無做對應"

* group[0].element[11].code = #11479-3
* group[0].element[11].display = "Microscopic observation [Identifier] in Tissue by Acid fast stain"
* group[0].element[11].target.equivalence = #unmatched
* group[0].element[11].target.comment = "沿用原碼故無做對應"

* group[0].element[12].code = #11480-1
* group[0].element[12].display = "Microscopic observation [Identifier] in Urine by Acid fast stain"
* group[0].element[12].target.equivalence = #unmatched
* group[0].element[12].target.comment = "沿用原碼故無做對應"

* group[0].element[13].code = #11545-1
* group[0].element[13].display = "Microscopic observation [Identifier] in Specimen by Acid fast stain"
* group[0].element[13].target.equivalence = #unmatched
* group[0].element[13].target.comment = "沿用原碼故無做對應"

* group[0].element[14].code = #13950-1
* group[0].element[14].display = "Hepatitis A virus IgM Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[14].target.equivalence = #unmatched
* group[0].element[14].target.comment = "沿用原碼故無做對應"

* group[0].element[15].code = #13952-7
* group[0].element[15].display = "Hepatitis B virus core Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[15].target.equivalence = #unmatched
* group[0].element[15].target.comment = "沿用原碼故無做對應"

* group[0].element[16].code = #13953-5
* group[0].element[16].display = "Hepatitis B virus e Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[16].target.equivalence = #unmatched
* group[0].element[16].target.comment = "沿用原碼故無做對應"

* group[0].element[17].code = #13954-3
* group[0].element[17].display = "Hepatitis B virus e Ag [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[17].target.equivalence = #unmatched
* group[0].element[17].target.comment = "沿用原碼故無做對應"

* group[0].element[18].code = #13955-0
* group[0].element[18].display = "Hepatitis C virus Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[18].target.equivalence = #unmatched
* group[0].element[18].target.comment = "沿用原碼故無做對應"

* group[0].element[19].code = #14322-2
* group[0].element[19].display = "Streptococcus pneumoniae Ag [Presence] in Cerebrospinal Fluid by Latex agglutination"
* group[0].element[19].target.equivalence = #unmatched
* group[0].element[19].target.comment = "沿用原碼故無做對應"

* group[0].element[20].code = #14323-0
* group[0].element[20].display = "Streptococcus agalactiae Ag [Presence] in Cerebrospinal Fluid by Latex agglutination"
* group[0].element[20].target.equivalence = #unmatched
* group[0].element[20].target.comment = "沿用原碼故無做對應"

* group[0].element[21].code = #14353-7
* group[0].element[21].display = "Microscopic observation [Identifier] in Pleural fluid by Acid fast stain.Kinyoun modified"
* group[0].element[21].target.equivalence = #unmatched
* group[0].element[21].target.comment = "沿用原碼故無做對應"

* group[0].element[22].code = #14451-9
* group[0].element[22].display = "Virus identified in Eye by Culture"
* group[0].element[22].target.equivalence = #unmatched
* group[0].element[22].target.comment = "沿用原碼故無做對應"

* group[0].element[23].code = #14455-0
* group[0].element[23].display = "Virus identified in Pleural fluid by Culture"
* group[0].element[23].target.equivalence = #unmatched
* group[0].element[23].target.comment = "沿用原碼故無做對應"

* group[0].element[24].code = #14457-6
* group[0].element[24].display = "Virus identified in Urine by Culture"
* group[0].element[24].target.equivalence = #unmatched
* group[0].element[24].target.comment = "沿用原碼故無做對應"

* group[0].element[25].code = #14458-4
* group[0].element[25].display = "Virus identified in Sputum by Culture"
* group[0].element[25].target.equivalence = #unmatched
* group[0].element[25].target.comment = "沿用原碼故無做對應"

* group[0].element[26].code = #14475-8
* group[0].element[26].display = "Bacteria identified in Cervix by Aerobe culture"
* group[0].element[26].target.equivalence = #unmatched
* group[0].element[26].target.comment = "沿用原碼故無做對應"

* group[0].element[27].code = #14561-5
* group[0].element[27].display = "Mycobacterium tuberculosis DNA [Presence] in Cerebrospinal Fluid by NAA with probe detection"
* group[0].element[27].target.equivalence = #unmatched
* group[0].element[27].target.comment = "沿用原碼故無做對應"

* group[0].element[28].code = #14974-0
* group[0].element[28].display = "Mycobacterium sp DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[28].target.equivalence = #unmatched
* group[0].element[28].target.comment = "沿用原碼故無做對應"

* group[0].element[29].code = #16130-7
* group[0].element[29].display = "Herpes simplex virus 1 DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[29].target.equivalence = #unmatched
* group[0].element[29].target.comment = "沿用原碼故無做對應"

* group[0].element[30].code = #16953-2
* group[0].element[30].display = "Herpes simplex virus 1 DNA [Presence] in Serum or Plasma by NAA with probe detection"
* group[0].element[30].target.equivalence = #unmatched
* group[0].element[30].target.comment = "沿用原碼故無做對應"

* group[0].element[31].code = #17279-1
* group[0].element[31].display = "Bacteria identified in Pleural fluid by Aerobe culture"
* group[0].element[31].target.equivalence = #unmatched
* group[0].element[31].target.comment = "沿用原碼故無做對應"

* group[0].element[32].code = #17547-1
* group[0].element[32].display = "Rotavirus Ag [Presence] in Stool"
* group[0].element[32].target.equivalence = #unmatched
* group[0].element[32].target.comment = "沿用原碼故無做對應"

* group[0].element[33].code = #17563-8
* group[0].element[33].display = "Salmonella sp identified in Specimen by Organism specific culture"
* group[0].element[33].target.equivalence = #unmatched
* group[0].element[33].target.comment = "沿用原碼故無做對應"

* group[0].element[34].code = #17898-8
* group[0].element[34].display = "Bacteria identified in Throat by Aerobe culture"
* group[0].element[34].target.equivalence = #unmatched
* group[0].element[34].target.comment = "沿用原碼故無做對應"

* group[0].element[35].code = #19128-8
* group[0].element[35].display = "Bacteria identified in Catheter tip by Culture"
* group[0].element[35].target.equivalence = #unmatched
* group[0].element[35].target.comment = "沿用原碼故無做對應"

* group[0].element[36].code = #20489-1
* group[0].element[36].display = "Streptococcus pneumoniae Ag [Presence] in Cerebrospinal Fluid"
* group[0].element[36].target.equivalence = #unmatched
* group[0].element[36].target.comment = "沿用原碼故無做對應"

* group[0].element[37].code = #20879-3
* group[0].element[37].display = "Bacteria identified in Milk by Aerobe culture"
* group[0].element[37].target.equivalence = #unmatched
* group[0].element[37].target.comment = "沿用原碼故無做對應"

* group[0].element[38].code = #21020-3
* group[0].element[38].display = "Bacteria identified in Specimen by Anaerobe+Aerobe culture"
* group[0].element[38].target.equivalence = #unmatched
* group[0].element[38].target.comment = "沿用原碼故無做對應"

* group[0].element[39].code = #21511-1
* group[0].element[39].display = "Salmonella paratyphi A H Ab [Titer] in Serum by Agglutination"
* group[0].element[39].target.equivalence = #unmatched
* group[0].element[39].target.comment = "沿用原碼故無做對應"

* group[0].element[40].code = #21513-7
* group[0].element[40].display = "Salmonella paratyphi B H Ab [Titer] in Serum by Agglutination"
* group[0].element[40].target.equivalence = #unmatched
* group[0].element[40].target.comment = "沿用原碼故無做對應"

* group[0].element[41].code = #22314-9
* group[0].element[41].display = "Hepatitis A virus IgM Ab [Presence] in Serum"
* group[0].element[41].target.equivalence = #unmatched
* group[0].element[41].target.comment = "沿用原碼故無做對應"

* group[0].element[42].code = #22322-2
* group[0].element[42].display = "Hepatitis B virus surface Ab [Presence] in Serum"
* group[0].element[42].target.equivalence = #unmatched
* group[0].element[42].target.comment = "沿用原碼故無做對應"

* group[0].element[43].code = #22469-1
* group[0].element[43].display = "Rickettsia (Proteus OX19) Ab [Titer] in Serum"
* group[0].element[43].target.equivalence = #unmatched
* group[0].element[43].target.comment = "沿用原碼故無做對應"

* group[0].element[44].code = #22471-7
* group[0].element[44].display = "Rickettsia (Proteus OX2) Ab [Titer] in Serum"
* group[0].element[44].target.equivalence = #unmatched
* group[0].element[44].target.comment = "沿用原碼故無做對應"

* group[0].element[45].code = #22473-3
* group[0].element[45].display = "Rickettsia (Proteus OXK) Ab [Titer] in Serum"
* group[0].element[45].target.equivalence = #unmatched
* group[0].element[45].target.comment = "沿用原碼故無做對應"

* group[0].element[46].code = #23930-1
* group[0].element[46].display = "Salmonella typhi O D Ab [Titer] in Serum by Agglutination"
* group[0].element[46].target.equivalence = #unmatched
* group[0].element[46].target.comment = "沿用原碼故無做對應"

* group[0].element[47].code = #24002-8
* group[0].element[47].display = "Microscopic observation [Identifier] in Bronchial specimen by Acid fast stain"
* group[0].element[47].target.equivalence = #unmatched
* group[0].element[47].target.comment = "沿用原碼故無做對應"

* group[0].element[48].code = #24020-0
* group[0].element[48].display = "Streptococcus agalactiae Ag [Presence] in Urine"
* group[0].element[48].target.equivalence = #unmatched
* group[0].element[48].target.comment = "沿用原碼故無做對應"

* group[0].element[49].code = #24027-5
* group[0].element[49].display = "Streptococcus pneumoniae Ag [Presence] in Urine"
* group[0].element[49].target.equivalence = #unmatched
* group[0].element[49].target.comment = "沿用原碼故無做對應"

* group[0].element[50].code = #24113-3
* group[0].element[50].display = "Hepatitis B virus core IgM Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[50].target.equivalence = #unmatched
* group[0].element[50].target.comment = "沿用原碼故無做對應"

* group[0].element[51].code = #25788-1
* group[0].element[51].display = "Streptolysin O Ab [Units/volume] in Serum by Latex agglutination"
* group[0].element[51].target.equivalence = #unmatched
* group[0].element[51].target.comment = "沿用原碼故無做對應"

* group[0].element[52].code = #29558-4
* group[0].element[52].display = "Enterovirus RNA [Presence] in Cerebrospinal Fluid by NAA with probe detection"
* group[0].element[52].target.equivalence = #unmatched
* group[0].element[52].target.comment = "沿用原碼故無做對應"

* group[0].element[53].code = #29591-5
* group[0].element[53].display = "Enterovirus RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[53].target.equivalence = #unmatched
* group[0].element[53].target.comment = "沿用原碼故無做對應"

* group[0].element[54].code = #29610-3
* group[0].element[54].display = "Hepatitis B virus DNA [Presence] in Serum or Plasma by NAA with probe detection"
* group[0].element[54].target.equivalence = #unmatched
* group[0].element[54].target.comment = "沿用原碼故無做對應"

* group[0].element[55].code = #29615-2
* group[0].element[55].display = "Hepatitis B virus DNA [#/volume] (viral load) in Serum or Plasma by NAA with probe detection"
* group[0].element[55].target.equivalence = #unmatched
* group[0].element[55].target.comment = "沿用原碼故無做對應"

* group[0].element[56].code = #30045-9
* group[0].element[56].display = "Mycobacterium sp identified in Dialysis fluid by Organism specific culture"
* group[0].element[56].target.equivalence = #unmatched
* group[0].element[56].target.comment = "沿用原碼故無做對應"

* group[0].element[57].code = #31844-4
* group[0].element[57].display = "Hepatitis B virus e Ag [Presence] in Serum"
* group[0].element[57].target.equivalence = #unmatched
* group[0].element[57].target.comment = "沿用原碼故無做對應"

* group[0].element[58].code = #31863-4
* group[0].element[58].display = "Influenza virus B Ag [Presence] in Throat"
* group[0].element[58].target.equivalence = #unmatched
* group[0].element[58].target.comment = "沿用原碼故無做對應"

* group[0].element[59].code = #32188-5
* group[0].element[59].display = "Microscopic observation [Identifier] in Cerebrospinal Fluid by Acid fast stain"
* group[0].element[59].target.equivalence = #unmatched
* group[0].element[59].target.comment = "沿用原碼故無做對應"

* group[0].element[60].code = #32286-7
* group[0].element[60].display = "Hepatitis C virus genotype [Identifier] in Serum or Plasma by NAA with probe detection"
* group[0].element[60].target.equivalence = #unmatched
* group[0].element[60].target.comment = "沿用原碼故無做對應"

* group[0].element[61].code = #32687-6
* group[0].element[61].display = "Herpes simplex virus 1 IgM Ab [Presence] in Serum"
* group[0].element[61].target.equivalence = #unmatched
* group[0].element[61].target.comment = "沿用原碼故無做對應"

* group[0].element[62].code = #39528-5
* group[0].element[62].display = "Adenovirus DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[62].target.equivalence = #unmatched
* group[0].element[62].target.comment = "沿用原碼故無做對應"

* group[0].element[63].code = #40479-8
* group[0].element[63].display = "Virus identified in Body fluid by Culture"
* group[0].element[63].target.equivalence = #unmatched
* group[0].element[63].target.comment = "沿用原碼故無做對應"

* group[0].element[64].code = #40480-6
* group[0].element[64].display = "Virus identified in Genital specimen by Culture"
* group[0].element[64].target.equivalence = #unmatched
* group[0].element[64].target.comment = "沿用原碼故無做對應"

* group[0].element[65].code = #40699-1
* group[0].element[65].display = "Mycobacterium sp identified in Specimen"
* group[0].element[65].target.equivalence = #unmatched
* group[0].element[65].target.comment = "沿用原碼故無做對應"

* group[0].element[66].code = #40724-7
* group[0].element[66].display = "Hepatitis A virus IgG Ab [Presence] in Serum by Immunoassay"
* group[0].element[66].target.equivalence = #unmatched
* group[0].element[66].target.comment = "沿用原碼故無做對應"

* group[0].element[67].code = #40729-6
* group[0].element[67].display = "Herpes simplex virus IgM Ab [Presence] in Serum by Immunoassay"
* group[0].element[67].target.equivalence = #unmatched
* group[0].element[67].target.comment = "沿用原碼故無做對應"

* group[0].element[68].code = #40831-0
* group[0].element[68].display = "Adenovirus+Rotavirus Ag [Presence] in Stool"
* group[0].element[68].target.equivalence = #unmatched
* group[0].element[68].target.comment = "沿用原碼故無做對應"

* group[0].element[69].code = #41149-6
* group[0].element[69].display = "Herpes simplex virus 1+2 IgM Ab [Presence] in Serum"
* group[0].element[69].target.equivalence = #unmatched
* group[0].element[69].target.comment = "沿用原碼故無做對應"

* group[0].element[70].code = #41399-7
* group[0].element[70].display = "Herpes simplex virus 1+2 IgM Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[70].target.equivalence = #unmatched
* group[0].element[70].target.comment = "沿用原碼故無做對應"

* group[0].element[71].code = #42595-9
* group[0].element[71].display = "Hepatitis B virus DNA [Units/volume] (viral load) in Serum or Plasma by NAA with probe detection"
* group[0].element[71].target.equivalence = #unmatched
* group[0].element[71].target.comment = "沿用原碼故無做對應"

* group[0].element[72].code = #43180-9
* group[0].element[72].display = "Herpes simplex virus 2 IgG Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[72].target.equivalence = #unmatched
* group[0].element[72].target.comment = "沿用原碼故無做對應"

* group[0].element[73].code = #43214-6
* group[0].element[73].display = "Bacteria identified in Nasopharynx by Culture"
* group[0].element[73].target.equivalence = #unmatched
* group[0].element[73].target.comment = "沿用原碼故無做對應"

* group[0].element[74].code = #43307-8
* group[0].element[74].display = "Bacteria identified in Sinus by Culture"
* group[0].element[74].target.equivalence = #unmatched
* group[0].element[74].target.comment = "沿用原碼故無做對應"

* group[0].element[75].code = #43371-4
* group[0].element[75].display = "Salmonella and Shigella sp identified in Stool by Organism specific culture"
* group[0].element[75].target.equivalence = #unmatched
* group[0].element[75].target.comment = "沿用原碼故無做對應"

* group[0].element[76].code = #43408-4
* group[0].element[76].display = "Bacteria identified in Tissue by Culture"
* group[0].element[76].target.equivalence = #unmatched
* group[0].element[76].target.comment = "沿用原碼故無做對應"

* group[0].element[77].code = #43411-8
* group[0].element[77].display = "Bacteria identified in Aspirate by Culture"
* group[0].element[77].target.equivalence = #unmatched
* group[0].element[77].target.comment = "沿用原碼故無做對應"

* group[0].element[78].code = #43426-6
* group[0].element[78].display = "Bacteria identified in Nasopharynx by Aerobe culture"
* group[0].element[78].target.equivalence = #unmatched
* group[0].element[78].target.comment = "沿用原碼故無做對應"

* group[0].element[79].code = #43441-5
* group[0].element[79].display = "Bacteria identified in Bronchoalveolar lavage by Aerobe culture"
* group[0].element[79].target.equivalence = #unmatched
* group[0].element[79].target.comment = "沿用原碼故無做對應"

* group[0].element[80].code = #44494-3
* group[0].element[80].display = "Herpes simplex virus 2 IgM Ab [Presence] in Serum by Immunoassay"
* group[0].element[80].target.equivalence = #unmatched
* group[0].element[80].target.comment = "沿用原碼故無做對應"

* group[0].element[81].code = #44558-5
* group[0].element[81].display = "Influenza virus A Ag [Presence] in Nasopharynx by Immunofluorescence"
* group[0].element[81].target.equivalence = #unmatched
* group[0].element[81].target.comment = "沿用原碼故無做對應"

* group[0].element[82].code = #44577-5
* group[0].element[82].display = "Influenza virus B Ag [Presence] in Nose"
* group[0].element[82].target.equivalence = #unmatched
* group[0].element[82].target.comment = "沿用原碼故無做對應"

* group[0].element[83].code = #46083-2
* group[0].element[83].display = "Influenza virus B Ag [Presence] in Nasopharynx by Immunoassay"
* group[0].element[83].target.equivalence = #unmatched
* group[0].element[83].target.comment = "沿用原碼故無做對應"

* group[0].element[84].code = #47388-4
* group[0].element[84].display = "Salmonella typhi H D Ab [Titer] in Serum by Agglutination"
* group[0].element[84].target.equivalence = #unmatched
* group[0].element[84].target.comment = "沿用原碼故無做對應"

* group[0].element[85].code = #5013-8
* group[0].element[85].display = "Herpes simplex virus DNA [Presence] in Cerebrospinal Fluid by NAA with probe detection"
* group[0].element[85].target.equivalence = #unmatched
* group[0].element[85].target.comment = "沿用原碼故無做對應"

* group[0].element[86].code = #5014-6
* group[0].element[86].display = "Herpes simplex virus DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[86].target.equivalence = #unmatched
* group[0].element[86].target.comment = "沿用原碼故無做對應"

* group[0].element[87].code = #5183-9
* group[0].element[87].display = "Hepatitis A virus Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group[0].element[87].target.equivalence = #unmatched
* group[0].element[87].target.comment = "沿用原碼故無做對應"

* group[0].element[88].code = #5191-2
* group[0].element[88].display = "Hepatitis B virus e Ag [Units/volume] in Serum by Immunoassay"
* group[0].element[88].target.equivalence = #unmatched
* group[0].element[88].target.comment = "沿用原碼故無做對應"

* group[0].element[89].code = #51916-5
* group[0].element[89].display = "Herpes simplex virus 1 IgG Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[89].target.equivalence = #unmatched
* group[0].element[89].target.comment = "沿用原碼故無做對應"

* group[0].element[90].code = #5193-8
* group[0].element[90].display = "Hepatitis B virus surface Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group[0].element[90].target.equivalence = #unmatched
* group[0].element[90].target.comment = "沿用原碼故無做對應"

* group[0].element[91].code = #5195-3
* group[0].element[91].display = "Hepatitis B virus surface Ag [Presence] in Serum"
* group[0].element[91].target.equivalence = #unmatched
* group[0].element[91].target.comment = "沿用原碼故無做對應"

* group[0].element[92].code = #5196-1
* group[0].element[92].display = "Hepatitis B virus surface Ag [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[92].target.equivalence = #unmatched
* group[0].element[92].target.comment = "沿用原碼故無做對應"

* group[0].element[93].code = #5206-8
* group[0].element[93].display = "Herpes simplex virus 1 IgG Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[93].target.equivalence = #unmatched
* group[0].element[93].target.comment = "沿用原碼故無做對應"

* group[0].element[94].code = #5209-2
* group[0].element[94].display = "Herpes simplex virus 2 IgG Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[94].target.equivalence = #unmatched
* group[0].element[94].target.comment = "沿用原碼故無做對應"

* group[0].element[95].code = #52966-9
* group[0].element[95].display = "Bacteria identified in Anal by Culture"
* group[0].element[95].target.equivalence = #unmatched
* group[0].element[95].target.comment = "沿用原碼故無做對應"

* group[0].element[96].code = #52967-7
* group[0].element[96].display = "Bacteria identified in Gastric fluid by Culture"
* group[0].element[96].target.equivalence = #unmatched
* group[0].element[96].target.comment = "沿用原碼故無做對應"

* group[0].element[97].code = #52973-5
* group[0].element[97].display = "Bacteria identified in Sputum tracheal aspirate by Culture"
* group[0].element[97].target.equivalence = #unmatched
* group[0].element[97].target.comment = "沿用原碼故無做對應"

* group[0].element[98].code = #533-0
* group[0].element[98].display = "Mycobacterium sp identified in Blood by Organism specific culture"
* group[0].element[98].target.equivalence = #unmatched
* group[0].element[98].target.comment = "沿用原碼故無做對應"

* group[0].element[99].code = #534-8
* group[0].element[99].display = "Mycobacterium sp identified in Cerebrospinal Fluid by Organism specific culture"
* group[0].element[99].target.equivalence = #unmatched
* group[0].element[99].target.comment = "沿用原碼故無做對應"

* group[0].element[100].code = #535-5
* group[0].element[100].display = "Mycobacterium sp identified in Body fluid by Organism specific culture"
* group[0].element[100].target.equivalence = #unmatched
* group[0].element[100].target.comment = "沿用原碼故無做對應"

* group[0].element[101].code = #53558-3
* group[0].element[101].display = "Bacteria identified in Semen by Culture"
* group[0].element[101].target.equivalence = #unmatched
* group[0].element[101].target.comment = "沿用原碼故無做對應"

* group[0].element[102].code = #536-3
* group[0].element[102].display = "Mycobacterium sp identified in Bone marrow by Organism specific culture"
* group[0].element[102].target.equivalence = #unmatched
* group[0].element[102].target.comment = "沿用原碼故無做對應"

* group[0].element[103].code = #5370-2
* group[0].element[103].display = "Streptolysin O Ab [Units/volume] in Serum or Plasma"
* group[0].element[103].target.equivalence = #unmatched
* group[0].element[103].target.comment = "沿用原碼故無做對應"

* group[0].element[104].code = #537-1
* group[0].element[104].display = "Mycobacterium sp identified in Peritoneal fluid by Organism specific culture"
* group[0].element[104].target.equivalence = #unmatched
* group[0].element[104].target.comment = "沿用原碼故無做對應"

* group[0].element[105].code = #538-9
* group[0].element[105].display = "Mycobacterium sp identified in Synovial fluid by Organism specific culture"
* group[0].element[105].target.equivalence = #unmatched
* group[0].element[105].target.comment = "沿用原碼故無做對應"

* group[0].element[106].code = #53909-8
* group[0].element[106].display = "Mycobacterium sp identified in Pleural fluid by Organism specific culture"
* group[0].element[106].target.equivalence = #unmatched
* group[0].element[106].target.comment = "沿用原碼故無做對應"

* group[0].element[107].code = #540-5
* group[0].element[107].display = "Mycobacterium sp identified in Tissue by Organism specific culture"
* group[0].element[107].target.equivalence = #unmatched
* group[0].element[107].target.comment = "沿用原碼故無做對應"

* group[0].element[108].code = #541-3
* group[0].element[108].display = "Mycobacterium sp identified in Urine by Organism specific culture"
* group[0].element[108].target.equivalence = #unmatched
* group[0].element[108].target.comment = "沿用原碼故無做對應"

* group[0].element[109].code = #542-1
* group[0].element[109].display = "Mycobacterium sp identified in Wound by Organism specific culture"
* group[0].element[109].target.equivalence = #unmatched
* group[0].element[109].target.comment = "沿用原碼故無做對應"

* group[0].element[110].code = #543-9
* group[0].element[110].display = "Mycobacterium sp identified in Specimen by Organism specific culture"
* group[0].element[110].target.equivalence = #unmatched
* group[0].element[110].target.comment = "沿用原碼故無做對應"

* group[0].element[111].code = #56715-6
* group[0].element[111].display = "Bacteria identified in Pericardial fluid by Culture"
* group[0].element[111].target.equivalence = #unmatched
* group[0].element[111].target.comment = "沿用原碼故無做對應"

* group[0].element[112].code = #5824-8
* group[0].element[112].display = "Adenovirus Ag [Presence] in Conjunctival specimen by Immunofluorescence"
* group[0].element[112].target.equivalence = #unmatched
* group[0].element[112].target.comment = "沿用原碼故無做對應"

* group[0].element[113].code = #584-3
* group[0].element[113].display = "Streptococcus agalactiae [Presence] in Vaginal fluid by Organism specific culture"
* group[0].element[113].target.equivalence = #unmatched
* group[0].element[113].target.comment = "沿用原碼故無做對應"

* group[0].element[114].code = #58452-4
* group[0].element[114].display = "Hepatitis B virus surface Ag [Units/volume] in Serum"
* group[0].element[114].target.equivalence = #unmatched
* group[0].element[114].target.comment = "沿用原碼故無做對應"

* group[0].element[115].code = #5875-0
* group[0].element[115].display = "Respiratory syncytial virus Ag [Presence] in Throat by Immunofluorescence"
* group[0].element[115].target.equivalence = #unmatched
* group[0].element[115].target.comment = "沿用原碼故無做對應"

* group[0].element[116].code = #5877-6
* group[0].element[116].display = "Respiratory syncytial virus Ag [Presence] in Specimen by Immunofluorescence"
* group[0].element[116].target.equivalence = #unmatched
* group[0].element[116].target.comment = "沿用原碼故無做對應"

* group[0].element[117].code = #5880-0
* group[0].element[117].display = "Rotavirus Ag [Presence] in Stool by Immunoassay"
* group[0].element[117].target.equivalence = #unmatched
* group[0].element[117].target.comment = "沿用原碼故無做對應"

* group[0].element[118].code = #5883-4
* group[0].element[118].display = "Virus identified in Blood by Culture"
* group[0].element[118].target.equivalence = #unmatched
* group[0].element[118].target.comment = "沿用原碼故無做對應"

* group[0].element[119].code = #5884-2
* group[0].element[119].display = "Virus identified in Cerebrospinal Fluid by Culture"
* group[0].element[119].target.equivalence = #unmatched
* group[0].element[119].target.comment = "沿用原碼故無做對應"

* group[0].element[120].code = #5886-7
* group[0].element[120].display = "Virus identified in Stool by Culture"
* group[0].element[120].target.equivalence = #unmatched
* group[0].element[120].target.comment = "沿用原碼故無做對應"

* group[0].element[121].code = #5887-5
* group[0].element[121].display = "Virus identified in Throat by Culture"
* group[0].element[121].target.equivalence = #unmatched
* group[0].element[121].target.comment = "沿用原碼故無做對應"

* group[0].element[122].code = #5888-3
* group[0].element[122].display = "Virus identified in Tissue by Culture"
* group[0].element[122].target.equivalence = #unmatched
* group[0].element[122].target.comment = "沿用原碼故無做對應"

* group[0].element[123].code = #595-9
* group[0].element[123].display = "Bacteria identified in Abscess by Aerobe culture"
* group[0].element[123].target.equivalence = #unmatched
* group[0].element[123].target.comment = "沿用原碼故無做對應"

* group[0].element[124].code = #596-7
* group[0].element[124].display = "Bacteria identified in Amniotic fluid by Culture"
* group[0].element[124].target.equivalence = #unmatched
* group[0].element[124].target.comment = "沿用原碼故無做對應"

* group[0].element[125].code = #597-5
* group[0].element[125].display = "Bacteria identified in Aspirate by Aerobe culture"
* group[0].element[125].target.equivalence = #unmatched
* group[0].element[125].target.comment = "沿用原碼故無做對應"

* group[0].element[126].code = #600-7
* group[0].element[126].display = "Bacteria identified in Blood by Culture"
* group[0].element[126].target.equivalence = #unmatched
* group[0].element[126].target.comment = "沿用原碼故無做對應"

* group[0].element[127].code = #601-5
* group[0].element[127].display = "Fungus identified in Blood by Culture"
* group[0].element[127].target.equivalence = #unmatched
* group[0].element[127].target.comment = "沿用原碼故無做對應"

* group[0].element[128].code = #602-3
* group[0].element[128].display = "Bacteria identified in Bone by Aerobe culture"
* group[0].element[128].target.equivalence = #unmatched
* group[0].element[128].target.comment = "沿用原碼故無做對應"

* group[0].element[129].code = #60257-3
* group[0].element[129].display = "Bacteria identified in Cornea by Culture"
* group[0].element[129].target.equivalence = #unmatched
* group[0].element[129].target.comment = "沿用原碼故無做對應"

* group[0].element[130].code = #60258-1
* group[0].element[130].display = "Bacteria identified in Bone marrow by Culture"
* group[0].element[130].target.equivalence = #unmatched
* group[0].element[130].target.comment = "沿用原碼故無做對應"

* group[0].element[131].code = #604-9
* group[0].element[131].display = "Bacteria identified in Bronchial specimen by Aerobe culture"
* group[0].element[131].target.equivalence = #unmatched
* group[0].element[131].target.comment = "沿用原碼故無做對應"

* group[0].element[132].code = #606-4
* group[0].element[132].display = "Bacteria identified in Cerebrospinal Fluid by Culture"
* group[0].element[132].target.equivalence = #unmatched
* group[0].element[132].target.comment = "沿用原碼故無做對應"

* group[0].element[133].code = #607-2
* group[0].element[133].display = "Bacteria identified in Drain by Aerobe culture"
* group[0].element[133].target.equivalence = #unmatched
* group[0].element[133].target.comment = "沿用原碼故無做對應"

* group[0].element[134].code = #608-0
* group[0].element[134].display = "Bacteria identified in Ear by Aerobe culture"
* group[0].element[134].target.equivalence = #unmatched
* group[0].element[134].target.comment = "沿用原碼故無做對應"

* group[0].element[135].code = #609-8
* group[0].element[135].display = "Bacteria identified in Eye by Aerobe culture"
* group[0].element[135].target.equivalence = #unmatched
* group[0].element[135].target.comment = "沿用原碼故無做對應"

* group[0].element[136].code = #610-6
* group[0].element[136].display = "Bacteria identified in Body fluid by Aerobe culture"
* group[0].element[136].target.equivalence = #unmatched
* group[0].element[136].target.comment = "沿用原碼故無做對應"

* group[0].element[137].code = #611-4
* group[0].element[137].display = "Bacteria identified in Body fluid by Culture"
* group[0].element[137].target.equivalence = #unmatched
* group[0].element[137].target.comment = "沿用原碼故無做對應"

* group[0].element[138].code = #618-9
* group[0].element[138].display = "Bacteria identified in Pleural fluid by Culture"
* group[0].element[138].target.equivalence = #unmatched
* group[0].element[138].target.comment = "沿用原碼故無做對應"

* group[0].element[139].code = #619-7
* group[0].element[139].display = "Bacteria identified in Peritoneal fluid by Culture"
* group[0].element[139].target.equivalence = #unmatched
* group[0].element[139].target.comment = "沿用原碼故無做對應"

* group[0].element[140].code = #620-5
* group[0].element[140].display = "Bacteria identified in Skin by Aerobe culture"
* group[0].element[140].target.equivalence = #unmatched
* group[0].element[140].target.comment = "沿用原碼故無做對應"

* group[0].element[141].code = #621-3
* group[0].element[141].display = "Bacteria identified in Synovial fluid by Culture"
* group[0].element[141].target.equivalence = #unmatched
* group[0].element[141].target.comment = "沿用原碼故無做對應"

* group[0].element[142].code = #622-1
* group[0].element[142].display = "Bacteria identified in Sputum by Aerobe culture"
* group[0].element[142].target.equivalence = #unmatched
* group[0].element[142].target.comment = "沿用原碼故無做對應"

* group[0].element[143].code = #62462-7
* group[0].element[143].display = "Influenza virus A+B RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[143].target.equivalence = #unmatched
* group[0].element[143].target.comment = "沿用原碼故無做對應"

* group[0].element[144].code = #624-7
* group[0].element[144].display = "Bacteria identified in Sputum by Respiratory culture"
* group[0].element[144].target.equivalence = #unmatched
* group[0].element[144].target.comment = "沿用原碼故無做對應"

* group[0].element[145].code = #625-4
* group[0].element[145].display = "Bacteria identified in Stool by Culture"
* group[0].element[145].target.equivalence = #unmatched
* group[0].element[145].target.comment = "沿用原碼故無做對應"

* group[0].element[146].code = #626-2
* group[0].element[146].display = "Bacteria identified in Throat by Culture"
* group[0].element[146].target.equivalence = #unmatched
* group[0].element[146].target.comment = "沿用原碼故無做對應"

* group[0].element[147].code = #627-0
* group[0].element[147].display = "Bacteria identified in Tissue by Aerobe culture"
* group[0].element[147].target.equivalence = #unmatched
* group[0].element[147].target.comment = "沿用原碼故無做對應"

* group[0].element[148].code = #628-8
* group[0].element[148].display = "Bacteria identified in Tissue by Anaerobe culture"
* group[0].element[148].target.equivalence = #unmatched
* group[0].element[148].target.comment = "沿用原碼故無做對應"

* group[0].element[149].code = #630-4
* group[0].element[149].display = "Bacteria identified in Urine by Culture"
* group[0].element[149].target.equivalence = #unmatched
* group[0].element[149].target.comment = "沿用原碼故無做對應"

* group[0].element[150].code = #632-0
* group[0].element[150].display = "Bacteria identified in Wound by Aerobe culture"
* group[0].element[150].target.equivalence = #unmatched
* group[0].element[150].target.comment = "沿用原碼故無做對應"

* group[0].element[151].code = #6331-3
* group[0].element[151].display = "Campylobacter sp identified in Stool by Organism specific culture"
* group[0].element[151].target.equivalence = #unmatched
* group[0].element[151].target.comment = "沿用原碼故無做對應"

* group[0].element[152].code = #633-8
* group[0].element[152].display = "Bacteria identified in Wound by Anaerobe culture"
* group[0].element[152].target.equivalence = #unmatched
* group[0].element[152].target.comment = "沿用原碼故無做對應"

* group[0].element[153].code = #634-6
* group[0].element[153].display = "Bacteria identified in Specimen by Aerobe culture"
* group[0].element[153].target.equivalence = #unmatched
* group[0].element[153].target.comment = "沿用原碼故無做對應"

* group[0].element[154].code = #635-3
* group[0].element[154].display = "Bacteria identified in Specimen by Anaerobe culture"
* group[0].element[154].target.equivalence = #unmatched
* group[0].element[154].target.comment = "沿用原碼故無做對應"

* group[0].element[155].code = #63557-3
* group[0].element[155].display = "Hepatitis B virus surface Ag [Units/volume] in Serum or Plasma by Immunoassay"
* group[0].element[155].target.equivalence = #unmatched
* group[0].element[155].target.comment = "沿用原碼故無做對應"

* group[0].element[156].code = #638-7
* group[0].element[156].display = "Microscopic observation [Identifier] in Cerebrospinal Fluid by India ink prep"
* group[0].element[156].target.equivalence = #unmatched
* group[0].element[156].target.comment = "沿用原碼故無做對應"

* group[0].element[157].code = #6435-2
* group[0].element[157].display = "Influenza virus A+B Ag [Presence] in Throat by Immunoassay"
* group[0].element[157].target.equivalence = #unmatched
* group[0].element[157].target.comment = "沿用原碼故無做對應"

* group[0].element[158].code = #6460-0
* group[0].element[158].display = "Bacteria identified in Sputum by Culture"
* group[0].element[158].target.equivalence = #unmatched
* group[0].element[158].target.comment = "沿用原碼故無做對應"

* group[0].element[159].code = #6462-6
* group[0].element[159].display = "Bacteria identified in Wound by Culture"
* group[0].element[159].target.equivalence = #unmatched
* group[0].element[159].target.comment = "沿用原碼故無做對應"

* group[0].element[160].code = #6463-4
* group[0].element[160].display = "Bacteria identified in Specimen by Culture"
* group[0].element[160].target.equivalence = #unmatched
* group[0].element[160].target.comment = "沿用原碼故無做對應"

* group[0].element[161].code = #648-6
* group[0].element[161].display = "Microscopic observation [Identifier] in Sputum by Gram stain"
* group[0].element[161].target.equivalence = #unmatched
* group[0].element[161].target.comment = "沿用原碼故無做對應"

* group[0].element[162].code = #6579-7
* group[0].element[162].display = "Vibrio sp identified in Stool by Organism specific culture"
* group[0].element[162].target.equivalence = #unmatched
* group[0].element[162].target.comment = "沿用原碼故無做對應"

* group[0].element[163].code = #6584-7
* group[0].element[163].display = "Virus identified in Specimen by Culture"
* group[0].element[163].target.equivalence = #unmatched
* group[0].element[163].target.comment = "沿用原碼故無做對應"

* group[0].element[164].code = #6608-4
* group[0].element[164].display = "Virus identified in Isolate by Culture"
* group[0].element[164].target.equivalence = #unmatched
* group[0].element[164].target.comment = "沿用原碼故無做對應"

* group[0].element[165].code = #68966-1
* group[0].element[165].display = "Respiratory syncytial virus Ag [Presence] in Nasopharynx by Immunoassay"
* group[0].element[165].target.equivalence = #unmatched
* group[0].element[165].target.comment = "沿用原碼故無做對應"

* group[0].element[166].code = #70009-6
* group[0].element[166].display = "Enterovirus IgM Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[166].target.equivalence = #unmatched
* group[0].element[166].target.comment = "沿用原碼故無做對應"

* group[0].element[167].code = #71429-5
* group[0].element[167].display = "Campylobacter sp DNA.diarrheagenic [Presence] in Stool by NAA with probe detection"
* group[0].element[167].target.equivalence = #unmatched
* group[0].element[167].target.comment = "沿用原碼故無做對應"

* group[0].element[168].code = #72174-6
* group[0].element[168].display = "Rotavirus Ag [Presence] in Stool by Rapid immunoassay"
* group[0].element[168].target.equivalence = #unmatched
* group[0].element[168].target.comment = "沿用原碼故無做對應"

* group[0].element[169].code = #72357-7
* group[0].element[169].display = "Microscopic observation [Presence] in Specimen by Acid fast stain"
* group[0].element[169].target.equivalence = #unmatched
* group[0].element[169].target.comment = "沿用原碼故無做對應"

* group[0].element[170].code = #72373-4
* group[0].element[170].display = "Virus identified in Nasopharynx by Culture"
* group[0].element[170].target.equivalence = #unmatched
* group[0].element[170].target.comment = "沿用原碼故無做對應"

* group[0].element[171].code = #72607-5
* group[0].element[171].display = "Streptococcus agalactiae [Presence] in Vag+Rectum by Organism specific culture"
* group[0].element[171].target.equivalence = #unmatched
* group[0].element[171].target.comment = "沿用原碼故無做對應"

* group[0].element[172].code = #72885-7
* group[0].element[172].display = "Respiratory syncytial virus Ag [Presence] in Nasopharynx by Rapid immunoassay"
* group[0].element[172].target.equivalence = #unmatched
* group[0].element[172].target.comment = "沿用原碼故無做對應"

* group[0].element[173].code = #74816-0
* group[0].element[173].display = "Bacteria identified in Eye by Anaerobe+Aerobe culture"
* group[0].element[173].target.equivalence = #unmatched
* group[0].element[173].target.comment = "沿用原碼故無做對應"

* group[0].element[174].code = #75269-1
* group[0].element[174].display = "Bacteria identified in Genital specimen by Anaerobe+Aerobe culture"
* group[0].element[174].target.equivalence = #unmatched
* group[0].element[174].target.comment = "沿用原碼故無做對應"

* group[0].element[175].code = #75357-4
* group[0].element[175].display = "Bacteria identified in Abscess by Anaerobe+Aerobe culture"
* group[0].element[175].target.equivalence = #unmatched
* group[0].element[175].target.comment = "沿用原碼故無做對應"

* group[0].element[176].code = #75359-0
* group[0].element[176].display = "Bacteria identified in Bone marrow by Anaerobe+Aerobe culture"
* group[0].element[176].target.equivalence = #unmatched
* group[0].element[176].target.comment = "沿用原碼故無做對應"

* group[0].element[177].code = #76079-3
* group[0].element[177].display = "Influenza virus B RNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[0].element[177].target.equivalence = #unmatched
* group[0].element[177].target.comment = "沿用原碼故無做對應"

* group[0].element[178].code = #76083-5
* group[0].element[178].display = "Microscopic observation [Presence] in Bronchoalveolar lavage by Acid fast stain.Ziehl-Neelsen"
* group[0].element[178].target.equivalence = #unmatched
* group[0].element[178].target.comment = "沿用原碼故無做對應"

* group[0].element[179].code = #76089-2
* group[0].element[179].display = "Respiratory syncytial virus RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[0].element[179].target.equivalence = #unmatched
* group[0].element[179].target.comment = "沿用原碼故無做對應"

* group[0].element[180].code = #7974-9
* group[0].element[180].display = "Norovirus RNA [Presence] in Stool by NAA with probe detection"
* group[0].element[180].target.equivalence = #unmatched
* group[0].element[180].target.comment = "沿用原碼故無做對應"

* group[0].element[181].code = #9788-1
* group[0].element[181].display = "Streptolysin O Ab [Presence] in Serum"
* group[0].element[181].target.equivalence = #unmatched
* group[0].element[181].target.comment = "沿用原碼故無做對應"

* group[0].element[182].code = #9822-8
* group[0].element[182].display = "Bacteria identified in Dialysis fluid by Culture"
* group[0].element[182].target.equivalence = #unmatched
* group[0].element[182].target.comment = "沿用原碼故無做對應"

* group[0].element[183].code = #9823-6
* group[0].element[183].display = "Mycobacterium sp identified in Bronchial specimen by Organism specific culture"
* group[0].element[183].target.equivalence = #unmatched
* group[0].element[183].target.comment = "沿用原碼故無做對應"

* group[0].element[184].code = #9824-4
* group[0].element[184].display = "Mycobacterium sp identified in Gastric fluid by Organism specific culture"
* group[0].element[184].target.equivalence = #unmatched
* group[0].element[184].target.comment = "沿用原碼故無做對應"

* group[0].element[185].code = #10676-5
* group[0].element[185].display = "Hepatitis C virus RNA [Units/volume] (viral load) in Serum or Plasma by Probe with amplification"
* group[0].element[185].target.equivalence = #unmatched
* group[0].element[185].target.comment = "沿用原碼故無做對應"

* group[0].element[186].code = #10745-8
* group[0].element[186].display = "Bile.microscopic observation [Identifier] in Tissue by Hall's stain"
* group[0].element[186].target.equivalence = #unmatched
* group[0].element[186].target.comment = "沿用原碼故無做對應"

* group[0].element[187].code = #10900-9
* group[0].element[187].display = "Hepatitis B virus surface Ab [Presence] in Serum by Immunoassay"
* group[0].element[187].target.equivalence = #unmatched
* group[0].element[187].target.comment = "沿用原碼故無做對應"

* group[0].element[188].code = #11086-6
* group[0].element[188].display = "Streptococcus pneumoniae Ag [Presence] in Serum"
* group[0].element[188].target.equivalence = #unmatched
* group[0].element[188].target.comment = "沿用原碼故無做對應"

* group[0].element[189].code = #13951-9
* group[0].element[189].display = "Hepatitis A virus Ab [Presence] in Serum by Immunoassay"
* group[0].element[189].target.equivalence = #unmatched
* group[0].element[189].target.comment = "沿用原碼故無做對應"

* group[0].element[190].code = #13956-8
* group[0].element[190].display = "Mycobacterium tuberculosis DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[190].target.equivalence = #unmatched
* group[0].element[190].target.comment = "沿用原碼故無做對應"

* group[0].element[191].code = #14454-3
* group[0].element[191].display = "Virus identified in Nose by Culture"
* group[0].element[191].target.equivalence = #unmatched
* group[0].element[191].target.comment = "沿用原碼故無做對應"

* group[0].element[192].code = #14477-4
* group[0].element[192].display = "Bacteria identified in Urethra by Aerobe culture"
* group[0].element[192].target.equivalence = #unmatched
* group[0].element[192].target.comment = "沿用原碼故無做對應"

* group[0].element[193].code = #14556-5
* group[0].element[193].display = "Mycobacterium tuberculosis DNA [Presence] in Sputum by NAA with probe detection"
* group[0].element[193].target.equivalence = #unmatched
* group[0].element[193].target.comment = "沿用原碼故無做對應"

* group[0].element[194].code = #14559-9
* group[0].element[194].display = "Mycobacterium tuberculosis DNA [Presence] in Pleural fluid by NAA with probe detection"
* group[0].element[194].target.equivalence = #unmatched
* group[0].element[194].target.comment = "沿用原碼故無做對應"

* group[0].element[195].code = #14560-7
* group[0].element[195].display = "Mycobacterium tuberculosis DNA [Presence] in Urine by NAA with probe detection"
* group[0].element[195].target.equivalence = #unmatched
* group[0].element[195].target.comment = "沿用原碼故無做對應"

* group[0].element[196].code = #14973-2
* group[0].element[196].display = "Mycobacterium sp DNA [Presence] in Sputum by NAA with probe detection"
* group[0].element[196].target.equivalence = #unmatched
* group[0].element[196].target.comment = "沿用原碼故無做對應"

* group[0].element[197].code = #16291-7
* group[0].element[197].display = "Herpes simplex virus 1 [Presence] in Specimen by Organism specific culture"
* group[0].element[197].target.equivalence = #unmatched
* group[0].element[197].target.comment = "沿用原碼故無做對應"

* group[0].element[198].code = #16934-2
* group[0].element[198].display = "Hepatitis B virus polymerase DNA [Presence] in Blood by NAA with probe detection"
* group[0].element[198].target.equivalence = #unmatched
* group[0].element[198].target.comment = "沿用原碼故無做對應"

* group[0].element[199].code = #16936-7
* group[0].element[199].display = "Hepatitis C virus IgG Ab [Units/volume] in Serum"
* group[0].element[199].target.equivalence = #unmatched
* group[0].element[199].target.comment = "沿用原碼故無做對應"

* group[0].element[200].code = #17520-8
* group[0].element[200].display = "Respiratory syncytial virus identified in Specimen by Organism specific culture"
* group[0].element[200].target.equivalence = #unmatched
* group[0].element[200].target.comment = "沿用原碼故無做對應"

* group[0].element[201].code = #17909-3
* group[0].element[201].display = "Bacteria identified in Wound deep by Aerobe culture"
* group[0].element[201].target.equivalence = #unmatched
* group[0].element[201].target.comment = "沿用原碼故無做對應"

* group[0].element[202].code = #17915-0
* group[0].element[202].display = "Bacteria identified in Wound shallow by Aerobe culture"
* group[0].element[202].target.equivalence = #unmatched
* group[0].element[202].target.comment = "沿用原碼故無做對應"

* group[0].element[203].code = #17928-3
* group[0].element[203].display = "Bacteria identified in Blood by Aerobe culture"
* group[0].element[203].target.equivalence = #unmatched
* group[0].element[203].target.comment = "沿用原碼故無做對應"

* group[0].element[204].code = #17934-1
* group[0].element[204].display = "Bacteria identified in Blood by Anaerobe culture"
* group[0].element[204].target.equivalence = #unmatched
* group[0].element[204].target.comment = "沿用原碼故無做對應"

* group[0].element[205].code = #17955-6
* group[0].element[205].display = "Bacteria # 6 identified in Body fluid by Aerobe culture"
* group[0].element[205].target.equivalence = #unmatched
* group[0].element[205].target.comment = "沿用原碼故無做對應"

* group[0].element[206].code = #17969-7
* group[0].element[206].display = "Bacteria identified in Urine by Aerobe culture"
* group[0].element[206].target.code = #630-4
* group[0].element[206].target.display = "Bacteria identified in Urine by Culture"
* group[0].element[206].target.equivalence = #relatedto
* group[0].element[206].target.comment = "舊版已停用(deprecated)，請依本對應表使用對應的新代碼。"

* group[0].element[207].code = #20416-4
* group[0].element[207].display = "Hepatitis C virus RNA [#/volume] (viral load) in Serum or Plasma by NAA with probe detection"
* group[0].element[207].target.equivalence = #unmatched
* group[0].element[207].target.comment = "沿用原碼故無做對應"

* group[0].element[208].code = #20444-6
* group[0].element[208].display = "Herpes simplex virus 1+2 DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[208].target.equivalence = #unmatched
* group[0].element[208].target.comment = "沿用原碼故無做對應"

* group[0].element[209].code = #20474-3
* group[0].element[209].display = "Bacteria identified in Tissue by Biopsy culture"
* group[0].element[209].target.equivalence = #unmatched
* group[0].element[209].target.comment = "沿用原碼故無做對應"

* group[0].element[210].code = #20740-7
* group[0].element[210].display = "Campylobacter sp identified in Tissue by Organism specific culture"
* group[0].element[210].target.equivalence = #unmatched
* group[0].element[210].target.comment = "沿用原碼故無做對應"

* group[0].element[211].code = #20953-6
* group[0].element[211].display = "Salmonella sp identified in Tissue by Organism specific culture"
* group[0].element[211].target.equivalence = #unmatched
* group[0].element[211].target.comment = "沿用原碼故無做對應"

* group[0].element[212].code = #20955-1
* group[0].element[212].display = "Salmonella sp identified in Stool by Organism specific culture"
* group[0].element[212].target.equivalence = #unmatched
* group[0].element[212].target.comment = "沿用原碼故無做對應"

* group[0].element[213].code = #22527-6
* group[0].element[213].display = "Salmonella sp Ab [Titer] in Serum"
* group[0].element[213].target.equivalence = #unmatched
* group[0].element[213].target.comment = "沿用原碼故無做對應"

* group[0].element[214].code = #22822-1
* group[0].element[214].display = "Influenza virus A Ab [Presence] in Serum by Immunoassay"
* group[0].element[214].target.equivalence = #unmatched
* group[0].element[214].target.comment = "沿用原碼故無做對應"

* group[0].element[215].code = #23667-9
* group[0].element[215].display = "Bacteria identified in Specimen"
* group[0].element[215].target.equivalence = #unmatched
* group[0].element[215].target.comment = "沿用原碼故無做對應"

* group[0].element[216].code = #27948-9
* group[0].element[216].display = "Herpes simplex virus 1+2 IgG Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[216].target.equivalence = #unmatched
* group[0].element[216].target.comment = "沿用原碼故無做對應"

* group[0].element[217].code = #29609-5
* group[0].element[217].display = "Hepatitis C virus RNA [Units/volume] (viral load) in Serum or Plasma by Probe with signal amplification"
* group[0].element[217].target.equivalence = #unmatched
* group[0].element[217].target.comment = "沿用原碼故無做對應"

* group[0].element[218].code = #31712-3
* group[0].element[218].display = "Adenovirus Ag [Presence] in Throat"
* group[0].element[218].target.equivalence = #unmatched
* group[0].element[218].target.comment = "沿用原碼故無做對應"

* group[0].element[219].code = #31848-5
* group[0].element[219].display = "Herpes simplex virus 1 Ag [Presence] in Specimen"
* group[0].element[219].target.equivalence = #unmatched
* group[0].element[219].target.comment = "沿用原碼故無做對應"

* group[0].element[220].code = #31859-2
* group[0].element[220].display = "Influenza virus A Ag [Presence] in Specimen"
* group[0].element[220].target.equivalence = #unmatched
* group[0].element[220].target.comment = "沿用原碼故無做對應"

* group[0].element[221].code = #31949-1
* group[0].element[221].display = "Respiratory syncytial virus Ag [Presence] in Throat"
* group[0].element[221].target.equivalence = #unmatched
* group[0].element[221].target.comment = "沿用原碼故無做對應"

* group[0].element[222].code = #32040-8
* group[0].element[222].display = "Respiratory syncytial virus Ag [Presence] in Nose by Immunofluorescence"
* group[0].element[222].target.equivalence = #unmatched
* group[0].element[222].target.comment = "沿用原碼故無做對應"

* group[0].element[223].code = #32141-4
* group[0].element[223].display = "Herpes simplex virus 1+2 DNA [Presence] in Cerebrospinal Fluid by NAA with probe detection"
* group[0].element[223].target.equivalence = #unmatched
* group[0].element[223].target.comment = "沿用原碼故無做對應"

* group[0].element[224].code = #32189-3
* group[0].element[224].display = "Microscopic observation [Identifier] in Body fluid by Acid fast stain"
* group[0].element[224].target.equivalence = #unmatched
* group[0].element[224].target.comment = "沿用原碼故無做對應"

* group[0].element[225].code = #32699-1
* group[0].element[225].display = "Microscopic observation [Identifier] in Blood by Acid fast stain"
* group[0].element[225].target.equivalence = #unmatched
* group[0].element[225].target.comment = "沿用原碼故無做對應"

* group[0].element[226].code = #33027-4
* group[0].element[226].display = "Herpes simplex virus+Varicella zoster virus DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[226].target.equivalence = #unmatched
* group[0].element[226].target.comment = "沿用原碼故無做對應"

* group[0].element[227].code = #34487-9
* group[0].element[227].display = "Influenza virus A RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[227].target.equivalence = #unmatched
* group[0].element[227].target.comment = "沿用原碼故無做對應"

* group[0].element[228].code = #35422-5
* group[0].element[228].display = "Herpes simplex virus identified in Body fluid by Organism specific culture"
* group[0].element[228].target.equivalence = #unmatched
* group[0].element[228].target.comment = "沿用原碼故無做對應"

* group[0].element[229].code = #35430-8
* group[0].element[229].display = "Herpes simplex virus identified in Throat by Organism specific culture"
* group[0].element[229].target.equivalence = #unmatched
* group[0].element[229].target.comment = "沿用原碼故無做對應"

* group[0].element[230].code = #35451-4
* group[0].element[230].display = "Herpes simplex virus identified in Nasopharynx by Organism specific culture"
* group[0].element[230].target.equivalence = #unmatched
* group[0].element[230].target.comment = "沿用原碼故無做對應"

* group[0].element[231].code = #38382-8
* group[0].element[231].display = "Influenza virus B [Presence] in Specimen by Organism specific culture"
* group[0].element[231].target.equivalence = #unmatched
* group[0].element[231].target.comment = "沿用原碼故無做對應"

* group[0].element[232].code = #38396-8
* group[0].element[232].display = "Parainfluenza virus 1 Ag [Presence] in Nose by Immunofluorescence"
* group[0].element[232].target.equivalence = #unmatched
* group[0].element[232].target.comment = "沿用原碼故無做對應"

* group[0].element[233].code = #40436-8
* group[0].element[233].display = "Parainfluenza virus identified in Specimen by Organism specific culture"
* group[0].element[233].target.equivalence = #unmatched
* group[0].element[233].target.comment = "沿用原碼故無做對應"

* group[0].element[234].code = #40725-4
* group[0].element[234].display = "Hepatitis B virus core IgG Ab [Presence] in Serum by Immunoassay"
* group[0].element[234].target.equivalence = #unmatched
* group[0].element[234].target.comment = "沿用原碼故無做對應"

* group[0].element[235].code = #40726-2
* group[0].element[235].display = "Hepatitis C virus IgG Ab [Presence] in Serum or Plasma by Immunoassay"
* group[0].element[235].target.equivalence = #unmatched
* group[0].element[235].target.comment = "沿用原碼故無做對應"

* group[0].element[236].code = #40728-8
* group[0].element[236].display = "Herpes simplex virus IgG Ab [Presence] in Serum by Immunoassay"
* group[0].element[236].target.equivalence = #unmatched
* group[0].element[236].target.comment = "沿用原碼故無做對應"

* group[0].element[237].code = #40982-1
* group[0].element[237].display = "Influenza virus B RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[237].target.equivalence = #unmatched
* group[0].element[237].target.comment = "沿用原碼故無做對應"

* group[0].element[238].code = #40988-8
* group[0].element[238].display = "Respiratory syncytial virus RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[238].target.equivalence = #unmatched
* group[0].element[238].target.comment = "沿用原碼故無做對應"

* group[0].element[239].code = #40991-2
* group[0].element[239].display = "Rhinovirus+Enterovirus RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[239].target.equivalence = #unmatched
* group[0].element[239].target.comment = "沿用原碼故無做對應"

* group[0].element[240].code = #41001-9
* group[0].element[240].display = "Human coronavirus RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[240].target.equivalence = #unmatched
* group[0].element[240].target.comment = "沿用原碼故無做對應"

* group[0].element[241].code = #41003-5
* group[0].element[241].display = "Human coronavirus 229E RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[241].target.equivalence = #unmatched
* group[0].element[241].target.comment = "沿用原碼故無做對應"

* group[0].element[242].code = #41005-0
* group[0].element[242].display = "Human coronavirus NL63 RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[242].target.equivalence = #unmatched
* group[0].element[242].target.comment = "沿用原碼故無做對應"

* group[0].element[243].code = #41009-2
* group[0].element[243].display = "Human coronavirus OC43 RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[243].target.equivalence = #unmatched
* group[0].element[243].target.comment = "沿用原碼故無做對應"

* group[0].element[244].code = #41458-1
* group[0].element[244].display = "SARS coronavirus RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[244].target.equivalence = #unmatched
* group[0].element[244].target.comment = "沿用原碼故無做對應"

* group[0].element[245].code = #42255-0
* group[0].element[245].display = "Salmonella and Shigella sp identified in Specimen by Organism specific culture"
* group[0].element[245].target.equivalence = #unmatched
* group[0].element[245].target.comment = "沿用原碼故無做對應"

* group[0].element[246].code = #42507-4
* group[0].element[246].display = "Herpes simplex virus 1 IgG Ab [Presence] in Cerebrospinal Fluid"
* group[0].element[246].target.equivalence = #unmatched
* group[0].element[246].target.comment = "沿用原碼故無做對應"

* group[0].element[247].code = #43364-9
* group[0].element[247].display = "Enterovirus identified in Specimen by Immunofluorescence"
* group[0].element[247].target.equivalence = #unmatched
* group[0].element[247].target.comment = "沿用原碼故無做對應"

* group[0].element[248].code = #43366-4
* group[0].element[248].display = "Parainfluenza virus Ag [Identifier] in Specimen by Immunofluorescence"
* group[0].element[248].target.equivalence = #unmatched
* group[0].element[248].target.comment = "沿用原碼故無做對應"

* group[0].element[249].code = #43410-0
* group[0].element[249].display = "Bacteria identified in Cervix by Culture"
* group[0].element[249].target.equivalence = #unmatched
* group[0].element[249].target.comment = "沿用原碼故無做對應"

* group[0].element[250].code = #43610-5
* group[0].element[250].display = "Adenovirus Ag [Presence] in Nasopharynx by Immunofluorescence"
* group[0].element[250].target.equivalence = #unmatched
* group[0].element[250].target.comment = "沿用原碼故無做對應"

* group[0].element[251].code = #43612-1
* group[0].element[251].display = "Adenovirus Ag [Presence] in Nose by Immunofluorescence"
* group[0].element[251].target.equivalence = #unmatched
* group[0].element[251].target.comment = "沿用原碼故無做對應"

* group[0].element[252].code = #43614-7
* group[0].element[252].display = "Adenovirus Ag [Presence] in Nose"
* group[0].element[252].target.equivalence = #unmatched
* group[0].element[252].target.comment = "沿用原碼故無做對應"

* group[0].element[253].code = #43874-7
* group[0].element[253].display = "Influenza virus A Ag [Presence] in Nasopharynx"
* group[0].element[253].target.equivalence = #unmatched
* group[0].element[253].target.comment = "沿用原碼故無做對應"

* group[0].element[254].code = #43895-2
* group[0].element[254].display = "Influenza virus B Ag [Presence] in Nasopharynx"
* group[0].element[254].target.equivalence = #unmatched
* group[0].element[254].target.comment = "沿用原碼故無做對應"

* group[0].element[255].code = #44518-9
* group[0].element[255].display = "Herpes simplex virus DNA [Presence] in Serum or Plasma by NAA with probe detection"
* group[0].element[255].target.equivalence = #unmatched
* group[0].element[255].target.comment = "沿用原碼故無做對應"

* group[0].element[256].code = #44563-5
* group[0].element[256].display = "Influenza virus A Ag [Presence] in Nose"
* group[0].element[256].target.equivalence = #unmatched
* group[0].element[256].target.comment = "沿用原碼故無做對應"

* group[0].element[257].code = #44571-8
* group[0].element[257].display = "Influenza virus B Ag [Presence] in Nasopharynx by Immunofluorescence"
* group[0].element[257].target.equivalence = #unmatched
* group[0].element[257].target.comment = "沿用原碼故無做對應"

* group[0].element[258].code = #44851-4
* group[0].element[258].display = "Mycobacterium sp # 2 identified in Specimen by Organism specific culture"
* group[0].element[258].target.equivalence = #unmatched
* group[0].element[258].target.comment = "沿用原碼故無做對應"

* group[0].element[259].code = #44852-2
* group[0].element[259].display = "Mycobacterium sp # 3 identified in Specimen by Organism specific culture"
* group[0].element[259].target.equivalence = #unmatched
* group[0].element[259].target.comment = "沿用原碼故無做對應"

* group[0].element[260].code = #44868-8
* group[0].element[260].display = "Herpes simplex virus 1+2 DNA [Presence] in Vaginal fluid by NAA with probe detection"
* group[0].element[260].target.equivalence = #unmatched
* group[0].element[260].target.comment = "沿用原碼故無做對應"

* group[0].element[261].code = #46082-4
* group[0].element[261].display = "Influenza virus A Ag [Presence] in Nasopharynx by Immunoassay"
* group[0].element[261].target.equivalence = #unmatched
* group[0].element[261].target.comment = "沿用原碼故無做對應"

* group[0].element[262].code = #47409-8
* group[0].element[262].display = "Herpes simplex virus 1+2 DNA [#/volume] (viral load) in Serum or Plasma by NAA with probe detection"
* group[0].element[262].target.equivalence = #unmatched
* group[0].element[262].target.comment = "沿用原碼故無做對應"

* group[0].element[263].code = #48310-7
* group[0].element[263].display = "Influenza virus A [Presence] in Specimen by Organism specific culture"
* group[0].element[263].target.equivalence = #unmatched
* group[0].element[263].target.comment = "沿用原碼故無做對應"

* group[0].element[264].code = #48646-4
* group[0].element[264].display = "Yersinia sp DNA [Identifier] in Specimen by NAA with probe detection"
* group[0].element[264].target.equivalence = #unmatched
* group[0].element[264].target.comment = "沿用原碼故無做對應"

* group[0].element[265].code = #48727-2
* group[0].element[265].display = "Bacteria # 2 identified in Blood by Culture"
* group[0].element[265].target.equivalence = #unmatched
* group[0].element[265].target.comment = "沿用原碼故無做對應"

* group[0].element[266].code = #48784-3
* group[0].element[266].display = "Herpes simplex virus 2 Ab [Presence] in Serum by Immunoassay"
* group[0].element[266].target.equivalence = #unmatched
* group[0].element[266].target.comment = "沿用原碼故無做對應"

* group[0].element[267].code = #48815-5
* group[0].element[267].display = "Herpes simplex virus+Varicella zoster virus DNA [Identifier] in Unspecified specimen by Probe and target amplification method"
//* group[0].element[267].target[0].code = #11483-5
//* group[0].element[267].target[=].display = "Varicella zoster virus DNA [Presence] in Specimen by NAA with probe detection"
//* group[0].element[267].target[=].equivalence = #narrower
* group[0].element[267].target[0].code = #16130-7
* group[0].element[267].target[=].display = "Herpes simplex virus 1 DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[267].target[=].equivalence = #relatedto
* group[0].element[267].target[0].comment = "舊版已停用(deprecated)，請依本對應表使用對應的新代碼。"
//* group[0].element[267].target[2].code = #16131-5
//* group[0].element[267].target[=].display = "Herpes simplex virus 2 DNA [Presence] in Specimen by NAA with probe detection"
//* group[0].element[267].target[=].equivalence = #narrower

* group[0].element[268].code = #49117-5
* group[0].element[268].display = "Norovirus Ag [Presence] in Stool"
* group[0].element[268].target.equivalence = #unmatched
* group[0].element[268].target.comment = "沿用原碼故無做對應"

* group[0].element[269].code = #49339-5
* group[0].element[269].display = "Adenovirus DNA [#/volume] (viral load) in Stool by NAA with probe detection"
* group[0].element[269].target.equivalence = #unmatched
* group[0].element[269].target.comment = "沿用原碼故無做對應"

* group[0].element[270].code = #49382-5
* group[0].element[270].display = "Herpes simplex virus 1+2 DNA [#/volume] (viral load) in Tissue by NAA with probe detection"
* group[0].element[270].target.equivalence = #unmatched
* group[0].element[270].target.comment = "沿用原碼故無做對應"

* group[0].element[271].code = #49524-2
* group[0].element[271].display = "Influenza virus A H3 RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[271].target.equivalence = #unmatched
* group[0].element[271].target.comment = "沿用原碼故無做對應"

* group[0].element[272].code = #49533-3
* group[0].element[272].display = "Influenza virus B Ab [Presence] in Serum by Immunoassay"
* group[0].element[272].target.equivalence = #unmatched
* group[0].element[272].target.comment = "沿用原碼故無做對應"

* group[0].element[273].code = #49610-9
* group[0].element[273].display = "Streptococcus pyogenes DNA [Identifier] in Specimen by NAA with probe detection"
* group[0].element[273].target.equivalence = #unmatched
* group[0].element[273].target.comment = "沿用原碼故無做對應"

* group[0].element[274].code = #49612-5
* group[0].element[274].display = "Salmonella sp DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[274].target.equivalence = #unmatched
* group[0].element[274].target.comment = "沿用原碼故無做對應"

* group[0].element[275].code = #5011-2
* group[0].element[275].display = "Hepatitis C virus RNA [Presence] in Tissue by NAA with probe detection"
* group[0].element[275].target.equivalence = #unmatched
* group[0].element[275].target.comment = "沿用原碼故無做對應"

* group[0].element[276].code = #5172-2
* group[0].element[276].display = "Streptococcus pyogenes enzyme Ab [Presence] in Serum by Latex agglutination"
* group[0].element[276].target.equivalence = #unmatched
* group[0].element[276].target.comment = "沿用原碼故無做對應"

* group[0].element[277].code = #5179-7
* group[0].element[277].display = "Hepatitis A virus IgG Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[277].target.equivalence = #unmatched
* group[0].element[277].target.comment = "沿用原碼故無做對應"

* group[0].element[278].code = #5181-3
* group[0].element[278].display = "Hepatitis A virus IgM Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[278].target.equivalence = #unmatched
* group[0].element[278].target.comment = "沿用原碼故無做對應"

* group[0].element[279].code = #51823-3
* group[0].element[279].display = "Adenovirus IgM Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[279].target.equivalence = #unmatched
* group[0].element[279].target.comment = "沿用原碼故無做對應"

* group[0].element[280].code = #5185-4
* group[0].element[280].display = "Hepatitis B virus core IgM Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group[0].element[280].target.equivalence = #unmatched
* group[0].element[280].target.comment = "沿用原碼故無做對應"

* group[0].element[281].code = #5187-0
* group[0].element[281].display = "Hepatitis B virus core Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[281].target.code = #106938-4
* group[0].element[281].target.display = "Hepatitis B virus core Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group[0].element[281].target.equivalence = #relatedto
* group[0].element[281].target.comment = "舊版已停用(deprecated)，請依本對應表使用對應的新代碼。"

* group[0].element[282].code = #5189-6
* group[0].element[282].display = "Hepatitis B virus e Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[282].target.equivalence = #unmatched
* group[0].element[282].target.comment = "沿用原碼故無做對應"

* group[0].element[283].code = #5198-7
* group[0].element[283].display = "Hepatitis C virus Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[283].target.equivalence = #unmatched
* group[0].element[283].target.comment = "沿用原碼故無做對應"

* group[0].element[284].code = #5202-7
* group[0].element[284].display = "Herpes simplex virus Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[284].target.equivalence = #unmatched
* group[0].element[284].target.comment = "沿用原碼故無做對應"

* group[0].element[285].code = #5204-3
* group[0].element[285].display = "Herpes simplex virus Ab [Titer] in Serum by Complement fixation"
* group[0].element[285].target.equivalence = #unmatched
* group[0].element[285].target.comment = "沿用原碼故無做對應"

* group[0].element[286].code = #5207-6
* group[0].element[286].display = "Herpes simplex virus 1 IgM Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[286].target.equivalence = #unmatched
* group[0].element[286].target.comment = "沿用原碼故無做對應"

* group[0].element[287].code = #52968-5
* group[0].element[287].display = "Streptococcus agalactiae [Presence] in Anal by Organism specific culture"
* group[0].element[287].target.equivalence = #unmatched
* group[0].element[287].target.comment = "沿用原碼故無做對應"

* group[0].element[288].code = #532-2
* group[0].element[288].display = "Mycobacterium sp identified in Aspirate by Organism specific culture"
* group[0].element[288].target.equivalence = #unmatched
* group[0].element[288].target.comment = "沿用原碼故無做對應"

* group[0].element[289].code = #5338-9
* group[0].element[289].display = "Salmonella sp Ab [Titer] in Serum by Latex agglutination"
* group[0].element[289].target.equivalence = #unmatched
* group[0].element[289].target.comment = "沿用原碼故無做對應"

* group[0].element[290].code = #53560-9
* group[0].element[290].display = "Herpes simplex virus IgM Ab [Units/volume] in Serum by Immunoassay"
* group[0].element[290].target.equivalence = #unmatched
* group[0].element[290].target.comment = "沿用原碼故無做對應"

* group[0].element[291].code = #53911-4
* group[0].element[291].display = "Bacteria identified in Bile fluid by Culture"
* group[0].element[291].target.equivalence = #unmatched
* group[0].element[291].target.comment = "沿用原碼故無做對應"

* group[0].element[292].code = #539-7
* group[0].element[292].display = "Mycobacterium sp identified in Sputum by Organism specific culture"
* group[0].element[292].target.equivalence = #unmatched
* group[0].element[292].target.comment = "沿用原碼故無做對應"

* group[0].element[293].code = #55097-0
* group[0].element[293].display = "Parainfluenza virus 1 [Presence] in Specimen by Organism specific culture"
* group[0].element[293].target.equivalence = #unmatched
* group[0].element[293].target.comment = "沿用原碼故無做對應"

* group[0].element[294].code = #55098-8
* group[0].element[294].display = "Parainfluenza virus 2 [Presence] in Specimen by Organism specific culture"
* group[0].element[294].target.equivalence = #unmatched
* group[0].element[294].target.comment = "沿用原碼故無做對應"

* group[0].element[295].code = #55099-6
* group[0].element[295].display = "Parainfluenza virus 3 [Presence] in Specimen by Organism specific culture"
* group[0].element[295].target.equivalence = #unmatched
* group[0].element[295].target.comment = "沿用原碼故無做對應"

* group[0].element[296].code = #55100-2
* group[0].element[296].display = "Respiratory syncytial virus [Presence] in Specimen by Organism specific culture"
* group[0].element[296].target.equivalence = #unmatched
* group[0].element[296].target.comment = "沿用原碼故無做對應"

* group[0].element[297].code = #55463-4
* group[0].element[297].display = "Influenza virus A swine origin RNA [Identifier] in Specimen by NAA with probe detection"
* group[0].element[297].target.equivalence = #unmatched
* group[0].element[297].target.comment = "沿用原碼故無做對應"

* group[0].element[298].code = #55464-2
* group[0].element[298].display = "Influenza virus A swine origin RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[298].target.equivalence = #unmatched
* group[0].element[298].target.comment = "沿用原碼故無做對應"

* group[0].element[299].code = #581-9
* group[0].element[299].display = "Streptococcus agalactiae [Presence] in Cervix by Organism specific culture"
* group[0].element[299].target.equivalence = #unmatched
* group[0].element[299].target.comment = "沿用原碼故無做對應"

* group[0].element[300].code = #5825-5
* group[0].element[300].display = "Adenovirus Ag [Presence] in Stool by Immunoassay"
* group[0].element[300].target.equivalence = #unmatched
* group[0].element[300].target.comment = "沿用原碼故無做對應"

* group[0].element[301].code = #5827-1
* group[0].element[301].display = "Adenovirus Ag [Presence] in Throat by Immunoassay"
* group[0].element[301].target.equivalence = #unmatched
* group[0].element[301].target.comment = "沿用原碼故無做對應"

* group[0].element[302].code = #5828-9
* group[0].element[302].display = "Adenovirus Ag [Presence] in Throat by Immunofluorescence"
* group[0].element[302].target.equivalence = #unmatched
* group[0].element[302].target.comment = "沿用原碼故無做對應"

* group[0].element[303].code = #5833-9
* group[0].element[303].display = "Adenovirus Ag [Presence] in Specimen by Immunoassay"
* group[0].element[303].target.equivalence = #unmatched
* group[0].element[303].target.comment = "沿用原碼故無做對應"

* group[0].element[304].code = #5834-7
* group[0].element[304].display = "Adenovirus Ag [Presence] in Specimen by Immunofluorescence"
* group[0].element[304].target.equivalence = #unmatched
* group[0].element[304].target.comment = "沿用原碼故無做對應"

* group[0].element[305].code = #5839-6
* group[0].element[305].display = "Enterovirus identified in Cerebrospinal Fluid by Organism specific culture"
* group[0].element[305].target.equivalence = #unmatched
* group[0].element[305].target.comment = "沿用原碼故無做對應"

* group[0].element[306].code = #5842-0
* group[0].element[306].display = "Enterovirus identified in Stool by Organism specific culture"
* group[0].element[306].target.equivalence = #unmatched
* group[0].element[306].target.comment = "沿用原碼故無做對應"

* group[0].element[307].code = #5843-8
* group[0].element[307].display = "Enterovirus identified in Specimen by Organism specific culture"
* group[0].element[307].target.equivalence = #unmatched
* group[0].element[307].target.comment = "沿用原碼故無做對應"

* group[0].element[308].code = #5846-1
* group[0].element[308].display = "Herpes simplex virus 1 Ag [Presence] in Specimen by Immunofluorescence"
* group[0].element[308].target.equivalence = #unmatched
* group[0].element[308].target.comment = "沿用原碼故無做對應"

* group[0].element[309].code = #5859-4
* group[0].element[309].display = "Herpes simplex virus identified in Specimen by Organism specific culture"
* group[0].element[309].target.equivalence = #unmatched
* group[0].element[309].target.comment = "沿用原碼故無做對應"

* group[0].element[310].code = #5860-2
* group[0].element[310].display = "Influenza virus A Ag [Presence] in Throat by Immunoassay"
* group[0].element[310].target.equivalence = #unmatched
* group[0].element[310].target.comment = "沿用原碼故無做對應"

* group[0].element[311].code = #5861-0
* group[0].element[311].display = "Influenza virus A Ag [Presence] in Throat by Immunofluorescence"
* group[0].element[311].target.equivalence = #unmatched
* group[0].element[311].target.comment = "沿用原碼故無做對應"

* group[0].element[312].code = #5864-4
* group[0].element[312].display = "Influenza virus B Ag [Presence] in Throat by Immunoassay"
* group[0].element[312].target.equivalence = #unmatched
* group[0].element[312].target.comment = "沿用原碼故無做對應"

* group[0].element[313].code = #586-8
* group[0].element[313].display = "Streptococcus agalactiae [Presence] in Specimen by Organism specific culture"
* group[0].element[313].target.equivalence = #unmatched
* group[0].element[313].target.comment = "沿用原碼故無做對應"

* group[0].element[314].code = #5870-1
* group[0].element[314].display = "Parainfluenza virus 2 Ag [Presence] in Throat by Immunofluorescence"
* group[0].element[314].target.equivalence = #unmatched
* group[0].element[314].target.comment = "沿用原碼故無做對應"

* group[0].element[315].code = #5873-5
* group[0].element[315].display = "Parainfluenza virus 3 Ag [Presence] in Specimen by Immunofluorescence"
* group[0].element[315].target.equivalence = #unmatched
* group[0].element[315].target.comment = "沿用原碼故無做對應"

* group[0].element[316].code = #5874-3
* group[0].element[316].display = "Respiratory syncytial virus Ag [Presence] in Throat by Immunoassay"
* group[0].element[316].target.equivalence = #unmatched
* group[0].element[316].target.comment = "沿用原碼故無做對應"

* group[0].element[317].code = #5876-8
* group[0].element[317].display = "Respiratory syncytial virus Ag [Presence] in Specimen by Immunoassay"
* group[0].element[317].target.equivalence = #unmatched
* group[0].element[317].target.comment = "沿用原碼故無做對應"

* group[0].element[318].code = #5885-9
* group[0].element[318].display = "Virus identified in Skin by Culture"
* group[0].element[318].target.equivalence = #unmatched
* group[0].element[318].target.comment = "沿用原碼故無做對應"

* group[0].element[319].code = #58931-7
* group[0].element[319].display = "Mycobacterium tuberculosis DNA [Presence] in Body fluid by NAA with probe detection"
* group[0].element[319].target.equivalence = #unmatched
* group[0].element[319].target.comment = "沿用原碼故無做對應"

* group[0].element[320].code = #58942-4
* group[0].element[320].display = "Microscopic observation [Identifier] in Pleural fluid by Acid fast stain.Ziehl-Neelsen"
* group[0].element[320].target.equivalence = #unmatched
* group[0].element[320].target.comment = "沿用原碼故無做對應"

* group[0].element[321].code = #58944-0
* group[0].element[321].display = "Microscopic observation [Identifier] in Body fluid by Acid fast stain.Ziehl-Neelsen"
* group[0].element[321].target.equivalence = #unmatched
* group[0].element[321].target.comment = "沿用原碼故無做對應"

* group[0].element[322].code = #58945-7
* group[0].element[322].display = "Microscopic observation [Identifier] in Peritoneal fluid by Acid fast stain.Ziehl-Neelsen"
* group[0].element[322].target.equivalence = #unmatched
* group[0].element[322].target.comment = "沿用原碼故無做對應"

* group[0].element[323].code = #60032-0
* group[0].element[323].display = "Bacteria identified in Peritoneal dialysis fluid by Culture"
* group[0].element[323].target.equivalence = #unmatched
* group[0].element[323].target.comment = "沿用原碼故無做對應"

* group[0].element[324].code = #61365-3
* group[0].element[324].display = "Parainfluenza virus RNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[324].target.equivalence = #unmatched
* group[0].element[324].target.comment = "沿用原碼故無做對應"

* group[0].element[325].code = #61367-9
* group[0].element[325].display = "Clostridioides difficile DNA [Presence] in Specimen by NAA with probe detection"
* group[0].element[325].target.equivalence = #unmatched
* group[0].element[325].target.comment = "沿用原碼故無做對應"

* group[0].element[326].code = #62480-9
* group[0].element[326].display = "Adenovirus DNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[0].element[326].target.equivalence = #unmatched
* group[0].element[326].target.comment = "沿用原碼故無做對應"

* group[0].element[327].code = #62493-2
* group[0].element[327].display = "Streptococcus pneumoniae DNA and Haemophilus influenza DNA and Streptococcus agalactiae DNA [Identifier] in Unspecified specimen by NAA with probe detection"
* group[0].element[327].target.equivalence = #unmatched
* group[0].element[327].target.comment = "沿用原碼故無做對應"

* group[0].element[328].code = #6330-5
* group[0].element[328].display = "Campylobacter sp identified in Blood by Organism specific culture"
* group[0].element[328].target.equivalence = #unmatched
* group[0].element[328].target.comment = "沿用原碼故無做對應"

* group[0].element[329].code = #6332-1
* group[0].element[329].display = "Campylobacter sp identified in Specimen by Organism specific culture"
* group[0].element[329].target.equivalence = #unmatched
* group[0].element[329].target.comment = "沿用原碼故無做對應"

* group[0].element[330].code = #63433-7
* group[0].element[330].display = "Microscopic observation [Identifier] in Synovial fluid by Acid fast stain.Ziehl-Neelsen"
* group[0].element[330].target.equivalence = #unmatched
* group[0].element[330].target.comment = "沿用原碼故無做對應"

* group[0].element[331].code = #642-9
* group[0].element[331].display = "Microscopic observation [Identifier] in Gastric fluid by Acid fast stain.Ziehl-Neelsen"
* group[0].element[331].target.equivalence = #unmatched
* group[0].element[331].target.comment = "沿用原碼故無做對應"

* group[0].element[332].code = #6437-8
* group[0].element[332].display = "Influenza virus A+B Ag [Presence] in Specimen by Immunoassay"
* group[0].element[332].target.equivalence = #unmatched
* group[0].element[332].target.comment = "沿用原碼故無做對應"

* group[0].element[333].code = #6438-6
* group[0].element[333].display = "Influenza virus A+B Ag [Presence] in Specimen by Immunofluorescence"
* group[0].element[333].target.equivalence = #unmatched
* group[0].element[333].target.comment = "沿用原碼故無做對應"

* group[0].element[334].code = #644-5
* group[0].element[334].display = "Microscopic observation [Identifier] in Skin by KOH preparation"
* group[0].element[334].target.equivalence = #unmatched
* group[0].element[334].target.comment = "沿用原碼故無做對應"

* group[0].element[335].code = #645-2
* group[0].element[335].display = "Microscopic observation [Identifier] in Sputum by Acid fast stain.Kinyoun"
* group[0].element[335].target.equivalence = #unmatched
* group[0].element[335].target.comment = "沿用原碼故無做對應"

* group[0].element[336].code = #646-0
* group[0].element[336].display = "Microscopic observation [Identifier] in Sputum by Acid fast stain.Kinyoun modified"
* group[0].element[336].target.equivalence = #unmatched
* group[0].element[336].target.comment = "沿用原碼故無做對應"

* group[0].element[337].code = #647-8
* group[0].element[337].display = "Microscopic observation [Identifier] in Sputum by Acid fast stain.Ziehl-Neelsen"
* group[0].element[337].target.equivalence = #unmatched
* group[0].element[337].target.comment = "沿用原碼故無做對應"

* group[0].element[338].code = #651-0
* group[0].element[338].display = "Microscopic observation [Identifier] in Urine by Acid fast stain.Kinyoun modified"
* group[0].element[338].target.equivalence = #unmatched
* group[0].element[338].target.comment = "沿用原碼故無做對應"

* group[0].element[339].code = #652-8
* group[0].element[339].display = "Microscopic observation [Identifier] in Urine by Acid fast stain.Ziehl-Neelsen"
* group[0].element[339].target.equivalence = #unmatched
* group[0].element[339].target.comment = "沿用原碼故無做對應"

* group[0].element[340].code = #655-1
* group[0].element[340].display = "Microscopic observation [Identifier] in Specimen by Acid fast stain.Kinyoun modified"
* group[0].element[340].target.equivalence = #unmatched
* group[0].element[340].target.comment = "沿用原碼故無做對應"

* group[0].element[341].code = #6556-5
* group[0].element[341].display = "Streptococcus pyogenes Ag [Presence] in Throat by Immunoassay"
* group[0].element[341].target.code = #78012-2
* group[0].element[341].target.display = "Streptococcus pyogenes Ag [Presence] in Throat by Rapid immunoassay"
* group[0].element[341].target.equivalence = #relatedto
* group[0].element[341].target.comment = "舊版已停用(deprecated)，請依本對應表使用對應的新代碼。"

* group[0].element[342].code = #6557-3
* group[0].element[342].display = "Streptococcus pyogenes Ag [Presence] in Throat by Immunofluorescence"
* group[0].element[342].target.equivalence = #unmatched
* group[0].element[342].target.comment = "沿用原碼故無做對應"

* group[0].element[343].code = #6558-1
* group[0].element[343].display = "Streptococcus pyogenes Ag [Presence] in Specimen by Immunoassay"
* group[0].element[343].target.equivalence = #unmatched
* group[0].element[343].target.comment = "沿用原碼故無做對應"

* group[0].element[344].code = #656-9
* group[0].element[344].display = "Microscopic observation [Identifier] in Specimen by Acid fast stain.Ziehl-Neelsen"
* group[0].element[344].target.equivalence = #unmatched
* group[0].element[344].target.comment = "沿用原碼故無做對應"

* group[0].element[345].code = #6601-9
* group[0].element[345].display = "Influenza virus identified in Sputum by Organism specific culture"
* group[0].element[345].target.equivalence = #unmatched
* group[0].element[345].target.comment = "沿用原碼故無做對應"

* group[0].element[346].code = #6604-3
* group[0].element[346].display = "Influenza virus identified in Specimen by Organism specific culture"
* group[0].element[346].target.equivalence = #unmatched
* group[0].element[346].target.comment = "沿用原碼故無做對應"

* group[0].element[347].code = #6657-1
* group[0].element[347].display = "Microscopic observation [Identifier] in Tissue by Acid fast stain.Ziehl-Neelsen"
* group[0].element[347].target.equivalence = #unmatched
* group[0].element[347].target.comment = "沿用原碼故無做對應"

* group[0].element[348].code = #6667-0
* group[0].element[348].display = "Microscopic observation [Identifier] in Tissue by KOH preparation"
* group[0].element[348].target.equivalence = #unmatched
* group[0].element[348].target.comment = "沿用原碼故無做對應"

* group[0].element[349].code = #66731-1
* group[0].element[349].display = "Adenovirus DNA [Log #/volume] (viral load) in Sputum or Bronchial by NAA with probe detection"
* group[0].element[349].target.equivalence = #unmatched
* group[0].element[349].target.comment = "沿用原碼故無做對應"

* group[0].element[350].code = #72356-9
* group[0].element[350].display = "Influenza virus A and B Ag [Identifier] in Specimen by Rapid immunoassay"
* group[0].element[350].target.equivalence = #unmatched
* group[0].element[350].target.comment = "沿用原碼故無做對應"

* group[0].element[351].code = #72366-8
* group[0].element[351].display = "Influenza virus A and B Ag [Identifier] in Nose by Rapid immunoassay"
* group[0].element[351].target.equivalence = #unmatched
* group[0].element[351].target.comment = "沿用原碼故無做對應"

* group[0].element[352].code = #72367-6
* group[0].element[352].display = "Influenza virus A+B Ag [Presence] in Nose by Rapid immunoassay"
* group[0].element[352].target.equivalence = #unmatched
* group[0].element[352].target.comment = "沿用原碼故無做對應"

* group[0].element[353].code = #76077-7
* group[0].element[353].display = "Influenza virus A RNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[0].element[353].target.equivalence = #unmatched
* group[0].element[353].target.comment = "沿用原碼故無做對應"

* group[0].element[354].code = #76078-5
* group[0].element[354].display = "Influenza virus A RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[0].element[354].target.equivalence = #unmatched
* group[0].element[354].target.comment = "沿用原碼故無做對應"

* group[0].element[355].code = #76080-1
* group[0].element[355].display = "Influenza virus B RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[0].element[355].target.equivalence = #unmatched
* group[0].element[355].target.comment = "沿用原碼故無做對應"

* group[0].element[356].code = #8012-7
* group[0].element[356].display = "Rotavirus dsRNA [Presence] in Stool by NAA with probe detection"
* group[0].element[356].target.equivalence = #unmatched
* group[0].element[356].target.comment = "沿用原碼故無做對應"

* group[0].element[357].code = #9782-4
* group[0].element[357].display = "Adenovirus sp identified in Specimen by Organism specific culture"
* group[0].element[357].target.equivalence = #unmatched
* group[0].element[357].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.52
* group[1].source = "http://loinc.org"
* group[1].sourceVersion = "2.52"
* group[1].target = "http://loinc.org"
* group[1].targetVersion = "2.83"

* group[1].element[0].code = #76687-3
* group[1].element[0].display = "Mycobacterium sp identified in Bronchoalveolar lavage by Organism specific culture"
* group[1].element[0].target.equivalence = #unmatched
* group[1].element[0].target.comment = "沿用原碼故無做對應"

* group[1].element[1].code = #77390-3
* group[1].element[1].display = "Respiratory syncytial virus Ag [Presence] in Nasopharynx by Immunofluorescence"
* group[1].element[1].target.equivalence = #unmatched
* group[1].element[1].target.comment = "沿用原碼故無做對應"

* group[1].element[2].code = #77949-6
* group[1].element[2].display = "Streptococcus pneumoniae Ag [Presence] in Urine by Rapid immunoassay"
* group[1].element[2].target.equivalence = #unmatched
* group[1].element[2].target.comment = "沿用原碼故無做對應"

* group[1].element[3].code = #77027-1
* group[1].element[3].display = "Influenza virus A H3 RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[1].element[3].target.equivalence = #unmatched
* group[1].element[3].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.54
* group[2].source = "http://loinc.org"
* group[2].sourceVersion = "2.54"
* group[2].target = "http://loinc.org"
* group[2].targetVersion = "2.83"

* group[2].element[0].code = #78012-2
* group[2].element[0].display = "Streptococcus pyogenes Ag [Presence] in Throat by Rapid immunoassay"
* group[2].element[0].target.equivalence = #unmatched
* group[2].element[0].target.comment = "沿用原碼故無做對應"

* group[2].element[1].code = #78357-1
* group[2].element[1].display = "Mycobacterium tuberculosis DNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[2].element[1].target.equivalence = #unmatched
* group[2].element[1].target.comment = "沿用原碼故無做對應"

* group[2].element[2].code = #78529-5
* group[2].element[2].display = "Adenovirus Ag [Presence] in Stool by Rapid immunoassay"
* group[2].element[2].target.equivalence = #unmatched
* group[2].element[2].target.comment = "沿用原碼故無做對應"

* group[2].element[3].code = #80382-5
* group[2].element[3].display = "Influenza virus A Ag [Presence] in Upper respiratory specimen by Rapid immunoassay"
* group[2].element[3].target.equivalence = #unmatched
* group[2].element[3].target.comment = "沿用原碼故無做對應"

* group[2].element[4].code = #80383-3
* group[2].element[4].display = "Influenza virus B Ag [Presence] in Upper respiratory specimen by Rapid immunoassay"
* group[2].element[4].target.equivalence = #unmatched
* group[2].element[4].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.58
* group[3].source = "http://loinc.org"
* group[3].sourceVersion = "2.58"
* group[3].target = "http://loinc.org"
* group[3].targetVersion = "2.83"

* group[3].element[0].code = #80375-9
* group[3].element[0].display = "Norovirus Ag [Presence] in Stool by Rapid immunoassay"
* group[3].element[0].target.equivalence = #unmatched
* group[3].element[0].target.comment = "沿用原碼故無做對應"

* group[3].element[1].code = #83100-8
* group[3].element[1].display = "Hepatitis B virus core IgG+IgM Ab [Presence] in Serum or Plasma by Immunoassay"
* group[3].element[1].target.equivalence = #unmatched
* group[3].element[1].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.61
* group[4].source = "http://loinc.org"
* group[4].sourceVersion = "2.61"
* group[4].target = "http://loinc.org"
* group[4].targetVersion = "2.83"

* group[4].element[0].code = #85477-8
* group[4].element[0].display = "Influenza virus A RNA [Presence] in Upper respiratory specimen by NAA with probe detection"
* group[4].element[0].target.equivalence = #unmatched
* group[4].element[0].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.63
* group[5].source = "http://loinc.org"
* group[5].sourceVersion = "2.63"
* group[5].target = "http://loinc.org"
* group[5].targetVersion = "2.83"

* group[5].element[0].code = #87929-6
* group[5].element[0].display = "Bacteria identified in Amniotic fluid by Aerobe culture"
* group[5].element[0].target.equivalence = #unmatched
* group[5].element[0].target.comment = "沿用原碼故無做對應"

* group[5].element[1].code = #88153-2
* group[5].element[1].display = "Microscopic observation [Identifier] in Bone marrow by Acid fast stain"
* group[5].element[1].target.equivalence = #unmatched
* group[5].element[1].target.comment = "沿用原碼故無做對應"

* group[5].element[2].code = #88173-0
* group[5].element[2].display = "Microscopic observation [Presence] in Pleural fluid by Acid fast stain"
* group[5].element[2].target.equivalence = #unmatched
* group[5].element[2].target.comment = "沿用原碼故無做對應"

* group[5].element[3].code = #88234-0
* group[5].element[3].display = "Microscopic observation [Presence] in Synovial fluid by Acid fast stain"
* group[5].element[3].target.equivalence = #unmatched
* group[5].element[3].target.comment = "沿用原碼故無做對應"

* group[5].element[4].code = #88236-5
* group[5].element[4].display = "Bacteria identified in Cerebrospinal Fluid by Aerobe culture"
* group[5].element[4].target.equivalence = #unmatched
* group[5].element[4].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.64
* group[6].source = "http://loinc.org"
* group[6].sourceVersion = "2.64"
* group[6].target = "http://loinc.org"
* group[6].targetVersion = "2.83"

* group[6].element[0].code = #88602-8
* group[6].element[0].display = "Adenovirus Ag [Presence] in Nasopharynx by Immunoassay"
* group[6].element[0].target.equivalence = #unmatched
* group[6].element[0].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.65
* group[7].source = "http://loinc.org"
* group[7].sourceVersion = "2.65"
* group[7].target = "http://loinc.org"
* group[7].targetVersion = "2.83"

* group[7].element[0].code = #90270-0
* group[7].element[0].display = "Bacteria identified in Bile fluid by Aerobe culture"
* group[7].element[0].target.equivalence = #unmatched
* group[7].element[0].target.comment = "沿用原碼故無做對應"

* group[7].element[1].code = #90271-8
* group[7].element[1].display = "Bacteria identified in Pericardial fluid by Aerobe culture"
* group[7].element[1].target.equivalence = #unmatched
* group[7].element[1].target.comment = "沿用原碼故無做對應"

* group[7].element[2].code = #90274-2
* group[7].element[2].display = "Bacteria identified in Catheter tip by Aerobe culture"
* group[7].element[2].target.equivalence = #unmatched
* group[7].element[2].target.comment = "沿用原碼故無做對應"

* group[7].element[3].code = #90278-3
* group[7].element[3].display = "Bacteria identified in Synovial fluid by Aerobe culture"
* group[7].element[3].target.equivalence = #unmatched
* group[7].element[3].target.comment = "沿用原碼故無做對應"

* group[7].element[4].code = #90281-7
* group[7].element[4].display = "Bacteria identified in Peritoneal fluid by Aerobe culture"
* group[7].element[4].target.equivalence = #unmatched
* group[7].element[4].target.comment = "沿用原碼故無做對應"

* group[7].element[5].code = #90284-1
* group[7].element[5].display = "Mycobacterium sp identified in Bile fluid by Organism specific culture"
* group[7].element[5].target.equivalence = #unmatched
* group[7].element[5].target.comment = "沿用原碼故無做對應"

* group[7].element[6].code = #90464-9
* group[7].element[6].display = "Herpes simplex virus 1+2 IgM Ab [Presence] in Serum by Immunoassay"
* group[7].element[6].target.equivalence = #unmatched
* group[7].element[6].target.comment = "沿用原碼故無做對應"

* group[7].element[7].code = #91068-7
* group[7].element[7].display = "Enterovirus RNA [Presence] in Stool by NAA with probe detection"
* group[7].element[7].target.equivalence = #unmatched
* group[7].element[7].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.68
* group[8].source = "http://loinc.org"
* group[8].sourceVersion = "2.68"
* group[8].target = "http://loinc.org"
* group[8].targetVersion = "2.83"

* group[8].element[0].code = #94500-6
* group[8].element[0].display = "SARS-CoV-2 (COVID-19) RNA [Presence] in Respiratory system specimen by NAA with probe detection"
* group[8].element[0].target.equivalence = #unmatched
* group[8].element[0].target.comment = "沿用原碼故無做對應"

* group[8].element[1].code = #94558-4
* group[8].element[1].display = "SARS-CoV-2 (COVID-19) Ag [Presence] in Respiratory system specimen by Rapid immunoassay"
* group[8].element[1].target.equivalence = #unmatched
* group[8].element[1].target.comment = "沿用原碼故無做對應"

* group[8].element[2].code = #94759-8
* group[8].element[2].display = "SARS-CoV-2 (COVID-19) RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[8].element[2].target.equivalence = #unmatched
* group[8].element[2].target.comment = "沿用原碼故無做對應"

* group[8].element[3].code = #94309-2
* group[8].element[3].display = "SARS-CoV-2 (COVID-19) RNA [Presence] in Specimen by NAA with probe detection"
* group[8].element[3].target.equivalence = #unmatched
* group[8].element[3].target.comment = "沿用原碼故無做對應"

* group[8].element[4].code = #94563-4
* group[8].element[4].display = "SARS-CoV-2 (COVID-19) IgG Ab [Presence] in Serum or Plasma by Immunoassay"
* group[8].element[4].target.equivalence = #unmatched
* group[8].element[4].target.comment = "沿用原碼故無做對應"

* group[8].element[5].code = #94745-7
* group[8].element[5].display = "SARS-CoV-2 (COVID-19) RNA [Cycle Threshold #] in Respiratory system specimen by NAA with probe detection"
* group[8].element[5].target.equivalence = #unmatched
* group[8].element[5].target.comment = "沿用原碼故無做對應"

* group[8].element[6].code = #95406-5
* group[8].element[6].display = "SARS-CoV-2 (COVID-19) RNA [Presence] in Nose by NAA with probe detection"
* group[8].element[6].target.equivalence = #unmatched
* group[8].element[6].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.69
* group[9].source = "http://loinc.org"
* group[9].sourceVersion = "2.69"
* group[9].target = "http://loinc.org"
* group[9].targetVersion = "2.83"

* group[9].element[0].code = #96119-3
* group[9].element[0].display = "SARS-CoV-2 (COVID-19) Ag [Presence] in Upper respiratory specimen by Immunoassay"
* group[9].element[0].target.equivalence = #unmatched
* group[9].element[0].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.70
* group[10].source = "http://loinc.org"
* group[10].sourceVersion = "2.70"
* group[10].target = "http://loinc.org"
* group[10].targetVersion = "2.83"

* group[10].element[0].code = #97097-0
* group[10].element[0].display = "SARS-CoV-2 (COVID-19) Ag [Presence] in Upper respiratory specimen by Rapid immunoassay"
* group[10].element[0].target.equivalence = #unmatched
* group[10].element[0].target.comment = "沿用原碼故無做對應"

* group[10].element[1].code = #97313-1
* group[10].element[1].display = "Salmonella sp DNA [Presence] in Stool by NAA with probe detection"
* group[10].element[1].target.equivalence = #unmatched
* group[10].element[1].target.comment = "沿用原碼故無做對應"

* group[10].element[2].code = #97954-2
* group[10].element[2].display = "Rhinovirus+Enterovirus A+B+C RNA [Presence] in Respiratory system specimen by NAA with probe detection"
* group[10].element[2].target.equivalence = #unmatched
* group[10].element[2].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.72
* group[11].source = "http://loinc.org"
* group[11].sourceVersion = "2.72"
* group[11].target = "http://loinc.org"
* group[11].targetVersion = "2.83"

* group[11].element[0].code = #99091-1
* group[11].element[0].display = "Listeria monocytogenes DNA [Presence] in Cerebrospinal Fluid by NAA with probe detection"
* group[11].element[0].target.equivalence = #unmatched
* group[11].element[0].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.74
* group[12].source = "http://loinc.org"
* group[12].sourceVersion = "2.74"
* group[12].target = "http://loinc.org"
* group[12].targetVersion = "2.83"

* group[12].element[0].code = #100974-5
* group[12].element[0].display = "Influenza virus B RNA [Presence] in Nose by NAA with non-probe detection"
* group[12].element[0].target.equivalence = #unmatched
* group[12].element[0].target.comment = "沿用原碼故無做對應"

* group[12].element[1].code = #101419-0
* group[12].element[1].display = "Human coronavirus 229E RNA [Presence] in Respiratory system specimen by NAA with probe detection"
* group[12].element[1].target.equivalence = #unmatched
* group[12].element[1].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.78
* group[13].source = "http://loinc.org"
* group[13].sourceVersion = "2.78"
* group[13].target = "http://loinc.org"
* group[13].targetVersion = "2.83"

* group[13].element[0].code = #105224-0
* group[13].element[0].display = "Mycobacterium sp identified in Pericardial fluid by Organism specific culture"
* group[13].element[0].target.equivalence = #unmatched
* group[13].element[0].target.comment = "沿用原碼故無做對應"

* group[13].element[1].code = #105225-7
* group[13].element[1].display = "Mycobacterium sp identified in Pus by Organism specific culture"
* group[13].element[1].target.equivalence = #unmatched
* group[13].element[1].target.comment = "沿用原碼故無做對應"

* group[13].element[2].code = #105234-9
* group[13].element[2].display = "Influenza virus B RNA [Presence] in Sputum by NAA with probe detection"
* group[13].element[2].target.equivalence = #unmatched
* group[13].element[2].target.comment = "沿用原碼故無做對應"

* group[13].element[3].code = #105749-6
* group[13].element[3].display = "SARS-CoV-2 (COVID-19) RNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[13].element[3].target.equivalence = #unmatched
* group[13].element[3].target.comment = "沿用原碼故無做對應"

* group[13].element[4].code = #105926-0
* group[13].element[4].display = "Mycobacterium sp identified in Stool by Organism specific culture"
* group[13].element[4].target.equivalence = #unmatched
* group[13].element[4].target.comment = "沿用原碼故無做對應"

* group[13].element[5].code = #105927-8
* group[13].element[5].display = "Mycobacterium tuberculosis DNA [Presence] in Stool by NAA with probe detection"
* group[13].element[5].target.equivalence = #unmatched
* group[13].element[5].target.comment = "沿用原碼故無做對應"

* group[13].element[6].code = #105231-5
* group[13].element[6].display = "Respiratory syncytial virus RNA [Presence] in Sputum by NAA with probe detection"
* group[13].element[6].target.equivalence = #unmatched
* group[13].element[6].target.comment = "沿用原碼故無做對應"

* group[13].element[7].code = #105233-1
* group[13].element[7].display = "Influenza virus A RNA [Presence] in Sputum by NAA with probe detection"
* group[13].element[7].target.equivalence = #unmatched
* group[13].element[7].target.comment = "沿用原碼故無做對應"

* group[13].element[8].code = #105235-6
* group[13].element[8].display = "Parainfluenza virus RNA [Presence] in Sputum by NAA with probe detection"
* group[13].element[8].target.equivalence = #unmatched
* group[13].element[8].target.comment = "沿用原碼故無做對應"

* group[13].element[9].code = #105238-0
* group[13].element[9].display = "Adenovirus DNA [Presence] in Sputum by NAA with probe detection"
* group[13].element[9].target.equivalence = #unmatched
* group[13].element[9].target.comment = "沿用原碼故無做對應"

* group[13].element[10].code = #105430-3
* group[13].element[10].display = "Human coronavirus OC43 RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[13].element[10].target.equivalence = #unmatched
* group[13].element[10].target.comment = "沿用原碼故無做對應"

* group[13].element[11].code = #105431-1
* group[13].element[11].display = "Human coronavirus NL63 RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[13].element[11].target.equivalence = #unmatched
* group[13].element[11].target.comment = "沿用原碼故無做對應"

* group[13].element[12].code = #105725-6
* group[13].element[12].display = "Influenza virus A+B RNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[13].element[12].target.equivalence = #unmatched
* group[13].element[12].target.comment = "沿用原碼故無做對應"

* group[13].element[13].code = #105726-4
* group[13].element[13].display = "Parainfluenza virus RNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[13].element[13].target.equivalence = #unmatched
* group[13].element[13].target.comment = "沿用原碼故無做對應"

* group[13].element[14].code = #105733-0
* group[13].element[14].display = "Human coronavirus RNA [Presence] in Bronchoalveolar lavage by NAA with probe detection"
* group[13].element[14].target.equivalence = #unmatched
* group[13].element[14].target.comment = "沿用原碼故無做對應"

* group[13].element[15].code = #105909-6
* group[13].element[15].display = "SARS-CoV-2 (COVID-19) RNA [Presence] in Specimen by Molgen"
* group[13].element[15].target.equivalence = #unmatched
* group[13].element[15].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.79
* group[14].source = "http://loinc.org"
* group[14].sourceVersion = "2.79"
* group[14].target = "http://loinc.org"
* group[14].targetVersion = "2.83"

* group[14].element[0].code = #106032-6
* group[14].element[0].display = "Bacteria identified in Pus by Culture"
* group[14].element[0].target.equivalence = #unmatched
* group[14].element[0].target.comment = "沿用原碼故無做對應"

* group[14].element[1].code = #107180-2
* group[14].element[1].display = "Mycobacterium sp identified in Abscess by Organism specific culture"
* group[14].element[1].target.equivalence = #unmatched
* group[14].element[1].target.comment = "沿用原碼故無做對應"

* group[14].element[2].code = #107344-4
* group[14].element[2].display = "Influenza virus A+B RNA [Presence] in Nasopharynx by NAA with probe detection"
* group[14].element[2].target.equivalence = #unmatched
* group[14].element[2].target.comment = "沿用原碼故無做對應"

* group[14].element[3].code = #106938-4
* group[14].element[3].display = "Hepatitis B virus core Ab [Units/volume] in Serum or Plasma by Immunoassay"
* group[14].element[3].target.equivalence = #unmatched
* group[14].element[3].target.comment = "沿用原碼故無做對應"

* group[14].element[4].code = #107179-4
* group[14].element[4].display = "Mycobacterium sp identified in Drain by Organism specific culture"
* group[14].element[4].target.equivalence = #unmatched
* group[14].element[4].target.comment = "沿用原碼故無做對應"

// 來源版本：LOINC 2.81
* group[15].source = "http://loinc.org"
* group[15].sourceVersion = "2.81"
* group[15].target = "http://loinc.org"
* group[15].targetVersion = "2.83"

* group[15].element[0].code = #107593-6
* group[15].element[0].display = "Microscopic observation [Identifier] in Bronchoalveolar lavage by Acid fast stain.Kinyoun modified"
* group[15].element[0].target.equivalence = #unmatched
* group[15].element[0].target.comment = "沿用原碼故無做對應"

* group[15].element[1].code = #106616-6
* group[15].element[1].display = "Vibrio sp DNA [Identifier] in Stool by NAA with probe detection"
* group[15].element[1].target.equivalence = #unmatched
* group[15].element[1].target.comment = "沿用原碼故無做對應"
