# BMOPF Network Summary: 53_MVFeeder1070

**Generated:** 2026-12-12 08:55:38  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 128 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 128 of 129 galvanic zone(s) — unresolved boundary (128)
- feeder threshold: indeterminate for 128 of 129 galvanic zone(s) — unresolved boundary (128)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1422 |  |
| line | 1293 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 2022 | 2.686 MW, 805.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 128 |  |
| switch | 0 |  |
| transformer | 128 | Dyn11×128 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 286 | 285 | 6 | 0 |
| LV_236V | 236.0 V | 1136 | 1008 | 2016 | 0 |

**Transformer transitions:**

- `53_MVLV66296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34992_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV77010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV83531_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV37158_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29454_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV10301_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40603_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV08782_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04842_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV05821_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81821_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV27610_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV35655_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65801_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23198_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV05290_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV27641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV19077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV73986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV19078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47165_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04090_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV82372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV83779_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59355_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58979_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13665_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42976_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV77156_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31486_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01867_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58549_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV41469_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV49353_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44752_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV19775_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29770_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20399_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV10099_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV50620_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01781_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV50416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66310_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29769_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV62973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV09524_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20347_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV27560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV52285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV54149_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV78410_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68672_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV35640_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24093_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV78683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV26681_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12989_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76428_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV83237_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV57555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01799_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV72138_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80374_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV18475_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34857_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24182_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV62800_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76329_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59833_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34478_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV72909_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV52077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65722_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV18536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV49320_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV37390_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56980_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV51514_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV72852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34670_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01007_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44794_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV10146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40747_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV73268_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06673_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55621_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66663_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV51312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV27565_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV77832_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44739_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01802_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33130_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV22752_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75359_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV49807_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV72195_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV18849_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64014_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 503 |
| Tree depth (max hops) | 57 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1422 | 1 | 1421 | 0 | 0 | 0 |
| Tier LV_236V | 1136 | 128 | 1008 | 0 | 0 | 0 |
| Tier MV_11.8kV | 286 | 1 | 285 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 128; skipped invalid branches: 0.

Galvanic zones: 129; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_MESSA | MV_11.8kV | 286 | 0 | 0 | 128 |

### Mapped conductor paths

5402 declared bus terminals; 4887 mapped line/closed-switch conductor edges; 515 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1422/1422 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1422 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 8 near bus pairs; 7 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus162216` ↔ `53_LVBus162210`: 0.9806 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus162543` ↔ `53_LVBus162542`: 0.9238 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus162616` ↔ `53_LVBus162615`: 0.7525 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus162948` ↔ `53_LVBus162229`: 0.6568 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus163255` ↔ `53_LVBus162136`: 0.9785 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_MVBus38384` ↔ `53_MVBus38369`: 0.4657 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_MVLV23491` ↔ `53_LVBus162367`: 1.0 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1422 of 1422 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1422 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 5 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 5

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 5 |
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


**Review location: -1.908112091517104, 47.839613645976776 degrees in WGS84**

<a id="spatial-item-c24c460dcb74d77d121460c231e3058add710dc615be9c9b850a09e1ab6b70ae"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus162136, bus:53\_LVBus163255.

  Evidence: separation 0.9785 m; voltage relation: same; 53\_LVBus163255: LV\_236V, 53\_LVBus162136: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus162136: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus163255: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-600a21670db5c56990c6d03f32cd8ddd4a9a7fd9945b2e2b91b8657df9cf4251`.


**Review location: -1.924353152804793, 47.8832040607321 degrees in WGS84**

<a id="spatial-item-771fa06f95b9665585bc575497fed6f1000a5fa9ac6d7080254401309c1572e3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus162210, bus:53\_LVBus162216.

  Evidence: separation 0.9806 m; voltage relation: same; 53\_LVBus162216: LV\_236V, 53\_LVBus162210: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus162210: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus162216: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b43b5c8a2b8b30775a5320cad36c864ab0f68e2b3b44641d9199d987b4bbe247`.


**Review location: -1.941801925879192, 47.852115953156144 degrees in WGS84**

<a id="spatial-item-605b14aa6c0ab63f587fdcd7e628c6a53f5115aa2583b7b8aa91b4aed5b313d4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus162229, bus:53\_LVBus162948.

  Evidence: separation 0.6568 m; voltage relation: same; 53\_LVBus162948: LV\_236V, 53\_LVBus162229: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus162229: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus162948: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-eb36d66a1cee2a7c756ac32c1dd800066126b8454f8ba1de9434434f2af12b58`.


**Review location: -1.888708012769887, 47.876694279511284 degrees in WGS84**

<a id="spatial-item-5a320d1a059dd481027506f70a4a9eecab413bd7b7d2c1210c2dad2ffdab863e"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:53\_LVBus162367, bus:53\_MVLV23491.

  Evidence: separation 1.0 m; voltage relation: different; 53\_MVLV23491: MV\_11.8kV, 53\_LVBus162367: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus162367: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVLV23491: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f442bd49b97daad0eaff37e2585e7e2e8f9808f8f4c20a4ebe85310eca8b91f2`.


**Review location: -1.888045442797864, 47.85994830370758 degrees in WGS84**

<a id="spatial-item-681fd9e29871710453afd719ec8f5c44280a2e187baf653036b2e14cd7d0e7e6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_MVBus38369, bus:53\_MVBus38384.

  Evidence: separation 0.4657 m; voltage relation: same; 53\_MVBus38384: MV\_11.8kV, 53\_MVBus38369: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_MVBus38369: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVBus38384: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0b280a0ee3cdb20d05e760e2c69eb79a7cf932427243ef2e41fcd9d9eb2675b4`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus162216 ↔ 53_LVBus162210: 0.981 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus162948 ↔ 53_LVBus162229: 0.657 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus163255 ↔ 53_LVBus162136: 0.979 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_MVBus38384 ↔ 53_MVBus38369: 0.466 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_MVLV23491 ↔ 53_LVBus162367: 1.0 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1293; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 128 groups containing 256 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV00686`, `53_MVLV00686_LV`: transformer_ports
- `53_MVLV00815`, `53_MVLV00815_LV`: transformer_ports
- `53_MVLV01007`, `53_MVLV01007_LV`: transformer_ports
- `53_MVLV01781`, `53_MVLV01781_LV`: transformer_ports
- `53_MVLV01799`, `53_MVLV01799_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1008 | 62.2 | 396.4 | 590.6 |
| MV_11.8kV | 285 | 270.2 | 1556.5 | 2394.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_75702` (MV_11.8kV): 2394.9 m (1.5× tier p99)
- `53_LVBranch272086` (LV_236V): 590.6 m (1.5× tier p99)
- `53_57981` (MV_11.8kV): 2286.7 m (1.5× tier p99)
- `53_156820` (MV_11.8kV): 2244.8 m (1.4× tier p99)
- `53_LVBranch176199` (LV_236V): 523.3 m (1.3× tier p99)

Metric comparisons: 1293 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV00686_Transformer`: 0.0 m
- `53_MVLV00815_Transformer`: 0.0 m
- `53_MVLV01007_Transformer`: 0.0 m
- `53_MVLV01781_Transformer`: 0.0 m
- `53_MVLV01799_Transformer`: 0.0 m

Transformer extents: 128/128 assessed; 0 indeterminate; 128 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1293 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1293 |
| physical_route_check | 0 | 0 | 0 | 1293 |
| route_length_check | 0 | 0 | 0 | 1293 |

> 🟡 **[W.CONN.DANGLING]** 7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 11300.0 | 2.463 | 6066 |
| q_nom | 0.0 | 3380.0 | 2.463 | 6066 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.5 | 2390.0 | 1.444 | 1293 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.507 | 128 |


Load repetitions: 2022 assessed loads, 741 distinct P/Q tuples, 1281 excess repetitions; largest group 1282, 1 repeated groups with 1282 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1282 loads; examples 53_LVBus1000371_production, 53_LVBus1002628_consumption, 53_LVBus1002628_production, 53_LVBus1002629_production, 53_LVBus1008833_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2022 assessed loads have 741 distinct ordered P/Q tuples and 1281 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 671 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1000371_consumption, 53_LVBus1002629_consumption, 53_LVBus1008833_consumption, 53_LVBus1008834_consumption, 53_LVBus1008835_consumption, …). Example — Load '53_LVBus1000371_consumption' has an active-power setpoint spread of 503.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2022 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus162643' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus162179' has balanced aggregate load across 3 phase(s) (max spread 0.72%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.686 MW |
| Total load Q | 805.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (128):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV00686_Transformer | 440.0 kVA | 9.4% |
| 53_MVLV00815_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV01007_Transformer | 275.0 kVA | 7.8% |
| 53_MVLV01781_Transformer | 275.0 kVA | 12.0% |
| 53_MVLV01799_Transformer | 275.0 kVA | 9.8% |
| 53_MVLV01802_Transformer | 110.0 kVA | 1.7% |
| 53_MVLV01867_Transformer | 110.0 kVA | 3.4% |
| 53_MVLV04089_Transformer | 110.0 kVA | 4.2% |
| 53_MVLV04090_Transformer | 176.0 kVA | 3.5% |
| 53_MVLV04842_Transformer | 176.0 kVA | 4.4% |
| 53_MVLV05290_Transformer | 440.0 kVA | 20.7% |
| 53_MVLV05821_Transformer | 176.0 kVA | 14.3% |
| 53_MVLV06673_Transformer | 275.0 kVA | 7.2% |
| 53_MVLV08782_Transformer | 110.0 kVA | 6.2% |
| 53_MVLV09524_Transformer | 176.0 kVA | 10.1% |
| 53_MVLV10099_Transformer | 176.0 kVA | 5.0% |
| 53_MVLV10146_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV10301_Transformer | 110.0 kVA | 0.9% |
| 53_MVLV12989_Transformer | 176.0 kVA | 4.2% |
| 53_MVLV13665_Transformer | 440.0 kVA | 16.1% |
| 53_MVLV13742_Transformer | 176.0 kVA | 11.5% |
| 53_MVLV14481_Transformer | 275.0 kVA | 13.3% |
| 53_MVLV18475_Transformer | 176.0 kVA | 9.8% |
| 53_MVLV18536_Transformer | 110.0 kVA | 4.4% |
| 53_MVLV18849_Transformer | 275.0 kVA | 13.1% |
| 53_MVLV19077_Transformer | 176.0 kVA | 11.0% |
| 53_MVLV19078_Transformer | 176.0 kVA | 6.5% |
| 53_MVLV19775_Transformer | 275.0 kVA | 6.2% |
| 53_MVLV20347_Transformer | 275.0 kVA | 12.6% |
| 53_MVLV20399_Transformer | 110.0 kVA | 0.7% |
| 53_MVLV20420_Transformer | 176.0 kVA | 12.1% |
| 53_MVLV22752_Transformer | 110.0 kVA | 0.9% |
| 53_MVLV23198_Transformer | 110.0 kVA | 9.3% |
| 53_MVLV23491_Transformer | 110.0 kVA | 3.7% |
| 53_MVLV23493_Transformer | 693.0 kVA | 14.0% |
| 53_MVLV24093_Transformer | 176.0 kVA | 8.0% |
| 53_MVLV24182_Transformer | 176.0 kVA | 10.1% |
| 53_MVLV26681_Transformer | 176.0 kVA | 9.4% |
| 53_MVLV27560_Transformer | 110.0 kVA | 8.6% |
| 53_MVLV27565_Transformer | 110.0 kVA | 13.9% |
| 53_MVLV27610_Transformer | 176.0 kVA | 11.8% |
| 53_MVLV27641_Transformer | 440.0 kVA | 9.0% |
| 53_MVLV28364_Transformer | 176.0 kVA | 6.6% |
| 53_MVLV29454_Transformer | 110.0 kVA | 0.7% |
| 53_MVLV29769_Transformer | 110.0 kVA | 1.0% |
| 53_MVLV29770_Transformer | 176.0 kVA | 3.7% |
| 53_MVLV29820_Transformer | 275.0 kVA | 9.8% |
| 53_MVLV31486_Transformer | 110.0 kVA | 9.2% |
| 53_MVLV33130_Transformer | 176.0 kVA | 13.8% |
| 53_MVLV33131_Transformer | 275.0 kVA | 10.6% |
| 53_MVLV34477_Transformer | 275.0 kVA | 12.7% |
| 53_MVLV34478_Transformer | 176.0 kVA | 5.0% |
| 53_MVLV34670_Transformer | 176.0 kVA | 9.9% |
| 53_MVLV34857_Transformer | 110.0 kVA | 1.1% |
| 53_MVLV34992_Transformer | 176.0 kVA | 21.9% |
| 53_MVLV35640_Transformer | 176.0 kVA | 8.8% |
| 53_MVLV35655_Transformer | 176.0 kVA | 6.6% |
| 53_MVLV36986_Transformer | 110.0 kVA | 7.5% |
| 53_MVLV37158_Transformer | 176.0 kVA | 15.1% |
| 53_MVLV37390_Transformer | 110.0 kVA | 2.3% |
| 53_MVLV40603_Transformer | 176.0 kVA | 12.0% |
| 53_MVLV40747_Transformer | 110.0 kVA | 5.4% |
| 53_MVLV41469_Transformer | 275.0 kVA | 5.8% |
| 53_MVLV42976_Transformer | 110.0 kVA | 0.1% |
| 53_MVLV43830_Transformer | 275.0 kVA | 4.1% |
| 53_MVLV44136_Transformer | 176.0 kVA | 14.1% |
| 53_MVLV44683_Transformer | 110.0 kVA | 15.6% |
| 53_MVLV44739_Transformer | 440.0 kVA | 14.1% |
| 53_MVLV44752_Transformer | 110.0 kVA | 10.8% |
| 53_MVLV44794_Transformer | 275.0 kVA | 10.0% |
| 53_MVLV47165_Transformer | 110.0 kVA | 7.3% |
| 53_MVLV49320_Transformer | 275.0 kVA | 18.0% |
| 53_MVLV49353_Transformer | 110.0 kVA | 4.8% |
| 53_MVLV49807_Transformer | 440.0 kVA | 13.1% |
| 53_MVLV50416_Transformer | 110.0 kVA | 4.1% |
| 53_MVLV50620_Transformer | 110.0 kVA | 5.7% |
| 53_MVLV51312_Transformer | 440.0 kVA | 17.5% |
| 53_MVLV51514_Transformer | 176.0 kVA | 9.8% |
| 53_MVLV52077_Transformer | 176.0 kVA | 3.3% |
| 53_MVLV52285_Transformer | 275.0 kVA | 8.1% |
| 53_MVLV54149_Transformer | 176.0 kVA | 9.6% |
| 53_MVLV55621_Transformer | 176.0 kVA | 6.5% |
| 53_MVLV56980_Transformer | 110.0 kVA | 15.0% |
| 53_MVLV57555_Transformer | 110.0 kVA | 9.9% |
| 53_MVLV58549_Transformer | 110.0 kVA | 3.8% |
| 53_MVLV58960_Transformer | 176.0 kVA | 9.1% |
| 53_MVLV58979_Transformer | 176.0 kVA | 11.6% |
| 53_MVLV59355_Transformer | 275.0 kVA | 8.2% |
| 53_MVLV59830_Transformer | 275.0 kVA | 5.3% |
| 53_MVLV59833_Transformer | 110.0 kVA | 17.5% |
| 53_MVLV62800_Transformer | 275.0 kVA | 10.0% |
| 53_MVLV62973_Transformer | 110.0 kVA | 10.7% |
| 53_MVLV64014_Transformer | 275.0 kVA | 7.8% |
| 53_MVLV64220_Transformer | 176.0 kVA | 6.6% |
| 53_MVLV64255_Transformer | 176.0 kVA | 7.7% |
| 53_MVLV64669_Transformer | 176.0 kVA | 3.0% |
| 53_MVLV65722_Transformer | 275.0 kVA | 12.5% |
| 53_MVLV65801_Transformer | 440.0 kVA | 19.6% |
| 53_MVLV65820_Transformer | 275.0 kVA | 6.0% |
| 53_MVLV66296_Transformer | 275.0 kVA | 8.5% |
| 53_MVLV66310_Transformer | 440.0 kVA | 12.6% |
| 53_MVLV66328_Transformer | 275.0 kVA | 7.1% |
| 53_MVLV66663_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV68396_Transformer | 275.0 kVA | 9.5% |
| 53_MVLV68672_Transformer | 110.0 kVA | 10.4% |
| 53_MVLV72138_Transformer | 440.0 kVA | 6.3% |
| 53_MVLV72195_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV72852_Transformer | 176.0 kVA | 12.8% |
| 53_MVLV72909_Transformer | 275.0 kVA | 12.8% |
| 53_MVLV73268_Transformer | 176.0 kVA | 6.1% |
| 53_MVLV73986_Transformer | 440.0 kVA | 22.4% |
| 53_MVLV74477_Transformer | 110.0 kVA | 4.2% |
| 53_MVLV75359_Transformer | 110.0 kVA | 10.2% |
| 53_MVLV76004_Transformer | 275.0 kVA | 13.4% |
| 53_MVLV76329_Transformer | 275.0 kVA | 7.9% |
| 53_MVLV76428_Transformer | 275.0 kVA | 7.9% |
| 53_MVLV76485_Transformer | 110.0 kVA | 9.3% |
| 53_MVLV77010_Transformer | 275.0 kVA | 9.8% |
| 53_MVLV77156_Transformer | 440.0 kVA | 16.5% |
| 53_MVLV77832_Transformer | 275.0 kVA | 19.1% |
| 53_MVLV78410_Transformer | 275.0 kVA | 5.9% |
| 53_MVLV78683_Transformer | 440.0 kVA | 13.3% |
| 53_MVLV80374_Transformer | 110.0 kVA | 10.4% |
| 53_MVLV81821_Transformer | 275.0 kVA | 12.4% |
| 53_MVLV82372_Transformer | 176.0 kVA | 6.7% |
| 53_MVLV83237_Transformer | 176.0 kVA | 10.3% |
| 53_MVLV83531_Transformer | 176.0 kVA | 9.0% |
| 53_MVLV83779_Transformer | 440.0 kVA | 18.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_MESSA: 26612.9 m (from the zone anchor: 26612.9 m)

Supply-boundary distance unassessed for 128 zone(s): unresolved boundary (128). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_MESSA: 286 buses, 6 loads, 128 transformers; voltage band MV; ports with a source beyond: 0, load side: 128, unresolved: 0.
    delta_wye/53_MVLV00686_Transformer winding 1 at 53_MVLV00686: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV00815_Transformer winding 1 at 53_MVLV00815: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01007_Transformer winding 1 at 53_MVLV01007: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01781_Transformer winding 1 at 53_MVLV01781: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01799_Transformer winding 1 at 53_MVLV01799: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '53_MESSA': farthest bus 26612.9 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 0 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| 53_MVLV00686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV00815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01007_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01781_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01799_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01802_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01867_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04090_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04842_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV05290_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV05821_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06673_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV08782_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV09524_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV10099_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV10146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV10301_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12989_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13665_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV18475_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV18536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV18849_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19775_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20347_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20399_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV22752_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23198_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24093_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24182_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV26681_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV27560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV27565_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV27610_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV27641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29454_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29769_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29770_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31486_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33130_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34478_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34670_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34857_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34992_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV35640_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV35655_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV37158_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV37390_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40603_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40747_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV41469_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42976_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44739_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44752_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44794_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47165_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV49320_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV49353_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV49807_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV50416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV50620_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV51312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV51514_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV52077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV52285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV54149_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55621_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56980_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV57555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58549_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58979_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59355_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59833_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV62800_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV62973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64014_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65722_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65801_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66310_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66663_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68672_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72138_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72195_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72909_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV73268_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV73986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75359_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76329_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76428_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV77010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV77156_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV77832_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV78410_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV78683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80374_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81821_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV82372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV83237_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV83531_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV83779_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 128 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 128 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 286 |
| LV_236V | 4-wire | 1136 / 1136 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1136 |
| Neutral branches | 1008 |
| Grounding points | 128 |
| Neutral sections | 128 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 3 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 5 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 286 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 129 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2460.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1136 / 286 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1282 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1282 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1000371_production, 53_LVBus1002628_consumption, 53_LVBus1002628_production, 53_LVBus1002629_production, 53_LVBus1008833_production, 53_LVBus1008834_production, 53_LVBus1008835_production, 53_LVBus1009372_consumption, 53_LVBus1009372_production, 53_LVBus1012103_consumption, 53_LVBus1012103_production, 53_LVBus1015197_consumption, 53_LVBus1015197_production, 53_LVBus1015198_production, 53_LVBus1015199_production, 53_LVBus1015200_production, 53_LVBus1016018_production, 53_LVBus1016019_production, 53_LVBus1017244_consumption, 53_LVBus1017244_production, 53_LVBus1017245_consumption, 53_LVBus1017245_production, 53_LVBus1017246_consumption, 53_LVBus1017246_production, 53_LVBus1017247_consumption, 53_LVBus1017247_production, 53_LVBus1017248_production, 53_LVBus1020415_consumption, 53_LVBus1020415_production, 53_LVBus1020416_consumption, 53_LVBus1020416_production, 53_LVBus1021912_production, 53_LVBus1021913_consumption, 53_LVBus1021913_production, 53_LVBus1021914_production, 53_LVBus1021915_production, 53_LVBus1021916_production, 53_LVBus1021917_production, 53_LVBus1021918_consumption, 53_LVBus1021918_production, 53_LVBus1021919_consumption, 53_LVBus1021919_production, 53_LVBus1029156_production, 53_LVBus1029157_production, 53_LVBus1029158_consumption, 53_LVBus1029158_production, 53_LVBus1029159_consumption, 53_LVBus1029159_production, 53_LVBus1030850_consumption, 53_LVBus1030850_production, 53_LVBus1030851_consumption, 53_LVBus1030851_production, 53_LVBus1030852_consumption, 53_LVBus1030852_production, 53_LVBus1030853_consumption, 53_LVBus1030853_production, 53_LVBus1030854_consumption, 53_LVBus1030854_production, 53_LVBus1031669_consumption, 53_LVBus1031669_production, 53_LVBus1031670_consumption, 53_LVBus1031670_production, 53_LVBus1032489_production, 53_LVBus1034724_production, 53_LVBus1034725_production, 53_LVBus1037462_production, 53_LVBus1037463_production, 53_LVBus1037464_production, 53_LVBus1039694_production, 53_LVBus162112_consumption, 53_LVBus162112_production, 53_LVBus162114_consumption, 53_LVBus162114_production, 53_LVBus162115_consumption, 53_LVBus162115_production, 53_LVBus162116_production, 53_LVBus162117_consumption, 53_LVBus162117_production, 53_LVBus162118_consumption, 53_LVBus162118_production, 53_LVBus162119_production, 53_LVBus162120_production, 53_LVBus162121_production, 53_LVBus162123_production, 53_LVBus162125_production, 53_LVBus162127_consumption, 53_LVBus162127_production, 53_LVBus162129_production, 53_LVBus162130_production, 53_LVBus162131_production, 53_LVBus162132_production, 53_LVBus162133_production, 53_LVBus162134_production, 53_LVBus162135_production, 53_LVBus162136_consumption, 53_LVBus162136_production, 53_LVBus162137_production, 53_LVBus162138_consumption, 53_LVBus162138_production, 53_LVBus162142_production, 53_LVBus162143_production, 53_LVBus162144_production, 53_LVBus162145_production, 53_LVBus162146_consumption, 53_LVBus162146_production, 53_LVBus162147_production, 53_LVBus162148_production, 53_LVBus162149_production, 53_LVBus162150_consumption, 53_LVBus162150_production, 53_LVBus162151_production, 53_LVBus162152_production, 53_LVBus162153_consumption, 53_LVBus162153_production, 53_LVBus162155_production, 53_LVBus162156_production, 53_LVBus162157_production, 53_LVBus162158_production, 53_LVBus162160_consumption, 53_LVBus162160_production, 53_LVBus162161_consumption, 53_LVBus162161_production, 53_LVBus162162_production, 53_LVBus162163_production, 53_LVBus162164_production, 53_LVBus162166_production, 53_LVBus162168_production, 53_LVBus162169_consumption, 53_LVBus162169_production, 53_LVBus162170_production, 53_LVBus162171_production, 53_LVBus162173_production, 53_LVBus162174_production, 53_LVBus162175_consumption, 53_LVBus162175_production, 53_LVBus162176_consumption, 53_LVBus162176_production, 53_LVBus162177_production, 53_LVBus162179_production, 53_LVBus162180_production, 53_LVBus162182_production, 53_LVBus162184_production, 53_LVBus162185_production, 53_LVBus162186_production, 53_LVBus162188_production, 53_LVBus162189_production, 53_LVBus162190_production, 53_LVBus162192_production, 53_LVBus162193_production, 53_LVBus162194_production, 53_LVBus162196_production, 53_LVBus162197_production, 53_LVBus162198_production, 53_LVBus162200_production, 53_LVBus162201_production, 53_LVBus162202_production, 53_LVBus162203_consumption, 53_LVBus162203_production, 53_LVBus162204_production, 53_LVBus162205_production, 53_LVBus162206_production, 53_LVBus162210_consumption, 53_LVBus162210_production, 53_LVBus162211_production, 53_LVBus162212_production, 53_LVBus162213_production, 53_LVBus162214_production, 53_LVBus162216_consumption, 53_LVBus162216_production, 53_LVBus162217_consumption, 53_LVBus162217_production, 53_LVBus162218_production, 53_LVBus162220_production, 53_LVBus162221_consumption, 53_LVBus162221_production, 53_LVBus162222_consumption, 53_LVBus162222_production, 53_LVBus162223_production, 53_LVBus162224_production, 53_LVBus162225_production, 53_LVBus162227_production, 53_LVBus162228_production, 53_LVBus162229_production, 53_LVBus162230_production, 53_LVBus162231_production, 53_LVBus162232_production, 53_LVBus162234_consumption, 53_LVBus162234_production, 53_LVBus162235_production, 53_LVBus162236_production, 53_LVBus162237_production, 53_LVBus162238_production, 53_LVBus162240_consumption, 53_LVBus162240_production, 53_LVBus162242_production, 53_LVBus162244_consumption, 53_LVBus162244_production, 53_LVBus162246_production, 53_LVBus162248_consumption, 53_LVBus162248_production, 53_LVBus162249_production, 53_LVBus162250_production, 53_LVBus162251_production, 53_LVBus162253_production, 53_LVBus162254_production, 53_LVBus162255_production, 53_LVBus162256_production, 53_LVBus162257_production, 53_LVBus162258_production, 53_LVBus162259_production, 53_LVBus162260_production, 53_LVBus162261_production, 53_LVBus162263_production, 53_LVBus162264_production, 53_LVBus162265_production, 53_LVBus162266_production, 53_LVBus162267_consumption, 53_LVBus162267_production, 53_LVBus162268_production, 53_LVBus162269_production, 53_LVBus162270_production, 53_LVBus162272_production, 53_LVBus162273_production, 53_LVBus162275_production, 53_LVBus162276_production, 53_LVBus162277_consumption, 53_LVBus162277_production, 53_LVBus162278_production, 53_LVBus162280_consumption, 53_LVBus162280_production, 53_LVBus162281_consumption, 53_LVBus162281_production, 53_LVBus162282_production, 53_LVBus162283_production, 53_LVBus162284_consumption, 53_LVBus162284_production, 53_LVBus162286_production, 53_LVBus162287_production, 53_LVBus162288_production, 53_LVBus162289_production, 53_LVBus162290_production, 53_LVBus162291_production, 53_LVBus162292_production, 53_LVBus162293_consumption, 53_LVBus162293_production, 53_LVBus162294_production, 53_LVBus162295_production, 53_LVBus162296_production, 53_LVBus162298_production, 53_LVBus162299_production, 53_LVBus162301_production, 53_LVBus162302_production, 53_LVBus162303_production, 53_LVBus162304_production, 53_LVBus162306_production, 53_LVBus162308_production, 53_LVBus162309_production, 53_LVBus162310_production, 53_LVBus162311_production, 53_LVBus162312_production, 53_LVBus162314_production, 53_LVBus162315_production, 53_LVBus162316_consumption, 53_LVBus162316_production, 53_LVBus162317_production, 53_LVBus162319_production, 53_LVBus162321_consumption, 53_LVBus162321_production, 53_LVBus162322_production, 53_LVBus162323_consumption, 53_LVBus162323_production, 53_LVBus162324_consumption, 53_LVBus162324_production, 53_LVBus162326_production, 53_LVBus162327_production, 53_LVBus162329_production, 53_LVBus162331_production, 53_LVBus162333_production, 53_LVBus162334_production, 53_LVBus162335_production, 53_LVBus162337_production, 53_LVBus162338_production, 53_LVBus162340_consumption, 53_LVBus162340_production, 53_LVBus162341_consumption, 53_LVBus162341_production, 53_LVBus162342_production, 53_LVBus162344_consumption, 53_LVBus162344_production, 53_LVBus162345_production, 53_LVBus162346_production, 53_LVBus162347_production, 53_LVBus162348_production, 53_LVBus162349_consumption, 53_LVBus162349_production, 53_LVBus162350_production, 53_LVBus162351_production, 53_LVBus162352_production, 53_LVBus162354_production, 53_LVBus162356_production, 53_LVBus162357_consumption, 53_LVBus162357_production, 53_LVBus162358_production, 53_LVBus162360_production, 53_LVBus162361_consumption, 53_LVBus162361_production, 53_LVBus162362_production, 53_LVBus162363_production, 53_LVBus162364_production, 53_LVBus162365_production, 53_LVBus162367_consumption, 53_LVBus162367_production, 53_LVBus162368_consumption, 53_LVBus162368_production, 53_LVBus162369_production, 53_LVBus162370_production, 53_LVBus162371_consumption, 53_LVBus162371_production, 53_LVBus162376_consumption, 53_LVBus162376_production, 53_LVBus162377_production, 53_LVBus162378_consumption, 53_LVBus162378_production, 53_LVBus162379_production, 53_LVBus162380_production, 53_LVBus162381_production, 53_LVBus162382_production, 53_LVBus162383_consumption, 53_LVBus162383_production, 53_LVBus162384_production, 53_LVBus162385_production, 53_LVBus162386_production, 53_LVBus162387_production, 53_LVBus162388_production, 53_LVBus162389_production, 53_LVBus162390_production, 53_LVBus162391_production, 53_LVBus162392_production, 53_LVBus162393_production, 53_LVBus162394_production, 53_LVBus162396_production, 53_LVBus162398_production, 53_LVBus162399_production, 53_LVBus162401_production, 53_LVBus162402_production, 53_LVBus162403_production, 53_LVBus162404_consumption, 53_LVBus162404_production, 53_LVBus162406_production, 53_LVBus162407_consumption, 53_LVBus162407_production, 53_LVBus162408_consumption, 53_LVBus162408_production, 53_LVBus162410_consumption, 53_LVBus162410_production, 53_LVBus162412_production, 53_LVBus162413_production, 53_LVBus162414_consumption, 53_LVBus162414_production, 53_LVBus162415_production, 53_LVBus162416_production, 53_LVBus162417_production, 53_LVBus162418_consumption, 53_LVBus162418_production, 53_LVBus162419_consumption, 53_LVBus162419_production, 53_LVBus162420_consumption, 53_LVBus162420_production, 53_LVBus162421_production, 53_LVBus162423_consumption, 53_LVBus162423_production, 53_LVBus162424_production, 53_LVBus162425_production, 53_LVBus162426_production, 53_LVBus162427_production, 53_LVBus162429_production, 53_LVBus162431_consumption, 53_LVBus162431_production, 53_LVBus162432_production, 53_LVBus162434_consumption, 53_LVBus162434_production, 53_LVBus162435_production, 53_LVBus162436_production, 53_LVBus162438_consumption, 53_LVBus162438_production, 53_LVBus162439_production, 53_LVBus162440_production, 53_LVBus162441_production, 53_LVBus162443_consumption, 53_LVBus162443_production, 53_LVBus162444_production, 53_LVBus162445_production, 53_LVBus162447_production, 53_LVBus162449_production, 53_LVBus162451_production, 53_LVBus162453_production, 53_LVBus162454_production, 53_LVBus162455_consumption, 53_LVBus162455_production, 53_LVBus162456_production, 53_LVBus162457_consumption, 53_LVBus162457_production, 53_LVBus162459_production, 53_LVBus162460_consumption, 53_LVBus162460_production, 53_LVBus162461_production, 53_LVBus162462_production, 53_LVBus162463_consumption, 53_LVBus162463_production, 53_LVBus162464_consumption, 53_LVBus162464_production, 53_LVBus162465_production, 53_LVBus162466_production, 53_LVBus162467_production, 53_LVBus162468_production, 53_LVBus162470_production, 53_LVBus162471_production, 53_LVBus162473_production, 53_LVBus162475_production, 53_LVBus162477_consumption, 53_LVBus162477_production, 53_LVBus162478_production, 53_LVBus162479_production, 53_LVBus162480_consumption, 53_LVBus162480_production, 53_LVBus162482_consumption, 53_LVBus162482_production, 53_LVBus162484_production, 53_LVBus162486_consumption, 53_LVBus162486_production, 53_LVBus162487_production, 53_LVBus162488_production, 53_LVBus162489_production, 53_LVBus162490_production, 53_LVBus162491_production, 53_LVBus162494_production, 53_LVBus162495_production, 53_LVBus162496_production, 53_LVBus162498_production, 53_LVBus162499_production, 53_LVBus162500_production, 53_LVBus162502_production, 53_LVBus162504_production, 53_LVBus162505_consumption, 53_LVBus162505_production, 53_LVBus162506_production, 53_LVBus162507_production, 53_LVBus162508_consumption, 53_LVBus162508_production, 53_LVBus162509_production, 53_LVBus162511_production, 53_LVBus162513_consumption, 53_LVBus162513_production, 53_LVBus162514_production, 53_LVBus162515_production, 53_LVBus162516_production, 53_LVBus162517_consumption, 53_LVBus162517_production, 53_LVBus162518_production, 53_LVBus162519_production, 53_LVBus162520_consumption, 53_LVBus162520_production, 53_LVBus162521_consumption, 53_LVBus162521_production, 53_LVBus162522_production, 53_LVBus162523_production, 53_LVBus162524_production, 53_LVBus162525_production, 53_LVBus162527_consumption, 53_LVBus162527_production, 53_LVBus162528_production, 53_LVBus162530_production, 53_LVBus162531_production, 53_LVBus162532_production, 53_LVBus162533_production, 53_LVBus162534_production, 53_LVBus162535_production, 53_LVBus162536_production, 53_LVBus162538_consumption, 53_LVBus162538_production, 53_LVBus162540_production, 53_LVBus162542_consumption, 53_LVBus162542_production, 53_LVBus162543_production, 53_LVBus162546_consumption, 53_LVBus162546_production, 53_LVBus162547_consumption, 53_LVBus162547_production, 53_LVBus162548_consumption, 53_LVBus162548_production, 53_LVBus162549_production, 53_LVBus162551_consumption, 53_LVBus162551_production, 53_LVBus162552_consumption, 53_LVBus162552_production, 53_LVBus162553_production, 53_LVBus162555_consumption, 53_LVBus162555_production, 53_LVBus162556_production, 53_LVBus162559_production, 53_LVBus162560_consumption, 53_LVBus162560_production, 53_LVBus162561_production, 53_LVBus162563_production, 53_LVBus162564_production, 53_LVBus162565_production, 53_LVBus162566_production, 53_LVBus162567_production, 53_LVBus162569_production, 53_LVBus162570_production, 53_LVBus162572_production, 53_LVBus162573_production, 53_LVBus162574_production, 53_LVBus162576_production, 53_LVBus162578_production, 53_LVBus162579_production, 53_LVBus162580_consumption, 53_LVBus162580_production, 53_LVBus162581_production, 53_LVBus162582_production, 53_LVBus162584_production, 53_LVBus162585_consumption, 53_LVBus162585_production, 53_LVBus162586_production, 53_LVBus162588_consumption, 53_LVBus162588_production, 53_LVBus162589_consumption, 53_LVBus162589_production, 53_LVBus162590_production, 53_LVBus162591_consumption, 53_LVBus162591_production, 53_LVBus162592_production, 53_LVBus162596_production, 53_LVBus162597_production, 53_LVBus162598_production, 53_LVBus162599_production, 53_LVBus162600_consumption, 53_LVBus162600_production, 53_LVBus162601_production, 53_LVBus162602_production, 53_LVBus162603_consumption, 53_LVBus162603_production, 53_LVBus162604_consumption, 53_LVBus162604_production, 53_LVBus162605_consumption, 53_LVBus162605_production, 53_LVBus162606_consumption, 53_LVBus162606_production, 53_LVBus162608_consumption, 53_LVBus162608_production, 53_LVBus162609_consumption, 53_LVBus162609_production, 53_LVBus162611_production, 53_LVBus162612_consumption, 53_LVBus162612_production, 53_LVBus162613_consumption, 53_LVBus162613_production, 53_LVBus162615_consumption, 53_LVBus162615_production, 53_LVBus162616_consumption, 53_LVBus162616_production, 53_LVBus162617_consumption, 53_LVBus162617_production, 53_LVBus162618_production, 53_LVBus162619_production, 53_LVBus162620_production, 53_LVBus162621_consumption, 53_LVBus162621_production, 53_LVBus162622_production, 53_LVBus162624_consumption, 53_LVBus162624_production, 53_LVBus162625_consumption, 53_LVBus162625_production, 53_LVBus162626_production, 53_LVBus162627_production, 53_LVBus162628_production, 53_LVBus162630_production, 53_LVBus162632_production, 53_LVBus162634_production, 53_LVBus162635_production, 53_LVBus162636_production, 53_LVBus162637_production, 53_LVBus162639_consumption, 53_LVBus162639_production, 53_LVBus162641_production, 53_LVBus162643_consumption, 53_LVBus162643_production, 53_LVBus162644_production, 53_LVBus162647_consumption, 53_LVBus162647_production, 53_LVBus162648_production, 53_LVBus162649_consumption, 53_LVBus162649_production, 53_LVBus162650_consumption, 53_LVBus162650_production, 53_LVBus162651_production, 53_LVBus162652_production, 53_LVBus162653_production, 53_LVBus162655_consumption, 53_LVBus162655_production, 53_LVBus162656_production, 53_LVBus162657_production, 53_LVBus162658_production, 53_LVBus162659_production, 53_LVBus162662_consumption, 53_LVBus162662_production, 53_LVBus162663_production, 53_LVBus162664_production, 53_LVBus162665_production, 53_LVBus162666_production, 53_LVBus162668_consumption, 53_LVBus162668_production, 53_LVBus162669_production, 53_LVBus162670_production, 53_LVBus162671_production, 53_LVBus162672_consumption, 53_LVBus162672_production, 53_LVBus162673_production, 53_LVBus162674_production, 53_LVBus162675_production, 53_LVBus162676_production, 53_LVBus162677_production, 53_LVBus162678_production, 53_LVBus162679_production, 53_LVBus162680_production, 53_LVBus162681_production, 53_LVBus162682_production, 53_LVBus162683_production, 53_LVBus162684_production, 53_LVBus162686_production, 53_LVBus162687_production, 53_LVBus162688_production, 53_LVBus162690_production, 53_LVBus162692_production, 53_LVBus162693_consumption, 53_LVBus162693_production, 53_LVBus162694_consumption, 53_LVBus162694_production, 53_LVBus162695_production, 53_LVBus162696_consumption, 53_LVBus162696_production, 53_LVBus162697_production, 53_LVBus162698_production, 53_LVBus162699_production, 53_LVBus162700_production, 53_LVBus162702_production, 53_LVBus162704_consumption, 53_LVBus162704_production, 53_LVBus162705_production, 53_LVBus162706_production, 53_LVBus162707_production, 53_LVBus162708_production, 53_LVBus162710_consumption, 53_LVBus162710_production, 53_LVBus162711_production, 53_LVBus162712_production, 53_LVBus162713_production, 53_LVBus162714_production, 53_LVBus162715_production, 53_LVBus162716_production, 53_LVBus162717_production, 53_LVBus162719_production, 53_LVBus162720_production, 53_LVBus162721_production, 53_LVBus162723_production, 53_LVBus162724_consumption, 53_LVBus162724_production, 53_LVBus162725_consumption, 53_LVBus162725_production, 53_LVBus162726_consumption, 53_LVBus162726_production, 53_LVBus162728_production, 53_LVBus162730_production, 53_LVBus162731_production, 53_LVBus162732_consumption, 53_LVBus162732_production, 53_LVBus162733_production, 53_LVBus162735_consumption, 53_LVBus162735_production, 53_LVBus162737_consumption, 53_LVBus162737_production, 53_LVBus162738_production, 53_LVBus162740_production, 53_LVBus162741_production, 53_LVBus162742_production, 53_LVBus162744_production, 53_LVBus162745_production, 53_LVBus162747_production, 53_LVBus162748_production, 53_LVBus162749_production, 53_LVBus162750_production, 53_LVBus162751_consumption, 53_LVBus162751_production, 53_LVBus162752_production, 53_LVBus162753_production, 53_LVBus162754_production, 53_LVBus162755_production, 53_LVBus162756_production, 53_LVBus162757_consumption, 53_LVBus162757_production, 53_LVBus162758_consumption, 53_LVBus162758_production, 53_LVBus162760_consumption, 53_LVBus162760_production, 53_LVBus162761_production, 53_LVBus162762_production, 53_LVBus162763_production, 53_LVBus162764_production, 53_LVBus162765_consumption, 53_LVBus162765_production, 53_LVBus162766_production, 53_LVBus162767_production, 53_LVBus162768_consumption, 53_LVBus162768_production, 53_LVBus162769_production, 53_LVBus162770_production, 53_LVBus162771_production, 53_LVBus162773_production, 53_LVBus162774_consumption, 53_LVBus162774_production, 53_LVBus162775_production, 53_LVBus162776_consumption, 53_LVBus162776_production, 53_LVBus162777_production, 53_LVBus162779_production, 53_LVBus162780_production, 53_LVBus162781_production, 53_LVBus162782_production, 53_LVBus162784_consumption, 53_LVBus162784_production, 53_LVBus162785_consumption, 53_LVBus162785_production, 53_LVBus162786_production, 53_LVBus162787_production, 53_LVBus162791_consumption, 53_LVBus162791_production, 53_LVBus162792_production, 53_LVBus162793_consumption, 53_LVBus162793_production, 53_LVBus162794_production, 53_LVBus162796_consumption, 53_LVBus162796_production, 53_LVBus162798_consumption, 53_LVBus162798_production, 53_LVBus162799_production, 53_LVBus162800_consumption, 53_LVBus162800_production, 53_LVBus162801_production, 53_LVBus162805_production, 53_LVBus162806_production, 53_LVBus162807_production, 53_LVBus162808_production, 53_LVBus162809_production, 53_LVBus162810_consumption, 53_LVBus162810_production, 53_LVBus162811_production, 53_LVBus162812_production, 53_LVBus162814_production, 53_LVBus162815_production, 53_LVBus162816_consumption, 53_LVBus162816_production, 53_LVBus162817_production, 53_LVBus162818_production, 53_LVBus162823_production, 53_LVBus162824_production, 53_LVBus162825_production, 53_LVBus162826_production, 53_LVBus162827_production, 53_LVBus162829_production, 53_LVBus162831_consumption, 53_LVBus162831_production, 53_LVBus162833_consumption, 53_LVBus162833_production, 53_LVBus162834_production, 53_LVBus162835_production, 53_LVBus162838_consumption, 53_LVBus162838_production, 53_LVBus162839_production, 53_LVBus162840_production, 53_LVBus162842_consumption, 53_LVBus162842_production, 53_LVBus162843_consumption, 53_LVBus162843_production, 53_LVBus162845_production, 53_LVBus162847_production, 53_LVBus162848_production, 53_LVBus162850_production, 53_LVBus162851_production, 53_LVBus162853_production, 53_LVBus162854_production, 53_LVBus162855_production, 53_LVBus162857_production, 53_LVBus162858_production, 53_LVBus162859_production, 53_LVBus162860_production, 53_LVBus162862_production, 53_LVBus162863_production, 53_LVBus162864_production, 53_LVBus162866_production, 53_LVBus162868_production, 53_LVBus162869_production, 53_LVBus162870_production, 53_LVBus162872_production, 53_LVBus162873_production, 53_LVBus162874_production, 53_LVBus162878_consumption, 53_LVBus162878_production, 53_LVBus162880_production, 53_LVBus162881_production, 53_LVBus162882_production, 53_LVBus162883_consumption, 53_LVBus162883_production, 53_LVBus162884_production, 53_LVBus162885_production, 53_LVBus162886_production, 53_LVBus162887_consumption, 53_LVBus162887_production, 53_LVBus162888_production, 53_LVBus162889_consumption, 53_LVBus162889_production, 53_LVBus162890_consumption, 53_LVBus162890_production, 53_LVBus162891_production, 53_LVBus162892_consumption, 53_LVBus162892_production, 53_LVBus162895_consumption, 53_LVBus162895_production, 53_LVBus162896_production, 53_LVBus162897_production, 53_LVBus162898_production, 53_LVBus162899_production, 53_LVBus162901_consumption, 53_LVBus162901_production, 53_LVBus162902_consumption, 53_LVBus162902_production, 53_LVBus162903_consumption, 53_LVBus162903_production, 53_LVBus162904_production, 53_LVBus162905_production, 53_LVBus162906_consumption, 53_LVBus162906_production, 53_LVBus162907_production, 53_LVBus162908_production, 53_LVBus162909_production, 53_LVBus162910_consumption, 53_LVBus162910_production, 53_LVBus162912_production, 53_LVBus162913_production, 53_LVBus162914_production, 53_LVBus162916_production, 53_LVBus162917_production, 53_LVBus162918_production, 53_LVBus162919_production, 53_LVBus162920_production, 53_LVBus162921_production, 53_LVBus162922_consumption, 53_LVBus162922_production, 53_LVBus162923_consumption, 53_LVBus162923_production, 53_LVBus162924_consumption, 53_LVBus162924_production, 53_LVBus162926_consumption, 53_LVBus162926_production, 53_LVBus162927_production, 53_LVBus162928_consumption, 53_LVBus162928_production, 53_LVBus162929_production, 53_LVBus162931_production, 53_LVBus162932_production, 53_LVBus162933_consumption, 53_LVBus162933_production, 53_LVBus162935_production, 53_LVBus162937_consumption, 53_LVBus162937_production, 53_LVBus162938_production, 53_LVBus162939_consumption, 53_LVBus162939_production, 53_LVBus162940_production, 53_LVBus162941_production, 53_LVBus162943_consumption, 53_LVBus162943_production, 53_LVBus162944_production, 53_LVBus162945_production, 53_LVBus162946_consumption, 53_LVBus162946_production, 53_LVBus162947_production, 53_LVBus162948_production, 53_LVBus162949_production, 53_LVBus162950_production, 53_LVBus162951_production, 53_LVBus162953_production, 53_LVBus162954_production, 53_LVBus162955_production, 53_LVBus162956_production, 53_LVBus162957_production, 53_LVBus162958_production, 53_LVBus162959_production, 53_LVBus162960_production, 53_LVBus162961_production, 53_LVBus162962_production, 53_LVBus162963_consumption, 53_LVBus162963_production, 53_LVBus162964_production, 53_LVBus162965_production, 53_LVBus162967_consumption, 53_LVBus162967_production, 53_LVBus162968_production, 53_LVBus162969_production, 53_LVBus162971_production, 53_LVBus162972_production, 53_LVBus162973_production, 53_LVBus162974_production, 53_LVBus162975_production, 53_LVBus162977_production, 53_LVBus162978_consumption, 53_LVBus162978_production, 53_LVBus162979_consumption, 53_LVBus162979_production, 53_LVBus162980_consumption, 53_LVBus162980_production, 53_LVBus162981_consumption, 53_LVBus162981_production, 53_LVBus162982_production, 53_LVBus162983_production, 53_LVBus162985_production, 53_LVBus162987_consumption, 53_LVBus162987_production, 53_LVBus162988_production, 53_LVBus162989_production, 53_LVBus162990_production, 53_LVBus162991_production, 53_LVBus162992_production, 53_LVBus162993_production, 53_LVBus162997_consumption, 53_LVBus162997_production, 53_LVBus162998_production, 53_LVBus162999_production, 53_LVBus163003_production, 53_LVBus163004_production, 53_LVBus163005_production, 53_LVBus163006_consumption, 53_LVBus163006_production, 53_LVBus163007_production, 53_LVBus163008_production, 53_LVBus163009_production, 53_LVBus163010_production, 53_LVBus163011_production, 53_LVBus163012_production, 53_LVBus163013_production, 53_LVBus163014_production, 53_LVBus163015_production, 53_LVBus163017_production, 53_LVBus163018_production, 53_LVBus163019_production, 53_LVBus163021_consumption, 53_LVBus163021_production, 53_LVBus163022_production, 53_LVBus163023_production, 53_LVBus163025_consumption, 53_LVBus163025_production, 53_LVBus163026_production, 53_LVBus163027_production, 53_LVBus163028_production, 53_LVBus163029_production, 53_LVBus163030_production, 53_LVBus163032_production, 53_LVBus163034_consumption, 53_LVBus163034_production, 53_LVBus163036_consumption, 53_LVBus163036_production, 53_LVBus163038_production, 53_LVBus163040_consumption, 53_LVBus163040_production, 53_LVBus163041_production, 53_LVBus163042_production, 53_LVBus163043_production, 53_LVBus163044_production, 53_LVBus163045_production, 53_LVBus163046_production, 53_LVBus163048_production, 53_LVBus163049_consumption, 53_LVBus163049_production, 53_LVBus163050_production, 53_LVBus163051_production, 53_LVBus163052_consumption, 53_LVBus163052_production, 53_LVBus163053_production, 53_LVBus163054_production, 53_LVBus163056_consumption, 53_LVBus163056_production, 53_LVBus163057_production, 53_LVBus163058_production, 53_LVBus163059_production, 53_LVBus163060_production, 53_LVBus163061_consumption, 53_LVBus163061_production, 53_LVBus163062_production, 53_LVBus163063_consumption, 53_LVBus163063_production, 53_LVBus163064_production, 53_LVBus163065_production, 53_LVBus163067_consumption, 53_LVBus163067_production, 53_LVBus163069_consumption, 53_LVBus163069_production, 53_LVBus163070_production, 53_LVBus163071_production, 53_LVBus163072_consumption, 53_LVBus163072_production, 53_LVBus163074_consumption, 53_LVBus163074_production, 53_LVBus163075_production, 53_LVBus163076_consumption, 53_LVBus163076_production, 53_LVBus163077_production, 53_LVBus163078_production, 53_LVBus163080_production, 53_LVBus163082_production, 53_LVBus163083_production, 53_LVBus163084_production, 53_LVBus163085_consumption, 53_LVBus163085_production, 53_LVBus163086_production, 53_LVBus163087_consumption, 53_LVBus163087_production, 53_LVBus163088_production, 53_LVBus163089_production, 53_LVBus163090_production, 53_LVBus163091_production, 53_LVBus163093_consumption, 53_LVBus163093_production, 53_LVBus163094_production, 53_LVBus163095_production, 53_LVBus163096_production, 53_LVBus163097_production, 53_LVBus163098_production, 53_LVBus163099_consumption, 53_LVBus163099_production, 53_LVBus163104_production, 53_LVBus163105_production, 53_LVBus163106_production, 53_LVBus163107_production, 53_LVBus163108_production, 53_LVBus163109_production, 53_LVBus163110_production, 53_LVBus163111_production, 53_LVBus163112_production, 53_LVBus163114_production, 53_LVBus163115_production, 53_LVBus163116_production, 53_LVBus163117_production, 53_LVBus163118_production, 53_LVBus163120_production, 53_LVBus163121_production, 53_LVBus163122_production, 53_LVBus163126_production, 53_LVBus163128_production, 53_LVBus163130_consumption, 53_LVBus163130_production, 53_LVBus163131_consumption, 53_LVBus163131_production, 53_LVBus163132_production, 53_LVBus163133_production, 53_LVBus163135_production, 53_LVBus163136_production, 53_LVBus163137_consumption, 53_LVBus163137_production, 53_LVBus163138_production, 53_LVBus163139_production, 53_LVBus163140_production, 53_LVBus163141_production, 53_LVBus163142_consumption, 53_LVBus163142_production, 53_LVBus163143_consumption, 53_LVBus163143_production, 53_LVBus163144_consumption, 53_LVBus163144_production, 53_LVBus163145_production, 53_LVBus163146_production, 53_LVBus163148_production, 53_LVBus163149_production, 53_LVBus163150_consumption, 53_LVBus163150_production, 53_LVBus163151_consumption, 53_LVBus163151_production, 53_LVBus163152_production, 53_LVBus163154_consumption, 53_LVBus163154_production, 53_LVBus163155_production, 53_LVBus163156_production, 53_LVBus163157_consumption, 53_LVBus163157_production, 53_LVBus163158_production, 53_LVBus163159_consumption, 53_LVBus163159_production, 53_LVBus163160_production, 53_LVBus163161_production, 53_LVBus163162_production, 53_LVBus163163_production, 53_LVBus163164_consumption, 53_LVBus163164_production, 53_LVBus163165_production, 53_LVBus163169_production, 53_LVBus163170_production, 53_LVBus163171_production, 53_LVBus163172_production, 53_LVBus163173_production, 53_LVBus163174_production, 53_LVBus163176_production, 53_LVBus163177_consumption, 53_LVBus163177_production, 53_LVBus163178_production, 53_LVBus163179_consumption, 53_LVBus163179_production, 53_LVBus163180_production, 53_LVBus163182_production, 53_LVBus163184_production, 53_LVBus163185_production, 53_LVBus163186_production, 53_LVBus163188_production, 53_LVBus163190_consumption, 53_LVBus163190_production, 53_LVBus163191_consumption, 53_LVBus163191_production, 53_LVBus163192_production, 53_LVBus163193_production, 53_LVBus163194_consumption, 53_LVBus163194_production, 53_LVBus163196_consumption, 53_LVBus163196_production, 53_LVBus163197_production, 53_LVBus163198_consumption, 53_LVBus163198_production, 53_LVBus163199_consumption, 53_LVBus163199_production, 53_LVBus163200_consumption, 53_LVBus163200_production, 53_LVBus163201_production, 53_LVBus163202_production, 53_LVBus163204_production, 53_LVBus163205_production, 53_LVBus163206_production, 53_LVBus163207_production, 53_LVBus163208_production, 53_LVBus163209_production, 53_LVBus163210_production, 53_LVBus163212_consumption, 53_LVBus163212_production, 53_LVBus163213_production, 53_LVBus163214_production, 53_LVBus163215_production, 53_LVBus163216_production, 53_LVBus163218_production, 53_LVBus163219_production, 53_LVBus163220_production, 53_LVBus163221_production, 53_LVBus163222_production, 53_LVBus163223_production, 53_LVBus163224_production, 53_LVBus163225_production, 53_LVBus163227_production, 53_LVBus163228_production, 53_LVBus163229_production, 53_LVBus163231_consumption, 53_LVBus163231_production, 53_LVBus163232_consumption, 53_LVBus163232_production, 53_LVBus163233_consumption, 53_LVBus163233_production, 53_LVBus163234_production, 53_LVBus163236_consumption, 53_LVBus163236_production, 53_LVBus163237_consumption, 53_LVBus163237_production, 53_LVBus163238_production, 53_LVBus163239_consumption, 53_LVBus163239_production, 53_LVBus163240_production, 53_LVBus163241_production, 53_LVBus163242_production, 53_LVBus163243_production, 53_LVBus163245_production, 53_LVBus163246_production, 53_LVBus163250_production, 53_LVBus163251_production, 53_LVBus163252_consumption, 53_LVBus163252_production, 53_LVBus163253_consumption, 53_LVBus163253_production, 53_LVBus163254_consumption, 53_LVBus163254_production, 53_LVBus163255_production, 53_LVBus163256_production, 53_LVBus163257_production, 53_LVBus163259_consumption, 53_LVBus163259_production, 53_LVBus163260_production, 53_LVBus163262_consumption, 53_LVBus163262_production, 53_LVBus163264_production, 53_LVBus163266_production, 53_LVBus163267_consumption, 53_LVBus163267_production, 53_LVBus163268_production, 53_LVBus163269_production, 53_LVBus163271_production, 53_LVBus163272_production, 53_LVBus163274_consumption, 53_LVBus163274_production, 53_LVBus163275_production, 53_LVBus163276_production, 53_LVBus163277_production, 53_LVBus163279_consumption, 53_LVBus163279_production, 53_LVBus163280_production, 53_LVBus163281_consumption, 53_LVBus163281_production, 53_LVBus163282_production, 53_LVBus163283_production, 53_LVBus163285_production, 53_LVBus163287_consumption, 53_LVBus163287_production, 53_LVBus163288_production, 53_LVBus163289_production, 53_LVBus163293_production, 53_LVBus163294_production, 53_LVBus163296_consumption, 53_LVBus163296_production, 53_LVBus163297_production, 53_LVBus163298_consumption, 53_LVBus163298_production, 53_LVBus163300_consumption, 53_LVBus163300_production, 53_LVBus163301_consumption, 53_LVBus163301_production, 53_LVBus163302_production, 53_LVBus163303_production, 53_LVBus163304_production, 53_LVBus163305_production, 53_LVBus163307_production, 53_LVBus163309_production, 53_LVBus163310_production, 53_LVBus163311_production, 53_LVBus163312_production, 53_LVBus163313_consumption, 53_LVBus163313_production, 53_LVBus163314_production, 53_LVBus163315_production, 53_LVBus163316_production, 53_LVBus163317_production, 53_LVBus163318_production, 53_LVBus163319_consumption, 53_LVBus163319_production, 53_LVBus163320_production, 53_LVBus163321_production, 53_LVBus163322_production, 53_LVBus163323_production, 53_LVBus163324_production, 53_LVBus163326_production, 53_LVBus163327_consumption, 53_LVBus163327_production, 53_LVBus163328_production, 53_LVBus163329_production, 53_LVBus163330_production, 53_LVBus163331_production, 53_LVBus163332_production, 53_LVBus163333_consumption, 53_LVBus163333_production, 53_LVBus163334_production, 53_LVBus163335_consumption, 53_LVBus163335_production, 53_LVBus163336_production, 53_LVBus163338_production, 53_LVBus973174_production, 53_LVBus999875_consumption, 53_LVBus999875_production, 53_MVLV44643_consumption, 53_MVLV44643_production, 53_MVLV80403_consumption, 53_MVLV80403_production, 53_MVLV82569_consumption, 53_MVLV82569_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2022 assessed loads have 741 distinct ordered P/Q tuples and 1281 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1282 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  671 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1000371_consumption, 53_LVBus1002629_consumption, 53_LVBus1008833_consumption, 53_LVBus1008834_consumption, 53_LVBus1008835_consumption, …). Example — Load '53_LVBus1000371_consumption' has an active-power setpoint spread of 503.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2022 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus162643' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus162179' has balanced aggregate load across 3 phase(s) (max spread 0.72%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '53_MESSA': farthest bus 26612.9 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Meter values interpreted as kilometers upstream, or a km-to-m conversion applied twice.
  - A genuinely long rural or SWER-style feeder.

  **Why it matters:**

  - For per-length linecodes, lengths 1000 times too large also scale section impedances by 1000, potentially distorting voltages and losses.

  **Other explanations:**

  - An electrical or equivalent length rather than the route length.

  **What to check:**

  - Compare a few line lengths and linecode units with maps or source data. With bus coordinates, `W.GEO.LINE_SHORTER_THAN_CHORD` compares lengths with endpoint distances.
  - Check per-km versus per-m impedance units separately: they affect the electrical model even when the declared-distance metric is correct.
  - If the feeder is genuinely long, check that regulators or tap ranges are modeled.

  **Learn more:** [Absolute impedances: matrices on the line itself](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_line_geometry/) · [OpenDSS default fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Sequence values can define the phase block of a larger matrix. A converter can materialize extra conductors from sequence input, or neutral parameters can be supplied separately; conductor count alone does not select the construction method.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - 1 of these matrices retain conductors outside the inspected phase block. A neutral can remain explicit; inspect its coupling and grounding before drawing conclusions about phase-to-neutral unbalance or recovery.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.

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

- **[I.PROV.SHUNT_CONDUCTANCE]** `U_AL_150_lv`  
  Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.

- **[I.PROV.SHUNT_CONDUCTANCE]** `T_AL_70`  
  Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 128 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  465 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus1000371_consumption, 53_LVBus1002629_consumption, 53_LVBus1008833_consumption, 53_LVBus1015198_consumption, 53_LVBus1015199_consumption, 53_LVBus1015200_consumption, 53_LVBus1016018_consumption, 53_LVBus1016019_consumption, 53_LVBus1021914_consumption, 53_LVBus1021915_consumption, 53_LVBus1021916_consumption, 53_LVBus1021917_consumption, 53_LVBus1029156_consumption, 53_LVBus1029157_consumption, 53_LVBus1032489_consumption, 53_LVBus1034724_consumption, 53_LVBus1037462_consumption, 53_LVBus1037463_consumption, 53_LVBus1037464_consumption, 53_LVBus1039694_consumption, 53_LVBus162116_consumption, 53_LVBus162119_consumption, 53_LVBus162121_consumption, 53_LVBus162130_consumption, 53_LVBus162131_consumption, 53_LVBus162132_consumption, 53_LVBus162133_consumption, 53_LVBus162135_consumption, 53_LVBus162137_consumption, 53_LVBus162142_consumption, 53_LVBus162144_consumption, 53_LVBus162145_consumption, 53_LVBus162147_consumption, 53_LVBus162148_consumption, 53_LVBus162149_consumption, 53_LVBus162152_consumption, 53_LVBus162155_consumption, 53_LVBus162157_consumption, 53_LVBus162158_consumption, 53_LVBus162162_consumption, 53_LVBus162163_consumption, 53_LVBus162164_consumption, 53_LVBus162166_consumption, 53_LVBus162171_consumption, 53_LVBus162173_consumption, 53_LVBus162174_consumption, 53_LVBus162177_consumption, 53_LVBus162184_consumption, 53_LVBus162185_consumption, 53_LVBus162192_consumption, 53_LVBus162200_consumption, 53_LVBus162201_consumption, 53_LVBus162202_consumption, 53_LVBus162206_consumption, 53_LVBus162211_consumption, 53_LVBus162213_consumption, 53_LVBus162214_consumption, 53_LVBus162223_consumption, 53_LVBus162224_consumption, 53_LVBus162225_consumption, 53_LVBus162230_consumption, 53_LVBus162232_consumption, 53_LVBus162237_consumption, 53_LVBus162238_consumption, 53_LVBus162246_consumption, 53_LVBus162250_consumption, 53_LVBus162251_consumption, 53_LVBus162254_consumption, 53_LVBus162255_consumption, 53_LVBus162259_consumption, 53_LVBus162260_consumption, 53_LVBus162261_consumption, 53_LVBus162264_consumption, 53_LVBus162268_consumption, 53_LVBus162270_consumption, 53_LVBus162272_consumption, 53_LVBus162275_consumption, 53_LVBus162276_consumption, 53_LVBus162278_consumption, 53_LVBus162283_consumption, 53_LVBus162286_consumption, 53_LVBus162287_consumption, 53_LVBus162288_consumption, 53_LVBus162289_consumption, 53_LVBus162290_consumption, 53_LVBus162291_consumption, 53_LVBus162292_consumption, 53_LVBus162294_consumption, 53_LVBus162295_consumption, 53_LVBus162296_consumption, 53_LVBus162299_consumption, 53_LVBus162303_consumption, 53_LVBus162310_consumption, 53_LVBus162311_consumption, 53_LVBus162312_consumption, 53_LVBus162314_consumption, 53_LVBus162315_consumption, 53_LVBus162319_consumption, 53_LVBus162326_consumption, 53_LVBus162335_consumption, 53_LVBus162342_consumption, 53_LVBus162345_consumption, 53_LVBus162346_consumption, 53_LVBus162347_consumption, 53_LVBus162348_consumption, 53_LVBus162350_consumption, 53_LVBus162351_consumption, 53_LVBus162352_consumption, 53_LVBus162354_consumption, 53_LVBus162356_consumption, 53_LVBus162360_consumption, 53_LVBus162362_consumption, 53_LVBus162363_consumption, 53_LVBus162364_consumption, 53_LVBus162365_consumption, 53_LVBus162369_consumption, 53_LVBus162370_consumption, 53_LVBus162380_consumption, 53_LVBus162382_consumption, 53_LVBus162384_consumption, 53_LVBus162385_consumption, 53_LVBus162388_consumption, 53_LVBus162389_consumption, 53_LVBus162394_consumption, 53_LVBus162396_consumption, 53_LVBus162399_consumption, 53_LVBus162406_consumption, 53_LVBus162412_consumption, 53_LVBus162413_consumption, 53_LVBus162415_consumption, 53_LVBus162416_consumption, 53_LVBus162417_consumption, 53_LVBus162421_consumption, 53_LVBus162425_consumption, 53_LVBus162427_consumption, 53_LVBus162432_consumption, 53_LVBus162435_consumption, 53_LVBus162436_consumption, 53_LVBus162439_consumption, 53_LVBus162440_consumption, 53_LVBus162447_consumption, 53_LVBus162451_consumption, 53_LVBus162454_consumption, 53_LVBus162456_consumption, 53_LVBus162459_consumption, 53_LVBus162461_consumption, 53_LVBus162462_consumption, 53_LVBus162465_consumption, 53_LVBus162467_consumption, 53_LVBus162475_consumption, 53_LVBus162478_consumption, 53_LVBus162479_consumption, 53_LVBus162484_consumption, 53_LVBus162488_consumption, 53_LVBus162494_consumption, 53_LVBus162495_consumption, 53_LVBus162496_consumption, 53_LVBus162498_consumption, 53_LVBus162499_consumption, 53_LVBus162502_consumption, 53_LVBus162504_consumption, 53_LVBus162506_consumption, 53_LVBus162507_consumption, 53_LVBus162509_consumption, 53_LVBus162511_consumption, 53_LVBus162514_consumption, 53_LVBus162515_consumption, 53_LVBus162516_consumption, 53_LVBus162518_consumption, 53_LVBus162519_consumption, 53_LVBus162522_consumption, 53_LVBus162523_consumption, 53_LVBus162524_consumption, 53_LVBus162525_consumption, 53_LVBus162532_consumption, 53_LVBus162533_consumption, 53_LVBus162534_consumption, 53_LVBus162536_consumption, 53_LVBus162553_consumption, 53_LVBus162556_consumption, 53_LVBus162561_consumption, 53_LVBus162564_consumption, 53_LVBus162565_consumption, 53_LVBus162566_consumption, 53_LVBus162567_consumption, 53_LVBus162570_consumption, 53_LVBus162572_consumption, 53_LVBus162573_consumption, 53_LVBus162574_consumption, 53_LVBus162578_consumption, 53_LVBus162579_consumption, 53_LVBus162581_consumption, 53_LVBus162582_consumption, 53_LVBus162586_consumption, 53_LVBus162590_consumption, 53_LVBus162592_consumption, 53_LVBus162596_consumption, 53_LVBus162597_consumption, 53_LVBus162598_consumption, 53_LVBus162599_consumption, 53_LVBus162611_consumption, 53_LVBus162618_consumption, 53_LVBus162619_consumption, 53_LVBus162620_consumption, 53_LVBus162626_consumption, 53_LVBus162628_consumption, 53_LVBus162634_consumption, 53_LVBus162635_consumption, 53_LVBus162641_consumption, 53_LVBus162648_consumption, 53_LVBus162653_consumption, 53_LVBus162656_consumption, 53_LVBus162658_consumption, 53_LVBus162659_consumption, 53_LVBus162663_consumption, 53_LVBus162664_consumption, 53_LVBus162666_consumption, 53_LVBus162669_consumption, 53_LVBus162670_consumption, 53_LVBus162671_consumption, 53_LVBus162673_consumption, 53_LVBus162674_consumption, 53_LVBus162675_consumption, 53_LVBus162676_consumption, 53_LVBus162680_consumption, 53_LVBus162681_consumption, 53_LVBus162682_consumption, 53_LVBus162683_consumption, 53_LVBus162684_consumption, 53_LVBus162686_consumption, 53_LVBus162687_consumption, 53_LVBus162688_consumption, 53_LVBus162690_consumption, 53_LVBus162692_consumption, 53_LVBus162695_consumption, 53_LVBus162698_consumption, 53_LVBus162705_consumption, 53_LVBus162706_consumption, 53_LVBus162711_consumption, 53_LVBus162713_consumption, 53_LVBus162716_consumption, 53_LVBus162717_consumption, 53_LVBus162719_consumption, 53_LVBus162720_consumption, 53_LVBus162730_consumption, 53_LVBus162731_consumption, 53_LVBus162733_consumption, 53_LVBus162738_consumption, 53_LVBus162740_consumption, 53_LVBus162741_consumption, 53_LVBus162742_consumption, 53_LVBus162744_consumption, 53_LVBus162745_consumption, 53_LVBus162749_consumption, 53_LVBus162752_consumption, 53_LVBus162755_consumption, 53_LVBus162756_consumption, 53_LVBus162766_consumption, 53_LVBus162770_consumption, 53_LVBus162773_consumption, 53_LVBus162775_consumption, 53_LVBus162779_consumption, 53_LVBus162780_consumption, 53_LVBus162781_consumption, 53_LVBus162782_consumption, 53_LVBus162786_consumption, 53_LVBus162787_consumption, 53_LVBus162799_consumption, 53_LVBus162805_consumption, 53_LVBus162806_consumption, 53_LVBus162807_consumption, 53_LVBus162808_consumption, 53_LVBus162809_consumption, 53_LVBus162812_consumption, 53_LVBus162818_consumption, 53_LVBus162824_consumption, 53_LVBus162826_consumption, 53_LVBus162827_consumption, 53_LVBus162834_consumption, 53_LVBus162835_consumption, 53_LVBus162839_consumption, 53_LVBus162840_consumption, 53_LVBus162847_consumption, 53_LVBus162854_consumption, 53_LVBus162859_consumption, 53_LVBus162863_consumption, 53_LVBus162868_consumption, 53_LVBus162870_consumption, 53_LVBus162872_consumption, 53_LVBus162873_consumption, 53_LVBus162874_consumption, 53_LVBus162882_consumption, 53_LVBus162886_consumption, 53_LVBus162888_consumption, 53_LVBus162891_consumption, 53_LVBus162896_consumption, 53_LVBus162897_consumption, 53_LVBus162898_consumption, 53_LVBus162899_consumption, 53_LVBus162905_consumption, 53_LVBus162908_consumption, 53_LVBus162912_consumption, 53_LVBus162913_consumption, 53_LVBus162914_consumption, 53_LVBus162916_consumption, 53_LVBus162917_consumption, 53_LVBus162918_consumption, 53_LVBus162919_consumption, 53_LVBus162920_consumption, 53_LVBus162921_consumption, 53_LVBus162927_consumption, 53_LVBus162929_consumption, 53_LVBus162940_consumption, 53_LVBus162941_consumption, 53_LVBus162944_consumption, 53_LVBus162945_consumption, 53_LVBus162947_consumption, 53_LVBus162948_consumption, 53_LVBus162949_consumption, 53_LVBus162950_consumption, 53_LVBus162951_consumption, 53_LVBus162955_consumption, 53_LVBus162956_consumption, 53_LVBus162957_consumption, 53_LVBus162959_consumption, 53_LVBus162960_consumption, 53_LVBus162961_consumption, 53_LVBus162962_consumption, 53_LVBus162964_consumption, 53_LVBus162968_consumption, 53_LVBus162971_consumption, 53_LVBus162988_consumption, 53_LVBus162989_consumption, 53_LVBus162990_consumption, 53_LVBus162991_consumption, 53_LVBus162992_consumption, 53_LVBus162998_consumption, 53_LVBus163004_consumption, 53_LVBus163005_consumption, 53_LVBus163007_consumption, 53_LVBus163008_consumption, 53_LVBus163009_consumption, 53_LVBus163010_consumption, 53_LVBus163012_consumption, 53_LVBus163014_consumption, 53_LVBus163015_consumption, 53_LVBus163017_consumption, 53_LVBus163018_consumption, 53_LVBus163023_consumption, 53_LVBus163027_consumption, 53_LVBus163028_consumption, 53_LVBus163030_consumption, 53_LVBus163032_consumption, 53_LVBus163038_consumption, 53_LVBus163041_consumption, 53_LVBus163042_consumption, 53_LVBus163044_consumption, 53_LVBus163046_consumption, 53_LVBus163050_consumption, 53_LVBus163051_consumption, 53_LVBus163053_consumption, 53_LVBus163054_consumption, 53_LVBus163059_consumption, 53_LVBus163060_consumption, 53_LVBus163062_consumption, 53_LVBus163065_consumption, 53_LVBus163070_consumption, 53_LVBus163071_consumption, 53_LVBus163075_consumption, 53_LVBus163077_consumption, 53_LVBus163078_consumption, 53_LVBus163080_consumption, 53_LVBus163082_consumption, 53_LVBus163084_consumption, 53_LVBus163088_consumption, 53_LVBus163089_consumption, 53_LVBus163090_consumption, 53_LVBus163091_consumption, 53_LVBus163094_consumption, 53_LVBus163095_consumption, 53_LVBus163096_consumption, 53_LVBus163097_consumption, 53_LVBus163104_consumption, 53_LVBus163106_consumption, 53_LVBus163107_consumption, 53_LVBus163112_consumption, 53_LVBus163114_consumption, 53_LVBus163117_consumption, 53_LVBus163118_consumption, 53_LVBus163121_consumption, 53_LVBus163122_consumption, 53_LVBus163128_consumption, 53_LVBus163132_consumption, 53_LVBus163135_consumption, 53_LVBus163136_consumption, 53_LVBus163138_consumption, 53_LVBus163139_consumption, 53_LVBus163148_consumption, 53_LVBus163149_consumption, 53_LVBus163152_consumption, 53_LVBus163155_consumption, 53_LVBus163156_consumption, 53_LVBus163160_consumption, 53_LVBus163161_consumption, 53_LVBus163162_consumption, 53_LVBus163163_consumption, 53_LVBus163165_consumption, 53_LVBus163169_consumption, 53_LVBus163172_consumption, 53_LVBus163173_consumption, 53_LVBus163174_consumption, 53_LVBus163176_consumption, 53_LVBus163178_consumption, 53_LVBus163180_consumption, 53_LVBus163182_consumption, 53_LVBus163186_consumption, 53_LVBus163192_consumption, 53_LVBus163197_consumption, 53_LVBus163202_consumption, 53_LVBus163204_consumption, 53_LVBus163213_consumption, 53_LVBus163214_consumption, 53_LVBus163215_consumption, 53_LVBus163218_consumption, 53_LVBus163220_consumption, 53_LVBus163222_consumption, 53_LVBus163224_consumption, 53_LVBus163225_consumption, 53_LVBus163227_consumption, 53_LVBus163228_consumption, 53_LVBus163238_consumption, 53_LVBus163240_consumption, 53_LVBus163241_consumption, 53_LVBus163242_consumption, 53_LVBus163246_consumption, 53_LVBus163251_consumption, 53_LVBus163255_consumption, 53_LVBus163256_consumption, 53_LVBus163266_consumption, 53_LVBus163268_consumption, 53_LVBus163271_consumption, 53_LVBus163272_consumption, 53_LVBus163275_consumption, 53_LVBus163280_consumption, 53_LVBus163288_consumption, 53_LVBus163297_consumption, 53_LVBus163302_consumption, 53_LVBus163303_consumption, 53_LVBus163304_consumption, 53_LVBus163310_consumption, 53_LVBus163311_consumption, 53_LVBus163312_consumption, 53_LVBus163314_consumption, 53_LVBus163316_consumption, 53_LVBus163317_consumption, 53_LVBus163318_consumption, 53_LVBus163320_consumption, 53_LVBus163321_consumption, 53_LVBus163322_consumption, 53_LVBus163323_consumption, 53_LVBus163331_consumption, 53_LVBus163332_consumption, 53_LVBus163334_consumption, 53_LVBus163338_consumption, 53_LVBus973174_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1011 group(s) of loads (2022 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  29 group(s) of series lines (71 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1282 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1000371_production, 53_LVBus1002628_consumption, 53_LVBus1002628_production, 53_LVBus1002629_production, 53_LVBus1008833_production, 53_LVBus1008834_production, 53_LVBus1008835_production, 53_LVBus1009372_consumption, 53_LVBus1009372_production, 53_LVBus1012103_consumption, 53_LVBus1012103_production, 53_LVBus1015197_consumption, 53_LVBus1015197_production, 53_LVBus1015198_production, 53_LVBus1015199_production, 53_LVBus1015200_production, 53_LVBus1016018_production, 53_LVBus1016019_production, 53_LVBus1017244_consumption, 53_LVBus1017244_production, 53_LVBus1017245_consumption, 53_LVBus1017245_production, 53_LVBus1017246_consumption, 53_LVBus1017246_production, 53_LVBus1017247_consumption, 53_LVBus1017247_production, 53_LVBus1017248_production, 53_LVBus1020415_consumption, 53_LVBus1020415_production, 53_LVBus1020416_consumption, 53_LVBus1020416_production, 53_LVBus1021912_production, 53_LVBus1021913_consumption, 53_LVBus1021913_production, 53_LVBus1021914_production, 53_LVBus1021915_production, 53_LVBus1021916_production, 53_LVBus1021917_production, 53_LVBus1021918_consumption, 53_LVBus1021918_production, 53_LVBus1021919_consumption, 53_LVBus1021919_production, 53_LVBus1029156_production, 53_LVBus1029157_production, 53_LVBus1029158_consumption, 53_LVBus1029158_production, 53_LVBus1029159_consumption, 53_LVBus1029159_production, 53_LVBus1030850_consumption, 53_LVBus1030850_production, 53_LVBus1030851_consumption, 53_LVBus1030851_production, 53_LVBus1030852_consumption, 53_LVBus1030852_production, 53_LVBus1030853_consumption, 53_LVBus1030853_production, 53_LVBus1030854_consumption, 53_LVBus1030854_production, 53_LVBus1031669_consumption, 53_LVBus1031669_production, 53_LVBus1031670_consumption, 53_LVBus1031670_production, 53_LVBus1032489_production, 53_LVBus1034724_production, 53_LVBus1034725_production, 53_LVBus1037462_production, 53_LVBus1037463_production, 53_LVBus1037464_production, 53_LVBus1039694_production, 53_LVBus162112_consumption, 53_LVBus162112_production, 53_LVBus162114_consumption, 53_LVBus162114_production, 53_LVBus162115_consumption, 53_LVBus162115_production, 53_LVBus162116_production, 53_LVBus162117_consumption, 53_LVBus162117_production, 53_LVBus162118_consumption, 53_LVBus162118_production, 53_LVBus162119_production, 53_LVBus162120_production, 53_LVBus162121_production, 53_LVBus162123_production, 53_LVBus162125_production, 53_LVBus162127_consumption, 53_LVBus162127_production, 53_LVBus162129_production, 53_LVBus162130_production, 53_LVBus162131_production, 53_LVBus162132_production, 53_LVBus162133_production, 53_LVBus162134_production, 53_LVBus162135_production, 53_LVBus162136_consumption, 53_LVBus162136_production, 53_LVBus162137_production, 53_LVBus162138_consumption, 53_LVBus162138_production, 53_LVBus162142_production, 53_LVBus162143_production, 53_LVBus162144_production, 53_LVBus162145_production, 53_LVBus162146_consumption, 53_LVBus162146_production, 53_LVBus162147_production, 53_LVBus162148_production, 53_LVBus162149_production, 53_LVBus162150_consumption, 53_LVBus162150_production, 53_LVBus162151_production, 53_LVBus162152_production, 53_LVBus162153_consumption, 53_LVBus162153_production, 53_LVBus162155_production, 53_LVBus162156_production, 53_LVBus162157_production, 53_LVBus162158_production, 53_LVBus162160_consumption, 53_LVBus162160_production, 53_LVBus162161_consumption, 53_LVBus162161_production, 53_LVBus162162_production, 53_LVBus162163_production, 53_LVBus162164_production, 53_LVBus162166_production, 53_LVBus162168_production, 53_LVBus162169_consumption, 53_LVBus162169_production, 53_LVBus162170_production, 53_LVBus162171_production, 53_LVBus162173_production, 53_LVBus162174_production, 53_LVBus162175_consumption, 53_LVBus162175_production, 53_LVBus162176_consumption, 53_LVBus162176_production, 53_LVBus162177_production, 53_LVBus162179_production, 53_LVBus162180_production, 53_LVBus162182_production, 53_LVBus162184_production, 53_LVBus162185_production, 53_LVBus162186_production, 53_LVBus162188_production, 53_LVBus162189_production, 53_LVBus162190_production, 53_LVBus162192_production, 53_LVBus162193_production, 53_LVBus162194_production, 53_LVBus162196_production, 53_LVBus162197_production, 53_LVBus162198_production, 53_LVBus162200_production, 53_LVBus162201_production, 53_LVBus162202_production, 53_LVBus162203_consumption, 53_LVBus162203_production, 53_LVBus162204_production, 53_LVBus162205_production, 53_LVBus162206_production, 53_LVBus162210_consumption, 53_LVBus162210_production, 53_LVBus162211_production, 53_LVBus162212_production, 53_LVBus162213_production, 53_LVBus162214_production, 53_LVBus162216_consumption, 53_LVBus162216_production, 53_LVBus162217_consumption, 53_LVBus162217_production, 53_LVBus162218_production, 53_LVBus162220_production, 53_LVBus162221_consumption, 53_LVBus162221_production, 53_LVBus162222_consumption, 53_LVBus162222_production, 53_LVBus162223_production, 53_LVBus162224_production, 53_LVBus162225_production, 53_LVBus162227_production, 53_LVBus162228_production, 53_LVBus162229_production, 53_LVBus162230_production, 53_LVBus162231_production, 53_LVBus162232_production, 53_LVBus162234_consumption, 53_LVBus162234_production, 53_LVBus162235_production, 53_LVBus162236_production, 53_LVBus162237_production, 53_LVBus162238_production, 53_LVBus162240_consumption, 53_LVBus162240_production, 53_LVBus162242_production, 53_LVBus162244_consumption, 53_LVBus162244_production, 53_LVBus162246_production, 53_LVBus162248_consumption, 53_LVBus162248_production, 53_LVBus162249_production, 53_LVBus162250_production, 53_LVBus162251_production, 53_LVBus162253_production, 53_LVBus162254_production, 53_LVBus162255_production, 53_LVBus162256_production, 53_LVBus162257_production, 53_LVBus162258_production, 53_LVBus162259_production, 53_LVBus162260_production, 53_LVBus162261_production, 53_LVBus162263_production, 53_LVBus162264_production, 53_LVBus162265_production, 53_LVBus162266_production, 53_LVBus162267_consumption, 53_LVBus162267_production, 53_LVBus162268_production, 53_LVBus162269_production, 53_LVBus162270_production, 53_LVBus162272_production, 53_LVBus162273_production, 53_LVBus162275_production, 53_LVBus162276_production, 53_LVBus162277_consumption, 53_LVBus162277_production, 53_LVBus162278_production, 53_LVBus162280_consumption, 53_LVBus162280_production, 53_LVBus162281_consumption, 53_LVBus162281_production, 53_LVBus162282_production, 53_LVBus162283_production, 53_LVBus162284_consumption, 53_LVBus162284_production, 53_LVBus162286_production, 53_LVBus162287_production, 53_LVBus162288_production, 53_LVBus162289_production, 53_LVBus162290_production, 53_LVBus162291_production, 53_LVBus162292_production, 53_LVBus162293_consumption, 53_LVBus162293_production, 53_LVBus162294_production, 53_LVBus162295_production, 53_LVBus162296_production, 53_LVBus162298_production, 53_LVBus162299_production, 53_LVBus162301_production, 53_LVBus162302_production, 53_LVBus162303_production, 53_LVBus162304_production, 53_LVBus162306_production, 53_LVBus162308_production, 53_LVBus162309_production, 53_LVBus162310_production, 53_LVBus162311_production, 53_LVBus162312_production, 53_LVBus162314_production, 53_LVBus162315_production, 53_LVBus162316_consumption, 53_LVBus162316_production, 53_LVBus162317_production, 53_LVBus162319_production, 53_LVBus162321_consumption, 53_LVBus162321_production, 53_LVBus162322_production, 53_LVBus162323_consumption, 53_LVBus162323_production, 53_LVBus162324_consumption, 53_LVBus162324_production, 53_LVBus162326_production, 53_LVBus162327_production, 53_LVBus162329_production, 53_LVBus162331_production, 53_LVBus162333_production, 53_LVBus162334_production, 53_LVBus162335_production, 53_LVBus162337_production, 53_LVBus162338_production, 53_LVBus162340_consumption, 53_LVBus162340_production, 53_LVBus162341_consumption, 53_LVBus162341_production, 53_LVBus162342_production, 53_LVBus162344_consumption, 53_LVBus162344_production, 53_LVBus162345_production, 53_LVBus162346_production, 53_LVBus162347_production, 53_LVBus162348_production, 53_LVBus162349_consumption, 53_LVBus162349_production, 53_LVBus162350_production, 53_LVBus162351_production, 53_LVBus162352_production, 53_LVBus162354_production, 53_LVBus162356_production, 53_LVBus162357_consumption, 53_LVBus162357_production, 53_LVBus162358_production, 53_LVBus162360_production, 53_LVBus162361_consumption, 53_LVBus162361_production, 53_LVBus162362_production, 53_LVBus162363_production, 53_LVBus162364_production, 53_LVBus162365_production, 53_LVBus162367_consumption, 53_LVBus162367_production, 53_LVBus162368_consumption, 53_LVBus162368_production, 53_LVBus162369_production, 53_LVBus162370_production, 53_LVBus162371_consumption, 53_LVBus162371_production, 53_LVBus162376_consumption, 53_LVBus162376_production, 53_LVBus162377_production, 53_LVBus162378_consumption, 53_LVBus162378_production, 53_LVBus162379_production, 53_LVBus162380_production, 53_LVBus162381_production, 53_LVBus162382_production, 53_LVBus162383_consumption, 53_LVBus162383_production, 53_LVBus162384_production, 53_LVBus162385_production, 53_LVBus162386_production, 53_LVBus162387_production, 53_LVBus162388_production, 53_LVBus162389_production, 53_LVBus162390_production, 53_LVBus162391_production, 53_LVBus162392_production, 53_LVBus162393_production, 53_LVBus162394_production, 53_LVBus162396_production, 53_LVBus162398_production, 53_LVBus162399_production, 53_LVBus162401_production, 53_LVBus162402_production, 53_LVBus162403_production, 53_LVBus162404_consumption, 53_LVBus162404_production, 53_LVBus162406_production, 53_LVBus162407_consumption, 53_LVBus162407_production, 53_LVBus162408_consumption, 53_LVBus162408_production, 53_LVBus162410_consumption, 53_LVBus162410_production, 53_LVBus162412_production, 53_LVBus162413_production, 53_LVBus162414_consumption, 53_LVBus162414_production, 53_LVBus162415_production, 53_LVBus162416_production, 53_LVBus162417_production, 53_LVBus162418_consumption, 53_LVBus162418_production, 53_LVBus162419_consumption, 53_LVBus162419_production, 53_LVBus162420_consumption, 53_LVBus162420_production, 53_LVBus162421_production, 53_LVBus162423_consumption, 53_LVBus162423_production, 53_LVBus162424_production, 53_LVBus162425_production, 53_LVBus162426_production, 53_LVBus162427_production, 53_LVBus162429_production, 53_LVBus162431_consumption, 53_LVBus162431_production, 53_LVBus162432_production, 53_LVBus162434_consumption, 53_LVBus162434_production, 53_LVBus162435_production, 53_LVBus162436_production, 53_LVBus162438_consumption, 53_LVBus162438_production, 53_LVBus162439_production, 53_LVBus162440_production, 53_LVBus162441_production, 53_LVBus162443_consumption, 53_LVBus162443_production, 53_LVBus162444_production, 53_LVBus162445_production, 53_LVBus162447_production, 53_LVBus162449_production, 53_LVBus162451_production, 53_LVBus162453_production, 53_LVBus162454_production, 53_LVBus162455_consumption, 53_LVBus162455_production, 53_LVBus162456_production, 53_LVBus162457_consumption, 53_LVBus162457_production, 53_LVBus162459_production, 53_LVBus162460_consumption, 53_LVBus162460_production, 53_LVBus162461_production, 53_LVBus162462_production, 53_LVBus162463_consumption, 53_LVBus162463_production, 53_LVBus162464_consumption, 53_LVBus162464_production, 53_LVBus162465_production, 53_LVBus162466_production, 53_LVBus162467_production, 53_LVBus162468_production, 53_LVBus162470_production, 53_LVBus162471_production, 53_LVBus162473_production, 53_LVBus162475_production, 53_LVBus162477_consumption, 53_LVBus162477_production, 53_LVBus162478_production, 53_LVBus162479_production, 53_LVBus162480_consumption, 53_LVBus162480_production, 53_LVBus162482_consumption, 53_LVBus162482_production, 53_LVBus162484_production, 53_LVBus162486_consumption, 53_LVBus162486_production, 53_LVBus162487_production, 53_LVBus162488_production, 53_LVBus162489_production, 53_LVBus162490_production, 53_LVBus162491_production, 53_LVBus162494_production, 53_LVBus162495_production, 53_LVBus162496_production, 53_LVBus162498_production, 53_LVBus162499_production, 53_LVBus162500_production, 53_LVBus162502_production, 53_LVBus162504_production, 53_LVBus162505_consumption, 53_LVBus162505_production, 53_LVBus162506_production, 53_LVBus162507_production, 53_LVBus162508_consumption, 53_LVBus162508_production, 53_LVBus162509_production, 53_LVBus162511_production, 53_LVBus162513_consumption, 53_LVBus162513_production, 53_LVBus162514_production, 53_LVBus162515_production, 53_LVBus162516_production, 53_LVBus162517_consumption, 53_LVBus162517_production, 53_LVBus162518_production, 53_LVBus162519_production, 53_LVBus162520_consumption, 53_LVBus162520_production, 53_LVBus162521_consumption, 53_LVBus162521_production, 53_LVBus162522_production, 53_LVBus162523_production, 53_LVBus162524_production, 53_LVBus162525_production, 53_LVBus162527_consumption, 53_LVBus162527_production, 53_LVBus162528_production, 53_LVBus162530_production, 53_LVBus162531_production, 53_LVBus162532_production, 53_LVBus162533_production, 53_LVBus162534_production, 53_LVBus162535_production, 53_LVBus162536_production, 53_LVBus162538_consumption, 53_LVBus162538_production, 53_LVBus162540_production, 53_LVBus162542_consumption, 53_LVBus162542_production, 53_LVBus162543_production, 53_LVBus162546_consumption, 53_LVBus162546_production, 53_LVBus162547_consumption, 53_LVBus162547_production, 53_LVBus162548_consumption, 53_LVBus162548_production, 53_LVBus162549_production, 53_LVBus162551_consumption, 53_LVBus162551_production, 53_LVBus162552_consumption, 53_LVBus162552_production, 53_LVBus162553_production, 53_LVBus162555_consumption, 53_LVBus162555_production, 53_LVBus162556_production, 53_LVBus162559_production, 53_LVBus162560_consumption, 53_LVBus162560_production, 53_LVBus162561_production, 53_LVBus162563_production, 53_LVBus162564_production, 53_LVBus162565_production, 53_LVBus162566_production, 53_LVBus162567_production, 53_LVBus162569_production, 53_LVBus162570_production, 53_LVBus162572_production, 53_LVBus162573_production, 53_LVBus162574_production, 53_LVBus162576_production, 53_LVBus162578_production, 53_LVBus162579_production, 53_LVBus162580_consumption, 53_LVBus162580_production, 53_LVBus162581_production, 53_LVBus162582_production, 53_LVBus162584_production, 53_LVBus162585_consumption, 53_LVBus162585_production, 53_LVBus162586_production, 53_LVBus162588_consumption, 53_LVBus162588_production, 53_LVBus162589_consumption, 53_LVBus162589_production, 53_LVBus162590_production, 53_LVBus162591_consumption, 53_LVBus162591_production, 53_LVBus162592_production, 53_LVBus162596_production, 53_LVBus162597_production, 53_LVBus162598_production, 53_LVBus162599_production, 53_LVBus162600_consumption, 53_LVBus162600_production, 53_LVBus162601_production, 53_LVBus162602_production, 53_LVBus162603_consumption, 53_LVBus162603_production, 53_LVBus162604_consumption, 53_LVBus162604_production, 53_LVBus162605_consumption, 53_LVBus162605_production, 53_LVBus162606_consumption, 53_LVBus162606_production, 53_LVBus162608_consumption, 53_LVBus162608_production, 53_LVBus162609_consumption, 53_LVBus162609_production, 53_LVBus162611_production, 53_LVBus162612_consumption, 53_LVBus162612_production, 53_LVBus162613_consumption, 53_LVBus162613_production, 53_LVBus162615_consumption, 53_LVBus162615_production, 53_LVBus162616_consumption, 53_LVBus162616_production, 53_LVBus162617_consumption, 53_LVBus162617_production, 53_LVBus162618_production, 53_LVBus162619_production, 53_LVBus162620_production, 53_LVBus162621_consumption, 53_LVBus162621_production, 53_LVBus162622_production, 53_LVBus162624_consumption, 53_LVBus162624_production, 53_LVBus162625_consumption, 53_LVBus162625_production, 53_LVBus162626_production, 53_LVBus162627_production, 53_LVBus162628_production, 53_LVBus162630_production, 53_LVBus162632_production, 53_LVBus162634_production, 53_LVBus162635_production, 53_LVBus162636_production, 53_LVBus162637_production, 53_LVBus162639_consumption, 53_LVBus162639_production, 53_LVBus162641_production, 53_LVBus162643_consumption, 53_LVBus162643_production, 53_LVBus162644_production, 53_LVBus162647_consumption, 53_LVBus162647_production, 53_LVBus162648_production, 53_LVBus162649_consumption, 53_LVBus162649_production, 53_LVBus162650_consumption, 53_LVBus162650_production, 53_LVBus162651_production, 53_LVBus162652_production, 53_LVBus162653_production, 53_LVBus162655_consumption, 53_LVBus162655_production, 53_LVBus162656_production, 53_LVBus162657_production, 53_LVBus162658_production, 53_LVBus162659_production, 53_LVBus162662_consumption, 53_LVBus162662_production, 53_LVBus162663_production, 53_LVBus162664_production, 53_LVBus162665_production, 53_LVBus162666_production, 53_LVBus162668_consumption, 53_LVBus162668_production, 53_LVBus162669_production, 53_LVBus162670_production, 53_LVBus162671_production, 53_LVBus162672_consumption, 53_LVBus162672_production, 53_LVBus162673_production, 53_LVBus162674_production, 53_LVBus162675_production, 53_LVBus162676_production, 53_LVBus162677_production, 53_LVBus162678_production, 53_LVBus162679_production, 53_LVBus162680_production, 53_LVBus162681_production, 53_LVBus162682_production, 53_LVBus162683_production, 53_LVBus162684_production, 53_LVBus162686_production, 53_LVBus162687_production, 53_LVBus162688_production, 53_LVBus162690_production, 53_LVBus162692_production, 53_LVBus162693_consumption, 53_LVBus162693_production, 53_LVBus162694_consumption, 53_LVBus162694_production, 53_LVBus162695_production, 53_LVBus162696_consumption, 53_LVBus162696_production, 53_LVBus162697_production, 53_LVBus162698_production, 53_LVBus162699_production, 53_LVBus162700_production, 53_LVBus162702_production, 53_LVBus162704_consumption, 53_LVBus162704_production, 53_LVBus162705_production, 53_LVBus162706_production, 53_LVBus162707_production, 53_LVBus162708_production, 53_LVBus162710_consumption, 53_LVBus162710_production, 53_LVBus162711_production, 53_LVBus162712_production, 53_LVBus162713_production, 53_LVBus162714_production, 53_LVBus162715_production, 53_LVBus162716_production, 53_LVBus162717_production, 53_LVBus162719_production, 53_LVBus162720_production, 53_LVBus162721_production, 53_LVBus162723_production, 53_LVBus162724_consumption, 53_LVBus162724_production, 53_LVBus162725_consumption, 53_LVBus162725_production, 53_LVBus162726_consumption, 53_LVBus162726_production, 53_LVBus162728_production, 53_LVBus162730_production, 53_LVBus162731_production, 53_LVBus162732_consumption, 53_LVBus162732_production, 53_LVBus162733_production, 53_LVBus162735_consumption, 53_LVBus162735_production, 53_LVBus162737_consumption, 53_LVBus162737_production, 53_LVBus162738_production, 53_LVBus162740_production, 53_LVBus162741_production, 53_LVBus162742_production, 53_LVBus162744_production, 53_LVBus162745_production, 53_LVBus162747_production, 53_LVBus162748_production, 53_LVBus162749_production, 53_LVBus162750_production, 53_LVBus162751_consumption, 53_LVBus162751_production, 53_LVBus162752_production, 53_LVBus162753_production, 53_LVBus162754_production, 53_LVBus162755_production, 53_LVBus162756_production, 53_LVBus162757_consumption, 53_LVBus162757_production, 53_LVBus162758_consumption, 53_LVBus162758_production, 53_LVBus162760_consumption, 53_LVBus162760_production, 53_LVBus162761_production, 53_LVBus162762_production, 53_LVBus162763_production, 53_LVBus162764_production, 53_LVBus162765_consumption, 53_LVBus162765_production, 53_LVBus162766_production, 53_LVBus162767_production, 53_LVBus162768_consumption, 53_LVBus162768_production, 53_LVBus162769_production, 53_LVBus162770_production, 53_LVBus162771_production, 53_LVBus162773_production, 53_LVBus162774_consumption, 53_LVBus162774_production, 53_LVBus162775_production, 53_LVBus162776_consumption, 53_LVBus162776_production, 53_LVBus162777_production, 53_LVBus162779_production, 53_LVBus162780_production, 53_LVBus162781_production, 53_LVBus162782_production, 53_LVBus162784_consumption, 53_LVBus162784_production, 53_LVBus162785_consumption, 53_LVBus162785_production, 53_LVBus162786_production, 53_LVBus162787_production, 53_LVBus162791_consumption, 53_LVBus162791_production, 53_LVBus162792_production, 53_LVBus162793_consumption, 53_LVBus162793_production, 53_LVBus162794_production, 53_LVBus162796_consumption, 53_LVBus162796_production, 53_LVBus162798_consumption, 53_LVBus162798_production, 53_LVBus162799_production, 53_LVBus162800_consumption, 53_LVBus162800_production, 53_LVBus162801_production, 53_LVBus162805_production, 53_LVBus162806_production, 53_LVBus162807_production, 53_LVBus162808_production, 53_LVBus162809_production, 53_LVBus162810_consumption, 53_LVBus162810_production, 53_LVBus162811_production, 53_LVBus162812_production, 53_LVBus162814_production, 53_LVBus162815_production, 53_LVBus162816_consumption, 53_LVBus162816_production, 53_LVBus162817_production, 53_LVBus162818_production, 53_LVBus162823_production, 53_LVBus162824_production, 53_LVBus162825_production, 53_LVBus162826_production, 53_LVBus162827_production, 53_LVBus162829_production, 53_LVBus162831_consumption, 53_LVBus162831_production, 53_LVBus162833_consumption, 53_LVBus162833_production, 53_LVBus162834_production, 53_LVBus162835_production, 53_LVBus162838_consumption, 53_LVBus162838_production, 53_LVBus162839_production, 53_LVBus162840_production, 53_LVBus162842_consumption, 53_LVBus162842_production, 53_LVBus162843_consumption, 53_LVBus162843_production, 53_LVBus162845_production, 53_LVBus162847_production, 53_LVBus162848_production, 53_LVBus162850_production, 53_LVBus162851_production, 53_LVBus162853_production, 53_LVBus162854_production, 53_LVBus162855_production, 53_LVBus162857_production, 53_LVBus162858_production, 53_LVBus162859_production, 53_LVBus162860_production, 53_LVBus162862_production, 53_LVBus162863_production, 53_LVBus162864_production, 53_LVBus162866_production, 53_LVBus162868_production, 53_LVBus162869_production, 53_LVBus162870_production, 53_LVBus162872_production, 53_LVBus162873_production, 53_LVBus162874_production, 53_LVBus162878_consumption, 53_LVBus162878_production, 53_LVBus162880_production, 53_LVBus162881_production, 53_LVBus162882_production, 53_LVBus162883_consumption, 53_LVBus162883_production, 53_LVBus162884_production, 53_LVBus162885_production, 53_LVBus162886_production, 53_LVBus162887_consumption, 53_LVBus162887_production, 53_LVBus162888_production, 53_LVBus162889_consumption, 53_LVBus162889_production, 53_LVBus162890_consumption, 53_LVBus162890_production, 53_LVBus162891_production, 53_LVBus162892_consumption, 53_LVBus162892_production, 53_LVBus162895_consumption, 53_LVBus162895_production, 53_LVBus162896_production, 53_LVBus162897_production, 53_LVBus162898_production, 53_LVBus162899_production, 53_LVBus162901_consumption, 53_LVBus162901_production, 53_LVBus162902_consumption, 53_LVBus162902_production, 53_LVBus162903_consumption, 53_LVBus162903_production, 53_LVBus162904_production, 53_LVBus162905_production, 53_LVBus162906_consumption, 53_LVBus162906_production, 53_LVBus162907_production, 53_LVBus162908_production, 53_LVBus162909_production, 53_LVBus162910_consumption, 53_LVBus162910_production, 53_LVBus162912_production, 53_LVBus162913_production, 53_LVBus162914_production, 53_LVBus162916_production, 53_LVBus162917_production, 53_LVBus162918_production, 53_LVBus162919_production, 53_LVBus162920_production, 53_LVBus162921_production, 53_LVBus162922_consumption, 53_LVBus162922_production, 53_LVBus162923_consumption, 53_LVBus162923_production, 53_LVBus162924_consumption, 53_LVBus162924_production, 53_LVBus162926_consumption, 53_LVBus162926_production, 53_LVBus162927_production, 53_LVBus162928_consumption, 53_LVBus162928_production, 53_LVBus162929_production, 53_LVBus162931_production, 53_LVBus162932_production, 53_LVBus162933_consumption, 53_LVBus162933_production, 53_LVBus162935_production, 53_LVBus162937_consumption, 53_LVBus162937_production, 53_LVBus162938_production, 53_LVBus162939_consumption, 53_LVBus162939_production, 53_LVBus162940_production, 53_LVBus162941_production, 53_LVBus162943_consumption, 53_LVBus162943_production, 53_LVBus162944_production, 53_LVBus162945_production, 53_LVBus162946_consumption, 53_LVBus162946_production, 53_LVBus162947_production, 53_LVBus162948_production, 53_LVBus162949_production, 53_LVBus162950_production, 53_LVBus162951_production, 53_LVBus162953_production, 53_LVBus162954_production, 53_LVBus162955_production, 53_LVBus162956_production, 53_LVBus162957_production, 53_LVBus162958_production, 53_LVBus162959_production, 53_LVBus162960_production, 53_LVBus162961_production, 53_LVBus162962_production, 53_LVBus162963_consumption, 53_LVBus162963_production, 53_LVBus162964_production, 53_LVBus162965_production, 53_LVBus162967_consumption, 53_LVBus162967_production, 53_LVBus162968_production, 53_LVBus162969_production, 53_LVBus162971_production, 53_LVBus162972_production, 53_LVBus162973_production, 53_LVBus162974_production, 53_LVBus162975_production, 53_LVBus162977_production, 53_LVBus162978_consumption, 53_LVBus162978_production, 53_LVBus162979_consumption, 53_LVBus162979_production, 53_LVBus162980_consumption, 53_LVBus162980_production, 53_LVBus162981_consumption, 53_LVBus162981_production, 53_LVBus162982_production, 53_LVBus162983_production, 53_LVBus162985_production, 53_LVBus162987_consumption, 53_LVBus162987_production, 53_LVBus162988_production, 53_LVBus162989_production, 53_LVBus162990_production, 53_LVBus162991_production, 53_LVBus162992_production, 53_LVBus162993_production, 53_LVBus162997_consumption, 53_LVBus162997_production, 53_LVBus162998_production, 53_LVBus162999_production, 53_LVBus163003_production, 53_LVBus163004_production, 53_LVBus163005_production, 53_LVBus163006_consumption, 53_LVBus163006_production, 53_LVBus163007_production, 53_LVBus163008_production, 53_LVBus163009_production, 53_LVBus163010_production, 53_LVBus163011_production, 53_LVBus163012_production, 53_LVBus163013_production, 53_LVBus163014_production, 53_LVBus163015_production, 53_LVBus163017_production, 53_LVBus163018_production, 53_LVBus163019_production, 53_LVBus163021_consumption, 53_LVBus163021_production, 53_LVBus163022_production, 53_LVBus163023_production, 53_LVBus163025_consumption, 53_LVBus163025_production, 53_LVBus163026_production, 53_LVBus163027_production, 53_LVBus163028_production, 53_LVBus163029_production, 53_LVBus163030_production, 53_LVBus163032_production, 53_LVBus163034_consumption, 53_LVBus163034_production, 53_LVBus163036_consumption, 53_LVBus163036_production, 53_LVBus163038_production, 53_LVBus163040_consumption, 53_LVBus163040_production, 53_LVBus163041_production, 53_LVBus163042_production, 53_LVBus163043_production, 53_LVBus163044_production, 53_LVBus163045_production, 53_LVBus163046_production, 53_LVBus163048_production, 53_LVBus163049_consumption, 53_LVBus163049_production, 53_LVBus163050_production, 53_LVBus163051_production, 53_LVBus163052_consumption, 53_LVBus163052_production, 53_LVBus163053_production, 53_LVBus163054_production, 53_LVBus163056_consumption, 53_LVBus163056_production, 53_LVBus163057_production, 53_LVBus163058_production, 53_LVBus163059_production, 53_LVBus163060_production, 53_LVBus163061_consumption, 53_LVBus163061_production, 53_LVBus163062_production, 53_LVBus163063_consumption, 53_LVBus163063_production, 53_LVBus163064_production, 53_LVBus163065_production, 53_LVBus163067_consumption, 53_LVBus163067_production, 53_LVBus163069_consumption, 53_LVBus163069_production, 53_LVBus163070_production, 53_LVBus163071_production, 53_LVBus163072_consumption, 53_LVBus163072_production, 53_LVBus163074_consumption, 53_LVBus163074_production, 53_LVBus163075_production, 53_LVBus163076_consumption, 53_LVBus163076_production, 53_LVBus163077_production, 53_LVBus163078_production, 53_LVBus163080_production, 53_LVBus163082_production, 53_LVBus163083_production, 53_LVBus163084_production, 53_LVBus163085_consumption, 53_LVBus163085_production, 53_LVBus163086_production, 53_LVBus163087_consumption, 53_LVBus163087_production, 53_LVBus163088_production, 53_LVBus163089_production, 53_LVBus163090_production, 53_LVBus163091_production, 53_LVBus163093_consumption, 53_LVBus163093_production, 53_LVBus163094_production, 53_LVBus163095_production, 53_LVBus163096_production, 53_LVBus163097_production, 53_LVBus163098_production, 53_LVBus163099_consumption, 53_LVBus163099_production, 53_LVBus163104_production, 53_LVBus163105_production, 53_LVBus163106_production, 53_LVBus163107_production, 53_LVBus163108_production, 53_LVBus163109_production, 53_LVBus163110_production, 53_LVBus163111_production, 53_LVBus163112_production, 53_LVBus163114_production, 53_LVBus163115_production, 53_LVBus163116_production, 53_LVBus163117_production, 53_LVBus163118_production, 53_LVBus163120_production, 53_LVBus163121_production, 53_LVBus163122_production, 53_LVBus163126_production, 53_LVBus163128_production, 53_LVBus163130_consumption, 53_LVBus163130_production, 53_LVBus163131_consumption, 53_LVBus163131_production, 53_LVBus163132_production, 53_LVBus163133_production, 53_LVBus163135_production, 53_LVBus163136_production, 53_LVBus163137_consumption, 53_LVBus163137_production, 53_LVBus163138_production, 53_LVBus163139_production, 53_LVBus163140_production, 53_LVBus163141_production, 53_LVBus163142_consumption, 53_LVBus163142_production, 53_LVBus163143_consumption, 53_LVBus163143_production, 53_LVBus163144_consumption, 53_LVBus163144_production, 53_LVBus163145_production, 53_LVBus163146_production, 53_LVBus163148_production, 53_LVBus163149_production, 53_LVBus163150_consumption, 53_LVBus163150_production, 53_LVBus163151_consumption, 53_LVBus163151_production, 53_LVBus163152_production, 53_LVBus163154_consumption, 53_LVBus163154_production, 53_LVBus163155_production, 53_LVBus163156_production, 53_LVBus163157_consumption, 53_LVBus163157_production, 53_LVBus163158_production, 53_LVBus163159_consumption, 53_LVBus163159_production, 53_LVBus163160_production, 53_LVBus163161_production, 53_LVBus163162_production, 53_LVBus163163_production, 53_LVBus163164_consumption, 53_LVBus163164_production, 53_LVBus163165_production, 53_LVBus163169_production, 53_LVBus163170_production, 53_LVBus163171_production, 53_LVBus163172_production, 53_LVBus163173_production, 53_LVBus163174_production, 53_LVBus163176_production, 53_LVBus163177_consumption, 53_LVBus163177_production, 53_LVBus163178_production, 53_LVBus163179_consumption, 53_LVBus163179_production, 53_LVBus163180_production, 53_LVBus163182_production, 53_LVBus163184_production, 53_LVBus163185_production, 53_LVBus163186_production, 53_LVBus163188_production, 53_LVBus163190_consumption, 53_LVBus163190_production, 53_LVBus163191_consumption, 53_LVBus163191_production, 53_LVBus163192_production, 53_LVBus163193_production, 53_LVBus163194_consumption, 53_LVBus163194_production, 53_LVBus163196_consumption, 53_LVBus163196_production, 53_LVBus163197_production, 53_LVBus163198_consumption, 53_LVBus163198_production, 53_LVBus163199_consumption, 53_LVBus163199_production, 53_LVBus163200_consumption, 53_LVBus163200_production, 53_LVBus163201_production, 53_LVBus163202_production, 53_LVBus163204_production, 53_LVBus163205_production, 53_LVBus163206_production, 53_LVBus163207_production, 53_LVBus163208_production, 53_LVBus163209_production, 53_LVBus163210_production, 53_LVBus163212_consumption, 53_LVBus163212_production, 53_LVBus163213_production, 53_LVBus163214_production, 53_LVBus163215_production, 53_LVBus163216_production, 53_LVBus163218_production, 53_LVBus163219_production, 53_LVBus163220_production, 53_LVBus163221_production, 53_LVBus163222_production, 53_LVBus163223_production, 53_LVBus163224_production, 53_LVBus163225_production, 53_LVBus163227_production, 53_LVBus163228_production, 53_LVBus163229_production, 53_LVBus163231_consumption, 53_LVBus163231_production, 53_LVBus163232_consumption, 53_LVBus163232_production, 53_LVBus163233_consumption, 53_LVBus163233_production, 53_LVBus163234_production, 53_LVBus163236_consumption, 53_LVBus163236_production, 53_LVBus163237_consumption, 53_LVBus163237_production, 53_LVBus163238_production, 53_LVBus163239_consumption, 53_LVBus163239_production, 53_LVBus163240_production, 53_LVBus163241_production, 53_LVBus163242_production, 53_LVBus163243_production, 53_LVBus163245_production, 53_LVBus163246_production, 53_LVBus163250_production, 53_LVBus163251_production, 53_LVBus163252_consumption, 53_LVBus163252_production, 53_LVBus163253_consumption, 53_LVBus163253_production, 53_LVBus163254_consumption, 53_LVBus163254_production, 53_LVBus163255_production, 53_LVBus163256_production, 53_LVBus163257_production, 53_LVBus163259_consumption, 53_LVBus163259_production, 53_LVBus163260_production, 53_LVBus163262_consumption, 53_LVBus163262_production, 53_LVBus163264_production, 53_LVBus163266_production, 53_LVBus163267_consumption, 53_LVBus163267_production, 53_LVBus163268_production, 53_LVBus163269_production, 53_LVBus163271_production, 53_LVBus163272_production, 53_LVBus163274_consumption, 53_LVBus163274_production, 53_LVBus163275_production, 53_LVBus163276_production, 53_LVBus163277_production, 53_LVBus163279_consumption, 53_LVBus163279_production, 53_LVBus163280_production, 53_LVBus163281_consumption, 53_LVBus163281_production, 53_LVBus163282_production, 53_LVBus163283_production, 53_LVBus163285_production, 53_LVBus163287_consumption, 53_LVBus163287_production, 53_LVBus163288_production, 53_LVBus163289_production, 53_LVBus163293_production, 53_LVBus163294_production, 53_LVBus163296_consumption, 53_LVBus163296_production, 53_LVBus163297_production, 53_LVBus163298_consumption, 53_LVBus163298_production, 53_LVBus163300_consumption, 53_LVBus163300_production, 53_LVBus163301_consumption, 53_LVBus163301_production, 53_LVBus163302_production, 53_LVBus163303_production, 53_LVBus163304_production, 53_LVBus163305_production, 53_LVBus163307_production, 53_LVBus163309_production, 53_LVBus163310_production, 53_LVBus163311_production, 53_LVBus163312_production, 53_LVBus163313_consumption, 53_LVBus163313_production, 53_LVBus163314_production, 53_LVBus163315_production, 53_LVBus163316_production, 53_LVBus163317_production, 53_LVBus163318_production, 53_LVBus163319_consumption, 53_LVBus163319_production, 53_LVBus163320_production, 53_LVBus163321_production, 53_LVBus163322_production, 53_LVBus163323_production, 53_LVBus163324_production, 53_LVBus163326_production, 53_LVBus163327_consumption, 53_LVBus163327_production, 53_LVBus163328_production, 53_LVBus163329_production, 53_LVBus163330_production, 53_LVBus163331_production, 53_LVBus163332_production, 53_LVBus163333_consumption, 53_LVBus163333_production, 53_LVBus163334_production, 53_LVBus163335_consumption, 53_LVBus163335_production, 53_LVBus163336_production, 53_LVBus163338_production, 53_LVBus973174_production, 53_LVBus999875_consumption, 53_LVBus999875_production, 53_MVLV44643_consumption, 53_MVLV44643_production, 53_MVLV80403_consumption, 53_MVLV80403_production, 53_MVLV82569_consumption, 53_MVLV82569_production.


