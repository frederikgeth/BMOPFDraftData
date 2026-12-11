# BMOPF Network Summary: 84_MVFeeder2024

**Generated:** 2026-12-12 08:56:09  
**Findings:** 0 errors · 4 warnings · 25 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 7 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 7 of 8 galvanic zone(s) — unresolved boundary (7)
- feeder threshold: indeterminate for 7 of 8 galvanic zone(s) — unresolved boundary (7)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 110 |  |
| line | 102 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 184 | 1.6 MW, 479.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 7 |  |
| switch | 0 |  |
| transformer | 7 | Dyn11×7 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 15 | 14 | 8 | 0 |
| LV_236V | 236.0 V | 95 | 88 | 176 | 0 |

**Transformer transitions:**

- `84_MVLV113358_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV015641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV008069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044798_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154518_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV065352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.98 |
| Max degree | 9 |
| Degree-1 buses | 46 |
| Tree depth (max hops) | 20 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 110 | 1 | 109 | 0 | 0 | 0 |
| Tier LV_236V | 95 | 7 | 88 | 0 | 0 | 0 |
| Tier MV_11.8kV | 15 | 1 | 14 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 7; skipped invalid branches: 0.

Galvanic zones: 8; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_JOUX | MV_11.8kV | 15 | 0 | 0 | 7 |

### Mapped conductor paths

425 declared bus terminals; 394 mapped line/closed-switch conductor edges; 31 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 110/110 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 110 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 110 of 110 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 110 buses.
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

Line routes: 0/102; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 7 groups containing 14 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV008069`, `84_MVLV008069_LV`: transformer_ports
- `84_MVLV015641`, `84_MVLV015641_LV`: transformer_ports
- `84_MVLV034966`, `84_MVLV034966_LV`: transformer_ports
- `84_MVLV044798`, `84_MVLV044798_LV`: transformer_ports
- `84_MVLV065352`, `84_MVLV065352_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 88 | 38.7 | 164.1 | 182.4 |
| MV_11.8kV | 14 | 337.5 | 1721.3 | 1721.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0939661` (LV_236V): 182.4 m (1.1× tier p99)
- `84_133972` (MV_11.8kV): 1721.3 m (1.0× tier p99)
- `84_LVBranch1466807` (LV_236V): 164.1 m (1.0× tier p99)
- `84_LVBranch1232678` (LV_236V): 155.6 m (0.9× tier p99)
- `84_LVBranch0080202` (LV_236V): 143.1 m (0.9× tier p99)

Metric comparisons: 102 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV008069_Transformer`: 0.0 m
- `84_MVLV015641_Transformer`: 0.0 m
- `84_MVLV034966_Transformer`: 0.0 m
- `84_MVLV044798_Transformer`: 0.0 m
- `84_MVLV065352_Transformer`: 0.0 m

Transformer extents: 7/7 assessed; 0 indeterminate; 7 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 102 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 102 |
| physical_route_check | 0 | 0 | 0 | 102 |
| route_length_check | 0 | 0 | 0 | 102 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 102000.0 | 3.506 | 552 |
| q_nom | 0.0 | 30700.0 | 3.506 | 552 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.02 | 1720.0 | 1.974 | 102 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.378 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 1.1e6 | 0.718 | 7 |


Load repetitions: 184 assessed loads, 37 distinct P/Q tuples, 147 excess repetitions; largest group 148, 1 repeated groups with 148 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 148 loads; examples 84_LVBus0433085_production, 84_LVBus0433087_production, 84_LVBus0433088_consumption, 84_LVBus0433088_production, 84_LVBus0433089_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 184 assessed loads have 37 distinct ordered P/Q tuples and 147 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433091_consumption' has an active-power setpoint spread of 2397.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433163_consumption' has an active-power setpoint spread of 1390.9 W across its phases, 178.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433092_consumption' has an active-power setpoint spread of 10890.6 W across its phases, 126.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433085_consumption' has an active-power setpoint spread of 6781.8 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433090_consumption' has an active-power setpoint spread of 3794.8 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433087_consumption' has an active-power setpoint spread of 1484.8 W across its phases, 84.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '84_LVBus0433169_consumption' has an active-power setpoint spread of 5834.1 W across its phases, 143.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 184 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0433100' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0433138' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_JOUX' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0433173' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.6 MW |
| Total load Q | 479.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (7):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV008069_Transformer | 176.0 kVA | 41.8% |
| 84_MVLV015641_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV034966_Transformer | 693.0 kVA | 37.2% |
| 84_MVLV044798_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV065352_Transformer | 693.0 kVA | 48.7% |
| 84_MVLV113358_Transformer | 440.0 kVA | 47.9% |
| 84_MVLV154518_Transformer | 1.1 MVA | 42.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_JOUX: 5985.0 m (from the zone anchor: 5985.0 m)

Supply-boundary distance unassessed for 7 zone(s): unresolved boundary (7). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_JOUX: 15 buses, 8 loads, 7 transformers; voltage band MV; ports with a source beyond: 0, load side: 7, unresolved: 0.
    delta_wye/84_MVLV008069_Transformer winding 1 at 84_MVLV008069: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV015641_Transformer winding 1 at 84_MVLV015641: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV034966_Transformer winding 1 at 84_MVLV034966: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV044798_Transformer winding 1 at 84_MVLV044798: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV065352_Transformer winding 1 at 84_MVLV065352: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV008069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV015641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044798_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV065352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV113358_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154518_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 7 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 7 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 15 |
| LV_236V | 4-wire | 95 / 95 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 95 |
| Neutral branches | 88 |
| Grounding points | 7 |
| Neutral sections | 7 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 2 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 4 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 15 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 8 |
| Islands without voltage reference | 0 |
| Line impedance spread | 434.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 95 / 15 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 148 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 148 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0433085_production, 84_LVBus0433087_production, 84_LVBus0433088_consumption, 84_LVBus0433088_production, 84_LVBus0433089_consumption, 84_LVBus0433089_production, 84_LVBus0433090_production, 84_LVBus0433091_production, 84_LVBus0433092_production, 84_LVBus0433093_production, 84_LVBus0433095_consumption, 84_LVBus0433095_production, 84_LVBus0433096_consumption, 84_LVBus0433096_production, 84_LVBus0433098_consumption, 84_LVBus0433098_production, 84_LVBus0433100_production, 84_LVBus0433101_consumption, 84_LVBus0433101_production, 84_LVBus0433102_production, 84_LVBus0433103_consumption, 84_LVBus0433103_production, 84_LVBus0433104_production, 84_LVBus0433105_consumption, 84_LVBus0433105_production, 84_LVBus0433106_production, 84_LVBus0433107_production, 84_LVBus0433109_consumption, 84_LVBus0433109_production, 84_LVBus0433111_consumption, 84_LVBus0433111_production, 84_LVBus0433112_consumption, 84_LVBus0433112_production, 84_LVBus0433113_consumption, 84_LVBus0433113_production, 84_LVBus0433114_consumption, 84_LVBus0433114_production, 84_LVBus0433116_consumption, 84_LVBus0433116_production, 84_LVBus0433117_production, 84_LVBus0433118_consumption, 84_LVBus0433118_production, 84_LVBus0433119_production, 84_LVBus0433121_production, 84_LVBus0433123_production, 84_LVBus0433125_production, 84_LVBus0433127_consumption, 84_LVBus0433127_production, 84_LVBus0433129_consumption, 84_LVBus0433129_production, 84_LVBus0433130_consumption, 84_LVBus0433130_production, 84_LVBus0433131_consumption, 84_LVBus0433131_production, 84_LVBus0433132_consumption, 84_LVBus0433132_production, 84_LVBus0433134_consumption, 84_LVBus0433134_production, 84_LVBus0433136_consumption, 84_LVBus0433136_production, 84_LVBus0433138_consumption, 84_LVBus0433138_production, 84_LVBus0433140_production, 84_LVBus0433142_consumption, 84_LVBus0433142_production, 84_LVBus0433143_consumption, 84_LVBus0433143_production, 84_LVBus0433144_production, 84_LVBus0433145_consumption, 84_LVBus0433145_production, 84_LVBus0433146_consumption, 84_LVBus0433146_production, 84_LVBus0433147_consumption, 84_LVBus0433147_production, 84_LVBus0433148_consumption, 84_LVBus0433148_production, 84_LVBus0433150_production, 84_LVBus0433152_consumption, 84_LVBus0433152_production, 84_LVBus0433153_consumption, 84_LVBus0433153_production, 84_LVBus0433154_consumption, 84_LVBus0433154_production, 84_LVBus0433155_consumption, 84_LVBus0433155_production, 84_LVBus0433156_production, 84_LVBus0433157_consumption, 84_LVBus0433157_production, 84_LVBus0433158_production, 84_LVBus0433160_production, 84_LVBus0433162_consumption, 84_LVBus0433162_production, 84_LVBus0433163_production, 84_LVBus0433164_consumption, 84_LVBus0433164_production, 84_LVBus0433166_production, 84_LVBus0433167_production, 84_LVBus0433168_production, 84_LVBus0433169_production, 84_LVBus0433170_production, 84_LVBus0433173_consumption, 84_LVBus0433173_production, 84_LVBus0433174_production, 84_LVBus0433176_consumption, 84_LVBus0433176_production, 84_LVBus0433178_consumption, 84_LVBus0433178_production, 84_LVBus0433179_production, 84_LVBus0433180_consumption, 84_LVBus0433180_production, 84_LVBus0433181_consumption, 84_LVBus0433181_production, 84_LVBus0433182_consumption, 84_LVBus0433182_production, 84_LVBus0433183_production, 84_LVBus0433184_consumption, 84_LVBus0433184_production, 84_LVBus0433185_consumption, 84_LVBus0433185_production, 84_LVBus0433186_consumption, 84_LVBus0433186_production, 84_LVBus0433187_consumption, 84_LVBus0433187_production, 84_LVBus0433188_production, 84_LVBus0433189_consumption, 84_LVBus0433189_production, 84_LVBus0433190_consumption, 84_LVBus0433190_production, 84_LVBus0433192_consumption, 84_LVBus0433192_production, 84_LVBus0433193_production, 84_LVBus0433195_consumption, 84_LVBus0433195_production, 84_LVBus0433197_consumption, 84_LVBus0433197_production, 84_LVBus0433198_consumption, 84_LVBus0433198_production, 84_LVBus0433199_production, 84_LVBus0433200_production, 84_LVBus0433202_consumption, 84_LVBus0433202_production, 84_MVLV023242_consumption, 84_MVLV023242_production, 84_MVLV035099_consumption, 84_MVLV035099_production, 84_MVLV057492_production, 84_MVLV143067_consumption, 84_MVLV143067_production.

## 9. Data Quality Summary

**Total findings:** 29 (0 errors, 4 warnings, 25 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  184 assessed loads have 37 distinct ordered P/Q tuples and 147 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  148 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433091_consumption`  
  Load '84_LVBus0433091_consumption' has an active-power setpoint spread of 2397.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433163_consumption`  
  Load '84_LVBus0433163_consumption' has an active-power setpoint spread of 1390.9 W across its phases, 178.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433092_consumption`  
  Load '84_LVBus0433092_consumption' has an active-power setpoint spread of 10890.6 W across its phases, 126.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433085_consumption`  
  Load '84_LVBus0433085_consumption' has an active-power setpoint spread of 6781.8 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433090_consumption`  
  Load '84_LVBus0433090_consumption' has an active-power setpoint spread of 3794.8 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433087_consumption`  
  Load '84_LVBus0433087_consumption' has an active-power setpoint spread of 1484.8 W across its phases, 84.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `84_LVBus0433169_consumption`  
  Load '84_LVBus0433169_consumption' has an active-power setpoint spread of 5834.1 W across its phases, 143.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 184 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0433100' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0433138' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_JOUX' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0433173' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, U_AL_150.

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
  All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 7 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  4 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0433085_consumption, 84_LVBus0433090_consumption, 84_LVBus0433091_consumption, 84_LVBus0433163_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  92 group(s) of loads (184 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (3 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  148 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0433085_production, 84_LVBus0433087_production, 84_LVBus0433088_consumption, 84_LVBus0433088_production, 84_LVBus0433089_consumption, 84_LVBus0433089_production, 84_LVBus0433090_production, 84_LVBus0433091_production, 84_LVBus0433092_production, 84_LVBus0433093_production, 84_LVBus0433095_consumption, 84_LVBus0433095_production, 84_LVBus0433096_consumption, 84_LVBus0433096_production, 84_LVBus0433098_consumption, 84_LVBus0433098_production, 84_LVBus0433100_production, 84_LVBus0433101_consumption, 84_LVBus0433101_production, 84_LVBus0433102_production, 84_LVBus0433103_consumption, 84_LVBus0433103_production, 84_LVBus0433104_production, 84_LVBus0433105_consumption, 84_LVBus0433105_production, 84_LVBus0433106_production, 84_LVBus0433107_production, 84_LVBus0433109_consumption, 84_LVBus0433109_production, 84_LVBus0433111_consumption, 84_LVBus0433111_production, 84_LVBus0433112_consumption, 84_LVBus0433112_production, 84_LVBus0433113_consumption, 84_LVBus0433113_production, 84_LVBus0433114_consumption, 84_LVBus0433114_production, 84_LVBus0433116_consumption, 84_LVBus0433116_production, 84_LVBus0433117_production, 84_LVBus0433118_consumption, 84_LVBus0433118_production, 84_LVBus0433119_production, 84_LVBus0433121_production, 84_LVBus0433123_production, 84_LVBus0433125_production, 84_LVBus0433127_consumption, 84_LVBus0433127_production, 84_LVBus0433129_consumption, 84_LVBus0433129_production, 84_LVBus0433130_consumption, 84_LVBus0433130_production, 84_LVBus0433131_consumption, 84_LVBus0433131_production, 84_LVBus0433132_consumption, 84_LVBus0433132_production, 84_LVBus0433134_consumption, 84_LVBus0433134_production, 84_LVBus0433136_consumption, 84_LVBus0433136_production, 84_LVBus0433138_consumption, 84_LVBus0433138_production, 84_LVBus0433140_production, 84_LVBus0433142_consumption, 84_LVBus0433142_production, 84_LVBus0433143_consumption, 84_LVBus0433143_production, 84_LVBus0433144_production, 84_LVBus0433145_consumption, 84_LVBus0433145_production, 84_LVBus0433146_consumption, 84_LVBus0433146_production, 84_LVBus0433147_consumption, 84_LVBus0433147_production, 84_LVBus0433148_consumption, 84_LVBus0433148_production, 84_LVBus0433150_production, 84_LVBus0433152_consumption, 84_LVBus0433152_production, 84_LVBus0433153_consumption, 84_LVBus0433153_production, 84_LVBus0433154_consumption, 84_LVBus0433154_production, 84_LVBus0433155_consumption, 84_LVBus0433155_production, 84_LVBus0433156_production, 84_LVBus0433157_consumption, 84_LVBus0433157_production, 84_LVBus0433158_production, 84_LVBus0433160_production, 84_LVBus0433162_consumption, 84_LVBus0433162_production, 84_LVBus0433163_production, 84_LVBus0433164_consumption, 84_LVBus0433164_production, 84_LVBus0433166_production, 84_LVBus0433167_production, 84_LVBus0433168_production, 84_LVBus0433169_production, 84_LVBus0433170_production, 84_LVBus0433173_consumption, 84_LVBus0433173_production, 84_LVBus0433174_production, 84_LVBus0433176_consumption, 84_LVBus0433176_production, 84_LVBus0433178_consumption, 84_LVBus0433178_production, 84_LVBus0433179_production, 84_LVBus0433180_consumption, 84_LVBus0433180_production, 84_LVBus0433181_consumption, 84_LVBus0433181_production, 84_LVBus0433182_consumption, 84_LVBus0433182_production, 84_LVBus0433183_production, 84_LVBus0433184_consumption, 84_LVBus0433184_production, 84_LVBus0433185_consumption, 84_LVBus0433185_production, 84_LVBus0433186_consumption, 84_LVBus0433186_production, 84_LVBus0433187_consumption, 84_LVBus0433187_production, 84_LVBus0433188_production, 84_LVBus0433189_consumption, 84_LVBus0433189_production, 84_LVBus0433190_consumption, 84_LVBus0433190_production, 84_LVBus0433192_consumption, 84_LVBus0433192_production, 84_LVBus0433193_production, 84_LVBus0433195_consumption, 84_LVBus0433195_production, 84_LVBus0433197_consumption, 84_LVBus0433197_production, 84_LVBus0433198_consumption, 84_LVBus0433198_production, 84_LVBus0433199_production, 84_LVBus0433200_production, 84_LVBus0433202_consumption, 84_LVBus0433202_production, 84_MVLV023242_consumption, 84_MVLV023242_production, 84_MVLV035099_consumption, 84_MVLV035099_production, 84_MVLV057492_production, 84_MVLV143067_consumption, 84_MVLV143067_production.


