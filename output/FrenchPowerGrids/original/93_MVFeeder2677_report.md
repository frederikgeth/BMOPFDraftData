# BMOPF Network Summary: 93_MVFeeder2677

**Generated:** 2026-12-12 08:56:23  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 30 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 30 of 31 galvanic zone(s) — unresolved boundary (30)
- feeder threshold: indeterminate for 30 of 31 galvanic zone(s) — unresolved boundary (30)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 791 |  |
| line | 760 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1448 | 1.96 MW, 587.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 30 |  |
| switch | 0 |  |
| transformer | 30 | Dyn11×30 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 44 | 43 | 14 | 0 |
| LV_236V | 236.0 V | 747 | 717 | 1434 | 0 |

**Transformer transitions:**

- `93_MVLV26758_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25717_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV05165_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV08764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63805_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34261_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV54946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02417_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV47882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV47915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV68817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV40375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV19669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV44970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV05138_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13189_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13906_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV45591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV04886_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV15539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV68815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV15542_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV50924_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV60472_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV54948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV36267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV01324_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 293 |
| Tree depth (max hops) | 33 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 791 | 1 | 790 | 0 | 0 | 0 |
| Tier LV_236V | 747 | 30 | 717 | 0 | 0 | 0 |
| Tier MV_11.8kV | 44 | 1 | 43 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 30; skipped invalid branches: 0.

Galvanic zones: 31; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_MVBus36847 | MV_11.8kV | 44 | 0 | 0 | 30 |

### Mapped conductor paths

3120 declared bus terminals; 2997 mapped line/closed-switch conductor edges; 123 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 791/791 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 791 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 791 of 791 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 791 buses.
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

Line routes: 0/760; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 30 groups containing 60 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV01324`, `93_MVLV01324_LV`: transformer_ports
- `93_MVLV02417`, `93_MVLV02417_LV`: transformer_ports
- `93_MVLV04886`, `93_MVLV04886_LV`: transformer_ports
- `93_MVLV05138`, `93_MVLV05138_LV`: transformer_ports
- `93_MVLV05165`, `93_MVLV05165_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 717 | 41.1 | 204.8 | 394.4 |
| MV_11.8kV | 43 | 330.0 | 2748.9 | 2748.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0142535` (LV_236V): 394.4 m (1.9× tier p99)
- `93_LVBranch0029190` (LV_236V): 326.6 m (1.6× tier p99)
- `93_LVBranch0301669` (LV_236V): 253.5 m (1.2× tier p99)
- `93_LVBranch0323901` (LV_236V): 235.1 m (1.1× tier p99)
- `93_LVBranch0622176` (LV_236V): 223.6 m (1.1× tier p99)

Metric comparisons: 760 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV01324_Transformer`: 0.0 m
- `93_MVLV02417_Transformer`: 0.0 m
- `93_MVLV04886_Transformer`: 0.0 m
- `93_MVLV05138_Transformer`: 0.0 m
- `93_MVLV05165_Transformer`: 0.0 m

Transformer extents: 30/30 assessed; 0 indeterminate; 30 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 760 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 760 |
| physical_route_check | 0 | 0 | 0 | 760 |
| route_length_check | 0 | 0 | 0 | 760 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 22100.0 | 2.593 | 4344 |
| q_nom | 0.0 | 6640.0 | 2.593 | 4344 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.81 | 2750.0 | 2.179 | 760 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.746 | 30 |


Load repetitions: 1448 assessed loads, 532 distinct P/Q tuples, 916 excess repetitions; largest group 917, 1 repeated groups with 917 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 917 loads; examples 93_LVBus1074097_production, 93_LVBus1074098_production, 93_LVBus1074099_production, 93_LVBus1074100_production, 93_LVBus1074101_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1448 assessed loads have 532 distinct ordered P/Q tuples and 916 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 497 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus1074097_consumption, 93_LVBus1074098_consumption, 93_LVBus1074099_consumption, 93_LVBus1074100_consumption, 93_LVBus1074102_consumption, …). Example — Load '93_LVBus1074097_consumption' has an active-power setpoint spread of 1232.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1448 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus1074524' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus1074746' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.96 MW |
| Total load Q | 587.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (30):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV01324_Transformer | 1.1 MVA | 25.6% |
| 93_MVLV02417_Transformer | 275.0 kVA | 10.2% |
| 93_MVLV04886_Transformer | 110.0 kVA | 1.8% |
| 93_MVLV05138_Transformer | 693.0 kVA | 33.1% |
| 93_MVLV05165_Transformer | 176.0 kVA | 21.3% |
| 93_MVLV08764_Transformer | 110.0 kVA | 0.8% |
| 93_MVLV10925_Transformer | 693.0 kVA | 18.2% |
| 93_MVLV13189_Transformer | 440.0 kVA | 22.6% |
| 93_MVLV13906_Transformer | 440.0 kVA | 32.3% |
| 93_MVLV15539_Transformer | 693.0 kVA | 20.6% |
| 93_MVLV15542_Transformer | 693.0 kVA | 28.2% |
| 93_MVLV19669_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV25717_Transformer | 176.0 kVA | 13.0% |
| 93_MVLV25978_Transformer | 176.0 kVA | 25.1% |
| 93_MVLV26758_Transformer | 176.0 kVA | 8.6% |
| 93_MVLV34261_Transformer | 110.0 kVA | 7.8% |
| 93_MVLV36267_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV40375_Transformer | 176.0 kVA | 7.9% |
| 93_MVLV41772_Transformer | 693.0 kVA | 18.0% |
| 93_MVLV44970_Transformer | 110.0 kVA | 0.8% |
| 93_MVLV45591_Transformer | 275.0 kVA | 27.8% |
| 93_MVLV47882_Transformer | 440.0 kVA | 31.6% |
| 93_MVLV47915_Transformer | 110.0 kVA | 0.3% |
| 93_MVLV50924_Transformer | 176.0 kVA | 21.2% |
| 93_MVLV54946_Transformer | 176.0 kVA | 7.5% |
| 93_MVLV54948_Transformer | 440.0 kVA | 20.3% |
| 93_MVLV60472_Transformer | 110.0 kVA | 0.5% |
| 93_MVLV63805_Transformer | 440.0 kVA | 24.6% |
| 93_MVLV68815_Transformer | 440.0 kVA | 9.1% |
| 93_MVLV68817_Transformer | 176.0 kVA | 15.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_VAUVE: 13686.9 m (from the zone anchor: 13686.9 m)

Supply-boundary distance unassessed for 30 zone(s): unresolved boundary (30). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_VAUVE: 44 buses, 14 loads, 30 transformers; voltage band MV; ports with a source beyond: 0, load side: 30, unresolved: 0.
    delta_wye/93_MVLV01324_Transformer winding 1 at 93_MVLV01324: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02417_Transformer winding 1 at 93_MVLV02417: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV04886_Transformer winding 1 at 93_MVLV04886: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV05138_Transformer winding 1 at 93_MVLV05138: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV05165_Transformer winding 1 at 93_MVLV05165: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV01324_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02417_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV04886_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV05138_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV05165_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV08764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13189_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13906_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV15539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV15542_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV19669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25717_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV26758_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34261_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV36267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV40375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV44970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV45591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV47882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV47915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV50924_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV54946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV54948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV60472_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63805_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV68815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV68817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 30 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 30 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 44 |
| LV_236V | 4-wire | 747 / 747 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 747 |
| Neutral branches | 717 |
| Grounding points | 30 |
| Neutral sections | 30 |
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
| 11.78 kV | 44 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 83 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 60 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 31 |
| Islands without voltage reference | 0 |
| Line impedance spread | 644.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 747 / 44 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 917 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 917 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus1074097_production, 93_LVBus1074098_production, 93_LVBus1074099_production, 93_LVBus1074100_production, 93_LVBus1074101_production, 93_LVBus1074102_production, 93_LVBus1074103_production, 93_LVBus1074104_consumption, 93_LVBus1074104_production, 93_LVBus1074105_production, 93_LVBus1074106_production, 93_LVBus1074107_production, 93_LVBus1074108_production, 93_LVBus1074109_production, 93_LVBus1074110_production, 93_LVBus1074111_production, 93_LVBus1074112_production, 93_LVBus1074113_production, 93_LVBus1074114_production, 93_LVBus1074115_production, 93_LVBus1074116_production, 93_LVBus1074117_production, 93_LVBus1074118_production, 93_LVBus1074120_consumption, 93_LVBus1074120_production, 93_LVBus1074121_production, 93_LVBus1074122_production, 93_LVBus1074123_production, 93_LVBus1074125_production, 93_LVBus1074126_production, 93_LVBus1074127_production, 93_LVBus1074128_production, 93_LVBus1074129_production, 93_LVBus1074130_production, 93_LVBus1074131_production, 93_LVBus1074133_production, 93_LVBus1074134_production, 93_LVBus1074135_production, 93_LVBus1074136_production, 93_LVBus1074137_production, 93_LVBus1074138_production, 93_LVBus1074139_production, 93_LVBus1074140_production, 93_LVBus1074141_production, 93_LVBus1074142_production, 93_LVBus1074143_production, 93_LVBus1074144_production, 93_LVBus1074145_production, 93_LVBus1074146_production, 93_LVBus1074147_production, 93_LVBus1074148_production, 93_LVBus1074149_consumption, 93_LVBus1074149_production, 93_LVBus1074150_production, 93_LVBus1074151_production, 93_LVBus1074152_production, 93_LVBus1074153_production, 93_LVBus1074155_production, 93_LVBus1074156_production, 93_LVBus1074157_production, 93_LVBus1074158_production, 93_LVBus1074159_production, 93_LVBus1074160_production, 93_LVBus1074161_production, 93_LVBus1074162_production, 93_LVBus1074164_consumption, 93_LVBus1074164_production, 93_LVBus1074165_production, 93_LVBus1074166_production, 93_LVBus1074167_production, 93_LVBus1074168_production, 93_LVBus1074169_production, 93_LVBus1074170_production, 93_LVBus1074171_production, 93_LVBus1074172_production, 93_LVBus1074173_production, 93_LVBus1074174_production, 93_LVBus1074176_consumption, 93_LVBus1074176_production, 93_LVBus1074178_consumption, 93_LVBus1074178_production, 93_LVBus1074179_production, 93_LVBus1074180_production, 93_LVBus1074182_consumption, 93_LVBus1074182_production, 93_LVBus1074184_production, 93_LVBus1074186_consumption, 93_LVBus1074186_production, 93_LVBus1074188_consumption, 93_LVBus1074188_production, 93_LVBus1074189_consumption, 93_LVBus1074189_production, 93_LVBus1074190_consumption, 93_LVBus1074190_production, 93_LVBus1074191_consumption, 93_LVBus1074191_production, 93_LVBus1074192_production, 93_LVBus1074193_consumption, 93_LVBus1074193_production, 93_LVBus1074194_consumption, 93_LVBus1074194_production, 93_LVBus1074195_consumption, 93_LVBus1074195_production, 93_LVBus1074197_consumption, 93_LVBus1074197_production, 93_LVBus1074198_consumption, 93_LVBus1074198_production, 93_LVBus1074201_production, 93_LVBus1074202_production, 93_LVBus1074203_production, 93_LVBus1074204_production, 93_LVBus1074205_production, 93_LVBus1074206_production, 93_LVBus1074207_consumption, 93_LVBus1074207_production, 93_LVBus1074208_production, 93_LVBus1074209_production, 93_LVBus1074210_production, 93_LVBus1074211_production, 93_LVBus1074212_production, 93_LVBus1074214_production, 93_LVBus1074215_production, 93_LVBus1074216_production, 93_LVBus1074217_production, 93_LVBus1074218_production, 93_LVBus1074219_production, 93_LVBus1074221_production, 93_LVBus1074222_production, 93_LVBus1074223_production, 93_LVBus1074224_production, 93_LVBus1074225_production, 93_LVBus1074227_production, 93_LVBus1074228_production, 93_LVBus1074229_production, 93_LVBus1074231_production, 93_LVBus1074232_production, 93_LVBus1074233_production, 93_LVBus1074234_production, 93_LVBus1074235_production, 93_LVBus1074236_production, 93_LVBus1074237_production, 93_LVBus1074238_production, 93_LVBus1074239_production, 93_LVBus1074240_production, 93_LVBus1074241_production, 93_LVBus1074242_production, 93_LVBus1074243_production, 93_LVBus1074244_production, 93_LVBus1074246_production, 93_LVBus1074247_production, 93_LVBus1074248_production, 93_LVBus1074249_production, 93_LVBus1074250_production, 93_LVBus1074251_production, 93_LVBus1074252_production, 93_LVBus1074253_production, 93_LVBus1074254_production, 93_LVBus1074256_consumption, 93_LVBus1074256_production, 93_LVBus1074257_production, 93_LVBus1074258_production, 93_LVBus1074260_production, 93_LVBus1074262_production, 93_LVBus1074263_production, 93_LVBus1074265_consumption, 93_LVBus1074265_production, 93_LVBus1074267_consumption, 93_LVBus1074267_production, 93_LVBus1074269_consumption, 93_LVBus1074269_production, 93_LVBus1074271_consumption, 93_LVBus1074271_production, 93_LVBus1074273_consumption, 93_LVBus1074273_production, 93_LVBus1074275_consumption, 93_LVBus1074275_production, 93_LVBus1074277_production, 93_LVBus1074278_production, 93_LVBus1074280_consumption, 93_LVBus1074280_production, 93_LVBus1074281_production, 93_LVBus1074282_production, 93_LVBus1074283_production, 93_LVBus1074284_production, 93_LVBus1074285_production, 93_LVBus1074286_production, 93_LVBus1074287_production, 93_LVBus1074288_production, 93_LVBus1074289_production, 93_LVBus1074290_production, 93_LVBus1074291_production, 93_LVBus1074292_production, 93_LVBus1074293_production, 93_LVBus1074294_consumption, 93_LVBus1074294_production, 93_LVBus1074295_production, 93_LVBus1074296_production, 93_LVBus1074297_production, 93_LVBus1074298_production, 93_LVBus1074299_production, 93_LVBus1074300_production, 93_LVBus1074301_production, 93_LVBus1074302_production, 93_LVBus1074303_production, 93_LVBus1074304_production, 93_LVBus1074305_production, 93_LVBus1074307_production, 93_LVBus1074308_consumption, 93_LVBus1074308_production, 93_LVBus1074309_production, 93_LVBus1074310_production, 93_LVBus1074311_production, 93_LVBus1074312_production, 93_LVBus1074313_production, 93_LVBus1074314_production, 93_LVBus1074315_production, 93_LVBus1074316_consumption, 93_LVBus1074316_production, 93_LVBus1074317_production, 93_LVBus1074318_production, 93_LVBus1074319_consumption, 93_LVBus1074319_production, 93_LVBus1074320_production, 93_LVBus1074321_production, 93_LVBus1074322_production, 93_LVBus1074323_production, 93_LVBus1074325_consumption, 93_LVBus1074325_production, 93_LVBus1074326_production, 93_LVBus1074327_consumption, 93_LVBus1074327_production, 93_LVBus1074328_production, 93_LVBus1074330_production, 93_LVBus1074332_production, 93_LVBus1074334_production, 93_LVBus1074335_production, 93_LVBus1074336_production, 93_LVBus1074337_production, 93_LVBus1074338_production, 93_LVBus1074339_production, 93_LVBus1074340_production, 93_LVBus1074341_production, 93_LVBus1074342_production, 93_LVBus1074343_production, 93_LVBus1074345_consumption, 93_LVBus1074345_production, 93_LVBus1074346_consumption, 93_LVBus1074346_production, 93_LVBus1074347_production, 93_LVBus1074348_production, 93_LVBus1074349_production, 93_LVBus1074350_consumption, 93_LVBus1074350_production, 93_LVBus1074352_consumption, 93_LVBus1074352_production, 93_LVBus1074354_production, 93_LVBus1074355_production, 93_LVBus1074356_production, 93_LVBus1074358_production, 93_LVBus1074359_production, 93_LVBus1074360_production, 93_LVBus1074361_production, 93_LVBus1074362_production, 93_LVBus1074364_production, 93_LVBus1074365_production, 93_LVBus1074366_production, 93_LVBus1074367_consumption, 93_LVBus1074367_production, 93_LVBus1074368_production, 93_LVBus1074369_production, 93_LVBus1074370_production, 93_LVBus1074371_production, 93_LVBus1074372_production, 93_LVBus1074373_production, 93_LVBus1074374_production, 93_LVBus1074375_production, 93_LVBus1074377_production, 93_LVBus1074378_production, 93_LVBus1074380_production, 93_LVBus1074381_production, 93_LVBus1074382_production, 93_LVBus1074384_production, 93_LVBus1074385_consumption, 93_LVBus1074385_production, 93_LVBus1074387_production, 93_LVBus1074388_consumption, 93_LVBus1074388_production, 93_LVBus1074389_production, 93_LVBus1074390_production, 93_LVBus1074391_production, 93_LVBus1074392_production, 93_LVBus1074393_production, 93_LVBus1074394_production, 93_LVBus1074396_production, 93_LVBus1074397_production, 93_LVBus1074398_production, 93_LVBus1074399_production, 93_LVBus1074400_production, 93_LVBus1074401_production, 93_LVBus1074402_production, 93_LVBus1074404_production, 93_LVBus1074405_consumption, 93_LVBus1074405_production, 93_LVBus1074406_production, 93_LVBus1074407_production, 93_LVBus1074408_production, 93_LVBus1074409_production, 93_LVBus1074410_production, 93_LVBus1074411_production, 93_LVBus1074412_production, 93_LVBus1074413_consumption, 93_LVBus1074413_production, 93_LVBus1074414_production, 93_LVBus1074415_production, 93_LVBus1074416_production, 93_LVBus1074417_production, 93_LVBus1074419_production, 93_LVBus1074420_production, 93_LVBus1074421_production, 93_LVBus1074423_production, 93_LVBus1074424_production, 93_LVBus1074425_production, 93_LVBus1074426_production, 93_LVBus1074428_production, 93_LVBus1074429_production, 93_LVBus1074430_production, 93_LVBus1074431_production, 93_LVBus1074433_production, 93_LVBus1074434_production, 93_LVBus1074435_production, 93_LVBus1074437_production, 93_LVBus1074438_production, 93_LVBus1074439_consumption, 93_LVBus1074439_production, 93_LVBus1074440_production, 93_LVBus1074441_production, 93_LVBus1074442_production, 93_LVBus1074443_production, 93_LVBus1074444_production, 93_LVBus1074445_production, 93_LVBus1074446_production, 93_LVBus1074447_consumption, 93_LVBus1074447_production, 93_LVBus1074448_production, 93_LVBus1074449_production, 93_LVBus1074451_production, 93_LVBus1074452_production, 93_LVBus1074453_production, 93_LVBus1074454_production, 93_LVBus1074456_production, 93_LVBus1074457_production, 93_LVBus1074458_production, 93_LVBus1074459_production, 93_LVBus1074460_production, 93_LVBus1074461_production, 93_LVBus1074463_production, 93_LVBus1074464_production, 93_LVBus1074465_production, 93_LVBus1074466_production, 93_LVBus1074467_production, 93_LVBus1074468_production, 93_LVBus1074469_production, 93_LVBus1074471_production, 93_LVBus1074472_production, 93_LVBus1074473_production, 93_LVBus1074474_production, 93_LVBus1074475_production, 93_LVBus1074477_production, 93_LVBus1074478_production, 93_LVBus1074480_consumption, 93_LVBus1074480_production, 93_LVBus1074481_consumption, 93_LVBus1074481_production, 93_LVBus1074482_consumption, 93_LVBus1074482_production, 93_LVBus1074483_production, 93_LVBus1074485_production, 93_LVBus1074487_consumption, 93_LVBus1074487_production, 93_LVBus1074489_consumption, 93_LVBus1074489_production, 93_LVBus1074491_production, 93_LVBus1074492_production, 93_LVBus1074493_production, 93_LVBus1074494_production, 93_LVBus1074495_production, 93_LVBus1074496_production, 93_LVBus1074497_production, 93_LVBus1074498_production, 93_LVBus1074499_consumption, 93_LVBus1074499_production, 93_LVBus1074500_production, 93_LVBus1074501_production, 93_LVBus1074503_production, 93_LVBus1074504_production, 93_LVBus1074505_production, 93_LVBus1074507_consumption, 93_LVBus1074507_production, 93_LVBus1074508_production, 93_LVBus1074509_production, 93_LVBus1074510_production, 93_LVBus1074512_production, 93_LVBus1074513_production, 93_LVBus1074514_production, 93_LVBus1074515_production, 93_LVBus1074516_production, 93_LVBus1074518_production, 93_LVBus1074519_production, 93_LVBus1074520_production, 93_LVBus1074521_production, 93_LVBus1074522_production, 93_LVBus1074524_consumption, 93_LVBus1074524_production, 93_LVBus1074525_consumption, 93_LVBus1074525_production, 93_LVBus1074526_production, 93_LVBus1074527_consumption, 93_LVBus1074527_production, 93_LVBus1074529_consumption, 93_LVBus1074529_production, 93_LVBus1074531_consumption, 93_LVBus1074531_production, 93_LVBus1074532_consumption, 93_LVBus1074532_production, 93_LVBus1074534_consumption, 93_LVBus1074534_production, 93_LVBus1074536_consumption, 93_LVBus1074536_production, 93_LVBus1074538_consumption, 93_LVBus1074538_production, 93_LVBus1074541_consumption, 93_LVBus1074541_production, 93_LVBus1074543_consumption, 93_LVBus1074543_production, 93_LVBus1074545_consumption, 93_LVBus1074545_production, 93_LVBus1074547_consumption, 93_LVBus1074547_production, 93_LVBus1074548_consumption, 93_LVBus1074548_production, 93_LVBus1074550_consumption, 93_LVBus1074550_production, 93_LVBus1074551_production, 93_LVBus1074553_consumption, 93_LVBus1074553_production, 93_LVBus1074555_consumption, 93_LVBus1074555_production, 93_LVBus1074557_consumption, 93_LVBus1074557_production, 93_LVBus1074559_consumption, 93_LVBus1074559_production, 93_LVBus1074561_consumption, 93_LVBus1074561_production, 93_LVBus1074563_production, 93_LVBus1074565_consumption, 93_LVBus1074565_production, 93_LVBus1074566_production, 93_LVBus1074567_production, 93_LVBus1074568_production, 93_LVBus1074569_production, 93_LVBus1074570_production, 93_LVBus1074571_consumption, 93_LVBus1074571_production, 93_LVBus1074572_production, 93_LVBus1074573_production, 93_LVBus1074574_production, 93_LVBus1074575_consumption, 93_LVBus1074575_production, 93_LVBus1074576_consumption, 93_LVBus1074576_production, 93_LVBus1074577_production, 93_LVBus1074578_production, 93_LVBus1074579_production, 93_LVBus1074581_production, 93_LVBus1074583_production, 93_LVBus1074585_production, 93_LVBus1074586_production, 93_LVBus1074587_production, 93_LVBus1074588_production, 93_LVBus1074589_production, 93_LVBus1074591_production, 93_LVBus1074592_production, 93_LVBus1074596_consumption, 93_LVBus1074596_production, 93_LVBus1074597_production, 93_LVBus1074599_production, 93_LVBus1074600_production, 93_LVBus1074602_production, 93_LVBus1074604_production, 93_LVBus1074606_production, 93_LVBus1074607_production, 93_LVBus1074608_production, 93_LVBus1074609_production, 93_LVBus1074610_production, 93_LVBus1074611_consumption, 93_LVBus1074611_production, 93_LVBus1074612_production, 93_LVBus1074613_consumption, 93_LVBus1074613_production, 93_LVBus1074614_production, 93_LVBus1074616_production, 93_LVBus1074617_production, 93_LVBus1074618_production, 93_LVBus1074619_production, 93_LVBus1074620_production, 93_LVBus1074621_production, 93_LVBus1074623_production, 93_LVBus1074624_production, 93_LVBus1074625_production, 93_LVBus1074626_production, 93_LVBus1074627_production, 93_LVBus1074628_consumption, 93_LVBus1074628_production, 93_LVBus1074629_production, 93_LVBus1074630_production, 93_LVBus1074632_production, 93_LVBus1074634_consumption, 93_LVBus1074634_production, 93_LVBus1074635_production, 93_LVBus1074636_consumption, 93_LVBus1074636_production, 93_LVBus1074637_consumption, 93_LVBus1074637_production, 93_LVBus1074638_production, 93_LVBus1074639_consumption, 93_LVBus1074639_production, 93_LVBus1074640_consumption, 93_LVBus1074640_production, 93_LVBus1074641_production, 93_LVBus1074642_consumption, 93_LVBus1074642_production, 93_LVBus1074643_production, 93_LVBus1074644_production, 93_LVBus1074646_consumption, 93_LVBus1074646_production, 93_LVBus1074647_consumption, 93_LVBus1074647_production, 93_LVBus1074650_consumption, 93_LVBus1074650_production, 93_LVBus1074653_consumption, 93_LVBus1074653_production, 93_LVBus1074654_consumption, 93_LVBus1074654_production, 93_LVBus1074655_consumption, 93_LVBus1074655_production, 93_LVBus1074656_consumption, 93_LVBus1074656_production, 93_LVBus1074657_production, 93_LVBus1074658_production, 93_LVBus1074659_consumption, 93_LVBus1074659_production, 93_LVBus1074660_consumption, 93_LVBus1074660_production, 93_LVBus1074661_consumption, 93_LVBus1074661_production, 93_LVBus1074662_production, 93_LVBus1074664_production, 93_LVBus1074665_consumption, 93_LVBus1074665_production, 93_LVBus1074666_consumption, 93_LVBus1074666_production, 93_LVBus1074667_production, 93_LVBus1074668_production, 93_LVBus1074669_production, 93_LVBus1074670_production, 93_LVBus1074671_production, 93_LVBus1074672_production, 93_LVBus1074673_production, 93_LVBus1074675_production, 93_LVBus1074676_production, 93_LVBus1074678_consumption, 93_LVBus1074678_production, 93_LVBus1074680_production, 93_LVBus1074681_production, 93_LVBus1074682_production, 93_LVBus1074683_production, 93_LVBus1074684_production, 93_LVBus1074685_production, 93_LVBus1074687_production, 93_LVBus1074689_consumption, 93_LVBus1074689_production, 93_LVBus1074690_production, 93_LVBus1074691_production, 93_LVBus1074692_production, 93_LVBus1074693_production, 93_LVBus1074694_production, 93_LVBus1074695_production, 93_LVBus1074697_consumption, 93_LVBus1074697_production, 93_LVBus1074699_consumption, 93_LVBus1074699_production, 93_LVBus1074701_consumption, 93_LVBus1074701_production, 93_LVBus1074703_consumption, 93_LVBus1074703_production, 93_LVBus1074705_consumption, 93_LVBus1074705_production, 93_LVBus1074707_consumption, 93_LVBus1074707_production, 93_LVBus1074709_production, 93_LVBus1074710_production, 93_LVBus1074711_production, 93_LVBus1074712_production, 93_LVBus1074713_production, 93_LVBus1074714_production, 93_LVBus1074715_production, 93_LVBus1074717_production, 93_LVBus1074718_production, 93_LVBus1074720_production, 93_LVBus1074721_production, 93_LVBus1074722_production, 93_LVBus1074723_production, 93_LVBus1074724_production, 93_LVBus1074725_production, 93_LVBus1074726_production, 93_LVBus1074728_production, 93_LVBus1074729_production, 93_LVBus1074730_production, 93_LVBus1074731_production, 93_LVBus1074732_production, 93_LVBus1074733_production, 93_LVBus1074734_production, 93_LVBus1074736_consumption, 93_LVBus1074736_production, 93_LVBus1074738_production, 93_LVBus1074740_consumption, 93_LVBus1074740_production, 93_LVBus1074742_consumption, 93_LVBus1074742_production, 93_LVBus1074744_consumption, 93_LVBus1074744_production, 93_LVBus1074746_consumption, 93_LVBus1074746_production, 93_LVBus1074748_consumption, 93_LVBus1074748_production, 93_LVBus1074750_production, 93_LVBus1074752_consumption, 93_LVBus1074752_production, 93_LVBus1074753_consumption, 93_LVBus1074753_production, 93_LVBus1074755_consumption, 93_LVBus1074755_production, 93_LVBus1334113_consumption, 93_LVBus1334113_production, 93_LVBus1336361_production, 93_LVBus1336362_production, 93_LVBus1336363_production, 93_LVBus1336364_production, 93_LVBus1336365_production, 93_LVBus1336366_consumption, 93_LVBus1336366_production, 93_LVBus1336367_production, 93_LVBus1336368_consumption, 93_LVBus1336368_production, 93_LVBus1336369_consumption, 93_LVBus1336369_production, 93_LVBus1336370_production, 93_LVBus1336371_production, 93_LVBus1336372_production, 93_LVBus1336373_production, 93_LVBus1336374_production, 93_LVBus1336375_consumption, 93_LVBus1336375_production, 93_LVBus1351214_consumption, 93_LVBus1351214_production, 93_LVBus1357994_consumption, 93_LVBus1357994_production, 93_LVBus1357995_production, 93_LVBus1357996_production, 93_LVBus1357997_production, 93_LVBus1357998_production, 93_LVBus1357999_production, 93_LVBus1358000_production, 93_LVBus1358001_consumption, 93_LVBus1358001_production, 93_LVBus1367675_consumption, 93_LVBus1367675_production, 93_LVBus1370990_production, 93_LVBus1370991_production, 93_LVBus1370992_production, 93_LVBus1370993_production, 93_LVBus1370994_production, 93_LVBus1374229_production, 93_LVBus1374230_production, 93_LVBus1382639_production, 93_LVBus1383260_consumption, 93_LVBus1383260_production, 93_LVBus1388347_production, 93_LVBus1395964_consumption, 93_LVBus1395964_production, 93_LVBus1395965_production, 93_LVBus1395966_production, 93_LVBus1396392_consumption, 93_LVBus1396392_production, 93_LVBus1396788_consumption, 93_LVBus1396788_production, 93_LVBus1396789_consumption, 93_LVBus1396789_production, 93_LVBus1396790_consumption, 93_LVBus1396790_production, 93_LVBus1396791_consumption, 93_LVBus1396791_production, 93_LVBus1396792_consumption, 93_LVBus1396792_production, 93_LVBus1398732_consumption, 93_LVBus1398732_production, 93_LVBus1398733_consumption, 93_LVBus1398733_production, 93_LVBus1398734_production, 93_LVBus1398735_production, 93_LVBus1398736_consumption, 93_LVBus1398736_production, 93_LVBus1399121_production, 93_LVBus1399377_production, 93_LVBus1399378_production, 93_LVBus1399379_production, 93_LVBus1399380_production, 93_LVBus1399381_production, 93_LVBus1399382_production, 93_LVBus1399383_production, 93_LVBus1399384_production, 93_LVBus1399385_production, 93_LVBus1399386_production, 93_LVBus1401878_consumption, 93_LVBus1401878_production, 93_LVBus1402085_consumption, 93_LVBus1402085_production, 93_LVBus1402089_production, 93_LVBus1406845_production, 93_LVBus1407333_consumption, 93_LVBus1407333_production, 93_LVBus1407823_production, 93_LVBus1407824_consumption, 93_LVBus1407824_production, 93_LVBus1407825_consumption, 93_LVBus1407825_production, 93_LVBus1407826_production, 93_LVBus1407827_consumption, 93_LVBus1407827_production, 93_LVBus1408711_production, 93_LVBus1408712_consumption, 93_LVBus1408712_production, 93_LVBus1408713_production, 93_LVBus1408714_consumption, 93_LVBus1408714_production, 93_LVBus1408928_production, 93_LVBus1409474_production, 93_LVBus1409934_production, 93_LVBus1410540_production, 93_LVBus1410541_production, 93_LVBus1410542_consumption, 93_LVBus1410542_production, 93_LVBus1411240_consumption, 93_LVBus1411240_production, 93_LVBus1411241_consumption, 93_LVBus1411241_production, 93_LVBus1411242_production, 93_LVBus1411243_production, 93_LVBus1411244_production, 93_LVBus1411245_production, 93_LVBus1411246_production, 93_LVBus1411247_production, 93_LVBus1411248_production, 93_LVBus1411249_production, 93_LVBus1411250_production, 93_LVBus1411251_production, 93_LVBus1411335_production, 93_LVBus1411336_production, 93_LVBus1411337_production, 93_LVBus1411409_consumption, 93_LVBus1411409_production, 93_LVBus1411410_consumption, 93_LVBus1411410_production, 93_LVBus1412004_consumption, 93_LVBus1412004_production, 93_LVBus1413634_production, 93_LVBus1413635_production, 93_LVBus1415244_consumption, 93_LVBus1415244_production, 93_LVBus1415245_consumption, 93_LVBus1415245_production, 93_LVBus1415492_production, 93_LVBus1415860_production, 93_LVBus1416070_production, 93_LVBus1416071_production, 93_LVBus1416072_production, 93_LVBus1416149_consumption, 93_LVBus1416149_production, 93_LVBus1416150_production, 93_LVBus1416151_production, 93_LVBus1416152_production, 93_LVBus1416153_consumption, 93_LVBus1416153_production, 93_LVBus1416154_production, 93_LVBus1416155_production, 93_LVBus1416565_consumption, 93_LVBus1416565_production, 93_LVBus1416566_consumption, 93_LVBus1416566_production, 93_LVBus1416567_consumption, 93_LVBus1416567_production, 93_LVBus1416568_consumption, 93_LVBus1416568_production, 93_LVBus1416569_consumption, 93_LVBus1416569_production, 93_LVBus1416570_consumption, 93_LVBus1416570_production, 93_LVBus1416571_production, 93_LVBus1416572_consumption, 93_LVBus1416572_production, 93_LVBus1416573_consumption, 93_LVBus1416573_production, 93_LVBus1416574_consumption, 93_LVBus1416574_production, 93_LVBus1416575_consumption, 93_LVBus1416575_production, 93_LVBus1416576_consumption, 93_LVBus1416576_production, 93_LVBus1417269_production, 93_LVBus1417270_production, 93_LVBus1417545_consumption, 93_LVBus1417545_production, 93_LVBus1418283_production, 93_LVBus1418356_consumption, 93_LVBus1418356_production, 93_LVBus1418824_consumption, 93_LVBus1418824_production, 93_LVBus1418892_production, 93_LVBus1418893_production, 93_LVBus1418894_production, 93_LVBus1418895_production, 93_LVBus1418896_production, 93_LVBus1418897_production, 93_LVBus1418898_production, 93_LVBus1418899_production, 93_LVBus1418900_production, 93_LVBus1418901_production, 93_LVBus1418902_consumption, 93_LVBus1418902_production, 93_LVBus1418903_production, 93_LVBus1418904_production, 93_LVBus1418905_production, 93_LVBus1419221_consumption, 93_LVBus1419221_production, 93_LVBus1419469_production, 93_LVBus1420119_consumption, 93_LVBus1420119_production, 93_LVBus1420120_consumption, 93_LVBus1420120_production, 93_LVBus1420620_consumption, 93_LVBus1420620_production, 93_LVBus1420621_consumption, 93_LVBus1420621_production, 93_LVBus1420657_production, 93_LVBus1420658_production, 93_LVBus1420659_production, 93_LVBus1420660_production, 93_LVBus1420762_consumption, 93_LVBus1420762_production, 93_LVBus1422040_production, 93_LVBus1422041_production, 93_LVBus1422042_production, 93_LVBus1422043_production, 93_LVBus1422044_production, 93_LVBus1422045_production, 93_LVBus1422046_production, 93_LVBus1422047_consumption, 93_LVBus1422047_production, 93_LVBus1422048_production, 93_LVBus1422049_production, 93_LVBus1422050_production, 93_LVBus1422915_consumption, 93_LVBus1422915_production, 93_LVBus1423019_consumption, 93_LVBus1423019_production, 93_LVBus1425735_consumption, 93_LVBus1425735_production, 93_LVBus1426163_consumption, 93_LVBus1426163_production, 93_LVBus1426191_consumption, 93_LVBus1426191_production, 93_LVBus1426295_consumption, 93_LVBus1426295_production, 93_LVBus1426296_consumption, 93_LVBus1426296_production, 93_LVBus1426297_consumption, 93_LVBus1426297_production, 93_LVBus1426298_consumption, 93_LVBus1426298_production, 93_LVBus1426299_production, 93_LVBus1426341_consumption, 93_LVBus1426341_production, 93_LVBus1426342_production, 93_LVBus1426343_production, 93_LVBus1426889_consumption, 93_LVBus1426889_production, 93_LVBus1426890_production, 93_LVBus1426891_production, 93_LVBus1426892_consumption, 93_LVBus1426892_production, 93_LVBus1426998_consumption, 93_LVBus1426998_production, 93_LVBus1426999_production, 93_MVLV13907_consumption, 93_MVLV13907_production, 93_MVLV24907_consumption, 93_MVLV24907_production, 93_MVLV31242_consumption, 93_MVLV31242_production, 93_MVLV33878_consumption, 93_MVLV33878_production, 93_MVLV47853_consumption, 93_MVLV47853_production, 93_MVLV66825_consumption, 93_MVLV66825_production, 93_MVLV72523_consumption, 93_MVLV72523_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1448 assessed loads have 532 distinct ordered P/Q tuples and 916 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  917 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  497 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus1074097_consumption, 93_LVBus1074098_consumption, 93_LVBus1074099_consumption, 93_LVBus1074100_consumption, 93_LVBus1074102_consumption, …). Example — Load '93_LVBus1074097_consumption' has an active-power setpoint spread of 1232.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1448 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus1074524' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus1074746' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 30 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  331 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus1074097_consumption, 93_LVBus1074098_consumption, 93_LVBus1074099_consumption, 93_LVBus1074100_consumption, 93_LVBus1074102_consumption, 93_LVBus1074103_consumption, 93_LVBus1074105_consumption, 93_LVBus1074106_consumption, 93_LVBus1074107_consumption, 93_LVBus1074109_consumption, 93_LVBus1074113_consumption, 93_LVBus1074121_consumption, 93_LVBus1074123_consumption, 93_LVBus1074126_consumption, 93_LVBus1074127_consumption, 93_LVBus1074130_consumption, 93_LVBus1074133_consumption, 93_LVBus1074134_consumption, 93_LVBus1074135_consumption, 93_LVBus1074137_consumption, 93_LVBus1074138_consumption, 93_LVBus1074139_consumption, 93_LVBus1074141_consumption, 93_LVBus1074144_consumption, 93_LVBus1074145_consumption, 93_LVBus1074147_consumption, 93_LVBus1074151_consumption, 93_LVBus1074152_consumption, 93_LVBus1074153_consumption, 93_LVBus1074155_consumption, 93_LVBus1074157_consumption, 93_LVBus1074158_consumption, 93_LVBus1074160_consumption, 93_LVBus1074161_consumption, 93_LVBus1074165_consumption, 93_LVBus1074166_consumption, 93_LVBus1074167_consumption, 93_LVBus1074168_consumption, 93_LVBus1074173_consumption, 93_LVBus1074180_consumption, 93_LVBus1074201_consumption, 93_LVBus1074202_consumption, 93_LVBus1074203_consumption, 93_LVBus1074204_consumption, 93_LVBus1074206_consumption, 93_LVBus1074209_consumption, 93_LVBus1074210_consumption, 93_LVBus1074211_consumption, 93_LVBus1074212_consumption, 93_LVBus1074215_consumption, 93_LVBus1074218_consumption, 93_LVBus1074219_consumption, 93_LVBus1074221_consumption, 93_LVBus1074222_consumption, 93_LVBus1074223_consumption, 93_LVBus1074224_consumption, 93_LVBus1074228_consumption, 93_LVBus1074229_consumption, 93_LVBus1074231_consumption, 93_LVBus1074234_consumption, 93_LVBus1074235_consumption, 93_LVBus1074236_consumption, 93_LVBus1074237_consumption, 93_LVBus1074239_consumption, 93_LVBus1074241_consumption, 93_LVBus1074242_consumption, 93_LVBus1074248_consumption, 93_LVBus1074253_consumption, 93_LVBus1074262_consumption, 93_LVBus1074281_consumption, 93_LVBus1074282_consumption, 93_LVBus1074285_consumption, 93_LVBus1074288_consumption, 93_LVBus1074290_consumption, 93_LVBus1074291_consumption, 93_LVBus1074293_consumption, 93_LVBus1074295_consumption, 93_LVBus1074296_consumption, 93_LVBus1074298_consumption, 93_LVBus1074300_consumption, 93_LVBus1074303_consumption, 93_LVBus1074305_consumption, 93_LVBus1074307_consumption, 93_LVBus1074309_consumption, 93_LVBus1074310_consumption, 93_LVBus1074311_consumption, 93_LVBus1074312_consumption, 93_LVBus1074313_consumption, 93_LVBus1074314_consumption, 93_LVBus1074315_consumption, 93_LVBus1074317_consumption, 93_LVBus1074318_consumption, 93_LVBus1074321_consumption, 93_LVBus1074322_consumption, 93_LVBus1074326_consumption, 93_LVBus1074328_consumption, 93_LVBus1074335_consumption, 93_LVBus1074338_consumption, 93_LVBus1074339_consumption, 93_LVBus1074341_consumption, 93_LVBus1074342_consumption, 93_LVBus1074349_consumption, 93_LVBus1074354_consumption, 93_LVBus1074355_consumption, 93_LVBus1074358_consumption, 93_LVBus1074359_consumption, 93_LVBus1074361_consumption, 93_LVBus1074362_consumption, 93_LVBus1074364_consumption, 93_LVBus1074366_consumption, 93_LVBus1074369_consumption, 93_LVBus1074370_consumption, 93_LVBus1074372_consumption, 93_LVBus1074375_consumption, 93_LVBus1074380_consumption, 93_LVBus1074382_consumption, 93_LVBus1074384_consumption, 93_LVBus1074387_consumption, 93_LVBus1074389_consumption, 93_LVBus1074390_consumption, 93_LVBus1074391_consumption, 93_LVBus1074392_consumption, 93_LVBus1074393_consumption, 93_LVBus1074394_consumption, 93_LVBus1074396_consumption, 93_LVBus1074397_consumption, 93_LVBus1074398_consumption, 93_LVBus1074400_consumption, 93_LVBus1074401_consumption, 93_LVBus1074402_consumption, 93_LVBus1074404_consumption, 93_LVBus1074406_consumption, 93_LVBus1074411_consumption, 93_LVBus1074412_consumption, 93_LVBus1074415_consumption, 93_LVBus1074416_consumption, 93_LVBus1074417_consumption, 93_LVBus1074419_consumption, 93_LVBus1074420_consumption, 93_LVBus1074421_consumption, 93_LVBus1074424_consumption, 93_LVBus1074425_consumption, 93_LVBus1074428_consumption, 93_LVBus1074429_consumption, 93_LVBus1074430_consumption, 93_LVBus1074431_consumption, 93_LVBus1074433_consumption, 93_LVBus1074434_consumption, 93_LVBus1074435_consumption, 93_LVBus1074438_consumption, 93_LVBus1074440_consumption, 93_LVBus1074441_consumption, 93_LVBus1074442_consumption, 93_LVBus1074443_consumption, 93_LVBus1074444_consumption, 93_LVBus1074445_consumption, 93_LVBus1074446_consumption, 93_LVBus1074448_consumption, 93_LVBus1074451_consumption, 93_LVBus1074453_consumption, 93_LVBus1074454_consumption, 93_LVBus1074458_consumption, 93_LVBus1074460_consumption, 93_LVBus1074461_consumption, 93_LVBus1074463_consumption, 93_LVBus1074464_consumption, 93_LVBus1074465_consumption, 93_LVBus1074466_consumption, 93_LVBus1074473_consumption, 93_LVBus1074477_consumption, 93_LVBus1074485_consumption, 93_LVBus1074491_consumption, 93_LVBus1074492_consumption, 93_LVBus1074493_consumption, 93_LVBus1074495_consumption, 93_LVBus1074497_consumption, 93_LVBus1074498_consumption, 93_LVBus1074500_consumption, 93_LVBus1074501_consumption, 93_LVBus1074503_consumption, 93_LVBus1074504_consumption, 93_LVBus1074508_consumption, 93_LVBus1074509_consumption, 93_LVBus1074510_consumption, 93_LVBus1074512_consumption, 93_LVBus1074513_consumption, 93_LVBus1074515_consumption, 93_LVBus1074516_consumption, 93_LVBus1074518_consumption, 93_LVBus1074519_consumption, 93_LVBus1074522_consumption, 93_LVBus1074566_consumption, 93_LVBus1074567_consumption, 93_LVBus1074568_consumption, 93_LVBus1074569_consumption, 93_LVBus1074570_consumption, 93_LVBus1074572_consumption, 93_LVBus1074573_consumption, 93_LVBus1074577_consumption, 93_LVBus1074578_consumption, 93_LVBus1074579_consumption, 93_LVBus1074585_consumption, 93_LVBus1074586_consumption, 93_LVBus1074587_consumption, 93_LVBus1074589_consumption, 93_LVBus1074592_consumption, 93_LVBus1074597_consumption, 93_LVBus1074599_consumption, 93_LVBus1074600_consumption, 93_LVBus1074602_consumption, 93_LVBus1074604_consumption, 93_LVBus1074606_consumption, 93_LVBus1074610_consumption, 93_LVBus1074614_consumption, 93_LVBus1074616_consumption, 93_LVBus1074618_consumption, 93_LVBus1074619_consumption, 93_LVBus1074620_consumption, 93_LVBus1074623_consumption, 93_LVBus1074624_consumption, 93_LVBus1074630_consumption, 93_LVBus1074632_consumption, 93_LVBus1074635_consumption, 93_LVBus1074644_consumption, 93_LVBus1074657_consumption, 93_LVBus1074658_consumption, 93_LVBus1074662_consumption, 93_LVBus1074664_consumption, 93_LVBus1074667_consumption, 93_LVBus1074668_consumption, 93_LVBus1074669_consumption, 93_LVBus1074670_consumption, 93_LVBus1074671_consumption, 93_LVBus1074673_consumption, 93_LVBus1074675_consumption, 93_LVBus1074676_consumption, 93_LVBus1074680_consumption, 93_LVBus1074681_consumption, 93_LVBus1074682_consumption, 93_LVBus1074683_consumption, 93_LVBus1074684_consumption, 93_LVBus1074687_consumption, 93_LVBus1074690_consumption, 93_LVBus1074694_consumption, 93_LVBus1074709_consumption, 93_LVBus1074710_consumption, 93_LVBus1074712_consumption, 93_LVBus1074714_consumption, 93_LVBus1074715_consumption, 93_LVBus1074725_consumption, 93_LVBus1074726_consumption, 93_LVBus1074728_consumption, 93_LVBus1074731_consumption, 93_LVBus1074732_consumption, 93_LVBus1074733_consumption, 93_LVBus1074734_consumption, 93_LVBus1336362_consumption, 93_LVBus1336363_consumption, 93_LVBus1336364_consumption, 93_LVBus1336365_consumption, 93_LVBus1336367_consumption, 93_LVBus1336370_consumption, 93_LVBus1336372_consumption, 93_LVBus1336373_consumption, 93_LVBus1336374_consumption, 93_LVBus1357995_consumption, 93_LVBus1357997_consumption, 93_LVBus1357998_consumption, 93_LVBus1357999_consumption, 93_LVBus1358000_consumption, 93_LVBus1370990_consumption, 93_LVBus1370991_consumption, 93_LVBus1370992_consumption, 93_LVBus1370993_consumption, 93_LVBus1388347_consumption, 93_LVBus1398734_consumption, 93_LVBus1398735_consumption, 93_LVBus1399121_consumption, 93_LVBus1399377_consumption, 93_LVBus1399378_consumption, 93_LVBus1399379_consumption, 93_LVBus1399380_consumption, 93_LVBus1399383_consumption, 93_LVBus1399384_consumption, 93_LVBus1399385_consumption, 93_LVBus1399386_consumption, 93_LVBus1402089_consumption, 93_LVBus1406845_consumption, 93_LVBus1407823_consumption, 93_LVBus1408711_consumption, 93_LVBus1408713_consumption, 93_LVBus1409474_consumption, 93_LVBus1409934_consumption, 93_LVBus1410541_consumption, 93_LVBus1411242_consumption, 93_LVBus1411243_consumption, 93_LVBus1411244_consumption, 93_LVBus1411246_consumption, 93_LVBus1411247_consumption, 93_LVBus1411248_consumption, 93_LVBus1411249_consumption, 93_LVBus1411250_consumption, 93_LVBus1411251_consumption, 93_LVBus1411335_consumption, 93_LVBus1411337_consumption, 93_LVBus1413634_consumption, 93_LVBus1413635_consumption, 93_LVBus1415492_consumption, 93_LVBus1415860_consumption, 93_LVBus1416150_consumption, 93_LVBus1416155_consumption, 93_LVBus1416571_consumption, 93_LVBus1417270_consumption, 93_LVBus1418892_consumption, 93_LVBus1418895_consumption, 93_LVBus1418896_consumption, 93_LVBus1418899_consumption, 93_LVBus1418900_consumption, 93_LVBus1418901_consumption, 93_LVBus1418903_consumption, 93_LVBus1418905_consumption, 93_LVBus1419469_consumption, 93_LVBus1420657_consumption, 93_LVBus1420658_consumption, 93_LVBus1420659_consumption, 93_LVBus1420660_consumption, 93_LVBus1422040_consumption, 93_LVBus1422041_consumption, 93_LVBus1422043_consumption, 93_LVBus1422045_consumption, 93_LVBus1426299_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  724 group(s) of loads (1448 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  917 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus1074097_production, 93_LVBus1074098_production, 93_LVBus1074099_production, 93_LVBus1074100_production, 93_LVBus1074101_production, 93_LVBus1074102_production, 93_LVBus1074103_production, 93_LVBus1074104_consumption, 93_LVBus1074104_production, 93_LVBus1074105_production, 93_LVBus1074106_production, 93_LVBus1074107_production, 93_LVBus1074108_production, 93_LVBus1074109_production, 93_LVBus1074110_production, 93_LVBus1074111_production, 93_LVBus1074112_production, 93_LVBus1074113_production, 93_LVBus1074114_production, 93_LVBus1074115_production, 93_LVBus1074116_production, 93_LVBus1074117_production, 93_LVBus1074118_production, 93_LVBus1074120_consumption, 93_LVBus1074120_production, 93_LVBus1074121_production, 93_LVBus1074122_production, 93_LVBus1074123_production, 93_LVBus1074125_production, 93_LVBus1074126_production, 93_LVBus1074127_production, 93_LVBus1074128_production, 93_LVBus1074129_production, 93_LVBus1074130_production, 93_LVBus1074131_production, 93_LVBus1074133_production, 93_LVBus1074134_production, 93_LVBus1074135_production, 93_LVBus1074136_production, 93_LVBus1074137_production, 93_LVBus1074138_production, 93_LVBus1074139_production, 93_LVBus1074140_production, 93_LVBus1074141_production, 93_LVBus1074142_production, 93_LVBus1074143_production, 93_LVBus1074144_production, 93_LVBus1074145_production, 93_LVBus1074146_production, 93_LVBus1074147_production, 93_LVBus1074148_production, 93_LVBus1074149_consumption, 93_LVBus1074149_production, 93_LVBus1074150_production, 93_LVBus1074151_production, 93_LVBus1074152_production, 93_LVBus1074153_production, 93_LVBus1074155_production, 93_LVBus1074156_production, 93_LVBus1074157_production, 93_LVBus1074158_production, 93_LVBus1074159_production, 93_LVBus1074160_production, 93_LVBus1074161_production, 93_LVBus1074162_production, 93_LVBus1074164_consumption, 93_LVBus1074164_production, 93_LVBus1074165_production, 93_LVBus1074166_production, 93_LVBus1074167_production, 93_LVBus1074168_production, 93_LVBus1074169_production, 93_LVBus1074170_production, 93_LVBus1074171_production, 93_LVBus1074172_production, 93_LVBus1074173_production, 93_LVBus1074174_production, 93_LVBus1074176_consumption, 93_LVBus1074176_production, 93_LVBus1074178_consumption, 93_LVBus1074178_production, 93_LVBus1074179_production, 93_LVBus1074180_production, 93_LVBus1074182_consumption, 93_LVBus1074182_production, 93_LVBus1074184_production, 93_LVBus1074186_consumption, 93_LVBus1074186_production, 93_LVBus1074188_consumption, 93_LVBus1074188_production, 93_LVBus1074189_consumption, 93_LVBus1074189_production, 93_LVBus1074190_consumption, 93_LVBus1074190_production, 93_LVBus1074191_consumption, 93_LVBus1074191_production, 93_LVBus1074192_production, 93_LVBus1074193_consumption, 93_LVBus1074193_production, 93_LVBus1074194_consumption, 93_LVBus1074194_production, 93_LVBus1074195_consumption, 93_LVBus1074195_production, 93_LVBus1074197_consumption, 93_LVBus1074197_production, 93_LVBus1074198_consumption, 93_LVBus1074198_production, 93_LVBus1074201_production, 93_LVBus1074202_production, 93_LVBus1074203_production, 93_LVBus1074204_production, 93_LVBus1074205_production, 93_LVBus1074206_production, 93_LVBus1074207_consumption, 93_LVBus1074207_production, 93_LVBus1074208_production, 93_LVBus1074209_production, 93_LVBus1074210_production, 93_LVBus1074211_production, 93_LVBus1074212_production, 93_LVBus1074214_production, 93_LVBus1074215_production, 93_LVBus1074216_production, 93_LVBus1074217_production, 93_LVBus1074218_production, 93_LVBus1074219_production, 93_LVBus1074221_production, 93_LVBus1074222_production, 93_LVBus1074223_production, 93_LVBus1074224_production, 93_LVBus1074225_production, 93_LVBus1074227_production, 93_LVBus1074228_production, 93_LVBus1074229_production, 93_LVBus1074231_production, 93_LVBus1074232_production, 93_LVBus1074233_production, 93_LVBus1074234_production, 93_LVBus1074235_production, 93_LVBus1074236_production, 93_LVBus1074237_production, 93_LVBus1074238_production, 93_LVBus1074239_production, 93_LVBus1074240_production, 93_LVBus1074241_production, 93_LVBus1074242_production, 93_LVBus1074243_production, 93_LVBus1074244_production, 93_LVBus1074246_production, 93_LVBus1074247_production, 93_LVBus1074248_production, 93_LVBus1074249_production, 93_LVBus1074250_production, 93_LVBus1074251_production, 93_LVBus1074252_production, 93_LVBus1074253_production, 93_LVBus1074254_production, 93_LVBus1074256_consumption, 93_LVBus1074256_production, 93_LVBus1074257_production, 93_LVBus1074258_production, 93_LVBus1074260_production, 93_LVBus1074262_production, 93_LVBus1074263_production, 93_LVBus1074265_consumption, 93_LVBus1074265_production, 93_LVBus1074267_consumption, 93_LVBus1074267_production, 93_LVBus1074269_consumption, 93_LVBus1074269_production, 93_LVBus1074271_consumption, 93_LVBus1074271_production, 93_LVBus1074273_consumption, 93_LVBus1074273_production, 93_LVBus1074275_consumption, 93_LVBus1074275_production, 93_LVBus1074277_production, 93_LVBus1074278_production, 93_LVBus1074280_consumption, 93_LVBus1074280_production, 93_LVBus1074281_production, 93_LVBus1074282_production, 93_LVBus1074283_production, 93_LVBus1074284_production, 93_LVBus1074285_production, 93_LVBus1074286_production, 93_LVBus1074287_production, 93_LVBus1074288_production, 93_LVBus1074289_production, 93_LVBus1074290_production, 93_LVBus1074291_production, 93_LVBus1074292_production, 93_LVBus1074293_production, 93_LVBus1074294_consumption, 93_LVBus1074294_production, 93_LVBus1074295_production, 93_LVBus1074296_production, 93_LVBus1074297_production, 93_LVBus1074298_production, 93_LVBus1074299_production, 93_LVBus1074300_production, 93_LVBus1074301_production, 93_LVBus1074302_production, 93_LVBus1074303_production, 93_LVBus1074304_production, 93_LVBus1074305_production, 93_LVBus1074307_production, 93_LVBus1074308_consumption, 93_LVBus1074308_production, 93_LVBus1074309_production, 93_LVBus1074310_production, 93_LVBus1074311_production, 93_LVBus1074312_production, 93_LVBus1074313_production, 93_LVBus1074314_production, 93_LVBus1074315_production, 93_LVBus1074316_consumption, 93_LVBus1074316_production, 93_LVBus1074317_production, 93_LVBus1074318_production, 93_LVBus1074319_consumption, 93_LVBus1074319_production, 93_LVBus1074320_production, 93_LVBus1074321_production, 93_LVBus1074322_production, 93_LVBus1074323_production, 93_LVBus1074325_consumption, 93_LVBus1074325_production, 93_LVBus1074326_production, 93_LVBus1074327_consumption, 93_LVBus1074327_production, 93_LVBus1074328_production, 93_LVBus1074330_production, 93_LVBus1074332_production, 93_LVBus1074334_production, 93_LVBus1074335_production, 93_LVBus1074336_production, 93_LVBus1074337_production, 93_LVBus1074338_production, 93_LVBus1074339_production, 93_LVBus1074340_production, 93_LVBus1074341_production, 93_LVBus1074342_production, 93_LVBus1074343_production, 93_LVBus1074345_consumption, 93_LVBus1074345_production, 93_LVBus1074346_consumption, 93_LVBus1074346_production, 93_LVBus1074347_production, 93_LVBus1074348_production, 93_LVBus1074349_production, 93_LVBus1074350_consumption, 93_LVBus1074350_production, 93_LVBus1074352_consumption, 93_LVBus1074352_production, 93_LVBus1074354_production, 93_LVBus1074355_production, 93_LVBus1074356_production, 93_LVBus1074358_production, 93_LVBus1074359_production, 93_LVBus1074360_production, 93_LVBus1074361_production, 93_LVBus1074362_production, 93_LVBus1074364_production, 93_LVBus1074365_production, 93_LVBus1074366_production, 93_LVBus1074367_consumption, 93_LVBus1074367_production, 93_LVBus1074368_production, 93_LVBus1074369_production, 93_LVBus1074370_production, 93_LVBus1074371_production, 93_LVBus1074372_production, 93_LVBus1074373_production, 93_LVBus1074374_production, 93_LVBus1074375_production, 93_LVBus1074377_production, 93_LVBus1074378_production, 93_LVBus1074380_production, 93_LVBus1074381_production, 93_LVBus1074382_production, 93_LVBus1074384_production, 93_LVBus1074385_consumption, 93_LVBus1074385_production, 93_LVBus1074387_production, 93_LVBus1074388_consumption, 93_LVBus1074388_production, 93_LVBus1074389_production, 93_LVBus1074390_production, 93_LVBus1074391_production, 93_LVBus1074392_production, 93_LVBus1074393_production, 93_LVBus1074394_production, 93_LVBus1074396_production, 93_LVBus1074397_production, 93_LVBus1074398_production, 93_LVBus1074399_production, 93_LVBus1074400_production, 93_LVBus1074401_production, 93_LVBus1074402_production, 93_LVBus1074404_production, 93_LVBus1074405_consumption, 93_LVBus1074405_production, 93_LVBus1074406_production, 93_LVBus1074407_production, 93_LVBus1074408_production, 93_LVBus1074409_production, 93_LVBus1074410_production, 93_LVBus1074411_production, 93_LVBus1074412_production, 93_LVBus1074413_consumption, 93_LVBus1074413_production, 93_LVBus1074414_production, 93_LVBus1074415_production, 93_LVBus1074416_production, 93_LVBus1074417_production, 93_LVBus1074419_production, 93_LVBus1074420_production, 93_LVBus1074421_production, 93_LVBus1074423_production, 93_LVBus1074424_production, 93_LVBus1074425_production, 93_LVBus1074426_production, 93_LVBus1074428_production, 93_LVBus1074429_production, 93_LVBus1074430_production, 93_LVBus1074431_production, 93_LVBus1074433_production, 93_LVBus1074434_production, 93_LVBus1074435_production, 93_LVBus1074437_production, 93_LVBus1074438_production, 93_LVBus1074439_consumption, 93_LVBus1074439_production, 93_LVBus1074440_production, 93_LVBus1074441_production, 93_LVBus1074442_production, 93_LVBus1074443_production, 93_LVBus1074444_production, 93_LVBus1074445_production, 93_LVBus1074446_production, 93_LVBus1074447_consumption, 93_LVBus1074447_production, 93_LVBus1074448_production, 93_LVBus1074449_production, 93_LVBus1074451_production, 93_LVBus1074452_production, 93_LVBus1074453_production, 93_LVBus1074454_production, 93_LVBus1074456_production, 93_LVBus1074457_production, 93_LVBus1074458_production, 93_LVBus1074459_production, 93_LVBus1074460_production, 93_LVBus1074461_production, 93_LVBus1074463_production, 93_LVBus1074464_production, 93_LVBus1074465_production, 93_LVBus1074466_production, 93_LVBus1074467_production, 93_LVBus1074468_production, 93_LVBus1074469_production, 93_LVBus1074471_production, 93_LVBus1074472_production, 93_LVBus1074473_production, 93_LVBus1074474_production, 93_LVBus1074475_production, 93_LVBus1074477_production, 93_LVBus1074478_production, 93_LVBus1074480_consumption, 93_LVBus1074480_production, 93_LVBus1074481_consumption, 93_LVBus1074481_production, 93_LVBus1074482_consumption, 93_LVBus1074482_production, 93_LVBus1074483_production, 93_LVBus1074485_production, 93_LVBus1074487_consumption, 93_LVBus1074487_production, 93_LVBus1074489_consumption, 93_LVBus1074489_production, 93_LVBus1074491_production, 93_LVBus1074492_production, 93_LVBus1074493_production, 93_LVBus1074494_production, 93_LVBus1074495_production, 93_LVBus1074496_production, 93_LVBus1074497_production, 93_LVBus1074498_production, 93_LVBus1074499_consumption, 93_LVBus1074499_production, 93_LVBus1074500_production, 93_LVBus1074501_production, 93_LVBus1074503_production, 93_LVBus1074504_production, 93_LVBus1074505_production, 93_LVBus1074507_consumption, 93_LVBus1074507_production, 93_LVBus1074508_production, 93_LVBus1074509_production, 93_LVBus1074510_production, 93_LVBus1074512_production, 93_LVBus1074513_production, 93_LVBus1074514_production, 93_LVBus1074515_production, 93_LVBus1074516_production, 93_LVBus1074518_production, 93_LVBus1074519_production, 93_LVBus1074520_production, 93_LVBus1074521_production, 93_LVBus1074522_production, 93_LVBus1074524_consumption, 93_LVBus1074524_production, 93_LVBus1074525_consumption, 93_LVBus1074525_production, 93_LVBus1074526_production, 93_LVBus1074527_consumption, 93_LVBus1074527_production, 93_LVBus1074529_consumption, 93_LVBus1074529_production, 93_LVBus1074531_consumption, 93_LVBus1074531_production, 93_LVBus1074532_consumption, 93_LVBus1074532_production, 93_LVBus1074534_consumption, 93_LVBus1074534_production, 93_LVBus1074536_consumption, 93_LVBus1074536_production, 93_LVBus1074538_consumption, 93_LVBus1074538_production, 93_LVBus1074541_consumption, 93_LVBus1074541_production, 93_LVBus1074543_consumption, 93_LVBus1074543_production, 93_LVBus1074545_consumption, 93_LVBus1074545_production, 93_LVBus1074547_consumption, 93_LVBus1074547_production, 93_LVBus1074548_consumption, 93_LVBus1074548_production, 93_LVBus1074550_consumption, 93_LVBus1074550_production, 93_LVBus1074551_production, 93_LVBus1074553_consumption, 93_LVBus1074553_production, 93_LVBus1074555_consumption, 93_LVBus1074555_production, 93_LVBus1074557_consumption, 93_LVBus1074557_production, 93_LVBus1074559_consumption, 93_LVBus1074559_production, 93_LVBus1074561_consumption, 93_LVBus1074561_production, 93_LVBus1074563_production, 93_LVBus1074565_consumption, 93_LVBus1074565_production, 93_LVBus1074566_production, 93_LVBus1074567_production, 93_LVBus1074568_production, 93_LVBus1074569_production, 93_LVBus1074570_production, 93_LVBus1074571_consumption, 93_LVBus1074571_production, 93_LVBus1074572_production, 93_LVBus1074573_production, 93_LVBus1074574_production, 93_LVBus1074575_consumption, 93_LVBus1074575_production, 93_LVBus1074576_consumption, 93_LVBus1074576_production, 93_LVBus1074577_production, 93_LVBus1074578_production, 93_LVBus1074579_production, 93_LVBus1074581_production, 93_LVBus1074583_production, 93_LVBus1074585_production, 93_LVBus1074586_production, 93_LVBus1074587_production, 93_LVBus1074588_production, 93_LVBus1074589_production, 93_LVBus1074591_production, 93_LVBus1074592_production, 93_LVBus1074596_consumption, 93_LVBus1074596_production, 93_LVBus1074597_production, 93_LVBus1074599_production, 93_LVBus1074600_production, 93_LVBus1074602_production, 93_LVBus1074604_production, 93_LVBus1074606_production, 93_LVBus1074607_production, 93_LVBus1074608_production, 93_LVBus1074609_production, 93_LVBus1074610_production, 93_LVBus1074611_consumption, 93_LVBus1074611_production, 93_LVBus1074612_production, 93_LVBus1074613_consumption, 93_LVBus1074613_production, 93_LVBus1074614_production, 93_LVBus1074616_production, 93_LVBus1074617_production, 93_LVBus1074618_production, 93_LVBus1074619_production, 93_LVBus1074620_production, 93_LVBus1074621_production, 93_LVBus1074623_production, 93_LVBus1074624_production, 93_LVBus1074625_production, 93_LVBus1074626_production, 93_LVBus1074627_production, 93_LVBus1074628_consumption, 93_LVBus1074628_production, 93_LVBus1074629_production, 93_LVBus1074630_production, 93_LVBus1074632_production, 93_LVBus1074634_consumption, 93_LVBus1074634_production, 93_LVBus1074635_production, 93_LVBus1074636_consumption, 93_LVBus1074636_production, 93_LVBus1074637_consumption, 93_LVBus1074637_production, 93_LVBus1074638_production, 93_LVBus1074639_consumption, 93_LVBus1074639_production, 93_LVBus1074640_consumption, 93_LVBus1074640_production, 93_LVBus1074641_production, 93_LVBus1074642_consumption, 93_LVBus1074642_production, 93_LVBus1074643_production, 93_LVBus1074644_production, 93_LVBus1074646_consumption, 93_LVBus1074646_production, 93_LVBus1074647_consumption, 93_LVBus1074647_production, 93_LVBus1074650_consumption, 93_LVBus1074650_production, 93_LVBus1074653_consumption, 93_LVBus1074653_production, 93_LVBus1074654_consumption, 93_LVBus1074654_production, 93_LVBus1074655_consumption, 93_LVBus1074655_production, 93_LVBus1074656_consumption, 93_LVBus1074656_production, 93_LVBus1074657_production, 93_LVBus1074658_production, 93_LVBus1074659_consumption, 93_LVBus1074659_production, 93_LVBus1074660_consumption, 93_LVBus1074660_production, 93_LVBus1074661_consumption, 93_LVBus1074661_production, 93_LVBus1074662_production, 93_LVBus1074664_production, 93_LVBus1074665_consumption, 93_LVBus1074665_production, 93_LVBus1074666_consumption, 93_LVBus1074666_production, 93_LVBus1074667_production, 93_LVBus1074668_production, 93_LVBus1074669_production, 93_LVBus1074670_production, 93_LVBus1074671_production, 93_LVBus1074672_production, 93_LVBus1074673_production, 93_LVBus1074675_production, 93_LVBus1074676_production, 93_LVBus1074678_consumption, 93_LVBus1074678_production, 93_LVBus1074680_production, 93_LVBus1074681_production, 93_LVBus1074682_production, 93_LVBus1074683_production, 93_LVBus1074684_production, 93_LVBus1074685_production, 93_LVBus1074687_production, 93_LVBus1074689_consumption, 93_LVBus1074689_production, 93_LVBus1074690_production, 93_LVBus1074691_production, 93_LVBus1074692_production, 93_LVBus1074693_production, 93_LVBus1074694_production, 93_LVBus1074695_production, 93_LVBus1074697_consumption, 93_LVBus1074697_production, 93_LVBus1074699_consumption, 93_LVBus1074699_production, 93_LVBus1074701_consumption, 93_LVBus1074701_production, 93_LVBus1074703_consumption, 93_LVBus1074703_production, 93_LVBus1074705_consumption, 93_LVBus1074705_production, 93_LVBus1074707_consumption, 93_LVBus1074707_production, 93_LVBus1074709_production, 93_LVBus1074710_production, 93_LVBus1074711_production, 93_LVBus1074712_production, 93_LVBus1074713_production, 93_LVBus1074714_production, 93_LVBus1074715_production, 93_LVBus1074717_production, 93_LVBus1074718_production, 93_LVBus1074720_production, 93_LVBus1074721_production, 93_LVBus1074722_production, 93_LVBus1074723_production, 93_LVBus1074724_production, 93_LVBus1074725_production, 93_LVBus1074726_production, 93_LVBus1074728_production, 93_LVBus1074729_production, 93_LVBus1074730_production, 93_LVBus1074731_production, 93_LVBus1074732_production, 93_LVBus1074733_production, 93_LVBus1074734_production, 93_LVBus1074736_consumption, 93_LVBus1074736_production, 93_LVBus1074738_production, 93_LVBus1074740_consumption, 93_LVBus1074740_production, 93_LVBus1074742_consumption, 93_LVBus1074742_production, 93_LVBus1074744_consumption, 93_LVBus1074744_production, 93_LVBus1074746_consumption, 93_LVBus1074746_production, 93_LVBus1074748_consumption, 93_LVBus1074748_production, 93_LVBus1074750_production, 93_LVBus1074752_consumption, 93_LVBus1074752_production, 93_LVBus1074753_consumption, 93_LVBus1074753_production, 93_LVBus1074755_consumption, 93_LVBus1074755_production, 93_LVBus1334113_consumption, 93_LVBus1334113_production, 93_LVBus1336361_production, 93_LVBus1336362_production, 93_LVBus1336363_production, 93_LVBus1336364_production, 93_LVBus1336365_production, 93_LVBus1336366_consumption, 93_LVBus1336366_production, 93_LVBus1336367_production, 93_LVBus1336368_consumption, 93_LVBus1336368_production, 93_LVBus1336369_consumption, 93_LVBus1336369_production, 93_LVBus1336370_production, 93_LVBus1336371_production, 93_LVBus1336372_production, 93_LVBus1336373_production, 93_LVBus1336374_production, 93_LVBus1336375_consumption, 93_LVBus1336375_production, 93_LVBus1351214_consumption, 93_LVBus1351214_production, 93_LVBus1357994_consumption, 93_LVBus1357994_production, 93_LVBus1357995_production, 93_LVBus1357996_production, 93_LVBus1357997_production, 93_LVBus1357998_production, 93_LVBus1357999_production, 93_LVBus1358000_production, 93_LVBus1358001_consumption, 93_LVBus1358001_production, 93_LVBus1367675_consumption, 93_LVBus1367675_production, 93_LVBus1370990_production, 93_LVBus1370991_production, 93_LVBus1370992_production, 93_LVBus1370993_production, 93_LVBus1370994_production, 93_LVBus1374229_production, 93_LVBus1374230_production, 93_LVBus1382639_production, 93_LVBus1383260_consumption, 93_LVBus1383260_production, 93_LVBus1388347_production, 93_LVBus1395964_consumption, 93_LVBus1395964_production, 93_LVBus1395965_production, 93_LVBus1395966_production, 93_LVBus1396392_consumption, 93_LVBus1396392_production, 93_LVBus1396788_consumption, 93_LVBus1396788_production, 93_LVBus1396789_consumption, 93_LVBus1396789_production, 93_LVBus1396790_consumption, 93_LVBus1396790_production, 93_LVBus1396791_consumption, 93_LVBus1396791_production, 93_LVBus1396792_consumption, 93_LVBus1396792_production, 93_LVBus1398732_consumption, 93_LVBus1398732_production, 93_LVBus1398733_consumption, 93_LVBus1398733_production, 93_LVBus1398734_production, 93_LVBus1398735_production, 93_LVBus1398736_consumption, 93_LVBus1398736_production, 93_LVBus1399121_production, 93_LVBus1399377_production, 93_LVBus1399378_production, 93_LVBus1399379_production, 93_LVBus1399380_production, 93_LVBus1399381_production, 93_LVBus1399382_production, 93_LVBus1399383_production, 93_LVBus1399384_production, 93_LVBus1399385_production, 93_LVBus1399386_production, 93_LVBus1401878_consumption, 93_LVBus1401878_production, 93_LVBus1402085_consumption, 93_LVBus1402085_production, 93_LVBus1402089_production, 93_LVBus1406845_production, 93_LVBus1407333_consumption, 93_LVBus1407333_production, 93_LVBus1407823_production, 93_LVBus1407824_consumption, 93_LVBus1407824_production, 93_LVBus1407825_consumption, 93_LVBus1407825_production, 93_LVBus1407826_production, 93_LVBus1407827_consumption, 93_LVBus1407827_production, 93_LVBus1408711_production, 93_LVBus1408712_consumption, 93_LVBus1408712_production, 93_LVBus1408713_production, 93_LVBus1408714_consumption, 93_LVBus1408714_production, 93_LVBus1408928_production, 93_LVBus1409474_production, 93_LVBus1409934_production, 93_LVBus1410540_production, 93_LVBus1410541_production, 93_LVBus1410542_consumption, 93_LVBus1410542_production, 93_LVBus1411240_consumption, 93_LVBus1411240_production, 93_LVBus1411241_consumption, 93_LVBus1411241_production, 93_LVBus1411242_production, 93_LVBus1411243_production, 93_LVBus1411244_production, 93_LVBus1411245_production, 93_LVBus1411246_production, 93_LVBus1411247_production, 93_LVBus1411248_production, 93_LVBus1411249_production, 93_LVBus1411250_production, 93_LVBus1411251_production, 93_LVBus1411335_production, 93_LVBus1411336_production, 93_LVBus1411337_production, 93_LVBus1411409_consumption, 93_LVBus1411409_production, 93_LVBus1411410_consumption, 93_LVBus1411410_production, 93_LVBus1412004_consumption, 93_LVBus1412004_production, 93_LVBus1413634_production, 93_LVBus1413635_production, 93_LVBus1415244_consumption, 93_LVBus1415244_production, 93_LVBus1415245_consumption, 93_LVBus1415245_production, 93_LVBus1415492_production, 93_LVBus1415860_production, 93_LVBus1416070_production, 93_LVBus1416071_production, 93_LVBus1416072_production, 93_LVBus1416149_consumption, 93_LVBus1416149_production, 93_LVBus1416150_production, 93_LVBus1416151_production, 93_LVBus1416152_production, 93_LVBus1416153_consumption, 93_LVBus1416153_production, 93_LVBus1416154_production, 93_LVBus1416155_production, 93_LVBus1416565_consumption, 93_LVBus1416565_production, 93_LVBus1416566_consumption, 93_LVBus1416566_production, 93_LVBus1416567_consumption, 93_LVBus1416567_production, 93_LVBus1416568_consumption, 93_LVBus1416568_production, 93_LVBus1416569_consumption, 93_LVBus1416569_production, 93_LVBus1416570_consumption, 93_LVBus1416570_production, 93_LVBus1416571_production, 93_LVBus1416572_consumption, 93_LVBus1416572_production, 93_LVBus1416573_consumption, 93_LVBus1416573_production, 93_LVBus1416574_consumption, 93_LVBus1416574_production, 93_LVBus1416575_consumption, 93_LVBus1416575_production, 93_LVBus1416576_consumption, 93_LVBus1416576_production, 93_LVBus1417269_production, 93_LVBus1417270_production, 93_LVBus1417545_consumption, 93_LVBus1417545_production, 93_LVBus1418283_production, 93_LVBus1418356_consumption, 93_LVBus1418356_production, 93_LVBus1418824_consumption, 93_LVBus1418824_production, 93_LVBus1418892_production, 93_LVBus1418893_production, 93_LVBus1418894_production, 93_LVBus1418895_production, 93_LVBus1418896_production, 93_LVBus1418897_production, 93_LVBus1418898_production, 93_LVBus1418899_production, 93_LVBus1418900_production, 93_LVBus1418901_production, 93_LVBus1418902_consumption, 93_LVBus1418902_production, 93_LVBus1418903_production, 93_LVBus1418904_production, 93_LVBus1418905_production, 93_LVBus1419221_consumption, 93_LVBus1419221_production, 93_LVBus1419469_production, 93_LVBus1420119_consumption, 93_LVBus1420119_production, 93_LVBus1420120_consumption, 93_LVBus1420120_production, 93_LVBus1420620_consumption, 93_LVBus1420620_production, 93_LVBus1420621_consumption, 93_LVBus1420621_production, 93_LVBus1420657_production, 93_LVBus1420658_production, 93_LVBus1420659_production, 93_LVBus1420660_production, 93_LVBus1420762_consumption, 93_LVBus1420762_production, 93_LVBus1422040_production, 93_LVBus1422041_production, 93_LVBus1422042_production, 93_LVBus1422043_production, 93_LVBus1422044_production, 93_LVBus1422045_production, 93_LVBus1422046_production, 93_LVBus1422047_consumption, 93_LVBus1422047_production, 93_LVBus1422048_production, 93_LVBus1422049_production, 93_LVBus1422050_production, 93_LVBus1422915_consumption, 93_LVBus1422915_production, 93_LVBus1423019_consumption, 93_LVBus1423019_production, 93_LVBus1425735_consumption, 93_LVBus1425735_production, 93_LVBus1426163_consumption, 93_LVBus1426163_production, 93_LVBus1426191_consumption, 93_LVBus1426191_production, 93_LVBus1426295_consumption, 93_LVBus1426295_production, 93_LVBus1426296_consumption, 93_LVBus1426296_production, 93_LVBus1426297_consumption, 93_LVBus1426297_production, 93_LVBus1426298_consumption, 93_LVBus1426298_production, 93_LVBus1426299_production, 93_LVBus1426341_consumption, 93_LVBus1426341_production, 93_LVBus1426342_production, 93_LVBus1426343_production, 93_LVBus1426889_consumption, 93_LVBus1426889_production, 93_LVBus1426890_production, 93_LVBus1426891_production, 93_LVBus1426892_consumption, 93_LVBus1426892_production, 93_LVBus1426998_consumption, 93_LVBus1426998_production, 93_LVBus1426999_production, 93_MVLV13907_consumption, 93_MVLV13907_production, 93_MVLV24907_consumption, 93_MVLV24907_production, 93_MVLV31242_consumption, 93_MVLV31242_production, 93_MVLV33878_consumption, 93_MVLV33878_production, 93_MVLV47853_consumption, 93_MVLV47853_production, 93_MVLV66825_consumption, 93_MVLV66825_production, 93_MVLV72523_consumption, 93_MVLV72523_production.


