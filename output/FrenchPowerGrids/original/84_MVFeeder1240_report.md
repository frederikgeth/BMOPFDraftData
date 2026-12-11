# BMOPF Network Summary: 84_MVFeeder1240

**Generated:** 2026-12-12 08:56:06  
**Findings:** 0 errors · 5 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 34 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 34 of 35 galvanic zone(s) — unresolved boundary (34)
- feeder threshold: indeterminate for 34 of 35 galvanic zone(s) — unresolved boundary (34)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 810 |  |
| line | 775 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1458 | 3.07 MW, 921.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 34 |  |
| switch | 0 |  |
| transformer | 34 | Dyn11×34 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 52 | 51 | 10 | 0 |
| LV_236V | 236.0 V | 758 | 724 | 1448 | 0 |

**Transformer transitions:**

- `84_MVLV151926_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069342_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084829_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128762_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV129068_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128995_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV004507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115703_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV014854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156608_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV058300_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069167_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV111745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156633_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069160_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV006865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV068507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV036082_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV014833_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV088466_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV006633_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV140352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV112428_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV111644_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV116817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128779_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV041426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV112239_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV004986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 266 |
| Tree depth (max hops) | 52 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 810 | 1 | 809 | 0 | 0 | 0 |
| Tier LV_236V | 758 | 34 | 724 | 0 | 0 | 0 |
| Tier MV_11.8kV | 52 | 1 | 51 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 34; skipped invalid branches: 0.

Galvanic zones: 35; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_CRAPO | MV_11.8kV | 52 | 0 | 0 | 34 |

### Mapped conductor paths

3188 declared bus terminals; 3049 mapped line/closed-switch conductor edges; 139 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 810/810 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 810 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1641751` ↔ `84_LVBus1641749`: 0.8552 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1641755` ↔ `84_LVBus1641753`: 0.8683 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1641759` ↔ `84_LVBus1641755`: 0.7317 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus1641761` ↔ `84_LVBus1641704`: 0.8909 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 810 of 810 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 810 buses.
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
| context only | 4 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:84\_LVBranch1813155 | [View](#spatial-item-c66b9b8d445fc7269b5f370e33e4ec08242e25cc59df1f6de8a309437072e540) |

**Needs inspection or information**


**Review location: 4.714166131078611, 45.787360623613026 degrees in WGS84**

<a id="spatial-item-c66b9b8d445fc7269b5f370e33e4ec08242e25cc59df1f6de8a309437072e540"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:84\_LVBranch1813155, bus:84\_LVBus1641559, bus:84\_MVLV068507\_LV.

  Evidence: declared length m: 3.3277995932095883; physical length m: unavailable; chord m: 10.348235973302264; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1641559: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV068507\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-b500acc2e8d6059641049012e26fc0cabb5f4dd09f71ac18d28ded953b48d21b`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 4.724776837256187, 45.75642504891498 degrees in WGS84**

<a id="spatial-item-b28f92805bd3491adf4d498afcf8183c7d2aa00f2a9db65f18389bd85273f879"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1641755, bus:84\_LVBus1641759.

  Evidence: separation 0.7317 m; voltage relation: same; 84\_LVBus1641759: LV\_236V, 84\_LVBus1641755: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1641755: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1641759: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0b04ac8bd439eb1548940a9acc7c7cd360da5656422a49e944108d40c7d2f7e2`.


**Review location: 4.724800358683755, 45.756453567040026 degrees in WGS84**

<a id="spatial-item-2a85c7c8835b57f15bed139b690bb506f46894f8dda688d1a3cefc4bfaeee58d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1641749, bus:84\_LVBus1641751.

  Evidence: separation 0.8552 m; voltage relation: same; 84\_LVBus1641751: LV\_236V, 84\_LVBus1641749: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1641749: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1641751: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4a48cc0f82ae0a6448a01ccccba7867ae5b9d15fdb3d9043462a9fda163e1c49`.


**Review location: 4.724782315954883, 45.7564304048364 degrees in WGS84**

<a id="spatial-item-9da1f707c5b338a5c7d1cbac310003bc70e8b0522becff0a6662f160a7a60853"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1641753, bus:84\_LVBus1641755.

  Evidence: separation 0.8683 m; voltage relation: same; 84\_LVBus1641755: LV\_236V, 84\_LVBus1641753: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1641753: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1641755: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-981e054f086fddccdf8022e3bb074cddb26e8d7b65a07caaa32a1de29c3412dc`.


**Review location: 4.724893691003022, 45.75643237374267 degrees in WGS84**

<a id="spatial-item-73de763c301348d9623f24409e7ab43054a34fee1e00823c92539ce3534d2a8a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1641704, bus:84\_LVBus1641761.

  Evidence: separation 0.8909 m; voltage relation: same; 84\_LVBus1641761: LV\_236V, 84\_LVBus1641704: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1641704: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1641761: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f6e9ded765f740c54d2340b607c3a0d1a3fd63e44d2e45cc45faa518916816f2`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1641751 ↔ 84_LVBus1641749: 0.855 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1641755 ↔ 84_LVBus1641753: 0.868 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1641759 ↔ 84_LVBus1641755: 0.732 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1641761 ↔ 84_LVBus1641704: 0.891 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/775; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 34 groups containing 68 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV004507`, `84_MVLV004507_LV`: transformer_ports
- `84_MVLV004986`, `84_MVLV004986_LV`: transformer_ports
- `84_MVLV006633`, `84_MVLV006633_LV`: transformer_ports
- `84_MVLV006865`, `84_MVLV006865_LV`: transformer_ports
- `84_MVLV014833`, `84_MVLV014833_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 724 | 35.6 | 188.1 | 280.4 |
| MV_11.8kV | 51 | 286.6 | 857.8 | 1210.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0585247` (LV_236V): 280.4 m (1.5× tier p99)
- `84_309731` (MV_11.8kV): 1210.6 m (1.4× tier p99)
- `84_LVBranch0330958` (LV_236V): 251.9 m (1.3× tier p99)
- `84_LVBranch1503135` (LV_236V): 231.9 m (1.2× tier p99)
- `84_LVBranch0130664` (LV_236V): 218.2 m (1.2× tier p99)

Metric comparisons: 775 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV004507_Transformer`: 0.0 m
- `84_MVLV004986_Transformer`: 0.0 m
- `84_MVLV006633_Transformer`: 0.0 m
- `84_MVLV006865_Transformer`: 0.0 m
- `84_MVLV014833_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `84_LVBranch1813155`: declared 3.3 m, endpoint chord 10.3 m

Transformer extents: 34/34 assessed; 0 indeterminate; 34 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 774 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 775 |
| physical_route_check | 0 | 0 | 0 | 775 |
| route_length_check | 0 | 0 | 0 | 775 |

- `84_LVBranch1813155`: shorter_than_chord; declared 3.33 m, physical unavailable, endpoint distance 10.35 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '84_LVBranch1813155' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 30700.0 | 2.973 | 4374 |
| q_nom | 0.0 | 9220.0 | 2.973 | 4374 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.17 | 1210.0 | 1.491 | 775 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.456 | 34 |


Load repetitions: 1458 assessed loads, 524 distinct P/Q tuples, 934 excess repetitions; largest group 935, 1 repeated groups with 935 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 935 loads; examples 84_LVBus1641326_consumption, 84_LVBus1641326_production, 84_LVBus1641328_consumption, 84_LVBus1641328_production, 84_LVBus1641330_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1458 assessed loads have 524 distinct ordered P/Q tuples and 934 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 484 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1641334_consumption, 84_LVBus1641336_consumption, 84_LVBus1641337_consumption, 84_LVBus1641338_consumption, 84_LVBus1641339_consumption, …). Example — Load '84_LVBus1641334_consumption' has an active-power setpoint spread of 988.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1458 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1641763' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1641871' has balanced aggregate load across 3 phase(s) (max spread 1.98%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1641508' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.07 MW |
| Total load Q | 921.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (34):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV004507_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV004986_Transformer | 275.0 kVA | 27.6% |
| 84_MVLV006633_Transformer | 693.0 kVA | 36.2% |
| 84_MVLV006865_Transformer | 693.0 kVA | 21.7% |
| 84_MVLV014833_Transformer | 275.0 kVA | 10.6% |
| 84_MVLV014854_Transformer | 440.0 kVA | 44.9% |
| 84_MVLV036082_Transformer | 440.0 kVA | 16.1% |
| 84_MVLV041426_Transformer | 440.0 kVA | 24.6% |
| 84_MVLV058300_Transformer | 440.0 kVA | 24.2% |
| 84_MVLV068507_Transformer | 440.0 kVA | 16.2% |
| 84_MVLV069160_Transformer | 275.0 kVA | 14.1% |
| 84_MVLV069167_Transformer | 440.0 kVA | 21.3% |
| 84_MVLV069342_Transformer | 440.0 kVA | 19.3% |
| 84_MVLV084829_Transformer | 275.0 kVA | 16.2% |
| 84_MVLV088466_Transformer | 440.0 kVA | 26.3% |
| 84_MVLV111644_Transformer | 440.0 kVA | 17.8% |
| 84_MVLV111745_Transformer | 275.0 kVA | 14.2% |
| 84_MVLV112239_Transformer | 693.0 kVA | 23.2% |
| 84_MVLV112428_Transformer | 693.0 kVA | 26.6% |
| 84_MVLV115703_Transformer | 110.0 kVA | 2.4% |
| 84_MVLV116817_Transformer | 110.0 kVA | 7.9% |
| 84_MVLV125312_Transformer | 176.0 kVA | 21.8% |
| 84_MVLV128759_Transformer | 275.0 kVA | 28.1% |
| 84_MVLV128762_Transformer | 440.0 kVA | 35.6% |
| 84_MVLV128779_Transformer | 440.0 kVA | 28.8% |
| 84_MVLV128981_Transformer | 275.0 kVA | 17.3% |
| 84_MVLV128995_Transformer | 440.0 kVA | 25.2% |
| 84_MVLV129068_Transformer | 693.0 kVA | 43.5% |
| 84_MVLV140352_Transformer | 693.0 kVA | 27.6% |
| 84_MVLV151926_Transformer | 110.0 kVA | 0.5% |
| 84_MVLV156269_Transformer | 275.0 kVA | 17.4% |
| 84_MVLV156608_Transformer | 440.0 kVA | 17.9% |
| 84_MVLV156626_Transformer | 176.0 kVA | 10.8% |
| 84_MVLV156633_Transformer | 440.0 kVA | 22.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_CRAPO: 14232.6 m (from the zone anchor: 14232.6 m)

Supply-boundary distance unassessed for 34 zone(s): unresolved boundary (34). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_CRAPO: 52 buses, 10 loads, 34 transformers; voltage band MV; ports with a source beyond: 0, load side: 34, unresolved: 0.
    delta_wye/84_MVLV004507_Transformer winding 1 at 84_MVLV004507: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV004986_Transformer winding 1 at 84_MVLV004986: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV006633_Transformer winding 1 at 84_MVLV006633: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV006865_Transformer winding 1 at 84_MVLV006865: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV014833_Transformer winding 1 at 84_MVLV014833: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV004507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV004986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV006633_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV006865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV014833_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV014854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV036082_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV041426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV058300_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV068507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069160_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069167_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069342_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084829_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV088466_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV111644_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV111745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV112239_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV112428_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115703_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV116817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128762_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128779_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128995_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV129068_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV140352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151926_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156608_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156633_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 34 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 34 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 52 |
| LV_236V | 4-wire | 758 / 758 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 758 |
| Neutral branches | 724 |
| Grounding points | 34 |
| Neutral sections | 34 |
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
| 11.78 kV | 52 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 64 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 70 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 35 |
| Islands without voltage reference | 0 |
| Line impedance spread | 561.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 758 / 52 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 935 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 935 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1641326_consumption, 84_LVBus1641326_production, 84_LVBus1641328_consumption, 84_LVBus1641328_production, 84_LVBus1641330_consumption, 84_LVBus1641330_production, 84_LVBus1641332_consumption, 84_LVBus1641332_production, 84_LVBus1641334_production, 84_LVBus1641335_consumption, 84_LVBus1641335_production, 84_LVBus1641336_production, 84_LVBus1641337_production, 84_LVBus1641338_production, 84_LVBus1641339_production, 84_LVBus1641340_production, 84_LVBus1641341_consumption, 84_LVBus1641341_production, 84_LVBus1641342_production, 84_LVBus1641344_consumption, 84_LVBus1641344_production, 84_LVBus1641345_production, 84_LVBus1641346_production, 84_LVBus1641347_production, 84_LVBus1641349_production, 84_LVBus1641350_production, 84_LVBus1641351_production, 84_LVBus1641352_production, 84_LVBus1641356_production, 84_LVBus1641357_consumption, 84_LVBus1641357_production, 84_LVBus1641358_production, 84_LVBus1641359_production, 84_LVBus1641360_production, 84_LVBus1641361_production, 84_LVBus1641363_consumption, 84_LVBus1641363_production, 84_LVBus1641364_production, 84_LVBus1641365_production, 84_LVBus1641366_consumption, 84_LVBus1641366_production, 84_LVBus1641367_production, 84_LVBus1641368_consumption, 84_LVBus1641368_production, 84_LVBus1641369_production, 84_LVBus1641371_production, 84_LVBus1641372_production, 84_LVBus1641373_production, 84_LVBus1641374_consumption, 84_LVBus1641374_production, 84_LVBus1641375_production, 84_LVBus1641377_production, 84_LVBus1641378_production, 84_LVBus1641379_production, 84_LVBus1641380_production, 84_LVBus1641381_consumption, 84_LVBus1641381_production, 84_LVBus1641382_production, 84_LVBus1641383_production, 84_LVBus1641384_production, 84_LVBus1641385_production, 84_LVBus1641387_consumption, 84_LVBus1641387_production, 84_LVBus1641388_production, 84_LVBus1641389_production, 84_LVBus1641390_production, 84_LVBus1641392_production, 84_LVBus1641393_production, 84_LVBus1641394_production, 84_LVBus1641395_production, 84_LVBus1641396_production, 84_LVBus1641397_production, 84_LVBus1641398_production, 84_LVBus1641399_production, 84_LVBus1641400_production, 84_LVBus1641402_production, 84_LVBus1641403_production, 84_LVBus1641404_production, 84_LVBus1641405_production, 84_LVBus1641406_production, 84_LVBus1641407_production, 84_LVBus1641409_production, 84_LVBus1641410_production, 84_LVBus1641411_consumption, 84_LVBus1641411_production, 84_LVBus1641412_production, 84_LVBus1641413_consumption, 84_LVBus1641413_production, 84_LVBus1641414_production, 84_LVBus1641415_production, 84_LVBus1641416_consumption, 84_LVBus1641416_production, 84_LVBus1641417_production, 84_LVBus1641419_production, 84_LVBus1641420_production, 84_LVBus1641421_consumption, 84_LVBus1641421_production, 84_LVBus1641422_production, 84_LVBus1641423_consumption, 84_LVBus1641423_production, 84_LVBus1641424_production, 84_LVBus1641425_production, 84_LVBus1641426_production, 84_LVBus1641427_production, 84_LVBus1641428_production, 84_LVBus1641430_production, 84_LVBus1641432_consumption, 84_LVBus1641432_production, 84_LVBus1641433_consumption, 84_LVBus1641433_production, 84_LVBus1641434_production, 84_LVBus1641435_production, 84_LVBus1641436_production, 84_LVBus1641437_production, 84_LVBus1641438_production, 84_LVBus1641439_production, 84_LVBus1641441_production, 84_LVBus1641442_production, 84_LVBus1641444_production, 84_LVBus1641445_production, 84_LVBus1641446_production, 84_LVBus1641447_production, 84_LVBus1641448_production, 84_LVBus1641449_production, 84_LVBus1641451_consumption, 84_LVBus1641451_production, 84_LVBus1641452_production, 84_LVBus1641453_production, 84_LVBus1641454_consumption, 84_LVBus1641454_production, 84_LVBus1641455_production, 84_LVBus1641457_production, 84_LVBus1641458_production, 84_LVBus1641459_production, 84_LVBus1641460_production, 84_LVBus1641461_production, 84_LVBus1641462_production, 84_LVBus1641464_consumption, 84_LVBus1641464_production, 84_LVBus1641465_consumption, 84_LVBus1641465_production, 84_LVBus1641466_production, 84_LVBus1641467_production, 84_LVBus1641468_production, 84_LVBus1641469_production, 84_LVBus1641470_production, 84_LVBus1641471_production, 84_LVBus1641472_production, 84_LVBus1641473_production, 84_LVBus1641474_production, 84_LVBus1641475_production, 84_LVBus1641476_production, 84_LVBus1641478_consumption, 84_LVBus1641478_production, 84_LVBus1641479_consumption, 84_LVBus1641479_production, 84_LVBus1641480_production, 84_LVBus1641481_production, 84_LVBus1641482_production, 84_LVBus1641484_consumption, 84_LVBus1641484_production, 84_LVBus1641485_consumption, 84_LVBus1641485_production, 84_LVBus1641486_production, 84_LVBus1641487_production, 84_LVBus1641488_production, 84_LVBus1641489_production, 84_LVBus1641490_production, 84_LVBus1641491_production, 84_LVBus1641492_production, 84_LVBus1641493_production, 84_LVBus1641494_production, 84_LVBus1641495_production, 84_LVBus1641496_production, 84_LVBus1641497_production, 84_LVBus1641498_production, 84_LVBus1641499_consumption, 84_LVBus1641499_production, 84_LVBus1641500_production, 84_LVBus1641501_consumption, 84_LVBus1641501_production, 84_LVBus1641502_production, 84_LVBus1641503_production, 84_LVBus1641504_production, 84_LVBus1641505_production, 84_LVBus1641506_production, 84_LVBus1641508_consumption, 84_LVBus1641508_production, 84_LVBus1641510_production, 84_LVBus1641511_consumption, 84_LVBus1641511_production, 84_LVBus1641512_production, 84_LVBus1641513_production, 84_LVBus1641514_production, 84_LVBus1641515_consumption, 84_LVBus1641515_production, 84_LVBus1641516_production, 84_LVBus1641517_production, 84_LVBus1641518_production, 84_LVBus1641519_production, 84_LVBus1641521_consumption, 84_LVBus1641521_production, 84_LVBus1641522_production, 84_LVBus1641524_consumption, 84_LVBus1641524_production, 84_LVBus1641525_consumption, 84_LVBus1641525_production, 84_LVBus1641526_consumption, 84_LVBus1641526_production, 84_LVBus1641528_production, 84_LVBus1641529_production, 84_LVBus1641530_production, 84_LVBus1641532_production, 84_LVBus1641533_consumption, 84_LVBus1641533_production, 84_LVBus1641534_production, 84_LVBus1641535_consumption, 84_LVBus1641535_production, 84_LVBus1641536_production, 84_LVBus1641537_production, 84_LVBus1641538_consumption, 84_LVBus1641538_production, 84_LVBus1641539_consumption, 84_LVBus1641539_production, 84_LVBus1641540_consumption, 84_LVBus1641540_production, 84_LVBus1641541_consumption, 84_LVBus1641541_production, 84_LVBus1641542_production, 84_LVBus1641543_production, 84_LVBus1641544_production, 84_LVBus1641546_consumption, 84_LVBus1641546_production, 84_LVBus1641547_production, 84_LVBus1641548_production, 84_LVBus1641550_production, 84_LVBus1641551_production, 84_LVBus1641552_production, 84_LVBus1641554_consumption, 84_LVBus1641554_production, 84_LVBus1641555_production, 84_LVBus1641556_production, 84_LVBus1641557_production, 84_LVBus1641559_production, 84_LVBus1641561_production, 84_LVBus1641562_consumption, 84_LVBus1641562_production, 84_LVBus1641563_production, 84_LVBus1641565_production, 84_LVBus1641566_production, 84_LVBus1641567_production, 84_LVBus1641568_production, 84_LVBus1641570_production, 84_LVBus1641571_production, 84_LVBus1641573_consumption, 84_LVBus1641573_production, 84_LVBus1641574_consumption, 84_LVBus1641574_production, 84_LVBus1641576_consumption, 84_LVBus1641576_production, 84_LVBus1641577_production, 84_LVBus1641578_consumption, 84_LVBus1641578_production, 84_LVBus1641580_production, 84_LVBus1641582_production, 84_LVBus1641584_production, 84_LVBus1641586_production, 84_LVBus1641588_consumption, 84_LVBus1641588_production, 84_LVBus1641590_consumption, 84_LVBus1641590_production, 84_LVBus1641591_production, 84_LVBus1641592_production, 84_LVBus1641593_production, 84_LVBus1641594_production, 84_LVBus1641595_production, 84_LVBus1641596_production, 84_LVBus1641597_production, 84_LVBus1641598_consumption, 84_LVBus1641598_production, 84_LVBus1641599_production, 84_LVBus1641601_consumption, 84_LVBus1641601_production, 84_LVBus1641602_consumption, 84_LVBus1641602_production, 84_LVBus1641604_consumption, 84_LVBus1641604_production, 84_LVBus1641605_consumption, 84_LVBus1641605_production, 84_LVBus1641606_production, 84_LVBus1641607_consumption, 84_LVBus1641607_production, 84_LVBus1641608_consumption, 84_LVBus1641608_production, 84_LVBus1641609_production, 84_LVBus1641610_consumption, 84_LVBus1641610_production, 84_LVBus1641611_consumption, 84_LVBus1641611_production, 84_LVBus1641612_production, 84_LVBus1641613_production, 84_LVBus1641614_production, 84_LVBus1641616_consumption, 84_LVBus1641616_production, 84_LVBus1641617_consumption, 84_LVBus1641617_production, 84_LVBus1641618_consumption, 84_LVBus1641618_production, 84_LVBus1641619_consumption, 84_LVBus1641619_production, 84_LVBus1641620_production, 84_LVBus1641621_consumption, 84_LVBus1641621_production, 84_LVBus1641622_consumption, 84_LVBus1641622_production, 84_LVBus1641623_production, 84_LVBus1641624_production, 84_LVBus1641625_consumption, 84_LVBus1641625_production, 84_LVBus1641626_consumption, 84_LVBus1641626_production, 84_LVBus1641627_production, 84_LVBus1641628_production, 84_LVBus1641629_production, 84_LVBus1641630_consumption, 84_LVBus1641630_production, 84_LVBus1641632_production, 84_LVBus1641633_consumption, 84_LVBus1641633_production, 84_LVBus1641635_production, 84_LVBus1641636_consumption, 84_LVBus1641636_production, 84_LVBus1641637_production, 84_LVBus1641639_production, 84_LVBus1641641_production, 84_LVBus1641642_production, 84_LVBus1641644_production, 84_LVBus1641645_production, 84_LVBus1641646_production, 84_LVBus1641647_production, 84_LVBus1641648_consumption, 84_LVBus1641648_production, 84_LVBus1641649_consumption, 84_LVBus1641649_production, 84_LVBus1641650_production, 84_LVBus1641651_production, 84_LVBus1641652_production, 84_LVBus1641653_production, 84_LVBus1641655_production, 84_LVBus1641656_production, 84_LVBus1641658_production, 84_LVBus1641659_production, 84_LVBus1641660_consumption, 84_LVBus1641660_production, 84_LVBus1641662_consumption, 84_LVBus1641662_production, 84_LVBus1641664_production, 84_LVBus1641665_production, 84_LVBus1641666_consumption, 84_LVBus1641666_production, 84_LVBus1641667_consumption, 84_LVBus1641667_production, 84_LVBus1641668_production, 84_LVBus1641672_production, 84_LVBus1641673_production, 84_LVBus1641674_production, 84_LVBus1641675_production, 84_LVBus1641676_production, 84_LVBus1641677_consumption, 84_LVBus1641677_production, 84_LVBus1641678_consumption, 84_LVBus1641678_production, 84_LVBus1641679_production, 84_LVBus1641681_production, 84_LVBus1641682_production, 84_LVBus1641683_production, 84_LVBus1641686_production, 84_LVBus1641688_consumption, 84_LVBus1641688_production, 84_LVBus1641689_consumption, 84_LVBus1641689_production, 84_LVBus1641690_consumption, 84_LVBus1641690_production, 84_LVBus1641691_consumption, 84_LVBus1641691_production, 84_LVBus1641692_production, 84_LVBus1641693_production, 84_LVBus1641694_production, 84_LVBus1641695_production, 84_LVBus1641696_consumption, 84_LVBus1641696_production, 84_LVBus1641697_production, 84_LVBus1641698_production, 84_LVBus1641699_production, 84_LVBus1641701_production, 84_LVBus1641702_production, 84_LVBus1641703_consumption, 84_LVBus1641703_production, 84_LVBus1641704_consumption, 84_LVBus1641704_production, 84_LVBus1641705_production, 84_LVBus1641706_production, 84_LVBus1641707_production, 84_LVBus1641708_production, 84_LVBus1641709_production, 84_LVBus1641710_production, 84_LVBus1641711_consumption, 84_LVBus1641711_production, 84_LVBus1641712_production, 84_LVBus1641713_consumption, 84_LVBus1641713_production, 84_LVBus1641714_consumption, 84_LVBus1641714_production, 84_LVBus1641716_production, 84_LVBus1641717_consumption, 84_LVBus1641717_production, 84_LVBus1641718_consumption, 84_LVBus1641718_production, 84_LVBus1641719_production, 84_LVBus1641720_production, 84_LVBus1641721_consumption, 84_LVBus1641721_production, 84_LVBus1641722_consumption, 84_LVBus1641722_production, 84_LVBus1641723_consumption, 84_LVBus1641723_production, 84_LVBus1641724_consumption, 84_LVBus1641724_production, 84_LVBus1641726_production, 84_LVBus1641727_consumption, 84_LVBus1641727_production, 84_LVBus1641728_production, 84_LVBus1641729_production, 84_LVBus1641730_consumption, 84_LVBus1641730_production, 84_LVBus1641731_production, 84_LVBus1641732_production, 84_LVBus1641733_consumption, 84_LVBus1641733_production, 84_LVBus1641734_production, 84_LVBus1641736_production, 84_LVBus1641738_consumption, 84_LVBus1641738_production, 84_LVBus1641739_production, 84_LVBus1641740_production, 84_LVBus1641741_consumption, 84_LVBus1641741_production, 84_LVBus1641742_production, 84_LVBus1641743_production, 84_LVBus1641745_production, 84_LVBus1641746_production, 84_LVBus1641747_production, 84_LVBus1641749_consumption, 84_LVBus1641749_production, 84_LVBus1641751_consumption, 84_LVBus1641751_production, 84_LVBus1641753_consumption, 84_LVBus1641753_production, 84_LVBus1641755_consumption, 84_LVBus1641755_production, 84_LVBus1641757_production, 84_LVBus1641759_consumption, 84_LVBus1641759_production, 84_LVBus1641761_consumption, 84_LVBus1641761_production, 84_LVBus1641763_consumption, 84_LVBus1641763_production, 84_LVBus1641765_consumption, 84_LVBus1641765_production, 84_LVBus1641767_production, 84_LVBus1641768_production, 84_LVBus1641769_production, 84_LVBus1641770_production, 84_LVBus1641771_production, 84_LVBus1641773_production, 84_LVBus1641774_production, 84_LVBus1641775_production, 84_LVBus1641777_production, 84_LVBus1641778_production, 84_LVBus1641779_production, 84_LVBus1641780_production, 84_LVBus1641781_production, 84_LVBus1641782_consumption, 84_LVBus1641782_production, 84_LVBus1641783_production, 84_LVBus1641784_production, 84_LVBus1641785_production, 84_LVBus1641787_consumption, 84_LVBus1641787_production, 84_LVBus1641788_production, 84_LVBus1641789_production, 84_LVBus1641790_production, 84_LVBus1641791_production, 84_LVBus1641793_consumption, 84_LVBus1641793_production, 84_LVBus1641794_production, 84_LVBus1641795_production, 84_LVBus1641796_production, 84_LVBus1641797_production, 84_LVBus1641798_production, 84_LVBus1641799_production, 84_LVBus1641801_production, 84_LVBus1641802_production, 84_LVBus1641803_production, 84_LVBus1641804_production, 84_LVBus1641805_production, 84_LVBus1641806_production, 84_LVBus1641807_production, 84_LVBus1641809_production, 84_LVBus1641810_production, 84_LVBus1641811_production, 84_LVBus1641812_production, 84_LVBus1641813_production, 84_LVBus1641814_consumption, 84_LVBus1641814_production, 84_LVBus1641815_consumption, 84_LVBus1641815_production, 84_LVBus1641816_production, 84_LVBus1641817_production, 84_LVBus1641818_production, 84_LVBus1641819_production, 84_LVBus1641821_production, 84_LVBus1641822_production, 84_LVBus1641823_production, 84_LVBus1641824_production, 84_LVBus1641826_consumption, 84_LVBus1641826_production, 84_LVBus1641827_production, 84_LVBus1641828_production, 84_LVBus1641829_production, 84_LVBus1641831_production, 84_LVBus1641832_production, 84_LVBus1641833_production, 84_LVBus1641835_production, 84_LVBus1641836_production, 84_LVBus1641837_production, 84_LVBus1641838_production, 84_LVBus1641839_production, 84_LVBus1641841_production, 84_LVBus1641842_production, 84_LVBus1641843_production, 84_LVBus1641845_production, 84_LVBus1641847_production, 84_LVBus1641848_production, 84_LVBus1641849_production, 84_LVBus1641851_production, 84_LVBus1641852_production, 84_LVBus1641854_production, 84_LVBus1641855_production, 84_LVBus1641856_production, 84_LVBus1641857_production, 84_LVBus1641858_production, 84_LVBus1641859_production, 84_LVBus1641861_consumption, 84_LVBus1641861_production, 84_LVBus1641863_production, 84_LVBus1641865_production, 84_LVBus1641867_production, 84_LVBus1641869_production, 84_LVBus1641871_production, 84_LVBus1641872_consumption, 84_LVBus1641872_production, 84_LVBus1641873_production, 84_LVBus1641874_consumption, 84_LVBus1641874_production, 84_LVBus1641875_production, 84_LVBus1641876_production, 84_LVBus1641877_production, 84_LVBus1641878_production, 84_LVBus1641879_production, 84_LVBus1641881_production, 84_LVBus1641882_production, 84_LVBus1641883_production, 84_LVBus1641884_production, 84_LVBus1641885_production, 84_LVBus1641886_production, 84_LVBus1641887_production, 84_LVBus1641888_production, 84_LVBus1641889_production, 84_LVBus1641891_production, 84_LVBus1641892_consumption, 84_LVBus1641892_production, 84_LVBus1641893_production, 84_LVBus1641894_production, 84_LVBus1641896_production, 84_LVBus1641897_production, 84_LVBus1641898_production, 84_LVBus1641899_production, 84_LVBus1641900_production, 84_LVBus1641901_production, 84_LVBus1641902_production, 84_LVBus1641903_production, 84_LVBus1641904_production, 84_LVBus1641905_production, 84_LVBus1641907_production, 84_LVBus1641908_production, 84_LVBus1641909_production, 84_LVBus1641910_production, 84_LVBus1641912_consumption, 84_LVBus1641912_production, 84_LVBus1641913_production, 84_LVBus1641914_consumption, 84_LVBus1641914_production, 84_LVBus1641915_production, 84_LVBus1641916_production, 84_LVBus1641917_production, 84_LVBus1641919_production, 84_LVBus1641920_production, 84_LVBus1641921_production, 84_LVBus1641922_production, 84_LVBus1641923_production, 84_LVBus1641924_production, 84_LVBus1641925_production, 84_LVBus1641926_production, 84_LVBus1641927_consumption, 84_LVBus1641927_production, 84_LVBus1641928_production, 84_LVBus1641929_production, 84_LVBus1641931_consumption, 84_LVBus1641931_production, 84_LVBus1641932_production, 84_LVBus1641933_production, 84_LVBus1641934_production, 84_LVBus1641935_production, 84_LVBus1641936_production, 84_LVBus1641937_consumption, 84_LVBus1641937_production, 84_LVBus1641938_production, 84_LVBus1641940_production, 84_LVBus1641941_production, 84_LVBus1641942_production, 84_LVBus1641944_production, 84_LVBus1641946_production, 84_LVBus1641947_production, 84_LVBus1641948_production, 84_LVBus1641950_consumption, 84_LVBus1641950_production, 84_LVBus1641951_production, 84_LVBus1641952_consumption, 84_LVBus1641952_production, 84_LVBus1641953_consumption, 84_LVBus1641953_production, 84_LVBus1641954_production, 84_LVBus1641955_production, 84_LVBus1641956_production, 84_LVBus1641957_production, 84_LVBus1641958_production, 84_LVBus1641959_production, 84_LVBus1641960_production, 84_LVBus1641961_production, 84_LVBus1641962_production, 84_LVBus1641963_production, 84_LVBus1641964_consumption, 84_LVBus1641964_production, 84_LVBus1641966_production, 84_LVBus1641967_consumption, 84_LVBus1641967_production, 84_LVBus1641968_production, 84_LVBus1641969_production, 84_LVBus1641970_production, 84_LVBus1641971_production, 84_LVBus1641972_production, 84_LVBus1641973_consumption, 84_LVBus1641973_production, 84_LVBus1641974_production, 84_LVBus1641975_production, 84_LVBus1641977_consumption, 84_LVBus1641977_production, 84_LVBus1641978_consumption, 84_LVBus1641978_production, 84_LVBus1641981_consumption, 84_LVBus1641981_production, 84_LVBus1641983_consumption, 84_LVBus1641983_production, 84_LVBus1641985_production, 84_LVBus1641987_consumption, 84_LVBus1641987_production, 84_LVBus1641989_consumption, 84_LVBus1641989_production, 84_LVBus1641991_consumption, 84_LVBus1641991_production, 84_LVBus1641993_production, 84_LVBus1641994_consumption, 84_LVBus1641994_production, 84_LVBus1641995_production, 84_LVBus1641996_consumption, 84_LVBus1641996_production, 84_LVBus1641998_production, 84_LVBus1641999_production, 84_LVBus1642002_consumption, 84_LVBus1642002_production, 84_LVBus1642004_production, 84_LVBus1642005_production, 84_LVBus1642006_production, 84_LVBus1642008_production, 84_LVBus1642010_production, 84_LVBus1642012_consumption, 84_LVBus1642012_production, 84_LVBus1642013_production, 84_LVBus1642014_production, 84_LVBus1642015_production, 84_LVBus1642016_production, 84_LVBus1642017_production, 84_LVBus1642018_production, 84_LVBus1642019_production, 84_LVBus1642021_consumption, 84_LVBus1642021_production, 84_LVBus1642022_consumption, 84_LVBus1642022_production, 84_LVBus1642023_consumption, 84_LVBus1642023_production, 84_LVBus1642025_consumption, 84_LVBus1642025_production, 84_LVBus1642026_consumption, 84_LVBus1642026_production, 84_LVBus1642027_production, 84_LVBus1642028_consumption, 84_LVBus1642028_production, 84_LVBus1642030_consumption, 84_LVBus1642030_production, 84_LVBus1642031_consumption, 84_LVBus1642031_production, 84_LVBus1642032_production, 84_LVBus1642033_production, 84_LVBus1642034_production, 84_LVBus1642035_production, 84_LVBus1642036_production, 84_LVBus1642037_production, 84_LVBus1642039_consumption, 84_LVBus1642039_production, 84_LVBus1642040_production, 84_LVBus2015872_consumption, 84_LVBus2015872_production, 84_LVBus2016275_consumption, 84_LVBus2016275_production, 84_LVBus2016276_production, 84_LVBus2019125_consumption, 84_LVBus2019125_production, 84_LVBus2019126_production, 84_LVBus2019127_production, 84_LVBus2019128_production, 84_LVBus2019129_production, 84_LVBus2019553_production, 84_LVBus2019554_production, 84_LVBus2019555_production, 84_LVBus2023460_production, 84_LVBus2023500_production, 84_LVBus2024812_production, 84_LVBus2024813_production, 84_LVBus2024814_production, 84_LVBus2024815_production, 84_LVBus2028107_production, 84_LVBus2038866_production, 84_LVBus2038867_production, 84_LVBus2041347_production, 84_LVBus2047939_production, 84_LVBus2047940_consumption, 84_LVBus2047940_production, 84_LVBus2047941_consumption, 84_LVBus2047941_production, 84_LVBus2049170_consumption, 84_LVBus2049170_production, 84_LVBus2054363_consumption, 84_LVBus2054363_production, 84_LVBus2054364_production, 84_LVBus2054365_consumption, 84_LVBus2054365_production, 84_LVBus2054366_consumption, 84_LVBus2054366_production, 84_LVBus2054367_production, 84_LVBus2054368_production, 84_LVBus2054369_production, 84_LVBus2060303_production, 84_LVBus2068118_production, 84_LVBus2071679_production, 84_LVBus2091847_production, 84_LVBus2096772_production, 84_LVBus2100284_consumption, 84_LVBus2100284_production, 84_LVBus2100285_production, 84_LVBus2100286_consumption, 84_LVBus2100286_production, 84_LVBus2100287_production, 84_LVBus2100288_production, 84_LVBus2105410_consumption, 84_LVBus2105410_production, 84_LVBus2105411_production, 84_LVBus2112216_consumption, 84_LVBus2112216_production, 84_LVBus2112217_production, 84_LVBus2115306_consumption, 84_LVBus2115306_production, 84_LVBus2115307_production, 84_LVBus2115308_consumption, 84_LVBus2115308_production, 84_LVBus2115309_consumption, 84_LVBus2115309_production, 84_LVBus2115310_production, 84_LVBus2115311_production, 84_LVBus2115312_consumption, 84_LVBus2115312_production, 84_LVBus2115313_production, 84_LVBus2115314_production, 84_LVBus2115315_consumption, 84_LVBus2115315_production, 84_LVBus2115316_production, 84_LVBus2115317_consumption, 84_LVBus2115317_production, 84_LVBus2115318_production, 84_LVBus2115319_consumption, 84_LVBus2115319_production, 84_LVBus2115320_production, 84_LVBus2115321_production, 84_LVBus2117795_consumption, 84_LVBus2117795_production, 84_LVBus2117796_consumption, 84_LVBus2117796_production, 84_LVBus2117797_production, 84_LVBus2117798_consumption, 84_LVBus2117798_production, 84_LVBus2126044_production, 84_LVBus2127651_production, 84_LVBus2128909_consumption, 84_LVBus2128909_production, 84_LVBus2128910_production, 84_LVBus2128911_production, 84_LVBus2135025_production, 84_LVBus2137076_consumption, 84_LVBus2137076_production, 84_LVBus2161379_consumption, 84_LVBus2161379_production, 84_LVBus2167144_production, 84_LVBus2182292_production, 84_LVBus2182293_production, 84_LVBus2182294_production, 84_LVBus2182295_consumption, 84_LVBus2182295_production, 84_LVBus2183092_production, 84_LVBus2184429_consumption, 84_LVBus2184429_production, 84_LVBus2188038_consumption, 84_LVBus2188038_production, 84_LVBus2193442_production, 84_LVBus2193443_consumption, 84_LVBus2193443_production, 84_LVBus2199483_production, 84_LVBus2202393_production, 84_LVBus2202394_production, 84_LVBus2202602_consumption, 84_LVBus2202602_production, 84_LVBus2202603_production, 84_LVBus2202604_consumption, 84_LVBus2202604_production, 84_LVBus2202605_consumption, 84_LVBus2202605_production, 84_LVBus2202606_production, 84_LVBus2207640_production, 84_LVBus2207641_production, 84_LVBus2207642_production, 84_LVBus2210799_production, 84_LVBus2210800_production, 84_LVBus2210801_production, 84_LVBus2210802_production, 84_LVBus2210803_production, 84_LVBus2210804_production, 84_LVBus2210805_production, 84_LVBus2210806_consumption, 84_LVBus2210806_production, 84_LVBus2210807_consumption, 84_LVBus2210807_production, 84_LVBus2211963_production, 84_LVBus2211964_consumption, 84_LVBus2211964_production, 84_LVBus2212459_consumption, 84_LVBus2212459_production, 84_LVBus2212509_production, 84_LVBus2219884_consumption, 84_LVBus2219884_production, 84_LVBus2219885_consumption, 84_LVBus2219885_production, 84_LVBus2219886_production, 84_LVBus2219887_consumption, 84_LVBus2219887_production, 84_LVBus2219888_consumption, 84_LVBus2219888_production, 84_LVBus2220201_production, 84_LVBus2220202_consumption, 84_LVBus2220202_production, 84_LVBus2220203_production, 84_LVBus2220204_production, 84_LVBus2220205_consumption, 84_LVBus2220205_production, 84_LVBus2220206_production, 84_LVBus2220207_production, 84_LVBus2220339_production, 84_LVBus2220340_production, 84_LVBus2220341_production, 84_LVBus2220342_production, 84_LVBus2220343_production, 84_LVBus2220344_production, 84_LVBus2224558_production, 84_LVBus2225886_production, 84_LVBus2225887_consumption, 84_LVBus2225887_production, 84_LVBus2225888_production, 84_LVBus2228334_production, 84_LVBus2231745_consumption, 84_LVBus2231745_production, 84_LVBus2242939_production, 84_LVBus2246556_production, 84_LVBus2246557_consumption, 84_LVBus2246557_production, 84_LVBus2250902_production, 84_LVBus2250903_consumption, 84_LVBus2250903_production, 84_LVBus2250904_production, 84_LVBus2250905_production, 84_LVBus2253248_consumption, 84_LVBus2253248_production, 84_LVBus2253382_consumption, 84_LVBus2253382_production, 84_LVBus2253383_consumption, 84_LVBus2253383_production, 84_LVBus2253384_production, 84_LVBus2253385_production, 84_MVLV003441_consumption, 84_MVLV003441_production, 84_MVLV020922_consumption, 84_MVLV020922_production, 84_MVLV047306_consumption, 84_MVLV047306_production, 84_MVLV058164_consumption, 84_MVLV058164_production, 84_MVLV125022_consumption, 84_MVLV125022_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 5 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `84_LVBranch1813155`  
  Line '84_LVBranch1813155' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1458 assessed loads have 524 distinct ordered P/Q tuples and 934 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  935 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  484 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1641334_consumption, 84_LVBus1641336_consumption, 84_LVBus1641337_consumption, 84_LVBus1641338_consumption, 84_LVBus1641339_consumption, …). Example — Load '84_LVBus1641334_consumption' has an active-power setpoint spread of 988.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1458 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1641763' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1641871' has balanced aggregate load across 3 phase(s) (max spread 1.98%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1641508' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 34 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  376 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1641334_consumption, 84_LVBus1641337_consumption, 84_LVBus1641338_consumption, 84_LVBus1641339_consumption, 84_LVBus1641340_consumption, 84_LVBus1641345_consumption, 84_LVBus1641346_consumption, 84_LVBus1641349_consumption, 84_LVBus1641350_consumption, 84_LVBus1641351_consumption, 84_LVBus1641352_consumption, 84_LVBus1641356_consumption, 84_LVBus1641358_consumption, 84_LVBus1641361_consumption, 84_LVBus1641364_consumption, 84_LVBus1641365_consumption, 84_LVBus1641367_consumption, 84_LVBus1641369_consumption, 84_LVBus1641371_consumption, 84_LVBus1641372_consumption, 84_LVBus1641373_consumption, 84_LVBus1641375_consumption, 84_LVBus1641377_consumption, 84_LVBus1641378_consumption, 84_LVBus1641379_consumption, 84_LVBus1641380_consumption, 84_LVBus1641383_consumption, 84_LVBus1641385_consumption, 84_LVBus1641388_consumption, 84_LVBus1641389_consumption, 84_LVBus1641392_consumption, 84_LVBus1641393_consumption, 84_LVBus1641394_consumption, 84_LVBus1641396_consumption, 84_LVBus1641397_consumption, 84_LVBus1641399_consumption, 84_LVBus1641400_consumption, 84_LVBus1641402_consumption, 84_LVBus1641403_consumption, 84_LVBus1641404_consumption, 84_LVBus1641405_consumption, 84_LVBus1641406_consumption, 84_LVBus1641409_consumption, 84_LVBus1641410_consumption, 84_LVBus1641412_consumption, 84_LVBus1641415_consumption, 84_LVBus1641417_consumption, 84_LVBus1641419_consumption, 84_LVBus1641420_consumption, 84_LVBus1641422_consumption, 84_LVBus1641424_consumption, 84_LVBus1641425_consumption, 84_LVBus1641427_consumption, 84_LVBus1641428_consumption, 84_LVBus1641434_consumption, 84_LVBus1641435_consumption, 84_LVBus1641436_consumption, 84_LVBus1641437_consumption, 84_LVBus1641438_consumption, 84_LVBus1641442_consumption, 84_LVBus1641444_consumption, 84_LVBus1641445_consumption, 84_LVBus1641446_consumption, 84_LVBus1641447_consumption, 84_LVBus1641448_consumption, 84_LVBus1641452_consumption, 84_LVBus1641453_consumption, 84_LVBus1641455_consumption, 84_LVBus1641457_consumption, 84_LVBus1641458_consumption, 84_LVBus1641459_consumption, 84_LVBus1641460_consumption, 84_LVBus1641462_consumption, 84_LVBus1641466_consumption, 84_LVBus1641467_consumption, 84_LVBus1641468_consumption, 84_LVBus1641469_consumption, 84_LVBus1641470_consumption, 84_LVBus1641471_consumption, 84_LVBus1641473_consumption, 84_LVBus1641474_consumption, 84_LVBus1641475_consumption, 84_LVBus1641476_consumption, 84_LVBus1641480_consumption, 84_LVBus1641481_consumption, 84_LVBus1641486_consumption, 84_LVBus1641487_consumption, 84_LVBus1641488_consumption, 84_LVBus1641489_consumption, 84_LVBus1641490_consumption, 84_LVBus1641491_consumption, 84_LVBus1641492_consumption, 84_LVBus1641493_consumption, 84_LVBus1641494_consumption, 84_LVBus1641495_consumption, 84_LVBus1641496_consumption, 84_LVBus1641497_consumption, 84_LVBus1641498_consumption, 84_LVBus1641500_consumption, 84_LVBus1641502_consumption, 84_LVBus1641504_consumption, 84_LVBus1641506_consumption, 84_LVBus1641510_consumption, 84_LVBus1641512_consumption, 84_LVBus1641514_consumption, 84_LVBus1641516_consumption, 84_LVBus1641517_consumption, 84_LVBus1641518_consumption, 84_LVBus1641519_consumption, 84_LVBus1641528_consumption, 84_LVBus1641529_consumption, 84_LVBus1641530_consumption, 84_LVBus1641532_consumption, 84_LVBus1641534_consumption, 84_LVBus1641536_consumption, 84_LVBus1641537_consumption, 84_LVBus1641543_consumption, 84_LVBus1641544_consumption, 84_LVBus1641548_consumption, 84_LVBus1641550_consumption, 84_LVBus1641555_consumption, 84_LVBus1641556_consumption, 84_LVBus1641557_consumption, 84_LVBus1641561_consumption, 84_LVBus1641566_consumption, 84_LVBus1641567_consumption, 84_LVBus1641568_consumption, 84_LVBus1641580_consumption, 84_LVBus1641593_consumption, 84_LVBus1641596_consumption, 84_LVBus1641597_consumption, 84_LVBus1641606_consumption, 84_LVBus1641609_consumption, 84_LVBus1641612_consumption, 84_LVBus1641613_consumption, 84_LVBus1641614_consumption, 84_LVBus1641620_consumption, 84_LVBus1641623_consumption, 84_LVBus1641624_consumption, 84_LVBus1641628_consumption, 84_LVBus1641629_consumption, 84_LVBus1641637_consumption, 84_LVBus1641644_consumption, 84_LVBus1641645_consumption, 84_LVBus1641647_consumption, 84_LVBus1641650_consumption, 84_LVBus1641651_consumption, 84_LVBus1641658_consumption, 84_LVBus1641664_consumption, 84_LVBus1641672_consumption, 84_LVBus1641673_consumption, 84_LVBus1641675_consumption, 84_LVBus1641676_consumption, 84_LVBus1641681_consumption, 84_LVBus1641682_consumption, 84_LVBus1641683_consumption, 84_LVBus1641686_consumption, 84_LVBus1641693_consumption, 84_LVBus1641694_consumption, 84_LVBus1641701_consumption, 84_LVBus1641702_consumption, 84_LVBus1641709_consumption, 84_LVBus1641719_consumption, 84_LVBus1641728_consumption, 84_LVBus1641729_consumption, 84_LVBus1641731_consumption, 84_LVBus1641742_consumption, 84_LVBus1641745_consumption, 84_LVBus1641757_consumption, 84_LVBus1641767_consumption, 84_LVBus1641768_consumption, 84_LVBus1641770_consumption, 84_LVBus1641771_consumption, 84_LVBus1641773_consumption, 84_LVBus1641774_consumption, 84_LVBus1641775_consumption, 84_LVBus1641777_consumption, 84_LVBus1641778_consumption, 84_LVBus1641779_consumption, 84_LVBus1641780_consumption, 84_LVBus1641781_consumption, 84_LVBus1641783_consumption, 84_LVBus1641785_consumption, 84_LVBus1641788_consumption, 84_LVBus1641789_consumption, 84_LVBus1641790_consumption, 84_LVBus1641794_consumption, 84_LVBus1641795_consumption, 84_LVBus1641796_consumption, 84_LVBus1641798_consumption, 84_LVBus1641799_consumption, 84_LVBus1641801_consumption, 84_LVBus1641803_consumption, 84_LVBus1641804_consumption, 84_LVBus1641805_consumption, 84_LVBus1641806_consumption, 84_LVBus1641807_consumption, 84_LVBus1641809_consumption, 84_LVBus1641810_consumption, 84_LVBus1641811_consumption, 84_LVBus1641813_consumption, 84_LVBus1641816_consumption, 84_LVBus1641817_consumption, 84_LVBus1641818_consumption, 84_LVBus1641819_consumption, 84_LVBus1641821_consumption, 84_LVBus1641822_consumption, 84_LVBus1641823_consumption, 84_LVBus1641824_consumption, 84_LVBus1641828_consumption, 84_LVBus1641829_consumption, 84_LVBus1641831_consumption, 84_LVBus1641835_consumption, 84_LVBus1641836_consumption, 84_LVBus1641837_consumption, 84_LVBus1641838_consumption, 84_LVBus1641839_consumption, 84_LVBus1641841_consumption, 84_LVBus1641842_consumption, 84_LVBus1641843_consumption, 84_LVBus1641845_consumption, 84_LVBus1641847_consumption, 84_LVBus1641848_consumption, 84_LVBus1641849_consumption, 84_LVBus1641851_consumption, 84_LVBus1641852_consumption, 84_LVBus1641854_consumption, 84_LVBus1641855_consumption, 84_LVBus1641858_consumption, 84_LVBus1641859_consumption, 84_LVBus1641863_consumption, 84_LVBus1641865_consumption, 84_LVBus1641867_consumption, 84_LVBus1641869_consumption, 84_LVBus1641871_consumption, 84_LVBus1641875_consumption, 84_LVBus1641876_consumption, 84_LVBus1641877_consumption, 84_LVBus1641878_consumption, 84_LVBus1641879_consumption, 84_LVBus1641881_consumption, 84_LVBus1641882_consumption, 84_LVBus1641883_consumption, 84_LVBus1641884_consumption, 84_LVBus1641885_consumption, 84_LVBus1641886_consumption, 84_LVBus1641891_consumption, 84_LVBus1641893_consumption, 84_LVBus1641896_consumption, 84_LVBus1641897_consumption, 84_LVBus1641898_consumption, 84_LVBus1641899_consumption, 84_LVBus1641900_consumption, 84_LVBus1641901_consumption, 84_LVBus1641902_consumption, 84_LVBus1641903_consumption, 84_LVBus1641905_consumption, 84_LVBus1641907_consumption, 84_LVBus1641909_consumption, 84_LVBus1641910_consumption, 84_LVBus1641913_consumption, 84_LVBus1641915_consumption, 84_LVBus1641916_consumption, 84_LVBus1641917_consumption, 84_LVBus1641919_consumption, 84_LVBus1641920_consumption, 84_LVBus1641921_consumption, 84_LVBus1641923_consumption, 84_LVBus1641924_consumption, 84_LVBus1641925_consumption, 84_LVBus1641926_consumption, 84_LVBus1641928_consumption, 84_LVBus1641929_consumption, 84_LVBus1641932_consumption, 84_LVBus1641933_consumption, 84_LVBus1641934_consumption, 84_LVBus1641935_consumption, 84_LVBus1641936_consumption, 84_LVBus1641941_consumption, 84_LVBus1641942_consumption, 84_LVBus1641946_consumption, 84_LVBus1641947_consumption, 84_LVBus1641948_consumption, 84_LVBus1641954_consumption, 84_LVBus1641955_consumption, 84_LVBus1641958_consumption, 84_LVBus1641959_consumption, 84_LVBus1641960_consumption, 84_LVBus1641961_consumption, 84_LVBus1641970_consumption, 84_LVBus1641971_consumption, 84_LVBus1641975_consumption, 84_LVBus1641985_consumption, 84_LVBus1642006_consumption, 84_LVBus1642010_consumption, 84_LVBus1642013_consumption, 84_LVBus1642014_consumption, 84_LVBus1642015_consumption, 84_LVBus1642016_consumption, 84_LVBus1642017_consumption, 84_LVBus1642018_consumption, 84_LVBus1642019_consumption, 84_LVBus1642032_consumption, 84_LVBus1642033_consumption, 84_LVBus1642034_consumption, 84_LVBus1642035_consumption, 84_LVBus1642037_consumption, 84_LVBus1642040_consumption, 84_LVBus2019126_consumption, 84_LVBus2019127_consumption, 84_LVBus2019129_consumption, 84_LVBus2019554_consumption, 84_LVBus2019555_consumption, 84_LVBus2023500_consumption, 84_LVBus2024812_consumption, 84_LVBus2024813_consumption, 84_LVBus2028107_consumption, 84_LVBus2038866_consumption, 84_LVBus2041347_consumption, 84_LVBus2054364_consumption, 84_LVBus2054367_consumption, 84_LVBus2054369_consumption, 84_LVBus2060303_consumption, 84_LVBus2071679_consumption, 84_LVBus2091847_consumption, 84_LVBus2100285_consumption, 84_LVBus2100287_consumption, 84_LVBus2115307_consumption, 84_LVBus2115316_consumption, 84_LVBus2115318_consumption, 84_LVBus2115320_consumption, 84_LVBus2117797_consumption, 84_LVBus2126044_consumption, 84_LVBus2127651_consumption, 84_LVBus2128910_consumption, 84_LVBus2128911_consumption, 84_LVBus2167144_consumption, 84_LVBus2182292_consumption, 84_LVBus2182293_consumption, 84_LVBus2183092_consumption, 84_LVBus2193442_consumption, 84_LVBus2199483_consumption, 84_LVBus2202393_consumption, 84_LVBus2202394_consumption, 84_LVBus2202603_consumption, 84_LVBus2202606_consumption, 84_LVBus2207640_consumption, 84_LVBus2207641_consumption, 84_LVBus2207642_consumption, 84_LVBus2210799_consumption, 84_LVBus2210800_consumption, 84_LVBus2210801_consumption, 84_LVBus2210802_consumption, 84_LVBus2210803_consumption, 84_LVBus2210804_consumption, 84_LVBus2210805_consumption, 84_LVBus2211963_consumption, 84_LVBus2220201_consumption, 84_LVBus2220203_consumption, 84_LVBus2220206_consumption, 84_LVBus2220339_consumption, 84_LVBus2220340_consumption, 84_LVBus2220341_consumption, 84_LVBus2220342_consumption, 84_LVBus2220343_consumption, 84_LVBus2220344_consumption, 84_LVBus2224558_consumption, 84_LVBus2225886_consumption, 84_LVBus2225888_consumption, 84_LVBus2228334_consumption, 84_LVBus2242939_consumption, 84_LVBus2246556_consumption, 84_LVBus2250902_consumption, 84_LVBus2250904_consumption, 84_LVBus2253384_consumption, 84_LVBus2253385_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  729 group(s) of loads (1458 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (12 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  935 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1641326_consumption, 84_LVBus1641326_production, 84_LVBus1641328_consumption, 84_LVBus1641328_production, 84_LVBus1641330_consumption, 84_LVBus1641330_production, 84_LVBus1641332_consumption, 84_LVBus1641332_production, 84_LVBus1641334_production, 84_LVBus1641335_consumption, 84_LVBus1641335_production, 84_LVBus1641336_production, 84_LVBus1641337_production, 84_LVBus1641338_production, 84_LVBus1641339_production, 84_LVBus1641340_production, 84_LVBus1641341_consumption, 84_LVBus1641341_production, 84_LVBus1641342_production, 84_LVBus1641344_consumption, 84_LVBus1641344_production, 84_LVBus1641345_production, 84_LVBus1641346_production, 84_LVBus1641347_production, 84_LVBus1641349_production, 84_LVBus1641350_production, 84_LVBus1641351_production, 84_LVBus1641352_production, 84_LVBus1641356_production, 84_LVBus1641357_consumption, 84_LVBus1641357_production, 84_LVBus1641358_production, 84_LVBus1641359_production, 84_LVBus1641360_production, 84_LVBus1641361_production, 84_LVBus1641363_consumption, 84_LVBus1641363_production, 84_LVBus1641364_production, 84_LVBus1641365_production, 84_LVBus1641366_consumption, 84_LVBus1641366_production, 84_LVBus1641367_production, 84_LVBus1641368_consumption, 84_LVBus1641368_production, 84_LVBus1641369_production, 84_LVBus1641371_production, 84_LVBus1641372_production, 84_LVBus1641373_production, 84_LVBus1641374_consumption, 84_LVBus1641374_production, 84_LVBus1641375_production, 84_LVBus1641377_production, 84_LVBus1641378_production, 84_LVBus1641379_production, 84_LVBus1641380_production, 84_LVBus1641381_consumption, 84_LVBus1641381_production, 84_LVBus1641382_production, 84_LVBus1641383_production, 84_LVBus1641384_production, 84_LVBus1641385_production, 84_LVBus1641387_consumption, 84_LVBus1641387_production, 84_LVBus1641388_production, 84_LVBus1641389_production, 84_LVBus1641390_production, 84_LVBus1641392_production, 84_LVBus1641393_production, 84_LVBus1641394_production, 84_LVBus1641395_production, 84_LVBus1641396_production, 84_LVBus1641397_production, 84_LVBus1641398_production, 84_LVBus1641399_production, 84_LVBus1641400_production, 84_LVBus1641402_production, 84_LVBus1641403_production, 84_LVBus1641404_production, 84_LVBus1641405_production, 84_LVBus1641406_production, 84_LVBus1641407_production, 84_LVBus1641409_production, 84_LVBus1641410_production, 84_LVBus1641411_consumption, 84_LVBus1641411_production, 84_LVBus1641412_production, 84_LVBus1641413_consumption, 84_LVBus1641413_production, 84_LVBus1641414_production, 84_LVBus1641415_production, 84_LVBus1641416_consumption, 84_LVBus1641416_production, 84_LVBus1641417_production, 84_LVBus1641419_production, 84_LVBus1641420_production, 84_LVBus1641421_consumption, 84_LVBus1641421_production, 84_LVBus1641422_production, 84_LVBus1641423_consumption, 84_LVBus1641423_production, 84_LVBus1641424_production, 84_LVBus1641425_production, 84_LVBus1641426_production, 84_LVBus1641427_production, 84_LVBus1641428_production, 84_LVBus1641430_production, 84_LVBus1641432_consumption, 84_LVBus1641432_production, 84_LVBus1641433_consumption, 84_LVBus1641433_production, 84_LVBus1641434_production, 84_LVBus1641435_production, 84_LVBus1641436_production, 84_LVBus1641437_production, 84_LVBus1641438_production, 84_LVBus1641439_production, 84_LVBus1641441_production, 84_LVBus1641442_production, 84_LVBus1641444_production, 84_LVBus1641445_production, 84_LVBus1641446_production, 84_LVBus1641447_production, 84_LVBus1641448_production, 84_LVBus1641449_production, 84_LVBus1641451_consumption, 84_LVBus1641451_production, 84_LVBus1641452_production, 84_LVBus1641453_production, 84_LVBus1641454_consumption, 84_LVBus1641454_production, 84_LVBus1641455_production, 84_LVBus1641457_production, 84_LVBus1641458_production, 84_LVBus1641459_production, 84_LVBus1641460_production, 84_LVBus1641461_production, 84_LVBus1641462_production, 84_LVBus1641464_consumption, 84_LVBus1641464_production, 84_LVBus1641465_consumption, 84_LVBus1641465_production, 84_LVBus1641466_production, 84_LVBus1641467_production, 84_LVBus1641468_production, 84_LVBus1641469_production, 84_LVBus1641470_production, 84_LVBus1641471_production, 84_LVBus1641472_production, 84_LVBus1641473_production, 84_LVBus1641474_production, 84_LVBus1641475_production, 84_LVBus1641476_production, 84_LVBus1641478_consumption, 84_LVBus1641478_production, 84_LVBus1641479_consumption, 84_LVBus1641479_production, 84_LVBus1641480_production, 84_LVBus1641481_production, 84_LVBus1641482_production, 84_LVBus1641484_consumption, 84_LVBus1641484_production, 84_LVBus1641485_consumption, 84_LVBus1641485_production, 84_LVBus1641486_production, 84_LVBus1641487_production, 84_LVBus1641488_production, 84_LVBus1641489_production, 84_LVBus1641490_production, 84_LVBus1641491_production, 84_LVBus1641492_production, 84_LVBus1641493_production, 84_LVBus1641494_production, 84_LVBus1641495_production, 84_LVBus1641496_production, 84_LVBus1641497_production, 84_LVBus1641498_production, 84_LVBus1641499_consumption, 84_LVBus1641499_production, 84_LVBus1641500_production, 84_LVBus1641501_consumption, 84_LVBus1641501_production, 84_LVBus1641502_production, 84_LVBus1641503_production, 84_LVBus1641504_production, 84_LVBus1641505_production, 84_LVBus1641506_production, 84_LVBus1641508_consumption, 84_LVBus1641508_production, 84_LVBus1641510_production, 84_LVBus1641511_consumption, 84_LVBus1641511_production, 84_LVBus1641512_production, 84_LVBus1641513_production, 84_LVBus1641514_production, 84_LVBus1641515_consumption, 84_LVBus1641515_production, 84_LVBus1641516_production, 84_LVBus1641517_production, 84_LVBus1641518_production, 84_LVBus1641519_production, 84_LVBus1641521_consumption, 84_LVBus1641521_production, 84_LVBus1641522_production, 84_LVBus1641524_consumption, 84_LVBus1641524_production, 84_LVBus1641525_consumption, 84_LVBus1641525_production, 84_LVBus1641526_consumption, 84_LVBus1641526_production, 84_LVBus1641528_production, 84_LVBus1641529_production, 84_LVBus1641530_production, 84_LVBus1641532_production, 84_LVBus1641533_consumption, 84_LVBus1641533_production, 84_LVBus1641534_production, 84_LVBus1641535_consumption, 84_LVBus1641535_production, 84_LVBus1641536_production, 84_LVBus1641537_production, 84_LVBus1641538_consumption, 84_LVBus1641538_production, 84_LVBus1641539_consumption, 84_LVBus1641539_production, 84_LVBus1641540_consumption, 84_LVBus1641540_production, 84_LVBus1641541_consumption, 84_LVBus1641541_production, 84_LVBus1641542_production, 84_LVBus1641543_production, 84_LVBus1641544_production, 84_LVBus1641546_consumption, 84_LVBus1641546_production, 84_LVBus1641547_production, 84_LVBus1641548_production, 84_LVBus1641550_production, 84_LVBus1641551_production, 84_LVBus1641552_production, 84_LVBus1641554_consumption, 84_LVBus1641554_production, 84_LVBus1641555_production, 84_LVBus1641556_production, 84_LVBus1641557_production, 84_LVBus1641559_production, 84_LVBus1641561_production, 84_LVBus1641562_consumption, 84_LVBus1641562_production, 84_LVBus1641563_production, 84_LVBus1641565_production, 84_LVBus1641566_production, 84_LVBus1641567_production, 84_LVBus1641568_production, 84_LVBus1641570_production, 84_LVBus1641571_production, 84_LVBus1641573_consumption, 84_LVBus1641573_production, 84_LVBus1641574_consumption, 84_LVBus1641574_production, 84_LVBus1641576_consumption, 84_LVBus1641576_production, 84_LVBus1641577_production, 84_LVBus1641578_consumption, 84_LVBus1641578_production, 84_LVBus1641580_production, 84_LVBus1641582_production, 84_LVBus1641584_production, 84_LVBus1641586_production, 84_LVBus1641588_consumption, 84_LVBus1641588_production, 84_LVBus1641590_consumption, 84_LVBus1641590_production, 84_LVBus1641591_production, 84_LVBus1641592_production, 84_LVBus1641593_production, 84_LVBus1641594_production, 84_LVBus1641595_production, 84_LVBus1641596_production, 84_LVBus1641597_production, 84_LVBus1641598_consumption, 84_LVBus1641598_production, 84_LVBus1641599_production, 84_LVBus1641601_consumption, 84_LVBus1641601_production, 84_LVBus1641602_consumption, 84_LVBus1641602_production, 84_LVBus1641604_consumption, 84_LVBus1641604_production, 84_LVBus1641605_consumption, 84_LVBus1641605_production, 84_LVBus1641606_production, 84_LVBus1641607_consumption, 84_LVBus1641607_production, 84_LVBus1641608_consumption, 84_LVBus1641608_production, 84_LVBus1641609_production, 84_LVBus1641610_consumption, 84_LVBus1641610_production, 84_LVBus1641611_consumption, 84_LVBus1641611_production, 84_LVBus1641612_production, 84_LVBus1641613_production, 84_LVBus1641614_production, 84_LVBus1641616_consumption, 84_LVBus1641616_production, 84_LVBus1641617_consumption, 84_LVBus1641617_production, 84_LVBus1641618_consumption, 84_LVBus1641618_production, 84_LVBus1641619_consumption, 84_LVBus1641619_production, 84_LVBus1641620_production, 84_LVBus1641621_consumption, 84_LVBus1641621_production, 84_LVBus1641622_consumption, 84_LVBus1641622_production, 84_LVBus1641623_production, 84_LVBus1641624_production, 84_LVBus1641625_consumption, 84_LVBus1641625_production, 84_LVBus1641626_consumption, 84_LVBus1641626_production, 84_LVBus1641627_production, 84_LVBus1641628_production, 84_LVBus1641629_production, 84_LVBus1641630_consumption, 84_LVBus1641630_production, 84_LVBus1641632_production, 84_LVBus1641633_consumption, 84_LVBus1641633_production, 84_LVBus1641635_production, 84_LVBus1641636_consumption, 84_LVBus1641636_production, 84_LVBus1641637_production, 84_LVBus1641639_production, 84_LVBus1641641_production, 84_LVBus1641642_production, 84_LVBus1641644_production, 84_LVBus1641645_production, 84_LVBus1641646_production, 84_LVBus1641647_production, 84_LVBus1641648_consumption, 84_LVBus1641648_production, 84_LVBus1641649_consumption, 84_LVBus1641649_production, 84_LVBus1641650_production, 84_LVBus1641651_production, 84_LVBus1641652_production, 84_LVBus1641653_production, 84_LVBus1641655_production, 84_LVBus1641656_production, 84_LVBus1641658_production, 84_LVBus1641659_production, 84_LVBus1641660_consumption, 84_LVBus1641660_production, 84_LVBus1641662_consumption, 84_LVBus1641662_production, 84_LVBus1641664_production, 84_LVBus1641665_production, 84_LVBus1641666_consumption, 84_LVBus1641666_production, 84_LVBus1641667_consumption, 84_LVBus1641667_production, 84_LVBus1641668_production, 84_LVBus1641672_production, 84_LVBus1641673_production, 84_LVBus1641674_production, 84_LVBus1641675_production, 84_LVBus1641676_production, 84_LVBus1641677_consumption, 84_LVBus1641677_production, 84_LVBus1641678_consumption, 84_LVBus1641678_production, 84_LVBus1641679_production, 84_LVBus1641681_production, 84_LVBus1641682_production, 84_LVBus1641683_production, 84_LVBus1641686_production, 84_LVBus1641688_consumption, 84_LVBus1641688_production, 84_LVBus1641689_consumption, 84_LVBus1641689_production, 84_LVBus1641690_consumption, 84_LVBus1641690_production, 84_LVBus1641691_consumption, 84_LVBus1641691_production, 84_LVBus1641692_production, 84_LVBus1641693_production, 84_LVBus1641694_production, 84_LVBus1641695_production, 84_LVBus1641696_consumption, 84_LVBus1641696_production, 84_LVBus1641697_production, 84_LVBus1641698_production, 84_LVBus1641699_production, 84_LVBus1641701_production, 84_LVBus1641702_production, 84_LVBus1641703_consumption, 84_LVBus1641703_production, 84_LVBus1641704_consumption, 84_LVBus1641704_production, 84_LVBus1641705_production, 84_LVBus1641706_production, 84_LVBus1641707_production, 84_LVBus1641708_production, 84_LVBus1641709_production, 84_LVBus1641710_production, 84_LVBus1641711_consumption, 84_LVBus1641711_production, 84_LVBus1641712_production, 84_LVBus1641713_consumption, 84_LVBus1641713_production, 84_LVBus1641714_consumption, 84_LVBus1641714_production, 84_LVBus1641716_production, 84_LVBus1641717_consumption, 84_LVBus1641717_production, 84_LVBus1641718_consumption, 84_LVBus1641718_production, 84_LVBus1641719_production, 84_LVBus1641720_production, 84_LVBus1641721_consumption, 84_LVBus1641721_production, 84_LVBus1641722_consumption, 84_LVBus1641722_production, 84_LVBus1641723_consumption, 84_LVBus1641723_production, 84_LVBus1641724_consumption, 84_LVBus1641724_production, 84_LVBus1641726_production, 84_LVBus1641727_consumption, 84_LVBus1641727_production, 84_LVBus1641728_production, 84_LVBus1641729_production, 84_LVBus1641730_consumption, 84_LVBus1641730_production, 84_LVBus1641731_production, 84_LVBus1641732_production, 84_LVBus1641733_consumption, 84_LVBus1641733_production, 84_LVBus1641734_production, 84_LVBus1641736_production, 84_LVBus1641738_consumption, 84_LVBus1641738_production, 84_LVBus1641739_production, 84_LVBus1641740_production, 84_LVBus1641741_consumption, 84_LVBus1641741_production, 84_LVBus1641742_production, 84_LVBus1641743_production, 84_LVBus1641745_production, 84_LVBus1641746_production, 84_LVBus1641747_production, 84_LVBus1641749_consumption, 84_LVBus1641749_production, 84_LVBus1641751_consumption, 84_LVBus1641751_production, 84_LVBus1641753_consumption, 84_LVBus1641753_production, 84_LVBus1641755_consumption, 84_LVBus1641755_production, 84_LVBus1641757_production, 84_LVBus1641759_consumption, 84_LVBus1641759_production, 84_LVBus1641761_consumption, 84_LVBus1641761_production, 84_LVBus1641763_consumption, 84_LVBus1641763_production, 84_LVBus1641765_consumption, 84_LVBus1641765_production, 84_LVBus1641767_production, 84_LVBus1641768_production, 84_LVBus1641769_production, 84_LVBus1641770_production, 84_LVBus1641771_production, 84_LVBus1641773_production, 84_LVBus1641774_production, 84_LVBus1641775_production, 84_LVBus1641777_production, 84_LVBus1641778_production, 84_LVBus1641779_production, 84_LVBus1641780_production, 84_LVBus1641781_production, 84_LVBus1641782_consumption, 84_LVBus1641782_production, 84_LVBus1641783_production, 84_LVBus1641784_production, 84_LVBus1641785_production, 84_LVBus1641787_consumption, 84_LVBus1641787_production, 84_LVBus1641788_production, 84_LVBus1641789_production, 84_LVBus1641790_production, 84_LVBus1641791_production, 84_LVBus1641793_consumption, 84_LVBus1641793_production, 84_LVBus1641794_production, 84_LVBus1641795_production, 84_LVBus1641796_production, 84_LVBus1641797_production, 84_LVBus1641798_production, 84_LVBus1641799_production, 84_LVBus1641801_production, 84_LVBus1641802_production, 84_LVBus1641803_production, 84_LVBus1641804_production, 84_LVBus1641805_production, 84_LVBus1641806_production, 84_LVBus1641807_production, 84_LVBus1641809_production, 84_LVBus1641810_production, 84_LVBus1641811_production, 84_LVBus1641812_production, 84_LVBus1641813_production, 84_LVBus1641814_consumption, 84_LVBus1641814_production, 84_LVBus1641815_consumption, 84_LVBus1641815_production, 84_LVBus1641816_production, 84_LVBus1641817_production, 84_LVBus1641818_production, 84_LVBus1641819_production, 84_LVBus1641821_production, 84_LVBus1641822_production, 84_LVBus1641823_production, 84_LVBus1641824_production, 84_LVBus1641826_consumption, 84_LVBus1641826_production, 84_LVBus1641827_production, 84_LVBus1641828_production, 84_LVBus1641829_production, 84_LVBus1641831_production, 84_LVBus1641832_production, 84_LVBus1641833_production, 84_LVBus1641835_production, 84_LVBus1641836_production, 84_LVBus1641837_production, 84_LVBus1641838_production, 84_LVBus1641839_production, 84_LVBus1641841_production, 84_LVBus1641842_production, 84_LVBus1641843_production, 84_LVBus1641845_production, 84_LVBus1641847_production, 84_LVBus1641848_production, 84_LVBus1641849_production, 84_LVBus1641851_production, 84_LVBus1641852_production, 84_LVBus1641854_production, 84_LVBus1641855_production, 84_LVBus1641856_production, 84_LVBus1641857_production, 84_LVBus1641858_production, 84_LVBus1641859_production, 84_LVBus1641861_consumption, 84_LVBus1641861_production, 84_LVBus1641863_production, 84_LVBus1641865_production, 84_LVBus1641867_production, 84_LVBus1641869_production, 84_LVBus1641871_production, 84_LVBus1641872_consumption, 84_LVBus1641872_production, 84_LVBus1641873_production, 84_LVBus1641874_consumption, 84_LVBus1641874_production, 84_LVBus1641875_production, 84_LVBus1641876_production, 84_LVBus1641877_production, 84_LVBus1641878_production, 84_LVBus1641879_production, 84_LVBus1641881_production, 84_LVBus1641882_production, 84_LVBus1641883_production, 84_LVBus1641884_production, 84_LVBus1641885_production, 84_LVBus1641886_production, 84_LVBus1641887_production, 84_LVBus1641888_production, 84_LVBus1641889_production, 84_LVBus1641891_production, 84_LVBus1641892_consumption, 84_LVBus1641892_production, 84_LVBus1641893_production, 84_LVBus1641894_production, 84_LVBus1641896_production, 84_LVBus1641897_production, 84_LVBus1641898_production, 84_LVBus1641899_production, 84_LVBus1641900_production, 84_LVBus1641901_production, 84_LVBus1641902_production, 84_LVBus1641903_production, 84_LVBus1641904_production, 84_LVBus1641905_production, 84_LVBus1641907_production, 84_LVBus1641908_production, 84_LVBus1641909_production, 84_LVBus1641910_production, 84_LVBus1641912_consumption, 84_LVBus1641912_production, 84_LVBus1641913_production, 84_LVBus1641914_consumption, 84_LVBus1641914_production, 84_LVBus1641915_production, 84_LVBus1641916_production, 84_LVBus1641917_production, 84_LVBus1641919_production, 84_LVBus1641920_production, 84_LVBus1641921_production, 84_LVBus1641922_production, 84_LVBus1641923_production, 84_LVBus1641924_production, 84_LVBus1641925_production, 84_LVBus1641926_production, 84_LVBus1641927_consumption, 84_LVBus1641927_production, 84_LVBus1641928_production, 84_LVBus1641929_production, 84_LVBus1641931_consumption, 84_LVBus1641931_production, 84_LVBus1641932_production, 84_LVBus1641933_production, 84_LVBus1641934_production, 84_LVBus1641935_production, 84_LVBus1641936_production, 84_LVBus1641937_consumption, 84_LVBus1641937_production, 84_LVBus1641938_production, 84_LVBus1641940_production, 84_LVBus1641941_production, 84_LVBus1641942_production, 84_LVBus1641944_production, 84_LVBus1641946_production, 84_LVBus1641947_production, 84_LVBus1641948_production, 84_LVBus1641950_consumption, 84_LVBus1641950_production, 84_LVBus1641951_production, 84_LVBus1641952_consumption, 84_LVBus1641952_production, 84_LVBus1641953_consumption, 84_LVBus1641953_production, 84_LVBus1641954_production, 84_LVBus1641955_production, 84_LVBus1641956_production, 84_LVBus1641957_production, 84_LVBus1641958_production, 84_LVBus1641959_production, 84_LVBus1641960_production, 84_LVBus1641961_production, 84_LVBus1641962_production, 84_LVBus1641963_production, 84_LVBus1641964_consumption, 84_LVBus1641964_production, 84_LVBus1641966_production, 84_LVBus1641967_consumption, 84_LVBus1641967_production, 84_LVBus1641968_production, 84_LVBus1641969_production, 84_LVBus1641970_production, 84_LVBus1641971_production, 84_LVBus1641972_production, 84_LVBus1641973_consumption, 84_LVBus1641973_production, 84_LVBus1641974_production, 84_LVBus1641975_production, 84_LVBus1641977_consumption, 84_LVBus1641977_production, 84_LVBus1641978_consumption, 84_LVBus1641978_production, 84_LVBus1641981_consumption, 84_LVBus1641981_production, 84_LVBus1641983_consumption, 84_LVBus1641983_production, 84_LVBus1641985_production, 84_LVBus1641987_consumption, 84_LVBus1641987_production, 84_LVBus1641989_consumption, 84_LVBus1641989_production, 84_LVBus1641991_consumption, 84_LVBus1641991_production, 84_LVBus1641993_production, 84_LVBus1641994_consumption, 84_LVBus1641994_production, 84_LVBus1641995_production, 84_LVBus1641996_consumption, 84_LVBus1641996_production, 84_LVBus1641998_production, 84_LVBus1641999_production, 84_LVBus1642002_consumption, 84_LVBus1642002_production, 84_LVBus1642004_production, 84_LVBus1642005_production, 84_LVBus1642006_production, 84_LVBus1642008_production, 84_LVBus1642010_production, 84_LVBus1642012_consumption, 84_LVBus1642012_production, 84_LVBus1642013_production, 84_LVBus1642014_production, 84_LVBus1642015_production, 84_LVBus1642016_production, 84_LVBus1642017_production, 84_LVBus1642018_production, 84_LVBus1642019_production, 84_LVBus1642021_consumption, 84_LVBus1642021_production, 84_LVBus1642022_consumption, 84_LVBus1642022_production, 84_LVBus1642023_consumption, 84_LVBus1642023_production, 84_LVBus1642025_consumption, 84_LVBus1642025_production, 84_LVBus1642026_consumption, 84_LVBus1642026_production, 84_LVBus1642027_production, 84_LVBus1642028_consumption, 84_LVBus1642028_production, 84_LVBus1642030_consumption, 84_LVBus1642030_production, 84_LVBus1642031_consumption, 84_LVBus1642031_production, 84_LVBus1642032_production, 84_LVBus1642033_production, 84_LVBus1642034_production, 84_LVBus1642035_production, 84_LVBus1642036_production, 84_LVBus1642037_production, 84_LVBus1642039_consumption, 84_LVBus1642039_production, 84_LVBus1642040_production, 84_LVBus2015872_consumption, 84_LVBus2015872_production, 84_LVBus2016275_consumption, 84_LVBus2016275_production, 84_LVBus2016276_production, 84_LVBus2019125_consumption, 84_LVBus2019125_production, 84_LVBus2019126_production, 84_LVBus2019127_production, 84_LVBus2019128_production, 84_LVBus2019129_production, 84_LVBus2019553_production, 84_LVBus2019554_production, 84_LVBus2019555_production, 84_LVBus2023460_production, 84_LVBus2023500_production, 84_LVBus2024812_production, 84_LVBus2024813_production, 84_LVBus2024814_production, 84_LVBus2024815_production, 84_LVBus2028107_production, 84_LVBus2038866_production, 84_LVBus2038867_production, 84_LVBus2041347_production, 84_LVBus2047939_production, 84_LVBus2047940_consumption, 84_LVBus2047940_production, 84_LVBus2047941_consumption, 84_LVBus2047941_production, 84_LVBus2049170_consumption, 84_LVBus2049170_production, 84_LVBus2054363_consumption, 84_LVBus2054363_production, 84_LVBus2054364_production, 84_LVBus2054365_consumption, 84_LVBus2054365_production, 84_LVBus2054366_consumption, 84_LVBus2054366_production, 84_LVBus2054367_production, 84_LVBus2054368_production, 84_LVBus2054369_production, 84_LVBus2060303_production, 84_LVBus2068118_production, 84_LVBus2071679_production, 84_LVBus2091847_production, 84_LVBus2096772_production, 84_LVBus2100284_consumption, 84_LVBus2100284_production, 84_LVBus2100285_production, 84_LVBus2100286_consumption, 84_LVBus2100286_production, 84_LVBus2100287_production, 84_LVBus2100288_production, 84_LVBus2105410_consumption, 84_LVBus2105410_production, 84_LVBus2105411_production, 84_LVBus2112216_consumption, 84_LVBus2112216_production, 84_LVBus2112217_production, 84_LVBus2115306_consumption, 84_LVBus2115306_production, 84_LVBus2115307_production, 84_LVBus2115308_consumption, 84_LVBus2115308_production, 84_LVBus2115309_consumption, 84_LVBus2115309_production, 84_LVBus2115310_production, 84_LVBus2115311_production, 84_LVBus2115312_consumption, 84_LVBus2115312_production, 84_LVBus2115313_production, 84_LVBus2115314_production, 84_LVBus2115315_consumption, 84_LVBus2115315_production, 84_LVBus2115316_production, 84_LVBus2115317_consumption, 84_LVBus2115317_production, 84_LVBus2115318_production, 84_LVBus2115319_consumption, 84_LVBus2115319_production, 84_LVBus2115320_production, 84_LVBus2115321_production, 84_LVBus2117795_consumption, 84_LVBus2117795_production, 84_LVBus2117796_consumption, 84_LVBus2117796_production, 84_LVBus2117797_production, 84_LVBus2117798_consumption, 84_LVBus2117798_production, 84_LVBus2126044_production, 84_LVBus2127651_production, 84_LVBus2128909_consumption, 84_LVBus2128909_production, 84_LVBus2128910_production, 84_LVBus2128911_production, 84_LVBus2135025_production, 84_LVBus2137076_consumption, 84_LVBus2137076_production, 84_LVBus2161379_consumption, 84_LVBus2161379_production, 84_LVBus2167144_production, 84_LVBus2182292_production, 84_LVBus2182293_production, 84_LVBus2182294_production, 84_LVBus2182295_consumption, 84_LVBus2182295_production, 84_LVBus2183092_production, 84_LVBus2184429_consumption, 84_LVBus2184429_production, 84_LVBus2188038_consumption, 84_LVBus2188038_production, 84_LVBus2193442_production, 84_LVBus2193443_consumption, 84_LVBus2193443_production, 84_LVBus2199483_production, 84_LVBus2202393_production, 84_LVBus2202394_production, 84_LVBus2202602_consumption, 84_LVBus2202602_production, 84_LVBus2202603_production, 84_LVBus2202604_consumption, 84_LVBus2202604_production, 84_LVBus2202605_consumption, 84_LVBus2202605_production, 84_LVBus2202606_production, 84_LVBus2207640_production, 84_LVBus2207641_production, 84_LVBus2207642_production, 84_LVBus2210799_production, 84_LVBus2210800_production, 84_LVBus2210801_production, 84_LVBus2210802_production, 84_LVBus2210803_production, 84_LVBus2210804_production, 84_LVBus2210805_production, 84_LVBus2210806_consumption, 84_LVBus2210806_production, 84_LVBus2210807_consumption, 84_LVBus2210807_production, 84_LVBus2211963_production, 84_LVBus2211964_consumption, 84_LVBus2211964_production, 84_LVBus2212459_consumption, 84_LVBus2212459_production, 84_LVBus2212509_production, 84_LVBus2219884_consumption, 84_LVBus2219884_production, 84_LVBus2219885_consumption, 84_LVBus2219885_production, 84_LVBus2219886_production, 84_LVBus2219887_consumption, 84_LVBus2219887_production, 84_LVBus2219888_consumption, 84_LVBus2219888_production, 84_LVBus2220201_production, 84_LVBus2220202_consumption, 84_LVBus2220202_production, 84_LVBus2220203_production, 84_LVBus2220204_production, 84_LVBus2220205_consumption, 84_LVBus2220205_production, 84_LVBus2220206_production, 84_LVBus2220207_production, 84_LVBus2220339_production, 84_LVBus2220340_production, 84_LVBus2220341_production, 84_LVBus2220342_production, 84_LVBus2220343_production, 84_LVBus2220344_production, 84_LVBus2224558_production, 84_LVBus2225886_production, 84_LVBus2225887_consumption, 84_LVBus2225887_production, 84_LVBus2225888_production, 84_LVBus2228334_production, 84_LVBus2231745_consumption, 84_LVBus2231745_production, 84_LVBus2242939_production, 84_LVBus2246556_production, 84_LVBus2246557_consumption, 84_LVBus2246557_production, 84_LVBus2250902_production, 84_LVBus2250903_consumption, 84_LVBus2250903_production, 84_LVBus2250904_production, 84_LVBus2250905_production, 84_LVBus2253248_consumption, 84_LVBus2253248_production, 84_LVBus2253382_consumption, 84_LVBus2253382_production, 84_LVBus2253383_consumption, 84_LVBus2253383_production, 84_LVBus2253384_production, 84_LVBus2253385_production, 84_MVLV003441_consumption, 84_MVLV003441_production, 84_MVLV020922_consumption, 84_MVLV020922_production, 84_MVLV047306_consumption, 84_MVLV047306_production, 84_MVLV058164_consumption, 84_MVLV058164_production, 84_MVLV125022_consumption, 84_MVLV125022_production.


