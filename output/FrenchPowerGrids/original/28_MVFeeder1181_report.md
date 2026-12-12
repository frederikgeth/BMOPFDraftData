# BMOPF Network Summary: 28_MVFeeder1181

**Generated:** 2026-12-12 08:55:13  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)
- feeder threshold: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 445 |  |
| line | 403 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 620 | 820.851 kW, 246.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 41 |  |
| switch | 0 |  |
| transformer | 41 | Dyn11×41 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 97 | 96 | 6 | 0 |
| LV_236V | 236.0 V | 348 | 307 | 614 | 0 |

**Transformer transitions:**

- `28_MVLV56119_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV83335_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24389_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26975_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV01944_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08942_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV64812_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV51991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV50749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV60467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV28667_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV65347_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63853_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV79194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV20632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85244_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV04553_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV53526_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV48941_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26909_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV44730_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08869_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV13689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56123_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV65324_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV15420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26910_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49036_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV65332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84800_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV51990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24390_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV05961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV04612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24843_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47335_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV48136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV15421_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV11690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 149 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 445 | 1 | 444 | 0 | 0 | 0 |
| Tier LV_236V | 348 | 41 | 307 | 0 | 0 | 0 |
| Tier MV_11.8kV | 97 | 1 | 96 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 41; skipped invalid branches: 0.

Galvanic zones: 42; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_GOURN | MV_11.8kV | 97 | 0 | 0 | 41 |

### Mapped conductor paths

1683 declared bus terminals; 1516 mapped line/closed-switch conductor edges; 167 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 445/445 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 445 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus373919` ↔ `28_LVBus373916`: 0.5545 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus373929` ↔ `28_LVBus373914`: 0.4446 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus374007` ↔ `28_LVBus374005`: 0.8174 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus374162` ↔ `28_LVBus374157`: 0.7132 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 445 of 445 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 445 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 4 captured items in 4 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 4

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 3 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:28\_206949 | [View](#spatial-item-f4b3019300a02cb081782e15d3274f2e6f3702cafc74914c5eaba667200e68fe) |

**Needs inspection or information**


**Review location: 1.867434598018318, 49.476184918637394 degrees in WGS84**

<a id="spatial-item-f4b3019300a02cb081782e15d3274f2e6f3702cafc74914c5eaba667200e68fe"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:28\_206949, bus:28\_MVLV13689, bus:28\_MVLV74352.

  Evidence: declared length m: 2.527401268502973; physical length m: unavailable; chord m: 8.36897230983706; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_MVLV13689: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_MVLV74352: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-40db76fac016e2a362332dcebddd6573121cc239a83611cf2016851d9ddc20a0`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 1.844602295610762, 49.47559557493818 degrees in WGS84**

<a id="spatial-item-077e3b71ded817096b3b5a936e6b6899ac3197aec3b1b935918d697c8c251fd6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus373916, bus:28\_LVBus373919.

  Evidence: separation 0.5545 m; voltage relation: same; 28\_LVBus373919: LV\_236V, 28\_LVBus373916: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus373916: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus373919: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-acc745c843db314af4964084252780e3d45cc4f450e45d171a3d85fa5a5d3473`.


**Review location: 1.792793715088032, 49.47348557433098 degrees in WGS84**

<a id="spatial-item-96efb48ec4d13d21c34fccb1a7d97059778bd6e518750d74564a3d727a655cfe"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus374157, bus:28\_LVBus374162.

  Evidence: separation 0.7132 m; voltage relation: same; 28\_LVBus374162: LV\_236V, 28\_LVBus374157: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus374157: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus374162: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c192a06e1dfa39457297cea229b3fd00905dbb569e39e17e1da77696da33a0e3`.


**Review location: 1.844606250071124, 49.4756558819384 degrees in WGS84**

<a id="spatial-item-1ca1c30a853eaa0c6f5943629a0f39f84d4b89661ea48070bd36e250c5771c62"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus373914, bus:28\_LVBus373929.

  Evidence: separation 0.4446 m; voltage relation: same; 28\_LVBus373929: LV\_236V, 28\_LVBus373914: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus373914: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus373929: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d5eb335f6b7ac3b42ed9d66642ad432b449e770956b8e3c4c5d26c3a0c37c713`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus373919 ↔ 28_LVBus373916: 0.554 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus373929 ↔ 28_LVBus373914: 0.445 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus374162 ↔ 28_LVBus374157: 0.713 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/403; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 41 groups containing 82 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV01944`, `28_MVLV01944_LV`: transformer_ports
- `28_MVLV04553`, `28_MVLV04553_LV`: transformer_ports
- `28_MVLV04612`, `28_MVLV04612_LV`: transformer_ports
- `28_MVLV05961`, `28_MVLV05961_LV`: transformer_ports
- `28_MVLV08550`, `28_MVLV08550_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 307 | 79.6 | 495.3 | 564.9 |
| MV_11.8kV | 96 | 312.8 | 2487.2 | 2521.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch247066` (LV_236V): 564.9 m (1.1× tier p99)
- `28_LVBranch225966` (LV_236V): 512.2 m (1.0× tier p99)
- `28_LVBranch113042` (LV_236V): 506.3 m (1.0× tier p99)
- `28_96717` (MV_11.8kV): 2521.5 m (1.0× tier p99)
- `28_122944` (MV_11.8kV): 2487.2 m (1.0× tier p99)

Metric comparisons: 403 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV01944_Transformer`: 0.0 m
- `28_MVLV04553_Transformer`: 0.0 m
- `28_MVLV04612_Transformer`: 0.0 m
- `28_MVLV05961_Transformer`: 0.0 m
- `28_MVLV08550_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `28_206949`: declared 2.5 m, endpoint chord 8.4 m

Transformer extents: 41/41 assessed; 0 indeterminate; 41 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 402 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 403 |
| physical_route_check | 0 | 0 | 0 | 403 |
| route_length_check | 0 | 0 | 0 | 403 |

- `28_206949`: shorter_than_chord; declared 2.53 m, physical unavailable, endpoint distance 8.37 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '28_206949' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 33800.0 | 3.569 | 1860 |
| q_nom | 0.0 | 10100.0 | 3.569 | 1860 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.82 | 2520.0 | 1.555 | 403 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.624 | 41 |


Load repetitions: 620 assessed loads, 260 distinct P/Q tuples, 360 excess repetitions; largest group 361, 1 repeated groups with 361 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 361 loads; examples 28_LVBus373774_consumption, 28_LVBus373774_production, 28_LVBus373775_production, 28_LVBus373776_production, 28_LVBus373777_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 620 assessed loads have 260 distinct ordered P/Q tuples and 360 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 244 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus373775_consumption, 28_LVBus373776_consumption, 28_LVBus373777_consumption, 28_LVBus373778_consumption, 28_LVBus373783_consumption, …). Example — Load '28_LVBus373775_consumption' has an active-power setpoint spread of 510.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 620 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 820.851 kW |
| Total load Q | 246.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (41):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV01944_Transformer | 110.0 kVA | 7.0% |
| 28_MVLV04553_Transformer | 440.0 kVA | 6.8% |
| 28_MVLV04612_Transformer | 275.0 kVA | 7.6% |
| 28_MVLV05961_Transformer | 275.0 kVA | 5.0% |
| 28_MVLV08550_Transformer | 275.0 kVA | 8.5% |
| 28_MVLV08869_Transformer | 110.0 kVA | 3.0% |
| 28_MVLV08942_Transformer | 176.0 kVA | 6.1% |
| 28_MVLV11690_Transformer | 110.0 kVA | 0.9% |
| 28_MVLV13689_Transformer | 440.0 kVA | 7.4% |
| 28_MVLV15420_Transformer | 110.0 kVA | 0.4% |
| 28_MVLV15421_Transformer | 176.0 kVA | 11.5% |
| 28_MVLV20632_Transformer | 440.0 kVA | 8.7% |
| 28_MVLV24389_Transformer | 176.0 kVA | 9.0% |
| 28_MVLV24390_Transformer | 176.0 kVA | 10.7% |
| 28_MVLV24843_Transformer | 440.0 kVA | 6.2% |
| 28_MVLV26909_Transformer | 176.0 kVA | 3.2% |
| 28_MVLV26910_Transformer | 176.0 kVA | 3.5% |
| 28_MVLV26975_Transformer | 275.0 kVA | 8.9% |
| 28_MVLV28667_Transformer | 440.0 kVA | 11.5% |
| 28_MVLV41606_Transformer | 275.0 kVA | 4.2% |
| 28_MVLV44730_Transformer | 176.0 kVA | 6.6% |
| 28_MVLV47335_Transformer | 275.0 kVA | 6.8% |
| 28_MVLV48136_Transformer | 110.0 kVA | 2.2% |
| 28_MVLV48941_Transformer | 275.0 kVA | 7.8% |
| 28_MVLV49036_Transformer | 176.0 kVA | 3.2% |
| 28_MVLV50749_Transformer | 275.0 kVA | 9.3% |
| 28_MVLV51990_Transformer | 440.0 kVA | 9.8% |
| 28_MVLV51991_Transformer | 275.0 kVA | 5.8% |
| 28_MVLV53526_Transformer | 440.0 kVA | 10.4% |
| 28_MVLV56119_Transformer | 440.0 kVA | 7.7% |
| 28_MVLV56123_Transformer | 275.0 kVA | 4.1% |
| 28_MVLV60467_Transformer | 440.0 kVA | 7.4% |
| 28_MVLV63853_Transformer | 275.0 kVA | 1.8% |
| 28_MVLV64812_Transformer | 275.0 kVA | 4.8% |
| 28_MVLV65324_Transformer | 110.0 kVA | 1.1% |
| 28_MVLV65332_Transformer | 110.0 kVA | 2.5% |
| 28_MVLV65347_Transformer | 275.0 kVA | 9.6% |
| 28_MVLV79194_Transformer | 1.1 MVA | 12.3% |
| 28_MVLV83335_Transformer | 275.0 kVA | 7.8% |
| 28_MVLV84800_Transformer | 275.0 kVA | 6.5% |
| 28_MVLV85244_Transformer | 110.0 kVA | 2.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_GOURN: 19641.1 m (from the zone anchor: 19641.1 m)

Supply-boundary distance unassessed for 41 zone(s): unresolved boundary (41). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_GOURN: 97 buses, 6 loads, 41 transformers; voltage band MV; ports with a source beyond: 0, load side: 41, unresolved: 0.
    delta_wye/28_MVLV01944_Transformer winding 1 at 28_MVLV01944: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV04553_Transformer winding 1 at 28_MVLV04553: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV04612_Transformer winding 1 at 28_MVLV04612: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV05961_Transformer winding 1 at 28_MVLV05961: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV08550_Transformer winding 1 at 28_MVLV08550: no source beyond (load side) — no independent voltage source path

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
| 28_MVLV01944_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV04553_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV04612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV05961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08869_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08942_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV11690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV13689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV15420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV15421_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV20632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24389_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24390_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24843_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26909_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26910_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26975_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV28667_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV44730_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47335_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV48136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV48941_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49036_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV50749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV51990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV51991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV53526_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56119_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56123_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV60467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63853_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV64812_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV65324_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV65332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV65347_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV79194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV83335_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84800_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85244_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 97 |
| LV_236V | 4-wire | 348 / 348 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 348 |
| Neutral branches | 307 |
| Grounding points | 41 |
| Neutral sections | 41 |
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
| 11.78 kV | 97 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 42 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2420.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 348 / 97 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 361 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 361 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus373774_consumption, 28_LVBus373774_production, 28_LVBus373775_production, 28_LVBus373776_production, 28_LVBus373777_production, 28_LVBus373778_production, 28_LVBus373779_consumption, 28_LVBus373779_production, 28_LVBus373783_production, 28_LVBus373784_production, 28_LVBus373785_production, 28_LVBus373786_production, 28_LVBus373788_consumption, 28_LVBus373788_production, 28_LVBus373789_production, 28_LVBus373790_production, 28_LVBus373791_production, 28_LVBus373793_production, 28_LVBus373794_consumption, 28_LVBus373794_production, 28_LVBus373795_consumption, 28_LVBus373795_production, 28_LVBus373796_consumption, 28_LVBus373796_production, 28_LVBus373797_production, 28_LVBus373798_production, 28_LVBus373799_production, 28_LVBus373800_production, 28_LVBus373802_production, 28_LVBus373803_production, 28_LVBus373804_production, 28_LVBus373806_consumption, 28_LVBus373806_production, 28_LVBus373807_production, 28_LVBus373809_consumption, 28_LVBus373809_production, 28_LVBus373810_production, 28_LVBus373811_production, 28_LVBus373812_production, 28_LVBus373813_production, 28_LVBus373814_production, 28_LVBus373816_consumption, 28_LVBus373816_production, 28_LVBus373817_consumption, 28_LVBus373817_production, 28_LVBus373818_production, 28_LVBus373820_production, 28_LVBus373821_production, 28_LVBus373822_consumption, 28_LVBus373822_production, 28_LVBus373826_consumption, 28_LVBus373826_production, 28_LVBus373827_production, 28_LVBus373828_production, 28_LVBus373829_consumption, 28_LVBus373829_production, 28_LVBus373830_production, 28_LVBus373831_production, 28_LVBus373833_production, 28_LVBus373835_production, 28_LVBus373837_production, 28_LVBus373839_production, 28_LVBus373840_production, 28_LVBus373841_production, 28_LVBus373842_production, 28_LVBus373843_production, 28_LVBus373844_consumption, 28_LVBus373844_production, 28_LVBus373845_production, 28_LVBus373846_production, 28_LVBus373847_production, 28_LVBus373848_production, 28_LVBus373850_production, 28_LVBus373851_production, 28_LVBus373852_production, 28_LVBus373854_production, 28_LVBus373856_production, 28_LVBus373857_production, 28_LVBus373858_production, 28_LVBus373859_production, 28_LVBus373861_consumption, 28_LVBus373861_production, 28_LVBus373862_production, 28_LVBus373863_consumption, 28_LVBus373863_production, 28_LVBus373864_production, 28_LVBus373866_production, 28_LVBus373867_production, 28_LVBus373868_production, 28_LVBus373869_production, 28_LVBus373870_production, 28_LVBus373871_production, 28_LVBus373872_consumption, 28_LVBus373872_production, 28_LVBus373873_production, 28_LVBus373875_consumption, 28_LVBus373875_production, 28_LVBus373876_production, 28_LVBus373877_production, 28_LVBus373878_production, 28_LVBus373879_production, 28_LVBus373880_production, 28_LVBus373883_production, 28_LVBus373884_production, 28_LVBus373885_production, 28_LVBus373886_production, 28_LVBus373887_consumption, 28_LVBus373887_production, 28_LVBus373892_production, 28_LVBus373893_production, 28_LVBus373894_production, 28_LVBus373895_production, 28_LVBus373896_production, 28_LVBus373898_production, 28_LVBus373899_production, 28_LVBus373900_production, 28_LVBus373901_production, 28_LVBus373902_production, 28_LVBus373904_production, 28_LVBus373906_production, 28_LVBus373908_production, 28_LVBus373909_production, 28_LVBus373910_production, 28_LVBus373911_production, 28_LVBus373912_production, 28_LVBus373914_production, 28_LVBus373916_consumption, 28_LVBus373916_production, 28_LVBus373917_production, 28_LVBus373919_consumption, 28_LVBus373919_production, 28_LVBus373920_production, 28_LVBus373921_production, 28_LVBus373922_production, 28_LVBus373923_production, 28_LVBus373924_consumption, 28_LVBus373924_production, 28_LVBus373925_consumption, 28_LVBus373925_production, 28_LVBus373926_production, 28_LVBus373927_production, 28_LVBus373929_production, 28_LVBus373933_consumption, 28_LVBus373933_production, 28_LVBus373934_production, 28_LVBus373935_production, 28_LVBus373936_production, 28_LVBus373938_production, 28_LVBus373939_production, 28_LVBus373940_production, 28_LVBus373941_production, 28_LVBus373942_consumption, 28_LVBus373942_production, 28_LVBus373944_production, 28_LVBus373945_production, 28_LVBus373947_consumption, 28_LVBus373947_production, 28_LVBus373948_production, 28_LVBus373949_production, 28_LVBus373950_production, 28_LVBus373951_consumption, 28_LVBus373951_production, 28_LVBus373952_production, 28_LVBus373953_production, 28_LVBus373955_production, 28_LVBus373956_production, 28_LVBus373957_production, 28_LVBus373958_production, 28_LVBus373959_production, 28_LVBus373960_production, 28_LVBus373962_production, 28_LVBus373963_consumption, 28_LVBus373963_production, 28_LVBus373964_production, 28_LVBus373965_production, 28_LVBus373967_production, 28_LVBus373968_production, 28_LVBus373969_production, 28_LVBus373970_production, 28_LVBus373971_production, 28_LVBus373972_production, 28_LVBus373976_production, 28_LVBus373977_consumption, 28_LVBus373977_production, 28_LVBus373978_production, 28_LVBus373979_production, 28_LVBus373980_production, 28_LVBus373982_production, 28_LVBus373983_production, 28_LVBus373984_production, 28_LVBus373986_production, 28_LVBus373987_production, 28_LVBus373988_production, 28_LVBus373989_production, 28_LVBus373990_consumption, 28_LVBus373990_production, 28_LVBus373991_production, 28_LVBus373992_production, 28_LVBus373994_production, 28_LVBus373995_production, 28_LVBus373996_production, 28_LVBus373997_production, 28_LVBus373998_production, 28_LVBus374002_production, 28_LVBus374003_production, 28_LVBus374004_production, 28_LVBus374005_production, 28_LVBus374006_production, 28_LVBus374007_production, 28_LVBus374008_production, 28_LVBus374009_production, 28_LVBus374010_production, 28_LVBus374012_production, 28_LVBus374013_consumption, 28_LVBus374013_production, 28_LVBus374014_production, 28_LVBus374015_production, 28_LVBus374016_production, 28_LVBus374017_production, 28_LVBus374018_production, 28_LVBus374020_production, 28_LVBus374021_production, 28_LVBus374022_production, 28_LVBus374023_production, 28_LVBus374024_production, 28_LVBus374026_production, 28_LVBus374027_production, 28_LVBus374028_production, 28_LVBus374030_production, 28_LVBus374031_production, 28_LVBus374032_production, 28_LVBus374033_consumption, 28_LVBus374033_production, 28_LVBus374034_production, 28_LVBus374036_production, 28_LVBus374037_production, 28_LVBus374038_production, 28_LVBus374040_production, 28_LVBus374041_production, 28_LVBus374042_production, 28_LVBus374043_production, 28_LVBus374044_production, 28_LVBus374045_consumption, 28_LVBus374045_production, 28_LVBus374046_production, 28_LVBus374048_production, 28_LVBus374050_production, 28_LVBus374052_production, 28_LVBus374054_production, 28_LVBus374055_production, 28_LVBus374057_production, 28_LVBus374058_production, 28_LVBus374059_production, 28_LVBus374061_production, 28_LVBus374062_production, 28_LVBus374063_production, 28_LVBus374064_production, 28_LVBus374065_production, 28_LVBus374066_production, 28_LVBus374067_production, 28_LVBus374069_production, 28_LVBus374071_production, 28_LVBus374072_production, 28_LVBus374073_production, 28_LVBus374074_production, 28_LVBus374076_production, 28_LVBus374080_consumption, 28_LVBus374080_production, 28_LVBus374081_consumption, 28_LVBus374081_production, 28_LVBus374082_production, 28_LVBus374083_production, 28_LVBus374084_production, 28_LVBus374085_production, 28_LVBus374086_production, 28_LVBus374088_production, 28_LVBus374089_production, 28_LVBus374090_production, 28_LVBus374091_production, 28_LVBus374092_consumption, 28_LVBus374092_production, 28_LVBus374093_production, 28_LVBus374094_production, 28_LVBus374095_production, 28_LVBus374096_production, 28_LVBus374097_consumption, 28_LVBus374097_production, 28_LVBus374098_production, 28_LVBus374100_consumption, 28_LVBus374100_production, 28_LVBus374101_production, 28_LVBus374102_production, 28_LVBus374104_production, 28_LVBus374105_production, 28_LVBus374107_production, 28_LVBus374108_production, 28_LVBus374110_production, 28_LVBus374112_production, 28_LVBus374113_production, 28_LVBus374115_production, 28_LVBus374116_production, 28_LVBus374117_consumption, 28_LVBus374117_production, 28_LVBus374118_production, 28_LVBus374120_production, 28_LVBus374121_production, 28_LVBus374122_production, 28_LVBus374124_consumption, 28_LVBus374124_production, 28_LVBus374125_production, 28_LVBus374131_production, 28_LVBus374132_production, 28_LVBus374133_consumption, 28_LVBus374133_production, 28_LVBus374134_production, 28_LVBus374135_production, 28_LVBus374136_production, 28_LVBus374137_production, 28_LVBus374138_production, 28_LVBus374140_production, 28_LVBus374142_production, 28_LVBus374143_production, 28_LVBus374144_production, 28_LVBus374146_consumption, 28_LVBus374146_production, 28_LVBus374147_production, 28_LVBus374148_consumption, 28_LVBus374148_production, 28_LVBus374149_production, 28_LVBus374150_consumption, 28_LVBus374150_production, 28_LVBus374151_production, 28_LVBus374152_production, 28_LVBus374153_production, 28_LVBus374157_production, 28_LVBus374158_production, 28_LVBus374159_production, 28_LVBus374160_production, 28_LVBus374162_production, 28_LVBus374163_production, 28_LVBus374165_consumption, 28_LVBus374165_production, 28_LVBus374166_production, 28_LVBus374167_production, 28_LVBus897629_production, 28_LVBus975379_production, 28_LVBus975380_consumption, 28_LVBus975380_production, 28_LVBus975381_consumption, 28_LVBus975381_production, 28_LVBus975382_consumption, 28_LVBus975382_production, 28_LVBus975383_production, 28_LVBus975384_production, 28_LVBus975385_production, 28_MVLV20246_consumption, 28_MVLV20246_production, 28_MVLV70731_consumption, 28_MVLV70731_production, 28_MVLV74352_consumption, 28_MVLV74352_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `28_206949`  
  Line '28_206949' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  620 assessed loads have 260 distinct ordered P/Q tuples and 360 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  361 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  244 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus373775_consumption, 28_LVBus373776_consumption, 28_LVBus373777_consumption, 28_LVBus373778_consumption, 28_LVBus373783_consumption, …). Example — Load '28_LVBus373775_consumption' has an active-power setpoint spread of 510.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 620 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '28_116382' and '28_122944' at bus '28_MVBus31224' have ||Z||_F ratio 1290.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  134 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus373775_consumption, 28_LVBus373776_consumption, 28_LVBus373777_consumption, 28_LVBus373783_consumption, 28_LVBus373785_consumption, 28_LVBus373789_consumption, 28_LVBus373791_consumption, 28_LVBus373800_consumption, 28_LVBus373803_consumption, 28_LVBus373807_consumption, 28_LVBus373812_consumption, 28_LVBus373814_consumption, 28_LVBus373818_consumption, 28_LVBus373830_consumption, 28_LVBus373831_consumption, 28_LVBus373835_consumption, 28_LVBus373839_consumption, 28_LVBus373840_consumption, 28_LVBus373841_consumption, 28_LVBus373842_consumption, 28_LVBus373843_consumption, 28_LVBus373845_consumption, 28_LVBus373846_consumption, 28_LVBus373848_consumption, 28_LVBus373851_consumption, 28_LVBus373854_consumption, 28_LVBus373856_consumption, 28_LVBus373857_consumption, 28_LVBus373862_consumption, 28_LVBus373864_consumption, 28_LVBus373866_consumption, 28_LVBus373870_consumption, 28_LVBus373876_consumption, 28_LVBus373877_consumption, 28_LVBus373878_consumption, 28_LVBus373879_consumption, 28_LVBus373880_consumption, 28_LVBus373883_consumption, 28_LVBus373884_consumption, 28_LVBus373894_consumption, 28_LVBus373896_consumption, 28_LVBus373899_consumption, 28_LVBus373901_consumption, 28_LVBus373902_consumption, 28_LVBus373908_consumption, 28_LVBus373910_consumption, 28_LVBus373911_consumption, 28_LVBus373912_consumption, 28_LVBus373921_consumption, 28_LVBus373922_consumption, 28_LVBus373926_consumption, 28_LVBus373936_consumption, 28_LVBus373939_consumption, 28_LVBus373940_consumption, 28_LVBus373944_consumption, 28_LVBus373948_consumption, 28_LVBus373950_consumption, 28_LVBus373952_consumption, 28_LVBus373953_consumption, 28_LVBus373957_consumption, 28_LVBus373959_consumption, 28_LVBus373962_consumption, 28_LVBus373968_consumption, 28_LVBus373969_consumption, 28_LVBus373970_consumption, 28_LVBus373978_consumption, 28_LVBus373983_consumption, 28_LVBus373986_consumption, 28_LVBus373987_consumption, 28_LVBus373988_consumption, 28_LVBus373989_consumption, 28_LVBus373991_consumption, 28_LVBus373992_consumption, 28_LVBus374005_consumption, 28_LVBus374007_consumption, 28_LVBus374009_consumption, 28_LVBus374012_consumption, 28_LVBus374015_consumption, 28_LVBus374017_consumption, 28_LVBus374018_consumption, 28_LVBus374020_consumption, 28_LVBus374023_consumption, 28_LVBus374030_consumption, 28_LVBus374037_consumption, 28_LVBus374041_consumption, 28_LVBus374043_consumption, 28_LVBus374046_consumption, 28_LVBus374050_consumption, 28_LVBus374054_consumption, 28_LVBus374055_consumption, 28_LVBus374057_consumption, 28_LVBus374059_consumption, 28_LVBus374061_consumption, 28_LVBus374063_consumption, 28_LVBus374064_consumption, 28_LVBus374065_consumption, 28_LVBus374066_consumption, 28_LVBus374067_consumption, 28_LVBus374071_consumption, 28_LVBus374072_consumption, 28_LVBus374073_consumption, 28_LVBus374074_consumption, 28_LVBus374083_consumption, 28_LVBus374085_consumption, 28_LVBus374086_consumption, 28_LVBus374088_consumption, 28_LVBus374089_consumption, 28_LVBus374091_consumption, 28_LVBus374093_consumption, 28_LVBus374094_consumption, 28_LVBus374095_consumption, 28_LVBus374096_consumption, 28_LVBus374098_consumption, 28_LVBus374101_consumption, 28_LVBus374102_consumption, 28_LVBus374105_consumption, 28_LVBus374110_consumption, 28_LVBus374116_consumption, 28_LVBus374120_consumption, 28_LVBus374122_consumption, 28_LVBus374134_consumption, 28_LVBus374136_consumption, 28_LVBus374144_consumption, 28_LVBus374147_consumption, 28_LVBus374151_consumption, 28_LVBus374153_consumption, 28_LVBus374157_consumption, 28_LVBus374160_consumption, 28_LVBus374163_consumption, 28_LVBus374166_consumption, 28_LVBus374167_consumption, 28_LVBus975379_consumption, 28_LVBus975383_consumption, 28_LVBus975385_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  310 group(s) of loads (620 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  15 group(s) of series lines (31 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  361 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus373774_consumption, 28_LVBus373774_production, 28_LVBus373775_production, 28_LVBus373776_production, 28_LVBus373777_production, 28_LVBus373778_production, 28_LVBus373779_consumption, 28_LVBus373779_production, 28_LVBus373783_production, 28_LVBus373784_production, 28_LVBus373785_production, 28_LVBus373786_production, 28_LVBus373788_consumption, 28_LVBus373788_production, 28_LVBus373789_production, 28_LVBus373790_production, 28_LVBus373791_production, 28_LVBus373793_production, 28_LVBus373794_consumption, 28_LVBus373794_production, 28_LVBus373795_consumption, 28_LVBus373795_production, 28_LVBus373796_consumption, 28_LVBus373796_production, 28_LVBus373797_production, 28_LVBus373798_production, 28_LVBus373799_production, 28_LVBus373800_production, 28_LVBus373802_production, 28_LVBus373803_production, 28_LVBus373804_production, 28_LVBus373806_consumption, 28_LVBus373806_production, 28_LVBus373807_production, 28_LVBus373809_consumption, 28_LVBus373809_production, 28_LVBus373810_production, 28_LVBus373811_production, 28_LVBus373812_production, 28_LVBus373813_production, 28_LVBus373814_production, 28_LVBus373816_consumption, 28_LVBus373816_production, 28_LVBus373817_consumption, 28_LVBus373817_production, 28_LVBus373818_production, 28_LVBus373820_production, 28_LVBus373821_production, 28_LVBus373822_consumption, 28_LVBus373822_production, 28_LVBus373826_consumption, 28_LVBus373826_production, 28_LVBus373827_production, 28_LVBus373828_production, 28_LVBus373829_consumption, 28_LVBus373829_production, 28_LVBus373830_production, 28_LVBus373831_production, 28_LVBus373833_production, 28_LVBus373835_production, 28_LVBus373837_production, 28_LVBus373839_production, 28_LVBus373840_production, 28_LVBus373841_production, 28_LVBus373842_production, 28_LVBus373843_production, 28_LVBus373844_consumption, 28_LVBus373844_production, 28_LVBus373845_production, 28_LVBus373846_production, 28_LVBus373847_production, 28_LVBus373848_production, 28_LVBus373850_production, 28_LVBus373851_production, 28_LVBus373852_production, 28_LVBus373854_production, 28_LVBus373856_production, 28_LVBus373857_production, 28_LVBus373858_production, 28_LVBus373859_production, 28_LVBus373861_consumption, 28_LVBus373861_production, 28_LVBus373862_production, 28_LVBus373863_consumption, 28_LVBus373863_production, 28_LVBus373864_production, 28_LVBus373866_production, 28_LVBus373867_production, 28_LVBus373868_production, 28_LVBus373869_production, 28_LVBus373870_production, 28_LVBus373871_production, 28_LVBus373872_consumption, 28_LVBus373872_production, 28_LVBus373873_production, 28_LVBus373875_consumption, 28_LVBus373875_production, 28_LVBus373876_production, 28_LVBus373877_production, 28_LVBus373878_production, 28_LVBus373879_production, 28_LVBus373880_production, 28_LVBus373883_production, 28_LVBus373884_production, 28_LVBus373885_production, 28_LVBus373886_production, 28_LVBus373887_consumption, 28_LVBus373887_production, 28_LVBus373892_production, 28_LVBus373893_production, 28_LVBus373894_production, 28_LVBus373895_production, 28_LVBus373896_production, 28_LVBus373898_production, 28_LVBus373899_production, 28_LVBus373900_production, 28_LVBus373901_production, 28_LVBus373902_production, 28_LVBus373904_production, 28_LVBus373906_production, 28_LVBus373908_production, 28_LVBus373909_production, 28_LVBus373910_production, 28_LVBus373911_production, 28_LVBus373912_production, 28_LVBus373914_production, 28_LVBus373916_consumption, 28_LVBus373916_production, 28_LVBus373917_production, 28_LVBus373919_consumption, 28_LVBus373919_production, 28_LVBus373920_production, 28_LVBus373921_production, 28_LVBus373922_production, 28_LVBus373923_production, 28_LVBus373924_consumption, 28_LVBus373924_production, 28_LVBus373925_consumption, 28_LVBus373925_production, 28_LVBus373926_production, 28_LVBus373927_production, 28_LVBus373929_production, 28_LVBus373933_consumption, 28_LVBus373933_production, 28_LVBus373934_production, 28_LVBus373935_production, 28_LVBus373936_production, 28_LVBus373938_production, 28_LVBus373939_production, 28_LVBus373940_production, 28_LVBus373941_production, 28_LVBus373942_consumption, 28_LVBus373942_production, 28_LVBus373944_production, 28_LVBus373945_production, 28_LVBus373947_consumption, 28_LVBus373947_production, 28_LVBus373948_production, 28_LVBus373949_production, 28_LVBus373950_production, 28_LVBus373951_consumption, 28_LVBus373951_production, 28_LVBus373952_production, 28_LVBus373953_production, 28_LVBus373955_production, 28_LVBus373956_production, 28_LVBus373957_production, 28_LVBus373958_production, 28_LVBus373959_production, 28_LVBus373960_production, 28_LVBus373962_production, 28_LVBus373963_consumption, 28_LVBus373963_production, 28_LVBus373964_production, 28_LVBus373965_production, 28_LVBus373967_production, 28_LVBus373968_production, 28_LVBus373969_production, 28_LVBus373970_production, 28_LVBus373971_production, 28_LVBus373972_production, 28_LVBus373976_production, 28_LVBus373977_consumption, 28_LVBus373977_production, 28_LVBus373978_production, 28_LVBus373979_production, 28_LVBus373980_production, 28_LVBus373982_production, 28_LVBus373983_production, 28_LVBus373984_production, 28_LVBus373986_production, 28_LVBus373987_production, 28_LVBus373988_production, 28_LVBus373989_production, 28_LVBus373990_consumption, 28_LVBus373990_production, 28_LVBus373991_production, 28_LVBus373992_production, 28_LVBus373994_production, 28_LVBus373995_production, 28_LVBus373996_production, 28_LVBus373997_production, 28_LVBus373998_production, 28_LVBus374002_production, 28_LVBus374003_production, 28_LVBus374004_production, 28_LVBus374005_production, 28_LVBus374006_production, 28_LVBus374007_production, 28_LVBus374008_production, 28_LVBus374009_production, 28_LVBus374010_production, 28_LVBus374012_production, 28_LVBus374013_consumption, 28_LVBus374013_production, 28_LVBus374014_production, 28_LVBus374015_production, 28_LVBus374016_production, 28_LVBus374017_production, 28_LVBus374018_production, 28_LVBus374020_production, 28_LVBus374021_production, 28_LVBus374022_production, 28_LVBus374023_production, 28_LVBus374024_production, 28_LVBus374026_production, 28_LVBus374027_production, 28_LVBus374028_production, 28_LVBus374030_production, 28_LVBus374031_production, 28_LVBus374032_production, 28_LVBus374033_consumption, 28_LVBus374033_production, 28_LVBus374034_production, 28_LVBus374036_production, 28_LVBus374037_production, 28_LVBus374038_production, 28_LVBus374040_production, 28_LVBus374041_production, 28_LVBus374042_production, 28_LVBus374043_production, 28_LVBus374044_production, 28_LVBus374045_consumption, 28_LVBus374045_production, 28_LVBus374046_production, 28_LVBus374048_production, 28_LVBus374050_production, 28_LVBus374052_production, 28_LVBus374054_production, 28_LVBus374055_production, 28_LVBus374057_production, 28_LVBus374058_production, 28_LVBus374059_production, 28_LVBus374061_production, 28_LVBus374062_production, 28_LVBus374063_production, 28_LVBus374064_production, 28_LVBus374065_production, 28_LVBus374066_production, 28_LVBus374067_production, 28_LVBus374069_production, 28_LVBus374071_production, 28_LVBus374072_production, 28_LVBus374073_production, 28_LVBus374074_production, 28_LVBus374076_production, 28_LVBus374080_consumption, 28_LVBus374080_production, 28_LVBus374081_consumption, 28_LVBus374081_production, 28_LVBus374082_production, 28_LVBus374083_production, 28_LVBus374084_production, 28_LVBus374085_production, 28_LVBus374086_production, 28_LVBus374088_production, 28_LVBus374089_production, 28_LVBus374090_production, 28_LVBus374091_production, 28_LVBus374092_consumption, 28_LVBus374092_production, 28_LVBus374093_production, 28_LVBus374094_production, 28_LVBus374095_production, 28_LVBus374096_production, 28_LVBus374097_consumption, 28_LVBus374097_production, 28_LVBus374098_production, 28_LVBus374100_consumption, 28_LVBus374100_production, 28_LVBus374101_production, 28_LVBus374102_production, 28_LVBus374104_production, 28_LVBus374105_production, 28_LVBus374107_production, 28_LVBus374108_production, 28_LVBus374110_production, 28_LVBus374112_production, 28_LVBus374113_production, 28_LVBus374115_production, 28_LVBus374116_production, 28_LVBus374117_consumption, 28_LVBus374117_production, 28_LVBus374118_production, 28_LVBus374120_production, 28_LVBus374121_production, 28_LVBus374122_production, 28_LVBus374124_consumption, 28_LVBus374124_production, 28_LVBus374125_production, 28_LVBus374131_production, 28_LVBus374132_production, 28_LVBus374133_consumption, 28_LVBus374133_production, 28_LVBus374134_production, 28_LVBus374135_production, 28_LVBus374136_production, 28_LVBus374137_production, 28_LVBus374138_production, 28_LVBus374140_production, 28_LVBus374142_production, 28_LVBus374143_production, 28_LVBus374144_production, 28_LVBus374146_consumption, 28_LVBus374146_production, 28_LVBus374147_production, 28_LVBus374148_consumption, 28_LVBus374148_production, 28_LVBus374149_production, 28_LVBus374150_consumption, 28_LVBus374150_production, 28_LVBus374151_production, 28_LVBus374152_production, 28_LVBus374153_production, 28_LVBus374157_production, 28_LVBus374158_production, 28_LVBus374159_production, 28_LVBus374160_production, 28_LVBus374162_production, 28_LVBus374163_production, 28_LVBus374165_consumption, 28_LVBus374165_production, 28_LVBus374166_production, 28_LVBus374167_production, 28_LVBus897629_production, 28_LVBus975379_production, 28_LVBus975380_consumption, 28_LVBus975380_production, 28_LVBus975381_consumption, 28_LVBus975381_production, 28_LVBus975382_consumption, 28_LVBus975382_production, 28_LVBus975383_production, 28_LVBus975384_production, 28_LVBus975385_production, 28_MVLV20246_consumption, 28_MVLV20246_production, 28_MVLV70731_consumption, 28_MVLV70731_production, 28_MVLV74352_consumption, 28_MVLV74352_production.


