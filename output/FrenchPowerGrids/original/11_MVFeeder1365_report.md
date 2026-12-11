# BMOPF Network Summary: 11_MVFeeder1365

**Generated:** 2026-12-12 08:55:03  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 9 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 9 of 10 galvanic zone(s) — unresolved boundary (9)
- feeder threshold: indeterminate for 9 of 10 galvanic zone(s) — unresolved boundary (9)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 198 |  |
| line | 188 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 318 | 1.31 MW, 393.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 9 |  |
| switch | 0 |  |
| transformer | 9 | Dyn11×9 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 30 | 29 | 0 | 0 |
| LV_236V | 236.0 V | 168 | 159 | 318 | 0 |

**Transformer transitions:**

- `11_MVLV09273_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV20441_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV29364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV30472_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV74295_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV12259_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV61309_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV40579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV48664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 81 |
| Tree depth (max hops) | 19 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 198 | 1 | 197 | 0 | 0 | 0 |
| Tier LV_236V | 168 | 9 | 159 | 0 | 0 | 0 |
| Tier MV_11.8kV | 30 | 1 | 29 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 9; skipped invalid branches: 0.

Galvanic zones: 10; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_COUPV | MV_11.8kV | 30 | 0 | 0 | 9 |

### Mapped conductor paths

762 declared bus terminals; 723 mapped line/closed-switch conductor edges; 39 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 198/198 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 198 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 198 of 198 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 198 buses.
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

Line routes: 0/188; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 9 groups containing 18 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV09273`, `11_MVLV09273_LV`: transformer_ports
- `11_MVLV12259`, `11_MVLV12259_LV`: transformer_ports
- `11_MVLV20441`, `11_MVLV20441_LV`: transformer_ports
- `11_MVLV29364`, `11_MVLV29364_LV`: transformer_ports
- `11_MVLV30472`, `11_MVLV30472_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 159 | 45.9 | 156.0 | 163.6 |
| MV_11.8kV | 29 | 102.4 | 1149.2 | 1149.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0261418` (LV_236V): 163.6 m (1.0× tier p99)
- `11_LVBranch0892626` (LV_236V): 157.4 m (1.0× tier p99)
- `11_330397` (MV_11.8kV): 1149.2 m (1.0× tier p99)
- `11_LVBranch0975602` (LV_236V): 156.0 m (1.0× tier p99)
- `11_LVBranch0558839` (LV_236V): 149.5 m (1.0× tier p99)

Metric comparisons: 188 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV09273_Transformer`: 0.0 m
- `11_MVLV12259_Transformer`: 0.0 m
- `11_MVLV20441_Transformer`: 0.0 m
- `11_MVLV29364_Transformer`: 0.0 m
- `11_MVLV30472_Transformer`: 0.0 m

Transformer extents: 9/9 assessed; 0 indeterminate; 9 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 188 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 188 |
| physical_route_check | 0 | 0 | 0 | 188 |
| route_length_check | 0 | 0 | 0 | 188 |

> 🟡 **[W.CONN.DANGLING]** 6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 40900.0 | 3.159 | 954 |
| q_nom | 0.0 | 12300.0 | 3.159 | 954 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.01 | 1150.0 | 1.517 | 188 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.776 | 9 |


Load repetitions: 318 assessed loads, 92 distinct P/Q tuples, 226 excess repetitions; largest group 227, 1 repeated groups with 227 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 227 loads; examples 11_LVBus1201088_production, 11_LVBus1201089_production, 11_LVBus1201090_production, 11_LVBus1201091_production, 11_LVBus1201092_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 318 assessed loads have 92 distinct ordered P/Q tuples and 226 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 69 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1201088_consumption, 11_LVBus1201089_consumption, 11_LVBus1201090_consumption, 11_LVBus1201091_consumption, 11_LVBus1201092_consumption, …). Example — Load '11_LVBus1201088_consumption' has an active-power setpoint spread of 4230.8 W across its phases, 96.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 318 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 318 loads share the 'WYE' configuration — no connection diversity.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1201108' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.31 MW |
| Total load Q | 393.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (9):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV09273_Transformer | 275.0 kVA | 72.6% |
| 11_MVLV12259_Transformer | 110.0 kVA | 21.4% |
| 11_MVLV20441_Transformer | 346.5 kVA | 76.9% |
| 11_MVLV29364_Transformer | 176.0 kVA | 45.0% |
| 11_MVLV30472_Transformer | 176.0 kVA | 42.3% |
| 11_MVLV40579_Transformer | 176.0 kVA | 51.8% |
| 11_MVLV48664_Transformer | 110.0 kVA | 79.1% |
| 11_MVLV61309_Transformer | 693.0 kVA | 67.6% |
| 11_MVLV74295_Transformer | 110.0 kVA | 70.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_COUPV: 3121.3 m (from the zone anchor: 3121.3 m)

Supply-boundary distance unassessed for 9 zone(s): unresolved boundary (9). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_COUPV: 30 buses, 0 loads, 9 transformers; voltage band MV; ports with a source beyond: 0, load side: 9, unresolved: 0.
    delta_wye/11_MVLV09273_Transformer winding 1 at 11_MVLV09273: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV12259_Transformer winding 1 at 11_MVLV12259: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV20441_Transformer winding 1 at 11_MVLV20441: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV29364_Transformer winding 1 at 11_MVLV29364: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV30472_Transformer winding 1 at 11_MVLV30472: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV09273_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV12259_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV20441_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV29364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV30472_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV40579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV48664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV61309_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV74295_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 9 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 9 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 30 |
| LV_236V | 4-wire | 168 / 168 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 168 |
| Neutral branches | 159 |
| Grounding points | 9 |
| Neutral sections | 9 |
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
| 11.78 kV | 30 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 10 |
| Islands without voltage reference | 0 |
| Line impedance spread | 246.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 168 / 30 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 227 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 227 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1201088_production, 11_LVBus1201089_production, 11_LVBus1201090_production, 11_LVBus1201091_production, 11_LVBus1201092_production, 11_LVBus1201093_production, 11_LVBus1201094_production, 11_LVBus1201095_production, 11_LVBus1201096_production, 11_LVBus1201097_production, 11_LVBus1201098_production, 11_LVBus1201099_production, 11_LVBus1201101_production, 11_LVBus1201102_production, 11_LVBus1201103_production, 11_LVBus1201104_production, 11_LVBus1201105_production, 11_LVBus1201106_production, 11_LVBus1201108_production, 11_LVBus1201110_production, 11_LVBus1201112_production, 11_LVBus1201113_production, 11_LVBus1201114_production, 11_LVBus1201116_production, 11_LVBus1201118_production, 11_LVBus1201119_production, 11_LVBus1201121_production, 11_LVBus1201123_production, 11_LVBus1201124_consumption, 11_LVBus1201124_production, 11_LVBus1201125_consumption, 11_LVBus1201125_production, 11_LVBus1201126_production, 11_LVBus1201127_consumption, 11_LVBus1201127_production, 11_LVBus1201128_consumption, 11_LVBus1201128_production, 11_LVBus1201129_consumption, 11_LVBus1201129_production, 11_LVBus1201130_consumption, 11_LVBus1201130_production, 11_LVBus1201132_production, 11_LVBus1201134_consumption, 11_LVBus1201134_production, 11_LVBus1201136_production, 11_LVBus1201138_production, 11_LVBus1201139_production, 11_LVBus1201140_production, 11_LVBus1201141_production, 11_LVBus1201142_production, 11_LVBus1201143_production, 11_LVBus1201144_consumption, 11_LVBus1201144_production, 11_LVBus1201145_production, 11_LVBus1201146_production, 11_LVBus1201147_consumption, 11_LVBus1201147_production, 11_LVBus1201149_production, 11_LVBus1201151_production, 11_LVBus1201152_production, 11_LVBus1201153_consumption, 11_LVBus1201153_production, 11_LVBus1201154_consumption, 11_LVBus1201154_production, 11_LVBus1201155_consumption, 11_LVBus1201155_production, 11_LVBus1201156_consumption, 11_LVBus1201156_production, 11_LVBus1201157_consumption, 11_LVBus1201157_production, 11_LVBus1201158_consumption, 11_LVBus1201158_production, 11_LVBus1201159_production, 11_LVBus1201161_consumption, 11_LVBus1201161_production, 11_LVBus1201163_production, 11_LVBus1201165_consumption, 11_LVBus1201165_production, 11_LVBus1201167_consumption, 11_LVBus1201167_production, 11_LVBus1201169_consumption, 11_LVBus1201169_production, 11_LVBus1201171_production, 11_LVBus1201173_production, 11_LVBus1201174_consumption, 11_LVBus1201174_production, 11_LVBus1201175_consumption, 11_LVBus1201175_production, 11_LVBus1201176_consumption, 11_LVBus1201176_production, 11_LVBus1201177_production, 11_LVBus1201179_consumption, 11_LVBus1201179_production, 11_LVBus1201180_consumption, 11_LVBus1201180_production, 11_LVBus1201181_production, 11_LVBus1201182_consumption, 11_LVBus1201182_production, 11_LVBus1201184_production, 11_LVBus1201185_production, 11_LVBus1201186_consumption, 11_LVBus1201186_production, 11_LVBus1201188_consumption, 11_LVBus1201188_production, 11_LVBus1201190_consumption, 11_LVBus1201190_production, 11_LVBus1201191_production, 11_LVBus1201192_production, 11_LVBus1201193_production, 11_LVBus1201194_production, 11_LVBus1201195_production, 11_LVBus1201196_consumption, 11_LVBus1201196_production, 11_LVBus1201197_production, 11_LVBus1201198_consumption, 11_LVBus1201198_production, 11_LVBus1201199_consumption, 11_LVBus1201199_production, 11_LVBus1201200_production, 11_LVBus1201201_production, 11_LVBus1201202_consumption, 11_LVBus1201202_production, 11_LVBus1201203_consumption, 11_LVBus1201203_production, 11_LVBus1201204_consumption, 11_LVBus1201204_production, 11_LVBus1201205_consumption, 11_LVBus1201205_production, 11_LVBus1201206_consumption, 11_LVBus1201206_production, 11_LVBus1201207_consumption, 11_LVBus1201207_production, 11_LVBus1201208_production, 11_LVBus1201210_production, 11_LVBus1201212_consumption, 11_LVBus1201212_production, 11_LVBus1201214_production, 11_LVBus1201216_production, 11_LVBus1201217_consumption, 11_LVBus1201217_production, 11_LVBus1201218_consumption, 11_LVBus1201218_production, 11_LVBus1201219_production, 11_LVBus1201221_production, 11_LVBus1201222_production, 11_LVBus1201223_consumption, 11_LVBus1201223_production, 11_LVBus1201224_consumption, 11_LVBus1201224_production, 11_LVBus1201225_production, 11_LVBus1201227_production, 11_LVBus1201228_production, 11_LVBus1201229_production, 11_LVBus1201230_consumption, 11_LVBus1201230_production, 11_LVBus1201231_production, 11_LVBus1201232_production, 11_LVBus1201233_consumption, 11_LVBus1201233_production, 11_LVBus1201234_consumption, 11_LVBus1201234_production, 11_LVBus1201235_production, 11_LVBus1201237_production, 11_LVBus1201238_consumption, 11_LVBus1201238_production, 11_LVBus1201239_production, 11_LVBus1201240_production, 11_LVBus1201241_consumption, 11_LVBus1201241_production, 11_LVBus1201243_production, 11_LVBus1201245_consumption, 11_LVBus1201245_production, 11_LVBus1201246_production, 11_LVBus1201247_consumption, 11_LVBus1201247_production, 11_LVBus1201248_consumption, 11_LVBus1201248_production, 11_LVBus1201249_consumption, 11_LVBus1201249_production, 11_LVBus1201250_consumption, 11_LVBus1201250_production, 11_LVBus1201251_production, 11_LVBus1201252_consumption, 11_LVBus1201252_production, 11_LVBus1201253_consumption, 11_LVBus1201253_production, 11_LVBus1201254_production, 11_LVBus1201255_production, 11_LVBus1201256_production, 11_LVBus1201258_consumption, 11_LVBus1201258_production, 11_LVBus1201259_consumption, 11_LVBus1201259_production, 11_LVBus1201260_consumption, 11_LVBus1201260_production, 11_LVBus1201261_consumption, 11_LVBus1201261_production, 11_LVBus1201262_consumption, 11_LVBus1201262_production, 11_LVBus1201263_consumption, 11_LVBus1201263_production, 11_LVBus1201264_consumption, 11_LVBus1201264_production, 11_LVBus1201265_consumption, 11_LVBus1201265_production, 11_LVBus1201267_consumption, 11_LVBus1201267_production, 11_LVBus1201268_production, 11_LVBus1201269_production, 11_LVBus1201270_production, 11_LVBus1201271_production, 11_LVBus1201272_production, 11_LVBus1201274_consumption, 11_LVBus1201274_production, 11_LVBus1201275_consumption, 11_LVBus1201275_production, 11_LVBus1201276_production, 11_LVBus1201277_production, 11_LVBus1201278_production, 11_LVBus1201279_production, 11_LVBus1201281_consumption, 11_LVBus1201281_production, 11_LVBus1201283_consumption, 11_LVBus1201283_production, 11_LVBus1329905_production, 11_LVBus1329906_consumption, 11_LVBus1329906_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  318 assessed loads have 92 distinct ordered P/Q tuples and 226 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  227 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  69 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1201088_consumption, 11_LVBus1201089_consumption, 11_LVBus1201090_consumption, 11_LVBus1201091_consumption, 11_LVBus1201092_consumption, …). Example — Load '11_LVBus1201088_consumption' has an active-power setpoint spread of 4230.8 W across its phases, 96.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 318 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 318 loads share the 'WYE' configuration — no connection diversity.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1201108' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 9 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  31 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus1201090_consumption, 11_LVBus1201092_consumption, 11_LVBus1201094_consumption, 11_LVBus1201095_consumption, 11_LVBus1201098_consumption, 11_LVBus1201099_consumption, 11_LVBus1201102_consumption, 11_LVBus1201105_consumption, 11_LVBus1201140_consumption, 11_LVBus1201142_consumption, 11_LVBus1201143_consumption, 11_LVBus1201145_consumption, 11_LVBus1201146_consumption, 11_LVBus1201149_consumption, 11_LVBus1201152_consumption, 11_LVBus1201173_consumption, 11_LVBus1201181_consumption, 11_LVBus1201184_consumption, 11_LVBus1201191_consumption, 11_LVBus1201194_consumption, 11_LVBus1201195_consumption, 11_LVBus1201201_consumption, 11_LVBus1201208_consumption, 11_LVBus1201214_consumption, 11_LVBus1201232_consumption, 11_LVBus1201235_consumption, 11_LVBus1201243_consumption, 11_LVBus1201269_consumption, 11_LVBus1201270_consumption, 11_LVBus1201276_consumption, 11_LVBus1201279_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  159 group(s) of loads (318 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  227 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1201088_production, 11_LVBus1201089_production, 11_LVBus1201090_production, 11_LVBus1201091_production, 11_LVBus1201092_production, 11_LVBus1201093_production, 11_LVBus1201094_production, 11_LVBus1201095_production, 11_LVBus1201096_production, 11_LVBus1201097_production, 11_LVBus1201098_production, 11_LVBus1201099_production, 11_LVBus1201101_production, 11_LVBus1201102_production, 11_LVBus1201103_production, 11_LVBus1201104_production, 11_LVBus1201105_production, 11_LVBus1201106_production, 11_LVBus1201108_production, 11_LVBus1201110_production, 11_LVBus1201112_production, 11_LVBus1201113_production, 11_LVBus1201114_production, 11_LVBus1201116_production, 11_LVBus1201118_production, 11_LVBus1201119_production, 11_LVBus1201121_production, 11_LVBus1201123_production, 11_LVBus1201124_consumption, 11_LVBus1201124_production, 11_LVBus1201125_consumption, 11_LVBus1201125_production, 11_LVBus1201126_production, 11_LVBus1201127_consumption, 11_LVBus1201127_production, 11_LVBus1201128_consumption, 11_LVBus1201128_production, 11_LVBus1201129_consumption, 11_LVBus1201129_production, 11_LVBus1201130_consumption, 11_LVBus1201130_production, 11_LVBus1201132_production, 11_LVBus1201134_consumption, 11_LVBus1201134_production, 11_LVBus1201136_production, 11_LVBus1201138_production, 11_LVBus1201139_production, 11_LVBus1201140_production, 11_LVBus1201141_production, 11_LVBus1201142_production, 11_LVBus1201143_production, 11_LVBus1201144_consumption, 11_LVBus1201144_production, 11_LVBus1201145_production, 11_LVBus1201146_production, 11_LVBus1201147_consumption, 11_LVBus1201147_production, 11_LVBus1201149_production, 11_LVBus1201151_production, 11_LVBus1201152_production, 11_LVBus1201153_consumption, 11_LVBus1201153_production, 11_LVBus1201154_consumption, 11_LVBus1201154_production, 11_LVBus1201155_consumption, 11_LVBus1201155_production, 11_LVBus1201156_consumption, 11_LVBus1201156_production, 11_LVBus1201157_consumption, 11_LVBus1201157_production, 11_LVBus1201158_consumption, 11_LVBus1201158_production, 11_LVBus1201159_production, 11_LVBus1201161_consumption, 11_LVBus1201161_production, 11_LVBus1201163_production, 11_LVBus1201165_consumption, 11_LVBus1201165_production, 11_LVBus1201167_consumption, 11_LVBus1201167_production, 11_LVBus1201169_consumption, 11_LVBus1201169_production, 11_LVBus1201171_production, 11_LVBus1201173_production, 11_LVBus1201174_consumption, 11_LVBus1201174_production, 11_LVBus1201175_consumption, 11_LVBus1201175_production, 11_LVBus1201176_consumption, 11_LVBus1201176_production, 11_LVBus1201177_production, 11_LVBus1201179_consumption, 11_LVBus1201179_production, 11_LVBus1201180_consumption, 11_LVBus1201180_production, 11_LVBus1201181_production, 11_LVBus1201182_consumption, 11_LVBus1201182_production, 11_LVBus1201184_production, 11_LVBus1201185_production, 11_LVBus1201186_consumption, 11_LVBus1201186_production, 11_LVBus1201188_consumption, 11_LVBus1201188_production, 11_LVBus1201190_consumption, 11_LVBus1201190_production, 11_LVBus1201191_production, 11_LVBus1201192_production, 11_LVBus1201193_production, 11_LVBus1201194_production, 11_LVBus1201195_production, 11_LVBus1201196_consumption, 11_LVBus1201196_production, 11_LVBus1201197_production, 11_LVBus1201198_consumption, 11_LVBus1201198_production, 11_LVBus1201199_consumption, 11_LVBus1201199_production, 11_LVBus1201200_production, 11_LVBus1201201_production, 11_LVBus1201202_consumption, 11_LVBus1201202_production, 11_LVBus1201203_consumption, 11_LVBus1201203_production, 11_LVBus1201204_consumption, 11_LVBus1201204_production, 11_LVBus1201205_consumption, 11_LVBus1201205_production, 11_LVBus1201206_consumption, 11_LVBus1201206_production, 11_LVBus1201207_consumption, 11_LVBus1201207_production, 11_LVBus1201208_production, 11_LVBus1201210_production, 11_LVBus1201212_consumption, 11_LVBus1201212_production, 11_LVBus1201214_production, 11_LVBus1201216_production, 11_LVBus1201217_consumption, 11_LVBus1201217_production, 11_LVBus1201218_consumption, 11_LVBus1201218_production, 11_LVBus1201219_production, 11_LVBus1201221_production, 11_LVBus1201222_production, 11_LVBus1201223_consumption, 11_LVBus1201223_production, 11_LVBus1201224_consumption, 11_LVBus1201224_production, 11_LVBus1201225_production, 11_LVBus1201227_production, 11_LVBus1201228_production, 11_LVBus1201229_production, 11_LVBus1201230_consumption, 11_LVBus1201230_production, 11_LVBus1201231_production, 11_LVBus1201232_production, 11_LVBus1201233_consumption, 11_LVBus1201233_production, 11_LVBus1201234_consumption, 11_LVBus1201234_production, 11_LVBus1201235_production, 11_LVBus1201237_production, 11_LVBus1201238_consumption, 11_LVBus1201238_production, 11_LVBus1201239_production, 11_LVBus1201240_production, 11_LVBus1201241_consumption, 11_LVBus1201241_production, 11_LVBus1201243_production, 11_LVBus1201245_consumption, 11_LVBus1201245_production, 11_LVBus1201246_production, 11_LVBus1201247_consumption, 11_LVBus1201247_production, 11_LVBus1201248_consumption, 11_LVBus1201248_production, 11_LVBus1201249_consumption, 11_LVBus1201249_production, 11_LVBus1201250_consumption, 11_LVBus1201250_production, 11_LVBus1201251_production, 11_LVBus1201252_consumption, 11_LVBus1201252_production, 11_LVBus1201253_consumption, 11_LVBus1201253_production, 11_LVBus1201254_production, 11_LVBus1201255_production, 11_LVBus1201256_production, 11_LVBus1201258_consumption, 11_LVBus1201258_production, 11_LVBus1201259_consumption, 11_LVBus1201259_production, 11_LVBus1201260_consumption, 11_LVBus1201260_production, 11_LVBus1201261_consumption, 11_LVBus1201261_production, 11_LVBus1201262_consumption, 11_LVBus1201262_production, 11_LVBus1201263_consumption, 11_LVBus1201263_production, 11_LVBus1201264_consumption, 11_LVBus1201264_production, 11_LVBus1201265_consumption, 11_LVBus1201265_production, 11_LVBus1201267_consumption, 11_LVBus1201267_production, 11_LVBus1201268_production, 11_LVBus1201269_production, 11_LVBus1201270_production, 11_LVBus1201271_production, 11_LVBus1201272_production, 11_LVBus1201274_consumption, 11_LVBus1201274_production, 11_LVBus1201275_consumption, 11_LVBus1201275_production, 11_LVBus1201276_production, 11_LVBus1201277_production, 11_LVBus1201278_production, 11_LVBus1201279_production, 11_LVBus1201281_consumption, 11_LVBus1201281_production, 11_LVBus1201283_consumption, 11_LVBus1201283_production, 11_LVBus1329905_production, 11_LVBus1329906_consumption, 11_LVBus1329906_production.


