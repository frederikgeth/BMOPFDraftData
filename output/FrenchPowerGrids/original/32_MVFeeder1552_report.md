# BMOPF Network Summary: 32_MVFeeder1552

**Generated:** 2026-12-12 08:55:19  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)
- feeder threshold: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 384 |  |
| line | 370 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 712 | 11.124 MW, 3.34 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 13 |  |
| switch | 0 |  |
| transformer | 13 | Dyn11×13 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 17 | 16 | 4 | 0 |
| LV_236V | 236.0 V | 367 | 354 | 708 | 0 |

**Transformer transitions:**

- `32_MVLV61960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34108_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21847_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV16452_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV60860_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV60854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34071_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 140 |
| Tree depth (max hops) | 21 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 384 | 1 | 383 | 0 | 0 | 0 |
| Tier LV_236V | 367 | 13 | 354 | 0 | 0 | 0 |
| Tier MV_11.8kV | 17 | 1 | 16 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 13; skipped invalid branches: 0.

Galvanic zones: 14; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_GUARB | MV_11.8kV | 17 | 0 | 0 | 13 |

### Mapped conductor paths

1519 declared bus terminals; 1464 mapped line/closed-switch conductor edges; 55 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 384/384 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 384 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 384 of 384 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 384 buses.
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

Line routes: 0/370; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 13 groups containing 26 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV16452`, `32_MVLV16452_LV`: transformer_ports
- `32_MVLV21657`, `32_MVLV21657_LV`: transformer_ports
- `32_MVLV21691`, `32_MVLV21691_LV`: transformer_ports
- `32_MVLV21847`, `32_MVLV21847_LV`: transformer_ports
- `32_MVLV34024`, `32_MVLV34024_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 354 | 42.0 | 152.2 | 302.0 |
| MV_11.8kV | 16 | 413.6 | 2154.7 | 2154.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch307373` (LV_236V): 302.0 m (2.0× tier p99)
- `32_LVBranch962698` (LV_236V): 197.4 m (1.3× tier p99)
- `32_LVBranch220578` (LV_236V): 176.8 m (1.2× tier p99)
- `32_LVBranch016722` (LV_236V): 171.7 m (1.1× tier p99)
- `32_147335` (MV_11.8kV): 2154.7 m (1.0× tier p99)

Metric comparisons: 370 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV16452_Transformer`: 0.0 m
- `32_MVLV21657_Transformer`: 0.0 m
- `32_MVLV21691_Transformer`: 0.0 m
- `32_MVLV21847_Transformer`: 0.0 m
- `32_MVLV34024_Transformer`: 0.0 m

Transformer extents: 13/13 assessed; 0 indeterminate; 13 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 370 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 370 |
| physical_route_check | 0 | 0 | 0 | 370 |
| route_length_check | 0 | 0 | 0 | 370 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 3.16e6 | 22.767 | 2136 |
| q_nom | 0.0 | 948000.0 | 22.767 | 2136 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.05 | 2150.0 | 1.96 | 370 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 2.2e6 | 1.006 | 13 |


Load repetitions: 712 assessed loads, 301 distinct P/Q tuples, 411 excess repetitions; largest group 412, 1 repeated groups with 412 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 412 loads; examples 32_LVBus1174296_consumption, 32_LVBus1174296_production, 32_LVBus1174297_production, 32_LVBus1174298_production, 32_LVBus684988_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 712 assessed loads have 301 distinct ordered P/Q tuples and 411 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 266 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1174297_consumption, 32_LVBus1174298_consumption, 32_LVBus684989_consumption, 32_LVBus684990_consumption, 32_LVBus684991_consumption, …). Example — Load '32_LVBus1174297_consumption' has an active-power setpoint spread of 636.1 W across its phases, 57.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 712 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_GUARB' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 11.124 MW |
| Total load Q | 3.34 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (13):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV16452_Transformer | 693.0 kVA | 13.4% |
| 32_MVLV21657_Transformer | 693.0 kVA | 22.1% |
| 32_MVLV21691_Transformer | 2.2 MVA | 7.3% |
| 32_MVLV21847_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV34024_Transformer | 275.0 kVA | 44.1% |
| 32_MVLV34069_Transformer | 176.0 kVA | 26.2% |
| 32_MVLV34071_Transformer | 176.0 kVA | 27.4% |
| 32_MVLV34091_Transformer | 1.1 MVA | 4.4% |
| 32_MVLV34108_Transformer | 275.0 kVA | 28.0% |
| 32_MVLV34128_Transformer | 440.0 kVA | 31.3% |
| 32_MVLV60854_Transformer | 176.0 kVA | 21.6% |
| 32_MVLV60860_Transformer | 693.0 kVA | 22.4% |
| 32_MVLV61960_Transformer | 275.0 kVA | 23.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_GUARB: 8231.8 m (from the zone anchor: 8231.8 m)

Supply-boundary distance unassessed for 13 zone(s): unresolved boundary (13). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_GUARB: 17 buses, 4 loads, 13 transformers; voltage band MV; ports with a source beyond: 0, load side: 13, unresolved: 0.
    delta_wye/32_MVLV16452_Transformer winding 1 at 32_MVLV16452: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV21657_Transformer winding 1 at 32_MVLV21657: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV21691_Transformer winding 1 at 32_MVLV21691: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV21847_Transformer winding 1 at 32_MVLV21847: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV34024_Transformer winding 1 at 32_MVLV34024: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV16452_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21847_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34071_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34108_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV60854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV60860_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV61960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 17 |
| LV_236V | 4-wire | 367 / 367 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 367 |
| Neutral branches | 354 |
| Grounding points | 13 |
| Neutral sections | 13 |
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
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 68 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 14 |
| Islands without voltage reference | 0 |
| Line impedance spread | 446.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 367 / 17 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 412 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 412 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1174296_consumption, 32_LVBus1174296_production, 32_LVBus1174297_production, 32_LVBus1174298_production, 32_LVBus684988_consumption, 32_LVBus684988_production, 32_LVBus684989_production, 32_LVBus684990_production, 32_LVBus684991_production, 32_LVBus684992_production, 32_LVBus684993_production, 32_LVBus684994_production, 32_LVBus684995_production, 32_LVBus684996_production, 32_LVBus684997_production, 32_LVBus684998_production, 32_LVBus684999_production, 32_LVBus685000_consumption, 32_LVBus685000_production, 32_LVBus685001_production, 32_LVBus685002_production, 32_LVBus685003_production, 32_LVBus685004_production, 32_LVBus685006_consumption, 32_LVBus685006_production, 32_LVBus685007_consumption, 32_LVBus685007_production, 32_LVBus685008_consumption, 32_LVBus685008_production, 32_LVBus685009_production, 32_LVBus685010_production, 32_LVBus685011_production, 32_LVBus685012_production, 32_LVBus685013_production, 32_LVBus685014_production, 32_LVBus685015_production, 32_LVBus685016_production, 32_LVBus685017_production, 32_LVBus685018_consumption, 32_LVBus685018_production, 32_LVBus685020_production, 32_LVBus685021_consumption, 32_LVBus685021_production, 32_LVBus685022_production, 32_LVBus685023_production, 32_LVBus685024_production, 32_LVBus685025_consumption, 32_LVBus685025_production, 32_LVBus685026_production, 32_LVBus685027_production, 32_LVBus685028_production, 32_LVBus685029_production, 32_LVBus685031_production, 32_LVBus685035_production, 32_LVBus685036_production, 32_LVBus685037_production, 32_LVBus685038_production, 32_LVBus685039_production, 32_LVBus685040_production, 32_LVBus685041_production, 32_LVBus685042_production, 32_LVBus685043_production, 32_LVBus685044_production, 32_LVBus685045_production, 32_LVBus685046_production, 32_LVBus685048_consumption, 32_LVBus685048_production, 32_LVBus685049_consumption, 32_LVBus685049_production, 32_LVBus685051_consumption, 32_LVBus685051_production, 32_LVBus685052_production, 32_LVBus685053_production, 32_LVBus685054_consumption, 32_LVBus685054_production, 32_LVBus685056_consumption, 32_LVBus685056_production, 32_LVBus685058_consumption, 32_LVBus685058_production, 32_LVBus685059_production, 32_LVBus685060_production, 32_LVBus685061_production, 32_LVBus685062_production, 32_LVBus685063_production, 32_LVBus685065_consumption, 32_LVBus685065_production, 32_LVBus685066_production, 32_LVBus685067_production, 32_LVBus685068_production, 32_LVBus685069_consumption, 32_LVBus685069_production, 32_LVBus685071_consumption, 32_LVBus685071_production, 32_LVBus685072_production, 32_LVBus685074_production, 32_LVBus685075_consumption, 32_LVBus685075_production, 32_LVBus685076_production, 32_LVBus685077_production, 32_LVBus685079_consumption, 32_LVBus685079_production, 32_LVBus685080_production, 32_LVBus685081_production, 32_LVBus685082_production, 32_LVBus685083_production, 32_LVBus685084_production, 32_LVBus685085_production, 32_LVBus685086_production, 32_LVBus685088_production, 32_LVBus685090_consumption, 32_LVBus685090_production, 32_LVBus685091_production, 32_LVBus685092_production, 32_LVBus685093_production, 32_LVBus685094_production, 32_LVBus685095_production, 32_LVBus685096_production, 32_LVBus685097_production, 32_LVBus685098_consumption, 32_LVBus685098_production, 32_LVBus685100_production, 32_LVBus685101_production, 32_LVBus685102_production, 32_LVBus685103_production, 32_LVBus685104_production, 32_LVBus685105_production, 32_LVBus685106_production, 32_LVBus685107_production, 32_LVBus685108_production, 32_LVBus685109_production, 32_LVBus685111_production, 32_LVBus685113_consumption, 32_LVBus685113_production, 32_LVBus685114_production, 32_LVBus685115_production, 32_LVBus685116_production, 32_LVBus685117_production, 32_LVBus685118_production, 32_LVBus685119_production, 32_LVBus685121_consumption, 32_LVBus685121_production, 32_LVBus685123_production, 32_LVBus685124_production, 32_LVBus685125_production, 32_LVBus685126_production, 32_LVBus685127_production, 32_LVBus685129_production, 32_LVBus685130_production, 32_LVBus685131_production, 32_LVBus685132_production, 32_LVBus685133_consumption, 32_LVBus685133_production, 32_LVBus685134_consumption, 32_LVBus685134_production, 32_LVBus685135_consumption, 32_LVBus685135_production, 32_LVBus685136_consumption, 32_LVBus685136_production, 32_LVBus685137_consumption, 32_LVBus685137_production, 32_LVBus685138_consumption, 32_LVBus685138_production, 32_LVBus685139_consumption, 32_LVBus685139_production, 32_LVBus685140_consumption, 32_LVBus685140_production, 32_LVBus685141_consumption, 32_LVBus685141_production, 32_LVBus685142_production, 32_LVBus685144_production, 32_LVBus685145_production, 32_LVBus685146_production, 32_LVBus685147_production, 32_LVBus685148_production, 32_LVBus685149_production, 32_LVBus685150_consumption, 32_LVBus685150_production, 32_LVBus685151_production, 32_LVBus685152_production, 32_LVBus685153_production, 32_LVBus685154_production, 32_LVBus685155_production, 32_LVBus685157_consumption, 32_LVBus685157_production, 32_LVBus685159_production, 32_LVBus685160_production, 32_LVBus685161_production, 32_LVBus685162_production, 32_LVBus685163_production, 32_LVBus685164_production, 32_LVBus685165_production, 32_LVBus685166_production, 32_LVBus685168_production, 32_LVBus685170_production, 32_LVBus685171_production, 32_LVBus685172_production, 32_LVBus685173_production, 32_LVBus685175_production, 32_LVBus685176_production, 32_LVBus685177_production, 32_LVBus685178_production, 32_LVBus685179_production, 32_LVBus685181_consumption, 32_LVBus685181_production, 32_LVBus685182_production, 32_LVBus685183_production, 32_LVBus685185_consumption, 32_LVBus685185_production, 32_LVBus685186_production, 32_LVBus685187_production, 32_LVBus685189_production, 32_LVBus685191_consumption, 32_LVBus685191_production, 32_LVBus685192_production, 32_LVBus685193_production, 32_LVBus685194_production, 32_LVBus685195_consumption, 32_LVBus685195_production, 32_LVBus685197_consumption, 32_LVBus685197_production, 32_LVBus685198_consumption, 32_LVBus685198_production, 32_LVBus685199_production, 32_LVBus685200_production, 32_LVBus685201_production, 32_LVBus685202_production, 32_LVBus685204_consumption, 32_LVBus685204_production, 32_LVBus685206_production, 32_LVBus685207_production, 32_LVBus685208_production, 32_LVBus685209_production, 32_LVBus685210_production, 32_LVBus685211_production, 32_LVBus685212_production, 32_LVBus685213_production, 32_LVBus685214_production, 32_LVBus685215_production, 32_LVBus685216_production, 32_LVBus685217_production, 32_LVBus685219_production, 32_LVBus685220_production, 32_LVBus685222_production, 32_LVBus685223_production, 32_LVBus685224_production, 32_LVBus685225_production, 32_LVBus685227_production, 32_LVBus685229_production, 32_LVBus685230_production, 32_LVBus685231_consumption, 32_LVBus685231_production, 32_LVBus685232_production, 32_LVBus685234_production, 32_LVBus685235_production, 32_LVBus685236_production, 32_LVBus685237_production, 32_LVBus685238_production, 32_LVBus685239_production, 32_LVBus685241_production, 32_LVBus685242_production, 32_LVBus685243_production, 32_LVBus685244_production, 32_LVBus685246_consumption, 32_LVBus685246_production, 32_LVBus685248_production, 32_LVBus685249_production, 32_LVBus685250_production, 32_LVBus685251_production, 32_LVBus685252_production, 32_LVBus685253_production, 32_LVBus685254_production, 32_LVBus685255_production, 32_LVBus685256_production, 32_LVBus685257_production, 32_LVBus685258_production, 32_LVBus685259_production, 32_LVBus685260_production, 32_LVBus685261_production, 32_LVBus685263_production, 32_LVBus685264_production, 32_LVBus685265_production, 32_LVBus685266_production, 32_LVBus685267_production, 32_LVBus685268_production, 32_LVBus685269_production, 32_LVBus685270_production, 32_LVBus685271_production, 32_LVBus685272_production, 32_LVBus685273_production, 32_LVBus685275_production, 32_LVBus685276_production, 32_LVBus685277_production, 32_LVBus685278_production, 32_LVBus685280_production, 32_LVBus685281_production, 32_LVBus685282_production, 32_LVBus685283_production, 32_LVBus685284_consumption, 32_LVBus685284_production, 32_LVBus685285_production, 32_LVBus685286_production, 32_LVBus685287_production, 32_LVBus685288_production, 32_LVBus685289_production, 32_LVBus685291_production, 32_LVBus685292_production, 32_LVBus685293_production, 32_LVBus685294_production, 32_LVBus685295_production, 32_LVBus685296_production, 32_LVBus685297_production, 32_LVBus685298_consumption, 32_LVBus685298_production, 32_LVBus685299_production, 32_LVBus685301_consumption, 32_LVBus685301_production, 32_LVBus685303_consumption, 32_LVBus685303_production, 32_LVBus685304_production, 32_LVBus685305_production, 32_LVBus685307_production, 32_LVBus685308_production, 32_LVBus685309_production, 32_LVBus685311_production, 32_LVBus685312_consumption, 32_LVBus685312_production, 32_LVBus685313_production, 32_LVBus685314_production, 32_LVBus685315_production, 32_LVBus685316_production, 32_LVBus685317_production, 32_LVBus685318_production, 32_LVBus685319_production, 32_LVBus685320_production, 32_LVBus685322_production, 32_LVBus685323_production, 32_LVBus685324_production, 32_LVBus685325_production, 32_LVBus685326_production, 32_LVBus685327_production, 32_LVBus685328_production, 32_LVBus685329_production, 32_LVBus685330_production, 32_LVBus685331_consumption, 32_LVBus685331_production, 32_LVBus685332_consumption, 32_LVBus685332_production, 32_LVBus685334_production, 32_LVBus685335_production, 32_LVBus685336_consumption, 32_LVBus685336_production, 32_LVBus685337_consumption, 32_LVBus685337_production, 32_LVBus685338_production, 32_LVBus685339_production, 32_LVBus685340_production, 32_LVBus685341_consumption, 32_LVBus685341_production, 32_LVBus685342_production, 32_LVBus685343_production, 32_LVBus685344_production, 32_LVBus685345_production, 32_LVBus685346_consumption, 32_LVBus685346_production, 32_LVBus685347_production, 32_LVBus685348_production, 32_LVBus685349_production, 32_LVBus685350_production, 32_LVBus685351_production, 32_LVBus685352_production, 32_LVBus685353_production, 32_LVBus685354_production, 32_LVBus685355_production, 32_LVBus685356_production, 32_LVBus685357_production, 32_LVBus685358_production, 32_LVBus685359_production, 32_LVBus685360_production, 32_LVBus685361_production, 32_LVBus685362_production, 32_LVBus685364_production, 32_LVBus685365_production, 32_LVBus685366_production, 32_LVBus685367_production, 32_LVBus685368_production, 32_LVBus685369_production, 32_LVBus685370_consumption, 32_LVBus685370_production, 32_LVBus685371_production, 32_LVBus685372_production, 32_LVBus685373_production, 32_LVBus685374_production, 32_LVBus685375_production, 32_LVBus685376_production, 32_LVBus685377_production, 32_LVBus685378_production, 32_LVBus685379_production, 32_LVBus685381_production, 32_LVBus685385_production, 32_LVBus685386_production, 32_LVBus685387_production, 32_LVBus685388_production, 32_LVBus685390_production, 32_LVBus685391_production, 32_LVBus685392_production, 32_LVBus685393_production, 32_LVBus685394_production, 32_LVBus685395_production, 32_LVBus685396_production, 32_LVBus685397_production, 32_MVLV34407_production, 32_MVLV75848_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  712 assessed loads have 301 distinct ordered P/Q tuples and 411 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  412 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  266 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1174297_consumption, 32_LVBus1174298_consumption, 32_LVBus684989_consumption, 32_LVBus684990_consumption, 32_LVBus684991_consumption, …). Example — Load '32_LVBus1174297_consumption' has an active-power setpoint spread of 636.1 W across its phases, 57.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 712 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_GUARB' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  140 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus684989_consumption, 32_LVBus684992_consumption, 32_LVBus684993_consumption, 32_LVBus685009_consumption, 32_LVBus685010_consumption, 32_LVBus685012_consumption, 32_LVBus685013_consumption, 32_LVBus685015_consumption, 32_LVBus685016_consumption, 32_LVBus685017_consumption, 32_LVBus685023_consumption, 32_LVBus685027_consumption, 32_LVBus685028_consumption, 32_LVBus685029_consumption, 32_LVBus685035_consumption, 32_LVBus685037_consumption, 32_LVBus685040_consumption, 32_LVBus685041_consumption, 32_LVBus685044_consumption, 32_LVBus685045_consumption, 32_LVBus685061_consumption, 32_LVBus685063_consumption, 32_LVBus685066_consumption, 32_LVBus685068_consumption, 32_LVBus685077_consumption, 32_LVBus685080_consumption, 32_LVBus685082_consumption, 32_LVBus685083_consumption, 32_LVBus685091_consumption, 32_LVBus685094_consumption, 32_LVBus685101_consumption, 32_LVBus685106_consumption, 32_LVBus685116_consumption, 32_LVBus685119_consumption, 32_LVBus685125_consumption, 32_LVBus685144_consumption, 32_LVBus685148_consumption, 32_LVBus685149_consumption, 32_LVBus685152_consumption, 32_LVBus685155_consumption, 32_LVBus685159_consumption, 32_LVBus685162_consumption, 32_LVBus685163_consumption, 32_LVBus685164_consumption, 32_LVBus685165_consumption, 32_LVBus685172_consumption, 32_LVBus685175_consumption, 32_LVBus685178_consumption, 32_LVBus685182_consumption, 32_LVBus685183_consumption, 32_LVBus685189_consumption, 32_LVBus685192_consumption, 32_LVBus685193_consumption, 32_LVBus685199_consumption, 32_LVBus685200_consumption, 32_LVBus685201_consumption, 32_LVBus685202_consumption, 32_LVBus685210_consumption, 32_LVBus685215_consumption, 32_LVBus685220_consumption, 32_LVBus685225_consumption, 32_LVBus685229_consumption, 32_LVBus685230_consumption, 32_LVBus685237_consumption, 32_LVBus685239_consumption, 32_LVBus685241_consumption, 32_LVBus685248_consumption, 32_LVBus685250_consumption, 32_LVBus685251_consumption, 32_LVBus685252_consumption, 32_LVBus685253_consumption, 32_LVBus685255_consumption, 32_LVBus685257_consumption, 32_LVBus685258_consumption, 32_LVBus685261_consumption, 32_LVBus685263_consumption, 32_LVBus685264_consumption, 32_LVBus685265_consumption, 32_LVBus685267_consumption, 32_LVBus685269_consumption, 32_LVBus685270_consumption, 32_LVBus685271_consumption, 32_LVBus685272_consumption, 32_LVBus685273_consumption, 32_LVBus685275_consumption, 32_LVBus685276_consumption, 32_LVBus685280_consumption, 32_LVBus685281_consumption, 32_LVBus685285_consumption, 32_LVBus685286_consumption, 32_LVBus685289_consumption, 32_LVBus685291_consumption, 32_LVBus685296_consumption, 32_LVBus685307_consumption, 32_LVBus685308_consumption, 32_LVBus685311_consumption, 32_LVBus685317_consumption, 32_LVBus685319_consumption, 32_LVBus685322_consumption, 32_LVBus685327_consumption, 32_LVBus685328_consumption, 32_LVBus685329_consumption, 32_LVBus685334_consumption, 32_LVBus685338_consumption, 32_LVBus685339_consumption, 32_LVBus685340_consumption, 32_LVBus685342_consumption, 32_LVBus685343_consumption, 32_LVBus685344_consumption, 32_LVBus685347_consumption, 32_LVBus685348_consumption, 32_LVBus685349_consumption, 32_LVBus685351_consumption, 32_LVBus685352_consumption, 32_LVBus685353_consumption, 32_LVBus685354_consumption, 32_LVBus685355_consumption, 32_LVBus685356_consumption, 32_LVBus685357_consumption, 32_LVBus685359_consumption, 32_LVBus685360_consumption, 32_LVBus685361_consumption, 32_LVBus685362_consumption, 32_LVBus685364_consumption, 32_LVBus685367_consumption, 32_LVBus685368_consumption, 32_LVBus685369_consumption, 32_LVBus685371_consumption, 32_LVBus685373_consumption, 32_LVBus685374_consumption, 32_LVBus685375_consumption, 32_LVBus685376_consumption, 32_LVBus685377_consumption, 32_LVBus685378_consumption, 32_LVBus685381_consumption, 32_LVBus685391_consumption, 32_LVBus685392_consumption, 32_LVBus685395_consumption, 32_LVBus685396_consumption, 32_LVBus685397_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  356 group(s) of loads (712 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  412 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1174296_consumption, 32_LVBus1174296_production, 32_LVBus1174297_production, 32_LVBus1174298_production, 32_LVBus684988_consumption, 32_LVBus684988_production, 32_LVBus684989_production, 32_LVBus684990_production, 32_LVBus684991_production, 32_LVBus684992_production, 32_LVBus684993_production, 32_LVBus684994_production, 32_LVBus684995_production, 32_LVBus684996_production, 32_LVBus684997_production, 32_LVBus684998_production, 32_LVBus684999_production, 32_LVBus685000_consumption, 32_LVBus685000_production, 32_LVBus685001_production, 32_LVBus685002_production, 32_LVBus685003_production, 32_LVBus685004_production, 32_LVBus685006_consumption, 32_LVBus685006_production, 32_LVBus685007_consumption, 32_LVBus685007_production, 32_LVBus685008_consumption, 32_LVBus685008_production, 32_LVBus685009_production, 32_LVBus685010_production, 32_LVBus685011_production, 32_LVBus685012_production, 32_LVBus685013_production, 32_LVBus685014_production, 32_LVBus685015_production, 32_LVBus685016_production, 32_LVBus685017_production, 32_LVBus685018_consumption, 32_LVBus685018_production, 32_LVBus685020_production, 32_LVBus685021_consumption, 32_LVBus685021_production, 32_LVBus685022_production, 32_LVBus685023_production, 32_LVBus685024_production, 32_LVBus685025_consumption, 32_LVBus685025_production, 32_LVBus685026_production, 32_LVBus685027_production, 32_LVBus685028_production, 32_LVBus685029_production, 32_LVBus685031_production, 32_LVBus685035_production, 32_LVBus685036_production, 32_LVBus685037_production, 32_LVBus685038_production, 32_LVBus685039_production, 32_LVBus685040_production, 32_LVBus685041_production, 32_LVBus685042_production, 32_LVBus685043_production, 32_LVBus685044_production, 32_LVBus685045_production, 32_LVBus685046_production, 32_LVBus685048_consumption, 32_LVBus685048_production, 32_LVBus685049_consumption, 32_LVBus685049_production, 32_LVBus685051_consumption, 32_LVBus685051_production, 32_LVBus685052_production, 32_LVBus685053_production, 32_LVBus685054_consumption, 32_LVBus685054_production, 32_LVBus685056_consumption, 32_LVBus685056_production, 32_LVBus685058_consumption, 32_LVBus685058_production, 32_LVBus685059_production, 32_LVBus685060_production, 32_LVBus685061_production, 32_LVBus685062_production, 32_LVBus685063_production, 32_LVBus685065_consumption, 32_LVBus685065_production, 32_LVBus685066_production, 32_LVBus685067_production, 32_LVBus685068_production, 32_LVBus685069_consumption, 32_LVBus685069_production, 32_LVBus685071_consumption, 32_LVBus685071_production, 32_LVBus685072_production, 32_LVBus685074_production, 32_LVBus685075_consumption, 32_LVBus685075_production, 32_LVBus685076_production, 32_LVBus685077_production, 32_LVBus685079_consumption, 32_LVBus685079_production, 32_LVBus685080_production, 32_LVBus685081_production, 32_LVBus685082_production, 32_LVBus685083_production, 32_LVBus685084_production, 32_LVBus685085_production, 32_LVBus685086_production, 32_LVBus685088_production, 32_LVBus685090_consumption, 32_LVBus685090_production, 32_LVBus685091_production, 32_LVBus685092_production, 32_LVBus685093_production, 32_LVBus685094_production, 32_LVBus685095_production, 32_LVBus685096_production, 32_LVBus685097_production, 32_LVBus685098_consumption, 32_LVBus685098_production, 32_LVBus685100_production, 32_LVBus685101_production, 32_LVBus685102_production, 32_LVBus685103_production, 32_LVBus685104_production, 32_LVBus685105_production, 32_LVBus685106_production, 32_LVBus685107_production, 32_LVBus685108_production, 32_LVBus685109_production, 32_LVBus685111_production, 32_LVBus685113_consumption, 32_LVBus685113_production, 32_LVBus685114_production, 32_LVBus685115_production, 32_LVBus685116_production, 32_LVBus685117_production, 32_LVBus685118_production, 32_LVBus685119_production, 32_LVBus685121_consumption, 32_LVBus685121_production, 32_LVBus685123_production, 32_LVBus685124_production, 32_LVBus685125_production, 32_LVBus685126_production, 32_LVBus685127_production, 32_LVBus685129_production, 32_LVBus685130_production, 32_LVBus685131_production, 32_LVBus685132_production, 32_LVBus685133_consumption, 32_LVBus685133_production, 32_LVBus685134_consumption, 32_LVBus685134_production, 32_LVBus685135_consumption, 32_LVBus685135_production, 32_LVBus685136_consumption, 32_LVBus685136_production, 32_LVBus685137_consumption, 32_LVBus685137_production, 32_LVBus685138_consumption, 32_LVBus685138_production, 32_LVBus685139_consumption, 32_LVBus685139_production, 32_LVBus685140_consumption, 32_LVBus685140_production, 32_LVBus685141_consumption, 32_LVBus685141_production, 32_LVBus685142_production, 32_LVBus685144_production, 32_LVBus685145_production, 32_LVBus685146_production, 32_LVBus685147_production, 32_LVBus685148_production, 32_LVBus685149_production, 32_LVBus685150_consumption, 32_LVBus685150_production, 32_LVBus685151_production, 32_LVBus685152_production, 32_LVBus685153_production, 32_LVBus685154_production, 32_LVBus685155_production, 32_LVBus685157_consumption, 32_LVBus685157_production, 32_LVBus685159_production, 32_LVBus685160_production, 32_LVBus685161_production, 32_LVBus685162_production, 32_LVBus685163_production, 32_LVBus685164_production, 32_LVBus685165_production, 32_LVBus685166_production, 32_LVBus685168_production, 32_LVBus685170_production, 32_LVBus685171_production, 32_LVBus685172_production, 32_LVBus685173_production, 32_LVBus685175_production, 32_LVBus685176_production, 32_LVBus685177_production, 32_LVBus685178_production, 32_LVBus685179_production, 32_LVBus685181_consumption, 32_LVBus685181_production, 32_LVBus685182_production, 32_LVBus685183_production, 32_LVBus685185_consumption, 32_LVBus685185_production, 32_LVBus685186_production, 32_LVBus685187_production, 32_LVBus685189_production, 32_LVBus685191_consumption, 32_LVBus685191_production, 32_LVBus685192_production, 32_LVBus685193_production, 32_LVBus685194_production, 32_LVBus685195_consumption, 32_LVBus685195_production, 32_LVBus685197_consumption, 32_LVBus685197_production, 32_LVBus685198_consumption, 32_LVBus685198_production, 32_LVBus685199_production, 32_LVBus685200_production, 32_LVBus685201_production, 32_LVBus685202_production, 32_LVBus685204_consumption, 32_LVBus685204_production, 32_LVBus685206_production, 32_LVBus685207_production, 32_LVBus685208_production, 32_LVBus685209_production, 32_LVBus685210_production, 32_LVBus685211_production, 32_LVBus685212_production, 32_LVBus685213_production, 32_LVBus685214_production, 32_LVBus685215_production, 32_LVBus685216_production, 32_LVBus685217_production, 32_LVBus685219_production, 32_LVBus685220_production, 32_LVBus685222_production, 32_LVBus685223_production, 32_LVBus685224_production, 32_LVBus685225_production, 32_LVBus685227_production, 32_LVBus685229_production, 32_LVBus685230_production, 32_LVBus685231_consumption, 32_LVBus685231_production, 32_LVBus685232_production, 32_LVBus685234_production, 32_LVBus685235_production, 32_LVBus685236_production, 32_LVBus685237_production, 32_LVBus685238_production, 32_LVBus685239_production, 32_LVBus685241_production, 32_LVBus685242_production, 32_LVBus685243_production, 32_LVBus685244_production, 32_LVBus685246_consumption, 32_LVBus685246_production, 32_LVBus685248_production, 32_LVBus685249_production, 32_LVBus685250_production, 32_LVBus685251_production, 32_LVBus685252_production, 32_LVBus685253_production, 32_LVBus685254_production, 32_LVBus685255_production, 32_LVBus685256_production, 32_LVBus685257_production, 32_LVBus685258_production, 32_LVBus685259_production, 32_LVBus685260_production, 32_LVBus685261_production, 32_LVBus685263_production, 32_LVBus685264_production, 32_LVBus685265_production, 32_LVBus685266_production, 32_LVBus685267_production, 32_LVBus685268_production, 32_LVBus685269_production, 32_LVBus685270_production, 32_LVBus685271_production, 32_LVBus685272_production, 32_LVBus685273_production, 32_LVBus685275_production, 32_LVBus685276_production, 32_LVBus685277_production, 32_LVBus685278_production, 32_LVBus685280_production, 32_LVBus685281_production, 32_LVBus685282_production, 32_LVBus685283_production, 32_LVBus685284_consumption, 32_LVBus685284_production, 32_LVBus685285_production, 32_LVBus685286_production, 32_LVBus685287_production, 32_LVBus685288_production, 32_LVBus685289_production, 32_LVBus685291_production, 32_LVBus685292_production, 32_LVBus685293_production, 32_LVBus685294_production, 32_LVBus685295_production, 32_LVBus685296_production, 32_LVBus685297_production, 32_LVBus685298_consumption, 32_LVBus685298_production, 32_LVBus685299_production, 32_LVBus685301_consumption, 32_LVBus685301_production, 32_LVBus685303_consumption, 32_LVBus685303_production, 32_LVBus685304_production, 32_LVBus685305_production, 32_LVBus685307_production, 32_LVBus685308_production, 32_LVBus685309_production, 32_LVBus685311_production, 32_LVBus685312_consumption, 32_LVBus685312_production, 32_LVBus685313_production, 32_LVBus685314_production, 32_LVBus685315_production, 32_LVBus685316_production, 32_LVBus685317_production, 32_LVBus685318_production, 32_LVBus685319_production, 32_LVBus685320_production, 32_LVBus685322_production, 32_LVBus685323_production, 32_LVBus685324_production, 32_LVBus685325_production, 32_LVBus685326_production, 32_LVBus685327_production, 32_LVBus685328_production, 32_LVBus685329_production, 32_LVBus685330_production, 32_LVBus685331_consumption, 32_LVBus685331_production, 32_LVBus685332_consumption, 32_LVBus685332_production, 32_LVBus685334_production, 32_LVBus685335_production, 32_LVBus685336_consumption, 32_LVBus685336_production, 32_LVBus685337_consumption, 32_LVBus685337_production, 32_LVBus685338_production, 32_LVBus685339_production, 32_LVBus685340_production, 32_LVBus685341_consumption, 32_LVBus685341_production, 32_LVBus685342_production, 32_LVBus685343_production, 32_LVBus685344_production, 32_LVBus685345_production, 32_LVBus685346_consumption, 32_LVBus685346_production, 32_LVBus685347_production, 32_LVBus685348_production, 32_LVBus685349_production, 32_LVBus685350_production, 32_LVBus685351_production, 32_LVBus685352_production, 32_LVBus685353_production, 32_LVBus685354_production, 32_LVBus685355_production, 32_LVBus685356_production, 32_LVBus685357_production, 32_LVBus685358_production, 32_LVBus685359_production, 32_LVBus685360_production, 32_LVBus685361_production, 32_LVBus685362_production, 32_LVBus685364_production, 32_LVBus685365_production, 32_LVBus685366_production, 32_LVBus685367_production, 32_LVBus685368_production, 32_LVBus685369_production, 32_LVBus685370_consumption, 32_LVBus685370_production, 32_LVBus685371_production, 32_LVBus685372_production, 32_LVBus685373_production, 32_LVBus685374_production, 32_LVBus685375_production, 32_LVBus685376_production, 32_LVBus685377_production, 32_LVBus685378_production, 32_LVBus685379_production, 32_LVBus685381_production, 32_LVBus685385_production, 32_LVBus685386_production, 32_LVBus685387_production, 32_LVBus685388_production, 32_LVBus685390_production, 32_LVBus685391_production, 32_LVBus685392_production, 32_LVBus685393_production, 32_LVBus685394_production, 32_LVBus685395_production, 32_LVBus685396_production, 32_LVBus685397_production, 32_MVLV34407_production, 32_MVLV75848_production.


