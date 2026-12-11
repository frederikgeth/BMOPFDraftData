# BMOPF Network Summary: 75_MVFeeder3688

**Generated:** 2026-12-12 08:55:49  
**Findings:** 0 errors · 3 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 11 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 11 of 12 galvanic zone(s) — unresolved boundary (11)
- feeder threshold: indeterminate for 11 of 12 galvanic zone(s) — unresolved boundary (11)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 221 |  |
| line | 209 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 396 | 2.973 MW, 891.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 11 |  |
| switch | 0 |  |
| transformer | 11 | Dyn11×11 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 16 | 15 | 8 | 0 |
| LV_236V | 236.0 V | 205 | 194 | 388 | 0 |

**Transformer transitions:**

- `75_MVLV016100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093884_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV072179_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV132015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV030252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV143994_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085302_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162723_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 89 |
| Tree depth (max hops) | 23 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 221 | 1 | 220 | 0 | 0 | 0 |
| Tier LV_236V | 205 | 11 | 194 | 0 | 0 | 0 |
| Tier MV_11.8kV | 16 | 1 | 15 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 11; skipped invalid branches: 0.

Galvanic zones: 12; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVLV016100 | MV_11.8kV | 16 | 0 | 0 | 11 |

### Mapped conductor paths

868 declared bus terminals; 821 mapped line/closed-switch conductor edges; 47 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 221/221 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 221 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 221 of 221 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 221 buses.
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

Line routes: 0/209; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 11 groups containing 22 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV016100`, `75_MVLV016100_LV`: transformer_ports
- `75_MVLV030252`, `75_MVLV030252_LV`: transformer_ports
- `75_MVLV072179`, `75_MVLV072179_LV`: transformer_ports
- `75_MVLV085302`, `75_MVLV085302_LV`: transformer_ports
- `75_MVLV093884`, `75_MVLV093884_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 194 | 48.3 | 208.5 | 237.3 |
| MV_11.8kV | 15 | 419.4 | 1143.2 | 1143.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch1047696` (LV_236V): 237.3 m (1.1× tier p99)
- `75_LVBranch0631164` (LV_236V): 235.5 m (1.1× tier p99)
- `75_357398` (MV_11.8kV): 1143.2 m (1.0× tier p99)
- `75_LVBranch1487266` (LV_236V): 208.5 m (1.0× tier p99)
- `75_LVBranch0804901` (LV_236V): 189.9 m (0.9× tier p99)

Metric comparisons: 209 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV016100_Transformer`: 0.0 m
- `75_MVLV030252_Transformer`: 0.0 m
- `75_MVLV072179_Transformer`: 0.0 m
- `75_MVLV085302_Transformer`: 0.0 m
- `75_MVLV093884_Transformer`: 0.0 m

Transformer extents: 11/11 assessed; 0 indeterminate; 11 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 209 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 209 |
| physical_route_check | 0 | 0 | 0 | 209 |
| route_length_check | 0 | 0 | 0 | 209 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 227000.0 | 5.035 | 1188 |
| q_nom | 0.0 | 68100.0 | 5.035 | 1188 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.83 | 1140.0 | 1.671 | 209 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 1.1e6 | 0.384 | 11 |


Load repetitions: 396 assessed loads, 136 distinct P/Q tuples, 260 excess repetitions; largest group 261, 1 repeated groups with 261 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 261 loads; examples 75_LVBus0972343_production, 75_LVBus0972345_production, 75_LVBus0972346_production, 75_LVBus0972347_production, 75_LVBus0972348_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 396 assessed loads have 136 distinct ordered P/Q tuples and 260 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 114 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0972343_consumption, 75_LVBus0972345_consumption, 75_LVBus0972346_consumption, 75_LVBus0972347_consumption, 75_LVBus0972348_consumption, …). Example — Load '75_LVBus0972343_consumption' has an active-power setpoint spread of 3901.4 W across its phases, 115.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 396 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_SSEUL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0972433' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.973 MW |
| Total load Q | 891.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (11):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV016100_Transformer | 693.0 kVA | 39.6% |
| 75_MVLV030252_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV072179_Transformer | 693.0 kVA | 14.8% |
| 75_MVLV085302_Transformer | 693.0 kVA | 50.9% |
| 75_MVLV093884_Transformer | 440.0 kVA | 17.4% |
| 75_MVLV114255_Transformer | 693.0 kVA | 45.0% |
| 75_MVLV127092_Transformer | 693.0 kVA | 32.7% |
| 75_MVLV132015_Transformer | 440.0 kVA | 26.5% |
| 75_MVLV143994_Transformer | 440.0 kVA | 46.9% |
| 75_MVLV162723_Transformer | 693.0 kVA | 42.3% |
| 75_MVLV172622_Transformer | 1.1 MVA | 39.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_SSEUL: 6823.2 m (from the zone anchor: 6823.2 m)

Supply-boundary distance unassessed for 11 zone(s): unresolved boundary (11). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_SSEUL: 16 buses, 8 loads, 11 transformers; voltage band MV; ports with a source beyond: 0, load side: 11, unresolved: 0.
    delta_wye/75_MVLV016100_Transformer winding 1 at 75_MVLV016100: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV030252_Transformer winding 1 at 75_MVLV030252: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV072179_Transformer winding 1 at 75_MVLV072179: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV085302_Transformer winding 1 at 75_MVLV085302: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV093884_Transformer winding 1 at 75_MVLV093884: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV016100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV030252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV072179_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085302_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093884_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV132015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV143994_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162723_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 11 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 11 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 16 |
| LV_236V | 4-wire | 205 / 205 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 205 |
| Neutral branches | 194 |
| Grounding points | 11 |
| Neutral sections | 11 |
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
| 11.78 kV | 16 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 12 |
| Islands without voltage reference | 0 |
| Line impedance spread | 171.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 205 / 16 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 261 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 261 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0972343_production, 75_LVBus0972345_production, 75_LVBus0972346_production, 75_LVBus0972347_production, 75_LVBus0972348_production, 75_LVBus0972349_production, 75_LVBus0972351_consumption, 75_LVBus0972351_production, 75_LVBus0972352_consumption, 75_LVBus0972352_production, 75_LVBus0972353_production, 75_LVBus0972354_production, 75_LVBus0972355_production, 75_LVBus0972356_production, 75_LVBus0972357_production, 75_LVBus0972358_production, 75_LVBus0972359_production, 75_LVBus0972360_production, 75_LVBus0972362_production, 75_LVBus0972364_production, 75_LVBus0972365_production, 75_LVBus0972366_production, 75_LVBus0972367_production, 75_LVBus0972369_consumption, 75_LVBus0972369_production, 75_LVBus0972372_consumption, 75_LVBus0972372_production, 75_LVBus0972374_consumption, 75_LVBus0972374_production, 75_LVBus0972375_consumption, 75_LVBus0972375_production, 75_LVBus0972376_production, 75_LVBus0972377_consumption, 75_LVBus0972377_production, 75_LVBus0972378_consumption, 75_LVBus0972378_production, 75_LVBus0972380_production, 75_LVBus0972382_consumption, 75_LVBus0972382_production, 75_LVBus0972384_consumption, 75_LVBus0972384_production, 75_LVBus0972385_production, 75_LVBus0972386_production, 75_LVBus0972387_production, 75_LVBus0972388_production, 75_LVBus0972389_production, 75_LVBus0972390_production, 75_LVBus0972391_production, 75_LVBus0972392_production, 75_LVBus0972393_production, 75_LVBus0972394_production, 75_LVBus0972395_production, 75_LVBus0972397_consumption, 75_LVBus0972397_production, 75_LVBus0972398_consumption, 75_LVBus0972398_production, 75_LVBus0972399_consumption, 75_LVBus0972399_production, 75_LVBus0972400_production, 75_LVBus0972402_consumption, 75_LVBus0972402_production, 75_LVBus0972404_consumption, 75_LVBus0972404_production, 75_LVBus0972405_production, 75_LVBus0972406_production, 75_LVBus0972407_production, 75_LVBus0972408_consumption, 75_LVBus0972408_production, 75_LVBus0972409_production, 75_LVBus0972411_consumption, 75_LVBus0972411_production, 75_LVBus0972412_production, 75_LVBus0972413_consumption, 75_LVBus0972413_production, 75_LVBus0972414_production, 75_LVBus0972416_consumption, 75_LVBus0972416_production, 75_LVBus0972417_consumption, 75_LVBus0972417_production, 75_LVBus0972418_consumption, 75_LVBus0972418_production, 75_LVBus0972420_consumption, 75_LVBus0972420_production, 75_LVBus0972422_consumption, 75_LVBus0972422_production, 75_LVBus0972424_consumption, 75_LVBus0972424_production, 75_LVBus0972425_consumption, 75_LVBus0972425_production, 75_LVBus0972426_production, 75_LVBus0972427_production, 75_LVBus0972429_consumption, 75_LVBus0972429_production, 75_LVBus0972430_production, 75_LVBus0972431_production, 75_LVBus0972433_production, 75_LVBus0972435_consumption, 75_LVBus0972435_production, 75_LVBus0972436_consumption, 75_LVBus0972436_production, 75_LVBus0972438_production, 75_LVBus0972440_consumption, 75_LVBus0972440_production, 75_LVBus0972442_production, 75_LVBus0972444_consumption, 75_LVBus0972444_production, 75_LVBus0972446_consumption, 75_LVBus0972446_production, 75_LVBus0972448_consumption, 75_LVBus0972448_production, 75_LVBus0972450_consumption, 75_LVBus0972450_production, 75_LVBus0972451_production, 75_LVBus0972452_consumption, 75_LVBus0972452_production, 75_LVBus0972453_consumption, 75_LVBus0972453_production, 75_LVBus0972454_production, 75_LVBus0972455_consumption, 75_LVBus0972455_production, 75_LVBus0972456_consumption, 75_LVBus0972456_production, 75_LVBus0972457_production, 75_LVBus0972458_production, 75_LVBus0972459_production, 75_LVBus0972460_consumption, 75_LVBus0972460_production, 75_LVBus0972461_production, 75_LVBus0972463_consumption, 75_LVBus0972463_production, 75_LVBus0972465_consumption, 75_LVBus0972465_production, 75_LVBus0972467_production, 75_LVBus0972468_production, 75_LVBus0972469_consumption, 75_LVBus0972469_production, 75_LVBus0972470_consumption, 75_LVBus0972470_production, 75_LVBus0972471_production, 75_LVBus0972472_production, 75_LVBus0972473_production, 75_LVBus0972474_consumption, 75_LVBus0972474_production, 75_LVBus0972476_production, 75_LVBus0972478_production, 75_LVBus0972479_production, 75_LVBus0972480_production, 75_LVBus0972481_production, 75_LVBus0972483_production, 75_LVBus0972484_production, 75_LVBus0972485_production, 75_LVBus0972486_production, 75_LVBus0972487_production, 75_LVBus0972489_production, 75_LVBus0972490_production, 75_LVBus0972491_consumption, 75_LVBus0972491_production, 75_LVBus0972492_production, 75_LVBus0972493_consumption, 75_LVBus0972493_production, 75_LVBus0972494_production, 75_LVBus0972495_consumption, 75_LVBus0972495_production, 75_LVBus0972496_production, 75_LVBus0972497_production, 75_LVBus0972498_consumption, 75_LVBus0972498_production, 75_LVBus0972499_production, 75_LVBus0972500_production, 75_LVBus0972501_production, 75_LVBus0972502_production, 75_LVBus0972504_consumption, 75_LVBus0972504_production, 75_LVBus0972505_production, 75_LVBus0972506_production, 75_LVBus0972508_consumption, 75_LVBus0972508_production, 75_LVBus0972509_production, 75_LVBus0972511_consumption, 75_LVBus0972511_production, 75_LVBus0972512_production, 75_LVBus0972513_production, 75_LVBus0972514_production, 75_LVBus0972516_consumption, 75_LVBus0972516_production, 75_LVBus0972517_production, 75_LVBus0972518_consumption, 75_LVBus0972518_production, 75_LVBus0972520_production, 75_LVBus0972521_production, 75_LVBus0972522_production, 75_LVBus0972523_production, 75_LVBus0972524_production, 75_LVBus0972525_production, 75_LVBus0972526_production, 75_LVBus0972528_production, 75_LVBus0972530_production, 75_LVBus0972531_production, 75_LVBus0972532_production, 75_LVBus0972533_production, 75_LVBus0972534_production, 75_LVBus0972536_production, 75_LVBus0972537_production, 75_LVBus0972538_production, 75_LVBus0972539_production, 75_LVBus0972540_production, 75_LVBus0972541_production, 75_LVBus0972543_production, 75_LVBus0972544_production, 75_LVBus0972545_production, 75_LVBus0972546_production, 75_LVBus0972547_production, 75_LVBus0972549_production, 75_LVBus0972550_production, 75_LVBus0972551_production, 75_LVBus0972552_production, 75_LVBus0972553_production, 75_LVBus0972554_production, 75_LVBus0972556_production, 75_LVBus0972558_consumption, 75_LVBus0972558_production, 75_LVBus0972559_production, 75_LVBus0972560_production, 75_LVBus0972561_production, 75_LVBus0972563_consumption, 75_LVBus0972563_production, 75_LVBus0972564_production, 75_LVBus0972565_production, 75_LVBus0972566_consumption, 75_LVBus0972566_production, 75_LVBus0972567_production, 75_LVBus0972568_production, 75_LVBus0972569_consumption, 75_LVBus0972569_production, 75_LVBus0972570_production, 75_LVBus0972571_production, 75_LVBus0972572_production, 75_LVBus0972573_production, 75_LVBus0972574_production, 75_LVBus0972575_production, 75_LVBus0972576_production, 75_LVBus0972578_consumption, 75_LVBus0972578_production, 75_LVBus0972579_consumption, 75_LVBus0972579_production, 75_LVBus0972580_production, 75_LVBus0972581_production, 75_LVBus0972582_production, 75_LVBus0972583_consumption, 75_LVBus0972583_production, 75_LVBus0972585_production, 75_LVBus0972586_production, 75_LVBus0972587_consumption, 75_LVBus0972587_production, 75_MVLV033632_production, 75_MVLV098339_consumption, 75_MVLV098339_production, 75_MVLV143243_consumption, 75_MVLV143243_production, 75_MVLV154822_consumption, 75_MVLV154822_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 3 warnings, 16 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  396 assessed loads have 136 distinct ordered P/Q tuples and 260 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  261 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  114 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0972343_consumption, 75_LVBus0972345_consumption, 75_LVBus0972346_consumption, 75_LVBus0972347_consumption, 75_LVBus0972348_consumption, …). Example — Load '75_LVBus0972343_consumption' has an active-power setpoint spread of 3901.4 W across its phases, 115.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 396 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_SSEUL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0972433' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 11 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  61 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0972345_consumption, 75_LVBus0972347_consumption, 75_LVBus0972349_consumption, 75_LVBus0972354_consumption, 75_LVBus0972356_consumption, 75_LVBus0972357_consumption, 75_LVBus0972358_consumption, 75_LVBus0972360_consumption, 75_LVBus0972367_consumption, 75_LVBus0972388_consumption, 75_LVBus0972389_consumption, 75_LVBus0972390_consumption, 75_LVBus0972393_consumption, 75_LVBus0972394_consumption, 75_LVBus0972406_consumption, 75_LVBus0972407_consumption, 75_LVBus0972414_consumption, 75_LVBus0972430_consumption, 75_LVBus0972451_consumption, 75_LVBus0972454_consumption, 75_LVBus0972467_consumption, 75_LVBus0972468_consumption, 75_LVBus0972473_consumption, 75_LVBus0972478_consumption, 75_LVBus0972479_consumption, 75_LVBus0972484_consumption, 75_LVBus0972489_consumption, 75_LVBus0972490_consumption, 75_LVBus0972494_consumption, 75_LVBus0972496_consumption, 75_LVBus0972497_consumption, 75_LVBus0972499_consumption, 75_LVBus0972500_consumption, 75_LVBus0972505_consumption, 75_LVBus0972520_consumption, 75_LVBus0972521_consumption, 75_LVBus0972522_consumption, 75_LVBus0972523_consumption, 75_LVBus0972525_consumption, 75_LVBus0972526_consumption, 75_LVBus0972528_consumption, 75_LVBus0972530_consumption, 75_LVBus0972533_consumption, 75_LVBus0972534_consumption, 75_LVBus0972536_consumption, 75_LVBus0972538_consumption, 75_LVBus0972539_consumption, 75_LVBus0972541_consumption, 75_LVBus0972544_consumption, 75_LVBus0972547_consumption, 75_LVBus0972549_consumption, 75_LVBus0972551_consumption, 75_LVBus0972559_consumption, 75_LVBus0972560_consumption, 75_LVBus0972564_consumption, 75_LVBus0972565_consumption, 75_LVBus0972570_consumption, 75_LVBus0972572_consumption, 75_LVBus0972573_consumption, 75_LVBus0972575_consumption, 75_LVBus0972582_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  198 group(s) of loads (396 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  261 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0972343_production, 75_LVBus0972345_production, 75_LVBus0972346_production, 75_LVBus0972347_production, 75_LVBus0972348_production, 75_LVBus0972349_production, 75_LVBus0972351_consumption, 75_LVBus0972351_production, 75_LVBus0972352_consumption, 75_LVBus0972352_production, 75_LVBus0972353_production, 75_LVBus0972354_production, 75_LVBus0972355_production, 75_LVBus0972356_production, 75_LVBus0972357_production, 75_LVBus0972358_production, 75_LVBus0972359_production, 75_LVBus0972360_production, 75_LVBus0972362_production, 75_LVBus0972364_production, 75_LVBus0972365_production, 75_LVBus0972366_production, 75_LVBus0972367_production, 75_LVBus0972369_consumption, 75_LVBus0972369_production, 75_LVBus0972372_consumption, 75_LVBus0972372_production, 75_LVBus0972374_consumption, 75_LVBus0972374_production, 75_LVBus0972375_consumption, 75_LVBus0972375_production, 75_LVBus0972376_production, 75_LVBus0972377_consumption, 75_LVBus0972377_production, 75_LVBus0972378_consumption, 75_LVBus0972378_production, 75_LVBus0972380_production, 75_LVBus0972382_consumption, 75_LVBus0972382_production, 75_LVBus0972384_consumption, 75_LVBus0972384_production, 75_LVBus0972385_production, 75_LVBus0972386_production, 75_LVBus0972387_production, 75_LVBus0972388_production, 75_LVBus0972389_production, 75_LVBus0972390_production, 75_LVBus0972391_production, 75_LVBus0972392_production, 75_LVBus0972393_production, 75_LVBus0972394_production, 75_LVBus0972395_production, 75_LVBus0972397_consumption, 75_LVBus0972397_production, 75_LVBus0972398_consumption, 75_LVBus0972398_production, 75_LVBus0972399_consumption, 75_LVBus0972399_production, 75_LVBus0972400_production, 75_LVBus0972402_consumption, 75_LVBus0972402_production, 75_LVBus0972404_consumption, 75_LVBus0972404_production, 75_LVBus0972405_production, 75_LVBus0972406_production, 75_LVBus0972407_production, 75_LVBus0972408_consumption, 75_LVBus0972408_production, 75_LVBus0972409_production, 75_LVBus0972411_consumption, 75_LVBus0972411_production, 75_LVBus0972412_production, 75_LVBus0972413_consumption, 75_LVBus0972413_production, 75_LVBus0972414_production, 75_LVBus0972416_consumption, 75_LVBus0972416_production, 75_LVBus0972417_consumption, 75_LVBus0972417_production, 75_LVBus0972418_consumption, 75_LVBus0972418_production, 75_LVBus0972420_consumption, 75_LVBus0972420_production, 75_LVBus0972422_consumption, 75_LVBus0972422_production, 75_LVBus0972424_consumption, 75_LVBus0972424_production, 75_LVBus0972425_consumption, 75_LVBus0972425_production, 75_LVBus0972426_production, 75_LVBus0972427_production, 75_LVBus0972429_consumption, 75_LVBus0972429_production, 75_LVBus0972430_production, 75_LVBus0972431_production, 75_LVBus0972433_production, 75_LVBus0972435_consumption, 75_LVBus0972435_production, 75_LVBus0972436_consumption, 75_LVBus0972436_production, 75_LVBus0972438_production, 75_LVBus0972440_consumption, 75_LVBus0972440_production, 75_LVBus0972442_production, 75_LVBus0972444_consumption, 75_LVBus0972444_production, 75_LVBus0972446_consumption, 75_LVBus0972446_production, 75_LVBus0972448_consumption, 75_LVBus0972448_production, 75_LVBus0972450_consumption, 75_LVBus0972450_production, 75_LVBus0972451_production, 75_LVBus0972452_consumption, 75_LVBus0972452_production, 75_LVBus0972453_consumption, 75_LVBus0972453_production, 75_LVBus0972454_production, 75_LVBus0972455_consumption, 75_LVBus0972455_production, 75_LVBus0972456_consumption, 75_LVBus0972456_production, 75_LVBus0972457_production, 75_LVBus0972458_production, 75_LVBus0972459_production, 75_LVBus0972460_consumption, 75_LVBus0972460_production, 75_LVBus0972461_production, 75_LVBus0972463_consumption, 75_LVBus0972463_production, 75_LVBus0972465_consumption, 75_LVBus0972465_production, 75_LVBus0972467_production, 75_LVBus0972468_production, 75_LVBus0972469_consumption, 75_LVBus0972469_production, 75_LVBus0972470_consumption, 75_LVBus0972470_production, 75_LVBus0972471_production, 75_LVBus0972472_production, 75_LVBus0972473_production, 75_LVBus0972474_consumption, 75_LVBus0972474_production, 75_LVBus0972476_production, 75_LVBus0972478_production, 75_LVBus0972479_production, 75_LVBus0972480_production, 75_LVBus0972481_production, 75_LVBus0972483_production, 75_LVBus0972484_production, 75_LVBus0972485_production, 75_LVBus0972486_production, 75_LVBus0972487_production, 75_LVBus0972489_production, 75_LVBus0972490_production, 75_LVBus0972491_consumption, 75_LVBus0972491_production, 75_LVBus0972492_production, 75_LVBus0972493_consumption, 75_LVBus0972493_production, 75_LVBus0972494_production, 75_LVBus0972495_consumption, 75_LVBus0972495_production, 75_LVBus0972496_production, 75_LVBus0972497_production, 75_LVBus0972498_consumption, 75_LVBus0972498_production, 75_LVBus0972499_production, 75_LVBus0972500_production, 75_LVBus0972501_production, 75_LVBus0972502_production, 75_LVBus0972504_consumption, 75_LVBus0972504_production, 75_LVBus0972505_production, 75_LVBus0972506_production, 75_LVBus0972508_consumption, 75_LVBus0972508_production, 75_LVBus0972509_production, 75_LVBus0972511_consumption, 75_LVBus0972511_production, 75_LVBus0972512_production, 75_LVBus0972513_production, 75_LVBus0972514_production, 75_LVBus0972516_consumption, 75_LVBus0972516_production, 75_LVBus0972517_production, 75_LVBus0972518_consumption, 75_LVBus0972518_production, 75_LVBus0972520_production, 75_LVBus0972521_production, 75_LVBus0972522_production, 75_LVBus0972523_production, 75_LVBus0972524_production, 75_LVBus0972525_production, 75_LVBus0972526_production, 75_LVBus0972528_production, 75_LVBus0972530_production, 75_LVBus0972531_production, 75_LVBus0972532_production, 75_LVBus0972533_production, 75_LVBus0972534_production, 75_LVBus0972536_production, 75_LVBus0972537_production, 75_LVBus0972538_production, 75_LVBus0972539_production, 75_LVBus0972540_production, 75_LVBus0972541_production, 75_LVBus0972543_production, 75_LVBus0972544_production, 75_LVBus0972545_production, 75_LVBus0972546_production, 75_LVBus0972547_production, 75_LVBus0972549_production, 75_LVBus0972550_production, 75_LVBus0972551_production, 75_LVBus0972552_production, 75_LVBus0972553_production, 75_LVBus0972554_production, 75_LVBus0972556_production, 75_LVBus0972558_consumption, 75_LVBus0972558_production, 75_LVBus0972559_production, 75_LVBus0972560_production, 75_LVBus0972561_production, 75_LVBus0972563_consumption, 75_LVBus0972563_production, 75_LVBus0972564_production, 75_LVBus0972565_production, 75_LVBus0972566_consumption, 75_LVBus0972566_production, 75_LVBus0972567_production, 75_LVBus0972568_production, 75_LVBus0972569_consumption, 75_LVBus0972569_production, 75_LVBus0972570_production, 75_LVBus0972571_production, 75_LVBus0972572_production, 75_LVBus0972573_production, 75_LVBus0972574_production, 75_LVBus0972575_production, 75_LVBus0972576_production, 75_LVBus0972578_consumption, 75_LVBus0972578_production, 75_LVBus0972579_consumption, 75_LVBus0972579_production, 75_LVBus0972580_production, 75_LVBus0972581_production, 75_LVBus0972582_production, 75_LVBus0972583_consumption, 75_LVBus0972583_production, 75_LVBus0972585_production, 75_LVBus0972586_production, 75_LVBus0972587_consumption, 75_LVBus0972587_production, 75_MVLV033632_production, 75_MVLV098339_consumption, 75_MVLV098339_production, 75_MVLV143243_consumption, 75_MVLV143243_production, 75_MVLV154822_consumption, 75_MVLV154822_production.


