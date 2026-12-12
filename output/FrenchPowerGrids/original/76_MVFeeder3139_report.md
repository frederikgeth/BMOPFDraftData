# BMOPF Network Summary: 76_MVFeeder3139

**Generated:** 2026-12-12 08:56:03  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 8 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 8 of 9 galvanic zone(s) — unresolved boundary (8)
- feeder threshold: indeterminate for 8 of 9 galvanic zone(s) — unresolved boundary (8)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 149 |  |
| line | 140 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 238 | 431.08 kW, 129.3 kvar |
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
| MV_11.8kV | 11.78 kV | 28 | 27 | 12 | 0 |
| LV_236V | 236.0 V | 121 | 113 | 226 | 0 |

**Transformer transitions:**

- `76_MVLV013781_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV027188_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV052940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV128570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV145142_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV062597_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV116110_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV115988_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 6 |
| Degree-1 buses | 48 |
| Tree depth (max hops) | 19 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 149 | 1 | 148 | 0 | 0 | 0 |
| Tier LV_236V | 121 | 8 | 113 | 0 | 0 | 0 |
| Tier MV_11.8kV | 28 | 1 | 27 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 8; skipped invalid branches: 0.

Galvanic zones: 9; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_MVBus083068 | MV_11.8kV | 28 | 0 | 0 | 8 |

### Mapped conductor paths

568 declared bus terminals; 533 mapped line/closed-switch conductor edges; 35 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 149/149 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 149 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 149 of 149 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 149 buses.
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

Line routes: 0/140; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 8 groups containing 16 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV013781`, `76_MVLV013781_LV`: transformer_ports
- `76_MVLV027188`, `76_MVLV027188_LV`: transformer_ports
- `76_MVLV052940`, `76_MVLV052940_LV`: transformer_ports
- `76_MVLV062597`, `76_MVLV062597_LV`: transformer_ports
- `76_MVLV115988`, `76_MVLV115988_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 113 | 63.4 | 524.3 | 548.0 |
| MV_11.8kV | 27 | 182.7 | 860.5 | 860.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0590147` (LV_236V): 548.0 m (1.0× tier p99)
- `76_406342` (MV_11.8kV): 860.5 m (1.0× tier p99)
- `76_LVBranch0562662` (LV_236V): 524.3 m (1.0× tier p99)
- `76_117271` (MV_11.8kV): 848.0 m (1.0× tier p99)
- `76_175369` (MV_11.8kV): 836.8 m (1.0× tier p99)

Metric comparisons: 140 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV013781_Transformer`: 0.0 m
- `76_MVLV027188_Transformer`: 0.0 m
- `76_MVLV052940_Transformer`: 0.0 m
- `76_MVLV062597_Transformer`: 0.0 m
- `76_MVLV115988_Transformer`: 0.0 m

Transformer extents: 8/8 assessed; 0 indeterminate; 8 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 140 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 140 |
| physical_route_check | 0 | 0 | 0 | 140 |
| route_length_check | 0 | 0 | 0 | 140 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 12800.0 | 3.127 | 714 |
| q_nom | 0.0 | 3830.0 | 3.127 | 714 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.07 | 860.0 | 1.272 | 140 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.614 | 8 |


Load repetitions: 238 assessed loads, 63 distinct P/Q tuples, 175 excess repetitions; largest group 176, 1 repeated groups with 176 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 176 loads; examples 76_LVBus1018223_production, 76_LVBus1018224_production, 76_LVBus1018225_production, 76_LVBus1018226_production, 76_LVBus1018227_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 238 assessed loads have 63 distinct ordered P/Q tuples and 175 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 52 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1018223_consumption, 76_LVBus1018224_consumption, 76_LVBus1018225_consumption, 76_LVBus1018226_consumption, 76_LVBus1018227_consumption, …). Example — Load '76_LVBus1018223_consumption' has an active-power setpoint spread of 3577.9 W across its phases, 157.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 238 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus1018301' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 431.08 kW |
| Total load Q | 129.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (8):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV013781_Transformer | 440.0 kVA | 43.0% |
| 76_MVLV027188_Transformer | 440.0 kVA | 34.8% |
| 76_MVLV052940_Transformer | 275.0 kVA | 19.7% |
| 76_MVLV062597_Transformer | 110.0 kVA | 0.4% |
| 76_MVLV115988_Transformer | 176.0 kVA | 22.6% |
| 76_MVLV116110_Transformer | 110.0 kVA | 7.9% |
| 76_MVLV128570_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV145142_Transformer | 110.0 kVA | 4.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_SALAN: 4356.6 m (from the zone anchor: 4356.6 m)

Supply-boundary distance unassessed for 8 zone(s): unresolved boundary (8). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_SALAN: 28 buses, 12 loads, 8 transformers; voltage band MV; ports with a source beyond: 0, load side: 8, unresolved: 0.
    delta_wye/76_MVLV013781_Transformer winding 1 at 76_MVLV013781: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV027188_Transformer winding 1 at 76_MVLV027188: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV052940_Transformer winding 1 at 76_MVLV052940: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV062597_Transformer winding 1 at 76_MVLV062597: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV115988_Transformer winding 1 at 76_MVLV115988: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV013781_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV027188_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV052940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV062597_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV115988_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV116110_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV128570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV145142_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 8 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 8 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 28 |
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
| decoupled | 3 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 5 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 28 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 9 |
| Islands without voltage reference | 0 |
| Line impedance spread | 457.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 121 / 28 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 176 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 176 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1018223_production, 76_LVBus1018224_production, 76_LVBus1018225_production, 76_LVBus1018226_production, 76_LVBus1018227_production, 76_LVBus1018228_production, 76_LVBus1018229_production, 76_LVBus1018230_production, 76_LVBus1018231_production, 76_LVBus1018232_consumption, 76_LVBus1018232_production, 76_LVBus1018233_consumption, 76_LVBus1018233_production, 76_LVBus1018234_production, 76_LVBus1018235_production, 76_LVBus1018236_production, 76_LVBus1018237_production, 76_LVBus1018238_production, 76_LVBus1018239_production, 76_LVBus1018240_production, 76_LVBus1018241_production, 76_LVBus1018243_consumption, 76_LVBus1018243_production, 76_LVBus1018244_consumption, 76_LVBus1018244_production, 76_LVBus1018245_consumption, 76_LVBus1018245_production, 76_LVBus1018246_production, 76_LVBus1018247_production, 76_LVBus1018249_production, 76_LVBus1018250_production, 76_LVBus1018251_production, 76_LVBus1018252_production, 76_LVBus1018253_consumption, 76_LVBus1018253_production, 76_LVBus1018254_production, 76_LVBus1018255_production, 76_LVBus1018256_production, 76_LVBus1018257_consumption, 76_LVBus1018257_production, 76_LVBus1018259_consumption, 76_LVBus1018259_production, 76_LVBus1018260_production, 76_LVBus1018261_production, 76_LVBus1018263_production, 76_LVBus1018264_production, 76_LVBus1018266_consumption, 76_LVBus1018266_production, 76_LVBus1018267_consumption, 76_LVBus1018267_production, 76_LVBus1018268_consumption, 76_LVBus1018268_production, 76_LVBus1018269_consumption, 76_LVBus1018269_production, 76_LVBus1018271_consumption, 76_LVBus1018271_production, 76_LVBus1018272_production, 76_LVBus1018273_production, 76_LVBus1018274_production, 76_LVBus1018275_production, 76_LVBus1018276_production, 76_LVBus1018277_production, 76_LVBus1018278_production, 76_LVBus1018279_production, 76_LVBus1018280_consumption, 76_LVBus1018280_production, 76_LVBus1018281_consumption, 76_LVBus1018281_production, 76_LVBus1018282_consumption, 76_LVBus1018282_production, 76_LVBus1018283_consumption, 76_LVBus1018283_production, 76_LVBus1018287_consumption, 76_LVBus1018287_production, 76_LVBus1018288_consumption, 76_LVBus1018288_production, 76_LVBus1018289_consumption, 76_LVBus1018289_production, 76_LVBus1018290_production, 76_LVBus1018291_consumption, 76_LVBus1018291_production, 76_LVBus1018292_production, 76_LVBus1018293_production, 76_LVBus1018294_production, 76_LVBus1018295_consumption, 76_LVBus1018295_production, 76_LVBus1018296_production, 76_LVBus1018297_production, 76_LVBus1018298_consumption, 76_LVBus1018298_production, 76_LVBus1018299_production, 76_LVBus1018301_consumption, 76_LVBus1018301_production, 76_LVBus1018302_consumption, 76_LVBus1018302_production, 76_LVBus1018303_production, 76_LVBus1018304_consumption, 76_LVBus1018304_production, 76_LVBus1018305_consumption, 76_LVBus1018305_production, 76_LVBus1018306_production, 76_LVBus1018308_consumption, 76_LVBus1018308_production, 76_LVBus1018309_consumption, 76_LVBus1018309_production, 76_LVBus1018310_production, 76_LVBus1018311_consumption, 76_LVBus1018311_production, 76_LVBus1018312_production, 76_LVBus1018314_consumption, 76_LVBus1018314_production, 76_LVBus1018315_consumption, 76_LVBus1018315_production, 76_LVBus1018316_production, 76_LVBus1018317_consumption, 76_LVBus1018317_production, 76_LVBus1018318_consumption, 76_LVBus1018318_production, 76_LVBus1018319_production, 76_LVBus1018320_production, 76_LVBus1018321_production, 76_LVBus1018322_consumption, 76_LVBus1018322_production, 76_LVBus1018323_consumption, 76_LVBus1018323_production, 76_LVBus1018324_consumption, 76_LVBus1018324_production, 76_LVBus1018325_consumption, 76_LVBus1018325_production, 76_LVBus1018326_production, 76_LVBus1018327_production, 76_LVBus1018328_consumption, 76_LVBus1018328_production, 76_LVBus1018330_production, 76_LVBus1018331_consumption, 76_LVBus1018331_production, 76_LVBus1018332_consumption, 76_LVBus1018332_production, 76_LVBus1018333_consumption, 76_LVBus1018333_production, 76_LVBus1018334_consumption, 76_LVBus1018334_production, 76_LVBus1018335_production, 76_LVBus1018339_consumption, 76_LVBus1018339_production, 76_LVBus1018341_consumption, 76_LVBus1018341_production, 76_LVBus1018343_production, 76_LVBus1018344_consumption, 76_LVBus1018344_production, 76_LVBus1018345_consumption, 76_LVBus1018345_production, 76_LVBus1018346_production, 76_LVBus1018347_production, 76_LVBus1018348_production, 76_LVBus1018349_consumption, 76_LVBus1018349_production, 76_LVBus1018350_consumption, 76_LVBus1018350_production, 76_LVBus2056221_production, 76_LVBus2056222_consumption, 76_LVBus2056222_production, 76_LVBus2076477_consumption, 76_LVBus2076477_production, 76_MVLV006291_consumption, 76_MVLV006291_production, 76_MVLV006293_consumption, 76_MVLV006293_production, 76_MVLV007408_consumption, 76_MVLV007408_production, 76_MVLV110131_consumption, 76_MVLV110131_production, 76_MVLV129880_consumption, 76_MVLV129880_production, 76_MVLV131480_consumption, 76_MVLV131480_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  238 assessed loads have 63 distinct ordered P/Q tuples and 175 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  176 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  52 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus1018223_consumption, 76_LVBus1018224_consumption, 76_LVBus1018225_consumption, 76_LVBus1018226_consumption, 76_LVBus1018227_consumption, …). Example — Load '76_LVBus1018223_consumption' has an active-power setpoint spread of 3577.9 W across its phases, 157.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 238 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus1018301' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 8 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  40 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus1018223_consumption, 76_LVBus1018224_consumption, 76_LVBus1018226_consumption, 76_LVBus1018227_consumption, 76_LVBus1018229_consumption, 76_LVBus1018230_consumption, 76_LVBus1018231_consumption, 76_LVBus1018235_consumption, 76_LVBus1018236_consumption, 76_LVBus1018237_consumption, 76_LVBus1018238_consumption, 76_LVBus1018239_consumption, 76_LVBus1018241_consumption, 76_LVBus1018249_consumption, 76_LVBus1018250_consumption, 76_LVBus1018251_consumption, 76_LVBus1018252_consumption, 76_LVBus1018254_consumption, 76_LVBus1018255_consumption, 76_LVBus1018256_consumption, 76_LVBus1018263_consumption, 76_LVBus1018272_consumption, 76_LVBus1018273_consumption, 76_LVBus1018274_consumption, 76_LVBus1018275_consumption, 76_LVBus1018278_consumption, 76_LVBus1018279_consumption, 76_LVBus1018290_consumption, 76_LVBus1018297_consumption, 76_LVBus1018310_consumption, 76_LVBus1018312_consumption, 76_LVBus1018316_consumption, 76_LVBus1018319_consumption, 76_LVBus1018320_consumption, 76_LVBus1018321_consumption, 76_LVBus1018327_consumption, 76_LVBus1018330_consumption, 76_LVBus1018335_consumption, 76_LVBus1018343_consumption, 76_LVBus2056221_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  119 group(s) of loads (238 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  4 group(s) of series lines (9 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  176 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus1018223_production, 76_LVBus1018224_production, 76_LVBus1018225_production, 76_LVBus1018226_production, 76_LVBus1018227_production, 76_LVBus1018228_production, 76_LVBus1018229_production, 76_LVBus1018230_production, 76_LVBus1018231_production, 76_LVBus1018232_consumption, 76_LVBus1018232_production, 76_LVBus1018233_consumption, 76_LVBus1018233_production, 76_LVBus1018234_production, 76_LVBus1018235_production, 76_LVBus1018236_production, 76_LVBus1018237_production, 76_LVBus1018238_production, 76_LVBus1018239_production, 76_LVBus1018240_production, 76_LVBus1018241_production, 76_LVBus1018243_consumption, 76_LVBus1018243_production, 76_LVBus1018244_consumption, 76_LVBus1018244_production, 76_LVBus1018245_consumption, 76_LVBus1018245_production, 76_LVBus1018246_production, 76_LVBus1018247_production, 76_LVBus1018249_production, 76_LVBus1018250_production, 76_LVBus1018251_production, 76_LVBus1018252_production, 76_LVBus1018253_consumption, 76_LVBus1018253_production, 76_LVBus1018254_production, 76_LVBus1018255_production, 76_LVBus1018256_production, 76_LVBus1018257_consumption, 76_LVBus1018257_production, 76_LVBus1018259_consumption, 76_LVBus1018259_production, 76_LVBus1018260_production, 76_LVBus1018261_production, 76_LVBus1018263_production, 76_LVBus1018264_production, 76_LVBus1018266_consumption, 76_LVBus1018266_production, 76_LVBus1018267_consumption, 76_LVBus1018267_production, 76_LVBus1018268_consumption, 76_LVBus1018268_production, 76_LVBus1018269_consumption, 76_LVBus1018269_production, 76_LVBus1018271_consumption, 76_LVBus1018271_production, 76_LVBus1018272_production, 76_LVBus1018273_production, 76_LVBus1018274_production, 76_LVBus1018275_production, 76_LVBus1018276_production, 76_LVBus1018277_production, 76_LVBus1018278_production, 76_LVBus1018279_production, 76_LVBus1018280_consumption, 76_LVBus1018280_production, 76_LVBus1018281_consumption, 76_LVBus1018281_production, 76_LVBus1018282_consumption, 76_LVBus1018282_production, 76_LVBus1018283_consumption, 76_LVBus1018283_production, 76_LVBus1018287_consumption, 76_LVBus1018287_production, 76_LVBus1018288_consumption, 76_LVBus1018288_production, 76_LVBus1018289_consumption, 76_LVBus1018289_production, 76_LVBus1018290_production, 76_LVBus1018291_consumption, 76_LVBus1018291_production, 76_LVBus1018292_production, 76_LVBus1018293_production, 76_LVBus1018294_production, 76_LVBus1018295_consumption, 76_LVBus1018295_production, 76_LVBus1018296_production, 76_LVBus1018297_production, 76_LVBus1018298_consumption, 76_LVBus1018298_production, 76_LVBus1018299_production, 76_LVBus1018301_consumption, 76_LVBus1018301_production, 76_LVBus1018302_consumption, 76_LVBus1018302_production, 76_LVBus1018303_production, 76_LVBus1018304_consumption, 76_LVBus1018304_production, 76_LVBus1018305_consumption, 76_LVBus1018305_production, 76_LVBus1018306_production, 76_LVBus1018308_consumption, 76_LVBus1018308_production, 76_LVBus1018309_consumption, 76_LVBus1018309_production, 76_LVBus1018310_production, 76_LVBus1018311_consumption, 76_LVBus1018311_production, 76_LVBus1018312_production, 76_LVBus1018314_consumption, 76_LVBus1018314_production, 76_LVBus1018315_consumption, 76_LVBus1018315_production, 76_LVBus1018316_production, 76_LVBus1018317_consumption, 76_LVBus1018317_production, 76_LVBus1018318_consumption, 76_LVBus1018318_production, 76_LVBus1018319_production, 76_LVBus1018320_production, 76_LVBus1018321_production, 76_LVBus1018322_consumption, 76_LVBus1018322_production, 76_LVBus1018323_consumption, 76_LVBus1018323_production, 76_LVBus1018324_consumption, 76_LVBus1018324_production, 76_LVBus1018325_consumption, 76_LVBus1018325_production, 76_LVBus1018326_production, 76_LVBus1018327_production, 76_LVBus1018328_consumption, 76_LVBus1018328_production, 76_LVBus1018330_production, 76_LVBus1018331_consumption, 76_LVBus1018331_production, 76_LVBus1018332_consumption, 76_LVBus1018332_production, 76_LVBus1018333_consumption, 76_LVBus1018333_production, 76_LVBus1018334_consumption, 76_LVBus1018334_production, 76_LVBus1018335_production, 76_LVBus1018339_consumption, 76_LVBus1018339_production, 76_LVBus1018341_consumption, 76_LVBus1018341_production, 76_LVBus1018343_production, 76_LVBus1018344_consumption, 76_LVBus1018344_production, 76_LVBus1018345_consumption, 76_LVBus1018345_production, 76_LVBus1018346_production, 76_LVBus1018347_production, 76_LVBus1018348_production, 76_LVBus1018349_consumption, 76_LVBus1018349_production, 76_LVBus1018350_consumption, 76_LVBus1018350_production, 76_LVBus2056221_production, 76_LVBus2056222_consumption, 76_LVBus2056222_production, 76_LVBus2076477_consumption, 76_LVBus2076477_production, 76_MVLV006291_consumption, 76_MVLV006291_production, 76_MVLV006293_consumption, 76_MVLV006293_production, 76_MVLV007408_consumption, 76_MVLV007408_production, 76_MVLV110131_consumption, 76_MVLV110131_production, 76_MVLV129880_consumption, 76_MVLV129880_production, 76_MVLV131480_consumption, 76_MVLV131480_production.


