# BMOPF Network Summary: 52_MVFeeder1438

**Generated:** 2026-12-12 08:55:30  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 49 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 49 of 50 galvanic zone(s) — unresolved boundary (49)
- feeder threshold: indeterminate for 49 of 50 galvanic zone(s) — unresolved boundary (49)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 557 |  |
| line | 507 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 804 | 2.855 MW, 856.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 49 |  |
| switch | 0 |  |
| transformer | 49 | Dyn11×49 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 106 | 105 | 0 | 0 |
| LV_236V | 236.0 V | 451 | 402 | 804 | 0 |

**Transformer transitions:**

- `52_MVLV004142_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV026704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV005197_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097833_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV041260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV018463_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV016624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV068137_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV050673_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV090201_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV004194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV044619_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV041248_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV058681_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV050671_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV061955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009561_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV081547_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV072250_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV077177_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV102569_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV076538_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014487_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097832_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV012804_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027584_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV053292_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV064759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV058690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV081550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV058691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV097725_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104323_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV042745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV080758_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV072514_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV035788_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV099222_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV012428_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV027625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV065516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV014563_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 203 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 557 | 1 | 556 | 0 | 0 | 0 |
| Tier LV_236V | 451 | 49 | 402 | 0 | 0 | 0 |
| Tier MV_11.8kV | 106 | 1 | 105 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 49; skipped invalid branches: 0.

Galvanic zones: 50; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_MAZE | MV_11.8kV | 106 | 0 | 0 | 49 |

### Mapped conductor paths

2122 declared bus terminals; 1923 mapped line/closed-switch conductor edges; 199 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 557/557 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 557 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus356497` ↔ `52_LVBus356496`: 0.7403 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus356834` ↔ `52_LVBus356485`: 0.8605 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus356936` ↔ `52_LVBus356933`: 0.6198 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 557 of 557 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 557 buses.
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


**Review location: -0.302838947925791, 47.41986844090393 degrees in WGS84**

<a id="spatial-item-2c754b3b8ec7a8e2670770d10de08b3403b93d29a9512b02af41947ef7be907e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus356485, bus:52\_LVBus356834.

  Evidence: separation 0.8605 m; voltage relation: same; 52\_LVBus356834: LV\_236V, 52\_LVBus356485: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus356485: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus356834: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5b151d4f5e8b424ce8520537a9b438a4f6bcb1043f3954b7fba69b64ccda9082`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus356834 ↔ 52_LVBus356485: 0.86 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/507; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 49 groups containing 98 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV004142`, `52_MVLV004142_LV`: transformer_ports
- `52_MVLV004194`, `52_MVLV004194_LV`: transformer_ports
- `52_MVLV005197`, `52_MVLV005197_LV`: transformer_ports
- `52_MVLV009560`, `52_MVLV009560_LV`: transformer_ports
- `52_MVLV009561`, `52_MVLV009561_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 402 | 69.7 | 413.8 | 604.7 |
| MV_11.8kV | 105 | 220.1 | 884.7 | 1130.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_LVBranch149660` (LV_236V): 604.7 m (1.5× tier p99)
- `52_44913` (MV_11.8kV): 1130.5 m (1.3× tier p99)
- `52_LVBranch372521` (LV_236V): 528.6 m (1.3× tier p99)
- `52_LVBranch108159` (LV_236V): 463.1 m (1.1× tier p99)
- `52_LVBranch044770` (LV_236V): 428.3 m (1.0× tier p99)

Metric comparisons: 507 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV004142_Transformer`: 0.0 m
- `52_MVLV004194_Transformer`: 0.0 m
- `52_MVLV005197_Transformer`: 0.0 m
- `52_MVLV009560_Transformer`: 0.0 m
- `52_MVLV009561_Transformer`: 0.0 m

Transformer extents: 49/49 assessed; 0 indeterminate; 49 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 507 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 507 |
| physical_route_check | 0 | 0 | 0 | 507 |
| route_length_check | 0 | 0 | 0 | 507 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 35000.0 | 2.43 | 2412 |
| q_nom | 0.0 | 10500.0 | 2.43 | 2412 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.621 | 1130.0 | 1.166 | 507 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.641 | 49 |


Load repetitions: 804 assessed loads, 338 distinct P/Q tuples, 466 excess repetitions; largest group 467, 1 repeated groups with 467 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 467 loads; examples 52_LVBus1179484_production, 52_LVBus1181180_production, 52_LVBus356430_production, 52_LVBus356431_consumption, 52_LVBus356431_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 804 assessed loads have 338 distinct ordered P/Q tuples and 466 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 308 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1179484_consumption, 52_LVBus1181180_consumption, 52_LVBus356430_consumption, 52_LVBus356432_consumption, 52_LVBus356434_consumption, …). Example — Load '52_LVBus1179484_consumption' has an active-power setpoint spread of 4539.9 W across its phases, 274.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 804 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 804 loads share the 'WYE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.855 MW |
| Total load Q | 856.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (49):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV004142_Transformer | 275.0 kVA | 17.4% |
| 52_MVLV004194_Transformer | 693.0 kVA | 21.6% |
| 52_MVLV005197_Transformer | 275.0 kVA | 15.5% |
| 52_MVLV009560_Transformer | 275.0 kVA | 23.5% |
| 52_MVLV009561_Transformer | 275.0 kVA | 6.6% |
| 52_MVLV012428_Transformer | 275.0 kVA | 28.0% |
| 52_MVLV012804_Transformer | 693.0 kVA | 40.5% |
| 52_MVLV014487_Transformer | 1.1 MVA | 17.0% |
| 52_MVLV014563_Transformer | 176.0 kVA | 17.1% |
| 52_MVLV016624_Transformer | 275.0 kVA | 27.9% |
| 52_MVLV018463_Transformer | 275.0 kVA | 18.9% |
| 52_MVLV026704_Transformer | 176.0 kVA | 12.8% |
| 52_MVLV027572_Transformer | 440.0 kVA | 18.7% |
| 52_MVLV027584_Transformer | 440.0 kVA | 51.5% |
| 52_MVLV027625_Transformer | 176.0 kVA | 49.5% |
| 52_MVLV027631_Transformer | 176.0 kVA | 8.9% |
| 52_MVLV035788_Transformer | 275.0 kVA | 19.3% |
| 52_MVLV035790_Transformer | 275.0 kVA | 10.9% |
| 52_MVLV041248_Transformer | 440.0 kVA | 5.0% |
| 52_MVLV041260_Transformer | 176.0 kVA | 32.7% |
| 52_MVLV042745_Transformer | 275.0 kVA | 22.8% |
| 52_MVLV044619_Transformer | 440.0 kVA | 21.6% |
| 52_MVLV050671_Transformer | 110.0 kVA | 2.9% |
| 52_MVLV050673_Transformer | 110.0 kVA | 18.1% |
| 52_MVLV053292_Transformer | 176.0 kVA | 0.0% |
| 52_MVLV053742_Transformer | 110.0 kVA | 9.6% |
| 52_MVLV058681_Transformer | 440.0 kVA | 25.1% |
| 52_MVLV058690_Transformer | 110.0 kVA | 11.4% |
| 52_MVLV058691_Transformer | 110.0 kVA | 1.1% |
| 52_MVLV061955_Transformer | 110.0 kVA | 2.3% |
| 52_MVLV064759_Transformer | 275.0 kVA | 18.3% |
| 52_MVLV065516_Transformer | 275.0 kVA | 24.2% |
| 52_MVLV068137_Transformer | 275.0 kVA | 18.6% |
| 52_MVLV072250_Transformer | 275.0 kVA | 15.5% |
| 52_MVLV072514_Transformer | 440.0 kVA | 12.9% |
| 52_MVLV076538_Transformer | 110.0 kVA | 15.8% |
| 52_MVLV077177_Transformer | 176.0 kVA | 20.5% |
| 52_MVLV080758_Transformer | 275.0 kVA | 14.9% |
| 52_MVLV081547_Transformer | 275.0 kVA | 11.0% |
| 52_MVLV081550_Transformer | 440.0 kVA | 27.6% |
| 52_MVLV090201_Transformer | 440.0 kVA | 27.1% |
| 52_MVLV097725_Transformer | 110.0 kVA | 1.2% |
| 52_MVLV097726_Transformer | 110.0 kVA | 13.7% |
| 52_MVLV097832_Transformer | 275.0 kVA | 12.7% |
| 52_MVLV097833_Transformer | 110.0 kVA | 2.3% |
| 52_MVLV099222_Transformer | 440.0 kVA | 50.2% |
| 52_MVLV102569_Transformer | 275.0 kVA | 12.0% |
| 52_MVLV104323_Transformer | 110.0 kVA | 29.0% |
| 52_MVLV104625_Transformer | 275.0 kVA | 24.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_MAZE: 10333.7 m (from the zone anchor: 10333.7 m)

Supply-boundary distance unassessed for 49 zone(s): unresolved boundary (49). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_MAZE: 106 buses, 0 loads, 49 transformers; voltage band MV; ports with a source beyond: 0, load side: 49, unresolved: 0.
    delta_wye/52_MVLV004142_Transformer winding 1 at 52_MVLV004142: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV004194_Transformer winding 1 at 52_MVLV004194: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV005197_Transformer winding 1 at 52_MVLV005197: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV009560_Transformer winding 1 at 52_MVLV009560: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV009561_Transformer winding 1 at 52_MVLV009561: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV004142_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV004194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV005197_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009561_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV012428_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV012804_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014487_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV014563_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV016624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV018463_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV026704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027584_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV027631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035788_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV035790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV041248_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV041260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV042745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV044619_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV050671_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV050673_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053292_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV053742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV058681_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV058690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV058691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV061955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV064759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV065516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV068137_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV072250_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV072514_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV076538_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV077177_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV080758_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV081547_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV081550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV090201_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097725_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097832_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV097833_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV099222_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV102569_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104323_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 49 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 49 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 106 |
| LV_236V | 4-wire | 451 / 451 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 451 |
| Neutral branches | 402 |
| Grounding points | 49 |
| Neutral sections | 49 |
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
| 11.78 kV | 106 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 50 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2240.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 451 / 106 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 467 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 467 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1179484_production, 52_LVBus1181180_production, 52_LVBus356430_production, 52_LVBus356431_consumption, 52_LVBus356431_production, 52_LVBus356432_production, 52_LVBus356433_consumption, 52_LVBus356433_production, 52_LVBus356434_production, 52_LVBus356436_production, 52_LVBus356437_production, 52_LVBus356438_consumption, 52_LVBus356438_production, 52_LVBus356439_consumption, 52_LVBus356439_production, 52_LVBus356441_consumption, 52_LVBus356441_production, 52_LVBus356442_production, 52_LVBus356443_production, 52_LVBus356444_production, 52_LVBus356446_production, 52_LVBus356447_production, 52_LVBus356448_consumption, 52_LVBus356448_production, 52_LVBus356450_production, 52_LVBus356452_production, 52_LVBus356453_production, 52_LVBus356454_production, 52_LVBus356455_production, 52_LVBus356457_production, 52_LVBus356458_production, 52_LVBus356459_production, 52_LVBus356460_production, 52_LVBus356462_production, 52_LVBus356463_production, 52_LVBus356464_consumption, 52_LVBus356464_production, 52_LVBus356466_production, 52_LVBus356467_production, 52_LVBus356468_production, 52_LVBus356470_production, 52_LVBus356471_production, 52_LVBus356472_production, 52_LVBus356473_production, 52_LVBus356474_production, 52_LVBus356475_production, 52_LVBus356476_production, 52_LVBus356478_consumption, 52_LVBus356478_production, 52_LVBus356479_production, 52_LVBus356480_production, 52_LVBus356482_production, 52_LVBus356483_production, 52_LVBus356484_production, 52_LVBus356485_consumption, 52_LVBus356485_production, 52_LVBus356486_production, 52_LVBus356487_production, 52_LVBus356488_production, 52_LVBus356490_production, 52_LVBus356492_consumption, 52_LVBus356492_production, 52_LVBus356493_consumption, 52_LVBus356493_production, 52_LVBus356494_production, 52_LVBus356495_production, 52_LVBus356496_consumption, 52_LVBus356496_production, 52_LVBus356497_consumption, 52_LVBus356497_production, 52_LVBus356498_production, 52_LVBus356499_production, 52_LVBus356500_production, 52_LVBus356501_production, 52_LVBus356502_production, 52_LVBus356503_production, 52_LVBus356504_production, 52_LVBus356505_production, 52_LVBus356506_production, 52_LVBus356507_production, 52_LVBus356508_production, 52_LVBus356509_production, 52_LVBus356510_consumption, 52_LVBus356510_production, 52_LVBus356511_production, 52_LVBus356512_consumption, 52_LVBus356512_production, 52_LVBus356513_production, 52_LVBus356514_consumption, 52_LVBus356514_production, 52_LVBus356515_production, 52_LVBus356516_production, 52_LVBus356517_consumption, 52_LVBus356517_production, 52_LVBus356518_production, 52_LVBus356519_production, 52_LVBus356520_production, 52_LVBus356521_production, 52_LVBus356522_production, 52_LVBus356524_production, 52_LVBus356525_production, 52_LVBus356526_production, 52_LVBus356527_production, 52_LVBus356529_production, 52_LVBus356531_production, 52_LVBus356532_production, 52_LVBus356533_consumption, 52_LVBus356533_production, 52_LVBus356534_consumption, 52_LVBus356534_production, 52_LVBus356535_consumption, 52_LVBus356535_production, 52_LVBus356536_production, 52_LVBus356537_production, 52_LVBus356538_production, 52_LVBus356539_production, 52_LVBus356540_production, 52_LVBus356541_consumption, 52_LVBus356541_production, 52_LVBus356542_production, 52_LVBus356543_consumption, 52_LVBus356543_production, 52_LVBus356545_production, 52_LVBus356546_production, 52_LVBus356547_production, 52_LVBus356548_production, 52_LVBus356549_production, 52_LVBus356550_production, 52_LVBus356551_consumption, 52_LVBus356551_production, 52_LVBus356553_consumption, 52_LVBus356553_production, 52_LVBus356554_production, 52_LVBus356555_consumption, 52_LVBus356555_production, 52_LVBus356556_consumption, 52_LVBus356556_production, 52_LVBus356557_production, 52_LVBus356558_production, 52_LVBus356559_production, 52_LVBus356560_production, 52_LVBus356561_production, 52_LVBus356563_production, 52_LVBus356565_production, 52_LVBus356567_consumption, 52_LVBus356567_production, 52_LVBus356568_production, 52_LVBus356569_production, 52_LVBus356570_production, 52_LVBus356571_production, 52_LVBus356572_production, 52_LVBus356574_consumption, 52_LVBus356574_production, 52_LVBus356576_production, 52_LVBus356577_production, 52_LVBus356578_production, 52_LVBus356579_production, 52_LVBus356581_production, 52_LVBus356582_production, 52_LVBus356583_production, 52_LVBus356584_production, 52_LVBus356585_consumption, 52_LVBus356585_production, 52_LVBus356586_consumption, 52_LVBus356586_production, 52_LVBus356588_consumption, 52_LVBus356588_production, 52_LVBus356589_production, 52_LVBus356590_production, 52_LVBus356591_production, 52_LVBus356592_production, 52_LVBus356593_production, 52_LVBus356594_consumption, 52_LVBus356594_production, 52_LVBus356595_production, 52_LVBus356596_production, 52_LVBus356597_production, 52_LVBus356598_production, 52_LVBus356600_production, 52_LVBus356601_production, 52_LVBus356602_production, 52_LVBus356604_consumption, 52_LVBus356604_production, 52_LVBus356605_production, 52_LVBus356606_production, 52_LVBus356607_consumption, 52_LVBus356607_production, 52_LVBus356608_production, 52_LVBus356609_production, 52_LVBus356610_production, 52_LVBus356611_production, 52_LVBus356612_production, 52_LVBus356614_production, 52_LVBus356615_production, 52_LVBus356616_consumption, 52_LVBus356616_production, 52_LVBus356618_production, 52_LVBus356619_production, 52_LVBus356621_production, 52_LVBus356622_production, 52_LVBus356623_production, 52_LVBus356625_production, 52_LVBus356626_production, 52_LVBus356627_production, 52_LVBus356628_production, 52_LVBus356630_production, 52_LVBus356632_production, 52_LVBus356634_production, 52_LVBus356635_production, 52_LVBus356637_consumption, 52_LVBus356637_production, 52_LVBus356638_production, 52_LVBus356640_production, 52_LVBus356642_consumption, 52_LVBus356642_production, 52_LVBus356643_production, 52_LVBus356644_production, 52_LVBus356645_production, 52_LVBus356646_production, 52_LVBus356648_production, 52_LVBus356649_production, 52_LVBus356650_production, 52_LVBus356652_production, 52_LVBus356654_consumption, 52_LVBus356654_production, 52_LVBus356655_production, 52_LVBus356656_production, 52_LVBus356657_production, 52_LVBus356658_production, 52_LVBus356660_production, 52_LVBus356661_production, 52_LVBus356662_production, 52_LVBus356663_production, 52_LVBus356665_production, 52_LVBus356666_production, 52_LVBus356667_production, 52_LVBus356668_production, 52_LVBus356669_production, 52_LVBus356670_consumption, 52_LVBus356670_production, 52_LVBus356672_production, 52_LVBus356673_production, 52_LVBus356674_production, 52_LVBus356675_consumption, 52_LVBus356675_production, 52_LVBus356676_consumption, 52_LVBus356676_production, 52_LVBus356677_production, 52_LVBus356678_production, 52_LVBus356679_production, 52_LVBus356680_production, 52_LVBus356682_production, 52_LVBus356683_production, 52_LVBus356684_consumption, 52_LVBus356684_production, 52_LVBus356685_production, 52_LVBus356686_production, 52_LVBus356690_production, 52_LVBus356691_production, 52_LVBus356692_production, 52_LVBus356694_production, 52_LVBus356696_production, 52_LVBus356697_consumption, 52_LVBus356697_production, 52_LVBus356698_production, 52_LVBus356699_production, 52_LVBus356700_production, 52_LVBus356701_production, 52_LVBus356702_production, 52_LVBus356704_production, 52_LVBus356705_production, 52_LVBus356706_production, 52_LVBus356707_production, 52_LVBus356708_production, 52_LVBus356710_production, 52_LVBus356711_production, 52_LVBus356713_consumption, 52_LVBus356713_production, 52_LVBus356714_production, 52_LVBus356716_production, 52_LVBus356717_consumption, 52_LVBus356717_production, 52_LVBus356718_production, 52_LVBus356720_consumption, 52_LVBus356720_production, 52_LVBus356721_consumption, 52_LVBus356721_production, 52_LVBus356723_production, 52_LVBus356724_production, 52_LVBus356725_production, 52_LVBus356727_production, 52_LVBus356728_production, 52_LVBus356729_production, 52_LVBus356730_production, 52_LVBus356731_production, 52_LVBus356732_production, 52_LVBus356733_production, 52_LVBus356734_production, 52_LVBus356735_production, 52_LVBus356736_production, 52_LVBus356741_production, 52_LVBus356742_consumption, 52_LVBus356742_production, 52_LVBus356743_production, 52_LVBus356744_production, 52_LVBus356748_production, 52_LVBus356750_consumption, 52_LVBus356750_production, 52_LVBus356751_production, 52_LVBus356752_production, 52_LVBus356754_production, 52_LVBus356755_production, 52_LVBus356756_production, 52_LVBus356757_production, 52_LVBus356759_production, 52_LVBus356760_production, 52_LVBus356761_production, 52_LVBus356763_production, 52_LVBus356764_production, 52_LVBus356765_production, 52_LVBus356766_production, 52_LVBus356767_production, 52_LVBus356768_production, 52_LVBus356769_production, 52_LVBus356770_production, 52_LVBus356771_production, 52_LVBus356772_production, 52_LVBus356774_production, 52_LVBus356775_consumption, 52_LVBus356775_production, 52_LVBus356776_consumption, 52_LVBus356776_production, 52_LVBus356777_production, 52_LVBus356778_production, 52_LVBus356781_production, 52_LVBus356782_consumption, 52_LVBus356782_production, 52_LVBus356783_production, 52_LVBus356784_production, 52_LVBus356785_production, 52_LVBus356787_production, 52_LVBus356788_production, 52_LVBus356789_production, 52_LVBus356790_production, 52_LVBus356791_production, 52_LVBus356793_production, 52_LVBus356794_production, 52_LVBus356796_production, 52_LVBus356797_production, 52_LVBus356799_production, 52_LVBus356800_production, 52_LVBus356801_production, 52_LVBus356802_production, 52_LVBus356804_production, 52_LVBus356805_production, 52_LVBus356806_production, 52_LVBus356807_production, 52_LVBus356809_production, 52_LVBus356810_production, 52_LVBus356815_consumption, 52_LVBus356815_production, 52_LVBus356816_production, 52_LVBus356817_consumption, 52_LVBus356817_production, 52_LVBus356818_production, 52_LVBus356819_production, 52_LVBus356821_consumption, 52_LVBus356821_production, 52_LVBus356822_production, 52_LVBus356823_production, 52_LVBus356824_production, 52_LVBus356825_production, 52_LVBus356826_production, 52_LVBus356827_production, 52_LVBus356832_production, 52_LVBus356833_production, 52_LVBus356834_production, 52_LVBus356836_production, 52_LVBus356837_production, 52_LVBus356838_consumption, 52_LVBus356838_production, 52_LVBus356839_consumption, 52_LVBus356839_production, 52_LVBus356840_consumption, 52_LVBus356840_production, 52_LVBus356841_production, 52_LVBus356842_production, 52_LVBus356843_production, 52_LVBus356844_production, 52_LVBus356846_production, 52_LVBus356847_production, 52_LVBus356848_production, 52_LVBus356850_consumption, 52_LVBus356850_production, 52_LVBus356851_production, 52_LVBus356852_production, 52_LVBus356853_production, 52_LVBus356855_production, 52_LVBus356856_production, 52_LVBus356857_production, 52_LVBus356858_consumption, 52_LVBus356858_production, 52_LVBus356859_production, 52_LVBus356861_production, 52_LVBus356862_production, 52_LVBus356864_production, 52_LVBus356865_production, 52_LVBus356867_production, 52_LVBus356868_production, 52_LVBus356869_production, 52_LVBus356870_production, 52_LVBus356871_production, 52_LVBus356873_production, 52_LVBus356875_production, 52_LVBus356876_production, 52_LVBus356877_production, 52_LVBus356879_production, 52_LVBus356880_production, 52_LVBus356881_production, 52_LVBus356882_production, 52_LVBus356883_production, 52_LVBus356885_production, 52_LVBus356887_consumption, 52_LVBus356887_production, 52_LVBus356888_production, 52_LVBus356890_production, 52_LVBus356891_production, 52_LVBus356892_production, 52_LVBus356893_production, 52_LVBus356895_production, 52_LVBus356896_production, 52_LVBus356897_production, 52_LVBus356898_production, 52_LVBus356900_production, 52_LVBus356901_production, 52_LVBus356902_production, 52_LVBus356903_consumption, 52_LVBus356903_production, 52_LVBus356904_consumption, 52_LVBus356904_production, 52_LVBus356905_production, 52_LVBus356907_production, 52_LVBus356908_production, 52_LVBus356909_production, 52_LVBus356910_production, 52_LVBus356911_production, 52_LVBus356913_production, 52_LVBus356914_production, 52_LVBus356918_production, 52_LVBus356919_production, 52_LVBus356920_consumption, 52_LVBus356920_production, 52_LVBus356921_production, 52_LVBus356922_production, 52_LVBus356923_production, 52_LVBus356924_production, 52_LVBus356926_production, 52_LVBus356928_production, 52_LVBus356929_consumption, 52_LVBus356929_production, 52_LVBus356930_production, 52_LVBus356931_production, 52_LVBus356933_production, 52_LVBus356934_production, 52_LVBus356935_production, 52_LVBus356936_production, 52_LVBus356937_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  804 assessed loads have 338 distinct ordered P/Q tuples and 466 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  467 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  308 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1179484_consumption, 52_LVBus1181180_consumption, 52_LVBus356430_consumption, 52_LVBus356432_consumption, 52_LVBus356434_consumption, …). Example — Load '52_LVBus1179484_consumption' has an active-power setpoint spread of 4539.9 W across its phases, 274.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 804 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 804 loads share the 'WYE' configuration — no connection diversity.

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
  Nominal coil headroom is unassessed for 49 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  205 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1179484_consumption, 52_LVBus1181180_consumption, 52_LVBus356432_consumption, 52_LVBus356434_consumption, 52_LVBus356436_consumption, 52_LVBus356437_consumption, 52_LVBus356447_consumption, 52_LVBus356454_consumption, 52_LVBus356455_consumption, 52_LVBus356458_consumption, 52_LVBus356462_consumption, 52_LVBus356467_consumption, 52_LVBus356468_consumption, 52_LVBus356472_consumption, 52_LVBus356475_consumption, 52_LVBus356480_consumption, 52_LVBus356483_consumption, 52_LVBus356487_consumption, 52_LVBus356488_consumption, 52_LVBus356490_consumption, 52_LVBus356494_consumption, 52_LVBus356495_consumption, 52_LVBus356499_consumption, 52_LVBus356501_consumption, 52_LVBus356502_consumption, 52_LVBus356507_consumption, 52_LVBus356509_consumption, 52_LVBus356519_consumption, 52_LVBus356521_consumption, 52_LVBus356524_consumption, 52_LVBus356525_consumption, 52_LVBus356526_consumption, 52_LVBus356531_consumption, 52_LVBus356532_consumption, 52_LVBus356540_consumption, 52_LVBus356545_consumption, 52_LVBus356547_consumption, 52_LVBus356548_consumption, 52_LVBus356549_consumption, 52_LVBus356554_consumption, 52_LVBus356568_consumption, 52_LVBus356569_consumption, 52_LVBus356570_consumption, 52_LVBus356571_consumption, 52_LVBus356572_consumption, 52_LVBus356577_consumption, 52_LVBus356578_consumption, 52_LVBus356579_consumption, 52_LVBus356589_consumption, 52_LVBus356590_consumption, 52_LVBus356591_consumption, 52_LVBus356592_consumption, 52_LVBus356596_consumption, 52_LVBus356597_consumption, 52_LVBus356600_consumption, 52_LVBus356601_consumption, 52_LVBus356602_consumption, 52_LVBus356605_consumption, 52_LVBus356606_consumption, 52_LVBus356608_consumption, 52_LVBus356609_consumption, 52_LVBus356610_consumption, 52_LVBus356611_consumption, 52_LVBus356612_consumption, 52_LVBus356621_consumption, 52_LVBus356623_consumption, 52_LVBus356628_consumption, 52_LVBus356638_consumption, 52_LVBus356640_consumption, 52_LVBus356643_consumption, 52_LVBus356644_consumption, 52_LVBus356645_consumption, 52_LVBus356649_consumption, 52_LVBus356655_consumption, 52_LVBus356656_consumption, 52_LVBus356657_consumption, 52_LVBus356658_consumption, 52_LVBus356661_consumption, 52_LVBus356662_consumption, 52_LVBus356665_consumption, 52_LVBus356666_consumption, 52_LVBus356667_consumption, 52_LVBus356668_consumption, 52_LVBus356669_consumption, 52_LVBus356672_consumption, 52_LVBus356674_consumption, 52_LVBus356677_consumption, 52_LVBus356678_consumption, 52_LVBus356680_consumption, 52_LVBus356682_consumption, 52_LVBus356685_consumption, 52_LVBus356686_consumption, 52_LVBus356690_consumption, 52_LVBus356692_consumption, 52_LVBus356698_consumption, 52_LVBus356699_consumption, 52_LVBus356701_consumption, 52_LVBus356706_consumption, 52_LVBus356711_consumption, 52_LVBus356714_consumption, 52_LVBus356718_consumption, 52_LVBus356723_consumption, 52_LVBus356724_consumption, 52_LVBus356725_consumption, 52_LVBus356727_consumption, 52_LVBus356732_consumption, 52_LVBus356733_consumption, 52_LVBus356734_consumption, 52_LVBus356735_consumption, 52_LVBus356736_consumption, 52_LVBus356741_consumption, 52_LVBus356743_consumption, 52_LVBus356744_consumption, 52_LVBus356748_consumption, 52_LVBus356751_consumption, 52_LVBus356752_consumption, 52_LVBus356754_consumption, 52_LVBus356755_consumption, 52_LVBus356759_consumption, 52_LVBus356760_consumption, 52_LVBus356761_consumption, 52_LVBus356763_consumption, 52_LVBus356764_consumption, 52_LVBus356766_consumption, 52_LVBus356767_consumption, 52_LVBus356768_consumption, 52_LVBus356769_consumption, 52_LVBus356770_consumption, 52_LVBus356772_consumption, 52_LVBus356774_consumption, 52_LVBus356777_consumption, 52_LVBus356778_consumption, 52_LVBus356781_consumption, 52_LVBus356783_consumption, 52_LVBus356784_consumption, 52_LVBus356785_consumption, 52_LVBus356787_consumption, 52_LVBus356788_consumption, 52_LVBus356789_consumption, 52_LVBus356790_consumption, 52_LVBus356791_consumption, 52_LVBus356793_consumption, 52_LVBus356794_consumption, 52_LVBus356796_consumption, 52_LVBus356797_consumption, 52_LVBus356799_consumption, 52_LVBus356800_consumption, 52_LVBus356801_consumption, 52_LVBus356802_consumption, 52_LVBus356804_consumption, 52_LVBus356805_consumption, 52_LVBus356806_consumption, 52_LVBus356809_consumption, 52_LVBus356816_consumption, 52_LVBus356818_consumption, 52_LVBus356819_consumption, 52_LVBus356822_consumption, 52_LVBus356823_consumption, 52_LVBus356824_consumption, 52_LVBus356825_consumption, 52_LVBus356826_consumption, 52_LVBus356832_consumption, 52_LVBus356836_consumption, 52_LVBus356837_consumption, 52_LVBus356841_consumption, 52_LVBus356842_consumption, 52_LVBus356843_consumption, 52_LVBus356846_consumption, 52_LVBus356848_consumption, 52_LVBus356852_consumption, 52_LVBus356853_consumption, 52_LVBus356856_consumption, 52_LVBus356857_consumption, 52_LVBus356859_consumption, 52_LVBus356864_consumption, 52_LVBus356867_consumption, 52_LVBus356873_consumption, 52_LVBus356875_consumption, 52_LVBus356877_consumption, 52_LVBus356880_consumption, 52_LVBus356881_consumption, 52_LVBus356882_consumption, 52_LVBus356883_consumption, 52_LVBus356888_consumption, 52_LVBus356890_consumption, 52_LVBus356891_consumption, 52_LVBus356892_consumption, 52_LVBus356895_consumption, 52_LVBus356896_consumption, 52_LVBus356897_consumption, 52_LVBus356900_consumption, 52_LVBus356907_consumption, 52_LVBus356909_consumption, 52_LVBus356910_consumption, 52_LVBus356911_consumption, 52_LVBus356913_consumption, 52_LVBus356914_consumption, 52_LVBus356919_consumption, 52_LVBus356922_consumption, 52_LVBus356923_consumption, 52_LVBus356924_consumption, 52_LVBus356928_consumption, 52_LVBus356930_consumption, 52_LVBus356931_consumption, 52_LVBus356935_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  402 group(s) of loads (804 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  12 group(s) of series lines (25 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  467 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1179484_production, 52_LVBus1181180_production, 52_LVBus356430_production, 52_LVBus356431_consumption, 52_LVBus356431_production, 52_LVBus356432_production, 52_LVBus356433_consumption, 52_LVBus356433_production, 52_LVBus356434_production, 52_LVBus356436_production, 52_LVBus356437_production, 52_LVBus356438_consumption, 52_LVBus356438_production, 52_LVBus356439_consumption, 52_LVBus356439_production, 52_LVBus356441_consumption, 52_LVBus356441_production, 52_LVBus356442_production, 52_LVBus356443_production, 52_LVBus356444_production, 52_LVBus356446_production, 52_LVBus356447_production, 52_LVBus356448_consumption, 52_LVBus356448_production, 52_LVBus356450_production, 52_LVBus356452_production, 52_LVBus356453_production, 52_LVBus356454_production, 52_LVBus356455_production, 52_LVBus356457_production, 52_LVBus356458_production, 52_LVBus356459_production, 52_LVBus356460_production, 52_LVBus356462_production, 52_LVBus356463_production, 52_LVBus356464_consumption, 52_LVBus356464_production, 52_LVBus356466_production, 52_LVBus356467_production, 52_LVBus356468_production, 52_LVBus356470_production, 52_LVBus356471_production, 52_LVBus356472_production, 52_LVBus356473_production, 52_LVBus356474_production, 52_LVBus356475_production, 52_LVBus356476_production, 52_LVBus356478_consumption, 52_LVBus356478_production, 52_LVBus356479_production, 52_LVBus356480_production, 52_LVBus356482_production, 52_LVBus356483_production, 52_LVBus356484_production, 52_LVBus356485_consumption, 52_LVBus356485_production, 52_LVBus356486_production, 52_LVBus356487_production, 52_LVBus356488_production, 52_LVBus356490_production, 52_LVBus356492_consumption, 52_LVBus356492_production, 52_LVBus356493_consumption, 52_LVBus356493_production, 52_LVBus356494_production, 52_LVBus356495_production, 52_LVBus356496_consumption, 52_LVBus356496_production, 52_LVBus356497_consumption, 52_LVBus356497_production, 52_LVBus356498_production, 52_LVBus356499_production, 52_LVBus356500_production, 52_LVBus356501_production, 52_LVBus356502_production, 52_LVBus356503_production, 52_LVBus356504_production, 52_LVBus356505_production, 52_LVBus356506_production, 52_LVBus356507_production, 52_LVBus356508_production, 52_LVBus356509_production, 52_LVBus356510_consumption, 52_LVBus356510_production, 52_LVBus356511_production, 52_LVBus356512_consumption, 52_LVBus356512_production, 52_LVBus356513_production, 52_LVBus356514_consumption, 52_LVBus356514_production, 52_LVBus356515_production, 52_LVBus356516_production, 52_LVBus356517_consumption, 52_LVBus356517_production, 52_LVBus356518_production, 52_LVBus356519_production, 52_LVBus356520_production, 52_LVBus356521_production, 52_LVBus356522_production, 52_LVBus356524_production, 52_LVBus356525_production, 52_LVBus356526_production, 52_LVBus356527_production, 52_LVBus356529_production, 52_LVBus356531_production, 52_LVBus356532_production, 52_LVBus356533_consumption, 52_LVBus356533_production, 52_LVBus356534_consumption, 52_LVBus356534_production, 52_LVBus356535_consumption, 52_LVBus356535_production, 52_LVBus356536_production, 52_LVBus356537_production, 52_LVBus356538_production, 52_LVBus356539_production, 52_LVBus356540_production, 52_LVBus356541_consumption, 52_LVBus356541_production, 52_LVBus356542_production, 52_LVBus356543_consumption, 52_LVBus356543_production, 52_LVBus356545_production, 52_LVBus356546_production, 52_LVBus356547_production, 52_LVBus356548_production, 52_LVBus356549_production, 52_LVBus356550_production, 52_LVBus356551_consumption, 52_LVBus356551_production, 52_LVBus356553_consumption, 52_LVBus356553_production, 52_LVBus356554_production, 52_LVBus356555_consumption, 52_LVBus356555_production, 52_LVBus356556_consumption, 52_LVBus356556_production, 52_LVBus356557_production, 52_LVBus356558_production, 52_LVBus356559_production, 52_LVBus356560_production, 52_LVBus356561_production, 52_LVBus356563_production, 52_LVBus356565_production, 52_LVBus356567_consumption, 52_LVBus356567_production, 52_LVBus356568_production, 52_LVBus356569_production, 52_LVBus356570_production, 52_LVBus356571_production, 52_LVBus356572_production, 52_LVBus356574_consumption, 52_LVBus356574_production, 52_LVBus356576_production, 52_LVBus356577_production, 52_LVBus356578_production, 52_LVBus356579_production, 52_LVBus356581_production, 52_LVBus356582_production, 52_LVBus356583_production, 52_LVBus356584_production, 52_LVBus356585_consumption, 52_LVBus356585_production, 52_LVBus356586_consumption, 52_LVBus356586_production, 52_LVBus356588_consumption, 52_LVBus356588_production, 52_LVBus356589_production, 52_LVBus356590_production, 52_LVBus356591_production, 52_LVBus356592_production, 52_LVBus356593_production, 52_LVBus356594_consumption, 52_LVBus356594_production, 52_LVBus356595_production, 52_LVBus356596_production, 52_LVBus356597_production, 52_LVBus356598_production, 52_LVBus356600_production, 52_LVBus356601_production, 52_LVBus356602_production, 52_LVBus356604_consumption, 52_LVBus356604_production, 52_LVBus356605_production, 52_LVBus356606_production, 52_LVBus356607_consumption, 52_LVBus356607_production, 52_LVBus356608_production, 52_LVBus356609_production, 52_LVBus356610_production, 52_LVBus356611_production, 52_LVBus356612_production, 52_LVBus356614_production, 52_LVBus356615_production, 52_LVBus356616_consumption, 52_LVBus356616_production, 52_LVBus356618_production, 52_LVBus356619_production, 52_LVBus356621_production, 52_LVBus356622_production, 52_LVBus356623_production, 52_LVBus356625_production, 52_LVBus356626_production, 52_LVBus356627_production, 52_LVBus356628_production, 52_LVBus356630_production, 52_LVBus356632_production, 52_LVBus356634_production, 52_LVBus356635_production, 52_LVBus356637_consumption, 52_LVBus356637_production, 52_LVBus356638_production, 52_LVBus356640_production, 52_LVBus356642_consumption, 52_LVBus356642_production, 52_LVBus356643_production, 52_LVBus356644_production, 52_LVBus356645_production, 52_LVBus356646_production, 52_LVBus356648_production, 52_LVBus356649_production, 52_LVBus356650_production, 52_LVBus356652_production, 52_LVBus356654_consumption, 52_LVBus356654_production, 52_LVBus356655_production, 52_LVBus356656_production, 52_LVBus356657_production, 52_LVBus356658_production, 52_LVBus356660_production, 52_LVBus356661_production, 52_LVBus356662_production, 52_LVBus356663_production, 52_LVBus356665_production, 52_LVBus356666_production, 52_LVBus356667_production, 52_LVBus356668_production, 52_LVBus356669_production, 52_LVBus356670_consumption, 52_LVBus356670_production, 52_LVBus356672_production, 52_LVBus356673_production, 52_LVBus356674_production, 52_LVBus356675_consumption, 52_LVBus356675_production, 52_LVBus356676_consumption, 52_LVBus356676_production, 52_LVBus356677_production, 52_LVBus356678_production, 52_LVBus356679_production, 52_LVBus356680_production, 52_LVBus356682_production, 52_LVBus356683_production, 52_LVBus356684_consumption, 52_LVBus356684_production, 52_LVBus356685_production, 52_LVBus356686_production, 52_LVBus356690_production, 52_LVBus356691_production, 52_LVBus356692_production, 52_LVBus356694_production, 52_LVBus356696_production, 52_LVBus356697_consumption, 52_LVBus356697_production, 52_LVBus356698_production, 52_LVBus356699_production, 52_LVBus356700_production, 52_LVBus356701_production, 52_LVBus356702_production, 52_LVBus356704_production, 52_LVBus356705_production, 52_LVBus356706_production, 52_LVBus356707_production, 52_LVBus356708_production, 52_LVBus356710_production, 52_LVBus356711_production, 52_LVBus356713_consumption, 52_LVBus356713_production, 52_LVBus356714_production, 52_LVBus356716_production, 52_LVBus356717_consumption, 52_LVBus356717_production, 52_LVBus356718_production, 52_LVBus356720_consumption, 52_LVBus356720_production, 52_LVBus356721_consumption, 52_LVBus356721_production, 52_LVBus356723_production, 52_LVBus356724_production, 52_LVBus356725_production, 52_LVBus356727_production, 52_LVBus356728_production, 52_LVBus356729_production, 52_LVBus356730_production, 52_LVBus356731_production, 52_LVBus356732_production, 52_LVBus356733_production, 52_LVBus356734_production, 52_LVBus356735_production, 52_LVBus356736_production, 52_LVBus356741_production, 52_LVBus356742_consumption, 52_LVBus356742_production, 52_LVBus356743_production, 52_LVBus356744_production, 52_LVBus356748_production, 52_LVBus356750_consumption, 52_LVBus356750_production, 52_LVBus356751_production, 52_LVBus356752_production, 52_LVBus356754_production, 52_LVBus356755_production, 52_LVBus356756_production, 52_LVBus356757_production, 52_LVBus356759_production, 52_LVBus356760_production, 52_LVBus356761_production, 52_LVBus356763_production, 52_LVBus356764_production, 52_LVBus356765_production, 52_LVBus356766_production, 52_LVBus356767_production, 52_LVBus356768_production, 52_LVBus356769_production, 52_LVBus356770_production, 52_LVBus356771_production, 52_LVBus356772_production, 52_LVBus356774_production, 52_LVBus356775_consumption, 52_LVBus356775_production, 52_LVBus356776_consumption, 52_LVBus356776_production, 52_LVBus356777_production, 52_LVBus356778_production, 52_LVBus356781_production, 52_LVBus356782_consumption, 52_LVBus356782_production, 52_LVBus356783_production, 52_LVBus356784_production, 52_LVBus356785_production, 52_LVBus356787_production, 52_LVBus356788_production, 52_LVBus356789_production, 52_LVBus356790_production, 52_LVBus356791_production, 52_LVBus356793_production, 52_LVBus356794_production, 52_LVBus356796_production, 52_LVBus356797_production, 52_LVBus356799_production, 52_LVBus356800_production, 52_LVBus356801_production, 52_LVBus356802_production, 52_LVBus356804_production, 52_LVBus356805_production, 52_LVBus356806_production, 52_LVBus356807_production, 52_LVBus356809_production, 52_LVBus356810_production, 52_LVBus356815_consumption, 52_LVBus356815_production, 52_LVBus356816_production, 52_LVBus356817_consumption, 52_LVBus356817_production, 52_LVBus356818_production, 52_LVBus356819_production, 52_LVBus356821_consumption, 52_LVBus356821_production, 52_LVBus356822_production, 52_LVBus356823_production, 52_LVBus356824_production, 52_LVBus356825_production, 52_LVBus356826_production, 52_LVBus356827_production, 52_LVBus356832_production, 52_LVBus356833_production, 52_LVBus356834_production, 52_LVBus356836_production, 52_LVBus356837_production, 52_LVBus356838_consumption, 52_LVBus356838_production, 52_LVBus356839_consumption, 52_LVBus356839_production, 52_LVBus356840_consumption, 52_LVBus356840_production, 52_LVBus356841_production, 52_LVBus356842_production, 52_LVBus356843_production, 52_LVBus356844_production, 52_LVBus356846_production, 52_LVBus356847_production, 52_LVBus356848_production, 52_LVBus356850_consumption, 52_LVBus356850_production, 52_LVBus356851_production, 52_LVBus356852_production, 52_LVBus356853_production, 52_LVBus356855_production, 52_LVBus356856_production, 52_LVBus356857_production, 52_LVBus356858_consumption, 52_LVBus356858_production, 52_LVBus356859_production, 52_LVBus356861_production, 52_LVBus356862_production, 52_LVBus356864_production, 52_LVBus356865_production, 52_LVBus356867_production, 52_LVBus356868_production, 52_LVBus356869_production, 52_LVBus356870_production, 52_LVBus356871_production, 52_LVBus356873_production, 52_LVBus356875_production, 52_LVBus356876_production, 52_LVBus356877_production, 52_LVBus356879_production, 52_LVBus356880_production, 52_LVBus356881_production, 52_LVBus356882_production, 52_LVBus356883_production, 52_LVBus356885_production, 52_LVBus356887_consumption, 52_LVBus356887_production, 52_LVBus356888_production, 52_LVBus356890_production, 52_LVBus356891_production, 52_LVBus356892_production, 52_LVBus356893_production, 52_LVBus356895_production, 52_LVBus356896_production, 52_LVBus356897_production, 52_LVBus356898_production, 52_LVBus356900_production, 52_LVBus356901_production, 52_LVBus356902_production, 52_LVBus356903_consumption, 52_LVBus356903_production, 52_LVBus356904_consumption, 52_LVBus356904_production, 52_LVBus356905_production, 52_LVBus356907_production, 52_LVBus356908_production, 52_LVBus356909_production, 52_LVBus356910_production, 52_LVBus356911_production, 52_LVBus356913_production, 52_LVBus356914_production, 52_LVBus356918_production, 52_LVBus356919_production, 52_LVBus356920_consumption, 52_LVBus356920_production, 52_LVBus356921_production, 52_LVBus356922_production, 52_LVBus356923_production, 52_LVBus356924_production, 52_LVBus356926_production, 52_LVBus356928_production, 52_LVBus356929_consumption, 52_LVBus356929_production, 52_LVBus356930_production, 52_LVBus356931_production, 52_LVBus356933_production, 52_LVBus356934_production, 52_LVBus356935_production, 52_LVBus356936_production, 52_LVBus356937_production.


