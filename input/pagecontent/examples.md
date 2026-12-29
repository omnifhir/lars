以下為本IG所有Profiles的範例，範例中之代碼連結皆為代碼系統連結。

**注意：本頁範例僅供展示資料格式與填寫方式，內容均為示意資料。** 實作者應依實際個案及檢驗報告的內容，填寫各欄位的值，請勿直接沿用範例中的代碼、檢驗結果、日期或識別碼等內容。各欄位的必填規定、資料型態與代碼範圍，請以各 Profile 的定義為準。
{: .bg-warning}

### 每日通報個案（LabDailyReport）

#### 個案一

##### Bundle

- [實驗室傳染病每日通報個案上傳-案例一](Bundle-bundle-lars-case1.html)

##### MessageHeader

- [每日通報個案通報訊息-案例一](MessageHeader-messageheader-lars-case1.html)

##### Organization

- [醫事機構-案例一](Organization-organization-lars-case1.html)

##### Patient

- [個案資料-案例一](Patient-patient-lars-case1.html)

##### Encounter

- [就醫資料-案例一](Encounter-encounter-lars-case1.html)

##### Condition

- [檢驗疾病-案例一](Condition-condition-lars-case1.html)

##### DiagnosticReport

- [檢驗報告-案例一](DiagnosticReport-diagnosticreport-lars-case1.html)

##### Observation

- [檢驗檢查-案例一](Observation-observation-lars-case1-loinc.html)

##### Specimen

- [檢驗檢體-案例一](Specimen-specimen-lars-case1.html)

#### 個案二

##### Bundle

- [實驗室傳染病每日通報個案上傳-案例二](Bundle-bundle-lars-case2.html)

##### MessageHeader

- [每日通報個案通報訊息-案例二](MessageHeader-messageheader-lars-case2.html)

##### Organization

- [醫事機構-案例二](Organization-organization-lars-case2.html)

##### Patient

- [個案資料-案例二](Patient-patient-lars-case2.html)

##### Encounter

- [就醫資料-案例二](Encounter-encounter-lars-case2.html)

##### Condition

- [檢驗疾病-案例二](Condition-condition-lars-case2.html)

##### DiagnosticReport

- [檢驗報告-案例二](DiagnosticReport-diagnosticreport-lars-case2.html)

##### Observation

- [檢驗檢查-案例二](Observation-observation-lars-case2.html)

##### Specimen

- [檢驗檢體-案例二](Specimen-specimen-lars-case2.html)

#### 個案三

##### Bundle

- [實驗室傳染病每日通報個案上傳-案例三](Bundle-bundle-lars-case3.html)

##### MessageHeader

- [每日通報個案通報訊息-案例三](MessageHeader-messageheader-lars-case3.html)

##### Organization

- [醫事機構-案例三](Organization-organization-lars-case3.html)

##### Patient

- [個案資料-案例三](Patient-patient-lars-case3.html)

##### Encounter

- [就醫資料-案例三](Encounter-encounter-lars-case3.html)

##### Condition

- [檢驗疾病-案例三](Condition-condition-lars-case3.html)

##### DiagnosticReport

- [檢驗報告-案例三](DiagnosticReport-diagnosticreport-lars-case3.html)

##### Observation

- [檢驗檢查-案例三](Observation-observation-lars-case3.html)

##### Specimen

- [檢驗檢體-案例三](Specimen-specimen-lars-case3.html)

#### 個案四

##### Bundle

- [實驗室傳染病每日通報個案上傳-案例四](Bundle-bundle-lars-daily-report-example.html)

##### MessageHeader

- [每日通報個案通報訊息-案例四](MessageHeader-messageheader-lars-daily-report-example.html)

##### Organization

- [醫事機構-案例四](Organization-organization-lars-example.html)

##### Patient

- [個案資料-TEST](Patient-patient-lars-example.html)

##### Encounter

- [每日通報個案就醫資料-案例四](Encounter-encounter-lars-daily-report-example.html)

##### Condition

- [每日通報個案檢驗疾病-診斷代碼1](Condition-condition-lars-daily-report-example-1.html)
- [每日通報個案檢驗疾病-診斷代碼2](Condition-condition-lars-daily-report-example-2.html)
- [每日通報個案檢驗疾病-診斷代碼3](Condition-condition-lars-daily-report-example-3.html)
- [每日通報個案檢驗疾病-診斷代碼4](Condition-condition-lars-daily-report-example-4.html)
- [每日通報個案檢驗疾病-診斷代碼5](Condition-condition-lars-daily-report-example-5.html)

##### DiagnosticReport

- [每日通報個案檢驗報告-案例四](DiagnosticReport-diagnosticreport-lars-daily-report-case4.html)

##### Observation

- [每日通報個案檢驗檢查(LOINC)-TEST](Observation-observation-lars-daily-report-loinc-example.html)
- [每日通報個案檢驗檢查(無適用LOINC Code)-TEST](Observation-observation-lars-daily-report-example.html)：無合適LOINC代碼時，`Observation.code` 填 `99999`，並以 LOINC Info Extension 填寫LOINC檢驗項目名稱、時間、測量單位及檢驗單位屬性。

##### Specimen

- [檢驗檢體-血液](Specimen-specimen-lars-example.html)




### 每日總收件數（LabMonthlyReport）

#### 每日總收件數範例一

- [Bundle－範例一](Bundle-bundle-lars-monthly-report-case1.html)
- [MessageHeader－範例一](MessageHeader-messageheader-lars-monthly-report-case1.html)
- [Observation－範例一](Observation-observation-lars-monthly-report-case1.html)
- [Specimen－範例一](Specimen-specimen-lars-monthly-report-case1.html)
- [Organization－範例一](Organization-organization-lars-monthly-report-case1.html)

#### 每日總收件數範例二

- [Bundle－範例二](Bundle-bundle-lars-monthly-report-case2.html)
- [MessageHeader－範例二](MessageHeader-messageheader-lars-monthly-report-case2.html)
- [Observation－範例二](Observation-observation-lars-monthly-report-case2.html)
- [Specimen－範例二](Specimen-specimen-lars-monthly-report-case2.html)
- [Organization－範例二](Organization-organization-lars-monthly-report-case2.html)
