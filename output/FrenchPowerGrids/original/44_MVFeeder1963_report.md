# BMOPF Network Summary: 44_MVFeeder1963

**Generated:** 2026-12-12 08:55:25  
**Findings:** 0 errors · 4 warnings · 30 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 5 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 5 of 6 galvanic zone(s) — unresolved boundary (5)
- feeder threshold: indeterminate for 5 of 6 galvanic zone(s) — unresolved boundary (5)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 45 |  |
| line | 39 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 62 | 1.217 MW, 365.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 5 |  |
| switch | 0 |  |
| transformer | 5 | Dyn11×5 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 12 | 11 | 6 | 0 |
| LV_236V | 236.0 V | 33 | 28 | 56 | 0 |

**Transformer transitions:**

- `44_MVLV53914_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV18398_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23765_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46126_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15014_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.96 |
| Max degree | 9 |
| Degree-1 buses | 23 |
| Tree depth (max hops) | 8 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 45 | 1 | 44 | 0 | 0 | 0 |
| Tier LV_236V | 33 | 5 | 28 | 0 | 0 | 0 |
| Tier MV_11.8kV | 12 | 1 | 11 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 5; skipped invalid branches: 0.

Galvanic zones: 6; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_MVBus35278 | MV_11.8kV | 12 | 0 | 0 | 5 |

### Mapped conductor paths

168 declared bus terminals; 145 mapped line/closed-switch conductor edges; 23 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 45/45 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 45 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 45 of 45 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 45 buses.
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

Line routes: 0/39; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 5 groups containing 10 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV15014`, `44_MVLV15014_LV`: transformer_ports
- `44_MVLV18398`, `44_MVLV18398_LV`: transformer_ports
- `44_MVLV23765`, `44_MVLV23765_LV`: transformer_ports
- `44_MVLV46126`, `44_MVLV46126_LV`: transformer_ports
- `44_MVLV53914`, `44_MVLV53914_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 28 | 53.2 | 269.2 | 269.2 |
| MV_11.8kV | 11 | 630.5 | 4133.3 | 4133.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_154430` (MV_11.8kV): 4133.3 m (1.0× tier p99)
- `44_LVBranch452001` (LV_236V): 269.2 m (1.0× tier p99)
- `44_LVBranch197000` (LV_236V): 224.1 m (0.8× tier p99)
- `44_LVBranch674600` (LV_236V): 212.1 m (0.8× tier p99)
- `44_LVBranch738396` (LV_236V): 207.4 m (0.8× tier p99)

Metric comparisons: 39 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV15014_Transformer`: 0.0 m
- `44_MVLV18398_Transformer`: 0.0 m
- `44_MVLV23765_Transformer`: 0.0 m
- `44_MVLV46126_Transformer`: 0.0 m
- `44_MVLV53914_Transformer`: 0.0 m

Transformer extents: 5/5 assessed; 0 indeterminate; 5 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 39 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 39 |
| physical_route_check | 0 | 0 | 0 | 39 |
| route_length_check | 0 | 0 | 0 | 39 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 279000.0 | 5.536 | 186 |
| q_nom | 0.0 | 83800.0 | 5.536 | 186 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.6 | 4130.0 | 2.117 | 39 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.489 | 5 |


Load repetitions: 62 assessed loads, 20 distinct P/Q tuples, 42 excess repetitions; largest group 43, 1 repeated groups with 43 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 43 loads; examples 44_LVBus438159_consumption, 44_LVBus438159_production, 44_LVBus438161_production, 44_LVBus438163_consumption, 44_LVBus438163_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 62 assessed loads have 20 distinct ordered P/Q tuples and 42 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438198_consumption' has an active-power setpoint spread of 4891.2 W across its phases, 61.3% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438192_consumption' has an active-power setpoint spread of 5145.6 W across its phases, 200.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438195_consumption' has an active-power setpoint spread of 3372.7 W across its phases, 197.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438190_consumption' has an active-power setpoint spread of 5373.6 W across its phases, 186.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438186_consumption' has an active-power setpoint spread of 2561.5 W across its phases, 96.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438193_consumption' has an active-power setpoint spread of 242.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438197_consumption' has an active-power setpoint spread of 5580.0 W across its phases, 124.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438185_consumption' has an active-power setpoint spread of 1490.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438196_consumption' has an active-power setpoint spread of 4496.2 W across its phases, 172.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438189_consumption' has an active-power setpoint spread of 3326.9 W across its phases, 184.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438187_consumption' has an active-power setpoint spread of 9093.8 W across its phases, 147.3% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '44_LVBus438188_consumption' has an active-power setpoint spread of 356.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 62 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_PUTTE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus438167' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus438159' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus438200' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.217 MW |
| Total load Q | 365.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (5):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV15014_Transformer | 440.0 kVA | 50.3% |
| 44_MVLV18398_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV23765_Transformer | 110.0 kVA | 14.8% |
| 44_MVLV46126_Transformer | 275.0 kVA | 38.2% |
| 44_MVLV53914_Transformer | 275.0 kVA | 19.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_PUTTE: 10439.7 m (from the zone anchor: 10439.7 m)

Supply-boundary distance unassessed for 5 zone(s): unresolved boundary (5). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_PUTTE: 12 buses, 6 loads, 5 transformers; voltage band MV; ports with a source beyond: 0, load side: 5, unresolved: 0.
    delta_wye/44_MVLV15014_Transformer winding 1 at 44_MVLV15014: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV18398_Transformer winding 1 at 44_MVLV18398: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV23765_Transformer winding 1 at 44_MVLV23765: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV46126_Transformer winding 1 at 44_MVLV46126: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV53914_Transformer winding 1 at 44_MVLV53914: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV15014_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV18398_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23765_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46126_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV53914_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 5 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 5 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 12 |
| LV_236V | 4-wire | 33 / 33 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 33 |
| Neutral branches | 28 |
| Grounding points | 5 |
| Neutral sections | 5 |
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
| 11.78 kV | 12 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.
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
| Galvanic islands | 6 |
| Islands without voltage reference | 0 |
| Line impedance spread | 487.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 33 / 12 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 43 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 43 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus438159_consumption, 44_LVBus438159_production, 44_LVBus438161_production, 44_LVBus438163_consumption, 44_LVBus438163_production, 44_LVBus438165_consumption, 44_LVBus438165_production, 44_LVBus438167_consumption, 44_LVBus438167_production, 44_LVBus438169_consumption, 44_LVBus438169_production, 44_LVBus438171_consumption, 44_LVBus438171_production, 44_LVBus438173_production, 44_LVBus438175_production, 44_LVBus438177_consumption, 44_LVBus438177_production, 44_LVBus438179_production, 44_LVBus438181_consumption, 44_LVBus438181_production, 44_LVBus438182_production, 44_LVBus438183_consumption, 44_LVBus438183_production, 44_LVBus438185_production, 44_LVBus438186_production, 44_LVBus438187_production, 44_LVBus438188_production, 44_LVBus438189_production, 44_LVBus438190_production, 44_LVBus438192_production, 44_LVBus438193_production, 44_LVBus438195_production, 44_LVBus438196_production, 44_LVBus438197_production, 44_LVBus438198_production, 44_LVBus438200_production, 44_LVBus438202_consumption, 44_LVBus438202_production, 44_MVLV03194_production, 44_MVLV20894_consumption, 44_MVLV20894_production, 44_MVLV65818_consumption, 44_MVLV65818_production.

## 9. Data Quality Summary

**Total findings:** 34 (0 errors, 4 warnings, 30 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  62 assessed loads have 20 distinct ordered P/Q tuples and 42 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  43 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438198_consumption`  
  Load '44_LVBus438198_consumption' has an active-power setpoint spread of 4891.2 W across its phases, 61.3% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438192_consumption`  
  Load '44_LVBus438192_consumption' has an active-power setpoint spread of 5145.6 W across its phases, 200.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438195_consumption`  
  Load '44_LVBus438195_consumption' has an active-power setpoint spread of 3372.7 W across its phases, 197.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438190_consumption`  
  Load '44_LVBus438190_consumption' has an active-power setpoint spread of 5373.6 W across its phases, 186.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438186_consumption`  
  Load '44_LVBus438186_consumption' has an active-power setpoint spread of 2561.5 W across its phases, 96.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438193_consumption`  
  Load '44_LVBus438193_consumption' has an active-power setpoint spread of 242.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438197_consumption`  
  Load '44_LVBus438197_consumption' has an active-power setpoint spread of 5580.0 W across its phases, 124.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438185_consumption`  
  Load '44_LVBus438185_consumption' has an active-power setpoint spread of 1490.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438196_consumption`  
  Load '44_LVBus438196_consumption' has an active-power setpoint spread of 4496.2 W across its phases, 172.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438189_consumption`  
  Load '44_LVBus438189_consumption' has an active-power setpoint spread of 3326.9 W across its phases, 184.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438187_consumption`  
  Load '44_LVBus438187_consumption' has an active-power setpoint spread of 9093.8 W across its phases, 147.3% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `44_LVBus438188_consumption`  
  Load '44_LVBus438188_consumption' has an active-power setpoint spread of 356.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 62 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_PUTTE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus438167' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus438159' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus438200' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.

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
  Nominal coil headroom is unassessed for 5 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  7 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus438185_consumption, 44_LVBus438188_consumption, 44_LVBus438189_consumption, 44_LVBus438192_consumption, 44_LVBus438193_consumption, 44_LVBus438195_consumption, 44_LVBus438196_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  31 group(s) of loads (62 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  43 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus438159_consumption, 44_LVBus438159_production, 44_LVBus438161_production, 44_LVBus438163_consumption, 44_LVBus438163_production, 44_LVBus438165_consumption, 44_LVBus438165_production, 44_LVBus438167_consumption, 44_LVBus438167_production, 44_LVBus438169_consumption, 44_LVBus438169_production, 44_LVBus438171_consumption, 44_LVBus438171_production, 44_LVBus438173_production, 44_LVBus438175_production, 44_LVBus438177_consumption, 44_LVBus438177_production, 44_LVBus438179_production, 44_LVBus438181_consumption, 44_LVBus438181_production, 44_LVBus438182_production, 44_LVBus438183_consumption, 44_LVBus438183_production, 44_LVBus438185_production, 44_LVBus438186_production, 44_LVBus438187_production, 44_LVBus438188_production, 44_LVBus438189_production, 44_LVBus438190_production, 44_LVBus438192_production, 44_LVBus438193_production, 44_LVBus438195_production, 44_LVBus438196_production, 44_LVBus438197_production, 44_LVBus438198_production, 44_LVBus438200_production, 44_LVBus438202_consumption, 44_LVBus438202_production, 44_MVLV03194_production, 44_MVLV20894_consumption, 44_MVLV20894_production, 44_MVLV65818_consumption, 44_MVLV65818_production.


