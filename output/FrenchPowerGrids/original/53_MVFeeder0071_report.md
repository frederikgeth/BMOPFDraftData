# BMOPF Network Summary: 53_MVFeeder0071

**Generated:** 2026-12-12 08:55:33  
**Findings:** 0 errors · 5 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 88 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 88 of 89 galvanic zone(s) — unresolved boundary (88)
- feeder threshold: indeterminate for 88 of 89 galvanic zone(s) — unresolved boundary (88)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1102 |  |
| line | 1013 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1650 | 616.719 kW, 185.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 88 |  |
| switch | 0 |  |
| transformer | 88 | Dyn11×88 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 199 | 198 | 20 | 0 |
| LV_236V | 236.0 V | 903 | 815 | 1630 | 0 |

**Transformer transitions:**

- `53_MVLV10040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13881_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV53951_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV00355_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV46482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV51283_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33656_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23951_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV23551_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV67908_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV63883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV02990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV27924_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV02815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV32577_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20796_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55710_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV69077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV82514_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61866_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV78635_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33230_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV39605_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13644_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV13028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV37092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55460_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV14159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV82062_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV16719_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33226_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV05143_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV02962_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64394_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV67173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV11550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV32170_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33232_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV46413_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV15019_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04365_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34445_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV69004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV03929_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV55332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV45458_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV60036_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV51263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV73556_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV06251_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV25912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV21683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV10020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV58697_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV05144_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65524_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV20911_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV74418_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40361_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV17494_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33655_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV11312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV56862_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV24265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64386_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV04763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61618_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61642_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV12524_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV44236_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33565_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV01529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV64385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 407 |
| Tree depth (max hops) | 52 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1102 | 1 | 1101 | 0 | 0 | 0 |
| Tier LV_236V | 903 | 88 | 815 | 0 | 0 | 0 |
| Tier MV_11.8kV | 199 | 1 | 198 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 88; skipped invalid branches: 0.

Galvanic zones: 89; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_AVRAN | MV_11.8kV | 199 | 0 | 0 | 88 |

### Mapped conductor paths

4209 declared bus terminals; 3854 mapped line/closed-switch conductor edges; 355 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1102/1102 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1102 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus934639` ↔ `53_LVBus934406`: 0.4987 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_MVLV33656` ↔ `53_LVBus934595`: 0.9869 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1102 of 1102 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1102 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 3 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:53\_162504 | [View](#spatial-item-55e40bf90d9e0660fc005ebecc01684b071650065b65a6cc5f35efeb1385c80c) |

**Needs inspection or information**


**Review location: -1.3155081377178368, 48.67552967505895 degrees in WGS84**

<a id="spatial-item-55e40bf90d9e0660fc005ebecc01684b071650065b65a6cc5f35efeb1385c80c"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:53\_162504, bus:53\_AVRAN, bus:53\_MVBus03027.

  Evidence: declared length m: 35.014770314132896; physical length m: unavailable; chord m: 41.99331152091862; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_AVRAN: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVBus03027: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-a24521ae4fd5827ed63135787da27c289677146ae390ab5a52ebc58be3e337bb`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -1.341742798924453, 48.69580515357545 degrees in WGS84**

<a id="spatial-item-c5b4be40136724837e103fbf0bad0b7c179593e3ef880da5bfca9ecb8e89b448"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus934406, bus:53\_LVBus934639.

  Evidence: separation 0.4987 m; voltage relation: same; 53\_LVBus934639: LV\_236V, 53\_LVBus934406: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus934406: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus934639: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f01bf302901ad375d73b3b34e3c792711075a8b7f3d8539e8be286e94a03f9e8`.


**Review location: -1.452489996140741, 48.74842520043778 degrees in WGS84**

<a id="spatial-item-c216f0052cf7fc510834c72c581ea48a4138581c17a0a100899a770e367e475b"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:53\_LVBus934595, bus:53\_MVLV33656.

  Evidence: separation 0.9869 m; voltage relation: different; 53\_MVLV33656: MV\_11.8kV, 53\_LVBus934595: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus934595: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_MVLV33656: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d06199595442278de21117cfab52e219d97fd21ebceecf98baf35dbb5c567742`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus934639 ↔ 53_LVBus934406: 0.499 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_MVLV33656 ↔ 53_LVBus934595: 0.987 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1013; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 88 groups containing 176 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV00355`, `53_MVLV00355_LV`: transformer_ports
- `53_MVLV01521`, `53_MVLV01521_LV`: transformer_ports
- `53_MVLV01529`, `53_MVLV01529_LV`: transformer_ports
- `53_MVLV02815`, `53_MVLV02815_LV`: transformer_ports
- `53_MVLV02962`, `53_MVLV02962_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 815 | 57.5 | 407.5 | 548.9 |
| MV_11.8kV | 198 | 192.3 | 1385.5 | 3580.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_46480` (MV_11.8kV): 3580.5 m (2.6× tier p99)
- `53_LVBranch091150` (LV_236V): 548.9 m (1.3× tier p99)
- `53_70727` (MV_11.8kV): 1531.0 m (1.1× tier p99)
- `53_LVBranch078230` (LV_236V): 439.6 m (1.1× tier p99)
- `53_LVBranch015066` (LV_236V): 431.0 m (1.1× tier p99)

Metric comparisons: 1013 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV00355_Transformer`: 0.0 m
- `53_MVLV01521_Transformer`: 0.0 m
- `53_MVLV01529_Transformer`: 0.0 m
- `53_MVLV02815_Transformer`: 0.0 m
- `53_MVLV02962_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `53_162504`: declared 35.0 m, endpoint chord 42.0 m

Transformer extents: 88/88 assessed; 0 indeterminate; 88 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1012 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1013 |
| physical_route_check | 0 | 0 | 0 | 1013 |
| route_length_check | 0 | 0 | 0 | 1013 |

- `53_162504`: shorter_than_chord; declared 35.01 m, physical unavailable, endpoint distance 41.99 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 5 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '53_162504' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 7360.0 | 3.152 | 4950 |
| q_nom | 0.0 | 2210.0 | 3.152 | 4950 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.612 | 3580.0 | 1.524 | 1013 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.823 | 88 |


Load repetitions: 1650 assessed loads, 613 distinct P/Q tuples, 1037 excess repetitions; largest group 1038, 1 repeated groups with 1038 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1038 loads; examples 53_LVBus1000054_production, 53_LVBus1002802_production, 53_LVBus1003869_production, 53_LVBus1003870_production, 53_LVBus1003871_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1650 assessed loads have 613 distinct ordered P/Q tuples and 1037 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 518 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1000054_consumption, 53_LVBus1002802_consumption, 53_LVBus1003869_consumption, 53_LVBus1003870_consumption, 53_LVBus1003871_consumption, …). Example — Load '53_LVBus1000054_consumption' has an active-power setpoint spread of 340.3 W across its phases, 192.3% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1650 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_AVRAN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus934632' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus934446' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus1037429' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 616.719 kW |
| Total load Q | 185.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (88):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV00355_Transformer | 275.0 kVA | 3.4% |
| 53_MVLV01521_Transformer | 275.0 kVA | 1.8% |
| 53_MVLV01529_Transformer | 275.0 kVA | 6.3% |
| 53_MVLV02815_Transformer | 110.0 kVA | 1.8% |
| 53_MVLV02962_Transformer | 110.0 kVA | 1.7% |
| 53_MVLV02990_Transformer | 176.0 kVA | 0.9% |
| 53_MVLV03929_Transformer | 440.0 kVA | 3.9% |
| 53_MVLV04365_Transformer | 440.0 kVA | 2.5% |
| 53_MVLV04763_Transformer | 176.0 kVA | 3.3% |
| 53_MVLV05143_Transformer | 176.0 kVA | 2.0% |
| 53_MVLV05144_Transformer | 176.0 kVA | 1.1% |
| 53_MVLV06251_Transformer | 110.0 kVA | 0.5% |
| 53_MVLV10020_Transformer | 176.0 kVA | 1.4% |
| 53_MVLV10040_Transformer | 110.0 kVA | 2.1% |
| 53_MVLV11312_Transformer | 110.0 kVA | 1.4% |
| 53_MVLV11550_Transformer | 275.0 kVA | 2.1% |
| 53_MVLV12524_Transformer | 275.0 kVA | 4.0% |
| 53_MVLV13028_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV13644_Transformer | 440.0 kVA | 4.0% |
| 53_MVLV13881_Transformer | 275.0 kVA | 3.1% |
| 53_MVLV14159_Transformer | 275.0 kVA | 3.6% |
| 53_MVLV14883_Transformer | 110.0 kVA | 1.5% |
| 53_MVLV15019_Transformer | 176.0 kVA | 1.8% |
| 53_MVLV16719_Transformer | 440.0 kVA | 2.7% |
| 53_MVLV17494_Transformer | 110.0 kVA | 1.8% |
| 53_MVLV20796_Transformer | 440.0 kVA | 2.8% |
| 53_MVLV20911_Transformer | 176.0 kVA | 2.3% |
| 53_MVLV20918_Transformer | 693.0 kVA | 5.0% |
| 53_MVLV21683_Transformer | 275.0 kVA | 2.2% |
| 53_MVLV23551_Transformer | 693.0 kVA | 4.5% |
| 53_MVLV23951_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV24265_Transformer | 110.0 kVA | 1.1% |
| 53_MVLV25912_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV27924_Transformer | 693.0 kVA | 2.3% |
| 53_MVLV32170_Transformer | 110.0 kVA | 0.3% |
| 53_MVLV32577_Transformer | 275.0 kVA | 1.9% |
| 53_MVLV33226_Transformer | 176.0 kVA | 2.8% |
| 53_MVLV33230_Transformer | 110.0 kVA | 0.7% |
| 53_MVLV33232_Transformer | 110.0 kVA | 2.2% |
| 53_MVLV33565_Transformer | 110.0 kVA | 0.1% |
| 53_MVLV33655_Transformer | 1.1 MVA | 9.3% |
| 53_MVLV33656_Transformer | 275.0 kVA | 1.4% |
| 53_MVLV33657_Transformer | 176.0 kVA | 1.5% |
| 53_MVLV34443_Transformer | 176.0 kVA | 2.9% |
| 53_MVLV34445_Transformer | 110.0 kVA | 0.0% |
| 53_MVLV37092_Transformer | 110.0 kVA | 0.4% |
| 53_MVLV39605_Transformer | 110.0 kVA | 0.1% |
| 53_MVLV40361_Transformer | 110.0 kVA | 1.5% |
| 53_MVLV40956_Transformer | 440.0 kVA | 3.5% |
| 53_MVLV42491_Transformer | 440.0 kVA | 3.0% |
| 53_MVLV42501_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV44236_Transformer | 440.0 kVA | 2.2% |
| 53_MVLV45458_Transformer | 176.0 kVA | 0.7% |
| 53_MVLV46413_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV46482_Transformer | 110.0 kVA | 0.7% |
| 53_MVLV51263_Transformer | 176.0 kVA | 3.2% |
| 53_MVLV51283_Transformer | 110.0 kVA | 0.4% |
| 53_MVLV53951_Transformer | 440.0 kVA | 3.1% |
| 53_MVLV55332_Transformer | 176.0 kVA | 2.5% |
| 53_MVLV55460_Transformer | 275.0 kVA | 1.1% |
| 53_MVLV55710_Transformer | 693.0 kVA | 3.6% |
| 53_MVLV56808_Transformer | 176.0 kVA | 2.9% |
| 53_MVLV56861_Transformer | 176.0 kVA | 2.1% |
| 53_MVLV56862_Transformer | 440.0 kVA | 2.8% |
| 53_MVLV58364_Transformer | 275.0 kVA | 2.7% |
| 53_MVLV58697_Transformer | 693.0 kVA | 4.0% |
| 53_MVLV60036_Transformer | 275.0 kVA | 1.7% |
| 53_MVLV61224_Transformer | 110.0 kVA | 0.9% |
| 53_MVLV61618_Transformer | 110.0 kVA | 1.4% |
| 53_MVLV61641_Transformer | 110.0 kVA | 0.2% |
| 53_MVLV61642_Transformer | 110.0 kVA | 2.0% |
| 53_MVLV61866_Transformer | 110.0 kVA | 0.5% |
| 53_MVLV63883_Transformer | 176.0 kVA | 1.3% |
| 53_MVLV64385_Transformer | 110.0 kVA | 2.5% |
| 53_MVLV64386_Transformer | 1.1 MVA | 2.7% |
| 53_MVLV64394_Transformer | 110.0 kVA | 0.5% |
| 53_MVLV65524_Transformer | 110.0 kVA | 2.0% |
| 53_MVLV67173_Transformer | 110.0 kVA | 0.1% |
| 53_MVLV67908_Transformer | 176.0 kVA | 2.6% |
| 53_MVLV69004_Transformer | 110.0 kVA | 0.9% |
| 53_MVLV69077_Transformer | 275.0 kVA | 1.6% |
| 53_MVLV73556_Transformer | 176.0 kVA | 1.9% |
| 53_MVLV74418_Transformer | 110.0 kVA | 0.8% |
| 53_MVLV75373_Transformer | 176.0 kVA | 1.7% |
| 53_MVLV75426_Transformer | 110.0 kVA | 2.1% |
| 53_MVLV78635_Transformer | 176.0 kVA | 3.0% |
| 53_MVLV82062_Transformer | 275.0 kVA | 1.5% |
| 53_MVLV82514_Transformer | 110.0 kVA | 1.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_AVRAN: 16350.4 m (from the zone anchor: 16350.4 m)

Supply-boundary distance unassessed for 88 zone(s): unresolved boundary (88). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_AVRAN: 199 buses, 20 loads, 88 transformers; voltage band MV; ports with a source beyond: 0, load side: 88, unresolved: 0.
    delta_wye/53_MVLV00355_Transformer winding 1 at 53_MVLV00355: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01521_Transformer winding 1 at 53_MVLV01521: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV01529_Transformer winding 1 at 53_MVLV01529: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV02815_Transformer winding 1 at 53_MVLV02815: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV02962_Transformer winding 1 at 53_MVLV02962: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV00355_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV01529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV02815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV02962_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV02990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV03929_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04365_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV04763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV05143_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV05144_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV06251_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV10020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV10040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV11312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV11550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV12524_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13644_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV13881_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV14883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV15019_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV16719_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV17494_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20796_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20911_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV20918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV21683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23551_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV23951_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV24265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV25912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV27924_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV32170_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV32577_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33226_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33230_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33232_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33565_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33655_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33656_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34445_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV37092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV39605_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40361_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV44236_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV45458_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46413_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV51263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV51283_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV53951_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55460_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV55710_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV56862_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV58697_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV60036_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61618_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61642_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61866_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV63883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64386_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV64394_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65524_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV67173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV67908_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV69004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV69077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV73556_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV74418_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV78635_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV82062_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV82514_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 88 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 88 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 199 |
| LV_236V | 4-wire | 903 / 903 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 903 |
| Neutral branches | 815 |
| Grounding points | 88 |
| Neutral sections | 88 |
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
| 11.78 kV | 199 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 79 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 89 |
| Islands without voltage reference | 0 |
| Line impedance spread | 4460.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 903 / 199 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1038 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1038 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1000054_production, 53_LVBus1002802_production, 53_LVBus1003869_production, 53_LVBus1003870_production, 53_LVBus1003871_production, 53_LVBus1003872_production, 53_LVBus1008551_production, 53_LVBus1008552_consumption, 53_LVBus1008552_production, 53_LVBus1008553_production, 53_LVBus1008949_consumption, 53_LVBus1008949_production, 53_LVBus1008950_production, 53_LVBus1008951_production, 53_LVBus1008952_production, 53_LVBus1008953_production, 53_LVBus1009599_consumption, 53_LVBus1009599_production, 53_LVBus1010842_consumption, 53_LVBus1010842_production, 53_LVBus1011784_production, 53_LVBus1011785_production, 53_LVBus1012011_consumption, 53_LVBus1012011_production, 53_LVBus1012012_production, 53_LVBus1012013_production, 53_LVBus1012014_production, 53_LVBus1014739_consumption, 53_LVBus1014739_production, 53_LVBus1015048_consumption, 53_LVBus1015048_production, 53_LVBus1015049_production, 53_LVBus1015050_production, 53_LVBus1015051_consumption, 53_LVBus1015051_production, 53_LVBus1015052_consumption, 53_LVBus1015052_production, 53_LVBus1015053_production, 53_LVBus1015188_production, 53_LVBus1015189_production, 53_LVBus1015190_consumption, 53_LVBus1015190_production, 53_LVBus1015191_consumption, 53_LVBus1015191_production, 53_LVBus1015192_production, 53_LVBus1015193_production, 53_LVBus1015194_production, 53_LVBus1015195_production, 53_LVBus1015412_consumption, 53_LVBus1015412_production, 53_LVBus1015413_production, 53_LVBus1015414_production, 53_LVBus1015415_consumption, 53_LVBus1015415_production, 53_LVBus1015643_consumption, 53_LVBus1015643_production, 53_LVBus1016340_production, 53_LVBus1017041_consumption, 53_LVBus1017041_production, 53_LVBus1017042_consumption, 53_LVBus1017042_production, 53_LVBus1018436_production, 53_LVBus1018437_production, 53_LVBus1018438_production, 53_LVBus1018529_production, 53_LVBus1018530_production, 53_LVBus1018693_production, 53_LVBus1018695_production, 53_LVBus1018764_production, 53_LVBus1019086_production, 53_LVBus1019087_consumption, 53_LVBus1019087_production, 53_LVBus1019088_consumption, 53_LVBus1019088_production, 53_LVBus1020832_consumption, 53_LVBus1020832_production, 53_LVBus1020833_production, 53_LVBus1020834_consumption, 53_LVBus1020834_production, 53_LVBus1020835_consumption, 53_LVBus1020835_production, 53_LVBus1021198_production, 53_LVBus1021199_production, 53_LVBus1021200_consumption, 53_LVBus1021200_production, 53_LVBus1021201_production, 53_LVBus1021202_production, 53_LVBus1022907_production, 53_LVBus1022908_production, 53_LVBus1023859_production, 53_LVBus1023860_production, 53_LVBus1023861_production, 53_LVBus1023862_production, 53_LVBus1023863_production, 53_LVBus1024638_consumption, 53_LVBus1024638_production, 53_LVBus1024704_production, 53_LVBus1024753_consumption, 53_LVBus1024753_production, 53_LVBus1024754_production, 53_LVBus1025683_production, 53_LVBus1025684_production, 53_LVBus1025685_consumption, 53_LVBus1025685_production, 53_LVBus1025686_production, 53_LVBus1025687_production, 53_LVBus1025688_consumption, 53_LVBus1025688_production, 53_LVBus1026128_production, 53_LVBus1034209_production, 53_LVBus1036256_production, 53_LVBus1037429_production, 53_LVBus1039393_consumption, 53_LVBus1039393_production, 53_LVBus1040212_consumption, 53_LVBus1040212_production, 53_LVBus1046305_production, 53_LVBus1046306_production, 53_LVBus1046307_consumption, 53_LVBus1046307_production, 53_LVBus1046308_production, 53_LVBus1046309_production, 53_LVBus1046310_production, 53_LVBus1046311_production, 53_LVBus1046312_production, 53_LVBus1046313_consumption, 53_LVBus1046313_production, 53_LVBus1046314_consumption, 53_LVBus1046314_production, 53_LVBus1046315_consumption, 53_LVBus1046315_production, 53_LVBus1046316_production, 53_LVBus1046317_production, 53_LVBus1046318_production, 53_LVBus1046319_production, 53_LVBus1046320_production, 53_LVBus1046321_consumption, 53_LVBus1046321_production, 53_LVBus1046322_production, 53_LVBus1046323_production, 53_LVBus1046324_production, 53_LVBus1046325_production, 53_LVBus1046326_production, 53_LVBus1046327_production, 53_LVBus1046328_consumption, 53_LVBus1046328_production, 53_LVBus1046329_production, 53_LVBus1046330_production, 53_LVBus1046331_consumption, 53_LVBus1046331_production, 53_LVBus1046332_production, 53_LVBus1046333_production, 53_LVBus1046334_production, 53_LVBus1046335_production, 53_LVBus1046336_consumption, 53_LVBus1046336_production, 53_LVBus1046337_consumption, 53_LVBus1046337_production, 53_LVBus1046338_production, 53_LVBus1046339_production, 53_LVBus1046340_consumption, 53_LVBus1046340_production, 53_LVBus1046341_consumption, 53_LVBus1046341_production, 53_LVBus1046342_production, 53_LVBus1046343_production, 53_LVBus1046344_production, 53_LVBus1046345_production, 53_LVBus1046346_production, 53_LVBus1046347_production, 53_LVBus1046348_production, 53_LVBus1046349_production, 53_LVBus1046350_production, 53_LVBus1046351_production, 53_LVBus1046352_production, 53_LVBus1046353_production, 53_LVBus1046354_consumption, 53_LVBus1046354_production, 53_LVBus1046355_production, 53_LVBus934149_production, 53_LVBus934151_production, 53_LVBus934153_consumption, 53_LVBus934153_production, 53_LVBus934154_production, 53_LVBus934155_production, 53_LVBus934157_production, 53_LVBus934158_production, 53_LVBus934159_production, 53_LVBus934160_consumption, 53_LVBus934160_production, 53_LVBus934161_production, 53_LVBus934162_production, 53_LVBus934164_production, 53_LVBus934165_production, 53_LVBus934166_production, 53_LVBus934167_production, 53_LVBus934168_production, 53_LVBus934169_production, 53_LVBus934173_production, 53_LVBus934174_production, 53_LVBus934175_consumption, 53_LVBus934175_production, 53_LVBus934176_production, 53_LVBus934178_production, 53_LVBus934180_consumption, 53_LVBus934180_production, 53_LVBus934181_consumption, 53_LVBus934181_production, 53_LVBus934182_production, 53_LVBus934183_consumption, 53_LVBus934183_production, 53_LVBus934184_production, 53_LVBus934185_production, 53_LVBus934187_production, 53_LVBus934188_production, 53_LVBus934189_consumption, 53_LVBus934189_production, 53_LVBus934190_consumption, 53_LVBus934190_production, 53_LVBus934191_production, 53_LVBus934192_production, 53_LVBus934194_production, 53_LVBus934196_production, 53_LVBus934197_production, 53_LVBus934198_production, 53_LVBus934200_production, 53_LVBus934201_consumption, 53_LVBus934201_production, 53_LVBus934202_production, 53_LVBus934203_production, 53_LVBus934204_consumption, 53_LVBus934204_production, 53_LVBus934205_production, 53_LVBus934206_production, 53_LVBus934208_production, 53_LVBus934209_production, 53_LVBus934210_production, 53_LVBus934212_production, 53_LVBus934213_production, 53_LVBus934214_production, 53_LVBus934216_production, 53_LVBus934217_production, 53_LVBus934220_consumption, 53_LVBus934220_production, 53_LVBus934221_production, 53_LVBus934222_production, 53_LVBus934223_production, 53_LVBus934224_consumption, 53_LVBus934224_production, 53_LVBus934225_production, 53_LVBus934226_consumption, 53_LVBus934226_production, 53_LVBus934227_consumption, 53_LVBus934227_production, 53_LVBus934229_consumption, 53_LVBus934229_production, 53_LVBus934230_production, 53_LVBus934231_production, 53_LVBus934232_production, 53_LVBus934233_production, 53_LVBus934234_consumption, 53_LVBus934234_production, 53_LVBus934235_production, 53_LVBus934236_production, 53_LVBus934240_consumption, 53_LVBus934240_production, 53_LVBus934241_production, 53_LVBus934242_production, 53_LVBus934244_production, 53_LVBus934245_consumption, 53_LVBus934245_production, 53_LVBus934246_consumption, 53_LVBus934246_production, 53_LVBus934247_consumption, 53_LVBus934247_production, 53_LVBus934248_production, 53_LVBus934250_consumption, 53_LVBus934250_production, 53_LVBus934251_production, 53_LVBus934252_production, 53_LVBus934253_production, 53_LVBus934254_production, 53_LVBus934255_consumption, 53_LVBus934255_production, 53_LVBus934256_production, 53_LVBus934260_production, 53_LVBus934262_production, 53_LVBus934264_consumption, 53_LVBus934264_production, 53_LVBus934265_production, 53_LVBus934266_consumption, 53_LVBus934266_production, 53_LVBus934267_production, 53_LVBus934268_production, 53_LVBus934269_production, 53_LVBus934270_consumption, 53_LVBus934270_production, 53_LVBus934271_production, 53_LVBus934272_production, 53_LVBus934273_consumption, 53_LVBus934273_production, 53_LVBus934274_production, 53_LVBus934275_production, 53_LVBus934277_production, 53_LVBus934278_production, 53_LVBus934279_production, 53_LVBus934280_production, 53_LVBus934281_production, 53_LVBus934283_production, 53_LVBus934284_production, 53_LVBus934285_production, 53_LVBus934287_production, 53_LVBus934289_consumption, 53_LVBus934289_production, 53_LVBus934290_production, 53_LVBus934291_consumption, 53_LVBus934291_production, 53_LVBus934292_production, 53_LVBus934293_production, 53_LVBus934295_production, 53_LVBus934297_production, 53_LVBus934299_production, 53_LVBus934301_production, 53_LVBus934302_production, 53_LVBus934303_production, 53_LVBus934304_production, 53_LVBus934305_production, 53_LVBus934306_production, 53_LVBus934307_production, 53_LVBus934308_production, 53_LVBus934309_production, 53_LVBus934310_production, 53_LVBus934311_production, 53_LVBus934312_production, 53_LVBus934313_production, 53_LVBus934314_consumption, 53_LVBus934314_production, 53_LVBus934315_production, 53_LVBus934316_production, 53_LVBus934317_production, 53_LVBus934319_production, 53_LVBus934320_production, 53_LVBus934321_consumption, 53_LVBus934321_production, 53_LVBus934322_production, 53_LVBus934323_production, 53_LVBus934325_production, 53_LVBus934326_production, 53_LVBus934327_consumption, 53_LVBus934327_production, 53_LVBus934328_production, 53_LVBus934329_production, 53_LVBus934330_production, 53_LVBus934331_consumption, 53_LVBus934331_production, 53_LVBus934332_production, 53_LVBus934333_production, 53_LVBus934334_production, 53_LVBus934335_production, 53_LVBus934337_production, 53_LVBus934338_consumption, 53_LVBus934338_production, 53_LVBus934339_production, 53_LVBus934340_consumption, 53_LVBus934340_production, 53_LVBus934341_production, 53_LVBus934342_production, 53_LVBus934344_consumption, 53_LVBus934344_production, 53_LVBus934345_consumption, 53_LVBus934345_production, 53_LVBus934346_production, 53_LVBus934347_production, 53_LVBus934348_production, 53_LVBus934349_production, 53_LVBus934350_production, 53_LVBus934352_production, 53_LVBus934353_consumption, 53_LVBus934353_production, 53_LVBus934354_consumption, 53_LVBus934354_production, 53_LVBus934355_production, 53_LVBus934356_production, 53_LVBus934358_production, 53_LVBus934359_production, 53_LVBus934360_production, 53_LVBus934361_consumption, 53_LVBus934361_production, 53_LVBus934362_production, 53_LVBus934363_consumption, 53_LVBus934363_production, 53_LVBus934364_production, 53_LVBus934365_production, 53_LVBus934366_production, 53_LVBus934368_consumption, 53_LVBus934368_production, 53_LVBus934369_production, 53_LVBus934371_production, 53_LVBus934372_production, 53_LVBus934373_production, 53_LVBus934374_production, 53_LVBus934375_production, 53_LVBus934376_production, 53_LVBus934378_production, 53_LVBus934379_production, 53_LVBus934381_production, 53_LVBus934383_consumption, 53_LVBus934383_production, 53_LVBus934384_production, 53_LVBus934385_consumption, 53_LVBus934385_production, 53_LVBus934386_production, 53_LVBus934387_production, 53_LVBus934388_production, 53_LVBus934389_production, 53_LVBus934390_production, 53_LVBus934392_consumption, 53_LVBus934392_production, 53_LVBus934393_production, 53_LVBus934394_production, 53_LVBus934396_production, 53_LVBus934397_production, 53_LVBus934398_production, 53_LVBus934400_consumption, 53_LVBus934400_production, 53_LVBus934401_production, 53_LVBus934402_production, 53_LVBus934404_production, 53_LVBus934406_production, 53_LVBus934408_production, 53_LVBus934410_consumption, 53_LVBus934410_production, 53_LVBus934411_production, 53_LVBus934412_production, 53_LVBus934413_production, 53_LVBus934414_consumption, 53_LVBus934414_production, 53_LVBus934415_production, 53_LVBus934417_consumption, 53_LVBus934417_production, 53_LVBus934418_consumption, 53_LVBus934418_production, 53_LVBus934420_production, 53_LVBus934421_production, 53_LVBus934422_production, 53_LVBus934423_production, 53_LVBus934424_consumption, 53_LVBus934424_production, 53_LVBus934426_consumption, 53_LVBus934426_production, 53_LVBus934427_production, 53_LVBus934428_production, 53_LVBus934429_production, 53_LVBus934430_production, 53_LVBus934431_production, 53_LVBus934433_production, 53_LVBus934434_production, 53_LVBus934436_consumption, 53_LVBus934436_production, 53_LVBus934438_production, 53_LVBus934439_production, 53_LVBus934440_production, 53_LVBus934441_production, 53_LVBus934442_production, 53_LVBus934443_production, 53_LVBus934444_production, 53_LVBus934446_consumption, 53_LVBus934446_production, 53_LVBus934447_consumption, 53_LVBus934447_production, 53_LVBus934448_production, 53_LVBus934449_consumption, 53_LVBus934449_production, 53_LVBus934450_consumption, 53_LVBus934450_production, 53_LVBus934452_production, 53_LVBus934454_production, 53_LVBus934455_consumption, 53_LVBus934455_production, 53_LVBus934457_production, 53_LVBus934459_consumption, 53_LVBus934459_production, 53_LVBus934460_production, 53_LVBus934461_consumption, 53_LVBus934461_production, 53_LVBus934462_production, 53_LVBus934463_production, 53_LVBus934464_production, 53_LVBus934465_production, 53_LVBus934466_consumption, 53_LVBus934466_production, 53_LVBus934467_production, 53_LVBus934468_consumption, 53_LVBus934468_production, 53_LVBus934469_production, 53_LVBus934470_consumption, 53_LVBus934470_production, 53_LVBus934471_production, 53_LVBus934473_production, 53_LVBus934474_production, 53_LVBus934475_production, 53_LVBus934476_production, 53_LVBus934477_production, 53_LVBus934478_production, 53_LVBus934479_production, 53_LVBus934480_production, 53_LVBus934481_production, 53_LVBus934482_production, 53_LVBus934483_production, 53_LVBus934484_production, 53_LVBus934485_production, 53_LVBus934487_production, 53_LVBus934489_consumption, 53_LVBus934489_production, 53_LVBus934490_consumption, 53_LVBus934490_production, 53_LVBus934491_consumption, 53_LVBus934491_production, 53_LVBus934492_production, 53_LVBus934493_production, 53_LVBus934494_production, 53_LVBus934495_consumption, 53_LVBus934495_production, 53_LVBus934496_production, 53_LVBus934497_production, 53_LVBus934499_production, 53_LVBus934500_production, 53_LVBus934501_consumption, 53_LVBus934501_production, 53_LVBus934502_production, 53_LVBus934503_production, 53_LVBus934504_production, 53_LVBus934506_consumption, 53_LVBus934506_production, 53_LVBus934508_production, 53_LVBus934509_production, 53_LVBus934510_production, 53_LVBus934511_production, 53_LVBus934512_production, 53_LVBus934513_production, 53_LVBus934515_consumption, 53_LVBus934515_production, 53_LVBus934517_production, 53_LVBus934518_consumption, 53_LVBus934518_production, 53_LVBus934519_production, 53_LVBus934520_production, 53_LVBus934521_production, 53_LVBus934522_consumption, 53_LVBus934522_production, 53_LVBus934523_production, 53_LVBus934526_consumption, 53_LVBus934526_production, 53_LVBus934528_consumption, 53_LVBus934528_production, 53_LVBus934530_production, 53_LVBus934531_production, 53_LVBus934532_production, 53_LVBus934533_production, 53_LVBus934534_production, 53_LVBus934536_production, 53_LVBus934538_production, 53_LVBus934539_production, 53_LVBus934540_production, 53_LVBus934541_production, 53_LVBus934542_production, 53_LVBus934544_consumption, 53_LVBus934544_production, 53_LVBus934545_production, 53_LVBus934546_consumption, 53_LVBus934546_production, 53_LVBus934547_consumption, 53_LVBus934547_production, 53_LVBus934548_production, 53_LVBus934549_production, 53_LVBus934551_production, 53_LVBus934552_production, 53_LVBus934553_production, 53_LVBus934554_production, 53_LVBus934555_production, 53_LVBus934556_consumption, 53_LVBus934556_production, 53_LVBus934558_production, 53_LVBus934560_production, 53_LVBus934562_production, 53_LVBus934563_production, 53_LVBus934564_production, 53_LVBus934565_production, 53_LVBus934567_production, 53_LVBus934568_production, 53_LVBus934569_production, 53_LVBus934570_production, 53_LVBus934571_production, 53_LVBus934573_production, 53_LVBus934574_production, 53_LVBus934575_production, 53_LVBus934576_production, 53_LVBus934577_production, 53_LVBus934578_consumption, 53_LVBus934578_production, 53_LVBus934579_production, 53_LVBus934580_production, 53_LVBus934582_consumption, 53_LVBus934582_production, 53_LVBus934583_production, 53_LVBus934584_production, 53_LVBus934585_production, 53_LVBus934586_production, 53_LVBus934587_production, 53_LVBus934588_production, 53_LVBus934589_production, 53_LVBus934591_production, 53_LVBus934592_production, 53_LVBus934595_production, 53_LVBus934599_production, 53_LVBus934600_production, 53_LVBus934601_consumption, 53_LVBus934601_production, 53_LVBus934602_production, 53_LVBus934603_production, 53_LVBus934607_production, 53_LVBus934608_production, 53_LVBus934609_production, 53_LVBus934610_consumption, 53_LVBus934610_production, 53_LVBus934611_production, 53_LVBus934613_consumption, 53_LVBus934613_production, 53_LVBus934615_consumption, 53_LVBus934615_production, 53_LVBus934616_consumption, 53_LVBus934616_production, 53_LVBus934617_consumption, 53_LVBus934617_production, 53_LVBus934618_consumption, 53_LVBus934618_production, 53_LVBus934619_production, 53_LVBus934620_production, 53_LVBus934624_production, 53_LVBus934626_production, 53_LVBus934627_consumption, 53_LVBus934627_production, 53_LVBus934628_production, 53_LVBus934629_production, 53_LVBus934630_production, 53_LVBus934632_consumption, 53_LVBus934632_production, 53_LVBus934633_consumption, 53_LVBus934633_production, 53_LVBus934634_consumption, 53_LVBus934634_production, 53_LVBus934636_production, 53_LVBus934637_production, 53_LVBus934639_consumption, 53_LVBus934639_production, 53_LVBus934640_production, 53_LVBus934641_production, 53_LVBus934643_production, 53_LVBus934644_production, 53_LVBus934645_production, 53_LVBus934646_production, 53_LVBus934647_production, 53_LVBus934648_consumption, 53_LVBus934648_production, 53_LVBus934649_production, 53_LVBus934650_production, 53_LVBus934651_production, 53_LVBus934652_production, 53_LVBus934653_production, 53_LVBus934654_production, 53_LVBus934655_production, 53_LVBus934656_production, 53_LVBus934657_production, 53_LVBus934658_production, 53_LVBus934659_production, 53_LVBus934661_consumption, 53_LVBus934661_production, 53_LVBus934662_production, 53_LVBus934663_production, 53_LVBus934664_production, 53_LVBus934665_production, 53_LVBus934666_consumption, 53_LVBus934666_production, 53_LVBus934668_production, 53_LVBus934670_production, 53_LVBus934672_production, 53_LVBus934673_consumption, 53_LVBus934673_production, 53_LVBus934674_consumption, 53_LVBus934674_production, 53_LVBus934675_production, 53_LVBus934676_production, 53_LVBus934677_consumption, 53_LVBus934677_production, 53_LVBus934678_production, 53_LVBus934680_consumption, 53_LVBus934680_production, 53_LVBus934681_production, 53_LVBus934682_production, 53_LVBus934683_production, 53_LVBus934684_production, 53_LVBus934685_production, 53_LVBus934689_production, 53_LVBus934690_production, 53_LVBus934691_production, 53_LVBus934693_production, 53_LVBus934694_production, 53_LVBus934695_production, 53_LVBus934696_production, 53_LVBus934697_production, 53_LVBus934698_production, 53_LVBus934699_production, 53_LVBus934700_production, 53_LVBus934702_consumption, 53_LVBus934702_production, 53_LVBus934703_consumption, 53_LVBus934703_production, 53_LVBus934704_production, 53_LVBus934705_production, 53_LVBus934707_production, 53_LVBus934709_production, 53_LVBus934711_production, 53_LVBus934712_production, 53_LVBus934713_production, 53_LVBus934714_production, 53_LVBus934715_production, 53_LVBus934716_production, 53_LVBus934717_production, 53_LVBus934719_consumption, 53_LVBus934719_production, 53_LVBus934720_consumption, 53_LVBus934720_production, 53_LVBus934721_production, 53_LVBus934722_consumption, 53_LVBus934722_production, 53_LVBus934723_production, 53_LVBus934724_production, 53_LVBus934725_consumption, 53_LVBus934725_production, 53_LVBus934726_production, 53_LVBus934727_production, 53_LVBus934728_consumption, 53_LVBus934728_production, 53_LVBus934729_production, 53_LVBus934730_consumption, 53_LVBus934730_production, 53_LVBus934731_consumption, 53_LVBus934731_production, 53_LVBus934732_production, 53_LVBus934733_production, 53_LVBus934734_consumption, 53_LVBus934734_production, 53_LVBus934735_production, 53_LVBus934736_production, 53_LVBus934737_production, 53_LVBus934739_consumption, 53_LVBus934739_production, 53_LVBus934740_production, 53_LVBus934741_consumption, 53_LVBus934741_production, 53_LVBus934742_production, 53_LVBus934744_production, 53_LVBus934746_production, 53_LVBus934747_production, 53_LVBus934748_consumption, 53_LVBus934748_production, 53_LVBus934749_production, 53_LVBus934750_consumption, 53_LVBus934750_production, 53_LVBus934751_consumption, 53_LVBus934751_production, 53_LVBus934753_consumption, 53_LVBus934753_production, 53_LVBus934754_production, 53_LVBus934755_production, 53_LVBus934756_production, 53_LVBus934757_production, 53_LVBus934758_production, 53_LVBus934759_production, 53_LVBus934761_production, 53_LVBus934762_production, 53_LVBus934763_consumption, 53_LVBus934763_production, 53_LVBus934764_consumption, 53_LVBus934764_production, 53_LVBus934765_production, 53_LVBus934766_production, 53_LVBus934767_consumption, 53_LVBus934767_production, 53_LVBus934768_production, 53_LVBus934769_production, 53_LVBus934770_production, 53_LVBus934772_consumption, 53_LVBus934772_production, 53_LVBus934773_production, 53_LVBus934774_consumption, 53_LVBus934774_production, 53_LVBus934775_production, 53_LVBus934776_production, 53_LVBus934777_production, 53_LVBus934778_production, 53_LVBus934779_production, 53_LVBus934780_production, 53_LVBus934782_production, 53_LVBus934783_consumption, 53_LVBus934783_production, 53_LVBus934784_production, 53_LVBus934785_consumption, 53_LVBus934785_production, 53_LVBus934786_production, 53_LVBus934787_consumption, 53_LVBus934787_production, 53_LVBus934788_production, 53_LVBus934789_production, 53_LVBus934790_production, 53_LVBus934794_consumption, 53_LVBus934794_production, 53_LVBus934795_production, 53_LVBus934796_production, 53_LVBus934797_production, 53_LVBus934798_production, 53_LVBus934799_production, 53_LVBus934800_production, 53_LVBus934802_consumption, 53_LVBus934802_production, 53_LVBus934803_consumption, 53_LVBus934803_production, 53_LVBus934804_production, 53_LVBus934806_consumption, 53_LVBus934806_production, 53_LVBus934807_production, 53_LVBus934808_production, 53_LVBus934809_production, 53_LVBus934810_production, 53_LVBus934811_consumption, 53_LVBus934811_production, 53_LVBus934812_production, 53_LVBus934813_consumption, 53_LVBus934813_production, 53_LVBus934814_consumption, 53_LVBus934814_production, 53_LVBus934815_consumption, 53_LVBus934815_production, 53_LVBus934816_production, 53_LVBus934817_production, 53_LVBus934818_production, 53_LVBus934819_consumption, 53_LVBus934819_production, 53_LVBus934820_production, 53_LVBus934822_consumption, 53_LVBus934822_production, 53_LVBus934823_consumption, 53_LVBus934823_production, 53_LVBus934824_consumption, 53_LVBus934824_production, 53_LVBus934827_production, 53_LVBus934828_production, 53_LVBus934829_production, 53_LVBus934830_production, 53_LVBus934831_production, 53_LVBus934833_production, 53_LVBus934834_production, 53_LVBus934835_production, 53_LVBus934836_production, 53_LVBus934837_production, 53_LVBus934839_production, 53_LVBus934840_production, 53_LVBus934841_production, 53_LVBus934843_production, 53_LVBus934845_production, 53_LVBus934847_production, 53_LVBus934849_consumption, 53_LVBus934849_production, 53_LVBus934850_consumption, 53_LVBus934850_production, 53_LVBus934851_production, 53_LVBus934852_consumption, 53_LVBus934852_production, 53_LVBus934853_production, 53_LVBus934857_production, 53_LVBus934858_production, 53_LVBus934859_consumption, 53_LVBus934859_production, 53_LVBus934860_consumption, 53_LVBus934860_production, 53_LVBus934861_production, 53_LVBus934863_production, 53_LVBus934864_production, 53_LVBus934867_consumption, 53_LVBus934867_production, 53_LVBus934868_production, 53_LVBus934869_production, 53_LVBus934870_production, 53_LVBus934871_consumption, 53_LVBus934871_production, 53_LVBus934872_production, 53_LVBus934874_consumption, 53_LVBus934874_production, 53_LVBus934875_production, 53_LVBus934876_consumption, 53_LVBus934876_production, 53_LVBus934877_production, 53_LVBus934878_consumption, 53_LVBus934878_production, 53_LVBus934879_production, 53_LVBus934881_consumption, 53_LVBus934881_production, 53_LVBus934883_production, 53_LVBus934884_production, 53_LVBus934886_production, 53_LVBus934887_production, 53_LVBus934888_production, 53_LVBus934890_production, 53_LVBus934892_production, 53_LVBus934893_consumption, 53_LVBus934893_production, 53_LVBus934894_production, 53_LVBus934895_consumption, 53_LVBus934895_production, 53_LVBus934896_production, 53_LVBus934897_consumption, 53_LVBus934897_production, 53_LVBus934899_consumption, 53_LVBus934899_production, 53_LVBus934900_production, 53_LVBus934901_production, 53_LVBus934902_production, 53_LVBus934906_production, 53_LVBus934908_production, 53_LVBus934910_production, 53_LVBus934911_production, 53_LVBus934912_production, 53_LVBus934913_production, 53_LVBus934914_production, 53_LVBus934916_production, 53_LVBus934918_production, 53_LVBus934920_production, 53_LVBus934921_production, 53_LVBus934922_consumption, 53_LVBus934922_production, 53_LVBus934923_production, 53_LVBus934924_production, 53_LVBus934926_production, 53_LVBus934928_consumption, 53_LVBus934928_production, 53_LVBus934929_production, 53_LVBus934930_production, 53_LVBus934931_production, 53_LVBus934933_production, 53_LVBus934935_production, 53_LVBus934936_consumption, 53_LVBus934936_production, 53_LVBus934937_production, 53_LVBus934938_production, 53_LVBus934939_production, 53_LVBus934940_production, 53_LVBus934942_production, 53_LVBus934943_production, 53_LVBus934944_production, 53_LVBus934945_production, 53_LVBus934947_production, 53_LVBus934948_production, 53_LVBus934949_production, 53_LVBus934950_production, 53_LVBus934954_production, 53_LVBus934956_consumption, 53_LVBus934956_production, 53_LVBus934957_consumption, 53_LVBus934957_production, 53_LVBus934959_production, 53_LVBus934960_production, 53_LVBus934961_production, 53_LVBus934962_production, 53_LVBus934963_production, 53_LVBus934964_production, 53_LVBus934965_production, 53_LVBus934966_production, 53_LVBus934967_production, 53_LVBus934968_consumption, 53_LVBus934968_production, 53_LVBus934972_consumption, 53_LVBus934972_production, 53_LVBus934973_production, 53_LVBus934974_consumption, 53_LVBus934974_production, 53_LVBus934975_production, 53_LVBus934976_production, 53_LVBus934977_consumption, 53_LVBus934977_production, 53_LVBus934978_consumption, 53_LVBus934978_production, 53_LVBus934979_production, 53_LVBus934980_production, 53_LVBus973231_consumption, 53_LVBus973231_production, 53_LVBus973232_production, 53_LVBus973233_production, 53_LVBus973234_consumption, 53_LVBus973234_production, 53_LVBus973235_production, 53_LVBus973236_production, 53_LVBus973634_production, 53_LVBus981265_consumption, 53_LVBus981265_production, 53_LVBus985610_production, 53_LVBus990861_production, 53_LVBus992806_consumption, 53_LVBus992806_production, 53_LVBus992807_consumption, 53_LVBus992807_production, 53_LVBus992808_production, 53_LVBus999220_production, 53_LVBus999221_production, 53_LVBus999225_production, 53_LVBus999226_production, 53_LVBus999227_production, 53_LVBus999228_production, 53_LVBus999229_production, 53_LVBus999230_production, 53_MVLV10557_consumption, 53_MVLV10557_production, 53_MVLV18355_consumption, 53_MVLV18355_production, 53_MVLV20977_consumption, 53_MVLV20977_production, 53_MVLV32228_consumption, 53_MVLV32228_production, 53_MVLV55482_consumption, 53_MVLV55482_production, 53_MVLV68998_production, 53_MVLV69754_consumption, 53_MVLV69754_production, 53_MVLV78401_consumption, 53_MVLV78401_production, 53_MVLV78469_consumption, 53_MVLV78469_production, 53_MVLV82485_consumption, 53_MVLV82485_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 5 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  5 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `53_162504`  
  Line '53_162504' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1650 assessed loads have 613 distinct ordered P/Q tuples and 1037 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1038 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  518 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1000054_consumption, 53_LVBus1002802_consumption, 53_LVBus1003869_consumption, 53_LVBus1003870_consumption, 53_LVBus1003871_consumption, …). Example — Load '53_LVBus1000054_consumption' has an active-power setpoint spread of 340.3 W across its phases, 192.3% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1650 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_AVRAN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus934632' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus934446' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus1037429' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 88 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  351 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus1000054_consumption, 53_LVBus1002802_consumption, 53_LVBus1003869_consumption, 53_LVBus1003870_consumption, 53_LVBus1003872_consumption, 53_LVBus1008553_consumption, 53_LVBus1008950_consumption, 53_LVBus1008951_consumption, 53_LVBus1008952_consumption, 53_LVBus1008953_consumption, 53_LVBus1015049_consumption, 53_LVBus1015050_consumption, 53_LVBus1015053_consumption, 53_LVBus1015189_consumption, 53_LVBus1015192_consumption, 53_LVBus1015193_consumption, 53_LVBus1015194_consumption, 53_LVBus1015195_consumption, 53_LVBus1015413_consumption, 53_LVBus1016340_consumption, 53_LVBus1018436_consumption, 53_LVBus1018437_consumption, 53_LVBus1018438_consumption, 53_LVBus1018530_consumption, 53_LVBus1018693_consumption, 53_LVBus1019086_consumption, 53_LVBus1020833_consumption, 53_LVBus1021198_consumption, 53_LVBus1021199_consumption, 53_LVBus1021202_consumption, 53_LVBus1022907_consumption, 53_LVBus1022908_consumption, 53_LVBus1023860_consumption, 53_LVBus1024754_consumption, 53_LVBus1025683_consumption, 53_LVBus1025684_consumption, 53_LVBus1025687_consumption, 53_LVBus1026128_consumption, 53_LVBus1036256_consumption, 53_LVBus1046309_consumption, 53_LVBus1046312_consumption, 53_LVBus1046316_consumption, 53_LVBus1046322_consumption, 53_LVBus1046323_consumption, 53_LVBus1046324_consumption, 53_LVBus1046327_consumption, 53_LVBus1046330_consumption, 53_LVBus1046334_consumption, 53_LVBus1046335_consumption, 53_LVBus1046339_consumption, 53_LVBus1046343_consumption, 53_LVBus1046346_consumption, 53_LVBus1046347_consumption, 53_LVBus934151_consumption, 53_LVBus934154_consumption, 53_LVBus934157_consumption, 53_LVBus934158_consumption, 53_LVBus934159_consumption, 53_LVBus934161_consumption, 53_LVBus934162_consumption, 53_LVBus934164_consumption, 53_LVBus934165_consumption, 53_LVBus934169_consumption, 53_LVBus934173_consumption, 53_LVBus934174_consumption, 53_LVBus934176_consumption, 53_LVBus934185_consumption, 53_LVBus934188_consumption, 53_LVBus934191_consumption, 53_LVBus934192_consumption, 53_LVBus934200_consumption, 53_LVBus934202_consumption, 53_LVBus934203_consumption, 53_LVBus934206_consumption, 53_LVBus934208_consumption, 53_LVBus934209_consumption, 53_LVBus934212_consumption, 53_LVBus934213_consumption, 53_LVBus934216_consumption, 53_LVBus934221_consumption, 53_LVBus934222_consumption, 53_LVBus934225_consumption, 53_LVBus934230_consumption, 53_LVBus934231_consumption, 53_LVBus934232_consumption, 53_LVBus934236_consumption, 53_LVBus934241_consumption, 53_LVBus934251_consumption, 53_LVBus934252_consumption, 53_LVBus934253_consumption, 53_LVBus934254_consumption, 53_LVBus934256_consumption, 53_LVBus934260_consumption, 53_LVBus934265_consumption, 53_LVBus934267_consumption, 53_LVBus934268_consumption, 53_LVBus934269_consumption, 53_LVBus934272_consumption, 53_LVBus934274_consumption, 53_LVBus934275_consumption, 53_LVBus934277_consumption, 53_LVBus934278_consumption, 53_LVBus934279_consumption, 53_LVBus934280_consumption, 53_LVBus934284_consumption, 53_LVBus934285_consumption, 53_LVBus934292_consumption, 53_LVBus934293_consumption, 53_LVBus934297_consumption, 53_LVBus934299_consumption, 53_LVBus934301_consumption, 53_LVBus934302_consumption, 53_LVBus934303_consumption, 53_LVBus934304_consumption, 53_LVBus934305_consumption, 53_LVBus934306_consumption, 53_LVBus934308_consumption, 53_LVBus934309_consumption, 53_LVBus934315_consumption, 53_LVBus934316_consumption, 53_LVBus934317_consumption, 53_LVBus934319_consumption, 53_LVBus934320_consumption, 53_LVBus934323_consumption, 53_LVBus934325_consumption, 53_LVBus934326_consumption, 53_LVBus934329_consumption, 53_LVBus934330_consumption, 53_LVBus934332_consumption, 53_LVBus934333_consumption, 53_LVBus934334_consumption, 53_LVBus934335_consumption, 53_LVBus934337_consumption, 53_LVBus934341_consumption, 53_LVBus934342_consumption, 53_LVBus934346_consumption, 53_LVBus934347_consumption, 53_LVBus934349_consumption, 53_LVBus934350_consumption, 53_LVBus934355_consumption, 53_LVBus934356_consumption, 53_LVBus934364_consumption, 53_LVBus934365_consumption, 53_LVBus934369_consumption, 53_LVBus934372_consumption, 53_LVBus934373_consumption, 53_LVBus934374_consumption, 53_LVBus934376_consumption, 53_LVBus934386_consumption, 53_LVBus934387_consumption, 53_LVBus934389_consumption, 53_LVBus934421_consumption, 53_LVBus934439_consumption, 53_LVBus934441_consumption, 53_LVBus934443_consumption, 53_LVBus934457_consumption, 53_LVBus934460_consumption, 53_LVBus934462_consumption, 53_LVBus934464_consumption, 53_LVBus934469_consumption, 53_LVBus934473_consumption, 53_LVBus934474_consumption, 53_LVBus934476_consumption, 53_LVBus934477_consumption, 53_LVBus934478_consumption, 53_LVBus934485_consumption, 53_LVBus934493_consumption, 53_LVBus934494_consumption, 53_LVBus934496_consumption, 53_LVBus934497_consumption, 53_LVBus934499_consumption, 53_LVBus934500_consumption, 53_LVBus934502_consumption, 53_LVBus934503_consumption, 53_LVBus934504_consumption, 53_LVBus934508_consumption, 53_LVBus934509_consumption, 53_LVBus934511_consumption, 53_LVBus934521_consumption, 53_LVBus934523_consumption, 53_LVBus934530_consumption, 53_LVBus934531_consumption, 53_LVBus934532_consumption, 53_LVBus934533_consumption, 53_LVBus934534_consumption, 53_LVBus934538_consumption, 53_LVBus934539_consumption, 53_LVBus934540_consumption, 53_LVBus934542_consumption, 53_LVBus934548_consumption, 53_LVBus934549_consumption, 53_LVBus934551_consumption, 53_LVBus934552_consumption, 53_LVBus934553_consumption, 53_LVBus934558_consumption, 53_LVBus934560_consumption, 53_LVBus934562_consumption, 53_LVBus934563_consumption, 53_LVBus934565_consumption, 53_LVBus934567_consumption, 53_LVBus934568_consumption, 53_LVBus934569_consumption, 53_LVBus934573_consumption, 53_LVBus934574_consumption, 53_LVBus934575_consumption, 53_LVBus934576_consumption, 53_LVBus934580_consumption, 53_LVBus934583_consumption, 53_LVBus934584_consumption, 53_LVBus934586_consumption, 53_LVBus934587_consumption, 53_LVBus934589_consumption, 53_LVBus934602_consumption, 53_LVBus934603_consumption, 53_LVBus934608_consumption, 53_LVBus934609_consumption, 53_LVBus934611_consumption, 53_LVBus934619_consumption, 53_LVBus934624_consumption, 53_LVBus934628_consumption, 53_LVBus934629_consumption, 53_LVBus934630_consumption, 53_LVBus934643_consumption, 53_LVBus934644_consumption, 53_LVBus934645_consumption, 53_LVBus934646_consumption, 53_LVBus934647_consumption, 53_LVBus934649_consumption, 53_LVBus934650_consumption, 53_LVBus934654_consumption, 53_LVBus934656_consumption, 53_LVBus934658_consumption, 53_LVBus934659_consumption, 53_LVBus934663_consumption, 53_LVBus934664_consumption, 53_LVBus934665_consumption, 53_LVBus934670_consumption, 53_LVBus934672_consumption, 53_LVBus934675_consumption, 53_LVBus934676_consumption, 53_LVBus934681_consumption, 53_LVBus934682_consumption, 53_LVBus934683_consumption, 53_LVBus934684_consumption, 53_LVBus934685_consumption, 53_LVBus934689_consumption, 53_LVBus934690_consumption, 53_LVBus934691_consumption, 53_LVBus934693_consumption, 53_LVBus934694_consumption, 53_LVBus934695_consumption, 53_LVBus934696_consumption, 53_LVBus934698_consumption, 53_LVBus934699_consumption, 53_LVBus934700_consumption, 53_LVBus934705_consumption, 53_LVBus934711_consumption, 53_LVBus934712_consumption, 53_LVBus934715_consumption, 53_LVBus934717_consumption, 53_LVBus934721_consumption, 53_LVBus934724_consumption, 53_LVBus934727_consumption, 53_LVBus934729_consumption, 53_LVBus934732_consumption, 53_LVBus934733_consumption, 53_LVBus934735_consumption, 53_LVBus934736_consumption, 53_LVBus934737_consumption, 53_LVBus934740_consumption, 53_LVBus934755_consumption, 53_LVBus934756_consumption, 53_LVBus934758_consumption, 53_LVBus934762_consumption, 53_LVBus934769_consumption, 53_LVBus934770_consumption, 53_LVBus934773_consumption, 53_LVBus934775_consumption, 53_LVBus934776_consumption, 53_LVBus934778_consumption, 53_LVBus934779_consumption, 53_LVBus934780_consumption, 53_LVBus934784_consumption, 53_LVBus934786_consumption, 53_LVBus934788_consumption, 53_LVBus934797_consumption, 53_LVBus934798_consumption, 53_LVBus934799_consumption, 53_LVBus934804_consumption, 53_LVBus934807_consumption, 53_LVBus934809_consumption, 53_LVBus934810_consumption, 53_LVBus934812_consumption, 53_LVBus934817_consumption, 53_LVBus934818_consumption, 53_LVBus934830_consumption, 53_LVBus934835_consumption, 53_LVBus934836_consumption, 53_LVBus934837_consumption, 53_LVBus934847_consumption, 53_LVBus934851_consumption, 53_LVBus934853_consumption, 53_LVBus934858_consumption, 53_LVBus934861_consumption, 53_LVBus934863_consumption, 53_LVBus934869_consumption, 53_LVBus934870_consumption, 53_LVBus934875_consumption, 53_LVBus934877_consumption, 53_LVBus934888_consumption, 53_LVBus934892_consumption, 53_LVBus934894_consumption, 53_LVBus934896_consumption, 53_LVBus934900_consumption, 53_LVBus934901_consumption, 53_LVBus934902_consumption, 53_LVBus934906_consumption, 53_LVBus934908_consumption, 53_LVBus934914_consumption, 53_LVBus934920_consumption, 53_LVBus934921_consumption, 53_LVBus934924_consumption, 53_LVBus934926_consumption, 53_LVBus934935_consumption, 53_LVBus934937_consumption, 53_LVBus934938_consumption, 53_LVBus934940_consumption, 53_LVBus934942_consumption, 53_LVBus934943_consumption, 53_LVBus934944_consumption, 53_LVBus934947_consumption, 53_LVBus934949_consumption, 53_LVBus934950_consumption, 53_LVBus934962_consumption, 53_LVBus934964_consumption, 53_LVBus934965_consumption, 53_LVBus934967_consumption, 53_LVBus934973_consumption, 53_LVBus934975_consumption, 53_LVBus934979_consumption, 53_LVBus934980_consumption, 53_LVBus973233_consumption, 53_LVBus973235_consumption, 53_LVBus973236_consumption, 53_LVBus990861_consumption, 53_LVBus992808_consumption, 53_LVBus999221_consumption, 53_LVBus999225_consumption, 53_LVBus999227_consumption, 53_LVBus999228_consumption, 53_LVBus999230_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  825 group(s) of loads (1650 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  18 group(s) of series lines (38 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1038 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1000054_production, 53_LVBus1002802_production, 53_LVBus1003869_production, 53_LVBus1003870_production, 53_LVBus1003871_production, 53_LVBus1003872_production, 53_LVBus1008551_production, 53_LVBus1008552_consumption, 53_LVBus1008552_production, 53_LVBus1008553_production, 53_LVBus1008949_consumption, 53_LVBus1008949_production, 53_LVBus1008950_production, 53_LVBus1008951_production, 53_LVBus1008952_production, 53_LVBus1008953_production, 53_LVBus1009599_consumption, 53_LVBus1009599_production, 53_LVBus1010842_consumption, 53_LVBus1010842_production, 53_LVBus1011784_production, 53_LVBus1011785_production, 53_LVBus1012011_consumption, 53_LVBus1012011_production, 53_LVBus1012012_production, 53_LVBus1012013_production, 53_LVBus1012014_production, 53_LVBus1014739_consumption, 53_LVBus1014739_production, 53_LVBus1015048_consumption, 53_LVBus1015048_production, 53_LVBus1015049_production, 53_LVBus1015050_production, 53_LVBus1015051_consumption, 53_LVBus1015051_production, 53_LVBus1015052_consumption, 53_LVBus1015052_production, 53_LVBus1015053_production, 53_LVBus1015188_production, 53_LVBus1015189_production, 53_LVBus1015190_consumption, 53_LVBus1015190_production, 53_LVBus1015191_consumption, 53_LVBus1015191_production, 53_LVBus1015192_production, 53_LVBus1015193_production, 53_LVBus1015194_production, 53_LVBus1015195_production, 53_LVBus1015412_consumption, 53_LVBus1015412_production, 53_LVBus1015413_production, 53_LVBus1015414_production, 53_LVBus1015415_consumption, 53_LVBus1015415_production, 53_LVBus1015643_consumption, 53_LVBus1015643_production, 53_LVBus1016340_production, 53_LVBus1017041_consumption, 53_LVBus1017041_production, 53_LVBus1017042_consumption, 53_LVBus1017042_production, 53_LVBus1018436_production, 53_LVBus1018437_production, 53_LVBus1018438_production, 53_LVBus1018529_production, 53_LVBus1018530_production, 53_LVBus1018693_production, 53_LVBus1018695_production, 53_LVBus1018764_production, 53_LVBus1019086_production, 53_LVBus1019087_consumption, 53_LVBus1019087_production, 53_LVBus1019088_consumption, 53_LVBus1019088_production, 53_LVBus1020832_consumption, 53_LVBus1020832_production, 53_LVBus1020833_production, 53_LVBus1020834_consumption, 53_LVBus1020834_production, 53_LVBus1020835_consumption, 53_LVBus1020835_production, 53_LVBus1021198_production, 53_LVBus1021199_production, 53_LVBus1021200_consumption, 53_LVBus1021200_production, 53_LVBus1021201_production, 53_LVBus1021202_production, 53_LVBus1022907_production, 53_LVBus1022908_production, 53_LVBus1023859_production, 53_LVBus1023860_production, 53_LVBus1023861_production, 53_LVBus1023862_production, 53_LVBus1023863_production, 53_LVBus1024638_consumption, 53_LVBus1024638_production, 53_LVBus1024704_production, 53_LVBus1024753_consumption, 53_LVBus1024753_production, 53_LVBus1024754_production, 53_LVBus1025683_production, 53_LVBus1025684_production, 53_LVBus1025685_consumption, 53_LVBus1025685_production, 53_LVBus1025686_production, 53_LVBus1025687_production, 53_LVBus1025688_consumption, 53_LVBus1025688_production, 53_LVBus1026128_production, 53_LVBus1034209_production, 53_LVBus1036256_production, 53_LVBus1037429_production, 53_LVBus1039393_consumption, 53_LVBus1039393_production, 53_LVBus1040212_consumption, 53_LVBus1040212_production, 53_LVBus1046305_production, 53_LVBus1046306_production, 53_LVBus1046307_consumption, 53_LVBus1046307_production, 53_LVBus1046308_production, 53_LVBus1046309_production, 53_LVBus1046310_production, 53_LVBus1046311_production, 53_LVBus1046312_production, 53_LVBus1046313_consumption, 53_LVBus1046313_production, 53_LVBus1046314_consumption, 53_LVBus1046314_production, 53_LVBus1046315_consumption, 53_LVBus1046315_production, 53_LVBus1046316_production, 53_LVBus1046317_production, 53_LVBus1046318_production, 53_LVBus1046319_production, 53_LVBus1046320_production, 53_LVBus1046321_consumption, 53_LVBus1046321_production, 53_LVBus1046322_production, 53_LVBus1046323_production, 53_LVBus1046324_production, 53_LVBus1046325_production, 53_LVBus1046326_production, 53_LVBus1046327_production, 53_LVBus1046328_consumption, 53_LVBus1046328_production, 53_LVBus1046329_production, 53_LVBus1046330_production, 53_LVBus1046331_consumption, 53_LVBus1046331_production, 53_LVBus1046332_production, 53_LVBus1046333_production, 53_LVBus1046334_production, 53_LVBus1046335_production, 53_LVBus1046336_consumption, 53_LVBus1046336_production, 53_LVBus1046337_consumption, 53_LVBus1046337_production, 53_LVBus1046338_production, 53_LVBus1046339_production, 53_LVBus1046340_consumption, 53_LVBus1046340_production, 53_LVBus1046341_consumption, 53_LVBus1046341_production, 53_LVBus1046342_production, 53_LVBus1046343_production, 53_LVBus1046344_production, 53_LVBus1046345_production, 53_LVBus1046346_production, 53_LVBus1046347_production, 53_LVBus1046348_production, 53_LVBus1046349_production, 53_LVBus1046350_production, 53_LVBus1046351_production, 53_LVBus1046352_production, 53_LVBus1046353_production, 53_LVBus1046354_consumption, 53_LVBus1046354_production, 53_LVBus1046355_production, 53_LVBus934149_production, 53_LVBus934151_production, 53_LVBus934153_consumption, 53_LVBus934153_production, 53_LVBus934154_production, 53_LVBus934155_production, 53_LVBus934157_production, 53_LVBus934158_production, 53_LVBus934159_production, 53_LVBus934160_consumption, 53_LVBus934160_production, 53_LVBus934161_production, 53_LVBus934162_production, 53_LVBus934164_production, 53_LVBus934165_production, 53_LVBus934166_production, 53_LVBus934167_production, 53_LVBus934168_production, 53_LVBus934169_production, 53_LVBus934173_production, 53_LVBus934174_production, 53_LVBus934175_consumption, 53_LVBus934175_production, 53_LVBus934176_production, 53_LVBus934178_production, 53_LVBus934180_consumption, 53_LVBus934180_production, 53_LVBus934181_consumption, 53_LVBus934181_production, 53_LVBus934182_production, 53_LVBus934183_consumption, 53_LVBus934183_production, 53_LVBus934184_production, 53_LVBus934185_production, 53_LVBus934187_production, 53_LVBus934188_production, 53_LVBus934189_consumption, 53_LVBus934189_production, 53_LVBus934190_consumption, 53_LVBus934190_production, 53_LVBus934191_production, 53_LVBus934192_production, 53_LVBus934194_production, 53_LVBus934196_production, 53_LVBus934197_production, 53_LVBus934198_production, 53_LVBus934200_production, 53_LVBus934201_consumption, 53_LVBus934201_production, 53_LVBus934202_production, 53_LVBus934203_production, 53_LVBus934204_consumption, 53_LVBus934204_production, 53_LVBus934205_production, 53_LVBus934206_production, 53_LVBus934208_production, 53_LVBus934209_production, 53_LVBus934210_production, 53_LVBus934212_production, 53_LVBus934213_production, 53_LVBus934214_production, 53_LVBus934216_production, 53_LVBus934217_production, 53_LVBus934220_consumption, 53_LVBus934220_production, 53_LVBus934221_production, 53_LVBus934222_production, 53_LVBus934223_production, 53_LVBus934224_consumption, 53_LVBus934224_production, 53_LVBus934225_production, 53_LVBus934226_consumption, 53_LVBus934226_production, 53_LVBus934227_consumption, 53_LVBus934227_production, 53_LVBus934229_consumption, 53_LVBus934229_production, 53_LVBus934230_production, 53_LVBus934231_production, 53_LVBus934232_production, 53_LVBus934233_production, 53_LVBus934234_consumption, 53_LVBus934234_production, 53_LVBus934235_production, 53_LVBus934236_production, 53_LVBus934240_consumption, 53_LVBus934240_production, 53_LVBus934241_production, 53_LVBus934242_production, 53_LVBus934244_production, 53_LVBus934245_consumption, 53_LVBus934245_production, 53_LVBus934246_consumption, 53_LVBus934246_production, 53_LVBus934247_consumption, 53_LVBus934247_production, 53_LVBus934248_production, 53_LVBus934250_consumption, 53_LVBus934250_production, 53_LVBus934251_production, 53_LVBus934252_production, 53_LVBus934253_production, 53_LVBus934254_production, 53_LVBus934255_consumption, 53_LVBus934255_production, 53_LVBus934256_production, 53_LVBus934260_production, 53_LVBus934262_production, 53_LVBus934264_consumption, 53_LVBus934264_production, 53_LVBus934265_production, 53_LVBus934266_consumption, 53_LVBus934266_production, 53_LVBus934267_production, 53_LVBus934268_production, 53_LVBus934269_production, 53_LVBus934270_consumption, 53_LVBus934270_production, 53_LVBus934271_production, 53_LVBus934272_production, 53_LVBus934273_consumption, 53_LVBus934273_production, 53_LVBus934274_production, 53_LVBus934275_production, 53_LVBus934277_production, 53_LVBus934278_production, 53_LVBus934279_production, 53_LVBus934280_production, 53_LVBus934281_production, 53_LVBus934283_production, 53_LVBus934284_production, 53_LVBus934285_production, 53_LVBus934287_production, 53_LVBus934289_consumption, 53_LVBus934289_production, 53_LVBus934290_production, 53_LVBus934291_consumption, 53_LVBus934291_production, 53_LVBus934292_production, 53_LVBus934293_production, 53_LVBus934295_production, 53_LVBus934297_production, 53_LVBus934299_production, 53_LVBus934301_production, 53_LVBus934302_production, 53_LVBus934303_production, 53_LVBus934304_production, 53_LVBus934305_production, 53_LVBus934306_production, 53_LVBus934307_production, 53_LVBus934308_production, 53_LVBus934309_production, 53_LVBus934310_production, 53_LVBus934311_production, 53_LVBus934312_production, 53_LVBus934313_production, 53_LVBus934314_consumption, 53_LVBus934314_production, 53_LVBus934315_production, 53_LVBus934316_production, 53_LVBus934317_production, 53_LVBus934319_production, 53_LVBus934320_production, 53_LVBus934321_consumption, 53_LVBus934321_production, 53_LVBus934322_production, 53_LVBus934323_production, 53_LVBus934325_production, 53_LVBus934326_production, 53_LVBus934327_consumption, 53_LVBus934327_production, 53_LVBus934328_production, 53_LVBus934329_production, 53_LVBus934330_production, 53_LVBus934331_consumption, 53_LVBus934331_production, 53_LVBus934332_production, 53_LVBus934333_production, 53_LVBus934334_production, 53_LVBus934335_production, 53_LVBus934337_production, 53_LVBus934338_consumption, 53_LVBus934338_production, 53_LVBus934339_production, 53_LVBus934340_consumption, 53_LVBus934340_production, 53_LVBus934341_production, 53_LVBus934342_production, 53_LVBus934344_consumption, 53_LVBus934344_production, 53_LVBus934345_consumption, 53_LVBus934345_production, 53_LVBus934346_production, 53_LVBus934347_production, 53_LVBus934348_production, 53_LVBus934349_production, 53_LVBus934350_production, 53_LVBus934352_production, 53_LVBus934353_consumption, 53_LVBus934353_production, 53_LVBus934354_consumption, 53_LVBus934354_production, 53_LVBus934355_production, 53_LVBus934356_production, 53_LVBus934358_production, 53_LVBus934359_production, 53_LVBus934360_production, 53_LVBus934361_consumption, 53_LVBus934361_production, 53_LVBus934362_production, 53_LVBus934363_consumption, 53_LVBus934363_production, 53_LVBus934364_production, 53_LVBus934365_production, 53_LVBus934366_production, 53_LVBus934368_consumption, 53_LVBus934368_production, 53_LVBus934369_production, 53_LVBus934371_production, 53_LVBus934372_production, 53_LVBus934373_production, 53_LVBus934374_production, 53_LVBus934375_production, 53_LVBus934376_production, 53_LVBus934378_production, 53_LVBus934379_production, 53_LVBus934381_production, 53_LVBus934383_consumption, 53_LVBus934383_production, 53_LVBus934384_production, 53_LVBus934385_consumption, 53_LVBus934385_production, 53_LVBus934386_production, 53_LVBus934387_production, 53_LVBus934388_production, 53_LVBus934389_production, 53_LVBus934390_production, 53_LVBus934392_consumption, 53_LVBus934392_production, 53_LVBus934393_production, 53_LVBus934394_production, 53_LVBus934396_production, 53_LVBus934397_production, 53_LVBus934398_production, 53_LVBus934400_consumption, 53_LVBus934400_production, 53_LVBus934401_production, 53_LVBus934402_production, 53_LVBus934404_production, 53_LVBus934406_production, 53_LVBus934408_production, 53_LVBus934410_consumption, 53_LVBus934410_production, 53_LVBus934411_production, 53_LVBus934412_production, 53_LVBus934413_production, 53_LVBus934414_consumption, 53_LVBus934414_production, 53_LVBus934415_production, 53_LVBus934417_consumption, 53_LVBus934417_production, 53_LVBus934418_consumption, 53_LVBus934418_production, 53_LVBus934420_production, 53_LVBus934421_production, 53_LVBus934422_production, 53_LVBus934423_production, 53_LVBus934424_consumption, 53_LVBus934424_production, 53_LVBus934426_consumption, 53_LVBus934426_production, 53_LVBus934427_production, 53_LVBus934428_production, 53_LVBus934429_production, 53_LVBus934430_production, 53_LVBus934431_production, 53_LVBus934433_production, 53_LVBus934434_production, 53_LVBus934436_consumption, 53_LVBus934436_production, 53_LVBus934438_production, 53_LVBus934439_production, 53_LVBus934440_production, 53_LVBus934441_production, 53_LVBus934442_production, 53_LVBus934443_production, 53_LVBus934444_production, 53_LVBus934446_consumption, 53_LVBus934446_production, 53_LVBus934447_consumption, 53_LVBus934447_production, 53_LVBus934448_production, 53_LVBus934449_consumption, 53_LVBus934449_production, 53_LVBus934450_consumption, 53_LVBus934450_production, 53_LVBus934452_production, 53_LVBus934454_production, 53_LVBus934455_consumption, 53_LVBus934455_production, 53_LVBus934457_production, 53_LVBus934459_consumption, 53_LVBus934459_production, 53_LVBus934460_production, 53_LVBus934461_consumption, 53_LVBus934461_production, 53_LVBus934462_production, 53_LVBus934463_production, 53_LVBus934464_production, 53_LVBus934465_production, 53_LVBus934466_consumption, 53_LVBus934466_production, 53_LVBus934467_production, 53_LVBus934468_consumption, 53_LVBus934468_production, 53_LVBus934469_production, 53_LVBus934470_consumption, 53_LVBus934470_production, 53_LVBus934471_production, 53_LVBus934473_production, 53_LVBus934474_production, 53_LVBus934475_production, 53_LVBus934476_production, 53_LVBus934477_production, 53_LVBus934478_production, 53_LVBus934479_production, 53_LVBus934480_production, 53_LVBus934481_production, 53_LVBus934482_production, 53_LVBus934483_production, 53_LVBus934484_production, 53_LVBus934485_production, 53_LVBus934487_production, 53_LVBus934489_consumption, 53_LVBus934489_production, 53_LVBus934490_consumption, 53_LVBus934490_production, 53_LVBus934491_consumption, 53_LVBus934491_production, 53_LVBus934492_production, 53_LVBus934493_production, 53_LVBus934494_production, 53_LVBus934495_consumption, 53_LVBus934495_production, 53_LVBus934496_production, 53_LVBus934497_production, 53_LVBus934499_production, 53_LVBus934500_production, 53_LVBus934501_consumption, 53_LVBus934501_production, 53_LVBus934502_production, 53_LVBus934503_production, 53_LVBus934504_production, 53_LVBus934506_consumption, 53_LVBus934506_production, 53_LVBus934508_production, 53_LVBus934509_production, 53_LVBus934510_production, 53_LVBus934511_production, 53_LVBus934512_production, 53_LVBus934513_production, 53_LVBus934515_consumption, 53_LVBus934515_production, 53_LVBus934517_production, 53_LVBus934518_consumption, 53_LVBus934518_production, 53_LVBus934519_production, 53_LVBus934520_production, 53_LVBus934521_production, 53_LVBus934522_consumption, 53_LVBus934522_production, 53_LVBus934523_production, 53_LVBus934526_consumption, 53_LVBus934526_production, 53_LVBus934528_consumption, 53_LVBus934528_production, 53_LVBus934530_production, 53_LVBus934531_production, 53_LVBus934532_production, 53_LVBus934533_production, 53_LVBus934534_production, 53_LVBus934536_production, 53_LVBus934538_production, 53_LVBus934539_production, 53_LVBus934540_production, 53_LVBus934541_production, 53_LVBus934542_production, 53_LVBus934544_consumption, 53_LVBus934544_production, 53_LVBus934545_production, 53_LVBus934546_consumption, 53_LVBus934546_production, 53_LVBus934547_consumption, 53_LVBus934547_production, 53_LVBus934548_production, 53_LVBus934549_production, 53_LVBus934551_production, 53_LVBus934552_production, 53_LVBus934553_production, 53_LVBus934554_production, 53_LVBus934555_production, 53_LVBus934556_consumption, 53_LVBus934556_production, 53_LVBus934558_production, 53_LVBus934560_production, 53_LVBus934562_production, 53_LVBus934563_production, 53_LVBus934564_production, 53_LVBus934565_production, 53_LVBus934567_production, 53_LVBus934568_production, 53_LVBus934569_production, 53_LVBus934570_production, 53_LVBus934571_production, 53_LVBus934573_production, 53_LVBus934574_production, 53_LVBus934575_production, 53_LVBus934576_production, 53_LVBus934577_production, 53_LVBus934578_consumption, 53_LVBus934578_production, 53_LVBus934579_production, 53_LVBus934580_production, 53_LVBus934582_consumption, 53_LVBus934582_production, 53_LVBus934583_production, 53_LVBus934584_production, 53_LVBus934585_production, 53_LVBus934586_production, 53_LVBus934587_production, 53_LVBus934588_production, 53_LVBus934589_production, 53_LVBus934591_production, 53_LVBus934592_production, 53_LVBus934595_production, 53_LVBus934599_production, 53_LVBus934600_production, 53_LVBus934601_consumption, 53_LVBus934601_production, 53_LVBus934602_production, 53_LVBus934603_production, 53_LVBus934607_production, 53_LVBus934608_production, 53_LVBus934609_production, 53_LVBus934610_consumption, 53_LVBus934610_production, 53_LVBus934611_production, 53_LVBus934613_consumption, 53_LVBus934613_production, 53_LVBus934615_consumption, 53_LVBus934615_production, 53_LVBus934616_consumption, 53_LVBus934616_production, 53_LVBus934617_consumption, 53_LVBus934617_production, 53_LVBus934618_consumption, 53_LVBus934618_production, 53_LVBus934619_production, 53_LVBus934620_production, 53_LVBus934624_production, 53_LVBus934626_production, 53_LVBus934627_consumption, 53_LVBus934627_production, 53_LVBus934628_production, 53_LVBus934629_production, 53_LVBus934630_production, 53_LVBus934632_consumption, 53_LVBus934632_production, 53_LVBus934633_consumption, 53_LVBus934633_production, 53_LVBus934634_consumption, 53_LVBus934634_production, 53_LVBus934636_production, 53_LVBus934637_production, 53_LVBus934639_consumption, 53_LVBus934639_production, 53_LVBus934640_production, 53_LVBus934641_production, 53_LVBus934643_production, 53_LVBus934644_production, 53_LVBus934645_production, 53_LVBus934646_production, 53_LVBus934647_production, 53_LVBus934648_consumption, 53_LVBus934648_production, 53_LVBus934649_production, 53_LVBus934650_production, 53_LVBus934651_production, 53_LVBus934652_production, 53_LVBus934653_production, 53_LVBus934654_production, 53_LVBus934655_production, 53_LVBus934656_production, 53_LVBus934657_production, 53_LVBus934658_production, 53_LVBus934659_production, 53_LVBus934661_consumption, 53_LVBus934661_production, 53_LVBus934662_production, 53_LVBus934663_production, 53_LVBus934664_production, 53_LVBus934665_production, 53_LVBus934666_consumption, 53_LVBus934666_production, 53_LVBus934668_production, 53_LVBus934670_production, 53_LVBus934672_production, 53_LVBus934673_consumption, 53_LVBus934673_production, 53_LVBus934674_consumption, 53_LVBus934674_production, 53_LVBus934675_production, 53_LVBus934676_production, 53_LVBus934677_consumption, 53_LVBus934677_production, 53_LVBus934678_production, 53_LVBus934680_consumption, 53_LVBus934680_production, 53_LVBus934681_production, 53_LVBus934682_production, 53_LVBus934683_production, 53_LVBus934684_production, 53_LVBus934685_production, 53_LVBus934689_production, 53_LVBus934690_production, 53_LVBus934691_production, 53_LVBus934693_production, 53_LVBus934694_production, 53_LVBus934695_production, 53_LVBus934696_production, 53_LVBus934697_production, 53_LVBus934698_production, 53_LVBus934699_production, 53_LVBus934700_production, 53_LVBus934702_consumption, 53_LVBus934702_production, 53_LVBus934703_consumption, 53_LVBus934703_production, 53_LVBus934704_production, 53_LVBus934705_production, 53_LVBus934707_production, 53_LVBus934709_production, 53_LVBus934711_production, 53_LVBus934712_production, 53_LVBus934713_production, 53_LVBus934714_production, 53_LVBus934715_production, 53_LVBus934716_production, 53_LVBus934717_production, 53_LVBus934719_consumption, 53_LVBus934719_production, 53_LVBus934720_consumption, 53_LVBus934720_production, 53_LVBus934721_production, 53_LVBus934722_consumption, 53_LVBus934722_production, 53_LVBus934723_production, 53_LVBus934724_production, 53_LVBus934725_consumption, 53_LVBus934725_production, 53_LVBus934726_production, 53_LVBus934727_production, 53_LVBus934728_consumption, 53_LVBus934728_production, 53_LVBus934729_production, 53_LVBus934730_consumption, 53_LVBus934730_production, 53_LVBus934731_consumption, 53_LVBus934731_production, 53_LVBus934732_production, 53_LVBus934733_production, 53_LVBus934734_consumption, 53_LVBus934734_production, 53_LVBus934735_production, 53_LVBus934736_production, 53_LVBus934737_production, 53_LVBus934739_consumption, 53_LVBus934739_production, 53_LVBus934740_production, 53_LVBus934741_consumption, 53_LVBus934741_production, 53_LVBus934742_production, 53_LVBus934744_production, 53_LVBus934746_production, 53_LVBus934747_production, 53_LVBus934748_consumption, 53_LVBus934748_production, 53_LVBus934749_production, 53_LVBus934750_consumption, 53_LVBus934750_production, 53_LVBus934751_consumption, 53_LVBus934751_production, 53_LVBus934753_consumption, 53_LVBus934753_production, 53_LVBus934754_production, 53_LVBus934755_production, 53_LVBus934756_production, 53_LVBus934757_production, 53_LVBus934758_production, 53_LVBus934759_production, 53_LVBus934761_production, 53_LVBus934762_production, 53_LVBus934763_consumption, 53_LVBus934763_production, 53_LVBus934764_consumption, 53_LVBus934764_production, 53_LVBus934765_production, 53_LVBus934766_production, 53_LVBus934767_consumption, 53_LVBus934767_production, 53_LVBus934768_production, 53_LVBus934769_production, 53_LVBus934770_production, 53_LVBus934772_consumption, 53_LVBus934772_production, 53_LVBus934773_production, 53_LVBus934774_consumption, 53_LVBus934774_production, 53_LVBus934775_production, 53_LVBus934776_production, 53_LVBus934777_production, 53_LVBus934778_production, 53_LVBus934779_production, 53_LVBus934780_production, 53_LVBus934782_production, 53_LVBus934783_consumption, 53_LVBus934783_production, 53_LVBus934784_production, 53_LVBus934785_consumption, 53_LVBus934785_production, 53_LVBus934786_production, 53_LVBus934787_consumption, 53_LVBus934787_production, 53_LVBus934788_production, 53_LVBus934789_production, 53_LVBus934790_production, 53_LVBus934794_consumption, 53_LVBus934794_production, 53_LVBus934795_production, 53_LVBus934796_production, 53_LVBus934797_production, 53_LVBus934798_production, 53_LVBus934799_production, 53_LVBus934800_production, 53_LVBus934802_consumption, 53_LVBus934802_production, 53_LVBus934803_consumption, 53_LVBus934803_production, 53_LVBus934804_production, 53_LVBus934806_consumption, 53_LVBus934806_production, 53_LVBus934807_production, 53_LVBus934808_production, 53_LVBus934809_production, 53_LVBus934810_production, 53_LVBus934811_consumption, 53_LVBus934811_production, 53_LVBus934812_production, 53_LVBus934813_consumption, 53_LVBus934813_production, 53_LVBus934814_consumption, 53_LVBus934814_production, 53_LVBus934815_consumption, 53_LVBus934815_production, 53_LVBus934816_production, 53_LVBus934817_production, 53_LVBus934818_production, 53_LVBus934819_consumption, 53_LVBus934819_production, 53_LVBus934820_production, 53_LVBus934822_consumption, 53_LVBus934822_production, 53_LVBus934823_consumption, 53_LVBus934823_production, 53_LVBus934824_consumption, 53_LVBus934824_production, 53_LVBus934827_production, 53_LVBus934828_production, 53_LVBus934829_production, 53_LVBus934830_production, 53_LVBus934831_production, 53_LVBus934833_production, 53_LVBus934834_production, 53_LVBus934835_production, 53_LVBus934836_production, 53_LVBus934837_production, 53_LVBus934839_production, 53_LVBus934840_production, 53_LVBus934841_production, 53_LVBus934843_production, 53_LVBus934845_production, 53_LVBus934847_production, 53_LVBus934849_consumption, 53_LVBus934849_production, 53_LVBus934850_consumption, 53_LVBus934850_production, 53_LVBus934851_production, 53_LVBus934852_consumption, 53_LVBus934852_production, 53_LVBus934853_production, 53_LVBus934857_production, 53_LVBus934858_production, 53_LVBus934859_consumption, 53_LVBus934859_production, 53_LVBus934860_consumption, 53_LVBus934860_production, 53_LVBus934861_production, 53_LVBus934863_production, 53_LVBus934864_production, 53_LVBus934867_consumption, 53_LVBus934867_production, 53_LVBus934868_production, 53_LVBus934869_production, 53_LVBus934870_production, 53_LVBus934871_consumption, 53_LVBus934871_production, 53_LVBus934872_production, 53_LVBus934874_consumption, 53_LVBus934874_production, 53_LVBus934875_production, 53_LVBus934876_consumption, 53_LVBus934876_production, 53_LVBus934877_production, 53_LVBus934878_consumption, 53_LVBus934878_production, 53_LVBus934879_production, 53_LVBus934881_consumption, 53_LVBus934881_production, 53_LVBus934883_production, 53_LVBus934884_production, 53_LVBus934886_production, 53_LVBus934887_production, 53_LVBus934888_production, 53_LVBus934890_production, 53_LVBus934892_production, 53_LVBus934893_consumption, 53_LVBus934893_production, 53_LVBus934894_production, 53_LVBus934895_consumption, 53_LVBus934895_production, 53_LVBus934896_production, 53_LVBus934897_consumption, 53_LVBus934897_production, 53_LVBus934899_consumption, 53_LVBus934899_production, 53_LVBus934900_production, 53_LVBus934901_production, 53_LVBus934902_production, 53_LVBus934906_production, 53_LVBus934908_production, 53_LVBus934910_production, 53_LVBus934911_production, 53_LVBus934912_production, 53_LVBus934913_production, 53_LVBus934914_production, 53_LVBus934916_production, 53_LVBus934918_production, 53_LVBus934920_production, 53_LVBus934921_production, 53_LVBus934922_consumption, 53_LVBus934922_production, 53_LVBus934923_production, 53_LVBus934924_production, 53_LVBus934926_production, 53_LVBus934928_consumption, 53_LVBus934928_production, 53_LVBus934929_production, 53_LVBus934930_production, 53_LVBus934931_production, 53_LVBus934933_production, 53_LVBus934935_production, 53_LVBus934936_consumption, 53_LVBus934936_production, 53_LVBus934937_production, 53_LVBus934938_production, 53_LVBus934939_production, 53_LVBus934940_production, 53_LVBus934942_production, 53_LVBus934943_production, 53_LVBus934944_production, 53_LVBus934945_production, 53_LVBus934947_production, 53_LVBus934948_production, 53_LVBus934949_production, 53_LVBus934950_production, 53_LVBus934954_production, 53_LVBus934956_consumption, 53_LVBus934956_production, 53_LVBus934957_consumption, 53_LVBus934957_production, 53_LVBus934959_production, 53_LVBus934960_production, 53_LVBus934961_production, 53_LVBus934962_production, 53_LVBus934963_production, 53_LVBus934964_production, 53_LVBus934965_production, 53_LVBus934966_production, 53_LVBus934967_production, 53_LVBus934968_consumption, 53_LVBus934968_production, 53_LVBus934972_consumption, 53_LVBus934972_production, 53_LVBus934973_production, 53_LVBus934974_consumption, 53_LVBus934974_production, 53_LVBus934975_production, 53_LVBus934976_production, 53_LVBus934977_consumption, 53_LVBus934977_production, 53_LVBus934978_consumption, 53_LVBus934978_production, 53_LVBus934979_production, 53_LVBus934980_production, 53_LVBus973231_consumption, 53_LVBus973231_production, 53_LVBus973232_production, 53_LVBus973233_production, 53_LVBus973234_consumption, 53_LVBus973234_production, 53_LVBus973235_production, 53_LVBus973236_production, 53_LVBus973634_production, 53_LVBus981265_consumption, 53_LVBus981265_production, 53_LVBus985610_production, 53_LVBus990861_production, 53_LVBus992806_consumption, 53_LVBus992806_production, 53_LVBus992807_consumption, 53_LVBus992807_production, 53_LVBus992808_production, 53_LVBus999220_production, 53_LVBus999221_production, 53_LVBus999225_production, 53_LVBus999226_production, 53_LVBus999227_production, 53_LVBus999228_production, 53_LVBus999229_production, 53_LVBus999230_production, 53_MVLV10557_consumption, 53_MVLV10557_production, 53_MVLV18355_consumption, 53_MVLV18355_production, 53_MVLV20977_consumption, 53_MVLV20977_production, 53_MVLV32228_consumption, 53_MVLV32228_production, 53_MVLV55482_consumption, 53_MVLV55482_production, 53_MVLV68998_production, 53_MVLV69754_consumption, 53_MVLV69754_production, 53_MVLV78401_consumption, 53_MVLV78401_production, 53_MVLV78469_consumption, 53_MVLV78469_production, 53_MVLV82485_consumption, 53_MVLV82485_production.


