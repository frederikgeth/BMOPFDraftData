# BMOPF Network Summary: 24_MVFeeder0752

**Generated:** 2026-12-12 08:55:06  
**Findings:** 0 errors · 4 warnings · 21 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 6 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 6 of 7 galvanic zone(s) — unresolved boundary (6)
- feeder threshold: indeterminate for 6 of 7 galvanic zone(s) — unresolved boundary (6)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 67 |  |
| line | 60 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 104 | 3.837 MW, 1.15 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 6 |  |
| switch | 0 |  |
| transformer | 6 | Dyn11×6 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 16 | 15 | 14 | 0 |
| LV_236V | 236.0 V | 51 | 45 | 90 | 0 |

**Transformer transitions:**

- `24_MVLV77455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV91065_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV77456_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31330_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV56919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV45725_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.97 |
| Max degree | 8 |
| Degree-1 buses | 35 |
| Tree depth (max hops) | 16 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 67 | 1 | 66 | 0 | 0 | 0 |
| Tier LV_236V | 51 | 6 | 45 | 0 | 0 | 0 |
| Tier MV_11.8kV | 16 | 1 | 15 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 6; skipped invalid branches: 0.

Galvanic zones: 7; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_F.AUB | MV_11.8kV | 16 | 0 | 0 | 6 |

### Mapped conductor paths

252 declared bus terminals; 225 mapped line/closed-switch conductor edges; 27 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 67/67 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 67 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 67 of 67 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 67 buses.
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

Line routes: 0/60; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 6 groups containing 12 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV31330`, `24_MVLV31330_LV`: transformer_ports
- `24_MVLV45725`, `24_MVLV45725_LV`: transformer_ports
- `24_MVLV56919`, `24_MVLV56919_LV`: transformer_ports
- `24_MVLV77455`, `24_MVLV77455_LV`: transformer_ports
- `24_MVLV77456`, `24_MVLV77456_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 45 | 72.0 | 268.0 | 268.0 |
| MV_11.8kV | 15 | 235.9 | 585.6 | 585.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_136275` (MV_11.8kV): 585.6 m (1.0× tier p99)
- `24_LVBranch212248` (LV_236V): 268.0 m (1.0× tier p99)
- `24_LVBranch147127` (LV_236V): 249.7 m (0.9× tier p99)
- `24_232549` (MV_11.8kV): 545.6 m (0.9× tier p99)
- `24_LVBranch441249` (LV_236V): 224.8 m (0.8× tier p99)

Metric comparisons: 60 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV31330_Transformer`: 0.0 m
- `24_MVLV45725_Transformer`: 0.0 m
- `24_MVLV56919_Transformer`: 0.0 m
- `24_MVLV77455_Transformer`: 0.0 m
- `24_MVLV77456_Transformer`: 0.0 m

Transformer extents: 6/6 assessed; 0 indeterminate; 6 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 60 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 60 |
| physical_route_check | 0 | 0 | 0 | 60 |
| route_length_check | 0 | 0 | 0 | 60 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 393000.0 | 4.049 | 312 |
| q_nom | 0.0 | 118000.0 | 4.049 | 312 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.12 | 586.0 | 0.928 | 60 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 693000.0 | 0.332 | 6 |


Load repetitions: 104 assessed loads, 27 distinct P/Q tuples, 77 excess repetitions; largest group 78, 1 repeated groups with 78 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 78 loads; examples 24_LVBus000174_consumption, 24_LVBus000174_production, 24_LVBus000175_production, 24_LVBus000176_production, 24_LVBus000177_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 104 assessed loads have 27 distinct ordered P/Q tuples and 77 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '24_LVBus000184_consumption' has an active-power setpoint spread of 304.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '24_LVBus000237_consumption' has an active-power setpoint spread of 10185.6 W across its phases, 107.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '24_LVBus832966_consumption' has an active-power setpoint spread of 1545.4 W across its phases, 165.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '24_LVBus000175_consumption' has an active-power setpoint spread of 1669.8 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 104 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_F.AUB' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus000203' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus000219' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus000192' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.837 MW |
| Total load Q | 1.15 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (6):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV31330_Transformer | 693.0 kVA | 33.6% |
| 24_MVLV45725_Transformer | 693.0 kVA | 11.6% |
| 24_MVLV56919_Transformer | 440.0 kVA | 40.7% |
| 24_MVLV77455_Transformer | 693.0 kVA | 33.0% |
| 24_MVLV77456_Transformer | 440.0 kVA | 15.9% |
| 24_MVLV91065_Transformer | 275.0 kVA | 10.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_F.AUB: 3714.6 m (from the zone anchor: 3714.6 m)

Supply-boundary distance unassessed for 6 zone(s): unresolved boundary (6). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_F.AUB: 16 buses, 14 loads, 6 transformers; voltage band MV; ports with a source beyond: 0, load side: 6, unresolved: 0.
    delta_wye/24_MVLV31330_Transformer winding 1 at 24_MVLV31330: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV45725_Transformer winding 1 at 24_MVLV45725: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV56919_Transformer winding 1 at 24_MVLV56919: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV77455_Transformer winding 1 at 24_MVLV77455: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV77456_Transformer winding 1 at 24_MVLV77456: no source beyond (load side) — no independent voltage source path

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
| 24_MVLV31330_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV45725_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV77455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV77456_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV91065_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 6 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 6 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 16 |
| LV_236V | 4-wire | 51 / 51 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 51 |
| Neutral branches | 45 |
| Grounding points | 6 |
| Neutral sections | 6 |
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
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 7 |
| Islands without voltage reference | 0 |
| Line impedance spread | 357.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 51 / 16 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 78 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 78 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus000174_consumption, 24_LVBus000174_production, 24_LVBus000175_production, 24_LVBus000176_production, 24_LVBus000177_consumption, 24_LVBus000177_production, 24_LVBus000178_consumption, 24_LVBus000178_production, 24_LVBus000179_consumption, 24_LVBus000179_production, 24_LVBus000180_production, 24_LVBus000182_production, 24_LVBus000183_production, 24_LVBus000184_production, 24_LVBus000186_production, 24_LVBus000187_production, 24_LVBus000189_consumption, 24_LVBus000189_production, 24_LVBus000192_consumption, 24_LVBus000192_production, 24_LVBus000194_consumption, 24_LVBus000194_production, 24_LVBus000196_consumption, 24_LVBus000196_production, 24_LVBus000198_consumption, 24_LVBus000198_production, 24_LVBus000199_consumption, 24_LVBus000199_production, 24_LVBus000201_production, 24_LVBus000203_consumption, 24_LVBus000203_production, 24_LVBus000204_consumption, 24_LVBus000204_production, 24_LVBus000206_production, 24_LVBus000208_production, 24_LVBus000209_production, 24_LVBus000211_consumption, 24_LVBus000211_production, 24_LVBus000213_consumption, 24_LVBus000213_production, 24_LVBus000215_production, 24_LVBus000217_consumption, 24_LVBus000217_production, 24_LVBus000219_consumption, 24_LVBus000219_production, 24_LVBus000220_production, 24_LVBus000222_production, 24_LVBus000224_consumption, 24_LVBus000224_production, 24_LVBus000226_consumption, 24_LVBus000226_production, 24_LVBus000228_consumption, 24_LVBus000228_production, 24_LVBus000230_consumption, 24_LVBus000230_production, 24_LVBus000233_consumption, 24_LVBus000233_production, 24_LVBus000235_consumption, 24_LVBus000235_production, 24_LVBus000237_production, 24_LVBus000239_consumption, 24_LVBus000239_production, 24_LVBus000241_consumption, 24_LVBus000241_production, 24_LVBus832966_production, 24_LVBus832967_consumption, 24_LVBus832967_production, 24_LVBus832968_production, 24_LVBus832969_production, 24_LVBus832970_production, 24_MVLV03464_production, 24_MVLV21586_production, 24_MVLV31091_production, 24_MVLV31092_production, 24_MVLV44781_production, 24_MVLV56427_production, 24_MVLV84741_consumption, 24_MVLV84741_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 4 warnings, 21 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  104 assessed loads have 27 distinct ordered P/Q tuples and 77 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  78 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `24_LVBus000184_consumption`  
  Load '24_LVBus000184_consumption' has an active-power setpoint spread of 304.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `24_LVBus000237_consumption`  
  Load '24_LVBus000237_consumption' has an active-power setpoint spread of 10185.6 W across its phases, 107.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `24_LVBus832966_consumption`  
  Load '24_LVBus832966_consumption' has an active-power setpoint spread of 1545.4 W across its phases, 165.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `24_LVBus000175_consumption`  
  Load '24_LVBus000175_consumption' has an active-power setpoint spread of 1669.8 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 104 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_F.AUB' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus000203' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus000219' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus000192' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 6 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  3 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus000175_consumption, 24_LVBus000184_consumption, 24_LVBus832966_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  52 group(s) of loads (104 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  78 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus000174_consumption, 24_LVBus000174_production, 24_LVBus000175_production, 24_LVBus000176_production, 24_LVBus000177_consumption, 24_LVBus000177_production, 24_LVBus000178_consumption, 24_LVBus000178_production, 24_LVBus000179_consumption, 24_LVBus000179_production, 24_LVBus000180_production, 24_LVBus000182_production, 24_LVBus000183_production, 24_LVBus000184_production, 24_LVBus000186_production, 24_LVBus000187_production, 24_LVBus000189_consumption, 24_LVBus000189_production, 24_LVBus000192_consumption, 24_LVBus000192_production, 24_LVBus000194_consumption, 24_LVBus000194_production, 24_LVBus000196_consumption, 24_LVBus000196_production, 24_LVBus000198_consumption, 24_LVBus000198_production, 24_LVBus000199_consumption, 24_LVBus000199_production, 24_LVBus000201_production, 24_LVBus000203_consumption, 24_LVBus000203_production, 24_LVBus000204_consumption, 24_LVBus000204_production, 24_LVBus000206_production, 24_LVBus000208_production, 24_LVBus000209_production, 24_LVBus000211_consumption, 24_LVBus000211_production, 24_LVBus000213_consumption, 24_LVBus000213_production, 24_LVBus000215_production, 24_LVBus000217_consumption, 24_LVBus000217_production, 24_LVBus000219_consumption, 24_LVBus000219_production, 24_LVBus000220_production, 24_LVBus000222_production, 24_LVBus000224_consumption, 24_LVBus000224_production, 24_LVBus000226_consumption, 24_LVBus000226_production, 24_LVBus000228_consumption, 24_LVBus000228_production, 24_LVBus000230_consumption, 24_LVBus000230_production, 24_LVBus000233_consumption, 24_LVBus000233_production, 24_LVBus000235_consumption, 24_LVBus000235_production, 24_LVBus000237_production, 24_LVBus000239_consumption, 24_LVBus000239_production, 24_LVBus000241_consumption, 24_LVBus000241_production, 24_LVBus832966_production, 24_LVBus832967_consumption, 24_LVBus832967_production, 24_LVBus832968_production, 24_LVBus832969_production, 24_LVBus832970_production, 24_MVLV03464_production, 24_MVLV21586_production, 24_MVLV31091_production, 24_MVLV31092_production, 24_MVLV44781_production, 24_MVLV56427_production, 24_MVLV84741_consumption, 24_MVLV84741_production.


