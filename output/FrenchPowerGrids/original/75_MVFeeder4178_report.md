# BMOPF Network Summary: 75_MVFeeder4178

**Generated:** 2026-12-12 08:55:51  
**Findings:** 0 errors · 4 warnings · 14 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 7 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 7 of 8 galvanic zone(s) — unresolved boundary (7)
- feeder threshold: indeterminate for 7 of 8 galvanic zone(s) — unresolved boundary (7)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 165 |  |
| line | 157 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 298 | 678.118 kW, 203.4 kvar |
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
| MV_11.8kV | 11.78 kV | 10 | 9 | 2 | 0 |
| LV_236V | 236.0 V | 155 | 148 | 296 | 0 |

**Transformer transitions:**

- `75_MVLV127651_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV124161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV159075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV023730_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV124162_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 7 |
| Degree-1 buses | 61 |
| Tree depth (max hops) | 19 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 165 | 1 | 164 | 0 | 0 | 0 |
| Tier LV_236V | 155 | 7 | 148 | 0 | 0 | 0 |
| Tier MV_11.8kV | 10 | 1 | 9 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 7; skipped invalid branches: 0.

Galvanic zones: 8; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus131911 | MV_11.8kV | 10 | 0 | 0 | 7 |

### Mapped conductor paths

650 declared bus terminals; 619 mapped line/closed-switch conductor edges; 31 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 165/165 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 165 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 165 of 165 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 165 buses.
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

Line routes: 0/157; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 7 groups containing 14 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV023730`, `75_MVLV023730_LV`: transformer_ports
- `75_MVLV025266`, `75_MVLV025266_LV`: transformer_ports
- `75_MVLV124161`, `75_MVLV124161_LV`: transformer_ports
- `75_MVLV124162`, `75_MVLV124162_LV`: transformer_ports
- `75_MVLV127651`, `75_MVLV127651_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 148 | 42.7 | 227.7 | 302.5 |
| MV_11.8kV | 9 | 385.4 | 872.8 | 872.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0478024` (LV_236V): 302.5 m (1.3× tier p99)
- `75_347392` (MV_11.8kV): 872.8 m (1.0× tier p99)
- `75_LVBranch0517525` (LV_236V): 227.7 m (1.0× tier p99)
- `75_LVBranch0411177` (LV_236V): 216.1 m (0.9× tier p99)
- `75_LVBranch0118862` (LV_236V): 186.3 m (0.8× tier p99)

Metric comparisons: 157 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV023730_Transformer`: 0.0 m
- `75_MVLV025266_Transformer`: 0.0 m
- `75_MVLV124161_Transformer`: 0.0 m
- `75_MVLV124162_Transformer`: 0.0 m
- `75_MVLV127651_Transformer`: 0.0 m

Transformer extents: 7/7 assessed; 0 indeterminate; 7 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 157 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 157 |
| physical_route_check | 0 | 0 | 0 | 157 |
| route_length_check | 0 | 0 | 0 | 157 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 17500.0 | 2.67 | 894 |
| q_nom | 0.0 | 5240.0 | 2.67 | 894 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.02 | 873.0 | 1.448 | 157 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 440000.0 | 0.353 | 7 |


Load repetitions: 298 assessed loads, 119 distinct P/Q tuples, 179 excess repetitions; largest group 180, 1 repeated groups with 180 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 180 loads; examples 75_LVBus1697117_production, 75_LVBus1697118_production, 75_LVBus1697119_production, 75_LVBus1697120_production, 75_LVBus1697121_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 298 assessed loads have 119 distinct ordered P/Q tuples and 179 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 101 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1697117_consumption, 75_LVBus1697118_consumption, 75_LVBus1697119_consumption, 75_LVBus1697120_consumption, 75_LVBus1697121_consumption, …). Example — Load '75_LVBus1697117_consumption' has an active-power setpoint spread of 679.5 W across its phases, 56.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 298 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 678.118 kW |
| Total load Q | 203.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (7):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV023730_Transformer | 440.0 kVA | 24.8% |
| 75_MVLV025266_Transformer | 440.0 kVA | 28.7% |
| 75_MVLV124161_Transformer | 176.0 kVA | 32.5% |
| 75_MVLV124162_Transformer | 440.0 kVA | 22.6% |
| 75_MVLV127651_Transformer | 440.0 kVA | 25.5% |
| 75_MVLV158438_Transformer | 176.0 kVA | 18.8% |
| 75_MVLV159075_Transformer | 440.0 kVA | 38.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_YDES: 4432.2 m (from the zone anchor: 4432.2 m)

Supply-boundary distance unassessed for 7 zone(s): unresolved boundary (7). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_YDES: 10 buses, 2 loads, 7 transformers; voltage band MV; ports with a source beyond: 0, load side: 7, unresolved: 0.
    delta_wye/75_MVLV023730_Transformer winding 1 at 75_MVLV023730: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV025266_Transformer winding 1 at 75_MVLV025266: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV124161_Transformer winding 1 at 75_MVLV124161: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV124162_Transformer winding 1 at 75_MVLV124162: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV127651_Transformer winding 1 at 75_MVLV127651: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV023730_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV124161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV124162_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127651_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV159075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 7 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 7 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 10 |
| LV_236V | 4-wire | 155 / 155 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 155 |
| Neutral branches | 148 |
| Grounding points | 7 |
| Neutral sections | 7 |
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
| 11.78 kV | 10 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 8 |
| Islands without voltage reference | 0 |
| Line impedance spread | 149.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 155 / 10 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 180 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 180 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1697117_production, 75_LVBus1697118_production, 75_LVBus1697119_production, 75_LVBus1697120_production, 75_LVBus1697121_production, 75_LVBus1697123_production, 75_LVBus1697124_production, 75_LVBus1697125_production, 75_LVBus1697126_production, 75_LVBus1697127_production, 75_LVBus1697128_production, 75_LVBus1697129_production, 75_LVBus1697130_production, 75_LVBus1697131_production, 75_LVBus1697132_production, 75_LVBus1697133_production, 75_LVBus1697134_production, 75_LVBus1697135_consumption, 75_LVBus1697135_production, 75_LVBus1697137_production, 75_LVBus1697138_production, 75_LVBus1697139_production, 75_LVBus1697140_production, 75_LVBus1697141_production, 75_LVBus1697142_production, 75_LVBus1697143_production, 75_LVBus1697144_production, 75_LVBus1697145_production, 75_LVBus1697147_production, 75_LVBus1697148_production, 75_LVBus1697149_production, 75_LVBus1697150_production, 75_LVBus1697152_production, 75_LVBus1697153_consumption, 75_LVBus1697153_production, 75_LVBus1697154_consumption, 75_LVBus1697154_production, 75_LVBus1697155_production, 75_LVBus1697156_consumption, 75_LVBus1697156_production, 75_LVBus1697158_production, 75_LVBus1697159_production, 75_LVBus1697161_consumption, 75_LVBus1697161_production, 75_LVBus1697162_production, 75_LVBus1697164_production, 75_LVBus1697165_consumption, 75_LVBus1697165_production, 75_LVBus1697166_production, 75_LVBus1697167_consumption, 75_LVBus1697167_production, 75_LVBus1697168_production, 75_LVBus1697169_consumption, 75_LVBus1697169_production, 75_LVBus1697171_consumption, 75_LVBus1697171_production, 75_LVBus1697172_production, 75_LVBus1697173_production, 75_LVBus1697174_production, 75_LVBus1697176_consumption, 75_LVBus1697176_production, 75_LVBus1697177_production, 75_LVBus1697178_production, 75_LVBus1697179_production, 75_LVBus1697180_production, 75_LVBus1697181_production, 75_LVBus1697182_consumption, 75_LVBus1697182_production, 75_LVBus1697184_production, 75_LVBus1697185_production, 75_LVBus1697186_consumption, 75_LVBus1697186_production, 75_LVBus1697187_consumption, 75_LVBus1697187_production, 75_LVBus1697189_production, 75_LVBus1697190_consumption, 75_LVBus1697190_production, 75_LVBus1697191_production, 75_LVBus1697192_production, 75_LVBus1697193_consumption, 75_LVBus1697193_production, 75_LVBus1697195_consumption, 75_LVBus1697195_production, 75_LVBus1697196_production, 75_LVBus1697198_consumption, 75_LVBus1697198_production, 75_LVBus1697199_production, 75_LVBus1697200_production, 75_LVBus1697201_production, 75_LVBus1697202_consumption, 75_LVBus1697202_production, 75_LVBus1697203_production, 75_LVBus1697204_production, 75_LVBus1697205_production, 75_LVBus1697206_production, 75_LVBus1697207_consumption, 75_LVBus1697207_production, 75_LVBus1697208_production, 75_LVBus1697209_production, 75_LVBus1697210_consumption, 75_LVBus1697210_production, 75_LVBus1697211_production, 75_LVBus1697212_production, 75_LVBus1697213_production, 75_LVBus1697215_consumption, 75_LVBus1697215_production, 75_LVBus1697216_production, 75_LVBus1697217_production, 75_LVBus1697218_consumption, 75_LVBus1697218_production, 75_LVBus1697220_consumption, 75_LVBus1697220_production, 75_LVBus1697221_production, 75_LVBus1697222_production, 75_LVBus1697224_consumption, 75_LVBus1697224_production, 75_LVBus1697225_consumption, 75_LVBus1697225_production, 75_LVBus1697226_consumption, 75_LVBus1697226_production, 75_LVBus1697227_production, 75_LVBus1697228_production, 75_LVBus1697229_production, 75_LVBus1697230_production, 75_LVBus1697231_production, 75_LVBus1697232_production, 75_LVBus1697233_production, 75_LVBus1697234_production, 75_LVBus1697235_production, 75_LVBus1697236_production, 75_LVBus1697237_production, 75_LVBus1697239_production, 75_LVBus1697241_consumption, 75_LVBus1697241_production, 75_LVBus1697243_production, 75_LVBus1697245_production, 75_LVBus1697246_production, 75_LVBus1697247_production, 75_LVBus1697248_production, 75_LVBus1697250_production, 75_LVBus1697251_production, 75_LVBus1697252_production, 75_LVBus1697253_production, 75_LVBus1697254_production, 75_LVBus1697256_production, 75_LVBus1697257_production, 75_LVBus1697258_production, 75_LVBus1697259_production, 75_LVBus1697261_consumption, 75_LVBus1697261_production, 75_LVBus1697262_production, 75_LVBus1697263_production, 75_LVBus1697265_consumption, 75_LVBus1697265_production, 75_LVBus1697266_production, 75_LVBus1697267_production, 75_LVBus1697268_production, 75_LVBus1697269_production, 75_LVBus1697270_production, 75_LVBus1697271_production, 75_LVBus1697272_production, 75_LVBus1697273_production, 75_LVBus1697274_production, 75_LVBus1697275_production, 75_LVBus1697276_production, 75_LVBus1697277_production, 75_LVBus1697278_production, 75_LVBus1697279_production, 75_LVBus1697280_production, 75_LVBus1697282_production, 75_LVBus1697283_production, 75_LVBus1697284_production, 75_LVBus1697285_production, 75_LVBus1697286_production, 75_LVBus1697287_production, 75_LVBus1697289_production, 75_LVBus1697290_consumption, 75_LVBus1697290_production, 75_MVLV005403_consumption, 75_MVLV005403_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 4 warnings, 14 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  298 assessed loads have 119 distinct ordered P/Q tuples and 179 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  180 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  101 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1697117_consumption, 75_LVBus1697118_consumption, 75_LVBus1697119_consumption, 75_LVBus1697120_consumption, 75_LVBus1697121_consumption, …). Example — Load '75_LVBus1697117_consumption' has an active-power setpoint spread of 679.5 W across its phases, 56.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 298 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 7 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  78 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1697118_consumption, 75_LVBus1697120_consumption, 75_LVBus1697121_consumption, 75_LVBus1697124_consumption, 75_LVBus1697125_consumption, 75_LVBus1697126_consumption, 75_LVBus1697127_consumption, 75_LVBus1697128_consumption, 75_LVBus1697129_consumption, 75_LVBus1697132_consumption, 75_LVBus1697133_consumption, 75_LVBus1697137_consumption, 75_LVBus1697138_consumption, 75_LVBus1697139_consumption, 75_LVBus1697140_consumption, 75_LVBus1697141_consumption, 75_LVBus1697142_consumption, 75_LVBus1697143_consumption, 75_LVBus1697144_consumption, 75_LVBus1697145_consumption, 75_LVBus1697147_consumption, 75_LVBus1697148_consumption, 75_LVBus1697177_consumption, 75_LVBus1697178_consumption, 75_LVBus1697180_consumption, 75_LVBus1697181_consumption, 75_LVBus1697184_consumption, 75_LVBus1697185_consumption, 75_LVBus1697189_consumption, 75_LVBus1697191_consumption, 75_LVBus1697196_consumption, 75_LVBus1697199_consumption, 75_LVBus1697200_consumption, 75_LVBus1697201_consumption, 75_LVBus1697203_consumption, 75_LVBus1697204_consumption, 75_LVBus1697205_consumption, 75_LVBus1697206_consumption, 75_LVBus1697211_consumption, 75_LVBus1697213_consumption, 75_LVBus1697221_consumption, 75_LVBus1697227_consumption, 75_LVBus1697228_consumption, 75_LVBus1697229_consumption, 75_LVBus1697231_consumption, 75_LVBus1697232_consumption, 75_LVBus1697233_consumption, 75_LVBus1697237_consumption, 75_LVBus1697243_consumption, 75_LVBus1697245_consumption, 75_LVBus1697246_consumption, 75_LVBus1697247_consumption, 75_LVBus1697248_consumption, 75_LVBus1697250_consumption, 75_LVBus1697251_consumption, 75_LVBus1697252_consumption, 75_LVBus1697254_consumption, 75_LVBus1697256_consumption, 75_LVBus1697257_consumption, 75_LVBus1697258_consumption, 75_LVBus1697259_consumption, 75_LVBus1697262_consumption, 75_LVBus1697266_consumption, 75_LVBus1697267_consumption, 75_LVBus1697268_consumption, 75_LVBus1697269_consumption, 75_LVBus1697272_consumption, 75_LVBus1697273_consumption, 75_LVBus1697275_consumption, 75_LVBus1697276_consumption, 75_LVBus1697277_consumption, 75_LVBus1697278_consumption, 75_LVBus1697279_consumption, 75_LVBus1697280_consumption, 75_LVBus1697283_consumption, 75_LVBus1697284_consumption, 75_LVBus1697286_consumption, 75_LVBus1697287_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  149 group(s) of loads (298 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  180 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1697117_production, 75_LVBus1697118_production, 75_LVBus1697119_production, 75_LVBus1697120_production, 75_LVBus1697121_production, 75_LVBus1697123_production, 75_LVBus1697124_production, 75_LVBus1697125_production, 75_LVBus1697126_production, 75_LVBus1697127_production, 75_LVBus1697128_production, 75_LVBus1697129_production, 75_LVBus1697130_production, 75_LVBus1697131_production, 75_LVBus1697132_production, 75_LVBus1697133_production, 75_LVBus1697134_production, 75_LVBus1697135_consumption, 75_LVBus1697135_production, 75_LVBus1697137_production, 75_LVBus1697138_production, 75_LVBus1697139_production, 75_LVBus1697140_production, 75_LVBus1697141_production, 75_LVBus1697142_production, 75_LVBus1697143_production, 75_LVBus1697144_production, 75_LVBus1697145_production, 75_LVBus1697147_production, 75_LVBus1697148_production, 75_LVBus1697149_production, 75_LVBus1697150_production, 75_LVBus1697152_production, 75_LVBus1697153_consumption, 75_LVBus1697153_production, 75_LVBus1697154_consumption, 75_LVBus1697154_production, 75_LVBus1697155_production, 75_LVBus1697156_consumption, 75_LVBus1697156_production, 75_LVBus1697158_production, 75_LVBus1697159_production, 75_LVBus1697161_consumption, 75_LVBus1697161_production, 75_LVBus1697162_production, 75_LVBus1697164_production, 75_LVBus1697165_consumption, 75_LVBus1697165_production, 75_LVBus1697166_production, 75_LVBus1697167_consumption, 75_LVBus1697167_production, 75_LVBus1697168_production, 75_LVBus1697169_consumption, 75_LVBus1697169_production, 75_LVBus1697171_consumption, 75_LVBus1697171_production, 75_LVBus1697172_production, 75_LVBus1697173_production, 75_LVBus1697174_production, 75_LVBus1697176_consumption, 75_LVBus1697176_production, 75_LVBus1697177_production, 75_LVBus1697178_production, 75_LVBus1697179_production, 75_LVBus1697180_production, 75_LVBus1697181_production, 75_LVBus1697182_consumption, 75_LVBus1697182_production, 75_LVBus1697184_production, 75_LVBus1697185_production, 75_LVBus1697186_consumption, 75_LVBus1697186_production, 75_LVBus1697187_consumption, 75_LVBus1697187_production, 75_LVBus1697189_production, 75_LVBus1697190_consumption, 75_LVBus1697190_production, 75_LVBus1697191_production, 75_LVBus1697192_production, 75_LVBus1697193_consumption, 75_LVBus1697193_production, 75_LVBus1697195_consumption, 75_LVBus1697195_production, 75_LVBus1697196_production, 75_LVBus1697198_consumption, 75_LVBus1697198_production, 75_LVBus1697199_production, 75_LVBus1697200_production, 75_LVBus1697201_production, 75_LVBus1697202_consumption, 75_LVBus1697202_production, 75_LVBus1697203_production, 75_LVBus1697204_production, 75_LVBus1697205_production, 75_LVBus1697206_production, 75_LVBus1697207_consumption, 75_LVBus1697207_production, 75_LVBus1697208_production, 75_LVBus1697209_production, 75_LVBus1697210_consumption, 75_LVBus1697210_production, 75_LVBus1697211_production, 75_LVBus1697212_production, 75_LVBus1697213_production, 75_LVBus1697215_consumption, 75_LVBus1697215_production, 75_LVBus1697216_production, 75_LVBus1697217_production, 75_LVBus1697218_consumption, 75_LVBus1697218_production, 75_LVBus1697220_consumption, 75_LVBus1697220_production, 75_LVBus1697221_production, 75_LVBus1697222_production, 75_LVBus1697224_consumption, 75_LVBus1697224_production, 75_LVBus1697225_consumption, 75_LVBus1697225_production, 75_LVBus1697226_consumption, 75_LVBus1697226_production, 75_LVBus1697227_production, 75_LVBus1697228_production, 75_LVBus1697229_production, 75_LVBus1697230_production, 75_LVBus1697231_production, 75_LVBus1697232_production, 75_LVBus1697233_production, 75_LVBus1697234_production, 75_LVBus1697235_production, 75_LVBus1697236_production, 75_LVBus1697237_production, 75_LVBus1697239_production, 75_LVBus1697241_consumption, 75_LVBus1697241_production, 75_LVBus1697243_production, 75_LVBus1697245_production, 75_LVBus1697246_production, 75_LVBus1697247_production, 75_LVBus1697248_production, 75_LVBus1697250_production, 75_LVBus1697251_production, 75_LVBus1697252_production, 75_LVBus1697253_production, 75_LVBus1697254_production, 75_LVBus1697256_production, 75_LVBus1697257_production, 75_LVBus1697258_production, 75_LVBus1697259_production, 75_LVBus1697261_consumption, 75_LVBus1697261_production, 75_LVBus1697262_production, 75_LVBus1697263_production, 75_LVBus1697265_consumption, 75_LVBus1697265_production, 75_LVBus1697266_production, 75_LVBus1697267_production, 75_LVBus1697268_production, 75_LVBus1697269_production, 75_LVBus1697270_production, 75_LVBus1697271_production, 75_LVBus1697272_production, 75_LVBus1697273_production, 75_LVBus1697274_production, 75_LVBus1697275_production, 75_LVBus1697276_production, 75_LVBus1697277_production, 75_LVBus1697278_production, 75_LVBus1697279_production, 75_LVBus1697280_production, 75_LVBus1697282_production, 75_LVBus1697283_production, 75_LVBus1697284_production, 75_LVBus1697285_production, 75_LVBus1697286_production, 75_LVBus1697287_production, 75_LVBus1697289_production, 75_LVBus1697290_consumption, 75_LVBus1697290_production, 75_MVLV005403_consumption, 75_MVLV005403_production.


