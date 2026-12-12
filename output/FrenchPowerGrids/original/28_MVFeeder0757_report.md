# BMOPF Network Summary: 28_MVFeeder0757

**Generated:** 2026-12-12 08:55:12  
**Findings:** 0 errors · 3 warnings · 30 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 6 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 6 of 7 galvanic zone(s) — unresolved boundary (6)
- feeder threshold: indeterminate for 6 of 7 galvanic zone(s) — unresolved boundary (6)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 53 |  |
| line | 46 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 76 | 1.922 MW, 576.7 kvar |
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
| MV_11.8kV | 11.78 kV | 12 | 11 | 6 | 0 |
| LV_236V | 236.0 V | 41 | 35 | 70 | 0 |

**Transformer transitions:**

- `28_MVLV52817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV23118_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80474_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV83482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV21320_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.96 |
| Max degree | 6 |
| Degree-1 buses | 23 |
| Tree depth (max hops) | 11 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 53 | 1 | 52 | 0 | 0 | 0 |
| Tier LV_236V | 41 | 6 | 35 | 0 | 0 | 0 |
| Tier MV_11.8kV | 12 | 1 | 11 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 6; skipped invalid branches: 0.

Galvanic zones: 7; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_DIEPP | MV_11.8kV | 12 | 0 | 0 | 6 |

### Mapped conductor paths

200 declared bus terminals; 173 mapped line/closed-switch conductor edges; 27 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 53/53 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 53 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 53 of 53 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 53 buses.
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

Line routes: 0/46; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 6 groups containing 12 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV21320`, `28_MVLV21320_LV`: transformer_ports
- `28_MVLV23118`, `28_MVLV23118_LV`: transformer_ports
- `28_MVLV52817`, `28_MVLV52817_LV`: transformer_ports
- `28_MVLV80468`, `28_MVLV80468_LV`: transformer_ports
- `28_MVLV80474`, `28_MVLV80474_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 35 | 42.3 | 159.6 | 159.6 |
| MV_11.8kV | 11 | 134.9 | 941.2 | 941.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_186858` (MV_11.8kV): 941.2 m (1.0× tier p99)
- `28_LVBranch740377` (LV_236V): 159.6 m (1.0× tier p99)
- `28_152204` (MV_11.8kV): 863.5 m (0.9× tier p99)
- `28_LVBranch743804` (LV_236V): 132.9 m (0.8× tier p99)
- `28_LVBranch347600` (LV_236V): 119.6 m (0.7× tier p99)

Metric comparisons: 46 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV21320_Transformer`: 0.0 m
- `28_MVLV23118_Transformer`: 0.0 m
- `28_MVLV52817_Transformer`: 0.0 m
- `28_MVLV80468_Transformer`: 0.0 m
- `28_MVLV80474_Transformer`: 0.0 m

Transformer extents: 6/6 assessed; 0 indeterminate; 6 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 46 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 46 |
| physical_route_check | 0 | 0 | 0 | 46 |
| route_length_check | 0 | 0 | 0 | 46 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 96600.0 | 2.129 | 228 |
| q_nom | 0.0 | 29000.0 | 2.129 | 228 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.5 | 941.0 | 1.665 | 46 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 1.1e6 | 0.527 | 6 |


Load repetitions: 76 assessed loads, 33 distinct P/Q tuples, 43 excess repetitions; largest group 44, 1 repeated groups with 44 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 44 loads; examples 28_LVBus002373_production, 28_LVBus002375_production, 28_LVBus002376_production, 28_LVBus002378_production, 28_LVBus002379_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 76 assessed loads have 33 distinct ordered P/Q tuples and 43 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus937272_consumption' has an active-power setpoint spread of 5360.0 W across its phases, 96.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002399_consumption' has an active-power setpoint spread of 1643.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002389_consumption' has an active-power setpoint spread of 3904.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus937274_consumption' has an active-power setpoint spread of 3116.3 W across its phases, 101.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus937270_consumption' has an active-power setpoint spread of 8219.3 W across its phases, 229.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002391_consumption' has an active-power setpoint spread of 1761.5 W across its phases, 20.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002396_consumption' has an active-power setpoint spread of 3511.4 W across its phases, 70.3% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002406_consumption' has an active-power setpoint spread of 7095.4 W across its phases, 80.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002397_consumption' has an active-power setpoint spread of 5007.7 W across its phases, 231.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002398_consumption' has an active-power setpoint spread of 1639.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus937275_consumption' has an active-power setpoint spread of 8037.4 W across its phases, 208.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus002387_consumption' has an active-power setpoint spread of 4182.0 W across its phases, 22.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus937273_consumption' has an active-power setpoint spread of 12766.6 W across its phases, 218.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** Load '28_LVBus937271_consumption' has an active-power setpoint spread of 6192.6 W across its phases, 249.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 76 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_DIEPP' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus002373' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus002408' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus002419' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus002414' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.922 MW |
| Total load Q | 576.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (6):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV21320_Transformer | 1.1 MVA | 52.5% |
| 28_MVLV23118_Transformer | 275.0 kVA | 20.9% |
| 28_MVLV52817_Transformer | 693.0 kVA | 44.3% |
| 28_MVLV80468_Transformer | 1.1 MVA | 50.0% |
| 28_MVLV80474_Transformer | 440.0 kVA | 25.7% |
| 28_MVLV83482_Transformer | 440.0 kVA | 22.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_DIEPP: 3022.0 m (from the zone anchor: 3022.0 m)

Supply-boundary distance unassessed for 6 zone(s): unresolved boundary (6). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_DIEPP: 12 buses, 6 loads, 6 transformers; voltage band MV; ports with a source beyond: 0, load side: 6, unresolved: 0.
    delta_wye/28_MVLV21320_Transformer winding 1 at 28_MVLV21320: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV23118_Transformer winding 1 at 28_MVLV23118: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV52817_Transformer winding 1 at 28_MVLV52817: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV80468_Transformer winding 1 at 28_MVLV80468: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV80474_Transformer winding 1 at 28_MVLV80474: no source beyond (load side) — no independent voltage source path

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
| 28_MVLV21320_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV23118_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV52817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80474_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV83482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 6 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 6 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 12 |
| LV_236V | 4-wire | 41 / 41 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 41 |
| Neutral branches | 35 |
| Grounding points | 6 |
| Neutral sections | 6 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 2 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 12 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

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
| Line impedance spread | 114.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 41 / 12 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 44 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 44 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus002373_production, 28_LVBus002375_production, 28_LVBus002376_production, 28_LVBus002378_production, 28_LVBus002379_production, 28_LVBus002380_production, 28_LVBus002382_production, 28_LVBus002384_production, 28_LVBus002387_production, 28_LVBus002389_production, 28_LVBus002391_production, 28_LVBus002392_consumption, 28_LVBus002392_production, 28_LVBus002393_production, 28_LVBus002394_production, 28_LVBus002395_production, 28_LVBus002396_production, 28_LVBus002397_production, 28_LVBus002398_production, 28_LVBus002399_production, 28_LVBus002400_consumption, 28_LVBus002400_production, 28_LVBus002402_consumption, 28_LVBus002402_production, 28_LVBus002404_consumption, 28_LVBus002404_production, 28_LVBus002406_production, 28_LVBus002408_production, 28_LVBus002410_production, 28_LVBus002412_production, 28_LVBus002414_production, 28_LVBus002417_production, 28_LVBus002419_production, 28_LVBus937270_production, 28_LVBus937271_production, 28_LVBus937272_production, 28_LVBus937273_production, 28_LVBus937274_production, 28_LVBus937275_production, 28_MVLV04035_consumption, 28_MVLV04035_production, 28_MVLV54146_consumption, 28_MVLV54146_production, 28_MVLV79014_production.

## 9. Data Quality Summary

**Total findings:** 33 (0 errors, 3 warnings, 30 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  76 assessed loads have 33 distinct ordered P/Q tuples and 43 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  44 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus937272_consumption`  
  Load '28_LVBus937272_consumption' has an active-power setpoint spread of 5360.0 W across its phases, 96.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002399_consumption`  
  Load '28_LVBus002399_consumption' has an active-power setpoint spread of 1643.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002389_consumption`  
  Load '28_LVBus002389_consumption' has an active-power setpoint spread of 3904.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus937274_consumption`  
  Load '28_LVBus937274_consumption' has an active-power setpoint spread of 3116.3 W across its phases, 101.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus937270_consumption`  
  Load '28_LVBus937270_consumption' has an active-power setpoint spread of 8219.3 W across its phases, 229.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002391_consumption`  
  Load '28_LVBus002391_consumption' has an active-power setpoint spread of 1761.5 W across its phases, 20.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002396_consumption`  
  Load '28_LVBus002396_consumption' has an active-power setpoint spread of 3511.4 W across its phases, 70.3% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002406_consumption`  
  Load '28_LVBus002406_consumption' has an active-power setpoint spread of 7095.4 W across its phases, 80.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002397_consumption`  
  Load '28_LVBus002397_consumption' has an active-power setpoint spread of 5007.7 W across its phases, 231.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002398_consumption`  
  Load '28_LVBus002398_consumption' has an active-power setpoint spread of 1639.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus937275_consumption`  
  Load '28_LVBus937275_consumption' has an active-power setpoint spread of 8037.4 W across its phases, 208.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus002387_consumption`  
  Load '28_LVBus002387_consumption' has an active-power setpoint spread of 4182.0 W across its phases, 22.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus937273_consumption`  
  Load '28_LVBus937273_consumption' has an active-power setpoint spread of 12766.6 W across its phases, 218.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_IMBALANCE]** `28_LVBus937271_consumption`  
  Load '28_LVBus937271_consumption' has an active-power setpoint spread of 6192.6 W across its phases, 249.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 76 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_DIEPP' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus002373' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus002408' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus002419' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus002414' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 6 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  7 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus002389_consumption, 28_LVBus002397_consumption, 28_LVBus002398_consumption, 28_LVBus002399_consumption, 28_LVBus937271_consumption, 28_LVBus937273_consumption, 28_LVBus937275_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  38 group(s) of loads (76 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  44 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus002373_production, 28_LVBus002375_production, 28_LVBus002376_production, 28_LVBus002378_production, 28_LVBus002379_production, 28_LVBus002380_production, 28_LVBus002382_production, 28_LVBus002384_production, 28_LVBus002387_production, 28_LVBus002389_production, 28_LVBus002391_production, 28_LVBus002392_consumption, 28_LVBus002392_production, 28_LVBus002393_production, 28_LVBus002394_production, 28_LVBus002395_production, 28_LVBus002396_production, 28_LVBus002397_production, 28_LVBus002398_production, 28_LVBus002399_production, 28_LVBus002400_consumption, 28_LVBus002400_production, 28_LVBus002402_consumption, 28_LVBus002402_production, 28_LVBus002404_consumption, 28_LVBus002404_production, 28_LVBus002406_production, 28_LVBus002408_production, 28_LVBus002410_production, 28_LVBus002412_production, 28_LVBus002414_production, 28_LVBus002417_production, 28_LVBus002419_production, 28_LVBus937270_production, 28_LVBus937271_production, 28_LVBus937272_production, 28_LVBus937273_production, 28_LVBus937274_production, 28_LVBus937275_production, 28_MVLV04035_consumption, 28_MVLV04035_production, 28_MVLV54146_consumption, 28_MVLV54146_production, 28_MVLV79014_production.


