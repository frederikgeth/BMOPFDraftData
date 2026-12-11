# BMOPF Network Summary: 44_MVFeeder1782

**Generated:** 2026-12-12 08:55:25  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)
- feeder threshold: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 194 |  |
| line | 183 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 330 | 1.324 MW, 397.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 10 |  |
| switch | 0 |  |
| transformer | 10 | Dyn11×10 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 31 | 30 | 24 | 0 |
| LV_236V | 236.0 V | 163 | 153 | 306 | 0 |

**Transformer transitions:**

- `44_MVLV62857_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV36004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV41411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV22721_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV22050_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV01196_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV11912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV36006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV28093_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV11529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 70 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 194 | 1 | 193 | 0 | 0 | 0 |
| Tier LV_236V | 163 | 10 | 153 | 0 | 0 | 0 |
| Tier MV_11.8kV | 31 | 1 | 30 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 10; skipped invalid branches: 0.

Galvanic zones: 11; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_MVBus31870 | MV_11.8kV | 31 | 0 | 0 | 10 |

### Mapped conductor paths

745 declared bus terminals; 702 mapped line/closed-switch conductor edges; 43 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 194/194 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 194 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 194 of 194 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 194 buses.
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

Line routes: 0/183; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 10 groups containing 20 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV01196`, `44_MVLV01196_LV`: transformer_ports
- `44_MVLV11529`, `44_MVLV11529_LV`: transformer_ports
- `44_MVLV11912`, `44_MVLV11912_LV`: transformer_ports
- `44_MVLV22050`, `44_MVLV22050_LV`: transformer_ports
- `44_MVLV22721`, `44_MVLV22721_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 153 | 52.3 | 357.7 | 417.6 |
| MV_11.8kV | 30 | 243.8 | 2594.5 | 2594.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_LVBranch565786` (LV_236V): 417.6 m (1.2× tier p99)
- `44_LVBranch544648` (LV_236V): 368.5 m (1.0× tier p99)
- `44_118169` (MV_11.8kV): 2594.5 m (1.0× tier p99)
- `44_LVBranch735678` (LV_236V): 357.7 m (1.0× tier p99)
- `44_LVBranch525129` (LV_236V): 304.0 m (0.8× tier p99)

Metric comparisons: 183 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV01196_Transformer`: 0.0 m
- `44_MVLV11529_Transformer`: 0.0 m
- `44_MVLV11912_Transformer`: 0.0 m
- `44_MVLV22050_Transformer`: 0.0 m
- `44_MVLV22721_Transformer`: 0.0 m

Transformer extents: 10/10 assessed; 0 indeterminate; 10 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 183 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 183 |
| physical_route_check | 0 | 0 | 0 | 183 |
| route_length_check | 0 | 0 | 0 | 183 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 39800.0 | 2.733 | 990 |
| q_nom | 0.0 | 12000.0 | 2.733 | 990 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.11 | 2590.0 | 2.293 | 183 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.483 | 10 |


Load repetitions: 330 assessed loads, 108 distinct P/Q tuples, 222 excess repetitions; largest group 223, 1 repeated groups with 223 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 223 loads; examples 44_LVBus465592_consumption, 44_LVBus465592_production, 44_LVBus465594_production, 44_LVBus465596_consumption, 44_LVBus465596_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 330 assessed loads have 108 distinct ordered P/Q tuples and 222 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 73 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus465626_consumption, 44_LVBus465631_consumption, 44_LVBus465632_consumption, 44_LVBus465634_consumption, 44_LVBus465636_consumption, …). Example — Load '44_LVBus465626_consumption' has an active-power setpoint spread of 2578.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 330 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus465602' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus465592' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.324 MW |
| Total load Q | 397.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (10):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV01196_Transformer | 440.0 kVA | 36.9% |
| 44_MVLV11529_Transformer | 110.0 kVA | 11.4% |
| 44_MVLV11912_Transformer | 440.0 kVA | 48.2% |
| 44_MVLV22050_Transformer | 275.0 kVA | 35.0% |
| 44_MVLV22721_Transformer | 440.0 kVA | 32.8% |
| 44_MVLV28093_Transformer | 440.0 kVA | 48.1% |
| 44_MVLV36004_Transformer | 693.0 kVA | 40.4% |
| 44_MVLV36006_Transformer | 110.0 kVA | 24.8% |
| 44_MVLV41411_Transformer | 275.0 kVA | 37.5% |
| 44_MVLV62857_Transformer | 440.0 kVA | 30.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_ORMES: 7517.8 m (from the zone anchor: 7517.8 m)

Supply-boundary distance unassessed for 10 zone(s): unresolved boundary (10). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_ORMES: 31 buses, 24 loads, 10 transformers; voltage band MV; ports with a source beyond: 0, load side: 10, unresolved: 0.
    delta_wye/44_MVLV01196_Transformer winding 1 at 44_MVLV01196: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV11529_Transformer winding 1 at 44_MVLV11529: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV11912_Transformer winding 1 at 44_MVLV11912: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV22050_Transformer winding 1 at 44_MVLV22050: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV22721_Transformer winding 1 at 44_MVLV22721: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV01196_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV11529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV11912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV22050_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV22721_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV28093_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV36004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV36006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV41411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV62857_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 31 |
| LV_236V | 4-wire | 163 / 163 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 163 |
| Neutral branches | 153 |
| Grounding points | 10 |
| Neutral sections | 10 |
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
| 11.78 kV | 31 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 11 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1160.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 163 / 31 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 223 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 223 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus465592_consumption, 44_LVBus465592_production, 44_LVBus465594_production, 44_LVBus465596_consumption, 44_LVBus465596_production, 44_LVBus465598_consumption, 44_LVBus465598_production, 44_LVBus465600_production, 44_LVBus465602_consumption, 44_LVBus465602_production, 44_LVBus465603_consumption, 44_LVBus465603_production, 44_LVBus465604_consumption, 44_LVBus465604_production, 44_LVBus465605_consumption, 44_LVBus465605_production, 44_LVBus465606_consumption, 44_LVBus465606_production, 44_LVBus465607_production, 44_LVBus465608_consumption, 44_LVBus465608_production, 44_LVBus465609_consumption, 44_LVBus465609_production, 44_LVBus465610_consumption, 44_LVBus465610_production, 44_LVBus465611_consumption, 44_LVBus465611_production, 44_LVBus465612_consumption, 44_LVBus465612_production, 44_LVBus465613_consumption, 44_LVBus465613_production, 44_LVBus465614_consumption, 44_LVBus465614_production, 44_LVBus465615_consumption, 44_LVBus465615_production, 44_LVBus465616_consumption, 44_LVBus465616_production, 44_LVBus465617_consumption, 44_LVBus465617_production, 44_LVBus465618_consumption, 44_LVBus465618_production, 44_LVBus465619_consumption, 44_LVBus465619_production, 44_LVBus465620_consumption, 44_LVBus465620_production, 44_LVBus465625_consumption, 44_LVBus465625_production, 44_LVBus465626_production, 44_LVBus465628_consumption, 44_LVBus465628_production, 44_LVBus465629_consumption, 44_LVBus465629_production, 44_LVBus465630_consumption, 44_LVBus465630_production, 44_LVBus465631_production, 44_LVBus465632_production, 44_LVBus465633_consumption, 44_LVBus465633_production, 44_LVBus465634_production, 44_LVBus465635_consumption, 44_LVBus465635_production, 44_LVBus465636_production, 44_LVBus465637_production, 44_LVBus465638_production, 44_LVBus465639_production, 44_LVBus465640_production, 44_LVBus465641_production, 44_LVBus465642_production, 44_LVBus465643_production, 44_LVBus465644_production, 44_LVBus465645_production, 44_LVBus465646_production, 44_LVBus465647_production, 44_LVBus465648_production, 44_LVBus465649_consumption, 44_LVBus465649_production, 44_LVBus465650_consumption, 44_LVBus465650_production, 44_LVBus465651_production, 44_LVBus465652_production, 44_LVBus465653_production, 44_LVBus465654_production, 44_LVBus465656_production, 44_LVBus465657_production, 44_LVBus465658_production, 44_LVBus465659_production, 44_LVBus465661_production, 44_LVBus465662_production, 44_LVBus465664_consumption, 44_LVBus465664_production, 44_LVBus465666_production, 44_LVBus465667_production, 44_LVBus465669_production, 44_LVBus465670_production, 44_LVBus465671_production, 44_LVBus465672_production, 44_LVBus465674_production, 44_LVBus465676_production, 44_LVBus465677_production, 44_LVBus465679_production, 44_LVBus465681_consumption, 44_LVBus465681_production, 44_LVBus465683_production, 44_LVBus465685_production, 44_LVBus465687_production, 44_LVBus465689_production, 44_LVBus465691_production, 44_LVBus465692_production, 44_LVBus465694_production, 44_LVBus465695_production, 44_LVBus465696_production, 44_LVBus465698_production, 44_LVBus465699_production, 44_LVBus465700_production, 44_LVBus465702_production, 44_LVBus465704_production, 44_LVBus465705_production, 44_LVBus465706_production, 44_LVBus465707_production, 44_LVBus465708_production, 44_LVBus465709_production, 44_LVBus465711_production, 44_LVBus465712_production, 44_LVBus465713_production, 44_LVBus465714_production, 44_LVBus465715_production, 44_LVBus465716_production, 44_LVBus465717_production, 44_LVBus465718_consumption, 44_LVBus465718_production, 44_LVBus465719_consumption, 44_LVBus465719_production, 44_LVBus465720_production, 44_LVBus465721_production, 44_LVBus465723_production, 44_LVBus465724_production, 44_LVBus465725_production, 44_LVBus465726_production, 44_LVBus465727_production, 44_LVBus465728_production, 44_LVBus465729_consumption, 44_LVBus465729_production, 44_LVBus465730_production, 44_LVBus465731_production, 44_LVBus465732_production, 44_LVBus465733_consumption, 44_LVBus465733_production, 44_LVBus465734_production, 44_LVBus465736_consumption, 44_LVBus465736_production, 44_LVBus465737_production, 44_LVBus465738_production, 44_LVBus465739_production, 44_LVBus465740_consumption, 44_LVBus465740_production, 44_LVBus465744_production, 44_LVBus465745_production, 44_LVBus465746_production, 44_LVBus465747_production, 44_LVBus465748_production, 44_LVBus465749_production, 44_LVBus465751_consumption, 44_LVBus465751_production, 44_LVBus465752_production, 44_LVBus465753_production, 44_LVBus465754_production, 44_LVBus465755_production, 44_LVBus465756_production, 44_LVBus465757_production, 44_LVBus465758_consumption, 44_LVBus465758_production, 44_LVBus465759_consumption, 44_LVBus465759_production, 44_LVBus465761_consumption, 44_LVBus465761_production, 44_LVBus465762_consumption, 44_LVBus465762_production, 44_LVBus465764_production, 44_LVBus465765_production, 44_LVBus465767_production, 44_LVBus465769_consumption, 44_LVBus465769_production, 44_LVBus465770_consumption, 44_LVBus465770_production, 44_LVBus465771_consumption, 44_LVBus465771_production, 44_LVBus465772_production, 44_LVBus465773_consumption, 44_LVBus465773_production, 44_LVBus465774_production, 44_LVBus465775_production, 44_LVBus465776_production, 44_LVBus465778_production, 44_LVBus465780_production, 44_LVBus465781_production, 44_LVBus465783_production, 44_LVBus465785_production, 44_LVBus465787_production, 44_LVBus875087_production, 44_MVLV15891_consumption, 44_MVLV15891_production, 44_MVLV22688_consumption, 44_MVLV22688_production, 44_MVLV23310_consumption, 44_MVLV23310_production, 44_MVLV23436_consumption, 44_MVLV23436_production, 44_MVLV31608_consumption, 44_MVLV31608_production, 44_MVLV32077_consumption, 44_MVLV32077_production, 44_MVLV36014_consumption, 44_MVLV36014_production, 44_MVLV46617_consumption, 44_MVLV46617_production, 44_MVLV51536_consumption, 44_MVLV51536_production, 44_MVLV60464_consumption, 44_MVLV60464_production, 44_MVLV62496_consumption, 44_MVLV62496_production, 44_MVLV62698_consumption, 44_MVLV62698_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  330 assessed loads have 108 distinct ordered P/Q tuples and 222 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  223 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  73 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus465626_consumption, 44_LVBus465631_consumption, 44_LVBus465632_consumption, 44_LVBus465634_consumption, 44_LVBus465636_consumption, …). Example — Load '44_LVBus465626_consumption' has an active-power setpoint spread of 2578.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 330 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus465602' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus465592' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  45 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus465626_consumption, 44_LVBus465631_consumption, 44_LVBus465632_consumption, 44_LVBus465634_consumption, 44_LVBus465636_consumption, 44_LVBus465637_consumption, 44_LVBus465641_consumption, 44_LVBus465642_consumption, 44_LVBus465646_consumption, 44_LVBus465647_consumption, 44_LVBus465648_consumption, 44_LVBus465651_consumption, 44_LVBus465652_consumption, 44_LVBus465653_consumption, 44_LVBus465666_consumption, 44_LVBus465671_consumption, 44_LVBus465696_consumption, 44_LVBus465700_consumption, 44_LVBus465705_consumption, 44_LVBus465706_consumption, 44_LVBus465707_consumption, 44_LVBus465708_consumption, 44_LVBus465711_consumption, 44_LVBus465712_consumption, 44_LVBus465713_consumption, 44_LVBus465715_consumption, 44_LVBus465716_consumption, 44_LVBus465717_consumption, 44_LVBus465720_consumption, 44_LVBus465724_consumption, 44_LVBus465726_consumption, 44_LVBus465728_consumption, 44_LVBus465732_consumption, 44_LVBus465734_consumption, 44_LVBus465739_consumption, 44_LVBus465744_consumption, 44_LVBus465747_consumption, 44_LVBus465748_consumption, 44_LVBus465749_consumption, 44_LVBus465752_consumption, 44_LVBus465753_consumption, 44_LVBus465754_consumption, 44_LVBus465755_consumption, 44_LVBus465756_consumption, 44_LVBus465776_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  165 group(s) of loads (330 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  223 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus465592_consumption, 44_LVBus465592_production, 44_LVBus465594_production, 44_LVBus465596_consumption, 44_LVBus465596_production, 44_LVBus465598_consumption, 44_LVBus465598_production, 44_LVBus465600_production, 44_LVBus465602_consumption, 44_LVBus465602_production, 44_LVBus465603_consumption, 44_LVBus465603_production, 44_LVBus465604_consumption, 44_LVBus465604_production, 44_LVBus465605_consumption, 44_LVBus465605_production, 44_LVBus465606_consumption, 44_LVBus465606_production, 44_LVBus465607_production, 44_LVBus465608_consumption, 44_LVBus465608_production, 44_LVBus465609_consumption, 44_LVBus465609_production, 44_LVBus465610_consumption, 44_LVBus465610_production, 44_LVBus465611_consumption, 44_LVBus465611_production, 44_LVBus465612_consumption, 44_LVBus465612_production, 44_LVBus465613_consumption, 44_LVBus465613_production, 44_LVBus465614_consumption, 44_LVBus465614_production, 44_LVBus465615_consumption, 44_LVBus465615_production, 44_LVBus465616_consumption, 44_LVBus465616_production, 44_LVBus465617_consumption, 44_LVBus465617_production, 44_LVBus465618_consumption, 44_LVBus465618_production, 44_LVBus465619_consumption, 44_LVBus465619_production, 44_LVBus465620_consumption, 44_LVBus465620_production, 44_LVBus465625_consumption, 44_LVBus465625_production, 44_LVBus465626_production, 44_LVBus465628_consumption, 44_LVBus465628_production, 44_LVBus465629_consumption, 44_LVBus465629_production, 44_LVBus465630_consumption, 44_LVBus465630_production, 44_LVBus465631_production, 44_LVBus465632_production, 44_LVBus465633_consumption, 44_LVBus465633_production, 44_LVBus465634_production, 44_LVBus465635_consumption, 44_LVBus465635_production, 44_LVBus465636_production, 44_LVBus465637_production, 44_LVBus465638_production, 44_LVBus465639_production, 44_LVBus465640_production, 44_LVBus465641_production, 44_LVBus465642_production, 44_LVBus465643_production, 44_LVBus465644_production, 44_LVBus465645_production, 44_LVBus465646_production, 44_LVBus465647_production, 44_LVBus465648_production, 44_LVBus465649_consumption, 44_LVBus465649_production, 44_LVBus465650_consumption, 44_LVBus465650_production, 44_LVBus465651_production, 44_LVBus465652_production, 44_LVBus465653_production, 44_LVBus465654_production, 44_LVBus465656_production, 44_LVBus465657_production, 44_LVBus465658_production, 44_LVBus465659_production, 44_LVBus465661_production, 44_LVBus465662_production, 44_LVBus465664_consumption, 44_LVBus465664_production, 44_LVBus465666_production, 44_LVBus465667_production, 44_LVBus465669_production, 44_LVBus465670_production, 44_LVBus465671_production, 44_LVBus465672_production, 44_LVBus465674_production, 44_LVBus465676_production, 44_LVBus465677_production, 44_LVBus465679_production, 44_LVBus465681_consumption, 44_LVBus465681_production, 44_LVBus465683_production, 44_LVBus465685_production, 44_LVBus465687_production, 44_LVBus465689_production, 44_LVBus465691_production, 44_LVBus465692_production, 44_LVBus465694_production, 44_LVBus465695_production, 44_LVBus465696_production, 44_LVBus465698_production, 44_LVBus465699_production, 44_LVBus465700_production, 44_LVBus465702_production, 44_LVBus465704_production, 44_LVBus465705_production, 44_LVBus465706_production, 44_LVBus465707_production, 44_LVBus465708_production, 44_LVBus465709_production, 44_LVBus465711_production, 44_LVBus465712_production, 44_LVBus465713_production, 44_LVBus465714_production, 44_LVBus465715_production, 44_LVBus465716_production, 44_LVBus465717_production, 44_LVBus465718_consumption, 44_LVBus465718_production, 44_LVBus465719_consumption, 44_LVBus465719_production, 44_LVBus465720_production, 44_LVBus465721_production, 44_LVBus465723_production, 44_LVBus465724_production, 44_LVBus465725_production, 44_LVBus465726_production, 44_LVBus465727_production, 44_LVBus465728_production, 44_LVBus465729_consumption, 44_LVBus465729_production, 44_LVBus465730_production, 44_LVBus465731_production, 44_LVBus465732_production, 44_LVBus465733_consumption, 44_LVBus465733_production, 44_LVBus465734_production, 44_LVBus465736_consumption, 44_LVBus465736_production, 44_LVBus465737_production, 44_LVBus465738_production, 44_LVBus465739_production, 44_LVBus465740_consumption, 44_LVBus465740_production, 44_LVBus465744_production, 44_LVBus465745_production, 44_LVBus465746_production, 44_LVBus465747_production, 44_LVBus465748_production, 44_LVBus465749_production, 44_LVBus465751_consumption, 44_LVBus465751_production, 44_LVBus465752_production, 44_LVBus465753_production, 44_LVBus465754_production, 44_LVBus465755_production, 44_LVBus465756_production, 44_LVBus465757_production, 44_LVBus465758_consumption, 44_LVBus465758_production, 44_LVBus465759_consumption, 44_LVBus465759_production, 44_LVBus465761_consumption, 44_LVBus465761_production, 44_LVBus465762_consumption, 44_LVBus465762_production, 44_LVBus465764_production, 44_LVBus465765_production, 44_LVBus465767_production, 44_LVBus465769_consumption, 44_LVBus465769_production, 44_LVBus465770_consumption, 44_LVBus465770_production, 44_LVBus465771_consumption, 44_LVBus465771_production, 44_LVBus465772_production, 44_LVBus465773_consumption, 44_LVBus465773_production, 44_LVBus465774_production, 44_LVBus465775_production, 44_LVBus465776_production, 44_LVBus465778_production, 44_LVBus465780_production, 44_LVBus465781_production, 44_LVBus465783_production, 44_LVBus465785_production, 44_LVBus465787_production, 44_LVBus875087_production, 44_MVLV15891_consumption, 44_MVLV15891_production, 44_MVLV22688_consumption, 44_MVLV22688_production, 44_MVLV23310_consumption, 44_MVLV23310_production, 44_MVLV23436_consumption, 44_MVLV23436_production, 44_MVLV31608_consumption, 44_MVLV31608_production, 44_MVLV32077_consumption, 44_MVLV32077_production, 44_MVLV36014_consumption, 44_MVLV36014_production, 44_MVLV46617_consumption, 44_MVLV46617_production, 44_MVLV51536_consumption, 44_MVLV51536_production, 44_MVLV60464_consumption, 44_MVLV60464_production, 44_MVLV62496_consumption, 44_MVLV62496_production, 44_MVLV62698_consumption, 44_MVLV62698_production.


