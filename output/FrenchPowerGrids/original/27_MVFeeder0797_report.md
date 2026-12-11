# BMOPF Network Summary: 27_MVFeeder0797

**Generated:** 2026-12-12 08:55:09  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 50 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 50 of 51 galvanic zone(s) — unresolved boundary (50)
- feeder threshold: indeterminate for 50 of 51 galvanic zone(s) — unresolved boundary (50)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 505 |  |
| line | 454 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 694 | 1.078 MW, 323.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 50 |  |
| switch | 0 |  |
| transformer | 50 | Dyn11×50 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 112 | 111 | 8 | 0 |
| LV_236V | 236.0 V | 393 | 343 | 686 | 0 |

**Transformer transitions:**

- `27_MVLV50171_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV44373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV47764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV63184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV17006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV37565_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV54639_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV82654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV71354_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV27317_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV36028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV07913_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV82202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV33838_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV74479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV71809_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV37611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV15657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV50632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV07808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV59566_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV46191_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV44503_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV59286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV03039_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV37715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV54530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV22268_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV59507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV08089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV41784_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV21927_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV37718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV59527_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV82400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV21960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV25365_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV45232_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV17010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV03836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV35844_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV06363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV71848_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV52599_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV17007_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV54640_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV71827_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV24784_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV37727_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV46189_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 162 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 505 | 1 | 504 | 0 | 0 | 0 |
| Tier LV_236V | 393 | 50 | 343 | 0 | 0 | 0 |
| Tier MV_11.8kV | 112 | 1 | 111 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 50; skipped invalid branches: 0.

Galvanic zones: 51; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 27_CREUS | MV_11.8kV | 112 | 0 | 0 | 50 |

### Mapped conductor paths

1908 declared bus terminals; 1705 mapped line/closed-switch conductor edges; 203 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 505/505 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 505 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 505 of 505 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 505 buses.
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

Line routes: 0/454; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 50 groups containing 100 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `27_MVLV03039`, `27_MVLV03039_LV`: transformer_ports
- `27_MVLV03836`, `27_MVLV03836_LV`: transformer_ports
- `27_MVLV06363`, `27_MVLV06363_LV`: transformer_ports
- `27_MVLV07808`, `27_MVLV07808_LV`: transformer_ports
- `27_MVLV07913`, `27_MVLV07913_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 343 | 60.0 | 419.2 | 574.2 |
| MV_11.8kV | 111 | 282.9 | 1558.0 | 1613.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `27_LVBranch091551` (LV_236V): 574.2 m (1.4× tier p99)
- `27_LVBranch359768` (LV_236V): 497.9 m (1.2× tier p99)
- `27_LVBranch065686` (LV_236V): 454.0 m (1.1× tier p99)
- `27_200966` (MV_11.8kV): 1613.6 m (1.0× tier p99)
- `27_99407` (MV_11.8kV): 1558.0 m (1.0× tier p99)

Metric comparisons: 454 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `27_MVLV03039_Transformer`: 0.0 m
- `27_MVLV03836_Transformer`: 0.0 m
- `27_MVLV06363_Transformer`: 0.0 m
- `27_MVLV07808_Transformer`: 0.0 m
- `27_MVLV07913_Transformer`: 0.0 m

Transformer extents: 50/50 assessed; 0 indeterminate; 50 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 454 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 454 |
| physical_route_check | 0 | 0 | 0 | 454 |
| route_length_check | 0 | 0 | 0 | 454 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 25500.0 | 2.945 | 2082 |
| q_nom | 0.0 | 7640.0 | 2.945 | 2082 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.992 | 1610.0 | 1.405 | 454 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.46 | 50 |


Load repetitions: 694 assessed loads, 272 distinct P/Q tuples, 422 excess repetitions; largest group 423, 1 repeated groups with 423 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 423 loads; examples 27_LVBus1008645_production, 27_LVBus1009415_production, 27_LVBus1010417_consumption, 27_LVBus1010417_production, 27_LVBus1010418_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 694 assessed loads have 272 distinct ordered P/Q tuples and 422 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 244 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus1008645_consumption, 27_LVBus1009415_consumption, 27_LVBus1010421_consumption, 27_LVBus1010422_consumption, 27_LVBus1010423_consumption, …). Example — Load '27_LVBus1008645_consumption' has an active-power setpoint spread of 1226.6 W across its phases, 203.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 694 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus152820' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.078 MW |
| Total load Q | 323.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (50):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 27_MVLV03039_Transformer | 275.0 kVA | 23.3% |
| 27_MVLV03836_Transformer | 110.0 kVA | 23.7% |
| 27_MVLV06363_Transformer | 176.0 kVA | 6.9% |
| 27_MVLV07808_Transformer | 110.0 kVA | 3.6% |
| 27_MVLV07913_Transformer | 110.0 kVA | 0.8% |
| 27_MVLV08089_Transformer | 110.0 kVA | 1.2% |
| 27_MVLV15657_Transformer | 176.0 kVA | 13.9% |
| 27_MVLV17006_Transformer | 110.0 kVA | 12.9% |
| 27_MVLV17007_Transformer | 110.0 kVA | 2.8% |
| 27_MVLV17010_Transformer | 110.0 kVA | 7.2% |
| 27_MVLV21927_Transformer | 176.0 kVA | 22.4% |
| 27_MVLV21960_Transformer | 110.0 kVA | 9.0% |
| 27_MVLV22268_Transformer | 275.0 kVA | 33.1% |
| 27_MVLV24784_Transformer | 110.0 kVA | 15.6% |
| 27_MVLV25365_Transformer | 110.0 kVA | 3.7% |
| 27_MVLV27317_Transformer | 110.0 kVA | 3.8% |
| 27_MVLV33838_Transformer | 110.0 kVA | 3.4% |
| 27_MVLV35844_Transformer | 176.0 kVA | 9.7% |
| 27_MVLV36028_Transformer | 110.0 kVA | 20.9% |
| 27_MVLV37565_Transformer | 110.0 kVA | 4.7% |
| 27_MVLV37611_Transformer | 275.0 kVA | 35.0% |
| 27_MVLV37715_Transformer | 275.0 kVA | 27.8% |
| 27_MVLV37718_Transformer | 110.0 kVA | 1.2% |
| 27_MVLV37727_Transformer | 110.0 kVA | 2.9% |
| 27_MVLV41784_Transformer | 110.0 kVA | 3.1% |
| 27_MVLV44373_Transformer | 110.0 kVA | 7.9% |
| 27_MVLV44503_Transformer | 176.0 kVA | 18.2% |
| 27_MVLV45232_Transformer | 275.0 kVA | 40.7% |
| 27_MVLV46189_Transformer | 110.0 kVA | 11.3% |
| 27_MVLV46191_Transformer | 110.0 kVA | 3.2% |
| 27_MVLV47764_Transformer | 110.0 kVA | 0.6% |
| 27_MVLV50171_Transformer | 176.0 kVA | 9.2% |
| 27_MVLV50632_Transformer | 110.0 kVA | 24.3% |
| 27_MVLV52599_Transformer | 176.0 kVA | 27.8% |
| 27_MVLV54530_Transformer | 110.0 kVA | 3.1% |
| 27_MVLV54639_Transformer | 110.0 kVA | 4.8% |
| 27_MVLV54640_Transformer | 110.0 kVA | 13.0% |
| 27_MVLV59286_Transformer | 176.0 kVA | 18.5% |
| 27_MVLV59507_Transformer | 176.0 kVA | 12.0% |
| 27_MVLV59527_Transformer | 176.0 kVA | 6.5% |
| 27_MVLV59566_Transformer | 110.0 kVA | 0.3% |
| 27_MVLV63184_Transformer | 110.0 kVA | 0.0% |
| 27_MVLV71354_Transformer | 110.0 kVA | 0.3% |
| 27_MVLV71809_Transformer | 110.0 kVA | 4.0% |
| 27_MVLV71827_Transformer | 110.0 kVA | 8.5% |
| 27_MVLV71848_Transformer | 440.0 kVA | 29.1% |
| 27_MVLV74479_Transformer | 275.0 kVA | 13.0% |
| 27_MVLV82202_Transformer | 110.0 kVA | 1.0% |
| 27_MVLV82400_Transformer | 176.0 kVA | 13.0% |
| 27_MVLV82654_Transformer | 110.0 kVA | 18.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 27_CREUS: 16646.5 m (from the zone anchor: 16646.5 m)

Supply-boundary distance unassessed for 50 zone(s): unresolved boundary (50). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 27_CREUS: 112 buses, 8 loads, 50 transformers; voltage band MV; ports with a source beyond: 0, load side: 50, unresolved: 0.
    delta_wye/27_MVLV03039_Transformer winding 1 at 27_MVLV03039: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV03836_Transformer winding 1 at 27_MVLV03836: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV06363_Transformer winding 1 at 27_MVLV06363: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV07808_Transformer winding 1 at 27_MVLV07808: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV07913_Transformer winding 1 at 27_MVLV07913: no source beyond (load side) — no independent voltage source path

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
| 27_MVLV03039_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV03836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV06363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV07808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV07913_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV08089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV15657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV17006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV17007_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV17010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV21927_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV21960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV22268_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV24784_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV25365_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV27317_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV33838_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV35844_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV36028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV37565_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV37611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV37715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV37718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV37727_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV41784_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV44373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV44503_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV45232_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV46189_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV46191_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV47764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV50171_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV50632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV52599_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV54530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV54639_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV54640_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV59286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV59507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV59527_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV59566_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV63184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV71354_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV71809_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV71827_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV71848_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV74479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV82202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV82400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV82654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 50 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 50 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 112 |
| LV_236V | 4-wire | 393 / 393 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 393 |
| Neutral branches | 343 |
| Grounding points | 50 |
| Neutral sections | 50 |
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
| 11.78 kV | 112 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 51 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2950.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 393 / 112 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 423 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 423 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus1008645_production, 27_LVBus1009415_production, 27_LVBus1010417_consumption, 27_LVBus1010417_production, 27_LVBus1010418_consumption, 27_LVBus1010418_production, 27_LVBus1010419_production, 27_LVBus1010420_production, 27_LVBus1010421_production, 27_LVBus1010422_production, 27_LVBus1010423_production, 27_LVBus1010424_production, 27_LVBus1010425_production, 27_LVBus1010622_production, 27_LVBus1010623_production, 27_LVBus1010624_production, 27_LVBus1010625_production, 27_LVBus1010626_production, 27_LVBus1010627_production, 27_LVBus1010628_production, 27_LVBus1010629_production, 27_LVBus1012818_consumption, 27_LVBus1012818_production, 27_LVBus152504_consumption, 27_LVBus152504_production, 27_LVBus152505_production, 27_LVBus152507_consumption, 27_LVBus152507_production, 27_LVBus152508_production, 27_LVBus152509_production, 27_LVBus152510_production, 27_LVBus152511_production, 27_LVBus152513_production, 27_LVBus152515_production, 27_LVBus152516_consumption, 27_LVBus152516_production, 27_LVBus152517_production, 27_LVBus152518_production, 27_LVBus152519_consumption, 27_LVBus152519_production, 27_LVBus152520_production, 27_LVBus152522_production, 27_LVBus152524_production, 27_LVBus152525_production, 27_LVBus152526_production, 27_LVBus152530_production, 27_LVBus152532_production, 27_LVBus152536_production, 27_LVBus152537_consumption, 27_LVBus152537_production, 27_LVBus152539_production, 27_LVBus152541_production, 27_LVBus152542_production, 27_LVBus152543_consumption, 27_LVBus152543_production, 27_LVBus152545_production, 27_LVBus152546_production, 27_LVBus152547_production, 27_LVBus152549_consumption, 27_LVBus152549_production, 27_LVBus152550_production, 27_LVBus152551_production, 27_LVBus152552_production, 27_LVBus152553_production, 27_LVBus152554_production, 27_LVBus152556_consumption, 27_LVBus152556_production, 27_LVBus152557_production, 27_LVBus152558_production, 27_LVBus152560_consumption, 27_LVBus152560_production, 27_LVBus152561_production, 27_LVBus152562_production, 27_LVBus152564_production, 27_LVBus152565_production, 27_LVBus152567_production, 27_LVBus152568_production, 27_LVBus152569_production, 27_LVBus152570_production, 27_LVBus152571_production, 27_LVBus152572_consumption, 27_LVBus152572_production, 27_LVBus152573_production, 27_LVBus152575_production, 27_LVBus152576_production, 27_LVBus152577_consumption, 27_LVBus152577_production, 27_LVBus152578_production, 27_LVBus152579_production, 27_LVBus152581_consumption, 27_LVBus152581_production, 27_LVBus152582_production, 27_LVBus152583_production, 27_LVBus152584_production, 27_LVBus152585_production, 27_LVBus152586_production, 27_LVBus152587_production, 27_LVBus152588_production, 27_LVBus152589_production, 27_LVBus152590_consumption, 27_LVBus152590_production, 27_LVBus152591_production, 27_LVBus152592_production, 27_LVBus152593_production, 27_LVBus152594_production, 27_LVBus152595_production, 27_LVBus152596_production, 27_LVBus152598_consumption, 27_LVBus152598_production, 27_LVBus152599_consumption, 27_LVBus152599_production, 27_LVBus152600_production, 27_LVBus152602_consumption, 27_LVBus152602_production, 27_LVBus152603_production, 27_LVBus152605_production, 27_LVBus152606_consumption, 27_LVBus152606_production, 27_LVBus152607_production, 27_LVBus152608_consumption, 27_LVBus152608_production, 27_LVBus152609_production, 27_LVBus152610_production, 27_LVBus152611_production, 27_LVBus152612_production, 27_LVBus152614_production, 27_LVBus152615_consumption, 27_LVBus152615_production, 27_LVBus152616_production, 27_LVBus152617_production, 27_LVBus152618_production, 27_LVBus152619_production, 27_LVBus152620_production, 27_LVBus152621_production, 27_LVBus152623_production, 27_LVBus152625_production, 27_LVBus152627_production, 27_LVBus152628_production, 27_LVBus152630_consumption, 27_LVBus152630_production, 27_LVBus152631_production, 27_LVBus152632_production, 27_LVBus152633_consumption, 27_LVBus152633_production, 27_LVBus152634_production, 27_LVBus152635_production, 27_LVBus152636_production, 27_LVBus152637_production, 27_LVBus152638_production, 27_LVBus152640_production, 27_LVBus152641_production, 27_LVBus152642_production, 27_LVBus152643_production, 27_LVBus152645_production, 27_LVBus152646_consumption, 27_LVBus152646_production, 27_LVBus152647_consumption, 27_LVBus152647_production, 27_LVBus152648_production, 27_LVBus152649_production, 27_LVBus152650_production, 27_LVBus152651_production, 27_LVBus152652_consumption, 27_LVBus152652_production, 27_LVBus152654_production, 27_LVBus152655_production, 27_LVBus152656_production, 27_LVBus152657_production, 27_LVBus152658_production, 27_LVBus152659_production, 27_LVBus152660_consumption, 27_LVBus152660_production, 27_LVBus152661_production, 27_LVBus152662_consumption, 27_LVBus152662_production, 27_LVBus152663_production, 27_LVBus152664_production, 27_LVBus152666_production, 27_LVBus152667_production, 27_LVBus152668_production, 27_LVBus152670_production, 27_LVBus152671_production, 27_LVBus152672_production, 27_LVBus152673_production, 27_LVBus152674_production, 27_LVBus152677_production, 27_LVBus152678_production, 27_LVBus152679_production, 27_LVBus152680_production, 27_LVBus152681_production, 27_LVBus152682_production, 27_LVBus152684_production, 27_LVBus152685_production, 27_LVBus152686_production, 27_LVBus152687_production, 27_LVBus152688_production, 27_LVBus152689_production, 27_LVBus152691_production, 27_LVBus152694_production, 27_LVBus152696_production, 27_LVBus152698_production, 27_LVBus152700_production, 27_LVBus152701_production, 27_LVBus152702_production, 27_LVBus152704_consumption, 27_LVBus152704_production, 27_LVBus152705_consumption, 27_LVBus152705_production, 27_LVBus152706_production, 27_LVBus152707_production, 27_LVBus152708_production, 27_LVBus152709_consumption, 27_LVBus152709_production, 27_LVBus152710_production, 27_LVBus152711_production, 27_LVBus152712_production, 27_LVBus152713_production, 27_LVBus152717_production, 27_LVBus152718_consumption, 27_LVBus152718_production, 27_LVBus152719_production, 27_LVBus152721_production, 27_LVBus152722_production, 27_LVBus152723_production, 27_LVBus152725_production, 27_LVBus152726_production, 27_LVBus152727_production, 27_LVBus152728_production, 27_LVBus152729_consumption, 27_LVBus152729_production, 27_LVBus152730_production, 27_LVBus152731_production, 27_LVBus152732_production, 27_LVBus152734_production, 27_LVBus152735_production, 27_LVBus152736_production, 27_LVBus152737_production, 27_LVBus152739_production, 27_LVBus152741_production, 27_LVBus152743_production, 27_LVBus152745_production, 27_LVBus152747_consumption, 27_LVBus152747_production, 27_LVBus152748_production, 27_LVBus152750_production, 27_LVBus152752_production, 27_LVBus152753_production, 27_LVBus152754_consumption, 27_LVBus152754_production, 27_LVBus152755_consumption, 27_LVBus152755_production, 27_LVBus152756_consumption, 27_LVBus152756_production, 27_LVBus152757_consumption, 27_LVBus152757_production, 27_LVBus152759_production, 27_LVBus152760_production, 27_LVBus152761_production, 27_LVBus152763_production, 27_LVBus152764_production, 27_LVBus152766_consumption, 27_LVBus152766_production, 27_LVBus152767_production, 27_LVBus152768_production, 27_LVBus152769_production, 27_LVBus152770_production, 27_LVBus152773_production, 27_LVBus152774_production, 27_LVBus152776_production, 27_LVBus152777_production, 27_LVBus152778_production, 27_LVBus152782_production, 27_LVBus152784_production, 27_LVBus152786_consumption, 27_LVBus152786_production, 27_LVBus152788_production, 27_LVBus152789_consumption, 27_LVBus152789_production, 27_LVBus152790_consumption, 27_LVBus152790_production, 27_LVBus152791_consumption, 27_LVBus152791_production, 27_LVBus152792_consumption, 27_LVBus152792_production, 27_LVBus152793_production, 27_LVBus152794_production, 27_LVBus152795_production, 27_LVBus152799_production, 27_LVBus152800_production, 27_LVBus152801_production, 27_LVBus152803_production, 27_LVBus152804_production, 27_LVBus152805_consumption, 27_LVBus152805_production, 27_LVBus152806_production, 27_LVBus152807_consumption, 27_LVBus152807_production, 27_LVBus152808_consumption, 27_LVBus152808_production, 27_LVBus152809_production, 27_LVBus152810_consumption, 27_LVBus152810_production, 27_LVBus152811_production, 27_LVBus152812_production, 27_LVBus152814_production, 27_LVBus152816_consumption, 27_LVBus152816_production, 27_LVBus152818_consumption, 27_LVBus152818_production, 27_LVBus152820_production, 27_LVBus152822_production, 27_LVBus152824_production, 27_LVBus152826_production, 27_LVBus152830_production, 27_LVBus152831_production, 27_LVBus152833_consumption, 27_LVBus152833_production, 27_LVBus152834_production, 27_LVBus152836_production, 27_LVBus152837_production, 27_LVBus152838_production, 27_LVBus152839_production, 27_LVBus152840_production, 27_LVBus152842_production, 27_LVBus152843_consumption, 27_LVBus152843_production, 27_LVBus152844_production, 27_LVBus152845_production, 27_LVBus152846_production, 27_LVBus152847_production, 27_LVBus152848_production, 27_LVBus152849_production, 27_LVBus152850_production, 27_LVBus152851_production, 27_LVBus152852_production, 27_LVBus152853_production, 27_LVBus152854_production, 27_LVBus152855_production, 27_LVBus152856_production, 27_LVBus152858_consumption, 27_LVBus152858_production, 27_LVBus152860_consumption, 27_LVBus152860_production, 27_LVBus152861_production, 27_LVBus152863_consumption, 27_LVBus152863_production, 27_LVBus152864_production, 27_LVBus152865_production, 27_LVBus152866_consumption, 27_LVBus152866_production, 27_LVBus152867_consumption, 27_LVBus152867_production, 27_LVBus152869_consumption, 27_LVBus152869_production, 27_LVBus152870_production, 27_LVBus152872_consumption, 27_LVBus152872_production, 27_LVBus152873_production, 27_LVBus152874_consumption, 27_LVBus152874_production, 27_LVBus152875_production, 27_LVBus152877_production, 27_LVBus152878_production, 27_LVBus152880_production, 27_LVBus152882_production, 27_LVBus152883_production, 27_LVBus152884_consumption, 27_LVBus152884_production, 27_LVBus920382_production, 27_LVBus920383_consumption, 27_LVBus920383_production, 27_LVBus920384_consumption, 27_LVBus920384_production, 27_LVBus920385_consumption, 27_LVBus920385_production, 27_LVBus920386_production, 27_LVBus920387_production, 27_LVBus920388_consumption, 27_LVBus920388_production, 27_LVBus921954_production, 27_LVBus922657_production, 27_LVBus925967_production, 27_LVBus926321_production, 27_LVBus926951_consumption, 27_LVBus926951_production, 27_LVBus938861_production, 27_LVBus942078_production, 27_LVBus947185_production, 27_LVBus947186_production, 27_LVBus957512_production, 27_LVBus957513_production, 27_LVBus957514_production, 27_LVBus957515_production, 27_LVBus958464_consumption, 27_LVBus958464_production, 27_LVBus967491_consumption, 27_LVBus967491_production, 27_LVBus968493_production, 27_LVBus971655_production, 27_LVBus971656_production, 27_LVBus985565_production, 27_LVBus988735_production, 27_LVBus988836_consumption, 27_LVBus988836_production, 27_LVBus988837_consumption, 27_LVBus988837_production, 27_LVBus989118_production, 27_LVBus989119_consumption, 27_LVBus989119_production, 27_LVBus989120_production, 27_LVBus989121_production, 27_LVBus989122_production, 27_LVBus989123_production, 27_LVBus989124_production, 27_LVBus997358_production, 27_MVLV15935_consumption, 27_MVLV15935_production, 27_MVLV27318_consumption, 27_MVLV27318_production, 27_MVLV59864_consumption, 27_MVLV59864_production, 27_MVLV62502_consumption, 27_MVLV62502_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  694 assessed loads have 272 distinct ordered P/Q tuples and 422 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  423 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  244 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus1008645_consumption, 27_LVBus1009415_consumption, 27_LVBus1010421_consumption, 27_LVBus1010422_consumption, 27_LVBus1010423_consumption, …). Example — Load '27_LVBus1008645_consumption' has an active-power setpoint spread of 1226.6 W across its phases, 203.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 694 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus152820' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 50 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '27_60333' and '27_108896' at bus '27_MVBus23009' have ||Z||_F ratio 1160.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  162 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 27_LVBus1008645_consumption, 27_LVBus1010422_consumption, 27_LVBus1010424_consumption, 27_LVBus1010425_consumption, 27_LVBus1010622_consumption, 27_LVBus1010624_consumption, 27_LVBus1010625_consumption, 27_LVBus1010626_consumption, 27_LVBus1010627_consumption, 27_LVBus1010628_consumption, 27_LVBus152508_consumption, 27_LVBus152509_consumption, 27_LVBus152510_consumption, 27_LVBus152511_consumption, 27_LVBus152513_consumption, 27_LVBus152515_consumption, 27_LVBus152517_consumption, 27_LVBus152522_consumption, 27_LVBus152524_consumption, 27_LVBus152525_consumption, 27_LVBus152526_consumption, 27_LVBus152532_consumption, 27_LVBus152536_consumption, 27_LVBus152539_consumption, 27_LVBus152541_consumption, 27_LVBus152546_consumption, 27_LVBus152551_consumption, 27_LVBus152554_consumption, 27_LVBus152558_consumption, 27_LVBus152561_consumption, 27_LVBus152565_consumption, 27_LVBus152569_consumption, 27_LVBus152570_consumption, 27_LVBus152571_consumption, 27_LVBus152573_consumption, 27_LVBus152575_consumption, 27_LVBus152576_consumption, 27_LVBus152588_consumption, 27_LVBus152589_consumption, 27_LVBus152591_consumption, 27_LVBus152592_consumption, 27_LVBus152593_consumption, 27_LVBus152594_consumption, 27_LVBus152595_consumption, 27_LVBus152603_consumption, 27_LVBus152605_consumption, 27_LVBus152607_consumption, 27_LVBus152609_consumption, 27_LVBus152610_consumption, 27_LVBus152612_consumption, 27_LVBus152614_consumption, 27_LVBus152616_consumption, 27_LVBus152618_consumption, 27_LVBus152619_consumption, 27_LVBus152620_consumption, 27_LVBus152628_consumption, 27_LVBus152632_consumption, 27_LVBus152634_consumption, 27_LVBus152638_consumption, 27_LVBus152640_consumption, 27_LVBus152643_consumption, 27_LVBus152645_consumption, 27_LVBus152648_consumption, 27_LVBus152649_consumption, 27_LVBus152650_consumption, 27_LVBus152651_consumption, 27_LVBus152654_consumption, 27_LVBus152655_consumption, 27_LVBus152656_consumption, 27_LVBus152657_consumption, 27_LVBus152658_consumption, 27_LVBus152659_consumption, 27_LVBus152661_consumption, 27_LVBus152664_consumption, 27_LVBus152666_consumption, 27_LVBus152667_consumption, 27_LVBus152668_consumption, 27_LVBus152670_consumption, 27_LVBus152671_consumption, 27_LVBus152672_consumption, 27_LVBus152673_consumption, 27_LVBus152677_consumption, 27_LVBus152678_consumption, 27_LVBus152680_consumption, 27_LVBus152682_consumption, 27_LVBus152684_consumption, 27_LVBus152686_consumption, 27_LVBus152688_consumption, 27_LVBus152689_consumption, 27_LVBus152702_consumption, 27_LVBus152706_consumption, 27_LVBus152708_consumption, 27_LVBus152713_consumption, 27_LVBus152719_consumption, 27_LVBus152721_consumption, 27_LVBus152725_consumption, 27_LVBus152726_consumption, 27_LVBus152727_consumption, 27_LVBus152728_consumption, 27_LVBus152730_consumption, 27_LVBus152732_consumption, 27_LVBus152735_consumption, 27_LVBus152739_consumption, 27_LVBus152743_consumption, 27_LVBus152759_consumption, 27_LVBus152761_consumption, 27_LVBus152763_consumption, 27_LVBus152764_consumption, 27_LVBus152770_consumption, 27_LVBus152774_consumption, 27_LVBus152788_consumption, 27_LVBus152794_consumption, 27_LVBus152795_consumption, 27_LVBus152800_consumption, 27_LVBus152801_consumption, 27_LVBus152804_consumption, 27_LVBus152809_consumption, 27_LVBus152811_consumption, 27_LVBus152822_consumption, 27_LVBus152824_consumption, 27_LVBus152826_consumption, 27_LVBus152830_consumption, 27_LVBus152834_consumption, 27_LVBus152836_consumption, 27_LVBus152838_consumption, 27_LVBus152839_consumption, 27_LVBus152842_consumption, 27_LVBus152844_consumption, 27_LVBus152845_consumption, 27_LVBus152846_consumption, 27_LVBus152847_consumption, 27_LVBus152848_consumption, 27_LVBus152849_consumption, 27_LVBus152850_consumption, 27_LVBus152851_consumption, 27_LVBus152854_consumption, 27_LVBus152856_consumption, 27_LVBus152861_consumption, 27_LVBus152877_consumption, 27_LVBus152883_consumption, 27_LVBus920382_consumption, 27_LVBus920386_consumption, 27_LVBus920387_consumption, 27_LVBus922657_consumption, 27_LVBus925967_consumption, 27_LVBus926321_consumption, 27_LVBus938861_consumption, 27_LVBus947186_consumption, 27_LVBus957512_consumption, 27_LVBus957513_consumption, 27_LVBus957514_consumption, 27_LVBus957515_consumption, 27_LVBus968493_consumption, 27_LVBus971655_consumption, 27_LVBus971656_consumption, 27_LVBus988735_consumption, 27_LVBus989118_consumption, 27_LVBus989120_consumption, 27_LVBus989121_consumption, 27_LVBus989122_consumption, 27_LVBus989124_consumption, 27_LVBus997358_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  347 group(s) of loads (694 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (21 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  423 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus1008645_production, 27_LVBus1009415_production, 27_LVBus1010417_consumption, 27_LVBus1010417_production, 27_LVBus1010418_consumption, 27_LVBus1010418_production, 27_LVBus1010419_production, 27_LVBus1010420_production, 27_LVBus1010421_production, 27_LVBus1010422_production, 27_LVBus1010423_production, 27_LVBus1010424_production, 27_LVBus1010425_production, 27_LVBus1010622_production, 27_LVBus1010623_production, 27_LVBus1010624_production, 27_LVBus1010625_production, 27_LVBus1010626_production, 27_LVBus1010627_production, 27_LVBus1010628_production, 27_LVBus1010629_production, 27_LVBus1012818_consumption, 27_LVBus1012818_production, 27_LVBus152504_consumption, 27_LVBus152504_production, 27_LVBus152505_production, 27_LVBus152507_consumption, 27_LVBus152507_production, 27_LVBus152508_production, 27_LVBus152509_production, 27_LVBus152510_production, 27_LVBus152511_production, 27_LVBus152513_production, 27_LVBus152515_production, 27_LVBus152516_consumption, 27_LVBus152516_production, 27_LVBus152517_production, 27_LVBus152518_production, 27_LVBus152519_consumption, 27_LVBus152519_production, 27_LVBus152520_production, 27_LVBus152522_production, 27_LVBus152524_production, 27_LVBus152525_production, 27_LVBus152526_production, 27_LVBus152530_production, 27_LVBus152532_production, 27_LVBus152536_production, 27_LVBus152537_consumption, 27_LVBus152537_production, 27_LVBus152539_production, 27_LVBus152541_production, 27_LVBus152542_production, 27_LVBus152543_consumption, 27_LVBus152543_production, 27_LVBus152545_production, 27_LVBus152546_production, 27_LVBus152547_production, 27_LVBus152549_consumption, 27_LVBus152549_production, 27_LVBus152550_production, 27_LVBus152551_production, 27_LVBus152552_production, 27_LVBus152553_production, 27_LVBus152554_production, 27_LVBus152556_consumption, 27_LVBus152556_production, 27_LVBus152557_production, 27_LVBus152558_production, 27_LVBus152560_consumption, 27_LVBus152560_production, 27_LVBus152561_production, 27_LVBus152562_production, 27_LVBus152564_production, 27_LVBus152565_production, 27_LVBus152567_production, 27_LVBus152568_production, 27_LVBus152569_production, 27_LVBus152570_production, 27_LVBus152571_production, 27_LVBus152572_consumption, 27_LVBus152572_production, 27_LVBus152573_production, 27_LVBus152575_production, 27_LVBus152576_production, 27_LVBus152577_consumption, 27_LVBus152577_production, 27_LVBus152578_production, 27_LVBus152579_production, 27_LVBus152581_consumption, 27_LVBus152581_production, 27_LVBus152582_production, 27_LVBus152583_production, 27_LVBus152584_production, 27_LVBus152585_production, 27_LVBus152586_production, 27_LVBus152587_production, 27_LVBus152588_production, 27_LVBus152589_production, 27_LVBus152590_consumption, 27_LVBus152590_production, 27_LVBus152591_production, 27_LVBus152592_production, 27_LVBus152593_production, 27_LVBus152594_production, 27_LVBus152595_production, 27_LVBus152596_production, 27_LVBus152598_consumption, 27_LVBus152598_production, 27_LVBus152599_consumption, 27_LVBus152599_production, 27_LVBus152600_production, 27_LVBus152602_consumption, 27_LVBus152602_production, 27_LVBus152603_production, 27_LVBus152605_production, 27_LVBus152606_consumption, 27_LVBus152606_production, 27_LVBus152607_production, 27_LVBus152608_consumption, 27_LVBus152608_production, 27_LVBus152609_production, 27_LVBus152610_production, 27_LVBus152611_production, 27_LVBus152612_production, 27_LVBus152614_production, 27_LVBus152615_consumption, 27_LVBus152615_production, 27_LVBus152616_production, 27_LVBus152617_production, 27_LVBus152618_production, 27_LVBus152619_production, 27_LVBus152620_production, 27_LVBus152621_production, 27_LVBus152623_production, 27_LVBus152625_production, 27_LVBus152627_production, 27_LVBus152628_production, 27_LVBus152630_consumption, 27_LVBus152630_production, 27_LVBus152631_production, 27_LVBus152632_production, 27_LVBus152633_consumption, 27_LVBus152633_production, 27_LVBus152634_production, 27_LVBus152635_production, 27_LVBus152636_production, 27_LVBus152637_production, 27_LVBus152638_production, 27_LVBus152640_production, 27_LVBus152641_production, 27_LVBus152642_production, 27_LVBus152643_production, 27_LVBus152645_production, 27_LVBus152646_consumption, 27_LVBus152646_production, 27_LVBus152647_consumption, 27_LVBus152647_production, 27_LVBus152648_production, 27_LVBus152649_production, 27_LVBus152650_production, 27_LVBus152651_production, 27_LVBus152652_consumption, 27_LVBus152652_production, 27_LVBus152654_production, 27_LVBus152655_production, 27_LVBus152656_production, 27_LVBus152657_production, 27_LVBus152658_production, 27_LVBus152659_production, 27_LVBus152660_consumption, 27_LVBus152660_production, 27_LVBus152661_production, 27_LVBus152662_consumption, 27_LVBus152662_production, 27_LVBus152663_production, 27_LVBus152664_production, 27_LVBus152666_production, 27_LVBus152667_production, 27_LVBus152668_production, 27_LVBus152670_production, 27_LVBus152671_production, 27_LVBus152672_production, 27_LVBus152673_production, 27_LVBus152674_production, 27_LVBus152677_production, 27_LVBus152678_production, 27_LVBus152679_production, 27_LVBus152680_production, 27_LVBus152681_production, 27_LVBus152682_production, 27_LVBus152684_production, 27_LVBus152685_production, 27_LVBus152686_production, 27_LVBus152687_production, 27_LVBus152688_production, 27_LVBus152689_production, 27_LVBus152691_production, 27_LVBus152694_production, 27_LVBus152696_production, 27_LVBus152698_production, 27_LVBus152700_production, 27_LVBus152701_production, 27_LVBus152702_production, 27_LVBus152704_consumption, 27_LVBus152704_production, 27_LVBus152705_consumption, 27_LVBus152705_production, 27_LVBus152706_production, 27_LVBus152707_production, 27_LVBus152708_production, 27_LVBus152709_consumption, 27_LVBus152709_production, 27_LVBus152710_production, 27_LVBus152711_production, 27_LVBus152712_production, 27_LVBus152713_production, 27_LVBus152717_production, 27_LVBus152718_consumption, 27_LVBus152718_production, 27_LVBus152719_production, 27_LVBus152721_production, 27_LVBus152722_production, 27_LVBus152723_production, 27_LVBus152725_production, 27_LVBus152726_production, 27_LVBus152727_production, 27_LVBus152728_production, 27_LVBus152729_consumption, 27_LVBus152729_production, 27_LVBus152730_production, 27_LVBus152731_production, 27_LVBus152732_production, 27_LVBus152734_production, 27_LVBus152735_production, 27_LVBus152736_production, 27_LVBus152737_production, 27_LVBus152739_production, 27_LVBus152741_production, 27_LVBus152743_production, 27_LVBus152745_production, 27_LVBus152747_consumption, 27_LVBus152747_production, 27_LVBus152748_production, 27_LVBus152750_production, 27_LVBus152752_production, 27_LVBus152753_production, 27_LVBus152754_consumption, 27_LVBus152754_production, 27_LVBus152755_consumption, 27_LVBus152755_production, 27_LVBus152756_consumption, 27_LVBus152756_production, 27_LVBus152757_consumption, 27_LVBus152757_production, 27_LVBus152759_production, 27_LVBus152760_production, 27_LVBus152761_production, 27_LVBus152763_production, 27_LVBus152764_production, 27_LVBus152766_consumption, 27_LVBus152766_production, 27_LVBus152767_production, 27_LVBus152768_production, 27_LVBus152769_production, 27_LVBus152770_production, 27_LVBus152773_production, 27_LVBus152774_production, 27_LVBus152776_production, 27_LVBus152777_production, 27_LVBus152778_production, 27_LVBus152782_production, 27_LVBus152784_production, 27_LVBus152786_consumption, 27_LVBus152786_production, 27_LVBus152788_production, 27_LVBus152789_consumption, 27_LVBus152789_production, 27_LVBus152790_consumption, 27_LVBus152790_production, 27_LVBus152791_consumption, 27_LVBus152791_production, 27_LVBus152792_consumption, 27_LVBus152792_production, 27_LVBus152793_production, 27_LVBus152794_production, 27_LVBus152795_production, 27_LVBus152799_production, 27_LVBus152800_production, 27_LVBus152801_production, 27_LVBus152803_production, 27_LVBus152804_production, 27_LVBus152805_consumption, 27_LVBus152805_production, 27_LVBus152806_production, 27_LVBus152807_consumption, 27_LVBus152807_production, 27_LVBus152808_consumption, 27_LVBus152808_production, 27_LVBus152809_production, 27_LVBus152810_consumption, 27_LVBus152810_production, 27_LVBus152811_production, 27_LVBus152812_production, 27_LVBus152814_production, 27_LVBus152816_consumption, 27_LVBus152816_production, 27_LVBus152818_consumption, 27_LVBus152818_production, 27_LVBus152820_production, 27_LVBus152822_production, 27_LVBus152824_production, 27_LVBus152826_production, 27_LVBus152830_production, 27_LVBus152831_production, 27_LVBus152833_consumption, 27_LVBus152833_production, 27_LVBus152834_production, 27_LVBus152836_production, 27_LVBus152837_production, 27_LVBus152838_production, 27_LVBus152839_production, 27_LVBus152840_production, 27_LVBus152842_production, 27_LVBus152843_consumption, 27_LVBus152843_production, 27_LVBus152844_production, 27_LVBus152845_production, 27_LVBus152846_production, 27_LVBus152847_production, 27_LVBus152848_production, 27_LVBus152849_production, 27_LVBus152850_production, 27_LVBus152851_production, 27_LVBus152852_production, 27_LVBus152853_production, 27_LVBus152854_production, 27_LVBus152855_production, 27_LVBus152856_production, 27_LVBus152858_consumption, 27_LVBus152858_production, 27_LVBus152860_consumption, 27_LVBus152860_production, 27_LVBus152861_production, 27_LVBus152863_consumption, 27_LVBus152863_production, 27_LVBus152864_production, 27_LVBus152865_production, 27_LVBus152866_consumption, 27_LVBus152866_production, 27_LVBus152867_consumption, 27_LVBus152867_production, 27_LVBus152869_consumption, 27_LVBus152869_production, 27_LVBus152870_production, 27_LVBus152872_consumption, 27_LVBus152872_production, 27_LVBus152873_production, 27_LVBus152874_consumption, 27_LVBus152874_production, 27_LVBus152875_production, 27_LVBus152877_production, 27_LVBus152878_production, 27_LVBus152880_production, 27_LVBus152882_production, 27_LVBus152883_production, 27_LVBus152884_consumption, 27_LVBus152884_production, 27_LVBus920382_production, 27_LVBus920383_consumption, 27_LVBus920383_production, 27_LVBus920384_consumption, 27_LVBus920384_production, 27_LVBus920385_consumption, 27_LVBus920385_production, 27_LVBus920386_production, 27_LVBus920387_production, 27_LVBus920388_consumption, 27_LVBus920388_production, 27_LVBus921954_production, 27_LVBus922657_production, 27_LVBus925967_production, 27_LVBus926321_production, 27_LVBus926951_consumption, 27_LVBus926951_production, 27_LVBus938861_production, 27_LVBus942078_production, 27_LVBus947185_production, 27_LVBus947186_production, 27_LVBus957512_production, 27_LVBus957513_production, 27_LVBus957514_production, 27_LVBus957515_production, 27_LVBus958464_consumption, 27_LVBus958464_production, 27_LVBus967491_consumption, 27_LVBus967491_production, 27_LVBus968493_production, 27_LVBus971655_production, 27_LVBus971656_production, 27_LVBus985565_production, 27_LVBus988735_production, 27_LVBus988836_consumption, 27_LVBus988836_production, 27_LVBus988837_consumption, 27_LVBus988837_production, 27_LVBus989118_production, 27_LVBus989119_consumption, 27_LVBus989119_production, 27_LVBus989120_production, 27_LVBus989121_production, 27_LVBus989122_production, 27_LVBus989123_production, 27_LVBus989124_production, 27_LVBus997358_production, 27_MVLV15935_consumption, 27_MVLV15935_production, 27_MVLV27318_consumption, 27_MVLV27318_production, 27_MVLV59864_consumption, 27_MVLV59864_production, 27_MVLV62502_consumption, 27_MVLV62502_production.


