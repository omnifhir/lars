Profile: DiagnosticReportDailyReport
Parent: DiagnosticReport
Id: diagnosticreport-lars-daily-report
Title: "每日通報個案檢驗報告(DiagnosticReport DailyReport LARS)"
Description: "此每日通報個案檢驗報告(DiagnosticReport DailyReport LARS)Profile說明本IG如何進一步定義FHIR DiagnosticReport Resource，以呈現實驗室傳染病每日通報個案之檢驗報告。

本Profile未繼承臺灣核心-診斷報告(TW Core DiagnosticReport) Profile，係因TW Core DiagnosticReport之result僅允許參照臺灣核心-實驗室檢驗檢查(TW Core Observation Laboratory Result)，而本IG之每日通報個案檢驗檢查(Observation DailyReport LARS)係繼承臺灣核心-臨床檢驗檢查(TW Core Observation Clinical Result)，若繼承TW Core DiagnosticReport將無法於result參照本IG之檢驗檢查Profile，故改以FHIR原生DiagnosticReport Resource為基礎進行定義。"
* ^version = "0.0.1"

* meta.profile 1..1

* status = #final
* status ^short = "【此欄位為FHIR必填欄位】" 

* code = http://loinc.org#11502-2 "Laboratory report"

* extension contains InspectionCreateTime named InspectionCreateTime 1..1 MS
* extension[InspectionCreateTime] ^short = "檢驗開立日期時間，格式為YYYY-MM-DDThh:mm:ss+zz:zz，如：2025-11-20T14:30:00+08:00。"
//* issued 1..1 MS
//* issued ^short = "檢驗開立時間，格式為YYYY-MM-DDThh:mm:ss.sss+zz:zz，如：2025-11-20T14:30:00.000+08:00。"

* subject only Reference(PatientDailyReport)
* subject ^short = "個案資料"

* performer only Reference(OrganizationLARS)
* performer ^short = "醫療院所"

* encounter only Reference(EncounterDailyReport)
* encounter ^short = "就醫類型"

* result 1..1 MS
* result only Reference(ObservationDailyReport or ObservationDailyReportLOINC)
* result ^short = "檢驗檢查"