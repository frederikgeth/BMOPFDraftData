# BMOPF Network Summary: 44_MVFeeder0744

**Generated:** 2026-12-12 08:55:23  
**Findings:** 0 errors · 4 warnings · 21 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 37 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 37 of 38 galvanic zone(s) — unresolved boundary (37)
- feeder threshold: indeterminate for 37 of 38 galvanic zone(s) — unresolved boundary (37)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 507 |  |
| line | 469 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 776 | 1.496 MW, 448.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 37 |  |
| switch | 0 |  |
| transformer | 37 | Dyn11×37 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 84 | 83 | 4 | 0 |
| LV_236V | 236.0 V | 423 | 386 | 772 | 0 |

**Transformer transitions:**

- `44_MVLV48457_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32032_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV05591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV10467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV29202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV57819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV28700_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV38469_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23999_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV13223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV62227_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV39946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV28456_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV02277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV25611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV51713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46990_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV10466_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07838_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV54055_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV05960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV25135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV26255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV08234_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV24873_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV62192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV34629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV57011_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV54419_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV10465_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV33189_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV57007_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV40595_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV04209_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV05475_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV65932_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 142 |
| Tree depth (max hops) | 39 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 507 | 1 | 506 | 0 | 0 | 0 |
| Tier LV_236V | 423 | 37 | 386 | 0 | 0 | 0 |
| Tier MV_11.8kV | 84 | 1 | 83 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 37; skipped invalid branches: 0.

Galvanic zones: 38; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_ETAI5 | MV_11.8kV | 84 | 0 | 0 | 37 |

### Mapped conductor paths

1944 declared bus terminals; 1793 mapped line/closed-switch conductor edges; 151 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 507/507 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 507 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 507 of 507 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 507 buses.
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

Line routes: 0/469; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 37 groups containing 74 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV02277`, `44_MVLV02277_LV`: transformer_ports
- `44_MVLV04209`, `44_MVLV04209_LV`: transformer_ports
- `44_MVLV05475`, `44_MVLV05475_LV`: transformer_ports
- `44_MVLV05591`, `44_MVLV05591_LV`: transformer_ports
- `44_MVLV05960`, `44_MVLV05960_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 386 | 59.6 | 248.5 | 456.1 |
| MV_11.8kV | 83 | 365.0 | 2121.3 | 2874.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_LVBranch292595` (LV_236V): 456.1 m (1.8× tier p99)
- `44_LVBranch673080` (LV_236V): 339.4 m (1.4× tier p99)
- `44_76563` (MV_11.8kV): 2874.9 m (1.4× tier p99)
- `44_LVBranch440832` (LV_236V): 287.4 m (1.2× tier p99)
- `44_LVBranch443484` (LV_236V): 259.1 m (1.0× tier p99)

Metric comparisons: 469 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV02277_Transformer`: 0.0 m
- `44_MVLV04209_Transformer`: 0.0 m
- `44_MVLV05475_Transformer`: 0.0 m
- `44_MVLV05591_Transformer`: 0.0 m
- `44_MVLV05960_Transformer`: 0.0 m

Transformer extents: 37/37 assessed; 0 indeterminate; 37 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 469 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 469 |
| physical_route_check | 0 | 0 | 0 | 469 |
| route_length_check | 0 | 0 | 0 | 469 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 19600.0 | 2.89 | 2328 |
| q_nom | 0.0 | 5870.0 | 2.89 | 2328 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.846 | 2870.0 | 1.904 | 469 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.452 | 37 |


Load repetitions: 776 assessed loads, 279 distinct P/Q tuples, 497 excess repetitions; largest group 498, 1 repeated groups with 498 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 498 loads; examples 44_LVBus604924_consumption, 44_LVBus604924_production, 44_LVBus604925_consumption, 44_LVBus604925_production, 44_LVBus604928_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 776 assessed loads have 279 distinct ordered P/Q tuples and 497 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 249 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus604938_consumption, 44_LVBus604939_consumption, 44_LVBus604940_consumption, 44_LVBus604941_consumption, 44_LVBus604945_consumption, …). Example — Load '44_LVBus604938_consumption' has an active-power setpoint spread of 1255.7 W across its phases, 168.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 776 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus605190' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus604932' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus604928' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus605315' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus605042' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.496 MW |
| Total load Q | 448.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (37):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV02277_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV04209_Transformer | 110.0 kVA | 9.1% |
| 44_MVLV05475_Transformer | 110.0 kVA | 7.6% |
| 44_MVLV05591_Transformer | 110.0 kVA | 20.2% |
| 44_MVLV05960_Transformer | 275.0 kVA | 30.5% |
| 44_MVLV07838_Transformer | 275.0 kVA | 26.0% |
| 44_MVLV08234_Transformer | 176.0 kVA | 27.7% |
| 44_MVLV10465_Transformer | 440.0 kVA | 27.3% |
| 44_MVLV10466_Transformer | 110.0 kVA | 1.0% |
| 44_MVLV10467_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV13223_Transformer | 110.0 kVA | 2.3% |
| 44_MVLV23999_Transformer | 176.0 kVA | 42.3% |
| 44_MVLV24873_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV25135_Transformer | 110.0 kVA | 3.8% |
| 44_MVLV25611_Transformer | 440.0 kVA | 30.1% |
| 44_MVLV26255_Transformer | 176.0 kVA | 23.4% |
| 44_MVLV28456_Transformer | 110.0 kVA | 37.0% |
| 44_MVLV28700_Transformer | 176.0 kVA | 44.4% |
| 44_MVLV29202_Transformer | 176.0 kVA | 45.2% |
| 44_MVLV32032_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV33189_Transformer | 110.0 kVA | 46.5% |
| 44_MVLV34629_Transformer | 176.0 kVA | 23.1% |
| 44_MVLV38469_Transformer | 176.0 kVA | 43.7% |
| 44_MVLV39946_Transformer | 176.0 kVA | 25.9% |
| 44_MVLV40595_Transformer | 110.0 kVA | 9.0% |
| 44_MVLV46427_Transformer | 176.0 kVA | 34.1% |
| 44_MVLV46990_Transformer | 176.0 kVA | 38.4% |
| 44_MVLV48457_Transformer | 176.0 kVA | 36.2% |
| 44_MVLV51713_Transformer | 110.0 kVA | 14.3% |
| 44_MVLV54055_Transformer | 275.0 kVA | 43.1% |
| 44_MVLV54419_Transformer | 110.0 kVA | 31.2% |
| 44_MVLV57007_Transformer | 176.0 kVA | 50.5% |
| 44_MVLV57011_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV57819_Transformer | 110.0 kVA | 4.7% |
| 44_MVLV62192_Transformer | 110.0 kVA | 9.2% |
| 44_MVLV62227_Transformer | 176.0 kVA | 30.9% |
| 44_MVLV65932_Transformer | 176.0 kVA | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_ETAI5: 23700.2 m (from the zone anchor: 23700.2 m)

Supply-boundary distance unassessed for 37 zone(s): unresolved boundary (37). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_ETAI5: 84 buses, 4 loads, 37 transformers; voltage band MV; ports with a source beyond: 0, load side: 37, unresolved: 0.
    delta_wye/44_MVLV02277_Transformer winding 1 at 44_MVLV02277: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV04209_Transformer winding 1 at 44_MVLV04209: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV05475_Transformer winding 1 at 44_MVLV05475: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV05591_Transformer winding 1 at 44_MVLV05591: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV05960_Transformer winding 1 at 44_MVLV05960: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '44_ETAI5': farthest bus 23700.2 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 44_MVLV02277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV04209_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV05475_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV05591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV05960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07838_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV08234_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV10465_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV10466_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV10467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV13223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23999_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV24873_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV25135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV25611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV26255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV28456_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV28700_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV29202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32032_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV33189_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV34629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV38469_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV39946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV40595_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46990_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV48457_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV51713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV54055_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV54419_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV57007_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV57011_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV57819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV62192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV62227_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV65932_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 37 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 37 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 84 |
| LV_236V | 4-wire | 423 / 423 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 423 |
| Neutral branches | 386 |
| Grounding points | 37 |
| Neutral sections | 37 |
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
| 11.78 kV | 84 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 38 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3350.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 423 / 84 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 498 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 498 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus604924_consumption, 44_LVBus604924_production, 44_LVBus604925_consumption, 44_LVBus604925_production, 44_LVBus604928_production, 44_LVBus604930_consumption, 44_LVBus604930_production, 44_LVBus604932_production, 44_LVBus604934_production, 44_LVBus604936_consumption, 44_LVBus604936_production, 44_LVBus604938_production, 44_LVBus604939_production, 44_LVBus604940_production, 44_LVBus604941_production, 44_LVBus604942_production, 44_LVBus604943_production, 44_LVBus604945_production, 44_LVBus604946_production, 44_LVBus604947_production, 44_LVBus604951_production, 44_LVBus604952_production, 44_LVBus604953_production, 44_LVBus604954_production, 44_LVBus604955_production, 44_LVBus604957_production, 44_LVBus604958_production, 44_LVBus604959_production, 44_LVBus604960_production, 44_LVBus604961_production, 44_LVBus604962_production, 44_LVBus604963_consumption, 44_LVBus604963_production, 44_LVBus604964_production, 44_LVBus604965_production, 44_LVBus604966_production, 44_LVBus604967_production, 44_LVBus604968_production, 44_LVBus604969_production, 44_LVBus604970_production, 44_LVBus604972_consumption, 44_LVBus604972_production, 44_LVBus604973_production, 44_LVBus604974_production, 44_LVBus604975_production, 44_LVBus604976_consumption, 44_LVBus604976_production, 44_LVBus604977_production, 44_LVBus604978_production, 44_LVBus604979_consumption, 44_LVBus604979_production, 44_LVBus604981_production, 44_LVBus604982_production, 44_LVBus604983_production, 44_LVBus604984_production, 44_LVBus604985_consumption, 44_LVBus604985_production, 44_LVBus604986_production, 44_LVBus604987_production, 44_LVBus604988_production, 44_LVBus604989_production, 44_LVBus604991_production, 44_LVBus604992_production, 44_LVBus604993_production, 44_LVBus604994_production, 44_LVBus604995_production, 44_LVBus604996_consumption, 44_LVBus604996_production, 44_LVBus604997_production, 44_LVBus604998_production, 44_LVBus604999_production, 44_LVBus605000_consumption, 44_LVBus605000_production, 44_LVBus605001_production, 44_LVBus605002_production, 44_LVBus605003_consumption, 44_LVBus605003_production, 44_LVBus605004_production, 44_LVBus605006_production, 44_LVBus605008_production, 44_LVBus605010_production, 44_LVBus605012_production, 44_LVBus605014_consumption, 44_LVBus605014_production, 44_LVBus605016_consumption, 44_LVBus605016_production, 44_LVBus605018_production, 44_LVBus605020_consumption, 44_LVBus605020_production, 44_LVBus605021_consumption, 44_LVBus605021_production, 44_LVBus605022_consumption, 44_LVBus605022_production, 44_LVBus605023_consumption, 44_LVBus605023_production, 44_LVBus605024_production, 44_LVBus605025_consumption, 44_LVBus605025_production, 44_LVBus605026_production, 44_LVBus605027_consumption, 44_LVBus605027_production, 44_LVBus605028_production, 44_LVBus605029_production, 44_LVBus605030_production, 44_LVBus605031_consumption, 44_LVBus605031_production, 44_LVBus605032_consumption, 44_LVBus605032_production, 44_LVBus605033_production, 44_LVBus605034_production, 44_LVBus605035_production, 44_LVBus605036_production, 44_LVBus605037_production, 44_LVBus605038_production, 44_LVBus605040_consumption, 44_LVBus605040_production, 44_LVBus605042_production, 44_LVBus605044_consumption, 44_LVBus605044_production, 44_LVBus605046_consumption, 44_LVBus605046_production, 44_LVBus605048_production, 44_LVBus605049_production, 44_LVBus605050_production, 44_LVBus605052_production, 44_LVBus605053_production, 44_LVBus605054_production, 44_LVBus605056_production, 44_LVBus605057_production, 44_LVBus605058_production, 44_LVBus605059_production, 44_LVBus605060_production, 44_LVBus605061_consumption, 44_LVBus605061_production, 44_LVBus605062_consumption, 44_LVBus605062_production, 44_LVBus605063_production, 44_LVBus605064_consumption, 44_LVBus605064_production, 44_LVBus605065_consumption, 44_LVBus605065_production, 44_LVBus605067_consumption, 44_LVBus605067_production, 44_LVBus605069_consumption, 44_LVBus605069_production, 44_LVBus605070_production, 44_LVBus605071_production, 44_LVBus605072_production, 44_LVBus605074_production, 44_LVBus605075_production, 44_LVBus605076_production, 44_LVBus605077_production, 44_LVBus605078_production, 44_LVBus605079_production, 44_LVBus605080_production, 44_LVBus605082_consumption, 44_LVBus605082_production, 44_LVBus605083_production, 44_LVBus605084_consumption, 44_LVBus605084_production, 44_LVBus605085_consumption, 44_LVBus605085_production, 44_LVBus605087_consumption, 44_LVBus605087_production, 44_LVBus605088_production, 44_LVBus605089_production, 44_LVBus605090_production, 44_LVBus605091_production, 44_LVBus605092_production, 44_LVBus605093_production, 44_LVBus605094_production, 44_LVBus605095_production, 44_LVBus605096_consumption, 44_LVBus605096_production, 44_LVBus605101_production, 44_LVBus605102_production, 44_LVBus605103_production, 44_LVBus605104_production, 44_LVBus605105_production, 44_LVBus605106_production, 44_LVBus605107_production, 44_LVBus605108_consumption, 44_LVBus605108_production, 44_LVBus605109_production, 44_LVBus605110_consumption, 44_LVBus605110_production, 44_LVBus605111_production, 44_LVBus605112_production, 44_LVBus605113_production, 44_LVBus605114_production, 44_LVBus605115_production, 44_LVBus605116_consumption, 44_LVBus605116_production, 44_LVBus605117_production, 44_LVBus605119_production, 44_LVBus605120_production, 44_LVBus605121_production, 44_LVBus605122_consumption, 44_LVBus605122_production, 44_LVBus605123_consumption, 44_LVBus605123_production, 44_LVBus605124_consumption, 44_LVBus605124_production, 44_LVBus605125_consumption, 44_LVBus605125_production, 44_LVBus605126_production, 44_LVBus605127_production, 44_LVBus605128_production, 44_LVBus605129_production, 44_LVBus605131_consumption, 44_LVBus605131_production, 44_LVBus605133_consumption, 44_LVBus605133_production, 44_LVBus605135_consumption, 44_LVBus605135_production, 44_LVBus605136_production, 44_LVBus605137_consumption, 44_LVBus605137_production, 44_LVBus605138_production, 44_LVBus605139_production, 44_LVBus605141_production, 44_LVBus605142_production, 44_LVBus605143_production, 44_LVBus605144_production, 44_LVBus605146_production, 44_LVBus605147_production, 44_LVBus605148_production, 44_LVBus605149_consumption, 44_LVBus605149_production, 44_LVBus605150_production, 44_LVBus605152_consumption, 44_LVBus605152_production, 44_LVBus605153_production, 44_LVBus605154_consumption, 44_LVBus605154_production, 44_LVBus605156_consumption, 44_LVBus605156_production, 44_LVBus605157_consumption, 44_LVBus605157_production, 44_LVBus605158_production, 44_LVBus605159_production, 44_LVBus605160_consumption, 44_LVBus605160_production, 44_LVBus605161_production, 44_LVBus605162_production, 44_LVBus605163_production, 44_LVBus605164_production, 44_LVBus605165_consumption, 44_LVBus605165_production, 44_LVBus605166_consumption, 44_LVBus605166_production, 44_LVBus605167_consumption, 44_LVBus605167_production, 44_LVBus605168_production, 44_LVBus605169_consumption, 44_LVBus605169_production, 44_LVBus605170_consumption, 44_LVBus605170_production, 44_LVBus605171_production, 44_LVBus605173_production, 44_LVBus605174_production, 44_LVBus605175_production, 44_LVBus605176_production, 44_LVBus605177_production, 44_LVBus605178_consumption, 44_LVBus605178_production, 44_LVBus605179_consumption, 44_LVBus605179_production, 44_LVBus605180_production, 44_LVBus605181_production, 44_LVBus605182_production, 44_LVBus605183_production, 44_LVBus605184_production, 44_LVBus605185_production, 44_LVBus605186_production, 44_LVBus605187_production, 44_LVBus605190_production, 44_LVBus605194_production, 44_LVBus605196_production, 44_LVBus605198_production, 44_LVBus605199_production, 44_LVBus605200_production, 44_LVBus605201_production, 44_LVBus605202_production, 44_LVBus605203_production, 44_LVBus605204_production, 44_LVBus605206_production, 44_LVBus605208_production, 44_LVBus605209_consumption, 44_LVBus605209_production, 44_LVBus605210_production, 44_LVBus605211_production, 44_LVBus605212_production, 44_LVBus605214_production, 44_LVBus605215_production, 44_LVBus605216_consumption, 44_LVBus605216_production, 44_LVBus605217_consumption, 44_LVBus605217_production, 44_LVBus605218_consumption, 44_LVBus605218_production, 44_LVBus605219_consumption, 44_LVBus605219_production, 44_LVBus605220_consumption, 44_LVBus605220_production, 44_LVBus605221_consumption, 44_LVBus605221_production, 44_LVBus605222_production, 44_LVBus605223_consumption, 44_LVBus605223_production, 44_LVBus605224_production, 44_LVBus605225_consumption, 44_LVBus605225_production, 44_LVBus605226_production, 44_LVBus605228_production, 44_LVBus605229_production, 44_LVBus605230_production, 44_LVBus605231_production, 44_LVBus605232_production, 44_LVBus605233_production, 44_LVBus605234_production, 44_LVBus605235_production, 44_LVBus605237_consumption, 44_LVBus605237_production, 44_LVBus605238_consumption, 44_LVBus605238_production, 44_LVBus605239_production, 44_LVBus605240_consumption, 44_LVBus605240_production, 44_LVBus605241_production, 44_LVBus605248_consumption, 44_LVBus605248_production, 44_LVBus605249_consumption, 44_LVBus605249_production, 44_LVBus605251_consumption, 44_LVBus605251_production, 44_LVBus605252_consumption, 44_LVBus605252_production, 44_LVBus605253_consumption, 44_LVBus605253_production, 44_LVBus605254_production, 44_LVBus605255_consumption, 44_LVBus605255_production, 44_LVBus605256_consumption, 44_LVBus605256_production, 44_LVBus605257_consumption, 44_LVBus605257_production, 44_LVBus605258_production, 44_LVBus605260_production, 44_LVBus605261_production, 44_LVBus605262_production, 44_LVBus605263_production, 44_LVBus605264_consumption, 44_LVBus605264_production, 44_LVBus605265_production, 44_LVBus605266_production, 44_LVBus605267_production, 44_LVBus605269_production, 44_LVBus605270_production, 44_LVBus605271_production, 44_LVBus605272_production, 44_LVBus605273_production, 44_LVBus605275_consumption, 44_LVBus605275_production, 44_LVBus605276_consumption, 44_LVBus605276_production, 44_LVBus605277_consumption, 44_LVBus605277_production, 44_LVBus605279_consumption, 44_LVBus605279_production, 44_LVBus605280_consumption, 44_LVBus605280_production, 44_LVBus605281_production, 44_LVBus605282_consumption, 44_LVBus605282_production, 44_LVBus605283_production, 44_LVBus605284_production, 44_LVBus605285_production, 44_LVBus605286_consumption, 44_LVBus605286_production, 44_LVBus605287_production, 44_LVBus605288_consumption, 44_LVBus605288_production, 44_LVBus605289_production, 44_LVBus605291_consumption, 44_LVBus605291_production, 44_LVBus605292_production, 44_LVBus605293_production, 44_LVBus605294_production, 44_LVBus605298_production, 44_LVBus605299_production, 44_LVBus605300_production, 44_LVBus605301_consumption, 44_LVBus605301_production, 44_LVBus605302_production, 44_LVBus605303_production, 44_LVBus605304_production, 44_LVBus605306_production, 44_LVBus605307_production, 44_LVBus605308_production, 44_LVBus605313_consumption, 44_LVBus605313_production, 44_LVBus605315_production, 44_LVBus605317_production, 44_LVBus605319_production, 44_LVBus605320_consumption, 44_LVBus605320_production, 44_LVBus605321_production, 44_LVBus605322_consumption, 44_LVBus605322_production, 44_LVBus605323_production, 44_LVBus605324_production, 44_LVBus605326_production, 44_LVBus605327_production, 44_LVBus605331_consumption, 44_LVBus605331_production, 44_LVBus851399_production, 44_LVBus851536_production, 44_LVBus853305_consumption, 44_LVBus853305_production, 44_LVBus856368_consumption, 44_LVBus856368_production, 44_LVBus856493_production, 44_LVBus856494_production, 44_LVBus856523_consumption, 44_LVBus856523_production, 44_LVBus856669_production, 44_LVBus856670_production, 44_LVBus858829_consumption, 44_LVBus858829_production, 44_LVBus858920_production, 44_LVBus858921_production, 44_LVBus858922_consumption, 44_LVBus858922_production, 44_LVBus858923_production, 44_LVBus858924_production, 44_LVBus858925_production, 44_LVBus858926_production, 44_LVBus864500_consumption, 44_LVBus864500_production, 44_LVBus864501_consumption, 44_LVBus864501_production, 44_LVBus864502_production, 44_LVBus864503_production, 44_LVBus864504_production, 44_LVBus864505_production, 44_LVBus864506_production, 44_LVBus864507_production, 44_LVBus864508_production, 44_LVBus864509_production, 44_LVBus864510_production, 44_LVBus864511_production, 44_LVBus864512_production, 44_LVBus864513_production, 44_LVBus864514_production, 44_LVBus864515_production, 44_LVBus864516_production, 44_LVBus864517_production, 44_LVBus864518_production, 44_LVBus870163_consumption, 44_LVBus870163_production, 44_LVBus872884_production, 44_LVBus872885_production, 44_LVBus872886_production, 44_LVBus872887_production, 44_LVBus872888_production, 44_LVBus872889_consumption, 44_LVBus872889_production, 44_LVBus872890_production, 44_LVBus872891_production, 44_LVBus872892_production, 44_LVBus872893_consumption, 44_LVBus872893_production, 44_LVBus872894_production, 44_LVBus872895_production, 44_LVBus873680_production, 44_LVBus873681_production, 44_LVBus877916_production, 44_LVBus877917_production, 44_LVBus877918_production, 44_LVBus877919_production, 44_LVBus877920_production, 44_LVBus877921_production, 44_LVBus885249_consumption, 44_LVBus885249_production, 44_LVBus885250_production, 44_LVBus885251_consumption, 44_LVBus885251_production, 44_LVBus885252_production, 44_LVBus885253_production, 44_LVBus885254_production, 44_LVBus885255_production, 44_LVBus885256_consumption, 44_LVBus885256_production, 44_MVLV33011_consumption, 44_MVLV33011_production, 44_MVLV50806_consumption, 44_MVLV50806_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 4 warnings, 21 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  776 assessed loads have 279 distinct ordered P/Q tuples and 497 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  498 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  249 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus604938_consumption, 44_LVBus604939_consumption, 44_LVBus604940_consumption, 44_LVBus604941_consumption, 44_LVBus604945_consumption, …). Example — Load '44_LVBus604938_consumption' has an active-power setpoint spread of 1255.7 W across its phases, 168.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 776 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus605190' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus604932' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus604928' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus605315' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus605042' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '44_ETAI5': farthest bus 23700.2 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 37 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  189 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus604938_consumption, 44_LVBus604939_consumption, 44_LVBus604941_consumption, 44_LVBus604945_consumption, 44_LVBus604951_consumption, 44_LVBus604952_consumption, 44_LVBus604953_consumption, 44_LVBus604954_consumption, 44_LVBus604955_consumption, 44_LVBus604958_consumption, 44_LVBus604961_consumption, 44_LVBus604962_consumption, 44_LVBus604966_consumption, 44_LVBus604970_consumption, 44_LVBus604973_consumption, 44_LVBus604975_consumption, 44_LVBus604977_consumption, 44_LVBus604978_consumption, 44_LVBus604981_consumption, 44_LVBus604982_consumption, 44_LVBus604983_consumption, 44_LVBus604984_consumption, 44_LVBus604986_consumption, 44_LVBus604987_consumption, 44_LVBus604988_consumption, 44_LVBus604989_consumption, 44_LVBus604998_consumption, 44_LVBus604999_consumption, 44_LVBus605002_consumption, 44_LVBus605004_consumption, 44_LVBus605010_consumption, 44_LVBus605012_consumption, 44_LVBus605018_consumption, 44_LVBus605026_consumption, 44_LVBus605028_consumption, 44_LVBus605030_consumption, 44_LVBus605033_consumption, 44_LVBus605035_consumption, 44_LVBus605038_consumption, 44_LVBus605048_consumption, 44_LVBus605052_consumption, 44_LVBus605054_consumption, 44_LVBus605057_consumption, 44_LVBus605060_consumption, 44_LVBus605063_consumption, 44_LVBus605070_consumption, 44_LVBus605071_consumption, 44_LVBus605072_consumption, 44_LVBus605077_consumption, 44_LVBus605083_consumption, 44_LVBus605090_consumption, 44_LVBus605092_consumption, 44_LVBus605093_consumption, 44_LVBus605094_consumption, 44_LVBus605095_consumption, 44_LVBus605101_consumption, 44_LVBus605102_consumption, 44_LVBus605103_consumption, 44_LVBus605104_consumption, 44_LVBus605105_consumption, 44_LVBus605106_consumption, 44_LVBus605107_consumption, 44_LVBus605109_consumption, 44_LVBus605111_consumption, 44_LVBus605113_consumption, 44_LVBus605114_consumption, 44_LVBus605115_consumption, 44_LVBus605117_consumption, 44_LVBus605119_consumption, 44_LVBus605120_consumption, 44_LVBus605121_consumption, 44_LVBus605126_consumption, 44_LVBus605127_consumption, 44_LVBus605128_consumption, 44_LVBus605136_consumption, 44_LVBus605138_consumption, 44_LVBus605141_consumption, 44_LVBus605144_consumption, 44_LVBus605146_consumption, 44_LVBus605147_consumption, 44_LVBus605148_consumption, 44_LVBus605150_consumption, 44_LVBus605159_consumption, 44_LVBus605161_consumption, 44_LVBus605162_consumption, 44_LVBus605163_consumption, 44_LVBus605164_consumption, 44_LVBus605168_consumption, 44_LVBus605171_consumption, 44_LVBus605174_consumption, 44_LVBus605177_consumption, 44_LVBus605180_consumption, 44_LVBus605182_consumption, 44_LVBus605183_consumption, 44_LVBus605184_consumption, 44_LVBus605185_consumption, 44_LVBus605186_consumption, 44_LVBus605187_consumption, 44_LVBus605198_consumption, 44_LVBus605202_consumption, 44_LVBus605203_consumption, 44_LVBus605204_consumption, 44_LVBus605210_consumption, 44_LVBus605212_consumption, 44_LVBus605214_consumption, 44_LVBus605215_consumption, 44_LVBus605222_consumption, 44_LVBus605224_consumption, 44_LVBus605226_consumption, 44_LVBus605228_consumption, 44_LVBus605229_consumption, 44_LVBus605231_consumption, 44_LVBus605234_consumption, 44_LVBus605235_consumption, 44_LVBus605239_consumption, 44_LVBus605241_consumption, 44_LVBus605254_consumption, 44_LVBus605258_consumption, 44_LVBus605260_consumption, 44_LVBus605262_consumption, 44_LVBus605265_consumption, 44_LVBus605266_consumption, 44_LVBus605267_consumption, 44_LVBus605269_consumption, 44_LVBus605270_consumption, 44_LVBus605272_consumption, 44_LVBus605273_consumption, 44_LVBus605281_consumption, 44_LVBus605283_consumption, 44_LVBus605284_consumption, 44_LVBus605285_consumption, 44_LVBus605287_consumption, 44_LVBus605289_consumption, 44_LVBus605292_consumption, 44_LVBus605293_consumption, 44_LVBus605294_consumption, 44_LVBus605298_consumption, 44_LVBus605299_consumption, 44_LVBus605300_consumption, 44_LVBus605302_consumption, 44_LVBus605303_consumption, 44_LVBus605304_consumption, 44_LVBus605308_consumption, 44_LVBus605321_consumption, 44_LVBus605323_consumption, 44_LVBus605326_consumption, 44_LVBus605327_consumption, 44_LVBus856493_consumption, 44_LVBus856494_consumption, 44_LVBus856669_consumption, 44_LVBus856670_consumption, 44_LVBus858920_consumption, 44_LVBus858921_consumption, 44_LVBus858923_consumption, 44_LVBus858924_consumption, 44_LVBus858925_consumption, 44_LVBus858926_consumption, 44_LVBus864502_consumption, 44_LVBus864503_consumption, 44_LVBus864504_consumption, 44_LVBus864505_consumption, 44_LVBus864506_consumption, 44_LVBus864508_consumption, 44_LVBus864510_consumption, 44_LVBus864511_consumption, 44_LVBus864512_consumption, 44_LVBus864513_consumption, 44_LVBus864514_consumption, 44_LVBus864515_consumption, 44_LVBus864516_consumption, 44_LVBus864517_consumption, 44_LVBus864518_consumption, 44_LVBus872884_consumption, 44_LVBus872885_consumption, 44_LVBus872886_consumption, 44_LVBus872887_consumption, 44_LVBus872888_consumption, 44_LVBus872895_consumption, 44_LVBus873680_consumption, 44_LVBus873681_consumption, 44_LVBus877916_consumption, 44_LVBus877917_consumption, 44_LVBus877918_consumption, 44_LVBus877919_consumption, 44_LVBus885250_consumption, 44_LVBus885252_consumption, 44_LVBus885253_consumption, 44_LVBus885254_consumption, 44_LVBus885255_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  388 group(s) of loads (776 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (10 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  498 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus604924_consumption, 44_LVBus604924_production, 44_LVBus604925_consumption, 44_LVBus604925_production, 44_LVBus604928_production, 44_LVBus604930_consumption, 44_LVBus604930_production, 44_LVBus604932_production, 44_LVBus604934_production, 44_LVBus604936_consumption, 44_LVBus604936_production, 44_LVBus604938_production, 44_LVBus604939_production, 44_LVBus604940_production, 44_LVBus604941_production, 44_LVBus604942_production, 44_LVBus604943_production, 44_LVBus604945_production, 44_LVBus604946_production, 44_LVBus604947_production, 44_LVBus604951_production, 44_LVBus604952_production, 44_LVBus604953_production, 44_LVBus604954_production, 44_LVBus604955_production, 44_LVBus604957_production, 44_LVBus604958_production, 44_LVBus604959_production, 44_LVBus604960_production, 44_LVBus604961_production, 44_LVBus604962_production, 44_LVBus604963_consumption, 44_LVBus604963_production, 44_LVBus604964_production, 44_LVBus604965_production, 44_LVBus604966_production, 44_LVBus604967_production, 44_LVBus604968_production, 44_LVBus604969_production, 44_LVBus604970_production, 44_LVBus604972_consumption, 44_LVBus604972_production, 44_LVBus604973_production, 44_LVBus604974_production, 44_LVBus604975_production, 44_LVBus604976_consumption, 44_LVBus604976_production, 44_LVBus604977_production, 44_LVBus604978_production, 44_LVBus604979_consumption, 44_LVBus604979_production, 44_LVBus604981_production, 44_LVBus604982_production, 44_LVBus604983_production, 44_LVBus604984_production, 44_LVBus604985_consumption, 44_LVBus604985_production, 44_LVBus604986_production, 44_LVBus604987_production, 44_LVBus604988_production, 44_LVBus604989_production, 44_LVBus604991_production, 44_LVBus604992_production, 44_LVBus604993_production, 44_LVBus604994_production, 44_LVBus604995_production, 44_LVBus604996_consumption, 44_LVBus604996_production, 44_LVBus604997_production, 44_LVBus604998_production, 44_LVBus604999_production, 44_LVBus605000_consumption, 44_LVBus605000_production, 44_LVBus605001_production, 44_LVBus605002_production, 44_LVBus605003_consumption, 44_LVBus605003_production, 44_LVBus605004_production, 44_LVBus605006_production, 44_LVBus605008_production, 44_LVBus605010_production, 44_LVBus605012_production, 44_LVBus605014_consumption, 44_LVBus605014_production, 44_LVBus605016_consumption, 44_LVBus605016_production, 44_LVBus605018_production, 44_LVBus605020_consumption, 44_LVBus605020_production, 44_LVBus605021_consumption, 44_LVBus605021_production, 44_LVBus605022_consumption, 44_LVBus605022_production, 44_LVBus605023_consumption, 44_LVBus605023_production, 44_LVBus605024_production, 44_LVBus605025_consumption, 44_LVBus605025_production, 44_LVBus605026_production, 44_LVBus605027_consumption, 44_LVBus605027_production, 44_LVBus605028_production, 44_LVBus605029_production, 44_LVBus605030_production, 44_LVBus605031_consumption, 44_LVBus605031_production, 44_LVBus605032_consumption, 44_LVBus605032_production, 44_LVBus605033_production, 44_LVBus605034_production, 44_LVBus605035_production, 44_LVBus605036_production, 44_LVBus605037_production, 44_LVBus605038_production, 44_LVBus605040_consumption, 44_LVBus605040_production, 44_LVBus605042_production, 44_LVBus605044_consumption, 44_LVBus605044_production, 44_LVBus605046_consumption, 44_LVBus605046_production, 44_LVBus605048_production, 44_LVBus605049_production, 44_LVBus605050_production, 44_LVBus605052_production, 44_LVBus605053_production, 44_LVBus605054_production, 44_LVBus605056_production, 44_LVBus605057_production, 44_LVBus605058_production, 44_LVBus605059_production, 44_LVBus605060_production, 44_LVBus605061_consumption, 44_LVBus605061_production, 44_LVBus605062_consumption, 44_LVBus605062_production, 44_LVBus605063_production, 44_LVBus605064_consumption, 44_LVBus605064_production, 44_LVBus605065_consumption, 44_LVBus605065_production, 44_LVBus605067_consumption, 44_LVBus605067_production, 44_LVBus605069_consumption, 44_LVBus605069_production, 44_LVBus605070_production, 44_LVBus605071_production, 44_LVBus605072_production, 44_LVBus605074_production, 44_LVBus605075_production, 44_LVBus605076_production, 44_LVBus605077_production, 44_LVBus605078_production, 44_LVBus605079_production, 44_LVBus605080_production, 44_LVBus605082_consumption, 44_LVBus605082_production, 44_LVBus605083_production, 44_LVBus605084_consumption, 44_LVBus605084_production, 44_LVBus605085_consumption, 44_LVBus605085_production, 44_LVBus605087_consumption, 44_LVBus605087_production, 44_LVBus605088_production, 44_LVBus605089_production, 44_LVBus605090_production, 44_LVBus605091_production, 44_LVBus605092_production, 44_LVBus605093_production, 44_LVBus605094_production, 44_LVBus605095_production, 44_LVBus605096_consumption, 44_LVBus605096_production, 44_LVBus605101_production, 44_LVBus605102_production, 44_LVBus605103_production, 44_LVBus605104_production, 44_LVBus605105_production, 44_LVBus605106_production, 44_LVBus605107_production, 44_LVBus605108_consumption, 44_LVBus605108_production, 44_LVBus605109_production, 44_LVBus605110_consumption, 44_LVBus605110_production, 44_LVBus605111_production, 44_LVBus605112_production, 44_LVBus605113_production, 44_LVBus605114_production, 44_LVBus605115_production, 44_LVBus605116_consumption, 44_LVBus605116_production, 44_LVBus605117_production, 44_LVBus605119_production, 44_LVBus605120_production, 44_LVBus605121_production, 44_LVBus605122_consumption, 44_LVBus605122_production, 44_LVBus605123_consumption, 44_LVBus605123_production, 44_LVBus605124_consumption, 44_LVBus605124_production, 44_LVBus605125_consumption, 44_LVBus605125_production, 44_LVBus605126_production, 44_LVBus605127_production, 44_LVBus605128_production, 44_LVBus605129_production, 44_LVBus605131_consumption, 44_LVBus605131_production, 44_LVBus605133_consumption, 44_LVBus605133_production, 44_LVBus605135_consumption, 44_LVBus605135_production, 44_LVBus605136_production, 44_LVBus605137_consumption, 44_LVBus605137_production, 44_LVBus605138_production, 44_LVBus605139_production, 44_LVBus605141_production, 44_LVBus605142_production, 44_LVBus605143_production, 44_LVBus605144_production, 44_LVBus605146_production, 44_LVBus605147_production, 44_LVBus605148_production, 44_LVBus605149_consumption, 44_LVBus605149_production, 44_LVBus605150_production, 44_LVBus605152_consumption, 44_LVBus605152_production, 44_LVBus605153_production, 44_LVBus605154_consumption, 44_LVBus605154_production, 44_LVBus605156_consumption, 44_LVBus605156_production, 44_LVBus605157_consumption, 44_LVBus605157_production, 44_LVBus605158_production, 44_LVBus605159_production, 44_LVBus605160_consumption, 44_LVBus605160_production, 44_LVBus605161_production, 44_LVBus605162_production, 44_LVBus605163_production, 44_LVBus605164_production, 44_LVBus605165_consumption, 44_LVBus605165_production, 44_LVBus605166_consumption, 44_LVBus605166_production, 44_LVBus605167_consumption, 44_LVBus605167_production, 44_LVBus605168_production, 44_LVBus605169_consumption, 44_LVBus605169_production, 44_LVBus605170_consumption, 44_LVBus605170_production, 44_LVBus605171_production, 44_LVBus605173_production, 44_LVBus605174_production, 44_LVBus605175_production, 44_LVBus605176_production, 44_LVBus605177_production, 44_LVBus605178_consumption, 44_LVBus605178_production, 44_LVBus605179_consumption, 44_LVBus605179_production, 44_LVBus605180_production, 44_LVBus605181_production, 44_LVBus605182_production, 44_LVBus605183_production, 44_LVBus605184_production, 44_LVBus605185_production, 44_LVBus605186_production, 44_LVBus605187_production, 44_LVBus605190_production, 44_LVBus605194_production, 44_LVBus605196_production, 44_LVBus605198_production, 44_LVBus605199_production, 44_LVBus605200_production, 44_LVBus605201_production, 44_LVBus605202_production, 44_LVBus605203_production, 44_LVBus605204_production, 44_LVBus605206_production, 44_LVBus605208_production, 44_LVBus605209_consumption, 44_LVBus605209_production, 44_LVBus605210_production, 44_LVBus605211_production, 44_LVBus605212_production, 44_LVBus605214_production, 44_LVBus605215_production, 44_LVBus605216_consumption, 44_LVBus605216_production, 44_LVBus605217_consumption, 44_LVBus605217_production, 44_LVBus605218_consumption, 44_LVBus605218_production, 44_LVBus605219_consumption, 44_LVBus605219_production, 44_LVBus605220_consumption, 44_LVBus605220_production, 44_LVBus605221_consumption, 44_LVBus605221_production, 44_LVBus605222_production, 44_LVBus605223_consumption, 44_LVBus605223_production, 44_LVBus605224_production, 44_LVBus605225_consumption, 44_LVBus605225_production, 44_LVBus605226_production, 44_LVBus605228_production, 44_LVBus605229_production, 44_LVBus605230_production, 44_LVBus605231_production, 44_LVBus605232_production, 44_LVBus605233_production, 44_LVBus605234_production, 44_LVBus605235_production, 44_LVBus605237_consumption, 44_LVBus605237_production, 44_LVBus605238_consumption, 44_LVBus605238_production, 44_LVBus605239_production, 44_LVBus605240_consumption, 44_LVBus605240_production, 44_LVBus605241_production, 44_LVBus605248_consumption, 44_LVBus605248_production, 44_LVBus605249_consumption, 44_LVBus605249_production, 44_LVBus605251_consumption, 44_LVBus605251_production, 44_LVBus605252_consumption, 44_LVBus605252_production, 44_LVBus605253_consumption, 44_LVBus605253_production, 44_LVBus605254_production, 44_LVBus605255_consumption, 44_LVBus605255_production, 44_LVBus605256_consumption, 44_LVBus605256_production, 44_LVBus605257_consumption, 44_LVBus605257_production, 44_LVBus605258_production, 44_LVBus605260_production, 44_LVBus605261_production, 44_LVBus605262_production, 44_LVBus605263_production, 44_LVBus605264_consumption, 44_LVBus605264_production, 44_LVBus605265_production, 44_LVBus605266_production, 44_LVBus605267_production, 44_LVBus605269_production, 44_LVBus605270_production, 44_LVBus605271_production, 44_LVBus605272_production, 44_LVBus605273_production, 44_LVBus605275_consumption, 44_LVBus605275_production, 44_LVBus605276_consumption, 44_LVBus605276_production, 44_LVBus605277_consumption, 44_LVBus605277_production, 44_LVBus605279_consumption, 44_LVBus605279_production, 44_LVBus605280_consumption, 44_LVBus605280_production, 44_LVBus605281_production, 44_LVBus605282_consumption, 44_LVBus605282_production, 44_LVBus605283_production, 44_LVBus605284_production, 44_LVBus605285_production, 44_LVBus605286_consumption, 44_LVBus605286_production, 44_LVBus605287_production, 44_LVBus605288_consumption, 44_LVBus605288_production, 44_LVBus605289_production, 44_LVBus605291_consumption, 44_LVBus605291_production, 44_LVBus605292_production, 44_LVBus605293_production, 44_LVBus605294_production, 44_LVBus605298_production, 44_LVBus605299_production, 44_LVBus605300_production, 44_LVBus605301_consumption, 44_LVBus605301_production, 44_LVBus605302_production, 44_LVBus605303_production, 44_LVBus605304_production, 44_LVBus605306_production, 44_LVBus605307_production, 44_LVBus605308_production, 44_LVBus605313_consumption, 44_LVBus605313_production, 44_LVBus605315_production, 44_LVBus605317_production, 44_LVBus605319_production, 44_LVBus605320_consumption, 44_LVBus605320_production, 44_LVBus605321_production, 44_LVBus605322_consumption, 44_LVBus605322_production, 44_LVBus605323_production, 44_LVBus605324_production, 44_LVBus605326_production, 44_LVBus605327_production, 44_LVBus605331_consumption, 44_LVBus605331_production, 44_LVBus851399_production, 44_LVBus851536_production, 44_LVBus853305_consumption, 44_LVBus853305_production, 44_LVBus856368_consumption, 44_LVBus856368_production, 44_LVBus856493_production, 44_LVBus856494_production, 44_LVBus856523_consumption, 44_LVBus856523_production, 44_LVBus856669_production, 44_LVBus856670_production, 44_LVBus858829_consumption, 44_LVBus858829_production, 44_LVBus858920_production, 44_LVBus858921_production, 44_LVBus858922_consumption, 44_LVBus858922_production, 44_LVBus858923_production, 44_LVBus858924_production, 44_LVBus858925_production, 44_LVBus858926_production, 44_LVBus864500_consumption, 44_LVBus864500_production, 44_LVBus864501_consumption, 44_LVBus864501_production, 44_LVBus864502_production, 44_LVBus864503_production, 44_LVBus864504_production, 44_LVBus864505_production, 44_LVBus864506_production, 44_LVBus864507_production, 44_LVBus864508_production, 44_LVBus864509_production, 44_LVBus864510_production, 44_LVBus864511_production, 44_LVBus864512_production, 44_LVBus864513_production, 44_LVBus864514_production, 44_LVBus864515_production, 44_LVBus864516_production, 44_LVBus864517_production, 44_LVBus864518_production, 44_LVBus870163_consumption, 44_LVBus870163_production, 44_LVBus872884_production, 44_LVBus872885_production, 44_LVBus872886_production, 44_LVBus872887_production, 44_LVBus872888_production, 44_LVBus872889_consumption, 44_LVBus872889_production, 44_LVBus872890_production, 44_LVBus872891_production, 44_LVBus872892_production, 44_LVBus872893_consumption, 44_LVBus872893_production, 44_LVBus872894_production, 44_LVBus872895_production, 44_LVBus873680_production, 44_LVBus873681_production, 44_LVBus877916_production, 44_LVBus877917_production, 44_LVBus877918_production, 44_LVBus877919_production, 44_LVBus877920_production, 44_LVBus877921_production, 44_LVBus885249_consumption, 44_LVBus885249_production, 44_LVBus885250_production, 44_LVBus885251_consumption, 44_LVBus885251_production, 44_LVBus885252_production, 44_LVBus885253_production, 44_LVBus885254_production, 44_LVBus885255_production, 44_LVBus885256_consumption, 44_LVBus885256_production, 44_MVLV33011_consumption, 44_MVLV33011_production, 44_MVLV50806_consumption, 44_MVLV50806_production.


