# BMOPF Network Summary: 75_MVFeeder2653

**Generated:** 2026-12-12 08:55:44  
**Findings:** 0 errors · 3 warnings · 14 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 4 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 4 of 5 galvanic zone(s) — unresolved boundary (4)
- feeder threshold: indeterminate for 4 of 5 galvanic zone(s) — unresolved boundary (4)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 60 |  |
| line | 55 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 102 | 634.4 kW, 190.3 kvar |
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
| MV_11.8kV | 11.78 kV | 8 | 7 | 6 | 0 |
| LV_236V | 236.0 V | 52 | 48 | 96 | 0 |

**Transformer transitions:**

- `75_MVLV064014_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV129660_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162653_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162738_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.97 |
| Max degree | 8 |
| Degree-1 buses | 31 |
| Tree depth (max hops) | 9 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 60 | 1 | 59 | 0 | 0 | 0 |
| Tier LV_236V | 52 | 4 | 48 | 0 | 0 | 0 |
| Tier MV_11.8kV | 8 | 1 | 7 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 4; skipped invalid branches: 0.

Galvanic zones: 5; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MOUGU | MV_11.8kV | 8 | 0 | 0 | 4 |

### Mapped conductor paths

232 declared bus terminals; 213 mapped line/closed-switch conductor edges; 19 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 60/60 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 60 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1941496` ↔ `75_LVBus1029911`: 0.4394 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 60 of 60 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 60 buses.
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


**Review location: -1.420352582027631, 43.488355854162144 degrees in WGS84**

<a id="spatial-item-5aac44a3288397fa27065c0bd3e30460fc1ddcfaf01ff9be28b706de9ae41ada"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1029911, bus:75\_LVBus1941496.

  Evidence: separation 0.4394 m; voltage relation: same; 75\_LVBus1941496: LV\_236V, 75\_LVBus1029911: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1029911: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1941496: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3e44d9e984f60bea6afb6be3a7bcab8f886d93e75f339fa8be67694ce9e86cba`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1941496 ↔ 75_LVBus1029911: 0.439 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/55; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 4 groups containing 8 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV064014`, `75_MVLV064014_LV`: transformer_ports
- `75_MVLV129660`, `75_MVLV129660_LV`: transformer_ports
- `75_MVLV162653`, `75_MVLV162653_LV`: transformer_ports
- `75_MVLV162738`, `75_MVLV162738_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 48 | 84.4 | 323.0 | 323.0 |
| MV_11.8kV | 7 | 319.5 | 1409.8 | 1409.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_290006` (MV_11.8kV): 1409.8 m (1.0× tier p99)
- `75_LVBranch0814361` (LV_236V): 323.0 m (1.0× tier p99)
- `75_LVBranch0765972` (LV_236V): 293.1 m (0.9× tier p99)
- `75_LVBranch0772433` (LV_236V): 283.5 m (0.9× tier p99)
- `75_313343` (MV_11.8kV): 1060.1 m (0.8× tier p99)

Metric comparisons: 55 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV064014_Transformer`: 0.0 m
- `75_MVLV129660_Transformer`: 0.0 m
- `75_MVLV162653_Transformer`: 0.0 m
- `75_MVLV162738_Transformer`: 0.0 m

Transformer extents: 4/4 assessed; 0 indeterminate; 4 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 55 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 55 |
| physical_route_check | 0 | 0 | 0 | 55 |
| route_length_check | 0 | 0 | 0 | 55 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 41600.0 | 2.566 | 306 |
| q_nom | 0.0 | 12500.0 | 2.566 | 306 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.92 | 1410.0 | 1.527 | 55 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 440000.0 | 693000.0 | 0.258 | 4 |


Load repetitions: 102 assessed loads, 31 distinct P/Q tuples, 71 excess repetitions; largest group 72, 1 repeated groups with 72 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 72 loads; examples 75_LVBus1029907_consumption, 75_LVBus1029907_production, 75_LVBus1029908_production, 75_LVBus1029909_production, 75_LVBus1029911_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 102 assessed loads have 31 distinct ordered P/Q tuples and 71 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 102 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1029907' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1029931' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1029947' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1029964' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 634.4 kW |
| Total load Q | 190.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (4):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV064014_Transformer | 440.0 kVA | 22.8% |
| 75_MVLV129660_Transformer | 693.0 kVA | 23.3% |
| 75_MVLV162653_Transformer | 693.0 kVA | 40.5% |
| 75_MVLV162738_Transformer | 440.0 kVA | 27.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_MOUGU: 3627.0 m (from the zone anchor: 3627.0 m)

Supply-boundary distance unassessed for 4 zone(s): unresolved boundary (4). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_MOUGU: 8 buses, 6 loads, 4 transformers; voltage band MV; ports with a source beyond: 0, load side: 4, unresolved: 0.
    delta_wye/75_MVLV064014_Transformer winding 1 at 75_MVLV064014: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV129660_Transformer winding 1 at 75_MVLV129660: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV162653_Transformer winding 1 at 75_MVLV162653: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV162738_Transformer winding 1 at 75_MVLV162738: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV064014_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV129660_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162653_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162738_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 4 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 4 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 8 |
| LV_236V | 4-wire | 52 / 52 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 52 |
| Neutral branches | 48 |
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
| 11.78 kV | 8 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 311.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 52 / 8 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 72 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 72 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1029907_consumption, 75_LVBus1029907_production, 75_LVBus1029908_production, 75_LVBus1029909_production, 75_LVBus1029911_consumption, 75_LVBus1029911_production, 75_LVBus1029912_production, 75_LVBus1029914_production, 75_LVBus1029916_production, 75_LVBus1029917_production, 75_LVBus1029919_production, 75_LVBus1029921_consumption, 75_LVBus1029921_production, 75_LVBus1029922_consumption, 75_LVBus1029922_production, 75_LVBus1029923_production, 75_LVBus1029924_consumption, 75_LVBus1029924_production, 75_LVBus1029925_consumption, 75_LVBus1029925_production, 75_LVBus1029927_production, 75_LVBus1029931_production, 75_LVBus1029933_consumption, 75_LVBus1029933_production, 75_LVBus1029934_consumption, 75_LVBus1029934_production, 75_LVBus1029935_production, 75_LVBus1029936_production, 75_LVBus1029938_consumption, 75_LVBus1029938_production, 75_LVBus1029939_consumption, 75_LVBus1029939_production, 75_LVBus1029940_production, 75_LVBus1029942_production, 75_LVBus1029944_production, 75_LVBus1029945_consumption, 75_LVBus1029945_production, 75_LVBus1029947_production, 75_LVBus1029949_production, 75_LVBus1029951_production, 75_LVBus1029952_consumption, 75_LVBus1029952_production, 75_LVBus1029953_consumption, 75_LVBus1029953_production, 75_LVBus1029955_production, 75_LVBus1029957_production, 75_LVBus1029959_production, 75_LVBus1029961_production, 75_LVBus1029962_production, 75_LVBus1029964_production, 75_LVBus1029965_production, 75_LVBus1029967_consumption, 75_LVBus1029967_production, 75_LVBus1029969_production, 75_LVBus1029970_production, 75_LVBus1029972_production, 75_LVBus1029973_production, 75_LVBus1029974_consumption, 75_LVBus1029974_production, 75_LVBus1029976_production, 75_LVBus1941496_consumption, 75_LVBus1941496_production, 75_LVBus1941497_consumption, 75_LVBus1941497_production, 75_LVBus1941498_consumption, 75_LVBus1941498_production, 75_MVLV042558_consumption, 75_MVLV042558_production, 75_MVLV053471_consumption, 75_MVLV053471_production, 75_MVLV144795_consumption, 75_MVLV144795_production.

## 9. Data Quality Summary

**Total findings:** 17 (0 errors, 3 warnings, 14 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  102 assessed loads have 31 distinct ordered P/Q tuples and 71 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  72 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 102 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1029907' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1029931' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1029947' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1029964' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  51 group(s) of loads (102 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  72 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1029907_consumption, 75_LVBus1029907_production, 75_LVBus1029908_production, 75_LVBus1029909_production, 75_LVBus1029911_consumption, 75_LVBus1029911_production, 75_LVBus1029912_production, 75_LVBus1029914_production, 75_LVBus1029916_production, 75_LVBus1029917_production, 75_LVBus1029919_production, 75_LVBus1029921_consumption, 75_LVBus1029921_production, 75_LVBus1029922_consumption, 75_LVBus1029922_production, 75_LVBus1029923_production, 75_LVBus1029924_consumption, 75_LVBus1029924_production, 75_LVBus1029925_consumption, 75_LVBus1029925_production, 75_LVBus1029927_production, 75_LVBus1029931_production, 75_LVBus1029933_consumption, 75_LVBus1029933_production, 75_LVBus1029934_consumption, 75_LVBus1029934_production, 75_LVBus1029935_production, 75_LVBus1029936_production, 75_LVBus1029938_consumption, 75_LVBus1029938_production, 75_LVBus1029939_consumption, 75_LVBus1029939_production, 75_LVBus1029940_production, 75_LVBus1029942_production, 75_LVBus1029944_production, 75_LVBus1029945_consumption, 75_LVBus1029945_production, 75_LVBus1029947_production, 75_LVBus1029949_production, 75_LVBus1029951_production, 75_LVBus1029952_consumption, 75_LVBus1029952_production, 75_LVBus1029953_consumption, 75_LVBus1029953_production, 75_LVBus1029955_production, 75_LVBus1029957_production, 75_LVBus1029959_production, 75_LVBus1029961_production, 75_LVBus1029962_production, 75_LVBus1029964_production, 75_LVBus1029965_production, 75_LVBus1029967_consumption, 75_LVBus1029967_production, 75_LVBus1029969_production, 75_LVBus1029970_production, 75_LVBus1029972_production, 75_LVBus1029973_production, 75_LVBus1029974_consumption, 75_LVBus1029974_production, 75_LVBus1029976_production, 75_LVBus1941496_consumption, 75_LVBus1941496_production, 75_LVBus1941497_consumption, 75_LVBus1941497_production, 75_LVBus1941498_consumption, 75_LVBus1941498_production, 75_MVLV042558_consumption, 75_MVLV042558_production, 75_MVLV053471_consumption, 75_MVLV053471_production, 75_MVLV144795_consumption, 75_MVLV144795_production.


