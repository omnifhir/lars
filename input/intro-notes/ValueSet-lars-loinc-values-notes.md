### 透過 LOINC 六個 Parts 查詢 LOINC Code

當檢驗項目尚未確認適用的 LOINC Code，但已知其 LOINC 六個 Parts（Component、Property、Time、System、Scale、Method）時，可透過支援 **LOINC 屬性篩選**的 FHIR Terminology Server，以 `ValueSet/$expand` 查詢符合條件的 LOINC Code。

> **注意：** 以下操作使用查詢時提供的臨時 ValueSet，從 Terminology Server 已載入的 LOINC 代碼中篩選，**並非僅查詢本頁的「CDC-LARS系統-LOINC代碼表」值集**。實際查詢結果依伺服器支援的 LOINC 版本、篩選功能及資料完整性而異。

#### 1. LOINC 六個 Parts 的篩選欄位


<table style="border-collapse: collapse;">
  <thead>
    <tr>
      <th style="border: 1px solid #ccc; padding: 8px;">LOINC Part</th>
      <th style="border: 1px solid #ccc; padding: 8px;">FHIR filter.property</th>
      <th style="border: 1px solid #ccc; padding: 8px;">說明</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Component</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>COMPONENT</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;">檢驗分析物／項目</td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Property</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>PROPERTY</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;">檢驗測量屬性</td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Time</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>TIME_ASPCT</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;">時間特性</td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">System</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>SYSTEM</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;">檢體／系統</td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Scale</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>SCALE_TYP</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;">結果尺度</td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Method</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>METHOD_TYP</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;">檢驗方法</td>
    </tr>
  </tbody>
</table>


可指定一個或多個條件，透過 `filter.op` 設為 `=` 進行篩選；不必一次填滿六個條件。提供的條件越少，可能取得越多候選代碼。

#### 2. API 請求方式

- **HTTP Method：** `POST`
- **Endpoint：** `https://tx.fhir.org/r4/ValueSet/$expand`
- **Content-Type：** `application/fhir+json`
- **Accept：** `application/fhir+json`

使用以下六個 Parts 為例，作為篩選條件：


<table style="border-collapse: collapse;">
  <thead>
    <tr>
      <th style="border: 1px solid #ccc; padding: 8px;">Part</th>
      <th style="border: 1px solid #ccc; padding: 8px;">LOINC 屬性值</th>
      <th style="border: 1px solid #ccc; padding: 8px;">LOINC Part Number</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Component</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>Bacteria</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>LP14082-9</code></td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Property</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>Prid</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>LP6850-4</code></td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Time</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>Pt</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>LP6960-1</code></td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">System</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>Genital</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>LP7261-3</code></td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Scale</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>Nom</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>LP7750-5</code></td>
    </tr>
    <tr>
      <td style="border: 1px solid #ccc; padding: 8px;">Method</td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>Aerobic culture</code></td>
      <td style="border: 1px solid #ccc; padding: 8px;"><code>LP6103-8</code></td>
    </tr>
  </tbody>
</table>


```json
{
  "resourceType": "Parameters",
  "parameter": [
    {
      "name": "valueSet",
      "resource": {
        "resourceType": "ValueSet",
        "status": "active",
        "copyright": "This content LOINC® is copyright © 1995 Regenstrief Institute, Inc. and the LOINC Committee, and available at no cost under the license at http://loinc.org/terms-of-use",
        "compose": {
          "include": [
            {
              "system": "http://loinc.org",
              "filter": [
                { "property": "COMPONENT", "op": "=", "value": "Bacteria" },
                { "property": "PROPERTY", "op": "=", "value": "Prid" },
                { "property": "TIME_ASPCT", "op": "=", "value": "Pt" },
                { "property": "SYSTEM", "op": "=", "value": "Genital" },
                { "property": "SCALE_TYP", "op": "=", "value": "Nom" },
                { "property": "METHOD_TYP", "op": "=", "value": "Aerobic culture" }
              ]
            }
          ]
        }
      }
    }
  ]
}
```

本範例使用 LOINC 六個 Parts　的屬性值／縮寫（例如 `Prid`、`Pt`、`Nom`）作為 `filter.value`。使用者亦可直接填入對應的 LOINC Part Number（例如 `LP6850-4`）進行查詢。
本指引統一使用 HL7 官方 Terminology Server（https://tx.fhir.org/r4/ValueSet/$expand），支援上述兩種查詢方式。查詢結果仍以伺服器載入的 LOINC 版本及實際資料為準。

#### 3. 查詢結果與判讀

成功時，伺服器回傳 `ValueSet` ，符合條件的代碼位於 `ValueSet.expansion.contains`，其中：

- `system`：代碼系統，應為 `http://loinc.org`。
- `code`：符合條件的 LOINC Code。
- `display`：該 LOINC Code 的名稱（若伺服器提供）。

例如：

```json
{
    "resourceType": "ValueSet",
    "status": "active",
    "expansion": {
        "parameter": [
            {
                "name": "used-codesystem",
                "valueUri": "http://loinc.org|2.83"
            }
        ],
        "total": 1,
        "contains": [
            {
                "system": "http://loinc.org",
                "code": "10352-3",
                "display": "Bacteria identified in Genital specimen by Aerobe culture"
            }
        ]
    }
}
```

查詢可能傳回**零筆、一筆或多筆**候選代碼；請再核對實際檢驗項目的檢體、測量屬性、時間、結果尺度、檢驗方法及臨床語意，不應僅因查詢有結果便直接採用。查不到結果也不一定表示官方沒有適用代碼，可能是篩選值、版本或伺服器支援範圍所致。

#### 4. CDC／LARS 內部代碼注意事項

CDC／LARS 自訂代碼（例如 Property `P15`）**不能直接當作 LOINC 的篩選值**。應先依本指引提供的代碼對照關係，確認其對應的 LOINC Part，例如 `P15` 對應 Property `Prid`（`LP6850-4`），再使用伺服器支援的 LOINC 屬性值進行篩選。

**如需比對原 LARS 自訂代碼與 LOINC 六個 Parts 的對應關係，請參考[《LARS_Loinc_322.xlsx》](../LARS_Loinc_322.xlsx)。** 該檔包含 LOINC Code、六個 Parts 的名稱與 Part Number，以及既有 LARS 對應代碼，可供院方確認既有資料及建立系統 Mapping。


#### 參考資料

- [HL7 FHIR R4 — Using LOINC with FHIR（LOINC Properties / Filters）](https://hl7.org/fhir/R4/loinc.html)
- [HL7 FHIR R4 — ValueSet `$expand`](https://hl7.org/fhir/R4/valueset-operation-expand.html)
