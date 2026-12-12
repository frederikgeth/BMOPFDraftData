# BMOPF Network Summary: 27_MVFeeder2091

**Generated:** 2026-12-12 08:55:09  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 8 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 8 of 9 galvanic zone(s) — unresolved boundary (8)
- feeder threshold: indeterminate for 8 of 9 galvanic zone(s) — unresolved boundary (8)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 141 |  |
| line | 132 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 242 | 1.263 MW, 379.0 kvar |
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
| MV_11.8kV | 11.78 kV | 20 | 19 | 16 | 0 |
| LV_236V | 236.0 V | 121 | 113 | 226 | 0 |

**Transformer transitions:**

- `27_MVLV40970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV62425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV23528_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV00217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV26137_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV36908_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV36906_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV36907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 60 |
| Tree depth (max hops) | 17 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 141 | 1 | 140 | 0 | 0 | 0 |
| Tier LV_236V | 121 | 8 | 113 | 0 | 0 | 0 |
| Tier MV_11.8kV | 20 | 1 | 19 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 8; skipped invalid branches: 0.

Galvanic zones: 9; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 27_MVBus60118 | MV_11.8kV | 20 | 0 | 0 | 8 |

### Mapped conductor paths

544 declared bus terminals; 509 mapped line/closed-switch conductor edges; 35 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 141/141 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 141 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 141 of 141 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 141 buses.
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

Line routes: 0/132; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 8 groups containing 16 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `27_MVLV00217`, `27_MVLV00217_LV`: transformer_ports
- `27_MVLV23528`, `27_MVLV23528_LV`: transformer_ports
- `27_MVLV26137`, `27_MVLV26137_LV`: transformer_ports
- `27_MVLV36906`, `27_MVLV36906_LV`: transformer_ports
- `27_MVLV36907`, `27_MVLV36907_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 113 | 45.3 | 240.6 | 277.6 |
| MV_11.8kV | 19 | 367.9 | 1174.2 | 1174.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `27_LVBranch752019` (LV_236V): 277.6 m (1.2× tier p99)
- `27_150979` (MV_11.8kV): 1174.2 m (1.0× tier p99)
- `27_LVBranch397600` (LV_236V): 240.6 m (1.0× tier p99)
- `27_LVBranch286527` (LV_236V): 238.5 m (1.0× tier p99)
- `27_LVBranch193655` (LV_236V): 230.0 m (1.0× tier p99)

Metric comparisons: 132 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `27_MVLV00217_Transformer`: 0.0 m
- `27_MVLV23528_Transformer`: 0.0 m
- `27_MVLV26137_Transformer`: 0.0 m
- `27_MVLV36906_Transformer`: 0.0 m
- `27_MVLV36907_Transformer`: 0.0 m

Transformer extents: 8/8 assessed; 0 indeterminate; 8 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 132 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 132 |
| physical_route_check | 0 | 0 | 0 | 132 |
| route_length_check | 0 | 0 | 0 | 132 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 78500.0 | 3.991 | 726 |
| q_nom | 0.0 | 23600.0 | 3.991 | 726 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.99 | 1170.0 | 1.609 | 132 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 1.1e6 | 0.49 | 8 |


Load repetitions: 242 assessed loads, 87 distinct P/Q tuples, 155 excess repetitions; largest group 156, 1 repeated groups with 156 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 156 loads; examples 27_LVBus768349_consumption, 27_LVBus768349_production, 27_LVBus768350_production, 27_LVBus768352_consumption, 27_LVBus768352_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 242 assessed loads have 87 distinct ordered P/Q tuples and 155 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 48 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus768363_consumption, 27_LVBus768364_consumption, 27_LVBus768365_consumption, 27_LVBus768366_consumption, 27_LVBus768379_consumption, …). Example — Load '27_LVBus768363_consumption' has an active-power setpoint spread of 702.8 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 242 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus768418' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_LVBus768431' has balanced aggregate load across 3 phase(s) (max spread 0.51%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_SEMIN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.263 MW |
| Total load Q | 379.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (8):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 27_MVLV00217_Transformer | 693.0 kVA | 22.3% |
| 27_MVLV23528_Transformer | 693.0 kVA | 16.8% |
| 27_MVLV26137_Transformer | 693.0 kVA | 21.9% |
| 27_MVLV36906_Transformer | 1.1 MVA | 25.2% |
| 27_MVLV36907_Transformer | 1.1 MVA | 20.2% |
| 27_MVLV36908_Transformer | 176.0 kVA | 0.0% |
| 27_MVLV40970_Transformer | 693.0 kVA | 14.3% |
| 27_MVLV62425_Transformer | 275.0 kVA | 19.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 27_SEMIN: 6738.3 m (from the zone anchor: 6738.3 m)

Supply-boundary distance unassessed for 8 zone(s): unresolved boundary (8). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 27_SEMIN: 20 buses, 16 loads, 8 transformers; voltage band MV; ports with a source beyond: 0, load side: 8, unresolved: 0.
    delta_wye/27_MVLV00217_Transformer winding 1 at 27_MVLV00217: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV23528_Transformer winding 1 at 27_MVLV23528: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV26137_Transformer winding 1 at 27_MVLV26137: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV36906_Transformer winding 1 at 27_MVLV36906: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV36907_Transformer winding 1 at 27_MVLV36907: no source beyond (load side) — no independent voltage source path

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
| 27_MVLV00217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV23528_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV26137_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV36906_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV36907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV36908_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV40970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV62425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 8 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 8 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 20 |
| LV_236V | 4-wire | 121 / 121 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 121 |
| Neutral branches | 113 |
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
| 11.78 kV | 20 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 250.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 121 / 20 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 156 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 156 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus768349_consumption, 27_LVBus768349_production, 27_LVBus768350_production, 27_LVBus768352_consumption, 27_LVBus768352_production, 27_LVBus768353_production, 27_LVBus768355_consumption, 27_LVBus768355_production, 27_LVBus768357_production, 27_LVBus768359_production, 27_LVBus768361_production, 27_LVBus768362_consumption, 27_LVBus768362_production, 27_LVBus768363_production, 27_LVBus768364_production, 27_LVBus768365_production, 27_LVBus768366_production, 27_LVBus768367_consumption, 27_LVBus768367_production, 27_LVBus768368_production, 27_LVBus768369_production, 27_LVBus768371_consumption, 27_LVBus768371_production, 27_LVBus768372_production, 27_LVBus768374_production, 27_LVBus768375_consumption, 27_LVBus768375_production, 27_LVBus768379_production, 27_LVBus768381_production, 27_LVBus768382_production, 27_LVBus768383_production, 27_LVBus768384_production, 27_LVBus768385_production, 27_LVBus768386_production, 27_LVBus768387_production, 27_LVBus768388_production, 27_LVBus768390_production, 27_LVBus768391_production, 27_LVBus768392_production, 27_LVBus768393_production, 27_LVBus768394_production, 27_LVBus768395_production, 27_LVBus768397_consumption, 27_LVBus768397_production, 27_LVBus768398_production, 27_LVBus768399_production, 27_LVBus768400_production, 27_LVBus768401_production, 27_LVBus768402_production, 27_LVBus768403_production, 27_LVBus768404_production, 27_LVBus768405_production, 27_LVBus768407_production, 27_LVBus768408_production, 27_LVBus768410_production, 27_LVBus768411_production, 27_LVBus768412_production, 27_LVBus768413_production, 27_LVBus768414_production, 27_LVBus768415_production, 27_LVBus768416_production, 27_LVBus768418_production, 27_LVBus768420_production, 27_LVBus768422_production, 27_LVBus768423_production, 27_LVBus768424_production, 27_LVBus768425_consumption, 27_LVBus768425_production, 27_LVBus768427_production, 27_LVBus768429_production, 27_LVBus768431_production, 27_LVBus768432_production, 27_LVBus768434_production, 27_LVBus768436_production, 27_LVBus768438_production, 27_LVBus768439_production, 27_LVBus768441_consumption, 27_LVBus768441_production, 27_LVBus768442_production, 27_LVBus768444_consumption, 27_LVBus768444_production, 27_LVBus768445_consumption, 27_LVBus768445_production, 27_LVBus768446_consumption, 27_LVBus768446_production, 27_LVBus768447_production, 27_LVBus768448_production, 27_LVBus768449_production, 27_LVBus768450_production, 27_LVBus768451_production, 27_LVBus768452_production, 27_LVBus768453_production, 27_LVBus768455_consumption, 27_LVBus768455_production, 27_LVBus768457_consumption, 27_LVBus768457_production, 27_LVBus768458_consumption, 27_LVBus768458_production, 27_LVBus768460_consumption, 27_LVBus768460_production, 27_LVBus768461_consumption, 27_LVBus768461_production, 27_LVBus768463_consumption, 27_LVBus768463_production, 27_LVBus768465_consumption, 27_LVBus768465_production, 27_LVBus768467_production, 27_LVBus768468_consumption, 27_LVBus768468_production, 27_LVBus768469_production, 27_LVBus768470_production, 27_LVBus768471_consumption, 27_LVBus768471_production, 27_LVBus768472_production, 27_LVBus768473_production, 27_LVBus768474_consumption, 27_LVBus768474_production, 27_LVBus768476_production, 27_LVBus768478_consumption, 27_LVBus768478_production, 27_LVBus768479_production, 27_LVBus768480_production, 27_LVBus768481_production, 27_LVBus768483_production, 27_LVBus768484_consumption, 27_LVBus768484_production, 27_LVBus768485_consumption, 27_LVBus768485_production, 27_LVBus768486_consumption, 27_LVBus768486_production, 27_LVBus768488_production, 27_LVBus768490_production, 27_LVBus768491_production, 27_LVBus768492_production, 27_LVBus768493_production, 27_LVBus768495_consumption, 27_LVBus768495_production, 27_LVBus768496_production, 27_LVBus768497_production, 27_LVBus768498_production, 27_LVBus768499_production, 27_MVLV00865_consumption, 27_MVLV00865_production, 27_MVLV14984_consumption, 27_MVLV14984_production, 27_MVLV17681_consumption, 27_MVLV17681_production, 27_MVLV26140_production, 27_MVLV37750_consumption, 27_MVLV37750_production, 27_MVLV48840_consumption, 27_MVLV48840_production, 27_MVLV48842_consumption, 27_MVLV48842_production, 27_MVLV72327_consumption, 27_MVLV72327_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  242 assessed loads have 87 distinct ordered P/Q tuples and 155 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  156 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  48 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus768363_consumption, 27_LVBus768364_consumption, 27_LVBus768365_consumption, 27_LVBus768366_consumption, 27_LVBus768379_consumption, …). Example — Load '27_LVBus768363_consumption' has an active-power setpoint spread of 702.8 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 242 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus768418' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_LVBus768431' has balanced aggregate load across 3 phase(s) (max spread 0.51%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_SEMIN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  13 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 27_LVBus768363_consumption, 27_LVBus768365_consumption, 27_LVBus768384_consumption, 27_LVBus768386_consumption, 27_LVBus768387_consumption, 27_LVBus768390_consumption, 27_LVBus768412_consumption, 27_LVBus768438_consumption, 27_LVBus768479_consumption, 27_LVBus768480_consumption, 27_LVBus768481_consumption, 27_LVBus768492_consumption, 27_LVBus768496_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  121 group(s) of loads (242 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  156 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus768349_consumption, 27_LVBus768349_production, 27_LVBus768350_production, 27_LVBus768352_consumption, 27_LVBus768352_production, 27_LVBus768353_production, 27_LVBus768355_consumption, 27_LVBus768355_production, 27_LVBus768357_production, 27_LVBus768359_production, 27_LVBus768361_production, 27_LVBus768362_consumption, 27_LVBus768362_production, 27_LVBus768363_production, 27_LVBus768364_production, 27_LVBus768365_production, 27_LVBus768366_production, 27_LVBus768367_consumption, 27_LVBus768367_production, 27_LVBus768368_production, 27_LVBus768369_production, 27_LVBus768371_consumption, 27_LVBus768371_production, 27_LVBus768372_production, 27_LVBus768374_production, 27_LVBus768375_consumption, 27_LVBus768375_production, 27_LVBus768379_production, 27_LVBus768381_production, 27_LVBus768382_production, 27_LVBus768383_production, 27_LVBus768384_production, 27_LVBus768385_production, 27_LVBus768386_production, 27_LVBus768387_production, 27_LVBus768388_production, 27_LVBus768390_production, 27_LVBus768391_production, 27_LVBus768392_production, 27_LVBus768393_production, 27_LVBus768394_production, 27_LVBus768395_production, 27_LVBus768397_consumption, 27_LVBus768397_production, 27_LVBus768398_production, 27_LVBus768399_production, 27_LVBus768400_production, 27_LVBus768401_production, 27_LVBus768402_production, 27_LVBus768403_production, 27_LVBus768404_production, 27_LVBus768405_production, 27_LVBus768407_production, 27_LVBus768408_production, 27_LVBus768410_production, 27_LVBus768411_production, 27_LVBus768412_production, 27_LVBus768413_production, 27_LVBus768414_production, 27_LVBus768415_production, 27_LVBus768416_production, 27_LVBus768418_production, 27_LVBus768420_production, 27_LVBus768422_production, 27_LVBus768423_production, 27_LVBus768424_production, 27_LVBus768425_consumption, 27_LVBus768425_production, 27_LVBus768427_production, 27_LVBus768429_production, 27_LVBus768431_production, 27_LVBus768432_production, 27_LVBus768434_production, 27_LVBus768436_production, 27_LVBus768438_production, 27_LVBus768439_production, 27_LVBus768441_consumption, 27_LVBus768441_production, 27_LVBus768442_production, 27_LVBus768444_consumption, 27_LVBus768444_production, 27_LVBus768445_consumption, 27_LVBus768445_production, 27_LVBus768446_consumption, 27_LVBus768446_production, 27_LVBus768447_production, 27_LVBus768448_production, 27_LVBus768449_production, 27_LVBus768450_production, 27_LVBus768451_production, 27_LVBus768452_production, 27_LVBus768453_production, 27_LVBus768455_consumption, 27_LVBus768455_production, 27_LVBus768457_consumption, 27_LVBus768457_production, 27_LVBus768458_consumption, 27_LVBus768458_production, 27_LVBus768460_consumption, 27_LVBus768460_production, 27_LVBus768461_consumption, 27_LVBus768461_production, 27_LVBus768463_consumption, 27_LVBus768463_production, 27_LVBus768465_consumption, 27_LVBus768465_production, 27_LVBus768467_production, 27_LVBus768468_consumption, 27_LVBus768468_production, 27_LVBus768469_production, 27_LVBus768470_production, 27_LVBus768471_consumption, 27_LVBus768471_production, 27_LVBus768472_production, 27_LVBus768473_production, 27_LVBus768474_consumption, 27_LVBus768474_production, 27_LVBus768476_production, 27_LVBus768478_consumption, 27_LVBus768478_production, 27_LVBus768479_production, 27_LVBus768480_production, 27_LVBus768481_production, 27_LVBus768483_production, 27_LVBus768484_consumption, 27_LVBus768484_production, 27_LVBus768485_consumption, 27_LVBus768485_production, 27_LVBus768486_consumption, 27_LVBus768486_production, 27_LVBus768488_production, 27_LVBus768490_production, 27_LVBus768491_production, 27_LVBus768492_production, 27_LVBus768493_production, 27_LVBus768495_consumption, 27_LVBus768495_production, 27_LVBus768496_production, 27_LVBus768497_production, 27_LVBus768498_production, 27_LVBus768499_production, 27_MVLV00865_consumption, 27_MVLV00865_production, 27_MVLV14984_consumption, 27_MVLV14984_production, 27_MVLV17681_consumption, 27_MVLV17681_production, 27_MVLV26140_production, 27_MVLV37750_consumption, 27_MVLV37750_production, 27_MVLV48840_consumption, 27_MVLV48840_production, 27_MVLV48842_consumption, 27_MVLV48842_production, 27_MVLV72327_consumption, 27_MVLV72327_production.


