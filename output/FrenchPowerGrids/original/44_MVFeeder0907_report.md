# BMOPF Network Summary: 44_MVFeeder0907

**Generated:** 2026-12-12 08:55:24  
**Findings:** 0 errors · 3 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 4 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 4 of 5 galvanic zone(s) — unresolved boundary (4)
- feeder threshold: indeterminate for 4 of 5 galvanic zone(s) — unresolved boundary (4)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 53 |  |
| line | 48 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 88 | 2.702 MW, 810.5 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 4 |  |
| switch | 0 |  |
| transformer | 4 | Dyn11×4 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 9 | 8 | 8 | 0 |
| LV_236V | 236.0 V | 44 | 40 | 80 | 0 |

**Transformer transitions:**

- `44_MVLV41010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV41017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV00336_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV44642_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.96 |
| Max degree | 8 |
| Degree-1 buses | 28 |
| Tree depth (max hops) | 12 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 53 | 1 | 52 | 0 | 0 | 0 |
| Tier LV_236V | 44 | 4 | 40 | 0 | 0 | 0 |
| Tier MV_11.8kV | 9 | 1 | 8 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 4; skipped invalid branches: 0.

Galvanic zones: 5; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_FROUA | MV_11.8kV | 9 | 0 | 0 | 4 |

### Mapped conductor paths

203 declared bus terminals; 184 mapped line/closed-switch conductor edges; 19 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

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

Line routes: 0/48; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 4 groups containing 8 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV00336`, `44_MVLV00336_LV`: transformer_ports
- `44_MVLV41010`, `44_MVLV41010_LV`: transformer_ports
- `44_MVLV41017`, `44_MVLV41017_LV`: transformer_ports
- `44_MVLV44642`, `44_MVLV44642_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 40 | 61.7 | 240.6 | 240.6 |
| MV_11.8kV | 8 | 150.7 | 1555.8 | 1555.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_190776` (MV_11.8kV): 1555.8 m (1.0× tier p99)
- `44_LVBranch667223` (LV_236V): 240.6 m (1.0× tier p99)
- `44_LVBranch375885` (LV_236V): 235.3 m (1.0× tier p99)
- `44_LVBranch726024` (LV_236V): 163.3 m (0.7× tier p99)
- `44_LVBranch411926` (LV_236V): 139.8 m (0.6× tier p99)

Metric comparisons: 48 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV00336_Transformer`: 0.0 m
- `44_MVLV41010_Transformer`: 0.0 m
- `44_MVLV41017_Transformer`: 0.0 m
- `44_MVLV44642_Transformer`: 0.0 m

Transformer extents: 4/4 assessed; 0 indeterminate; 4 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 48 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 48 |
| physical_route_check | 0 | 0 | 0 | 48 |
| route_length_check | 0 | 0 | 0 | 48 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 351000.0 | 3.8 | 264 |
| q_nom | 0.0 | 105000.0 | 3.8 | 264 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.4 | 1560.0 | 1.851 | 48 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 693000.0 | 2.2e6 | 0.608 | 4 |


Load repetitions: 88 assessed loads, 33 distinct P/Q tuples, 55 excess repetitions; largest group 56, 1 repeated groups with 56 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 56 loads; examples 44_LVBus777386_production, 44_LVBus777388_production, 44_LVBus777389_production, 44_LVBus777390_production, 44_LVBus777391_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 88 assessed loads have 33 distinct ordered P/Q tuples and 55 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 88 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_FROUA' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus777400' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus777415' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus777431' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus777386' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.702 MW |
| Total load Q | 810.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (4):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV00336_Transformer | 1.1 MVA | 37.5% |
| 44_MVLV41010_Transformer | 693.0 kVA | 54.5% |
| 44_MVLV41017_Transformer | 693.0 kVA | 55.6% |
| 44_MVLV44642_Transformer | 2.2 MVA | 24.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_FROUA: 3070.1 m (from the zone anchor: 3070.1 m)

Supply-boundary distance unassessed for 4 zone(s): unresolved boundary (4). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_FROUA: 9 buses, 8 loads, 4 transformers; voltage band MV; ports with a source beyond: 0, load side: 4, unresolved: 0.
    delta_wye/44_MVLV00336_Transformer winding 1 at 44_MVLV00336: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV41010_Transformer winding 1 at 44_MVLV41010: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV41017_Transformer winding 1 at 44_MVLV41017: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV44642_Transformer winding 1 at 44_MVLV44642: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV00336_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV41010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV41017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV44642_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 4 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 4 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 9 |
| LV_236V | 4-wire | 44 / 44 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 44 |
| Neutral branches | 40 |
| Grounding points | 4 |
| Neutral sections | 4 |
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
| 11.78 kV | 9 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 5 |
| Islands without voltage reference | 0 |
| Line impedance spread | 458.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 44 / 9 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 56 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 56 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus777386_production, 44_LVBus777388_production, 44_LVBus777389_production, 44_LVBus777390_production, 44_LVBus777391_production, 44_LVBus777393_production, 44_LVBus777395_consumption, 44_LVBus777395_production, 44_LVBus777396_production, 44_LVBus777398_production, 44_LVBus777400_production, 44_LVBus777402_production, 44_LVBus777404_production, 44_LVBus777406_production, 44_LVBus777408_production, 44_LVBus777410_production, 44_LVBus777411_production, 44_LVBus777412_consumption, 44_LVBus777412_production, 44_LVBus777413_production, 44_LVBus777415_production, 44_LVBus777417_consumption, 44_LVBus777417_production, 44_LVBus777419_production, 44_LVBus777421_consumption, 44_LVBus777421_production, 44_LVBus777423_production, 44_LVBus777424_consumption, 44_LVBus777424_production, 44_LVBus777425_production, 44_LVBus777427_production, 44_LVBus777428_production, 44_LVBus777429_production, 44_LVBus777431_production, 44_LVBus777433_consumption, 44_LVBus777433_production, 44_LVBus777435_production, 44_LVBus777436_production, 44_LVBus777437_production, 44_LVBus777439_production, 44_LVBus777441_consumption, 44_LVBus777441_production, 44_LVBus777442_consumption, 44_LVBus777442_production, 44_LVBus777443_production, 44_LVBus777445_production, 44_LVBus777447_consumption, 44_LVBus777447_production, 44_LVBus858408_production, 44_MVLV08968_production, 44_MVLV31509_consumption, 44_MVLV31509_production, 44_MVLV39164_consumption, 44_MVLV39164_production, 44_MVLV43921_consumption, 44_MVLV43921_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 3 warnings, 15 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  88 assessed loads have 33 distinct ordered P/Q tuples and 55 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  56 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 88 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_FROUA' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus777400' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus777415' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus777431' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus777386' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 4 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  44 group(s) of loads (88 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  56 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus777386_production, 44_LVBus777388_production, 44_LVBus777389_production, 44_LVBus777390_production, 44_LVBus777391_production, 44_LVBus777393_production, 44_LVBus777395_consumption, 44_LVBus777395_production, 44_LVBus777396_production, 44_LVBus777398_production, 44_LVBus777400_production, 44_LVBus777402_production, 44_LVBus777404_production, 44_LVBus777406_production, 44_LVBus777408_production, 44_LVBus777410_production, 44_LVBus777411_production, 44_LVBus777412_consumption, 44_LVBus777412_production, 44_LVBus777413_production, 44_LVBus777415_production, 44_LVBus777417_consumption, 44_LVBus777417_production, 44_LVBus777419_production, 44_LVBus777421_consumption, 44_LVBus777421_production, 44_LVBus777423_production, 44_LVBus777424_consumption, 44_LVBus777424_production, 44_LVBus777425_production, 44_LVBus777427_production, 44_LVBus777428_production, 44_LVBus777429_production, 44_LVBus777431_production, 44_LVBus777433_consumption, 44_LVBus777433_production, 44_LVBus777435_production, 44_LVBus777436_production, 44_LVBus777437_production, 44_LVBus777439_production, 44_LVBus777441_consumption, 44_LVBus777441_production, 44_LVBus777442_consumption, 44_LVBus777442_production, 44_LVBus777443_production, 44_LVBus777445_production, 44_LVBus777447_consumption, 44_LVBus777447_production, 44_LVBus858408_production, 44_MVLV08968_production, 44_MVLV31509_consumption, 44_MVLV31509_production, 44_MVLV39164_consumption, 44_MVLV39164_production, 44_MVLV43921_consumption, 44_MVLV43921_production.


