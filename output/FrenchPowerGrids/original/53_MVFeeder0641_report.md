# BMOPF Network Summary: 53_MVFeeder0641

**Generated:** 2026-12-12 08:55:34  
**Findings:** 0 errors · 5 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 149 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 149 of 150 galvanic zone(s) — unresolved boundary (149)
- feeder threshold: indeterminate for 149 of 150 galvanic zone(s) — unresolved boundary (149)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1583 |  |
| line | 1433 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 2282 | 2.319 MW, 695.7 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 149 |  |
| switch | 0 |  |
| transformer | 149 | Dyn11×149 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 297 | 296 | 8 | 0 |
| LV_236V | 236.0 V | 1286 | 1137 | 2274 | 0 |

**Transformer transitions:**

- `53_MVLV79946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21045_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV02412_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23103_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23033_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV63442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74120_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75537_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04215_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06914_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76573_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06958_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV49180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29101_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV37769_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV57095_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV51352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00374_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68193_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04233_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV46991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68853_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV03511_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47022_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75542_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12911_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV60821_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64923_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV25547_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38181_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV70231_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29085_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76211_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV67984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36687_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47127_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64449_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV50233_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15275_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV41040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV77695_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74113_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV46316_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV67876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68152_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66708_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68564_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68857_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV49878_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01037_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48647_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65437_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21056_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44587_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04211_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28616_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV63309_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24672_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV28482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55954_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15273_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61658_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV37766_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV63213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24653_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68848_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV76572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV48667_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06916_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68829_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06645_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14846_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV46016_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV46345_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29104_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV03750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV16247_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47152_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21870_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47070_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21863_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36694_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV80704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81599_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24674_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34005_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV36372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV17419_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55939_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68601_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64450_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24878_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13137_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV11542_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV25845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21211_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV68591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV59526_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV47850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00618_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15619_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV35094_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38151_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV82850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV52542_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV38213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV52367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 559 |
| Tree depth (max hops) | 52 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1583 | 1 | 1582 | 0 | 0 | 0 |
| Tier LV_236V | 1286 | 149 | 1137 | 0 | 0 | 0 |
| Tier MV_11.8kV | 297 | 1 | 296 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 149; skipped invalid branches: 0.

Galvanic zones: 150; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_GUING | MV_11.8kV | 297 | 0 | 0 | 149 |

### Mapped conductor paths

6035 declared bus terminals; 5436 mapped line/closed-switch conductor edges; 599 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1583/1583 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1583 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus608023` ↔ `53_LVBus1000961`: 0.8824 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus608784` ↔ `53_LVBus607956`: 0.68 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus997268` ↔ `53_LVBus997266`: 0.9702 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus999202` ↔ `53_LVBus999201`: 0.5671 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus999203` ↔ `53_LVBus999202`: 0.67 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus999204` ↔ `53_LVBus999203`: 0.6488 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_MVBus24283` ↔ `53_LVBus608384`: 0.6964 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1583 of 1583 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1583 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 7 captured items in 7 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 7

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 6 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:53\_LVBranch262204 | [View](#spatial-item-d7867f778aa8135b4c91dff5de04b5445e083782b27aa125e7520f7c7ea37116) |

**Needs inspection or information**


**Review location: -3.211016922871815, 48.52043064707751 degrees in WGS84**

<a id="spatial-item-d7867f778aa8135b4c91dff5de04b5445e083782b27aa125e7520f7c7ea37116"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:53\_LVBranch262204, bus:53\_LVBus608976, bus:53\_MVLV81265\_LV.

  Evidence: declared length m: 4.199916308629252; physical length m: unavailable; chord m: 9.522641887426952; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus608976: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVLV81265\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-24997caf2908da8ce5693c66477b4f261eabecbc935e8faba3db7b80cb3310a7`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -3.185872462533157, 48.516636612265394 degrees in WGS84**

<a id="spatial-item-20a9b05e07c7db164b965ea08e77c057804bf9182343230fbffa69d90f2dc0e7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus607956, bus:53\_LVBus608784.

  Evidence: separation 0.68 m; voltage relation: same; 53\_LVBus608784: LV\_236V, 53\_LVBus607956: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus607956: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus608784: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0390b205a5b57fa7a49967e1b3de9bff471db248287465b6132271df39b65bf7`.


**Review location: -3.188895217729516, 48.474613364748016 degrees in WGS84**

<a id="spatial-item-786f48b39d5a671f71370ee19a4a0dd2f2ea8d8ce192d423b89a1aeca424945e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus999202, bus:53\_LVBus999203.

  Evidence: separation 0.67 m; voltage relation: same; 53\_LVBus999203: LV\_236V, 53\_LVBus999202: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus999202: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus999203: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4b927fac803079cc587344aff76e7537c374405dbed70c712e19debcf363ca45`.


**Review location: -3.188902182695046, 48.47461693192906 degrees in WGS84**

<a id="spatial-item-863bbe389b1553eba4b0c201e508fc7f0a789527db5d831589d1bc1949437381"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus999203, bus:53\_LVBus999204.

  Evidence: separation 0.6488 m; voltage relation: same; 53\_LVBus999204: LV\_236V, 53\_LVBus999203: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus999203: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus999204: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5096d9bd705c4a85f6a1f8f43ae454a143868cca1a63eb852ca85de453df2e27`.


**Review location: -3.18888802367675, 48.47460968212143 degrees in WGS84**

<a id="spatial-item-dc421a06ff8b57c98135fbdfe62d3bffbce3954394e66e628027db31aa35fc8f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus999201, bus:53\_LVBus999202.

  Evidence: separation 0.5671 m; voltage relation: same; 53\_LVBus999202: LV\_236V, 53\_LVBus999201: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus999201: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus999202: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7359e1e5b7e5c70d44aec0ef7823b67ac3a95f8e05cf7f25c829b72b63e7b558`.


**Review location: -3.188827855082658, 48.46930636228993 degrees in WGS84**

<a id="spatial-item-97d8f8eec8272690e7dddda6d7508a0221897ffd657a100613703660a67bdb3c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus997266, bus:53\_LVBus997268.

  Evidence: separation 0.9702 m; voltage relation: same; 53\_LVBus997268: LV\_236V, 53\_LVBus997266: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus997266: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus997268: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-dd8bb11418fa0882b725697a828f4ef1af67f3136d201f976ee94162516dd2cb`.


**Review location: -3.175832783182409, 48.439957672590864 degrees in WGS84**

<a id="spatial-item-1280b2097930bea957211dfe08566101b697f4535ab0af84cbda37d61b4b0908"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:53\_LVBus608384, bus:53\_MVBus24283.

  Evidence: separation 0.6964 m; voltage relation: different; 53\_MVBus24283: MV\_11.8kV, 53\_LVBus608384: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus608384: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVBus24283: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0fa9f2463a491dd4cbfbdea55ba76a0ecd6ed8009a9558f0295183481ce501d0`.


Showing 6 of 6 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 6 candidates; 6 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=6; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus608784 ↔ 53_LVBus607956: 0.68 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus997268 ↔ 53_LVBus997266: 0.97 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus999202 ↔ 53_LVBus999201: 0.567 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus999203 ↔ 53_LVBus999202: 0.67 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus999204 ↔ 53_LVBus999203: 0.649 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_MVBus24283 ↔ 53_LVBus608384: 0.696 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1433; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 149 groups containing 298 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV00374`, `53_MVLV00374_LV`: transformer_ports
- `53_MVLV00618`, `53_MVLV00618_LV`: transformer_ports
- `53_MVLV01037`, `53_MVLV01037_LV`: transformer_ports
- `53_MVLV02412`, `53_MVLV02412_LV`: transformer_ports
- `53_MVLV03511`, `53_MVLV03511_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1137 | 67.0 | 443.0 | 580.4 |
| MV_11.8kV | 296 | 315.4 | 1037.4 | 2131.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_223393` (MV_11.8kV): 2131.7 m (2.1× tier p99)
- `53_153142` (MV_11.8kV): 1996.2 m (1.9× tier p99)
- `53_LVBranch210466` (LV_236V): 580.4 m (1.3× tier p99)
- `53_LVBranch219425` (LV_236V): 580.3 m (1.3× tier p99)
- `53_LVBranch077715` (LV_236V): 573.9 m (1.3× tier p99)

Metric comparisons: 1433 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV00374_Transformer`: 0.0 m
- `53_MVLV00618_Transformer`: 0.0 m
- `53_MVLV01037_Transformer`: 0.0 m
- `53_MVLV02412_Transformer`: 0.0 m
- `53_MVLV03511_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `53_LVBranch262204`: declared 4.2 m, endpoint chord 9.5 m

Transformer extents: 149/149 assessed; 0 indeterminate; 149 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1432 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1433 |
| physical_route_check | 0 | 0 | 0 | 1433 |
| route_length_check | 0 | 0 | 0 | 1433 |

- `53_LVBranch262204`: shorter_than_chord; declared 4.2 m, physical unavailable, endpoint distance 9.52 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '53_LVBranch262204' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 13500.0 | 2.714 | 6846 |
| q_nom | 0.0 | 4050.0 | 2.714 | 6846 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.87 | 2130.0 | 1.242 | 1433 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.668 | 149 |


Load repetitions: 2282 assessed loads, 854 distinct P/Q tuples, 1428 excess repetitions; largest group 1429, 1 repeated groups with 1429 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1429 loads; examples 53_LVBus1000911_production, 53_LVBus1000912_production, 53_LVBus1000913_production, 53_LVBus1000961_consumption, 53_LVBus1000961_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2282 assessed loads have 854 distinct ordered P/Q tuples and 1428 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 769 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1000911_consumption, 53_LVBus1000912_consumption, 53_LVBus1000913_consumption, 53_LVBus1002142_consumption, 53_LVBus1002143_consumption, …). Example — Load '53_LVBus1000911_consumption' has an active-power setpoint spread of 370.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2282 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus608914' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus608297' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.319 MW |
| Total load Q | 695.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (149):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV00374_Transformer | 110.0 kVA | 10.8% |
| 53_MVLV00618_Transformer | 275.0 kVA | 11.4% |
| 53_MVLV01037_Transformer | 110.0 kVA | 3.6% |
| 53_MVLV02412_Transformer | 110.0 kVA | 1.1% |
| 53_MVLV03511_Transformer | 275.0 kVA | 9.0% |
| 53_MVLV03750_Transformer | 176.0 kVA | 10.3% |
| 53_MVLV04211_Transformer | 176.0 kVA | 7.2% |
| 53_MVLV04215_Transformer | 275.0 kVA | 7.5% |
| 53_MVLV04233_Transformer | 275.0 kVA | 11.3% |
| 53_MVLV06645_Transformer | 176.0 kVA | 11.1% |
| 53_MVLV06914_Transformer | 110.0 kVA | 6.9% |
| 53_MVLV06915_Transformer | 110.0 kVA | 2.1% |
| 53_MVLV06916_Transformer | 110.0 kVA | 8.7% |
| 53_MVLV06958_Transformer | 110.0 kVA | 4.4% |
| 53_MVLV11542_Transformer | 110.0 kVA | 7.5% |
| 53_MVLV12260_Transformer | 110.0 kVA | 3.3% |
| 53_MVLV12263_Transformer | 110.0 kVA | 1.1% |
| 53_MVLV12892_Transformer | 110.0 kVA | 12.3% |
| 53_MVLV12911_Transformer | 176.0 kVA | 10.4% |
| 53_MVLV13137_Transformer | 110.0 kVA | 1.2% |
| 53_MVLV13255_Transformer | 110.0 kVA | 8.2% |
| 53_MVLV14846_Transformer | 110.0 kVA | 6.6% |
| 53_MVLV15271_Transformer | 275.0 kVA | 10.0% |
| 53_MVLV15273_Transformer | 176.0 kVA | 6.5% |
| 53_MVLV15275_Transformer | 275.0 kVA | 11.9% |
| 53_MVLV15590_Transformer | 275.0 kVA | 6.9% |
| 53_MVLV15619_Transformer | 176.0 kVA | 6.9% |
| 53_MVLV15622_Transformer | 693.0 kVA | 10.8% |
| 53_MVLV16247_Transformer | 176.0 kVA | 7.4% |
| 53_MVLV17419_Transformer | 110.0 kVA | 7.3% |
| 53_MVLV20970_Transformer | 440.0 kVA | 6.7% |
| 53_MVLV21045_Transformer | 110.0 kVA | 8.1% |
| 53_MVLV21046_Transformer | 440.0 kVA | 20.8% |
| 53_MVLV21056_Transformer | 110.0 kVA | 7.8% |
| 53_MVLV21075_Transformer | 110.0 kVA | 6.8% |
| 53_MVLV21076_Transformer | 110.0 kVA | 12.8% |
| 53_MVLV21211_Transformer | 693.0 kVA | 9.5% |
| 53_MVLV21863_Transformer | 110.0 kVA | 7.0% |
| 53_MVLV21870_Transformer | 110.0 kVA | 6.4% |
| 53_MVLV23033_Transformer | 110.0 kVA | 1.3% |
| 53_MVLV23103_Transformer | 110.0 kVA | 5.2% |
| 53_MVLV24646_Transformer | 176.0 kVA | 9.6% |
| 53_MVLV24653_Transformer | 176.0 kVA | 17.0% |
| 53_MVLV24671_Transformer | 176.0 kVA | 5.0% |
| 53_MVLV24672_Transformer | 110.0 kVA | 4.5% |
| 53_MVLV24674_Transformer | 176.0 kVA | 5.6% |
| 53_MVLV24878_Transformer | 176.0 kVA | 4.1% |
| 53_MVLV25547_Transformer | 275.0 kVA | 5.2% |
| 53_MVLV25845_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV28482_Transformer | 110.0 kVA | 3.2% |
| 53_MVLV28616_Transformer | 110.0 kVA | 3.0% |
| 53_MVLV29085_Transformer | 110.0 kVA | 9.3% |
| 53_MVLV29101_Transformer | 110.0 kVA | 8.2% |
| 53_MVLV29104_Transformer | 176.0 kVA | 3.7% |
| 53_MVLV33223_Transformer | 110.0 kVA | 5.4% |
| 53_MVLV34005_Transformer | 440.0 kVA | 19.5% |
| 53_MVLV35094_Transformer | 176.0 kVA | 9.0% |
| 53_MVLV36367_Transformer | 176.0 kVA | 7.9% |
| 53_MVLV36372_Transformer | 110.0 kVA | 4.9% |
| 53_MVLV36629_Transformer | 176.0 kVA | 8.0% |
| 53_MVLV36686_Transformer | 176.0 kVA | 7.0% |
| 53_MVLV36687_Transformer | 110.0 kVA | 1.9% |
| 53_MVLV36694_Transformer | 110.0 kVA | 6.2% |
| 53_MVLV37766_Transformer | 110.0 kVA | 4.8% |
| 53_MVLV37769_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV38150_Transformer | 110.0 kVA | 3.0% |
| 53_MVLV38151_Transformer | 693.0 kVA | 18.5% |
| 53_MVLV38181_Transformer | 110.0 kVA | 6.7% |
| 53_MVLV38184_Transformer | 110.0 kVA | 1.5% |
| 53_MVLV38213_Transformer | 110.0 kVA | 11.4% |
| 53_MVLV38749_Transformer | 110.0 kVA | 3.3% |
| 53_MVLV38757_Transformer | 440.0 kVA | 12.2% |
| 53_MVLV38759_Transformer | 275.0 kVA | 8.4% |
| 53_MVLV39400_Transformer | 110.0 kVA | 2.2% |
| 53_MVLV39425_Transformer | 110.0 kVA | 7.7% |
| 53_MVLV39426_Transformer | 110.0 kVA | 2.8% |
| 53_MVLV41040_Transformer | 110.0 kVA | 4.8% |
| 53_MVLV42426_Transformer | 110.0 kVA | 10.9% |
| 53_MVLV44497_Transformer | 176.0 kVA | 8.3% |
| 53_MVLV44587_Transformer | 110.0 kVA | 3.0% |
| 53_MVLV46016_Transformer | 275.0 kVA | 11.2% |
| 53_MVLV46316_Transformer | 176.0 kVA | 10.7% |
| 53_MVLV46345_Transformer | 110.0 kVA | 2.8% |
| 53_MVLV46991_Transformer | 110.0 kVA | 7.7% |
| 53_MVLV47022_Transformer | 110.0 kVA | 4.4% |
| 53_MVLV47070_Transformer | 110.0 kVA | 0.3% |
| 53_MVLV47127_Transformer | 693.0 kVA | 39.9% |
| 53_MVLV47128_Transformer | 110.0 kVA | 7.6% |
| 53_MVLV47152_Transformer | 110.0 kVA | 8.3% |
| 53_MVLV47664_Transformer | 176.0 kVA | 9.9% |
| 53_MVLV47850_Transformer | 275.0 kVA | 11.1% |
| 53_MVLV48647_Transformer | 110.0 kVA | 9.1% |
| 53_MVLV48667_Transformer | 176.0 kVA | 4.3% |
| 53_MVLV49180_Transformer | 176.0 kVA | 8.2% |
| 53_MVLV49878_Transformer | 110.0 kVA | 9.9% |
| 53_MVLV50233_Transformer | 275.0 kVA | 8.7% |
| 53_MVLV51352_Transformer | 110.0 kVA | 1.4% |
| 53_MVLV52367_Transformer | 110.0 kVA | 7.8% |
| 53_MVLV52542_Transformer | 176.0 kVA | 10.6% |
| 53_MVLV55939_Transformer | 110.0 kVA | 5.8% |
| 53_MVLV55940_Transformer | 176.0 kVA | 12.8% |
| 53_MVLV55953_Transformer | 110.0 kVA | 5.6% |
| 53_MVLV55954_Transformer | 176.0 kVA | 5.8% |
| 53_MVLV55982_Transformer | 176.0 kVA | 9.0% |
| 53_MVLV56029_Transformer | 110.0 kVA | 5.5% |
| 53_MVLV57095_Transformer | 110.0 kVA | 3.1% |
| 53_MVLV59526_Transformer | 176.0 kVA | 13.8% |
| 53_MVLV60821_Transformer | 176.0 kVA | 7.6% |
| 53_MVLV61658_Transformer | 110.0 kVA | 8.3% |
| 53_MVLV63213_Transformer | 275.0 kVA | 18.0% |
| 53_MVLV63309_Transformer | 176.0 kVA | 13.8% |
| 53_MVLV63442_Transformer | 110.0 kVA | 3.3% |
| 53_MVLV64449_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV64450_Transformer | 110.0 kVA | 1.7% |
| 53_MVLV64923_Transformer | 110.0 kVA | 4.6% |
| 53_MVLV65437_Transformer | 275.0 kVA | 16.5% |
| 53_MVLV65467_Transformer | 176.0 kVA | 9.1% |
| 53_MVLV66708_Transformer | 110.0 kVA | 4.2% |
| 53_MVLV67876_Transformer | 110.0 kVA | 6.0% |
| 53_MVLV67984_Transformer | 110.0 kVA | 7.1% |
| 53_MVLV68152_Transformer | 110.0 kVA | 0.7% |
| 53_MVLV68193_Transformer | 176.0 kVA | 12.1% |
| 53_MVLV68564_Transformer | 176.0 kVA | 6.0% |
| 53_MVLV68591_Transformer | 110.0 kVA | 4.4% |
| 53_MVLV68601_Transformer | 275.0 kVA | 18.5% |
| 53_MVLV68678_Transformer | 110.0 kVA | 9.5% |
| 53_MVLV68827_Transformer | 176.0 kVA | 10.5% |
| 53_MVLV68829_Transformer | 110.0 kVA | 5.3% |
| 53_MVLV68848_Transformer | 110.0 kVA | 8.0% |
| 53_MVLV68853_Transformer | 110.0 kVA | 9.9% |
| 53_MVLV68857_Transformer | 176.0 kVA | 13.0% |
| 53_MVLV68865_Transformer | 110.0 kVA | 6.0% |
| 53_MVLV70231_Transformer | 110.0 kVA | 14.2% |
| 53_MVLV74113_Transformer | 110.0 kVA | 5.8% |
| 53_MVLV74120_Transformer | 110.0 kVA | 1.9% |
| 53_MVLV75537_Transformer | 110.0 kVA | 2.6% |
| 53_MVLV75542_Transformer | 176.0 kVA | 8.9% |
| 53_MVLV75552_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV75646_Transformer | 110.0 kVA | 2.9% |
| 53_MVLV76157_Transformer | 110.0 kVA | 1.6% |
| 53_MVLV76211_Transformer | 176.0 kVA | 7.2% |
| 53_MVLV76572_Transformer | 440.0 kVA | 12.4% |
| 53_MVLV76573_Transformer | 176.0 kVA | 10.9% |
| 53_MVLV77695_Transformer | 176.0 kVA | 7.6% |
| 53_MVLV79946_Transformer | 110.0 kVA | 4.8% |
| 53_MVLV80704_Transformer | 110.0 kVA | 6.0% |
| 53_MVLV81265_Transformer | 110.0 kVA | 4.9% |
| 53_MVLV81599_Transformer | 110.0 kVA | 6.7% |
| 53_MVLV82850_Transformer | 110.0 kVA | 5.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_GUING: 23730.7 m (from the zone anchor: 23730.7 m)

Supply-boundary distance unassessed for 149 zone(s): unresolved boundary (149). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_GUING: 297 buses, 8 loads, 149 transformers; voltage band MV; ports with a source beyond: 0, load side: 149, unresolved: 0.
    delta_wye/53_MVLV00374_Transformer winding 1 at 53_MVLV00374: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV00618_Transformer winding 1 at 53_MVLV00618: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01037_Transformer winding 1 at 53_MVLV01037: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV02412_Transformer winding 1 at 53_MVLV02412: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV03511_Transformer winding 1 at 53_MVLV03511: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '53_GUING': farthest bus 23730.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 53_MVLV00374_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV00618_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01037_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV02412_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV03511_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV03750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04211_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04215_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04233_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06645_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06914_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06916_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06958_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV11542_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12911_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13137_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14846_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15273_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15275_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15619_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV16247_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV17419_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21045_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21056_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21211_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21863_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21870_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23033_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23103_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24653_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24672_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24674_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24878_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV25547_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV25845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV28616_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29085_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29101_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29104_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34005_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV35094_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36687_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV36694_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV37766_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV37769_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38151_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38181_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV38759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV41040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44587_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46016_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46316_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46345_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47022_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47070_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47127_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47152_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV47850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48647_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV48667_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV49180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV49878_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV50233_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV51352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV52367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV52542_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55939_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55954_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV57095_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV59526_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV60821_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61658_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV63213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV63309_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV63442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64449_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64450_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64923_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65437_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66708_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV67876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV67984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68152_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68193_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68564_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68601_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68829_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68848_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68853_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68857_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV68865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV70231_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74113_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74120_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75537_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75542_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76211_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV76573_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV77695_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV79946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV80704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81599_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV82850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 149 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 149 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 297 |
| LV_236V | 4-wire | 1286 / 1286 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1286 |
| Neutral branches | 1137 |
| Grounding points | 149 |
| Neutral sections | 149 |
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
| 11.78 kV | 297 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 79 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 150 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1990.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1286 / 297 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1429 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1429 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1000911_production, 53_LVBus1000912_production, 53_LVBus1000913_production, 53_LVBus1000961_consumption, 53_LVBus1000961_production, 53_LVBus1002142_production, 53_LVBus1002143_production, 53_LVBus1002364_production, 53_LVBus1004672_production, 53_LVBus1013829_production, 53_LVBus1013830_consumption, 53_LVBus1013830_production, 53_LVBus1013831_production, 53_LVBus1013832_production, 53_LVBus1013833_production, 53_LVBus1013834_production, 53_LVBus1013835_consumption, 53_LVBus1013835_production, 53_LVBus1014308_consumption, 53_LVBus1014308_production, 53_LVBus1014309_production, 53_LVBus1014310_production, 53_LVBus1014311_production, 53_LVBus1014312_consumption, 53_LVBus1014312_production, 53_LVBus1014687_production, 53_LVBus1015280_production, 53_LVBus1015281_production, 53_LVBus1015282_production, 53_LVBus1022431_production, 53_LVBus1022432_production, 53_LVBus1029022_production, 53_LVBus1029023_production, 53_LVBus1029024_production, 53_LVBus1029025_production, 53_LVBus1029026_consumption, 53_LVBus1029026_production, 53_LVBus1031972_production, 53_LVBus1032134_production, 53_LVBus1034717_consumption, 53_LVBus1034717_production, 53_LVBus607682_consumption, 53_LVBus607682_production, 53_LVBus607683_production, 53_LVBus607684_consumption, 53_LVBus607684_production, 53_LVBus607685_production, 53_LVBus607686_production, 53_LVBus607688_consumption, 53_LVBus607688_production, 53_LVBus607689_consumption, 53_LVBus607689_production, 53_LVBus607690_consumption, 53_LVBus607690_production, 53_LVBus607691_production, 53_LVBus607692_production, 53_LVBus607694_production, 53_LVBus607695_production, 53_LVBus607696_consumption, 53_LVBus607696_production, 53_LVBus607697_production, 53_LVBus607698_consumption, 53_LVBus607698_production, 53_LVBus607699_consumption, 53_LVBus607699_production, 53_LVBus607700_production, 53_LVBus607702_production, 53_LVBus607703_production, 53_LVBus607704_production, 53_LVBus607705_consumption, 53_LVBus607705_production, 53_LVBus607706_production, 53_LVBus607709_consumption, 53_LVBus607709_production, 53_LVBus607710_consumption, 53_LVBus607710_production, 53_LVBus607711_consumption, 53_LVBus607711_production, 53_LVBus607712_production, 53_LVBus607713_production, 53_LVBus607715_production, 53_LVBus607717_production, 53_LVBus607718_consumption, 53_LVBus607718_production, 53_LVBus607721_consumption, 53_LVBus607721_production, 53_LVBus607722_consumption, 53_LVBus607722_production, 53_LVBus607724_consumption, 53_LVBus607724_production, 53_LVBus607725_consumption, 53_LVBus607725_production, 53_LVBus607726_consumption, 53_LVBus607726_production, 53_LVBus607728_consumption, 53_LVBus607728_production, 53_LVBus607729_production, 53_LVBus607730_consumption, 53_LVBus607730_production, 53_LVBus607731_production, 53_LVBus607732_production, 53_LVBus607733_production, 53_LVBus607734_production, 53_LVBus607735_production, 53_LVBus607736_consumption, 53_LVBus607736_production, 53_LVBus607738_consumption, 53_LVBus607738_production, 53_LVBus607739_production, 53_LVBus607740_production, 53_LVBus607741_production, 53_LVBus607742_production, 53_LVBus607743_production, 53_LVBus607744_production, 53_LVBus607745_production, 53_LVBus607746_production, 53_LVBus607748_production, 53_LVBus607750_production, 53_LVBus607752_production, 53_LVBus607754_production, 53_LVBus607755_production, 53_LVBus607756_consumption, 53_LVBus607756_production, 53_LVBus607757_production, 53_LVBus607758_production, 53_LVBus607759_production, 53_LVBus607761_consumption, 53_LVBus607761_production, 53_LVBus607762_production, 53_LVBus607763_production, 53_LVBus607765_consumption, 53_LVBus607765_production, 53_LVBus607766_production, 53_LVBus607767_production, 53_LVBus607768_production, 53_LVBus607770_production, 53_LVBus607771_production, 53_LVBus607773_production, 53_LVBus607774_production, 53_LVBus607776_production, 53_LVBus607778_production, 53_LVBus607779_consumption, 53_LVBus607779_production, 53_LVBus607780_production, 53_LVBus607781_production, 53_LVBus607782_production, 53_LVBus607784_consumption, 53_LVBus607784_production, 53_LVBus607785_consumption, 53_LVBus607785_production, 53_LVBus607786_production, 53_LVBus607787_production, 53_LVBus607790_production, 53_LVBus607791_production, 53_LVBus607794_production, 53_LVBus607795_consumption, 53_LVBus607795_production, 53_LVBus607796_production, 53_LVBus607797_consumption, 53_LVBus607797_production, 53_LVBus607798_production, 53_LVBus607799_consumption, 53_LVBus607799_production, 53_LVBus607800_production, 53_LVBus607802_consumption, 53_LVBus607802_production, 53_LVBus607803_production, 53_LVBus607804_consumption, 53_LVBus607804_production, 53_LVBus607805_production, 53_LVBus607807_production, 53_LVBus607808_consumption, 53_LVBus607808_production, 53_LVBus607809_production, 53_LVBus607810_production, 53_LVBus607811_production, 53_LVBus607812_production, 53_LVBus607814_consumption, 53_LVBus607814_production, 53_LVBus607815_consumption, 53_LVBus607815_production, 53_LVBus607816_consumption, 53_LVBus607816_production, 53_LVBus607817_production, 53_LVBus607819_consumption, 53_LVBus607819_production, 53_LVBus607820_production, 53_LVBus607822_production, 53_LVBus607823_production, 53_LVBus607824_production, 53_LVBus607826_production, 53_LVBus607827_consumption, 53_LVBus607827_production, 53_LVBus607828_production, 53_LVBus607829_production, 53_LVBus607831_production, 53_LVBus607832_production, 53_LVBus607833_production, 53_LVBus607834_production, 53_LVBus607835_production, 53_LVBus607836_consumption, 53_LVBus607836_production, 53_LVBus607837_production, 53_LVBus607838_consumption, 53_LVBus607838_production, 53_LVBus607839_production, 53_LVBus607840_production, 53_LVBus607842_consumption, 53_LVBus607842_production, 53_LVBus607843_production, 53_LVBus607844_production, 53_LVBus607845_consumption, 53_LVBus607845_production, 53_LVBus607846_production, 53_LVBus607847_production, 53_LVBus607848_production, 53_LVBus607849_production, 53_LVBus607850_production, 53_LVBus607852_production, 53_LVBus607853_production, 53_LVBus607854_production, 53_LVBus607856_production, 53_LVBus607857_consumption, 53_LVBus607857_production, 53_LVBus607858_production, 53_LVBus607859_production, 53_LVBus607860_production, 53_LVBus607861_consumption, 53_LVBus607861_production, 53_LVBus607862_production, 53_LVBus607863_production, 53_LVBus607864_production, 53_LVBus607866_production, 53_LVBus607867_consumption, 53_LVBus607867_production, 53_LVBus607868_production, 53_LVBus607869_production, 53_LVBus607871_production, 53_LVBus607872_consumption, 53_LVBus607872_production, 53_LVBus607873_production, 53_LVBus607874_production, 53_LVBus607875_production, 53_LVBus607876_production, 53_LVBus607877_production, 53_LVBus607878_production, 53_LVBus607879_production, 53_LVBus607881_production, 53_LVBus607882_production, 53_LVBus607883_consumption, 53_LVBus607883_production, 53_LVBus607884_production, 53_LVBus607885_production, 53_LVBus607886_production, 53_LVBus607887_production, 53_LVBus607888_production, 53_LVBus607889_production, 53_LVBus607890_production, 53_LVBus607891_consumption, 53_LVBus607891_production, 53_LVBus607892_production, 53_LVBus607893_production, 53_LVBus607895_production, 53_LVBus607896_production, 53_LVBus607897_consumption, 53_LVBus607897_production, 53_LVBus607898_production, 53_LVBus607899_production, 53_LVBus607900_production, 53_LVBus607901_production, 53_LVBus607902_production, 53_LVBus607903_consumption, 53_LVBus607903_production, 53_LVBus607904_consumption, 53_LVBus607904_production, 53_LVBus607905_production, 53_LVBus607906_production, 53_LVBus607911_consumption, 53_LVBus607911_production, 53_LVBus607912_production, 53_LVBus607913_production, 53_LVBus607914_production, 53_LVBus607915_production, 53_LVBus607916_production, 53_LVBus607918_production, 53_LVBus607920_production, 53_LVBus607921_consumption, 53_LVBus607921_production, 53_LVBus607922_production, 53_LVBus607923_consumption, 53_LVBus607923_production, 53_LVBus607924_production, 53_LVBus607925_production, 53_LVBus607927_production, 53_LVBus607928_production, 53_LVBus607929_production, 53_LVBus607930_production, 53_LVBus607932_consumption, 53_LVBus607932_production, 53_LVBus607933_consumption, 53_LVBus607933_production, 53_LVBus607934_consumption, 53_LVBus607934_production, 53_LVBus607935_production, 53_LVBus607936_consumption, 53_LVBus607936_production, 53_LVBus607937_production, 53_LVBus607938_consumption, 53_LVBus607938_production, 53_LVBus607940_consumption, 53_LVBus607940_production, 53_LVBus607941_consumption, 53_LVBus607941_production, 53_LVBus607943_consumption, 53_LVBus607943_production, 53_LVBus607944_consumption, 53_LVBus607944_production, 53_LVBus607945_production, 53_LVBus607946_production, 53_LVBus607947_production, 53_LVBus607948_production, 53_LVBus607949_production, 53_LVBus607951_production, 53_LVBus607952_production, 53_LVBus607953_consumption, 53_LVBus607953_production, 53_LVBus607954_production, 53_LVBus607955_production, 53_LVBus607956_production, 53_LVBus607957_production, 53_LVBus607958_production, 53_LVBus607960_consumption, 53_LVBus607960_production, 53_LVBus607961_production, 53_LVBus607963_production, 53_LVBus607964_production, 53_LVBus607965_production, 53_LVBus607966_production, 53_LVBus607967_production, 53_LVBus607968_production, 53_LVBus607969_production, 53_LVBus607970_production, 53_LVBus607971_production, 53_LVBus607972_consumption, 53_LVBus607972_production, 53_LVBus607973_production, 53_LVBus607974_production, 53_LVBus607975_production, 53_LVBus607976_production, 53_LVBus607977_production, 53_LVBus607979_consumption, 53_LVBus607979_production, 53_LVBus607980_production, 53_LVBus607981_production, 53_LVBus607982_consumption, 53_LVBus607982_production, 53_LVBus607983_production, 53_LVBus607984_production, 53_LVBus607986_consumption, 53_LVBus607986_production, 53_LVBus607987_production, 53_LVBus607988_production, 53_LVBus607989_production, 53_LVBus607990_production, 53_LVBus607991_consumption, 53_LVBus607991_production, 53_LVBus607992_production, 53_LVBus607994_consumption, 53_LVBus607994_production, 53_LVBus607995_consumption, 53_LVBus607995_production, 53_LVBus607996_production, 53_LVBus607997_consumption, 53_LVBus607997_production, 53_LVBus607998_production, 53_LVBus607999_production, 53_LVBus608000_consumption, 53_LVBus608000_production, 53_LVBus608001_production, 53_LVBus608007_production, 53_LVBus608008_consumption, 53_LVBus608008_production, 53_LVBus608009_production, 53_LVBus608010_production, 53_LVBus608011_production, 53_LVBus608013_production, 53_LVBus608015_production, 53_LVBus608016_production, 53_LVBus608017_production, 53_LVBus608018_production, 53_LVBus608019_production, 53_LVBus608021_production, 53_LVBus608023_production, 53_LVBus608025_production, 53_LVBus608026_production, 53_LVBus608027_consumption, 53_LVBus608027_production, 53_LVBus608028_production, 53_LVBus608029_production, 53_LVBus608031_production, 53_LVBus608032_production, 53_LVBus608033_production, 53_LVBus608034_production, 53_LVBus608035_production, 53_LVBus608037_production, 53_LVBus608039_production, 53_LVBus608040_production, 53_LVBus608041_production, 53_LVBus608043_production, 53_LVBus608045_production, 53_LVBus608046_production, 53_LVBus608047_production, 53_LVBus608049_production, 53_LVBus608050_production, 53_LVBus608051_production, 53_LVBus608052_production, 53_LVBus608053_consumption, 53_LVBus608053_production, 53_LVBus608054_production, 53_LVBus608055_production, 53_LVBus608056_production, 53_LVBus608058_production, 53_LVBus608059_production, 53_LVBus608060_production, 53_LVBus608061_consumption, 53_LVBus608061_production, 53_LVBus608062_production, 53_LVBus608064_production, 53_LVBus608065_production, 53_LVBus608066_production, 53_LVBus608068_production, 53_LVBus608069_production, 53_LVBus608070_production, 53_LVBus608071_production, 53_LVBus608072_production, 53_LVBus608073_production, 53_LVBus608075_consumption, 53_LVBus608075_production, 53_LVBus608076_consumption, 53_LVBus608076_production, 53_LVBus608077_production, 53_LVBus608078_production, 53_LVBus608080_consumption, 53_LVBus608080_production, 53_LVBus608081_production, 53_LVBus608083_production, 53_LVBus608085_production, 53_LVBus608086_production, 53_LVBus608087_production, 53_LVBus608089_production, 53_LVBus608090_production, 53_LVBus608092_consumption, 53_LVBus608092_production, 53_LVBus608094_production, 53_LVBus608096_production, 53_LVBus608097_production, 53_LVBus608099_production, 53_LVBus608100_production, 53_LVBus608102_production, 53_LVBus608104_consumption, 53_LVBus608104_production, 53_LVBus608105_consumption, 53_LVBus608105_production, 53_LVBus608106_production, 53_LVBus608107_consumption, 53_LVBus608107_production, 53_LVBus608108_consumption, 53_LVBus608108_production, 53_LVBus608109_consumption, 53_LVBus608109_production, 53_LVBus608110_production, 53_LVBus608111_production, 53_LVBus608112_production, 53_LVBus608113_production, 53_LVBus608114_production, 53_LVBus608118_production, 53_LVBus608119_production, 53_LVBus608120_production, 53_LVBus608122_production, 53_LVBus608123_production, 53_LVBus608124_production, 53_LVBus608126_production, 53_LVBus608127_consumption, 53_LVBus608127_production, 53_LVBus608128_production, 53_LVBus608129_production, 53_LVBus608130_production, 53_LVBus608131_production, 53_LVBus608133_consumption, 53_LVBus608133_production, 53_LVBus608134_consumption, 53_LVBus608134_production, 53_LVBus608135_production, 53_LVBus608136_production, 53_LVBus608137_production, 53_LVBus608138_production, 53_LVBus608140_consumption, 53_LVBus608140_production, 53_LVBus608141_consumption, 53_LVBus608141_production, 53_LVBus608142_production, 53_LVBus608147_production, 53_LVBus608148_production, 53_LVBus608150_production, 53_LVBus608151_production, 53_LVBus608152_production, 53_LVBus608153_production, 53_LVBus608154_production, 53_LVBus608155_production, 53_LVBus608157_consumption, 53_LVBus608157_production, 53_LVBus608158_consumption, 53_LVBus608158_production, 53_LVBus608159_production, 53_LVBus608160_production, 53_LVBus608161_consumption, 53_LVBus608161_production, 53_LVBus608162_consumption, 53_LVBus608162_production, 53_LVBus608163_consumption, 53_LVBus608163_production, 53_LVBus608164_consumption, 53_LVBus608164_production, 53_LVBus608165_consumption, 53_LVBus608165_production, 53_LVBus608166_consumption, 53_LVBus608166_production, 53_LVBus608168_production, 53_LVBus608169_production, 53_LVBus608170_production, 53_LVBus608171_production, 53_LVBus608173_consumption, 53_LVBus608173_production, 53_LVBus608174_production, 53_LVBus608176_consumption, 53_LVBus608176_production, 53_LVBus608177_consumption, 53_LVBus608177_production, 53_LVBus608178_production, 53_LVBus608179_consumption, 53_LVBus608179_production, 53_LVBus608180_consumption, 53_LVBus608180_production, 53_LVBus608181_production, 53_LVBus608182_production, 53_LVBus608184_production, 53_LVBus608185_production, 53_LVBus608186_production, 53_LVBus608187_production, 53_LVBus608188_consumption, 53_LVBus608188_production, 53_LVBus608189_production, 53_LVBus608191_consumption, 53_LVBus608191_production, 53_LVBus608193_consumption, 53_LVBus608193_production, 53_LVBus608194_consumption, 53_LVBus608194_production, 53_LVBus608195_production, 53_LVBus608196_production, 53_LVBus608197_consumption, 53_LVBus608197_production, 53_LVBus608198_production, 53_LVBus608199_production, 53_LVBus608200_production, 53_LVBus608201_consumption, 53_LVBus608201_production, 53_LVBus608202_production, 53_LVBus608206_production, 53_LVBus608207_production, 53_LVBus608208_production, 53_LVBus608209_production, 53_LVBus608210_production, 53_LVBus608211_production, 53_LVBus608212_production, 53_LVBus608214_production, 53_LVBus608215_consumption, 53_LVBus608215_production, 53_LVBus608216_consumption, 53_LVBus608216_production, 53_LVBus608217_production, 53_LVBus608218_production, 53_LVBus608219_consumption, 53_LVBus608219_production, 53_LVBus608220_production, 53_LVBus608221_production, 53_LVBus608223_production, 53_LVBus608224_production, 53_LVBus608225_production, 53_LVBus608226_production, 53_LVBus608227_production, 53_LVBus608228_production, 53_LVBus608230_production, 53_LVBus608231_production, 53_LVBus608232_consumption, 53_LVBus608232_production, 53_LVBus608233_consumption, 53_LVBus608233_production, 53_LVBus608234_production, 53_LVBus608236_production, 53_LVBus608238_consumption, 53_LVBus608238_production, 53_LVBus608239_consumption, 53_LVBus608239_production, 53_LVBus608240_production, 53_LVBus608241_production, 53_LVBus608242_consumption, 53_LVBus608242_production, 53_LVBus608243_consumption, 53_LVBus608243_production, 53_LVBus608244_consumption, 53_LVBus608244_production, 53_LVBus608246_consumption, 53_LVBus608246_production, 53_LVBus608247_production, 53_LVBus608248_production, 53_LVBus608249_production, 53_LVBus608250_production, 53_LVBus608251_production, 53_LVBus608255_production, 53_LVBus608256_production, 53_LVBus608258_consumption, 53_LVBus608258_production, 53_LVBus608260_consumption, 53_LVBus608260_production, 53_LVBus608261_production, 53_LVBus608262_production, 53_LVBus608264_production, 53_LVBus608265_production, 53_LVBus608266_production, 53_LVBus608267_production, 53_LVBus608268_production, 53_LVBus608269_production, 53_LVBus608270_production, 53_LVBus608271_production, 53_LVBus608272_production, 53_LVBus608273_production, 53_LVBus608274_production, 53_LVBus608275_production, 53_LVBus608276_consumption, 53_LVBus608276_production, 53_LVBus608277_production, 53_LVBus608279_production, 53_LVBus608280_production, 53_LVBus608281_production, 53_LVBus608282_production, 53_LVBus608283_production, 53_LVBus608285_production, 53_LVBus608287_production, 53_LVBus608289_production, 53_LVBus608290_production, 53_LVBus608291_production, 53_LVBus608292_consumption, 53_LVBus608292_production, 53_LVBus608294_production, 53_LVBus608295_production, 53_LVBus608297_production, 53_LVBus608299_production, 53_LVBus608301_production, 53_LVBus608303_production, 53_LVBus608304_production, 53_LVBus608306_consumption, 53_LVBus608306_production, 53_LVBus608307_production, 53_LVBus608308_production, 53_LVBus608309_production, 53_LVBus608310_production, 53_LVBus608311_production, 53_LVBus608312_production, 53_LVBus608313_production, 53_LVBus608314_production, 53_LVBus608316_production, 53_LVBus608318_production, 53_LVBus608319_production, 53_LVBus608320_production, 53_LVBus608322_production, 53_LVBus608323_production, 53_LVBus608324_production, 53_LVBus608325_production, 53_LVBus608326_consumption, 53_LVBus608326_production, 53_LVBus608327_production, 53_LVBus608328_consumption, 53_LVBus608328_production, 53_LVBus608329_production, 53_LVBus608331_production, 53_LVBus608333_consumption, 53_LVBus608333_production, 53_LVBus608334_consumption, 53_LVBus608334_production, 53_LVBus608335_production, 53_LVBus608336_production, 53_LVBus608338_consumption, 53_LVBus608338_production, 53_LVBus608339_production, 53_LVBus608340_production, 53_LVBus608341_production, 53_LVBus608342_production, 53_LVBus608344_consumption, 53_LVBus608344_production, 53_LVBus608345_consumption, 53_LVBus608345_production, 53_LVBus608346_production, 53_LVBus608347_production, 53_LVBus608349_consumption, 53_LVBus608349_production, 53_LVBus608351_consumption, 53_LVBus608351_production, 53_LVBus608352_consumption, 53_LVBus608352_production, 53_LVBus608355_production, 53_LVBus608356_production, 53_LVBus608357_production, 53_LVBus608358_consumption, 53_LVBus608358_production, 53_LVBus608359_production, 53_LVBus608361_production, 53_LVBus608362_consumption, 53_LVBus608362_production, 53_LVBus608363_production, 53_LVBus608364_production, 53_LVBus608368_consumption, 53_LVBus608368_production, 53_LVBus608369_production, 53_LVBus608370_consumption, 53_LVBus608370_production, 53_LVBus608371_consumption, 53_LVBus608371_production, 53_LVBus608372_production, 53_LVBus608373_production, 53_LVBus608374_production, 53_LVBus608376_consumption, 53_LVBus608376_production, 53_LVBus608377_consumption, 53_LVBus608377_production, 53_LVBus608378_consumption, 53_LVBus608378_production, 53_LVBus608379_production, 53_LVBus608380_production, 53_LVBus608381_production, 53_LVBus608383_consumption, 53_LVBus608383_production, 53_LVBus608384_consumption, 53_LVBus608384_production, 53_LVBus608385_production, 53_LVBus608387_production, 53_LVBus608388_production, 53_LVBus608390_production, 53_LVBus608391_production, 53_LVBus608392_production, 53_LVBus608394_consumption, 53_LVBus608394_production, 53_LVBus608395_consumption, 53_LVBus608395_production, 53_LVBus608396_production, 53_LVBus608397_consumption, 53_LVBus608397_production, 53_LVBus608398_consumption, 53_LVBus608398_production, 53_LVBus608399_consumption, 53_LVBus608399_production, 53_LVBus608400_production, 53_LVBus608401_production, 53_LVBus608402_production, 53_LVBus608403_production, 53_LVBus608404_production, 53_LVBus608405_production, 53_LVBus608406_production, 53_LVBus608407_production, 53_LVBus608409_consumption, 53_LVBus608409_production, 53_LVBus608410_production, 53_LVBus608411_production, 53_LVBus608412_consumption, 53_LVBus608412_production, 53_LVBus608414_consumption, 53_LVBus608414_production, 53_LVBus608415_consumption, 53_LVBus608415_production, 53_LVBus608416_production, 53_LVBus608418_production, 53_LVBus608419_production, 53_LVBus608420_production, 53_LVBus608421_consumption, 53_LVBus608421_production, 53_LVBus608422_production, 53_LVBus608424_consumption, 53_LVBus608424_production, 53_LVBus608425_production, 53_LVBus608426_production, 53_LVBus608428_consumption, 53_LVBus608428_production, 53_LVBus608429_production, 53_LVBus608431_production, 53_LVBus608432_production, 53_LVBus608433_production, 53_LVBus608434_production, 53_LVBus608435_production, 53_LVBus608436_production, 53_LVBus608437_production, 53_LVBus608438_production, 53_LVBus608439_production, 53_LVBus608440_production, 53_LVBus608441_production, 53_LVBus608442_production, 53_LVBus608443_production, 53_LVBus608444_production, 53_LVBus608446_production, 53_LVBus608447_production, 53_LVBus608448_production, 53_LVBus608449_production, 53_LVBus608450_production, 53_LVBus608451_production, 53_LVBus608452_production, 53_LVBus608454_production, 53_LVBus608455_production, 53_LVBus608456_production, 53_LVBus608457_production, 53_LVBus608458_production, 53_LVBus608459_production, 53_LVBus608460_production, 53_LVBus608461_production, 53_LVBus608462_production, 53_LVBus608463_production, 53_LVBus608464_production, 53_LVBus608465_production, 53_LVBus608466_consumption, 53_LVBus608466_production, 53_LVBus608467_production, 53_LVBus608469_production, 53_LVBus608470_consumption, 53_LVBus608470_production, 53_LVBus608471_production, 53_LVBus608472_production, 53_LVBus608473_consumption, 53_LVBus608473_production, 53_LVBus608474_consumption, 53_LVBus608474_production, 53_LVBus608475_production, 53_LVBus608476_production, 53_LVBus608477_production, 53_LVBus608478_production, 53_LVBus608479_production, 53_LVBus608481_production, 53_LVBus608482_production, 53_LVBus608483_production, 53_LVBus608484_production, 53_LVBus608485_production, 53_LVBus608486_production, 53_LVBus608487_production, 53_LVBus608489_production, 53_LVBus608491_consumption, 53_LVBus608491_production, 53_LVBus608492_production, 53_LVBus608493_production, 53_LVBus608494_production, 53_LVBus608496_production, 53_LVBus608498_production, 53_LVBus608499_production, 53_LVBus608500_production, 53_LVBus608501_production, 53_LVBus608503_production, 53_LVBus608504_production, 53_LVBus608505_production, 53_LVBus608506_production, 53_LVBus608507_production, 53_LVBus608508_production, 53_LVBus608510_consumption, 53_LVBus608510_production, 53_LVBus608511_production, 53_LVBus608514_consumption, 53_LVBus608514_production, 53_LVBus608515_consumption, 53_LVBus608515_production, 53_LVBus608516_consumption, 53_LVBus608516_production, 53_LVBus608517_consumption, 53_LVBus608517_production, 53_LVBus608518_consumption, 53_LVBus608518_production, 53_LVBus608519_consumption, 53_LVBus608519_production, 53_LVBus608521_production, 53_LVBus608522_production, 53_LVBus608523_production, 53_LVBus608524_consumption, 53_LVBus608524_production, 53_LVBus608525_consumption, 53_LVBus608525_production, 53_LVBus608526_production, 53_LVBus608527_production, 53_LVBus608528_production, 53_LVBus608529_production, 53_LVBus608531_production, 53_LVBus608532_production, 53_LVBus608533_production, 53_LVBus608534_production, 53_LVBus608535_production, 53_LVBus608537_consumption, 53_LVBus608537_production, 53_LVBus608538_consumption, 53_LVBus608538_production, 53_LVBus608540_consumption, 53_LVBus608540_production, 53_LVBus608541_production, 53_LVBus608542_consumption, 53_LVBus608542_production, 53_LVBus608543_consumption, 53_LVBus608543_production, 53_LVBus608544_production, 53_LVBus608545_production, 53_LVBus608547_production, 53_LVBus608548_production, 53_LVBus608549_production, 53_LVBus608550_production, 53_LVBus608551_production, 53_LVBus608552_production, 53_LVBus608555_production, 53_LVBus608556_production, 53_LVBus608557_production, 53_LVBus608558_production, 53_LVBus608559_production, 53_LVBus608561_consumption, 53_LVBus608561_production, 53_LVBus608562_consumption, 53_LVBus608562_production, 53_LVBus608563_production, 53_LVBus608564_production, 53_LVBus608565_production, 53_LVBus608566_production, 53_LVBus608570_consumption, 53_LVBus608570_production, 53_LVBus608571_production, 53_LVBus608572_production, 53_LVBus608573_production, 53_LVBus608574_production, 53_LVBus608575_production, 53_LVBus608577_consumption, 53_LVBus608577_production, 53_LVBus608578_consumption, 53_LVBus608578_production, 53_LVBus608579_production, 53_LVBus608580_consumption, 53_LVBus608580_production, 53_LVBus608581_production, 53_LVBus608583_production, 53_LVBus608584_production, 53_LVBus608585_production, 53_LVBus608589_consumption, 53_LVBus608589_production, 53_LVBus608590_production, 53_LVBus608591_production, 53_LVBus608592_production, 53_LVBus608593_consumption, 53_LVBus608593_production, 53_LVBus608594_production, 53_LVBus608596_consumption, 53_LVBus608596_production, 53_LVBus608597_production, 53_LVBus608598_production, 53_LVBus608599_production, 53_LVBus608600_production, 53_LVBus608601_production, 53_LVBus608602_production, 53_LVBus608603_production, 53_LVBus608605_production, 53_LVBus608606_production, 53_LVBus608607_production, 53_LVBus608609_production, 53_LVBus608610_production, 53_LVBus608611_production, 53_LVBus608612_consumption, 53_LVBus608612_production, 53_LVBus608613_production, 53_LVBus608614_production, 53_LVBus608616_production, 53_LVBus608617_production, 53_LVBus608618_production, 53_LVBus608619_production, 53_LVBus608620_production, 53_LVBus608622_production, 53_LVBus608624_production, 53_LVBus608626_consumption, 53_LVBus608626_production, 53_LVBus608627_consumption, 53_LVBus608627_production, 53_LVBus608628_consumption, 53_LVBus608628_production, 53_LVBus608629_production, 53_LVBus608630_consumption, 53_LVBus608630_production, 53_LVBus608631_production, 53_LVBus608632_production, 53_LVBus608633_production, 53_LVBus608634_production, 53_LVBus608635_production, 53_LVBus608636_production, 53_LVBus608638_production, 53_LVBus608640_production, 53_LVBus608641_production, 53_LVBus608642_consumption, 53_LVBus608642_production, 53_LVBus608644_production, 53_LVBus608645_production, 53_LVBus608646_production, 53_LVBus608647_production, 53_LVBus608648_production, 53_LVBus608649_production, 53_LVBus608651_production, 53_LVBus608652_consumption, 53_LVBus608652_production, 53_LVBus608653_production, 53_LVBus608654_consumption, 53_LVBus608654_production, 53_LVBus608655_production, 53_LVBus608656_production, 53_LVBus608657_production, 53_LVBus608658_production, 53_LVBus608659_production, 53_LVBus608660_production, 53_LVBus608662_consumption, 53_LVBus608662_production, 53_LVBus608663_consumption, 53_LVBus608663_production, 53_LVBus608664_production, 53_LVBus608665_production, 53_LVBus608666_production, 53_LVBus608667_production, 53_LVBus608668_consumption, 53_LVBus608668_production, 53_LVBus608669_consumption, 53_LVBus608669_production, 53_LVBus608670_consumption, 53_LVBus608670_production, 53_LVBus608671_production, 53_LVBus608672_production, 53_LVBus608674_consumption, 53_LVBus608674_production, 53_LVBus608676_consumption, 53_LVBus608676_production, 53_LVBus608677_production, 53_LVBus608679_consumption, 53_LVBus608679_production, 53_LVBus608681_production, 53_LVBus608683_consumption, 53_LVBus608683_production, 53_LVBus608684_production, 53_LVBus608685_production, 53_LVBus608686_production, 53_LVBus608687_production, 53_LVBus608688_production, 53_LVBus608689_production, 53_LVBus608690_production, 53_LVBus608691_production, 53_LVBus608692_production, 53_LVBus608693_consumption, 53_LVBus608693_production, 53_LVBus608694_production, 53_LVBus608695_production, 53_LVBus608696_production, 53_LVBus608697_production, 53_LVBus608699_production, 53_LVBus608700_production, 53_LVBus608701_production, 53_LVBus608702_production, 53_LVBus608703_production, 53_LVBus608704_production, 53_LVBus608705_production, 53_LVBus608706_production, 53_LVBus608707_production, 53_LVBus608708_production, 53_LVBus608709_production, 53_LVBus608711_production, 53_LVBus608713_production, 53_LVBus608715_consumption, 53_LVBus608715_production, 53_LVBus608717_production, 53_LVBus608719_production, 53_LVBus608720_production, 53_LVBus608721_production, 53_LVBus608725_production, 53_LVBus608726_production, 53_LVBus608727_production, 53_LVBus608728_consumption, 53_LVBus608728_production, 53_LVBus608729_production, 53_LVBus608730_production, 53_LVBus608731_production, 53_LVBus608732_production, 53_LVBus608733_production, 53_LVBus608734_production, 53_LVBus608736_production, 53_LVBus608737_production, 53_LVBus608738_production, 53_LVBus608739_production, 53_LVBus608740_production, 53_LVBus608741_production, 53_LVBus608743_consumption, 53_LVBus608743_production, 53_LVBus608744_consumption, 53_LVBus608744_production, 53_LVBus608745_production, 53_LVBus608746_production, 53_LVBus608747_production, 53_LVBus608748_production, 53_LVBus608749_consumption, 53_LVBus608749_production, 53_LVBus608750_production, 53_LVBus608751_production, 53_LVBus608752_production, 53_LVBus608754_production, 53_LVBus608755_production, 53_LVBus608756_production, 53_LVBus608757_production, 53_LVBus608759_production, 53_LVBus608760_production, 53_LVBus608762_production, 53_LVBus608763_production, 53_LVBus608764_production, 53_LVBus608765_consumption, 53_LVBus608765_production, 53_LVBus608766_consumption, 53_LVBus608766_production, 53_LVBus608767_production, 53_LVBus608768_production, 53_LVBus608770_production, 53_LVBus608771_consumption, 53_LVBus608771_production, 53_LVBus608773_consumption, 53_LVBus608773_production, 53_LVBus608774_consumption, 53_LVBus608774_production, 53_LVBus608775_production, 53_LVBus608776_production, 53_LVBus608777_production, 53_LVBus608778_production, 53_LVBus608779_consumption, 53_LVBus608779_production, 53_LVBus608780_production, 53_LVBus608782_production, 53_LVBus608783_production, 53_LVBus608784_consumption, 53_LVBus608784_production, 53_LVBus608785_production, 53_LVBus608787_consumption, 53_LVBus608787_production, 53_LVBus608789_consumption, 53_LVBus608789_production, 53_LVBus608790_production, 53_LVBus608791_production, 53_LVBus608792_production, 53_LVBus608793_production, 53_LVBus608794_consumption, 53_LVBus608794_production, 53_LVBus608798_consumption, 53_LVBus608798_production, 53_LVBus608799_consumption, 53_LVBus608799_production, 53_LVBus608800_production, 53_LVBus608801_consumption, 53_LVBus608801_production, 53_LVBus608802_production, 53_LVBus608803_consumption, 53_LVBus608803_production, 53_LVBus608805_production, 53_LVBus608806_production, 53_LVBus608808_production, 53_LVBus608809_production, 53_LVBus608810_consumption, 53_LVBus608810_production, 53_LVBus608811_consumption, 53_LVBus608811_production, 53_LVBus608812_production, 53_LVBus608813_production, 53_LVBus608814_production, 53_LVBus608815_consumption, 53_LVBus608815_production, 53_LVBus608816_production, 53_LVBus608817_production, 53_LVBus608818_production, 53_LVBus608819_production, 53_LVBus608820_production, 53_LVBus608821_production, 53_LVBus608822_production, 53_LVBus608824_production, 53_LVBus608826_production, 53_LVBus608827_production, 53_LVBus608828_production, 53_LVBus608829_production, 53_LVBus608830_production, 53_LVBus608831_production, 53_LVBus608833_consumption, 53_LVBus608833_production, 53_LVBus608834_consumption, 53_LVBus608834_production, 53_LVBus608835_production, 53_LVBus608836_production, 53_LVBus608838_consumption, 53_LVBus608838_production, 53_LVBus608839_production, 53_LVBus608841_consumption, 53_LVBus608841_production, 53_LVBus608842_consumption, 53_LVBus608842_production, 53_LVBus608843_production, 53_LVBus608844_production, 53_LVBus608846_production, 53_LVBus608848_production, 53_LVBus608849_consumption, 53_LVBus608849_production, 53_LVBus608850_consumption, 53_LVBus608850_production, 53_LVBus608851_consumption, 53_LVBus608851_production, 53_LVBus608852_production, 53_LVBus608853_production, 53_LVBus608854_production, 53_LVBus608855_production, 53_LVBus608857_production, 53_LVBus608859_production, 53_LVBus608860_production, 53_LVBus608861_production, 53_LVBus608862_production, 53_LVBus608863_production, 53_LVBus608864_consumption, 53_LVBus608864_production, 53_LVBus608865_production, 53_LVBus608867_production, 53_LVBus608868_production, 53_LVBus608869_consumption, 53_LVBus608869_production, 53_LVBus608870_production, 53_LVBus608871_production, 53_LVBus608873_consumption, 53_LVBus608873_production, 53_LVBus608874_production, 53_LVBus608876_production, 53_LVBus608878_production, 53_LVBus608879_production, 53_LVBus608880_production, 53_LVBus608882_production, 53_LVBus608884_consumption, 53_LVBus608884_production, 53_LVBus608885_production, 53_LVBus608886_production, 53_LVBus608888_production, 53_LVBus608889_production, 53_LVBus608890_production, 53_LVBus608892_production, 53_LVBus608894_production, 53_LVBus608895_consumption, 53_LVBus608895_production, 53_LVBus608896_production, 53_LVBus608897_production, 53_LVBus608898_production, 53_LVBus608900_consumption, 53_LVBus608900_production, 53_LVBus608901_consumption, 53_LVBus608901_production, 53_LVBus608902_production, 53_LVBus608903_consumption, 53_LVBus608903_production, 53_LVBus608905_consumption, 53_LVBus608905_production, 53_LVBus608906_production, 53_LVBus608907_production, 53_LVBus608911_consumption, 53_LVBus608911_production, 53_LVBus608912_production, 53_LVBus608914_production, 53_LVBus608916_consumption, 53_LVBus608916_production, 53_LVBus608917_consumption, 53_LVBus608917_production, 53_LVBus608918_production, 53_LVBus608919_production, 53_LVBus608920_production, 53_LVBus608921_production, 53_LVBus608923_production, 53_LVBus608924_production, 53_LVBus608925_production, 53_LVBus608929_production, 53_LVBus608930_consumption, 53_LVBus608930_production, 53_LVBus608931_production, 53_LVBus608932_production, 53_LVBus608933_consumption, 53_LVBus608933_production, 53_LVBus608934_production, 53_LVBus608935_production, 53_LVBus608936_production, 53_LVBus608937_production, 53_LVBus608939_production, 53_LVBus608941_production, 53_LVBus608942_production, 53_LVBus608943_consumption, 53_LVBus608943_production, 53_LVBus608944_production, 53_LVBus608945_production, 53_LVBus608946_production, 53_LVBus608948_production, 53_LVBus608949_production, 53_LVBus608950_production, 53_LVBus608951_production, 53_LVBus608952_production, 53_LVBus608956_production, 53_LVBus608957_production, 53_LVBus608958_production, 53_LVBus608959_production, 53_LVBus608960_production, 53_LVBus608961_production, 53_LVBus608963_production, 53_LVBus608964_production, 53_LVBus608965_production, 53_LVBus608967_production, 53_LVBus608968_production, 53_LVBus608970_production, 53_LVBus608972_production, 53_LVBus608974_production, 53_LVBus608976_consumption, 53_LVBus608976_production, 53_LVBus608977_production, 53_LVBus608978_consumption, 53_LVBus608978_production, 53_LVBus608979_production, 53_LVBus608980_consumption, 53_LVBus608980_production, 53_LVBus608982_consumption, 53_LVBus608982_production, 53_LVBus608983_production, 53_LVBus608984_production, 53_LVBus608985_consumption, 53_LVBus608985_production, 53_LVBus608986_consumption, 53_LVBus608986_production, 53_LVBus608987_production, 53_LVBus608989_production, 53_LVBus608990_production, 53_LVBus608991_production, 53_LVBus608992_production, 53_LVBus975587_production, 53_LVBus975606_consumption, 53_LVBus975606_production, 53_LVBus975607_consumption, 53_LVBus975607_production, 53_LVBus976738_consumption, 53_LVBus976738_production, 53_LVBus976739_production, 53_LVBus976740_production, 53_LVBus976741_production, 53_LVBus976943_production, 53_LVBus976944_production, 53_LVBus976945_consumption, 53_LVBus976945_production, 53_LVBus976946_production, 53_LVBus977259_consumption, 53_LVBus977259_production, 53_LVBus977260_production, 53_LVBus978804_production, 53_LVBus981738_consumption, 53_LVBus981738_production, 53_LVBus982497_consumption, 53_LVBus982497_production, 53_LVBus982498_consumption, 53_LVBus982498_production, 53_LVBus982499_production, 53_LVBus982500_consumption, 53_LVBus982500_production, 53_LVBus984888_production, 53_LVBus984889_production, 53_LVBus985304_production, 53_LVBus985305_production, 53_LVBus986549_production, 53_LVBus986550_production, 53_LVBus986551_production, 53_LVBus986736_consumption, 53_LVBus986736_production, 53_LVBus988550_consumption, 53_LVBus988550_production, 53_LVBus991320_production, 53_LVBus991321_production, 53_LVBus991322_production, 53_LVBus991323_production, 53_LVBus991324_production, 53_LVBus991325_production, 53_LVBus991326_production, 53_LVBus992372_production, 53_LVBus992373_production, 53_LVBus992979_consumption, 53_LVBus992979_production, 53_LVBus996915_consumption, 53_LVBus996915_production, 53_LVBus996916_consumption, 53_LVBus996916_production, 53_LVBus997266_consumption, 53_LVBus997266_production, 53_LVBus997267_production, 53_LVBus997268_consumption, 53_LVBus997268_production, 53_LVBus997269_production, 53_LVBus997270_consumption, 53_LVBus997270_production, 53_LVBus997271_production, 53_LVBus999198_consumption, 53_LVBus999198_production, 53_LVBus999199_production, 53_LVBus999200_production, 53_LVBus999201_production, 53_LVBus999202_production, 53_LVBus999203_consumption, 53_LVBus999203_production, 53_LVBus999204_production, 53_LVBus999205_consumption, 53_LVBus999205_production, 53_LVBus999206_production, 53_LVBus999207_production, 53_LVBus999575_production, 53_LVBus999576_production, 53_LVBus999577_production, 53_LVBus999578_production, 53_LVBus999579_production, 53_MVLV24686_consumption, 53_MVLV24686_production, 53_MVLV38756_consumption, 53_MVLV38756_production, 53_MVLV56154_consumption, 53_MVLV56154_production, 53_MVLV82639_consumption, 53_MVLV82639_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 5 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `53_LVBranch262204`  
  Line '53_LVBranch262204' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2282 assessed loads have 854 distinct ordered P/Q tuples and 1428 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1429 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  769 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1000911_consumption, 53_LVBus1000912_consumption, 53_LVBus1000913_consumption, 53_LVBus1002142_consumption, 53_LVBus1002143_consumption, …). Example — Load '53_LVBus1000911_consumption' has an active-power setpoint spread of 370.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2282 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus608914' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus608297' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '53_GUING': farthest bus 23730.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 149 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  583 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus1000911_consumption, 53_LVBus1000913_consumption, 53_LVBus1002142_consumption, 53_LVBus1002143_consumption, 53_LVBus1002364_consumption, 53_LVBus1004672_consumption, 53_LVBus1013829_consumption, 53_LVBus1013832_consumption, 53_LVBus1013833_consumption, 53_LVBus1013834_consumption, 53_LVBus1014311_consumption, 53_LVBus1014687_consumption, 53_LVBus1015280_consumption, 53_LVBus1015281_consumption, 53_LVBus1015282_consumption, 53_LVBus1022432_consumption, 53_LVBus1029022_consumption, 53_LVBus1032134_consumption, 53_LVBus607685_consumption, 53_LVBus607686_consumption, 53_LVBus607691_consumption, 53_LVBus607694_consumption, 53_LVBus607695_consumption, 53_LVBus607697_consumption, 53_LVBus607700_consumption, 53_LVBus607702_consumption, 53_LVBus607704_consumption, 53_LVBus607706_consumption, 53_LVBus607712_consumption, 53_LVBus607713_consumption, 53_LVBus607717_consumption, 53_LVBus607729_consumption, 53_LVBus607731_consumption, 53_LVBus607732_consumption, 53_LVBus607733_consumption, 53_LVBus607735_consumption, 53_LVBus607739_consumption, 53_LVBus607742_consumption, 53_LVBus607743_consumption, 53_LVBus607744_consumption, 53_LVBus607745_consumption, 53_LVBus607746_consumption, 53_LVBus607750_consumption, 53_LVBus607754_consumption, 53_LVBus607758_consumption, 53_LVBus607762_consumption, 53_LVBus607763_consumption, 53_LVBus607766_consumption, 53_LVBus607767_consumption, 53_LVBus607768_consumption, 53_LVBus607770_consumption, 53_LVBus607771_consumption, 53_LVBus607774_consumption, 53_LVBus607778_consumption, 53_LVBus607780_consumption, 53_LVBus607781_consumption, 53_LVBus607790_consumption, 53_LVBus607791_consumption, 53_LVBus607794_consumption, 53_LVBus607796_consumption, 53_LVBus607798_consumption, 53_LVBus607800_consumption, 53_LVBus607803_consumption, 53_LVBus607807_consumption, 53_LVBus607810_consumption, 53_LVBus607811_consumption, 53_LVBus607812_consumption, 53_LVBus607817_consumption, 53_LVBus607822_consumption, 53_LVBus607823_consumption, 53_LVBus607824_consumption, 53_LVBus607826_consumption, 53_LVBus607828_consumption, 53_LVBus607829_consumption, 53_LVBus607831_consumption, 53_LVBus607832_consumption, 53_LVBus607833_consumption, 53_LVBus607834_consumption, 53_LVBus607835_consumption, 53_LVBus607837_consumption, 53_LVBus607839_consumption, 53_LVBus607840_consumption, 53_LVBus607844_consumption, 53_LVBus607847_consumption, 53_LVBus607849_consumption, 53_LVBus607850_consumption, 53_LVBus607852_consumption, 53_LVBus607856_consumption, 53_LVBus607863_consumption, 53_LVBus607864_consumption, 53_LVBus607866_consumption, 53_LVBus607868_consumption, 53_LVBus607871_consumption, 53_LVBus607873_consumption, 53_LVBus607874_consumption, 53_LVBus607875_consumption, 53_LVBus607876_consumption, 53_LVBus607877_consumption, 53_LVBus607881_consumption, 53_LVBus607882_consumption, 53_LVBus607884_consumption, 53_LVBus607885_consumption, 53_LVBus607887_consumption, 53_LVBus607888_consumption, 53_LVBus607889_consumption, 53_LVBus607890_consumption, 53_LVBus607892_consumption, 53_LVBus607895_consumption, 53_LVBus607896_consumption, 53_LVBus607900_consumption, 53_LVBus607902_consumption, 53_LVBus607912_consumption, 53_LVBus607913_consumption, 53_LVBus607914_consumption, 53_LVBus607915_consumption, 53_LVBus607918_consumption, 53_LVBus607920_consumption, 53_LVBus607922_consumption, 53_LVBus607924_consumption, 53_LVBus607925_consumption, 53_LVBus607928_consumption, 53_LVBus607929_consumption, 53_LVBus607935_consumption, 53_LVBus607937_consumption, 53_LVBus607945_consumption, 53_LVBus607946_consumption, 53_LVBus607948_consumption, 53_LVBus607949_consumption, 53_LVBus607951_consumption, 53_LVBus607952_consumption, 53_LVBus607955_consumption, 53_LVBus607956_consumption, 53_LVBus607957_consumption, 53_LVBus607958_consumption, 53_LVBus607963_consumption, 53_LVBus607964_consumption, 53_LVBus607965_consumption, 53_LVBus607966_consumption, 53_LVBus607967_consumption, 53_LVBus607968_consumption, 53_LVBus607969_consumption, 53_LVBus607970_consumption, 53_LVBus607971_consumption, 53_LVBus607973_consumption, 53_LVBus607974_consumption, 53_LVBus607975_consumption, 53_LVBus607976_consumption, 53_LVBus607977_consumption, 53_LVBus607980_consumption, 53_LVBus607981_consumption, 53_LVBus607983_consumption, 53_LVBus607984_consumption, 53_LVBus607987_consumption, 53_LVBus607988_consumption, 53_LVBus607989_consumption, 53_LVBus607990_consumption, 53_LVBus608007_consumption, 53_LVBus608009_consumption, 53_LVBus608010_consumption, 53_LVBus608011_consumption, 53_LVBus608013_consumption, 53_LVBus608017_consumption, 53_LVBus608019_consumption, 53_LVBus608021_consumption, 53_LVBus608025_consumption, 53_LVBus608026_consumption, 53_LVBus608028_consumption, 53_LVBus608029_consumption, 53_LVBus608032_consumption, 53_LVBus608033_consumption, 53_LVBus608034_consumption, 53_LVBus608037_consumption, 53_LVBus608039_consumption, 53_LVBus608041_consumption, 53_LVBus608046_consumption, 53_LVBus608047_consumption, 53_LVBus608049_consumption, 53_LVBus608052_consumption, 53_LVBus608054_consumption, 53_LVBus608055_consumption, 53_LVBus608056_consumption, 53_LVBus608058_consumption, 53_LVBus608059_consumption, 53_LVBus608062_consumption, 53_LVBus608065_consumption, 53_LVBus608066_consumption, 53_LVBus608068_consumption, 53_LVBus608071_consumption, 53_LVBus608073_consumption, 53_LVBus608081_consumption, 53_LVBus608085_consumption, 53_LVBus608086_consumption, 53_LVBus608087_consumption, 53_LVBus608089_consumption, 53_LVBus608096_consumption, 53_LVBus608097_consumption, 53_LVBus608099_consumption, 53_LVBus608100_consumption, 53_LVBus608106_consumption, 53_LVBus608110_consumption, 53_LVBus608111_consumption, 53_LVBus608112_consumption, 53_LVBus608113_consumption, 53_LVBus608114_consumption, 53_LVBus608118_consumption, 53_LVBus608119_consumption, 53_LVBus608120_consumption, 53_LVBus608122_consumption, 53_LVBus608123_consumption, 53_LVBus608126_consumption, 53_LVBus608128_consumption, 53_LVBus608135_consumption, 53_LVBus608136_consumption, 53_LVBus608138_consumption, 53_LVBus608142_consumption, 53_LVBus608150_consumption, 53_LVBus608152_consumption, 53_LVBus608154_consumption, 53_LVBus608169_consumption, 53_LVBus608171_consumption, 53_LVBus608174_consumption, 53_LVBus608178_consumption, 53_LVBus608184_consumption, 53_LVBus608186_consumption, 53_LVBus608187_consumption, 53_LVBus608189_consumption, 53_LVBus608196_consumption, 53_LVBus608198_consumption, 53_LVBus608199_consumption, 53_LVBus608200_consumption, 53_LVBus608202_consumption, 53_LVBus608206_consumption, 53_LVBus608207_consumption, 53_LVBus608208_consumption, 53_LVBus608209_consumption, 53_LVBus608210_consumption, 53_LVBus608211_consumption, 53_LVBus608212_consumption, 53_LVBus608214_consumption, 53_LVBus608217_consumption, 53_LVBus608218_consumption, 53_LVBus608220_consumption, 53_LVBus608221_consumption, 53_LVBus608223_consumption, 53_LVBus608224_consumption, 53_LVBus608226_consumption, 53_LVBus608228_consumption, 53_LVBus608230_consumption, 53_LVBus608236_consumption, 53_LVBus608241_consumption, 53_LVBus608247_consumption, 53_LVBus608248_consumption, 53_LVBus608249_consumption, 53_LVBus608250_consumption, 53_LVBus608255_consumption, 53_LVBus608256_consumption, 53_LVBus608261_consumption, 53_LVBus608262_consumption, 53_LVBus608264_consumption, 53_LVBus608265_consumption, 53_LVBus608268_consumption, 53_LVBus608270_consumption, 53_LVBus608273_consumption, 53_LVBus608275_consumption, 53_LVBus608277_consumption, 53_LVBus608281_consumption, 53_LVBus608285_consumption, 53_LVBus608290_consumption, 53_LVBus608291_consumption, 53_LVBus608294_consumption, 53_LVBus608299_consumption, 53_LVBus608301_consumption, 53_LVBus608303_consumption, 53_LVBus608304_consumption, 53_LVBus608307_consumption, 53_LVBus608308_consumption, 53_LVBus608310_consumption, 53_LVBus608313_consumption, 53_LVBus608314_consumption, 53_LVBus608318_consumption, 53_LVBus608320_consumption, 53_LVBus608322_consumption, 53_LVBus608323_consumption, 53_LVBus608324_consumption, 53_LVBus608336_consumption, 53_LVBus608339_consumption, 53_LVBus608340_consumption, 53_LVBus608341_consumption, 53_LVBus608346_consumption, 53_LVBus608347_consumption, 53_LVBus608355_consumption, 53_LVBus608356_consumption, 53_LVBus608357_consumption, 53_LVBus608359_consumption, 53_LVBus608363_consumption, 53_LVBus608364_consumption, 53_LVBus608369_consumption, 53_LVBus608379_consumption, 53_LVBus608381_consumption, 53_LVBus608385_consumption, 53_LVBus608387_consumption, 53_LVBus608388_consumption, 53_LVBus608391_consumption, 53_LVBus608392_consumption, 53_LVBus608400_consumption, 53_LVBus608401_consumption, 53_LVBus608402_consumption, 53_LVBus608403_consumption, 53_LVBus608405_consumption, 53_LVBus608410_consumption, 53_LVBus608411_consumption, 53_LVBus608418_consumption, 53_LVBus608419_consumption, 53_LVBus608420_consumption, 53_LVBus608422_consumption, 53_LVBus608425_consumption, 53_LVBus608426_consumption, 53_LVBus608431_consumption, 53_LVBus608433_consumption, 53_LVBus608434_consumption, 53_LVBus608435_consumption, 53_LVBus608437_consumption, 53_LVBus608441_consumption, 53_LVBus608444_consumption, 53_LVBus608446_consumption, 53_LVBus608451_consumption, 53_LVBus608452_consumption, 53_LVBus608456_consumption, 53_LVBus608457_consumption, 53_LVBus608458_consumption, 53_LVBus608459_consumption, 53_LVBus608460_consumption, 53_LVBus608464_consumption, 53_LVBus608472_consumption, 53_LVBus608475_consumption, 53_LVBus608478_consumption, 53_LVBus608479_consumption, 53_LVBus608482_consumption, 53_LVBus608485_consumption, 53_LVBus608487_consumption, 53_LVBus608489_consumption, 53_LVBus608493_consumption, 53_LVBus608494_consumption, 53_LVBus608499_consumption, 53_LVBus608500_consumption, 53_LVBus608501_consumption, 53_LVBus608503_consumption, 53_LVBus608507_consumption, 53_LVBus608511_consumption, 53_LVBus608521_consumption, 53_LVBus608522_consumption, 53_LVBus608526_consumption, 53_LVBus608527_consumption, 53_LVBus608528_consumption, 53_LVBus608529_consumption, 53_LVBus608531_consumption, 53_LVBus608533_consumption, 53_LVBus608534_consumption, 53_LVBus608541_consumption, 53_LVBus608544_consumption, 53_LVBus608545_consumption, 53_LVBus608547_consumption, 53_LVBus608548_consumption, 53_LVBus608550_consumption, 53_LVBus608551_consumption, 53_LVBus608556_consumption, 53_LVBus608558_consumption, 53_LVBus608563_consumption, 53_LVBus608564_consumption, 53_LVBus608565_consumption, 53_LVBus608573_consumption, 53_LVBus608575_consumption, 53_LVBus608583_consumption, 53_LVBus608584_consumption, 53_LVBus608585_consumption, 53_LVBus608590_consumption, 53_LVBus608592_consumption, 53_LVBus608594_consumption, 53_LVBus608597_consumption, 53_LVBus608598_consumption, 53_LVBus608599_consumption, 53_LVBus608600_consumption, 53_LVBus608601_consumption, 53_LVBus608602_consumption, 53_LVBus608603_consumption, 53_LVBus608605_consumption, 53_LVBus608606_consumption, 53_LVBus608607_consumption, 53_LVBus608609_consumption, 53_LVBus608610_consumption, 53_LVBus608611_consumption, 53_LVBus608613_consumption, 53_LVBus608616_consumption, 53_LVBus608619_consumption, 53_LVBus608620_consumption, 53_LVBus608622_consumption, 53_LVBus608629_consumption, 53_LVBus608631_consumption, 53_LVBus608632_consumption, 53_LVBus608633_consumption, 53_LVBus608634_consumption, 53_LVBus608636_consumption, 53_LVBus608638_consumption, 53_LVBus608640_consumption, 53_LVBus608641_consumption, 53_LVBus608644_consumption, 53_LVBus608645_consumption, 53_LVBus608646_consumption, 53_LVBus608647_consumption, 53_LVBus608648_consumption, 53_LVBus608649_consumption, 53_LVBus608651_consumption, 53_LVBus608653_consumption, 53_LVBus608655_consumption, 53_LVBus608657_consumption, 53_LVBus608658_consumption, 53_LVBus608659_consumption, 53_LVBus608660_consumption, 53_LVBus608664_consumption, 53_LVBus608665_consumption, 53_LVBus608666_consumption, 53_LVBus608671_consumption, 53_LVBus608681_consumption, 53_LVBus608685_consumption, 53_LVBus608687_consumption, 53_LVBus608689_consumption, 53_LVBus608690_consumption, 53_LVBus608691_consumption, 53_LVBus608692_consumption, 53_LVBus608695_consumption, 53_LVBus608696_consumption, 53_LVBus608697_consumption, 53_LVBus608699_consumption, 53_LVBus608700_consumption, 53_LVBus608701_consumption, 53_LVBus608703_consumption, 53_LVBus608704_consumption, 53_LVBus608705_consumption, 53_LVBus608706_consumption, 53_LVBus608707_consumption, 53_LVBus608708_consumption, 53_LVBus608709_consumption, 53_LVBus608711_consumption, 53_LVBus608713_consumption, 53_LVBus608719_consumption, 53_LVBus608720_consumption, 53_LVBus608721_consumption, 53_LVBus608725_consumption, 53_LVBus608727_consumption, 53_LVBus608729_consumption, 53_LVBus608730_consumption, 53_LVBus608733_consumption, 53_LVBus608734_consumption, 53_LVBus608736_consumption, 53_LVBus608737_consumption, 53_LVBus608738_consumption, 53_LVBus608740_consumption, 53_LVBus608745_consumption, 53_LVBus608748_consumption, 53_LVBus608757_consumption, 53_LVBus608760_consumption, 53_LVBus608763_consumption, 53_LVBus608764_consumption, 53_LVBus608767_consumption, 53_LVBus608768_consumption, 53_LVBus608770_consumption, 53_LVBus608775_consumption, 53_LVBus608776_consumption, 53_LVBus608777_consumption, 53_LVBus608778_consumption, 53_LVBus608780_consumption, 53_LVBus608782_consumption, 53_LVBus608783_consumption, 53_LVBus608785_consumption, 53_LVBus608790_consumption, 53_LVBus608791_consumption, 53_LVBus608800_consumption, 53_LVBus608802_consumption, 53_LVBus608808_consumption, 53_LVBus608809_consumption, 53_LVBus608812_consumption, 53_LVBus608813_consumption, 53_LVBus608814_consumption, 53_LVBus608816_consumption, 53_LVBus608817_consumption, 53_LVBus608818_consumption, 53_LVBus608820_consumption, 53_LVBus608821_consumption, 53_LVBus608822_consumption, 53_LVBus608824_consumption, 53_LVBus608826_consumption, 53_LVBus608828_consumption, 53_LVBus608831_consumption, 53_LVBus608835_consumption, 53_LVBus608839_consumption, 53_LVBus608844_consumption, 53_LVBus608846_consumption, 53_LVBus608848_consumption, 53_LVBus608852_consumption, 53_LVBus608853_consumption, 53_LVBus608854_consumption, 53_LVBus608855_consumption, 53_LVBus608860_consumption, 53_LVBus608861_consumption, 53_LVBus608862_consumption, 53_LVBus608863_consumption, 53_LVBus608865_consumption, 53_LVBus608867_consumption, 53_LVBus608868_consumption, 53_LVBus608870_consumption, 53_LVBus608871_consumption, 53_LVBus608876_consumption, 53_LVBus608878_consumption, 53_LVBus608879_consumption, 53_LVBus608880_consumption, 53_LVBus608886_consumption, 53_LVBus608888_consumption, 53_LVBus608890_consumption, 53_LVBus608892_consumption, 53_LVBus608894_consumption, 53_LVBus608897_consumption, 53_LVBus608906_consumption, 53_LVBus608907_consumption, 53_LVBus608912_consumption, 53_LVBus608918_consumption, 53_LVBus608919_consumption, 53_LVBus608921_consumption, 53_LVBus608923_consumption, 53_LVBus608929_consumption, 53_LVBus608932_consumption, 53_LVBus608935_consumption, 53_LVBus608936_consumption, 53_LVBus608937_consumption, 53_LVBus608941_consumption, 53_LVBus608942_consumption, 53_LVBus608944_consumption, 53_LVBus608946_consumption, 53_LVBus608948_consumption, 53_LVBus608951_consumption, 53_LVBus608957_consumption, 53_LVBus608958_consumption, 53_LVBus608959_consumption, 53_LVBus608960_consumption, 53_LVBus608963_consumption, 53_LVBus608965_consumption, 53_LVBus608968_consumption, 53_LVBus608974_consumption, 53_LVBus608977_consumption, 53_LVBus608979_consumption, 53_LVBus608987_consumption, 53_LVBus608989_consumption, 53_LVBus608992_consumption, 53_LVBus975587_consumption, 53_LVBus976739_consumption, 53_LVBus976741_consumption, 53_LVBus976944_consumption, 53_LVBus977260_consumption, 53_LVBus982499_consumption, 53_LVBus984888_consumption, 53_LVBus985304_consumption, 53_LVBus985305_consumption, 53_LVBus991320_consumption, 53_LVBus991321_consumption, 53_LVBus991322_consumption, 53_LVBus991323_consumption, 53_LVBus991324_consumption, 53_LVBus991325_consumption, 53_LVBus991326_consumption, 53_LVBus992372_consumption, 53_LVBus992373_consumption, 53_LVBus997269_consumption, 53_LVBus997271_consumption, 53_LVBus999200_consumption, 53_LVBus999201_consumption, 53_LVBus999202_consumption, 53_LVBus999204_consumption, 53_LVBus999206_consumption, 53_LVBus999207_consumption, 53_LVBus999575_consumption, 53_LVBus999576_consumption, 53_LVBus999577_consumption, 53_LVBus999578_consumption, 53_LVBus999579_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1141 group(s) of loads (2282 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  26 group(s) of series lines (52 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1429 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1000911_production, 53_LVBus1000912_production, 53_LVBus1000913_production, 53_LVBus1000961_consumption, 53_LVBus1000961_production, 53_LVBus1002142_production, 53_LVBus1002143_production, 53_LVBus1002364_production, 53_LVBus1004672_production, 53_LVBus1013829_production, 53_LVBus1013830_consumption, 53_LVBus1013830_production, 53_LVBus1013831_production, 53_LVBus1013832_production, 53_LVBus1013833_production, 53_LVBus1013834_production, 53_LVBus1013835_consumption, 53_LVBus1013835_production, 53_LVBus1014308_consumption, 53_LVBus1014308_production, 53_LVBus1014309_production, 53_LVBus1014310_production, 53_LVBus1014311_production, 53_LVBus1014312_consumption, 53_LVBus1014312_production, 53_LVBus1014687_production, 53_LVBus1015280_production, 53_LVBus1015281_production, 53_LVBus1015282_production, 53_LVBus1022431_production, 53_LVBus1022432_production, 53_LVBus1029022_production, 53_LVBus1029023_production, 53_LVBus1029024_production, 53_LVBus1029025_production, 53_LVBus1029026_consumption, 53_LVBus1029026_production, 53_LVBus1031972_production, 53_LVBus1032134_production, 53_LVBus1034717_consumption, 53_LVBus1034717_production, 53_LVBus607682_consumption, 53_LVBus607682_production, 53_LVBus607683_production, 53_LVBus607684_consumption, 53_LVBus607684_production, 53_LVBus607685_production, 53_LVBus607686_production, 53_LVBus607688_consumption, 53_LVBus607688_production, 53_LVBus607689_consumption, 53_LVBus607689_production, 53_LVBus607690_consumption, 53_LVBus607690_production, 53_LVBus607691_production, 53_LVBus607692_production, 53_LVBus607694_production, 53_LVBus607695_production, 53_LVBus607696_consumption, 53_LVBus607696_production, 53_LVBus607697_production, 53_LVBus607698_consumption, 53_LVBus607698_production, 53_LVBus607699_consumption, 53_LVBus607699_production, 53_LVBus607700_production, 53_LVBus607702_production, 53_LVBus607703_production, 53_LVBus607704_production, 53_LVBus607705_consumption, 53_LVBus607705_production, 53_LVBus607706_production, 53_LVBus607709_consumption, 53_LVBus607709_production, 53_LVBus607710_consumption, 53_LVBus607710_production, 53_LVBus607711_consumption, 53_LVBus607711_production, 53_LVBus607712_production, 53_LVBus607713_production, 53_LVBus607715_production, 53_LVBus607717_production, 53_LVBus607718_consumption, 53_LVBus607718_production, 53_LVBus607721_consumption, 53_LVBus607721_production, 53_LVBus607722_consumption, 53_LVBus607722_production, 53_LVBus607724_consumption, 53_LVBus607724_production, 53_LVBus607725_consumption, 53_LVBus607725_production, 53_LVBus607726_consumption, 53_LVBus607726_production, 53_LVBus607728_consumption, 53_LVBus607728_production, 53_LVBus607729_production, 53_LVBus607730_consumption, 53_LVBus607730_production, 53_LVBus607731_production, 53_LVBus607732_production, 53_LVBus607733_production, 53_LVBus607734_production, 53_LVBus607735_production, 53_LVBus607736_consumption, 53_LVBus607736_production, 53_LVBus607738_consumption, 53_LVBus607738_production, 53_LVBus607739_production, 53_LVBus607740_production, 53_LVBus607741_production, 53_LVBus607742_production, 53_LVBus607743_production, 53_LVBus607744_production, 53_LVBus607745_production, 53_LVBus607746_production, 53_LVBus607748_production, 53_LVBus607750_production, 53_LVBus607752_production, 53_LVBus607754_production, 53_LVBus607755_production, 53_LVBus607756_consumption, 53_LVBus607756_production, 53_LVBus607757_production, 53_LVBus607758_production, 53_LVBus607759_production, 53_LVBus607761_consumption, 53_LVBus607761_production, 53_LVBus607762_production, 53_LVBus607763_production, 53_LVBus607765_consumption, 53_LVBus607765_production, 53_LVBus607766_production, 53_LVBus607767_production, 53_LVBus607768_production, 53_LVBus607770_production, 53_LVBus607771_production, 53_LVBus607773_production, 53_LVBus607774_production, 53_LVBus607776_production, 53_LVBus607778_production, 53_LVBus607779_consumption, 53_LVBus607779_production, 53_LVBus607780_production, 53_LVBus607781_production, 53_LVBus607782_production, 53_LVBus607784_consumption, 53_LVBus607784_production, 53_LVBus607785_consumption, 53_LVBus607785_production, 53_LVBus607786_production, 53_LVBus607787_production, 53_LVBus607790_production, 53_LVBus607791_production, 53_LVBus607794_production, 53_LVBus607795_consumption, 53_LVBus607795_production, 53_LVBus607796_production, 53_LVBus607797_consumption, 53_LVBus607797_production, 53_LVBus607798_production, 53_LVBus607799_consumption, 53_LVBus607799_production, 53_LVBus607800_production, 53_LVBus607802_consumption, 53_LVBus607802_production, 53_LVBus607803_production, 53_LVBus607804_consumption, 53_LVBus607804_production, 53_LVBus607805_production, 53_LVBus607807_production, 53_LVBus607808_consumption, 53_LVBus607808_production, 53_LVBus607809_production, 53_LVBus607810_production, 53_LVBus607811_production, 53_LVBus607812_production, 53_LVBus607814_consumption, 53_LVBus607814_production, 53_LVBus607815_consumption, 53_LVBus607815_production, 53_LVBus607816_consumption, 53_LVBus607816_production, 53_LVBus607817_production, 53_LVBus607819_consumption, 53_LVBus607819_production, 53_LVBus607820_production, 53_LVBus607822_production, 53_LVBus607823_production, 53_LVBus607824_production, 53_LVBus607826_production, 53_LVBus607827_consumption, 53_LVBus607827_production, 53_LVBus607828_production, 53_LVBus607829_production, 53_LVBus607831_production, 53_LVBus607832_production, 53_LVBus607833_production, 53_LVBus607834_production, 53_LVBus607835_production, 53_LVBus607836_consumption, 53_LVBus607836_production, 53_LVBus607837_production, 53_LVBus607838_consumption, 53_LVBus607838_production, 53_LVBus607839_production, 53_LVBus607840_production, 53_LVBus607842_consumption, 53_LVBus607842_production, 53_LVBus607843_production, 53_LVBus607844_production, 53_LVBus607845_consumption, 53_LVBus607845_production, 53_LVBus607846_production, 53_LVBus607847_production, 53_LVBus607848_production, 53_LVBus607849_production, 53_LVBus607850_production, 53_LVBus607852_production, 53_LVBus607853_production, 53_LVBus607854_production, 53_LVBus607856_production, 53_LVBus607857_consumption, 53_LVBus607857_production, 53_LVBus607858_production, 53_LVBus607859_production, 53_LVBus607860_production, 53_LVBus607861_consumption, 53_LVBus607861_production, 53_LVBus607862_production, 53_LVBus607863_production, 53_LVBus607864_production, 53_LVBus607866_production, 53_LVBus607867_consumption, 53_LVBus607867_production, 53_LVBus607868_production, 53_LVBus607869_production, 53_LVBus607871_production, 53_LVBus607872_consumption, 53_LVBus607872_production, 53_LVBus607873_production, 53_LVBus607874_production, 53_LVBus607875_production, 53_LVBus607876_production, 53_LVBus607877_production, 53_LVBus607878_production, 53_LVBus607879_production, 53_LVBus607881_production, 53_LVBus607882_production, 53_LVBus607883_consumption, 53_LVBus607883_production, 53_LVBus607884_production, 53_LVBus607885_production, 53_LVBus607886_production, 53_LVBus607887_production, 53_LVBus607888_production, 53_LVBus607889_production, 53_LVBus607890_production, 53_LVBus607891_consumption, 53_LVBus607891_production, 53_LVBus607892_production, 53_LVBus607893_production, 53_LVBus607895_production, 53_LVBus607896_production, 53_LVBus607897_consumption, 53_LVBus607897_production, 53_LVBus607898_production, 53_LVBus607899_production, 53_LVBus607900_production, 53_LVBus607901_production, 53_LVBus607902_production, 53_LVBus607903_consumption, 53_LVBus607903_production, 53_LVBus607904_consumption, 53_LVBus607904_production, 53_LVBus607905_production, 53_LVBus607906_production, 53_LVBus607911_consumption, 53_LVBus607911_production, 53_LVBus607912_production, 53_LVBus607913_production, 53_LVBus607914_production, 53_LVBus607915_production, 53_LVBus607916_production, 53_LVBus607918_production, 53_LVBus607920_production, 53_LVBus607921_consumption, 53_LVBus607921_production, 53_LVBus607922_production, 53_LVBus607923_consumption, 53_LVBus607923_production, 53_LVBus607924_production, 53_LVBus607925_production, 53_LVBus607927_production, 53_LVBus607928_production, 53_LVBus607929_production, 53_LVBus607930_production, 53_LVBus607932_consumption, 53_LVBus607932_production, 53_LVBus607933_consumption, 53_LVBus607933_production, 53_LVBus607934_consumption, 53_LVBus607934_production, 53_LVBus607935_production, 53_LVBus607936_consumption, 53_LVBus607936_production, 53_LVBus607937_production, 53_LVBus607938_consumption, 53_LVBus607938_production, 53_LVBus607940_consumption, 53_LVBus607940_production, 53_LVBus607941_consumption, 53_LVBus607941_production, 53_LVBus607943_consumption, 53_LVBus607943_production, 53_LVBus607944_consumption, 53_LVBus607944_production, 53_LVBus607945_production, 53_LVBus607946_production, 53_LVBus607947_production, 53_LVBus607948_production, 53_LVBus607949_production, 53_LVBus607951_production, 53_LVBus607952_production, 53_LVBus607953_consumption, 53_LVBus607953_production, 53_LVBus607954_production, 53_LVBus607955_production, 53_LVBus607956_production, 53_LVBus607957_production, 53_LVBus607958_production, 53_LVBus607960_consumption, 53_LVBus607960_production, 53_LVBus607961_production, 53_LVBus607963_production, 53_LVBus607964_production, 53_LVBus607965_production, 53_LVBus607966_production, 53_LVBus607967_production, 53_LVBus607968_production, 53_LVBus607969_production, 53_LVBus607970_production, 53_LVBus607971_production, 53_LVBus607972_consumption, 53_LVBus607972_production, 53_LVBus607973_production, 53_LVBus607974_production, 53_LVBus607975_production, 53_LVBus607976_production, 53_LVBus607977_production, 53_LVBus607979_consumption, 53_LVBus607979_production, 53_LVBus607980_production, 53_LVBus607981_production, 53_LVBus607982_consumption, 53_LVBus607982_production, 53_LVBus607983_production, 53_LVBus607984_production, 53_LVBus607986_consumption, 53_LVBus607986_production, 53_LVBus607987_production, 53_LVBus607988_production, 53_LVBus607989_production, 53_LVBus607990_production, 53_LVBus607991_consumption, 53_LVBus607991_production, 53_LVBus607992_production, 53_LVBus607994_consumption, 53_LVBus607994_production, 53_LVBus607995_consumption, 53_LVBus607995_production, 53_LVBus607996_production, 53_LVBus607997_consumption, 53_LVBus607997_production, 53_LVBus607998_production, 53_LVBus607999_production, 53_LVBus608000_consumption, 53_LVBus608000_production, 53_LVBus608001_production, 53_LVBus608007_production, 53_LVBus608008_consumption, 53_LVBus608008_production, 53_LVBus608009_production, 53_LVBus608010_production, 53_LVBus608011_production, 53_LVBus608013_production, 53_LVBus608015_production, 53_LVBus608016_production, 53_LVBus608017_production, 53_LVBus608018_production, 53_LVBus608019_production, 53_LVBus608021_production, 53_LVBus608023_production, 53_LVBus608025_production, 53_LVBus608026_production, 53_LVBus608027_consumption, 53_LVBus608027_production, 53_LVBus608028_production, 53_LVBus608029_production, 53_LVBus608031_production, 53_LVBus608032_production, 53_LVBus608033_production, 53_LVBus608034_production, 53_LVBus608035_production, 53_LVBus608037_production, 53_LVBus608039_production, 53_LVBus608040_production, 53_LVBus608041_production, 53_LVBus608043_production, 53_LVBus608045_production, 53_LVBus608046_production, 53_LVBus608047_production, 53_LVBus608049_production, 53_LVBus608050_production, 53_LVBus608051_production, 53_LVBus608052_production, 53_LVBus608053_consumption, 53_LVBus608053_production, 53_LVBus608054_production, 53_LVBus608055_production, 53_LVBus608056_production, 53_LVBus608058_production, 53_LVBus608059_production, 53_LVBus608060_production, 53_LVBus608061_consumption, 53_LVBus608061_production, 53_LVBus608062_production, 53_LVBus608064_production, 53_LVBus608065_production, 53_LVBus608066_production, 53_LVBus608068_production, 53_LVBus608069_production, 53_LVBus608070_production, 53_LVBus608071_production, 53_LVBus608072_production, 53_LVBus608073_production, 53_LVBus608075_consumption, 53_LVBus608075_production, 53_LVBus608076_consumption, 53_LVBus608076_production, 53_LVBus608077_production, 53_LVBus608078_production, 53_LVBus608080_consumption, 53_LVBus608080_production, 53_LVBus608081_production, 53_LVBus608083_production, 53_LVBus608085_production, 53_LVBus608086_production, 53_LVBus608087_production, 53_LVBus608089_production, 53_LVBus608090_production, 53_LVBus608092_consumption, 53_LVBus608092_production, 53_LVBus608094_production, 53_LVBus608096_production, 53_LVBus608097_production, 53_LVBus608099_production, 53_LVBus608100_production, 53_LVBus608102_production, 53_LVBus608104_consumption, 53_LVBus608104_production, 53_LVBus608105_consumption, 53_LVBus608105_production, 53_LVBus608106_production, 53_LVBus608107_consumption, 53_LVBus608107_production, 53_LVBus608108_consumption, 53_LVBus608108_production, 53_LVBus608109_consumption, 53_LVBus608109_production, 53_LVBus608110_production, 53_LVBus608111_production, 53_LVBus608112_production, 53_LVBus608113_production, 53_LVBus608114_production, 53_LVBus608118_production, 53_LVBus608119_production, 53_LVBus608120_production, 53_LVBus608122_production, 53_LVBus608123_production, 53_LVBus608124_production, 53_LVBus608126_production, 53_LVBus608127_consumption, 53_LVBus608127_production, 53_LVBus608128_production, 53_LVBus608129_production, 53_LVBus608130_production, 53_LVBus608131_production, 53_LVBus608133_consumption, 53_LVBus608133_production, 53_LVBus608134_consumption, 53_LVBus608134_production, 53_LVBus608135_production, 53_LVBus608136_production, 53_LVBus608137_production, 53_LVBus608138_production, 53_LVBus608140_consumption, 53_LVBus608140_production, 53_LVBus608141_consumption, 53_LVBus608141_production, 53_LVBus608142_production, 53_LVBus608147_production, 53_LVBus608148_production, 53_LVBus608150_production, 53_LVBus608151_production, 53_LVBus608152_production, 53_LVBus608153_production, 53_LVBus608154_production, 53_LVBus608155_production, 53_LVBus608157_consumption, 53_LVBus608157_production, 53_LVBus608158_consumption, 53_LVBus608158_production, 53_LVBus608159_production, 53_LVBus608160_production, 53_LVBus608161_consumption, 53_LVBus608161_production, 53_LVBus608162_consumption, 53_LVBus608162_production, 53_LVBus608163_consumption, 53_LVBus608163_production, 53_LVBus608164_consumption, 53_LVBus608164_production, 53_LVBus608165_consumption, 53_LVBus608165_production, 53_LVBus608166_consumption, 53_LVBus608166_production, 53_LVBus608168_production, 53_LVBus608169_production, 53_LVBus608170_production, 53_LVBus608171_production, 53_LVBus608173_consumption, 53_LVBus608173_production, 53_LVBus608174_production, 53_LVBus608176_consumption, 53_LVBus608176_production, 53_LVBus608177_consumption, 53_LVBus608177_production, 53_LVBus608178_production, 53_LVBus608179_consumption, 53_LVBus608179_production, 53_LVBus608180_consumption, 53_LVBus608180_production, 53_LVBus608181_production, 53_LVBus608182_production, 53_LVBus608184_production, 53_LVBus608185_production, 53_LVBus608186_production, 53_LVBus608187_production, 53_LVBus608188_consumption, 53_LVBus608188_production, 53_LVBus608189_production, 53_LVBus608191_consumption, 53_LVBus608191_production, 53_LVBus608193_consumption, 53_LVBus608193_production, 53_LVBus608194_consumption, 53_LVBus608194_production, 53_LVBus608195_production, 53_LVBus608196_production, 53_LVBus608197_consumption, 53_LVBus608197_production, 53_LVBus608198_production, 53_LVBus608199_production, 53_LVBus608200_production, 53_LVBus608201_consumption, 53_LVBus608201_production, 53_LVBus608202_production, 53_LVBus608206_production, 53_LVBus608207_production, 53_LVBus608208_production, 53_LVBus608209_production, 53_LVBus608210_production, 53_LVBus608211_production, 53_LVBus608212_production, 53_LVBus608214_production, 53_LVBus608215_consumption, 53_LVBus608215_production, 53_LVBus608216_consumption, 53_LVBus608216_production, 53_LVBus608217_production, 53_LVBus608218_production, 53_LVBus608219_consumption, 53_LVBus608219_production, 53_LVBus608220_production, 53_LVBus608221_production, 53_LVBus608223_production, 53_LVBus608224_production, 53_LVBus608225_production, 53_LVBus608226_production, 53_LVBus608227_production, 53_LVBus608228_production, 53_LVBus608230_production, 53_LVBus608231_production, 53_LVBus608232_consumption, 53_LVBus608232_production, 53_LVBus608233_consumption, 53_LVBus608233_production, 53_LVBus608234_production, 53_LVBus608236_production, 53_LVBus608238_consumption, 53_LVBus608238_production, 53_LVBus608239_consumption, 53_LVBus608239_production, 53_LVBus608240_production, 53_LVBus608241_production, 53_LVBus608242_consumption, 53_LVBus608242_production, 53_LVBus608243_consumption, 53_LVBus608243_production, 53_LVBus608244_consumption, 53_LVBus608244_production, 53_LVBus608246_consumption, 53_LVBus608246_production, 53_LVBus608247_production, 53_LVBus608248_production, 53_LVBus608249_production, 53_LVBus608250_production, 53_LVBus608251_production, 53_LVBus608255_production, 53_LVBus608256_production, 53_LVBus608258_consumption, 53_LVBus608258_production, 53_LVBus608260_consumption, 53_LVBus608260_production, 53_LVBus608261_production, 53_LVBus608262_production, 53_LVBus608264_production, 53_LVBus608265_production, 53_LVBus608266_production, 53_LVBus608267_production, 53_LVBus608268_production, 53_LVBus608269_production, 53_LVBus608270_production, 53_LVBus608271_production, 53_LVBus608272_production, 53_LVBus608273_production, 53_LVBus608274_production, 53_LVBus608275_production, 53_LVBus608276_consumption, 53_LVBus608276_production, 53_LVBus608277_production, 53_LVBus608279_production, 53_LVBus608280_production, 53_LVBus608281_production, 53_LVBus608282_production, 53_LVBus608283_production, 53_LVBus608285_production, 53_LVBus608287_production, 53_LVBus608289_production, 53_LVBus608290_production, 53_LVBus608291_production, 53_LVBus608292_consumption, 53_LVBus608292_production, 53_LVBus608294_production, 53_LVBus608295_production, 53_LVBus608297_production, 53_LVBus608299_production, 53_LVBus608301_production, 53_LVBus608303_production, 53_LVBus608304_production, 53_LVBus608306_consumption, 53_LVBus608306_production, 53_LVBus608307_production, 53_LVBus608308_production, 53_LVBus608309_production, 53_LVBus608310_production, 53_LVBus608311_production, 53_LVBus608312_production, 53_LVBus608313_production, 53_LVBus608314_production, 53_LVBus608316_production, 53_LVBus608318_production, 53_LVBus608319_production, 53_LVBus608320_production, 53_LVBus608322_production, 53_LVBus608323_production, 53_LVBus608324_production, 53_LVBus608325_production, 53_LVBus608326_consumption, 53_LVBus608326_production, 53_LVBus608327_production, 53_LVBus608328_consumption, 53_LVBus608328_production, 53_LVBus608329_production, 53_LVBus608331_production, 53_LVBus608333_consumption, 53_LVBus608333_production, 53_LVBus608334_consumption, 53_LVBus608334_production, 53_LVBus608335_production, 53_LVBus608336_production, 53_LVBus608338_consumption, 53_LVBus608338_production, 53_LVBus608339_production, 53_LVBus608340_production, 53_LVBus608341_production, 53_LVBus608342_production, 53_LVBus608344_consumption, 53_LVBus608344_production, 53_LVBus608345_consumption, 53_LVBus608345_production, 53_LVBus608346_production, 53_LVBus608347_production, 53_LVBus608349_consumption, 53_LVBus608349_production, 53_LVBus608351_consumption, 53_LVBus608351_production, 53_LVBus608352_consumption, 53_LVBus608352_production, 53_LVBus608355_production, 53_LVBus608356_production, 53_LVBus608357_production, 53_LVBus608358_consumption, 53_LVBus608358_production, 53_LVBus608359_production, 53_LVBus608361_production, 53_LVBus608362_consumption, 53_LVBus608362_production, 53_LVBus608363_production, 53_LVBus608364_production, 53_LVBus608368_consumption, 53_LVBus608368_production, 53_LVBus608369_production, 53_LVBus608370_consumption, 53_LVBus608370_production, 53_LVBus608371_consumption, 53_LVBus608371_production, 53_LVBus608372_production, 53_LVBus608373_production, 53_LVBus608374_production, 53_LVBus608376_consumption, 53_LVBus608376_production, 53_LVBus608377_consumption, 53_LVBus608377_production, 53_LVBus608378_consumption, 53_LVBus608378_production, 53_LVBus608379_production, 53_LVBus608380_production, 53_LVBus608381_production, 53_LVBus608383_consumption, 53_LVBus608383_production, 53_LVBus608384_consumption, 53_LVBus608384_production, 53_LVBus608385_production, 53_LVBus608387_production, 53_LVBus608388_production, 53_LVBus608390_production, 53_LVBus608391_production, 53_LVBus608392_production, 53_LVBus608394_consumption, 53_LVBus608394_production, 53_LVBus608395_consumption, 53_LVBus608395_production, 53_LVBus608396_production, 53_LVBus608397_consumption, 53_LVBus608397_production, 53_LVBus608398_consumption, 53_LVBus608398_production, 53_LVBus608399_consumption, 53_LVBus608399_production, 53_LVBus608400_production, 53_LVBus608401_production, 53_LVBus608402_production, 53_LVBus608403_production, 53_LVBus608404_production, 53_LVBus608405_production, 53_LVBus608406_production, 53_LVBus608407_production, 53_LVBus608409_consumption, 53_LVBus608409_production, 53_LVBus608410_production, 53_LVBus608411_production, 53_LVBus608412_consumption, 53_LVBus608412_production, 53_LVBus608414_consumption, 53_LVBus608414_production, 53_LVBus608415_consumption, 53_LVBus608415_production, 53_LVBus608416_production, 53_LVBus608418_production, 53_LVBus608419_production, 53_LVBus608420_production, 53_LVBus608421_consumption, 53_LVBus608421_production, 53_LVBus608422_production, 53_LVBus608424_consumption, 53_LVBus608424_production, 53_LVBus608425_production, 53_LVBus608426_production, 53_LVBus608428_consumption, 53_LVBus608428_production, 53_LVBus608429_production, 53_LVBus608431_production, 53_LVBus608432_production, 53_LVBus608433_production, 53_LVBus608434_production, 53_LVBus608435_production, 53_LVBus608436_production, 53_LVBus608437_production, 53_LVBus608438_production, 53_LVBus608439_production, 53_LVBus608440_production, 53_LVBus608441_production, 53_LVBus608442_production, 53_LVBus608443_production, 53_LVBus608444_production, 53_LVBus608446_production, 53_LVBus608447_production, 53_LVBus608448_production, 53_LVBus608449_production, 53_LVBus608450_production, 53_LVBus608451_production, 53_LVBus608452_production, 53_LVBus608454_production, 53_LVBus608455_production, 53_LVBus608456_production, 53_LVBus608457_production, 53_LVBus608458_production, 53_LVBus608459_production, 53_LVBus608460_production, 53_LVBus608461_production, 53_LVBus608462_production, 53_LVBus608463_production, 53_LVBus608464_production, 53_LVBus608465_production, 53_LVBus608466_consumption, 53_LVBus608466_production, 53_LVBus608467_production, 53_LVBus608469_production, 53_LVBus608470_consumption, 53_LVBus608470_production, 53_LVBus608471_production, 53_LVBus608472_production, 53_LVBus608473_consumption, 53_LVBus608473_production, 53_LVBus608474_consumption, 53_LVBus608474_production, 53_LVBus608475_production, 53_LVBus608476_production, 53_LVBus608477_production, 53_LVBus608478_production, 53_LVBus608479_production, 53_LVBus608481_production, 53_LVBus608482_production, 53_LVBus608483_production, 53_LVBus608484_production, 53_LVBus608485_production, 53_LVBus608486_production, 53_LVBus608487_production, 53_LVBus608489_production, 53_LVBus608491_consumption, 53_LVBus608491_production, 53_LVBus608492_production, 53_LVBus608493_production, 53_LVBus608494_production, 53_LVBus608496_production, 53_LVBus608498_production, 53_LVBus608499_production, 53_LVBus608500_production, 53_LVBus608501_production, 53_LVBus608503_production, 53_LVBus608504_production, 53_LVBus608505_production, 53_LVBus608506_production, 53_LVBus608507_production, 53_LVBus608508_production, 53_LVBus608510_consumption, 53_LVBus608510_production, 53_LVBus608511_production, 53_LVBus608514_consumption, 53_LVBus608514_production, 53_LVBus608515_consumption, 53_LVBus608515_production, 53_LVBus608516_consumption, 53_LVBus608516_production, 53_LVBus608517_consumption, 53_LVBus608517_production, 53_LVBus608518_consumption, 53_LVBus608518_production, 53_LVBus608519_consumption, 53_LVBus608519_production, 53_LVBus608521_production, 53_LVBus608522_production, 53_LVBus608523_production, 53_LVBus608524_consumption, 53_LVBus608524_production, 53_LVBus608525_consumption, 53_LVBus608525_production, 53_LVBus608526_production, 53_LVBus608527_production, 53_LVBus608528_production, 53_LVBus608529_production, 53_LVBus608531_production, 53_LVBus608532_production, 53_LVBus608533_production, 53_LVBus608534_production, 53_LVBus608535_production, 53_LVBus608537_consumption, 53_LVBus608537_production, 53_LVBus608538_consumption, 53_LVBus608538_production, 53_LVBus608540_consumption, 53_LVBus608540_production, 53_LVBus608541_production, 53_LVBus608542_consumption, 53_LVBus608542_production, 53_LVBus608543_consumption, 53_LVBus608543_production, 53_LVBus608544_production, 53_LVBus608545_production, 53_LVBus608547_production, 53_LVBus608548_production, 53_LVBus608549_production, 53_LVBus608550_production, 53_LVBus608551_production, 53_LVBus608552_production, 53_LVBus608555_production, 53_LVBus608556_production, 53_LVBus608557_production, 53_LVBus608558_production, 53_LVBus608559_production, 53_LVBus608561_consumption, 53_LVBus608561_production, 53_LVBus608562_consumption, 53_LVBus608562_production, 53_LVBus608563_production, 53_LVBus608564_production, 53_LVBus608565_production, 53_LVBus608566_production, 53_LVBus608570_consumption, 53_LVBus608570_production, 53_LVBus608571_production, 53_LVBus608572_production, 53_LVBus608573_production, 53_LVBus608574_production, 53_LVBus608575_production, 53_LVBus608577_consumption, 53_LVBus608577_production, 53_LVBus608578_consumption, 53_LVBus608578_production, 53_LVBus608579_production, 53_LVBus608580_consumption, 53_LVBus608580_production, 53_LVBus608581_production, 53_LVBus608583_production, 53_LVBus608584_production, 53_LVBus608585_production, 53_LVBus608589_consumption, 53_LVBus608589_production, 53_LVBus608590_production, 53_LVBus608591_production, 53_LVBus608592_production, 53_LVBus608593_consumption, 53_LVBus608593_production, 53_LVBus608594_production, 53_LVBus608596_consumption, 53_LVBus608596_production, 53_LVBus608597_production, 53_LVBus608598_production, 53_LVBus608599_production, 53_LVBus608600_production, 53_LVBus608601_production, 53_LVBus608602_production, 53_LVBus608603_production, 53_LVBus608605_production, 53_LVBus608606_production, 53_LVBus608607_production, 53_LVBus608609_production, 53_LVBus608610_production, 53_LVBus608611_production, 53_LVBus608612_consumption, 53_LVBus608612_production, 53_LVBus608613_production, 53_LVBus608614_production, 53_LVBus608616_production, 53_LVBus608617_production, 53_LVBus608618_production, 53_LVBus608619_production, 53_LVBus608620_production, 53_LVBus608622_production, 53_LVBus608624_production, 53_LVBus608626_consumption, 53_LVBus608626_production, 53_LVBus608627_consumption, 53_LVBus608627_production, 53_LVBus608628_consumption, 53_LVBus608628_production, 53_LVBus608629_production, 53_LVBus608630_consumption, 53_LVBus608630_production, 53_LVBus608631_production, 53_LVBus608632_production, 53_LVBus608633_production, 53_LVBus608634_production, 53_LVBus608635_production, 53_LVBus608636_production, 53_LVBus608638_production, 53_LVBus608640_production, 53_LVBus608641_production, 53_LVBus608642_consumption, 53_LVBus608642_production, 53_LVBus608644_production, 53_LVBus608645_production, 53_LVBus608646_production, 53_LVBus608647_production, 53_LVBus608648_production, 53_LVBus608649_production, 53_LVBus608651_production, 53_LVBus608652_consumption, 53_LVBus608652_production, 53_LVBus608653_production, 53_LVBus608654_consumption, 53_LVBus608654_production, 53_LVBus608655_production, 53_LVBus608656_production, 53_LVBus608657_production, 53_LVBus608658_production, 53_LVBus608659_production, 53_LVBus608660_production, 53_LVBus608662_consumption, 53_LVBus608662_production, 53_LVBus608663_consumption, 53_LVBus608663_production, 53_LVBus608664_production, 53_LVBus608665_production, 53_LVBus608666_production, 53_LVBus608667_production, 53_LVBus608668_consumption, 53_LVBus608668_production, 53_LVBus608669_consumption, 53_LVBus608669_production, 53_LVBus608670_consumption, 53_LVBus608670_production, 53_LVBus608671_production, 53_LVBus608672_production, 53_LVBus608674_consumption, 53_LVBus608674_production, 53_LVBus608676_consumption, 53_LVBus608676_production, 53_LVBus608677_production, 53_LVBus608679_consumption, 53_LVBus608679_production, 53_LVBus608681_production, 53_LVBus608683_consumption, 53_LVBus608683_production, 53_LVBus608684_production, 53_LVBus608685_production, 53_LVBus608686_production, 53_LVBus608687_production, 53_LVBus608688_production, 53_LVBus608689_production, 53_LVBus608690_production, 53_LVBus608691_production, 53_LVBus608692_production, 53_LVBus608693_consumption, 53_LVBus608693_production, 53_LVBus608694_production, 53_LVBus608695_production, 53_LVBus608696_production, 53_LVBus608697_production, 53_LVBus608699_production, 53_LVBus608700_production, 53_LVBus608701_production, 53_LVBus608702_production, 53_LVBus608703_production, 53_LVBus608704_production, 53_LVBus608705_production, 53_LVBus608706_production, 53_LVBus608707_production, 53_LVBus608708_production, 53_LVBus608709_production, 53_LVBus608711_production, 53_LVBus608713_production, 53_LVBus608715_consumption, 53_LVBus608715_production, 53_LVBus608717_production, 53_LVBus608719_production, 53_LVBus608720_production, 53_LVBus608721_production, 53_LVBus608725_production, 53_LVBus608726_production, 53_LVBus608727_production, 53_LVBus608728_consumption, 53_LVBus608728_production, 53_LVBus608729_production, 53_LVBus608730_production, 53_LVBus608731_production, 53_LVBus608732_production, 53_LVBus608733_production, 53_LVBus608734_production, 53_LVBus608736_production, 53_LVBus608737_production, 53_LVBus608738_production, 53_LVBus608739_production, 53_LVBus608740_production, 53_LVBus608741_production, 53_LVBus608743_consumption, 53_LVBus608743_production, 53_LVBus608744_consumption, 53_LVBus608744_production, 53_LVBus608745_production, 53_LVBus608746_production, 53_LVBus608747_production, 53_LVBus608748_production, 53_LVBus608749_consumption, 53_LVBus608749_production, 53_LVBus608750_production, 53_LVBus608751_production, 53_LVBus608752_production, 53_LVBus608754_production, 53_LVBus608755_production, 53_LVBus608756_production, 53_LVBus608757_production, 53_LVBus608759_production, 53_LVBus608760_production, 53_LVBus608762_production, 53_LVBus608763_production, 53_LVBus608764_production, 53_LVBus608765_consumption, 53_LVBus608765_production, 53_LVBus608766_consumption, 53_LVBus608766_production, 53_LVBus608767_production, 53_LVBus608768_production, 53_LVBus608770_production, 53_LVBus608771_consumption, 53_LVBus608771_production, 53_LVBus608773_consumption, 53_LVBus608773_production, 53_LVBus608774_consumption, 53_LVBus608774_production, 53_LVBus608775_production, 53_LVBus608776_production, 53_LVBus608777_production, 53_LVBus608778_production, 53_LVBus608779_consumption, 53_LVBus608779_production, 53_LVBus608780_production, 53_LVBus608782_production, 53_LVBus608783_production, 53_LVBus608784_consumption, 53_LVBus608784_production, 53_LVBus608785_production, 53_LVBus608787_consumption, 53_LVBus608787_production, 53_LVBus608789_consumption, 53_LVBus608789_production, 53_LVBus608790_production, 53_LVBus608791_production, 53_LVBus608792_production, 53_LVBus608793_production, 53_LVBus608794_consumption, 53_LVBus608794_production, 53_LVBus608798_consumption, 53_LVBus608798_production, 53_LVBus608799_consumption, 53_LVBus608799_production, 53_LVBus608800_production, 53_LVBus608801_consumption, 53_LVBus608801_production, 53_LVBus608802_production, 53_LVBus608803_consumption, 53_LVBus608803_production, 53_LVBus608805_production, 53_LVBus608806_production, 53_LVBus608808_production, 53_LVBus608809_production, 53_LVBus608810_consumption, 53_LVBus608810_production, 53_LVBus608811_consumption, 53_LVBus608811_production, 53_LVBus608812_production, 53_LVBus608813_production, 53_LVBus608814_production, 53_LVBus608815_consumption, 53_LVBus608815_production, 53_LVBus608816_production, 53_LVBus608817_production, 53_LVBus608818_production, 53_LVBus608819_production, 53_LVBus608820_production, 53_LVBus608821_production, 53_LVBus608822_production, 53_LVBus608824_production, 53_LVBus608826_production, 53_LVBus608827_production, 53_LVBus608828_production, 53_LVBus608829_production, 53_LVBus608830_production, 53_LVBus608831_production, 53_LVBus608833_consumption, 53_LVBus608833_production, 53_LVBus608834_consumption, 53_LVBus608834_production, 53_LVBus608835_production, 53_LVBus608836_production, 53_LVBus608838_consumption, 53_LVBus608838_production, 53_LVBus608839_production, 53_LVBus608841_consumption, 53_LVBus608841_production, 53_LVBus608842_consumption, 53_LVBus608842_production, 53_LVBus608843_production, 53_LVBus608844_production, 53_LVBus608846_production, 53_LVBus608848_production, 53_LVBus608849_consumption, 53_LVBus608849_production, 53_LVBus608850_consumption, 53_LVBus608850_production, 53_LVBus608851_consumption, 53_LVBus608851_production, 53_LVBus608852_production, 53_LVBus608853_production, 53_LVBus608854_production, 53_LVBus608855_production, 53_LVBus608857_production, 53_LVBus608859_production, 53_LVBus608860_production, 53_LVBus608861_production, 53_LVBus608862_production, 53_LVBus608863_production, 53_LVBus608864_consumption, 53_LVBus608864_production, 53_LVBus608865_production, 53_LVBus608867_production, 53_LVBus608868_production, 53_LVBus608869_consumption, 53_LVBus608869_production, 53_LVBus608870_production, 53_LVBus608871_production, 53_LVBus608873_consumption, 53_LVBus608873_production, 53_LVBus608874_production, 53_LVBus608876_production, 53_LVBus608878_production, 53_LVBus608879_production, 53_LVBus608880_production, 53_LVBus608882_production, 53_LVBus608884_consumption, 53_LVBus608884_production, 53_LVBus608885_production, 53_LVBus608886_production, 53_LVBus608888_production, 53_LVBus608889_production, 53_LVBus608890_production, 53_LVBus608892_production, 53_LVBus608894_production, 53_LVBus608895_consumption, 53_LVBus608895_production, 53_LVBus608896_production, 53_LVBus608897_production, 53_LVBus608898_production, 53_LVBus608900_consumption, 53_LVBus608900_production, 53_LVBus608901_consumption, 53_LVBus608901_production, 53_LVBus608902_production, 53_LVBus608903_consumption, 53_LVBus608903_production, 53_LVBus608905_consumption, 53_LVBus608905_production, 53_LVBus608906_production, 53_LVBus608907_production, 53_LVBus608911_consumption, 53_LVBus608911_production, 53_LVBus608912_production, 53_LVBus608914_production, 53_LVBus608916_consumption, 53_LVBus608916_production, 53_LVBus608917_consumption, 53_LVBus608917_production, 53_LVBus608918_production, 53_LVBus608919_production, 53_LVBus608920_production, 53_LVBus608921_production, 53_LVBus608923_production, 53_LVBus608924_production, 53_LVBus608925_production, 53_LVBus608929_production, 53_LVBus608930_consumption, 53_LVBus608930_production, 53_LVBus608931_production, 53_LVBus608932_production, 53_LVBus608933_consumption, 53_LVBus608933_production, 53_LVBus608934_production, 53_LVBus608935_production, 53_LVBus608936_production, 53_LVBus608937_production, 53_LVBus608939_production, 53_LVBus608941_production, 53_LVBus608942_production, 53_LVBus608943_consumption, 53_LVBus608943_production, 53_LVBus608944_production, 53_LVBus608945_production, 53_LVBus608946_production, 53_LVBus608948_production, 53_LVBus608949_production, 53_LVBus608950_production, 53_LVBus608951_production, 53_LVBus608952_production, 53_LVBus608956_production, 53_LVBus608957_production, 53_LVBus608958_production, 53_LVBus608959_production, 53_LVBus608960_production, 53_LVBus608961_production, 53_LVBus608963_production, 53_LVBus608964_production, 53_LVBus608965_production, 53_LVBus608967_production, 53_LVBus608968_production, 53_LVBus608970_production, 53_LVBus608972_production, 53_LVBus608974_production, 53_LVBus608976_consumption, 53_LVBus608976_production, 53_LVBus608977_production, 53_LVBus608978_consumption, 53_LVBus608978_production, 53_LVBus608979_production, 53_LVBus608980_consumption, 53_LVBus608980_production, 53_LVBus608982_consumption, 53_LVBus608982_production, 53_LVBus608983_production, 53_LVBus608984_production, 53_LVBus608985_consumption, 53_LVBus608985_production, 53_LVBus608986_consumption, 53_LVBus608986_production, 53_LVBus608987_production, 53_LVBus608989_production, 53_LVBus608990_production, 53_LVBus608991_production, 53_LVBus608992_production, 53_LVBus975587_production, 53_LVBus975606_consumption, 53_LVBus975606_production, 53_LVBus975607_consumption, 53_LVBus975607_production, 53_LVBus976738_consumption, 53_LVBus976738_production, 53_LVBus976739_production, 53_LVBus976740_production, 53_LVBus976741_production, 53_LVBus976943_production, 53_LVBus976944_production, 53_LVBus976945_consumption, 53_LVBus976945_production, 53_LVBus976946_production, 53_LVBus977259_consumption, 53_LVBus977259_production, 53_LVBus977260_production, 53_LVBus978804_production, 53_LVBus981738_consumption, 53_LVBus981738_production, 53_LVBus982497_consumption, 53_LVBus982497_production, 53_LVBus982498_consumption, 53_LVBus982498_production, 53_LVBus982499_production, 53_LVBus982500_consumption, 53_LVBus982500_production, 53_LVBus984888_production, 53_LVBus984889_production, 53_LVBus985304_production, 53_LVBus985305_production, 53_LVBus986549_production, 53_LVBus986550_production, 53_LVBus986551_production, 53_LVBus986736_consumption, 53_LVBus986736_production, 53_LVBus988550_consumption, 53_LVBus988550_production, 53_LVBus991320_production, 53_LVBus991321_production, 53_LVBus991322_production, 53_LVBus991323_production, 53_LVBus991324_production, 53_LVBus991325_production, 53_LVBus991326_production, 53_LVBus992372_production, 53_LVBus992373_production, 53_LVBus992979_consumption, 53_LVBus992979_production, 53_LVBus996915_consumption, 53_LVBus996915_production, 53_LVBus996916_consumption, 53_LVBus996916_production, 53_LVBus997266_consumption, 53_LVBus997266_production, 53_LVBus997267_production, 53_LVBus997268_consumption, 53_LVBus997268_production, 53_LVBus997269_production, 53_LVBus997270_consumption, 53_LVBus997270_production, 53_LVBus997271_production, 53_LVBus999198_consumption, 53_LVBus999198_production, 53_LVBus999199_production, 53_LVBus999200_production, 53_LVBus999201_production, 53_LVBus999202_production, 53_LVBus999203_consumption, 53_LVBus999203_production, 53_LVBus999204_production, 53_LVBus999205_consumption, 53_LVBus999205_production, 53_LVBus999206_production, 53_LVBus999207_production, 53_LVBus999575_production, 53_LVBus999576_production, 53_LVBus999577_production, 53_LVBus999578_production, 53_LVBus999579_production, 53_MVLV24686_consumption, 53_MVLV24686_production, 53_MVLV38756_consumption, 53_MVLV38756_production, 53_MVLV56154_consumption, 53_MVLV56154_production, 53_MVLV82639_consumption, 53_MVLV82639_production.


