# BMOPF Network Summary: 93_MVFeeder0659

**Generated:** 2026-12-12 08:56:16  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 12 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 12 of 13 galvanic zone(s) — unresolved boundary (12)
- feeder threshold: indeterminate for 12 of 13 galvanic zone(s) — unresolved boundary (12)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 441 |  |
| line | 428 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 820 | 777.91 kW, 233.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 12 |  |
| switch | 0 |  |
| transformer | 12 | Dyn11×12 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 23 | 22 | 8 | 0 |
| LV_236V | 236.0 V | 418 | 406 | 812 | 0 |

**Transformer transitions:**

- `93_MVLV51392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV26902_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV47708_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV22736_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV43787_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV11783_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV31514_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV07194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV62792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV59994_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73686_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV33782_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 181 |
| Tree depth (max hops) | 45 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 441 | 1 | 440 | 0 | 0 | 0 |
| Tier LV_236V | 418 | 12 | 406 | 0 | 0 | 0 |
| Tier MV_11.8kV | 23 | 1 | 22 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 12; skipped invalid branches: 0.

Galvanic zones: 13; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_CASTI | MV_11.8kV | 23 | 0 | 0 | 12 |

### Mapped conductor paths

1741 declared bus terminals; 1690 mapped line/closed-switch conductor edges; 51 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 441/441 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 441 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0303662` ↔ `93_LVBus0303661`: 0.9041 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 441 of 441 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 441 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 1 captured items in 1 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 1

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 1 |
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


**Review location: 6.535171552527268, 43.92018440354634 degrees in WGS84**

<a id="spatial-item-4eebdb2b225eecb116eb66c31e3a50ffb415555f02d6838e925cec283ab70a14"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0303661, bus:93\_LVBus0303662.

  Evidence: separation 0.9041 m; voltage relation: same; 93\_LVBus0303662: LV\_236V, 93\_LVBus0303661: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0303661: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0303662: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-eb94f2fb5d89f823c98ccadff1a457e2b6fb38aec6032896aef3a2920bebaf48`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0303662 ↔ 93_LVBus0303661: 0.904 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/428; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 12 groups containing 24 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV07194`, `93_MVLV07194_LV`: transformer_ports
- `93_MVLV11783`, `93_MVLV11783_LV`: transformer_ports
- `93_MVLV22736`, `93_MVLV22736_LV`: transformer_ports
- `93_MVLV26902`, `93_MVLV26902_LV`: transformer_ports
- `93_MVLV31514`, `93_MVLV31514_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 406 | 33.4 | 394.6 | 655.1 |
| MV_11.8kV | 22 | 601.3 | 3330.9 | 3330.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0445677` (LV_236V): 655.1 m (1.7× tier p99)
- `93_LVBranch0723853` (LV_236V): 498.4 m (1.3× tier p99)
- `93_LVBranch1129480` (LV_236V): 422.9 m (1.1× tier p99)
- `93_LVBranch0365390` (LV_236V): 409.3 m (1.0× tier p99)
- `93_78963` (MV_11.8kV): 3330.9 m (1.0× tier p99)

Metric comparisons: 428 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV07194_Transformer`: 0.0 m
- `93_MVLV11783_Transformer`: 0.0 m
- `93_MVLV22736_Transformer`: 0.0 m
- `93_MVLV26902_Transformer`: 0.0 m
- `93_MVLV31514_Transformer`: 0.0 m

Transformer extents: 12/12 assessed; 0 indeterminate; 12 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 428 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 428 |
| physical_route_check | 0 | 0 | 0 | 428 |
| route_length_check | 0 | 0 | 0 | 428 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 20000.0 | 4.207 | 2460 |
| q_nom | 0.0 | 5990.0 | 4.207 | 2460 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.88 | 3330.0 | 3.048 | 428 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 1.689 | 12 |


Load repetitions: 820 assessed loads, 261 distinct P/Q tuples, 559 excess repetitions; largest group 560, 1 repeated groups with 560 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 560 loads; examples 93_LVBus0303652_production, 93_LVBus0303653_consumption, 93_LVBus0303653_production, 93_LVBus0303655_consumption, 93_LVBus0303655_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 820 assessed loads have 261 distinct ordered P/Q tuples and 559 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 237 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0303652_consumption, 93_LVBus0303657_consumption, 93_LVBus0303659_consumption, 93_LVBus0303661_consumption, 93_LVBus0303664_consumption, …). Example — Load '93_LVBus0303652_consumption' has an active-power setpoint spread of 1319.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 820 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 777.91 kW |
| Total load Q | 233.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (12):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV07194_Transformer | 110.0 kVA | 9.7% |
| 93_MVLV11783_Transformer | 110.0 kVA | 5.4% |
| 93_MVLV22736_Transformer | 176.0 kVA | 40.0% |
| 93_MVLV26902_Transformer | 2.2 MVA | 7.6% |
| 93_MVLV31514_Transformer | 275.0 kVA | 52.3% |
| 93_MVLV33782_Transformer | 110.0 kVA | 9.3% |
| 93_MVLV43787_Transformer | 110.0 kVA | 0.4% |
| 93_MVLV47708_Transformer | 440.0 kVA | 41.7% |
| 93_MVLV51392_Transformer | 275.0 kVA | 53.2% |
| 93_MVLV59994_Transformer | 110.0 kVA | 3.6% |
| 93_MVLV62792_Transformer | 110.0 kVA | 16.5% |
| 93_MVLV73686_Transformer | 176.0 kVA | 29.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_CASTI: 16664.6 m (from the zone anchor: 16664.6 m)

Supply-boundary distance unassessed for 12 zone(s): unresolved boundary (12). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_CASTI: 23 buses, 8 loads, 12 transformers; voltage band MV; ports with a source beyond: 0, load side: 12, unresolved: 0.
    delta_wye/93_MVLV07194_Transformer winding 1 at 93_MVLV07194: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV11783_Transformer winding 1 at 93_MVLV11783: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV22736_Transformer winding 1 at 93_MVLV22736: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV26902_Transformer winding 1 at 93_MVLV26902: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV31514_Transformer winding 1 at 93_MVLV31514: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV07194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV11783_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV22736_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV26902_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV31514_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV33782_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV43787_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV47708_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV51392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV59994_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV62792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73686_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 12 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 12 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 23 |
| LV_236V | 4-wire | 418 / 418 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 418 |
| Neutral branches | 406 |
| Grounding points | 12 |
| Neutral sections | 12 |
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
| 11.78 kV | 23 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 158 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 13 |
| Islands without voltage reference | 0 |
| Line impedance spread | 752.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 418 / 23 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 560 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 560 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0303652_production, 93_LVBus0303653_consumption, 93_LVBus0303653_production, 93_LVBus0303655_consumption, 93_LVBus0303655_production, 93_LVBus0303656_consumption, 93_LVBus0303656_production, 93_LVBus0303657_production, 93_LVBus0303658_consumption, 93_LVBus0303658_production, 93_LVBus0303659_production, 93_LVBus0303660_consumption, 93_LVBus0303660_production, 93_LVBus0303661_production, 93_LVBus0303662_consumption, 93_LVBus0303662_production, 93_LVBus0303663_consumption, 93_LVBus0303663_production, 93_LVBus0303664_production, 93_LVBus0303665_production, 93_LVBus0303666_production, 93_LVBus0303667_production, 93_LVBus0303668_production, 93_LVBus0303670_consumption, 93_LVBus0303670_production, 93_LVBus0303671_consumption, 93_LVBus0303671_production, 93_LVBus0303672_consumption, 93_LVBus0303672_production, 93_LVBus0303673_consumption, 93_LVBus0303673_production, 93_LVBus0303674_consumption, 93_LVBus0303674_production, 93_LVBus0303675_production, 93_LVBus0303677_consumption, 93_LVBus0303677_production, 93_LVBus0303678_consumption, 93_LVBus0303678_production, 93_LVBus0303679_production, 93_LVBus0303680_consumption, 93_LVBus0303680_production, 93_LVBus0303681_consumption, 93_LVBus0303681_production, 93_LVBus0303683_production, 93_LVBus0303684_consumption, 93_LVBus0303684_production, 93_LVBus0303685_consumption, 93_LVBus0303685_production, 93_LVBus0303686_production, 93_LVBus0303690_production, 93_LVBus0303691_production, 93_LVBus0303692_production, 93_LVBus0303693_production, 93_LVBus0303695_consumption, 93_LVBus0303695_production, 93_LVBus0303697_production, 93_LVBus0303698_production, 93_LVBus0303699_consumption, 93_LVBus0303699_production, 93_LVBus0303700_production, 93_LVBus0303701_consumption, 93_LVBus0303701_production, 93_LVBus0303702_consumption, 93_LVBus0303702_production, 93_LVBus0303703_production, 93_LVBus0303704_production, 93_LVBus0303705_production, 93_LVBus0303706_consumption, 93_LVBus0303706_production, 93_LVBus0303707_production, 93_LVBus0303708_consumption, 93_LVBus0303708_production, 93_LVBus0303709_production, 93_LVBus0303710_production, 93_LVBus0303711_consumption, 93_LVBus0303711_production, 93_LVBus0303712_production, 93_LVBus0303713_production, 93_LVBus0303714_consumption, 93_LVBus0303714_production, 93_LVBus0303715_production, 93_LVBus0303716_production, 93_LVBus0303717_consumption, 93_LVBus0303717_production, 93_LVBus0303718_consumption, 93_LVBus0303718_production, 93_LVBus0303720_consumption, 93_LVBus0303720_production, 93_LVBus0303721_production, 93_LVBus0303722_production, 93_LVBus0303723_production, 93_LVBus0303724_production, 93_LVBus0303725_production, 93_LVBus0303726_production, 93_LVBus0303727_consumption, 93_LVBus0303727_production, 93_LVBus0303728_consumption, 93_LVBus0303728_production, 93_LVBus0303729_production, 93_LVBus0303730_production, 93_LVBus0303732_production, 93_LVBus0303733_consumption, 93_LVBus0303733_production, 93_LVBus0303734_production, 93_LVBus0303735_production, 93_LVBus0303736_production, 93_LVBus0303737_production, 93_LVBus0303738_consumption, 93_LVBus0303738_production, 93_LVBus0303739_production, 93_LVBus0303740_production, 93_LVBus0303741_production, 93_LVBus0303742_production, 93_LVBus0303743_production, 93_LVBus0303744_production, 93_LVBus0303746_consumption, 93_LVBus0303746_production, 93_LVBus0303747_consumption, 93_LVBus0303747_production, 93_LVBus0303748_production, 93_LVBus0303749_production, 93_LVBus0303750_production, 93_LVBus0303752_production, 93_LVBus0303753_production, 93_LVBus0303754_production, 93_LVBus0303755_production, 93_LVBus0303756_production, 93_LVBus0303757_production, 93_LVBus0303758_production, 93_LVBus0303759_production, 93_LVBus0303760_consumption, 93_LVBus0303760_production, 93_LVBus0303761_consumption, 93_LVBus0303761_production, 93_LVBus0303763_production, 93_LVBus0303764_production, 93_LVBus0303766_production, 93_LVBus0303767_production, 93_LVBus0303768_production, 93_LVBus0303770_production, 93_LVBus0303771_consumption, 93_LVBus0303771_production, 93_LVBus0303772_production, 93_LVBus0303773_production, 93_LVBus0303774_consumption, 93_LVBus0303774_production, 93_LVBus0303775_production, 93_LVBus0303776_consumption, 93_LVBus0303776_production, 93_LVBus0303777_production, 93_LVBus0303778_production, 93_LVBus0303779_production, 93_LVBus0303780_production, 93_LVBus0303782_consumption, 93_LVBus0303782_production, 93_LVBus0303783_production, 93_LVBus0303784_consumption, 93_LVBus0303784_production, 93_LVBus0303785_production, 93_LVBus0303787_consumption, 93_LVBus0303787_production, 93_LVBus0303788_consumption, 93_LVBus0303788_production, 93_LVBus0303789_consumption, 93_LVBus0303789_production, 93_LVBus0303790_consumption, 93_LVBus0303790_production, 93_LVBus0303791_production, 93_LVBus0303792_consumption, 93_LVBus0303792_production, 93_LVBus0303793_consumption, 93_LVBus0303793_production, 93_LVBus0303794_consumption, 93_LVBus0303794_production, 93_LVBus0303795_consumption, 93_LVBus0303795_production, 93_LVBus0303797_consumption, 93_LVBus0303797_production, 93_LVBus0303799_production, 93_LVBus0303801_consumption, 93_LVBus0303801_production, 93_LVBus0303803_consumption, 93_LVBus0303803_production, 93_LVBus0303804_consumption, 93_LVBus0303804_production, 93_LVBus0303806_consumption, 93_LVBus0303806_production, 93_LVBus0303807_production, 93_LVBus0303808_consumption, 93_LVBus0303808_production, 93_LVBus0303809_consumption, 93_LVBus0303809_production, 93_LVBus0303810_consumption, 93_LVBus0303810_production, 93_LVBus0303811_production, 93_LVBus0303812_production, 93_LVBus0303813_production, 93_LVBus0303814_production, 93_LVBus0303815_production, 93_LVBus0303816_production, 93_LVBus0303817_production, 93_LVBus0303818_production, 93_LVBus0303819_production, 93_LVBus0303820_consumption, 93_LVBus0303820_production, 93_LVBus0303821_consumption, 93_LVBus0303821_production, 93_LVBus0303822_production, 93_LVBus0303823_production, 93_LVBus0303824_production, 93_LVBus0303825_production, 93_LVBus0303827_production, 93_LVBus0303828_production, 93_LVBus0303829_production, 93_LVBus0303830_production, 93_LVBus0303831_production, 93_LVBus0303833_production, 93_LVBus0303834_production, 93_LVBus0303836_production, 93_LVBus0303837_production, 93_LVBus0303838_production, 93_LVBus0303839_production, 93_LVBus0303840_production, 93_LVBus0303841_production, 93_LVBus0303843_consumption, 93_LVBus0303843_production, 93_LVBus0303844_production, 93_LVBus0303845_consumption, 93_LVBus0303845_production, 93_LVBus0303846_production, 93_LVBus0303847_consumption, 93_LVBus0303847_production, 93_LVBus0303848_production, 93_LVBus0303849_consumption, 93_LVBus0303849_production, 93_LVBus0303850_production, 93_LVBus0303851_consumption, 93_LVBus0303851_production, 93_LVBus0303852_production, 93_LVBus0303853_consumption, 93_LVBus0303853_production, 93_LVBus0303854_consumption, 93_LVBus0303854_production, 93_LVBus0303855_production, 93_LVBus0303857_consumption, 93_LVBus0303857_production, 93_LVBus0303858_production, 93_LVBus0303859_consumption, 93_LVBus0303859_production, 93_LVBus0303860_production, 93_LVBus0303861_production, 93_LVBus0303862_production, 93_LVBus0303863_production, 93_LVBus0303864_production, 93_LVBus0303865_production, 93_LVBus0303866_production, 93_LVBus0303867_production, 93_LVBus0303868_production, 93_LVBus0303870_consumption, 93_LVBus0303870_production, 93_LVBus0303871_production, 93_LVBus0303872_consumption, 93_LVBus0303872_production, 93_LVBus0303873_production, 93_LVBus0303874_production, 93_LVBus0303876_consumption, 93_LVBus0303876_production, 93_LVBus0303877_production, 93_LVBus0303878_production, 93_LVBus0303879_production, 93_LVBus0303880_production, 93_LVBus0303881_production, 93_LVBus0303882_production, 93_LVBus0303883_production, 93_LVBus0303884_production, 93_LVBus0303885_production, 93_LVBus0303886_production, 93_LVBus0303887_production, 93_LVBus0303888_consumption, 93_LVBus0303888_production, 93_LVBus0303889_production, 93_LVBus0303890_production, 93_LVBus0303891_production, 93_LVBus0303892_production, 93_LVBus0303893_production, 93_LVBus0303894_production, 93_LVBus0303896_consumption, 93_LVBus0303896_production, 93_LVBus0303899_consumption, 93_LVBus0303899_production, 93_LVBus0303901_consumption, 93_LVBus0303901_production, 93_LVBus0303903_consumption, 93_LVBus0303903_production, 93_LVBus0303904_consumption, 93_LVBus0303904_production, 93_LVBus0303905_production, 93_LVBus0303907_consumption, 93_LVBus0303907_production, 93_LVBus0303909_production, 93_LVBus0303910_production, 93_LVBus0303911_consumption, 93_LVBus0303911_production, 93_LVBus0303912_consumption, 93_LVBus0303912_production, 93_LVBus0303913_production, 93_LVBus0303914_consumption, 93_LVBus0303914_production, 93_LVBus0303915_production, 93_LVBus0303916_consumption, 93_LVBus0303916_production, 93_LVBus0303918_consumption, 93_LVBus0303918_production, 93_LVBus0303920_consumption, 93_LVBus0303920_production, 93_LVBus0303921_production, 93_LVBus0303922_production, 93_LVBus0303923_production, 93_LVBus0303924_production, 93_LVBus0303925_production, 93_LVBus0303926_production, 93_LVBus0303933_production, 93_LVBus0303934_production, 93_LVBus0303935_production, 93_LVBus0303936_production, 93_LVBus0303937_consumption, 93_LVBus0303937_production, 93_LVBus0303938_production, 93_LVBus0303939_production, 93_LVBus0303940_production, 93_LVBus0303941_consumption, 93_LVBus0303941_production, 93_LVBus0303942_production, 93_LVBus0303943_production, 93_LVBus0303945_consumption, 93_LVBus0303945_production, 93_LVBus0303946_production, 93_LVBus0303947_consumption, 93_LVBus0303947_production, 93_LVBus0303948_production, 93_LVBus0303949_consumption, 93_LVBus0303949_production, 93_LVBus0303950_production, 93_LVBus0303951_consumption, 93_LVBus0303951_production, 93_LVBus0303952_consumption, 93_LVBus0303952_production, 93_LVBus0303953_production, 93_LVBus0303954_production, 93_LVBus0303955_consumption, 93_LVBus0303955_production, 93_LVBus0303956_consumption, 93_LVBus0303956_production, 93_LVBus0303957_consumption, 93_LVBus0303957_production, 93_LVBus0303958_production, 93_LVBus0303959_production, 93_LVBus0303960_consumption, 93_LVBus0303960_production, 93_LVBus0303961_production, 93_LVBus0303962_consumption, 93_LVBus0303962_production, 93_LVBus0303963_production, 93_LVBus0303964_production, 93_LVBus0303965_production, 93_LVBus0303966_production, 93_LVBus0303967_consumption, 93_LVBus0303967_production, 93_LVBus0303968_production, 93_LVBus0303969_production, 93_LVBus0303970_production, 93_LVBus0303971_consumption, 93_LVBus0303971_production, 93_LVBus0303972_consumption, 93_LVBus0303972_production, 93_LVBus0303973_consumption, 93_LVBus0303973_production, 93_LVBus0303975_production, 93_LVBus1348827_consumption, 93_LVBus1348827_production, 93_LVBus1351799_consumption, 93_LVBus1351799_production, 93_LVBus1351800_production, 93_LVBus1351801_consumption, 93_LVBus1351801_production, 93_LVBus1351802_production, 93_LVBus1351803_production, 93_LVBus1357139_consumption, 93_LVBus1357139_production, 93_LVBus1357140_production, 93_LVBus1383838_consumption, 93_LVBus1383838_production, 93_LVBus1404118_production, 93_LVBus1404119_consumption, 93_LVBus1404119_production, 93_LVBus1430554_production, 93_LVBus1430555_production, 93_LVBus1430556_production, 93_LVBus1430557_consumption, 93_LVBus1430557_production, 93_LVBus1430558_production, 93_LVBus1430559_production, 93_LVBus1430560_production, 93_LVBus1430561_production, 93_LVBus1430562_production, 93_LVBus1430563_production, 93_LVBus1430564_production, 93_LVBus1430565_consumption, 93_LVBus1430565_production, 93_LVBus1430566_production, 93_LVBus1430567_production, 93_LVBus1430568_production, 93_LVBus1430569_production, 93_LVBus1430570_production, 93_LVBus1430571_production, 93_LVBus1430572_production, 93_LVBus1430573_production, 93_LVBus1430574_production, 93_LVBus1430575_production, 93_LVBus1430576_production, 93_LVBus1430577_consumption, 93_LVBus1430577_production, 93_LVBus1430578_production, 93_LVBus1430579_consumption, 93_LVBus1430579_production, 93_LVBus1430580_production, 93_LVBus1430581_consumption, 93_LVBus1430581_production, 93_LVBus1430582_consumption, 93_LVBus1430582_production, 93_LVBus1430583_consumption, 93_LVBus1430583_production, 93_LVBus1430584_consumption, 93_LVBus1430584_production, 93_LVBus1430585_consumption, 93_LVBus1430585_production, 93_LVBus1430586_production, 93_LVBus1430587_production, 93_LVBus1430588_production, 93_LVBus1430589_production, 93_LVBus1430590_production, 93_LVBus1430591_consumption, 93_LVBus1430591_production, 93_LVBus1430592_production, 93_LVBus1430593_production, 93_LVBus1430594_production, 93_LVBus1430595_production, 93_LVBus1430596_production, 93_LVBus1430597_production, 93_LVBus1430598_production, 93_LVBus1430599_consumption, 93_LVBus1430599_production, 93_LVBus1430600_consumption, 93_LVBus1430600_production, 93_LVBus1430601_consumption, 93_LVBus1430601_production, 93_LVBus1430602_consumption, 93_LVBus1430602_production, 93_LVBus1430603_consumption, 93_LVBus1430603_production, 93_LVBus1430604_production, 93_LVBus1430605_production, 93_LVBus1430606_production, 93_LVBus1430607_production, 93_LVBus1430608_consumption, 93_LVBus1430608_production, 93_LVBus1430609_production, 93_LVBus1430610_production, 93_LVBus1430611_production, 93_LVBus1430612_consumption, 93_LVBus1430612_production, 93_LVBus1430613_consumption, 93_LVBus1430613_production, 93_LVBus1430614_production, 93_LVBus1430615_consumption, 93_LVBus1430615_production, 93_LVBus1430616_consumption, 93_LVBus1430616_production, 93_LVBus1430617_production, 93_LVBus1430618_consumption, 93_LVBus1430618_production, 93_LVBus1430619_consumption, 93_LVBus1430619_production, 93_LVBus1430620_consumption, 93_LVBus1430620_production, 93_LVBus1430621_production, 93_LVBus1430622_production, 93_LVBus1430623_consumption, 93_LVBus1430623_production, 93_LVBus1430624_consumption, 93_LVBus1430624_production, 93_LVBus1430625_consumption, 93_LVBus1430625_production, 93_LVBus1430626_production, 93_LVBus1430627_consumption, 93_LVBus1430627_production, 93_LVBus1430628_production, 93_LVBus1430629_consumption, 93_LVBus1430629_production, 93_LVBus1430630_consumption, 93_LVBus1430630_production, 93_LVBus1430631_production, 93_LVBus1430632_production, 93_LVBus1430633_production, 93_LVBus1430634_production, 93_LVBus1430635_production, 93_LVBus1430636_production, 93_LVBus1430637_consumption, 93_LVBus1430637_production, 93_LVBus1430638_production, 93_LVBus1430639_production, 93_LVBus1430640_production, 93_LVBus1430641_production, 93_LVBus1430642_production, 93_LVBus1430643_production, 93_LVBus1430644_production, 93_LVBus1430645_consumption, 93_LVBus1430645_production, 93_LVBus1430646_consumption, 93_LVBus1430646_production, 93_LVBus1430647_production, 93_LVBus1430648_consumption, 93_LVBus1430648_production, 93_LVBus1430649_production, 93_LVBus1430650_production, 93_LVBus1430651_production, 93_LVBus1430652_production, 93_LVBus1430653_consumption, 93_LVBus1430653_production, 93_LVBus1430654_production, 93_LVBus1430655_production, 93_LVBus1430656_production, 93_LVBus1430657_production, 93_LVBus1430658_consumption, 93_LVBus1430658_production, 93_LVBus1430659_consumption, 93_LVBus1430659_production, 93_LVBus1430660_production, 93_LVBus1430661_consumption, 93_LVBus1430661_production, 93_LVBus1430662_production, 93_LVBus1430663_production, 93_LVBus1430664_consumption, 93_LVBus1430664_production, 93_LVBus1430665_production, 93_LVBus1430666_production, 93_LVBus1430667_production, 93_LVBus1430668_production, 93_LVBus1430669_production, 93_LVBus1430670_production, 93_LVBus1430671_consumption, 93_LVBus1430671_production, 93_MVLV13007_consumption, 93_MVLV13007_production, 93_MVLV28538_consumption, 93_MVLV28538_production, 93_MVLV43313_consumption, 93_MVLV43313_production, 93_MVLV68589_consumption, 93_MVLV68589_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  820 assessed loads have 261 distinct ordered P/Q tuples and 559 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  560 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  237 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0303652_consumption, 93_LVBus0303657_consumption, 93_LVBus0303659_consumption, 93_LVBus0303661_consumption, 93_LVBus0303664_consumption, …). Example — Load '93_LVBus0303652_consumption' has an active-power setpoint spread of 1319.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 820 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 12 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  164 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0303652_consumption, 93_LVBus0303657_consumption, 93_LVBus0303659_consumption, 93_LVBus0303661_consumption, 93_LVBus0303664_consumption, 93_LVBus0303665_consumption, 93_LVBus0303666_consumption, 93_LVBus0303667_consumption, 93_LVBus0303668_consumption, 93_LVBus0303675_consumption, 93_LVBus0303679_consumption, 93_LVBus0303690_consumption, 93_LVBus0303692_consumption, 93_LVBus0303693_consumption, 93_LVBus0303697_consumption, 93_LVBus0303698_consumption, 93_LVBus0303700_consumption, 93_LVBus0303704_consumption, 93_LVBus0303709_consumption, 93_LVBus0303710_consumption, 93_LVBus0303715_consumption, 93_LVBus0303716_consumption, 93_LVBus0303721_consumption, 93_LVBus0303723_consumption, 93_LVBus0303724_consumption, 93_LVBus0303725_consumption, 93_LVBus0303726_consumption, 93_LVBus0303732_consumption, 93_LVBus0303734_consumption, 93_LVBus0303735_consumption, 93_LVBus0303736_consumption, 93_LVBus0303739_consumption, 93_LVBus0303742_consumption, 93_LVBus0303743_consumption, 93_LVBus0303744_consumption, 93_LVBus0303749_consumption, 93_LVBus0303750_consumption, 93_LVBus0303752_consumption, 93_LVBus0303753_consumption, 93_LVBus0303754_consumption, 93_LVBus0303756_consumption, 93_LVBus0303763_consumption, 93_LVBus0303764_consumption, 93_LVBus0303767_consumption, 93_LVBus0303772_consumption, 93_LVBus0303775_consumption, 93_LVBus0303777_consumption, 93_LVBus0303778_consumption, 93_LVBus0303779_consumption, 93_LVBus0303780_consumption, 93_LVBus0303785_consumption, 93_LVBus0303791_consumption, 93_LVBus0303799_consumption, 93_LVBus0303807_consumption, 93_LVBus0303811_consumption, 93_LVBus0303812_consumption, 93_LVBus0303815_consumption, 93_LVBus0303816_consumption, 93_LVBus0303817_consumption, 93_LVBus0303818_consumption, 93_LVBus0303822_consumption, 93_LVBus0303823_consumption, 93_LVBus0303824_consumption, 93_LVBus0303825_consumption, 93_LVBus0303827_consumption, 93_LVBus0303828_consumption, 93_LVBus0303830_consumption, 93_LVBus0303831_consumption, 93_LVBus0303833_consumption, 93_LVBus0303834_consumption, 93_LVBus0303836_consumption, 93_LVBus0303837_consumption, 93_LVBus0303838_consumption, 93_LVBus0303839_consumption, 93_LVBus0303840_consumption, 93_LVBus0303841_consumption, 93_LVBus0303846_consumption, 93_LVBus0303848_consumption, 93_LVBus0303858_consumption, 93_LVBus0303860_consumption, 93_LVBus0303861_consumption, 93_LVBus0303862_consumption, 93_LVBus0303863_consumption, 93_LVBus0303864_consumption, 93_LVBus0303866_consumption, 93_LVBus0303867_consumption, 93_LVBus0303873_consumption, 93_LVBus0303874_consumption, 93_LVBus0303877_consumption, 93_LVBus0303878_consumption, 93_LVBus0303879_consumption, 93_LVBus0303881_consumption, 93_LVBus0303883_consumption, 93_LVBus0303884_consumption, 93_LVBus0303885_consumption, 93_LVBus0303886_consumption, 93_LVBus0303887_consumption, 93_LVBus0303889_consumption, 93_LVBus0303890_consumption, 93_LVBus0303891_consumption, 93_LVBus0303892_consumption, 93_LVBus0303909_consumption, 93_LVBus0303910_consumption, 93_LVBus0303913_consumption, 93_LVBus0303915_consumption, 93_LVBus0303921_consumption, 93_LVBus0303922_consumption, 93_LVBus0303923_consumption, 93_LVBus0303926_consumption, 93_LVBus0303933_consumption, 93_LVBus0303935_consumption, 93_LVBus0303936_consumption, 93_LVBus0303938_consumption, 93_LVBus0303942_consumption, 93_LVBus0303943_consumption, 93_LVBus0303946_consumption, 93_LVBus0303948_consumption, 93_LVBus0303950_consumption, 93_LVBus0303953_consumption, 93_LVBus0303954_consumption, 93_LVBus0303958_consumption, 93_LVBus0303959_consumption, 93_LVBus0303961_consumption, 93_LVBus0303963_consumption, 93_LVBus0303964_consumption, 93_LVBus0303966_consumption, 93_LVBus0303968_consumption, 93_LVBus0303970_consumption, 93_LVBus0303975_consumption, 93_LVBus1351803_consumption, 93_LVBus1357140_consumption, 93_LVBus1404118_consumption, 93_LVBus1430570_consumption, 93_LVBus1430571_consumption, 93_LVBus1430572_consumption, 93_LVBus1430573_consumption, 93_LVBus1430576_consumption, 93_LVBus1430580_consumption, 93_LVBus1430587_consumption, 93_LVBus1430596_consumption, 93_LVBus1430605_consumption, 93_LVBus1430609_consumption, 93_LVBus1430611_consumption, 93_LVBus1430614_consumption, 93_LVBus1430621_consumption, 93_LVBus1430622_consumption, 93_LVBus1430626_consumption, 93_LVBus1430628_consumption, 93_LVBus1430631_consumption, 93_LVBus1430632_consumption, 93_LVBus1430635_consumption, 93_LVBus1430636_consumption, 93_LVBus1430638_consumption, 93_LVBus1430639_consumption, 93_LVBus1430640_consumption, 93_LVBus1430641_consumption, 93_LVBus1430643_consumption, 93_LVBus1430650_consumption, 93_LVBus1430652_consumption, 93_LVBus1430654_consumption, 93_LVBus1430660_consumption, 93_LVBus1430662_consumption, 93_LVBus1430666_consumption, 93_LVBus1430670_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  410 group(s) of loads (820 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  3 group(s) of series lines (7 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  560 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0303652_production, 93_LVBus0303653_consumption, 93_LVBus0303653_production, 93_LVBus0303655_consumption, 93_LVBus0303655_production, 93_LVBus0303656_consumption, 93_LVBus0303656_production, 93_LVBus0303657_production, 93_LVBus0303658_consumption, 93_LVBus0303658_production, 93_LVBus0303659_production, 93_LVBus0303660_consumption, 93_LVBus0303660_production, 93_LVBus0303661_production, 93_LVBus0303662_consumption, 93_LVBus0303662_production, 93_LVBus0303663_consumption, 93_LVBus0303663_production, 93_LVBus0303664_production, 93_LVBus0303665_production, 93_LVBus0303666_production, 93_LVBus0303667_production, 93_LVBus0303668_production, 93_LVBus0303670_consumption, 93_LVBus0303670_production, 93_LVBus0303671_consumption, 93_LVBus0303671_production, 93_LVBus0303672_consumption, 93_LVBus0303672_production, 93_LVBus0303673_consumption, 93_LVBus0303673_production, 93_LVBus0303674_consumption, 93_LVBus0303674_production, 93_LVBus0303675_production, 93_LVBus0303677_consumption, 93_LVBus0303677_production, 93_LVBus0303678_consumption, 93_LVBus0303678_production, 93_LVBus0303679_production, 93_LVBus0303680_consumption, 93_LVBus0303680_production, 93_LVBus0303681_consumption, 93_LVBus0303681_production, 93_LVBus0303683_production, 93_LVBus0303684_consumption, 93_LVBus0303684_production, 93_LVBus0303685_consumption, 93_LVBus0303685_production, 93_LVBus0303686_production, 93_LVBus0303690_production, 93_LVBus0303691_production, 93_LVBus0303692_production, 93_LVBus0303693_production, 93_LVBus0303695_consumption, 93_LVBus0303695_production, 93_LVBus0303697_production, 93_LVBus0303698_production, 93_LVBus0303699_consumption, 93_LVBus0303699_production, 93_LVBus0303700_production, 93_LVBus0303701_consumption, 93_LVBus0303701_production, 93_LVBus0303702_consumption, 93_LVBus0303702_production, 93_LVBus0303703_production, 93_LVBus0303704_production, 93_LVBus0303705_production, 93_LVBus0303706_consumption, 93_LVBus0303706_production, 93_LVBus0303707_production, 93_LVBus0303708_consumption, 93_LVBus0303708_production, 93_LVBus0303709_production, 93_LVBus0303710_production, 93_LVBus0303711_consumption, 93_LVBus0303711_production, 93_LVBus0303712_production, 93_LVBus0303713_production, 93_LVBus0303714_consumption, 93_LVBus0303714_production, 93_LVBus0303715_production, 93_LVBus0303716_production, 93_LVBus0303717_consumption, 93_LVBus0303717_production, 93_LVBus0303718_consumption, 93_LVBus0303718_production, 93_LVBus0303720_consumption, 93_LVBus0303720_production, 93_LVBus0303721_production, 93_LVBus0303722_production, 93_LVBus0303723_production, 93_LVBus0303724_production, 93_LVBus0303725_production, 93_LVBus0303726_production, 93_LVBus0303727_consumption, 93_LVBus0303727_production, 93_LVBus0303728_consumption, 93_LVBus0303728_production, 93_LVBus0303729_production, 93_LVBus0303730_production, 93_LVBus0303732_production, 93_LVBus0303733_consumption, 93_LVBus0303733_production, 93_LVBus0303734_production, 93_LVBus0303735_production, 93_LVBus0303736_production, 93_LVBus0303737_production, 93_LVBus0303738_consumption, 93_LVBus0303738_production, 93_LVBus0303739_production, 93_LVBus0303740_production, 93_LVBus0303741_production, 93_LVBus0303742_production, 93_LVBus0303743_production, 93_LVBus0303744_production, 93_LVBus0303746_consumption, 93_LVBus0303746_production, 93_LVBus0303747_consumption, 93_LVBus0303747_production, 93_LVBus0303748_production, 93_LVBus0303749_production, 93_LVBus0303750_production, 93_LVBus0303752_production, 93_LVBus0303753_production, 93_LVBus0303754_production, 93_LVBus0303755_production, 93_LVBus0303756_production, 93_LVBus0303757_production, 93_LVBus0303758_production, 93_LVBus0303759_production, 93_LVBus0303760_consumption, 93_LVBus0303760_production, 93_LVBus0303761_consumption, 93_LVBus0303761_production, 93_LVBus0303763_production, 93_LVBus0303764_production, 93_LVBus0303766_production, 93_LVBus0303767_production, 93_LVBus0303768_production, 93_LVBus0303770_production, 93_LVBus0303771_consumption, 93_LVBus0303771_production, 93_LVBus0303772_production, 93_LVBus0303773_production, 93_LVBus0303774_consumption, 93_LVBus0303774_production, 93_LVBus0303775_production, 93_LVBus0303776_consumption, 93_LVBus0303776_production, 93_LVBus0303777_production, 93_LVBus0303778_production, 93_LVBus0303779_production, 93_LVBus0303780_production, 93_LVBus0303782_consumption, 93_LVBus0303782_production, 93_LVBus0303783_production, 93_LVBus0303784_consumption, 93_LVBus0303784_production, 93_LVBus0303785_production, 93_LVBus0303787_consumption, 93_LVBus0303787_production, 93_LVBus0303788_consumption, 93_LVBus0303788_production, 93_LVBus0303789_consumption, 93_LVBus0303789_production, 93_LVBus0303790_consumption, 93_LVBus0303790_production, 93_LVBus0303791_production, 93_LVBus0303792_consumption, 93_LVBus0303792_production, 93_LVBus0303793_consumption, 93_LVBus0303793_production, 93_LVBus0303794_consumption, 93_LVBus0303794_production, 93_LVBus0303795_consumption, 93_LVBus0303795_production, 93_LVBus0303797_consumption, 93_LVBus0303797_production, 93_LVBus0303799_production, 93_LVBus0303801_consumption, 93_LVBus0303801_production, 93_LVBus0303803_consumption, 93_LVBus0303803_production, 93_LVBus0303804_consumption, 93_LVBus0303804_production, 93_LVBus0303806_consumption, 93_LVBus0303806_production, 93_LVBus0303807_production, 93_LVBus0303808_consumption, 93_LVBus0303808_production, 93_LVBus0303809_consumption, 93_LVBus0303809_production, 93_LVBus0303810_consumption, 93_LVBus0303810_production, 93_LVBus0303811_production, 93_LVBus0303812_production, 93_LVBus0303813_production, 93_LVBus0303814_production, 93_LVBus0303815_production, 93_LVBus0303816_production, 93_LVBus0303817_production, 93_LVBus0303818_production, 93_LVBus0303819_production, 93_LVBus0303820_consumption, 93_LVBus0303820_production, 93_LVBus0303821_consumption, 93_LVBus0303821_production, 93_LVBus0303822_production, 93_LVBus0303823_production, 93_LVBus0303824_production, 93_LVBus0303825_production, 93_LVBus0303827_production, 93_LVBus0303828_production, 93_LVBus0303829_production, 93_LVBus0303830_production, 93_LVBus0303831_production, 93_LVBus0303833_production, 93_LVBus0303834_production, 93_LVBus0303836_production, 93_LVBus0303837_production, 93_LVBus0303838_production, 93_LVBus0303839_production, 93_LVBus0303840_production, 93_LVBus0303841_production, 93_LVBus0303843_consumption, 93_LVBus0303843_production, 93_LVBus0303844_production, 93_LVBus0303845_consumption, 93_LVBus0303845_production, 93_LVBus0303846_production, 93_LVBus0303847_consumption, 93_LVBus0303847_production, 93_LVBus0303848_production, 93_LVBus0303849_consumption, 93_LVBus0303849_production, 93_LVBus0303850_production, 93_LVBus0303851_consumption, 93_LVBus0303851_production, 93_LVBus0303852_production, 93_LVBus0303853_consumption, 93_LVBus0303853_production, 93_LVBus0303854_consumption, 93_LVBus0303854_production, 93_LVBus0303855_production, 93_LVBus0303857_consumption, 93_LVBus0303857_production, 93_LVBus0303858_production, 93_LVBus0303859_consumption, 93_LVBus0303859_production, 93_LVBus0303860_production, 93_LVBus0303861_production, 93_LVBus0303862_production, 93_LVBus0303863_production, 93_LVBus0303864_production, 93_LVBus0303865_production, 93_LVBus0303866_production, 93_LVBus0303867_production, 93_LVBus0303868_production, 93_LVBus0303870_consumption, 93_LVBus0303870_production, 93_LVBus0303871_production, 93_LVBus0303872_consumption, 93_LVBus0303872_production, 93_LVBus0303873_production, 93_LVBus0303874_production, 93_LVBus0303876_consumption, 93_LVBus0303876_production, 93_LVBus0303877_production, 93_LVBus0303878_production, 93_LVBus0303879_production, 93_LVBus0303880_production, 93_LVBus0303881_production, 93_LVBus0303882_production, 93_LVBus0303883_production, 93_LVBus0303884_production, 93_LVBus0303885_production, 93_LVBus0303886_production, 93_LVBus0303887_production, 93_LVBus0303888_consumption, 93_LVBus0303888_production, 93_LVBus0303889_production, 93_LVBus0303890_production, 93_LVBus0303891_production, 93_LVBus0303892_production, 93_LVBus0303893_production, 93_LVBus0303894_production, 93_LVBus0303896_consumption, 93_LVBus0303896_production, 93_LVBus0303899_consumption, 93_LVBus0303899_production, 93_LVBus0303901_consumption, 93_LVBus0303901_production, 93_LVBus0303903_consumption, 93_LVBus0303903_production, 93_LVBus0303904_consumption, 93_LVBus0303904_production, 93_LVBus0303905_production, 93_LVBus0303907_consumption, 93_LVBus0303907_production, 93_LVBus0303909_production, 93_LVBus0303910_production, 93_LVBus0303911_consumption, 93_LVBus0303911_production, 93_LVBus0303912_consumption, 93_LVBus0303912_production, 93_LVBus0303913_production, 93_LVBus0303914_consumption, 93_LVBus0303914_production, 93_LVBus0303915_production, 93_LVBus0303916_consumption, 93_LVBus0303916_production, 93_LVBus0303918_consumption, 93_LVBus0303918_production, 93_LVBus0303920_consumption, 93_LVBus0303920_production, 93_LVBus0303921_production, 93_LVBus0303922_production, 93_LVBus0303923_production, 93_LVBus0303924_production, 93_LVBus0303925_production, 93_LVBus0303926_production, 93_LVBus0303933_production, 93_LVBus0303934_production, 93_LVBus0303935_production, 93_LVBus0303936_production, 93_LVBus0303937_consumption, 93_LVBus0303937_production, 93_LVBus0303938_production, 93_LVBus0303939_production, 93_LVBus0303940_production, 93_LVBus0303941_consumption, 93_LVBus0303941_production, 93_LVBus0303942_production, 93_LVBus0303943_production, 93_LVBus0303945_consumption, 93_LVBus0303945_production, 93_LVBus0303946_production, 93_LVBus0303947_consumption, 93_LVBus0303947_production, 93_LVBus0303948_production, 93_LVBus0303949_consumption, 93_LVBus0303949_production, 93_LVBus0303950_production, 93_LVBus0303951_consumption, 93_LVBus0303951_production, 93_LVBus0303952_consumption, 93_LVBus0303952_production, 93_LVBus0303953_production, 93_LVBus0303954_production, 93_LVBus0303955_consumption, 93_LVBus0303955_production, 93_LVBus0303956_consumption, 93_LVBus0303956_production, 93_LVBus0303957_consumption, 93_LVBus0303957_production, 93_LVBus0303958_production, 93_LVBus0303959_production, 93_LVBus0303960_consumption, 93_LVBus0303960_production, 93_LVBus0303961_production, 93_LVBus0303962_consumption, 93_LVBus0303962_production, 93_LVBus0303963_production, 93_LVBus0303964_production, 93_LVBus0303965_production, 93_LVBus0303966_production, 93_LVBus0303967_consumption, 93_LVBus0303967_production, 93_LVBus0303968_production, 93_LVBus0303969_production, 93_LVBus0303970_production, 93_LVBus0303971_consumption, 93_LVBus0303971_production, 93_LVBus0303972_consumption, 93_LVBus0303972_production, 93_LVBus0303973_consumption, 93_LVBus0303973_production, 93_LVBus0303975_production, 93_LVBus1348827_consumption, 93_LVBus1348827_production, 93_LVBus1351799_consumption, 93_LVBus1351799_production, 93_LVBus1351800_production, 93_LVBus1351801_consumption, 93_LVBus1351801_production, 93_LVBus1351802_production, 93_LVBus1351803_production, 93_LVBus1357139_consumption, 93_LVBus1357139_production, 93_LVBus1357140_production, 93_LVBus1383838_consumption, 93_LVBus1383838_production, 93_LVBus1404118_production, 93_LVBus1404119_consumption, 93_LVBus1404119_production, 93_LVBus1430554_production, 93_LVBus1430555_production, 93_LVBus1430556_production, 93_LVBus1430557_consumption, 93_LVBus1430557_production, 93_LVBus1430558_production, 93_LVBus1430559_production, 93_LVBus1430560_production, 93_LVBus1430561_production, 93_LVBus1430562_production, 93_LVBus1430563_production, 93_LVBus1430564_production, 93_LVBus1430565_consumption, 93_LVBus1430565_production, 93_LVBus1430566_production, 93_LVBus1430567_production, 93_LVBus1430568_production, 93_LVBus1430569_production, 93_LVBus1430570_production, 93_LVBus1430571_production, 93_LVBus1430572_production, 93_LVBus1430573_production, 93_LVBus1430574_production, 93_LVBus1430575_production, 93_LVBus1430576_production, 93_LVBus1430577_consumption, 93_LVBus1430577_production, 93_LVBus1430578_production, 93_LVBus1430579_consumption, 93_LVBus1430579_production, 93_LVBus1430580_production, 93_LVBus1430581_consumption, 93_LVBus1430581_production, 93_LVBus1430582_consumption, 93_LVBus1430582_production, 93_LVBus1430583_consumption, 93_LVBus1430583_production, 93_LVBus1430584_consumption, 93_LVBus1430584_production, 93_LVBus1430585_consumption, 93_LVBus1430585_production, 93_LVBus1430586_production, 93_LVBus1430587_production, 93_LVBus1430588_production, 93_LVBus1430589_production, 93_LVBus1430590_production, 93_LVBus1430591_consumption, 93_LVBus1430591_production, 93_LVBus1430592_production, 93_LVBus1430593_production, 93_LVBus1430594_production, 93_LVBus1430595_production, 93_LVBus1430596_production, 93_LVBus1430597_production, 93_LVBus1430598_production, 93_LVBus1430599_consumption, 93_LVBus1430599_production, 93_LVBus1430600_consumption, 93_LVBus1430600_production, 93_LVBus1430601_consumption, 93_LVBus1430601_production, 93_LVBus1430602_consumption, 93_LVBus1430602_production, 93_LVBus1430603_consumption, 93_LVBus1430603_production, 93_LVBus1430604_production, 93_LVBus1430605_production, 93_LVBus1430606_production, 93_LVBus1430607_production, 93_LVBus1430608_consumption, 93_LVBus1430608_production, 93_LVBus1430609_production, 93_LVBus1430610_production, 93_LVBus1430611_production, 93_LVBus1430612_consumption, 93_LVBus1430612_production, 93_LVBus1430613_consumption, 93_LVBus1430613_production, 93_LVBus1430614_production, 93_LVBus1430615_consumption, 93_LVBus1430615_production, 93_LVBus1430616_consumption, 93_LVBus1430616_production, 93_LVBus1430617_production, 93_LVBus1430618_consumption, 93_LVBus1430618_production, 93_LVBus1430619_consumption, 93_LVBus1430619_production, 93_LVBus1430620_consumption, 93_LVBus1430620_production, 93_LVBus1430621_production, 93_LVBus1430622_production, 93_LVBus1430623_consumption, 93_LVBus1430623_production, 93_LVBus1430624_consumption, 93_LVBus1430624_production, 93_LVBus1430625_consumption, 93_LVBus1430625_production, 93_LVBus1430626_production, 93_LVBus1430627_consumption, 93_LVBus1430627_production, 93_LVBus1430628_production, 93_LVBus1430629_consumption, 93_LVBus1430629_production, 93_LVBus1430630_consumption, 93_LVBus1430630_production, 93_LVBus1430631_production, 93_LVBus1430632_production, 93_LVBus1430633_production, 93_LVBus1430634_production, 93_LVBus1430635_production, 93_LVBus1430636_production, 93_LVBus1430637_consumption, 93_LVBus1430637_production, 93_LVBus1430638_production, 93_LVBus1430639_production, 93_LVBus1430640_production, 93_LVBus1430641_production, 93_LVBus1430642_production, 93_LVBus1430643_production, 93_LVBus1430644_production, 93_LVBus1430645_consumption, 93_LVBus1430645_production, 93_LVBus1430646_consumption, 93_LVBus1430646_production, 93_LVBus1430647_production, 93_LVBus1430648_consumption, 93_LVBus1430648_production, 93_LVBus1430649_production, 93_LVBus1430650_production, 93_LVBus1430651_production, 93_LVBus1430652_production, 93_LVBus1430653_consumption, 93_LVBus1430653_production, 93_LVBus1430654_production, 93_LVBus1430655_production, 93_LVBus1430656_production, 93_LVBus1430657_production, 93_LVBus1430658_consumption, 93_LVBus1430658_production, 93_LVBus1430659_consumption, 93_LVBus1430659_production, 93_LVBus1430660_production, 93_LVBus1430661_consumption, 93_LVBus1430661_production, 93_LVBus1430662_production, 93_LVBus1430663_production, 93_LVBus1430664_consumption, 93_LVBus1430664_production, 93_LVBus1430665_production, 93_LVBus1430666_production, 93_LVBus1430667_production, 93_LVBus1430668_production, 93_LVBus1430669_production, 93_LVBus1430670_production, 93_LVBus1430671_consumption, 93_LVBus1430671_production, 93_MVLV13007_consumption, 93_MVLV13007_production, 93_MVLV28538_consumption, 93_MVLV28538_production, 93_MVLV43313_consumption, 93_MVLV43313_production, 93_MVLV68589_consumption, 93_MVLV68589_production.


