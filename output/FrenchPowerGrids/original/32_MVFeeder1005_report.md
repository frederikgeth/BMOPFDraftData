# BMOPF Network Summary: 32_MVFeeder1005

**Generated:** 2026-12-12 08:55:19  
**Findings:** 0 errors · 3 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 35 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 35 of 36 galvanic zone(s) — unresolved boundary (35)
- feeder threshold: indeterminate for 35 of 36 galvanic zone(s) — unresolved boundary (35)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 853 |  |
| line | 817 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1564 | 5.67 MW, 1.7 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 35 |  |
| switch | 0 |  |
| transformer | 35 | Dyn11×35 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 40 | 39 | 8 | 0 |
| LV_236V | 236.0 V | 813 | 778 | 1556 | 0 |

**Transformer transitions:**

- `32_MVLV37296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV16397_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV24707_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV47485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV35227_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV24774_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57310_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV27015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV00506_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31449_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV59420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV69177_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71615_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV03267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71422_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02744_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV69341_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71904_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV27671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV00521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV52470_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71913_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV03264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV01603_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV66563_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV44887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49675_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV32356_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV69304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 12 |
| Degree-1 buses | 354 |
| Tree depth (max hops) | 62 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 853 | 1 | 852 | 0 | 0 | 0 |
| Tier LV_236V | 813 | 35 | 778 | 0 | 0 | 0 |
| Tier MV_11.8kV | 40 | 1 | 39 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 35; skipped invalid branches: 0.

Galvanic zones: 36; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_CROIX | MV_11.8kV | 40 | 0 | 0 | 35 |

### Mapped conductor paths

3372 declared bus terminals; 3229 mapped line/closed-switch conductor edges; 143 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 853/853 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 853 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus1059090` ↔ `32_LVBus1059088`: 0.8046 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus1059293` ↔ `32_LVBus1059268`: 0.9993 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus1059550` ↔ `32_LVBus1059033`: 0.7072 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_MVLV44887` ↔ `32_LVBus1058896`: 0.1007 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `32_MVLV69177` ↔ `32_LVBus1059102`: 0.0995 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 853 of 853 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 853 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 7 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 7

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 7 |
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


**Review location: 3.161974465462918, 50.722194715434945 degrees in WGS84**

<a id="spatial-item-15c8ef1339c8412b37ecad6fa6f6338d2483932935e134021baed778b805dddf"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1059088, bus:32\_LVBus1059090.

  Evidence: separation 0.8046 m; voltage relation: same; 32\_LVBus1059090: LV\_236V, 32\_LVBus1059088: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1059088: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1059090: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2283fb910dd45b714f7d1089e21092bffc7580ab389bd9c413902ebdec7390be`.


**Review location: 3.155790405912997, 50.714728768675684 degrees in WGS84**

<a id="spatial-item-3d19b248a86dffe6762846e6f4f2f7b556e90e26245614535d2e50add360a2ad"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1059033, bus:32\_LVBus1059550.

  Evidence: separation 0.7072 m; voltage relation: same; 32\_LVBus1059550: LV\_236V, 32\_LVBus1059033: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1059033: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1059550: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3a3aac4911467be4dc2786c6e558d16b9feb6db0827a28b2381363b650f8741c`.


**Review location: 3.166572970444665, 50.72990395578089 degrees in WGS84**

<a id="spatial-item-8bf33b938bfecae6446124255f429a053930d8aed74fd0529b9541d079c128b6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1059268, bus:32\_LVBus1059293.

  Evidence: separation 0.9993 m; voltage relation: same; 32\_LVBus1059293: LV\_236V, 32\_LVBus1059268: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1059268: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1059293: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9de2bb6b8aa50e1750b8d32a4e8646c0793da2d2bcaf319a132d6496b12bd04c`.


**Review location: 3.161788389636515, 50.721011264601316 degrees in WGS84**

<a id="spatial-item-9690cd9e7c7bc19fbc036946560e9653dc2c6c73b1da07a2e6120caf645cb550"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:32\_LVBus1058896, bus:32\_MVLV44887.

  Evidence: separation 0.1007 m; voltage relation: different; 32\_MVLV44887: MV\_11.8kV, 32\_LVBus1058896: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1058896: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV44887: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-027018dd0b28d8867822f2863e662f0bdefeff7c7651d6f8522103177fad558e`.

<a id="spatial-item-2abc3339e079e8cb7afe086d681d2f0ef8b515cdd2d4ba1de2bc0df7c7ccc08f"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1058896, bus:32\_MVLV44887\_LV.

  Evidence: separation 0.1007 m; voltage relation: same; 32\_MVLV44887\_LV: LV\_236V, 32\_LVBus1058896: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1058896: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV44887\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1a42cf448571e47efef8cf2979aa315a97435e37785796dcc6ae27b0251d1b84`.


**Review location: 3.163594365121923, 50.723174037543636 degrees in WGS84**

<a id="spatial-item-c05972518bd0b4ad63bdf17ede908a989eb2be36842e143e6d21e523781b5452"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:32\_LVBus1059102, bus:32\_MVLV69177.

  Evidence: separation 0.0995 m; voltage relation: different; 32\_MVLV69177: MV\_11.8kV, 32\_LVBus1059102: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1059102: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV69177: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1662426baacd55817fc3edeeca9ea3db9e6cbcbe62edcdbb278ce75cdd95183f`.

<a id="spatial-item-5a44dda61c6c4c1d1dc5991eaa2f617412dba0767ae73715a70164aa83ee31f6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1059102, bus:32\_MVLV69177\_LV.

  Evidence: separation 0.0995 m; voltage relation: same; 32\_MVLV69177\_LV: LV\_236V, 32\_LVBus1059102: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1059102: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV69177\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-57d7794017b791bd512f7662c9386f766ef1c365178dd8366badbd0538f3eabf`.


Showing 7 of 7 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 7 candidates; 7 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=7; 7 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1059090 ↔ 32_LVBus1059088: 0.805 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1059293 ↔ 32_LVBus1059268: 0.999 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1059550 ↔ 32_LVBus1059033: 0.707 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVLV44887 ↔ 32_LVBus1058896: 0.101 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVLV44887_LV ↔ 32_LVBus1058896: 0.101 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVLV69177 ↔ 32_LVBus1059102: 0.099 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVLV69177_LV ↔ 32_LVBus1059102: 0.099 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/817; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 35 groups containing 70 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV00506`, `32_MVLV00506_LV`: transformer_ports
- `32_MVLV00521`, `32_MVLV00521_LV`: transformer_ports
- `32_MVLV01603`, `32_MVLV01603_LV`: transformer_ports
- `32_MVLV02624`, `32_MVLV02624_LV`: transformer_ports
- `32_MVLV02744`, `32_MVLV02744_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 778 | 22.3 | 140.6 | 228.8 |
| MV_11.8kV | 39 | 165.6 | 1590.1 | 1590.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch582678` (LV_236V): 228.8 m (1.6× tier p99)
- `32_LVBranch965003` (LV_236V): 218.9 m (1.6× tier p99)
- `32_LVBranch587670` (LV_236V): 173.2 m (1.2× tier p99)
- `32_LVBranch604321` (LV_236V): 157.7 m (1.1× tier p99)
- `32_LVBranch407073` (LV_236V): 153.0 m (1.1× tier p99)

Metric comparisons: 817 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV00506_Transformer`: 0.0 m
- `32_MVLV00521_Transformer`: 0.0 m
- `32_MVLV01603_Transformer`: 0.0 m
- `32_MVLV02624_Transformer`: 0.0 m
- `32_MVLV02744_Transformer`: 0.0 m

Transformer extents: 35/35 assessed; 0 indeterminate; 35 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 817 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 817 |
| physical_route_check | 0 | 0 | 0 | 817 |
| route_length_check | 0 | 0 | 0 | 817 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 63700.0 | 3.958 | 4692 |
| q_nom | 0.0 | 19100.0 | 3.958 | 4692 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.41 | 1590.0 | 1.994 | 817 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.499 | 35 |


Load repetitions: 1564 assessed loads, 443 distinct P/Q tuples, 1121 excess repetitions; largest group 1122, 1 repeated groups with 1122 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1122 loads; examples 32_LVBus1058721_production, 32_LVBus1058723_consumption, 32_LVBus1058723_production, 32_LVBus1058724_consumption, 32_LVBus1058724_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1564 assessed loads have 443 distinct ordered P/Q tuples and 1121 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 378 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1058721_consumption, 32_LVBus1058744_consumption, 32_LVBus1058746_consumption, 32_LVBus1058749_consumption, 32_LVBus1058755_consumption, …). Example — Load '32_LVBus1058721_consumption' has an active-power setpoint spread of 2247.3 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1564 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_CROIX' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus1059515' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus1059037' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.67 MW |
| Total load Q | 1.7 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (35):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV00506_Transformer | 275.0 kVA | 31.3% |
| 32_MVLV00521_Transformer | 440.0 kVA | 40.1% |
| 32_MVLV01603_Transformer | 440.0 kVA | 37.1% |
| 32_MVLV02624_Transformer | 176.0 kVA | 38.0% |
| 32_MVLV02744_Transformer | 693.0 kVA | 42.0% |
| 32_MVLV03264_Transformer | 693.0 kVA | 37.7% |
| 32_MVLV03267_Transformer | 440.0 kVA | 47.9% |
| 32_MVLV08315_Transformer | 275.0 kVA | 68.0% |
| 32_MVLV16397_Transformer | 275.0 kVA | 18.0% |
| 32_MVLV24707_Transformer | 440.0 kVA | 34.9% |
| 32_MVLV24774_Transformer | 693.0 kVA | 7.4% |
| 32_MVLV27015_Transformer | 110.0 kVA | 22.7% |
| 32_MVLV27671_Transformer | 110.0 kVA | 18.6% |
| 32_MVLV31449_Transformer | 440.0 kVA | 26.4% |
| 32_MVLV31477_Transformer | 275.0 kVA | 63.1% |
| 32_MVLV32356_Transformer | 275.0 kVA | 47.1% |
| 32_MVLV35227_Transformer | 693.0 kVA | 40.5% |
| 32_MVLV37296_Transformer | 440.0 kVA | 31.8% |
| 32_MVLV44887_Transformer | 176.0 kVA | 19.0% |
| 32_MVLV47485_Transformer | 693.0 kVA | 21.3% |
| 32_MVLV49675_Transformer | 275.0 kVA | 55.0% |
| 32_MVLV52470_Transformer | 176.0 kVA | 26.6% |
| 32_MVLV57304_Transformer | 440.0 kVA | 63.0% |
| 32_MVLV57310_Transformer | 693.0 kVA | 52.1% |
| 32_MVLV59420_Transformer | 275.0 kVA | 51.0% |
| 32_MVLV66563_Transformer | 110.0 kVA | 43.9% |
| 32_MVLV69177_Transformer | 440.0 kVA | 23.0% |
| 32_MVLV69304_Transformer | 440.0 kVA | 49.3% |
| 32_MVLV69341_Transformer | 693.0 kVA | 43.7% |
| 32_MVLV71422_Transformer | 275.0 kVA | 38.8% |
| 32_MVLV71612_Transformer | 440.0 kVA | 39.2% |
| 32_MVLV71615_Transformer | 693.0 kVA | 56.8% |
| 32_MVLV71745_Transformer | 275.0 kVA | 74.3% |
| 32_MVLV71904_Transformer | 693.0 kVA | 34.4% |
| 32_MVLV71913_Transformer | 176.0 kVA | 41.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_CROIX: 11920.7 m (from the zone anchor: 11920.7 m)

Supply-boundary distance unassessed for 35 zone(s): unresolved boundary (35). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_CROIX: 40 buses, 8 loads, 35 transformers; voltage band MV; ports with a source beyond: 0, load side: 35, unresolved: 0.
    delta_wye/32_MVLV00506_Transformer winding 1 at 32_MVLV00506: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV00521_Transformer winding 1 at 32_MVLV00521: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV01603_Transformer winding 1 at 32_MVLV01603: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV02624_Transformer winding 1 at 32_MVLV02624: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV02744_Transformer winding 1 at 32_MVLV02744: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV00506_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV00521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV01603_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02744_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV03264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV03267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV08315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV16397_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV24707_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV24774_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV27015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV27671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31449_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV32356_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35227_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV37296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV44887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV47485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49675_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV52470_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57310_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV59420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV66563_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV69177_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV69304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV69341_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71422_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71615_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71904_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71913_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 35 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 35 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 40 |
| LV_236V | 4-wire | 813 / 813 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 813 |
| Neutral branches | 778 |
| Grounding points | 35 |
| Neutral sections | 35 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 3 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 40 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 66 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 58 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 36 |
| Islands without voltage reference | 0 |
| Line impedance spread | 480.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 813 / 40 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1122 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1122 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1058721_production, 32_LVBus1058723_consumption, 32_LVBus1058723_production, 32_LVBus1058724_consumption, 32_LVBus1058724_production, 32_LVBus1058725_consumption, 32_LVBus1058725_production, 32_LVBus1058726_consumption, 32_LVBus1058726_production, 32_LVBus1058727_consumption, 32_LVBus1058727_production, 32_LVBus1058729_consumption, 32_LVBus1058729_production, 32_LVBus1058731_production, 32_LVBus1058733_consumption, 32_LVBus1058733_production, 32_LVBus1058735_consumption, 32_LVBus1058735_production, 32_LVBus1058736_consumption, 32_LVBus1058736_production, 32_LVBus1058737_consumption, 32_LVBus1058737_production, 32_LVBus1058738_consumption, 32_LVBus1058738_production, 32_LVBus1058739_consumption, 32_LVBus1058739_production, 32_LVBus1058740_consumption, 32_LVBus1058740_production, 32_LVBus1058741_consumption, 32_LVBus1058741_production, 32_LVBus1058742_consumption, 32_LVBus1058742_production, 32_LVBus1058743_consumption, 32_LVBus1058743_production, 32_LVBus1058744_production, 32_LVBus1058746_production, 32_LVBus1058747_consumption, 32_LVBus1058747_production, 32_LVBus1058748_consumption, 32_LVBus1058748_production, 32_LVBus1058749_production, 32_LVBus1058750_consumption, 32_LVBus1058750_production, 32_LVBus1058751_consumption, 32_LVBus1058751_production, 32_LVBus1058752_consumption, 32_LVBus1058752_production, 32_LVBus1058753_production, 32_LVBus1058755_production, 32_LVBus1058756_production, 32_LVBus1058757_consumption, 32_LVBus1058757_production, 32_LVBus1058758_production, 32_LVBus1058759_consumption, 32_LVBus1058759_production, 32_LVBus1058760_consumption, 32_LVBus1058760_production, 32_LVBus1058761_production, 32_LVBus1058762_production, 32_LVBus1058763_production, 32_LVBus1058764_production, 32_LVBus1058766_production, 32_LVBus1058768_consumption, 32_LVBus1058768_production, 32_LVBus1058769_production, 32_LVBus1058771_production, 32_LVBus1058772_consumption, 32_LVBus1058772_production, 32_LVBus1058773_production, 32_LVBus1058774_production, 32_LVBus1058775_consumption, 32_LVBus1058775_production, 32_LVBus1058776_production, 32_LVBus1058777_consumption, 32_LVBus1058777_production, 32_LVBus1058778_consumption, 32_LVBus1058778_production, 32_LVBus1058779_consumption, 32_LVBus1058779_production, 32_LVBus1058780_production, 32_LVBus1058781_consumption, 32_LVBus1058781_production, 32_LVBus1058782_consumption, 32_LVBus1058782_production, 32_LVBus1058783_production, 32_LVBus1058784_production, 32_LVBus1058785_consumption, 32_LVBus1058785_production, 32_LVBus1058786_consumption, 32_LVBus1058786_production, 32_LVBus1058787_production, 32_LVBus1058788_consumption, 32_LVBus1058788_production, 32_LVBus1058789_consumption, 32_LVBus1058789_production, 32_LVBus1058790_consumption, 32_LVBus1058790_production, 32_LVBus1058791_production, 32_LVBus1058792_production, 32_LVBus1058794_consumption, 32_LVBus1058794_production, 32_LVBus1058795_production, 32_LVBus1058796_production, 32_LVBus1058797_production, 32_LVBus1058798_production, 32_LVBus1058799_production, 32_LVBus1058800_production, 32_LVBus1058801_production, 32_LVBus1058802_production, 32_LVBus1058803_production, 32_LVBus1058804_production, 32_LVBus1058805_consumption, 32_LVBus1058805_production, 32_LVBus1058807_production, 32_LVBus1058808_production, 32_LVBus1058809_production, 32_LVBus1058810_production, 32_LVBus1058811_production, 32_LVBus1058812_production, 32_LVBus1058813_consumption, 32_LVBus1058813_production, 32_LVBus1058814_production, 32_LVBus1058815_consumption, 32_LVBus1058815_production, 32_LVBus1058816_production, 32_LVBus1058817_production, 32_LVBus1058818_production, 32_LVBus1058819_production, 32_LVBus1058821_production, 32_LVBus1058822_production, 32_LVBus1058823_consumption, 32_LVBus1058823_production, 32_LVBus1058824_consumption, 32_LVBus1058824_production, 32_LVBus1058825_consumption, 32_LVBus1058825_production, 32_LVBus1058826_consumption, 32_LVBus1058826_production, 32_LVBus1058827_consumption, 32_LVBus1058827_production, 32_LVBus1058828_consumption, 32_LVBus1058828_production, 32_LVBus1058829_production, 32_LVBus1058830_consumption, 32_LVBus1058830_production, 32_LVBus1058832_production, 32_LVBus1058834_consumption, 32_LVBus1058834_production, 32_LVBus1058835_production, 32_LVBus1058836_consumption, 32_LVBus1058836_production, 32_LVBus1058837_production, 32_LVBus1058838_consumption, 32_LVBus1058838_production, 32_LVBus1058839_production, 32_LVBus1058840_production, 32_LVBus1058841_consumption, 32_LVBus1058841_production, 32_LVBus1058843_consumption, 32_LVBus1058843_production, 32_LVBus1058844_production, 32_LVBus1058845_production, 32_LVBus1058846_production, 32_LVBus1058847_consumption, 32_LVBus1058847_production, 32_LVBus1058848_consumption, 32_LVBus1058848_production, 32_LVBus1058849_consumption, 32_LVBus1058849_production, 32_LVBus1058850_production, 32_LVBus1058852_consumption, 32_LVBus1058852_production, 32_LVBus1058856_consumption, 32_LVBus1058856_production, 32_LVBus1058858_consumption, 32_LVBus1058858_production, 32_LVBus1058859_consumption, 32_LVBus1058859_production, 32_LVBus1058860_consumption, 32_LVBus1058860_production, 32_LVBus1058861_production, 32_LVBus1058862_production, 32_LVBus1058863_consumption, 32_LVBus1058863_production, 32_LVBus1058864_consumption, 32_LVBus1058864_production, 32_LVBus1058865_production, 32_LVBus1058866_consumption, 32_LVBus1058866_production, 32_LVBus1058867_consumption, 32_LVBus1058867_production, 32_LVBus1058868_production, 32_LVBus1058869_production, 32_LVBus1058870_production, 32_LVBus1058871_production, 32_LVBus1058873_production, 32_LVBus1058875_consumption, 32_LVBus1058875_production, 32_LVBus1058876_consumption, 32_LVBus1058876_production, 32_LVBus1058877_consumption, 32_LVBus1058877_production, 32_LVBus1058880_production, 32_LVBus1058882_production, 32_LVBus1058885_production, 32_LVBus1058887_production, 32_LVBus1058890_consumption, 32_LVBus1058890_production, 32_LVBus1058892_production, 32_LVBus1058893_consumption, 32_LVBus1058893_production, 32_LVBus1058894_consumption, 32_LVBus1058894_production, 32_LVBus1058895_consumption, 32_LVBus1058895_production, 32_LVBus1058896_consumption, 32_LVBus1058896_production, 32_LVBus1058897_consumption, 32_LVBus1058897_production, 32_LVBus1058899_production, 32_LVBus1058900_consumption, 32_LVBus1058900_production, 32_LVBus1058902_consumption, 32_LVBus1058902_production, 32_LVBus1058903_consumption, 32_LVBus1058903_production, 32_LVBus1058905_production, 32_LVBus1058907_production, 32_LVBus1058909_consumption, 32_LVBus1058909_production, 32_LVBus1058911_production, 32_LVBus1058912_production, 32_LVBus1058913_production, 32_LVBus1058914_consumption, 32_LVBus1058914_production, 32_LVBus1058915_production, 32_LVBus1058916_consumption, 32_LVBus1058916_production, 32_LVBus1058917_consumption, 32_LVBus1058917_production, 32_LVBus1058918_production, 32_LVBus1058919_production, 32_LVBus1058920_production, 32_LVBus1058921_production, 32_LVBus1058922_consumption, 32_LVBus1058922_production, 32_LVBus1058924_production, 32_LVBus1058926_consumption, 32_LVBus1058926_production, 32_LVBus1058928_production, 32_LVBus1058930_consumption, 32_LVBus1058930_production, 32_LVBus1058932_consumption, 32_LVBus1058932_production, 32_LVBus1058934_consumption, 32_LVBus1058934_production, 32_LVBus1058936_consumption, 32_LVBus1058936_production, 32_LVBus1058937_production, 32_LVBus1058939_consumption, 32_LVBus1058939_production, 32_LVBus1058941_consumption, 32_LVBus1058941_production, 32_LVBus1058943_production, 32_LVBus1058945_consumption, 32_LVBus1058945_production, 32_LVBus1058947_production, 32_LVBus1058948_consumption, 32_LVBus1058948_production, 32_LVBus1058949_production, 32_LVBus1058950_production, 32_LVBus1058952_consumption, 32_LVBus1058952_production, 32_LVBus1058953_consumption, 32_LVBus1058953_production, 32_LVBus1058954_consumption, 32_LVBus1058954_production, 32_LVBus1058955_consumption, 32_LVBus1058955_production, 32_LVBus1058957_production, 32_LVBus1058959_consumption, 32_LVBus1058959_production, 32_LVBus1058960_consumption, 32_LVBus1058960_production, 32_LVBus1058961_production, 32_LVBus1058963_production, 32_LVBus1058964_production, 32_LVBus1058966_consumption, 32_LVBus1058966_production, 32_LVBus1058967_consumption, 32_LVBus1058967_production, 32_LVBus1058968_production, 32_LVBus1058970_consumption, 32_LVBus1058970_production, 32_LVBus1058971_consumption, 32_LVBus1058971_production, 32_LVBus1058973_consumption, 32_LVBus1058973_production, 32_LVBus1058974_consumption, 32_LVBus1058974_production, 32_LVBus1058975_production, 32_LVBus1058977_consumption, 32_LVBus1058977_production, 32_LVBus1058978_consumption, 32_LVBus1058978_production, 32_LVBus1058979_production, 32_LVBus1058981_consumption, 32_LVBus1058981_production, 32_LVBus1058982_consumption, 32_LVBus1058982_production, 32_LVBus1058983_consumption, 32_LVBus1058983_production, 32_LVBus1058985_consumption, 32_LVBus1058985_production, 32_LVBus1058986_production, 32_LVBus1058987_production, 32_LVBus1058990_production, 32_LVBus1058992_consumption, 32_LVBus1058992_production, 32_LVBus1058994_production, 32_LVBus1058995_consumption, 32_LVBus1058995_production, 32_LVBus1058996_production, 32_LVBus1058997_production, 32_LVBus1058998_production, 32_LVBus1058999_consumption, 32_LVBus1058999_production, 32_LVBus1059000_production, 32_LVBus1059001_consumption, 32_LVBus1059001_production, 32_LVBus1059002_consumption, 32_LVBus1059002_production, 32_LVBus1059003_production, 32_LVBus1059004_consumption, 32_LVBus1059004_production, 32_LVBus1059005_production, 32_LVBus1059006_production, 32_LVBus1059007_production, 32_LVBus1059008_production, 32_LVBus1059009_production, 32_LVBus1059010_production, 32_LVBus1059011_production, 32_LVBus1059012_consumption, 32_LVBus1059012_production, 32_LVBus1059013_production, 32_LVBus1059014_production, 32_LVBus1059015_production, 32_LVBus1059017_production, 32_LVBus1059018_consumption, 32_LVBus1059018_production, 32_LVBus1059019_production, 32_LVBus1059021_production, 32_LVBus1059023_consumption, 32_LVBus1059023_production, 32_LVBus1059025_consumption, 32_LVBus1059025_production, 32_LVBus1059027_consumption, 32_LVBus1059027_production, 32_LVBus1059029_consumption, 32_LVBus1059029_production, 32_LVBus1059033_production, 32_LVBus1059035_production, 32_LVBus1059037_consumption, 32_LVBus1059037_production, 32_LVBus1059039_consumption, 32_LVBus1059039_production, 32_LVBus1059041_production, 32_LVBus1059043_consumption, 32_LVBus1059043_production, 32_LVBus1059045_consumption, 32_LVBus1059045_production, 32_LVBus1059046_consumption, 32_LVBus1059046_production, 32_LVBus1059047_consumption, 32_LVBus1059047_production, 32_LVBus1059048_consumption, 32_LVBus1059048_production, 32_LVBus1059049_consumption, 32_LVBus1059049_production, 32_LVBus1059050_consumption, 32_LVBus1059050_production, 32_LVBus1059051_consumption, 32_LVBus1059051_production, 32_LVBus1059053_consumption, 32_LVBus1059053_production, 32_LVBus1059055_consumption, 32_LVBus1059055_production, 32_LVBus1059057_consumption, 32_LVBus1059057_production, 32_LVBus1059058_production, 32_LVBus1059060_consumption, 32_LVBus1059060_production, 32_LVBus1059061_production, 32_LVBus1059062_consumption, 32_LVBus1059062_production, 32_LVBus1059063_production, 32_LVBus1059064_production, 32_LVBus1059065_production, 32_LVBus1059066_production, 32_LVBus1059067_consumption, 32_LVBus1059067_production, 32_LVBus1059068_production, 32_LVBus1059069_production, 32_LVBus1059070_production, 32_LVBus1059072_consumption, 32_LVBus1059072_production, 32_LVBus1059074_consumption, 32_LVBus1059074_production, 32_LVBus1059075_production, 32_LVBus1059076_consumption, 32_LVBus1059076_production, 32_LVBus1059078_production, 32_LVBus1059082_consumption, 32_LVBus1059082_production, 32_LVBus1059084_production, 32_LVBus1059085_consumption, 32_LVBus1059085_production, 32_LVBus1059086_consumption, 32_LVBus1059086_production, 32_LVBus1059087_production, 32_LVBus1059088_consumption, 32_LVBus1059088_production, 32_LVBus1059089_production, 32_LVBus1059090_consumption, 32_LVBus1059090_production, 32_LVBus1059091_consumption, 32_LVBus1059091_production, 32_LVBus1059093_production, 32_LVBus1059095_production, 32_LVBus1059096_consumption, 32_LVBus1059096_production, 32_LVBus1059097_production, 32_LVBus1059099_production, 32_LVBus1059100_production, 32_LVBus1059101_consumption, 32_LVBus1059101_production, 32_LVBus1059102_production, 32_LVBus1059104_production, 32_LVBus1059106_consumption, 32_LVBus1059106_production, 32_LVBus1059109_consumption, 32_LVBus1059109_production, 32_LVBus1059110_production, 32_LVBus1059112_consumption, 32_LVBus1059112_production, 32_LVBus1059113_production, 32_LVBus1059114_production, 32_LVBus1059115_production, 32_LVBus1059116_production, 32_LVBus1059117_production, 32_LVBus1059118_consumption, 32_LVBus1059118_production, 32_LVBus1059119_production, 32_LVBus1059120_production, 32_LVBus1059121_consumption, 32_LVBus1059121_production, 32_LVBus1059122_consumption, 32_LVBus1059122_production, 32_LVBus1059123_consumption, 32_LVBus1059123_production, 32_LVBus1059125_production, 32_LVBus1059128_consumption, 32_LVBus1059128_production, 32_LVBus1059129_production, 32_LVBus1059130_consumption, 32_LVBus1059130_production, 32_LVBus1059131_consumption, 32_LVBus1059131_production, 32_LVBus1059132_production, 32_LVBus1059133_production, 32_LVBus1059134_consumption, 32_LVBus1059134_production, 32_LVBus1059135_production, 32_LVBus1059136_consumption, 32_LVBus1059136_production, 32_LVBus1059137_consumption, 32_LVBus1059137_production, 32_LVBus1059139_production, 32_LVBus1059140_production, 32_LVBus1059141_production, 32_LVBus1059144_consumption, 32_LVBus1059144_production, 32_LVBus1059145_consumption, 32_LVBus1059145_production, 32_LVBus1059146_production, 32_LVBus1059147_production, 32_LVBus1059148_production, 32_LVBus1059149_consumption, 32_LVBus1059149_production, 32_LVBus1059150_production, 32_LVBus1059151_production, 32_LVBus1059152_production, 32_LVBus1059153_production, 32_LVBus1059155_production, 32_LVBus1059157_consumption, 32_LVBus1059157_production, 32_LVBus1059158_consumption, 32_LVBus1059158_production, 32_LVBus1059159_production, 32_LVBus1059160_production, 32_LVBus1059161_consumption, 32_LVBus1059161_production, 32_LVBus1059163_consumption, 32_LVBus1059163_production, 32_LVBus1059165_production, 32_LVBus1059167_production, 32_LVBus1059169_production, 32_LVBus1059170_production, 32_LVBus1059172_consumption, 32_LVBus1059172_production, 32_LVBus1059173_consumption, 32_LVBus1059173_production, 32_LVBus1059175_consumption, 32_LVBus1059175_production, 32_LVBus1059176_production, 32_LVBus1059177_consumption, 32_LVBus1059177_production, 32_LVBus1059178_production, 32_LVBus1059179_consumption, 32_LVBus1059179_production, 32_LVBus1059180_production, 32_LVBus1059182_production, 32_LVBus1059186_consumption, 32_LVBus1059186_production, 32_LVBus1059189_consumption, 32_LVBus1059189_production, 32_LVBus1059190_consumption, 32_LVBus1059190_production, 32_LVBus1059191_consumption, 32_LVBus1059191_production, 32_LVBus1059192_consumption, 32_LVBus1059192_production, 32_LVBus1059193_consumption, 32_LVBus1059193_production, 32_LVBus1059195_consumption, 32_LVBus1059195_production, 32_LVBus1059197_consumption, 32_LVBus1059197_production, 32_LVBus1059198_consumption, 32_LVBus1059198_production, 32_LVBus1059199_consumption, 32_LVBus1059199_production, 32_LVBus1059200_production, 32_LVBus1059201_production, 32_LVBus1059202_consumption, 32_LVBus1059202_production, 32_LVBus1059204_consumption, 32_LVBus1059204_production, 32_LVBus1059206_production, 32_LVBus1059208_production, 32_LVBus1059212_consumption, 32_LVBus1059212_production, 32_LVBus1059214_production, 32_LVBus1059216_production, 32_LVBus1059217_production, 32_LVBus1059218_production, 32_LVBus1059220_consumption, 32_LVBus1059220_production, 32_LVBus1059222_production, 32_LVBus1059226_production, 32_LVBus1059228_production, 32_LVBus1059230_production, 32_LVBus1059232_production, 32_LVBus1059234_production, 32_LVBus1059237_consumption, 32_LVBus1059237_production, 32_LVBus1059239_consumption, 32_LVBus1059239_production, 32_LVBus1059241_consumption, 32_LVBus1059241_production, 32_LVBus1059243_production, 32_LVBus1059245_production, 32_LVBus1059246_consumption, 32_LVBus1059246_production, 32_LVBus1059247_consumption, 32_LVBus1059247_production, 32_LVBus1059249_production, 32_LVBus1059251_production, 32_LVBus1059253_consumption, 32_LVBus1059253_production, 32_LVBus1059254_production, 32_LVBus1059255_production, 32_LVBus1059256_production, 32_LVBus1059257_production, 32_LVBus1059259_production, 32_LVBus1059260_consumption, 32_LVBus1059260_production, 32_LVBus1059261_production, 32_LVBus1059262_production, 32_LVBus1059263_production, 32_LVBus1059264_production, 32_LVBus1059265_production, 32_LVBus1059266_production, 32_LVBus1059267_production, 32_LVBus1059268_production, 32_LVBus1059269_production, 32_LVBus1059270_consumption, 32_LVBus1059270_production, 32_LVBus1059271_consumption, 32_LVBus1059271_production, 32_LVBus1059272_consumption, 32_LVBus1059272_production, 32_LVBus1059273_production, 32_LVBus1059274_production, 32_LVBus1059276_consumption, 32_LVBus1059276_production, 32_LVBus1059277_consumption, 32_LVBus1059277_production, 32_LVBus1059278_production, 32_LVBus1059280_production, 32_LVBus1059281_production, 32_LVBus1059282_consumption, 32_LVBus1059282_production, 32_LVBus1059283_consumption, 32_LVBus1059283_production, 32_LVBus1059284_production, 32_LVBus1059285_production, 32_LVBus1059286_consumption, 32_LVBus1059286_production, 32_LVBus1059287_production, 32_LVBus1059288_production, 32_LVBus1059289_production, 32_LVBus1059290_production, 32_LVBus1059291_production, 32_LVBus1059292_production, 32_LVBus1059293_production, 32_LVBus1059294_production, 32_LVBus1059295_consumption, 32_LVBus1059295_production, 32_LVBus1059297_production, 32_LVBus1059299_consumption, 32_LVBus1059299_production, 32_LVBus1059301_production, 32_LVBus1059303_consumption, 32_LVBus1059303_production, 32_LVBus1059305_production, 32_LVBus1059306_production, 32_LVBus1059307_consumption, 32_LVBus1059307_production, 32_LVBus1059308_production, 32_LVBus1059309_consumption, 32_LVBus1059309_production, 32_LVBus1059310_production, 32_LVBus1059311_production, 32_LVBus1059312_production, 32_LVBus1059313_production, 32_LVBus1059314_production, 32_LVBus1059315_production, 32_LVBus1059316_production, 32_LVBus1059317_production, 32_LVBus1059318_consumption, 32_LVBus1059318_production, 32_LVBus1059319_consumption, 32_LVBus1059319_production, 32_LVBus1059320_production, 32_LVBus1059321_production, 32_LVBus1059323_production, 32_LVBus1059324_production, 32_LVBus1059325_production, 32_LVBus1059326_production, 32_LVBus1059327_production, 32_LVBus1059328_production, 32_LVBus1059329_production, 32_LVBus1059331_production, 32_LVBus1059333_production, 32_LVBus1059335_consumption, 32_LVBus1059335_production, 32_LVBus1059336_production, 32_LVBus1059337_production, 32_LVBus1059338_production, 32_LVBus1059339_production, 32_LVBus1059340_consumption, 32_LVBus1059340_production, 32_LVBus1059342_consumption, 32_LVBus1059342_production, 32_LVBus1059343_production, 32_LVBus1059344_production, 32_LVBus1059345_production, 32_LVBus1059346_production, 32_LVBus1059347_production, 32_LVBus1059351_production, 32_LVBus1059352_production, 32_LVBus1059358_production, 32_LVBus1059360_consumption, 32_LVBus1059360_production, 32_LVBus1059362_production, 32_LVBus1059364_consumption, 32_LVBus1059364_production, 32_LVBus1059367_production, 32_LVBus1059369_consumption, 32_LVBus1059369_production, 32_LVBus1059371_production, 32_LVBus1059373_production, 32_LVBus1059374_consumption, 32_LVBus1059374_production, 32_LVBus1059375_production, 32_LVBus1059376_consumption, 32_LVBus1059376_production, 32_LVBus1059377_consumption, 32_LVBus1059377_production, 32_LVBus1059378_consumption, 32_LVBus1059378_production, 32_LVBus1059379_consumption, 32_LVBus1059379_production, 32_LVBus1059381_consumption, 32_LVBus1059381_production, 32_LVBus1059382_production, 32_LVBus1059384_consumption, 32_LVBus1059384_production, 32_LVBus1059386_consumption, 32_LVBus1059386_production, 32_LVBus1059388_production, 32_LVBus1059390_consumption, 32_LVBus1059390_production, 32_LVBus1059391_production, 32_LVBus1059393_production, 32_LVBus1059394_production, 32_LVBus1059395_production, 32_LVBus1059396_production, 32_LVBus1059397_production, 32_LVBus1059399_production, 32_LVBus1059401_production, 32_LVBus1059402_production, 32_LVBus1059403_production, 32_LVBus1059404_production, 32_LVBus1059406_consumption, 32_LVBus1059406_production, 32_LVBus1059408_consumption, 32_LVBus1059408_production, 32_LVBus1059410_production, 32_LVBus1059411_production, 32_LVBus1059413_consumption, 32_LVBus1059413_production, 32_LVBus1059417_consumption, 32_LVBus1059417_production, 32_LVBus1059419_production, 32_LVBus1059421_production, 32_LVBus1059423_production, 32_LVBus1059425_consumption, 32_LVBus1059425_production, 32_LVBus1059427_consumption, 32_LVBus1059427_production, 32_LVBus1059428_production, 32_LVBus1059429_consumption, 32_LVBus1059429_production, 32_LVBus1059430_production, 32_LVBus1059431_consumption, 32_LVBus1059431_production, 32_LVBus1059432_production, 32_LVBus1059433_production, 32_LVBus1059434_production, 32_LVBus1059435_consumption, 32_LVBus1059435_production, 32_LVBus1059437_consumption, 32_LVBus1059437_production, 32_LVBus1059439_production, 32_LVBus1059440_consumption, 32_LVBus1059440_production, 32_LVBus1059441_production, 32_LVBus1059442_production, 32_LVBus1059443_consumption, 32_LVBus1059443_production, 32_LVBus1059444_consumption, 32_LVBus1059444_production, 32_LVBus1059445_production, 32_LVBus1059446_production, 32_LVBus1059447_consumption, 32_LVBus1059447_production, 32_LVBus1059448_consumption, 32_LVBus1059448_production, 32_LVBus1059449_consumption, 32_LVBus1059449_production, 32_LVBus1059450_production, 32_LVBus1059451_production, 32_LVBus1059452_production, 32_LVBus1059453_consumption, 32_LVBus1059453_production, 32_LVBus1059454_consumption, 32_LVBus1059454_production, 32_LVBus1059455_consumption, 32_LVBus1059455_production, 32_LVBus1059456_production, 32_LVBus1059457_production, 32_LVBus1059458_consumption, 32_LVBus1059458_production, 32_LVBus1059460_production, 32_LVBus1059462_production, 32_LVBus1059464_production, 32_LVBus1059466_consumption, 32_LVBus1059466_production, 32_LVBus1059467_production, 32_LVBus1059469_production, 32_LVBus1059470_production, 32_LVBus1059471_consumption, 32_LVBus1059471_production, 32_LVBus1059472_consumption, 32_LVBus1059472_production, 32_LVBus1059473_production, 32_LVBus1059474_consumption, 32_LVBus1059474_production, 32_LVBus1059475_production, 32_LVBus1059476_production, 32_LVBus1059477_production, 32_LVBus1059478_production, 32_LVBus1059479_production, 32_LVBus1059480_consumption, 32_LVBus1059480_production, 32_LVBus1059485_consumption, 32_LVBus1059485_production, 32_LVBus1059487_consumption, 32_LVBus1059487_production, 32_LVBus1059489_consumption, 32_LVBus1059489_production, 32_LVBus1059491_consumption, 32_LVBus1059491_production, 32_LVBus1059493_consumption, 32_LVBus1059493_production, 32_LVBus1059494_production, 32_LVBus1059495_production, 32_LVBus1059496_production, 32_LVBus1059497_production, 32_LVBus1059499_consumption, 32_LVBus1059499_production, 32_LVBus1059501_production, 32_LVBus1059503_production, 32_LVBus1059505_consumption, 32_LVBus1059505_production, 32_LVBus1059507_consumption, 32_LVBus1059507_production, 32_LVBus1059509_consumption, 32_LVBus1059509_production, 32_LVBus1059510_production, 32_LVBus1059511_production, 32_LVBus1059512_consumption, 32_LVBus1059512_production, 32_LVBus1059513_consumption, 32_LVBus1059513_production, 32_LVBus1059515_consumption, 32_LVBus1059515_production, 32_LVBus1059517_production, 32_LVBus1059519_production, 32_LVBus1059521_production, 32_LVBus1059523_production, 32_LVBus1059525_consumption, 32_LVBus1059525_production, 32_LVBus1059527_consumption, 32_LVBus1059527_production, 32_LVBus1059529_consumption, 32_LVBus1059529_production, 32_LVBus1059531_production, 32_LVBus1059533_consumption, 32_LVBus1059533_production, 32_LVBus1059535_production, 32_LVBus1059537_consumption, 32_LVBus1059537_production, 32_LVBus1059540_production, 32_LVBus1059542_consumption, 32_LVBus1059542_production, 32_LVBus1059543_consumption, 32_LVBus1059543_production, 32_LVBus1059545_consumption, 32_LVBus1059545_production, 32_LVBus1059546_production, 32_LVBus1059548_production, 32_LVBus1059550_consumption, 32_LVBus1059550_production, 32_LVBus1059552_production, 32_LVBus1059555_consumption, 32_LVBus1059555_production, 32_LVBus1059556_consumption, 32_LVBus1059556_production, 32_LVBus1059557_consumption, 32_LVBus1059557_production, 32_LVBus1059558_consumption, 32_LVBus1059558_production, 32_LVBus1059559_consumption, 32_LVBus1059559_production, 32_LVBus1059560_consumption, 32_LVBus1059560_production, 32_LVBus1059561_consumption, 32_LVBus1059561_production, 32_LVBus1059562_consumption, 32_LVBus1059562_production, 32_LVBus1059563_consumption, 32_LVBus1059563_production, 32_LVBus1059565_consumption, 32_LVBus1059565_production, 32_LVBus1059566_consumption, 32_LVBus1059566_production, 32_LVBus1059567_production, 32_LVBus1059568_production, 32_LVBus1059569_production, 32_LVBus1059570_consumption, 32_LVBus1059570_production, 32_LVBus1059571_production, 32_LVBus1059572_production, 32_LVBus1059573_production, 32_LVBus1059574_production, 32_LVBus1059575_consumption, 32_LVBus1059575_production, 32_LVBus1059576_consumption, 32_LVBus1059576_production, 32_LVBus1059578_production, 32_LVBus1059579_production, 32_LVBus1059580_production, 32_LVBus1059581_production, 32_LVBus1059582_production, 32_LVBus1059583_production, 32_LVBus1059584_production, 32_LVBus1059585_consumption, 32_LVBus1059585_production, 32_LVBus1059586_consumption, 32_LVBus1059586_production, 32_LVBus1059587_production, 32_LVBus1059588_consumption, 32_LVBus1059588_production, 32_LVBus1059589_production, 32_LVBus1106937_consumption, 32_LVBus1106937_production, 32_LVBus1106938_production, 32_LVBus1106939_production, 32_LVBus1106940_production, 32_LVBus1106941_consumption, 32_LVBus1106941_production, 32_LVBus1106942_production, 32_LVBus1113456_production, 32_LVBus1113964_consumption, 32_LVBus1113964_production, 32_LVBus1113965_production, 32_LVBus1113966_production, 32_LVBus1113967_production, 32_LVBus1113968_production, 32_LVBus1114228_consumption, 32_LVBus1114228_production, 32_LVBus1114229_production, 32_LVBus1114230_production, 32_LVBus1114231_consumption, 32_LVBus1114231_production, 32_LVBus1114232_consumption, 32_LVBus1114232_production, 32_LVBus1116598_production, 32_LVBus1116599_production, 32_LVBus1116600_production, 32_LVBus1120205_production, 32_LVBus1120206_consumption, 32_LVBus1120206_production, 32_LVBus1120207_production, 32_LVBus1120208_consumption, 32_LVBus1120208_production, 32_LVBus1120209_production, 32_LVBus1121316_production, 32_LVBus1121317_production, 32_LVBus1121318_production, 32_LVBus1121319_production, 32_LVBus1121320_production, 32_LVBus1121321_production, 32_LVBus1121322_production, 32_LVBus1121323_production, 32_LVBus1121324_consumption, 32_LVBus1121324_production, 32_LVBus1121325_production, 32_LVBus1121362_production, 32_LVBus1123608_production, 32_LVBus1123609_production, 32_LVBus1123610_production, 32_LVBus1127580_consumption, 32_LVBus1127580_production, 32_LVBus1127581_production, 32_LVBus1127582_production, 32_LVBus1127583_production, 32_LVBus1127584_consumption, 32_LVBus1127584_production, 32_LVBus1127585_production, 32_LVBus1127586_production, 32_LVBus1127587_consumption, 32_LVBus1127587_production, 32_LVBus1132921_consumption, 32_LVBus1132921_production, 32_LVBus1133800_production, 32_LVBus1133801_production, 32_LVBus1133802_production, 32_LVBus1133803_consumption, 32_LVBus1133803_production, 32_LVBus1133804_production, 32_LVBus1133805_consumption, 32_LVBus1133805_production, 32_LVBus1133806_production, 32_LVBus1133807_production, 32_LVBus1133808_production, 32_LVBus1133809_consumption, 32_LVBus1133809_production, 32_LVBus1133810_production, 32_LVBus1133811_production, 32_LVBus1133812_production, 32_LVBus1133813_consumption, 32_LVBus1133813_production, 32_LVBus1133814_production, 32_LVBus1133815_production, 32_LVBus1133816_production, 32_LVBus1133817_production, 32_LVBus1133818_production, 32_LVBus1133819_production, 32_LVBus1133820_production, 32_LVBus1133821_consumption, 32_LVBus1133821_production, 32_LVBus1135253_production, 32_LVBus1136977_consumption, 32_LVBus1136977_production, 32_LVBus1136978_production, 32_LVBus1136979_consumption, 32_LVBus1136979_production, 32_LVBus1141620_production, 32_LVBus1142541_production, 32_LVBus1142542_consumption, 32_LVBus1142542_production, 32_LVBus1142543_production, 32_LVBus1142544_production, 32_LVBus1142545_production, 32_LVBus1142859_production, 32_LVBus1145107_consumption, 32_LVBus1145107_production, 32_LVBus1145108_production, 32_LVBus1145109_production, 32_LVBus1145110_production, 32_LVBus1145111_production, 32_LVBus1145112_production, 32_LVBus1145113_production, 32_LVBus1145114_production, 32_LVBus1145115_production, 32_LVBus1145116_consumption, 32_LVBus1145116_production, 32_LVBus1145117_consumption, 32_LVBus1145117_production, 32_LVBus1145118_consumption, 32_LVBus1145118_production, 32_LVBus1145119_production, 32_LVBus1145120_production, 32_LVBus1145121_production, 32_LVBus1145122_production, 32_LVBus1145123_production, 32_LVBus1145124_consumption, 32_LVBus1145124_production, 32_LVBus1145125_consumption, 32_LVBus1145125_production, 32_LVBus1145126_consumption, 32_LVBus1145126_production, 32_LVBus1147665_production, 32_LVBus1147666_production, 32_LVBus1150173_production, 32_LVBus1151238_production, 32_LVBus1156160_production, 32_LVBus1156161_production, 32_LVBus1156162_consumption, 32_LVBus1156162_production, 32_LVBus1156163_production, 32_LVBus1158094_consumption, 32_LVBus1158094_production, 32_LVBus1159599_production, 32_LVBus1162501_production, 32_LVBus1165823_production, 32_LVBus1172266_consumption, 32_LVBus1172266_production, 32_LVBus1173225_consumption, 32_LVBus1173225_production, 32_LVBus1173518_consumption, 32_LVBus1173518_production, 32_LVBus1173519_consumption, 32_LVBus1173519_production, 32_LVBus1173520_production, 32_LVBus1173521_production, 32_LVBus1173522_production, 32_LVBus1173523_production, 32_LVBus1173524_production, 32_LVBus1173525_production, 32_LVBus1174288_production, 32_LVBus1174289_production, 32_LVBus1174290_production, 32_LVBus1174291_consumption, 32_LVBus1174291_production, 32_LVBus1174292_consumption, 32_LVBus1174292_production, 32_LVBus1174293_production, 32_LVBus1174294_production, 32_LVBus1174508_production, 32_LVBus1174712_consumption, 32_LVBus1174712_production, 32_LVBus1174713_consumption, 32_LVBus1174713_production, 32_LVBus1174714_consumption, 32_LVBus1174714_production, 32_LVBus1174715_consumption, 32_LVBus1174715_production, 32_LVBus1174716_consumption, 32_LVBus1174716_production, 32_LVBus1174717_consumption, 32_LVBus1174717_production, 32_LVBus1174718_consumption, 32_LVBus1174718_production, 32_LVBus1178442_consumption, 32_LVBus1178442_production, 32_LVBus1178443_production, 32_LVBus1184927_consumption, 32_LVBus1184927_production, 32_LVBus1184928_consumption, 32_LVBus1184928_production, 32_LVBus1184929_production, 32_LVBus1184930_consumption, 32_LVBus1184930_production, 32_LVBus1184931_consumption, 32_LVBus1184931_production, 32_LVBus1184932_consumption, 32_LVBus1184932_production, 32_LVBus1184933_consumption, 32_LVBus1184933_production, 32_LVBus1184934_consumption, 32_LVBus1184934_production, 32_MVLV11821_production, 32_MVLV23443_production, 32_MVLV57663_consumption, 32_MVLV57663_production, 32_MVLV61392_consumption, 32_MVLV61392_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 3 warnings, 17 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1564 assessed loads have 443 distinct ordered P/Q tuples and 1121 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1122 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  378 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1058721_consumption, 32_LVBus1058744_consumption, 32_LVBus1058746_consumption, 32_LVBus1058749_consumption, 32_LVBus1058755_consumption, …). Example — Load '32_LVBus1058721_consumption' has an active-power setpoint spread of 2247.3 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1564 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_CROIX' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus1059515' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus1059037' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.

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
  All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 35 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  175 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1058721_consumption, 32_LVBus1058749_consumption, 32_LVBus1058755_consumption, 32_LVBus1058758_consumption, 32_LVBus1058761_consumption, 32_LVBus1058762_consumption, 32_LVBus1058764_consumption, 32_LVBus1058766_consumption, 32_LVBus1058769_consumption, 32_LVBus1058771_consumption, 32_LVBus1058773_consumption, 32_LVBus1058774_consumption, 32_LVBus1058776_consumption, 32_LVBus1058780_consumption, 32_LVBus1058783_consumption, 32_LVBus1058787_consumption, 32_LVBus1058791_consumption, 32_LVBus1058792_consumption, 32_LVBus1058795_consumption, 32_LVBus1058796_consumption, 32_LVBus1058798_consumption, 32_LVBus1058799_consumption, 32_LVBus1058800_consumption, 32_LVBus1058804_consumption, 32_LVBus1058807_consumption, 32_LVBus1058808_consumption, 32_LVBus1058809_consumption, 32_LVBus1058812_consumption, 32_LVBus1058817_consumption, 32_LVBus1058818_consumption, 32_LVBus1058819_consumption, 32_LVBus1058821_consumption, 32_LVBus1058832_consumption, 32_LVBus1058844_consumption, 32_LVBus1058845_consumption, 32_LVBus1058850_consumption, 32_LVBus1058865_consumption, 32_LVBus1058870_consumption, 32_LVBus1058871_consumption, 32_LVBus1058880_consumption, 32_LVBus1058907_consumption, 32_LVBus1058915_consumption, 32_LVBus1058918_consumption, 32_LVBus1058921_consumption, 32_LVBus1058947_consumption, 32_LVBus1058949_consumption, 32_LVBus1058950_consumption, 32_LVBus1058957_consumption, 32_LVBus1058986_consumption, 32_LVBus1058990_consumption, 32_LVBus1058994_consumption, 32_LVBus1058996_consumption, 32_LVBus1058997_consumption, 32_LVBus1059000_consumption, 32_LVBus1059003_consumption, 32_LVBus1059007_consumption, 32_LVBus1059013_consumption, 32_LVBus1059017_consumption, 32_LVBus1059021_consumption, 32_LVBus1059035_consumption, 32_LVBus1059066_consumption, 32_LVBus1059078_consumption, 32_LVBus1059084_consumption, 32_LVBus1059089_consumption, 32_LVBus1059095_consumption, 32_LVBus1059099_consumption, 32_LVBus1059113_consumption, 32_LVBus1059114_consumption, 32_LVBus1059117_consumption, 32_LVBus1059125_consumption, 32_LVBus1059129_consumption, 32_LVBus1059132_consumption, 32_LVBus1059133_consumption, 32_LVBus1059152_consumption, 32_LVBus1059160_consumption, 32_LVBus1059216_consumption, 32_LVBus1059222_consumption, 32_LVBus1059232_consumption, 32_LVBus1059234_consumption, 32_LVBus1059245_consumption, 32_LVBus1059251_consumption, 32_LVBus1059256_consumption, 32_LVBus1059266_consumption, 32_LVBus1059268_consumption, 32_LVBus1059274_consumption, 32_LVBus1059280_consumption, 32_LVBus1059281_consumption, 32_LVBus1059285_consumption, 32_LVBus1059287_consumption, 32_LVBus1059288_consumption, 32_LVBus1059289_consumption, 32_LVBus1059290_consumption, 32_LVBus1059291_consumption, 32_LVBus1059293_consumption, 32_LVBus1059315_consumption, 32_LVBus1059320_consumption, 32_LVBus1059323_consumption, 32_LVBus1059326_consumption, 32_LVBus1059329_consumption, 32_LVBus1059347_consumption, 32_LVBus1059352_consumption, 32_LVBus1059373_consumption, 32_LVBus1059375_consumption, 32_LVBus1059393_consumption, 32_LVBus1059395_consumption, 32_LVBus1059399_consumption, 32_LVBus1059401_consumption, 32_LVBus1059430_consumption, 32_LVBus1059434_consumption, 32_LVBus1059441_consumption, 32_LVBus1059452_consumption, 32_LVBus1059456_consumption, 32_LVBus1059460_consumption, 32_LVBus1059467_consumption, 32_LVBus1059469_consumption, 32_LVBus1059473_consumption, 32_LVBus1059494_consumption, 32_LVBus1059497_consumption, 32_LVBus1059511_consumption, 32_LVBus1059540_consumption, 32_LVBus1059567_consumption, 32_LVBus1059571_consumption, 32_LVBus1059572_consumption, 32_LVBus1059573_consumption, 32_LVBus1059574_consumption, 32_LVBus1059579_consumption, 32_LVBus1059582_consumption, 32_LVBus1059584_consumption, 32_LVBus1059587_consumption, 32_LVBus1059589_consumption, 32_LVBus1106939_consumption, 32_LVBus1113965_consumption, 32_LVBus1113966_consumption, 32_LVBus1116599_consumption, 32_LVBus1120209_consumption, 32_LVBus1121316_consumption, 32_LVBus1121320_consumption, 32_LVBus1121321_consumption, 32_LVBus1127581_consumption, 32_LVBus1127583_consumption, 32_LVBus1133800_consumption, 32_LVBus1133802_consumption, 32_LVBus1133804_consumption, 32_LVBus1133806_consumption, 32_LVBus1133807_consumption, 32_LVBus1133812_consumption, 32_LVBus1133814_consumption, 32_LVBus1133816_consumption, 32_LVBus1133817_consumption, 32_LVBus1133818_consumption, 32_LVBus1133820_consumption, 32_LVBus1136978_consumption, 32_LVBus1142543_consumption, 32_LVBus1142544_consumption, 32_LVBus1142859_consumption, 32_LVBus1145110_consumption, 32_LVBus1145111_consumption, 32_LVBus1145112_consumption, 32_LVBus1145113_consumption, 32_LVBus1145114_consumption, 32_LVBus1145119_consumption, 32_LVBus1145120_consumption, 32_LVBus1145123_consumption, 32_LVBus1156161_consumption, 32_LVBus1162501_consumption, 32_LVBus1173521_consumption, 32_LVBus1173522_consumption, 32_LVBus1173523_consumption, 32_LVBus1173524_consumption, 32_LVBus1174288_consumption, 32_LVBus1174289_consumption, 32_LVBus1174290_consumption, 32_LVBus1174293_consumption, 32_LVBus1174294_consumption, 32_LVBus1178443_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  782 group(s) of loads (1564 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1122 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1058721_production, 32_LVBus1058723_consumption, 32_LVBus1058723_production, 32_LVBus1058724_consumption, 32_LVBus1058724_production, 32_LVBus1058725_consumption, 32_LVBus1058725_production, 32_LVBus1058726_consumption, 32_LVBus1058726_production, 32_LVBus1058727_consumption, 32_LVBus1058727_production, 32_LVBus1058729_consumption, 32_LVBus1058729_production, 32_LVBus1058731_production, 32_LVBus1058733_consumption, 32_LVBus1058733_production, 32_LVBus1058735_consumption, 32_LVBus1058735_production, 32_LVBus1058736_consumption, 32_LVBus1058736_production, 32_LVBus1058737_consumption, 32_LVBus1058737_production, 32_LVBus1058738_consumption, 32_LVBus1058738_production, 32_LVBus1058739_consumption, 32_LVBus1058739_production, 32_LVBus1058740_consumption, 32_LVBus1058740_production, 32_LVBus1058741_consumption, 32_LVBus1058741_production, 32_LVBus1058742_consumption, 32_LVBus1058742_production, 32_LVBus1058743_consumption, 32_LVBus1058743_production, 32_LVBus1058744_production, 32_LVBus1058746_production, 32_LVBus1058747_consumption, 32_LVBus1058747_production, 32_LVBus1058748_consumption, 32_LVBus1058748_production, 32_LVBus1058749_production, 32_LVBus1058750_consumption, 32_LVBus1058750_production, 32_LVBus1058751_consumption, 32_LVBus1058751_production, 32_LVBus1058752_consumption, 32_LVBus1058752_production, 32_LVBus1058753_production, 32_LVBus1058755_production, 32_LVBus1058756_production, 32_LVBus1058757_consumption, 32_LVBus1058757_production, 32_LVBus1058758_production, 32_LVBus1058759_consumption, 32_LVBus1058759_production, 32_LVBus1058760_consumption, 32_LVBus1058760_production, 32_LVBus1058761_production, 32_LVBus1058762_production, 32_LVBus1058763_production, 32_LVBus1058764_production, 32_LVBus1058766_production, 32_LVBus1058768_consumption, 32_LVBus1058768_production, 32_LVBus1058769_production, 32_LVBus1058771_production, 32_LVBus1058772_consumption, 32_LVBus1058772_production, 32_LVBus1058773_production, 32_LVBus1058774_production, 32_LVBus1058775_consumption, 32_LVBus1058775_production, 32_LVBus1058776_production, 32_LVBus1058777_consumption, 32_LVBus1058777_production, 32_LVBus1058778_consumption, 32_LVBus1058778_production, 32_LVBus1058779_consumption, 32_LVBus1058779_production, 32_LVBus1058780_production, 32_LVBus1058781_consumption, 32_LVBus1058781_production, 32_LVBus1058782_consumption, 32_LVBus1058782_production, 32_LVBus1058783_production, 32_LVBus1058784_production, 32_LVBus1058785_consumption, 32_LVBus1058785_production, 32_LVBus1058786_consumption, 32_LVBus1058786_production, 32_LVBus1058787_production, 32_LVBus1058788_consumption, 32_LVBus1058788_production, 32_LVBus1058789_consumption, 32_LVBus1058789_production, 32_LVBus1058790_consumption, 32_LVBus1058790_production, 32_LVBus1058791_production, 32_LVBus1058792_production, 32_LVBus1058794_consumption, 32_LVBus1058794_production, 32_LVBus1058795_production, 32_LVBus1058796_production, 32_LVBus1058797_production, 32_LVBus1058798_production, 32_LVBus1058799_production, 32_LVBus1058800_production, 32_LVBus1058801_production, 32_LVBus1058802_production, 32_LVBus1058803_production, 32_LVBus1058804_production, 32_LVBus1058805_consumption, 32_LVBus1058805_production, 32_LVBus1058807_production, 32_LVBus1058808_production, 32_LVBus1058809_production, 32_LVBus1058810_production, 32_LVBus1058811_production, 32_LVBus1058812_production, 32_LVBus1058813_consumption, 32_LVBus1058813_production, 32_LVBus1058814_production, 32_LVBus1058815_consumption, 32_LVBus1058815_production, 32_LVBus1058816_production, 32_LVBus1058817_production, 32_LVBus1058818_production, 32_LVBus1058819_production, 32_LVBus1058821_production, 32_LVBus1058822_production, 32_LVBus1058823_consumption, 32_LVBus1058823_production, 32_LVBus1058824_consumption, 32_LVBus1058824_production, 32_LVBus1058825_consumption, 32_LVBus1058825_production, 32_LVBus1058826_consumption, 32_LVBus1058826_production, 32_LVBus1058827_consumption, 32_LVBus1058827_production, 32_LVBus1058828_consumption, 32_LVBus1058828_production, 32_LVBus1058829_production, 32_LVBus1058830_consumption, 32_LVBus1058830_production, 32_LVBus1058832_production, 32_LVBus1058834_consumption, 32_LVBus1058834_production, 32_LVBus1058835_production, 32_LVBus1058836_consumption, 32_LVBus1058836_production, 32_LVBus1058837_production, 32_LVBus1058838_consumption, 32_LVBus1058838_production, 32_LVBus1058839_production, 32_LVBus1058840_production, 32_LVBus1058841_consumption, 32_LVBus1058841_production, 32_LVBus1058843_consumption, 32_LVBus1058843_production, 32_LVBus1058844_production, 32_LVBus1058845_production, 32_LVBus1058846_production, 32_LVBus1058847_consumption, 32_LVBus1058847_production, 32_LVBus1058848_consumption, 32_LVBus1058848_production, 32_LVBus1058849_consumption, 32_LVBus1058849_production, 32_LVBus1058850_production, 32_LVBus1058852_consumption, 32_LVBus1058852_production, 32_LVBus1058856_consumption, 32_LVBus1058856_production, 32_LVBus1058858_consumption, 32_LVBus1058858_production, 32_LVBus1058859_consumption, 32_LVBus1058859_production, 32_LVBus1058860_consumption, 32_LVBus1058860_production, 32_LVBus1058861_production, 32_LVBus1058862_production, 32_LVBus1058863_consumption, 32_LVBus1058863_production, 32_LVBus1058864_consumption, 32_LVBus1058864_production, 32_LVBus1058865_production, 32_LVBus1058866_consumption, 32_LVBus1058866_production, 32_LVBus1058867_consumption, 32_LVBus1058867_production, 32_LVBus1058868_production, 32_LVBus1058869_production, 32_LVBus1058870_production, 32_LVBus1058871_production, 32_LVBus1058873_production, 32_LVBus1058875_consumption, 32_LVBus1058875_production, 32_LVBus1058876_consumption, 32_LVBus1058876_production, 32_LVBus1058877_consumption, 32_LVBus1058877_production, 32_LVBus1058880_production, 32_LVBus1058882_production, 32_LVBus1058885_production, 32_LVBus1058887_production, 32_LVBus1058890_consumption, 32_LVBus1058890_production, 32_LVBus1058892_production, 32_LVBus1058893_consumption, 32_LVBus1058893_production, 32_LVBus1058894_consumption, 32_LVBus1058894_production, 32_LVBus1058895_consumption, 32_LVBus1058895_production, 32_LVBus1058896_consumption, 32_LVBus1058896_production, 32_LVBus1058897_consumption, 32_LVBus1058897_production, 32_LVBus1058899_production, 32_LVBus1058900_consumption, 32_LVBus1058900_production, 32_LVBus1058902_consumption, 32_LVBus1058902_production, 32_LVBus1058903_consumption, 32_LVBus1058903_production, 32_LVBus1058905_production, 32_LVBus1058907_production, 32_LVBus1058909_consumption, 32_LVBus1058909_production, 32_LVBus1058911_production, 32_LVBus1058912_production, 32_LVBus1058913_production, 32_LVBus1058914_consumption, 32_LVBus1058914_production, 32_LVBus1058915_production, 32_LVBus1058916_consumption, 32_LVBus1058916_production, 32_LVBus1058917_consumption, 32_LVBus1058917_production, 32_LVBus1058918_production, 32_LVBus1058919_production, 32_LVBus1058920_production, 32_LVBus1058921_production, 32_LVBus1058922_consumption, 32_LVBus1058922_production, 32_LVBus1058924_production, 32_LVBus1058926_consumption, 32_LVBus1058926_production, 32_LVBus1058928_production, 32_LVBus1058930_consumption, 32_LVBus1058930_production, 32_LVBus1058932_consumption, 32_LVBus1058932_production, 32_LVBus1058934_consumption, 32_LVBus1058934_production, 32_LVBus1058936_consumption, 32_LVBus1058936_production, 32_LVBus1058937_production, 32_LVBus1058939_consumption, 32_LVBus1058939_production, 32_LVBus1058941_consumption, 32_LVBus1058941_production, 32_LVBus1058943_production, 32_LVBus1058945_consumption, 32_LVBus1058945_production, 32_LVBus1058947_production, 32_LVBus1058948_consumption, 32_LVBus1058948_production, 32_LVBus1058949_production, 32_LVBus1058950_production, 32_LVBus1058952_consumption, 32_LVBus1058952_production, 32_LVBus1058953_consumption, 32_LVBus1058953_production, 32_LVBus1058954_consumption, 32_LVBus1058954_production, 32_LVBus1058955_consumption, 32_LVBus1058955_production, 32_LVBus1058957_production, 32_LVBus1058959_consumption, 32_LVBus1058959_production, 32_LVBus1058960_consumption, 32_LVBus1058960_production, 32_LVBus1058961_production, 32_LVBus1058963_production, 32_LVBus1058964_production, 32_LVBus1058966_consumption, 32_LVBus1058966_production, 32_LVBus1058967_consumption, 32_LVBus1058967_production, 32_LVBus1058968_production, 32_LVBus1058970_consumption, 32_LVBus1058970_production, 32_LVBus1058971_consumption, 32_LVBus1058971_production, 32_LVBus1058973_consumption, 32_LVBus1058973_production, 32_LVBus1058974_consumption, 32_LVBus1058974_production, 32_LVBus1058975_production, 32_LVBus1058977_consumption, 32_LVBus1058977_production, 32_LVBus1058978_consumption, 32_LVBus1058978_production, 32_LVBus1058979_production, 32_LVBus1058981_consumption, 32_LVBus1058981_production, 32_LVBus1058982_consumption, 32_LVBus1058982_production, 32_LVBus1058983_consumption, 32_LVBus1058983_production, 32_LVBus1058985_consumption, 32_LVBus1058985_production, 32_LVBus1058986_production, 32_LVBus1058987_production, 32_LVBus1058990_production, 32_LVBus1058992_consumption, 32_LVBus1058992_production, 32_LVBus1058994_production, 32_LVBus1058995_consumption, 32_LVBus1058995_production, 32_LVBus1058996_production, 32_LVBus1058997_production, 32_LVBus1058998_production, 32_LVBus1058999_consumption, 32_LVBus1058999_production, 32_LVBus1059000_production, 32_LVBus1059001_consumption, 32_LVBus1059001_production, 32_LVBus1059002_consumption, 32_LVBus1059002_production, 32_LVBus1059003_production, 32_LVBus1059004_consumption, 32_LVBus1059004_production, 32_LVBus1059005_production, 32_LVBus1059006_production, 32_LVBus1059007_production, 32_LVBus1059008_production, 32_LVBus1059009_production, 32_LVBus1059010_production, 32_LVBus1059011_production, 32_LVBus1059012_consumption, 32_LVBus1059012_production, 32_LVBus1059013_production, 32_LVBus1059014_production, 32_LVBus1059015_production, 32_LVBus1059017_production, 32_LVBus1059018_consumption, 32_LVBus1059018_production, 32_LVBus1059019_production, 32_LVBus1059021_production, 32_LVBus1059023_consumption, 32_LVBus1059023_production, 32_LVBus1059025_consumption, 32_LVBus1059025_production, 32_LVBus1059027_consumption, 32_LVBus1059027_production, 32_LVBus1059029_consumption, 32_LVBus1059029_production, 32_LVBus1059033_production, 32_LVBus1059035_production, 32_LVBus1059037_consumption, 32_LVBus1059037_production, 32_LVBus1059039_consumption, 32_LVBus1059039_production, 32_LVBus1059041_production, 32_LVBus1059043_consumption, 32_LVBus1059043_production, 32_LVBus1059045_consumption, 32_LVBus1059045_production, 32_LVBus1059046_consumption, 32_LVBus1059046_production, 32_LVBus1059047_consumption, 32_LVBus1059047_production, 32_LVBus1059048_consumption, 32_LVBus1059048_production, 32_LVBus1059049_consumption, 32_LVBus1059049_production, 32_LVBus1059050_consumption, 32_LVBus1059050_production, 32_LVBus1059051_consumption, 32_LVBus1059051_production, 32_LVBus1059053_consumption, 32_LVBus1059053_production, 32_LVBus1059055_consumption, 32_LVBus1059055_production, 32_LVBus1059057_consumption, 32_LVBus1059057_production, 32_LVBus1059058_production, 32_LVBus1059060_consumption, 32_LVBus1059060_production, 32_LVBus1059061_production, 32_LVBus1059062_consumption, 32_LVBus1059062_production, 32_LVBus1059063_production, 32_LVBus1059064_production, 32_LVBus1059065_production, 32_LVBus1059066_production, 32_LVBus1059067_consumption, 32_LVBus1059067_production, 32_LVBus1059068_production, 32_LVBus1059069_production, 32_LVBus1059070_production, 32_LVBus1059072_consumption, 32_LVBus1059072_production, 32_LVBus1059074_consumption, 32_LVBus1059074_production, 32_LVBus1059075_production, 32_LVBus1059076_consumption, 32_LVBus1059076_production, 32_LVBus1059078_production, 32_LVBus1059082_consumption, 32_LVBus1059082_production, 32_LVBus1059084_production, 32_LVBus1059085_consumption, 32_LVBus1059085_production, 32_LVBus1059086_consumption, 32_LVBus1059086_production, 32_LVBus1059087_production, 32_LVBus1059088_consumption, 32_LVBus1059088_production, 32_LVBus1059089_production, 32_LVBus1059090_consumption, 32_LVBus1059090_production, 32_LVBus1059091_consumption, 32_LVBus1059091_production, 32_LVBus1059093_production, 32_LVBus1059095_production, 32_LVBus1059096_consumption, 32_LVBus1059096_production, 32_LVBus1059097_production, 32_LVBus1059099_production, 32_LVBus1059100_production, 32_LVBus1059101_consumption, 32_LVBus1059101_production, 32_LVBus1059102_production, 32_LVBus1059104_production, 32_LVBus1059106_consumption, 32_LVBus1059106_production, 32_LVBus1059109_consumption, 32_LVBus1059109_production, 32_LVBus1059110_production, 32_LVBus1059112_consumption, 32_LVBus1059112_production, 32_LVBus1059113_production, 32_LVBus1059114_production, 32_LVBus1059115_production, 32_LVBus1059116_production, 32_LVBus1059117_production, 32_LVBus1059118_consumption, 32_LVBus1059118_production, 32_LVBus1059119_production, 32_LVBus1059120_production, 32_LVBus1059121_consumption, 32_LVBus1059121_production, 32_LVBus1059122_consumption, 32_LVBus1059122_production, 32_LVBus1059123_consumption, 32_LVBus1059123_production, 32_LVBus1059125_production, 32_LVBus1059128_consumption, 32_LVBus1059128_production, 32_LVBus1059129_production, 32_LVBus1059130_consumption, 32_LVBus1059130_production, 32_LVBus1059131_consumption, 32_LVBus1059131_production, 32_LVBus1059132_production, 32_LVBus1059133_production, 32_LVBus1059134_consumption, 32_LVBus1059134_production, 32_LVBus1059135_production, 32_LVBus1059136_consumption, 32_LVBus1059136_production, 32_LVBus1059137_consumption, 32_LVBus1059137_production, 32_LVBus1059139_production, 32_LVBus1059140_production, 32_LVBus1059141_production, 32_LVBus1059144_consumption, 32_LVBus1059144_production, 32_LVBus1059145_consumption, 32_LVBus1059145_production, 32_LVBus1059146_production, 32_LVBus1059147_production, 32_LVBus1059148_production, 32_LVBus1059149_consumption, 32_LVBus1059149_production, 32_LVBus1059150_production, 32_LVBus1059151_production, 32_LVBus1059152_production, 32_LVBus1059153_production, 32_LVBus1059155_production, 32_LVBus1059157_consumption, 32_LVBus1059157_production, 32_LVBus1059158_consumption, 32_LVBus1059158_production, 32_LVBus1059159_production, 32_LVBus1059160_production, 32_LVBus1059161_consumption, 32_LVBus1059161_production, 32_LVBus1059163_consumption, 32_LVBus1059163_production, 32_LVBus1059165_production, 32_LVBus1059167_production, 32_LVBus1059169_production, 32_LVBus1059170_production, 32_LVBus1059172_consumption, 32_LVBus1059172_production, 32_LVBus1059173_consumption, 32_LVBus1059173_production, 32_LVBus1059175_consumption, 32_LVBus1059175_production, 32_LVBus1059176_production, 32_LVBus1059177_consumption, 32_LVBus1059177_production, 32_LVBus1059178_production, 32_LVBus1059179_consumption, 32_LVBus1059179_production, 32_LVBus1059180_production, 32_LVBus1059182_production, 32_LVBus1059186_consumption, 32_LVBus1059186_production, 32_LVBus1059189_consumption, 32_LVBus1059189_production, 32_LVBus1059190_consumption, 32_LVBus1059190_production, 32_LVBus1059191_consumption, 32_LVBus1059191_production, 32_LVBus1059192_consumption, 32_LVBus1059192_production, 32_LVBus1059193_consumption, 32_LVBus1059193_production, 32_LVBus1059195_consumption, 32_LVBus1059195_production, 32_LVBus1059197_consumption, 32_LVBus1059197_production, 32_LVBus1059198_consumption, 32_LVBus1059198_production, 32_LVBus1059199_consumption, 32_LVBus1059199_production, 32_LVBus1059200_production, 32_LVBus1059201_production, 32_LVBus1059202_consumption, 32_LVBus1059202_production, 32_LVBus1059204_consumption, 32_LVBus1059204_production, 32_LVBus1059206_production, 32_LVBus1059208_production, 32_LVBus1059212_consumption, 32_LVBus1059212_production, 32_LVBus1059214_production, 32_LVBus1059216_production, 32_LVBus1059217_production, 32_LVBus1059218_production, 32_LVBus1059220_consumption, 32_LVBus1059220_production, 32_LVBus1059222_production, 32_LVBus1059226_production, 32_LVBus1059228_production, 32_LVBus1059230_production, 32_LVBus1059232_production, 32_LVBus1059234_production, 32_LVBus1059237_consumption, 32_LVBus1059237_production, 32_LVBus1059239_consumption, 32_LVBus1059239_production, 32_LVBus1059241_consumption, 32_LVBus1059241_production, 32_LVBus1059243_production, 32_LVBus1059245_production, 32_LVBus1059246_consumption, 32_LVBus1059246_production, 32_LVBus1059247_consumption, 32_LVBus1059247_production, 32_LVBus1059249_production, 32_LVBus1059251_production, 32_LVBus1059253_consumption, 32_LVBus1059253_production, 32_LVBus1059254_production, 32_LVBus1059255_production, 32_LVBus1059256_production, 32_LVBus1059257_production, 32_LVBus1059259_production, 32_LVBus1059260_consumption, 32_LVBus1059260_production, 32_LVBus1059261_production, 32_LVBus1059262_production, 32_LVBus1059263_production, 32_LVBus1059264_production, 32_LVBus1059265_production, 32_LVBus1059266_production, 32_LVBus1059267_production, 32_LVBus1059268_production, 32_LVBus1059269_production, 32_LVBus1059270_consumption, 32_LVBus1059270_production, 32_LVBus1059271_consumption, 32_LVBus1059271_production, 32_LVBus1059272_consumption, 32_LVBus1059272_production, 32_LVBus1059273_production, 32_LVBus1059274_production, 32_LVBus1059276_consumption, 32_LVBus1059276_production, 32_LVBus1059277_consumption, 32_LVBus1059277_production, 32_LVBus1059278_production, 32_LVBus1059280_production, 32_LVBus1059281_production, 32_LVBus1059282_consumption, 32_LVBus1059282_production, 32_LVBus1059283_consumption, 32_LVBus1059283_production, 32_LVBus1059284_production, 32_LVBus1059285_production, 32_LVBus1059286_consumption, 32_LVBus1059286_production, 32_LVBus1059287_production, 32_LVBus1059288_production, 32_LVBus1059289_production, 32_LVBus1059290_production, 32_LVBus1059291_production, 32_LVBus1059292_production, 32_LVBus1059293_production, 32_LVBus1059294_production, 32_LVBus1059295_consumption, 32_LVBus1059295_production, 32_LVBus1059297_production, 32_LVBus1059299_consumption, 32_LVBus1059299_production, 32_LVBus1059301_production, 32_LVBus1059303_consumption, 32_LVBus1059303_production, 32_LVBus1059305_production, 32_LVBus1059306_production, 32_LVBus1059307_consumption, 32_LVBus1059307_production, 32_LVBus1059308_production, 32_LVBus1059309_consumption, 32_LVBus1059309_production, 32_LVBus1059310_production, 32_LVBus1059311_production, 32_LVBus1059312_production, 32_LVBus1059313_production, 32_LVBus1059314_production, 32_LVBus1059315_production, 32_LVBus1059316_production, 32_LVBus1059317_production, 32_LVBus1059318_consumption, 32_LVBus1059318_production, 32_LVBus1059319_consumption, 32_LVBus1059319_production, 32_LVBus1059320_production, 32_LVBus1059321_production, 32_LVBus1059323_production, 32_LVBus1059324_production, 32_LVBus1059325_production, 32_LVBus1059326_production, 32_LVBus1059327_production, 32_LVBus1059328_production, 32_LVBus1059329_production, 32_LVBus1059331_production, 32_LVBus1059333_production, 32_LVBus1059335_consumption, 32_LVBus1059335_production, 32_LVBus1059336_production, 32_LVBus1059337_production, 32_LVBus1059338_production, 32_LVBus1059339_production, 32_LVBus1059340_consumption, 32_LVBus1059340_production, 32_LVBus1059342_consumption, 32_LVBus1059342_production, 32_LVBus1059343_production, 32_LVBus1059344_production, 32_LVBus1059345_production, 32_LVBus1059346_production, 32_LVBus1059347_production, 32_LVBus1059351_production, 32_LVBus1059352_production, 32_LVBus1059358_production, 32_LVBus1059360_consumption, 32_LVBus1059360_production, 32_LVBus1059362_production, 32_LVBus1059364_consumption, 32_LVBus1059364_production, 32_LVBus1059367_production, 32_LVBus1059369_consumption, 32_LVBus1059369_production, 32_LVBus1059371_production, 32_LVBus1059373_production, 32_LVBus1059374_consumption, 32_LVBus1059374_production, 32_LVBus1059375_production, 32_LVBus1059376_consumption, 32_LVBus1059376_production, 32_LVBus1059377_consumption, 32_LVBus1059377_production, 32_LVBus1059378_consumption, 32_LVBus1059378_production, 32_LVBus1059379_consumption, 32_LVBus1059379_production, 32_LVBus1059381_consumption, 32_LVBus1059381_production, 32_LVBus1059382_production, 32_LVBus1059384_consumption, 32_LVBus1059384_production, 32_LVBus1059386_consumption, 32_LVBus1059386_production, 32_LVBus1059388_production, 32_LVBus1059390_consumption, 32_LVBus1059390_production, 32_LVBus1059391_production, 32_LVBus1059393_production, 32_LVBus1059394_production, 32_LVBus1059395_production, 32_LVBus1059396_production, 32_LVBus1059397_production, 32_LVBus1059399_production, 32_LVBus1059401_production, 32_LVBus1059402_production, 32_LVBus1059403_production, 32_LVBus1059404_production, 32_LVBus1059406_consumption, 32_LVBus1059406_production, 32_LVBus1059408_consumption, 32_LVBus1059408_production, 32_LVBus1059410_production, 32_LVBus1059411_production, 32_LVBus1059413_consumption, 32_LVBus1059413_production, 32_LVBus1059417_consumption, 32_LVBus1059417_production, 32_LVBus1059419_production, 32_LVBus1059421_production, 32_LVBus1059423_production, 32_LVBus1059425_consumption, 32_LVBus1059425_production, 32_LVBus1059427_consumption, 32_LVBus1059427_production, 32_LVBus1059428_production, 32_LVBus1059429_consumption, 32_LVBus1059429_production, 32_LVBus1059430_production, 32_LVBus1059431_consumption, 32_LVBus1059431_production, 32_LVBus1059432_production, 32_LVBus1059433_production, 32_LVBus1059434_production, 32_LVBus1059435_consumption, 32_LVBus1059435_production, 32_LVBus1059437_consumption, 32_LVBus1059437_production, 32_LVBus1059439_production, 32_LVBus1059440_consumption, 32_LVBus1059440_production, 32_LVBus1059441_production, 32_LVBus1059442_production, 32_LVBus1059443_consumption, 32_LVBus1059443_production, 32_LVBus1059444_consumption, 32_LVBus1059444_production, 32_LVBus1059445_production, 32_LVBus1059446_production, 32_LVBus1059447_consumption, 32_LVBus1059447_production, 32_LVBus1059448_consumption, 32_LVBus1059448_production, 32_LVBus1059449_consumption, 32_LVBus1059449_production, 32_LVBus1059450_production, 32_LVBus1059451_production, 32_LVBus1059452_production, 32_LVBus1059453_consumption, 32_LVBus1059453_production, 32_LVBus1059454_consumption, 32_LVBus1059454_production, 32_LVBus1059455_consumption, 32_LVBus1059455_production, 32_LVBus1059456_production, 32_LVBus1059457_production, 32_LVBus1059458_consumption, 32_LVBus1059458_production, 32_LVBus1059460_production, 32_LVBus1059462_production, 32_LVBus1059464_production, 32_LVBus1059466_consumption, 32_LVBus1059466_production, 32_LVBus1059467_production, 32_LVBus1059469_production, 32_LVBus1059470_production, 32_LVBus1059471_consumption, 32_LVBus1059471_production, 32_LVBus1059472_consumption, 32_LVBus1059472_production, 32_LVBus1059473_production, 32_LVBus1059474_consumption, 32_LVBus1059474_production, 32_LVBus1059475_production, 32_LVBus1059476_production, 32_LVBus1059477_production, 32_LVBus1059478_production, 32_LVBus1059479_production, 32_LVBus1059480_consumption, 32_LVBus1059480_production, 32_LVBus1059485_consumption, 32_LVBus1059485_production, 32_LVBus1059487_consumption, 32_LVBus1059487_production, 32_LVBus1059489_consumption, 32_LVBus1059489_production, 32_LVBus1059491_consumption, 32_LVBus1059491_production, 32_LVBus1059493_consumption, 32_LVBus1059493_production, 32_LVBus1059494_production, 32_LVBus1059495_production, 32_LVBus1059496_production, 32_LVBus1059497_production, 32_LVBus1059499_consumption, 32_LVBus1059499_production, 32_LVBus1059501_production, 32_LVBus1059503_production, 32_LVBus1059505_consumption, 32_LVBus1059505_production, 32_LVBus1059507_consumption, 32_LVBus1059507_production, 32_LVBus1059509_consumption, 32_LVBus1059509_production, 32_LVBus1059510_production, 32_LVBus1059511_production, 32_LVBus1059512_consumption, 32_LVBus1059512_production, 32_LVBus1059513_consumption, 32_LVBus1059513_production, 32_LVBus1059515_consumption, 32_LVBus1059515_production, 32_LVBus1059517_production, 32_LVBus1059519_production, 32_LVBus1059521_production, 32_LVBus1059523_production, 32_LVBus1059525_consumption, 32_LVBus1059525_production, 32_LVBus1059527_consumption, 32_LVBus1059527_production, 32_LVBus1059529_consumption, 32_LVBus1059529_production, 32_LVBus1059531_production, 32_LVBus1059533_consumption, 32_LVBus1059533_production, 32_LVBus1059535_production, 32_LVBus1059537_consumption, 32_LVBus1059537_production, 32_LVBus1059540_production, 32_LVBus1059542_consumption, 32_LVBus1059542_production, 32_LVBus1059543_consumption, 32_LVBus1059543_production, 32_LVBus1059545_consumption, 32_LVBus1059545_production, 32_LVBus1059546_production, 32_LVBus1059548_production, 32_LVBus1059550_consumption, 32_LVBus1059550_production, 32_LVBus1059552_production, 32_LVBus1059555_consumption, 32_LVBus1059555_production, 32_LVBus1059556_consumption, 32_LVBus1059556_production, 32_LVBus1059557_consumption, 32_LVBus1059557_production, 32_LVBus1059558_consumption, 32_LVBus1059558_production, 32_LVBus1059559_consumption, 32_LVBus1059559_production, 32_LVBus1059560_consumption, 32_LVBus1059560_production, 32_LVBus1059561_consumption, 32_LVBus1059561_production, 32_LVBus1059562_consumption, 32_LVBus1059562_production, 32_LVBus1059563_consumption, 32_LVBus1059563_production, 32_LVBus1059565_consumption, 32_LVBus1059565_production, 32_LVBus1059566_consumption, 32_LVBus1059566_production, 32_LVBus1059567_production, 32_LVBus1059568_production, 32_LVBus1059569_production, 32_LVBus1059570_consumption, 32_LVBus1059570_production, 32_LVBus1059571_production, 32_LVBus1059572_production, 32_LVBus1059573_production, 32_LVBus1059574_production, 32_LVBus1059575_consumption, 32_LVBus1059575_production, 32_LVBus1059576_consumption, 32_LVBus1059576_production, 32_LVBus1059578_production, 32_LVBus1059579_production, 32_LVBus1059580_production, 32_LVBus1059581_production, 32_LVBus1059582_production, 32_LVBus1059583_production, 32_LVBus1059584_production, 32_LVBus1059585_consumption, 32_LVBus1059585_production, 32_LVBus1059586_consumption, 32_LVBus1059586_production, 32_LVBus1059587_production, 32_LVBus1059588_consumption, 32_LVBus1059588_production, 32_LVBus1059589_production, 32_LVBus1106937_consumption, 32_LVBus1106937_production, 32_LVBus1106938_production, 32_LVBus1106939_production, 32_LVBus1106940_production, 32_LVBus1106941_consumption, 32_LVBus1106941_production, 32_LVBus1106942_production, 32_LVBus1113456_production, 32_LVBus1113964_consumption, 32_LVBus1113964_production, 32_LVBus1113965_production, 32_LVBus1113966_production, 32_LVBus1113967_production, 32_LVBus1113968_production, 32_LVBus1114228_consumption, 32_LVBus1114228_production, 32_LVBus1114229_production, 32_LVBus1114230_production, 32_LVBus1114231_consumption, 32_LVBus1114231_production, 32_LVBus1114232_consumption, 32_LVBus1114232_production, 32_LVBus1116598_production, 32_LVBus1116599_production, 32_LVBus1116600_production, 32_LVBus1120205_production, 32_LVBus1120206_consumption, 32_LVBus1120206_production, 32_LVBus1120207_production, 32_LVBus1120208_consumption, 32_LVBus1120208_production, 32_LVBus1120209_production, 32_LVBus1121316_production, 32_LVBus1121317_production, 32_LVBus1121318_production, 32_LVBus1121319_production, 32_LVBus1121320_production, 32_LVBus1121321_production, 32_LVBus1121322_production, 32_LVBus1121323_production, 32_LVBus1121324_consumption, 32_LVBus1121324_production, 32_LVBus1121325_production, 32_LVBus1121362_production, 32_LVBus1123608_production, 32_LVBus1123609_production, 32_LVBus1123610_production, 32_LVBus1127580_consumption, 32_LVBus1127580_production, 32_LVBus1127581_production, 32_LVBus1127582_production, 32_LVBus1127583_production, 32_LVBus1127584_consumption, 32_LVBus1127584_production, 32_LVBus1127585_production, 32_LVBus1127586_production, 32_LVBus1127587_consumption, 32_LVBus1127587_production, 32_LVBus1132921_consumption, 32_LVBus1132921_production, 32_LVBus1133800_production, 32_LVBus1133801_production, 32_LVBus1133802_production, 32_LVBus1133803_consumption, 32_LVBus1133803_production, 32_LVBus1133804_production, 32_LVBus1133805_consumption, 32_LVBus1133805_production, 32_LVBus1133806_production, 32_LVBus1133807_production, 32_LVBus1133808_production, 32_LVBus1133809_consumption, 32_LVBus1133809_production, 32_LVBus1133810_production, 32_LVBus1133811_production, 32_LVBus1133812_production, 32_LVBus1133813_consumption, 32_LVBus1133813_production, 32_LVBus1133814_production, 32_LVBus1133815_production, 32_LVBus1133816_production, 32_LVBus1133817_production, 32_LVBus1133818_production, 32_LVBus1133819_production, 32_LVBus1133820_production, 32_LVBus1133821_consumption, 32_LVBus1133821_production, 32_LVBus1135253_production, 32_LVBus1136977_consumption, 32_LVBus1136977_production, 32_LVBus1136978_production, 32_LVBus1136979_consumption, 32_LVBus1136979_production, 32_LVBus1141620_production, 32_LVBus1142541_production, 32_LVBus1142542_consumption, 32_LVBus1142542_production, 32_LVBus1142543_production, 32_LVBus1142544_production, 32_LVBus1142545_production, 32_LVBus1142859_production, 32_LVBus1145107_consumption, 32_LVBus1145107_production, 32_LVBus1145108_production, 32_LVBus1145109_production, 32_LVBus1145110_production, 32_LVBus1145111_production, 32_LVBus1145112_production, 32_LVBus1145113_production, 32_LVBus1145114_production, 32_LVBus1145115_production, 32_LVBus1145116_consumption, 32_LVBus1145116_production, 32_LVBus1145117_consumption, 32_LVBus1145117_production, 32_LVBus1145118_consumption, 32_LVBus1145118_production, 32_LVBus1145119_production, 32_LVBus1145120_production, 32_LVBus1145121_production, 32_LVBus1145122_production, 32_LVBus1145123_production, 32_LVBus1145124_consumption, 32_LVBus1145124_production, 32_LVBus1145125_consumption, 32_LVBus1145125_production, 32_LVBus1145126_consumption, 32_LVBus1145126_production, 32_LVBus1147665_production, 32_LVBus1147666_production, 32_LVBus1150173_production, 32_LVBus1151238_production, 32_LVBus1156160_production, 32_LVBus1156161_production, 32_LVBus1156162_consumption, 32_LVBus1156162_production, 32_LVBus1156163_production, 32_LVBus1158094_consumption, 32_LVBus1158094_production, 32_LVBus1159599_production, 32_LVBus1162501_production, 32_LVBus1165823_production, 32_LVBus1172266_consumption, 32_LVBus1172266_production, 32_LVBus1173225_consumption, 32_LVBus1173225_production, 32_LVBus1173518_consumption, 32_LVBus1173518_production, 32_LVBus1173519_consumption, 32_LVBus1173519_production, 32_LVBus1173520_production, 32_LVBus1173521_production, 32_LVBus1173522_production, 32_LVBus1173523_production, 32_LVBus1173524_production, 32_LVBus1173525_production, 32_LVBus1174288_production, 32_LVBus1174289_production, 32_LVBus1174290_production, 32_LVBus1174291_consumption, 32_LVBus1174291_production, 32_LVBus1174292_consumption, 32_LVBus1174292_production, 32_LVBus1174293_production, 32_LVBus1174294_production, 32_LVBus1174508_production, 32_LVBus1174712_consumption, 32_LVBus1174712_production, 32_LVBus1174713_consumption, 32_LVBus1174713_production, 32_LVBus1174714_consumption, 32_LVBus1174714_production, 32_LVBus1174715_consumption, 32_LVBus1174715_production, 32_LVBus1174716_consumption, 32_LVBus1174716_production, 32_LVBus1174717_consumption, 32_LVBus1174717_production, 32_LVBus1174718_consumption, 32_LVBus1174718_production, 32_LVBus1178442_consumption, 32_LVBus1178442_production, 32_LVBus1178443_production, 32_LVBus1184927_consumption, 32_LVBus1184927_production, 32_LVBus1184928_consumption, 32_LVBus1184928_production, 32_LVBus1184929_production, 32_LVBus1184930_consumption, 32_LVBus1184930_production, 32_LVBus1184931_consumption, 32_LVBus1184931_production, 32_LVBus1184932_consumption, 32_LVBus1184932_production, 32_LVBus1184933_consumption, 32_LVBus1184933_production, 32_LVBus1184934_consumption, 32_LVBus1184934_production, 32_MVLV11821_production, 32_MVLV23443_production, 32_MVLV57663_consumption, 32_MVLV57663_production, 32_MVLV61392_consumption, 32_MVLV61392_production.


