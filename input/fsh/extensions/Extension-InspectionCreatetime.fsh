Extension: InspectionCreateTime
Id: inspection-createtime-lars
Title: "檢驗開立日期時間"
Description: "用於檢驗報告的（DiagnosticReport）的檢驗開立日期時間。"
* ^url = "https://cdc.gov.tw/lars/StructureDefinition/inspection-createtime-lars"
* ^version = "0.0.1"
* ^status = #active
* ^experimental = false
* ^context.type = #element
* ^context.expression = "DiagnosticReport"
* . ^short = "檢驗開立日期時間"
* value[x] only dateTime
* valueDateTime MS