# BMOPF Network Summary: 76_MVFeeder2015

**Generated:** 2026-12-12 08:56:00  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 57 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 57 of 58 galvanic zone(s) — unresolved boundary (57)
- feeder threshold: indeterminate for 57 of 58 galvanic zone(s) — unresolved boundary (57)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 722 |  |
| line | 664 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1086 | 991.366 kW, 297.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 57 |  |
| switch | 0 |  |
| transformer | 57 | Dyn11×57 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 142 | 141 | 40 | 0 |
| LV_236V | 236.0 V | 580 | 523 | 1046 | 0 |

**Transformer transitions:**

- `76_MVLV115839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV097395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV064763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV113371_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV139950_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056234_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV048991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080554_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV025406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV088952_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV126364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV129870_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV064940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041279_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV126396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV086505_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV067425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV145689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV107395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV085019_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV116004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV139937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009934_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056155_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV138206_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV026076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV112958_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV019071_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV041269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV139497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084954_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV077198_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV077275_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV075603_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV127626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV043692_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV129891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV031145_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV065456_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV009264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091009_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV097380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV115765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV048928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV077276_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV113192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV048823_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV016583_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV133991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV082441_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV140152_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV048988_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 239 |
| Tree depth (max hops) | 49 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 722 | 1 | 721 | 0 | 0 | 0 |
| Tier LV_236V | 580 | 57 | 523 | 0 | 0 | 0 |
| Tier MV_11.8kV | 142 | 1 | 141 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 57; skipped invalid branches: 0.

Galvanic zones: 58; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_LUZI1 | MV_11.8kV | 142 | 0 | 0 | 57 |

### Mapped conductor paths

2746 declared bus terminals; 2515 mapped line/closed-switch conductor edges; 231 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 722/722 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 722 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0792951` ↔ `76_LVBus0792950`: 0.4979 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_MVBus054173` ↔ `76_MVBus054172`: 0.9596 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 722 of 722 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 722 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 1 captured items in 1 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 1

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 1 |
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


**Review location: 2.591036062841441, 43.63923877259527 degrees in WGS84**

<a id="spatial-item-6e16d8343e80beca479daba431e708c9fc633863a5a1bdc6a4b90f72b941d049"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_MVBus054172, bus:76\_MVBus054173.

  Evidence: separation 0.9596 m; voltage relation: same; 76\_MVBus054173: MV\_11.8kV, 76\_MVBus054172: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_MVBus054172: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_MVBus054173: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f7b48a7bf6632654ce3ab79aceb42b40928fccee3c432229ee885fb690837748`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_MVBus054173 ↔ 76_MVBus054172: 0.96 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/664; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 57 groups containing 114 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV001285`, `76_MVLV001285_LV`: transformer_ports
- `76_MVLV009252`, `76_MVLV009252_LV`: transformer_ports
- `76_MVLV009264`, `76_MVLV009264_LV`: transformer_ports
- `76_MVLV009934`, `76_MVLV009934_LV`: transformer_ports
- `76_MVLV016583`, `76_MVLV016583_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 523 | 56.7 | 645.7 | 788.3 |
| MV_11.8kV | 141 | 310.1 | 3293.0 | 3462.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0503240` (LV_236V): 788.3 m (1.2× tier p99)
- `76_LVBranch1355028` (LV_236V): 745.4 m (1.2× tier p99)
- `76_388320` (MV_11.8kV): 3462.2 m (1.1× tier p99)
- `76_LVBranch0469465` (LV_236V): 652.9 m (1.0× tier p99)
- `76_LVBranch0270649` (LV_236V): 649.0 m (1.0× tier p99)

Metric comparisons: 664 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV001285_Transformer`: 0.0 m
- `76_MVLV009252_Transformer`: 0.0 m
- `76_MVLV009264_Transformer`: 0.0 m
- `76_MVLV009934_Transformer`: 0.0 m
- `76_MVLV016583_Transformer`: 0.0 m

Transformer extents: 57/57 assessed; 0 indeterminate; 57 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 664 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 664 |
| physical_route_check | 0 | 0 | 0 | 664 |
| route_length_check | 0 | 0 | 0 | 664 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 14800.0 | 3.424 | 3258 |
| q_nom | 0.0 | 4440.0 | 3.424 | 3258 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.499 | 3460.0 | 1.827 | 664 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 275000.0 | 0.382 | 57 |


Load repetitions: 1086 assessed loads, 327 distinct P/Q tuples, 759 excess repetitions; largest group 760, 1 repeated groups with 760 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 760 loads; examples 76_LVBus0792817_production, 76_LVBus0792818_consumption, 76_LVBus0792818_production, 76_LVBus0792819_production, 76_LVBus0792821_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1086 assessed loads have 327 distinct ordered P/Q tuples and 759 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 305 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0792827_consumption, 76_LVBus0792829_consumption, 76_LVBus0792831_consumption, 76_LVBus0792837_consumption, 76_LVBus0792838_consumption, …). Example — Load '76_LVBus0792827_consumption' has an active-power setpoint spread of 1486.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1086 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0793033' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 991.366 kW |
| Total load Q | 297.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (57):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV001285_Transformer | 110.0 kVA | 7.8% |
| 76_MVLV009252_Transformer | 176.0 kVA | 22.9% |
| 76_MVLV009264_Transformer | 275.0 kVA | 14.6% |
| 76_MVLV009934_Transformer | 176.0 kVA | 21.5% |
| 76_MVLV016583_Transformer | 110.0 kVA | 16.9% |
| 76_MVLV019071_Transformer | 275.0 kVA | 26.5% |
| 76_MVLV025406_Transformer | 176.0 kVA | 8.6% |
| 76_MVLV026076_Transformer | 110.0 kVA | 0.3% |
| 76_MVLV031145_Transformer | 110.0 kVA | 2.8% |
| 76_MVLV041269_Transformer | 176.0 kVA | 21.7% |
| 76_MVLV041279_Transformer | 110.0 kVA | 8.9% |
| 76_MVLV043692_Transformer | 275.0 kVA | 28.3% |
| 76_MVLV048823_Transformer | 110.0 kVA | 8.6% |
| 76_MVLV048928_Transformer | 110.0 kVA | 2.7% |
| 76_MVLV048988_Transformer | 110.0 kVA | 0.3% |
| 76_MVLV048991_Transformer | 110.0 kVA | 2.0% |
| 76_MVLV056155_Transformer | 110.0 kVA | 13.2% |
| 76_MVLV056234_Transformer | 110.0 kVA | 1.2% |
| 76_MVLV064763_Transformer | 176.0 kVA | 22.5% |
| 76_MVLV064940_Transformer | 110.0 kVA | 1.2% |
| 76_MVLV065456_Transformer | 110.0 kVA | 6.4% |
| 76_MVLV067425_Transformer | 110.0 kVA | 4.4% |
| 76_MVLV075603_Transformer | 176.0 kVA | 17.9% |
| 76_MVLV077198_Transformer | 176.0 kVA | 14.8% |
| 76_MVLV077275_Transformer | 176.0 kVA | 9.1% |
| 76_MVLV077276_Transformer | 176.0 kVA | 18.3% |
| 76_MVLV080554_Transformer | 110.0 kVA | 2.3% |
| 76_MVLV082441_Transformer | 110.0 kVA | 1.4% |
| 76_MVLV084076_Transformer | 110.0 kVA | 15.5% |
| 76_MVLV084954_Transformer | 110.0 kVA | 5.3% |
| 76_MVLV085019_Transformer | 110.0 kVA | 11.4% |
| 76_MVLV086505_Transformer | 110.0 kVA | 6.1% |
| 76_MVLV088952_Transformer | 275.0 kVA | 27.1% |
| 76_MVLV091009_Transformer | 110.0 kVA | 5.6% |
| 76_MVLV097380_Transformer | 176.0 kVA | 9.6% |
| 76_MVLV097395_Transformer | 110.0 kVA | 9.7% |
| 76_MVLV107395_Transformer | 110.0 kVA | 8.8% |
| 76_MVLV112958_Transformer | 275.0 kVA | 16.6% |
| 76_MVLV113192_Transformer | 110.0 kVA | 7.7% |
| 76_MVLV113371_Transformer | 110.0 kVA | 4.4% |
| 76_MVLV115765_Transformer | 110.0 kVA | 0.5% |
| 76_MVLV115839_Transformer | 110.0 kVA | 6.6% |
| 76_MVLV116004_Transformer | 275.0 kVA | 23.4% |
| 76_MVLV126364_Transformer | 176.0 kVA | 12.6% |
| 76_MVLV126396_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV127626_Transformer | 110.0 kVA | 13.9% |
| 76_MVLV129870_Transformer | 275.0 kVA | 13.5% |
| 76_MVLV129891_Transformer | 110.0 kVA | 19.5% |
| 76_MVLV133991_Transformer | 176.0 kVA | 17.0% |
| 76_MVLV134100_Transformer | 110.0 kVA | 0.5% |
| 76_MVLV134628_Transformer | 110.0 kVA | 5.4% |
| 76_MVLV138206_Transformer | 110.0 kVA | 4.2% |
| 76_MVLV139497_Transformer | 110.0 kVA | 8.4% |
| 76_MVLV139937_Transformer | 110.0 kVA | 3.5% |
| 76_MVLV139950_Transformer | 110.0 kVA | 0.0% |
| 76_MVLV140152_Transformer | 176.0 kVA | 14.4% |
| 76_MVLV145689_Transformer | 110.0 kVA | 11.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_LUZI1: 34623.8 m (from the zone anchor: 34623.8 m)

Supply-boundary distance unassessed for 57 zone(s): unresolved boundary (57). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_LUZI1: 142 buses, 40 loads, 57 transformers; voltage band MV; ports with a source beyond: 0, load side: 57, unresolved: 0.
    delta_wye/76_MVLV001285_Transformer winding 1 at 76_MVLV001285: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV009252_Transformer winding 1 at 76_MVLV009252: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV009264_Transformer winding 1 at 76_MVLV009264: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV009934_Transformer winding 1 at 76_MVLV009934: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV016583_Transformer winding 1 at 76_MVLV016583: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '76_LUZI1': farthest bus 34623.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 76_MVLV001285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV009934_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV016583_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV019071_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV025406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV026076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV031145_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV041279_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV043692_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV048823_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV048928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV048988_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV048991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056155_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056234_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV064763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV064940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV065456_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV067425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV075603_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV077198_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV077275_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV077276_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080554_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV082441_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084954_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV085019_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV086505_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV088952_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091009_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV097380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV097395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV107395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV112958_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV113192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV113371_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV115765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV115839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV116004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV126364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV126396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV127626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV129870_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV129891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV133991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV138206_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV139497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV139937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV139950_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV140152_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV145689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 57 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 57 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 142 |
| LV_236V | 4-wire | 580 / 580 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 580 |
| Neutral branches | 523 |
| Grounding points | 57 |
| Neutral sections | 57 |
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
| 11.78 kV | 142 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 58 |
| Islands without voltage reference | 0 |
| Line impedance spread | 6410.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 580 / 142 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 760 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 760 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0792817_production, 76_LVBus0792818_consumption, 76_LVBus0792818_production, 76_LVBus0792819_production, 76_LVBus0792821_consumption, 76_LVBus0792821_production, 76_LVBus0792822_consumption, 76_LVBus0792822_production, 76_LVBus0792823_consumption, 76_LVBus0792823_production, 76_LVBus0792825_consumption, 76_LVBus0792825_production, 76_LVBus0792826_consumption, 76_LVBus0792826_production, 76_LVBus0792827_production, 76_LVBus0792828_consumption, 76_LVBus0792828_production, 76_LVBus0792829_production, 76_LVBus0792830_consumption, 76_LVBus0792830_production, 76_LVBus0792831_production, 76_LVBus0792834_consumption, 76_LVBus0792834_production, 76_LVBus0792835_consumption, 76_LVBus0792835_production, 76_LVBus0792837_production, 76_LVBus0792838_production, 76_LVBus0792839_production, 76_LVBus0792840_production, 76_LVBus0792841_production, 76_LVBus0792842_production, 76_LVBus0792843_production, 76_LVBus0792844_production, 76_LVBus0792845_production, 76_LVBus0792846_production, 76_LVBus0792847_consumption, 76_LVBus0792847_production, 76_LVBus0792848_production, 76_LVBus0792850_production, 76_LVBus0792851_production, 76_LVBus0792852_production, 76_LVBus0792853_production, 76_LVBus0792854_production, 76_LVBus0792855_production, 76_LVBus0792857_consumption, 76_LVBus0792857_production, 76_LVBus0792858_consumption, 76_LVBus0792858_production, 76_LVBus0792859_consumption, 76_LVBus0792859_production, 76_LVBus0792860_consumption, 76_LVBus0792860_production, 76_LVBus0792861_production, 76_LVBus0792862_consumption, 76_LVBus0792862_production, 76_LVBus0792863_consumption, 76_LVBus0792863_production, 76_LVBus0792864_production, 76_LVBus0792865_production, 76_LVBus0792866_production, 76_LVBus0792867_production, 76_LVBus0792868_production, 76_LVBus0792869_production, 76_LVBus0792870_production, 76_LVBus0792871_production, 76_LVBus0792872_production, 76_LVBus0792873_production, 76_LVBus0792874_production, 76_LVBus0792875_production, 76_LVBus0792876_production, 76_LVBus0792877_consumption, 76_LVBus0792877_production, 76_LVBus0792878_production, 76_LVBus0792880_consumption, 76_LVBus0792880_production, 76_LVBus0792881_production, 76_LVBus0792882_consumption, 76_LVBus0792882_production, 76_LVBus0792883_consumption, 76_LVBus0792883_production, 76_LVBus0792885_consumption, 76_LVBus0792885_production, 76_LVBus0792886_production, 76_LVBus0792888_consumption, 76_LVBus0792888_production, 76_LVBus0792889_consumption, 76_LVBus0792889_production, 76_LVBus0792890_consumption, 76_LVBus0792890_production, 76_LVBus0792891_production, 76_LVBus0792892_production, 76_LVBus0792893_production, 76_LVBus0792894_consumption, 76_LVBus0792894_production, 76_LVBus0792895_consumption, 76_LVBus0792895_production, 76_LVBus0792896_production, 76_LVBus0792897_production, 76_LVBus0792898_production, 76_LVBus0792899_consumption, 76_LVBus0792899_production, 76_LVBus0792900_consumption, 76_LVBus0792900_production, 76_LVBus0792901_production, 76_LVBus0792902_production, 76_LVBus0792903_production, 76_LVBus0792904_production, 76_LVBus0792905_production, 76_LVBus0792906_production, 76_LVBus0792907_production, 76_LVBus0792908_production, 76_LVBus0792909_consumption, 76_LVBus0792909_production, 76_LVBus0792910_production, 76_LVBus0792911_production, 76_LVBus0792912_production, 76_LVBus0792913_production, 76_LVBus0792914_production, 76_LVBus0792917_consumption, 76_LVBus0792917_production, 76_LVBus0792918_production, 76_LVBus0792919_production, 76_LVBus0792920_production, 76_LVBus0792921_production, 76_LVBus0792922_production, 76_LVBus0792923_consumption, 76_LVBus0792923_production, 76_LVBus0792927_production, 76_LVBus0792929_production, 76_LVBus0792930_production, 76_LVBus0792931_production, 76_LVBus0792932_consumption, 76_LVBus0792932_production, 76_LVBus0792933_consumption, 76_LVBus0792933_production, 76_LVBus0792934_production, 76_LVBus0792935_production, 76_LVBus0792936_production, 76_LVBus0792937_production, 76_LVBus0792938_production, 76_LVBus0792939_production, 76_LVBus0792940_production, 76_LVBus0792941_production, 76_LVBus0792942_production, 76_LVBus0792943_production, 76_LVBus0792944_production, 76_LVBus0792945_production, 76_LVBus0792946_production, 76_LVBus0792947_consumption, 76_LVBus0792947_production, 76_LVBus0792948_production, 76_LVBus0792950_production, 76_LVBus0792951_consumption, 76_LVBus0792951_production, 76_LVBus0792952_consumption, 76_LVBus0792952_production, 76_LVBus0792953_consumption, 76_LVBus0792953_production, 76_LVBus0792954_production, 76_LVBus0792955_production, 76_LVBus0792956_production, 76_LVBus0792957_production, 76_LVBus0792959_consumption, 76_LVBus0792959_production, 76_LVBus0792960_production, 76_LVBus0792961_production, 76_LVBus0792965_production, 76_LVBus0792966_production, 76_LVBus0792967_consumption, 76_LVBus0792967_production, 76_LVBus0792968_consumption, 76_LVBus0792968_production, 76_LVBus0792969_consumption, 76_LVBus0792969_production, 76_LVBus0792970_consumption, 76_LVBus0792970_production, 76_LVBus0792972_consumption, 76_LVBus0792972_production, 76_LVBus0792973_consumption, 76_LVBus0792973_production, 76_LVBus0792974_production, 76_LVBus0792975_consumption, 76_LVBus0792975_production, 76_LVBus0792976_production, 76_LVBus0792977_production, 76_LVBus0792979_consumption, 76_LVBus0792979_production, 76_LVBus0792980_consumption, 76_LVBus0792980_production, 76_LVBus0792981_consumption, 76_LVBus0792981_production, 76_LVBus0792982_production, 76_LVBus0792983_production, 76_LVBus0792984_production, 76_LVBus0792985_production, 76_LVBus0792987_production, 76_LVBus0792988_consumption, 76_LVBus0792988_production, 76_LVBus0792989_production, 76_LVBus0792990_production, 76_LVBus0792991_production, 76_LVBus0792993_consumption, 76_LVBus0792993_production, 76_LVBus0792994_production, 76_LVBus0792995_production, 76_LVBus0792996_production, 76_LVBus0792997_production, 76_LVBus0792998_production, 76_LVBus0792999_production, 76_LVBus0793000_production, 76_LVBus0793001_production, 76_LVBus0793002_production, 76_LVBus0793003_consumption, 76_LVBus0793003_production, 76_LVBus0793005_consumption, 76_LVBus0793005_production, 76_LVBus0793006_consumption, 76_LVBus0793006_production, 76_LVBus0793007_consumption, 76_LVBus0793007_production, 76_LVBus0793008_production, 76_LVBus0793010_production, 76_LVBus0793012_consumption, 76_LVBus0793012_production, 76_LVBus0793013_consumption, 76_LVBus0793013_production, 76_LVBus0793014_production, 76_LVBus0793015_production, 76_LVBus0793017_consumption, 76_LVBus0793017_production, 76_LVBus0793018_production, 76_LVBus0793019_consumption, 76_LVBus0793019_production, 76_LVBus0793023_production, 76_LVBus0793025_production, 76_LVBus0793026_production, 76_LVBus0793027_production, 76_LVBus0793028_production, 76_LVBus0793029_consumption, 76_LVBus0793029_production, 76_LVBus0793030_production, 76_LVBus0793031_production, 76_LVBus0793033_production, 76_LVBus0793034_consumption, 76_LVBus0793034_production, 76_LVBus0793036_production, 76_LVBus0793037_consumption, 76_LVBus0793037_production, 76_LVBus0793038_production, 76_LVBus0793039_production, 76_LVBus0793040_production, 76_LVBus0793041_production, 76_LVBus0793042_production, 76_LVBus0793043_production, 76_LVBus0793044_consumption, 76_LVBus0793044_production, 76_LVBus0793045_production, 76_LVBus0793047_consumption, 76_LVBus0793047_production, 76_LVBus0793048_consumption, 76_LVBus0793048_production, 76_LVBus0793049_production, 76_LVBus0793050_production, 76_LVBus0793052_consumption, 76_LVBus0793052_production, 76_LVBus0793053_production, 76_LVBus0793054_consumption, 76_LVBus0793054_production, 76_LVBus0793055_production, 76_LVBus0793057_production, 76_LVBus0793058_consumption, 76_LVBus0793058_production, 76_LVBus0793059_consumption, 76_LVBus0793059_production, 76_LVBus0793060_production, 76_LVBus0793061_production, 76_LVBus0793062_production, 76_LVBus0793063_consumption, 76_LVBus0793063_production, 76_LVBus0793065_production, 76_LVBus0793066_production, 76_LVBus0793067_production, 76_LVBus0793068_production, 76_LVBus0793069_production, 76_LVBus0793070_production, 76_LVBus0793071_production, 76_LVBus0793072_production, 76_LVBus0793074_production, 76_LVBus0793075_production, 76_LVBus0793076_production, 76_LVBus0793077_production, 76_LVBus0793078_production, 76_LVBus0793079_consumption, 76_LVBus0793079_production, 76_LVBus0793080_consumption, 76_LVBus0793080_production, 76_LVBus0793081_production, 76_LVBus0793083_consumption, 76_LVBus0793083_production, 76_LVBus0793084_production, 76_LVBus0793085_consumption, 76_LVBus0793085_production, 76_LVBus0793087_consumption, 76_LVBus0793087_production, 76_LVBus0793088_production, 76_LVBus0793089_production, 76_LVBus0793091_production, 76_LVBus0793092_consumption, 76_LVBus0793092_production, 76_LVBus0793093_production, 76_LVBus0793094_consumption, 76_LVBus0793094_production, 76_LVBus0793095_production, 76_LVBus0793096_consumption, 76_LVBus0793096_production, 76_LVBus0793097_production, 76_LVBus0793098_production, 76_LVBus0793099_production, 76_LVBus0793100_production, 76_LVBus0793101_production, 76_LVBus0793102_production, 76_LVBus0793103_production, 76_LVBus0793104_consumption, 76_LVBus0793104_production, 76_LVBus0793106_consumption, 76_LVBus0793106_production, 76_LVBus0793107_consumption, 76_LVBus0793107_production, 76_LVBus0793108_production, 76_LVBus0793110_production, 76_LVBus0793112_production, 76_LVBus0793113_consumption, 76_LVBus0793113_production, 76_LVBus0793114_consumption, 76_LVBus0793114_production, 76_LVBus0793115_consumption, 76_LVBus0793115_production, 76_LVBus0793116_production, 76_LVBus0793118_consumption, 76_LVBus0793118_production, 76_LVBus0793120_consumption, 76_LVBus0793120_production, 76_LVBus0793121_production, 76_LVBus0793122_production, 76_LVBus0793123_production, 76_LVBus0793124_production, 76_LVBus0793125_consumption, 76_LVBus0793125_production, 76_LVBus0793126_consumption, 76_LVBus0793126_production, 76_LVBus0793127_production, 76_LVBus0793128_consumption, 76_LVBus0793128_production, 76_LVBus0793129_consumption, 76_LVBus0793129_production, 76_LVBus0793130_production, 76_LVBus0793131_production, 76_LVBus0793133_consumption, 76_LVBus0793133_production, 76_LVBus0793134_consumption, 76_LVBus0793134_production, 76_LVBus0793135_production, 76_LVBus0793136_consumption, 76_LVBus0793136_production, 76_LVBus0793137_production, 76_LVBus0793139_consumption, 76_LVBus0793139_production, 76_LVBus0793140_production, 76_LVBus0793141_production, 76_LVBus0793142_consumption, 76_LVBus0793142_production, 76_LVBus0793143_production, 76_LVBus0793144_production, 76_LVBus0793146_consumption, 76_LVBus0793146_production, 76_LVBus0793147_consumption, 76_LVBus0793147_production, 76_LVBus0793148_consumption, 76_LVBus0793148_production, 76_LVBus0793149_production, 76_LVBus0793150_production, 76_LVBus0793151_consumption, 76_LVBus0793151_production, 76_LVBus0793152_consumption, 76_LVBus0793152_production, 76_LVBus0793153_consumption, 76_LVBus0793153_production, 76_LVBus0793154_production, 76_LVBus0793155_production, 76_LVBus0793156_consumption, 76_LVBus0793156_production, 76_LVBus0793157_production, 76_LVBus0793159_production, 76_LVBus0793161_production, 76_LVBus0793162_consumption, 76_LVBus0793162_production, 76_LVBus0793163_production, 76_LVBus0793164_production, 76_LVBus0793165_production, 76_LVBus0793166_consumption, 76_LVBus0793166_production, 76_LVBus0793167_production, 76_LVBus0793168_production, 76_LVBus0793169_production, 76_LVBus0793170_production, 76_LVBus0793171_consumption, 76_LVBus0793171_production, 76_LVBus0793172_production, 76_LVBus0793173_production, 76_LVBus0793174_consumption, 76_LVBus0793174_production, 76_LVBus0793175_consumption, 76_LVBus0793175_production, 76_LVBus0793176_consumption, 76_LVBus0793176_production, 76_LVBus0793177_production, 76_LVBus0793178_production, 76_LVBus0793179_production, 76_LVBus0793180_production, 76_LVBus0793181_consumption, 76_LVBus0793181_production, 76_LVBus0793182_production, 76_LVBus0793183_production, 76_LVBus0793185_consumption, 76_LVBus0793185_production, 76_LVBus0793186_production, 76_LVBus0793187_consumption, 76_LVBus0793187_production, 76_LVBus0793188_production, 76_LVBus0793190_production, 76_LVBus0793191_production, 76_LVBus0793193_consumption, 76_LVBus0793193_production, 76_LVBus0793194_consumption, 76_LVBus0793194_production, 76_LVBus0793195_production, 76_LVBus0793196_production, 76_LVBus0793197_production, 76_LVBus0793199_consumption, 76_LVBus0793199_production, 76_LVBus0793200_production, 76_LVBus0793201_consumption, 76_LVBus0793201_production, 76_LVBus0793203_consumption, 76_LVBus0793203_production, 76_LVBus0793204_production, 76_LVBus0793205_production, 76_LVBus0793207_consumption, 76_LVBus0793207_production, 76_LVBus0793208_production, 76_LVBus0793209_consumption, 76_LVBus0793209_production, 76_LVBus0793210_production, 76_LVBus0793211_production, 76_LVBus0793212_production, 76_LVBus0793213_production, 76_LVBus0793214_consumption, 76_LVBus0793214_production, 76_LVBus0793216_production, 76_LVBus0793217_production, 76_LVBus0793218_production, 76_LVBus0793219_production, 76_LVBus0793220_production, 76_LVBus0793221_production, 76_LVBus0793222_production, 76_LVBus0793223_production, 76_LVBus0793224_production, 76_LVBus0793225_production, 76_LVBus0793227_consumption, 76_LVBus0793227_production, 76_LVBus0793228_production, 76_LVBus0793229_consumption, 76_LVBus0793229_production, 76_LVBus0793231_consumption, 76_LVBus0793231_production, 76_LVBus0793232_consumption, 76_LVBus0793232_production, 76_LVBus0793233_consumption, 76_LVBus0793233_production, 76_LVBus0793234_consumption, 76_LVBus0793234_production, 76_LVBus0793236_production, 76_LVBus0793239_consumption, 76_LVBus0793239_production, 76_LVBus0793240_consumption, 76_LVBus0793240_production, 76_LVBus0793241_consumption, 76_LVBus0793241_production, 76_LVBus0793242_consumption, 76_LVBus0793242_production, 76_LVBus0793243_production, 76_LVBus0793244_consumption, 76_LVBus0793244_production, 76_LVBus0793246_consumption, 76_LVBus0793246_production, 76_LVBus0793247_production, 76_LVBus0793248_production, 76_LVBus0793252_production, 76_LVBus0793253_consumption, 76_LVBus0793253_production, 76_LVBus0793254_production, 76_LVBus0793255_production, 76_LVBus0793256_production, 76_LVBus0793257_consumption, 76_LVBus0793257_production, 76_LVBus0793258_production, 76_LVBus0793260_production, 76_LVBus0793261_consumption, 76_LVBus0793261_production, 76_LVBus0793262_production, 76_LVBus0793263_consumption, 76_LVBus0793263_production, 76_LVBus0793264_production, 76_LVBus0793265_production, 76_LVBus0793266_production, 76_LVBus0793267_production, 76_LVBus0793268_consumption, 76_LVBus0793268_production, 76_LVBus0793269_production, 76_LVBus0793270_production, 76_LVBus0793271_production, 76_LVBus0793273_consumption, 76_LVBus0793273_production, 76_LVBus0793274_consumption, 76_LVBus0793274_production, 76_LVBus0793275_consumption, 76_LVBus0793275_production, 76_LVBus0793276_production, 76_LVBus0793277_consumption, 76_LVBus0793277_production, 76_LVBus0793278_production, 76_LVBus0793279_production, 76_LVBus0793280_production, 76_LVBus0793281_production, 76_LVBus0793282_production, 76_LVBus0793283_production, 76_LVBus0793284_production, 76_LVBus0793286_production, 76_LVBus0793287_production, 76_LVBus0793288_production, 76_LVBus0793289_consumption, 76_LVBus0793289_production, 76_LVBus0793290_production, 76_LVBus0793291_production, 76_LVBus0793295_consumption, 76_LVBus0793295_production, 76_LVBus0793297_consumption, 76_LVBus0793297_production, 76_LVBus0793298_production, 76_LVBus0793299_consumption, 76_LVBus0793299_production, 76_LVBus0793300_production, 76_LVBus0793301_consumption, 76_LVBus0793301_production, 76_LVBus0793302_consumption, 76_LVBus0793302_production, 76_LVBus0793303_production, 76_LVBus0793304_production, 76_LVBus0793306_consumption, 76_LVBus0793306_production, 76_LVBus0793307_consumption, 76_LVBus0793307_production, 76_LVBus0793308_production, 76_LVBus0793309_consumption, 76_LVBus0793309_production, 76_LVBus0793312_production, 76_LVBus0793313_consumption, 76_LVBus0793313_production, 76_LVBus0793314_consumption, 76_LVBus0793314_production, 76_LVBus0793315_production, 76_LVBus0793316_consumption, 76_LVBus0793316_production, 76_LVBus0793317_production, 76_LVBus0793318_consumption, 76_LVBus0793318_production, 76_LVBus0793319_production, 76_LVBus0793321_production, 76_LVBus0793322_production, 76_LVBus0793323_production, 76_LVBus0793324_production, 76_LVBus0793326_consumption, 76_LVBus0793326_production, 76_LVBus0793327_consumption, 76_LVBus0793327_production, 76_LVBus0793328_consumption, 76_LVBus0793328_production, 76_LVBus0793329_production, 76_LVBus0793330_consumption, 76_LVBus0793330_production, 76_LVBus0793331_production, 76_LVBus0793332_consumption, 76_LVBus0793332_production, 76_LVBus0793333_production, 76_LVBus0793334_production, 76_LVBus0793335_production, 76_LVBus0793336_production, 76_LVBus0793337_consumption, 76_LVBus0793337_production, 76_LVBus0793339_production, 76_LVBus0793340_production, 76_LVBus0793341_production, 76_LVBus0793342_production, 76_LVBus0793343_production, 76_LVBus0793344_production, 76_LVBus0793345_production, 76_LVBus0793346_production, 76_LVBus0793348_consumption, 76_LVBus0793348_production, 76_LVBus0793349_consumption, 76_LVBus0793349_production, 76_LVBus0793350_consumption, 76_LVBus0793350_production, 76_LVBus0793351_consumption, 76_LVBus0793351_production, 76_LVBus0793352_production, 76_LVBus0793353_consumption, 76_LVBus0793353_production, 76_LVBus0793354_production, 76_LVBus0793357_consumption, 76_LVBus0793357_production, 76_LVBus0793359_consumption, 76_LVBus0793359_production, 76_LVBus0793360_production, 76_LVBus0793361_production, 76_LVBus0793362_consumption, 76_LVBus0793362_production, 76_LVBus0793364_production, 76_LVBus0793365_consumption, 76_LVBus0793365_production, 76_LVBus0793366_consumption, 76_LVBus0793366_production, 76_LVBus0793367_consumption, 76_LVBus0793367_production, 76_LVBus0793368_consumption, 76_LVBus0793368_production, 76_LVBus0793369_production, 76_LVBus0793370_consumption, 76_LVBus0793370_production, 76_LVBus0793375_production, 76_LVBus0793377_consumption, 76_LVBus0793377_production, 76_LVBus0793378_production, 76_LVBus0793379_production, 76_LVBus0793380_production, 76_LVBus0793383_production, 76_LVBus0793384_consumption, 76_LVBus0793384_production, 76_LVBus0793385_consumption, 76_LVBus0793385_production, 76_LVBus0793386_production, 76_LVBus0793387_production, 76_LVBus0793388_production, 76_LVBus0793389_production, 76_LVBus0793391_consumption, 76_LVBus0793391_production, 76_LVBus0793392_production, 76_LVBus0793393_consumption, 76_LVBus0793393_production, 76_LVBus0793394_production, 76_LVBus0793395_consumption, 76_LVBus0793395_production, 76_LVBus0793396_consumption, 76_LVBus0793396_production, 76_LVBus0793397_consumption, 76_LVBus0793397_production, 76_LVBus0793398_consumption, 76_LVBus0793398_production, 76_LVBus0793399_consumption, 76_LVBus0793399_production, 76_LVBus0793400_consumption, 76_LVBus0793400_production, 76_LVBus0793402_consumption, 76_LVBus0793402_production, 76_LVBus0793403_consumption, 76_LVBus0793403_production, 76_LVBus0793404_production, 76_LVBus0793405_consumption, 76_LVBus0793405_production, 76_LVBus0793407_consumption, 76_LVBus0793407_production, 76_LVBus0793408_production, 76_LVBus0793409_consumption, 76_LVBus0793409_production, 76_LVBus0793410_production, 76_LVBus0793411_production, 76_LVBus0793412_production, 76_LVBus0793413_production, 76_LVBus0793415_consumption, 76_LVBus0793415_production, 76_LVBus0793416_production, 76_LVBus0793417_production, 76_LVBus0793418_consumption, 76_LVBus0793418_production, 76_LVBus0793419_consumption, 76_LVBus0793419_production, 76_LVBus0793420_consumption, 76_LVBus0793420_production, 76_LVBus0793421_production, 76_LVBus0793422_production, 76_LVBus0793423_production, 76_LVBus0793424_production, 76_LVBus0793425_consumption, 76_LVBus0793425_production, 76_LVBus0793426_consumption, 76_LVBus0793426_production, 76_LVBus0793427_consumption, 76_LVBus0793427_production, 76_LVBus0793428_consumption, 76_LVBus0793428_production, 76_LVBus0793429_production, 76_LVBus0793430_consumption, 76_LVBus0793430_production, 76_LVBus0793431_production, 76_LVBus0793436_production, 76_LVBus0793437_production, 76_LVBus0793438_production, 76_LVBus0793439_production, 76_LVBus0793440_production, 76_LVBus0793441_production, 76_MVLV010883_consumption, 76_MVLV010883_production, 76_MVLV018571_consumption, 76_MVLV018571_production, 76_MVLV032690_consumption, 76_MVLV032690_production, 76_MVLV037926_consumption, 76_MVLV037926_production, 76_MVLV049927_consumption, 76_MVLV049927_production, 76_MVLV054927_consumption, 76_MVLV054927_production, 76_MVLV061945_consumption, 76_MVLV061945_production, 76_MVLV065434_consumption, 76_MVLV065434_production, 76_MVLV070280_consumption, 76_MVLV070280_production, 76_MVLV077529_consumption, 76_MVLV077529_production, 76_MVLV082778_consumption, 76_MVLV082778_production, 76_MVLV086148_consumption, 76_MVLV086148_production, 76_MVLV086679_consumption, 76_MVLV086679_production, 76_MVLV094909_consumption, 76_MVLV094909_production, 76_MVLV107534_consumption, 76_MVLV107534_production, 76_MVLV129260_consumption, 76_MVLV129260_production, 76_MVLV129841_consumption, 76_MVLV129841_production, 76_MVLV134033_consumption, 76_MVLV134033_production, 76_MVLV145535_consumption, 76_MVLV145535_production, 76_MVLV149444_consumption, 76_MVLV149444_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1086 assessed loads have 327 distinct ordered P/Q tuples and 759 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  760 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  305 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0792827_consumption, 76_LVBus0792829_consumption, 76_LVBus0792831_consumption, 76_LVBus0792837_consumption, 76_LVBus0792838_consumption, …). Example — Load '76_LVBus0792827_consumption' has an active-power setpoint spread of 1486.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1086 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0793033' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '76_LUZI1': farthest bus 34623.8 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 57 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '76_210247' and '76_32344' at bus '76_MVBus054191' have ||Z||_F ratio 1320.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  241 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0792827_consumption, 76_LVBus0792829_consumption, 76_LVBus0792831_consumption, 76_LVBus0792837_consumption, 76_LVBus0792838_consumption, 76_LVBus0792839_consumption, 76_LVBus0792840_consumption, 76_LVBus0792841_consumption, 76_LVBus0792842_consumption, 76_LVBus0792843_consumption, 76_LVBus0792844_consumption, 76_LVBus0792845_consumption, 76_LVBus0792848_consumption, 76_LVBus0792850_consumption, 76_LVBus0792851_consumption, 76_LVBus0792852_consumption, 76_LVBus0792853_consumption, 76_LVBus0792854_consumption, 76_LVBus0792855_consumption, 76_LVBus0792864_consumption, 76_LVBus0792865_consumption, 76_LVBus0792866_consumption, 76_LVBus0792867_consumption, 76_LVBus0792868_consumption, 76_LVBus0792870_consumption, 76_LVBus0792871_consumption, 76_LVBus0792873_consumption, 76_LVBus0792876_consumption, 76_LVBus0792881_consumption, 76_LVBus0792886_consumption, 76_LVBus0792891_consumption, 76_LVBus0792892_consumption, 76_LVBus0792893_consumption, 76_LVBus0792896_consumption, 76_LVBus0792897_consumption, 76_LVBus0792898_consumption, 76_LVBus0792901_consumption, 76_LVBus0792902_consumption, 76_LVBus0792903_consumption, 76_LVBus0792904_consumption, 76_LVBus0792905_consumption, 76_LVBus0792906_consumption, 76_LVBus0792908_consumption, 76_LVBus0792910_consumption, 76_LVBus0792911_consumption, 76_LVBus0792912_consumption, 76_LVBus0792913_consumption, 76_LVBus0792918_consumption, 76_LVBus0792919_consumption, 76_LVBus0792920_consumption, 76_LVBus0792921_consumption, 76_LVBus0792922_consumption, 76_LVBus0792929_consumption, 76_LVBus0792930_consumption, 76_LVBus0792931_consumption, 76_LVBus0792934_consumption, 76_LVBus0792935_consumption, 76_LVBus0792936_consumption, 76_LVBus0792937_consumption, 76_LVBus0792938_consumption, 76_LVBus0792939_consumption, 76_LVBus0792942_consumption, 76_LVBus0792946_consumption, 76_LVBus0792948_consumption, 76_LVBus0792950_consumption, 76_LVBus0792954_consumption, 76_LVBus0792956_consumption, 76_LVBus0792957_consumption, 76_LVBus0792960_consumption, 76_LVBus0792961_consumption, 76_LVBus0792965_consumption, 76_LVBus0792966_consumption, 76_LVBus0792974_consumption, 76_LVBus0792976_consumption, 76_LVBus0792977_consumption, 76_LVBus0792982_consumption, 76_LVBus0792983_consumption, 76_LVBus0792987_consumption, 76_LVBus0792989_consumption, 76_LVBus0792991_consumption, 76_LVBus0792994_consumption, 76_LVBus0792995_consumption, 76_LVBus0792997_consumption, 76_LVBus0792998_consumption, 76_LVBus0793008_consumption, 76_LVBus0793015_consumption, 76_LVBus0793018_consumption, 76_LVBus0793025_consumption, 76_LVBus0793026_consumption, 76_LVBus0793027_consumption, 76_LVBus0793028_consumption, 76_LVBus0793030_consumption, 76_LVBus0793031_consumption, 76_LVBus0793036_consumption, 76_LVBus0793039_consumption, 76_LVBus0793040_consumption, 76_LVBus0793041_consumption, 76_LVBus0793043_consumption, 76_LVBus0793045_consumption, 76_LVBus0793049_consumption, 76_LVBus0793050_consumption, 76_LVBus0793053_consumption, 76_LVBus0793055_consumption, 76_LVBus0793057_consumption, 76_LVBus0793060_consumption, 76_LVBus0793061_consumption, 76_LVBus0793062_consumption, 76_LVBus0793069_consumption, 76_LVBus0793070_consumption, 76_LVBus0793071_consumption, 76_LVBus0793075_consumption, 76_LVBus0793076_consumption, 76_LVBus0793077_consumption, 76_LVBus0793078_consumption, 76_LVBus0793081_consumption, 76_LVBus0793088_consumption, 76_LVBus0793089_consumption, 76_LVBus0793091_consumption, 76_LVBus0793093_consumption, 76_LVBus0793095_consumption, 76_LVBus0793097_consumption, 76_LVBus0793100_consumption, 76_LVBus0793101_consumption, 76_LVBus0793102_consumption, 76_LVBus0793103_consumption, 76_LVBus0793108_consumption, 76_LVBus0793110_consumption, 76_LVBus0793112_consumption, 76_LVBus0793116_consumption, 76_LVBus0793121_consumption, 76_LVBus0793122_consumption, 76_LVBus0793123_consumption, 76_LVBus0793124_consumption, 76_LVBus0793127_consumption, 76_LVBus0793130_consumption, 76_LVBus0793131_consumption, 76_LVBus0793135_consumption, 76_LVBus0793137_consumption, 76_LVBus0793140_consumption, 76_LVBus0793141_consumption, 76_LVBus0793143_consumption, 76_LVBus0793144_consumption, 76_LVBus0793149_consumption, 76_LVBus0793150_consumption, 76_LVBus0793154_consumption, 76_LVBus0793157_consumption, 76_LVBus0793163_consumption, 76_LVBus0793165_consumption, 76_LVBus0793167_consumption, 76_LVBus0793168_consumption, 76_LVBus0793169_consumption, 76_LVBus0793170_consumption, 76_LVBus0793172_consumption, 76_LVBus0793173_consumption, 76_LVBus0793177_consumption, 76_LVBus0793180_consumption, 76_LVBus0793182_consumption, 76_LVBus0793183_consumption, 76_LVBus0793186_consumption, 76_LVBus0793188_consumption, 76_LVBus0793190_consumption, 76_LVBus0793191_consumption, 76_LVBus0793196_consumption, 76_LVBus0793197_consumption, 76_LVBus0793204_consumption, 76_LVBus0793205_consumption, 76_LVBus0793208_consumption, 76_LVBus0793211_consumption, 76_LVBus0793212_consumption, 76_LVBus0793213_consumption, 76_LVBus0793216_consumption, 76_LVBus0793219_consumption, 76_LVBus0793220_consumption, 76_LVBus0793221_consumption, 76_LVBus0793225_consumption, 76_LVBus0793228_consumption, 76_LVBus0793236_consumption, 76_LVBus0793247_consumption, 76_LVBus0793248_consumption, 76_LVBus0793254_consumption, 76_LVBus0793255_consumption, 76_LVBus0793256_consumption, 76_LVBus0793262_consumption, 76_LVBus0793264_consumption, 76_LVBus0793269_consumption, 76_LVBus0793270_consumption, 76_LVBus0793271_consumption, 76_LVBus0793276_consumption, 76_LVBus0793282_consumption, 76_LVBus0793283_consumption, 76_LVBus0793287_consumption, 76_LVBus0793288_consumption, 76_LVBus0793290_consumption, 76_LVBus0793291_consumption, 76_LVBus0793298_consumption, 76_LVBus0793300_consumption, 76_LVBus0793308_consumption, 76_LVBus0793312_consumption, 76_LVBus0793321_consumption, 76_LVBus0793322_consumption, 76_LVBus0793329_consumption, 76_LVBus0793331_consumption, 76_LVBus0793333_consumption, 76_LVBus0793334_consumption, 76_LVBus0793335_consumption, 76_LVBus0793336_consumption, 76_LVBus0793340_consumption, 76_LVBus0793341_consumption, 76_LVBus0793342_consumption, 76_LVBus0793345_consumption, 76_LVBus0793354_consumption, 76_LVBus0793360_consumption, 76_LVBus0793361_consumption, 76_LVBus0793364_consumption, 76_LVBus0793375_consumption, 76_LVBus0793379_consumption, 76_LVBus0793380_consumption, 76_LVBus0793383_consumption, 76_LVBus0793386_consumption, 76_LVBus0793387_consumption, 76_LVBus0793388_consumption, 76_LVBus0793389_consumption, 76_LVBus0793392_consumption, 76_LVBus0793404_consumption, 76_LVBus0793408_consumption, 76_LVBus0793410_consumption, 76_LVBus0793411_consumption, 76_LVBus0793412_consumption, 76_LVBus0793416_consumption, 76_LVBus0793417_consumption, 76_LVBus0793421_consumption, 76_LVBus0793423_consumption, 76_LVBus0793424_consumption, 76_LVBus0793429_consumption, 76_LVBus0793431_consumption, 76_LVBus0793436_consumption, 76_LVBus0793437_consumption, 76_LVBus0793438_consumption, 76_LVBus0793439_consumption, 76_LVBus0793440_consumption, 76_LVBus0793441_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  543 group(s) of loads (1086 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  11 group(s) of series lines (24 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  760 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0792817_production, 76_LVBus0792818_consumption, 76_LVBus0792818_production, 76_LVBus0792819_production, 76_LVBus0792821_consumption, 76_LVBus0792821_production, 76_LVBus0792822_consumption, 76_LVBus0792822_production, 76_LVBus0792823_consumption, 76_LVBus0792823_production, 76_LVBus0792825_consumption, 76_LVBus0792825_production, 76_LVBus0792826_consumption, 76_LVBus0792826_production, 76_LVBus0792827_production, 76_LVBus0792828_consumption, 76_LVBus0792828_production, 76_LVBus0792829_production, 76_LVBus0792830_consumption, 76_LVBus0792830_production, 76_LVBus0792831_production, 76_LVBus0792834_consumption, 76_LVBus0792834_production, 76_LVBus0792835_consumption, 76_LVBus0792835_production, 76_LVBus0792837_production, 76_LVBus0792838_production, 76_LVBus0792839_production, 76_LVBus0792840_production, 76_LVBus0792841_production, 76_LVBus0792842_production, 76_LVBus0792843_production, 76_LVBus0792844_production, 76_LVBus0792845_production, 76_LVBus0792846_production, 76_LVBus0792847_consumption, 76_LVBus0792847_production, 76_LVBus0792848_production, 76_LVBus0792850_production, 76_LVBus0792851_production, 76_LVBus0792852_production, 76_LVBus0792853_production, 76_LVBus0792854_production, 76_LVBus0792855_production, 76_LVBus0792857_consumption, 76_LVBus0792857_production, 76_LVBus0792858_consumption, 76_LVBus0792858_production, 76_LVBus0792859_consumption, 76_LVBus0792859_production, 76_LVBus0792860_consumption, 76_LVBus0792860_production, 76_LVBus0792861_production, 76_LVBus0792862_consumption, 76_LVBus0792862_production, 76_LVBus0792863_consumption, 76_LVBus0792863_production, 76_LVBus0792864_production, 76_LVBus0792865_production, 76_LVBus0792866_production, 76_LVBus0792867_production, 76_LVBus0792868_production, 76_LVBus0792869_production, 76_LVBus0792870_production, 76_LVBus0792871_production, 76_LVBus0792872_production, 76_LVBus0792873_production, 76_LVBus0792874_production, 76_LVBus0792875_production, 76_LVBus0792876_production, 76_LVBus0792877_consumption, 76_LVBus0792877_production, 76_LVBus0792878_production, 76_LVBus0792880_consumption, 76_LVBus0792880_production, 76_LVBus0792881_production, 76_LVBus0792882_consumption, 76_LVBus0792882_production, 76_LVBus0792883_consumption, 76_LVBus0792883_production, 76_LVBus0792885_consumption, 76_LVBus0792885_production, 76_LVBus0792886_production, 76_LVBus0792888_consumption, 76_LVBus0792888_production, 76_LVBus0792889_consumption, 76_LVBus0792889_production, 76_LVBus0792890_consumption, 76_LVBus0792890_production, 76_LVBus0792891_production, 76_LVBus0792892_production, 76_LVBus0792893_production, 76_LVBus0792894_consumption, 76_LVBus0792894_production, 76_LVBus0792895_consumption, 76_LVBus0792895_production, 76_LVBus0792896_production, 76_LVBus0792897_production, 76_LVBus0792898_production, 76_LVBus0792899_consumption, 76_LVBus0792899_production, 76_LVBus0792900_consumption, 76_LVBus0792900_production, 76_LVBus0792901_production, 76_LVBus0792902_production, 76_LVBus0792903_production, 76_LVBus0792904_production, 76_LVBus0792905_production, 76_LVBus0792906_production, 76_LVBus0792907_production, 76_LVBus0792908_production, 76_LVBus0792909_consumption, 76_LVBus0792909_production, 76_LVBus0792910_production, 76_LVBus0792911_production, 76_LVBus0792912_production, 76_LVBus0792913_production, 76_LVBus0792914_production, 76_LVBus0792917_consumption, 76_LVBus0792917_production, 76_LVBus0792918_production, 76_LVBus0792919_production, 76_LVBus0792920_production, 76_LVBus0792921_production, 76_LVBus0792922_production, 76_LVBus0792923_consumption, 76_LVBus0792923_production, 76_LVBus0792927_production, 76_LVBus0792929_production, 76_LVBus0792930_production, 76_LVBus0792931_production, 76_LVBus0792932_consumption, 76_LVBus0792932_production, 76_LVBus0792933_consumption, 76_LVBus0792933_production, 76_LVBus0792934_production, 76_LVBus0792935_production, 76_LVBus0792936_production, 76_LVBus0792937_production, 76_LVBus0792938_production, 76_LVBus0792939_production, 76_LVBus0792940_production, 76_LVBus0792941_production, 76_LVBus0792942_production, 76_LVBus0792943_production, 76_LVBus0792944_production, 76_LVBus0792945_production, 76_LVBus0792946_production, 76_LVBus0792947_consumption, 76_LVBus0792947_production, 76_LVBus0792948_production, 76_LVBus0792950_production, 76_LVBus0792951_consumption, 76_LVBus0792951_production, 76_LVBus0792952_consumption, 76_LVBus0792952_production, 76_LVBus0792953_consumption, 76_LVBus0792953_production, 76_LVBus0792954_production, 76_LVBus0792955_production, 76_LVBus0792956_production, 76_LVBus0792957_production, 76_LVBus0792959_consumption, 76_LVBus0792959_production, 76_LVBus0792960_production, 76_LVBus0792961_production, 76_LVBus0792965_production, 76_LVBus0792966_production, 76_LVBus0792967_consumption, 76_LVBus0792967_production, 76_LVBus0792968_consumption, 76_LVBus0792968_production, 76_LVBus0792969_consumption, 76_LVBus0792969_production, 76_LVBus0792970_consumption, 76_LVBus0792970_production, 76_LVBus0792972_consumption, 76_LVBus0792972_production, 76_LVBus0792973_consumption, 76_LVBus0792973_production, 76_LVBus0792974_production, 76_LVBus0792975_consumption, 76_LVBus0792975_production, 76_LVBus0792976_production, 76_LVBus0792977_production, 76_LVBus0792979_consumption, 76_LVBus0792979_production, 76_LVBus0792980_consumption, 76_LVBus0792980_production, 76_LVBus0792981_consumption, 76_LVBus0792981_production, 76_LVBus0792982_production, 76_LVBus0792983_production, 76_LVBus0792984_production, 76_LVBus0792985_production, 76_LVBus0792987_production, 76_LVBus0792988_consumption, 76_LVBus0792988_production, 76_LVBus0792989_production, 76_LVBus0792990_production, 76_LVBus0792991_production, 76_LVBus0792993_consumption, 76_LVBus0792993_production, 76_LVBus0792994_production, 76_LVBus0792995_production, 76_LVBus0792996_production, 76_LVBus0792997_production, 76_LVBus0792998_production, 76_LVBus0792999_production, 76_LVBus0793000_production, 76_LVBus0793001_production, 76_LVBus0793002_production, 76_LVBus0793003_consumption, 76_LVBus0793003_production, 76_LVBus0793005_consumption, 76_LVBus0793005_production, 76_LVBus0793006_consumption, 76_LVBus0793006_production, 76_LVBus0793007_consumption, 76_LVBus0793007_production, 76_LVBus0793008_production, 76_LVBus0793010_production, 76_LVBus0793012_consumption, 76_LVBus0793012_production, 76_LVBus0793013_consumption, 76_LVBus0793013_production, 76_LVBus0793014_production, 76_LVBus0793015_production, 76_LVBus0793017_consumption, 76_LVBus0793017_production, 76_LVBus0793018_production, 76_LVBus0793019_consumption, 76_LVBus0793019_production, 76_LVBus0793023_production, 76_LVBus0793025_production, 76_LVBus0793026_production, 76_LVBus0793027_production, 76_LVBus0793028_production, 76_LVBus0793029_consumption, 76_LVBus0793029_production, 76_LVBus0793030_production, 76_LVBus0793031_production, 76_LVBus0793033_production, 76_LVBus0793034_consumption, 76_LVBus0793034_production, 76_LVBus0793036_production, 76_LVBus0793037_consumption, 76_LVBus0793037_production, 76_LVBus0793038_production, 76_LVBus0793039_production, 76_LVBus0793040_production, 76_LVBus0793041_production, 76_LVBus0793042_production, 76_LVBus0793043_production, 76_LVBus0793044_consumption, 76_LVBus0793044_production, 76_LVBus0793045_production, 76_LVBus0793047_consumption, 76_LVBus0793047_production, 76_LVBus0793048_consumption, 76_LVBus0793048_production, 76_LVBus0793049_production, 76_LVBus0793050_production, 76_LVBus0793052_consumption, 76_LVBus0793052_production, 76_LVBus0793053_production, 76_LVBus0793054_consumption, 76_LVBus0793054_production, 76_LVBus0793055_production, 76_LVBus0793057_production, 76_LVBus0793058_consumption, 76_LVBus0793058_production, 76_LVBus0793059_consumption, 76_LVBus0793059_production, 76_LVBus0793060_production, 76_LVBus0793061_production, 76_LVBus0793062_production, 76_LVBus0793063_consumption, 76_LVBus0793063_production, 76_LVBus0793065_production, 76_LVBus0793066_production, 76_LVBus0793067_production, 76_LVBus0793068_production, 76_LVBus0793069_production, 76_LVBus0793070_production, 76_LVBus0793071_production, 76_LVBus0793072_production, 76_LVBus0793074_production, 76_LVBus0793075_production, 76_LVBus0793076_production, 76_LVBus0793077_production, 76_LVBus0793078_production, 76_LVBus0793079_consumption, 76_LVBus0793079_production, 76_LVBus0793080_consumption, 76_LVBus0793080_production, 76_LVBus0793081_production, 76_LVBus0793083_consumption, 76_LVBus0793083_production, 76_LVBus0793084_production, 76_LVBus0793085_consumption, 76_LVBus0793085_production, 76_LVBus0793087_consumption, 76_LVBus0793087_production, 76_LVBus0793088_production, 76_LVBus0793089_production, 76_LVBus0793091_production, 76_LVBus0793092_consumption, 76_LVBus0793092_production, 76_LVBus0793093_production, 76_LVBus0793094_consumption, 76_LVBus0793094_production, 76_LVBus0793095_production, 76_LVBus0793096_consumption, 76_LVBus0793096_production, 76_LVBus0793097_production, 76_LVBus0793098_production, 76_LVBus0793099_production, 76_LVBus0793100_production, 76_LVBus0793101_production, 76_LVBus0793102_production, 76_LVBus0793103_production, 76_LVBus0793104_consumption, 76_LVBus0793104_production, 76_LVBus0793106_consumption, 76_LVBus0793106_production, 76_LVBus0793107_consumption, 76_LVBus0793107_production, 76_LVBus0793108_production, 76_LVBus0793110_production, 76_LVBus0793112_production, 76_LVBus0793113_consumption, 76_LVBus0793113_production, 76_LVBus0793114_consumption, 76_LVBus0793114_production, 76_LVBus0793115_consumption, 76_LVBus0793115_production, 76_LVBus0793116_production, 76_LVBus0793118_consumption, 76_LVBus0793118_production, 76_LVBus0793120_consumption, 76_LVBus0793120_production, 76_LVBus0793121_production, 76_LVBus0793122_production, 76_LVBus0793123_production, 76_LVBus0793124_production, 76_LVBus0793125_consumption, 76_LVBus0793125_production, 76_LVBus0793126_consumption, 76_LVBus0793126_production, 76_LVBus0793127_production, 76_LVBus0793128_consumption, 76_LVBus0793128_production, 76_LVBus0793129_consumption, 76_LVBus0793129_production, 76_LVBus0793130_production, 76_LVBus0793131_production, 76_LVBus0793133_consumption, 76_LVBus0793133_production, 76_LVBus0793134_consumption, 76_LVBus0793134_production, 76_LVBus0793135_production, 76_LVBus0793136_consumption, 76_LVBus0793136_production, 76_LVBus0793137_production, 76_LVBus0793139_consumption, 76_LVBus0793139_production, 76_LVBus0793140_production, 76_LVBus0793141_production, 76_LVBus0793142_consumption, 76_LVBus0793142_production, 76_LVBus0793143_production, 76_LVBus0793144_production, 76_LVBus0793146_consumption, 76_LVBus0793146_production, 76_LVBus0793147_consumption, 76_LVBus0793147_production, 76_LVBus0793148_consumption, 76_LVBus0793148_production, 76_LVBus0793149_production, 76_LVBus0793150_production, 76_LVBus0793151_consumption, 76_LVBus0793151_production, 76_LVBus0793152_consumption, 76_LVBus0793152_production, 76_LVBus0793153_consumption, 76_LVBus0793153_production, 76_LVBus0793154_production, 76_LVBus0793155_production, 76_LVBus0793156_consumption, 76_LVBus0793156_production, 76_LVBus0793157_production, 76_LVBus0793159_production, 76_LVBus0793161_production, 76_LVBus0793162_consumption, 76_LVBus0793162_production, 76_LVBus0793163_production, 76_LVBus0793164_production, 76_LVBus0793165_production, 76_LVBus0793166_consumption, 76_LVBus0793166_production, 76_LVBus0793167_production, 76_LVBus0793168_production, 76_LVBus0793169_production, 76_LVBus0793170_production, 76_LVBus0793171_consumption, 76_LVBus0793171_production, 76_LVBus0793172_production, 76_LVBus0793173_production, 76_LVBus0793174_consumption, 76_LVBus0793174_production, 76_LVBus0793175_consumption, 76_LVBus0793175_production, 76_LVBus0793176_consumption, 76_LVBus0793176_production, 76_LVBus0793177_production, 76_LVBus0793178_production, 76_LVBus0793179_production, 76_LVBus0793180_production, 76_LVBus0793181_consumption, 76_LVBus0793181_production, 76_LVBus0793182_production, 76_LVBus0793183_production, 76_LVBus0793185_consumption, 76_LVBus0793185_production, 76_LVBus0793186_production, 76_LVBus0793187_consumption, 76_LVBus0793187_production, 76_LVBus0793188_production, 76_LVBus0793190_production, 76_LVBus0793191_production, 76_LVBus0793193_consumption, 76_LVBus0793193_production, 76_LVBus0793194_consumption, 76_LVBus0793194_production, 76_LVBus0793195_production, 76_LVBus0793196_production, 76_LVBus0793197_production, 76_LVBus0793199_consumption, 76_LVBus0793199_production, 76_LVBus0793200_production, 76_LVBus0793201_consumption, 76_LVBus0793201_production, 76_LVBus0793203_consumption, 76_LVBus0793203_production, 76_LVBus0793204_production, 76_LVBus0793205_production, 76_LVBus0793207_consumption, 76_LVBus0793207_production, 76_LVBus0793208_production, 76_LVBus0793209_consumption, 76_LVBus0793209_production, 76_LVBus0793210_production, 76_LVBus0793211_production, 76_LVBus0793212_production, 76_LVBus0793213_production, 76_LVBus0793214_consumption, 76_LVBus0793214_production, 76_LVBus0793216_production, 76_LVBus0793217_production, 76_LVBus0793218_production, 76_LVBus0793219_production, 76_LVBus0793220_production, 76_LVBus0793221_production, 76_LVBus0793222_production, 76_LVBus0793223_production, 76_LVBus0793224_production, 76_LVBus0793225_production, 76_LVBus0793227_consumption, 76_LVBus0793227_production, 76_LVBus0793228_production, 76_LVBus0793229_consumption, 76_LVBus0793229_production, 76_LVBus0793231_consumption, 76_LVBus0793231_production, 76_LVBus0793232_consumption, 76_LVBus0793232_production, 76_LVBus0793233_consumption, 76_LVBus0793233_production, 76_LVBus0793234_consumption, 76_LVBus0793234_production, 76_LVBus0793236_production, 76_LVBus0793239_consumption, 76_LVBus0793239_production, 76_LVBus0793240_consumption, 76_LVBus0793240_production, 76_LVBus0793241_consumption, 76_LVBus0793241_production, 76_LVBus0793242_consumption, 76_LVBus0793242_production, 76_LVBus0793243_production, 76_LVBus0793244_consumption, 76_LVBus0793244_production, 76_LVBus0793246_consumption, 76_LVBus0793246_production, 76_LVBus0793247_production, 76_LVBus0793248_production, 76_LVBus0793252_production, 76_LVBus0793253_consumption, 76_LVBus0793253_production, 76_LVBus0793254_production, 76_LVBus0793255_production, 76_LVBus0793256_production, 76_LVBus0793257_consumption, 76_LVBus0793257_production, 76_LVBus0793258_production, 76_LVBus0793260_production, 76_LVBus0793261_consumption, 76_LVBus0793261_production, 76_LVBus0793262_production, 76_LVBus0793263_consumption, 76_LVBus0793263_production, 76_LVBus0793264_production, 76_LVBus0793265_production, 76_LVBus0793266_production, 76_LVBus0793267_production, 76_LVBus0793268_consumption, 76_LVBus0793268_production, 76_LVBus0793269_production, 76_LVBus0793270_production, 76_LVBus0793271_production, 76_LVBus0793273_consumption, 76_LVBus0793273_production, 76_LVBus0793274_consumption, 76_LVBus0793274_production, 76_LVBus0793275_consumption, 76_LVBus0793275_production, 76_LVBus0793276_production, 76_LVBus0793277_consumption, 76_LVBus0793277_production, 76_LVBus0793278_production, 76_LVBus0793279_production, 76_LVBus0793280_production, 76_LVBus0793281_production, 76_LVBus0793282_production, 76_LVBus0793283_production, 76_LVBus0793284_production, 76_LVBus0793286_production, 76_LVBus0793287_production, 76_LVBus0793288_production, 76_LVBus0793289_consumption, 76_LVBus0793289_production, 76_LVBus0793290_production, 76_LVBus0793291_production, 76_LVBus0793295_consumption, 76_LVBus0793295_production, 76_LVBus0793297_consumption, 76_LVBus0793297_production, 76_LVBus0793298_production, 76_LVBus0793299_consumption, 76_LVBus0793299_production, 76_LVBus0793300_production, 76_LVBus0793301_consumption, 76_LVBus0793301_production, 76_LVBus0793302_consumption, 76_LVBus0793302_production, 76_LVBus0793303_production, 76_LVBus0793304_production, 76_LVBus0793306_consumption, 76_LVBus0793306_production, 76_LVBus0793307_consumption, 76_LVBus0793307_production, 76_LVBus0793308_production, 76_LVBus0793309_consumption, 76_LVBus0793309_production, 76_LVBus0793312_production, 76_LVBus0793313_consumption, 76_LVBus0793313_production, 76_LVBus0793314_consumption, 76_LVBus0793314_production, 76_LVBus0793315_production, 76_LVBus0793316_consumption, 76_LVBus0793316_production, 76_LVBus0793317_production, 76_LVBus0793318_consumption, 76_LVBus0793318_production, 76_LVBus0793319_production, 76_LVBus0793321_production, 76_LVBus0793322_production, 76_LVBus0793323_production, 76_LVBus0793324_production, 76_LVBus0793326_consumption, 76_LVBus0793326_production, 76_LVBus0793327_consumption, 76_LVBus0793327_production, 76_LVBus0793328_consumption, 76_LVBus0793328_production, 76_LVBus0793329_production, 76_LVBus0793330_consumption, 76_LVBus0793330_production, 76_LVBus0793331_production, 76_LVBus0793332_consumption, 76_LVBus0793332_production, 76_LVBus0793333_production, 76_LVBus0793334_production, 76_LVBus0793335_production, 76_LVBus0793336_production, 76_LVBus0793337_consumption, 76_LVBus0793337_production, 76_LVBus0793339_production, 76_LVBus0793340_production, 76_LVBus0793341_production, 76_LVBus0793342_production, 76_LVBus0793343_production, 76_LVBus0793344_production, 76_LVBus0793345_production, 76_LVBus0793346_production, 76_LVBus0793348_consumption, 76_LVBus0793348_production, 76_LVBus0793349_consumption, 76_LVBus0793349_production, 76_LVBus0793350_consumption, 76_LVBus0793350_production, 76_LVBus0793351_consumption, 76_LVBus0793351_production, 76_LVBus0793352_production, 76_LVBus0793353_consumption, 76_LVBus0793353_production, 76_LVBus0793354_production, 76_LVBus0793357_consumption, 76_LVBus0793357_production, 76_LVBus0793359_consumption, 76_LVBus0793359_production, 76_LVBus0793360_production, 76_LVBus0793361_production, 76_LVBus0793362_consumption, 76_LVBus0793362_production, 76_LVBus0793364_production, 76_LVBus0793365_consumption, 76_LVBus0793365_production, 76_LVBus0793366_consumption, 76_LVBus0793366_production, 76_LVBus0793367_consumption, 76_LVBus0793367_production, 76_LVBus0793368_consumption, 76_LVBus0793368_production, 76_LVBus0793369_production, 76_LVBus0793370_consumption, 76_LVBus0793370_production, 76_LVBus0793375_production, 76_LVBus0793377_consumption, 76_LVBus0793377_production, 76_LVBus0793378_production, 76_LVBus0793379_production, 76_LVBus0793380_production, 76_LVBus0793383_production, 76_LVBus0793384_consumption, 76_LVBus0793384_production, 76_LVBus0793385_consumption, 76_LVBus0793385_production, 76_LVBus0793386_production, 76_LVBus0793387_production, 76_LVBus0793388_production, 76_LVBus0793389_production, 76_LVBus0793391_consumption, 76_LVBus0793391_production, 76_LVBus0793392_production, 76_LVBus0793393_consumption, 76_LVBus0793393_production, 76_LVBus0793394_production, 76_LVBus0793395_consumption, 76_LVBus0793395_production, 76_LVBus0793396_consumption, 76_LVBus0793396_production, 76_LVBus0793397_consumption, 76_LVBus0793397_production, 76_LVBus0793398_consumption, 76_LVBus0793398_production, 76_LVBus0793399_consumption, 76_LVBus0793399_production, 76_LVBus0793400_consumption, 76_LVBus0793400_production, 76_LVBus0793402_consumption, 76_LVBus0793402_production, 76_LVBus0793403_consumption, 76_LVBus0793403_production, 76_LVBus0793404_production, 76_LVBus0793405_consumption, 76_LVBus0793405_production, 76_LVBus0793407_consumption, 76_LVBus0793407_production, 76_LVBus0793408_production, 76_LVBus0793409_consumption, 76_LVBus0793409_production, 76_LVBus0793410_production, 76_LVBus0793411_production, 76_LVBus0793412_production, 76_LVBus0793413_production, 76_LVBus0793415_consumption, 76_LVBus0793415_production, 76_LVBus0793416_production, 76_LVBus0793417_production, 76_LVBus0793418_consumption, 76_LVBus0793418_production, 76_LVBus0793419_consumption, 76_LVBus0793419_production, 76_LVBus0793420_consumption, 76_LVBus0793420_production, 76_LVBus0793421_production, 76_LVBus0793422_production, 76_LVBus0793423_production, 76_LVBus0793424_production, 76_LVBus0793425_consumption, 76_LVBus0793425_production, 76_LVBus0793426_consumption, 76_LVBus0793426_production, 76_LVBus0793427_consumption, 76_LVBus0793427_production, 76_LVBus0793428_consumption, 76_LVBus0793428_production, 76_LVBus0793429_production, 76_LVBus0793430_consumption, 76_LVBus0793430_production, 76_LVBus0793431_production, 76_LVBus0793436_production, 76_LVBus0793437_production, 76_LVBus0793438_production, 76_LVBus0793439_production, 76_LVBus0793440_production, 76_LVBus0793441_production, 76_MVLV010883_consumption, 76_MVLV010883_production, 76_MVLV018571_consumption, 76_MVLV018571_production, 76_MVLV032690_consumption, 76_MVLV032690_production, 76_MVLV037926_consumption, 76_MVLV037926_production, 76_MVLV049927_consumption, 76_MVLV049927_production, 76_MVLV054927_consumption, 76_MVLV054927_production, 76_MVLV061945_consumption, 76_MVLV061945_production, 76_MVLV065434_consumption, 76_MVLV065434_production, 76_MVLV070280_consumption, 76_MVLV070280_production, 76_MVLV077529_consumption, 76_MVLV077529_production, 76_MVLV082778_consumption, 76_MVLV082778_production, 76_MVLV086148_consumption, 76_MVLV086148_production, 76_MVLV086679_consumption, 76_MVLV086679_production, 76_MVLV094909_consumption, 76_MVLV094909_production, 76_MVLV107534_consumption, 76_MVLV107534_production, 76_MVLV129260_consumption, 76_MVLV129260_production, 76_MVLV129841_consumption, 76_MVLV129841_production, 76_MVLV134033_consumption, 76_MVLV134033_production, 76_MVLV145535_consumption, 76_MVLV145535_production, 76_MVLV149444_consumption, 76_MVLV149444_production.


