# BMOPF Network Summary: 75_MVFeeder0423

**Generated:** 2026-12-12 08:55:41  
**Findings:** 0 errors · 3 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 24 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 24 of 25 galvanic zone(s) — unresolved boundary (24)
- feeder threshold: indeterminate for 24 of 25 galvanic zone(s) — unresolved boundary (24)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 221 |  |
| line | 196 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 312 | 692.867 kW, 207.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 24 |  |
| switch | 0 |  |
| transformer | 24 | Dyn11×24 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 42 | 41 | 2 | 0 |
| LV_236V | 236.0 V | 179 | 155 | 310 | 0 |

**Transformer transitions:**

- `75_MVLV077588_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156203_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV151962_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV028782_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV032803_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV151758_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV028681_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137872_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002110_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV112643_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172245_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002058_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047702_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133784_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV091947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077743_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105666_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156253_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV028711_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 5 |
| Degree-1 buses | 81 |
| Tree depth (max hops) | 21 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 221 | 1 | 220 | 0 | 0 | 0 |
| Tier LV_236V | 179 | 24 | 155 | 0 | 0 | 0 |
| Tier MV_11.8kV | 42 | 1 | 41 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 24; skipped invalid branches: 0.

Galvanic zones: 25; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_BAZAS | MV_11.8kV | 42 | 0 | 0 | 24 |

### Mapped conductor paths

842 declared bus terminals; 743 mapped line/closed-switch conductor edges; 99 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 221/221 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 221 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 221 of 221 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 221 buses.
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

Line routes: 0/196; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 24 groups containing 48 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV002058`, `75_MVLV002058_LV`: transformer_ports
- `75_MVLV002110`, `75_MVLV002110_LV`: transformer_ports
- `75_MVLV017852`, `75_MVLV017852_LV`: transformer_ports
- `75_MVLV028681`, `75_MVLV028681_LV`: transformer_ports
- `75_MVLV028711`, `75_MVLV028711_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 155 | 101.4 | 451.6 | 809.5 |
| MV_11.8kV | 41 | 380.6 | 2593.2 | 2593.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0570141` (LV_236V): 809.5 m (1.8× tier p99)
- `75_LVBranch0316476` (LV_236V): 468.2 m (1.0× tier p99)
- `75_431321` (MV_11.8kV): 2593.2 m (1.0× tier p99)
- `75_LVBranch0484460` (LV_236V): 451.6 m (1.0× tier p99)
- `75_LVBranch0153610` (LV_236V): 450.7 m (1.0× tier p99)

Metric comparisons: 196 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV002058_Transformer`: 0.0 m
- `75_MVLV002110_Transformer`: 0.0 m
- `75_MVLV017852_Transformer`: 0.0 m
- `75_MVLV028681_Transformer`: 0.0 m
- `75_MVLV028711_Transformer`: 0.0 m

Transformer extents: 24/24 assessed; 0 indeterminate; 24 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 196 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 196 |
| physical_route_check | 0 | 0 | 0 | 196 |
| route_length_check | 0 | 0 | 0 | 196 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 24000.0 | 3.177 | 936 |
| q_nom | 0.0 | 7200.0 | 3.177 | 936 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.92 | 2590.0 | 1.393 | 196 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.525 | 24 |


Load repetitions: 312 assessed loads, 108 distinct P/Q tuples, 204 excess repetitions; largest group 205, 1 repeated groups with 205 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 205 loads; examples 75_LVBus1142034_production, 75_LVBus1142036_production, 75_LVBus1142038_production, 75_LVBus1142039_production, 75_LVBus1142040_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 312 assessed loads have 108 distinct ordered P/Q tuples and 204 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 99 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1142034_consumption, 75_LVBus1142036_consumption, 75_LVBus1142038_consumption, 75_LVBus1142039_consumption, 75_LVBus1142040_consumption, …). Example — Load '75_LVBus1142034_consumption' has an active-power setpoint spread of 5365.2 W across its phases, 37.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 312 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 692.867 kW |
| Total load Q | 207.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (24):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV002058_Transformer | 176.0 kVA | 36.7% |
| 75_MVLV002110_Transformer | 176.0 kVA | 18.9% |
| 75_MVLV017852_Transformer | 110.0 kVA | 18.9% |
| 75_MVLV028681_Transformer | 110.0 kVA | 5.4% |
| 75_MVLV028711_Transformer | 110.0 kVA | 24.9% |
| 75_MVLV028782_Transformer | 176.0 kVA | 6.8% |
| 75_MVLV032803_Transformer | 176.0 kVA | 9.3% |
| 75_MVLV036157_Transformer | 176.0 kVA | 25.4% |
| 75_MVLV047702_Transformer | 440.0 kVA | 22.5% |
| 75_MVLV051497_Transformer | 275.0 kVA | 20.5% |
| 75_MVLV067970_Transformer | 110.0 kVA | 0.2% |
| 75_MVLV077588_Transformer | 110.0 kVA | 7.5% |
| 75_MVLV077743_Transformer | 176.0 kVA | 27.5% |
| 75_MVLV091947_Transformer | 110.0 kVA | 9.0% |
| 75_MVLV105666_Transformer | 176.0 kVA | 7.7% |
| 75_MVLV112643_Transformer | 275.0 kVA | 7.1% |
| 75_MVLV133784_Transformer | 110.0 kVA | 3.0% |
| 75_MVLV137872_Transformer | 440.0 kVA | 21.2% |
| 75_MVLV150845_Transformer | 176.0 kVA | 15.3% |
| 75_MVLV151758_Transformer | 176.0 kVA | 27.0% |
| 75_MVLV151962_Transformer | 176.0 kVA | 11.1% |
| 75_MVLV156203_Transformer | 110.0 kVA | 30.5% |
| 75_MVLV156253_Transformer | 110.0 kVA | 14.5% |
| 75_MVLV172245_Transformer | 110.0 kVA | 2.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_BAZAS: 11296.0 m (from the zone anchor: 11296.0 m)

Supply-boundary distance unassessed for 24 zone(s): unresolved boundary (24). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_BAZAS: 42 buses, 2 loads, 24 transformers; voltage band MV; ports with a source beyond: 0, load side: 24, unresolved: 0.
    delta_wye/75_MVLV002058_Transformer winding 1 at 75_MVLV002058: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002110_Transformer winding 1 at 75_MVLV002110: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV017852_Transformer winding 1 at 75_MVLV017852: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV028681_Transformer winding 1 at 75_MVLV028681: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV028711_Transformer winding 1 at 75_MVLV028711: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV002058_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002110_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV028681_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV028711_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV028782_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV032803_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047702_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077588_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077743_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV091947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105666_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV112643_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133784_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137872_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV151758_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV151962_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156203_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156253_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172245_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 24 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 24 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 42 |
| LV_236V | 4-wire | 179 / 179 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 179 |
| Neutral branches | 155 |
| Grounding points | 24 |
| Neutral sections | 24 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 3 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 5 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 42 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 25 |
| Islands without voltage reference | 0 |
| Line impedance spread | 670.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 179 / 42 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 205 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 205 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1142034_production, 75_LVBus1142036_production, 75_LVBus1142038_production, 75_LVBus1142039_production, 75_LVBus1142040_production, 75_LVBus1142041_production, 75_LVBus1142042_production, 75_LVBus1142043_consumption, 75_LVBus1142043_production, 75_LVBus1142044_production, 75_LVBus1142045_production, 75_LVBus1142049_consumption, 75_LVBus1142049_production, 75_LVBus1142050_consumption, 75_LVBus1142050_production, 75_LVBus1142051_production, 75_LVBus1142052_production, 75_LVBus1142054_production, 75_LVBus1142055_production, 75_LVBus1142056_consumption, 75_LVBus1142056_production, 75_LVBus1142057_consumption, 75_LVBus1142057_production, 75_LVBus1142059_consumption, 75_LVBus1142059_production, 75_LVBus1142060_production, 75_LVBus1142062_consumption, 75_LVBus1142062_production, 75_LVBus1142065_production, 75_LVBus1142066_production, 75_LVBus1142067_production, 75_LVBus1142069_production, 75_LVBus1142071_consumption, 75_LVBus1142071_production, 75_LVBus1142072_production, 75_LVBus1142073_consumption, 75_LVBus1142073_production, 75_LVBus1142074_production, 75_LVBus1142075_consumption, 75_LVBus1142075_production, 75_LVBus1142076_production, 75_LVBus1142077_production, 75_LVBus1142078_production, 75_LVBus1142082_consumption, 75_LVBus1142082_production, 75_LVBus1142083_consumption, 75_LVBus1142083_production, 75_LVBus1142084_production, 75_LVBus1142085_consumption, 75_LVBus1142085_production, 75_LVBus1142086_production, 75_LVBus1142087_production, 75_LVBus1142088_production, 75_LVBus1142090_production, 75_LVBus1142091_production, 75_LVBus1142092_production, 75_LVBus1142093_consumption, 75_LVBus1142093_production, 75_LVBus1142094_production, 75_LVBus1142095_production, 75_LVBus1142096_production, 75_LVBus1142098_consumption, 75_LVBus1142098_production, 75_LVBus1142099_production, 75_LVBus1142100_production, 75_LVBus1142101_production, 75_LVBus1142102_production, 75_LVBus1142103_production, 75_LVBus1142104_production, 75_LVBus1142105_production, 75_LVBus1142107_production, 75_LVBus1142108_production, 75_LVBus1142109_production, 75_LVBus1142110_production, 75_LVBus1142111_consumption, 75_LVBus1142111_production, 75_LVBus1142112_production, 75_LVBus1142113_production, 75_LVBus1142115_production, 75_LVBus1142116_consumption, 75_LVBus1142116_production, 75_LVBus1142117_production, 75_LVBus1142119_production, 75_LVBus1142120_production, 75_LVBus1142121_production, 75_LVBus1142122_production, 75_LVBus1142123_consumption, 75_LVBus1142123_production, 75_LVBus1142124_production, 75_LVBus1142125_production, 75_LVBus1142126_production, 75_LVBus1142128_production, 75_LVBus1142129_production, 75_LVBus1142130_production, 75_LVBus1142132_consumption, 75_LVBus1142132_production, 75_LVBus1142134_production, 75_LVBus1142136_consumption, 75_LVBus1142136_production, 75_LVBus1142137_consumption, 75_LVBus1142137_production, 75_LVBus1142138_production, 75_LVBus1142139_consumption, 75_LVBus1142139_production, 75_LVBus1142140_consumption, 75_LVBus1142140_production, 75_LVBus1142141_production, 75_LVBus1142143_production, 75_LVBus1142144_production, 75_LVBus1142145_production, 75_LVBus1142147_consumption, 75_LVBus1142147_production, 75_LVBus1142148_production, 75_LVBus1142149_consumption, 75_LVBus1142149_production, 75_LVBus1142150_production, 75_LVBus1142151_production, 75_LVBus1142153_consumption, 75_LVBus1142153_production, 75_LVBus1142154_production, 75_LVBus1142155_production, 75_LVBus1142157_consumption, 75_LVBus1142157_production, 75_LVBus1142158_production, 75_LVBus1142159_production, 75_LVBus1142160_consumption, 75_LVBus1142160_production, 75_LVBus1142161_production, 75_LVBus1142163_consumption, 75_LVBus1142163_production, 75_LVBus1142164_consumption, 75_LVBus1142164_production, 75_LVBus1142165_production, 75_LVBus1142166_production, 75_LVBus1142167_consumption, 75_LVBus1142167_production, 75_LVBus1142168_production, 75_LVBus1142169_production, 75_LVBus1142170_production, 75_LVBus1142171_production, 75_LVBus1142177_production, 75_LVBus1142178_consumption, 75_LVBus1142178_production, 75_LVBus1142179_consumption, 75_LVBus1142179_production, 75_LVBus1142180_production, 75_LVBus1142182_consumption, 75_LVBus1142182_production, 75_LVBus1142184_production, 75_LVBus1142186_consumption, 75_LVBus1142186_production, 75_LVBus1142187_production, 75_LVBus1142188_production, 75_LVBus1142190_consumption, 75_LVBus1142190_production, 75_LVBus1142191_consumption, 75_LVBus1142191_production, 75_LVBus1142192_production, 75_LVBus1142193_consumption, 75_LVBus1142193_production, 75_LVBus1142195_production, 75_LVBus1142196_production, 75_LVBus1142198_consumption, 75_LVBus1142198_production, 75_LVBus1142199_production, 75_LVBus1142200_consumption, 75_LVBus1142200_production, 75_LVBus1142201_production, 75_LVBus1142203_production, 75_LVBus1142204_production, 75_LVBus1142205_production, 75_LVBus1142206_production, 75_LVBus1142207_production, 75_LVBus1142208_production, 75_LVBus1142209_production, 75_LVBus1142210_consumption, 75_LVBus1142210_production, 75_LVBus1142212_production, 75_LVBus1142213_production, 75_LVBus1142214_production, 75_LVBus1142215_production, 75_LVBus1142216_consumption, 75_LVBus1142216_production, 75_LVBus1142217_production, 75_LVBus1142218_consumption, 75_LVBus1142218_production, 75_LVBus1142219_consumption, 75_LVBus1142219_production, 75_LVBus1142220_consumption, 75_LVBus1142220_production, 75_LVBus1142221_production, 75_LVBus1142223_production, 75_LVBus1142225_production, 75_LVBus1142226_production, 75_LVBus1142228_production, 75_LVBus1142229_consumption, 75_LVBus1142229_production, 75_LVBus1142231_consumption, 75_LVBus1142231_production, 75_LVBus1142232_production, 75_LVBus1142233_production, 75_LVBus1142234_consumption, 75_LVBus1142234_production, 75_MVLV054856_consumption, 75_MVLV054856_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 3 warnings, 15 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  312 assessed loads have 108 distinct ordered P/Q tuples and 204 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  205 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  99 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1142034_consumption, 75_LVBus1142036_consumption, 75_LVBus1142038_consumption, 75_LVBus1142039_consumption, 75_LVBus1142040_consumption, …). Example — Load '75_LVBus1142034_consumption' has an active-power setpoint spread of 5365.2 W across its phases, 37.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 312 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.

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
  All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 24 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  91 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1142038_consumption, 75_LVBus1142039_consumption, 75_LVBus1142040_consumption, 75_LVBus1142041_consumption, 75_LVBus1142042_consumption, 75_LVBus1142044_consumption, 75_LVBus1142045_consumption, 75_LVBus1142051_consumption, 75_LVBus1142052_consumption, 75_LVBus1142054_consumption, 75_LVBus1142055_consumption, 75_LVBus1142060_consumption, 75_LVBus1142065_consumption, 75_LVBus1142066_consumption, 75_LVBus1142067_consumption, 75_LVBus1142069_consumption, 75_LVBus1142072_consumption, 75_LVBus1142074_consumption, 75_LVBus1142076_consumption, 75_LVBus1142077_consumption, 75_LVBus1142078_consumption, 75_LVBus1142084_consumption, 75_LVBus1142086_consumption, 75_LVBus1142088_consumption, 75_LVBus1142090_consumption, 75_LVBus1142091_consumption, 75_LVBus1142092_consumption, 75_LVBus1142094_consumption, 75_LVBus1142095_consumption, 75_LVBus1142096_consumption, 75_LVBus1142099_consumption, 75_LVBus1142100_consumption, 75_LVBus1142101_consumption, 75_LVBus1142102_consumption, 75_LVBus1142103_consumption, 75_LVBus1142104_consumption, 75_LVBus1142105_consumption, 75_LVBus1142107_consumption, 75_LVBus1142109_consumption, 75_LVBus1142110_consumption, 75_LVBus1142112_consumption, 75_LVBus1142115_consumption, 75_LVBus1142117_consumption, 75_LVBus1142119_consumption, 75_LVBus1142120_consumption, 75_LVBus1142121_consumption, 75_LVBus1142122_consumption, 75_LVBus1142124_consumption, 75_LVBus1142126_consumption, 75_LVBus1142129_consumption, 75_LVBus1142130_consumption, 75_LVBus1142134_consumption, 75_LVBus1142138_consumption, 75_LVBus1142141_consumption, 75_LVBus1142144_consumption, 75_LVBus1142145_consumption, 75_LVBus1142148_consumption, 75_LVBus1142151_consumption, 75_LVBus1142154_consumption, 75_LVBus1142155_consumption, 75_LVBus1142158_consumption, 75_LVBus1142159_consumption, 75_LVBus1142161_consumption, 75_LVBus1142165_consumption, 75_LVBus1142168_consumption, 75_LVBus1142170_consumption, 75_LVBus1142171_consumption, 75_LVBus1142177_consumption, 75_LVBus1142180_consumption, 75_LVBus1142187_consumption, 75_LVBus1142188_consumption, 75_LVBus1142192_consumption, 75_LVBus1142195_consumption, 75_LVBus1142196_consumption, 75_LVBus1142199_consumption, 75_LVBus1142201_consumption, 75_LVBus1142203_consumption, 75_LVBus1142204_consumption, 75_LVBus1142205_consumption, 75_LVBus1142206_consumption, 75_LVBus1142207_consumption, 75_LVBus1142208_consumption, 75_LVBus1142212_consumption, 75_LVBus1142213_consumption, 75_LVBus1142215_consumption, 75_LVBus1142217_consumption, 75_LVBus1142221_consumption, 75_LVBus1142223_consumption, 75_LVBus1142226_consumption, 75_LVBus1142232_consumption, 75_LVBus1142233_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  156 group(s) of loads (312 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  4 group(s) of series lines (9 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  205 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1142034_production, 75_LVBus1142036_production, 75_LVBus1142038_production, 75_LVBus1142039_production, 75_LVBus1142040_production, 75_LVBus1142041_production, 75_LVBus1142042_production, 75_LVBus1142043_consumption, 75_LVBus1142043_production, 75_LVBus1142044_production, 75_LVBus1142045_production, 75_LVBus1142049_consumption, 75_LVBus1142049_production, 75_LVBus1142050_consumption, 75_LVBus1142050_production, 75_LVBus1142051_production, 75_LVBus1142052_production, 75_LVBus1142054_production, 75_LVBus1142055_production, 75_LVBus1142056_consumption, 75_LVBus1142056_production, 75_LVBus1142057_consumption, 75_LVBus1142057_production, 75_LVBus1142059_consumption, 75_LVBus1142059_production, 75_LVBus1142060_production, 75_LVBus1142062_consumption, 75_LVBus1142062_production, 75_LVBus1142065_production, 75_LVBus1142066_production, 75_LVBus1142067_production, 75_LVBus1142069_production, 75_LVBus1142071_consumption, 75_LVBus1142071_production, 75_LVBus1142072_production, 75_LVBus1142073_consumption, 75_LVBus1142073_production, 75_LVBus1142074_production, 75_LVBus1142075_consumption, 75_LVBus1142075_production, 75_LVBus1142076_production, 75_LVBus1142077_production, 75_LVBus1142078_production, 75_LVBus1142082_consumption, 75_LVBus1142082_production, 75_LVBus1142083_consumption, 75_LVBus1142083_production, 75_LVBus1142084_production, 75_LVBus1142085_consumption, 75_LVBus1142085_production, 75_LVBus1142086_production, 75_LVBus1142087_production, 75_LVBus1142088_production, 75_LVBus1142090_production, 75_LVBus1142091_production, 75_LVBus1142092_production, 75_LVBus1142093_consumption, 75_LVBus1142093_production, 75_LVBus1142094_production, 75_LVBus1142095_production, 75_LVBus1142096_production, 75_LVBus1142098_consumption, 75_LVBus1142098_production, 75_LVBus1142099_production, 75_LVBus1142100_production, 75_LVBus1142101_production, 75_LVBus1142102_production, 75_LVBus1142103_production, 75_LVBus1142104_production, 75_LVBus1142105_production, 75_LVBus1142107_production, 75_LVBus1142108_production, 75_LVBus1142109_production, 75_LVBus1142110_production, 75_LVBus1142111_consumption, 75_LVBus1142111_production, 75_LVBus1142112_production, 75_LVBus1142113_production, 75_LVBus1142115_production, 75_LVBus1142116_consumption, 75_LVBus1142116_production, 75_LVBus1142117_production, 75_LVBus1142119_production, 75_LVBus1142120_production, 75_LVBus1142121_production, 75_LVBus1142122_production, 75_LVBus1142123_consumption, 75_LVBus1142123_production, 75_LVBus1142124_production, 75_LVBus1142125_production, 75_LVBus1142126_production, 75_LVBus1142128_production, 75_LVBus1142129_production, 75_LVBus1142130_production, 75_LVBus1142132_consumption, 75_LVBus1142132_production, 75_LVBus1142134_production, 75_LVBus1142136_consumption, 75_LVBus1142136_production, 75_LVBus1142137_consumption, 75_LVBus1142137_production, 75_LVBus1142138_production, 75_LVBus1142139_consumption, 75_LVBus1142139_production, 75_LVBus1142140_consumption, 75_LVBus1142140_production, 75_LVBus1142141_production, 75_LVBus1142143_production, 75_LVBus1142144_production, 75_LVBus1142145_production, 75_LVBus1142147_consumption, 75_LVBus1142147_production, 75_LVBus1142148_production, 75_LVBus1142149_consumption, 75_LVBus1142149_production, 75_LVBus1142150_production, 75_LVBus1142151_production, 75_LVBus1142153_consumption, 75_LVBus1142153_production, 75_LVBus1142154_production, 75_LVBus1142155_production, 75_LVBus1142157_consumption, 75_LVBus1142157_production, 75_LVBus1142158_production, 75_LVBus1142159_production, 75_LVBus1142160_consumption, 75_LVBus1142160_production, 75_LVBus1142161_production, 75_LVBus1142163_consumption, 75_LVBus1142163_production, 75_LVBus1142164_consumption, 75_LVBus1142164_production, 75_LVBus1142165_production, 75_LVBus1142166_production, 75_LVBus1142167_consumption, 75_LVBus1142167_production, 75_LVBus1142168_production, 75_LVBus1142169_production, 75_LVBus1142170_production, 75_LVBus1142171_production, 75_LVBus1142177_production, 75_LVBus1142178_consumption, 75_LVBus1142178_production, 75_LVBus1142179_consumption, 75_LVBus1142179_production, 75_LVBus1142180_production, 75_LVBus1142182_consumption, 75_LVBus1142182_production, 75_LVBus1142184_production, 75_LVBus1142186_consumption, 75_LVBus1142186_production, 75_LVBus1142187_production, 75_LVBus1142188_production, 75_LVBus1142190_consumption, 75_LVBus1142190_production, 75_LVBus1142191_consumption, 75_LVBus1142191_production, 75_LVBus1142192_production, 75_LVBus1142193_consumption, 75_LVBus1142193_production, 75_LVBus1142195_production, 75_LVBus1142196_production, 75_LVBus1142198_consumption, 75_LVBus1142198_production, 75_LVBus1142199_production, 75_LVBus1142200_consumption, 75_LVBus1142200_production, 75_LVBus1142201_production, 75_LVBus1142203_production, 75_LVBus1142204_production, 75_LVBus1142205_production, 75_LVBus1142206_production, 75_LVBus1142207_production, 75_LVBus1142208_production, 75_LVBus1142209_production, 75_LVBus1142210_consumption, 75_LVBus1142210_production, 75_LVBus1142212_production, 75_LVBus1142213_production, 75_LVBus1142214_production, 75_LVBus1142215_production, 75_LVBus1142216_consumption, 75_LVBus1142216_production, 75_LVBus1142217_production, 75_LVBus1142218_consumption, 75_LVBus1142218_production, 75_LVBus1142219_consumption, 75_LVBus1142219_production, 75_LVBus1142220_consumption, 75_LVBus1142220_production, 75_LVBus1142221_production, 75_LVBus1142223_production, 75_LVBus1142225_production, 75_LVBus1142226_production, 75_LVBus1142228_production, 75_LVBus1142229_consumption, 75_LVBus1142229_production, 75_LVBus1142231_consumption, 75_LVBus1142231_production, 75_LVBus1142232_production, 75_LVBus1142233_production, 75_LVBus1142234_consumption, 75_LVBus1142234_production, 75_MVLV054856_consumption, 75_MVLV054856_production.


