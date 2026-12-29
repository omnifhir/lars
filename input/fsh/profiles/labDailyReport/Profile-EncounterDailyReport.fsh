Profile: EncounterDailyReport
Parent: TWCoreEncounter
Id: encounter-lars-daily-report
Title: "每日通報個案就醫資料(Encounter DailyReport LARS)"
Description: "此每日通報個案就醫資料(Encounter DailyReport LARS)Profile說明本IG如何進一步定義臺灣核心-就醫事件(TW Core Encounter) Profile，以呈現實驗室傳染病每日通報個案之就醫資料。"
* ^version = "1.0.0"

* status ^short = "【此欄位為FHIR必填欄位】就醫狀態，請依上傳時的實際就醫情形填寫。" 

* period 1..1
* period.start ^short = "就醫日期時間，格式為YYYY-MM-DDThh:mm:ss+zz:zz。" 
* period.start 1..1 MS


* class ^short = "就醫類型，AMB:門診 | EMER:急診 | IMP:住院 | 09:健檢、洗腎或其他。" 
* class from HL7EncounterTypeVS (required)

* diagnosis 1..5 MS
* diagnosis ^short = "就醫診斷"
* diagnosis.condition MS
* diagnosis.condition only Reference(ConditionDailyReport)
* diagnosis.condition ^short = "每日通報個案檢驗疾病"



* subject 1..1 MS
* subject only Reference(PatientDailyReport)
* subject ^short = "個案資料"