# BMOPF Network Summary: 84_MVFeeder3232

**Generated:** 2026-12-12 08:56:14  
**Findings:** 0 errors · 3 warnings · 31 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 8 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 8 of 9 galvanic zone(s) — unresolved boundary (8)
- feeder threshold: indeterminate for 8 of 9 galvanic zone(s) — unresolved boundary (8)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 113 |  |
| line | 104 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 192 | 1.056 MW, 316.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 8 |  |
| switch | 0 |  |
| transformer | 8 | Dyn11×8 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 13 | 12 | 8 | 0 |
| LV_236V | 236.0 V | 100 | 92 | 184 | 0 |

**Transformer transitions:**

- `84_MVLV131148_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV064583_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV100908_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081429_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044849_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV089689_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV087413_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV153611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.98 |
| Max degree | 10 |
| Degree-1 buses | 57 |
| Tree depth (max hops) | 14 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 113 | 1 | 112 | 0 | 0 | 0 |
| Tier LV_236V | 100 | 8 | 92 | 0 | 0 | 0 |
| Tier MV_11.8kV | 13 | 1 | 12 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 8; skipped invalid branches: 0.

Galvanic zones: 9; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVLV007371 | MV_11.8kV | 13 | 0 | 0 | 8 |

### Mapped conductor paths

439 declared bus terminals; 404 mapped line/closed-switch conductor edges; 35 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 113/113 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 113 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 113 of 113 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 113 buses.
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

Line routes: 0/104; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 8 groups containing 16 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV044849`, `84_MVLV044849_LV`: transformer_ports
- `84_MVLV064583`, `84_MVLV064583_LV`: transformer_ports
- `84_MVLV081429`, `84_MVLV081429_LV`: transformer_ports
- `84_MVLV087413`, `84_MVLV087413_LV`: transformer_ports
- `84_MVLV089689`, `84_MVLV089689_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 92 | 29.8 | 175.7 | 233.6 |
| MV_11.8kV | 12 | 143.2 | 1657.4 | 1657.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch1012363` (LV_236V): 233.6 m (1.3× tier p99)
- `84_257987` (MV_11.8kV): 1657.4 m (1.0× tier p99)
- `84_LVBranch0400921` (LV_236V): 175.7 m (1.0× tier p99)
- `84_LVBranch0306943` (LV_236V): 145.1 m (0.8× tier p99)
- `84_LVBranch1174186` (LV_236V): 131.1 m (0.7× tier p99)

Metric comparisons: 104 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV044849_Transformer`: 0.0 m
- `84_MVLV064583_Transformer`: 0.0 m
- `84_MVLV081429_Transformer`: 0.0 m
- `84_MVLV087413_Transformer`: 0.0 m
- `84_MVLV089689_Transformer`: 0.0 m

Transformer extents: 8/8 assessed; 0 indeterminate; 8 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 104 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 104 |
| physical_route_check | 0 | 0 | 0 | 104 |
| route_length_check | 0 | 0 | 0 | 104 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 38500.0 | 2.567 | 576 |
| q_nom | 0.0 | 11600.0 | 2.567 | 576 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.95 | 1660.0 | 2.359 | 104 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.586 | 8 |


Load repetitions: 192 assessed loads, 56 distinct P/Q tuples, 136 excess repetitions; largest group 137, 1 repeated groups with 137 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 137 loads; examples 84_LVBus0331997_production, 84_LVBus0331999_production, 84_LVBus0332001_consumption, 84_LVBus0332001_production, 84_LVBus0332003_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 192 assessed loads have 56 distinct ordered P/Q tuples and 136 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332048_consumption' has an active-power setpoint spread of 1497.7 W across its phases, 37.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332084_consumption' has an active-power setpoint spread of 2841.0 W across its phases, 28.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332032_consumption' has an active-power setpoint spread of 1520.4 W across its phases, 119.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332041_consumption' has an active-power setpoint spread of 1723.9 W across its phases, 60.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332034_consumption' has an active-power setpoint spread of 3857.5 W across its phases, 99.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332120_consumption' has an active-power setpoint spread of 3187.9 W across its phases, 59.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332031_consumption' has an active-power setpoint spread of 6728.6 W across its phases, 106.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332053_consumption' has an active-power setpoint spread of 4251.6 W across its phases, 68.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332042_consumption' has an active-power setpoint spread of 1411.2 W across its phases, 63.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332038_consumption' has an active-power setpoint spread of 13365.0 W across its phases, 124.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332049_consumption' has an active-power setpoint spread of 1794.7 W across its phases, 74.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332046_consumption' has an active-power setpoint spread of 1046.1 W across its phases, 34.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332110_consumption' has an active-power setpoint spread of 1625.4 W across its phases, 26.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332028_consumption' has an active-power setpoint spread of 7394.0 W across its phases, 62.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0332121_consumption' has an active-power setpoint spread of 1971.7 W across its phases, 118.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 192 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0332094' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0332090' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0331997' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0332026' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.056 MW |
| Total load Q | 316.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (8):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV044849_Transformer | 693.0 kVA | 41.1% |
| 84_MVLV064583_Transformer | 440.0 kVA | 38.4% |
| 84_MVLV081429_Transformer | 110.0 kVA | 3.6% |
| 84_MVLV087413_Transformer | 693.0 kVA | 40.9% |
| 84_MVLV089689_Transformer | 693.0 kVA | 26.5% |
| 84_MVLV100908_Transformer | 176.0 kVA | 27.3% |
| 84_MVLV131148_Transformer | 176.0 kVA | 18.9% |
| 84_MVLV153611_Transformer | 440.0 kVA | 21.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_RIVIE: 3258.6 m (from the zone anchor: 3258.6 m)

Supply-boundary distance unassessed for 8 zone(s): unresolved boundary (8). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_RIVIE: 13 buses, 8 loads, 8 transformers; voltage band MV; ports with a source beyond: 0, load side: 8, unresolved: 0.
    delta_wye/84_MVLV044849_Transformer winding 1 at 84_MVLV044849: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV064583_Transformer winding 1 at 84_MVLV064583: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV081429_Transformer winding 1 at 84_MVLV081429: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV087413_Transformer winding 1 at 84_MVLV087413: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV089689_Transformer winding 1 at 84_MVLV089689: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV044849_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV064583_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081429_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV087413_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV089689_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV100908_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV131148_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV153611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 8 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 8 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 13 |
| LV_236V | 4-wire | 100 / 100 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 100 |
| Neutral branches | 92 |
| Grounding points | 8 |
| Neutral sections | 8 |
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
| 11.78 kV | 13 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 9 |
| Islands without voltage reference | 0 |
| Line impedance spread | 360.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 100 / 13 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 137 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 137 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0331997_production, 84_LVBus0331999_production, 84_LVBus0332001_consumption, 84_LVBus0332001_production, 84_LVBus0332003_consumption, 84_LVBus0332003_production, 84_LVBus0332005_consumption, 84_LVBus0332005_production, 84_LVBus0332007_production, 84_LVBus0332008_production, 84_LVBus0332010_consumption, 84_LVBus0332010_production, 84_LVBus0332012_consumption, 84_LVBus0332012_production, 84_LVBus0332014_production, 84_LVBus0332016_consumption, 84_LVBus0332016_production, 84_LVBus0332018_consumption, 84_LVBus0332018_production, 84_LVBus0332020_consumption, 84_LVBus0332020_production, 84_LVBus0332022_consumption, 84_LVBus0332022_production, 84_LVBus0332024_production, 84_LVBus0332026_production, 84_LVBus0332028_production, 84_LVBus0332030_production, 84_LVBus0332031_production, 84_LVBus0332032_production, 84_LVBus0332033_consumption, 84_LVBus0332033_production, 84_LVBus0332034_production, 84_LVBus0332035_consumption, 84_LVBus0332035_production, 84_LVBus0332036_production, 84_LVBus0332037_production, 84_LVBus0332038_production, 84_LVBus0332040_production, 84_LVBus0332041_production, 84_LVBus0332042_production, 84_LVBus0332043_production, 84_LVBus0332044_consumption, 84_LVBus0332044_production, 84_LVBus0332045_consumption, 84_LVBus0332045_production, 84_LVBus0332046_production, 84_LVBus0332047_consumption, 84_LVBus0332047_production, 84_LVBus0332048_production, 84_LVBus0332049_production, 84_LVBus0332051_consumption, 84_LVBus0332051_production, 84_LVBus0332053_production, 84_LVBus0332055_production, 84_LVBus0332056_production, 84_LVBus0332057_production, 84_LVBus0332058_production, 84_LVBus0332060_consumption, 84_LVBus0332060_production, 84_LVBus0332061_production, 84_LVBus0332062_consumption, 84_LVBus0332062_production, 84_LVBus0332063_consumption, 84_LVBus0332063_production, 84_LVBus0332064_consumption, 84_LVBus0332064_production, 84_LVBus0332065_production, 84_LVBus0332066_consumption, 84_LVBus0332066_production, 84_LVBus0332067_consumption, 84_LVBus0332067_production, 84_LVBus0332068_consumption, 84_LVBus0332068_production, 84_LVBus0332069_consumption, 84_LVBus0332069_production, 84_LVBus0332070_consumption, 84_LVBus0332070_production, 84_LVBus0332071_production, 84_LVBus0332074_consumption, 84_LVBus0332074_production, 84_LVBus0332075_production, 84_LVBus0332076_production, 84_LVBus0332077_production, 84_LVBus0332078_production, 84_LVBus0332079_production, 84_LVBus0332081_production, 84_LVBus0332083_consumption, 84_LVBus0332083_production, 84_LVBus0332084_production, 84_LVBus0332085_consumption, 84_LVBus0332085_production, 84_LVBus0332086_consumption, 84_LVBus0332086_production, 84_LVBus0332088_production, 84_LVBus0332090_production, 84_LVBus0332092_production, 84_LVBus0332094_production, 84_LVBus0332096_consumption, 84_LVBus0332096_production, 84_LVBus0332097_production, 84_LVBus0332098_consumption, 84_LVBus0332098_production, 84_LVBus0332100_production, 84_LVBus0332101_production, 84_LVBus0332103_production, 84_LVBus0332104_production, 84_LVBus0332105_consumption, 84_LVBus0332105_production, 84_LVBus0332106_consumption, 84_LVBus0332106_production, 84_LVBus0332107_consumption, 84_LVBus0332107_production, 84_LVBus0332108_consumption, 84_LVBus0332108_production, 84_LVBus0332110_production, 84_LVBus0332112_production, 84_LVBus0332114_production, 84_LVBus0332116_consumption, 84_LVBus0332116_production, 84_LVBus0332118_consumption, 84_LVBus0332118_production, 84_LVBus0332119_consumption, 84_LVBus0332119_production, 84_LVBus0332120_production, 84_LVBus0332121_production, 84_LVBus2122110_production, 84_LVBus2263562_production, 84_LVBus2263563_production, 84_LVBus2263564_production, 84_MVLV007371_consumption, 84_MVLV007371_production, 84_MVLV014216_consumption, 84_MVLV014216_production, 84_MVLV089500_consumption, 84_MVLV089500_production, 84_MVLV118408_consumption, 84_MVLV118408_production.

## 9. Data Quality Summary

**Total findings:** 34 (0 errors, 3 warnings, 31 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  192 assessed loads have 56 distinct ordered P/Q tuples and 136 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  137 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332048_consumption`  
  Load '84_LVBus0332048_consumption' has an active-power setpoint spread of 1497.7 W across its phases, 37.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332084_consumption`  
  Load '84_LVBus0332084_consumption' has an active-power setpoint spread of 2841.0 W across its phases, 28.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332032_consumption`  
  Load '84_LVBus0332032_consumption' has an active-power setpoint spread of 1520.4 W across its phases, 119.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332041_consumption`  
  Load '84_LVBus0332041_consumption' has an active-power setpoint spread of 1723.9 W across its phases, 60.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332034_consumption`  
  Load '84_LVBus0332034_consumption' has an active-power setpoint spread of 3857.5 W across its phases, 99.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332120_consumption`  
  Load '84_LVBus0332120_consumption' has an active-power setpoint spread of 3187.9 W across its phases, 59.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332031_consumption`  
  Load '84_LVBus0332031_consumption' has an active-power setpoint spread of 6728.6 W across its phases, 106.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332053_consumption`  
  Load '84_LVBus0332053_consumption' has an active-power setpoint spread of 4251.6 W across its phases, 68.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332042_consumption`  
  Load '84_LVBus0332042_consumption' has an active-power setpoint spread of 1411.2 W across its phases, 63.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332038_consumption`  
  Load '84_LVBus0332038_consumption' has an active-power setpoint spread of 13365.0 W across its phases, 124.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332049_consumption`  
  Load '84_LVBus0332049_consumption' has an active-power setpoint spread of 1794.7 W across its phases, 74.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332046_consumption`  
  Load '84_LVBus0332046_consumption' has an active-power setpoint spread of 1046.1 W across its phases, 34.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332110_consumption`  
  Load '84_LVBus0332110_consumption' has an active-power setpoint spread of 1625.4 W across its phases, 26.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332028_consumption`  
  Load '84_LVBus0332028_consumption' has an active-power setpoint spread of 7394.0 W across its phases, 62.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0332121_consumption`  
  Load '84_LVBus0332121_consumption' has an active-power setpoint spread of 1971.7 W across its phases, 118.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 192 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0332094' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0332090' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0331997' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0332026' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 8 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  96 group(s) of loads (192 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  137 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0331997_production, 84_LVBus0331999_production, 84_LVBus0332001_consumption, 84_LVBus0332001_production, 84_LVBus0332003_consumption, 84_LVBus0332003_production, 84_LVBus0332005_consumption, 84_LVBus0332005_production, 84_LVBus0332007_production, 84_LVBus0332008_production, 84_LVBus0332010_consumption, 84_LVBus0332010_production, 84_LVBus0332012_consumption, 84_LVBus0332012_production, 84_LVBus0332014_production, 84_LVBus0332016_consumption, 84_LVBus0332016_production, 84_LVBus0332018_consumption, 84_LVBus0332018_production, 84_LVBus0332020_consumption, 84_LVBus0332020_production, 84_LVBus0332022_consumption, 84_LVBus0332022_production, 84_LVBus0332024_production, 84_LVBus0332026_production, 84_LVBus0332028_production, 84_LVBus0332030_production, 84_LVBus0332031_production, 84_LVBus0332032_production, 84_LVBus0332033_consumption, 84_LVBus0332033_production, 84_LVBus0332034_production, 84_LVBus0332035_consumption, 84_LVBus0332035_production, 84_LVBus0332036_production, 84_LVBus0332037_production, 84_LVBus0332038_production, 84_LVBus0332040_production, 84_LVBus0332041_production, 84_LVBus0332042_production, 84_LVBus0332043_production, 84_LVBus0332044_consumption, 84_LVBus0332044_production, 84_LVBus0332045_consumption, 84_LVBus0332045_production, 84_LVBus0332046_production, 84_LVBus0332047_consumption, 84_LVBus0332047_production, 84_LVBus0332048_production, 84_LVBus0332049_production, 84_LVBus0332051_consumption, 84_LVBus0332051_production, 84_LVBus0332053_production, 84_LVBus0332055_production, 84_LVBus0332056_production, 84_LVBus0332057_production, 84_LVBus0332058_production, 84_LVBus0332060_consumption, 84_LVBus0332060_production, 84_LVBus0332061_production, 84_LVBus0332062_consumption, 84_LVBus0332062_production, 84_LVBus0332063_consumption, 84_LVBus0332063_production, 84_LVBus0332064_consumption, 84_LVBus0332064_production, 84_LVBus0332065_production, 84_LVBus0332066_consumption, 84_LVBus0332066_production, 84_LVBus0332067_consumption, 84_LVBus0332067_production, 84_LVBus0332068_consumption, 84_LVBus0332068_production, 84_LVBus0332069_consumption, 84_LVBus0332069_production, 84_LVBus0332070_consumption, 84_LVBus0332070_production, 84_LVBus0332071_production, 84_LVBus0332074_consumption, 84_LVBus0332074_production, 84_LVBus0332075_production, 84_LVBus0332076_production, 84_LVBus0332077_production, 84_LVBus0332078_production, 84_LVBus0332079_production, 84_LVBus0332081_production, 84_LVBus0332083_consumption, 84_LVBus0332083_production, 84_LVBus0332084_production, 84_LVBus0332085_consumption, 84_LVBus0332085_production, 84_LVBus0332086_consumption, 84_LVBus0332086_production, 84_LVBus0332088_production, 84_LVBus0332090_production, 84_LVBus0332092_production, 84_LVBus0332094_production, 84_LVBus0332096_consumption, 84_LVBus0332096_production, 84_LVBus0332097_production, 84_LVBus0332098_consumption, 84_LVBus0332098_production, 84_LVBus0332100_production, 84_LVBus0332101_production, 84_LVBus0332103_production, 84_LVBus0332104_production, 84_LVBus0332105_consumption, 84_LVBus0332105_production, 84_LVBus0332106_consumption, 84_LVBus0332106_production, 84_LVBus0332107_consumption, 84_LVBus0332107_production, 84_LVBus0332108_consumption, 84_LVBus0332108_production, 84_LVBus0332110_production, 84_LVBus0332112_production, 84_LVBus0332114_production, 84_LVBus0332116_consumption, 84_LVBus0332116_production, 84_LVBus0332118_consumption, 84_LVBus0332118_production, 84_LVBus0332119_consumption, 84_LVBus0332119_production, 84_LVBus0332120_production, 84_LVBus0332121_production, 84_LVBus2122110_production, 84_LVBus2263562_production, 84_LVBus2263563_production, 84_LVBus2263564_production, 84_MVLV007371_consumption, 84_MVLV007371_production, 84_MVLV014216_consumption, 84_MVLV014216_production, 84_MVLV089500_consumption, 84_MVLV089500_production, 84_MVLV118408_consumption, 84_MVLV118408_production.


