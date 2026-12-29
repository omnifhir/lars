Profile:  SpecimenDailyReport
Parent:   TWCoreSpecimen
Id:       specimen-lars-daily-report
Title:    "每日通報個案檢驗檢體(Specimen DailyReport LARS)"
Description: "此每日通報個案檢驗檢體(Specimen DailyReport LARS)Profile說明本IG如何進一步定義臺灣核心-檢體（TW Core Specimen）Profile，以呈現檢驗報告之檢體資料"
* ^version = "1.0.0"


* receivedTime 1..1 MS
* receivedTime ^short = "檢體收件日期時間，格式為YYYY-MM-DDThh:mm:ss+zz:zz。"
* receivedTime ^example.label = "檢體收件日期時間"
* receivedTime ^example.valueDateTime = "2024-03-31T10:03:45+08:00"

* type 1..1 MS 
* type ^short = "檢體種類，即LOINC System；若無法填寫請填入 LP7735-6:XXX (To be specified in another part of the message)。"
* type from LOINCSystemLARSVS (required)

* subject only Reference(PatientDailyReport)
* subject ^short = "個案資料"