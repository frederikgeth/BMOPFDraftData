# BMOPF Network Summary: 27_MVFeeder0223

**Generated:** 2026-12-12 08:55:08  
**Findings:** 0 errors · 3 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)
- feeder threshold: indeterminate for 41 of 42 galvanic zone(s) — unresolved boundary (41)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 626 |  |
| line | 584 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 994 | 1.736 MW, 520.8 kvar |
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
| MV_11.8kV | 11.78 kV | 93 | 92 | 10 | 0 |
| LV_236V | 236.0 V | 533 | 492 | 984 | 0 |

**Transformer transitions:**

- `27_MVLV17464_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV07961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV18584_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV66366_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV75049_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV58284_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV15680_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV40481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV17363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV01136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV50721_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV58008_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV21480_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV63143_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV19041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV43664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV18763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV06948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV18764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV83035_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV39032_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV03854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV75032_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV70484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV09688_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV17463_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV62689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV75379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV18727_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV43462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV30800_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV66367_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV74748_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV72921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV21972_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV23727_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV45023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV07960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV04234_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV41365_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV43463_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 182 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 626 | 1 | 625 | 0 | 0 | 0 |
| Tier LV_236V | 533 | 41 | 492 | 0 | 0 | 0 |
| Tier MV_11.8kV | 93 | 1 | 92 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 41; skipped invalid branches: 0.

Galvanic zones: 42; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 27_AVALL | MV_11.8kV | 93 | 0 | 0 | 41 |

### Mapped conductor paths

2411 declared bus terminals; 2244 mapped line/closed-switch conductor edges; 167 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 626/626 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 626 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 626 of 626 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 626 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 0 captured items in 0 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.


Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 0 |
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


Showing 0 of 0 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
  - Observed component relations: ; 0 endpoint-like pairs.
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/584; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 41 groups containing 82 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `27_MVLV01136`, `27_MVLV01136_LV`: transformer_ports
- `27_MVLV03854`, `27_MVLV03854_LV`: transformer_ports
- `27_MVLV04234`, `27_MVLV04234_LV`: transformer_ports
- `27_MVLV06948`, `27_MVLV06948_LV`: transformer_ports
- `27_MVLV07960`, `27_MVLV07960_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 492 | 48.9 | 342.1 | 492.5 |
| MV_11.8kV | 92 | 285.1 | 2548.1 | 3323.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `27_LVBranch434618` (LV_236V): 492.5 m (1.4× tier p99)
- `27_LVBranch257588` (LV_236V): 478.8 m (1.4× tier p99)
- `27_LVBranch255676` (LV_236V): 465.0 m (1.4× tier p99)
- `27_32919` (MV_11.8kV): 3323.1 m (1.3× tier p99)
- `27_LVBranch346719` (LV_236V): 386.4 m (1.1× tier p99)

Metric comparisons: 584 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `27_MVLV01136_Transformer`: 0.0 m
- `27_MVLV03854_Transformer`: 0.0 m
- `27_MVLV04234_Transformer`: 0.0 m
- `27_MVLV06948_Transformer`: 0.0 m
- `27_MVLV07960_Transformer`: 0.0 m

Transformer extents: 41/41 assessed; 0 indeterminate; 41 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 584 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 584 |
| physical_route_check | 0 | 0 | 0 | 584 |
| route_length_check | 0 | 0 | 0 | 584 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 15500.0 | 2.591 | 2982 |
| q_nom | 0.0 | 4640.0 | 2.591 | 2982 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.03 | 3320.0 | 2.132 | 584 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.653 | 41 |


Load repetitions: 994 assessed loads, 399 distinct P/Q tuples, 595 excess repetitions; largest group 596, 1 repeated groups with 596 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 596 loads; examples 27_LVBus1000175_production, 27_LVBus1000176_production, 27_LVBus1000177_production, 27_LVBus1000178_production, 27_LVBus1000179_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 994 assessed loads have 399 distinct ordered P/Q tuples and 595 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 366 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus1000175_consumption, 27_LVBus1000176_consumption, 27_LVBus1000177_consumption, 27_LVBus1000178_consumption, 27_LVBus1000179_consumption, …). Example — Load '27_LVBus1000175_consumption' has an active-power setpoint spread of 2993.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 994 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus679986' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus680090' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus680228' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.736 MW |
| Total load Q | 520.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (41):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 27_MVLV01136_Transformer | 176.0 kVA | 18.7% |
| 27_MVLV03854_Transformer | 693.0 kVA | 30.5% |
| 27_MVLV04234_Transformer | 110.0 kVA | 5.7% |
| 27_MVLV06948_Transformer | 275.0 kVA | 21.8% |
| 27_MVLV07960_Transformer | 110.0 kVA | 5.6% |
| 27_MVLV07961_Transformer | 176.0 kVA | 28.7% |
| 27_MVLV09688_Transformer | 176.0 kVA | 14.4% |
| 27_MVLV15680_Transformer | 176.0 kVA | 14.8% |
| 27_MVLV17363_Transformer | 110.0 kVA | 1.7% |
| 27_MVLV17463_Transformer | 110.0 kVA | 13.2% |
| 27_MVLV17464_Transformer | 176.0 kVA | 18.5% |
| 27_MVLV18584_Transformer | 110.0 kVA | 0.0% |
| 27_MVLV18727_Transformer | 693.0 kVA | 26.3% |
| 27_MVLV18763_Transformer | 440.0 kVA | 36.6% |
| 27_MVLV18764_Transformer | 110.0 kVA | 2.9% |
| 27_MVLV19041_Transformer | 110.0 kVA | 1.7% |
| 27_MVLV21480_Transformer | 110.0 kVA | 10.5% |
| 27_MVLV21972_Transformer | 176.0 kVA | 6.7% |
| 27_MVLV23727_Transformer | 275.0 kVA | 20.5% |
| 27_MVLV30800_Transformer | 176.0 kVA | 27.3% |
| 27_MVLV39032_Transformer | 176.0 kVA | 7.1% |
| 27_MVLV40481_Transformer | 275.0 kVA | 18.2% |
| 27_MVLV41365_Transformer | 176.0 kVA | 12.6% |
| 27_MVLV43462_Transformer | 176.0 kVA | 12.4% |
| 27_MVLV43463_Transformer | 110.0 kVA | 0.3% |
| 27_MVLV43664_Transformer | 110.0 kVA | 6.9% |
| 27_MVLV45023_Transformer | 440.0 kVA | 28.9% |
| 27_MVLV50721_Transformer | 176.0 kVA | 0.0% |
| 27_MVLV58008_Transformer | 110.0 kVA | 1.2% |
| 27_MVLV58284_Transformer | 275.0 kVA | 13.2% |
| 27_MVLV62689_Transformer | 110.0 kVA | 0.1% |
| 27_MVLV63143_Transformer | 440.0 kVA | 28.0% |
| 27_MVLV66366_Transformer | 176.0 kVA | 12.5% |
| 27_MVLV66367_Transformer | 176.0 kVA | 7.7% |
| 27_MVLV70484_Transformer | 440.0 kVA | 30.6% |
| 27_MVLV72921_Transformer | 176.0 kVA | 13.1% |
| 27_MVLV74748_Transformer | 275.0 kVA | 24.4% |
| 27_MVLV75032_Transformer | 176.0 kVA | 30.3% |
| 27_MVLV75049_Transformer | 275.0 kVA | 20.2% |
| 27_MVLV75379_Transformer | 110.0 kVA | 9.3% |
| 27_MVLV83035_Transformer | 275.0 kVA | 31.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 27_AVALL: 20748.4 m (from the zone anchor: 20748.4 m)

Supply-boundary distance unassessed for 41 zone(s): unresolved boundary (41). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 27_AVALL: 93 buses, 10 loads, 41 transformers; voltage band MV; ports with a source beyond: 0, load side: 41, unresolved: 0.
    delta_wye/27_MVLV01136_Transformer winding 1 at 27_MVLV01136: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV03854_Transformer winding 1 at 27_MVLV03854: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV04234_Transformer winding 1 at 27_MVLV04234: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV06948_Transformer winding 1 at 27_MVLV06948: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV07960_Transformer winding 1 at 27_MVLV07960: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '27_AVALL': farthest bus 20748.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 27_MVLV01136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV03854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV04234_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV06948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV07960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV07961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV09688_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV15680_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV17363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV17463_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV17464_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV18584_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV18727_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV18763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV18764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV19041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV21480_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV21972_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV23727_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV30800_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV39032_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV40481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV41365_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV43462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV43463_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV43664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV45023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV50721_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV58008_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV58284_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV62689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV63143_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV66366_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV66367_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV70484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV72921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV74748_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV75032_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV75049_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV75379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV83035_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 41 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 93 |
| LV_236V | 4-wire | 533 / 533 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 533 |
| Neutral branches | 492 |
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
| 11.78 kV | 93 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 3570.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 533 / 93 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 596 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 596 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus1000175_production, 27_LVBus1000176_production, 27_LVBus1000177_production, 27_LVBus1000178_production, 27_LVBus1000179_production, 27_LVBus1000180_consumption, 27_LVBus1000180_production, 27_LVBus1000181_production, 27_LVBus1000182_production, 27_LVBus1000183_production, 27_LVBus1000184_production, 27_LVBus1003427_production, 27_LVBus1004436_production, 27_LVBus1004437_consumption, 27_LVBus1004437_production, 27_LVBus1005218_consumption, 27_LVBus1005218_production, 27_LVBus1008149_production, 27_LVBus1008150_consumption, 27_LVBus1008150_production, 27_LVBus1008151_consumption, 27_LVBus1008151_production, 27_LVBus1008152_production, 27_LVBus679928_production, 27_LVBus679930_consumption, 27_LVBus679930_production, 27_LVBus679931_production, 27_LVBus679932_consumption, 27_LVBus679932_production, 27_LVBus679933_production, 27_LVBus679935_production, 27_LVBus679937_production, 27_LVBus679938_production, 27_LVBus679939_production, 27_LVBus679940_production, 27_LVBus679942_production, 27_LVBus679943_consumption, 27_LVBus679943_production, 27_LVBus679944_production, 27_LVBus679945_production, 27_LVBus679946_production, 27_LVBus679947_production, 27_LVBus679948_production, 27_LVBus679949_consumption, 27_LVBus679949_production, 27_LVBus679950_consumption, 27_LVBus679950_production, 27_LVBus679951_production, 27_LVBus679952_production, 27_LVBus679953_production, 27_LVBus679954_production, 27_LVBus679956_production, 27_LVBus679957_production, 27_LVBus679958_production, 27_LVBus679959_production, 27_LVBus679960_production, 27_LVBus679961_production, 27_LVBus679962_production, 27_LVBus679963_production, 27_LVBus679964_production, 27_LVBus679965_production, 27_LVBus679966_production, 27_LVBus679967_production, 27_LVBus679969_production, 27_LVBus679971_production, 27_LVBus679975_production, 27_LVBus679976_production, 27_LVBus679977_production, 27_LVBus679978_production, 27_LVBus679979_production, 27_LVBus679980_consumption, 27_LVBus679980_production, 27_LVBus679981_production, 27_LVBus679982_production, 27_LVBus679983_production, 27_LVBus679984_production, 27_LVBus679986_consumption, 27_LVBus679986_production, 27_LVBus679987_consumption, 27_LVBus679987_production, 27_LVBus679988_production, 27_LVBus679990_production, 27_LVBus679992_production, 27_LVBus679994_production, 27_LVBus679995_production, 27_LVBus679996_production, 27_LVBus679997_consumption, 27_LVBus679997_production, 27_LVBus679998_production, 27_LVBus679999_production, 27_LVBus680000_production, 27_LVBus680001_production, 27_LVBus680003_production, 27_LVBus680004_production, 27_LVBus680006_production, 27_LVBus680007_production, 27_LVBus680008_production, 27_LVBus680009_consumption, 27_LVBus680009_production, 27_LVBus680011_consumption, 27_LVBus680011_production, 27_LVBus680012_production, 27_LVBus680014_production, 27_LVBus680015_production, 27_LVBus680017_production, 27_LVBus680018_production, 27_LVBus680019_production, 27_LVBus680020_production, 27_LVBus680021_production, 27_LVBus680025_consumption, 27_LVBus680025_production, 27_LVBus680027_production, 27_LVBus680029_production, 27_LVBus680031_production, 27_LVBus680032_production, 27_LVBus680033_production, 27_LVBus680034_production, 27_LVBus680035_consumption, 27_LVBus680035_production, 27_LVBus680036_consumption, 27_LVBus680036_production, 27_LVBus680038_production, 27_LVBus680039_consumption, 27_LVBus680039_production, 27_LVBus680040_production, 27_LVBus680041_production, 27_LVBus680042_production, 27_LVBus680043_production, 27_LVBus680044_production, 27_LVBus680045_production, 27_LVBus680046_production, 27_LVBus680047_production, 27_LVBus680048_production, 27_LVBus680049_production, 27_LVBus680050_production, 27_LVBus680051_production, 27_LVBus680052_production, 27_LVBus680053_production, 27_LVBus680054_consumption, 27_LVBus680054_production, 27_LVBus680055_production, 27_LVBus680056_production, 27_LVBus680057_production, 27_LVBus680059_consumption, 27_LVBus680059_production, 27_LVBus680060_consumption, 27_LVBus680060_production, 27_LVBus680061_production, 27_LVBus680062_production, 27_LVBus680063_production, 27_LVBus680064_production, 27_LVBus680065_production, 27_LVBus680066_production, 27_LVBus680067_production, 27_LVBus680068_production, 27_LVBus680070_consumption, 27_LVBus680070_production, 27_LVBus680071_production, 27_LVBus680072_production, 27_LVBus680073_production, 27_LVBus680074_production, 27_LVBus680075_production, 27_LVBus680076_production, 27_LVBus680077_production, 27_LVBus680078_production, 27_LVBus680079_production, 27_LVBus680080_production, 27_LVBus680081_production, 27_LVBus680082_production, 27_LVBus680083_production, 27_LVBus680084_production, 27_LVBus680085_production, 27_LVBus680086_production, 27_LVBus680090_production, 27_LVBus680092_production, 27_LVBus680094_production, 27_LVBus680098_consumption, 27_LVBus680098_production, 27_LVBus680100_consumption, 27_LVBus680100_production, 27_LVBus680102_production, 27_LVBus680104_production, 27_LVBus680105_consumption, 27_LVBus680105_production, 27_LVBus680106_production, 27_LVBus680108_production, 27_LVBus680110_production, 27_LVBus680111_consumption, 27_LVBus680111_production, 27_LVBus680112_production, 27_LVBus680113_production, 27_LVBus680114_production, 27_LVBus680115_production, 27_LVBus680116_production, 27_LVBus680117_consumption, 27_LVBus680117_production, 27_LVBus680118_production, 27_LVBus680119_production, 27_LVBus680121_production, 27_LVBus680123_production, 27_LVBus680124_production, 27_LVBus680125_production, 27_LVBus680126_production, 27_LVBus680127_production, 27_LVBus680128_production, 27_LVBus680129_consumption, 27_LVBus680129_production, 27_LVBus680130_consumption, 27_LVBus680130_production, 27_LVBus680131_production, 27_LVBus680132_consumption, 27_LVBus680132_production, 27_LVBus680133_consumption, 27_LVBus680133_production, 27_LVBus680134_production, 27_LVBus680135_production, 27_LVBus680136_production, 27_LVBus680137_production, 27_LVBus680138_production, 27_LVBus680139_consumption, 27_LVBus680139_production, 27_LVBus680140_consumption, 27_LVBus680140_production, 27_LVBus680141_production, 27_LVBus680142_production, 27_LVBus680144_production, 27_LVBus680145_production, 27_LVBus680146_consumption, 27_LVBus680146_production, 27_LVBus680147_production, 27_LVBus680148_production, 27_LVBus680149_production, 27_LVBus680150_production, 27_LVBus680151_consumption, 27_LVBus680151_production, 27_LVBus680152_production, 27_LVBus680154_consumption, 27_LVBus680154_production, 27_LVBus680158_production, 27_LVBus680159_production, 27_LVBus680160_production, 27_LVBus680161_consumption, 27_LVBus680161_production, 27_LVBus680162_production, 27_LVBus680163_production, 27_LVBus680164_production, 27_LVBus680165_production, 27_LVBus680166_production, 27_LVBus680167_production, 27_LVBus680168_production, 27_LVBus680169_production, 27_LVBus680170_production, 27_LVBus680171_production, 27_LVBus680172_production, 27_LVBus680173_production, 27_LVBus680174_production, 27_LVBus680176_production, 27_LVBus680177_production, 27_LVBus680178_production, 27_LVBus680179_production, 27_LVBus680180_production, 27_LVBus680182_production, 27_LVBus680183_production, 27_LVBus680184_production, 27_LVBus680185_production, 27_LVBus680186_production, 27_LVBus680188_production, 27_LVBus680189_consumption, 27_LVBus680189_production, 27_LVBus680190_consumption, 27_LVBus680190_production, 27_LVBus680191_production, 27_LVBus680193_production, 27_LVBus680194_consumption, 27_LVBus680194_production, 27_LVBus680196_production, 27_LVBus680197_production, 27_LVBus680199_production, 27_LVBus680200_production, 27_LVBus680201_production, 27_LVBus680202_production, 27_LVBus680203_production, 27_LVBus680204_production, 27_LVBus680205_production, 27_LVBus680206_production, 27_LVBus680208_production, 27_LVBus680209_production, 27_LVBus680210_production, 27_LVBus680211_production, 27_LVBus680212_production, 27_LVBus680213_production, 27_LVBus680214_production, 27_LVBus680215_production, 27_LVBus680217_consumption, 27_LVBus680217_production, 27_LVBus680218_production, 27_LVBus680219_production, 27_LVBus680220_production, 27_LVBus680222_production, 27_LVBus680224_consumption, 27_LVBus680224_production, 27_LVBus680226_production, 27_LVBus680228_production, 27_LVBus680230_consumption, 27_LVBus680230_production, 27_LVBus680231_consumption, 27_LVBus680231_production, 27_LVBus680232_consumption, 27_LVBus680232_production, 27_LVBus680233_consumption, 27_LVBus680233_production, 27_LVBus680234_production, 27_LVBus680236_production, 27_LVBus680237_production, 27_LVBus680238_production, 27_LVBus680239_production, 27_LVBus680240_production, 27_LVBus680241_production, 27_LVBus680242_production, 27_LVBus680243_production, 27_LVBus680244_production, 27_LVBus680246_production, 27_LVBus680248_consumption, 27_LVBus680248_production, 27_LVBus680249_consumption, 27_LVBus680249_production, 27_LVBus680250_consumption, 27_LVBus680250_production, 27_LVBus680251_production, 27_LVBus680252_production, 27_LVBus680253_production, 27_LVBus680254_production, 27_LVBus680255_production, 27_LVBus680256_production, 27_LVBus680257_production, 27_LVBus680258_production, 27_LVBus680259_production, 27_LVBus680260_production, 27_LVBus680261_production, 27_LVBus680263_production, 27_LVBus680264_production, 27_LVBus680265_production, 27_LVBus680266_production, 27_LVBus680268_production, 27_LVBus680270_production, 27_LVBus680271_consumption, 27_LVBus680271_production, 27_LVBus680272_production, 27_LVBus680273_production, 27_LVBus680275_production, 27_LVBus680276_production, 27_LVBus680277_production, 27_LVBus680278_production, 27_LVBus680279_production, 27_LVBus680280_production, 27_LVBus680281_production, 27_LVBus680283_production, 27_LVBus680284_production, 27_LVBus680285_production, 27_LVBus680286_production, 27_LVBus680288_consumption, 27_LVBus680288_production, 27_LVBus680289_production, 27_LVBus680290_production, 27_LVBus680291_production, 27_LVBus680292_production, 27_LVBus680293_production, 27_LVBus680294_production, 27_LVBus680295_production, 27_LVBus680296_production, 27_LVBus680298_production, 27_LVBus680299_production, 27_LVBus680300_production, 27_LVBus680302_production, 27_LVBus680303_production, 27_LVBus680304_production, 27_LVBus680306_production, 27_LVBus680307_production, 27_LVBus680308_production, 27_LVBus680309_production, 27_LVBus680310_production, 27_LVBus680312_consumption, 27_LVBus680312_production, 27_LVBus680313_production, 27_LVBus680314_production, 27_LVBus680316_consumption, 27_LVBus680316_production, 27_LVBus680318_consumption, 27_LVBus680318_production, 27_LVBus680319_production, 27_LVBus680320_production, 27_LVBus680322_consumption, 27_LVBus680322_production, 27_LVBus680324_production, 27_LVBus680325_production, 27_LVBus680326_production, 27_LVBus680327_consumption, 27_LVBus680327_production, 27_LVBus680328_production, 27_LVBus680329_production, 27_LVBus680330_consumption, 27_LVBus680330_production, 27_LVBus680331_consumption, 27_LVBus680331_production, 27_LVBus680332_production, 27_LVBus680333_production, 27_LVBus680334_production, 27_LVBus680335_production, 27_LVBus680336_production, 27_LVBus680337_consumption, 27_LVBus680337_production, 27_LVBus680338_production, 27_LVBus680339_production, 27_LVBus680340_production, 27_LVBus680341_production, 27_LVBus680342_production, 27_LVBus680344_production, 27_LVBus680345_production, 27_LVBus680346_production, 27_LVBus680347_production, 27_LVBus680348_production, 27_LVBus680349_consumption, 27_LVBus680349_production, 27_LVBus680351_production, 27_LVBus680352_production, 27_LVBus680353_production, 27_LVBus680354_production, 27_LVBus680355_consumption, 27_LVBus680355_production, 27_LVBus680357_production, 27_LVBus680358_production, 27_LVBus680361_consumption, 27_LVBus680361_production, 27_LVBus680362_production, 27_LVBus680363_production, 27_LVBus680364_production, 27_LVBus680365_consumption, 27_LVBus680365_production, 27_LVBus680367_production, 27_LVBus680368_consumption, 27_LVBus680368_production, 27_LVBus680369_production, 27_LVBus680370_consumption, 27_LVBus680370_production, 27_LVBus680371_production, 27_LVBus680372_production, 27_LVBus680373_consumption, 27_LVBus680373_production, 27_LVBus680375_production, 27_LVBus680376_production, 27_LVBus680377_production, 27_LVBus680378_production, 27_LVBus680379_production, 27_LVBus680381_consumption, 27_LVBus680381_production, 27_LVBus680382_consumption, 27_LVBus680382_production, 27_LVBus680383_production, 27_LVBus680384_production, 27_LVBus680385_production, 27_LVBus680386_production, 27_LVBus680387_production, 27_LVBus680388_production, 27_LVBus680389_production, 27_LVBus680390_production, 27_LVBus680392_consumption, 27_LVBus680392_production, 27_LVBus680393_production, 27_LVBus680394_production, 27_LVBus680395_consumption, 27_LVBus680395_production, 27_LVBus680396_production, 27_LVBus921057_consumption, 27_LVBus921057_production, 27_LVBus921058_consumption, 27_LVBus921058_production, 27_LVBus921059_production, 27_LVBus921060_production, 27_LVBus921646_production, 27_LVBus921647_production, 27_LVBus921648_production, 27_LVBus924725_consumption, 27_LVBus924725_production, 27_LVBus924726_consumption, 27_LVBus924726_production, 27_LVBus924727_consumption, 27_LVBus924727_production, 27_LVBus924728_consumption, 27_LVBus924728_production, 27_LVBus924751_production, 27_LVBus926461_production, 27_LVBus926944_consumption, 27_LVBus926944_production, 27_LVBus926945_consumption, 27_LVBus926945_production, 27_LVBus926946_production, 27_LVBus936342_production, 27_LVBus940932_consumption, 27_LVBus940932_production, 27_LVBus945353_production, 27_LVBus946456_production, 27_LVBus947280_consumption, 27_LVBus947280_production, 27_LVBus947281_production, 27_LVBus947282_production, 27_LVBus947283_production, 27_LVBus947284_production, 27_LVBus947285_production, 27_LVBus948150_production, 27_LVBus948888_production, 27_LVBus948889_production, 27_LVBus948890_production, 27_LVBus950619_production, 27_LVBus953637_consumption, 27_LVBus953637_production, 27_LVBus953638_production, 27_LVBus953639_production, 27_LVBus953640_consumption, 27_LVBus953640_production, 27_LVBus953641_production, 27_LVBus953642_production, 27_LVBus953643_production, 27_LVBus953644_production, 27_LVBus953746_production, 27_LVBus955018_consumption, 27_LVBus955018_production, 27_LVBus955019_consumption, 27_LVBus955019_production, 27_LVBus955020_production, 27_LVBus955088_production, 27_LVBus955137_production, 27_LVBus955138_production, 27_LVBus955743_production, 27_LVBus962147_production, 27_LVBus962148_production, 27_LVBus962149_production, 27_LVBus962150_production, 27_LVBus962151_production, 27_LVBus962152_production, 27_LVBus962153_production, 27_LVBus967214_production, 27_LVBus968120_consumption, 27_LVBus968120_production, 27_LVBus968121_production, 27_LVBus968877_production, 27_LVBus970391_production, 27_LVBus970392_consumption, 27_LVBus970392_production, 27_LVBus973644_consumption, 27_LVBus973644_production, 27_LVBus974861_production, 27_LVBus974862_production, 27_LVBus974863_production, 27_LVBus974864_production, 27_LVBus974865_consumption, 27_LVBus974865_production, 27_LVBus974866_production, 27_LVBus974867_production, 27_LVBus977617_production, 27_LVBus977618_production, 27_LVBus978057_production, 27_LVBus979785_production, 27_LVBus979786_production, 27_LVBus979787_production, 27_LVBus979788_consumption, 27_LVBus979788_production, 27_LVBus981035_production, 27_LVBus981082_production, 27_LVBus982190_production, 27_LVBus983051_production, 27_LVBus984517_production, 27_LVBus984518_production, 27_LVBus984519_production, 27_LVBus984520_production, 27_LVBus984521_production, 27_LVBus985271_production, 27_LVBus985272_production, 27_LVBus986663_production, 27_LVBus986664_consumption, 27_LVBus986664_production, 27_LVBus992269_production, 27_LVBus992270_consumption, 27_LVBus992270_production, 27_LVBus993637_production, 27_LVBus999058_consumption, 27_LVBus999058_production, 27_MVLV03103_consumption, 27_MVLV03103_production, 27_MVLV07531_consumption, 27_MVLV07531_production, 27_MVLV38575_consumption, 27_MVLV38575_production, 27_MVLV66368_consumption, 27_MVLV66368_production, 27_MVLV67000_consumption, 27_MVLV67000_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 3 warnings, 19 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  994 assessed loads have 399 distinct ordered P/Q tuples and 595 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  596 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  366 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus1000175_consumption, 27_LVBus1000176_consumption, 27_LVBus1000177_consumption, 27_LVBus1000178_consumption, 27_LVBus1000179_consumption, …). Example — Load '27_LVBus1000175_consumption' has an active-power setpoint spread of 2993.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 994 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus679986' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus680090' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus680228' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '27_AVALL': farthest bus 20748.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 41 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  276 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 27_LVBus1000175_consumption, 27_LVBus1000176_consumption, 27_LVBus1000177_consumption, 27_LVBus1000178_consumption, 27_LVBus1000179_consumption, 27_LVBus1000181_consumption, 27_LVBus1000182_consumption, 27_LVBus1000183_consumption, 27_LVBus1000184_consumption, 27_LVBus1003427_consumption, 27_LVBus1004436_consumption, 27_LVBus1008152_consumption, 27_LVBus679931_consumption, 27_LVBus679935_consumption, 27_LVBus679937_consumption, 27_LVBus679939_consumption, 27_LVBus679940_consumption, 27_LVBus679942_consumption, 27_LVBus679944_consumption, 27_LVBus679951_consumption, 27_LVBus679952_consumption, 27_LVBus679953_consumption, 27_LVBus679954_consumption, 27_LVBus679957_consumption, 27_LVBus679958_consumption, 27_LVBus679959_consumption, 27_LVBus679963_consumption, 27_LVBus679964_consumption, 27_LVBus679965_consumption, 27_LVBus679966_consumption, 27_LVBus679967_consumption, 27_LVBus679976_consumption, 27_LVBus679978_consumption, 27_LVBus679979_consumption, 27_LVBus679983_consumption, 27_LVBus679984_consumption, 27_LVBus679990_consumption, 27_LVBus679992_consumption, 27_LVBus679995_consumption, 27_LVBus679996_consumption, 27_LVBus679998_consumption, 27_LVBus679999_consumption, 27_LVBus680000_consumption, 27_LVBus680001_consumption, 27_LVBus680007_consumption, 27_LVBus680008_consumption, 27_LVBus680015_consumption, 27_LVBus680017_consumption, 27_LVBus680018_consumption, 27_LVBus680019_consumption, 27_LVBus680020_consumption, 27_LVBus680021_consumption, 27_LVBus680033_consumption, 27_LVBus680038_consumption, 27_LVBus680040_consumption, 27_LVBus680041_consumption, 27_LVBus680042_consumption, 27_LVBus680043_consumption, 27_LVBus680044_consumption, 27_LVBus680045_consumption, 27_LVBus680046_consumption, 27_LVBus680047_consumption, 27_LVBus680048_consumption, 27_LVBus680050_consumption, 27_LVBus680051_consumption, 27_LVBus680052_consumption, 27_LVBus680053_consumption, 27_LVBus680055_consumption, 27_LVBus680057_consumption, 27_LVBus680061_consumption, 27_LVBus680063_consumption, 27_LVBus680064_consumption, 27_LVBus680067_consumption, 27_LVBus680068_consumption, 27_LVBus680071_consumption, 27_LVBus680072_consumption, 27_LVBus680075_consumption, 27_LVBus680076_consumption, 27_LVBus680077_consumption, 27_LVBus680079_consumption, 27_LVBus680080_consumption, 27_LVBus680081_consumption, 27_LVBus680083_consumption, 27_LVBus680084_consumption, 27_LVBus680085_consumption, 27_LVBus680086_consumption, 27_LVBus680092_consumption, 27_LVBus680108_consumption, 27_LVBus680110_consumption, 27_LVBus680112_consumption, 27_LVBus680113_consumption, 27_LVBus680114_consumption, 27_LVBus680115_consumption, 27_LVBus680116_consumption, 27_LVBus680121_consumption, 27_LVBus680124_consumption, 27_LVBus680125_consumption, 27_LVBus680126_consumption, 27_LVBus680127_consumption, 27_LVBus680128_consumption, 27_LVBus680131_consumption, 27_LVBus680134_consumption, 27_LVBus680137_consumption, 27_LVBus680138_consumption, 27_LVBus680141_consumption, 27_LVBus680142_consumption, 27_LVBus680144_consumption, 27_LVBus680147_consumption, 27_LVBus680148_consumption, 27_LVBus680149_consumption, 27_LVBus680150_consumption, 27_LVBus680152_consumption, 27_LVBus680159_consumption, 27_LVBus680160_consumption, 27_LVBus680162_consumption, 27_LVBus680163_consumption, 27_LVBus680164_consumption, 27_LVBus680165_consumption, 27_LVBus680166_consumption, 27_LVBus680167_consumption, 27_LVBus680169_consumption, 27_LVBus680170_consumption, 27_LVBus680171_consumption, 27_LVBus680172_consumption, 27_LVBus680173_consumption, 27_LVBus680174_consumption, 27_LVBus680182_consumption, 27_LVBus680183_consumption, 27_LVBus680184_consumption, 27_LVBus680185_consumption, 27_LVBus680186_consumption, 27_LVBus680188_consumption, 27_LVBus680191_consumption, 27_LVBus680193_consumption, 27_LVBus680196_consumption, 27_LVBus680197_consumption, 27_LVBus680199_consumption, 27_LVBus680201_consumption, 27_LVBus680205_consumption, 27_LVBus680206_consumption, 27_LVBus680213_consumption, 27_LVBus680218_consumption, 27_LVBus680219_consumption, 27_LVBus680220_consumption, 27_LVBus680226_consumption, 27_LVBus680234_consumption, 27_LVBus680236_consumption, 27_LVBus680239_consumption, 27_LVBus680240_consumption, 27_LVBus680241_consumption, 27_LVBus680242_consumption, 27_LVBus680243_consumption, 27_LVBus680244_consumption, 27_LVBus680251_consumption, 27_LVBus680252_consumption, 27_LVBus680255_consumption, 27_LVBus680256_consumption, 27_LVBus680257_consumption, 27_LVBus680258_consumption, 27_LVBus680259_consumption, 27_LVBus680260_consumption, 27_LVBus680263_consumption, 27_LVBus680264_consumption, 27_LVBus680266_consumption, 27_LVBus680272_consumption, 27_LVBus680273_consumption, 27_LVBus680275_consumption, 27_LVBus680276_consumption, 27_LVBus680277_consumption, 27_LVBus680281_consumption, 27_LVBus680283_consumption, 27_LVBus680284_consumption, 27_LVBus680285_consumption, 27_LVBus680286_consumption, 27_LVBus680292_consumption, 27_LVBus680293_consumption, 27_LVBus680298_consumption, 27_LVBus680300_consumption, 27_LVBus680302_consumption, 27_LVBus680303_consumption, 27_LVBus680304_consumption, 27_LVBus680307_consumption, 27_LVBus680308_consumption, 27_LVBus680309_consumption, 27_LVBus680310_consumption, 27_LVBus680319_consumption, 27_LVBus680324_consumption, 27_LVBus680325_consumption, 27_LVBus680326_consumption, 27_LVBus680328_consumption, 27_LVBus680333_consumption, 27_LVBus680334_consumption, 27_LVBus680335_consumption, 27_LVBus680336_consumption, 27_LVBus680338_consumption, 27_LVBus680339_consumption, 27_LVBus680340_consumption, 27_LVBus680341_consumption, 27_LVBus680344_consumption, 27_LVBus680345_consumption, 27_LVBus680347_consumption, 27_LVBus680348_consumption, 27_LVBus680353_consumption, 27_LVBus680354_consumption, 27_LVBus680363_consumption, 27_LVBus680367_consumption, 27_LVBus680369_consumption, 27_LVBus680371_consumption, 27_LVBus680372_consumption, 27_LVBus680377_consumption, 27_LVBus680378_consumption, 27_LVBus680379_consumption, 27_LVBus680383_consumption, 27_LVBus680384_consumption, 27_LVBus680385_consumption, 27_LVBus680386_consumption, 27_LVBus680387_consumption, 27_LVBus680390_consumption, 27_LVBus680393_consumption, 27_LVBus680394_consumption, 27_LVBus680396_consumption, 27_LVBus921059_consumption, 27_LVBus921060_consumption, 27_LVBus921647_consumption, 27_LVBus926461_consumption, 27_LVBus926946_consumption, 27_LVBus945353_consumption, 27_LVBus947281_consumption, 27_LVBus947282_consumption, 27_LVBus947283_consumption, 27_LVBus947284_consumption, 27_LVBus947285_consumption, 27_LVBus948150_consumption, 27_LVBus948890_consumption, 27_LVBus950619_consumption, 27_LVBus953638_consumption, 27_LVBus953639_consumption, 27_LVBus953642_consumption, 27_LVBus953643_consumption, 27_LVBus953644_consumption, 27_LVBus953746_consumption, 27_LVBus955020_consumption, 27_LVBus955088_consumption, 27_LVBus955137_consumption, 27_LVBus955743_consumption, 27_LVBus962147_consumption, 27_LVBus962149_consumption, 27_LVBus962152_consumption, 27_LVBus967214_consumption, 27_LVBus968121_consumption, 27_LVBus968877_consumption, 27_LVBus970391_consumption, 27_LVBus974861_consumption, 27_LVBus974862_consumption, 27_LVBus974863_consumption, 27_LVBus974864_consumption, 27_LVBus974866_consumption, 27_LVBus977617_consumption, 27_LVBus977618_consumption, 27_LVBus978057_consumption, 27_LVBus979785_consumption, 27_LVBus979786_consumption, 27_LVBus979787_consumption, 27_LVBus981035_consumption, 27_LVBus981082_consumption, 27_LVBus982190_consumption, 27_LVBus983051_consumption, 27_LVBus984518_consumption, 27_LVBus984519_consumption, 27_LVBus984520_consumption, 27_LVBus984521_consumption, 27_LVBus985271_consumption, 27_LVBus985272_consumption, 27_LVBus986663_consumption, 27_LVBus992269_consumption, 27_LVBus993637_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  497 group(s) of loads (994 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (23 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  596 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus1000175_production, 27_LVBus1000176_production, 27_LVBus1000177_production, 27_LVBus1000178_production, 27_LVBus1000179_production, 27_LVBus1000180_consumption, 27_LVBus1000180_production, 27_LVBus1000181_production, 27_LVBus1000182_production, 27_LVBus1000183_production, 27_LVBus1000184_production, 27_LVBus1003427_production, 27_LVBus1004436_production, 27_LVBus1004437_consumption, 27_LVBus1004437_production, 27_LVBus1005218_consumption, 27_LVBus1005218_production, 27_LVBus1008149_production, 27_LVBus1008150_consumption, 27_LVBus1008150_production, 27_LVBus1008151_consumption, 27_LVBus1008151_production, 27_LVBus1008152_production, 27_LVBus679928_production, 27_LVBus679930_consumption, 27_LVBus679930_production, 27_LVBus679931_production, 27_LVBus679932_consumption, 27_LVBus679932_production, 27_LVBus679933_production, 27_LVBus679935_production, 27_LVBus679937_production, 27_LVBus679938_production, 27_LVBus679939_production, 27_LVBus679940_production, 27_LVBus679942_production, 27_LVBus679943_consumption, 27_LVBus679943_production, 27_LVBus679944_production, 27_LVBus679945_production, 27_LVBus679946_production, 27_LVBus679947_production, 27_LVBus679948_production, 27_LVBus679949_consumption, 27_LVBus679949_production, 27_LVBus679950_consumption, 27_LVBus679950_production, 27_LVBus679951_production, 27_LVBus679952_production, 27_LVBus679953_production, 27_LVBus679954_production, 27_LVBus679956_production, 27_LVBus679957_production, 27_LVBus679958_production, 27_LVBus679959_production, 27_LVBus679960_production, 27_LVBus679961_production, 27_LVBus679962_production, 27_LVBus679963_production, 27_LVBus679964_production, 27_LVBus679965_production, 27_LVBus679966_production, 27_LVBus679967_production, 27_LVBus679969_production, 27_LVBus679971_production, 27_LVBus679975_production, 27_LVBus679976_production, 27_LVBus679977_production, 27_LVBus679978_production, 27_LVBus679979_production, 27_LVBus679980_consumption, 27_LVBus679980_production, 27_LVBus679981_production, 27_LVBus679982_production, 27_LVBus679983_production, 27_LVBus679984_production, 27_LVBus679986_consumption, 27_LVBus679986_production, 27_LVBus679987_consumption, 27_LVBus679987_production, 27_LVBus679988_production, 27_LVBus679990_production, 27_LVBus679992_production, 27_LVBus679994_production, 27_LVBus679995_production, 27_LVBus679996_production, 27_LVBus679997_consumption, 27_LVBus679997_production, 27_LVBus679998_production, 27_LVBus679999_production, 27_LVBus680000_production, 27_LVBus680001_production, 27_LVBus680003_production, 27_LVBus680004_production, 27_LVBus680006_production, 27_LVBus680007_production, 27_LVBus680008_production, 27_LVBus680009_consumption, 27_LVBus680009_production, 27_LVBus680011_consumption, 27_LVBus680011_production, 27_LVBus680012_production, 27_LVBus680014_production, 27_LVBus680015_production, 27_LVBus680017_production, 27_LVBus680018_production, 27_LVBus680019_production, 27_LVBus680020_production, 27_LVBus680021_production, 27_LVBus680025_consumption, 27_LVBus680025_production, 27_LVBus680027_production, 27_LVBus680029_production, 27_LVBus680031_production, 27_LVBus680032_production, 27_LVBus680033_production, 27_LVBus680034_production, 27_LVBus680035_consumption, 27_LVBus680035_production, 27_LVBus680036_consumption, 27_LVBus680036_production, 27_LVBus680038_production, 27_LVBus680039_consumption, 27_LVBus680039_production, 27_LVBus680040_production, 27_LVBus680041_production, 27_LVBus680042_production, 27_LVBus680043_production, 27_LVBus680044_production, 27_LVBus680045_production, 27_LVBus680046_production, 27_LVBus680047_production, 27_LVBus680048_production, 27_LVBus680049_production, 27_LVBus680050_production, 27_LVBus680051_production, 27_LVBus680052_production, 27_LVBus680053_production, 27_LVBus680054_consumption, 27_LVBus680054_production, 27_LVBus680055_production, 27_LVBus680056_production, 27_LVBus680057_production, 27_LVBus680059_consumption, 27_LVBus680059_production, 27_LVBus680060_consumption, 27_LVBus680060_production, 27_LVBus680061_production, 27_LVBus680062_production, 27_LVBus680063_production, 27_LVBus680064_production, 27_LVBus680065_production, 27_LVBus680066_production, 27_LVBus680067_production, 27_LVBus680068_production, 27_LVBus680070_consumption, 27_LVBus680070_production, 27_LVBus680071_production, 27_LVBus680072_production, 27_LVBus680073_production, 27_LVBus680074_production, 27_LVBus680075_production, 27_LVBus680076_production, 27_LVBus680077_production, 27_LVBus680078_production, 27_LVBus680079_production, 27_LVBus680080_production, 27_LVBus680081_production, 27_LVBus680082_production, 27_LVBus680083_production, 27_LVBus680084_production, 27_LVBus680085_production, 27_LVBus680086_production, 27_LVBus680090_production, 27_LVBus680092_production, 27_LVBus680094_production, 27_LVBus680098_consumption, 27_LVBus680098_production, 27_LVBus680100_consumption, 27_LVBus680100_production, 27_LVBus680102_production, 27_LVBus680104_production, 27_LVBus680105_consumption, 27_LVBus680105_production, 27_LVBus680106_production, 27_LVBus680108_production, 27_LVBus680110_production, 27_LVBus680111_consumption, 27_LVBus680111_production, 27_LVBus680112_production, 27_LVBus680113_production, 27_LVBus680114_production, 27_LVBus680115_production, 27_LVBus680116_production, 27_LVBus680117_consumption, 27_LVBus680117_production, 27_LVBus680118_production, 27_LVBus680119_production, 27_LVBus680121_production, 27_LVBus680123_production, 27_LVBus680124_production, 27_LVBus680125_production, 27_LVBus680126_production, 27_LVBus680127_production, 27_LVBus680128_production, 27_LVBus680129_consumption, 27_LVBus680129_production, 27_LVBus680130_consumption, 27_LVBus680130_production, 27_LVBus680131_production, 27_LVBus680132_consumption, 27_LVBus680132_production, 27_LVBus680133_consumption, 27_LVBus680133_production, 27_LVBus680134_production, 27_LVBus680135_production, 27_LVBus680136_production, 27_LVBus680137_production, 27_LVBus680138_production, 27_LVBus680139_consumption, 27_LVBus680139_production, 27_LVBus680140_consumption, 27_LVBus680140_production, 27_LVBus680141_production, 27_LVBus680142_production, 27_LVBus680144_production, 27_LVBus680145_production, 27_LVBus680146_consumption, 27_LVBus680146_production, 27_LVBus680147_production, 27_LVBus680148_production, 27_LVBus680149_production, 27_LVBus680150_production, 27_LVBus680151_consumption, 27_LVBus680151_production, 27_LVBus680152_production, 27_LVBus680154_consumption, 27_LVBus680154_production, 27_LVBus680158_production, 27_LVBus680159_production, 27_LVBus680160_production, 27_LVBus680161_consumption, 27_LVBus680161_production, 27_LVBus680162_production, 27_LVBus680163_production, 27_LVBus680164_production, 27_LVBus680165_production, 27_LVBus680166_production, 27_LVBus680167_production, 27_LVBus680168_production, 27_LVBus680169_production, 27_LVBus680170_production, 27_LVBus680171_production, 27_LVBus680172_production, 27_LVBus680173_production, 27_LVBus680174_production, 27_LVBus680176_production, 27_LVBus680177_production, 27_LVBus680178_production, 27_LVBus680179_production, 27_LVBus680180_production, 27_LVBus680182_production, 27_LVBus680183_production, 27_LVBus680184_production, 27_LVBus680185_production, 27_LVBus680186_production, 27_LVBus680188_production, 27_LVBus680189_consumption, 27_LVBus680189_production, 27_LVBus680190_consumption, 27_LVBus680190_production, 27_LVBus680191_production, 27_LVBus680193_production, 27_LVBus680194_consumption, 27_LVBus680194_production, 27_LVBus680196_production, 27_LVBus680197_production, 27_LVBus680199_production, 27_LVBus680200_production, 27_LVBus680201_production, 27_LVBus680202_production, 27_LVBus680203_production, 27_LVBus680204_production, 27_LVBus680205_production, 27_LVBus680206_production, 27_LVBus680208_production, 27_LVBus680209_production, 27_LVBus680210_production, 27_LVBus680211_production, 27_LVBus680212_production, 27_LVBus680213_production, 27_LVBus680214_production, 27_LVBus680215_production, 27_LVBus680217_consumption, 27_LVBus680217_production, 27_LVBus680218_production, 27_LVBus680219_production, 27_LVBus680220_production, 27_LVBus680222_production, 27_LVBus680224_consumption, 27_LVBus680224_production, 27_LVBus680226_production, 27_LVBus680228_production, 27_LVBus680230_consumption, 27_LVBus680230_production, 27_LVBus680231_consumption, 27_LVBus680231_production, 27_LVBus680232_consumption, 27_LVBus680232_production, 27_LVBus680233_consumption, 27_LVBus680233_production, 27_LVBus680234_production, 27_LVBus680236_production, 27_LVBus680237_production, 27_LVBus680238_production, 27_LVBus680239_production, 27_LVBus680240_production, 27_LVBus680241_production, 27_LVBus680242_production, 27_LVBus680243_production, 27_LVBus680244_production, 27_LVBus680246_production, 27_LVBus680248_consumption, 27_LVBus680248_production, 27_LVBus680249_consumption, 27_LVBus680249_production, 27_LVBus680250_consumption, 27_LVBus680250_production, 27_LVBus680251_production, 27_LVBus680252_production, 27_LVBus680253_production, 27_LVBus680254_production, 27_LVBus680255_production, 27_LVBus680256_production, 27_LVBus680257_production, 27_LVBus680258_production, 27_LVBus680259_production, 27_LVBus680260_production, 27_LVBus680261_production, 27_LVBus680263_production, 27_LVBus680264_production, 27_LVBus680265_production, 27_LVBus680266_production, 27_LVBus680268_production, 27_LVBus680270_production, 27_LVBus680271_consumption, 27_LVBus680271_production, 27_LVBus680272_production, 27_LVBus680273_production, 27_LVBus680275_production, 27_LVBus680276_production, 27_LVBus680277_production, 27_LVBus680278_production, 27_LVBus680279_production, 27_LVBus680280_production, 27_LVBus680281_production, 27_LVBus680283_production, 27_LVBus680284_production, 27_LVBus680285_production, 27_LVBus680286_production, 27_LVBus680288_consumption, 27_LVBus680288_production, 27_LVBus680289_production, 27_LVBus680290_production, 27_LVBus680291_production, 27_LVBus680292_production, 27_LVBus680293_production, 27_LVBus680294_production, 27_LVBus680295_production, 27_LVBus680296_production, 27_LVBus680298_production, 27_LVBus680299_production, 27_LVBus680300_production, 27_LVBus680302_production, 27_LVBus680303_production, 27_LVBus680304_production, 27_LVBus680306_production, 27_LVBus680307_production, 27_LVBus680308_production, 27_LVBus680309_production, 27_LVBus680310_production, 27_LVBus680312_consumption, 27_LVBus680312_production, 27_LVBus680313_production, 27_LVBus680314_production, 27_LVBus680316_consumption, 27_LVBus680316_production, 27_LVBus680318_consumption, 27_LVBus680318_production, 27_LVBus680319_production, 27_LVBus680320_production, 27_LVBus680322_consumption, 27_LVBus680322_production, 27_LVBus680324_production, 27_LVBus680325_production, 27_LVBus680326_production, 27_LVBus680327_consumption, 27_LVBus680327_production, 27_LVBus680328_production, 27_LVBus680329_production, 27_LVBus680330_consumption, 27_LVBus680330_production, 27_LVBus680331_consumption, 27_LVBus680331_production, 27_LVBus680332_production, 27_LVBus680333_production, 27_LVBus680334_production, 27_LVBus680335_production, 27_LVBus680336_production, 27_LVBus680337_consumption, 27_LVBus680337_production, 27_LVBus680338_production, 27_LVBus680339_production, 27_LVBus680340_production, 27_LVBus680341_production, 27_LVBus680342_production, 27_LVBus680344_production, 27_LVBus680345_production, 27_LVBus680346_production, 27_LVBus680347_production, 27_LVBus680348_production, 27_LVBus680349_consumption, 27_LVBus680349_production, 27_LVBus680351_production, 27_LVBus680352_production, 27_LVBus680353_production, 27_LVBus680354_production, 27_LVBus680355_consumption, 27_LVBus680355_production, 27_LVBus680357_production, 27_LVBus680358_production, 27_LVBus680361_consumption, 27_LVBus680361_production, 27_LVBus680362_production, 27_LVBus680363_production, 27_LVBus680364_production, 27_LVBus680365_consumption, 27_LVBus680365_production, 27_LVBus680367_production, 27_LVBus680368_consumption, 27_LVBus680368_production, 27_LVBus680369_production, 27_LVBus680370_consumption, 27_LVBus680370_production, 27_LVBus680371_production, 27_LVBus680372_production, 27_LVBus680373_consumption, 27_LVBus680373_production, 27_LVBus680375_production, 27_LVBus680376_production, 27_LVBus680377_production, 27_LVBus680378_production, 27_LVBus680379_production, 27_LVBus680381_consumption, 27_LVBus680381_production, 27_LVBus680382_consumption, 27_LVBus680382_production, 27_LVBus680383_production, 27_LVBus680384_production, 27_LVBus680385_production, 27_LVBus680386_production, 27_LVBus680387_production, 27_LVBus680388_production, 27_LVBus680389_production, 27_LVBus680390_production, 27_LVBus680392_consumption, 27_LVBus680392_production, 27_LVBus680393_production, 27_LVBus680394_production, 27_LVBus680395_consumption, 27_LVBus680395_production, 27_LVBus680396_production, 27_LVBus921057_consumption, 27_LVBus921057_production, 27_LVBus921058_consumption, 27_LVBus921058_production, 27_LVBus921059_production, 27_LVBus921060_production, 27_LVBus921646_production, 27_LVBus921647_production, 27_LVBus921648_production, 27_LVBus924725_consumption, 27_LVBus924725_production, 27_LVBus924726_consumption, 27_LVBus924726_production, 27_LVBus924727_consumption, 27_LVBus924727_production, 27_LVBus924728_consumption, 27_LVBus924728_production, 27_LVBus924751_production, 27_LVBus926461_production, 27_LVBus926944_consumption, 27_LVBus926944_production, 27_LVBus926945_consumption, 27_LVBus926945_production, 27_LVBus926946_production, 27_LVBus936342_production, 27_LVBus940932_consumption, 27_LVBus940932_production, 27_LVBus945353_production, 27_LVBus946456_production, 27_LVBus947280_consumption, 27_LVBus947280_production, 27_LVBus947281_production, 27_LVBus947282_production, 27_LVBus947283_production, 27_LVBus947284_production, 27_LVBus947285_production, 27_LVBus948150_production, 27_LVBus948888_production, 27_LVBus948889_production, 27_LVBus948890_production, 27_LVBus950619_production, 27_LVBus953637_consumption, 27_LVBus953637_production, 27_LVBus953638_production, 27_LVBus953639_production, 27_LVBus953640_consumption, 27_LVBus953640_production, 27_LVBus953641_production, 27_LVBus953642_production, 27_LVBus953643_production, 27_LVBus953644_production, 27_LVBus953746_production, 27_LVBus955018_consumption, 27_LVBus955018_production, 27_LVBus955019_consumption, 27_LVBus955019_production, 27_LVBus955020_production, 27_LVBus955088_production, 27_LVBus955137_production, 27_LVBus955138_production, 27_LVBus955743_production, 27_LVBus962147_production, 27_LVBus962148_production, 27_LVBus962149_production, 27_LVBus962150_production, 27_LVBus962151_production, 27_LVBus962152_production, 27_LVBus962153_production, 27_LVBus967214_production, 27_LVBus968120_consumption, 27_LVBus968120_production, 27_LVBus968121_production, 27_LVBus968877_production, 27_LVBus970391_production, 27_LVBus970392_consumption, 27_LVBus970392_production, 27_LVBus973644_consumption, 27_LVBus973644_production, 27_LVBus974861_production, 27_LVBus974862_production, 27_LVBus974863_production, 27_LVBus974864_production, 27_LVBus974865_consumption, 27_LVBus974865_production, 27_LVBus974866_production, 27_LVBus974867_production, 27_LVBus977617_production, 27_LVBus977618_production, 27_LVBus978057_production, 27_LVBus979785_production, 27_LVBus979786_production, 27_LVBus979787_production, 27_LVBus979788_consumption, 27_LVBus979788_production, 27_LVBus981035_production, 27_LVBus981082_production, 27_LVBus982190_production, 27_LVBus983051_production, 27_LVBus984517_production, 27_LVBus984518_production, 27_LVBus984519_production, 27_LVBus984520_production, 27_LVBus984521_production, 27_LVBus985271_production, 27_LVBus985272_production, 27_LVBus986663_production, 27_LVBus986664_consumption, 27_LVBus986664_production, 27_LVBus992269_production, 27_LVBus992270_consumption, 27_LVBus992270_production, 27_LVBus993637_production, 27_LVBus999058_consumption, 27_LVBus999058_production, 27_MVLV03103_consumption, 27_MVLV03103_production, 27_MVLV07531_consumption, 27_MVLV07531_production, 27_MVLV38575_consumption, 27_MVLV38575_production, 27_MVLV66368_consumption, 27_MVLV66368_production, 27_MVLV67000_consumption, 27_MVLV67000_production.


