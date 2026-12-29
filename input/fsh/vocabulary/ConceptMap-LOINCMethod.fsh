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
