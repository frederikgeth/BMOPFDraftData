# BMOPF Network Summary: 84_MVFeeder3748

**Generated:** 2026-12-12 08:56:15  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 35 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 35 of 36 galvanic zone(s) — unresolved boundary (35)
- feeder threshold: indeterminate for 35 of 36 galvanic zone(s) — unresolved boundary (35)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 601 |  |
| line | 565 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1056 | 6.562 MW, 1.97 Mvar |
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
| MV_11.8kV | 11.78 kV | 41 | 40 | 6 | 0 |
| LV_236V | 236.0 V | 560 | 525 | 1050 | 0 |

**Transformer transitions:**

- `84_MVLV155046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV151893_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV004399_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054640_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV129224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051398_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV093645_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115418_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146593_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079047_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050774_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV038579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV037757_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV061419_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV147628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125653_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV059292_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081222_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090084_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099249_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV134003_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV037983_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV012731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV037709_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 11 |
| Degree-1 buses | 248 |
| Tree depth (max hops) | 40 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 601 | 1 | 600 | 0 | 0 | 0 |
| Tier LV_236V | 560 | 35 | 525 | 0 | 0 | 0 |
| Tier MV_11.8kV | 41 | 1 | 40 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 35; skipped invalid branches: 0.

Galvanic zones: 36; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus092647 | MV_11.8kV | 41 | 0 | 0 | 35 |

### Mapped conductor paths

2363 declared bus terminals; 2220 mapped line/closed-switch conductor edges; 143 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 601/601 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 601 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 601 of 601 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 601 buses.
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

Line routes: 0/565; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 35 groups containing 70 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV004399`, `84_MVLV004399_LV`: transformer_ports
- `84_MVLV012731`, `84_MVLV012731_LV`: transformer_ports
- `84_MVLV035352`, `84_MVLV035352_LV`: transformer_ports
- `84_MVLV037709`, `84_MVLV037709_LV`: transformer_ports
- `84_MVLV037757`, `84_MVLV037757_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 525 | 40.4 | 216.9 | 270.9 |
| MV_11.8kV | 40 | 209.4 | 740.0 | 740.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0889516` (LV_236V): 270.9 m (1.2× tier p99)
- `84_LVBranch1695725` (LV_236V): 259.0 m (1.2× tier p99)
- `84_LVBranch0453487` (LV_236V): 243.0 m (1.1× tier p99)
- `84_LVBranch0678189` (LV_236V): 242.5 m (1.1× tier p99)
- `84_LVBranch1801104` (LV_236V): 222.3 m (1.0× tier p99)

Metric comparisons: 565 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV004399_Transformer`: 0.0 m
- `84_MVLV012731_Transformer`: 0.0 m
- `84_MVLV035352_Transformer`: 0.0 m
- `84_MVLV037709_Transformer`: 0.0 m
- `84_MVLV037757_Transformer`: 0.0 m

Transformer extents: 35/35 assessed; 0 indeterminate; 35 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 565 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 565 |
| physical_route_check | 0 | 0 | 0 | 565 |
| route_length_check | 0 | 0 | 0 | 565 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 366000.0 | 6.249 | 3168 |
| q_nom | 0.0 | 110000.0 | 6.249 | 3168 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.05 | 740.0 | 1.256 | 565 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.767 | 35 |


Load repetitions: 1056 assessed loads, 292 distinct P/Q tuples, 764 excess repetitions; largest group 765, 1 repeated groups with 765 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 765 loads; examples 84_LVBus1320939_production, 84_LVBus1320941_consumption, 84_LVBus1320941_production, 84_LVBus1320942_consumption, 84_LVBus1320942_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1056 assessed loads have 292 distinct ordered P/Q tuples and 764 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 243 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1320939_consumption, 84_LVBus1320946_consumption, 84_LVBus1320961_consumption, 84_LVBus1320965_consumption, 84_LVBus1320971_consumption, …). Example — Load '84_LVBus1320939_consumption' has an active-power setpoint spread of 2939.3 W across its phases, 115.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1056 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_SSGE7' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 6.562 MW |
| Total load Q | 1.97 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (35):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV004399_Transformer | 693.0 kVA | 39.2% |
| 84_MVLV012731_Transformer | 110.0 kVA | 9.0% |
| 84_MVLV035352_Transformer | 176.0 kVA | 4.5% |
| 84_MVLV037709_Transformer | 440.0 kVA | 52.9% |
| 84_MVLV037757_Transformer | 275.0 kVA | 48.7% |
| 84_MVLV037983_Transformer | 440.0 kVA | 28.5% |
| 84_MVLV038579_Transformer | 176.0 kVA | 83.1% |
| 84_MVLV050774_Transformer | 693.0 kVA | 41.4% |
| 84_MVLV051363_Transformer | 693.0 kVA | 32.3% |
| 84_MVLV051398_Transformer | 440.0 kVA | 41.1% |
| 84_MVLV054640_Transformer | 693.0 kVA | 40.4% |
| 84_MVLV055006_Transformer | 693.0 kVA | 25.0% |
| 84_MVLV059292_Transformer | 176.0 kVA | 8.3% |
| 84_MVLV061419_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV079047_Transformer | 693.0 kVA | 31.5% |
| 84_MVLV081222_Transformer | 693.0 kVA | 26.8% |
| 84_MVLV081380_Transformer | 275.0 kVA | 69.1% |
| 84_MVLV081993_Transformer | 440.0 kVA | 41.3% |
| 84_MVLV082029_Transformer | 693.0 kVA | 29.5% |
| 84_MVLV082043_Transformer | 2.2 MVA | 22.3% |
| 84_MVLV090084_Transformer | 440.0 kVA | 21.9% |
| 84_MVLV093645_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV099249_Transformer | 440.0 kVA | 44.1% |
| 84_MVLV099891_Transformer | 440.0 kVA | 64.7% |
| 84_MVLV115418_Transformer | 275.0 kVA | 7.4% |
| 84_MVLV115604_Transformer | 693.0 kVA | 29.2% |
| 84_MVLV125653_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV129224_Transformer | 275.0 kVA | 18.4% |
| 84_MVLV134003_Transformer | 110.0 kVA | 46.4% |
| 84_MVLV146593_Transformer | 693.0 kVA | 27.1% |
| 84_MVLV147628_Transformer | 440.0 kVA | 12.6% |
| 84_MVLV149840_Transformer | 275.0 kVA | 8.3% |
| 84_MVLV151893_Transformer | 693.0 kVA | 35.3% |
| 84_MVLV154473_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV155046_Transformer | 693.0 kVA | 40.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_SSGE7: 9376.5 m (from the zone anchor: 9376.5 m)

Supply-boundary distance unassessed for 35 zone(s): unresolved boundary (35). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_SSGE7: 41 buses, 6 loads, 35 transformers; voltage band MV; ports with a source beyond: 0, load side: 35, unresolved: 0.
    delta_wye/84_MVLV004399_Transformer winding 1 at 84_MVLV004399: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV012731_Transformer winding 1 at 84_MVLV012731: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV035352_Transformer winding 1 at 84_MVLV035352: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV037709_Transformer winding 1 at 84_MVLV037709: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV037757_Transformer winding 1 at 84_MVLV037757: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV004399_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV012731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV037709_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV037757_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV037983_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV038579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050774_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051398_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054640_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV059292_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV061419_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079047_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081222_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090084_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV093645_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099249_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115418_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125653_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV129224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV134003_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146593_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV147628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151893_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV155046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 35 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 35 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 41 |
| LV_236V | 4-wire | 560 / 560 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 560 |
| Neutral branches | 525 |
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
| 11.78 kV | 41 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 345.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 560 / 41 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 765 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 765 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1320939_production, 84_LVBus1320941_consumption, 84_LVBus1320941_production, 84_LVBus1320942_consumption, 84_LVBus1320942_production, 84_LVBus1320944_consumption, 84_LVBus1320944_production, 84_LVBus1320945_consumption, 84_LVBus1320945_production, 84_LVBus1320946_production, 84_LVBus1320948_consumption, 84_LVBus1320948_production, 84_LVBus1320949_consumption, 84_LVBus1320949_production, 84_LVBus1320951_consumption, 84_LVBus1320951_production, 84_LVBus1320952_consumption, 84_LVBus1320952_production, 84_LVBus1320953_consumption, 84_LVBus1320953_production, 84_LVBus1320954_production, 84_LVBus1320955_consumption, 84_LVBus1320955_production, 84_LVBus1320956_consumption, 84_LVBus1320956_production, 84_LVBus1320957_production, 84_LVBus1320958_production, 84_LVBus1320959_production, 84_LVBus1320961_production, 84_LVBus1320963_consumption, 84_LVBus1320963_production, 84_LVBus1320965_production, 84_LVBus1320967_consumption, 84_LVBus1320967_production, 84_LVBus1320969_consumption, 84_LVBus1320969_production, 84_LVBus1320971_production, 84_LVBus1320973_consumption, 84_LVBus1320973_production, 84_LVBus1320975_consumption, 84_LVBus1320975_production, 84_LVBus1320977_consumption, 84_LVBus1320977_production, 84_LVBus1320979_consumption, 84_LVBus1320979_production, 84_LVBus1320981_consumption, 84_LVBus1320981_production, 84_LVBus1320983_consumption, 84_LVBus1320983_production, 84_LVBus1320984_production, 84_LVBus1320985_consumption, 84_LVBus1320985_production, 84_LVBus1320986_consumption, 84_LVBus1320986_production, 84_LVBus1320987_production, 84_LVBus1320988_consumption, 84_LVBus1320988_production, 84_LVBus1320989_production, 84_LVBus1320990_production, 84_LVBus1320991_production, 84_LVBus1320992_production, 84_LVBus1320993_consumption, 84_LVBus1320993_production, 84_LVBus1320994_production, 84_LVBus1320995_production, 84_LVBus1320996_production, 84_LVBus1320997_consumption, 84_LVBus1320997_production, 84_LVBus1320998_production, 84_LVBus1320999_consumption, 84_LVBus1320999_production, 84_LVBus1321000_consumption, 84_LVBus1321000_production, 84_LVBus1321001_consumption, 84_LVBus1321001_production, 84_LVBus1321002_production, 84_LVBus1321003_production, 84_LVBus1321004_production, 84_LVBus1321005_production, 84_LVBus1321007_production, 84_LVBus1321008_production, 84_LVBus1321009_consumption, 84_LVBus1321009_production, 84_LVBus1321010_production, 84_LVBus1321011_production, 84_LVBus1321012_production, 84_LVBus1321013_production, 84_LVBus1321014_consumption, 84_LVBus1321014_production, 84_LVBus1321015_production, 84_LVBus1321017_production, 84_LVBus1321018_production, 84_LVBus1321019_production, 84_LVBus1321020_production, 84_LVBus1321021_production, 84_LVBus1321022_production, 84_LVBus1321023_production, 84_LVBus1321024_production, 84_LVBus1321025_production, 84_LVBus1321027_production, 84_LVBus1321029_production, 84_LVBus1321031_production, 84_LVBus1321032_production, 84_LVBus1321034_production, 84_LVBus1321035_production, 84_LVBus1321037_production, 84_LVBus1321039_production, 84_LVBus1321041_production, 84_LVBus1321043_production, 84_LVBus1321045_production, 84_LVBus1321047_production, 84_LVBus1321049_production, 84_LVBus1321051_consumption, 84_LVBus1321051_production, 84_LVBus1321052_production, 84_LVBus1321054_consumption, 84_LVBus1321054_production, 84_LVBus1321056_consumption, 84_LVBus1321056_production, 84_LVBus1321058_consumption, 84_LVBus1321058_production, 84_LVBus1321059_consumption, 84_LVBus1321059_production, 84_LVBus1321061_consumption, 84_LVBus1321061_production, 84_LVBus1321062_production, 84_LVBus1321064_consumption, 84_LVBus1321064_production, 84_LVBus1321065_production, 84_LVBus1321067_production, 84_LVBus1321068_consumption, 84_LVBus1321068_production, 84_LVBus1321070_consumption, 84_LVBus1321070_production, 84_LVBus1321071_production, 84_LVBus1321073_production, 84_LVBus1321075_consumption, 84_LVBus1321075_production, 84_LVBus1321076_production, 84_LVBus1321078_consumption, 84_LVBus1321078_production, 84_LVBus1321080_consumption, 84_LVBus1321080_production, 84_LVBus1321082_production, 84_LVBus1321083_production, 84_LVBus1321084_production, 84_LVBus1321086_production, 84_LVBus1321087_production, 84_LVBus1321088_production, 84_LVBus1321090_consumption, 84_LVBus1321090_production, 84_LVBus1321091_consumption, 84_LVBus1321091_production, 84_LVBus1321092_consumption, 84_LVBus1321092_production, 84_LVBus1321093_consumption, 84_LVBus1321093_production, 84_LVBus1321094_production, 84_LVBus1321095_consumption, 84_LVBus1321095_production, 84_LVBus1321096_production, 84_LVBus1321098_production, 84_LVBus1321100_production, 84_LVBus1321102_consumption, 84_LVBus1321102_production, 84_LVBus1321103_consumption, 84_LVBus1321103_production, 84_LVBus1321104_production, 84_LVBus1321105_consumption, 84_LVBus1321105_production, 84_LVBus1321107_production, 84_LVBus1321108_consumption, 84_LVBus1321108_production, 84_LVBus1321110_consumption, 84_LVBus1321110_production, 84_LVBus1321112_production, 84_LVBus1321114_consumption, 84_LVBus1321114_production, 84_LVBus1321115_production, 84_LVBus1321116_consumption, 84_LVBus1321116_production, 84_LVBus1321118_consumption, 84_LVBus1321118_production, 84_LVBus1321120_consumption, 84_LVBus1321120_production, 84_LVBus1321122_consumption, 84_LVBus1321122_production, 84_LVBus1321124_production, 84_LVBus1321126_production, 84_LVBus1321128_production, 84_LVBus1321129_production, 84_LVBus1321131_production, 84_LVBus1321133_production, 84_LVBus1321134_production, 84_LVBus1321136_production, 84_LVBus1321138_production, 84_LVBus1321139_production, 84_LVBus1321141_production, 84_LVBus1321143_consumption, 84_LVBus1321143_production, 84_LVBus1321144_production, 84_LVBus1321146_production, 84_LVBus1321147_consumption, 84_LVBus1321147_production, 84_LVBus1321148_production, 84_LVBus1321150_consumption, 84_LVBus1321150_production, 84_LVBus1321151_production, 84_LVBus1321153_consumption, 84_LVBus1321153_production, 84_LVBus1321154_consumption, 84_LVBus1321154_production, 84_LVBus1321156_production, 84_LVBus1321157_consumption, 84_LVBus1321157_production, 84_LVBus1321158_production, 84_LVBus1321159_production, 84_LVBus1321160_production, 84_LVBus1321162_consumption, 84_LVBus1321162_production, 84_LVBus1321164_production, 84_LVBus1321166_consumption, 84_LVBus1321166_production, 84_LVBus1321168_consumption, 84_LVBus1321168_production, 84_LVBus1321170_consumption, 84_LVBus1321170_production, 84_LVBus1321172_consumption, 84_LVBus1321172_production, 84_LVBus1321174_consumption, 84_LVBus1321174_production, 84_LVBus1321176_consumption, 84_LVBus1321176_production, 84_LVBus1321178_consumption, 84_LVBus1321178_production, 84_LVBus1321180_consumption, 84_LVBus1321180_production, 84_LVBus1321182_consumption, 84_LVBus1321182_production, 84_LVBus1321184_consumption, 84_LVBus1321184_production, 84_LVBus1321186_consumption, 84_LVBus1321186_production, 84_LVBus1321188_consumption, 84_LVBus1321188_production, 84_LVBus1321190_consumption, 84_LVBus1321190_production, 84_LVBus1321192_production, 84_LVBus1321194_production, 84_LVBus1321196_consumption, 84_LVBus1321196_production, 84_LVBus1321198_consumption, 84_LVBus1321198_production, 84_LVBus1321199_consumption, 84_LVBus1321199_production, 84_LVBus1321200_production, 84_LVBus1321201_consumption, 84_LVBus1321201_production, 84_LVBus1321202_consumption, 84_LVBus1321202_production, 84_LVBus1321203_production, 84_LVBus1321204_production, 84_LVBus1321205_production, 84_LVBus1321206_production, 84_LVBus1321207_production, 84_LVBus1321208_consumption, 84_LVBus1321208_production, 84_LVBus1321209_production, 84_LVBus1321210_consumption, 84_LVBus1321210_production, 84_LVBus1321211_production, 84_LVBus1321212_consumption, 84_LVBus1321212_production, 84_LVBus1321213_production, 84_LVBus1321214_production, 84_LVBus1321216_production, 84_LVBus1321217_production, 84_LVBus1321218_production, 84_LVBus1321220_production, 84_LVBus1321222_production, 84_LVBus1321223_production, 84_LVBus1321225_production, 84_LVBus1321226_production, 84_LVBus1321228_production, 84_LVBus1321229_production, 84_LVBus1321231_production, 84_LVBus1321233_production, 84_LVBus1321234_consumption, 84_LVBus1321234_production, 84_LVBus1321236_production, 84_LVBus1321238_production, 84_LVBus1321240_consumption, 84_LVBus1321240_production, 84_LVBus1321241_production, 84_LVBus1321242_consumption, 84_LVBus1321242_production, 84_LVBus1321243_production, 84_LVBus1321244_consumption, 84_LVBus1321244_production, 84_LVBus1321245_production, 84_LVBus1321246_production, 84_LVBus1321247_production, 84_LVBus1321248_production, 84_LVBus1321250_production, 84_LVBus1321252_production, 84_LVBus1321254_consumption, 84_LVBus1321254_production, 84_LVBus1321256_consumption, 84_LVBus1321256_production, 84_LVBus1321258_production, 84_LVBus1321259_production, 84_LVBus1321261_consumption, 84_LVBus1321261_production, 84_LVBus1321262_consumption, 84_LVBus1321262_production, 84_LVBus1321264_production, 84_LVBus1321266_production, 84_LVBus1321268_production, 84_LVBus1321270_production, 84_LVBus1321272_production, 84_LVBus1321273_consumption, 84_LVBus1321273_production, 84_LVBus1321275_production, 84_LVBus1321277_consumption, 84_LVBus1321277_production, 84_LVBus1321278_production, 84_LVBus1321279_production, 84_LVBus1321281_consumption, 84_LVBus1321281_production, 84_LVBus1321282_consumption, 84_LVBus1321282_production, 84_LVBus1321283_consumption, 84_LVBus1321283_production, 84_LVBus1321285_consumption, 84_LVBus1321285_production, 84_LVBus1321286_consumption, 84_LVBus1321286_production, 84_LVBus1321288_consumption, 84_LVBus1321288_production, 84_LVBus1321289_consumption, 84_LVBus1321289_production, 84_LVBus1321290_consumption, 84_LVBus1321290_production, 84_LVBus1321291_consumption, 84_LVBus1321291_production, 84_LVBus1321293_consumption, 84_LVBus1321293_production, 84_LVBus1321294_production, 84_LVBus1321296_consumption, 84_LVBus1321296_production, 84_LVBus1321298_consumption, 84_LVBus1321298_production, 84_LVBus1321300_consumption, 84_LVBus1321300_production, 84_LVBus1321302_consumption, 84_LVBus1321302_production, 84_LVBus1321304_consumption, 84_LVBus1321304_production, 84_LVBus1321306_consumption, 84_LVBus1321306_production, 84_LVBus1321307_production, 84_LVBus1321308_production, 84_LVBus1321309_consumption, 84_LVBus1321309_production, 84_LVBus1321310_production, 84_LVBus1321311_production, 84_LVBus1321312_consumption, 84_LVBus1321312_production, 84_LVBus1321313_production, 84_LVBus1321314_consumption, 84_LVBus1321314_production, 84_LVBus1321315_production, 84_LVBus1321316_production, 84_LVBus1321317_production, 84_LVBus1321318_production, 84_LVBus1321319_production, 84_LVBus1321321_consumption, 84_LVBus1321321_production, 84_LVBus1321322_production, 84_LVBus1321323_production, 84_LVBus1321324_production, 84_LVBus1321326_consumption, 84_LVBus1321326_production, 84_LVBus1321327_production, 84_LVBus1321329_consumption, 84_LVBus1321329_production, 84_LVBus1321331_consumption, 84_LVBus1321331_production, 84_LVBus1321332_consumption, 84_LVBus1321332_production, 84_LVBus1321334_production, 84_LVBus1321336_consumption, 84_LVBus1321336_production, 84_LVBus1321337_consumption, 84_LVBus1321337_production, 84_LVBus1321339_consumption, 84_LVBus1321339_production, 84_LVBus1321341_production, 84_LVBus1321343_consumption, 84_LVBus1321343_production, 84_LVBus1321344_production, 84_LVBus1321346_production, 84_LVBus1321348_production, 84_LVBus1321350_consumption, 84_LVBus1321350_production, 84_LVBus1321352_consumption, 84_LVBus1321352_production, 84_LVBus1321354_consumption, 84_LVBus1321354_production, 84_LVBus1321356_consumption, 84_LVBus1321356_production, 84_LVBus1321358_consumption, 84_LVBus1321358_production, 84_LVBus1321360_production, 84_LVBus1321361_production, 84_LVBus1321362_production, 84_LVBus1321364_production, 84_LVBus1321365_production, 84_LVBus1321366_production, 84_LVBus1321368_production, 84_LVBus1321370_consumption, 84_LVBus1321370_production, 84_LVBus1321372_consumption, 84_LVBus1321372_production, 84_LVBus1321375_consumption, 84_LVBus1321375_production, 84_LVBus1321377_production, 84_LVBus1321379_consumption, 84_LVBus1321379_production, 84_LVBus1321381_consumption, 84_LVBus1321381_production, 84_LVBus1321383_production, 84_LVBus1321385_production, 84_LVBus1321387_consumption, 84_LVBus1321387_production, 84_LVBus1321388_consumption, 84_LVBus1321388_production, 84_LVBus1321390_production, 84_LVBus1321392_consumption, 84_LVBus1321392_production, 84_LVBus1321393_production, 84_LVBus1321394_production, 84_LVBus1321395_production, 84_LVBus1321396_consumption, 84_LVBus1321396_production, 84_LVBus1321397_consumption, 84_LVBus1321397_production, 84_LVBus1321399_consumption, 84_LVBus1321399_production, 84_LVBus1321400_production, 84_LVBus1321401_production, 84_LVBus1321402_production, 84_LVBus1321403_consumption, 84_LVBus1321403_production, 84_LVBus1321404_production, 84_LVBus1321405_production, 84_LVBus1321406_production, 84_LVBus1321407_production, 84_LVBus1321408_production, 84_LVBus1321409_production, 84_LVBus1321410_production, 84_LVBus1321411_production, 84_LVBus1321413_production, 84_LVBus1321414_production, 84_LVBus1321415_consumption, 84_LVBus1321415_production, 84_LVBus1321417_consumption, 84_LVBus1321417_production, 84_LVBus1321418_consumption, 84_LVBus1321418_production, 84_LVBus1321420_consumption, 84_LVBus1321420_production, 84_LVBus1321422_consumption, 84_LVBus1321422_production, 84_LVBus1321424_consumption, 84_LVBus1321424_production, 84_LVBus1321426_production, 84_LVBus1321428_production, 84_LVBus1321430_consumption, 84_LVBus1321430_production, 84_LVBus1321432_consumption, 84_LVBus1321432_production, 84_LVBus1321434_consumption, 84_LVBus1321434_production, 84_LVBus1321436_consumption, 84_LVBus1321436_production, 84_LVBus1321438_production, 84_LVBus1321440_production, 84_LVBus1321442_production, 84_LVBus1321444_production, 84_LVBus1321445_production, 84_LVBus1321447_consumption, 84_LVBus1321447_production, 84_LVBus1321448_consumption, 84_LVBus1321448_production, 84_LVBus1321449_production, 84_LVBus1321451_consumption, 84_LVBus1321451_production, 84_LVBus1321453_consumption, 84_LVBus1321453_production, 84_LVBus1321455_consumption, 84_LVBus1321455_production, 84_LVBus1321457_consumption, 84_LVBus1321457_production, 84_LVBus1321459_consumption, 84_LVBus1321459_production, 84_LVBus1321460_production, 84_LVBus1321462_production, 84_LVBus1321463_consumption, 84_LVBus1321463_production, 84_LVBus1321465_consumption, 84_LVBus1321465_production, 84_LVBus1321466_consumption, 84_LVBus1321466_production, 84_LVBus1321468_consumption, 84_LVBus1321468_production, 84_LVBus1321469_production, 84_LVBus1321471_production, 84_LVBus2019362_production, 84_LVBus2021699_consumption, 84_LVBus2021699_production, 84_LVBus2024758_production, 84_LVBus2024759_production, 84_LVBus2024760_production, 84_LVBus2024761_consumption, 84_LVBus2024761_production, 84_LVBus2024762_production, 84_LVBus2024763_consumption, 84_LVBus2024763_production, 84_LVBus2024764_production, 84_LVBus2024765_production, 84_LVBus2024766_production, 84_LVBus2024767_production, 84_LVBus2037677_consumption, 84_LVBus2037677_production, 84_LVBus2046163_consumption, 84_LVBus2046163_production, 84_LVBus2053146_consumption, 84_LVBus2053146_production, 84_LVBus2054997_consumption, 84_LVBus2054997_production, 84_LVBus2054998_production, 84_LVBus2054999_production, 84_LVBus2059070_production, 84_LVBus2071521_production, 84_LVBus2071522_consumption, 84_LVBus2071522_production, 84_LVBus2074205_consumption, 84_LVBus2074205_production, 84_LVBus2075563_production, 84_LVBus2075564_production, 84_LVBus2076883_consumption, 84_LVBus2076883_production, 84_LVBus2077644_consumption, 84_LVBus2077644_production, 84_LVBus2078323_consumption, 84_LVBus2078323_production, 84_LVBus2079594_production, 84_LVBus2080975_consumption, 84_LVBus2080975_production, 84_LVBus2080976_production, 84_LVBus2080977_production, 84_LVBus2081026_consumption, 84_LVBus2081026_production, 84_LVBus2081027_production, 84_LVBus2081028_consumption, 84_LVBus2081028_production, 84_LVBus2081029_production, 84_LVBus2081030_production, 84_LVBus2081031_production, 84_LVBus2088739_consumption, 84_LVBus2088739_production, 84_LVBus2092430_consumption, 84_LVBus2092430_production, 84_LVBus2092431_consumption, 84_LVBus2092431_production, 84_LVBus2092432_production, 84_LVBus2092433_consumption, 84_LVBus2092433_production, 84_LVBus2092434_consumption, 84_LVBus2092434_production, 84_LVBus2092435_production, 84_LVBus2092436_consumption, 84_LVBus2092436_production, 84_LVBus2102833_consumption, 84_LVBus2102833_production, 84_LVBus2102834_consumption, 84_LVBus2102834_production, 84_LVBus2102835_production, 84_LVBus2102836_consumption, 84_LVBus2102836_production, 84_LVBus2102837_production, 84_LVBus2104274_production, 84_LVBus2118229_consumption, 84_LVBus2118229_production, 84_LVBus2118230_production, 84_LVBus2118231_consumption, 84_LVBus2118231_production, 84_LVBus2118232_production, 84_LVBus2120287_production, 84_LVBus2120288_consumption, 84_LVBus2120288_production, 84_LVBus2120289_production, 84_LVBus2120290_production, 84_LVBus2120291_production, 84_LVBus2120292_consumption, 84_LVBus2120292_production, 84_LVBus2120293_production, 84_LVBus2124331_consumption, 84_LVBus2124331_production, 84_LVBus2124332_production, 84_LVBus2124333_consumption, 84_LVBus2124333_production, 84_LVBus2125469_consumption, 84_LVBus2125469_production, 84_LVBus2127245_consumption, 84_LVBus2127245_production, 84_LVBus2130134_consumption, 84_LVBus2130134_production, 84_LVBus2130135_production, 84_LVBus2130136_production, 84_LVBus2141969_consumption, 84_LVBus2141969_production, 84_LVBus2145640_consumption, 84_LVBus2145640_production, 84_LVBus2146272_production, 84_LVBus2146273_production, 84_LVBus2146274_consumption, 84_LVBus2146274_production, 84_LVBus2146275_production, 84_LVBus2146276_production, 84_LVBus2151306_consumption, 84_LVBus2151306_production, 84_LVBus2158155_consumption, 84_LVBus2158155_production, 84_LVBus2162467_production, 84_LVBus2166589_consumption, 84_LVBus2166589_production, 84_LVBus2170549_production, 84_LVBus2170550_production, 84_LVBus2170551_consumption, 84_LVBus2170551_production, 84_LVBus2174889_production, 84_LVBus2175526_production, 84_LVBus2176780_consumption, 84_LVBus2176780_production, 84_LVBus2177953_consumption, 84_LVBus2177953_production, 84_LVBus2177954_consumption, 84_LVBus2177954_production, 84_LVBus2177955_production, 84_LVBus2177956_consumption, 84_LVBus2177956_production, 84_LVBus2177957_consumption, 84_LVBus2177957_production, 84_LVBus2177958_production, 84_LVBus2177959_production, 84_LVBus2177960_production, 84_LVBus2178197_production, 84_LVBus2178198_production, 84_LVBus2178199_production, 84_LVBus2178200_consumption, 84_LVBus2178200_production, 84_LVBus2179581_production, 84_LVBus2180408_consumption, 84_LVBus2180408_production, 84_LVBus2180903_consumption, 84_LVBus2180903_production, 84_LVBus2180904_consumption, 84_LVBus2180904_production, 84_LVBus2185413_production, 84_LVBus2189728_production, 84_LVBus2190573_consumption, 84_LVBus2190573_production, 84_LVBus2194104_consumption, 84_LVBus2194104_production, 84_LVBus2197385_production, 84_LVBus2200405_production, 84_LVBus2201293_production, 84_LVBus2201294_production, 84_LVBus2205267_production, 84_LVBus2213452_production, 84_LVBus2218519_production, 84_LVBus2219053_consumption, 84_LVBus2219053_production, 84_LVBus2220697_consumption, 84_LVBus2220697_production, 84_LVBus2221136_consumption, 84_LVBus2221136_production, 84_LVBus2221825_consumption, 84_LVBus2221825_production, 84_LVBus2221826_production, 84_LVBus2226272_consumption, 84_LVBus2226272_production, 84_LVBus2226273_consumption, 84_LVBus2226273_production, 84_LVBus2226274_consumption, 84_LVBus2226274_production, 84_LVBus2229579_consumption, 84_LVBus2229579_production, 84_LVBus2229580_consumption, 84_LVBus2229580_production, 84_LVBus2229581_consumption, 84_LVBus2229581_production, 84_LVBus2229582_production, 84_LVBus2229583_production, 84_LVBus2229584_production, 84_LVBus2229585_consumption, 84_LVBus2229585_production, 84_LVBus2229586_production, 84_LVBus2229587_production, 84_LVBus2229588_production, 84_LVBus2229589_production, 84_LVBus2229590_production, 84_LVBus2229591_production, 84_LVBus2229592_production, 84_LVBus2229593_production, 84_LVBus2231054_consumption, 84_LVBus2231054_production, 84_LVBus2231650_production, 84_LVBus2233091_consumption, 84_LVBus2233091_production, 84_LVBus2233092_consumption, 84_LVBus2233092_production, 84_LVBus2233384_consumption, 84_LVBus2233384_production, 84_LVBus2239209_consumption, 84_LVBus2239209_production, 84_LVBus2239210_production, 84_LVBus2239766_consumption, 84_LVBus2239766_production, 84_LVBus2239767_consumption, 84_LVBus2239767_production, 84_LVBus2239768_production, 84_LVBus2239769_consumption, 84_LVBus2239769_production, 84_LVBus2240186_consumption, 84_LVBus2240186_production, 84_LVBus2240187_production, 84_LVBus2240188_consumption, 84_LVBus2240188_production, 84_LVBus2240189_production, 84_LVBus2243661_production, 84_LVBus2243662_production, 84_LVBus2243663_production, 84_LVBus2243664_production, 84_LVBus2243665_production, 84_LVBus2243666_production, 84_LVBus2243667_production, 84_LVBus2243668_production, 84_LVBus2244573_consumption, 84_LVBus2244573_production, 84_LVBus2251296_production, 84_LVBus2252416_production, 84_LVBus2258579_consumption, 84_LVBus2258579_production, 84_LVBus2259774_consumption, 84_LVBus2259774_production, 84_LVBus2259775_consumption, 84_LVBus2259775_production, 84_LVBus2259776_production, 84_LVBus2260157_production, 84_MVLV001757_production, 84_MVLV020914_production, 84_MVLV084656_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1056 assessed loads have 292 distinct ordered P/Q tuples and 764 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  765 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  243 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1320939_consumption, 84_LVBus1320946_consumption, 84_LVBus1320961_consumption, 84_LVBus1320965_consumption, 84_LVBus1320971_consumption, …). Example — Load '84_LVBus1320939_consumption' has an active-power setpoint spread of 2939.3 W across its phases, 115.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1056 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_SSGE7' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  135 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1320961_consumption, 84_LVBus1320971_consumption, 84_LVBus1320984_consumption, 84_LVBus1320987_consumption, 84_LVBus1320989_consumption, 84_LVBus1320990_consumption, 84_LVBus1320991_consumption, 84_LVBus1320992_consumption, 84_LVBus1320994_consumption, 84_LVBus1320995_consumption, 84_LVBus1320996_consumption, 84_LVBus1320998_consumption, 84_LVBus1321002_consumption, 84_LVBus1321003_consumption, 84_LVBus1321004_consumption, 84_LVBus1321005_consumption, 84_LVBus1321007_consumption, 84_LVBus1321008_consumption, 84_LVBus1321011_consumption, 84_LVBus1321012_consumption, 84_LVBus1321013_consumption, 84_LVBus1321015_consumption, 84_LVBus1321017_consumption, 84_LVBus1321018_consumption, 84_LVBus1321019_consumption, 84_LVBus1321020_consumption, 84_LVBus1321024_consumption, 84_LVBus1321025_consumption, 84_LVBus1321029_consumption, 84_LVBus1321041_consumption, 84_LVBus1321045_consumption, 84_LVBus1321049_consumption, 84_LVBus1321082_consumption, 84_LVBus1321107_consumption, 84_LVBus1321112_consumption, 84_LVBus1321138_consumption, 84_LVBus1321139_consumption, 84_LVBus1321146_consumption, 84_LVBus1321205_consumption, 84_LVBus1321206_consumption, 84_LVBus1321214_consumption, 84_LVBus1321216_consumption, 84_LVBus1321217_consumption, 84_LVBus1321218_consumption, 84_LVBus1321220_consumption, 84_LVBus1321225_consumption, 84_LVBus1321228_consumption, 84_LVBus1321229_consumption, 84_LVBus1321241_consumption, 84_LVBus1321243_consumption, 84_LVBus1321245_consumption, 84_LVBus1321258_consumption, 84_LVBus1321268_consumption, 84_LVBus1321307_consumption, 84_LVBus1321308_consumption, 84_LVBus1321310_consumption, 84_LVBus1321311_consumption, 84_LVBus1321313_consumption, 84_LVBus1321315_consumption, 84_LVBus1321318_consumption, 84_LVBus1321319_consumption, 84_LVBus1321322_consumption, 84_LVBus1321323_consumption, 84_LVBus1321324_consumption, 84_LVBus1321360_consumption, 84_LVBus1321361_consumption, 84_LVBus1321364_consumption, 84_LVBus1321365_consumption, 84_LVBus1321366_consumption, 84_LVBus1321368_consumption, 84_LVBus1321390_consumption, 84_LVBus1321393_consumption, 84_LVBus1321394_consumption, 84_LVBus1321400_consumption, 84_LVBus1321404_consumption, 84_LVBus1321406_consumption, 84_LVBus1321407_consumption, 84_LVBus1321410_consumption, 84_LVBus1321414_consumption, 84_LVBus2024758_consumption, 84_LVBus2024760_consumption, 84_LVBus2024762_consumption, 84_LVBus2024765_consumption, 84_LVBus2024766_consumption, 84_LVBus2024767_consumption, 84_LVBus2054998_consumption, 84_LVBus2054999_consumption, 84_LVBus2079594_consumption, 84_LVBus2081027_consumption, 84_LVBus2081030_consumption, 84_LVBus2092432_consumption, 84_LVBus2092435_consumption, 84_LVBus2104274_consumption, 84_LVBus2120287_consumption, 84_LVBus2120289_consumption, 84_LVBus2120290_consumption, 84_LVBus2120291_consumption, 84_LVBus2120293_consumption, 84_LVBus2124332_consumption, 84_LVBus2146273_consumption, 84_LVBus2146275_consumption, 84_LVBus2146276_consumption, 84_LVBus2170550_consumption, 84_LVBus2177955_consumption, 84_LVBus2177958_consumption, 84_LVBus2177959_consumption, 84_LVBus2177960_consumption, 84_LVBus2178197_consumption, 84_LVBus2179581_consumption, 84_LVBus2185413_consumption, 84_LVBus2197385_consumption, 84_LVBus2200405_consumption, 84_LVBus2201293_consumption, 84_LVBus2218519_consumption, 84_LVBus2229582_consumption, 84_LVBus2229583_consumption, 84_LVBus2229584_consumption, 84_LVBus2229586_consumption, 84_LVBus2229587_consumption, 84_LVBus2229588_consumption, 84_LVBus2229589_consumption, 84_LVBus2229590_consumption, 84_LVBus2229591_consumption, 84_LVBus2229592_consumption, 84_LVBus2229593_consumption, 84_LVBus2231650_consumption, 84_LVBus2239768_consumption, 84_LVBus2240187_consumption, 84_LVBus2243661_consumption, 84_LVBus2243663_consumption, 84_LVBus2243664_consumption, 84_LVBus2243666_consumption, 84_LVBus2243667_consumption, 84_LVBus2243668_consumption, 84_LVBus2259776_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  528 group(s) of loads (1056 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  765 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1320939_production, 84_LVBus1320941_consumption, 84_LVBus1320941_production, 84_LVBus1320942_consumption, 84_LVBus1320942_production, 84_LVBus1320944_consumption, 84_LVBus1320944_production, 84_LVBus1320945_consumption, 84_LVBus1320945_production, 84_LVBus1320946_production, 84_LVBus1320948_consumption, 84_LVBus1320948_production, 84_LVBus1320949_consumption, 84_LVBus1320949_production, 84_LVBus1320951_consumption, 84_LVBus1320951_production, 84_LVBus1320952_consumption, 84_LVBus1320952_production, 84_LVBus1320953_consumption, 84_LVBus1320953_production, 84_LVBus1320954_production, 84_LVBus1320955_consumption, 84_LVBus1320955_production, 84_LVBus1320956_consumption, 84_LVBus1320956_production, 84_LVBus1320957_production, 84_LVBus1320958_production, 84_LVBus1320959_production, 84_LVBus1320961_production, 84_LVBus1320963_consumption, 84_LVBus1320963_production, 84_LVBus1320965_production, 84_LVBus1320967_consumption, 84_LVBus1320967_production, 84_LVBus1320969_consumption, 84_LVBus1320969_production, 84_LVBus1320971_production, 84_LVBus1320973_consumption, 84_LVBus1320973_production, 84_LVBus1320975_consumption, 84_LVBus1320975_production, 84_LVBus1320977_consumption, 84_LVBus1320977_production, 84_LVBus1320979_consumption, 84_LVBus1320979_production, 84_LVBus1320981_consumption, 84_LVBus1320981_production, 84_LVBus1320983_consumption, 84_LVBus1320983_production, 84_LVBus1320984_production, 84_LVBus1320985_consumption, 84_LVBus1320985_production, 84_LVBus1320986_consumption, 84_LVBus1320986_production, 84_LVBus1320987_production, 84_LVBus1320988_consumption, 84_LVBus1320988_production, 84_LVBus1320989_production, 84_LVBus1320990_production, 84_LVBus1320991_production, 84_LVBus1320992_production, 84_LVBus1320993_consumption, 84_LVBus1320993_production, 84_LVBus1320994_production, 84_LVBus1320995_production, 84_LVBus1320996_production, 84_LVBus1320997_consumption, 84_LVBus1320997_production, 84_LVBus1320998_production, 84_LVBus1320999_consumption, 84_LVBus1320999_production, 84_LVBus1321000_consumption, 84_LVBus1321000_production, 84_LVBus1321001_consumption, 84_LVBus1321001_production, 84_LVBus1321002_production, 84_LVBus1321003_production, 84_LVBus1321004_production, 84_LVBus1321005_production, 84_LVBus1321007_production, 84_LVBus1321008_production, 84_LVBus1321009_consumption, 84_LVBus1321009_production, 84_LVBus1321010_production, 84_LVBus1321011_production, 84_LVBus1321012_production, 84_LVBus1321013_production, 84_LVBus1321014_consumption, 84_LVBus1321014_production, 84_LVBus1321015_production, 84_LVBus1321017_production, 84_LVBus1321018_production, 84_LVBus1321019_production, 84_LVBus1321020_production, 84_LVBus1321021_production, 84_LVBus1321022_production, 84_LVBus1321023_production, 84_LVBus1321024_production, 84_LVBus1321025_production, 84_LVBus1321027_production, 84_LVBus1321029_production, 84_LVBus1321031_production, 84_LVBus1321032_production, 84_LVBus1321034_production, 84_LVBus1321035_production, 84_LVBus1321037_production, 84_LVBus1321039_production, 84_LVBus1321041_production, 84_LVBus1321043_production, 84_LVBus1321045_production, 84_LVBus1321047_production, 84_LVBus1321049_production, 84_LVBus1321051_consumption, 84_LVBus1321051_production, 84_LVBus1321052_production, 84_LVBus1321054_consumption, 84_LVBus1321054_production, 84_LVBus1321056_consumption, 84_LVBus1321056_production, 84_LVBus1321058_consumption, 84_LVBus1321058_production, 84_LVBus1321059_consumption, 84_LVBus1321059_production, 84_LVBus1321061_consumption, 84_LVBus1321061_production, 84_LVBus1321062_production, 84_LVBus1321064_consumption, 84_LVBus1321064_production, 84_LVBus1321065_production, 84_LVBus1321067_production, 84_LVBus1321068_consumption, 84_LVBus1321068_production, 84_LVBus1321070_consumption, 84_LVBus1321070_production, 84_LVBus1321071_production, 84_LVBus1321073_production, 84_LVBus1321075_consumption, 84_LVBus1321075_production, 84_LVBus1321076_production, 84_LVBus1321078_consumption, 84_LVBus1321078_production, 84_LVBus1321080_consumption, 84_LVBus1321080_production, 84_LVBus1321082_production, 84_LVBus1321083_production, 84_LVBus1321084_production, 84_LVBus1321086_production, 84_LVBus1321087_production, 84_LVBus1321088_production, 84_LVBus1321090_consumption, 84_LVBus1321090_production, 84_LVBus1321091_consumption, 84_LVBus1321091_production, 84_LVBus1321092_consumption, 84_LVBus1321092_production, 84_LVBus1321093_consumption, 84_LVBus1321093_production, 84_LVBus1321094_production, 84_LVBus1321095_consumption, 84_LVBus1321095_production, 84_LVBus1321096_production, 84_LVBus1321098_production, 84_LVBus1321100_production, 84_LVBus1321102_consumption, 84_LVBus1321102_production, 84_LVBus1321103_consumption, 84_LVBus1321103_production, 84_LVBus1321104_production, 84_LVBus1321105_consumption, 84_LVBus1321105_production, 84_LVBus1321107_production, 84_LVBus1321108_consumption, 84_LVBus1321108_production, 84_LVBus1321110_consumption, 84_LVBus1321110_production, 84_LVBus1321112_production, 84_LVBus1321114_consumption, 84_LVBus1321114_production, 84_LVBus1321115_production, 84_LVBus1321116_consumption, 84_LVBus1321116_production, 84_LVBus1321118_consumption, 84_LVBus1321118_production, 84_LVBus1321120_consumption, 84_LVBus1321120_production, 84_LVBus1321122_consumption, 84_LVBus1321122_production, 84_LVBus1321124_production, 84_LVBus1321126_production, 84_LVBus1321128_production, 84_LVBus1321129_production, 84_LVBus1321131_production, 84_LVBus1321133_production, 84_LVBus1321134_production, 84_LVBus1321136_production, 84_LVBus1321138_production, 84_LVBus1321139_production, 84_LVBus1321141_production, 84_LVBus1321143_consumption, 84_LVBus1321143_production, 84_LVBus1321144_production, 84_LVBus1321146_production, 84_LVBus1321147_consumption, 84_LVBus1321147_production, 84_LVBus1321148_production, 84_LVBus1321150_consumption, 84_LVBus1321150_production, 84_LVBus1321151_production, 84_LVBus1321153_consumption, 84_LVBus1321153_production, 84_LVBus1321154_consumption, 84_LVBus1321154_production, 84_LVBus1321156_production, 84_LVBus1321157_consumption, 84_LVBus1321157_production, 84_LVBus1321158_production, 84_LVBus1321159_production, 84_LVBus1321160_production, 84_LVBus1321162_consumption, 84_LVBus1321162_production, 84_LVBus1321164_production, 84_LVBus1321166_consumption, 84_LVBus1321166_production, 84_LVBus1321168_consumption, 84_LVBus1321168_production, 84_LVBus1321170_consumption, 84_LVBus1321170_production, 84_LVBus1321172_consumption, 84_LVBus1321172_production, 84_LVBus1321174_consumption, 84_LVBus1321174_production, 84_LVBus1321176_consumption, 84_LVBus1321176_production, 84_LVBus1321178_consumption, 84_LVBus1321178_production, 84_LVBus1321180_consumption, 84_LVBus1321180_production, 84_LVBus1321182_consumption, 84_LVBus1321182_production, 84_LVBus1321184_consumption, 84_LVBus1321184_production, 84_LVBus1321186_consumption, 84_LVBus1321186_production, 84_LVBus1321188_consumption, 84_LVBus1321188_production, 84_LVBus1321190_consumption, 84_LVBus1321190_production, 84_LVBus1321192_production, 84_LVBus1321194_production, 84_LVBus1321196_consumption, 84_LVBus1321196_production, 84_LVBus1321198_consumption, 84_LVBus1321198_production, 84_LVBus1321199_consumption, 84_LVBus1321199_production, 84_LVBus1321200_production, 84_LVBus1321201_consumption, 84_LVBus1321201_production, 84_LVBus1321202_consumption, 84_LVBus1321202_production, 84_LVBus1321203_production, 84_LVBus1321204_production, 84_LVBus1321205_production, 84_LVBus1321206_production, 84_LVBus1321207_production, 84_LVBus1321208_consumption, 84_LVBus1321208_production, 84_LVBus1321209_production, 84_LVBus1321210_consumption, 84_LVBus1321210_production, 84_LVBus1321211_production, 84_LVBus1321212_consumption, 84_LVBus1321212_production, 84_LVBus1321213_production, 84_LVBus1321214_production, 84_LVBus1321216_production, 84_LVBus1321217_production, 84_LVBus1321218_production, 84_LVBus1321220_production, 84_LVBus1321222_production, 84_LVBus1321223_production, 84_LVBus1321225_production, 84_LVBus1321226_production, 84_LVBus1321228_production, 84_LVBus1321229_production, 84_LVBus1321231_production, 84_LVBus1321233_production, 84_LVBus1321234_consumption, 84_LVBus1321234_production, 84_LVBus1321236_production, 84_LVBus1321238_production, 84_LVBus1321240_consumption, 84_LVBus1321240_production, 84_LVBus1321241_production, 84_LVBus1321242_consumption, 84_LVBus1321242_production, 84_LVBus1321243_production, 84_LVBus1321244_consumption, 84_LVBus1321244_production, 84_LVBus1321245_production, 84_LVBus1321246_production, 84_LVBus1321247_production, 84_LVBus1321248_production, 84_LVBus1321250_production, 84_LVBus1321252_production, 84_LVBus1321254_consumption, 84_LVBus1321254_production, 84_LVBus1321256_consumption, 84_LVBus1321256_production, 84_LVBus1321258_production, 84_LVBus1321259_production, 84_LVBus1321261_consumption, 84_LVBus1321261_production, 84_LVBus1321262_consumption, 84_LVBus1321262_production, 84_LVBus1321264_production, 84_LVBus1321266_production, 84_LVBus1321268_production, 84_LVBus1321270_production, 84_LVBus1321272_production, 84_LVBus1321273_consumption, 84_LVBus1321273_production, 84_LVBus1321275_production, 84_LVBus1321277_consumption, 84_LVBus1321277_production, 84_LVBus1321278_production, 84_LVBus1321279_production, 84_LVBus1321281_consumption, 84_LVBus1321281_production, 84_LVBus1321282_consumption, 84_LVBus1321282_production, 84_LVBus1321283_consumption, 84_LVBus1321283_production, 84_LVBus1321285_consumption, 84_LVBus1321285_production, 84_LVBus1321286_consumption, 84_LVBus1321286_production, 84_LVBus1321288_consumption, 84_LVBus1321288_production, 84_LVBus1321289_consumption, 84_LVBus1321289_production, 84_LVBus1321290_consumption, 84_LVBus1321290_production, 84_LVBus1321291_consumption, 84_LVBus1321291_production, 84_LVBus1321293_consumption, 84_LVBus1321293_production, 84_LVBus1321294_production, 84_LVBus1321296_consumption, 84_LVBus1321296_production, 84_LVBus1321298_consumption, 84_LVBus1321298_production, 84_LVBus1321300_consumption, 84_LVBus1321300_production, 84_LVBus1321302_consumption, 84_LVBus1321302_production, 84_LVBus1321304_consumption, 84_LVBus1321304_production, 84_LVBus1321306_consumption, 84_LVBus1321306_production, 84_LVBus1321307_production, 84_LVBus1321308_production, 84_LVBus1321309_consumption, 84_LVBus1321309_production, 84_LVBus1321310_production, 84_LVBus1321311_production, 84_LVBus1321312_consumption, 84_LVBus1321312_production, 84_LVBus1321313_production, 84_LVBus1321314_consumption, 84_LVBus1321314_production, 84_LVBus1321315_production, 84_LVBus1321316_production, 84_LVBus1321317_production, 84_LVBus1321318_production, 84_LVBus1321319_production, 84_LVBus1321321_consumption, 84_LVBus1321321_production, 84_LVBus1321322_production, 84_LVBus1321323_production, 84_LVBus1321324_production, 84_LVBus1321326_consumption, 84_LVBus1321326_production, 84_LVBus1321327_production, 84_LVBus1321329_consumption, 84_LVBus1321329_production, 84_LVBus1321331_consumption, 84_LVBus1321331_production, 84_LVBus1321332_consumption, 84_LVBus1321332_production, 84_LVBus1321334_production, 84_LVBus1321336_consumption, 84_LVBus1321336_production, 84_LVBus1321337_consumption, 84_LVBus1321337_production, 84_LVBus1321339_consumption, 84_LVBus1321339_production, 84_LVBus1321341_production, 84_LVBus1321343_consumption, 84_LVBus1321343_production, 84_LVBus1321344_production, 84_LVBus1321346_production, 84_LVBus1321348_production, 84_LVBus1321350_consumption, 84_LVBus1321350_production, 84_LVBus1321352_consumption, 84_LVBus1321352_production, 84_LVBus1321354_consumption, 84_LVBus1321354_production, 84_LVBus1321356_consumption, 84_LVBus1321356_production, 84_LVBus1321358_consumption, 84_LVBus1321358_production, 84_LVBus1321360_production, 84_LVBus1321361_production, 84_LVBus1321362_production, 84_LVBus1321364_production, 84_LVBus1321365_production, 84_LVBus1321366_production, 84_LVBus1321368_production, 84_LVBus1321370_consumption, 84_LVBus1321370_production, 84_LVBus1321372_consumption, 84_LVBus1321372_production, 84_LVBus1321375_consumption, 84_LVBus1321375_production, 84_LVBus1321377_production, 84_LVBus1321379_consumption, 84_LVBus1321379_production, 84_LVBus1321381_consumption, 84_LVBus1321381_production, 84_LVBus1321383_production, 84_LVBus1321385_production, 84_LVBus1321387_consumption, 84_LVBus1321387_production, 84_LVBus1321388_consumption, 84_LVBus1321388_production, 84_LVBus1321390_production, 84_LVBus1321392_consumption, 84_LVBus1321392_production, 84_LVBus1321393_production, 84_LVBus1321394_production, 84_LVBus1321395_production, 84_LVBus1321396_consumption, 84_LVBus1321396_production, 84_LVBus1321397_consumption, 84_LVBus1321397_production, 84_LVBus1321399_consumption, 84_LVBus1321399_production, 84_LVBus1321400_production, 84_LVBus1321401_production, 84_LVBus1321402_production, 84_LVBus1321403_consumption, 84_LVBus1321403_production, 84_LVBus1321404_production, 84_LVBus1321405_production, 84_LVBus1321406_production, 84_LVBus1321407_production, 84_LVBus1321408_production, 84_LVBus1321409_production, 84_LVBus1321410_production, 84_LVBus1321411_production, 84_LVBus1321413_production, 84_LVBus1321414_production, 84_LVBus1321415_consumption, 84_LVBus1321415_production, 84_LVBus1321417_consumption, 84_LVBus1321417_production, 84_LVBus1321418_consumption, 84_LVBus1321418_production, 84_LVBus1321420_consumption, 84_LVBus1321420_production, 84_LVBus1321422_consumption, 84_LVBus1321422_production, 84_LVBus1321424_consumption, 84_LVBus1321424_production, 84_LVBus1321426_production, 84_LVBus1321428_production, 84_LVBus1321430_consumption, 84_LVBus1321430_production, 84_LVBus1321432_consumption, 84_LVBus1321432_production, 84_LVBus1321434_consumption, 84_LVBus1321434_production, 84_LVBus1321436_consumption, 84_LVBus1321436_production, 84_LVBus1321438_production, 84_LVBus1321440_production, 84_LVBus1321442_production, 84_LVBus1321444_production, 84_LVBus1321445_production, 84_LVBus1321447_consumption, 84_LVBus1321447_production, 84_LVBus1321448_consumption, 84_LVBus1321448_production, 84_LVBus1321449_production, 84_LVBus1321451_consumption, 84_LVBus1321451_production, 84_LVBus1321453_consumption, 84_LVBus1321453_production, 84_LVBus1321455_consumption, 84_LVBus1321455_production, 84_LVBus1321457_consumption, 84_LVBus1321457_production, 84_LVBus1321459_consumption, 84_LVBus1321459_production, 84_LVBus1321460_production, 84_LVBus1321462_production, 84_LVBus1321463_consumption, 84_LVBus1321463_production, 84_LVBus1321465_consumption, 84_LVBus1321465_production, 84_LVBus1321466_consumption, 84_LVBus1321466_production, 84_LVBus1321468_consumption, 84_LVBus1321468_production, 84_LVBus1321469_production, 84_LVBus1321471_production, 84_LVBus2019362_production, 84_LVBus2021699_consumption, 84_LVBus2021699_production, 84_LVBus2024758_production, 84_LVBus2024759_production, 84_LVBus2024760_production, 84_LVBus2024761_consumption, 84_LVBus2024761_production, 84_LVBus2024762_production, 84_LVBus2024763_consumption, 84_LVBus2024763_production, 84_LVBus2024764_production, 84_LVBus2024765_production, 84_LVBus2024766_production, 84_LVBus2024767_production, 84_LVBus2037677_consumption, 84_LVBus2037677_production, 84_LVBus2046163_consumption, 84_LVBus2046163_production, 84_LVBus2053146_consumption, 84_LVBus2053146_production, 84_LVBus2054997_consumption, 84_LVBus2054997_production, 84_LVBus2054998_production, 84_LVBus2054999_production, 84_LVBus2059070_production, 84_LVBus2071521_production, 84_LVBus2071522_consumption, 84_LVBus2071522_production, 84_LVBus2074205_consumption, 84_LVBus2074205_production, 84_LVBus2075563_production, 84_LVBus2075564_production, 84_LVBus2076883_consumption, 84_LVBus2076883_production, 84_LVBus2077644_consumption, 84_LVBus2077644_production, 84_LVBus2078323_consumption, 84_LVBus2078323_production, 84_LVBus2079594_production, 84_LVBus2080975_consumption, 84_LVBus2080975_production, 84_LVBus2080976_production, 84_LVBus2080977_production, 84_LVBus2081026_consumption, 84_LVBus2081026_production, 84_LVBus2081027_production, 84_LVBus2081028_consumption, 84_LVBus2081028_production, 84_LVBus2081029_production, 84_LVBus2081030_production, 84_LVBus2081031_production, 84_LVBus2088739_consumption, 84_LVBus2088739_production, 84_LVBus2092430_consumption, 84_LVBus2092430_production, 84_LVBus2092431_consumption, 84_LVBus2092431_production, 84_LVBus2092432_production, 84_LVBus2092433_consumption, 84_LVBus2092433_production, 84_LVBus2092434_consumption, 84_LVBus2092434_production, 84_LVBus2092435_production, 84_LVBus2092436_consumption, 84_LVBus2092436_production, 84_LVBus2102833_consumption, 84_LVBus2102833_production, 84_LVBus2102834_consumption, 84_LVBus2102834_production, 84_LVBus2102835_production, 84_LVBus2102836_consumption, 84_LVBus2102836_production, 84_LVBus2102837_production, 84_LVBus2104274_production, 84_LVBus2118229_consumption, 84_LVBus2118229_production, 84_LVBus2118230_production, 84_LVBus2118231_consumption, 84_LVBus2118231_production, 84_LVBus2118232_production, 84_LVBus2120287_production, 84_LVBus2120288_consumption, 84_LVBus2120288_production, 84_LVBus2120289_production, 84_LVBus2120290_production, 84_LVBus2120291_production, 84_LVBus2120292_consumption, 84_LVBus2120292_production, 84_LVBus2120293_production, 84_LVBus2124331_consumption, 84_LVBus2124331_production, 84_LVBus2124332_production, 84_LVBus2124333_consumption, 84_LVBus2124333_production, 84_LVBus2125469_consumption, 84_LVBus2125469_production, 84_LVBus2127245_consumption, 84_LVBus2127245_production, 84_LVBus2130134_consumption, 84_LVBus2130134_production, 84_LVBus2130135_production, 84_LVBus2130136_production, 84_LVBus2141969_consumption, 84_LVBus2141969_production, 84_LVBus2145640_consumption, 84_LVBus2145640_production, 84_LVBus2146272_production, 84_LVBus2146273_production, 84_LVBus2146274_consumption, 84_LVBus2146274_production, 84_LVBus2146275_production, 84_LVBus2146276_production, 84_LVBus2151306_consumption, 84_LVBus2151306_production, 84_LVBus2158155_consumption, 84_LVBus2158155_production, 84_LVBus2162467_production, 84_LVBus2166589_consumption, 84_LVBus2166589_production, 84_LVBus2170549_production, 84_LVBus2170550_production, 84_LVBus2170551_consumption, 84_LVBus2170551_production, 84_LVBus2174889_production, 84_LVBus2175526_production, 84_LVBus2176780_consumption, 84_LVBus2176780_production, 84_LVBus2177953_consumption, 84_LVBus2177953_production, 84_LVBus2177954_consumption, 84_LVBus2177954_production, 84_LVBus2177955_production, 84_LVBus2177956_consumption, 84_LVBus2177956_production, 84_LVBus2177957_consumption, 84_LVBus2177957_production, 84_LVBus2177958_production, 84_LVBus2177959_production, 84_LVBus2177960_production, 84_LVBus2178197_production, 84_LVBus2178198_production, 84_LVBus2178199_production, 84_LVBus2178200_consumption, 84_LVBus2178200_production, 84_LVBus2179581_production, 84_LVBus2180408_consumption, 84_LVBus2180408_production, 84_LVBus2180903_consumption, 84_LVBus2180903_production, 84_LVBus2180904_consumption, 84_LVBus2180904_production, 84_LVBus2185413_production, 84_LVBus2189728_production, 84_LVBus2190573_consumption, 84_LVBus2190573_production, 84_LVBus2194104_consumption, 84_LVBus2194104_production, 84_LVBus2197385_production, 84_LVBus2200405_production, 84_LVBus2201293_production, 84_LVBus2201294_production, 84_LVBus2205267_production, 84_LVBus2213452_production, 84_LVBus2218519_production, 84_LVBus2219053_consumption, 84_LVBus2219053_production, 84_LVBus2220697_consumption, 84_LVBus2220697_production, 84_LVBus2221136_consumption, 84_LVBus2221136_production, 84_LVBus2221825_consumption, 84_LVBus2221825_production, 84_LVBus2221826_production, 84_LVBus2226272_consumption, 84_LVBus2226272_production, 84_LVBus2226273_consumption, 84_LVBus2226273_production, 84_LVBus2226274_consumption, 84_LVBus2226274_production, 84_LVBus2229579_consumption, 84_LVBus2229579_production, 84_LVBus2229580_consumption, 84_LVBus2229580_production, 84_LVBus2229581_consumption, 84_LVBus2229581_production, 84_LVBus2229582_production, 84_LVBus2229583_production, 84_LVBus2229584_production, 84_LVBus2229585_consumption, 84_LVBus2229585_production, 84_LVBus2229586_production, 84_LVBus2229587_production, 84_LVBus2229588_production, 84_LVBus2229589_production, 84_LVBus2229590_production, 84_LVBus2229591_production, 84_LVBus2229592_production, 84_LVBus2229593_production, 84_LVBus2231054_consumption, 84_LVBus2231054_production, 84_LVBus2231650_production, 84_LVBus2233091_consumption, 84_LVBus2233091_production, 84_LVBus2233092_consumption, 84_LVBus2233092_production, 84_LVBus2233384_consumption, 84_LVBus2233384_production, 84_LVBus2239209_consumption, 84_LVBus2239209_production, 84_LVBus2239210_production, 84_LVBus2239766_consumption, 84_LVBus2239766_production, 84_LVBus2239767_consumption, 84_LVBus2239767_production, 84_LVBus2239768_production, 84_LVBus2239769_consumption, 84_LVBus2239769_production, 84_LVBus2240186_consumption, 84_LVBus2240186_production, 84_LVBus2240187_production, 84_LVBus2240188_consumption, 84_LVBus2240188_production, 84_LVBus2240189_production, 84_LVBus2243661_production, 84_LVBus2243662_production, 84_LVBus2243663_production, 84_LVBus2243664_production, 84_LVBus2243665_production, 84_LVBus2243666_production, 84_LVBus2243667_production, 84_LVBus2243668_production, 84_LVBus2244573_consumption, 84_LVBus2244573_production, 84_LVBus2251296_production, 84_LVBus2252416_production, 84_LVBus2258579_consumption, 84_LVBus2258579_production, 84_LVBus2259774_consumption, 84_LVBus2259774_production, 84_LVBus2259775_consumption, 84_LVBus2259775_production, 84_LVBus2259776_production, 84_LVBus2260157_production, 84_MVLV001757_production, 84_MVLV020914_production, 84_MVLV084656_production.


