// 實驗室傳染病每日通報－案例三（資料來源：Excel 案例三，HS_NO 20261104000003）
Alias: $ActCode = http://terminology.hl7.org/CodeSystem/v3-ActCode
Alias: $v2-0203 = http://terminology.hl7.org/CodeSystem/v2-0203
Alias: $ICD10CM2023 = https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/icd-10-cm-2023-tw
Alias: $NHIPayment = https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/medical-service-payment-tw

Instance: organization-lars-case3
InstanceOf: OrganizationLARS
Title: "醫事機構-基督復臨安息日會醫療財團法人臺安醫院"
Description: "依據醫事機構(Organization LARS)Profile 呈現案例三之通報醫事機構資料。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>醫事機構-基督復臨安息日會醫療財團法人臺安醫院</b>
	</h3>
	<p>
		<b>識別碼型別</b>：Provider number <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/v2-0203\">IdentifierType</a>#PRN) </span>
	</p>
	<p>
		<b>醫事機構代碼</b>：1101010021(https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/organization-identifier-tw)
	</p>
</div>"
* identifier.use = #official
* identifier.type.coding.system = $v2-0203
* identifier.type.coding.code = #PRN
* identifier.type.coding.display = "Provider number"
* identifier.system = "https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/organization-identifier-tw"
* identifier.value = "1101010021"

Instance: patient-lars-case3
InstanceOf: PatientDailyReport
Title: "個案資料-範例三"
Description: "依據每日通報個案基本資料(Patient DailyReport LARS)Profile 呈現案例三之個案基本資料。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>個案資料-範例三</b>
	</h3>
	<blockquote>
		<p>
			<b>識別碼型別</b>：Temporary Living Subject Number <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/v2-0203\">IdentifierType</a>#PNT) </span><br />
			<b>暫時證號(外國人)</b>：CC71123101 (http://terminology.hl7.org/CodeSystem/v2-0203)
		</p>
	</blockquote>
	<blockquote>
		<p>
			<b>識別碼型別</b>：Medical record number <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/v2-0203\">IdentifierType</a>#MR) </span><br />
			<b>病歷號</b>：12345678 (https://www.tahsda.org.tw)<br />
			<b><i>※此病歷號之system僅供範例參考，實際填寫時，醫院應使用自身的病歷號命名系統（NamingSystem）URI。</i></b>
		</p>
	</blockquote>
	<p>
		<b>姓名(usual)</b>：範例三
	</p>
	<p>
		<b>性別</b>：其他(other)
	</p>
	<p>
		<b>出生年</b>：1982
	</p>
	<p>
		<b>行動電話</b>：0912345678
	</p>
	<p>
		<b>公司電話</b>：0227223456
	</p>
	<p>
		<b>住家電話</b>：0223456789
	</p>
	<p>
		<b>居住地（郵遞區號）</b>：104(中山區)
	</p>
</div>"

* identifier[temp].type.coding.code = #PNT
* identifier[temp].type.coding.display = "Temporary Living Subject Number"
* identifier[temp].type.coding.system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[temp].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[temp].value = "CC71123101"
* identifier[medicalRecord].use = #official
* identifier[medicalRecord].type.coding.system = $v2-0203
* identifier[medicalRecord].type.coding.code = #MR
* identifier[medicalRecord].type.coding.display = "Medical record number"
* identifier[medicalRecord].system = "https://www.tahsda.org.tw"
* identifier[medicalRecord].value = "12345678"
* name[usual].use = #usual
* name[usual].text = "範例三"
* gender = #other
* birthDate = "1982"
* telecom[mobile].value = "0912345678"
* telecom[work].system = #phone
* telecom[work].use = #work
* telecom[work].value = "0227223456"
* telecom[home].system = #phone
* telecom[home].use = #home
* telecom[home].value = "0223456789"
* address.city = "104"

Instance: encounter-lars-case3
InstanceOf: EncounterDailyReport
Title: "每日通報個案就醫資料-住院-案例三"
Description: "依據每日通報個案就醫資料(Encounter DailyReport LARS)Profile 呈現案例三之個案就醫資料。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>每日通報個案就醫資料-住院-範例三</b>
	</h3>
	<p>
		<b>就醫狀態</b>：in-progress
	</p>
	<p>
		<b>就醫類型</b>：住院 <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/v3-ActCode\">ActCode</a>#IMP) </span>
	</p>
	<p>
		<b>個案資料</b>：<a href=\"Patient-patient-lars-case3.html\">Patient/patient-lars-case3</a> \"範例三\"
	</p>
	<p>
		<b>就醫日期</b>：2026-11-03 10:30:00+0800
	</p>
	<p>
		<b>就醫診斷</b>：
	</p>
	<ul>
		<li><a href=\"Condition-condition-lars-case3.html\">Condition/condition-lars-case3</a> \"咳嗽\"</li>
	</ul>
</div>"
* status = #in-progress
* class = $ActCode#IMP "inpatient encounter"
* subject = Reference(patient-lars-case3)
* period.start = "2026-11-03T10:30:00+08:00"
* diagnosis[0].condition = Reference(condition-lars-case3)

Instance: condition-lars-case3
InstanceOf: ConditionDailyReport
Title: "每日通報個案檢驗疾病-案例三-診斷代碼1"
Description: "依據每日通報個案檢驗疾病(Condition DailyReport LARS)Profile 呈現案例三之個案診斷代碼1。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>每日通報個案檢驗疾病-診斷代碼1-範例三</b>
	</h3>
	<p>
		<b>臨床狀態(FHIR預設為必填之欄位)</b>：Active <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/condition-clinical\">Condition Clinical Status Codes</a>#active) </span>
	</p>
	<p>
		<b>類別(FHIR預設為必填之欄位)</b>：Encounter Diagnosis <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/condition-category\">Condition Category Codes</a>#encounter-diagnosis) </span>
	</p>
	<p>
		<b>診斷代碼1</b>：咳嗽 <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/icd-10-cm-2023-tw\">ICD-10-CM 2023</a>#R05.9) </span>
	</p>
	<p>
		<b>個案資料</b>：<a href=\"Patient-patient-lars-case3.html\">Patient/patient-lars-case3</a> \"範例三\"
	</p>
	<p>
		<b>就醫資料</b>：<a href=\"Encounter-encounter-lars-case3.html\">Encounter/encounter-lars-case3</a>
	</p>
</div>"
* clinicalStatus = http://terminology.hl7.org/CodeSystem/condition-clinical#active "Active"
* category = http://terminology.hl7.org/CodeSystem/condition-category#encounter-diagnosis "Encounter Diagnosis"
* subject = Reference(patient-lars-case3)
* encounter = Reference(encounter-lars-case3)
* evidence.detail = Reference(diagnosticreport-lars-case3)
* code.coding[icd10-cm-2023] = $ICD10CM2023#R05.9 "咳嗽"

Instance: specimen-lars-case3
InstanceOf: SpecimenDailyReport
Title: "檢驗檢體-案例三"
Description: "依據每日通報個案檢驗檢體(Specimen DailyReport LARS)Profile 呈現案例三檢驗報告之檢體資料。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>檢驗檢體-範例三</b>
	</h3>
	<p>
		<b>檢體種類</b>：Nph <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#LP30875-6) </span>
	</p>
	<p>
		<b>個案資料</b>：<a href=\"Patient-patient-lars-case3.html\">Patient/patient-lars-case3</a> \"範例三\"
	</p>
	<p>
		<b>收件日期</b>：2026-11-03 11:30:00+0800
	</p>
</div>"
* type = http://loinc.org#LP30875-6 "Nph"
* subject = Reference(patient-lars-case3)
* receivedTime = "2026-11-03T11:30:00+08:00"

Instance: diagnosticreport-lars-case3
InstanceOf: DiagnosticReportDailyReport
Title: "每日通報個案檢驗報告-案例三"
Description: "依據每日通報個案檢驗報告(DiagnosticReport DailyReport LARS)Profile 呈現案例三之檢驗報告。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>每日通報個案檢驗報告-案例三</b>
	</h3>
	<p>
		<b>報告狀態(FHIR預設為必填之欄位)</b>：final
	</p>
	<p>
		<b>報告類型</b>：Laboratory report <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#11502-2) </span>
	</p>
	<p>
		<b>個案資料</b>：<a href=\"Patient-patient-lars-case3.html\">Patient/patient-lars-case3</a> \"範例三\"
	</p>
	<p>
		<b>就醫資料</b>：<a href=\"Encounter-encounter-lars-case3.html\">Encounter/encounter-lars-case3</a>
	</p>
	<p>
		<b>檢驗開立日期時間</b>：2026-11-03T11:00:00+08:00
	</p>
	<p>
		<b>報告單位</b>：<a href=\"Organization-organization-lars-case3.html\">Organization/organization-lars-case3</a> \"醫事機構-1101010021\"
	</p>
	<p>
		<b>檢體資料</b>：<a href=\"Specimen-specimen-lars-case3.html\">Specimen/specimen-lars-case3</a> \"檢驗檢體-案例三\"
	</p>
	<p>
		<b>檢驗結果</b>：<a href=\"Observation-observation-lars-case3.html\">Observation/observation-lars-case3</a>
	</p>
</div>"
* status = #final
* code = http://loinc.org#11502-2 "Laboratory report"
* subject = Reference(patient-lars-case3)
* encounter = Reference(encounter-lars-case3)
* extension[InspectionCreateTime].valueDateTime = "2026-11-03T11:00:00+08:00"
//* issued = "2026-11-03T11:00:00.000+08:00"
* performer = Reference(organization-lars-case3)
* specimen = Reference(specimen-lars-case3)
* result = Reference(observation-lars-case3)

Instance: observation-lars-case3
InstanceOf: ObservationDailyReport
Title: "每日通報個案檢驗檢查(無適用LOINC Code)-範例三"
Description: "依據每日通報個案檢驗檢查Code=99999(Observation DailyReport LARS)Profile 呈現案例三無適用LOINC Code之個案檢驗檢查資料。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>每日通報個案檢驗檢查(無適用LOINC Code)-範例三</b>
	</h3>
	<p>
		<b>檢驗項目名稱</b>：Influenza virus A Ag <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#LP38644-8) </span>
	</p>
	<p>
		<b>判讀後的檢驗結果</b>：Positive <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/v3-ObservationInterpretation\">ObservationInterpretation</a>#POS) </span>
	</p>
	<p>
		<b>LOINC檢驗時間屬性</b>：Pt <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#LP6960-1) </span>
	</p>
	<p>
		<b>LOINC測量單位屬性</b>：Pr <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#LP149220-8) </span>
	</p>
	<p>
		<b>LOINC檢驗單位屬性</b>：Ord <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#LP7751-3) </span>
	</p>
	<p>
		<b>檢驗序號</b>：EE2200120003
	</p>
	<p>
		<b>檢驗狀態(FHIR預設為必填之欄位)</b>：final
	</p>
	<p>
		<b>檢驗類別</b>：Laboratory <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://terminology.hl7.org/CodeSystem/observation-category\">ObservationCategoryCodes</a>#laboratory) </span>
	</p>
	<p>
		<b>檢驗項目代碼(固定填99999)</b>：無LOINC code可對應使用 <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"CodeSystem-lars-code-values.html\">CDC-LARS系統代碼</a>#99999) </span>
	</p>
	<p>
		<b>個案資料</b>：<a href=\"Patient-patient-lars-case3.html\">Patient/patient-lars-case3</a> \"範例三\"
	</p>
	<p>
		<b>檢驗報告日期時間</b>：2026-11-03 15:00:00+0800
	</p>
	<p>
		<b>檢驗結果(此範例為文字型資料)</b>：Influenza A：Positive
	</p>
	<p>
		<b>檢驗方法</b>：IA.rapid <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#LP217198-3) </span>
	</p>
	<p>
		<b>參考值</b>：無參考值
	</p>
	<p>
		<b>備註</b>：無備註
	</p>
	<p>
		<b>檢體資料</b>：<a href=\"Specimen-specimen-lars-case3.html\">Specimen/specimen-lars-case3</a> \"檢驗檢體-案例三\"
	</p>
	<p>
		<b>健保檢驗項目</b>：流行性感冒A型病毒抗原<span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/medical-service-payment-tw\">全民健康保險醫療服務給付項目</a>#14065C) </span>
	</p>
</div>"
* extension[loinc].extension[loincComponent].valueCoding = $LOINC#LP38644-8 "Influenza virus A Ag"
* extension[loinc].extension[loincTime].valueCoding = $LOINC#LP6960-1 "Pt"
* extension[loinc].extension[loincMeasure].valueCoding = $LOINC#LP149220-8 "Pr"
* extension[loinc].extension[loincScale].valueCoding = $LOINC#LP7751-3 "Ord"
* identifier.value = "EE2200120003"
* status = #final
* category[twcore] = http://terminology.hl7.org/CodeSystem/observation-category#laboratory "Laboratory"
* code.coding[LARSLOINCObservationCode] = LARSCodeCS#99999 "無LOINC code可對應使用"
* subject = Reference(patient-lars-case3)
* issued = "2026-11-03T15:00:00.000+08:00"
* valueString = "Influenza A：Positive"
* interpretation = http://terminology.hl7.org/CodeSystem/v3-ObservationInterpretation#POS "Positive"
* method = http://loinc.org#LP217198-3 "IA.rapid"
* referenceRange.text = "無參考值"
* note[0].text = "無備註"
* specimen = Reference(specimen-lars-case3)
* component[LARSnhipayment].code.coding[TWLaboratoryCategory] = $NHIPayment#14065C "流行性感冒A型病毒抗原"

Instance: messageheader-lars-case3
InstanceOf: MessageHeaderDailyReport
Title: "每日通報個案通報訊息-案例三"
Description: "依據每日通報個案通報訊息(MessageHeader DailyReport LARS)Profile 呈現案例三之通報訊息表頭。"
Usage: #example
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
	<h3>
		<b>每日通報個案通報訊息-案例三</b>
	</h3>
	<p>
		<b>訊息事件</b>：Laboratory report <span style=\"background: LightGoldenRodYellow; margin: 4px; border: 1px solid khaki\"> ( <a href=\"http://loinc.org\">LOINC</a>#11502-2) </span>
	</p>
	<p>
		<b>發送單位</b>：<a href=\"Organization-organization-lars-case3.html\">Organization/organization-lars-case3</a> \"醫事機構-1101010021\"
	</p>
	<p>
		<b>訊息來源端點</b>：https://cdc.gov.tw/lars/source/1101010021
	</p>
	<p>
		<b>訊息焦點</b>：<a href=\"DiagnosticReport-diagnosticreport-lars-case3.html\">DiagnosticReport/diagnosticreport-lars-case3</a> \"每日通報個案檢驗報告-案例三\"
	</p>
</div>"
* eventCoding = http://loinc.org#11502-2 "Laboratory report"
* sender = Reference(organization-lars-case3)
* source.endpoint = "https://cdc.gov.tw/lars/source/1101010021"
* focus = Reference(diagnosticreport-lars-case3)

Instance: bundle-lars-case3
InstanceOf: BundleDailyReport
Title: "實驗室傳染病每日通報個案上傳-案例三"
Description: "依據實驗室傳染病每日通報個案上傳(Bundle DailyReport LARS)Profile 呈現案例三之每日通報上傳訊息，內含通報訊息表頭、醫事機構、個案、就醫、檢驗疾病、檢驗報告、檢驗檢查及檢體資料。"
Usage: #example
* identifier.value = "20261104000003"
* type = #message
* timestamp = "2026-11-04T13:40:00+08:00"
* entry[0].fullUrl = "https://cdc.gov.tw/lars/MessageHeader/messageheader-lars-case3"
* entry[0].resource = messageheader-lars-case3
* entry[1].fullUrl = "https://cdc.gov.tw/lars/Organization/organization-lars-case3"
* entry[1].resource = organization-lars-case3
* entry[2].fullUrl = "https://cdc.gov.tw/lars/Patient/patient-lars-case3"
* entry[2].resource = patient-lars-case3
* entry[3].fullUrl = "https://cdc.gov.tw/lars/Encounter/encounter-lars-case3"
* entry[3].resource = encounter-lars-case3
* entry[4].fullUrl = "https://cdc.gov.tw/lars/Condition/condition-lars-case3"
* entry[4].resource = condition-lars-case3
* entry[5].fullUrl = "https://cdc.gov.tw/lars/DiagnosticReport/diagnosticreport-lars-case3"
* entry[5].resource = diagnosticreport-lars-case3
* entry[6].fullUrl = "https://cdc.gov.tw/lars/Observation/observation-lars-case3"
* entry[6].resource = observation-lars-case3
* entry[7].fullUrl = "https://cdc.gov.tw/lars/Specimen/specimen-lars-case3"
* entry[7].resource = specimen-lars-case3
