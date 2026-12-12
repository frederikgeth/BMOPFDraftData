# BMOPF Network Summary: DSuite_SPM_Suburban

**Generated:** 2026-12-12 08:54:58  
**Findings:** 0 errors · 8 warnings · 28 info  
**Convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 3 of 3 galvanic zone(s) — unresolved boundary (3)
- feeder threshold: indeterminate for 3 of 3 galvanic zone(s) — unresolved boundary (3)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 2854 |  |
| line | 2873 |  |
| linecode | 64 |  |
| voltage_source | 1 |  |
| load | 1114 | 1.042 MW, 0.0 var |
| generator | 0 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 10 | Dyn1×10 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.41 kV | 2 | 1 | 0 | 0 |
| LV_242V | 242.0 V | 2852 | 2872 | 1114 | 0 |

**Transformer transitions:**

- `dist_transformer_20190615_9064119`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10433351_9067554`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_20012486_9049173`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10350026_9076215`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_20240793_9024306`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10433349_9082814`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_20012512_9082132`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_20096439_9125147`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10434231_9125129`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10432679_9016690`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Meshed |
| Mean degree | 2.02 |
| Max degree | 11 |
| Degree-1 buses | 1193 |
| Tree depth (max hops) | 51 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 2854 | 1 | 2883 | 30 | 0 | 30 |
| Tier LV_242V | 2852 | 2 | 2872 | 22 | 0 | 22 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 8; cross-tier branches: 10; skipped invalid branches: 0.

Galvanic zones: 3; zones with simple cycles: 2; zones incident to multiple isolating transformers: 2.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 10473615 | LV_242V | 2485 | 21 | 0 | 9 |
| 10534878 | LV_242V | 367 | 1 | 0 | 1 |
| sourcebus | MV_6.4kV | 2 | 0 | 0 | 10 |

First 10 spanning-forest closing branches (graph witnesses, not defect assignments):
- `line:3347201`: 13179359 ↔ 9756590
- `line:3368183`: 13715882 ↔ 14544109
- `line:3975427`: 13754216 ↔ 15870586
- `line:4204072`: 13272371 ↔ 13252897
- `line:4550052`: 12753292 ↔ 14637758
- `line:5117342`: 13695865 ↔ 15464315
- `line:5167017`: 9299446 ↔ 17743106
- `line:6898920`: 13296811 ↔ 12830409
- `line:7278999`: 9532842 ↔ 17743105
- `line:7383865`: 9603954 ↔ 17892723

### Mapped conductor paths

9638 declared bus terminals; 8619 mapped line/closed-switch conductor edges; 1085 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 1111.

- `load_10473615` at 10473615:n (path 4)
- `load_10473616` at 10473616:n (path 5)
- `load_10473617` at 10473617:n (path 6)
- `load_10473624` at 10473624:n (path 7)
- `load_10473631` at 10473631:n (path 8)
- `load_10473632` at 10473632:n (path 9)
- `load_10473648` at 10473648:n (path 10)
- `load_10473649` at 10473649:n (path 11)
- `load_10473650` at 10473650:n (path 12)
- `load_10488640` at 10488640:n (path 13)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 0/2854 complete longitude/latitude pairs; 2852 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_cartesian. Explicit local Cartesian x/y coordinates are converted to meters using declared units; no map projection is inferred.

Coordinate semantics: frame `cartesian:dsuite_local_grid`, units `km`; 2852 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 2 buses

**Proximity:** assessed (completed); radius 1.0 m; 3529 near bus pairs; 637 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `10496131` ↔ `10496113`: 0.5657 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10496135` ↔ `10496134`: 0.5 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10498301` ↔ `10473617`: 0.4562 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10498370` ↔ `10498364`: 0.5385 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10500840` ↔ `10473624`: 0.9434 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10503452` ↔ `10498302`: 0.4472 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10507415` ↔ `10503453`: 0.394 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10509033` ↔ `10504367`: 0.2828 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10509059` ↔ `10473650`: 0.2828 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10509081` ↔ `10509080`: 0.8062 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10514701` ↔ `10509055`: 0.6801 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10514763` ↔ `10509057`: 0.8576 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10514764` ↔ `10509097`: 0.7211 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10525001` ↔ `10504370`: 0.9434 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10525010` ↔ `10496137`: 0.8944 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10554076` ↔ `10498390`: 0.7211 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10554712` ↔ `10503463`: 0.8115 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10556586` ↔ `10500837`: 0.8062 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10558956` ↔ `10498371`: 0.9108 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `10558974` ↔ `10509079`: 0.3 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 2852 of 2854 buses (99.9%) eligible for metric checks; **2 not eligible** for bus-distance checks.
>
> Frame: declared\_cartesian. Reported coordinate accuracy: 0 of 2854 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 2.

**Cleanup review:** assessed (completed_within_declared_scope); 2482 captured items in 1043 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 2482

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2482 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 0 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 0 of 0 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

**Needs inspection or information**


Showing 0 of 0 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -135.0, -133.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-cd9354afdff914c0fb7cd4c7a04e0393990032c3002409b27d2d86fccdc24d66"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14854625, bus:15870547.

  Evidence: separation 0.0 m; voltage relation: same; 14854625: LV\_242V, 15870547: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14854625: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 15870547: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 6. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0a1630294ed7399cc4f0de9287a0d740d86fb7d99fa46be30acc35cdcaff9af0`.

<a id="spatial-item-b504b559ba0a3f01f86346a753f3fabc107826f22326b853ffe8eb356a123653"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15870547, bus:9341302.

  Evidence: separation 0.0 m; voltage relation: same; 15870547: LV\_242V, 9341302: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15870547: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9341302: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2880f81e089b4ae25b649deaaaed4a58a50c660cd44a0210678e09f132ac83bb`.

<a id="spatial-item-e07a28ae9aad7d0bbd8d3ad5b52da203c7a85b382c707be664f16ba837322303"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15870547, bus:17743099.

  Evidence: separation 0.0 m; voltage relation: same; 15870547: LV\_242V, 17743099: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15870547: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17743099: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2b7db8da7bb5de2efa85299c2db80aa9c194b78b85040c71ffa88deeb4eb1681`.


**Review location: -31.7, -91.7 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-511f38453b82db9559ae6f90edb170ab96733a49f3a855f72e6482eb51268f56"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17641788, bus:9336563.

  Evidence: separation 0.2236 m; voltage relation: same; 9336563: LV\_242V, 17641788: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17641788: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9336563: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 6. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8a29deecf6d08ebf475f7ed49e23869329775374021bdd8514de3e5721088ea2`.

<a id="spatial-item-8dc848bf72c37075bab742ea3489141cdcd2e942b99cf65eb5504acf219a24ed"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15645039, bus:9336563.

  Evidence: separation 0.6403 m; voltage relation: same; 9336563: LV\_242V, 15645039: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15645039: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9336563: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0f5fb11e3562414ecce6cfde63210fd964f2dea0f3affd3d5810d64c232f9d40`.

<a id="spatial-item-d55d7223111eed0faa3e15c8510327fe2d4d00c83454482f5a67d0919114e4df"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:9336563, bus:9336566.

  Evidence: separation 0.4243 m; voltage relation: same; 9336566: LV\_242V, 9336563: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 9336563: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9336566: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2ee4fc78f3d5947845e82091b81feaf83e166d1a7305fa1970671929475d9b19`.


**Review location: -59.1, -101.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-6e3f77c4a2539171fe3b4200569c32b6ef16ed3b83f56da9907b28349e4fb20a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11027907, bus:13605448.

  Evidence: separation 0.5 m; voltage relation: same; 13605448: LV\_242V, 11027907: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11027907: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 13605448: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-318b1e772ce432d30553216ddec646e2959e7a5e66cd990d0ef8cbe9fef6baba`.


**Review location: -55.800000000000004, -73.3 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-85a4f65d46f29297fb7cd409ca5e1f335a0a0888db5632e0284d1520ac532263"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17892705, bus:9076215.

  Evidence: separation 0.1414 m; voltage relation: same; 9076215: LV\_242V, 17892705: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17892705: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9076215: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0318abd80fa7283b60ac7e3c417f8b1db51f29fc52af99d2f2e672f61c6b8a20`.


**Review location: -32.2, -91.5 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-6e737f5443282892506bcf2ebcc74ed45a4744da17f103992a374ea0c768df54"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15323513, bus:17641788.

  Evidence: separation 0.7211 m; voltage relation: same; 17641788: LV\_242V, 15323513: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15323513: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17641788: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0569326ed332b11d1cce210f40eb0625c038bac44e08002eb994ab01b30d535e`.


**Review location: -32.099999999999994, -91.39999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-8c647056c7fe660f0069b9cac91fd6305ca328c591a8d98e1632fbed5c06b6f8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13602156, bus:9336563.

  Evidence: separation 0.5 m; voltage relation: same; 9336563: LV\_242V, 13602156: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13602156: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9336563: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0cf3ffbcb09c06841f867795096cd87e85a8aae64cb1f3d821667cf389e47243`.


**Review location: -32.300000000000004, -91.2 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-3a66884e8f4c4bef0f23d581c1760b9b4a6ddedbb5cf133a3ae230a90401b499"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13586679, bus:17641788.

  Evidence: separation 0.9899 m; voltage relation: same; 17641788: LV\_242V, 13586679: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13586679: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17641788: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-11037d680edc126b412470d882de4510343f48e32ef4bffff076f5085b303623`.


**Review location: -55.5, -74.39999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-62fb2400151678f892d5a81fe36195550f3ea639b229b821cb65a55a2e5be1a1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15695193, bus:17641782.

  Evidence: separation 1.0 m; voltage relation: same; 17641782: LV\_242V, 15695193: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15695193: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17641782: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1a7c29d610c3e05a588dbad7d9dd90420d15a30e39e91bd17c2df32102466892`.

<a id="spatial-item-9567c2a12dcfea0a02cdc6d68d4855d089d24492f7207e0ab84e6445374b6c14"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15695193, bus:17892706.

  Evidence: separation 1.0 m; voltage relation: same; 17892706: LV\_242V, 15695193: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15695193: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17892706: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-234ed8c23617547dc7999703407b5822708458faac4ea096de26b702716873f0`.


**Review location: -32.4, -91.30000000000001 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-8ef9cf572b4d747747abb464d5eb66f6db5880880292e713e0df66ae378749b4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:13608595, bus:17641788.

  Evidence: separation 1.0 m; voltage relation: same; 17641788: LV\_242V, 13608595: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 13608595: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17641788: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1b1b03a3ea7a5168708366d96af8f0dfa82ff77d37730cb9076be4476dab8b41`.


**Review location: -31.6, -91.89999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-757f5fe9fdcfbe99cccc140357889bca502c34d35e4cb20dd23109e07d17e68f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14700667, bus:17641788.

  Evidence: separation 0.5831 m; voltage relation: same; 17641788: LV\_242V, 14700667: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14700667: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17641788: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1b51a42ac3f3e90b822292c395380ee9c3e6178d0a4fac121e78b17981c9bc2f`.

<a id="spatial-item-e3f2bc8da5b436b834e42b402384ba3a2aa157b37950c87de8ba6e5d5c231956"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:15050093, bus:17641788.

  Evidence: separation 0.5831 m; voltage relation: same; 17641788: LV\_242V, 15050093: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 15050093: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17641788: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-24e0c05d37e986b1e107eb58d2a38ba0dc730afda9bd0064f71a73d1ee5a9bce`.


**Review location: -57.4, -104.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-f3a0da6e82e5a9f89b71c320f7d79ee00472095c192902a8f24a66196b16e763"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14534810, bus:17743107.

  Evidence: separation 0.4 m; voltage relation: same; 17743107: LV\_242V, 14534810: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14534810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17743107: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-24062bb1d357be5d74022ffa68eb75d135eefce6ec53f1e8a7d78978999b247f`.

<a id="spatial-item-578b6d1f4be1d00dd9165c8f95a17f14483bc46e32f2fbf77f0dc3c48b224b12"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14534810, bus:9325808.

  Evidence: separation 0.2 m; voltage relation: same; 9325808: LV\_242V, 14534810: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14534810: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9325808: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2700657eb3392d678f5f4f949e3606467acf367706092996e61f2e7b2d2d8d42`.


**Review location: -55.7, -73.2 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-c8331c25d15495b1f886b05122ebd9a55b46ca31e757405942b3bc575742319c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17641782, bus:9076215.

  Evidence: separation 0.2828 m; voltage relation: same; 9076215: LV\_242V, 17641782: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17641782: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9076215: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2f386da4503589898d1fa58b7a99474a3f63bbb6e210022cdf5e85700b0a03af`.


**Review location: -135.0, -134.0 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-0697b885d12bdb53c38c11ec2665f1b1a71421c976cb303f84c2413c1f34d384"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:14854625, bus:9705832.

  Evidence: separation 1.0 m; voltage relation: same; 9705832: LV\_242V, 14854625: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 14854625: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9705832: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-374220ee293acd7ce61815550b948771b4b5a0e4f9b6fd4129d06f3f99cbf725`.


Showing 20 of 2482 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2482 candidates; 2482 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2482; 1195 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10530284 ↔ 10835353: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10534878 ↔ 13655418: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 13655365 ↔ 13655418: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10534882 ↔ 12054748: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10534883 ↔ 12054749: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10534884 ↔ 12054750: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10536405 ↔ 12055137: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10617842 ↔ 11467141: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10617848 ↔ 11467143: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10617935 ↔ 12273586: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10628305 ↔ 11465485: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10630600 ↔ 11465932: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10750785 ↔ 12542829: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10778678 ↔ 12053032: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10778695 ↔ 12757654: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10778695 ↔ 15060416: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 12757654 ↔ 13296678: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 13296678 ↔ 15060416: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10854001 ↔ 11900991: 0.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 10894365 ↔ 12751883: 0.0 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/2873; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 181 groups containing 434 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `10530284`, `10835353`: no_direct_branch
- `10534878`, `13655365`, `13655418`: line_connected
- `10534882`, `12054748`: no_direct_branch
- `10534883`, `12054749`: no_direct_branch
- `10534884`, `12054750`: no_direct_branch
- `10536405`, `12055137`: no_direct_branch
- `10753207`, `17647739`: line_connected
- `10778695`, `12757654`, `13296678`, `15060416`: line_connected
- `10781567`, `17645316`: line_connected
- `10829035`, `13931855`: line_connected

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_242V | 2872 | 1.0 | 7.7 | 23.2 |
| MV_6.4kV | 1 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `3646247` (LV_242V): 23.2 m (3.0× tier p99)
- `4619873` (LV_242V): 20.0 m (2.6× tier p99)
- `10118547` (LV_242V): 17.7 m (2.3× tier p99)
- `5080006` (LV_242V): 17.3 m (2.2× tier p99)
- `3196081` (LV_242V): 16.6 m (2.1× tier p99)

Metric comparisons: 2872 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/10 assessed; 10 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 2872 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 2873 |
| physical_route_check | 0 | 0 | 0 | 2873 |
| route_length_check | 0 | 0 | 0 | 2873 |

> 🟡 **[W.CONN.DANGLING]** 171 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.CONN.MESHED]** Network contains 30 extra edge(s) forming cycles — not purely radial.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1000.0 | 0.263 | 1114 |
| q_nom | 0.0 | 0.0 | 0.0 | 1114 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0108 | 23.2 | 1.139 | 2873 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.0e-6 | 402.0 | 7.997 | 64 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 500000.0 | 500000.0 | 0.0 | 10 |


Load repetitions: 1114 assessed loads, 2 distinct P/Q tuples, 1112 excess repetitions; largest group 1042, 2 repeated groups with 1114 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[0]: 1042 loads; examples load_10473615, load_10473616, load_10473617, load_10473624, load_10473631 (member list truncated)
- P=[0], Q=[0]: 72 loads; examples sop_a1_14534810_1, sop_a1_14534810_2, sop_a1_14534810_3, sop_a2_9336563_1, sop_a2_9336563_2 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1114 assessed loads have 2 distinct ordered P/Q tuples and 1112 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1114 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 1114 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 5 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 20 lines share linecode 'cable_230v_240_al_consac' with similar length (±10.0%) — electrically near-identical.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 15 lines share linecode 'default' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.042 MW |
| Total load Q | 0.0 var |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_20012486_9049173 | 500.0 kVA | 24.4% |

Upper-bound estimates (9):

Attribution is ambiguous; these do not trigger overload warnings.

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_10350026_9076215 | 500.0 kVA | 208.4% |
| dist_transformer_10432679_9016690 | 500.0 kVA | 208.4% |
| dist_transformer_10433349_9082814 | 500.0 kVA | 208.4% |
| dist_transformer_10433351_9067554 | 500.0 kVA | 208.4% |
| dist_transformer_10434231_9125129 | 500.0 kVA | 208.4% |
| dist_transformer_20012512_9082132 | 500.0 kVA | 208.4% |
| dist_transformer_20096439_9125147 | 500.0 kVA | 208.4% |
| dist_transformer_20190615_9064119 | 500.0 kVA | 208.4% |
| dist_transformer_20240793_9024306 | 500.0 kVA | 208.4% |


Supply-boundary distance unassessed for 3 zone(s): unresolved boundary (3). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 2. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- sourcebus: 2 buses, 0 loads, 10 transformers; voltage band unknown; ports with a source beyond: 0, load side: 10, unresolved: 0.
    delta_wye/dist_transformer_10350026_9076215 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_10432679_9016690 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_10433349_9082814 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_10433351_9067554 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_10434231_9125129 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
- 10473615: 2485 buses, 986 loads, 9 transformers; voltage band unknown; ports with a source beyond: 0, load side: 0, unresolved: 9.
    delta_wye/dist_transformer_10350026_9076215 winding 2 at 9076215: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_10432679_9016690 winding 2 at 9016690: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_10433349_9082814 winding 2 at 9082814: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_10433351_9067554 winding 2 at 9067554: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_10434231_9125129 winding 2 at 9125129: role unresolved — conflicting or incomplete source side

9 transformer load estimate(s) are upper bounds (parallel paths); they do not trigger overload warnings.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 2854 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dist_transformer_10350026_9076215 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_10432679_9016690 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_10433349_9082814 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_10433351_9067554 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_10434231_9125129 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20012486_9049173 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20012512_9082132 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20096439_9125147 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20190615_9064119 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_20240793_9024306 | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 2854 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 17 possible Kron reduction, 47 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_242V | 3-wire | 0 / 2852 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1076 |
| Neutral branches | 0 |
| Grounding points | 1076 |
| Neutral sections | 1076 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| exactly_balanced | 17 |
| decoupled | 47 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 63 |
| symmetric π | 1 |

**OpenDSS default fingerprints:** 15 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.41 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 242.0 V | 2485 | 3-wire | perfect (0 Ω) | 941 | multi-earthed neutral; protective-earthing system indeterminate |
| 242.0 V | 367 | 3-wire | perfect (0 Ω) | 124 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.SEQ_DERIVED]** 17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_XFMR]** 10 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10350026_9076215 (%r=0.2); dist_transformer_10432679_9016690 (%r=0.2); dist_transformer_10433349_9082814 (%r=0.2); dist_transformer_10433351_9067554 (%r=0.2); dist_transformer_10434231_9125129 (%r=0.2); dist_transformer_20012486_9049173 (%r=0.2); dist_transformer_20012512_9082132 (%r=0.2); dist_transformer_20096439_9125147 (%r=0.2); dist_transformer_20190615_9064119 (%r=0.2); dist_transformer_20240793_9024306 (%r=0.2).
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 5 of 2873 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 12 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 4 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 88 line components raise I.PROV.LINE_SWITCH_LIKE (10091157, 10091256, 10092143, 10092493, 10092530, …). Example — Line '10091157' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 3 |
| Islands without voltage reference | 0 |
| Line impedance spread | 4.16e10× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 72 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 72 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 10886611, 10886620, 10886733, 10895585, 10895600, 10905001, 11620810, 11620811, 11620812, 11620813, 11620814, 7194468, 7194482, 7218887, 7218890, 7218891, 7218892, 7218893, 7219136, 7219178, 7219179, 7278845, 7278987, 7278989, 7278991, 7278993, 7278995, 7278997, 7278999, 7279177, 7279179, 7279433, 7279434, 7383759, 7383762, 7383767, 7383772, 7383778, 7383781, 7383785, 7383789, 7383791, 7383794, 7383798, 7383823, 7383826, 7383830, 7383833, 7383835, 7383839, 7383842, 7383845, 7383849, 7383861, 7383865, 7383869, 7383872, 7383875, 7383878, 7383882, 7383890, 7383893, 7383896, 7383899, 7383908, 7383915, 7383921, 7383923, 7385093, 7385098, 7385111, 7385116.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 72 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_a1_14534810_1, sop_a1_14534810_2, sop_a1_14534810_3, sop_a2_9336563_1, sop_a2_9336563_2, sop_a2_9336563_3, sop_a3_15870547_1, sop_a3_15870547_2, sop_a3_15870547_3, sop_b1_9376744_1, sop_b1_9376744_2, sop_b1_9376744_3, sop_b2_17641788_1, sop_b2_17641788_2, sop_b2_17641788_3, sop_b3_14854625_1, sop_b3_14854625_2, sop_b3_14854625_3, sop_x4_13407292_1, sop_x4_13407292_2, sop_x4_13407292_3, sop_x5_17892708_1, sop_x5_17892708_2, sop_x5_17892708_3, statcom_12753273_1, statcom_12753273_2, statcom_12753273_3, statcom_12812602_1, statcom_12812602_2, statcom_12812602_3, statcom_13379019_1, statcom_13379019_2, statcom_13379019_3, statcom_13580150_1, statcom_13580150_2, statcom_13580150_3, statcom_13605448_1, statcom_13605448_2, statcom_13605448_3, statcom_13687015_1, statcom_13687015_2, statcom_13687015_3, statcom_13781202_1, statcom_13781202_2, statcom_13781202_3, statcom_14554105_1, statcom_14554105_2, statcom_14554105_3, statcom_15210260_1, statcom_15210260_2, statcom_15210260_3, statcom_15299670_1, statcom_15299670_2, statcom_15299670_3, statcom_15468770_1, statcom_15468770_2, statcom_15468770_3, statcom_15596111_1, statcom_15596111_2, statcom_15596111_3, statcom_15688800_1, statcom_15688800_2, statcom_15688800_3, statcom_15695193_1, statcom_15695193_2, statcom_15695193_3, statcom_17383288_1, statcom_17383288_2, statcom_17383288_3, str_9076215_1, str_9076215_2, str_9076215_3.

## 9. Data Quality Summary

**Total findings:** 36 (0 errors, 8 warnings, 28 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  171 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.CONN.MESHED]** `network`  
  Network contains 30 extra edge(s) forming cycles — not purely radial.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1114 assessed loads have 2 distinct ordered P/Q tuples and 1112 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `line`  
  93 line components raise W.DOM.LINE_LOW_IMPEDANCE (10118466, 10881070, 10883341, 10886611, 10886620, …). Example — Line '10118466' has ||Z||_F = 8.93e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '7278999' and '3196081' at bus '17743105' have ||Z||_F ratio 286000.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  72 load(s) have p_nom=0 and q_nom=0 — electrically inert.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  72 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 10886611, 10886620, 10886733, 10895585, 10895600, 10905001, 11620810, 11620811, 11620812, 11620813, 11620814, 7194468, 7194482, 7218887, 7218890, 7218891, 7218892, 7218893, 7219136, 7219178, 7219179, 7278845, 7278987, 7278989, 7278991, 7278993, 7278995, 7278997, 7278999, 7279177, 7279179, 7279433, 7279434, 7383759, 7383762, 7383767, 7383772, 7383778, 7383781, 7383785, 7383789, 7383791, 7383794, 7383798, 7383823, 7383826, 7383830, 7383833, 7383835, 7383839, 7383842, 7383845, 7383849, 7383861, 7383865, 7383869, 7383872, 7383875, 7383878, 7383882, 7383890, 7383893, 7383896, 7383899, 7383908, 7383915, 7383921, 7383923, 7385093, 7385098, 7385111, 7385116.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1114 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 1114 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  5 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  20 lines share linecode 'cable_230v_240_al_consac' with similar length (±10.0%) — electrically near-identical.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  15 lines share linecode 'default' with similar length (±10.0%) — electrically near-identical.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_185_al_wavef`  
  Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_0.05_cu`  
  Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `default`  
  Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_ohline_m`  
  Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_cable_m`  
  Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances were built from sequence values (r1, x1, r0, x0); that construction always gives equal self and equal mutual entries.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - If only three phase coordinates remain, return-path effects may be folded into Z0; recovering an omitted neutral then needs source information. A larger matrix can still retain a neutral explicitly.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances may have been supplied independently without mutual series coupling; a positive-sequence-only diagonal is one common uniform case.

  **Why it matters:**

  - For this nearly uniform diagonal three-conductor block, Z0 and Z1 are approximately equal within the classifier tolerance. Review whether this simplification represents the intended return path; additional conductors and other network factors remain separate.

  **Other explanations:**

  - The entries may be sequence values (Z0, Z1, Z2) stored as if they were phase values.
  - Coupling may be genuinely negligible, e.g. widely spaced single-core cables.
  - A prior Schur reduction can also yield a diagonal block when its correction cancels the original mutual entries; this signature alone does not exclude Kron history.

  **What to check:**

  - Check whether the supplied entries are in phase or sequence coordinates; `compile_linecode` from `line_geometry` gives coupled phase-frame matrices when geometry is known.
  - Shunts, transformers and connections can still couple phases; inspect them before treating the phases as independent networks.

  **Learn more:** [7. The Fortescue transform vs sequence decoupling](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/) · [Impedance matrix invariants vs fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_MODEL_MIXED]** `linecode`  
  The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.KRON_LIKELY]** `network`  
  Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - The LV neutral was eliminated by Kron reduction before or during conversion; LV distribution is usually physically four-wire.

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - Some LV systems are genuinely three-wire (e.g. delta-supplied or IT-earthed networks).
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Check the source data or GIS for a neutral conductor on these feeders.
  - If neutral rise matters, obtain the original conductor and grounding data and solve an explicit-neutral model when the reduced assumptions are inappropriate.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DSS_DEFAULT_XFMR]** `transformer`  
  10 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10350026_9076215 (%r=0.2); dist_transformer_10432679_9016690 (%r=0.2); dist_transformer_10433349_9082814 (%r=0.2); dist_transformer_10433351_9067554 (%r=0.2); dist_transformer_10434231_9125129 (%r=0.2); dist_transformer_20012486_9049173 (%r=0.2); dist_transformer_20012512_9082132 (%r=0.2); dist_transformer_20096439_9125147 (%r=0.2); dist_transformer_20190615_9064119 (%r=0.2); dist_transformer_20240793_9024306 (%r=0.2).

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  5 of 2873 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 12 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 4 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Observed:**

  - `_line_sourcez`: R mutual/self 1.0 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_0.05_cu`: R mutual/self -0.023 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_185_al_wavef`: R mutual/self -0.2 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_240_al_consac`: R mutual/self 0.0011 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_acs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_act`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_ascs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_asct`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_300_al_wave`: R mutual/self 0.18 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_acs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_act`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_ascs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_asct`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_hybrid`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `default`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_cable_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_ohline_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  88 line components raise I.PROV.LINE_SWITCH_LIKE (10091157, 10091256, 10092143, 10092493, 10092530, …). Example — Line '10091157' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  2854 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: x, y.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.MERGEABLE_LINES]** `line`  
  456 group(s) of series lines (1095 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  26 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  8 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  72 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_a1_14534810_1, sop_a1_14534810_2, sop_a1_14534810_3, sop_a2_9336563_1, sop_a2_9336563_2, sop_a2_9336563_3, sop_a3_15870547_1, sop_a3_15870547_2, sop_a3_15870547_3, sop_b1_9376744_1, sop_b1_9376744_2, sop_b1_9376744_3, sop_b2_17641788_1, sop_b2_17641788_2, sop_b2_17641788_3, sop_b3_14854625_1, sop_b3_14854625_2, sop_b3_14854625_3, sop_x4_13407292_1, sop_x4_13407292_2, sop_x4_13407292_3, sop_x5_17892708_1, sop_x5_17892708_2, sop_x5_17892708_3, statcom_12753273_1, statcom_12753273_2, statcom_12753273_3, statcom_12812602_1, statcom_12812602_2, statcom_12812602_3, statcom_13379019_1, statcom_13379019_2, statcom_13379019_3, statcom_13580150_1, statcom_13580150_2, statcom_13580150_3, statcom_13605448_1, statcom_13605448_2, statcom_13605448_3, statcom_13687015_1, statcom_13687015_2, statcom_13687015_3, statcom_13781202_1, statcom_13781202_2, statcom_13781202_3, statcom_14554105_1, statcom_14554105_2, statcom_14554105_3, statcom_15210260_1, statcom_15210260_2, statcom_15210260_3, statcom_15299670_1, statcom_15299670_2, statcom_15299670_3, statcom_15468770_1, statcom_15468770_2, statcom_15468770_3, statcom_15596111_1, statcom_15596111_2, statcom_15596111_3, statcom_15688800_1, statcom_15688800_2, statcom_15688800_3, statcom_15695193_1, statcom_15695193_2, statcom_15695193_3, statcom_17383288_1, statcom_17383288_2, statcom_17383288_3, str_9076215_1, str_9076215_2, str_9076215_3.


