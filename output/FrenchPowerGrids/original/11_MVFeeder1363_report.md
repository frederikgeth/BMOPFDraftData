# BMOPF Network Summary: 11_MVFeeder1363

**Generated:** 2026-12-12 08:55:03  
**Findings:** 0 errors · 3 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)
- feeder threshold: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 358 |  |
| line | 342 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 652 | 2.159 MW, 647.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 15 |  |
| switch | 0 |  |
| transformer | 15 | Dyn11×15 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 17 | 16 | 0 | 0 |
| LV_236V | 236.0 V | 341 | 326 | 652 | 0 |

**Transformer transitions:**

- `11_MVLV52159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV62901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV20409_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV05304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV45363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35358_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV30425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV17639_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV65832_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV09272_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV22570_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV48660_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV22572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV43781_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV05303_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 117 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 358 | 1 | 357 | 0 | 0 | 0 |
| Tier LV_236V | 341 | 15 | 326 | 0 | 0 | 0 |
| Tier MV_11.8kV | 17 | 1 | 16 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 15; skipped invalid branches: 0.

Galvanic zones: 16; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_COUPV | MV_11.8kV | 17 | 0 | 0 | 15 |

### Mapped conductor paths

1415 declared bus terminals; 1352 mapped line/closed-switch conductor edges; 63 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 358/358 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 358 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 358 of 358 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 358 buses.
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

Line routes: 0/342; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 15 groups containing 30 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV05303`, `11_MVLV05303_LV`: transformer_ports
- `11_MVLV05304`, `11_MVLV05304_LV`: transformer_ports
- `11_MVLV09272`, `11_MVLV09272_LV`: transformer_ports
- `11_MVLV17639`, `11_MVLV17639_LV`: transformer_ports
- `11_MVLV20409`, `11_MVLV20409_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 326 | 45.1 | 133.5 | 304.2 |
| MV_11.8kV | 16 | 368.0 | 1780.8 | 1780.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch1102438` (LV_236V): 304.2 m (2.3× tier p99)
- `11_LVBranch0236848` (LV_236V): 282.1 m (2.1× tier p99)
- `11_LVBranch1007583` (LV_236V): 183.3 m (1.4× tier p99)
- `11_302426` (MV_11.8kV): 1780.8 m (1.0× tier p99)
- `11_LVBranch0574009` (LV_236V): 133.5 m (1.0× tier p99)

Metric comparisons: 342 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV05303_Transformer`: 0.0 m
- `11_MVLV05304_Transformer`: 0.0 m
- `11_MVLV09272_Transformer`: 0.0 m
- `11_MVLV17639_Transformer`: 0.0 m
- `11_MVLV20409_Transformer`: 0.0 m

Transformer extents: 15/15 assessed; 0 indeterminate; 15 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 342 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 342 |
| physical_route_check | 0 | 0 | 0 | 342 |
| route_length_check | 0 | 0 | 0 | 342 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 34600.0 | 2.566 | 1956 |
| q_nom | 0.0 | 10400.0 | 2.566 | 1956 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.27 | 1780.0 | 1.789 | 342 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.675 | 15 |


Load repetitions: 652 assessed loads, 270 distinct P/Q tuples, 382 excess repetitions; largest group 383, 1 repeated groups with 383 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 383 loads; examples 11_LVBus1200290_production, 11_LVBus1200291_production, 11_LVBus1200292_production, 11_LVBus1200293_production, 11_LVBus1200294_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 652 assessed loads have 270 distinct ordered P/Q tuples and 382 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 252 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1200290_consumption, 11_LVBus1200291_consumption, 11_LVBus1200292_consumption, 11_LVBus1200293_consumption, 11_LVBus1200294_consumption, …). Example — Load '11_LVBus1200290_consumption' has an active-power setpoint spread of 6156.8 W across its phases, 262.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 652 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 652 loads share the 'WYE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.159 MW |
| Total load Q | 647.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (15):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV05303_Transformer | 275.0 kVA | 67.2% |
| 11_MVLV05304_Transformer | 275.0 kVA | 47.0% |
| 11_MVLV09272_Transformer | 176.0 kVA | 54.8% |
| 11_MVLV17639_Transformer | 693.0 kVA | 35.9% |
| 11_MVLV20409_Transformer | 110.0 kVA | 30.2% |
| 11_MVLV22570_Transformer | 176.0 kVA | 73.3% |
| 11_MVLV22572_Transformer | 693.0 kVA | 49.6% |
| 11_MVLV30425_Transformer | 176.0 kVA | 52.8% |
| 11_MVLV35358_Transformer | 176.0 kVA | 83.1% |
| 11_MVLV43781_Transformer | 110.0 kVA | 71.8% |
| 11_MVLV45363_Transformer | 176.0 kVA | 59.2% |
| 11_MVLV48660_Transformer | 275.0 kVA | 81.1% |
| 11_MVLV52159_Transformer | 275.0 kVA | 62.4% |
| 11_MVLV62901_Transformer | 176.0 kVA | 47.8% |
| 11_MVLV65832_Transformer | 275.0 kVA | 68.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_COUPV: 7307.8 m (from the zone anchor: 7307.8 m)

Supply-boundary distance unassessed for 15 zone(s): unresolved boundary (15). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_COUPV: 17 buses, 0 loads, 15 transformers; voltage band MV; ports with a source beyond: 0, load side: 15, unresolved: 0.
    delta_wye/11_MVLV05303_Transformer winding 1 at 11_MVLV05303: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV05304_Transformer winding 1 at 11_MVLV05304: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV09272_Transformer winding 1 at 11_MVLV09272: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV17639_Transformer winding 1 at 11_MVLV17639: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV20409_Transformer winding 1 at 11_MVLV20409: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV05303_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV05304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV09272_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV17639_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV20409_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22570_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV30425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35358_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV43781_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV45363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV48660_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV52159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV62901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV65832_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 17 |
| LV_236V | 4-wire | 341 / 341 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 341 |
| Neutral branches | 326 |
| Grounding points | 15 |
| Neutral sections | 15 |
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
| 11.78 kV | 17 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 16 |
| Islands without voltage reference | 0 |
| Line impedance spread | 593.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 341 / 17 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 383 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 383 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1200290_production, 11_LVBus1200291_production, 11_LVBus1200292_production, 11_LVBus1200293_production, 11_LVBus1200294_production, 11_LVBus1200295_production, 11_LVBus1200296_production, 11_LVBus1200297_production, 11_LVBus1200298_production, 11_LVBus1200299_production, 11_LVBus1200300_production, 11_LVBus1200302_consumption, 11_LVBus1200302_production, 11_LVBus1200303_consumption, 11_LVBus1200303_production, 11_LVBus1200304_production, 11_LVBus1200305_production, 11_LVBus1200306_production, 11_LVBus1200307_production, 11_LVBus1200309_production, 11_LVBus1200310_production, 11_LVBus1200311_production, 11_LVBus1200313_production, 11_LVBus1200314_production, 11_LVBus1200316_production, 11_LVBus1200317_production, 11_LVBus1200319_production, 11_LVBus1200320_consumption, 11_LVBus1200320_production, 11_LVBus1200321_production, 11_LVBus1200322_production, 11_LVBus1200323_production, 11_LVBus1200324_consumption, 11_LVBus1200324_production, 11_LVBus1200325_production, 11_LVBus1200326_production, 11_LVBus1200327_production, 11_LVBus1200328_production, 11_LVBus1200329_production, 11_LVBus1200330_production, 11_LVBus1200331_production, 11_LVBus1200332_production, 11_LVBus1200333_production, 11_LVBus1200334_consumption, 11_LVBus1200334_production, 11_LVBus1200335_consumption, 11_LVBus1200335_production, 11_LVBus1200336_production, 11_LVBus1200338_production, 11_LVBus1200340_production, 11_LVBus1200341_production, 11_LVBus1200342_production, 11_LVBus1200343_production, 11_LVBus1200344_production, 11_LVBus1200345_production, 11_LVBus1200346_production, 11_LVBus1200347_production, 11_LVBus1200348_production, 11_LVBus1200349_production, 11_LVBus1200351_production, 11_LVBus1200352_production, 11_LVBus1200354_production, 11_LVBus1200355_production, 11_LVBus1200356_production, 11_LVBus1200357_production, 11_LVBus1200358_production, 11_LVBus1200360_consumption, 11_LVBus1200360_production, 11_LVBus1200361_production, 11_LVBus1200362_consumption, 11_LVBus1200362_production, 11_LVBus1200363_production, 11_LVBus1200364_production, 11_LVBus1200365_production, 11_LVBus1200367_consumption, 11_LVBus1200367_production, 11_LVBus1200368_production, 11_LVBus1200369_consumption, 11_LVBus1200369_production, 11_LVBus1200370_production, 11_LVBus1200372_production, 11_LVBus1200373_consumption, 11_LVBus1200373_production, 11_LVBus1200374_production, 11_LVBus1200375_production, 11_LVBus1200377_production, 11_LVBus1200378_production, 11_LVBus1200379_production, 11_LVBus1200381_consumption, 11_LVBus1200381_production, 11_LVBus1200383_production, 11_LVBus1200385_consumption, 11_LVBus1200385_production, 11_LVBus1200386_production, 11_LVBus1200388_production, 11_LVBus1200389_consumption, 11_LVBus1200389_production, 11_LVBus1200390_production, 11_LVBus1200391_production, 11_LVBus1200393_consumption, 11_LVBus1200393_production, 11_LVBus1200394_production, 11_LVBus1200395_production, 11_LVBus1200396_consumption, 11_LVBus1200396_production, 11_LVBus1200397_production, 11_LVBus1200398_consumption, 11_LVBus1200398_production, 11_LVBus1200399_production, 11_LVBus1200401_production, 11_LVBus1200403_production, 11_LVBus1200405_production, 11_LVBus1200407_production, 11_LVBus1200408_production, 11_LVBus1200410_production, 11_LVBus1200411_production, 11_LVBus1200412_production, 11_LVBus1200413_production, 11_LVBus1200414_consumption, 11_LVBus1200414_production, 11_LVBus1200415_production, 11_LVBus1200417_production, 11_LVBus1200418_production, 11_LVBus1200419_production, 11_LVBus1200420_production, 11_LVBus1200422_production, 11_LVBus1200424_production, 11_LVBus1200425_production, 11_LVBus1200426_production, 11_LVBus1200427_production, 11_LVBus1200428_production, 11_LVBus1200430_production, 11_LVBus1200431_consumption, 11_LVBus1200431_production, 11_LVBus1200432_consumption, 11_LVBus1200432_production, 11_LVBus1200434_production, 11_LVBus1200435_production, 11_LVBus1200436_consumption, 11_LVBus1200436_production, 11_LVBus1200437_production, 11_LVBus1200438_consumption, 11_LVBus1200438_production, 11_LVBus1200440_production, 11_LVBus1200441_production, 11_LVBus1200442_production, 11_LVBus1200443_production, 11_LVBus1200444_production, 11_LVBus1200445_production, 11_LVBus1200447_production, 11_LVBus1200449_production, 11_LVBus1200452_production, 11_LVBus1200453_production, 11_LVBus1200454_production, 11_LVBus1200455_production, 11_LVBus1200457_production, 11_LVBus1200458_production, 11_LVBus1200459_production, 11_LVBus1200460_production, 11_LVBus1200461_production, 11_LVBus1200462_production, 11_LVBus1200463_production, 11_LVBus1200464_production, 11_LVBus1200466_production, 11_LVBus1200467_production, 11_LVBus1200469_consumption, 11_LVBus1200469_production, 11_LVBus1200470_production, 11_LVBus1200471_production, 11_LVBus1200472_production, 11_LVBus1200474_production, 11_LVBus1200476_production, 11_LVBus1200478_production, 11_LVBus1200479_production, 11_LVBus1200480_production, 11_LVBus1200482_consumption, 11_LVBus1200482_production, 11_LVBus1200483_production, 11_LVBus1200484_production, 11_LVBus1200485_production, 11_LVBus1200487_consumption, 11_LVBus1200487_production, 11_LVBus1200488_production, 11_LVBus1200489_production, 11_LVBus1200490_consumption, 11_LVBus1200490_production, 11_LVBus1200491_production, 11_LVBus1200493_production, 11_LVBus1200494_production, 11_LVBus1200495_production, 11_LVBus1200496_production, 11_LVBus1200498_consumption, 11_LVBus1200498_production, 11_LVBus1200499_consumption, 11_LVBus1200499_production, 11_LVBus1200500_production, 11_LVBus1200501_production, 11_LVBus1200502_production, 11_LVBus1200504_consumption, 11_LVBus1200504_production, 11_LVBus1200505_production, 11_LVBus1200506_production, 11_LVBus1200508_consumption, 11_LVBus1200508_production, 11_LVBus1200509_production, 11_LVBus1200510_consumption, 11_LVBus1200510_production, 11_LVBus1200511_production, 11_LVBus1200512_production, 11_LVBus1200513_production, 11_LVBus1200514_production, 11_LVBus1200515_production, 11_LVBus1200516_production, 11_LVBus1200517_production, 11_LVBus1200518_production, 11_LVBus1200519_production, 11_LVBus1200521_production, 11_LVBus1200522_production, 11_LVBus1200523_consumption, 11_LVBus1200523_production, 11_LVBus1200524_production, 11_LVBus1200525_production, 11_LVBus1200526_production, 11_LVBus1200527_production, 11_LVBus1200528_production, 11_LVBus1200530_consumption, 11_LVBus1200530_production, 11_LVBus1200531_production, 11_LVBus1200532_production, 11_LVBus1200533_production, 11_LVBus1200534_consumption, 11_LVBus1200534_production, 11_LVBus1200535_production, 11_LVBus1200536_production, 11_LVBus1200537_production, 11_LVBus1200538_production, 11_LVBus1200540_consumption, 11_LVBus1200540_production, 11_LVBus1200541_production, 11_LVBus1200542_consumption, 11_LVBus1200542_production, 11_LVBus1200543_production, 11_LVBus1200544_production, 11_LVBus1200545_production, 11_LVBus1200546_production, 11_LVBus1200548_production, 11_LVBus1200550_production, 11_LVBus1200552_consumption, 11_LVBus1200552_production, 11_LVBus1200554_production, 11_LVBus1200556_production, 11_LVBus1200557_consumption, 11_LVBus1200557_production, 11_LVBus1200558_production, 11_LVBus1200559_production, 11_LVBus1200560_production, 11_LVBus1200561_production, 11_LVBus1200562_consumption, 11_LVBus1200562_production, 11_LVBus1200563_consumption, 11_LVBus1200563_production, 11_LVBus1200564_production, 11_LVBus1200565_production, 11_LVBus1200566_production, 11_LVBus1200567_production, 11_LVBus1200568_production, 11_LVBus1200569_production, 11_LVBus1200570_production, 11_LVBus1200572_production, 11_LVBus1200573_production, 11_LVBus1200574_production, 11_LVBus1200575_production, 11_LVBus1200576_production, 11_LVBus1200577_consumption, 11_LVBus1200577_production, 11_LVBus1200579_production, 11_LVBus1200580_production, 11_LVBus1200581_production, 11_LVBus1200582_production, 11_LVBus1200583_production, 11_LVBus1200584_production, 11_LVBus1200586_consumption, 11_LVBus1200586_production, 11_LVBus1200587_production, 11_LVBus1200588_production, 11_LVBus1200590_production, 11_LVBus1200591_production, 11_LVBus1200592_production, 11_LVBus1200593_production, 11_LVBus1200595_production, 11_LVBus1200597_production, 11_LVBus1200599_production, 11_LVBus1200601_production, 11_LVBus1200602_production, 11_LVBus1200603_production, 11_LVBus1200604_production, 11_LVBus1200605_production, 11_LVBus1200606_production, 11_LVBus1200608_production, 11_LVBus1200609_production, 11_LVBus1200610_production, 11_LVBus1200612_production, 11_LVBus1200613_production, 11_LVBus1200614_production, 11_LVBus1200615_consumption, 11_LVBus1200615_production, 11_LVBus1200617_production, 11_LVBus1200618_production, 11_LVBus1200619_production, 11_LVBus1200620_production, 11_LVBus1200621_production, 11_LVBus1200622_production, 11_LVBus1200623_production, 11_LVBus1200624_production, 11_LVBus1200625_production, 11_LVBus1284082_consumption, 11_LVBus1284082_production, 11_LVBus1285894_production, 11_LVBus1291844_consumption, 11_LVBus1291844_production, 11_LVBus1291845_consumption, 11_LVBus1291845_production, 11_LVBus1291846_consumption, 11_LVBus1291846_production, 11_LVBus1292548_production, 11_LVBus1292549_production, 11_LVBus1292550_production, 11_LVBus1292551_production, 11_LVBus1292552_production, 11_LVBus1292553_production, 11_LVBus1292554_consumption, 11_LVBus1292554_production, 11_LVBus1301879_production, 11_LVBus1302578_production, 11_LVBus1304280_production, 11_LVBus1306114_consumption, 11_LVBus1306114_production, 11_LVBus1306115_consumption, 11_LVBus1306115_production, 11_LVBus1306116_production, 11_LVBus1306117_production, 11_LVBus1306118_production, 11_LVBus1308766_production, 11_LVBus1311105_production, 11_LVBus1311106_production, 11_LVBus1311107_production, 11_LVBus1312255_production, 11_LVBus1316638_production, 11_LVBus1316639_production, 11_LVBus1316640_production, 11_LVBus1316641_production, 11_LVBus1316642_production, 11_LVBus1316643_production, 11_LVBus1316772_production, 11_LVBus1316773_production, 11_LVBus1317105_production, 11_LVBus1317589_production, 11_LVBus1317590_consumption, 11_LVBus1317590_production, 11_LVBus1317591_production, 11_LVBus1317592_consumption, 11_LVBus1317592_production, 11_LVBus1317593_production, 11_LVBus1317594_consumption, 11_LVBus1317594_production, 11_LVBus1317595_production, 11_LVBus1317596_production, 11_LVBus1319024_production, 11_LVBus1319025_production, 11_LVBus1319026_production, 11_LVBus1321918_production, 11_LVBus1325749_consumption, 11_LVBus1325749_production, 11_LVBus1336947_production, 11_LVBus1363745_production, 11_LVBus1363746_production, 11_LVBus1363747_consumption, 11_LVBus1363747_production, 11_LVBus1363748_consumption, 11_LVBus1363748_production, 11_LVBus1363749_consumption, 11_LVBus1363749_production, 11_LVBus1363750_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 3 warnings, 15 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  652 assessed loads have 270 distinct ordered P/Q tuples and 382 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  383 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  252 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1200290_consumption, 11_LVBus1200291_consumption, 11_LVBus1200292_consumption, 11_LVBus1200293_consumption, 11_LVBus1200294_consumption, …). Example — Load '11_LVBus1200290_consumption' has an active-power setpoint spread of 6156.8 W across its phases, 262.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 652 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 652 loads share the 'WYE' configuration — no connection diversity.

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
  Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  164 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus1200290_consumption, 11_LVBus1200292_consumption, 11_LVBus1200293_consumption, 11_LVBus1200295_consumption, 11_LVBus1200296_consumption, 11_LVBus1200298_consumption, 11_LVBus1200299_consumption, 11_LVBus1200300_consumption, 11_LVBus1200304_consumption, 11_LVBus1200306_consumption, 11_LVBus1200307_consumption, 11_LVBus1200314_consumption, 11_LVBus1200321_consumption, 11_LVBus1200323_consumption, 11_LVBus1200325_consumption, 11_LVBus1200326_consumption, 11_LVBus1200327_consumption, 11_LVBus1200328_consumption, 11_LVBus1200329_consumption, 11_LVBus1200330_consumption, 11_LVBus1200331_consumption, 11_LVBus1200332_consumption, 11_LVBus1200333_consumption, 11_LVBus1200336_consumption, 11_LVBus1200338_consumption, 11_LVBus1200342_consumption, 11_LVBus1200345_consumption, 11_LVBus1200347_consumption, 11_LVBus1200348_consumption, 11_LVBus1200349_consumption, 11_LVBus1200355_consumption, 11_LVBus1200356_consumption, 11_LVBus1200357_consumption, 11_LVBus1200358_consumption, 11_LVBus1200361_consumption, 11_LVBus1200363_consumption, 11_LVBus1200368_consumption, 11_LVBus1200374_consumption, 11_LVBus1200375_consumption, 11_LVBus1200377_consumption, 11_LVBus1200386_consumption, 11_LVBus1200388_consumption, 11_LVBus1200394_consumption, 11_LVBus1200395_consumption, 11_LVBus1200397_consumption, 11_LVBus1200401_consumption, 11_LVBus1200403_consumption, 11_LVBus1200405_consumption, 11_LVBus1200410_consumption, 11_LVBus1200411_consumption, 11_LVBus1200412_consumption, 11_LVBus1200415_consumption, 11_LVBus1200418_consumption, 11_LVBus1200419_consumption, 11_LVBus1200420_consumption, 11_LVBus1200422_consumption, 11_LVBus1200425_consumption, 11_LVBus1200426_consumption, 11_LVBus1200440_consumption, 11_LVBus1200441_consumption, 11_LVBus1200444_consumption, 11_LVBus1200445_consumption, 11_LVBus1200449_consumption, 11_LVBus1200452_consumption, 11_LVBus1200455_consumption, 11_LVBus1200457_consumption, 11_LVBus1200458_consumption, 11_LVBus1200459_consumption, 11_LVBus1200460_consumption, 11_LVBus1200462_consumption, 11_LVBus1200463_consumption, 11_LVBus1200464_consumption, 11_LVBus1200467_consumption, 11_LVBus1200471_consumption, 11_LVBus1200472_consumption, 11_LVBus1200478_consumption, 11_LVBus1200480_consumption, 11_LVBus1200484_consumption, 11_LVBus1200489_consumption, 11_LVBus1200493_consumption, 11_LVBus1200496_consumption, 11_LVBus1200501_consumption, 11_LVBus1200505_consumption, 11_LVBus1200506_consumption, 11_LVBus1200509_consumption, 11_LVBus1200512_consumption, 11_LVBus1200514_consumption, 11_LVBus1200515_consumption, 11_LVBus1200516_consumption, 11_LVBus1200517_consumption, 11_LVBus1200518_consumption, 11_LVBus1200519_consumption, 11_LVBus1200521_consumption, 11_LVBus1200522_consumption, 11_LVBus1200524_consumption, 11_LVBus1200525_consumption, 11_LVBus1200527_consumption, 11_LVBus1200528_consumption, 11_LVBus1200531_consumption, 11_LVBus1200532_consumption, 11_LVBus1200533_consumption, 11_LVBus1200541_consumption, 11_LVBus1200548_consumption, 11_LVBus1200554_consumption, 11_LVBus1200556_consumption, 11_LVBus1200558_consumption, 11_LVBus1200559_consumption, 11_LVBus1200560_consumption, 11_LVBus1200564_consumption, 11_LVBus1200565_consumption, 11_LVBus1200566_consumption, 11_LVBus1200567_consumption, 11_LVBus1200569_consumption, 11_LVBus1200570_consumption, 11_LVBus1200574_consumption, 11_LVBus1200575_consumption, 11_LVBus1200576_consumption, 11_LVBus1200579_consumption, 11_LVBus1200580_consumption, 11_LVBus1200581_consumption, 11_LVBus1200582_consumption, 11_LVBus1200583_consumption, 11_LVBus1200584_consumption, 11_LVBus1200588_consumption, 11_LVBus1200590_consumption, 11_LVBus1200591_consumption, 11_LVBus1200595_consumption, 11_LVBus1200597_consumption, 11_LVBus1200599_consumption, 11_LVBus1200601_consumption, 11_LVBus1200602_consumption, 11_LVBus1200603_consumption, 11_LVBus1200604_consumption, 11_LVBus1200605_consumption, 11_LVBus1200606_consumption, 11_LVBus1200608_consumption, 11_LVBus1200612_consumption, 11_LVBus1200617_consumption, 11_LVBus1200618_consumption, 11_LVBus1200620_consumption, 11_LVBus1200621_consumption, 11_LVBus1200624_consumption, 11_LVBus1285894_consumption, 11_LVBus1292548_consumption, 11_LVBus1292549_consumption, 11_LVBus1292550_consumption, 11_LVBus1292551_consumption, 11_LVBus1292552_consumption, 11_LVBus1292553_consumption, 11_LVBus1302578_consumption, 11_LVBus1306118_consumption, 11_LVBus1308766_consumption, 11_LVBus1311106_consumption, 11_LVBus1316640_consumption, 11_LVBus1316641_consumption, 11_LVBus1316772_consumption, 11_LVBus1316773_consumption, 11_LVBus1317105_consumption, 11_LVBus1317589_consumption, 11_LVBus1317595_consumption, 11_LVBus1319024_consumption, 11_LVBus1319025_consumption, 11_LVBus1363746_consumption, 11_LVBus1363750_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  326 group(s) of loads (652 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  383 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1200290_production, 11_LVBus1200291_production, 11_LVBus1200292_production, 11_LVBus1200293_production, 11_LVBus1200294_production, 11_LVBus1200295_production, 11_LVBus1200296_production, 11_LVBus1200297_production, 11_LVBus1200298_production, 11_LVBus1200299_production, 11_LVBus1200300_production, 11_LVBus1200302_consumption, 11_LVBus1200302_production, 11_LVBus1200303_consumption, 11_LVBus1200303_production, 11_LVBus1200304_production, 11_LVBus1200305_production, 11_LVBus1200306_production, 11_LVBus1200307_production, 11_LVBus1200309_production, 11_LVBus1200310_production, 11_LVBus1200311_production, 11_LVBus1200313_production, 11_LVBus1200314_production, 11_LVBus1200316_production, 11_LVBus1200317_production, 11_LVBus1200319_production, 11_LVBus1200320_consumption, 11_LVBus1200320_production, 11_LVBus1200321_production, 11_LVBus1200322_production, 11_LVBus1200323_production, 11_LVBus1200324_consumption, 11_LVBus1200324_production, 11_LVBus1200325_production, 11_LVBus1200326_production, 11_LVBus1200327_production, 11_LVBus1200328_production, 11_LVBus1200329_production, 11_LVBus1200330_production, 11_LVBus1200331_production, 11_LVBus1200332_production, 11_LVBus1200333_production, 11_LVBus1200334_consumption, 11_LVBus1200334_production, 11_LVBus1200335_consumption, 11_LVBus1200335_production, 11_LVBus1200336_production, 11_LVBus1200338_production, 11_LVBus1200340_production, 11_LVBus1200341_production, 11_LVBus1200342_production, 11_LVBus1200343_production, 11_LVBus1200344_production, 11_LVBus1200345_production, 11_LVBus1200346_production, 11_LVBus1200347_production, 11_LVBus1200348_production, 11_LVBus1200349_production, 11_LVBus1200351_production, 11_LVBus1200352_production, 11_LVBus1200354_production, 11_LVBus1200355_production, 11_LVBus1200356_production, 11_LVBus1200357_production, 11_LVBus1200358_production, 11_LVBus1200360_consumption, 11_LVBus1200360_production, 11_LVBus1200361_production, 11_LVBus1200362_consumption, 11_LVBus1200362_production, 11_LVBus1200363_production, 11_LVBus1200364_production, 11_LVBus1200365_production, 11_LVBus1200367_consumption, 11_LVBus1200367_production, 11_LVBus1200368_production, 11_LVBus1200369_consumption, 11_LVBus1200369_production, 11_LVBus1200370_production, 11_LVBus1200372_production, 11_LVBus1200373_consumption, 11_LVBus1200373_production, 11_LVBus1200374_production, 11_LVBus1200375_production, 11_LVBus1200377_production, 11_LVBus1200378_production, 11_LVBus1200379_production, 11_LVBus1200381_consumption, 11_LVBus1200381_production, 11_LVBus1200383_production, 11_LVBus1200385_consumption, 11_LVBus1200385_production, 11_LVBus1200386_production, 11_LVBus1200388_production, 11_LVBus1200389_consumption, 11_LVBus1200389_production, 11_LVBus1200390_production, 11_LVBus1200391_production, 11_LVBus1200393_consumption, 11_LVBus1200393_production, 11_LVBus1200394_production, 11_LVBus1200395_production, 11_LVBus1200396_consumption, 11_LVBus1200396_production, 11_LVBus1200397_production, 11_LVBus1200398_consumption, 11_LVBus1200398_production, 11_LVBus1200399_production, 11_LVBus1200401_production, 11_LVBus1200403_production, 11_LVBus1200405_production, 11_LVBus1200407_production, 11_LVBus1200408_production, 11_LVBus1200410_production, 11_LVBus1200411_production, 11_LVBus1200412_production, 11_LVBus1200413_production, 11_LVBus1200414_consumption, 11_LVBus1200414_production, 11_LVBus1200415_production, 11_LVBus1200417_production, 11_LVBus1200418_production, 11_LVBus1200419_production, 11_LVBus1200420_production, 11_LVBus1200422_production, 11_LVBus1200424_production, 11_LVBus1200425_production, 11_LVBus1200426_production, 11_LVBus1200427_production, 11_LVBus1200428_production, 11_LVBus1200430_production, 11_LVBus1200431_consumption, 11_LVBus1200431_production, 11_LVBus1200432_consumption, 11_LVBus1200432_production, 11_LVBus1200434_production, 11_LVBus1200435_production, 11_LVBus1200436_consumption, 11_LVBus1200436_production, 11_LVBus1200437_production, 11_LVBus1200438_consumption, 11_LVBus1200438_production, 11_LVBus1200440_production, 11_LVBus1200441_production, 11_LVBus1200442_production, 11_LVBus1200443_production, 11_LVBus1200444_production, 11_LVBus1200445_production, 11_LVBus1200447_production, 11_LVBus1200449_production, 11_LVBus1200452_production, 11_LVBus1200453_production, 11_LVBus1200454_production, 11_LVBus1200455_production, 11_LVBus1200457_production, 11_LVBus1200458_production, 11_LVBus1200459_production, 11_LVBus1200460_production, 11_LVBus1200461_production, 11_LVBus1200462_production, 11_LVBus1200463_production, 11_LVBus1200464_production, 11_LVBus1200466_production, 11_LVBus1200467_production, 11_LVBus1200469_consumption, 11_LVBus1200469_production, 11_LVBus1200470_production, 11_LVBus1200471_production, 11_LVBus1200472_production, 11_LVBus1200474_production, 11_LVBus1200476_production, 11_LVBus1200478_production, 11_LVBus1200479_production, 11_LVBus1200480_production, 11_LVBus1200482_consumption, 11_LVBus1200482_production, 11_LVBus1200483_production, 11_LVBus1200484_production, 11_LVBus1200485_production, 11_LVBus1200487_consumption, 11_LVBus1200487_production, 11_LVBus1200488_production, 11_LVBus1200489_production, 11_LVBus1200490_consumption, 11_LVBus1200490_production, 11_LVBus1200491_production, 11_LVBus1200493_production, 11_LVBus1200494_production, 11_LVBus1200495_production, 11_LVBus1200496_production, 11_LVBus1200498_consumption, 11_LVBus1200498_production, 11_LVBus1200499_consumption, 11_LVBus1200499_production, 11_LVBus1200500_production, 11_LVBus1200501_production, 11_LVBus1200502_production, 11_LVBus1200504_consumption, 11_LVBus1200504_production, 11_LVBus1200505_production, 11_LVBus1200506_production, 11_LVBus1200508_consumption, 11_LVBus1200508_production, 11_LVBus1200509_production, 11_LVBus1200510_consumption, 11_LVBus1200510_production, 11_LVBus1200511_production, 11_LVBus1200512_production, 11_LVBus1200513_production, 11_LVBus1200514_production, 11_LVBus1200515_production, 11_LVBus1200516_production, 11_LVBus1200517_production, 11_LVBus1200518_production, 11_LVBus1200519_production, 11_LVBus1200521_production, 11_LVBus1200522_production, 11_LVBus1200523_consumption, 11_LVBus1200523_production, 11_LVBus1200524_production, 11_LVBus1200525_production, 11_LVBus1200526_production, 11_LVBus1200527_production, 11_LVBus1200528_production, 11_LVBus1200530_consumption, 11_LVBus1200530_production, 11_LVBus1200531_production, 11_LVBus1200532_production, 11_LVBus1200533_production, 11_LVBus1200534_consumption, 11_LVBus1200534_production, 11_LVBus1200535_production, 11_LVBus1200536_production, 11_LVBus1200537_production, 11_LVBus1200538_production, 11_LVBus1200540_consumption, 11_LVBus1200540_production, 11_LVBus1200541_production, 11_LVBus1200542_consumption, 11_LVBus1200542_production, 11_LVBus1200543_production, 11_LVBus1200544_production, 11_LVBus1200545_production, 11_LVBus1200546_production, 11_LVBus1200548_production, 11_LVBus1200550_production, 11_LVBus1200552_consumption, 11_LVBus1200552_production, 11_LVBus1200554_production, 11_LVBus1200556_production, 11_LVBus1200557_consumption, 11_LVBus1200557_production, 11_LVBus1200558_production, 11_LVBus1200559_production, 11_LVBus1200560_production, 11_LVBus1200561_production, 11_LVBus1200562_consumption, 11_LVBus1200562_production, 11_LVBus1200563_consumption, 11_LVBus1200563_production, 11_LVBus1200564_production, 11_LVBus1200565_production, 11_LVBus1200566_production, 11_LVBus1200567_production, 11_LVBus1200568_production, 11_LVBus1200569_production, 11_LVBus1200570_production, 11_LVBus1200572_production, 11_LVBus1200573_production, 11_LVBus1200574_production, 11_LVBus1200575_production, 11_LVBus1200576_production, 11_LVBus1200577_consumption, 11_LVBus1200577_production, 11_LVBus1200579_production, 11_LVBus1200580_production, 11_LVBus1200581_production, 11_LVBus1200582_production, 11_LVBus1200583_production, 11_LVBus1200584_production, 11_LVBus1200586_consumption, 11_LVBus1200586_production, 11_LVBus1200587_production, 11_LVBus1200588_production, 11_LVBus1200590_production, 11_LVBus1200591_production, 11_LVBus1200592_production, 11_LVBus1200593_production, 11_LVBus1200595_production, 11_LVBus1200597_production, 11_LVBus1200599_production, 11_LVBus1200601_production, 11_LVBus1200602_production, 11_LVBus1200603_production, 11_LVBus1200604_production, 11_LVBus1200605_production, 11_LVBus1200606_production, 11_LVBus1200608_production, 11_LVBus1200609_production, 11_LVBus1200610_production, 11_LVBus1200612_production, 11_LVBus1200613_production, 11_LVBus1200614_production, 11_LVBus1200615_consumption, 11_LVBus1200615_production, 11_LVBus1200617_production, 11_LVBus1200618_production, 11_LVBus1200619_production, 11_LVBus1200620_production, 11_LVBus1200621_production, 11_LVBus1200622_production, 11_LVBus1200623_production, 11_LVBus1200624_production, 11_LVBus1200625_production, 11_LVBus1284082_consumption, 11_LVBus1284082_production, 11_LVBus1285894_production, 11_LVBus1291844_consumption, 11_LVBus1291844_production, 11_LVBus1291845_consumption, 11_LVBus1291845_production, 11_LVBus1291846_consumption, 11_LVBus1291846_production, 11_LVBus1292548_production, 11_LVBus1292549_production, 11_LVBus1292550_production, 11_LVBus1292551_production, 11_LVBus1292552_production, 11_LVBus1292553_production, 11_LVBus1292554_consumption, 11_LVBus1292554_production, 11_LVBus1301879_production, 11_LVBus1302578_production, 11_LVBus1304280_production, 11_LVBus1306114_consumption, 11_LVBus1306114_production, 11_LVBus1306115_consumption, 11_LVBus1306115_production, 11_LVBus1306116_production, 11_LVBus1306117_production, 11_LVBus1306118_production, 11_LVBus1308766_production, 11_LVBus1311105_production, 11_LVBus1311106_production, 11_LVBus1311107_production, 11_LVBus1312255_production, 11_LVBus1316638_production, 11_LVBus1316639_production, 11_LVBus1316640_production, 11_LVBus1316641_production, 11_LVBus1316642_production, 11_LVBus1316643_production, 11_LVBus1316772_production, 11_LVBus1316773_production, 11_LVBus1317105_production, 11_LVBus1317589_production, 11_LVBus1317590_consumption, 11_LVBus1317590_production, 11_LVBus1317591_production, 11_LVBus1317592_consumption, 11_LVBus1317592_production, 11_LVBus1317593_production, 11_LVBus1317594_consumption, 11_LVBus1317594_production, 11_LVBus1317595_production, 11_LVBus1317596_production, 11_LVBus1319024_production, 11_LVBus1319025_production, 11_LVBus1319026_production, 11_LVBus1321918_production, 11_LVBus1325749_consumption, 11_LVBus1325749_production, 11_LVBus1336947_production, 11_LVBus1363745_production, 11_LVBus1363746_production, 11_LVBus1363747_consumption, 11_LVBus1363747_production, 11_LVBus1363748_consumption, 11_LVBus1363748_production, 11_LVBus1363749_consumption, 11_LVBus1363749_production, 11_LVBus1363750_production.


