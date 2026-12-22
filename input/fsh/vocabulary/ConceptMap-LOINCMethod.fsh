Instance: lars-loinc-method
InstanceOf: ConceptMap
Title: "LARS檢驗方法代碼對應LOINC Method"
Description: "臺灣衛生福利部疾管署LARS系統檢驗方法代碼對應LOINC Part（Method）代碼，概念對應出版日期：未提供；資料所屬單位：臺灣衛生福利部疾管署。

*因原始資料未提供概念對應版本及生效日期，故本資源版本依本實作指引版本管理。*"
Usage: #definition
* url = "https://cdc.gov.tw/lars/ConceptMap/lars-loinc-method"
* status = #active
* version = "1.0.0"
* name = "LARSLOINCMethod"
* title = "LARS檢驗方法代碼對應LOINC Method"
* experimental = false
* sourceUri = "https://cdc.gov.tw/lars/ValueSet/lars-lab-method-values"
* group.source = "https://cdc.gov.tw/lars/CodeSystem/lars-lab-method-values"
* group.target = "http://loinc.org"

* group.element[0].code = #M002
* group.element[=].display = "Acid fast stain"
* group.element[=].target.code = #LP6094-9
* group.element[=].target.display = "Acid fast stain"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M003
* group.element[=].display = "Acid fast stain.Kinyoun"
* group.element[=].target.code = #LP6095-6
* group.element[=].target.display = "Acid fast stain.Kinyoun"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M004
* group.element[=].display = "Acid fast stain.Kinyoun modified"
* group.element[=].target.code = #LP6096-4
* group.element[=].target.display = "Acid fast stain.Kinyoun modified"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M005
* group.element[=].display = "Acid fast stain.Ziehl-Neelsen"
* group.element[=].target.code = #LP6097-2
* group.element[=].target.display = "Acid fast stain.Ziehl-Neelsen"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M009
* group.element[=].display = "Aerobic culture"
* group.element[=].target.code = #LP6103-8
* group.element[=].target.display = "Aerobic culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M012
* group.element[=].display = "Agglutination"
* group.element[=].target.code = #LP6106-1
* group.element[=].target.display = "Aggl"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M017
* group.element[=].display = "Anaerobic culture"
* group.element[=].target.code = #LP6126-9
* group.element[=].target.display = "Anaerobic culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M019
* group.element[=].display = "Anaerobic and Aerobic culture"
* group.element[=].target.code = #LP6127-7
* group.element[=].target.display = "Anaerobic+Aerobic culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M027
* group.element[=].display = "Biopsy culture"
* group.element[=].target.code = #LP6151-7
* group.element[=].target.display = "Biopsy culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M038
* group.element[=].display = "Complement Fixation"
* group.element[=].target.code = #LP6176-4
* group.element[=].target.display = "Comp fix"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M042
* group.element[=].display = "Culture"
* group.element[=].target.code = #LP6209-3
* group.element[=].target.display = "Culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M049
* group.element[=].display = "Enzyme Immunoassay"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "原對應之 LOINC 代碼 LP6241-6（EIA）已停用，本對應表暫不指定替代代碼。"

* group.element[+].code = #M060
* group.element[=].display = "Gram stain"
* group.element[=].target.code = #LP6301-8
* group.element[=].target.display = "Gram stain"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M070
* group.element[=].display = "Immune Fluorescence"
* group.element[=].target.code = #LP6323-2
* group.element[=].target.display = "IF"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M073
* group.element[=].display = "India ink preparation"
* group.element[=].target.code = #LP6341-4
* group.element[=].target.display = "India ink preparation"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M077
* group.element[=].display = "KOH preparation"
* group.element[=].target.code = #LP6358-8
* group.element[=].target.display = "KOH preparation"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M078
* group.element[=].display = "Latex Agglutination"
* group.element[=].target.code = #LP6360-4
* group.element[=].target.display = "LA"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M113
* group.element[=].display = "Organism specific culture"
* group.element[=].target.code = #LP6429-7
* group.element[=].target.display = "Organism specific culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M123
* group.element[=].display = "Probe.Amplification"
* group.element[=].target.code = #LP6462-8
* group.element[=].target.display = "Probe.amp"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M124
* group.element[=].display = "Probe.Amplification.Signal"
* group.element[=].target.code = #LP6463-6
* group.element[=].target.display = "Probe.amp.sig"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M125
* group.element[=].display = "Probe.Amplification.Target"
* group.element[=].target.code = #LP6464-4
* group.element[=].target.display = "Probe.amp.tar"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M134
* group.element[=].display = "Respiratory culture"
* group.element[=].target.code = #LP6487-5
* group.element[=].target.display = "Respiratory culture"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M177
* group.element[=].display = "The immunoassay method"
* group.element[=].target.code = #LP217197-5
* group.element[=].target.display = "IA"
* group.element[=].target.equivalence = #equivalent

* group.element[+].code = #M999
* group.element[=].display = "[Method not specified]"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼，故繼續使用原始代碼M999"

// 以下LARS代碼於對應表中無可對應之LOINC代碼，標記為無對應（noMap）

* group.element[+].code = #M001
* group.element[=].display = "Acetate esterase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M006
* group.element[=].display = "Acid phosphatase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M007
* group.element[=].display = "Acridine orange stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M008
* group.element[=].display = "Acute respiratory distress culture"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M010
* group.element[=].display = "Aerobic culture 25 deg C incubation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M011
* group.element[=].display = "Agar diffusion"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M013
* group.element[=].display = "Alcian blue stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M014
* group.element[=].display = "Alcian blue stain.sulfated"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M015
* group.element[=].display = "Alcian blue stain.with periodic acid-Schiff"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M016
* group.element[=].display = "Alizarin red S stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M018
* group.element[=].display = "Anaerobic culture 25 deg C incubation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M020
* group.element[=].display = "Animal inoculation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M021
* group.element[=].display = "Argentaffin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M022
* group.element[=].display = "Azure-eosin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M023
* group.element[=].display = "Bacterial subtyping"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M024
* group.element[=].display = "Basic fuchsin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M025
* group.element[=].display = "Bielschowsky stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M026
* group.element[=].display = "Bioassay"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M028
* group.element[=].display = "Bleach stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M029
* group.element[=].display = "Bodian stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M030
* group.element[=].display = "Brilliant cresyl blue"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M031
* group.element[=].display = "Brown and Brenn stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M032
* group.element[=].display = "Butyrate esterase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M033
* group.element[=].display = "Calcofluor white preparation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M034
* group.element[=].display = "Carbol-fuchsin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M035
* group.element[=].display = "Carmine stain.Best"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M036
* group.element[=].display = "Chloracetate esterase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M037
* group.element[=].display = "Churukian-Schenk stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M039
* group.element[=].display = "Confirm"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M040
* group.element[=].display = "Congo red stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M041
* group.element[=].display = "Crystal violet stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M043
* group.element[=].display = "Cystic fibrosis respiratory culture"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M044
* group.element[=].display = "Cytology Stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M045
* group.element[=].display = "Cyto stain.thin prep"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M046
* group.element[=].display = "Cytology.non-gyn"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M047
* group.element[=].display = "Dark field examination"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M048
* group.element[=].display = "Dry mount"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M050
* group.element[=].display = "Enzyme Immunoassay.rapid"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M051
* group.element[=].display = "Environmental culture"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M052
* group.element[=].display = "Esterase stain.combined"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M053
* group.element[=].display = "Esterase stain.non-specific"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M054
* group.element[=].display = "Fite-Faraco stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M055
* group.element[=].display = "Genotyping"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M056
* group.element[=].display = "Giemsa stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M057
* group.element[=].display = "Giemsa stain.3 micron"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M058
* group.element[=].display = "Gimenez stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M059
* group.element[=].display = "Gradient strip"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M061
* group.element[=].display = "Gridley stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M062
* group.element[=].display = "Hemagglutination Inhibition"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M063
* group.element[=].display = "Hansel stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M064
* group.element[=].display = "Hematoxylin and eosin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M065
* group.element[=].display = "Hematoxylin-eosin-Harris regressive stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M066
* group.element[=].display = "Hematoxylin-eosin-Mayers progressive stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M067
* group.element[=].display = "Hemosiderin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M068
* group.element[=].display = "HPLC(high performance liquid chromatography)"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M069
* group.element[=].display = "Immune Blot"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M071
* group.element[=].display = "Immune diffusion"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M072
* group.element[=].display = "Immune stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M074
* group.element[=].display = "Intravascular line culture"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M075
* group.element[=].display = "Iron hematoxylin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M076
* group.element[=].display = "Kinyoun iron hematoxylin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M079
* group.element[=].display = "Lactophenol blue"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M080
* group.element[=].display = "LC/MS/MS"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M081
* group.element[=].display = "Macchiavello stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M082
* group.element[=].display = "Malachite green stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M083
* group.element[=].display = "Malaria smear"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M084
* group.element[=].display = "Malaria thick smear"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M085
* group.element[=].display = "Malaria thin smear"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M086
* group.element[=].display = "Mallory-Heidenhain stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M087
* group.element[=].display = "MDS"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M088
* group.element[=].display = "MDSv3"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M089
* group.element[=].display = "Methenamine silver nitrate stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M090
* group.element[=].display = "Methenamine silver stain.Jones"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M091
* group.element[=].display = "Method for Slow-growing mycobacteria"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M092
* group.element[=].display = "Methyl green stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M093
* group.element[=].display = "Methyl green-pyronine Y stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M094
* group.element[=].display = "Methyl violet stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M095
* group.element[=].display = "Methylene blue stain.Loeffler"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M096
* group.element[=].display = "M'Fadyean stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M097
* group.element[=].display = "Minimum Inhibitory Concentration"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M098
* group.element[=].display = "Microscopy.electron"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M099
* group.element[=].display = "Microscopy.electron.negative stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M100
* group.element[=].display = "Microscopy.electron.thin section"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M101
* group.element[=].display = "Microscopy.light"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M102
* group.element[=].display = "Minimum Lethal Concentration"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M103
* group.element[=].display = "Mucicarmine stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M104
* group.element[=].display = "Mycobacterial subtyping"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M105
* group.element[=].display = "Myeloperoxidase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M106
* group.element[=].display = "Neisser stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M107
* group.element[=].display = "Neutralization"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M108
* group.element[=].display = "Neutral red stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M109
* group.element[=].display = "Night blue stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M110
* group.element[=].display = "Nile blue prusside"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M111
* group.element[=].display = "Oil red O stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M112
* group.element[=].display = "Orcein stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M114
* group.element[=].display = "PAGE"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M115
* group.element[=].display = "Pentachrome stain.Movat"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M116
* group.element[=].display = "Periodic acid-Schiff stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M117
* group.element[=].display = "Periodic acid-Schiff stain with diatase digestion"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M118
* group.element[=].display = "Peroxidase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M119
* group.element[=].display = "Pulse-Field GelElectrophoresis"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M120
* group.element[=].display = "Phenotyping"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M121
* group.element[=].display = "Phosphotungstic acid hematoxyl"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M122
* group.element[=].display = "DNA Nucleic Acid Probe"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M126
* group.element[=].display = "Probe.amp.tar detection limit = 200 copies/mL"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M127
* group.element[=].display = "Probe.amp.tar detection limit = 5 IU/mL"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M128
* group.element[=].display = "Probe.amp.tar detection limit = 50 IU/mL"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M129
* group.element[=].display = "Probe.amp.tar detection limit = 500 copies/mL"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M130
* group.element[=].display = "Probe.amp.tar detection limit = 500 IU/mL"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M131
* group.element[=].display = "Prussian blue stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M132
* group.element[=].display = "Quinacrine fluorescent stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M133
* group.element[=].display = "Rapid stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M135
* group.element[=].display = "Reticulin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M136
* group.element[=].display = "Rhodamine-auramine fluorochrome stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M137
* group.element[=].display = "Radioimmunoassay"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M138
* group.element[=].display = "Safranin stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M139
* group.element[=].display = "Serum Bacterial Titer"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M140
* group.element[=].display = "Schmorl stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M141
* group.element[=].display = "Sequencing"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M142
* group.element[=].display = "Sevier-Munger stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M143
* group.element[=].display = "Sheep cell aggl"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M144
* group.element[=].display = "Shell vial culture"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M145
* group.element[=].display = "Silver impregnation stain.Dieterle"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M146
* group.element[=].display = "Silver nitrate stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M147
* group.element[=].display = "Silver stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M148
* group.element[=].display = "Silver stain.Fontana-Masson"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M149
* group.element[=].display = "Silver stain.Grimelius"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M150
* group.element[=].display = "Smear"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M151
* group.element[=].display = "Steiner stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M152
* group.element[=].display = "Sterile body fluid culture"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M153
* group.element[=].display = "Sudan black B stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M154
* group.element[=].display = "Sudan black stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M155
* group.element[=].display = "Supravital stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M156
* group.element[=].display = "Tartrate-resistant acid phosphatase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M157
* group.element[=].display = "Terminal deoxynucleotidyl transferase stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M158
* group.element[=].display = "Tetrachrome stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M159
* group.element[=].display = "Toluidine blue O stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M160
* group.element[=].display = "Trichrome stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M161
* group.element[=].display = "Trichrome stain.Gomori-Wheatley"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M162
* group.element[=].display = "Trichrome stain.Masson modified"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M163
* group.element[=].display = "Tzanck smear"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M164
* group.element[=].display = "Viral subtyping"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M165
* group.element[=].display = "Wade stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M166
* group.element[=].display = "Warthin-Starry stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M167
* group.element[=].display = "Wayson stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M168
* group.element[=].display = "Wet preparation"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M169
* group.element[=].display = "Wright Giemsa stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M170
* group.element[=].display = "Wright stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M171
* group.element[=].display = "XXX stain"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M172
* group.element[=].display = "With P-5'-P"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M173
* group.element[=].display = "Without P-5'-P"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M174
* group.element[=].display = "*"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M175
* group.element[=].display = "Restriction fragment length polymorphism"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"

* group.element[+].code = #M176
* group.element[=].display = "PhenX"
* group.element[=].target.equivalence = #unmatched
* group.element[=].target.comment = "LOINC無可對應之代碼"
