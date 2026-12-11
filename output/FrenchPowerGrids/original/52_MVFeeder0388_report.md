# BMOPF Network Summary: 52_MVFeeder0388

**Generated:** 2026-12-12 08:55:27  
**Findings:** 0 errors · 6 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 104 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 104 of 105 galvanic zone(s) — unresolved boundary (104)
- feeder threshold: indeterminate for 104 of 105 galvanic zone(s) — unresolved boundary (104)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1341 |  |
| line | 1236 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 2034 | 2.504 MW, 751.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 104 |  |
| switch | 0 |  |
| transformer | 104 | Dyn11×104 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 228 | 227 | 16 | 0 |
| LV_236V | 236.0 V | 1113 | 1009 | 2018 | 0 |

**Transformer transitions:**

- `52_MVLV091742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV059757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV092277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV076138_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV106624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV041940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV056105_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV084768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV085744_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV021326_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV031041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070253_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078183_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV031023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV006461_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV017661_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV047173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV106986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV021322_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV076717_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV089227_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087655_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV046923_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV107384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV095943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011930_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV021331_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV086421_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087803_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV057559_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV048004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV106111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV015258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV023625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV031290_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV024188_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV078180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV095946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV058219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV049282_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV034614_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV023612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV007968_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV030322_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV048354_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV100473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV046931_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV010185_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV107377_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV074710_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070980_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV049283_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077149_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087804_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV095370_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV044043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV046982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV095928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV007030_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV005984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV039530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV047170_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV105523_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014014_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV083268_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV106791_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV057487_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV096694_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV095513_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV022690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV048468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV017638_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV054546_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV031987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV043333_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027079_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV081840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV089312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV064281_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV106159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035730_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV079726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV055873_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV023959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV023238_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011206_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV082677_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV054477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV003971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV011207_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV070010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV059840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV006464_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV023481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV092472_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV091596_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV006462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 474 |
| Tree depth (max hops) | 47 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1341 | 1 | 1340 | 0 | 0 | 0 |
| Tier LV_236V | 1113 | 104 | 1009 | 0 | 0 | 0 |
| Tier MV_11.8kV | 228 | 1 | 227 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 104; skipped invalid branches: 0.

Galvanic zones: 105; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_C.FON | MV_11.8kV | 228 | 0 | 0 | 104 |

### Mapped conductor paths

5136 declared bus terminals; 4717 mapped line/closed-switch conductor edges; 419 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1341/1341 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1341 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 15 near bus pairs; 15 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus539571` ↔ `52_LVBus539566`: 0.8061 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus539639` ↔ `52_LVBus539624`: 0.9988 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus539858` ↔ `52_LVBus539490`: 0.9859 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540025` ↔ `52_LVBus540016`: 0.8471 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540124` ↔ `52_LVBus540121`: 0.3 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540132` ↔ `52_LVBus540129`: 0.888 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540288` ↔ `52_LVBus540281`: 0.7596 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540295` ↔ `52_LVBus1131027`: 0.3197 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540403` ↔ `52_LVBus540134`: 0.9996 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540418` ↔ `52_LVBus540412`: 0.4 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540500` ↔ `52_LVBus540497`: 0.9393 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540502` ↔ `52_LVBus540402`: 0.9881 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus540674` ↔ `52_LVBus540670`: 0.8939 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_MVBus11514` ↔ `52_LVBus539910`: 0.5787 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_MVBus11576` ↔ `52_LVBus539856`: 0.9574 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1341 of 1341 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1341 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 17 captured items in 17 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 17

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 15 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 2 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 2 of 2 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:52\_LVBranch174593 | [View](#spatial-item-6ddac80480a8361016546ffae9f503af15aab03c53305af221389829d5a0698b) |
| 2 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:52\_LVBranch681350 | [View](#spatial-item-90323ba69cf68450fa65ca073fc8b1224e56d1f77f8061b2502ba5c15260f717) |

**Needs inspection or information**


**Review location: 0.344855522293894, 48.06903102952203 degrees in WGS84**

<a id="spatial-item-6ddac80480a8361016546ffae9f503af15aab03c53305af221389829d5a0698b"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:52\_LVBranch174593, bus:52\_LVBus540180, bus:52\_LVBus540181.

  Evidence: declared length m: 235.0710656784407; physical length m: unavailable; chord m: 44.62964359353469; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540180: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540181: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-ff58ed196df8ff5145f627748c709437e711a3f97e1990c378073997503c90b3`.


**Review location: 0.3439451360365715, 48.044164530067505 degrees in WGS84**

<a id="spatial-item-90323ba69cf68450fa65ca073fc8b1224e56d1f77f8061b2502ba5c15260f717"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:52\_LVBranch681350, bus:52\_LVBus1202596, bus:52\_MVLV047170\_LV.

  Evidence: declared length m: 15.709245147443855; physical length m: unavailable; chord m: 23.345800407488554; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus1202596: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVLV047170\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-715d5af09e97a6fa410486ef6f7abe82564bbffcdff0d9e454ac8f24599f2c29`.


Showing 2 of 2 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 0.323837412931752, 48.017669200463814 degrees in WGS84**

<a id="spatial-item-63ff5437a8c801ea0d3114d2448f8e667d7ea4689329d208b1daa7bb6bb925dc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540281, bus:52\_LVBus540288.

  Evidence: separation 0.7596 m; voltage relation: same; 52\_LVBus540288: LV\_236V, 52\_LVBus540281: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540281: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540288: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1234ef607fad0196c55a5020c5420d987a3b1e7385779a00c6120cd6c5ae586c`.


**Review location: 0.269926687799877, 48.0130769744059 degrees in WGS84**

<a id="spatial-item-9acd706674f6df7d14cbf4527e9bd39bbd143fd796bf321f86bf05df90389cba"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540016, bus:52\_LVBus540025.

  Evidence: separation 0.8471 m; voltage relation: same; 52\_LVBus540025: LV\_236V, 52\_LVBus540016: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540016: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540025: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1862f2d7276a7c3d1438a27886c632fe9a8072f5822e9377a00dbf5b212fdcae`.


**Review location: 0.313718613743813, 48.03105669836699 degrees in WGS84**

<a id="spatial-item-50486be55bd3b64cbea9e634ca7b1f6d245f2b3187be1b2db5df6cf765ec67f8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus1131027, bus:52\_LVBus540295.

  Evidence: separation 0.3197 m; voltage relation: same; 52\_LVBus540295: LV\_236V, 52\_LVBus1131027: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus1131027: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540295: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2ac54933431b73c0cb0269cddc12fa565a21323029999eb692944b996bac89e6`.


**Review location: 0.344757659020041, 48.03863301953561 degrees in WGS84**

<a id="spatial-item-34176cf90ad9312092b6a250d0bae35b998c7a2dee5888a6e37f85ba910c6ba9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus539624, bus:52\_LVBus539639.

  Evidence: separation 0.9988 m; voltage relation: same; 52\_LVBus539639: LV\_236V, 52\_LVBus539624: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus539624: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus539639: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3525e5fd5200d9220696eb9350d3c4ddc29d1506109f28bdbc295ed553654060`.


**Review location: 0.358275135333065, 48.04411695027726 degrees in WGS84**

<a id="spatial-item-6a693d1832d085a35fa50d28e7744d27014179765bc536fa77c876c64d44485a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540129, bus:52\_LVBus540132.

  Evidence: separation 0.888 m; voltage relation: same; 52\_LVBus540132: LV\_236V, 52\_LVBus540129: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540129: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540132: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-39739869a6553493d5a7437e97c2c1f3b9803180b2d81a494320556852aaed72`.


**Review location: 0.365137267171897, 48.04084628959296 degrees in WGS84**

<a id="spatial-item-c8edfdebf0446796b730bc04eb699c49aefe2b75d42140fb2dd6f1a5ea5b8a6c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540402, bus:52\_LVBus540502.

  Evidence: separation 0.9881 m; voltage relation: same; 52\_LVBus540502: LV\_236V, 52\_LVBus540402: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540402: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540502: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-88a0ecdecde5c72580348d0a38226535227be40c457a3de1a07b416c3c2272b8`.


**Review location: 0.366678305910034, 48.039008624714526 degrees in WGS84**

<a id="spatial-item-d72261f207574e7f62b8be77bbef7e7716536e6bb3f1c8e34c812de8e05be12e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540497, bus:52\_LVBus540500.

  Evidence: separation 0.9393 m; voltage relation: same; 52\_LVBus540500: LV\_236V, 52\_LVBus540497: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540497: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540500: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9749cda71db8a22d185fdce12fb494ab6857955d3aa6896a8ba614b711893aa0`.


**Review location: 0.358492851281569, 48.045857249078416 degrees in WGS84**

<a id="spatial-item-69b875dcbfc7c88da76be1546f4ebe5e3491b5655c366f4af0955e1264c344f2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540121, bus:52\_LVBus540124.

  Evidence: separation 0.3 m; voltage relation: same; 52\_LVBus540124: LV\_236V, 52\_LVBus540121: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540121: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540124: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9a168d5856009055fb167001cb3d07c301663e2378cdd32b0b5e01b7966fca10`.


**Review location: 0.272225707297164, 48.02835256674954 degrees in WGS84**

<a id="spatial-item-47751adcd1d5cc243560879b1e318dabfd6c391715baa9fdb15ecdd69f8ce666"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540412, bus:52\_LVBus540418.

  Evidence: separation 0.4 m; voltage relation: same; 52\_LVBus540418: LV\_236V, 52\_LVBus540412: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540412: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540418: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9eece4ec5dc0c5c5dedb0b17ccd3a96fbd463fb2cf0bf1653839526b7673192c`.


**Review location: 0.275535159760416, 48.02911519757127 degrees in WGS84**

<a id="spatial-item-f3083943df1d555950cb035a3c11c798e0ce1c90c7b3d3fe436e3c371d08c9a2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus539566, bus:52\_LVBus539571.

  Evidence: separation 0.8061 m; voltage relation: same; 52\_LVBus539571: LV\_236V, 52\_LVBus539566: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus539566: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus539571: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d81086042b5ca756c98fcf223a0bd14e8366ba508013d7e0cb62892e64d3d20e`.


**Review location: 0.363364540028817, 48.04627243563565 degrees in WGS84**

<a id="spatial-item-66584120277fa049f6c536e6831d6508805248b83773b3530e71d878bb02b5af"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus539490, bus:52\_LVBus539858.

  Evidence: separation 0.9859 m; voltage relation: same; 52\_LVBus539858: LV\_236V, 52\_LVBus539490: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus539490: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus539858: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e9503a0a155c577d22f9e65a69ac695f238d537685b066e381c3bb7b79f0e385`.


**Review location: 0.348715576459001, 48.04581627045119 degrees in WGS84**

<a id="spatial-item-e0797d1e8e3a5d9286a81987be0b44e0897e59e81773c6f6c08358aee5bb6484"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540670, bus:52\_LVBus540674.

  Evidence: separation 0.8939 m; voltage relation: same; 52\_LVBus540674: LV\_236V, 52\_LVBus540670: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540670: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540674: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ea6aef7bfd148d89a66423886f32876ab4a1812cd536ddec8552b0581ff01102`.


**Review location: 0.362576421978312, 48.042469697904956 degrees in WGS84**

<a id="spatial-item-59af90d43e85e60ab2ac4332ccba123f23647648916e29e71c1b85f19b714402"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus540134, bus:52\_LVBus540403.

  Evidence: separation 0.9996 m; voltage relation: same; 52\_LVBus540403: LV\_236V, 52\_LVBus540134: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus540134: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus540403: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ed9259a02b68ad9a3f7d78fe354088a9be8065a63cec422b730fce435d68169c`.


**Review location: 0.362679324555092, 48.04628163838885 degrees in WGS84**

<a id="spatial-item-ab7a60437967643891bedee3fd216359c4fe6c2c84d6984c42c42c2de2e8038d"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:52\_LVBus539856, bus:52\_MVBus11576.

  Evidence: separation 0.9574 m; voltage relation: different; 52\_MVBus11576: MV\_11.8kV, 52\_LVBus539856: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus539856: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVBus11576: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3b32c4adee4272fff126a64cdcc6afbe93073bb3ce96f46c4171a1aa9905fe74`.


**Review location: 0.3254165581814, 48.03442193512501 degrees in WGS84**

<a id="spatial-item-57f296b4eb6054dd18bb22261911dfcb9bbc8932fed9df947a2281b7fb2cdd6d"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:52\_LVBus539910, bus:52\_MVBus11514.

  Evidence: separation 0.5787 m; voltage relation: different; 52\_MVBus11514: MV\_11.8kV, 52\_LVBus539910: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus539910: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_MVBus11514: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c6341dc7c491b6c3167076f3b66583bc2ceb9e9db6a249b7a599befd47e2de38`.


Showing 15 of 15 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 15 candidates; 15 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=15; 7 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus539571 ↔ 52_LVBus539566: 0.806 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus539639 ↔ 52_LVBus539624: 0.999 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus539858 ↔ 52_LVBus539490: 0.986 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540025 ↔ 52_LVBus540016: 0.847 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540124 ↔ 52_LVBus540121: 0.3 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540132 ↔ 52_LVBus540129: 0.888 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540288 ↔ 52_LVBus540281: 0.76 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540295 ↔ 52_LVBus1131027: 0.32 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540403 ↔ 52_LVBus540134: 1.0 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540418 ↔ 52_LVBus540412: 0.4 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540500 ↔ 52_LVBus540497: 0.939 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540502 ↔ 52_LVBus540402: 0.988 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus540674 ↔ 52_LVBus540670: 0.894 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_MVBus11514 ↔ 52_LVBus539910: 0.579 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_MVBus11576 ↔ 52_LVBus539856: 0.957 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1236; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 104 groups containing 208 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV003971`, `52_MVLV003971_LV`: transformer_ports
- `52_MVLV005984`, `52_MVLV005984_LV`: transformer_ports
- `52_MVLV006461`, `52_MVLV006461_LV`: transformer_ports
- `52_MVLV006462`, `52_MVLV006462_LV`: transformer_ports
- `52_MVLV006464`, `52_MVLV006464_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1009 | 66.4 | 360.6 | 598.5 |
| MV_11.8kV | 227 | 194.1 | 1269.1 | 3065.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_242033` (MV_11.8kV): 3065.8 m (2.4× tier p99)
- `52_LVBranch096644` (LV_236V): 598.5 m (1.7× tier p99)
- `52_LVBranch332413` (LV_236V): 443.9 m (1.2× tier p99)
- `52_LVBranch314199` (LV_236V): 435.8 m (1.2× tier p99)
- `52_LVBranch239139` (LV_236V): 433.6 m (1.2× tier p99)

Metric comparisons: 1236 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV003971_Transformer`: 0.0 m
- `52_MVLV005984_Transformer`: 0.0 m
- `52_MVLV006461_Transformer`: 0.0 m
- `52_MVLV006462_Transformer`: 0.0 m
- `52_MVLV006464_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `52_LVBranch681350`: declared 15.7 m, endpoint chord 23.3 m

Transformer extents: 104/104 assessed; 0 indeterminate; 104 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1235 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1236 |
| physical_route_check | 0 | 0 | 0 | 1236 |
| route_length_check | 0 | 0 | 0 | 1236 |

- `52_LVBranch174593`: far_longer_than_chord; declared 235.07 m, physical unavailable, endpoint distance 44.63 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.
- `52_LVBranch681350`: shorter_than_chord; declared 15.71 m, physical unavailable, endpoint distance 23.35 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 5 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_LONGER_THAN_CHORD]** Line '52_LVBranch174593' is far longer than the distance between its buses (235.1 m against 44.6 m) and no route geometry accounts for it; inspect the length unit and the bus positions.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '52_LVBranch681350' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 80600.0 | 5.003 | 6102 |
| q_nom | 0.0 | 24200.0 | 5.003 | 6102 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.752 | 3070.0 | 1.333 | 1236 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.54 | 104 |


Load repetitions: 2034 assessed loads, 732 distinct P/Q tuples, 1302 excess repetitions; largest group 1303, 1 repeated groups with 1303 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1303 loads; examples 52_LVBus1130927_production, 52_LVBus1130928_production, 52_LVBus1130929_production, 52_LVBus1131027_consumption, 52_LVBus1131027_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2034 assessed loads have 732 distinct ordered P/Q tuples and 1302 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 670 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1130927_consumption, 52_LVBus1130928_consumption, 52_LVBus1130929_consumption, 52_LVBus1132112_consumption, 52_LVBus1132113_consumption, …). Example — Load '52_LVBus1130927_consumption' has an active-power setpoint spread of 2639.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2034 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_C.FON' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus539916' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.504 MW |
| Total load Q | 751.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (104):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV003971_Transformer | 110.0 kVA | 4.2% |
| 52_MVLV005984_Transformer | 275.0 kVA | 14.9% |
| 52_MVLV006461_Transformer | 693.0 kVA | 6.8% |
| 52_MVLV006462_Transformer | 110.0 kVA | 4.9% |
| 52_MVLV006464_Transformer | 693.0 kVA | 11.0% |
| 52_MVLV007030_Transformer | 275.0 kVA | 10.0% |
| 52_MVLV007968_Transformer | 275.0 kVA | 4.6% |
| 52_MVLV010185_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV011206_Transformer | 110.0 kVA | 6.5% |
| 52_MVLV011207_Transformer | 275.0 kVA | 6.2% |
| 52_MVLV011930_Transformer | 176.0 kVA | 7.0% |
| 52_MVLV014014_Transformer | 275.0 kVA | 4.9% |
| 52_MVLV014529_Transformer | 275.0 kVA | 9.2% |
| 52_MVLV015258_Transformer | 275.0 kVA | 8.6% |
| 52_MVLV017638_Transformer | 176.0 kVA | 7.3% |
| 52_MVLV017661_Transformer | 275.0 kVA | 11.9% |
| 52_MVLV021322_Transformer | 275.0 kVA | 10.4% |
| 52_MVLV021326_Transformer | 440.0 kVA | 6.8% |
| 52_MVLV021331_Transformer | 176.0 kVA | 4.3% |
| 52_MVLV022690_Transformer | 275.0 kVA | 2.5% |
| 52_MVLV023238_Transformer | 176.0 kVA | 2.7% |
| 52_MVLV023481_Transformer | 176.0 kVA | 5.6% |
| 52_MVLV023612_Transformer | 440.0 kVA | 6.7% |
| 52_MVLV023625_Transformer | 440.0 kVA | 12.5% |
| 52_MVLV023959_Transformer | 110.0 kVA | 4.4% |
| 52_MVLV024188_Transformer | 693.0 kVA | 18.5% |
| 52_MVLV027079_Transformer | 275.0 kVA | 4.5% |
| 52_MVLV027714_Transformer | 275.0 kVA | 14.1% |
| 52_MVLV030322_Transformer | 275.0 kVA | 9.5% |
| 52_MVLV031023_Transformer | 275.0 kVA | 6.9% |
| 52_MVLV031041_Transformer | 275.0 kVA | 3.2% |
| 52_MVLV031290_Transformer | 176.0 kVA | 4.1% |
| 52_MVLV031987_Transformer | 440.0 kVA | 16.7% |
| 52_MVLV034614_Transformer | 176.0 kVA | 11.2% |
| 52_MVLV034755_Transformer | 110.0 kVA | 3.0% |
| 52_MVLV035730_Transformer | 275.0 kVA | 9.4% |
| 52_MVLV039530_Transformer | 440.0 kVA | 15.4% |
| 52_MVLV041940_Transformer | 275.0 kVA | 4.0% |
| 52_MVLV043333_Transformer | 176.0 kVA | 3.6% |
| 52_MVLV044043_Transformer | 275.0 kVA | 8.8% |
| 52_MVLV046923_Transformer | 110.0 kVA | 1.4% |
| 52_MVLV046931_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV046982_Transformer | 693.0 kVA | 14.3% |
| 52_MVLV047170_Transformer | 440.0 kVA | 8.7% |
| 52_MVLV047173_Transformer | 110.0 kVA | 2.1% |
| 52_MVLV048004_Transformer | 176.0 kVA | 4.7% |
| 52_MVLV048354_Transformer | 110.0 kVA | 1.3% |
| 52_MVLV048468_Transformer | 110.0 kVA | 1.6% |
| 52_MVLV049282_Transformer | 275.0 kVA | 5.2% |
| 52_MVLV049283_Transformer | 440.0 kVA | 4.0% |
| 52_MVLV054477_Transformer | 176.0 kVA | 5.6% |
| 52_MVLV054546_Transformer | 275.0 kVA | 3.1% |
| 52_MVLV055873_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV056105_Transformer | 176.0 kVA | 5.0% |
| 52_MVLV057487_Transformer | 275.0 kVA | 9.2% |
| 52_MVLV057559_Transformer | 440.0 kVA | 9.6% |
| 52_MVLV058219_Transformer | 110.0 kVA | 2.2% |
| 52_MVLV059757_Transformer | 275.0 kVA | 8.3% |
| 52_MVLV059840_Transformer | 110.0 kVA | 2.4% |
| 52_MVLV064281_Transformer | 440.0 kVA | 7.3% |
| 52_MVLV070010_Transformer | 440.0 kVA | 22.9% |
| 52_MVLV070253_Transformer | 176.0 kVA | 5.2% |
| 52_MVLV070255_Transformer | 110.0 kVA | 8.8% |
| 52_MVLV070980_Transformer | 176.0 kVA | 4.1% |
| 52_MVLV074710_Transformer | 176.0 kVA | 4.8% |
| 52_MVLV076138_Transformer | 110.0 kVA | 3.1% |
| 52_MVLV076717_Transformer | 176.0 kVA | 2.5% |
| 52_MVLV077149_Transformer | 275.0 kVA | 5.5% |
| 52_MVLV077381_Transformer | 440.0 kVA | 11.8% |
| 52_MVLV077411_Transformer | 440.0 kVA | 6.7% |
| 52_MVLV078180_Transformer | 110.0 kVA | 1.3% |
| 52_MVLV078183_Transformer | 440.0 kVA | 14.0% |
| 52_MVLV079726_Transformer | 110.0 kVA | 7.7% |
| 52_MVLV081840_Transformer | 275.0 kVA | 2.9% |
| 52_MVLV082677_Transformer | 440.0 kVA | 11.1% |
| 52_MVLV083268_Transformer | 440.0 kVA | 10.1% |
| 52_MVLV084768_Transformer | 176.0 kVA | 1.6% |
| 52_MVLV085744_Transformer | 275.0 kVA | 8.4% |
| 52_MVLV086421_Transformer | 110.0 kVA | 0.2% |
| 52_MVLV087655_Transformer | 275.0 kVA | 13.5% |
| 52_MVLV087728_Transformer | 176.0 kVA | 2.8% |
| 52_MVLV087803_Transformer | 176.0 kVA | 3.0% |
| 52_MVLV087804_Transformer | 176.0 kVA | 5.8% |
| 52_MVLV089227_Transformer | 110.0 kVA | 2.5% |
| 52_MVLV089312_Transformer | 176.0 kVA | 5.8% |
| 52_MVLV091596_Transformer | 176.0 kVA | 4.8% |
| 52_MVLV091742_Transformer | 110.0 kVA | 3.1% |
| 52_MVLV092277_Transformer | 110.0 kVA | 8.3% |
| 52_MVLV092472_Transformer | 275.0 kVA | 10.1% |
| 52_MVLV095370_Transformer | 275.0 kVA | 6.8% |
| 52_MVLV095513_Transformer | 275.0 kVA | 6.6% |
| 52_MVLV095928_Transformer | 176.0 kVA | 2.9% |
| 52_MVLV095943_Transformer | 110.0 kVA | 2.5% |
| 52_MVLV095946_Transformer | 440.0 kVA | 18.7% |
| 52_MVLV096694_Transformer | 110.0 kVA | 4.7% |
| 52_MVLV100473_Transformer | 275.0 kVA | 5.0% |
| 52_MVLV105523_Transformer | 440.0 kVA | 6.7% |
| 52_MVLV106111_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV106159_Transformer | 275.0 kVA | 4.7% |
| 52_MVLV106624_Transformer | 110.0 kVA | 3.3% |
| 52_MVLV106791_Transformer | 440.0 kVA | 17.4% |
| 52_MVLV106986_Transformer | 275.0 kVA | 5.2% |
| 52_MVLV107377_Transformer | 440.0 kVA | 18.7% |
| 52_MVLV107384_Transformer | 440.0 kVA | 8.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_C.FON: 18733.0 m (from the zone anchor: 18733.0 m)

Supply-boundary distance unassessed for 104 zone(s): unresolved boundary (104). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_C.FON: 228 buses, 16 loads, 104 transformers; voltage band MV; ports with a source beyond: 0, load side: 104, unresolved: 0.
    delta_wye/52_MVLV003971_Transformer winding 1 at 52_MVLV003971: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV005984_Transformer winding 1 at 52_MVLV005984: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV006461_Transformer winding 1 at 52_MVLV006461: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV006462_Transformer winding 1 at 52_MVLV006462: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV006464_Transformer winding 1 at 52_MVLV006464: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV003971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV005984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV006461_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV006462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV006464_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV007030_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV007968_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV010185_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011206_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011207_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV011930_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014014_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV015258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV017638_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV017661_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV021322_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV021326_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV021331_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV022690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV023238_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV023481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV023612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV023625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV023959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV024188_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027079_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV030322_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV031023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV031041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV031290_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV031987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034614_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV034755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035730_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV039530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV041940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV043333_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV044043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV046923_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV046931_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV046982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV047170_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV047173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV048004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV048354_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV048468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV049282_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV049283_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV054477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV054546_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV055873_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV056105_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV057487_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV057559_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV058219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV059757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV059840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV064281_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070253_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV070980_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV074710_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV076138_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV076717_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077149_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV078183_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV079726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV081840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV082677_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV083268_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV084768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV085744_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV086421_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087655_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087803_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087804_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV089227_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV089312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV091596_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV091742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV092277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV092472_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV095370_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV095513_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV095928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV095943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV095946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV096694_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV100473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV105523_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV106111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV106159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV106624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV106791_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV106986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV107377_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV107384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 104 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 104 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 228 |
| LV_236V | 4-wire | 1113 / 1113 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1113 |
| Neutral branches | 1009 |
| Grounding points | 104 |
| Neutral sections | 104 |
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
| 11.78 kV | 228 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 105 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2110.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1113 / 228 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1303 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1303 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1130927_production, 52_LVBus1130928_production, 52_LVBus1130929_production, 52_LVBus1131027_consumption, 52_LVBus1131027_production, 52_LVBus1131289_consumption, 52_LVBus1131289_production, 52_LVBus1131884_consumption, 52_LVBus1131884_production, 52_LVBus1132111_consumption, 52_LVBus1132111_production, 52_LVBus1132112_production, 52_LVBus1132113_production, 52_LVBus1132258_production, 52_LVBus1134147_production, 52_LVBus1134148_production, 52_LVBus1134149_production, 52_LVBus1134150_production, 52_LVBus1134284_production, 52_LVBus1134634_consumption, 52_LVBus1134634_production, 52_LVBus1134635_production, 52_LVBus1134636_production, 52_LVBus1134637_consumption, 52_LVBus1134637_production, 52_LVBus1136552_production, 52_LVBus1137030_production, 52_LVBus1138360_consumption, 52_LVBus1138360_production, 52_LVBus1138361_consumption, 52_LVBus1138361_production, 52_LVBus1140430_consumption, 52_LVBus1140430_production, 52_LVBus1142595_consumption, 52_LVBus1142595_production, 52_LVBus1151650_production, 52_LVBus1152796_consumption, 52_LVBus1152796_production, 52_LVBus1152797_production, 52_LVBus1152798_production, 52_LVBus1152799_production, 52_LVBus1156842_consumption, 52_LVBus1156842_production, 52_LVBus1156843_production, 52_LVBus1156844_production, 52_LVBus1156845_consumption, 52_LVBus1156845_production, 52_LVBus1156846_production, 52_LVBus1163869_consumption, 52_LVBus1163869_production, 52_LVBus1163870_consumption, 52_LVBus1163870_production, 52_LVBus1163871_consumption, 52_LVBus1163871_production, 52_LVBus1194031_production, 52_LVBus1202596_production, 52_LVBus1202597_production, 52_LVBus1203079_production, 52_LVBus1203080_consumption, 52_LVBus1203080_production, 52_LVBus1203081_consumption, 52_LVBus1203081_production, 52_LVBus1203082_consumption, 52_LVBus1203082_production, 52_LVBus1203083_consumption, 52_LVBus1203083_production, 52_LVBus1203084_consumption, 52_LVBus1203084_production, 52_LVBus539482_consumption, 52_LVBus539482_production, 52_LVBus539484_production, 52_LVBus539485_production, 52_LVBus539486_production, 52_LVBus539487_production, 52_LVBus539488_production, 52_LVBus539489_consumption, 52_LVBus539489_production, 52_LVBus539490_production, 52_LVBus539491_production, 52_LVBus539492_production, 52_LVBus539493_production, 52_LVBus539495_production, 52_LVBus539496_production, 52_LVBus539497_production, 52_LVBus539499_production, 52_LVBus539500_consumption, 52_LVBus539500_production, 52_LVBus539501_production, 52_LVBus539502_production, 52_LVBus539503_production, 52_LVBus539505_production, 52_LVBus539506_production, 52_LVBus539507_production, 52_LVBus539508_production, 52_LVBus539509_production, 52_LVBus539510_production, 52_LVBus539511_production, 52_LVBus539512_consumption, 52_LVBus539512_production, 52_LVBus539513_consumption, 52_LVBus539513_production, 52_LVBus539514_consumption, 52_LVBus539514_production, 52_LVBus539515_consumption, 52_LVBus539515_production, 52_LVBus539516_production, 52_LVBus539520_production, 52_LVBus539521_production, 52_LVBus539522_production, 52_LVBus539523_production, 52_LVBus539525_production, 52_LVBus539526_consumption, 52_LVBus539526_production, 52_LVBus539527_production, 52_LVBus539528_production, 52_LVBus539529_production, 52_LVBus539530_production, 52_LVBus539531_production, 52_LVBus539532_production, 52_LVBus539533_production, 52_LVBus539535_production, 52_LVBus539536_production, 52_LVBus539538_production, 52_LVBus539540_production, 52_LVBus539541_production, 52_LVBus539542_production, 52_LVBus539543_production, 52_LVBus539544_production, 52_LVBus539545_production, 52_LVBus539546_production, 52_LVBus539547_consumption, 52_LVBus539547_production, 52_LVBus539548_consumption, 52_LVBus539548_production, 52_LVBus539549_production, 52_LVBus539550_production, 52_LVBus539551_production, 52_LVBus539552_production, 52_LVBus539553_consumption, 52_LVBus539553_production, 52_LVBus539554_production, 52_LVBus539555_production, 52_LVBus539556_consumption, 52_LVBus539556_production, 52_LVBus539557_production, 52_LVBus539558_consumption, 52_LVBus539558_production, 52_LVBus539559_production, 52_LVBus539560_production, 52_LVBus539562_production, 52_LVBus539563_production, 52_LVBus539564_production, 52_LVBus539566_production, 52_LVBus539567_production, 52_LVBus539568_production, 52_LVBus539569_production, 52_LVBus539571_production, 52_LVBus539572_production, 52_LVBus539573_consumption, 52_LVBus539573_production, 52_LVBus539574_production, 52_LVBus539575_production, 52_LVBus539576_consumption, 52_LVBus539576_production, 52_LVBus539577_production, 52_LVBus539578_production, 52_LVBus539579_production, 52_LVBus539581_production, 52_LVBus539582_production, 52_LVBus539583_consumption, 52_LVBus539583_production, 52_LVBus539584_production, 52_LVBus539585_production, 52_LVBus539586_production, 52_LVBus539587_production, 52_LVBus539588_production, 52_LVBus539589_production, 52_LVBus539590_production, 52_LVBus539592_consumption, 52_LVBus539592_production, 52_LVBus539596_consumption, 52_LVBus539596_production, 52_LVBus539598_consumption, 52_LVBus539598_production, 52_LVBus539599_production, 52_LVBus539600_production, 52_LVBus539604_consumption, 52_LVBus539604_production, 52_LVBus539605_consumption, 52_LVBus539605_production, 52_LVBus539606_production, 52_LVBus539607_production, 52_LVBus539608_production, 52_LVBus539609_production, 52_LVBus539613_production, 52_LVBus539615_production, 52_LVBus539617_production, 52_LVBus539618_production, 52_LVBus539619_production, 52_LVBus539620_production, 52_LVBus539621_consumption, 52_LVBus539621_production, 52_LVBus539622_production, 52_LVBus539624_production, 52_LVBus539625_production, 52_LVBus539626_production, 52_LVBus539627_consumption, 52_LVBus539627_production, 52_LVBus539628_consumption, 52_LVBus539628_production, 52_LVBus539629_production, 52_LVBus539630_consumption, 52_LVBus539630_production, 52_LVBus539631_production, 52_LVBus539633_production, 52_LVBus539634_production, 52_LVBus539635_consumption, 52_LVBus539635_production, 52_LVBus539636_production, 52_LVBus539637_production, 52_LVBus539638_production, 52_LVBus539639_production, 52_LVBus539642_consumption, 52_LVBus539642_production, 52_LVBus539643_consumption, 52_LVBus539643_production, 52_LVBus539644_production, 52_LVBus539645_production, 52_LVBus539646_production, 52_LVBus539647_production, 52_LVBus539648_production, 52_LVBus539649_production, 52_LVBus539650_production, 52_LVBus539651_production, 52_LVBus539655_production, 52_LVBus539656_production, 52_LVBus539657_production, 52_LVBus539658_production, 52_LVBus539659_production, 52_LVBus539663_production, 52_LVBus539664_production, 52_LVBus539665_production, 52_LVBus539666_production, 52_LVBus539667_production, 52_LVBus539668_production, 52_LVBus539669_production, 52_LVBus539670_production, 52_LVBus539672_production, 52_LVBus539673_production, 52_LVBus539674_production, 52_LVBus539676_consumption, 52_LVBus539676_production, 52_LVBus539677_production, 52_LVBus539679_production, 52_LVBus539680_production, 52_LVBus539681_production, 52_LVBus539682_production, 52_LVBus539683_production, 52_LVBus539684_production, 52_LVBus539685_consumption, 52_LVBus539685_production, 52_LVBus539686_consumption, 52_LVBus539686_production, 52_LVBus539687_production, 52_LVBus539688_production, 52_LVBus539689_production, 52_LVBus539693_production, 52_LVBus539694_production, 52_LVBus539695_production, 52_LVBus539696_production, 52_LVBus539698_production, 52_LVBus539699_production, 52_LVBus539700_production, 52_LVBus539702_consumption, 52_LVBus539702_production, 52_LVBus539703_production, 52_LVBus539704_production, 52_LVBus539705_production, 52_LVBus539706_production, 52_LVBus539707_production, 52_LVBus539708_consumption, 52_LVBus539708_production, 52_LVBus539709_production, 52_LVBus539710_production, 52_LVBus539711_production, 52_LVBus539712_consumption, 52_LVBus539712_production, 52_LVBus539713_production, 52_LVBus539714_production, 52_LVBus539715_production, 52_LVBus539718_consumption, 52_LVBus539718_production, 52_LVBus539719_consumption, 52_LVBus539719_production, 52_LVBus539720_production, 52_LVBus539721_production, 52_LVBus539722_consumption, 52_LVBus539722_production, 52_LVBus539723_production, 52_LVBus539724_consumption, 52_LVBus539724_production, 52_LVBus539725_consumption, 52_LVBus539725_production, 52_LVBus539726_consumption, 52_LVBus539726_production, 52_LVBus539727_production, 52_LVBus539728_production, 52_LVBus539732_consumption, 52_LVBus539732_production, 52_LVBus539733_consumption, 52_LVBus539733_production, 52_LVBus539734_consumption, 52_LVBus539734_production, 52_LVBus539735_consumption, 52_LVBus539735_production, 52_LVBus539737_consumption, 52_LVBus539737_production, 52_LVBus539739_consumption, 52_LVBus539739_production, 52_LVBus539740_production, 52_LVBus539741_consumption, 52_LVBus539741_production, 52_LVBus539742_consumption, 52_LVBus539742_production, 52_LVBus539744_consumption, 52_LVBus539744_production, 52_LVBus539745_consumption, 52_LVBus539745_production, 52_LVBus539746_consumption, 52_LVBus539746_production, 52_LVBus539748_consumption, 52_LVBus539748_production, 52_LVBus539750_production, 52_LVBus539752_production, 52_LVBus539754_consumption, 52_LVBus539754_production, 52_LVBus539755_production, 52_LVBus539756_production, 52_LVBus539757_production, 52_LVBus539758_production, 52_LVBus539759_consumption, 52_LVBus539759_production, 52_LVBus539760_production, 52_LVBus539761_consumption, 52_LVBus539761_production, 52_LVBus539763_consumption, 52_LVBus539763_production, 52_LVBus539764_production, 52_LVBus539765_production, 52_LVBus539766_production, 52_LVBus539767_consumption, 52_LVBus539767_production, 52_LVBus539768_consumption, 52_LVBus539768_production, 52_LVBus539770_production, 52_LVBus539771_production, 52_LVBus539772_production, 52_LVBus539773_production, 52_LVBus539774_consumption, 52_LVBus539774_production, 52_LVBus539776_production, 52_LVBus539777_production, 52_LVBus539779_production, 52_LVBus539781_production, 52_LVBus539782_production, 52_LVBus539783_consumption, 52_LVBus539783_production, 52_LVBus539784_production, 52_LVBus539785_production, 52_LVBus539786_production, 52_LVBus539787_production, 52_LVBus539788_production, 52_LVBus539790_consumption, 52_LVBus539790_production, 52_LVBus539791_production, 52_LVBus539792_consumption, 52_LVBus539792_production, 52_LVBus539793_production, 52_LVBus539794_production, 52_LVBus539795_consumption, 52_LVBus539795_production, 52_LVBus539799_production, 52_LVBus539800_production, 52_LVBus539801_production, 52_LVBus539802_production, 52_LVBus539803_production, 52_LVBus539804_production, 52_LVBus539806_production, 52_LVBus539807_production, 52_LVBus539809_production, 52_LVBus539810_production, 52_LVBus539811_production, 52_LVBus539812_production, 52_LVBus539814_production, 52_LVBus539815_production, 52_LVBus539816_production, 52_LVBus539817_production, 52_LVBus539818_production, 52_LVBus539820_consumption, 52_LVBus539820_production, 52_LVBus539821_production, 52_LVBus539822_production, 52_LVBus539823_production, 52_LVBus539824_consumption, 52_LVBus539824_production, 52_LVBus539825_consumption, 52_LVBus539825_production, 52_LVBus539826_production, 52_LVBus539827_consumption, 52_LVBus539827_production, 52_LVBus539828_consumption, 52_LVBus539828_production, 52_LVBus539829_production, 52_LVBus539830_production, 52_LVBus539831_production, 52_LVBus539832_production, 52_LVBus539833_production, 52_LVBus539834_consumption, 52_LVBus539834_production, 52_LVBus539835_consumption, 52_LVBus539835_production, 52_LVBus539836_consumption, 52_LVBus539836_production, 52_LVBus539837_consumption, 52_LVBus539837_production, 52_LVBus539838_production, 52_LVBus539839_consumption, 52_LVBus539839_production, 52_LVBus539840_consumption, 52_LVBus539840_production, 52_LVBus539841_consumption, 52_LVBus539841_production, 52_LVBus539842_consumption, 52_LVBus539842_production, 52_LVBus539843_production, 52_LVBus539847_production, 52_LVBus539848_production, 52_LVBus539849_consumption, 52_LVBus539849_production, 52_LVBus539850_production, 52_LVBus539851_consumption, 52_LVBus539851_production, 52_LVBus539852_production, 52_LVBus539853_production, 52_LVBus539854_production, 52_LVBus539855_production, 52_LVBus539856_production, 52_LVBus539857_production, 52_LVBus539858_consumption, 52_LVBus539858_production, 52_LVBus539859_production, 52_LVBus539861_consumption, 52_LVBus539861_production, 52_LVBus539862_consumption, 52_LVBus539862_production, 52_LVBus539863_production, 52_LVBus539864_production, 52_LVBus539865_production, 52_LVBus539866_production, 52_LVBus539867_production, 52_LVBus539868_production, 52_LVBus539869_consumption, 52_LVBus539869_production, 52_LVBus539870_production, 52_LVBus539871_production, 52_LVBus539872_production, 52_LVBus539874_consumption, 52_LVBus539874_production, 52_LVBus539875_consumption, 52_LVBus539875_production, 52_LVBus539876_consumption, 52_LVBus539876_production, 52_LVBus539877_consumption, 52_LVBus539877_production, 52_LVBus539878_production, 52_LVBus539879_production, 52_LVBus539880_consumption, 52_LVBus539880_production, 52_LVBus539881_consumption, 52_LVBus539881_production, 52_LVBus539882_consumption, 52_LVBus539882_production, 52_LVBus539883_production, 52_LVBus539887_consumption, 52_LVBus539887_production, 52_LVBus539888_production, 52_LVBus539889_production, 52_LVBus539890_production, 52_LVBus539891_consumption, 52_LVBus539891_production, 52_LVBus539892_production, 52_LVBus539895_consumption, 52_LVBus539895_production, 52_LVBus539896_production, 52_LVBus539897_consumption, 52_LVBus539897_production, 52_LVBus539898_production, 52_LVBus539900_production, 52_LVBus539901_production, 52_LVBus539902_production, 52_LVBus539903_production, 52_LVBus539905_production, 52_LVBus539906_consumption, 52_LVBus539906_production, 52_LVBus539907_consumption, 52_LVBus539907_production, 52_LVBus539909_production, 52_LVBus539910_production, 52_LVBus539911_production, 52_LVBus539912_production, 52_LVBus539913_consumption, 52_LVBus539913_production, 52_LVBus539914_production, 52_LVBus539916_production, 52_LVBus539918_production, 52_LVBus539920_consumption, 52_LVBus539920_production, 52_LVBus539921_consumption, 52_LVBus539921_production, 52_LVBus539922_consumption, 52_LVBus539922_production, 52_LVBus539923_production, 52_LVBus539924_production, 52_LVBus539925_production, 52_LVBus539926_production, 52_LVBus539927_production, 52_LVBus539928_production, 52_LVBus539929_production, 52_LVBus539930_production, 52_LVBus539931_production, 52_LVBus539932_production, 52_LVBus539933_production, 52_LVBus539937_production, 52_LVBus539939_production, 52_LVBus539940_production, 52_LVBus539941_production, 52_LVBus539942_consumption, 52_LVBus539942_production, 52_LVBus539944_production, 52_LVBus539945_production, 52_LVBus539946_production, 52_LVBus539948_production, 52_LVBus539949_production, 52_LVBus539950_production, 52_LVBus539951_consumption, 52_LVBus539951_production, 52_LVBus539952_production, 52_LVBus539954_production, 52_LVBus539955_production, 52_LVBus539956_consumption, 52_LVBus539956_production, 52_LVBus539957_consumption, 52_LVBus539957_production, 52_LVBus539958_production, 52_LVBus539959_production, 52_LVBus539961_consumption, 52_LVBus539961_production, 52_LVBus539962_production, 52_LVBus539963_production, 52_LVBus539964_production, 52_LVBus539969_consumption, 52_LVBus539969_production, 52_LVBus539970_production, 52_LVBus539971_production, 52_LVBus539972_consumption, 52_LVBus539972_production, 52_LVBus539973_consumption, 52_LVBus539973_production, 52_LVBus539974_production, 52_LVBus539975_production, 52_LVBus539976_consumption, 52_LVBus539976_production, 52_LVBus539977_consumption, 52_LVBus539977_production, 52_LVBus539978_production, 52_LVBus539980_production, 52_LVBus539981_consumption, 52_LVBus539981_production, 52_LVBus539982_consumption, 52_LVBus539982_production, 52_LVBus539983_production, 52_LVBus539984_production, 52_LVBus539985_production, 52_LVBus539986_production, 52_LVBus539987_consumption, 52_LVBus539987_production, 52_LVBus539988_consumption, 52_LVBus539988_production, 52_LVBus539989_production, 52_LVBus539990_production, 52_LVBus539994_production, 52_LVBus539996_consumption, 52_LVBus539996_production, 52_LVBus539997_consumption, 52_LVBus539997_production, 52_LVBus539998_consumption, 52_LVBus539998_production, 52_LVBus539999_consumption, 52_LVBus539999_production, 52_LVBus540001_production, 52_LVBus540003_production, 52_LVBus540004_production, 52_LVBus540005_consumption, 52_LVBus540005_production, 52_LVBus540006_production, 52_LVBus540007_production, 52_LVBus540008_production, 52_LVBus540010_production, 52_LVBus540011_production, 52_LVBus540012_consumption, 52_LVBus540012_production, 52_LVBus540013_production, 52_LVBus540015_production, 52_LVBus540016_production, 52_LVBus540017_production, 52_LVBus540018_production, 52_LVBus540019_consumption, 52_LVBus540019_production, 52_LVBus540020_production, 52_LVBus540021_consumption, 52_LVBus540021_production, 52_LVBus540022_consumption, 52_LVBus540022_production, 52_LVBus540023_production, 52_LVBus540024_production, 52_LVBus540025_production, 52_LVBus540027_production, 52_LVBus540028_production, 52_LVBus540030_consumption, 52_LVBus540030_production, 52_LVBus540031_consumption, 52_LVBus540031_production, 52_LVBus540032_consumption, 52_LVBus540032_production, 52_LVBus540033_consumption, 52_LVBus540033_production, 52_LVBus540035_consumption, 52_LVBus540035_production, 52_LVBus540036_consumption, 52_LVBus540036_production, 52_LVBus540037_consumption, 52_LVBus540037_production, 52_LVBus540038_consumption, 52_LVBus540038_production, 52_LVBus540040_consumption, 52_LVBus540040_production, 52_LVBus540041_production, 52_LVBus540042_consumption, 52_LVBus540042_production, 52_LVBus540043_production, 52_LVBus540044_production, 52_LVBus540046_production, 52_LVBus540047_production, 52_LVBus540048_production, 52_LVBus540050_production, 52_LVBus540052_production, 52_LVBus540054_production, 52_LVBus540055_production, 52_LVBus540056_production, 52_LVBus540057_production, 52_LVBus540058_production, 52_LVBus540059_production, 52_LVBus540061_consumption, 52_LVBus540061_production, 52_LVBus540062_consumption, 52_LVBus540062_production, 52_LVBus540063_consumption, 52_LVBus540063_production, 52_LVBus540064_production, 52_LVBus540065_production, 52_LVBus540066_consumption, 52_LVBus540066_production, 52_LVBus540067_consumption, 52_LVBus540067_production, 52_LVBus540068_production, 52_LVBus540069_production, 52_LVBus540070_production, 52_LVBus540071_production, 52_LVBus540072_production, 52_LVBus540076_production, 52_LVBus540080_consumption, 52_LVBus540080_production, 52_LVBus540081_consumption, 52_LVBus540081_production, 52_LVBus540082_consumption, 52_LVBus540082_production, 52_LVBus540083_production, 52_LVBus540084_production, 52_LVBus540085_consumption, 52_LVBus540085_production, 52_LVBus540086_production, 52_LVBus540087_production, 52_LVBus540088_consumption, 52_LVBus540088_production, 52_LVBus540089_production, 52_LVBus540090_production, 52_LVBus540091_production, 52_LVBus540092_production, 52_LVBus540096_consumption, 52_LVBus540096_production, 52_LVBus540098_consumption, 52_LVBus540098_production, 52_LVBus540099_production, 52_LVBus540100_consumption, 52_LVBus540100_production, 52_LVBus540102_consumption, 52_LVBus540102_production, 52_LVBus540103_production, 52_LVBus540104_production, 52_LVBus540105_production, 52_LVBus540107_consumption, 52_LVBus540107_production, 52_LVBus540108_production, 52_LVBus540109_production, 52_LVBus540110_production, 52_LVBus540111_production, 52_LVBus540112_production, 52_LVBus540113_production, 52_LVBus540114_consumption, 52_LVBus540114_production, 52_LVBus540115_production, 52_LVBus540116_production, 52_LVBus540117_production, 52_LVBus540121_production, 52_LVBus540122_production, 52_LVBus540124_production, 52_LVBus540125_production, 52_LVBus540126_consumption, 52_LVBus540126_production, 52_LVBus540127_production, 52_LVBus540128_production, 52_LVBus540129_production, 52_LVBus540130_production, 52_LVBus540132_production, 52_LVBus540133_production, 52_LVBus540134_production, 52_LVBus540135_production, 52_LVBus540137_consumption, 52_LVBus540137_production, 52_LVBus540138_consumption, 52_LVBus540138_production, 52_LVBus540139_production, 52_LVBus540140_production, 52_LVBus540142_production, 52_LVBus540143_production, 52_LVBus540144_production, 52_LVBus540145_production, 52_LVBus540146_production, 52_LVBus540147_consumption, 52_LVBus540147_production, 52_LVBus540148_consumption, 52_LVBus540148_production, 52_LVBus540149_consumption, 52_LVBus540149_production, 52_LVBus540150_consumption, 52_LVBus540150_production, 52_LVBus540152_production, 52_LVBus540153_production, 52_LVBus540154_production, 52_LVBus540158_consumption, 52_LVBus540158_production, 52_LVBus540159_consumption, 52_LVBus540159_production, 52_LVBus540160_production, 52_LVBus540161_production, 52_LVBus540162_consumption, 52_LVBus540162_production, 52_LVBus540163_production, 52_LVBus540164_consumption, 52_LVBus540164_production, 52_LVBus540165_production, 52_LVBus540166_production, 52_LVBus540167_production, 52_LVBus540168_production, 52_LVBus540169_consumption, 52_LVBus540169_production, 52_LVBus540170_consumption, 52_LVBus540170_production, 52_LVBus540171_production, 52_LVBus540172_production, 52_LVBus540173_consumption, 52_LVBus540173_production, 52_LVBus540174_production, 52_LVBus540175_production, 52_LVBus540176_production, 52_LVBus540180_production, 52_LVBus540181_production, 52_LVBus540183_consumption, 52_LVBus540183_production, 52_LVBus540184_production, 52_LVBus540185_production, 52_LVBus540186_production, 52_LVBus540188_production, 52_LVBus540189_production, 52_LVBus540190_production, 52_LVBus540191_production, 52_LVBus540192_production, 52_LVBus540193_production, 52_LVBus540194_production, 52_LVBus540195_production, 52_LVBus540197_production, 52_LVBus540198_production, 52_LVBus540199_production, 52_LVBus540200_production, 52_LVBus540201_production, 52_LVBus540202_production, 52_LVBus540203_production, 52_LVBus540204_production, 52_LVBus540205_consumption, 52_LVBus540205_production, 52_LVBus540206_production, 52_LVBus540208_consumption, 52_LVBus540208_production, 52_LVBus540209_consumption, 52_LVBus540209_production, 52_LVBus540210_production, 52_LVBus540211_consumption, 52_LVBus540211_production, 52_LVBus540212_consumption, 52_LVBus540212_production, 52_LVBus540213_production, 52_LVBus540214_production, 52_LVBus540215_consumption, 52_LVBus540215_production, 52_LVBus540216_production, 52_LVBus540217_consumption, 52_LVBus540217_production, 52_LVBus540218_production, 52_LVBus540219_production, 52_LVBus540224_consumption, 52_LVBus540224_production, 52_LVBus540225_production, 52_LVBus540227_consumption, 52_LVBus540227_production, 52_LVBus540228_consumption, 52_LVBus540228_production, 52_LVBus540229_production, 52_LVBus540230_production, 52_LVBus540232_consumption, 52_LVBus540232_production, 52_LVBus540233_consumption, 52_LVBus540233_production, 52_LVBus540234_production, 52_LVBus540235_production, 52_LVBus540236_production, 52_LVBus540237_production, 52_LVBus540239_consumption, 52_LVBus540239_production, 52_LVBus540240_consumption, 52_LVBus540240_production, 52_LVBus540241_production, 52_LVBus540242_production, 52_LVBus540243_production, 52_LVBus540244_consumption, 52_LVBus540244_production, 52_LVBus540245_production, 52_LVBus540246_consumption, 52_LVBus540246_production, 52_LVBus540247_consumption, 52_LVBus540247_production, 52_LVBus540248_production, 52_LVBus540249_production, 52_LVBus540250_production, 52_LVBus540254_production, 52_LVBus540255_production, 52_LVBus540256_production, 52_LVBus540260_consumption, 52_LVBus540260_production, 52_LVBus540261_consumption, 52_LVBus540261_production, 52_LVBus540262_production, 52_LVBus540263_production, 52_LVBus540264_production, 52_LVBus540265_production, 52_LVBus540267_production, 52_LVBus540268_production, 52_LVBus540269_production, 52_LVBus540270_production, 52_LVBus540271_production, 52_LVBus540272_production, 52_LVBus540273_production, 52_LVBus540274_production, 52_LVBus540275_production, 52_LVBus540276_consumption, 52_LVBus540276_production, 52_LVBus540277_production, 52_LVBus540278_production, 52_LVBus540281_production, 52_LVBus540282_production, 52_LVBus540283_production, 52_LVBus540284_production, 52_LVBus540285_production, 52_LVBus540286_production, 52_LVBus540288_production, 52_LVBus540289_production, 52_LVBus540290_production, 52_LVBus540291_production, 52_LVBus540292_production, 52_LVBus540293_production, 52_LVBus540295_production, 52_LVBus540298_consumption, 52_LVBus540298_production, 52_LVBus540299_production, 52_LVBus540300_production, 52_LVBus540301_production, 52_LVBus540302_production, 52_LVBus540303_production, 52_LVBus540304_consumption, 52_LVBus540304_production, 52_LVBus540305_consumption, 52_LVBus540305_production, 52_LVBus540306_production, 52_LVBus540307_consumption, 52_LVBus540307_production, 52_LVBus540308_consumption, 52_LVBus540308_production, 52_LVBus540311_production, 52_LVBus540313_production, 52_LVBus540314_production, 52_LVBus540315_production, 52_LVBus540316_production, 52_LVBus540317_production, 52_LVBus540318_production, 52_LVBus540319_production, 52_LVBus540320_consumption, 52_LVBus540320_production, 52_LVBus540321_production, 52_LVBus540323_production, 52_LVBus540324_production, 52_LVBus540326_production, 52_LVBus540327_production, 52_LVBus540328_production, 52_LVBus540329_consumption, 52_LVBus540329_production, 52_LVBus540331_production, 52_LVBus540332_consumption, 52_LVBus540332_production, 52_LVBus540333_production, 52_LVBus540334_consumption, 52_LVBus540334_production, 52_LVBus540335_production, 52_LVBus540336_production, 52_LVBus540337_consumption, 52_LVBus540337_production, 52_LVBus540338_consumption, 52_LVBus540338_production, 52_LVBus540339_production, 52_LVBus540343_production, 52_LVBus540345_production, 52_LVBus540346_production, 52_LVBus540347_consumption, 52_LVBus540347_production, 52_LVBus540349_production, 52_LVBus540351_production, 52_LVBus540352_production, 52_LVBus540353_production, 52_LVBus540354_production, 52_LVBus540355_production, 52_LVBus540356_production, 52_LVBus540357_production, 52_LVBus540358_production, 52_LVBus540359_production, 52_LVBus540360_production, 52_LVBus540361_consumption, 52_LVBus540361_production, 52_LVBus540362_production, 52_LVBus540363_production, 52_LVBus540364_production, 52_LVBus540365_production, 52_LVBus540367_consumption, 52_LVBus540367_production, 52_LVBus540368_production, 52_LVBus540369_production, 52_LVBus540370_production, 52_LVBus540371_production, 52_LVBus540372_consumption, 52_LVBus540372_production, 52_LVBus540373_production, 52_LVBus540374_production, 52_LVBus540375_consumption, 52_LVBus540375_production, 52_LVBus540376_production, 52_LVBus540377_production, 52_LVBus540378_consumption, 52_LVBus540378_production, 52_LVBus540379_production, 52_LVBus540380_consumption, 52_LVBus540380_production, 52_LVBus540381_production, 52_LVBus540383_production, 52_LVBus540384_production, 52_LVBus540385_production, 52_LVBus540389_production, 52_LVBus540390_production, 52_LVBus540392_consumption, 52_LVBus540392_production, 52_LVBus540396_production, 52_LVBus540397_production, 52_LVBus540398_production, 52_LVBus540399_consumption, 52_LVBus540399_production, 52_LVBus540400_production, 52_LVBus540401_production, 52_LVBus540402_production, 52_LVBus540403_consumption, 52_LVBus540403_production, 52_LVBus540404_consumption, 52_LVBus540404_production, 52_LVBus540405_production, 52_LVBus540406_consumption, 52_LVBus540406_production, 52_LVBus540407_production, 52_LVBus540409_production, 52_LVBus540411_production, 52_LVBus540412_consumption, 52_LVBus540412_production, 52_LVBus540413_production, 52_LVBus540414_production, 52_LVBus540415_production, 52_LVBus540416_production, 52_LVBus540418_production, 52_LVBus540419_production, 52_LVBus540420_production, 52_LVBus540421_production, 52_LVBus540422_production, 52_LVBus540423_production, 52_LVBus540429_production, 52_LVBus540430_consumption, 52_LVBus540430_production, 52_LVBus540431_consumption, 52_LVBus540431_production, 52_LVBus540432_production, 52_LVBus540433_production, 52_LVBus540434_production, 52_LVBus540435_consumption, 52_LVBus540435_production, 52_LVBus540439_production, 52_LVBus540440_consumption, 52_LVBus540440_production, 52_LVBus540441_production, 52_LVBus540442_production, 52_LVBus540443_production, 52_LVBus540444_production, 52_LVBus540448_consumption, 52_LVBus540448_production, 52_LVBus540449_consumption, 52_LVBus540449_production, 52_LVBus540450_production, 52_LVBus540451_consumption, 52_LVBus540451_production, 52_LVBus540452_production, 52_LVBus540453_consumption, 52_LVBus540453_production, 52_LVBus540454_production, 52_LVBus540458_production, 52_LVBus540459_consumption, 52_LVBus540459_production, 52_LVBus540460_production, 52_LVBus540461_production, 52_LVBus540463_production, 52_LVBus540464_consumption, 52_LVBus540464_production, 52_LVBus540465_production, 52_LVBus540466_production, 52_LVBus540467_production, 52_LVBus540468_production, 52_LVBus540469_production, 52_LVBus540471_consumption, 52_LVBus540471_production, 52_LVBus540472_consumption, 52_LVBus540472_production, 52_LVBus540473_production, 52_LVBus540474_consumption, 52_LVBus540474_production, 52_LVBus540475_consumption, 52_LVBus540475_production, 52_LVBus540476_production, 52_LVBus540477_production, 52_LVBus540478_production, 52_LVBus540479_production, 52_LVBus540483_consumption, 52_LVBus540483_production, 52_LVBus540484_production, 52_LVBus540485_production, 52_LVBus540487_consumption, 52_LVBus540487_production, 52_LVBus540488_consumption, 52_LVBus540488_production, 52_LVBus540489_production, 52_LVBus540490_consumption, 52_LVBus540490_production, 52_LVBus540491_consumption, 52_LVBus540491_production, 52_LVBus540492_production, 52_LVBus540493_production, 52_LVBus540494_production, 52_LVBus540496_production, 52_LVBus540497_production, 52_LVBus540498_production, 52_LVBus540499_consumption, 52_LVBus540499_production, 52_LVBus540500_consumption, 52_LVBus540500_production, 52_LVBus540501_production, 52_LVBus540502_production, 52_LVBus540503_production, 52_LVBus540504_production, 52_LVBus540505_production, 52_LVBus540510_consumption, 52_LVBus540510_production, 52_LVBus540511_production, 52_LVBus540512_consumption, 52_LVBus540512_production, 52_LVBus540513_production, 52_LVBus540514_consumption, 52_LVBus540514_production, 52_LVBus540515_production, 52_LVBus540517_production, 52_LVBus540518_production, 52_LVBus540519_production, 52_LVBus540520_production, 52_LVBus540521_production, 52_LVBus540523_production, 52_LVBus540524_production, 52_LVBus540525_consumption, 52_LVBus540525_production, 52_LVBus540526_production, 52_LVBus540528_consumption, 52_LVBus540528_production, 52_LVBus540529_production, 52_LVBus540530_production, 52_LVBus540531_consumption, 52_LVBus540531_production, 52_LVBus540533_consumption, 52_LVBus540533_production, 52_LVBus540534_consumption, 52_LVBus540534_production, 52_LVBus540535_production, 52_LVBus540536_production, 52_LVBus540537_consumption, 52_LVBus540537_production, 52_LVBus540538_production, 52_LVBus540542_consumption, 52_LVBus540542_production, 52_LVBus540543_consumption, 52_LVBus540543_production, 52_LVBus540544_production, 52_LVBus540545_consumption, 52_LVBus540545_production, 52_LVBus540546_consumption, 52_LVBus540546_production, 52_LVBus540547_consumption, 52_LVBus540547_production, 52_LVBus540548_production, 52_LVBus540550_production, 52_LVBus540551_production, 52_LVBus540552_production, 52_LVBus540553_consumption, 52_LVBus540553_production, 52_LVBus540554_production, 52_LVBus540555_production, 52_LVBus540557_production, 52_LVBus540558_production, 52_LVBus540559_consumption, 52_LVBus540559_production, 52_LVBus540560_production, 52_LVBus540561_production, 52_LVBus540562_production, 52_LVBus540563_consumption, 52_LVBus540563_production, 52_LVBus540564_production, 52_LVBus540565_production, 52_LVBus540566_production, 52_LVBus540568_production, 52_LVBus540569_production, 52_LVBus540570_production, 52_LVBus540571_production, 52_LVBus540572_consumption, 52_LVBus540572_production, 52_LVBus540573_production, 52_LVBus540577_production, 52_LVBus540578_consumption, 52_LVBus540578_production, 52_LVBus540579_production, 52_LVBus540580_production, 52_LVBus540582_production, 52_LVBus540583_production, 52_LVBus540584_consumption, 52_LVBus540584_production, 52_LVBus540585_production, 52_LVBus540586_production, 52_LVBus540587_consumption, 52_LVBus540587_production, 52_LVBus540588_production, 52_LVBus540589_production, 52_LVBus540590_consumption, 52_LVBus540590_production, 52_LVBus540591_production, 52_LVBus540592_production, 52_LVBus540593_production, 52_LVBus540595_production, 52_LVBus540597_production, 52_LVBus540598_production, 52_LVBus540599_consumption, 52_LVBus540599_production, 52_LVBus540601_production, 52_LVBus540603_consumption, 52_LVBus540603_production, 52_LVBus540605_consumption, 52_LVBus540605_production, 52_LVBus540606_production, 52_LVBus540607_production, 52_LVBus540608_production, 52_LVBus540609_production, 52_LVBus540610_production, 52_LVBus540612_production, 52_LVBus540614_production, 52_LVBus540615_production, 52_LVBus540616_production, 52_LVBus540618_production, 52_LVBus540619_production, 52_LVBus540620_production, 52_LVBus540621_consumption, 52_LVBus540621_production, 52_LVBus540622_production, 52_LVBus540624_production, 52_LVBus540625_production, 52_LVBus540626_production, 52_LVBus540627_production, 52_LVBus540629_production, 52_LVBus540630_production, 52_LVBus540631_production, 52_LVBus540632_production, 52_LVBus540633_production, 52_LVBus540634_production, 52_LVBus540635_production, 52_LVBus540636_production, 52_LVBus540638_production, 52_LVBus540639_production, 52_LVBus540640_production, 52_LVBus540641_production, 52_LVBus540642_production, 52_LVBus540643_production, 52_LVBus540644_production, 52_LVBus540645_production, 52_LVBus540646_consumption, 52_LVBus540646_production, 52_LVBus540647_consumption, 52_LVBus540647_production, 52_LVBus540648_consumption, 52_LVBus540648_production, 52_LVBus540649_production, 52_LVBus540653_production, 52_LVBus540654_production, 52_LVBus540655_production, 52_LVBus540656_production, 52_LVBus540657_production, 52_LVBus540658_production, 52_LVBus540659_production, 52_LVBus540660_production, 52_LVBus540661_production, 52_LVBus540662_production, 52_LVBus540663_production, 52_LVBus540664_production, 52_LVBus540665_production, 52_LVBus540666_production, 52_LVBus540667_production, 52_LVBus540668_production, 52_LVBus540670_production, 52_LVBus540671_production, 52_LVBus540672_production, 52_LVBus540674_consumption, 52_LVBus540674_production, 52_LVBus540675_production, 52_LVBus540676_production, 52_LVBus540677_production, 52_LVBus540678_production, 52_LVBus540682_production, 52_LVBus540684_production, 52_LVBus540685_production, 52_LVBus540687_production, 52_LVBus540688_consumption, 52_LVBus540688_production, 52_LVBus540689_production, 52_LVBus540691_production, 52_LVBus540692_production, 52_LVBus540693_production, 52_LVBus540694_production, 52_LVBus540695_production, 52_MVLV010079_production, 52_MVLV031015_consumption, 52_MVLV031015_production, 52_MVLV047751_consumption, 52_MVLV047751_production, 52_MVLV058265_consumption, 52_MVLV058265_production, 52_MVLV073299_consumption, 52_MVLV073299_production, 52_MVLV076475_consumption, 52_MVLV076475_production, 52_MVLV076478_production, 52_MVLV082663_consumption, 52_MVLV082663_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 6 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  5 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_LONGER_THAN_CHORD]** `52_LVBranch174593`  
  Line '52_LVBranch174593' is far longer than the distance between its buses (235.1 m against 44.6 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `52_LVBranch681350`  
  Line '52_LVBranch681350' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2034 assessed loads have 732 distinct ordered P/Q tuples and 1302 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1303 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  670 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1130927_consumption, 52_LVBus1130928_consumption, 52_LVBus1130929_consumption, 52_LVBus1132112_consumption, 52_LVBus1132113_consumption, …). Example — Load '52_LVBus1130927_consumption' has an active-power setpoint spread of 2639.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2034 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_C.FON' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus539916' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 104 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '52_162663' and '52_71186' at bus '52_MVBus11556' have ||Z||_F ratio 1130.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  486 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1130927_consumption, 52_LVBus1130928_consumption, 52_LVBus1132112_consumption, 52_LVBus1132113_consumption, 52_LVBus1132258_consumption, 52_LVBus1134149_consumption, 52_LVBus1134150_consumption, 52_LVBus1134284_consumption, 52_LVBus1134635_consumption, 52_LVBus1134636_consumption, 52_LVBus1151650_consumption, 52_LVBus1152797_consumption, 52_LVBus1152799_consumption, 52_LVBus1156846_consumption, 52_LVBus1194031_consumption, 52_LVBus539484_consumption, 52_LVBus539485_consumption, 52_LVBus539487_consumption, 52_LVBus539488_consumption, 52_LVBus539491_consumption, 52_LVBus539492_consumption, 52_LVBus539493_consumption, 52_LVBus539495_consumption, 52_LVBus539499_consumption, 52_LVBus539501_consumption, 52_LVBus539503_consumption, 52_LVBus539505_consumption, 52_LVBus539507_consumption, 52_LVBus539508_consumption, 52_LVBus539509_consumption, 52_LVBus539510_consumption, 52_LVBus539511_consumption, 52_LVBus539516_consumption, 52_LVBus539521_consumption, 52_LVBus539522_consumption, 52_LVBus539523_consumption, 52_LVBus539525_consumption, 52_LVBus539527_consumption, 52_LVBus539528_consumption, 52_LVBus539529_consumption, 52_LVBus539530_consumption, 52_LVBus539532_consumption, 52_LVBus539535_consumption, 52_LVBus539541_consumption, 52_LVBus539544_consumption, 52_LVBus539545_consumption, 52_LVBus539549_consumption, 52_LVBus539551_consumption, 52_LVBus539555_consumption, 52_LVBus539563_consumption, 52_LVBus539564_consumption, 52_LVBus539566_consumption, 52_LVBus539569_consumption, 52_LVBus539571_consumption, 52_LVBus539574_consumption, 52_LVBus539575_consumption, 52_LVBus539577_consumption, 52_LVBus539578_consumption, 52_LVBus539579_consumption, 52_LVBus539586_consumption, 52_LVBus539588_consumption, 52_LVBus539589_consumption, 52_LVBus539590_consumption, 52_LVBus539600_consumption, 52_LVBus539608_consumption, 52_LVBus539613_consumption, 52_LVBus539617_consumption, 52_LVBus539619_consumption, 52_LVBus539620_consumption, 52_LVBus539624_consumption, 52_LVBus539625_consumption, 52_LVBus539626_consumption, 52_LVBus539629_consumption, 52_LVBus539633_consumption, 52_LVBus539634_consumption, 52_LVBus539636_consumption, 52_LVBus539639_consumption, 52_LVBus539644_consumption, 52_LVBus539647_consumption, 52_LVBus539648_consumption, 52_LVBus539649_consumption, 52_LVBus539650_consumption, 52_LVBus539651_consumption, 52_LVBus539657_consumption, 52_LVBus539658_consumption, 52_LVBus539666_consumption, 52_LVBus539667_consumption, 52_LVBus539668_consumption, 52_LVBus539669_consumption, 52_LVBus539670_consumption, 52_LVBus539672_consumption, 52_LVBus539673_consumption, 52_LVBus539674_consumption, 52_LVBus539680_consumption, 52_LVBus539681_consumption, 52_LVBus539682_consumption, 52_LVBus539683_consumption, 52_LVBus539684_consumption, 52_LVBus539687_consumption, 52_LVBus539694_consumption, 52_LVBus539695_consumption, 52_LVBus539696_consumption, 52_LVBus539700_consumption, 52_LVBus539703_consumption, 52_LVBus539704_consumption, 52_LVBus539705_consumption, 52_LVBus539706_consumption, 52_LVBus539707_consumption, 52_LVBus539710_consumption, 52_LVBus539711_consumption, 52_LVBus539714_consumption, 52_LVBus539721_consumption, 52_LVBus539723_consumption, 52_LVBus539727_consumption, 52_LVBus539728_consumption, 52_LVBus539757_consumption, 52_LVBus539758_consumption, 52_LVBus539760_consumption, 52_LVBus539766_consumption, 52_LVBus539771_consumption, 52_LVBus539772_consumption, 52_LVBus539773_consumption, 52_LVBus539776_consumption, 52_LVBus539777_consumption, 52_LVBus539782_consumption, 52_LVBus539784_consumption, 52_LVBus539785_consumption, 52_LVBus539787_consumption, 52_LVBus539788_consumption, 52_LVBus539791_consumption, 52_LVBus539793_consumption, 52_LVBus539794_consumption, 52_LVBus539799_consumption, 52_LVBus539801_consumption, 52_LVBus539802_consumption, 52_LVBus539804_consumption, 52_LVBus539806_consumption, 52_LVBus539810_consumption, 52_LVBus539814_consumption, 52_LVBus539821_consumption, 52_LVBus539822_consumption, 52_LVBus539823_consumption, 52_LVBus539826_consumption, 52_LVBus539829_consumption, 52_LVBus539830_consumption, 52_LVBus539831_consumption, 52_LVBus539832_consumption, 52_LVBus539833_consumption, 52_LVBus539838_consumption, 52_LVBus539843_consumption, 52_LVBus539848_consumption, 52_LVBus539850_consumption, 52_LVBus539852_consumption, 52_LVBus539853_consumption, 52_LVBus539855_consumption, 52_LVBus539856_consumption, 52_LVBus539857_consumption, 52_LVBus539859_consumption, 52_LVBus539863_consumption, 52_LVBus539864_consumption, 52_LVBus539867_consumption, 52_LVBus539870_consumption, 52_LVBus539871_consumption, 52_LVBus539872_consumption, 52_LVBus539878_consumption, 52_LVBus539879_consumption, 52_LVBus539888_consumption, 52_LVBus539890_consumption, 52_LVBus539892_consumption, 52_LVBus539898_consumption, 52_LVBus539905_consumption, 52_LVBus539909_consumption, 52_LVBus539910_consumption, 52_LVBus539912_consumption, 52_LVBus539914_consumption, 52_LVBus539923_consumption, 52_LVBus539924_consumption, 52_LVBus539925_consumption, 52_LVBus539926_consumption, 52_LVBus539929_consumption, 52_LVBus539930_consumption, 52_LVBus539931_consumption, 52_LVBus539932_consumption, 52_LVBus539933_consumption, 52_LVBus539937_consumption, 52_LVBus539944_consumption, 52_LVBus539948_consumption, 52_LVBus539949_consumption, 52_LVBus539954_consumption, 52_LVBus539955_consumption, 52_LVBus539958_consumption, 52_LVBus539959_consumption, 52_LVBus539962_consumption, 52_LVBus539964_consumption, 52_LVBus539970_consumption, 52_LVBus539971_consumption, 52_LVBus539974_consumption, 52_LVBus539975_consumption, 52_LVBus539978_consumption, 52_LVBus539980_consumption, 52_LVBus539983_consumption, 52_LVBus539984_consumption, 52_LVBus539986_consumption, 52_LVBus539990_consumption, 52_LVBus539994_consumption, 52_LVBus540007_consumption, 52_LVBus540010_consumption, 52_LVBus540013_consumption, 52_LVBus540017_consumption, 52_LVBus540020_consumption, 52_LVBus540023_consumption, 52_LVBus540024_consumption, 52_LVBus540041_consumption, 52_LVBus540043_consumption, 52_LVBus540047_consumption, 52_LVBus540048_consumption, 52_LVBus540050_consumption, 52_LVBus540057_consumption, 52_LVBus540058_consumption, 52_LVBus540059_consumption, 52_LVBus540065_consumption, 52_LVBus540068_consumption, 52_LVBus540069_consumption, 52_LVBus540070_consumption, 52_LVBus540071_consumption, 52_LVBus540083_consumption, 52_LVBus540084_consumption, 52_LVBus540086_consumption, 52_LVBus540087_consumption, 52_LVBus540089_consumption, 52_LVBus540090_consumption, 52_LVBus540091_consumption, 52_LVBus540092_consumption, 52_LVBus540099_consumption, 52_LVBus540103_consumption, 52_LVBus540105_consumption, 52_LVBus540108_consumption, 52_LVBus540109_consumption, 52_LVBus540110_consumption, 52_LVBus540111_consumption, 52_LVBus540112_consumption, 52_LVBus540113_consumption, 52_LVBus540116_consumption, 52_LVBus540117_consumption, 52_LVBus540121_consumption, 52_LVBus540122_consumption, 52_LVBus540124_consumption, 52_LVBus540127_consumption, 52_LVBus540128_consumption, 52_LVBus540129_consumption, 52_LVBus540132_consumption, 52_LVBus540135_consumption, 52_LVBus540139_consumption, 52_LVBus540140_consumption, 52_LVBus540142_consumption, 52_LVBus540143_consumption, 52_LVBus540145_consumption, 52_LVBus540152_consumption, 52_LVBus540153_consumption, 52_LVBus540154_consumption, 52_LVBus540160_consumption, 52_LVBus540163_consumption, 52_LVBus540165_consumption, 52_LVBus540166_consumption, 52_LVBus540168_consumption, 52_LVBus540171_consumption, 52_LVBus540172_consumption, 52_LVBus540176_consumption, 52_LVBus540181_consumption, 52_LVBus540184_consumption, 52_LVBus540185_consumption, 52_LVBus540186_consumption, 52_LVBus540188_consumption, 52_LVBus540192_consumption, 52_LVBus540193_consumption, 52_LVBus540195_consumption, 52_LVBus540197_consumption, 52_LVBus540198_consumption, 52_LVBus540200_consumption, 52_LVBus540201_consumption, 52_LVBus540203_consumption, 52_LVBus540206_consumption, 52_LVBus540210_consumption, 52_LVBus540213_consumption, 52_LVBus540214_consumption, 52_LVBus540216_consumption, 52_LVBus540218_consumption, 52_LVBus540219_consumption, 52_LVBus540225_consumption, 52_LVBus540229_consumption, 52_LVBus540230_consumption, 52_LVBus540234_consumption, 52_LVBus540235_consumption, 52_LVBus540236_consumption, 52_LVBus540237_consumption, 52_LVBus540241_consumption, 52_LVBus540242_consumption, 52_LVBus540243_consumption, 52_LVBus540245_consumption, 52_LVBus540248_consumption, 52_LVBus540249_consumption, 52_LVBus540254_consumption, 52_LVBus540255_consumption, 52_LVBus540256_consumption, 52_LVBus540262_consumption, 52_LVBus540264_consumption, 52_LVBus540265_consumption, 52_LVBus540267_consumption, 52_LVBus540268_consumption, 52_LVBus540269_consumption, 52_LVBus540270_consumption, 52_LVBus540271_consumption, 52_LVBus540272_consumption, 52_LVBus540273_consumption, 52_LVBus540274_consumption, 52_LVBus540275_consumption, 52_LVBus540277_consumption, 52_LVBus540278_consumption, 52_LVBus540282_consumption, 52_LVBus540284_consumption, 52_LVBus540288_consumption, 52_LVBus540290_consumption, 52_LVBus540293_consumption, 52_LVBus540299_consumption, 52_LVBus540300_consumption, 52_LVBus540306_consumption, 52_LVBus540311_consumption, 52_LVBus540314_consumption, 52_LVBus540315_consumption, 52_LVBus540316_consumption, 52_LVBus540317_consumption, 52_LVBus540318_consumption, 52_LVBus540319_consumption, 52_LVBus540321_consumption, 52_LVBus540323_consumption, 52_LVBus540324_consumption, 52_LVBus540328_consumption, 52_LVBus540331_consumption, 52_LVBus540333_consumption, 52_LVBus540336_consumption, 52_LVBus540339_consumption, 52_LVBus540346_consumption, 52_LVBus540349_consumption, 52_LVBus540351_consumption, 52_LVBus540353_consumption, 52_LVBus540354_consumption, 52_LVBus540355_consumption, 52_LVBus540356_consumption, 52_LVBus540357_consumption, 52_LVBus540358_consumption, 52_LVBus540359_consumption, 52_LVBus540360_consumption, 52_LVBus540362_consumption, 52_LVBus540363_consumption, 52_LVBus540364_consumption, 52_LVBus540365_consumption, 52_LVBus540369_consumption, 52_LVBus540371_consumption, 52_LVBus540373_consumption, 52_LVBus540374_consumption, 52_LVBus540377_consumption, 52_LVBus540381_consumption, 52_LVBus540384_consumption, 52_LVBus540389_consumption, 52_LVBus540396_consumption, 52_LVBus540397_consumption, 52_LVBus540398_consumption, 52_LVBus540400_consumption, 52_LVBus540401_consumption, 52_LVBus540405_consumption, 52_LVBus540409_consumption, 52_LVBus540413_consumption, 52_LVBus540414_consumption, 52_LVBus540415_consumption, 52_LVBus540416_consumption, 52_LVBus540418_consumption, 52_LVBus540420_consumption, 52_LVBus540423_consumption, 52_LVBus540429_consumption, 52_LVBus540432_consumption, 52_LVBus540433_consumption, 52_LVBus540434_consumption, 52_LVBus540441_consumption, 52_LVBus540442_consumption, 52_LVBus540444_consumption, 52_LVBus540450_consumption, 52_LVBus540452_consumption, 52_LVBus540454_consumption, 52_LVBus540458_consumption, 52_LVBus540460_consumption, 52_LVBus540461_consumption, 52_LVBus540465_consumption, 52_LVBus540466_consumption, 52_LVBus540467_consumption, 52_LVBus540468_consumption, 52_LVBus540473_consumption, 52_LVBus540476_consumption, 52_LVBus540477_consumption, 52_LVBus540478_consumption, 52_LVBus540479_consumption, 52_LVBus540484_consumption, 52_LVBus540485_consumption, 52_LVBus540489_consumption, 52_LVBus540492_consumption, 52_LVBus540493_consumption, 52_LVBus540494_consumption, 52_LVBus540498_consumption, 52_LVBus540501_consumption, 52_LVBus540502_consumption, 52_LVBus540503_consumption, 52_LVBus540504_consumption, 52_LVBus540511_consumption, 52_LVBus540513_consumption, 52_LVBus540515_consumption, 52_LVBus540519_consumption, 52_LVBus540521_consumption, 52_LVBus540523_consumption, 52_LVBus540526_consumption, 52_LVBus540529_consumption, 52_LVBus540530_consumption, 52_LVBus540544_consumption, 52_LVBus540548_consumption, 52_LVBus540551_consumption, 52_LVBus540554_consumption, 52_LVBus540557_consumption, 52_LVBus540558_consumption, 52_LVBus540560_consumption, 52_LVBus540564_consumption, 52_LVBus540568_consumption, 52_LVBus540569_consumption, 52_LVBus540571_consumption, 52_LVBus540573_consumption, 52_LVBus540579_consumption, 52_LVBus540580_consumption, 52_LVBus540582_consumption, 52_LVBus540583_consumption, 52_LVBus540585_consumption, 52_LVBus540586_consumption, 52_LVBus540588_consumption, 52_LVBus540589_consumption, 52_LVBus540591_consumption, 52_LVBus540592_consumption, 52_LVBus540593_consumption, 52_LVBus540598_consumption, 52_LVBus540606_consumption, 52_LVBus540607_consumption, 52_LVBus540608_consumption, 52_LVBus540609_consumption, 52_LVBus540614_consumption, 52_LVBus540615_consumption, 52_LVBus540616_consumption, 52_LVBus540620_consumption, 52_LVBus540622_consumption, 52_LVBus540629_consumption, 52_LVBus540630_consumption, 52_LVBus540631_consumption, 52_LVBus540633_consumption, 52_LVBus540634_consumption, 52_LVBus540635_consumption, 52_LVBus540639_consumption, 52_LVBus540640_consumption, 52_LVBus540643_consumption, 52_LVBus540644_consumption, 52_LVBus540649_consumption, 52_LVBus540653_consumption, 52_LVBus540654_consumption, 52_LVBus540655_consumption, 52_LVBus540656_consumption, 52_LVBus540657_consumption, 52_LVBus540658_consumption, 52_LVBus540660_consumption, 52_LVBus540661_consumption, 52_LVBus540664_consumption, 52_LVBus540665_consumption, 52_LVBus540668_consumption, 52_LVBus540670_consumption, 52_LVBus540672_consumption, 52_LVBus540675_consumption, 52_LVBus540676_consumption, 52_LVBus540677_consumption, 52_LVBus540678_consumption, 52_LVBus540684_consumption, 52_LVBus540687_consumption, 52_LVBus540691_consumption, 52_LVBus540692_consumption, 52_LVBus540693_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1017 group(s) of loads (2034 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  26 group(s) of series lines (55 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1303 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1130927_production, 52_LVBus1130928_production, 52_LVBus1130929_production, 52_LVBus1131027_consumption, 52_LVBus1131027_production, 52_LVBus1131289_consumption, 52_LVBus1131289_production, 52_LVBus1131884_consumption, 52_LVBus1131884_production, 52_LVBus1132111_consumption, 52_LVBus1132111_production, 52_LVBus1132112_production, 52_LVBus1132113_production, 52_LVBus1132258_production, 52_LVBus1134147_production, 52_LVBus1134148_production, 52_LVBus1134149_production, 52_LVBus1134150_production, 52_LVBus1134284_production, 52_LVBus1134634_consumption, 52_LVBus1134634_production, 52_LVBus1134635_production, 52_LVBus1134636_production, 52_LVBus1134637_consumption, 52_LVBus1134637_production, 52_LVBus1136552_production, 52_LVBus1137030_production, 52_LVBus1138360_consumption, 52_LVBus1138360_production, 52_LVBus1138361_consumption, 52_LVBus1138361_production, 52_LVBus1140430_consumption, 52_LVBus1140430_production, 52_LVBus1142595_consumption, 52_LVBus1142595_production, 52_LVBus1151650_production, 52_LVBus1152796_consumption, 52_LVBus1152796_production, 52_LVBus1152797_production, 52_LVBus1152798_production, 52_LVBus1152799_production, 52_LVBus1156842_consumption, 52_LVBus1156842_production, 52_LVBus1156843_production, 52_LVBus1156844_production, 52_LVBus1156845_consumption, 52_LVBus1156845_production, 52_LVBus1156846_production, 52_LVBus1163869_consumption, 52_LVBus1163869_production, 52_LVBus1163870_consumption, 52_LVBus1163870_production, 52_LVBus1163871_consumption, 52_LVBus1163871_production, 52_LVBus1194031_production, 52_LVBus1202596_production, 52_LVBus1202597_production, 52_LVBus1203079_production, 52_LVBus1203080_consumption, 52_LVBus1203080_production, 52_LVBus1203081_consumption, 52_LVBus1203081_production, 52_LVBus1203082_consumption, 52_LVBus1203082_production, 52_LVBus1203083_consumption, 52_LVBus1203083_production, 52_LVBus1203084_consumption, 52_LVBus1203084_production, 52_LVBus539482_consumption, 52_LVBus539482_production, 52_LVBus539484_production, 52_LVBus539485_production, 52_LVBus539486_production, 52_LVBus539487_production, 52_LVBus539488_production, 52_LVBus539489_consumption, 52_LVBus539489_production, 52_LVBus539490_production, 52_LVBus539491_production, 52_LVBus539492_production, 52_LVBus539493_production, 52_LVBus539495_production, 52_LVBus539496_production, 52_LVBus539497_production, 52_LVBus539499_production, 52_LVBus539500_consumption, 52_LVBus539500_production, 52_LVBus539501_production, 52_LVBus539502_production, 52_LVBus539503_production, 52_LVBus539505_production, 52_LVBus539506_production, 52_LVBus539507_production, 52_LVBus539508_production, 52_LVBus539509_production, 52_LVBus539510_production, 52_LVBus539511_production, 52_LVBus539512_consumption, 52_LVBus539512_production, 52_LVBus539513_consumption, 52_LVBus539513_production, 52_LVBus539514_consumption, 52_LVBus539514_production, 52_LVBus539515_consumption, 52_LVBus539515_production, 52_LVBus539516_production, 52_LVBus539520_production, 52_LVBus539521_production, 52_LVBus539522_production, 52_LVBus539523_production, 52_LVBus539525_production, 52_LVBus539526_consumption, 52_LVBus539526_production, 52_LVBus539527_production, 52_LVBus539528_production, 52_LVBus539529_production, 52_LVBus539530_production, 52_LVBus539531_production, 52_LVBus539532_production, 52_LVBus539533_production, 52_LVBus539535_production, 52_LVBus539536_production, 52_LVBus539538_production, 52_LVBus539540_production, 52_LVBus539541_production, 52_LVBus539542_production, 52_LVBus539543_production, 52_LVBus539544_production, 52_LVBus539545_production, 52_LVBus539546_production, 52_LVBus539547_consumption, 52_LVBus539547_production, 52_LVBus539548_consumption, 52_LVBus539548_production, 52_LVBus539549_production, 52_LVBus539550_production, 52_LVBus539551_production, 52_LVBus539552_production, 52_LVBus539553_consumption, 52_LVBus539553_production, 52_LVBus539554_production, 52_LVBus539555_production, 52_LVBus539556_consumption, 52_LVBus539556_production, 52_LVBus539557_production, 52_LVBus539558_consumption, 52_LVBus539558_production, 52_LVBus539559_production, 52_LVBus539560_production, 52_LVBus539562_production, 52_LVBus539563_production, 52_LVBus539564_production, 52_LVBus539566_production, 52_LVBus539567_production, 52_LVBus539568_production, 52_LVBus539569_production, 52_LVBus539571_production, 52_LVBus539572_production, 52_LVBus539573_consumption, 52_LVBus539573_production, 52_LVBus539574_production, 52_LVBus539575_production, 52_LVBus539576_consumption, 52_LVBus539576_production, 52_LVBus539577_production, 52_LVBus539578_production, 52_LVBus539579_production, 52_LVBus539581_production, 52_LVBus539582_production, 52_LVBus539583_consumption, 52_LVBus539583_production, 52_LVBus539584_production, 52_LVBus539585_production, 52_LVBus539586_production, 52_LVBus539587_production, 52_LVBus539588_production, 52_LVBus539589_production, 52_LVBus539590_production, 52_LVBus539592_consumption, 52_LVBus539592_production, 52_LVBus539596_consumption, 52_LVBus539596_production, 52_LVBus539598_consumption, 52_LVBus539598_production, 52_LVBus539599_production, 52_LVBus539600_production, 52_LVBus539604_consumption, 52_LVBus539604_production, 52_LVBus539605_consumption, 52_LVBus539605_production, 52_LVBus539606_production, 52_LVBus539607_production, 52_LVBus539608_production, 52_LVBus539609_production, 52_LVBus539613_production, 52_LVBus539615_production, 52_LVBus539617_production, 52_LVBus539618_production, 52_LVBus539619_production, 52_LVBus539620_production, 52_LVBus539621_consumption, 52_LVBus539621_production, 52_LVBus539622_production, 52_LVBus539624_production, 52_LVBus539625_production, 52_LVBus539626_production, 52_LVBus539627_consumption, 52_LVBus539627_production, 52_LVBus539628_consumption, 52_LVBus539628_production, 52_LVBus539629_production, 52_LVBus539630_consumption, 52_LVBus539630_production, 52_LVBus539631_production, 52_LVBus539633_production, 52_LVBus539634_production, 52_LVBus539635_consumption, 52_LVBus539635_production, 52_LVBus539636_production, 52_LVBus539637_production, 52_LVBus539638_production, 52_LVBus539639_production, 52_LVBus539642_consumption, 52_LVBus539642_production, 52_LVBus539643_consumption, 52_LVBus539643_production, 52_LVBus539644_production, 52_LVBus539645_production, 52_LVBus539646_production, 52_LVBus539647_production, 52_LVBus539648_production, 52_LVBus539649_production, 52_LVBus539650_production, 52_LVBus539651_production, 52_LVBus539655_production, 52_LVBus539656_production, 52_LVBus539657_production, 52_LVBus539658_production, 52_LVBus539659_production, 52_LVBus539663_production, 52_LVBus539664_production, 52_LVBus539665_production, 52_LVBus539666_production, 52_LVBus539667_production, 52_LVBus539668_production, 52_LVBus539669_production, 52_LVBus539670_production, 52_LVBus539672_production, 52_LVBus539673_production, 52_LVBus539674_production, 52_LVBus539676_consumption, 52_LVBus539676_production, 52_LVBus539677_production, 52_LVBus539679_production, 52_LVBus539680_production, 52_LVBus539681_production, 52_LVBus539682_production, 52_LVBus539683_production, 52_LVBus539684_production, 52_LVBus539685_consumption, 52_LVBus539685_production, 52_LVBus539686_consumption, 52_LVBus539686_production, 52_LVBus539687_production, 52_LVBus539688_production, 52_LVBus539689_production, 52_LVBus539693_production, 52_LVBus539694_production, 52_LVBus539695_production, 52_LVBus539696_production, 52_LVBus539698_production, 52_LVBus539699_production, 52_LVBus539700_production, 52_LVBus539702_consumption, 52_LVBus539702_production, 52_LVBus539703_production, 52_LVBus539704_production, 52_LVBus539705_production, 52_LVBus539706_production, 52_LVBus539707_production, 52_LVBus539708_consumption, 52_LVBus539708_production, 52_LVBus539709_production, 52_LVBus539710_production, 52_LVBus539711_production, 52_LVBus539712_consumption, 52_LVBus539712_production, 52_LVBus539713_production, 52_LVBus539714_production, 52_LVBus539715_production, 52_LVBus539718_consumption, 52_LVBus539718_production, 52_LVBus539719_consumption, 52_LVBus539719_production, 52_LVBus539720_production, 52_LVBus539721_production, 52_LVBus539722_consumption, 52_LVBus539722_production, 52_LVBus539723_production, 52_LVBus539724_consumption, 52_LVBus539724_production, 52_LVBus539725_consumption, 52_LVBus539725_production, 52_LVBus539726_consumption, 52_LVBus539726_production, 52_LVBus539727_production, 52_LVBus539728_production, 52_LVBus539732_consumption, 52_LVBus539732_production, 52_LVBus539733_consumption, 52_LVBus539733_production, 52_LVBus539734_consumption, 52_LVBus539734_production, 52_LVBus539735_consumption, 52_LVBus539735_production, 52_LVBus539737_consumption, 52_LVBus539737_production, 52_LVBus539739_consumption, 52_LVBus539739_production, 52_LVBus539740_production, 52_LVBus539741_consumption, 52_LVBus539741_production, 52_LVBus539742_consumption, 52_LVBus539742_production, 52_LVBus539744_consumption, 52_LVBus539744_production, 52_LVBus539745_consumption, 52_LVBus539745_production, 52_LVBus539746_consumption, 52_LVBus539746_production, 52_LVBus539748_consumption, 52_LVBus539748_production, 52_LVBus539750_production, 52_LVBus539752_production, 52_LVBus539754_consumption, 52_LVBus539754_production, 52_LVBus539755_production, 52_LVBus539756_production, 52_LVBus539757_production, 52_LVBus539758_production, 52_LVBus539759_consumption, 52_LVBus539759_production, 52_LVBus539760_production, 52_LVBus539761_consumption, 52_LVBus539761_production, 52_LVBus539763_consumption, 52_LVBus539763_production, 52_LVBus539764_production, 52_LVBus539765_production, 52_LVBus539766_production, 52_LVBus539767_consumption, 52_LVBus539767_production, 52_LVBus539768_consumption, 52_LVBus539768_production, 52_LVBus539770_production, 52_LVBus539771_production, 52_LVBus539772_production, 52_LVBus539773_production, 52_LVBus539774_consumption, 52_LVBus539774_production, 52_LVBus539776_production, 52_LVBus539777_production, 52_LVBus539779_production, 52_LVBus539781_production, 52_LVBus539782_production, 52_LVBus539783_consumption, 52_LVBus539783_production, 52_LVBus539784_production, 52_LVBus539785_production, 52_LVBus539786_production, 52_LVBus539787_production, 52_LVBus539788_production, 52_LVBus539790_consumption, 52_LVBus539790_production, 52_LVBus539791_production, 52_LVBus539792_consumption, 52_LVBus539792_production, 52_LVBus539793_production, 52_LVBus539794_production, 52_LVBus539795_consumption, 52_LVBus539795_production, 52_LVBus539799_production, 52_LVBus539800_production, 52_LVBus539801_production, 52_LVBus539802_production, 52_LVBus539803_production, 52_LVBus539804_production, 52_LVBus539806_production, 52_LVBus539807_production, 52_LVBus539809_production, 52_LVBus539810_production, 52_LVBus539811_production, 52_LVBus539812_production, 52_LVBus539814_production, 52_LVBus539815_production, 52_LVBus539816_production, 52_LVBus539817_production, 52_LVBus539818_production, 52_LVBus539820_consumption, 52_LVBus539820_production, 52_LVBus539821_production, 52_LVBus539822_production, 52_LVBus539823_production, 52_LVBus539824_consumption, 52_LVBus539824_production, 52_LVBus539825_consumption, 52_LVBus539825_production, 52_LVBus539826_production, 52_LVBus539827_consumption, 52_LVBus539827_production, 52_LVBus539828_consumption, 52_LVBus539828_production, 52_LVBus539829_production, 52_LVBus539830_production, 52_LVBus539831_production, 52_LVBus539832_production, 52_LVBus539833_production, 52_LVBus539834_consumption, 52_LVBus539834_production, 52_LVBus539835_consumption, 52_LVBus539835_production, 52_LVBus539836_consumption, 52_LVBus539836_production, 52_LVBus539837_consumption, 52_LVBus539837_production, 52_LVBus539838_production, 52_LVBus539839_consumption, 52_LVBus539839_production, 52_LVBus539840_consumption, 52_LVBus539840_production, 52_LVBus539841_consumption, 52_LVBus539841_production, 52_LVBus539842_consumption, 52_LVBus539842_production, 52_LVBus539843_production, 52_LVBus539847_production, 52_LVBus539848_production, 52_LVBus539849_consumption, 52_LVBus539849_production, 52_LVBus539850_production, 52_LVBus539851_consumption, 52_LVBus539851_production, 52_LVBus539852_production, 52_LVBus539853_production, 52_LVBus539854_production, 52_LVBus539855_production, 52_LVBus539856_production, 52_LVBus539857_production, 52_LVBus539858_consumption, 52_LVBus539858_production, 52_LVBus539859_production, 52_LVBus539861_consumption, 52_LVBus539861_production, 52_LVBus539862_consumption, 52_LVBus539862_production, 52_LVBus539863_production, 52_LVBus539864_production, 52_LVBus539865_production, 52_LVBus539866_production, 52_LVBus539867_production, 52_LVBus539868_production, 52_LVBus539869_consumption, 52_LVBus539869_production, 52_LVBus539870_production, 52_LVBus539871_production, 52_LVBus539872_production, 52_LVBus539874_consumption, 52_LVBus539874_production, 52_LVBus539875_consumption, 52_LVBus539875_production, 52_LVBus539876_consumption, 52_LVBus539876_production, 52_LVBus539877_consumption, 52_LVBus539877_production, 52_LVBus539878_production, 52_LVBus539879_production, 52_LVBus539880_consumption, 52_LVBus539880_production, 52_LVBus539881_consumption, 52_LVBus539881_production, 52_LVBus539882_consumption, 52_LVBus539882_production, 52_LVBus539883_production, 52_LVBus539887_consumption, 52_LVBus539887_production, 52_LVBus539888_production, 52_LVBus539889_production, 52_LVBus539890_production, 52_LVBus539891_consumption, 52_LVBus539891_production, 52_LVBus539892_production, 52_LVBus539895_consumption, 52_LVBus539895_production, 52_LVBus539896_production, 52_LVBus539897_consumption, 52_LVBus539897_production, 52_LVBus539898_production, 52_LVBus539900_production, 52_LVBus539901_production, 52_LVBus539902_production, 52_LVBus539903_production, 52_LVBus539905_production, 52_LVBus539906_consumption, 52_LVBus539906_production, 52_LVBus539907_consumption, 52_LVBus539907_production, 52_LVBus539909_production, 52_LVBus539910_production, 52_LVBus539911_production, 52_LVBus539912_production, 52_LVBus539913_consumption, 52_LVBus539913_production, 52_LVBus539914_production, 52_LVBus539916_production, 52_LVBus539918_production, 52_LVBus539920_consumption, 52_LVBus539920_production, 52_LVBus539921_consumption, 52_LVBus539921_production, 52_LVBus539922_consumption, 52_LVBus539922_production, 52_LVBus539923_production, 52_LVBus539924_production, 52_LVBus539925_production, 52_LVBus539926_production, 52_LVBus539927_production, 52_LVBus539928_production, 52_LVBus539929_production, 52_LVBus539930_production, 52_LVBus539931_production, 52_LVBus539932_production, 52_LVBus539933_production, 52_LVBus539937_production, 52_LVBus539939_production, 52_LVBus539940_production, 52_LVBus539941_production, 52_LVBus539942_consumption, 52_LVBus539942_production, 52_LVBus539944_production, 52_LVBus539945_production, 52_LVBus539946_production, 52_LVBus539948_production, 52_LVBus539949_production, 52_LVBus539950_production, 52_LVBus539951_consumption, 52_LVBus539951_production, 52_LVBus539952_production, 52_LVBus539954_production, 52_LVBus539955_production, 52_LVBus539956_consumption, 52_LVBus539956_production, 52_LVBus539957_consumption, 52_LVBus539957_production, 52_LVBus539958_production, 52_LVBus539959_production, 52_LVBus539961_consumption, 52_LVBus539961_production, 52_LVBus539962_production, 52_LVBus539963_production, 52_LVBus539964_production, 52_LVBus539969_consumption, 52_LVBus539969_production, 52_LVBus539970_production, 52_LVBus539971_production, 52_LVBus539972_consumption, 52_LVBus539972_production, 52_LVBus539973_consumption, 52_LVBus539973_production, 52_LVBus539974_production, 52_LVBus539975_production, 52_LVBus539976_consumption, 52_LVBus539976_production, 52_LVBus539977_consumption, 52_LVBus539977_production, 52_LVBus539978_production, 52_LVBus539980_production, 52_LVBus539981_consumption, 52_LVBus539981_production, 52_LVBus539982_consumption, 52_LVBus539982_production, 52_LVBus539983_production, 52_LVBus539984_production, 52_LVBus539985_production, 52_LVBus539986_production, 52_LVBus539987_consumption, 52_LVBus539987_production, 52_LVBus539988_consumption, 52_LVBus539988_production, 52_LVBus539989_production, 52_LVBus539990_production, 52_LVBus539994_production, 52_LVBus539996_consumption, 52_LVBus539996_production, 52_LVBus539997_consumption, 52_LVBus539997_production, 52_LVBus539998_consumption, 52_LVBus539998_production, 52_LVBus539999_consumption, 52_LVBus539999_production, 52_LVBus540001_production, 52_LVBus540003_production, 52_LVBus540004_production, 52_LVBus540005_consumption, 52_LVBus540005_production, 52_LVBus540006_production, 52_LVBus540007_production, 52_LVBus540008_production, 52_LVBus540010_production, 52_LVBus540011_production, 52_LVBus540012_consumption, 52_LVBus540012_production, 52_LVBus540013_production, 52_LVBus540015_production, 52_LVBus540016_production, 52_LVBus540017_production, 52_LVBus540018_production, 52_LVBus540019_consumption, 52_LVBus540019_production, 52_LVBus540020_production, 52_LVBus540021_consumption, 52_LVBus540021_production, 52_LVBus540022_consumption, 52_LVBus540022_production, 52_LVBus540023_production, 52_LVBus540024_production, 52_LVBus540025_production, 52_LVBus540027_production, 52_LVBus540028_production, 52_LVBus540030_consumption, 52_LVBus540030_production, 52_LVBus540031_consumption, 52_LVBus540031_production, 52_LVBus540032_consumption, 52_LVBus540032_production, 52_LVBus540033_consumption, 52_LVBus540033_production, 52_LVBus540035_consumption, 52_LVBus540035_production, 52_LVBus540036_consumption, 52_LVBus540036_production, 52_LVBus540037_consumption, 52_LVBus540037_production, 52_LVBus540038_consumption, 52_LVBus540038_production, 52_LVBus540040_consumption, 52_LVBus540040_production, 52_LVBus540041_production, 52_LVBus540042_consumption, 52_LVBus540042_production, 52_LVBus540043_production, 52_LVBus540044_production, 52_LVBus540046_production, 52_LVBus540047_production, 52_LVBus540048_production, 52_LVBus540050_production, 52_LVBus540052_production, 52_LVBus540054_production, 52_LVBus540055_production, 52_LVBus540056_production, 52_LVBus540057_production, 52_LVBus540058_production, 52_LVBus540059_production, 52_LVBus540061_consumption, 52_LVBus540061_production, 52_LVBus540062_consumption, 52_LVBus540062_production, 52_LVBus540063_consumption, 52_LVBus540063_production, 52_LVBus540064_production, 52_LVBus540065_production, 52_LVBus540066_consumption, 52_LVBus540066_production, 52_LVBus540067_consumption, 52_LVBus540067_production, 52_LVBus540068_production, 52_LVBus540069_production, 52_LVBus540070_production, 52_LVBus540071_production, 52_LVBus540072_production, 52_LVBus540076_production, 52_LVBus540080_consumption, 52_LVBus540080_production, 52_LVBus540081_consumption, 52_LVBus540081_production, 52_LVBus540082_consumption, 52_LVBus540082_production, 52_LVBus540083_production, 52_LVBus540084_production, 52_LVBus540085_consumption, 52_LVBus540085_production, 52_LVBus540086_production, 52_LVBus540087_production, 52_LVBus540088_consumption, 52_LVBus540088_production, 52_LVBus540089_production, 52_LVBus540090_production, 52_LVBus540091_production, 52_LVBus540092_production, 52_LVBus540096_consumption, 52_LVBus540096_production, 52_LVBus540098_consumption, 52_LVBus540098_production, 52_LVBus540099_production, 52_LVBus540100_consumption, 52_LVBus540100_production, 52_LVBus540102_consumption, 52_LVBus540102_production, 52_LVBus540103_production, 52_LVBus540104_production, 52_LVBus540105_production, 52_LVBus540107_consumption, 52_LVBus540107_production, 52_LVBus540108_production, 52_LVBus540109_production, 52_LVBus540110_production, 52_LVBus540111_production, 52_LVBus540112_production, 52_LVBus540113_production, 52_LVBus540114_consumption, 52_LVBus540114_production, 52_LVBus540115_production, 52_LVBus540116_production, 52_LVBus540117_production, 52_LVBus540121_production, 52_LVBus540122_production, 52_LVBus540124_production, 52_LVBus540125_production, 52_LVBus540126_consumption, 52_LVBus540126_production, 52_LVBus540127_production, 52_LVBus540128_production, 52_LVBus540129_production, 52_LVBus540130_production, 52_LVBus540132_production, 52_LVBus540133_production, 52_LVBus540134_production, 52_LVBus540135_production, 52_LVBus540137_consumption, 52_LVBus540137_production, 52_LVBus540138_consumption, 52_LVBus540138_production, 52_LVBus540139_production, 52_LVBus540140_production, 52_LVBus540142_production, 52_LVBus540143_production, 52_LVBus540144_production, 52_LVBus540145_production, 52_LVBus540146_production, 52_LVBus540147_consumption, 52_LVBus540147_production, 52_LVBus540148_consumption, 52_LVBus540148_production, 52_LVBus540149_consumption, 52_LVBus540149_production, 52_LVBus540150_consumption, 52_LVBus540150_production, 52_LVBus540152_production, 52_LVBus540153_production, 52_LVBus540154_production, 52_LVBus540158_consumption, 52_LVBus540158_production, 52_LVBus540159_consumption, 52_LVBus540159_production, 52_LVBus540160_production, 52_LVBus540161_production, 52_LVBus540162_consumption, 52_LVBus540162_production, 52_LVBus540163_production, 52_LVBus540164_consumption, 52_LVBus540164_production, 52_LVBus540165_production, 52_LVBus540166_production, 52_LVBus540167_production, 52_LVBus540168_production, 52_LVBus540169_consumption, 52_LVBus540169_production, 52_LVBus540170_consumption, 52_LVBus540170_production, 52_LVBus540171_production, 52_LVBus540172_production, 52_LVBus540173_consumption, 52_LVBus540173_production, 52_LVBus540174_production, 52_LVBus540175_production, 52_LVBus540176_production, 52_LVBus540180_production, 52_LVBus540181_production, 52_LVBus540183_consumption, 52_LVBus540183_production, 52_LVBus540184_production, 52_LVBus540185_production, 52_LVBus540186_production, 52_LVBus540188_production, 52_LVBus540189_production, 52_LVBus540190_production, 52_LVBus540191_production, 52_LVBus540192_production, 52_LVBus540193_production, 52_LVBus540194_production, 52_LVBus540195_production, 52_LVBus540197_production, 52_LVBus540198_production, 52_LVBus540199_production, 52_LVBus540200_production, 52_LVBus540201_production, 52_LVBus540202_production, 52_LVBus540203_production, 52_LVBus540204_production, 52_LVBus540205_consumption, 52_LVBus540205_production, 52_LVBus540206_production, 52_LVBus540208_consumption, 52_LVBus540208_production, 52_LVBus540209_consumption, 52_LVBus540209_production, 52_LVBus540210_production, 52_LVBus540211_consumption, 52_LVBus540211_production, 52_LVBus540212_consumption, 52_LVBus540212_production, 52_LVBus540213_production, 52_LVBus540214_production, 52_LVBus540215_consumption, 52_LVBus540215_production, 52_LVBus540216_production, 52_LVBus540217_consumption, 52_LVBus540217_production, 52_LVBus540218_production, 52_LVBus540219_production, 52_LVBus540224_consumption, 52_LVBus540224_production, 52_LVBus540225_production, 52_LVBus540227_consumption, 52_LVBus540227_production, 52_LVBus540228_consumption, 52_LVBus540228_production, 52_LVBus540229_production, 52_LVBus540230_production, 52_LVBus540232_consumption, 52_LVBus540232_production, 52_LVBus540233_consumption, 52_LVBus540233_production, 52_LVBus540234_production, 52_LVBus540235_production, 52_LVBus540236_production, 52_LVBus540237_production, 52_LVBus540239_consumption, 52_LVBus540239_production, 52_LVBus540240_consumption, 52_LVBus540240_production, 52_LVBus540241_production, 52_LVBus540242_production, 52_LVBus540243_production, 52_LVBus540244_consumption, 52_LVBus540244_production, 52_LVBus540245_production, 52_LVBus540246_consumption, 52_LVBus540246_production, 52_LVBus540247_consumption, 52_LVBus540247_production, 52_LVBus540248_production, 52_LVBus540249_production, 52_LVBus540250_production, 52_LVBus540254_production, 52_LVBus540255_production, 52_LVBus540256_production, 52_LVBus540260_consumption, 52_LVBus540260_production, 52_LVBus540261_consumption, 52_LVBus540261_production, 52_LVBus540262_production, 52_LVBus540263_production, 52_LVBus540264_production, 52_LVBus540265_production, 52_LVBus540267_production, 52_LVBus540268_production, 52_LVBus540269_production, 52_LVBus540270_production, 52_LVBus540271_production, 52_LVBus540272_production, 52_LVBus540273_production, 52_LVBus540274_production, 52_LVBus540275_production, 52_LVBus540276_consumption, 52_LVBus540276_production, 52_LVBus540277_production, 52_LVBus540278_production, 52_LVBus540281_production, 52_LVBus540282_production, 52_LVBus540283_production, 52_LVBus540284_production, 52_LVBus540285_production, 52_LVBus540286_production, 52_LVBus540288_production, 52_LVBus540289_production, 52_LVBus540290_production, 52_LVBus540291_production, 52_LVBus540292_production, 52_LVBus540293_production, 52_LVBus540295_production, 52_LVBus540298_consumption, 52_LVBus540298_production, 52_LVBus540299_production, 52_LVBus540300_production, 52_LVBus540301_production, 52_LVBus540302_production, 52_LVBus540303_production, 52_LVBus540304_consumption, 52_LVBus540304_production, 52_LVBus540305_consumption, 52_LVBus540305_production, 52_LVBus540306_production, 52_LVBus540307_consumption, 52_LVBus540307_production, 52_LVBus540308_consumption, 52_LVBus540308_production, 52_LVBus540311_production, 52_LVBus540313_production, 52_LVBus540314_production, 52_LVBus540315_production, 52_LVBus540316_production, 52_LVBus540317_production, 52_LVBus540318_production, 52_LVBus540319_production, 52_LVBus540320_consumption, 52_LVBus540320_production, 52_LVBus540321_production, 52_LVBus540323_production, 52_LVBus540324_production, 52_LVBus540326_production, 52_LVBus540327_production, 52_LVBus540328_production, 52_LVBus540329_consumption, 52_LVBus540329_production, 52_LVBus540331_production, 52_LVBus540332_consumption, 52_LVBus540332_production, 52_LVBus540333_production, 52_LVBus540334_consumption, 52_LVBus540334_production, 52_LVBus540335_production, 52_LVBus540336_production, 52_LVBus540337_consumption, 52_LVBus540337_production, 52_LVBus540338_consumption, 52_LVBus540338_production, 52_LVBus540339_production, 52_LVBus540343_production, 52_LVBus540345_production, 52_LVBus540346_production, 52_LVBus540347_consumption, 52_LVBus540347_production, 52_LVBus540349_production, 52_LVBus540351_production, 52_LVBus540352_production, 52_LVBus540353_production, 52_LVBus540354_production, 52_LVBus540355_production, 52_LVBus540356_production, 52_LVBus540357_production, 52_LVBus540358_production, 52_LVBus540359_production, 52_LVBus540360_production, 52_LVBus540361_consumption, 52_LVBus540361_production, 52_LVBus540362_production, 52_LVBus540363_production, 52_LVBus540364_production, 52_LVBus540365_production, 52_LVBus540367_consumption, 52_LVBus540367_production, 52_LVBus540368_production, 52_LVBus540369_production, 52_LVBus540370_production, 52_LVBus540371_production, 52_LVBus540372_consumption, 52_LVBus540372_production, 52_LVBus540373_production, 52_LVBus540374_production, 52_LVBus540375_consumption, 52_LVBus540375_production, 52_LVBus540376_production, 52_LVBus540377_production, 52_LVBus540378_consumption, 52_LVBus540378_production, 52_LVBus540379_production, 52_LVBus540380_consumption, 52_LVBus540380_production, 52_LVBus540381_production, 52_LVBus540383_production, 52_LVBus540384_production, 52_LVBus540385_production, 52_LVBus540389_production, 52_LVBus540390_production, 52_LVBus540392_consumption, 52_LVBus540392_production, 52_LVBus540396_production, 52_LVBus540397_production, 52_LVBus540398_production, 52_LVBus540399_consumption, 52_LVBus540399_production, 52_LVBus540400_production, 52_LVBus540401_production, 52_LVBus540402_production, 52_LVBus540403_consumption, 52_LVBus540403_production, 52_LVBus540404_consumption, 52_LVBus540404_production, 52_LVBus540405_production, 52_LVBus540406_consumption, 52_LVBus540406_production, 52_LVBus540407_production, 52_LVBus540409_production, 52_LVBus540411_production, 52_LVBus540412_consumption, 52_LVBus540412_production, 52_LVBus540413_production, 52_LVBus540414_production, 52_LVBus540415_production, 52_LVBus540416_production, 52_LVBus540418_production, 52_LVBus540419_production, 52_LVBus540420_production, 52_LVBus540421_production, 52_LVBus540422_production, 52_LVBus540423_production, 52_LVBus540429_production, 52_LVBus540430_consumption, 52_LVBus540430_production, 52_LVBus540431_consumption, 52_LVBus540431_production, 52_LVBus540432_production, 52_LVBus540433_production, 52_LVBus540434_production, 52_LVBus540435_consumption, 52_LVBus540435_production, 52_LVBus540439_production, 52_LVBus540440_consumption, 52_LVBus540440_production, 52_LVBus540441_production, 52_LVBus540442_production, 52_LVBus540443_production, 52_LVBus540444_production, 52_LVBus540448_consumption, 52_LVBus540448_production, 52_LVBus540449_consumption, 52_LVBus540449_production, 52_LVBus540450_production, 52_LVBus540451_consumption, 52_LVBus540451_production, 52_LVBus540452_production, 52_LVBus540453_consumption, 52_LVBus540453_production, 52_LVBus540454_production, 52_LVBus540458_production, 52_LVBus540459_consumption, 52_LVBus540459_production, 52_LVBus540460_production, 52_LVBus540461_production, 52_LVBus540463_production, 52_LVBus540464_consumption, 52_LVBus540464_production, 52_LVBus540465_production, 52_LVBus540466_production, 52_LVBus540467_production, 52_LVBus540468_production, 52_LVBus540469_production, 52_LVBus540471_consumption, 52_LVBus540471_production, 52_LVBus540472_consumption, 52_LVBus540472_production, 52_LVBus540473_production, 52_LVBus540474_consumption, 52_LVBus540474_production, 52_LVBus540475_consumption, 52_LVBus540475_production, 52_LVBus540476_production, 52_LVBus540477_production, 52_LVBus540478_production, 52_LVBus540479_production, 52_LVBus540483_consumption, 52_LVBus540483_production, 52_LVBus540484_production, 52_LVBus540485_production, 52_LVBus540487_consumption, 52_LVBus540487_production, 52_LVBus540488_consumption, 52_LVBus540488_production, 52_LVBus540489_production, 52_LVBus540490_consumption, 52_LVBus540490_production, 52_LVBus540491_consumption, 52_LVBus540491_production, 52_LVBus540492_production, 52_LVBus540493_production, 52_LVBus540494_production, 52_LVBus540496_production, 52_LVBus540497_production, 52_LVBus540498_production, 52_LVBus540499_consumption, 52_LVBus540499_production, 52_LVBus540500_consumption, 52_LVBus540500_production, 52_LVBus540501_production, 52_LVBus540502_production, 52_LVBus540503_production, 52_LVBus540504_production, 52_LVBus540505_production, 52_LVBus540510_consumption, 52_LVBus540510_production, 52_LVBus540511_production, 52_LVBus540512_consumption, 52_LVBus540512_production, 52_LVBus540513_production, 52_LVBus540514_consumption, 52_LVBus540514_production, 52_LVBus540515_production, 52_LVBus540517_production, 52_LVBus540518_production, 52_LVBus540519_production, 52_LVBus540520_production, 52_LVBus540521_production, 52_LVBus540523_production, 52_LVBus540524_production, 52_LVBus540525_consumption, 52_LVBus540525_production, 52_LVBus540526_production, 52_LVBus540528_consumption, 52_LVBus540528_production, 52_LVBus540529_production, 52_LVBus540530_production, 52_LVBus540531_consumption, 52_LVBus540531_production, 52_LVBus540533_consumption, 52_LVBus540533_production, 52_LVBus540534_consumption, 52_LVBus540534_production, 52_LVBus540535_production, 52_LVBus540536_production, 52_LVBus540537_consumption, 52_LVBus540537_production, 52_LVBus540538_production, 52_LVBus540542_consumption, 52_LVBus540542_production, 52_LVBus540543_consumption, 52_LVBus540543_production, 52_LVBus540544_production, 52_LVBus540545_consumption, 52_LVBus540545_production, 52_LVBus540546_consumption, 52_LVBus540546_production, 52_LVBus540547_consumption, 52_LVBus540547_production, 52_LVBus540548_production, 52_LVBus540550_production, 52_LVBus540551_production, 52_LVBus540552_production, 52_LVBus540553_consumption, 52_LVBus540553_production, 52_LVBus540554_production, 52_LVBus540555_production, 52_LVBus540557_production, 52_LVBus540558_production, 52_LVBus540559_consumption, 52_LVBus540559_production, 52_LVBus540560_production, 52_LVBus540561_production, 52_LVBus540562_production, 52_LVBus540563_consumption, 52_LVBus540563_production, 52_LVBus540564_production, 52_LVBus540565_production, 52_LVBus540566_production, 52_LVBus540568_production, 52_LVBus540569_production, 52_LVBus540570_production, 52_LVBus540571_production, 52_LVBus540572_consumption, 52_LVBus540572_production, 52_LVBus540573_production, 52_LVBus540577_production, 52_LVBus540578_consumption, 52_LVBus540578_production, 52_LVBus540579_production, 52_LVBus540580_production, 52_LVBus540582_production, 52_LVBus540583_production, 52_LVBus540584_consumption, 52_LVBus540584_production, 52_LVBus540585_production, 52_LVBus540586_production, 52_LVBus540587_consumption, 52_LVBus540587_production, 52_LVBus540588_production, 52_LVBus540589_production, 52_LVBus540590_consumption, 52_LVBus540590_production, 52_LVBus540591_production, 52_LVBus540592_production, 52_LVBus540593_production, 52_LVBus540595_production, 52_LVBus540597_production, 52_LVBus540598_production, 52_LVBus540599_consumption, 52_LVBus540599_production, 52_LVBus540601_production, 52_LVBus540603_consumption, 52_LVBus540603_production, 52_LVBus540605_consumption, 52_LVBus540605_production, 52_LVBus540606_production, 52_LVBus540607_production, 52_LVBus540608_production, 52_LVBus540609_production, 52_LVBus540610_production, 52_LVBus540612_production, 52_LVBus540614_production, 52_LVBus540615_production, 52_LVBus540616_production, 52_LVBus540618_production, 52_LVBus540619_production, 52_LVBus540620_production, 52_LVBus540621_consumption, 52_LVBus540621_production, 52_LVBus540622_production, 52_LVBus540624_production, 52_LVBus540625_production, 52_LVBus540626_production, 52_LVBus540627_production, 52_LVBus540629_production, 52_LVBus540630_production, 52_LVBus540631_production, 52_LVBus540632_production, 52_LVBus540633_production, 52_LVBus540634_production, 52_LVBus540635_production, 52_LVBus540636_production, 52_LVBus540638_production, 52_LVBus540639_production, 52_LVBus540640_production, 52_LVBus540641_production, 52_LVBus540642_production, 52_LVBus540643_production, 52_LVBus540644_production, 52_LVBus540645_production, 52_LVBus540646_consumption, 52_LVBus540646_production, 52_LVBus540647_consumption, 52_LVBus540647_production, 52_LVBus540648_consumption, 52_LVBus540648_production, 52_LVBus540649_production, 52_LVBus540653_production, 52_LVBus540654_production, 52_LVBus540655_production, 52_LVBus540656_production, 52_LVBus540657_production, 52_LVBus540658_production, 52_LVBus540659_production, 52_LVBus540660_production, 52_LVBus540661_production, 52_LVBus540662_production, 52_LVBus540663_production, 52_LVBus540664_production, 52_LVBus540665_production, 52_LVBus540666_production, 52_LVBus540667_production, 52_LVBus540668_production, 52_LVBus540670_production, 52_LVBus540671_production, 52_LVBus540672_production, 52_LVBus540674_consumption, 52_LVBus540674_production, 52_LVBus540675_production, 52_LVBus540676_production, 52_LVBus540677_production, 52_LVBus540678_production, 52_LVBus540682_production, 52_LVBus540684_production, 52_LVBus540685_production, 52_LVBus540687_production, 52_LVBus540688_consumption, 52_LVBus540688_production, 52_LVBus540689_production, 52_LVBus540691_production, 52_LVBus540692_production, 52_LVBus540693_production, 52_LVBus540694_production, 52_LVBus540695_production, 52_MVLV010079_production, 52_MVLV031015_consumption, 52_MVLV031015_production, 52_MVLV047751_consumption, 52_MVLV047751_production, 52_MVLV058265_consumption, 52_MVLV058265_production, 52_MVLV073299_consumption, 52_MVLV073299_production, 52_MVLV076475_consumption, 52_MVLV076475_production, 52_MVLV076478_production, 52_MVLV082663_consumption, 52_MVLV082663_production.


