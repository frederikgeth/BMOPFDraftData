# BMOPF Network Summary: 84_MVFeeder1052

**Generated:** 2026-12-12 08:56:05  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 433 |  |
| line | 412 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 762 | 2.683 MW, 804.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 20 |  |
| switch | 0 |  |
| transformer | 20 | Dyn11×20 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 34 | 33 | 4 | 0 |
| LV_236V | 236.0 V | 399 | 379 | 758 | 0 |

**Transformer transitions:**

- `84_MVLV052008_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV006625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120127_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV087985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV028525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV091288_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV003308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146702_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV052009_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120592_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV030928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV058959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV153562_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099297_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 161 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 433 | 1 | 432 | 0 | 0 | 0 |
| Tier LV_236V | 399 | 20 | 379 | 0 | 0 | 0 |
| Tier MV_11.8kV | 34 | 1 | 33 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_CIVRI | MV_11.8kV | 34 | 0 | 0 | 20 |

### Mapped conductor paths

1698 declared bus terminals; 1615 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 433/433 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 433 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus0856130` ↔ `84_LVBus0856129`: 0.9595 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus0856323` ↔ `84_LVBus0856321`: 0.9253 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 433 of 433 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 433 buses.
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


**Review location: 4.677108338675451, 45.85878648083094 degrees in WGS84**

<a id="spatial-item-28949d83a42ca7196d7bc42fdf10fe6ab32f5bbe9de210f4172fe71823be6f7e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0856321, bus:84\_LVBus0856323.

  Evidence: separation 0.9253 m; voltage relation: same; 84\_LVBus0856323: LV\_236V, 84\_LVBus0856321: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0856321: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0856323: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-90b4466773c87335db8fc79a00b1d8fc67f8e9ffa95a6ca808c605db08e344f6`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0856323 ↔ 84_LVBus0856321: 0.925 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/412; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV003308`, `84_MVLV003308_LV`: transformer_ports
- `84_MVLV006625`, `84_MVLV006625_LV`: transformer_ports
- `84_MVLV028525`, `84_MVLV028525_LV`: transformer_ports
- `84_MVLV030928`, `84_MVLV030928_LV`: transformer_ports
- `84_MVLV052008`, `84_MVLV052008_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 379 | 37.0 | 211.4 | 273.2 |
| MV_11.8kV | 33 | 217.9 | 647.1 | 647.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch1085543` (LV_236V): 273.2 m (1.3× tier p99)
- `84_LVBranch0214578` (LV_236V): 264.9 m (1.3× tier p99)
- `84_LVBranch0238851` (LV_236V): 245.6 m (1.2× tier p99)
- `84_LVBranch0110492` (LV_236V): 232.0 m (1.1× tier p99)
- `84_234075` (MV_11.8kV): 647.1 m (1.0× tier p99)

Metric comparisons: 412 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV003308_Transformer`: 0.0 m
- `84_MVLV006625_Transformer`: 0.0 m
- `84_MVLV028525_Transformer`: 0.0 m
- `84_MVLV030928_Transformer`: 0.0 m
- `84_MVLV052008_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 412 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 412 |
| physical_route_check | 0 | 0 | 0 | 412 |
| route_length_check | 0 | 0 | 0 | 412 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 69700.0 | 3.93 | 2286 |
| q_nom | 0.0 | 20900.0 | 3.93 | 2286 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.962 | 647.0 | 1.34 | 412 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.815 | 20 |


Load repetitions: 762 assessed loads, 220 distinct P/Q tuples, 542 excess repetitions; largest group 543, 1 repeated groups with 543 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 543 loads; examples 84_LVBus0855999_production, 84_LVBus0856000_production, 84_LVBus0856001_production, 84_LVBus0856002_consumption, 84_LVBus0856002_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 762 assessed loads have 220 distinct ordered P/Q tuples and 542 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 183 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0855999_consumption, 84_LVBus0856000_consumption, 84_LVBus0856001_consumption, 84_LVBus0856006_consumption, 84_LVBus0856012_consumption, …). Example — Load '84_LVBus0855999_consumption' has an active-power setpoint spread of 685.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 762 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0856355' has balanced aggregate load across 3 phase(s) (max spread 2.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0856272' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0856108' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.683 MW |
| Total load Q | 804.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV003308_Transformer | 2.2 MVA | 4.6% |
| 84_MVLV006625_Transformer | 275.0 kVA | 30.6% |
| 84_MVLV028525_Transformer | 693.0 kVA | 59.6% |
| 84_MVLV030928_Transformer | 110.0 kVA | 1.9% |
| 84_MVLV052008_Transformer | 693.0 kVA | 29.4% |
| 84_MVLV052009_Transformer | 440.0 kVA | 40.0% |
| 84_MVLV058959_Transformer | 440.0 kVA | 21.6% |
| 84_MVLV087985_Transformer | 440.0 kVA | 39.1% |
| 84_MVLV091288_Transformer | 440.0 kVA | 54.8% |
| 84_MVLV099297_Transformer | 440.0 kVA | 34.3% |
| 84_MVLV099411_Transformer | 693.0 kVA | 40.9% |
| 84_MVLV106761_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV114985_Transformer | 693.0 kVA | 30.5% |
| 84_MVLV120127_Transformer | 440.0 kVA | 19.5% |
| 84_MVLV120592_Transformer | 176.0 kVA | 13.5% |
| 84_MVLV128455_Transformer | 1.1 MVA | 8.3% |
| 84_MVLV128751_Transformer | 275.0 kVA | 40.8% |
| 84_MVLV146702_Transformer | 440.0 kVA | 33.5% |
| 84_MVLV146876_Transformer | 275.0 kVA | 14.7% |
| 84_MVLV153562_Transformer | 693.0 kVA | 24.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_CIVRI: 6340.0 m (from the zone anchor: 6340.0 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_CIVRI: 34 buses, 4 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/84_MVLV003308_Transformer winding 1 at 84_MVLV003308: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV006625_Transformer winding 1 at 84_MVLV006625: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV028525_Transformer winding 1 at 84_MVLV028525: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV030928_Transformer winding 1 at 84_MVLV030928: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV052008_Transformer winding 1 at 84_MVLV052008: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV003308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV006625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV028525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV030928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV052008_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV052009_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV058959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV087985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV091288_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099297_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120127_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120592_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146702_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV153562_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 34 |
| LV_236V | 4-wire | 399 / 399 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 399 |
| Neutral branches | 379 |
| Grounding points | 20 |
| Neutral sections | 20 |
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
| 11.78 kV | 34 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 21 |
| Islands without voltage reference | 0 |
| Line impedance spread | 691.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 399 / 34 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 543 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 543 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0855999_production, 84_LVBus0856000_production, 84_LVBus0856001_production, 84_LVBus0856002_consumption, 84_LVBus0856002_production, 84_LVBus0856003_consumption, 84_LVBus0856003_production, 84_LVBus0856004_consumption, 84_LVBus0856004_production, 84_LVBus0856005_production, 84_LVBus0856006_production, 84_LVBus0856007_production, 84_LVBus0856011_consumption, 84_LVBus0856011_production, 84_LVBus0856012_production, 84_LVBus0856014_production, 84_LVBus0856016_consumption, 84_LVBus0856016_production, 84_LVBus0856018_production, 84_LVBus0856019_production, 84_LVBus0856021_production, 84_LVBus0856022_consumption, 84_LVBus0856022_production, 84_LVBus0856023_production, 84_LVBus0856024_production, 84_LVBus0856025_production, 84_LVBus0856027_consumption, 84_LVBus0856027_production, 84_LVBus0856028_production, 84_LVBus0856029_production, 84_LVBus0856030_production, 84_LVBus0856032_production, 84_LVBus0856034_consumption, 84_LVBus0856034_production, 84_LVBus0856036_consumption, 84_LVBus0856036_production, 84_LVBus0856038_production, 84_LVBus0856039_production, 84_LVBus0856041_production, 84_LVBus0856042_production, 84_LVBus0856043_production, 84_LVBus0856044_consumption, 84_LVBus0856044_production, 84_LVBus0856045_production, 84_LVBus0856047_consumption, 84_LVBus0856047_production, 84_LVBus0856049_consumption, 84_LVBus0856049_production, 84_LVBus0856050_consumption, 84_LVBus0856050_production, 84_LVBus0856051_consumption, 84_LVBus0856051_production, 84_LVBus0856052_production, 84_LVBus0856053_consumption, 84_LVBus0856053_production, 84_LVBus0856054_consumption, 84_LVBus0856054_production, 84_LVBus0856055_production, 84_LVBus0856056_production, 84_LVBus0856057_consumption, 84_LVBus0856057_production, 84_LVBus0856058_consumption, 84_LVBus0856058_production, 84_LVBus0856059_production, 84_LVBus0856061_consumption, 84_LVBus0856061_production, 84_LVBus0856062_production, 84_LVBus0856063_consumption, 84_LVBus0856063_production, 84_LVBus0856065_consumption, 84_LVBus0856065_production, 84_LVBus0856066_production, 84_LVBus0856067_consumption, 84_LVBus0856067_production, 84_LVBus0856068_production, 84_LVBus0856073_production, 84_LVBus0856074_production, 84_LVBus0856075_production, 84_LVBus0856076_production, 84_LVBus0856077_production, 84_LVBus0856078_production, 84_LVBus0856080_consumption, 84_LVBus0856080_production, 84_LVBus0856081_consumption, 84_LVBus0856081_production, 84_LVBus0856082_production, 84_LVBus0856083_consumption, 84_LVBus0856083_production, 84_LVBus0856084_production, 84_LVBus0856085_production, 84_LVBus0856086_production, 84_LVBus0856087_production, 84_LVBus0856088_production, 84_LVBus0856090_production, 84_LVBus0856091_production, 84_LVBus0856092_production, 84_LVBus0856093_production, 84_LVBus0856094_production, 84_LVBus0856095_production, 84_LVBus0856096_production, 84_LVBus0856098_production, 84_LVBus0856099_production, 84_LVBus0856100_production, 84_LVBus0856101_production, 84_LVBus0856102_production, 84_LVBus0856103_production, 84_LVBus0856104_production, 84_LVBus0856105_production, 84_LVBus0856106_production, 84_LVBus0856108_consumption, 84_LVBus0856108_production, 84_LVBus0856109_consumption, 84_LVBus0856109_production, 84_LVBus0856110_consumption, 84_LVBus0856110_production, 84_LVBus0856112_consumption, 84_LVBus0856112_production, 84_LVBus0856113_consumption, 84_LVBus0856113_production, 84_LVBus0856114_consumption, 84_LVBus0856114_production, 84_LVBus0856116_production, 84_LVBus0856118_production, 84_LVBus0856120_consumption, 84_LVBus0856120_production, 84_LVBus0856121_production, 84_LVBus0856122_production, 84_LVBus0856123_production, 84_LVBus0856124_production, 84_LVBus0856126_consumption, 84_LVBus0856126_production, 84_LVBus0856127_production, 84_LVBus0856128_production, 84_LVBus0856129_production, 84_LVBus0856130_consumption, 84_LVBus0856130_production, 84_LVBus0856131_production, 84_LVBus0856132_production, 84_LVBus0856133_consumption, 84_LVBus0856133_production, 84_LVBus0856134_production, 84_LVBus0856135_consumption, 84_LVBus0856135_production, 84_LVBus0856137_production, 84_LVBus0856138_production, 84_LVBus0856139_production, 84_LVBus0856140_consumption, 84_LVBus0856140_production, 84_LVBus0856141_production, 84_LVBus0856142_production, 84_LVBus0856143_production, 84_LVBus0856144_consumption, 84_LVBus0856144_production, 84_LVBus0856145_production, 84_LVBus0856146_production, 84_LVBus0856147_production, 84_LVBus0856148_production, 84_LVBus0856150_production, 84_LVBus0856151_production, 84_LVBus0856152_production, 84_LVBus0856153_production, 84_LVBus0856155_consumption, 84_LVBus0856155_production, 84_LVBus0856156_consumption, 84_LVBus0856156_production, 84_LVBus0856157_consumption, 84_LVBus0856157_production, 84_LVBus0856158_consumption, 84_LVBus0856158_production, 84_LVBus0856159_production, 84_LVBus0856160_consumption, 84_LVBus0856160_production, 84_LVBus0856161_consumption, 84_LVBus0856161_production, 84_LVBus0856163_consumption, 84_LVBus0856163_production, 84_LVBus0856164_production, 84_LVBus0856165_consumption, 84_LVBus0856165_production, 84_LVBus0856166_consumption, 84_LVBus0856166_production, 84_LVBus0856168_consumption, 84_LVBus0856168_production, 84_LVBus0856169_consumption, 84_LVBus0856169_production, 84_LVBus0856170_consumption, 84_LVBus0856170_production, 84_LVBus0856171_consumption, 84_LVBus0856171_production, 84_LVBus0856172_consumption, 84_LVBus0856172_production, 84_LVBus0856173_consumption, 84_LVBus0856173_production, 84_LVBus0856174_consumption, 84_LVBus0856174_production, 84_LVBus0856175_consumption, 84_LVBus0856175_production, 84_LVBus0856177_consumption, 84_LVBus0856177_production, 84_LVBus0856179_consumption, 84_LVBus0856179_production, 84_LVBus0856180_consumption, 84_LVBus0856180_production, 84_LVBus0856181_consumption, 84_LVBus0856181_production, 84_LVBus0856183_consumption, 84_LVBus0856183_production, 84_LVBus0856185_consumption, 84_LVBus0856185_production, 84_LVBus0856186_production, 84_LVBus0856187_consumption, 84_LVBus0856187_production, 84_LVBus0856188_consumption, 84_LVBus0856188_production, 84_LVBus0856189_consumption, 84_LVBus0856189_production, 84_LVBus0856191_consumption, 84_LVBus0856191_production, 84_LVBus0856195_production, 84_LVBus0856196_production, 84_LVBus0856197_production, 84_LVBus0856198_production, 84_LVBus0856199_production, 84_LVBus0856200_production, 84_LVBus0856201_production, 84_LVBus0856202_production, 84_LVBus0856203_production, 84_LVBus0856205_consumption, 84_LVBus0856205_production, 84_LVBus0856206_production, 84_LVBus0856207_consumption, 84_LVBus0856207_production, 84_LVBus0856208_production, 84_LVBus0856209_production, 84_LVBus0856210_production, 84_LVBus0856211_production, 84_LVBus0856212_production, 84_LVBus0856213_production, 84_LVBus0856214_consumption, 84_LVBus0856214_production, 84_LVBus0856216_production, 84_LVBus0856217_production, 84_LVBus0856218_production, 84_LVBus0856219_production, 84_LVBus0856221_production, 84_LVBus0856222_production, 84_LVBus0856224_consumption, 84_LVBus0856224_production, 84_LVBus0856225_consumption, 84_LVBus0856225_production, 84_LVBus0856226_production, 84_LVBus0856228_consumption, 84_LVBus0856228_production, 84_LVBus0856229_production, 84_LVBus0856231_production, 84_LVBus0856233_consumption, 84_LVBus0856233_production, 84_LVBus0856234_production, 84_LVBus0856235_production, 84_LVBus0856236_production, 84_LVBus0856237_production, 84_LVBus0856238_production, 84_LVBus0856239_production, 84_LVBus0856240_consumption, 84_LVBus0856240_production, 84_LVBus0856242_consumption, 84_LVBus0856242_production, 84_LVBus0856243_consumption, 84_LVBus0856243_production, 84_LVBus0856244_production, 84_LVBus0856245_production, 84_LVBus0856247_production, 84_LVBus0856248_consumption, 84_LVBus0856248_production, 84_LVBus0856250_consumption, 84_LVBus0856250_production, 84_LVBus0856252_consumption, 84_LVBus0856252_production, 84_LVBus0856253_consumption, 84_LVBus0856253_production, 84_LVBus0856255_consumption, 84_LVBus0856255_production, 84_LVBus0856256_consumption, 84_LVBus0856256_production, 84_LVBus0856258_consumption, 84_LVBus0856258_production, 84_LVBus0856260_consumption, 84_LVBus0856260_production, 84_LVBus0856261_production, 84_LVBus0856263_production, 84_LVBus0856265_production, 84_LVBus0856267_production, 84_LVBus0856268_consumption, 84_LVBus0856268_production, 84_LVBus0856270_consumption, 84_LVBus0856270_production, 84_LVBus0856272_consumption, 84_LVBus0856272_production, 84_LVBus0856274_production, 84_LVBus0856276_consumption, 84_LVBus0856276_production, 84_LVBus0856278_consumption, 84_LVBus0856278_production, 84_LVBus0856280_consumption, 84_LVBus0856280_production, 84_LVBus0856282_consumption, 84_LVBus0856282_production, 84_LVBus0856283_production, 84_LVBus0856284_production, 84_LVBus0856285_consumption, 84_LVBus0856285_production, 84_LVBus0856286_production, 84_LVBus0856290_production, 84_LVBus0856291_production, 84_LVBus0856292_production, 84_LVBus0856293_production, 84_LVBus0856294_production, 84_LVBus0856295_production, 84_LVBus0856296_production, 84_LVBus0856297_consumption, 84_LVBus0856297_production, 84_LVBus0856298_production, 84_LVBus0856299_production, 84_LVBus0856300_consumption, 84_LVBus0856300_production, 84_LVBus0856302_production, 84_LVBus0856303_consumption, 84_LVBus0856303_production, 84_LVBus0856304_consumption, 84_LVBus0856304_production, 84_LVBus0856305_consumption, 84_LVBus0856305_production, 84_LVBus0856306_production, 84_LVBus0856307_production, 84_LVBus0856308_production, 84_LVBus0856309_production, 84_LVBus0856310_production, 84_LVBus0856311_production, 84_LVBus0856312_consumption, 84_LVBus0856312_production, 84_LVBus0856313_production, 84_LVBus0856315_consumption, 84_LVBus0856315_production, 84_LVBus0856317_consumption, 84_LVBus0856317_production, 84_LVBus0856319_consumption, 84_LVBus0856319_production, 84_LVBus0856321_production, 84_LVBus0856323_production, 84_LVBus0856325_production, 84_LVBus0856327_production, 84_LVBus0856329_production, 84_LVBus0856331_consumption, 84_LVBus0856331_production, 84_LVBus0856333_consumption, 84_LVBus0856333_production, 84_LVBus0856335_consumption, 84_LVBus0856335_production, 84_LVBus0856337_production, 84_LVBus0856338_consumption, 84_LVBus0856338_production, 84_LVBus0856339_consumption, 84_LVBus0856339_production, 84_LVBus0856340_production, 84_LVBus0856341_consumption, 84_LVBus0856341_production, 84_LVBus0856343_production, 84_LVBus0856344_production, 84_LVBus0856345_production, 84_LVBus0856347_consumption, 84_LVBus0856347_production, 84_LVBus0856348_production, 84_LVBus0856349_production, 84_LVBus0856351_production, 84_LVBus0856352_consumption, 84_LVBus0856352_production, 84_LVBus0856353_consumption, 84_LVBus0856353_production, 84_LVBus0856355_consumption, 84_LVBus0856355_production, 84_LVBus0856357_production, 84_LVBus0856359_consumption, 84_LVBus0856359_production, 84_LVBus0856361_consumption, 84_LVBus0856361_production, 84_LVBus0856363_production, 84_LVBus2018155_consumption, 84_LVBus2018155_production, 84_LVBus2026528_production, 84_LVBus2026529_production, 84_LVBus2034829_production, 84_LVBus2034830_consumption, 84_LVBus2034830_production, 84_LVBus2039793_consumption, 84_LVBus2039793_production, 84_LVBus2039794_consumption, 84_LVBus2039794_production, 84_LVBus2045255_production, 84_LVBus2045256_production, 84_LVBus2045257_production, 84_LVBus2045258_consumption, 84_LVBus2045258_production, 84_LVBus2045259_production, 84_LVBus2057396_consumption, 84_LVBus2057396_production, 84_LVBus2057397_production, 84_LVBus2065459_production, 84_LVBus2065460_production, 84_LVBus2071923_consumption, 84_LVBus2071923_production, 84_LVBus2071924_production, 84_LVBus2071925_consumption, 84_LVBus2071925_production, 84_LVBus2071926_consumption, 84_LVBus2071926_production, 84_LVBus2072716_consumption, 84_LVBus2072716_production, 84_LVBus2072717_production, 84_LVBus2112776_consumption, 84_LVBus2112776_production, 84_LVBus2112777_consumption, 84_LVBus2112777_production, 84_LVBus2112778_production, 84_LVBus2148612_consumption, 84_LVBus2148612_production, 84_LVBus2148613_production, 84_LVBus2153749_production, 84_LVBus2155946_consumption, 84_LVBus2155946_production, 84_LVBus2158171_production, 84_LVBus2161214_production, 84_LVBus2169593_consumption, 84_LVBus2169593_production, 84_LVBus2178874_consumption, 84_LVBus2178874_production, 84_LVBus2189429_production, 84_LVBus2189651_production, 84_LVBus2194023_consumption, 84_LVBus2194023_production, 84_LVBus2194024_consumption, 84_LVBus2194024_production, 84_LVBus2194025_consumption, 84_LVBus2194025_production, 84_LVBus2194026_consumption, 84_LVBus2194026_production, 84_LVBus2194027_consumption, 84_LVBus2194027_production, 84_LVBus2194028_production, 84_LVBus2194029_production, 84_LVBus2194030_production, 84_LVBus2194031_production, 84_LVBus2194032_production, 84_LVBus2194033_production, 84_LVBus2196731_consumption, 84_LVBus2196731_production, 84_LVBus2196732_production, 84_LVBus2196733_consumption, 84_LVBus2196733_production, 84_LVBus2196734_consumption, 84_LVBus2196734_production, 84_LVBus2196735_production, 84_LVBus2196736_production, 84_LVBus2196737_consumption, 84_LVBus2196737_production, 84_LVBus2196738_consumption, 84_LVBus2196738_production, 84_LVBus2196739_consumption, 84_LVBus2196739_production, 84_LVBus2196740_consumption, 84_LVBus2196740_production, 84_LVBus2196741_consumption, 84_LVBus2196741_production, 84_LVBus2198131_consumption, 84_LVBus2198131_production, 84_LVBus2198132_consumption, 84_LVBus2198132_production, 84_LVBus2198133_production, 84_LVBus2198134_production, 84_LVBus2198135_consumption, 84_LVBus2198135_production, 84_LVBus2198136_production, 84_LVBus2198137_consumption, 84_LVBus2198137_production, 84_LVBus2198138_consumption, 84_LVBus2198138_production, 84_LVBus2198139_production, 84_LVBus2198140_production, 84_LVBus2198141_production, 84_LVBus2198142_production, 84_LVBus2202152_consumption, 84_LVBus2202152_production, 84_LVBus2202153_production, 84_LVBus2202154_production, 84_LVBus2202155_production, 84_LVBus2202156_production, 84_LVBus2203893_production, 84_LVBus2203894_production, 84_LVBus2203895_consumption, 84_LVBus2203895_production, 84_LVBus2209806_production, 84_LVBus2213106_production, 84_LVBus2213107_production, 84_LVBus2213108_production, 84_LVBus2213109_consumption, 84_LVBus2213109_production, 84_LVBus2221784_production, 84_LVBus2221785_production, 84_LVBus2221786_production, 84_LVBus2221787_production, 84_LVBus2221788_production, 84_LVBus2234336_production, 84_LVBus2234337_consumption, 84_LVBus2234337_production, 84_LVBus2242093_production, 84_LVBus2243279_production, 84_LVBus2243280_consumption, 84_LVBus2243280_production, 84_LVBus2243281_production, 84_LVBus2243282_production, 84_LVBus2243283_production, 84_LVBus2243859_consumption, 84_LVBus2243859_production, 84_LVBus2243860_consumption, 84_LVBus2243860_production, 84_LVBus2243861_consumption, 84_LVBus2243861_production, 84_LVBus2243862_consumption, 84_LVBus2243862_production, 84_LVBus2243863_production, 84_LVBus2246560_consumption, 84_LVBus2246560_production, 84_LVBus2247504_consumption, 84_LVBus2247504_production, 84_LVBus2268344_consumption, 84_LVBus2268344_production, 84_LVBus2268345_consumption, 84_LVBus2268345_production, 84_LVBus2268346_consumption, 84_LVBus2268346_production, 84_MVLV114892_consumption, 84_MVLV114892_production, 84_MVLV114946_consumption, 84_MVLV114946_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  762 assessed loads have 220 distinct ordered P/Q tuples and 542 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  543 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  183 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0855999_consumption, 84_LVBus0856000_consumption, 84_LVBus0856001_consumption, 84_LVBus0856006_consumption, 84_LVBus0856012_consumption, …). Example — Load '84_LVBus0855999_consumption' has an active-power setpoint spread of 685.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 762 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0856355' has balanced aggregate load across 3 phase(s) (max spread 2.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0856272' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0856108' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  135 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0855999_consumption, 84_LVBus0856000_consumption, 84_LVBus0856001_consumption, 84_LVBus0856006_consumption, 84_LVBus0856012_consumption, 84_LVBus0856014_consumption, 84_LVBus0856018_consumption, 84_LVBus0856021_consumption, 84_LVBus0856032_consumption, 84_LVBus0856038_consumption, 84_LVBus0856039_consumption, 84_LVBus0856045_consumption, 84_LVBus0856068_consumption, 84_LVBus0856074_consumption, 84_LVBus0856075_consumption, 84_LVBus0856076_consumption, 84_LVBus0856077_consumption, 84_LVBus0856082_consumption, 84_LVBus0856085_consumption, 84_LVBus0856087_consumption, 84_LVBus0856088_consumption, 84_LVBus0856090_consumption, 84_LVBus0856091_consumption, 84_LVBus0856092_consumption, 84_LVBus0856093_consumption, 84_LVBus0856094_consumption, 84_LVBus0856095_consumption, 84_LVBus0856096_consumption, 84_LVBus0856098_consumption, 84_LVBus0856099_consumption, 84_LVBus0856100_consumption, 84_LVBus0856101_consumption, 84_LVBus0856102_consumption, 84_LVBus0856103_consumption, 84_LVBus0856105_consumption, 84_LVBus0856121_consumption, 84_LVBus0856122_consumption, 84_LVBus0856123_consumption, 84_LVBus0856124_consumption, 84_LVBus0856127_consumption, 84_LVBus0856131_consumption, 84_LVBus0856132_consumption, 84_LVBus0856134_consumption, 84_LVBus0856137_consumption, 84_LVBus0856138_consumption, 84_LVBus0856143_consumption, 84_LVBus0856145_consumption, 84_LVBus0856147_consumption, 84_LVBus0856148_consumption, 84_LVBus0856150_consumption, 84_LVBus0856151_consumption, 84_LVBus0856153_consumption, 84_LVBus0856186_consumption, 84_LVBus0856195_consumption, 84_LVBus0856196_consumption, 84_LVBus0856197_consumption, 84_LVBus0856199_consumption, 84_LVBus0856200_consumption, 84_LVBus0856201_consumption, 84_LVBus0856202_consumption, 84_LVBus0856208_consumption, 84_LVBus0856209_consumption, 84_LVBus0856210_consumption, 84_LVBus0856213_consumption, 84_LVBus0856216_consumption, 84_LVBus0856217_consumption, 84_LVBus0856218_consumption, 84_LVBus0856219_consumption, 84_LVBus0856221_consumption, 84_LVBus0856222_consumption, 84_LVBus0856234_consumption, 84_LVBus0856235_consumption, 84_LVBus0856236_consumption, 84_LVBus0856238_consumption, 84_LVBus0856244_consumption, 84_LVBus0856245_consumption, 84_LVBus0856283_consumption, 84_LVBus0856290_consumption, 84_LVBus0856291_consumption, 84_LVBus0856292_consumption, 84_LVBus0856294_consumption, 84_LVBus0856295_consumption, 84_LVBus0856296_consumption, 84_LVBus0856298_consumption, 84_LVBus0856299_consumption, 84_LVBus0856306_consumption, 84_LVBus0856307_consumption, 84_LVBus0856308_consumption, 84_LVBus0856309_consumption, 84_LVBus0856310_consumption, 84_LVBus0856311_consumption, 84_LVBus0856321_consumption, 84_LVBus0856323_consumption, 84_LVBus0856325_consumption, 84_LVBus0856329_consumption, 84_LVBus0856344_consumption, 84_LVBus0856349_consumption, 84_LVBus2026528_consumption, 84_LVBus2026529_consumption, 84_LVBus2045255_consumption, 84_LVBus2045256_consumption, 84_LVBus2045257_consumption, 84_LVBus2065459_consumption, 84_LVBus2065460_consumption, 84_LVBus2071924_consumption, 84_LVBus2072717_consumption, 84_LVBus2148613_consumption, 84_LVBus2153749_consumption, 84_LVBus2158171_consumption, 84_LVBus2189429_consumption, 84_LVBus2189651_consumption, 84_LVBus2194028_consumption, 84_LVBus2194030_consumption, 84_LVBus2194032_consumption, 84_LVBus2196732_consumption, 84_LVBus2198133_consumption, 84_LVBus2198134_consumption, 84_LVBus2198136_consumption, 84_LVBus2198140_consumption, 84_LVBus2198142_consumption, 84_LVBus2202153_consumption, 84_LVBus2202154_consumption, 84_LVBus2202155_consumption, 84_LVBus2202156_consumption, 84_LVBus2213106_consumption, 84_LVBus2213107_consumption, 84_LVBus2213108_consumption, 84_LVBus2221784_consumption, 84_LVBus2221785_consumption, 84_LVBus2221786_consumption, 84_LVBus2221787_consumption, 84_LVBus2221788_consumption, 84_LVBus2243279_consumption, 84_LVBus2243282_consumption, 84_LVBus2243283_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  381 group(s) of loads (762 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  5 group(s) of series lines (10 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  543 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0855999_production, 84_LVBus0856000_production, 84_LVBus0856001_production, 84_LVBus0856002_consumption, 84_LVBus0856002_production, 84_LVBus0856003_consumption, 84_LVBus0856003_production, 84_LVBus0856004_consumption, 84_LVBus0856004_production, 84_LVBus0856005_production, 84_LVBus0856006_production, 84_LVBus0856007_production, 84_LVBus0856011_consumption, 84_LVBus0856011_production, 84_LVBus0856012_production, 84_LVBus0856014_production, 84_LVBus0856016_consumption, 84_LVBus0856016_production, 84_LVBus0856018_production, 84_LVBus0856019_production, 84_LVBus0856021_production, 84_LVBus0856022_consumption, 84_LVBus0856022_production, 84_LVBus0856023_production, 84_LVBus0856024_production, 84_LVBus0856025_production, 84_LVBus0856027_consumption, 84_LVBus0856027_production, 84_LVBus0856028_production, 84_LVBus0856029_production, 84_LVBus0856030_production, 84_LVBus0856032_production, 84_LVBus0856034_consumption, 84_LVBus0856034_production, 84_LVBus0856036_consumption, 84_LVBus0856036_production, 84_LVBus0856038_production, 84_LVBus0856039_production, 84_LVBus0856041_production, 84_LVBus0856042_production, 84_LVBus0856043_production, 84_LVBus0856044_consumption, 84_LVBus0856044_production, 84_LVBus0856045_production, 84_LVBus0856047_consumption, 84_LVBus0856047_production, 84_LVBus0856049_consumption, 84_LVBus0856049_production, 84_LVBus0856050_consumption, 84_LVBus0856050_production, 84_LVBus0856051_consumption, 84_LVBus0856051_production, 84_LVBus0856052_production, 84_LVBus0856053_consumption, 84_LVBus0856053_production, 84_LVBus0856054_consumption, 84_LVBus0856054_production, 84_LVBus0856055_production, 84_LVBus0856056_production, 84_LVBus0856057_consumption, 84_LVBus0856057_production, 84_LVBus0856058_consumption, 84_LVBus0856058_production, 84_LVBus0856059_production, 84_LVBus0856061_consumption, 84_LVBus0856061_production, 84_LVBus0856062_production, 84_LVBus0856063_consumption, 84_LVBus0856063_production, 84_LVBus0856065_consumption, 84_LVBus0856065_production, 84_LVBus0856066_production, 84_LVBus0856067_consumption, 84_LVBus0856067_production, 84_LVBus0856068_production, 84_LVBus0856073_production, 84_LVBus0856074_production, 84_LVBus0856075_production, 84_LVBus0856076_production, 84_LVBus0856077_production, 84_LVBus0856078_production, 84_LVBus0856080_consumption, 84_LVBus0856080_production, 84_LVBus0856081_consumption, 84_LVBus0856081_production, 84_LVBus0856082_production, 84_LVBus0856083_consumption, 84_LVBus0856083_production, 84_LVBus0856084_production, 84_LVBus0856085_production, 84_LVBus0856086_production, 84_LVBus0856087_production, 84_LVBus0856088_production, 84_LVBus0856090_production, 84_LVBus0856091_production, 84_LVBus0856092_production, 84_LVBus0856093_production, 84_LVBus0856094_production, 84_LVBus0856095_production, 84_LVBus0856096_production, 84_LVBus0856098_production, 84_LVBus0856099_production, 84_LVBus0856100_production, 84_LVBus0856101_production, 84_LVBus0856102_production, 84_LVBus0856103_production, 84_LVBus0856104_production, 84_LVBus0856105_production, 84_LVBus0856106_production, 84_LVBus0856108_consumption, 84_LVBus0856108_production, 84_LVBus0856109_consumption, 84_LVBus0856109_production, 84_LVBus0856110_consumption, 84_LVBus0856110_production, 84_LVBus0856112_consumption, 84_LVBus0856112_production, 84_LVBus0856113_consumption, 84_LVBus0856113_production, 84_LVBus0856114_consumption, 84_LVBus0856114_production, 84_LVBus0856116_production, 84_LVBus0856118_production, 84_LVBus0856120_consumption, 84_LVBus0856120_production, 84_LVBus0856121_production, 84_LVBus0856122_production, 84_LVBus0856123_production, 84_LVBus0856124_production, 84_LVBus0856126_consumption, 84_LVBus0856126_production, 84_LVBus0856127_production, 84_LVBus0856128_production, 84_LVBus0856129_production, 84_LVBus0856130_consumption, 84_LVBus0856130_production, 84_LVBus0856131_production, 84_LVBus0856132_production, 84_LVBus0856133_consumption, 84_LVBus0856133_production, 84_LVBus0856134_production, 84_LVBus0856135_consumption, 84_LVBus0856135_production, 84_LVBus0856137_production, 84_LVBus0856138_production, 84_LVBus0856139_production, 84_LVBus0856140_consumption, 84_LVBus0856140_production, 84_LVBus0856141_production, 84_LVBus0856142_production, 84_LVBus0856143_production, 84_LVBus0856144_consumption, 84_LVBus0856144_production, 84_LVBus0856145_production, 84_LVBus0856146_production, 84_LVBus0856147_production, 84_LVBus0856148_production, 84_LVBus0856150_production, 84_LVBus0856151_production, 84_LVBus0856152_production, 84_LVBus0856153_production, 84_LVBus0856155_consumption, 84_LVBus0856155_production, 84_LVBus0856156_consumption, 84_LVBus0856156_production, 84_LVBus0856157_consumption, 84_LVBus0856157_production, 84_LVBus0856158_consumption, 84_LVBus0856158_production, 84_LVBus0856159_production, 84_LVBus0856160_consumption, 84_LVBus0856160_production, 84_LVBus0856161_consumption, 84_LVBus0856161_production, 84_LVBus0856163_consumption, 84_LVBus0856163_production, 84_LVBus0856164_production, 84_LVBus0856165_consumption, 84_LVBus0856165_production, 84_LVBus0856166_consumption, 84_LVBus0856166_production, 84_LVBus0856168_consumption, 84_LVBus0856168_production, 84_LVBus0856169_consumption, 84_LVBus0856169_production, 84_LVBus0856170_consumption, 84_LVBus0856170_production, 84_LVBus0856171_consumption, 84_LVBus0856171_production, 84_LVBus0856172_consumption, 84_LVBus0856172_production, 84_LVBus0856173_consumption, 84_LVBus0856173_production, 84_LVBus0856174_consumption, 84_LVBus0856174_production, 84_LVBus0856175_consumption, 84_LVBus0856175_production, 84_LVBus0856177_consumption, 84_LVBus0856177_production, 84_LVBus0856179_consumption, 84_LVBus0856179_production, 84_LVBus0856180_consumption, 84_LVBus0856180_production, 84_LVBus0856181_consumption, 84_LVBus0856181_production, 84_LVBus0856183_consumption, 84_LVBus0856183_production, 84_LVBus0856185_consumption, 84_LVBus0856185_production, 84_LVBus0856186_production, 84_LVBus0856187_consumption, 84_LVBus0856187_production, 84_LVBus0856188_consumption, 84_LVBus0856188_production, 84_LVBus0856189_consumption, 84_LVBus0856189_production, 84_LVBus0856191_consumption, 84_LVBus0856191_production, 84_LVBus0856195_production, 84_LVBus0856196_production, 84_LVBus0856197_production, 84_LVBus0856198_production, 84_LVBus0856199_production, 84_LVBus0856200_production, 84_LVBus0856201_production, 84_LVBus0856202_production, 84_LVBus0856203_production, 84_LVBus0856205_consumption, 84_LVBus0856205_production, 84_LVBus0856206_production, 84_LVBus0856207_consumption, 84_LVBus0856207_production, 84_LVBus0856208_production, 84_LVBus0856209_production, 84_LVBus0856210_production, 84_LVBus0856211_production, 84_LVBus0856212_production, 84_LVBus0856213_production, 84_LVBus0856214_consumption, 84_LVBus0856214_production, 84_LVBus0856216_production, 84_LVBus0856217_production, 84_LVBus0856218_production, 84_LVBus0856219_production, 84_LVBus0856221_production, 84_LVBus0856222_production, 84_LVBus0856224_consumption, 84_LVBus0856224_production, 84_LVBus0856225_consumption, 84_LVBus0856225_production, 84_LVBus0856226_production, 84_LVBus0856228_consumption, 84_LVBus0856228_production, 84_LVBus0856229_production, 84_LVBus0856231_production, 84_LVBus0856233_consumption, 84_LVBus0856233_production, 84_LVBus0856234_production, 84_LVBus0856235_production, 84_LVBus0856236_production, 84_LVBus0856237_production, 84_LVBus0856238_production, 84_LVBus0856239_production, 84_LVBus0856240_consumption, 84_LVBus0856240_production, 84_LVBus0856242_consumption, 84_LVBus0856242_production, 84_LVBus0856243_consumption, 84_LVBus0856243_production, 84_LVBus0856244_production, 84_LVBus0856245_production, 84_LVBus0856247_production, 84_LVBus0856248_consumption, 84_LVBus0856248_production, 84_LVBus0856250_consumption, 84_LVBus0856250_production, 84_LVBus0856252_consumption, 84_LVBus0856252_production, 84_LVBus0856253_consumption, 84_LVBus0856253_production, 84_LVBus0856255_consumption, 84_LVBus0856255_production, 84_LVBus0856256_consumption, 84_LVBus0856256_production, 84_LVBus0856258_consumption, 84_LVBus0856258_production, 84_LVBus0856260_consumption, 84_LVBus0856260_production, 84_LVBus0856261_production, 84_LVBus0856263_production, 84_LVBus0856265_production, 84_LVBus0856267_production, 84_LVBus0856268_consumption, 84_LVBus0856268_production, 84_LVBus0856270_consumption, 84_LVBus0856270_production, 84_LVBus0856272_consumption, 84_LVBus0856272_production, 84_LVBus0856274_production, 84_LVBus0856276_consumption, 84_LVBus0856276_production, 84_LVBus0856278_consumption, 84_LVBus0856278_production, 84_LVBus0856280_consumption, 84_LVBus0856280_production, 84_LVBus0856282_consumption, 84_LVBus0856282_production, 84_LVBus0856283_production, 84_LVBus0856284_production, 84_LVBus0856285_consumption, 84_LVBus0856285_production, 84_LVBus0856286_production, 84_LVBus0856290_production, 84_LVBus0856291_production, 84_LVBus0856292_production, 84_LVBus0856293_production, 84_LVBus0856294_production, 84_LVBus0856295_production, 84_LVBus0856296_production, 84_LVBus0856297_consumption, 84_LVBus0856297_production, 84_LVBus0856298_production, 84_LVBus0856299_production, 84_LVBus0856300_consumption, 84_LVBus0856300_production, 84_LVBus0856302_production, 84_LVBus0856303_consumption, 84_LVBus0856303_production, 84_LVBus0856304_consumption, 84_LVBus0856304_production, 84_LVBus0856305_consumption, 84_LVBus0856305_production, 84_LVBus0856306_production, 84_LVBus0856307_production, 84_LVBus0856308_production, 84_LVBus0856309_production, 84_LVBus0856310_production, 84_LVBus0856311_production, 84_LVBus0856312_consumption, 84_LVBus0856312_production, 84_LVBus0856313_production, 84_LVBus0856315_consumption, 84_LVBus0856315_production, 84_LVBus0856317_consumption, 84_LVBus0856317_production, 84_LVBus0856319_consumption, 84_LVBus0856319_production, 84_LVBus0856321_production, 84_LVBus0856323_production, 84_LVBus0856325_production, 84_LVBus0856327_production, 84_LVBus0856329_production, 84_LVBus0856331_consumption, 84_LVBus0856331_production, 84_LVBus0856333_consumption, 84_LVBus0856333_production, 84_LVBus0856335_consumption, 84_LVBus0856335_production, 84_LVBus0856337_production, 84_LVBus0856338_consumption, 84_LVBus0856338_production, 84_LVBus0856339_consumption, 84_LVBus0856339_production, 84_LVBus0856340_production, 84_LVBus0856341_consumption, 84_LVBus0856341_production, 84_LVBus0856343_production, 84_LVBus0856344_production, 84_LVBus0856345_production, 84_LVBus0856347_consumption, 84_LVBus0856347_production, 84_LVBus0856348_production, 84_LVBus0856349_production, 84_LVBus0856351_production, 84_LVBus0856352_consumption, 84_LVBus0856352_production, 84_LVBus0856353_consumption, 84_LVBus0856353_production, 84_LVBus0856355_consumption, 84_LVBus0856355_production, 84_LVBus0856357_production, 84_LVBus0856359_consumption, 84_LVBus0856359_production, 84_LVBus0856361_consumption, 84_LVBus0856361_production, 84_LVBus0856363_production, 84_LVBus2018155_consumption, 84_LVBus2018155_production, 84_LVBus2026528_production, 84_LVBus2026529_production, 84_LVBus2034829_production, 84_LVBus2034830_consumption, 84_LVBus2034830_production, 84_LVBus2039793_consumption, 84_LVBus2039793_production, 84_LVBus2039794_consumption, 84_LVBus2039794_production, 84_LVBus2045255_production, 84_LVBus2045256_production, 84_LVBus2045257_production, 84_LVBus2045258_consumption, 84_LVBus2045258_production, 84_LVBus2045259_production, 84_LVBus2057396_consumption, 84_LVBus2057396_production, 84_LVBus2057397_production, 84_LVBus2065459_production, 84_LVBus2065460_production, 84_LVBus2071923_consumption, 84_LVBus2071923_production, 84_LVBus2071924_production, 84_LVBus2071925_consumption, 84_LVBus2071925_production, 84_LVBus2071926_consumption, 84_LVBus2071926_production, 84_LVBus2072716_consumption, 84_LVBus2072716_production, 84_LVBus2072717_production, 84_LVBus2112776_consumption, 84_LVBus2112776_production, 84_LVBus2112777_consumption, 84_LVBus2112777_production, 84_LVBus2112778_production, 84_LVBus2148612_consumption, 84_LVBus2148612_production, 84_LVBus2148613_production, 84_LVBus2153749_production, 84_LVBus2155946_consumption, 84_LVBus2155946_production, 84_LVBus2158171_production, 84_LVBus2161214_production, 84_LVBus2169593_consumption, 84_LVBus2169593_production, 84_LVBus2178874_consumption, 84_LVBus2178874_production, 84_LVBus2189429_production, 84_LVBus2189651_production, 84_LVBus2194023_consumption, 84_LVBus2194023_production, 84_LVBus2194024_consumption, 84_LVBus2194024_production, 84_LVBus2194025_consumption, 84_LVBus2194025_production, 84_LVBus2194026_consumption, 84_LVBus2194026_production, 84_LVBus2194027_consumption, 84_LVBus2194027_production, 84_LVBus2194028_production, 84_LVBus2194029_production, 84_LVBus2194030_production, 84_LVBus2194031_production, 84_LVBus2194032_production, 84_LVBus2194033_production, 84_LVBus2196731_consumption, 84_LVBus2196731_production, 84_LVBus2196732_production, 84_LVBus2196733_consumption, 84_LVBus2196733_production, 84_LVBus2196734_consumption, 84_LVBus2196734_production, 84_LVBus2196735_production, 84_LVBus2196736_production, 84_LVBus2196737_consumption, 84_LVBus2196737_production, 84_LVBus2196738_consumption, 84_LVBus2196738_production, 84_LVBus2196739_consumption, 84_LVBus2196739_production, 84_LVBus2196740_consumption, 84_LVBus2196740_production, 84_LVBus2196741_consumption, 84_LVBus2196741_production, 84_LVBus2198131_consumption, 84_LVBus2198131_production, 84_LVBus2198132_consumption, 84_LVBus2198132_production, 84_LVBus2198133_production, 84_LVBus2198134_production, 84_LVBus2198135_consumption, 84_LVBus2198135_production, 84_LVBus2198136_production, 84_LVBus2198137_consumption, 84_LVBus2198137_production, 84_LVBus2198138_consumption, 84_LVBus2198138_production, 84_LVBus2198139_production, 84_LVBus2198140_production, 84_LVBus2198141_production, 84_LVBus2198142_production, 84_LVBus2202152_consumption, 84_LVBus2202152_production, 84_LVBus2202153_production, 84_LVBus2202154_production, 84_LVBus2202155_production, 84_LVBus2202156_production, 84_LVBus2203893_production, 84_LVBus2203894_production, 84_LVBus2203895_consumption, 84_LVBus2203895_production, 84_LVBus2209806_production, 84_LVBus2213106_production, 84_LVBus2213107_production, 84_LVBus2213108_production, 84_LVBus2213109_consumption, 84_LVBus2213109_production, 84_LVBus2221784_production, 84_LVBus2221785_production, 84_LVBus2221786_production, 84_LVBus2221787_production, 84_LVBus2221788_production, 84_LVBus2234336_production, 84_LVBus2234337_consumption, 84_LVBus2234337_production, 84_LVBus2242093_production, 84_LVBus2243279_production, 84_LVBus2243280_consumption, 84_LVBus2243280_production, 84_LVBus2243281_production, 84_LVBus2243282_production, 84_LVBus2243283_production, 84_LVBus2243859_consumption, 84_LVBus2243859_production, 84_LVBus2243860_consumption, 84_LVBus2243860_production, 84_LVBus2243861_consumption, 84_LVBus2243861_production, 84_LVBus2243862_consumption, 84_LVBus2243862_production, 84_LVBus2243863_production, 84_LVBus2246560_consumption, 84_LVBus2246560_production, 84_LVBus2247504_consumption, 84_LVBus2247504_production, 84_LVBus2268344_consumption, 84_LVBus2268344_production, 84_LVBus2268345_consumption, 84_LVBus2268345_production, 84_LVBus2268346_consumption, 84_LVBus2268346_production, 84_MVLV114892_consumption, 84_MVLV114892_production, 84_MVLV114946_consumption, 84_MVLV114946_production.


