# BMOPF Network Summary: 28_MVFeeder1378

**Generated:** 2026-12-12 08:55:15  
**Findings:** 0 errors · 3 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)
- feeder threshold: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 179 |  |
| line | 168 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 298 | 1.763 MW, 529.0 kvar |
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
| MV_11.8kV | 11.78 kV | 24 | 23 | 8 | 0 |
| LV_236V | 236.0 V | 155 | 145 | 290 | 0 |

**Transformer transitions:**

- `28_MVLV22991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV50701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV03975_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV17123_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV04751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55934_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV79008_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV54219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV70080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV08376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 7 |
| Degree-1 buses | 60 |
| Tree depth (max hops) | 23 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 179 | 1 | 178 | 0 | 0 | 0 |
| Tier LV_236V | 155 | 10 | 145 | 0 | 0 | 0 |
| Tier MV_11.8kV | 24 | 1 | 23 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 10; skipped invalid branches: 0.

Galvanic zones: 11; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_LISIE | MV_11.8kV | 24 | 0 | 0 | 10 |

### Mapped conductor paths

692 declared bus terminals; 649 mapped line/closed-switch conductor edges; 43 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 179/179 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 179 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus645114` ↔ `28_LVBus645109`: 0.4458 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 179 of 179 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 179 buses.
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


**Review location: 0.260150760117616, 49.143142657685345 degrees in WGS84**

<a id="spatial-item-9822627b583bc74db709df16d806389414afb0e80fece550a679aefbfde16d2e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus645109, bus:28\_LVBus645114.

  Evidence: separation 0.4458 m; voltage relation: same; 28\_LVBus645114: LV\_236V, 28\_LVBus645109: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus645109: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus645114: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e256fc7f447e757a7a34b6ac00b9083291e4206106cf9eb14310cd71d916fe49`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus645114 ↔ 28_LVBus645109: 0.446 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/168; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 10 groups containing 20 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV03975`, `28_MVLV03975_LV`: transformer_ports
- `28_MVLV04751`, `28_MVLV04751_LV`: transformer_ports
- `28_MVLV08376`, `28_MVLV08376_LV`: transformer_ports
- `28_MVLV17123`, `28_MVLV17123_LV`: transformer_ports
- `28_MVLV22991`, `28_MVLV22991_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 145 | 51.3 | 281.3 | 321.9 |
| MV_11.8kV | 23 | 275.1 | 5379.6 | 5379.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch179150` (LV_236V): 321.9 m (1.1× tier p99)
- `28_202098` (MV_11.8kV): 5379.6 m (1.0× tier p99)
- `28_LVBranch226777` (LV_236V): 281.3 m (1.0× tier p99)
- `28_LVBranch162632` (LV_236V): 248.3 m (0.9× tier p99)
- `28_LVBranch228781` (LV_236V): 214.0 m (0.8× tier p99)

Metric comparisons: 168 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV03975_Transformer`: 0.0 m
- `28_MVLV04751_Transformer`: 0.0 m
- `28_MVLV08376_Transformer`: 0.0 m
- `28_MVLV17123_Transformer`: 0.0 m
- `28_MVLV22991_Transformer`: 0.0 m

Transformer extents: 10/10 assessed; 0 indeterminate; 10 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 168 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 168 |
| physical_route_check | 0 | 0 | 0 | 168 |
| route_length_check | 0 | 0 | 0 | 168 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 170000.0 | 5.387 | 894 |
| q_nom | 0.0 | 51100.0 | 5.387 | 894 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.68 | 5380.0 | 3.607 | 168 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.49 | 10 |


Load repetitions: 298 assessed loads, 97 distinct P/Q tuples, 201 excess repetitions; largest group 202, 1 repeated groups with 202 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 202 loads; examples 28_LVBus644998_production, 28_LVBus644999_production, 28_LVBus645000_production, 28_LVBus645001_production, 28_LVBus645002_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 298 assessed loads have 97 distinct ordered P/Q tuples and 201 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 64 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus644998_consumption, 28_LVBus644999_consumption, 28_LVBus645000_consumption, 28_LVBus645001_consumption, 28_LVBus645002_consumption, …). Example — Load '28_LVBus644998_consumption' has an active-power setpoint spread of 2281.6 W across its phases, 66.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 298 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus645056' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LISIE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus645117' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus645085' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.763 MW |
| Total load Q | 529.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (10):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV03975_Transformer | 693.0 kVA | 54.6% |
| 28_MVLV04751_Transformer | 440.0 kVA | 18.7% |
| 28_MVLV08376_Transformer | 275.0 kVA | 24.0% |
| 28_MVLV17123_Transformer | 275.0 kVA | 12.3% |
| 28_MVLV22991_Transformer | 176.0 kVA | 21.4% |
| 28_MVLV50701_Transformer | 693.0 kVA | 25.0% |
| 28_MVLV54219_Transformer | 693.0 kVA | 21.5% |
| 28_MVLV55934_Transformer | 693.0 kVA | 35.0% |
| 28_MVLV70080_Transformer | 440.0 kVA | 26.2% |
| 28_MVLV79008_Transformer | 176.0 kVA | 16.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_LISIE: 10218.2 m (from the zone anchor: 10218.2 m)

Supply-boundary distance unassessed for 10 zone(s): unresolved boundary (10). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_LISIE: 24 buses, 8 loads, 10 transformers; voltage band MV; ports with a source beyond: 0, load side: 10, unresolved: 0.
    delta_wye/28_MVLV03975_Transformer winding 1 at 28_MVLV03975: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV04751_Transformer winding 1 at 28_MVLV04751: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV08376_Transformer winding 1 at 28_MVLV08376: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV17123_Transformer winding 1 at 28_MVLV17123: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV22991_Transformer winding 1 at 28_MVLV22991: no source beyond (load side) — no independent voltage source path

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
| 28_MVLV03975_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV04751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV08376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV17123_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV22991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV50701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV54219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55934_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV70080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV79008_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 24 |
| LV_236V | 4-wire | 155 / 155 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 155 |
| Neutral branches | 145 |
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
| 11.78 kV | 24 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 1350.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 155 / 24 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 202 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 202 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus644998_production, 28_LVBus644999_production, 28_LVBus645000_production, 28_LVBus645001_production, 28_LVBus645002_production, 28_LVBus645003_production, 28_LVBus645004_production, 28_LVBus645005_production, 28_LVBus645006_production, 28_LVBus645008_consumption, 28_LVBus645008_production, 28_LVBus645009_consumption, 28_LVBus645009_production, 28_LVBus645010_production, 28_LVBus645011_production, 28_LVBus645012_production, 28_LVBus645013_production, 28_LVBus645015_consumption, 28_LVBus645015_production, 28_LVBus645016_production, 28_LVBus645017_production, 28_LVBus645018_production, 28_LVBus645019_consumption, 28_LVBus645019_production, 28_LVBus645020_production, 28_LVBus645021_production, 28_LVBus645022_production, 28_LVBus645024_production, 28_LVBus645025_production, 28_LVBus645026_consumption, 28_LVBus645026_production, 28_LVBus645027_production, 28_LVBus645028_production, 28_LVBus645029_consumption, 28_LVBus645029_production, 28_LVBus645030_production, 28_LVBus645033_consumption, 28_LVBus645033_production, 28_LVBus645037_consumption, 28_LVBus645037_production, 28_LVBus645038_production, 28_LVBus645039_consumption, 28_LVBus645039_production, 28_LVBus645040_production, 28_LVBus645041_production, 28_LVBus645043_consumption, 28_LVBus645043_production, 28_LVBus645044_production, 28_LVBus645045_consumption, 28_LVBus645045_production, 28_LVBus645046_production, 28_LVBus645047_production, 28_LVBus645048_production, 28_LVBus645049_production, 28_LVBus645050_production, 28_LVBus645051_production, 28_LVBus645056_production, 28_LVBus645058_consumption, 28_LVBus645058_production, 28_LVBus645059_consumption, 28_LVBus645059_production, 28_LVBus645061_consumption, 28_LVBus645061_production, 28_LVBus645062_production, 28_LVBus645064_consumption, 28_LVBus645064_production, 28_LVBus645065_production, 28_LVBus645067_consumption, 28_LVBus645067_production, 28_LVBus645068_consumption, 28_LVBus645068_production, 28_LVBus645071_consumption, 28_LVBus645071_production, 28_LVBus645072_production, 28_LVBus645073_production, 28_LVBus645074_consumption, 28_LVBus645074_production, 28_LVBus645076_production, 28_LVBus645077_production, 28_LVBus645078_production, 28_LVBus645080_production, 28_LVBus645081_production, 28_LVBus645082_production, 28_LVBus645083_production, 28_LVBus645085_production, 28_LVBus645086_production, 28_LVBus645088_consumption, 28_LVBus645088_production, 28_LVBus645089_production, 28_LVBus645091_production, 28_LVBus645092_production, 28_LVBus645094_production, 28_LVBus645096_consumption, 28_LVBus645096_production, 28_LVBus645097_consumption, 28_LVBus645097_production, 28_LVBus645098_production, 28_LVBus645099_production, 28_LVBus645100_production, 28_LVBus645101_production, 28_LVBus645102_consumption, 28_LVBus645102_production, 28_LVBus645103_consumption, 28_LVBus645103_production, 28_LVBus645104_consumption, 28_LVBus645104_production, 28_LVBus645106_consumption, 28_LVBus645106_production, 28_LVBus645107_production, 28_LVBus645108_consumption, 28_LVBus645108_production, 28_LVBus645109_consumption, 28_LVBus645109_production, 28_LVBus645111_production, 28_LVBus645113_consumption, 28_LVBus645113_production, 28_LVBus645114_consumption, 28_LVBus645114_production, 28_LVBus645115_production, 28_LVBus645117_production, 28_LVBus645119_production, 28_LVBus645121_consumption, 28_LVBus645121_production, 28_LVBus645122_production, 28_LVBus645123_consumption, 28_LVBus645123_production, 28_LVBus645124_production, 28_LVBus645126_consumption, 28_LVBus645126_production, 28_LVBus645128_consumption, 28_LVBus645128_production, 28_LVBus645129_consumption, 28_LVBus645129_production, 28_LVBus645130_production, 28_LVBus645131_consumption, 28_LVBus645131_production, 28_LVBus645132_consumption, 28_LVBus645132_production, 28_LVBus645133_consumption, 28_LVBus645133_production, 28_LVBus645134_consumption, 28_LVBus645134_production, 28_LVBus645135_consumption, 28_LVBus645135_production, 28_LVBus645137_production, 28_LVBus645138_consumption, 28_LVBus645138_production, 28_LVBus645140_production, 28_LVBus645141_consumption, 28_LVBus645141_production, 28_LVBus645142_production, 28_LVBus645143_production, 28_LVBus645144_production, 28_LVBus645145_production, 28_LVBus645146_consumption, 28_LVBus645146_production, 28_LVBus645147_production, 28_LVBus645148_production, 28_LVBus645150_production, 28_LVBus645151_production, 28_LVBus645152_production, 28_LVBus645153_production, 28_LVBus645154_consumption, 28_LVBus645154_production, 28_LVBus645155_production, 28_LVBus645156_production, 28_LVBus645157_production, 28_LVBus645158_consumption, 28_LVBus645158_production, 28_LVBus645159_production, 28_LVBus853868_production, 28_LVBus853869_production, 28_LVBus853870_production, 28_LVBus853871_production, 28_LVBus853872_consumption, 28_LVBus853872_production, 28_LVBus853873_production, 28_LVBus853874_production, 28_LVBus853875_production, 28_LVBus853876_production, 28_LVBus853877_production, 28_LVBus854287_production, 28_LVBus871520_production, 28_LVBus871521_consumption, 28_LVBus871521_production, 28_LVBus872467_production, 28_LVBus880047_consumption, 28_LVBus880047_production, 28_LVBus880048_consumption, 28_LVBus880048_production, 28_LVBus889499_consumption, 28_LVBus889499_production, 28_LVBus892135_production, 28_LVBus972563_production, 28_LVBus972564_production, 28_MVLV03967_consumption, 28_MVLV03967_production, 28_MVLV04025_consumption, 28_MVLV04025_production, 28_MVLV18427_production, 28_MVLV37850_consumption, 28_MVLV37850_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 3 warnings, 19 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  298 assessed loads have 97 distinct ordered P/Q tuples and 201 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  202 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  64 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus644998_consumption, 28_LVBus644999_consumption, 28_LVBus645000_consumption, 28_LVBus645001_consumption, 28_LVBus645002_consumption, …). Example — Load '28_LVBus644998_consumption' has an active-power setpoint spread of 2281.6 W across its phases, 66.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 298 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus645056' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LISIE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus645117' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus645085' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  52 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus645000_consumption, 28_LVBus645006_consumption, 28_LVBus645012_consumption, 28_LVBus645013_consumption, 28_LVBus645018_consumption, 28_LVBus645020_consumption, 28_LVBus645022_consumption, 28_LVBus645024_consumption, 28_LVBus645025_consumption, 28_LVBus645027_consumption, 28_LVBus645028_consumption, 28_LVBus645030_consumption, 28_LVBus645038_consumption, 28_LVBus645040_consumption, 28_LVBus645041_consumption, 28_LVBus645044_consumption, 28_LVBus645046_consumption, 28_LVBus645047_consumption, 28_LVBus645048_consumption, 28_LVBus645050_consumption, 28_LVBus645051_consumption, 28_LVBus645072_consumption, 28_LVBus645073_consumption, 28_LVBus645076_consumption, 28_LVBus645077_consumption, 28_LVBus645078_consumption, 28_LVBus645080_consumption, 28_LVBus645081_consumption, 28_LVBus645082_consumption, 28_LVBus645083_consumption, 28_LVBus645091_consumption, 28_LVBus645092_consumption, 28_LVBus645142_consumption, 28_LVBus645143_consumption, 28_LVBus645144_consumption, 28_LVBus645145_consumption, 28_LVBus645150_consumption, 28_LVBus645151_consumption, 28_LVBus645152_consumption, 28_LVBus645153_consumption, 28_LVBus645155_consumption, 28_LVBus645156_consumption, 28_LVBus645157_consumption, 28_LVBus645159_consumption, 28_LVBus853868_consumption, 28_LVBus853870_consumption, 28_LVBus853871_consumption, 28_LVBus853873_consumption, 28_LVBus853875_consumption, 28_LVBus853876_consumption, 28_LVBus853877_consumption, 28_LVBus854287_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  149 group(s) of loads (298 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (10 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  202 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus644998_production, 28_LVBus644999_production, 28_LVBus645000_production, 28_LVBus645001_production, 28_LVBus645002_production, 28_LVBus645003_production, 28_LVBus645004_production, 28_LVBus645005_production, 28_LVBus645006_production, 28_LVBus645008_consumption, 28_LVBus645008_production, 28_LVBus645009_consumption, 28_LVBus645009_production, 28_LVBus645010_production, 28_LVBus645011_production, 28_LVBus645012_production, 28_LVBus645013_production, 28_LVBus645015_consumption, 28_LVBus645015_production, 28_LVBus645016_production, 28_LVBus645017_production, 28_LVBus645018_production, 28_LVBus645019_consumption, 28_LVBus645019_production, 28_LVBus645020_production, 28_LVBus645021_production, 28_LVBus645022_production, 28_LVBus645024_production, 28_LVBus645025_production, 28_LVBus645026_consumption, 28_LVBus645026_production, 28_LVBus645027_production, 28_LVBus645028_production, 28_LVBus645029_consumption, 28_LVBus645029_production, 28_LVBus645030_production, 28_LVBus645033_consumption, 28_LVBus645033_production, 28_LVBus645037_consumption, 28_LVBus645037_production, 28_LVBus645038_production, 28_LVBus645039_consumption, 28_LVBus645039_production, 28_LVBus645040_production, 28_LVBus645041_production, 28_LVBus645043_consumption, 28_LVBus645043_production, 28_LVBus645044_production, 28_LVBus645045_consumption, 28_LVBus645045_production, 28_LVBus645046_production, 28_LVBus645047_production, 28_LVBus645048_production, 28_LVBus645049_production, 28_LVBus645050_production, 28_LVBus645051_production, 28_LVBus645056_production, 28_LVBus645058_consumption, 28_LVBus645058_production, 28_LVBus645059_consumption, 28_LVBus645059_production, 28_LVBus645061_consumption, 28_LVBus645061_production, 28_LVBus645062_production, 28_LVBus645064_consumption, 28_LVBus645064_production, 28_LVBus645065_production, 28_LVBus645067_consumption, 28_LVBus645067_production, 28_LVBus645068_consumption, 28_LVBus645068_production, 28_LVBus645071_consumption, 28_LVBus645071_production, 28_LVBus645072_production, 28_LVBus645073_production, 28_LVBus645074_consumption, 28_LVBus645074_production, 28_LVBus645076_production, 28_LVBus645077_production, 28_LVBus645078_production, 28_LVBus645080_production, 28_LVBus645081_production, 28_LVBus645082_production, 28_LVBus645083_production, 28_LVBus645085_production, 28_LVBus645086_production, 28_LVBus645088_consumption, 28_LVBus645088_production, 28_LVBus645089_production, 28_LVBus645091_production, 28_LVBus645092_production, 28_LVBus645094_production, 28_LVBus645096_consumption, 28_LVBus645096_production, 28_LVBus645097_consumption, 28_LVBus645097_production, 28_LVBus645098_production, 28_LVBus645099_production, 28_LVBus645100_production, 28_LVBus645101_production, 28_LVBus645102_consumption, 28_LVBus645102_production, 28_LVBus645103_consumption, 28_LVBus645103_production, 28_LVBus645104_consumption, 28_LVBus645104_production, 28_LVBus645106_consumption, 28_LVBus645106_production, 28_LVBus645107_production, 28_LVBus645108_consumption, 28_LVBus645108_production, 28_LVBus645109_consumption, 28_LVBus645109_production, 28_LVBus645111_production, 28_LVBus645113_consumption, 28_LVBus645113_production, 28_LVBus645114_consumption, 28_LVBus645114_production, 28_LVBus645115_production, 28_LVBus645117_production, 28_LVBus645119_production, 28_LVBus645121_consumption, 28_LVBus645121_production, 28_LVBus645122_production, 28_LVBus645123_consumption, 28_LVBus645123_production, 28_LVBus645124_production, 28_LVBus645126_consumption, 28_LVBus645126_production, 28_LVBus645128_consumption, 28_LVBus645128_production, 28_LVBus645129_consumption, 28_LVBus645129_production, 28_LVBus645130_production, 28_LVBus645131_consumption, 28_LVBus645131_production, 28_LVBus645132_consumption, 28_LVBus645132_production, 28_LVBus645133_consumption, 28_LVBus645133_production, 28_LVBus645134_consumption, 28_LVBus645134_production, 28_LVBus645135_consumption, 28_LVBus645135_production, 28_LVBus645137_production, 28_LVBus645138_consumption, 28_LVBus645138_production, 28_LVBus645140_production, 28_LVBus645141_consumption, 28_LVBus645141_production, 28_LVBus645142_production, 28_LVBus645143_production, 28_LVBus645144_production, 28_LVBus645145_production, 28_LVBus645146_consumption, 28_LVBus645146_production, 28_LVBus645147_production, 28_LVBus645148_production, 28_LVBus645150_production, 28_LVBus645151_production, 28_LVBus645152_production, 28_LVBus645153_production, 28_LVBus645154_consumption, 28_LVBus645154_production, 28_LVBus645155_production, 28_LVBus645156_production, 28_LVBus645157_production, 28_LVBus645158_consumption, 28_LVBus645158_production, 28_LVBus645159_production, 28_LVBus853868_production, 28_LVBus853869_production, 28_LVBus853870_production, 28_LVBus853871_production, 28_LVBus853872_consumption, 28_LVBus853872_production, 28_LVBus853873_production, 28_LVBus853874_production, 28_LVBus853875_production, 28_LVBus853876_production, 28_LVBus853877_production, 28_LVBus854287_production, 28_LVBus871520_production, 28_LVBus871521_consumption, 28_LVBus871521_production, 28_LVBus872467_production, 28_LVBus880047_consumption, 28_LVBus880047_production, 28_LVBus880048_consumption, 28_LVBus880048_production, 28_LVBus889499_consumption, 28_LVBus889499_production, 28_LVBus892135_production, 28_LVBus972563_production, 28_LVBus972564_production, 28_MVLV03967_consumption, 28_MVLV03967_production, 28_MVLV04025_consumption, 28_MVLV04025_production, 28_MVLV18427_production, 28_MVLV37850_consumption, 28_MVLV37850_production.


