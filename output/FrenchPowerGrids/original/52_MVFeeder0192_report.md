# BMOPF Network Summary: 52_MVFeeder0192

**Generated:** 2026-12-12 08:55:26  
**Findings:** 0 errors · 4 warnings · 20 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 331 |  |
| line | 310 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 572 | 4.117 MW, 1.24 Mvar |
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
| MV_11.8kV | 11.78 kV | 29 | 28 | 8 | 0 |
| LV_236V | 236.0 V | 302 | 282 | 564 | 0 |

**Transformer transitions:**

- `52_MVLV045737_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV104253_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV045745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV062085_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV009404_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV045825_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV032491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV067820_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV020762_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV087109_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV064284_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV074054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV102875_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV086584_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV032866_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV022619_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV105283_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV000738_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV021769_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV045822_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 7 |
| Degree-1 buses | 126 |
| Tree depth (max hops) | 17 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 331 | 1 | 330 | 0 | 0 | 0 |
| Tier LV_236V | 302 | 20 | 282 | 0 | 0 | 0 |
| Tier MV_11.8kV | 29 | 1 | 28 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_BENE5 | MV_11.8kV | 29 | 0 | 0 | 20 |

### Mapped conductor paths

1295 declared bus terminals; 1212 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 331/331 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 331 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus267709` ↔ `52_LVBus267706`: 0.9972 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 331 of 331 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 331 buses.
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


**Review location: -0.861891741993255, 47.05254539510311 degrees in WGS84**

<a id="spatial-item-9c948cdd71c1eecf1aba18d595c5e42266a7158e47287fe1aaec9e275b176f30"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus267706, bus:52\_LVBus267709.

  Evidence: separation 0.9972 m; voltage relation: same; 52\_LVBus267709: LV\_236V, 52\_LVBus267706: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus267706: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus267709: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1cbc3ad30e06663ef49dfd8888fefaf5e1bf47f49198215ef27e386f7b55be9c`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus267709 ↔ 52_LVBus267706: 0.997 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/310; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV000738`, `52_MVLV000738_LV`: transformer_ports
- `52_MVLV009404`, `52_MVLV009404_LV`: transformer_ports
- `52_MVLV020762`, `52_MVLV020762_LV`: transformer_ports
- `52_MVLV021769`, `52_MVLV021769_LV`: transformer_ports
- `52_MVLV022619`, `52_MVLV022619_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 282 | 60.6 | 216.1 | 320.6 |
| MV_11.8kV | 28 | 322.6 | 2871.8 | 2871.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_LVBranch231909` (LV_236V): 320.6 m (1.5× tier p99)
- `52_LVBranch832286` (LV_236V): 282.3 m (1.3× tier p99)
- `52_LVBranch641354` (LV_236V): 253.4 m (1.2× tier p99)
- `52_218020` (MV_11.8kV): 2871.8 m (1.0× tier p99)
- `52_LVBranch934272` (LV_236V): 216.1 m (1.0× tier p99)

Metric comparisons: 310 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV000738_Transformer`: 0.0 m
- `52_MVLV009404_Transformer`: 0.0 m
- `52_MVLV020762_Transformer`: 0.0 m
- `52_MVLV021769_Transformer`: 0.0 m
- `52_MVLV022619_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 310 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 310 |
| physical_route_check | 0 | 0 | 0 | 310 |
| route_length_check | 0 | 0 | 0 | 310 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 461000.0 | 8.227 | 1716 |
| q_nom | 0.0 | 138000.0 | 8.227 | 1716 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.29 | 2870.0 | 1.882 | 310 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.551 | 20 |


Load repetitions: 572 assessed loads, 224 distinct P/Q tuples, 348 excess repetitions; largest group 349, 1 repeated groups with 349 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 349 loads; examples 52_LVBus1153094_consumption, 52_LVBus1153094_production, 52_LVBus1153095_consumption, 52_LVBus1153095_production, 52_LVBus1155391_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 572 assessed loads have 224 distinct ordered P/Q tuples and 348 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 183 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1181076_consumption, 52_LVBus267654_consumption, 52_LVBus267655_consumption, 52_LVBus267656_consumption, 52_LVBus267657_consumption, …). Example — Load '52_LVBus1181076_consumption' has an active-power setpoint spread of 3423.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 572 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_BENE5' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus1178832' has balanced aggregate load across 3 phase(s) (max spread 0.07%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus267932' has balanced aggregate load across 3 phase(s) (max spread 1.48%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus267650' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus267922' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.117 MW |
| Total load Q | 1.24 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV000738_Transformer | 110.0 kVA | 3.2% |
| 52_MVLV009404_Transformer | 176.0 kVA | 13.2% |
| 52_MVLV020762_Transformer | 440.0 kVA | 24.9% |
| 52_MVLV021769_Transformer | 693.0 kVA | 45.1% |
| 52_MVLV022619_Transformer | 440.0 kVA | 16.6% |
| 52_MVLV032491_Transformer | 176.0 kVA | 7.7% |
| 52_MVLV032866_Transformer | 440.0 kVA | 25.2% |
| 52_MVLV045737_Transformer | 275.0 kVA | 11.9% |
| 52_MVLV045745_Transformer | 693.0 kVA | 20.6% |
| 52_MVLV045822_Transformer | 440.0 kVA | 41.3% |
| 52_MVLV045825_Transformer | 693.0 kVA | 43.8% |
| 52_MVLV062085_Transformer | 440.0 kVA | 26.3% |
| 52_MVLV064284_Transformer | 693.0 kVA | 29.6% |
| 52_MVLV067820_Transformer | 440.0 kVA | 46.7% |
| 52_MVLV074054_Transformer | 1.1 MVA | 38.3% |
| 52_MVLV086584_Transformer | 693.0 kVA | 16.7% |
| 52_MVLV087109_Transformer | 110.0 kVA | 12.7% |
| 52_MVLV102875_Transformer | 693.0 kVA | 24.7% |
| 52_MVLV104253_Transformer | 275.0 kVA | 25.5% |
| 52_MVLV105283_Transformer | 275.0 kVA | 9.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_BENE5: 6917.0 m (from the zone anchor: 6917.0 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_BENE5: 29 buses, 8 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/52_MVLV000738_Transformer winding 1 at 52_MVLV000738: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV009404_Transformer winding 1 at 52_MVLV009404: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV020762_Transformer winding 1 at 52_MVLV020762: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV021769_Transformer winding 1 at 52_MVLV021769: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV022619_Transformer winding 1 at 52_MVLV022619: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV000738_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV009404_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV020762_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV021769_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV022619_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV032491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV032866_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV045737_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV045745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV045822_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV045825_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV062085_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV064284_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV067820_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV074054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV086584_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV087109_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV102875_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV104253_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV105283_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 29 |
| LV_236V | 4-wire | 302 / 302 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 302 |
| Neutral branches | 282 |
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
| 11.78 kV | 29 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Line impedance spread | 1160.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 302 / 29 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 349 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 349 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1153094_consumption, 52_LVBus1153094_production, 52_LVBus1153095_consumption, 52_LVBus1153095_production, 52_LVBus1155391_consumption, 52_LVBus1155391_production, 52_LVBus1155392_consumption, 52_LVBus1155392_production, 52_LVBus1156149_consumption, 52_LVBus1156149_production, 52_LVBus1156659_consumption, 52_LVBus1156659_production, 52_LVBus1161141_consumption, 52_LVBus1161141_production, 52_LVBus1162803_consumption, 52_LVBus1162803_production, 52_LVBus1178832_consumption, 52_LVBus1178832_production, 52_LVBus1180281_consumption, 52_LVBus1180281_production, 52_LVBus1181075_consumption, 52_LVBus1181075_production, 52_LVBus1181076_production, 52_LVBus1182374_consumption, 52_LVBus1182374_production, 52_LVBus1183080_production, 52_LVBus1185395_consumption, 52_LVBus1185395_production, 52_LVBus1188640_consumption, 52_LVBus1188640_production, 52_LVBus267642_consumption, 52_LVBus267642_production, 52_LVBus267644_consumption, 52_LVBus267644_production, 52_LVBus267646_consumption, 52_LVBus267646_production, 52_LVBus267648_consumption, 52_LVBus267648_production, 52_LVBus267650_production, 52_LVBus267651_consumption, 52_LVBus267651_production, 52_LVBus267654_production, 52_LVBus267655_production, 52_LVBus267656_production, 52_LVBus267657_production, 52_LVBus267658_production, 52_LVBus267659_production, 52_LVBus267660_production, 52_LVBus267662_production, 52_LVBus267663_production, 52_LVBus267664_production, 52_LVBus267665_production, 52_LVBus267667_production, 52_LVBus267668_production, 52_LVBus267669_production, 52_LVBus267671_consumption, 52_LVBus267671_production, 52_LVBus267672_consumption, 52_LVBus267672_production, 52_LVBus267673_production, 52_LVBus267674_production, 52_LVBus267676_production, 52_LVBus267677_production, 52_LVBus267678_production, 52_LVBus267679_consumption, 52_LVBus267679_production, 52_LVBus267680_consumption, 52_LVBus267680_production, 52_LVBus267681_production, 52_LVBus267682_production, 52_LVBus267683_production, 52_LVBus267684_production, 52_LVBus267685_production, 52_LVBus267686_production, 52_LVBus267687_production, 52_LVBus267688_production, 52_LVBus267690_production, 52_LVBus267691_production, 52_LVBus267693_production, 52_LVBus267694_production, 52_LVBus267695_production, 52_LVBus267696_production, 52_LVBus267697_production, 52_LVBus267699_consumption, 52_LVBus267699_production, 52_LVBus267700_production, 52_LVBus267701_production, 52_LVBus267702_production, 52_LVBus267703_production, 52_LVBus267704_production, 52_LVBus267705_production, 52_LVBus267706_production, 52_LVBus267707_production, 52_LVBus267708_production, 52_LVBus267709_production, 52_LVBus267710_production, 52_LVBus267713_production, 52_LVBus267714_production, 52_LVBus267715_production, 52_LVBus267716_production, 52_LVBus267718_production, 52_LVBus267719_production, 52_LVBus267720_production, 52_LVBus267721_production, 52_LVBus267722_production, 52_LVBus267724_consumption, 52_LVBus267724_production, 52_LVBus267725_consumption, 52_LVBus267725_production, 52_LVBus267726_consumption, 52_LVBus267726_production, 52_LVBus267727_production, 52_LVBus267728_production, 52_LVBus267729_consumption, 52_LVBus267729_production, 52_LVBus267730_consumption, 52_LVBus267730_production, 52_LVBus267731_production, 52_LVBus267732_production, 52_LVBus267733_production, 52_LVBus267734_consumption, 52_LVBus267734_production, 52_LVBus267735_consumption, 52_LVBus267735_production, 52_LVBus267736_consumption, 52_LVBus267736_production, 52_LVBus267738_consumption, 52_LVBus267738_production, 52_LVBus267740_production, 52_LVBus267741_production, 52_LVBus267743_production, 52_LVBus267744_production, 52_LVBus267745_production, 52_LVBus267746_production, 52_LVBus267748_production, 52_LVBus267749_production, 52_LVBus267750_production, 52_LVBus267751_production, 52_LVBus267752_production, 52_LVBus267754_production, 52_LVBus267756_production, 52_LVBus267757_production, 52_LVBus267758_production, 52_LVBus267759_production, 52_LVBus267760_production, 52_LVBus267761_production, 52_LVBus267763_production, 52_LVBus267765_production, 52_LVBus267766_production, 52_LVBus267767_production, 52_LVBus267768_production, 52_LVBus267770_production, 52_LVBus267771_production, 52_LVBus267772_production, 52_LVBus267773_production, 52_LVBus267775_production, 52_LVBus267776_production, 52_LVBus267777_production, 52_LVBus267778_production, 52_LVBus267779_production, 52_LVBus267781_consumption, 52_LVBus267781_production, 52_LVBus267783_consumption, 52_LVBus267783_production, 52_LVBus267784_production, 52_LVBus267786_production, 52_LVBus267787_production, 52_LVBus267789_production, 52_LVBus267790_production, 52_LVBus267792_production, 52_LVBus267793_production, 52_LVBus267794_production, 52_LVBus267795_production, 52_LVBus267796_production, 52_LVBus267797_production, 52_LVBus267798_production, 52_LVBus267799_production, 52_LVBus267800_production, 52_LVBus267801_production, 52_LVBus267803_production, 52_LVBus267804_consumption, 52_LVBus267804_production, 52_LVBus267805_consumption, 52_LVBus267805_production, 52_LVBus267806_consumption, 52_LVBus267806_production, 52_LVBus267807_consumption, 52_LVBus267807_production, 52_LVBus267808_production, 52_LVBus267809_production, 52_LVBus267810_production, 52_LVBus267811_production, 52_LVBus267812_production, 52_LVBus267813_production, 52_LVBus267815_production, 52_LVBus267816_production, 52_LVBus267817_production, 52_LVBus267818_production, 52_LVBus267819_production, 52_LVBus267821_production, 52_LVBus267822_production, 52_LVBus267823_production, 52_LVBus267824_production, 52_LVBus267826_production, 52_LVBus267827_production, 52_LVBus267828_production, 52_LVBus267829_production, 52_LVBus267830_production, 52_LVBus267831_production, 52_LVBus267834_production, 52_LVBus267835_production, 52_LVBus267837_production, 52_LVBus267838_production, 52_LVBus267839_production, 52_LVBus267840_production, 52_LVBus267841_production, 52_LVBus267842_production, 52_LVBus267844_production, 52_LVBus267845_production, 52_LVBus267846_production, 52_LVBus267848_production, 52_LVBus267849_production, 52_LVBus267850_production, 52_LVBus267852_production, 52_LVBus267853_production, 52_LVBus267854_production, 52_LVBus267855_production, 52_LVBus267856_production, 52_LVBus267857_production, 52_LVBus267859_production, 52_LVBus267861_production, 52_LVBus267862_production, 52_LVBus267863_production, 52_LVBus267864_production, 52_LVBus267865_production, 52_LVBus267866_production, 52_LVBus267868_production, 52_LVBus267869_production, 52_LVBus267870_production, 52_LVBus267871_production, 52_LVBus267872_production, 52_LVBus267873_production, 52_LVBus267874_production, 52_LVBus267876_production, 52_LVBus267878_consumption, 52_LVBus267878_production, 52_LVBus267879_production, 52_LVBus267880_production, 52_LVBus267881_consumption, 52_LVBus267881_production, 52_LVBus267882_production, 52_LVBus267883_production, 52_LVBus267884_production, 52_LVBus267885_production, 52_LVBus267886_production, 52_LVBus267888_consumption, 52_LVBus267888_production, 52_LVBus267889_consumption, 52_LVBus267889_production, 52_LVBus267890_production, 52_LVBus267891_production, 52_LVBus267892_production, 52_LVBus267893_production, 52_LVBus267894_production, 52_LVBus267895_production, 52_LVBus267897_production, 52_LVBus267898_production, 52_LVBus267899_production, 52_LVBus267900_production, 52_LVBus267901_production, 52_LVBus267903_production, 52_LVBus267904_production, 52_LVBus267905_production, 52_LVBus267906_consumption, 52_LVBus267906_production, 52_LVBus267907_production, 52_LVBus267909_production, 52_LVBus267910_production, 52_LVBus267912_production, 52_LVBus267913_consumption, 52_LVBus267913_production, 52_LVBus267914_production, 52_LVBus267916_production, 52_LVBus267917_consumption, 52_LVBus267917_production, 52_LVBus267918_production, 52_LVBus267920_consumption, 52_LVBus267920_production, 52_LVBus267922_consumption, 52_LVBus267922_production, 52_LVBus267924_production, 52_LVBus267926_production, 52_LVBus267928_production, 52_LVBus267929_production, 52_LVBus267932_production, 52_LVBus267933_consumption, 52_LVBus267933_production, 52_LVBus267935_consumption, 52_LVBus267935_production, 52_LVBus267936_production, 52_LVBus267937_consumption, 52_LVBus267937_production, 52_LVBus267938_production, 52_LVBus267940_consumption, 52_LVBus267940_production, 52_LVBus267941_consumption, 52_LVBus267941_production, 52_LVBus267942_production, 52_LVBus267943_consumption, 52_LVBus267943_production, 52_LVBus267944_consumption, 52_LVBus267944_production, 52_LVBus267945_production, 52_LVBus267946_consumption, 52_LVBus267946_production, 52_LVBus267947_production, 52_LVBus267949_consumption, 52_LVBus267949_production, 52_LVBus267950_production, 52_LVBus267951_production, 52_LVBus267952_consumption, 52_LVBus267952_production, 52_LVBus267953_consumption, 52_LVBus267953_production, 52_LVBus267954_production, 52_LVBus267955_production, 52_LVBus267957_production, 52_LVBus267960_production, 52_LVBus267962_production, 52_LVBus267963_production, 52_LVBus267965_production, 52_LVBus267966_production, 52_LVBus267967_production, 52_LVBus267969_production, 52_LVBus267970_production, 52_LVBus267971_production, 52_LVBus267973_production, 52_LVBus267974_consumption, 52_LVBus267974_production, 52_LVBus267975_production, 52_LVBus267976_production, 52_LVBus267977_consumption, 52_LVBus267977_production, 52_MVLV000332_consumption, 52_MVLV000332_production, 52_MVLV000458_production, 52_MVLV062038_consumption, 52_MVLV062038_production, 52_MVLV102220_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 4 warnings, 20 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  572 assessed loads have 224 distinct ordered P/Q tuples and 348 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  349 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  183 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus1181076_consumption, 52_LVBus267654_consumption, 52_LVBus267655_consumption, 52_LVBus267656_consumption, 52_LVBus267657_consumption, …). Example — Load '52_LVBus1181076_consumption' has an active-power setpoint spread of 3423.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 572 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_BENE5' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus1178832' has balanced aggregate load across 3 phase(s) (max spread 0.07%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus267932' has balanced aggregate load across 3 phase(s) (max spread 1.48%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus267650' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus267922' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  87 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus1181076_consumption, 52_LVBus267654_consumption, 52_LVBus267656_consumption, 52_LVBus267657_consumption, 52_LVBus267658_consumption, 52_LVBus267659_consumption, 52_LVBus267660_consumption, 52_LVBus267663_consumption, 52_LVBus267664_consumption, 52_LVBus267683_consumption, 52_LVBus267685_consumption, 52_LVBus267686_consumption, 52_LVBus267687_consumption, 52_LVBus267688_consumption, 52_LVBus267694_consumption, 52_LVBus267695_consumption, 52_LVBus267696_consumption, 52_LVBus267701_consumption, 52_LVBus267706_consumption, 52_LVBus267708_consumption, 52_LVBus267709_consumption, 52_LVBus267713_consumption, 52_LVBus267715_consumption, 52_LVBus267716_consumption, 52_LVBus267727_consumption, 52_LVBus267728_consumption, 52_LVBus267731_consumption, 52_LVBus267732_consumption, 52_LVBus267733_consumption, 52_LVBus267741_consumption, 52_LVBus267743_consumption, 52_LVBus267748_consumption, 52_LVBus267751_consumption, 52_LVBus267752_consumption, 52_LVBus267756_consumption, 52_LVBus267757_consumption, 52_LVBus267760_consumption, 52_LVBus267766_consumption, 52_LVBus267767_consumption, 52_LVBus267768_consumption, 52_LVBus267770_consumption, 52_LVBus267771_consumption, 52_LVBus267773_consumption, 52_LVBus267775_consumption, 52_LVBus267776_consumption, 52_LVBus267777_consumption, 52_LVBus267789_consumption, 52_LVBus267792_consumption, 52_LVBus267796_consumption, 52_LVBus267798_consumption, 52_LVBus267801_consumption, 52_LVBus267808_consumption, 52_LVBus267809_consumption, 52_LVBus267815_consumption, 52_LVBus267821_consumption, 52_LVBus267822_consumption, 52_LVBus267829_consumption, 52_LVBus267830_consumption, 52_LVBus267838_consumption, 52_LVBus267839_consumption, 52_LVBus267840_consumption, 52_LVBus267841_consumption, 52_LVBus267853_consumption, 52_LVBus267861_consumption, 52_LVBus267863_consumption, 52_LVBus267864_consumption, 52_LVBus267866_consumption, 52_LVBus267868_consumption, 52_LVBus267869_consumption, 52_LVBus267870_consumption, 52_LVBus267871_consumption, 52_LVBus267874_consumption, 52_LVBus267880_consumption, 52_LVBus267883_consumption, 52_LVBus267886_consumption, 52_LVBus267890_consumption, 52_LVBus267891_consumption, 52_LVBus267892_consumption, 52_LVBus267928_consumption, 52_LVBus267963_consumption, 52_LVBus267965_consumption, 52_LVBus267967_consumption, 52_LVBus267970_consumption, 52_LVBus267971_consumption, 52_LVBus267973_consumption, 52_LVBus267975_consumption, 52_LVBus267976_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  286 group(s) of loads (572 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (3 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  349 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus1153094_consumption, 52_LVBus1153094_production, 52_LVBus1153095_consumption, 52_LVBus1153095_production, 52_LVBus1155391_consumption, 52_LVBus1155391_production, 52_LVBus1155392_consumption, 52_LVBus1155392_production, 52_LVBus1156149_consumption, 52_LVBus1156149_production, 52_LVBus1156659_consumption, 52_LVBus1156659_production, 52_LVBus1161141_consumption, 52_LVBus1161141_production, 52_LVBus1162803_consumption, 52_LVBus1162803_production, 52_LVBus1178832_consumption, 52_LVBus1178832_production, 52_LVBus1180281_consumption, 52_LVBus1180281_production, 52_LVBus1181075_consumption, 52_LVBus1181075_production, 52_LVBus1181076_production, 52_LVBus1182374_consumption, 52_LVBus1182374_production, 52_LVBus1183080_production, 52_LVBus1185395_consumption, 52_LVBus1185395_production, 52_LVBus1188640_consumption, 52_LVBus1188640_production, 52_LVBus267642_consumption, 52_LVBus267642_production, 52_LVBus267644_consumption, 52_LVBus267644_production, 52_LVBus267646_consumption, 52_LVBus267646_production, 52_LVBus267648_consumption, 52_LVBus267648_production, 52_LVBus267650_production, 52_LVBus267651_consumption, 52_LVBus267651_production, 52_LVBus267654_production, 52_LVBus267655_production, 52_LVBus267656_production, 52_LVBus267657_production, 52_LVBus267658_production, 52_LVBus267659_production, 52_LVBus267660_production, 52_LVBus267662_production, 52_LVBus267663_production, 52_LVBus267664_production, 52_LVBus267665_production, 52_LVBus267667_production, 52_LVBus267668_production, 52_LVBus267669_production, 52_LVBus267671_consumption, 52_LVBus267671_production, 52_LVBus267672_consumption, 52_LVBus267672_production, 52_LVBus267673_production, 52_LVBus267674_production, 52_LVBus267676_production, 52_LVBus267677_production, 52_LVBus267678_production, 52_LVBus267679_consumption, 52_LVBus267679_production, 52_LVBus267680_consumption, 52_LVBus267680_production, 52_LVBus267681_production, 52_LVBus267682_production, 52_LVBus267683_production, 52_LVBus267684_production, 52_LVBus267685_production, 52_LVBus267686_production, 52_LVBus267687_production, 52_LVBus267688_production, 52_LVBus267690_production, 52_LVBus267691_production, 52_LVBus267693_production, 52_LVBus267694_production, 52_LVBus267695_production, 52_LVBus267696_production, 52_LVBus267697_production, 52_LVBus267699_consumption, 52_LVBus267699_production, 52_LVBus267700_production, 52_LVBus267701_production, 52_LVBus267702_production, 52_LVBus267703_production, 52_LVBus267704_production, 52_LVBus267705_production, 52_LVBus267706_production, 52_LVBus267707_production, 52_LVBus267708_production, 52_LVBus267709_production, 52_LVBus267710_production, 52_LVBus267713_production, 52_LVBus267714_production, 52_LVBus267715_production, 52_LVBus267716_production, 52_LVBus267718_production, 52_LVBus267719_production, 52_LVBus267720_production, 52_LVBus267721_production, 52_LVBus267722_production, 52_LVBus267724_consumption, 52_LVBus267724_production, 52_LVBus267725_consumption, 52_LVBus267725_production, 52_LVBus267726_consumption, 52_LVBus267726_production, 52_LVBus267727_production, 52_LVBus267728_production, 52_LVBus267729_consumption, 52_LVBus267729_production, 52_LVBus267730_consumption, 52_LVBus267730_production, 52_LVBus267731_production, 52_LVBus267732_production, 52_LVBus267733_production, 52_LVBus267734_consumption, 52_LVBus267734_production, 52_LVBus267735_consumption, 52_LVBus267735_production, 52_LVBus267736_consumption, 52_LVBus267736_production, 52_LVBus267738_consumption, 52_LVBus267738_production, 52_LVBus267740_production, 52_LVBus267741_production, 52_LVBus267743_production, 52_LVBus267744_production, 52_LVBus267745_production, 52_LVBus267746_production, 52_LVBus267748_production, 52_LVBus267749_production, 52_LVBus267750_production, 52_LVBus267751_production, 52_LVBus267752_production, 52_LVBus267754_production, 52_LVBus267756_production, 52_LVBus267757_production, 52_LVBus267758_production, 52_LVBus267759_production, 52_LVBus267760_production, 52_LVBus267761_production, 52_LVBus267763_production, 52_LVBus267765_production, 52_LVBus267766_production, 52_LVBus267767_production, 52_LVBus267768_production, 52_LVBus267770_production, 52_LVBus267771_production, 52_LVBus267772_production, 52_LVBus267773_production, 52_LVBus267775_production, 52_LVBus267776_production, 52_LVBus267777_production, 52_LVBus267778_production, 52_LVBus267779_production, 52_LVBus267781_consumption, 52_LVBus267781_production, 52_LVBus267783_consumption, 52_LVBus267783_production, 52_LVBus267784_production, 52_LVBus267786_production, 52_LVBus267787_production, 52_LVBus267789_production, 52_LVBus267790_production, 52_LVBus267792_production, 52_LVBus267793_production, 52_LVBus267794_production, 52_LVBus267795_production, 52_LVBus267796_production, 52_LVBus267797_production, 52_LVBus267798_production, 52_LVBus267799_production, 52_LVBus267800_production, 52_LVBus267801_production, 52_LVBus267803_production, 52_LVBus267804_consumption, 52_LVBus267804_production, 52_LVBus267805_consumption, 52_LVBus267805_production, 52_LVBus267806_consumption, 52_LVBus267806_production, 52_LVBus267807_consumption, 52_LVBus267807_production, 52_LVBus267808_production, 52_LVBus267809_production, 52_LVBus267810_production, 52_LVBus267811_production, 52_LVBus267812_production, 52_LVBus267813_production, 52_LVBus267815_production, 52_LVBus267816_production, 52_LVBus267817_production, 52_LVBus267818_production, 52_LVBus267819_production, 52_LVBus267821_production, 52_LVBus267822_production, 52_LVBus267823_production, 52_LVBus267824_production, 52_LVBus267826_production, 52_LVBus267827_production, 52_LVBus267828_production, 52_LVBus267829_production, 52_LVBus267830_production, 52_LVBus267831_production, 52_LVBus267834_production, 52_LVBus267835_production, 52_LVBus267837_production, 52_LVBus267838_production, 52_LVBus267839_production, 52_LVBus267840_production, 52_LVBus267841_production, 52_LVBus267842_production, 52_LVBus267844_production, 52_LVBus267845_production, 52_LVBus267846_production, 52_LVBus267848_production, 52_LVBus267849_production, 52_LVBus267850_production, 52_LVBus267852_production, 52_LVBus267853_production, 52_LVBus267854_production, 52_LVBus267855_production, 52_LVBus267856_production, 52_LVBus267857_production, 52_LVBus267859_production, 52_LVBus267861_production, 52_LVBus267862_production, 52_LVBus267863_production, 52_LVBus267864_production, 52_LVBus267865_production, 52_LVBus267866_production, 52_LVBus267868_production, 52_LVBus267869_production, 52_LVBus267870_production, 52_LVBus267871_production, 52_LVBus267872_production, 52_LVBus267873_production, 52_LVBus267874_production, 52_LVBus267876_production, 52_LVBus267878_consumption, 52_LVBus267878_production, 52_LVBus267879_production, 52_LVBus267880_production, 52_LVBus267881_consumption, 52_LVBus267881_production, 52_LVBus267882_production, 52_LVBus267883_production, 52_LVBus267884_production, 52_LVBus267885_production, 52_LVBus267886_production, 52_LVBus267888_consumption, 52_LVBus267888_production, 52_LVBus267889_consumption, 52_LVBus267889_production, 52_LVBus267890_production, 52_LVBus267891_production, 52_LVBus267892_production, 52_LVBus267893_production, 52_LVBus267894_production, 52_LVBus267895_production, 52_LVBus267897_production, 52_LVBus267898_production, 52_LVBus267899_production, 52_LVBus267900_production, 52_LVBus267901_production, 52_LVBus267903_production, 52_LVBus267904_production, 52_LVBus267905_production, 52_LVBus267906_consumption, 52_LVBus267906_production, 52_LVBus267907_production, 52_LVBus267909_production, 52_LVBus267910_production, 52_LVBus267912_production, 52_LVBus267913_consumption, 52_LVBus267913_production, 52_LVBus267914_production, 52_LVBus267916_production, 52_LVBus267917_consumption, 52_LVBus267917_production, 52_LVBus267918_production, 52_LVBus267920_consumption, 52_LVBus267920_production, 52_LVBus267922_consumption, 52_LVBus267922_production, 52_LVBus267924_production, 52_LVBus267926_production, 52_LVBus267928_production, 52_LVBus267929_production, 52_LVBus267932_production, 52_LVBus267933_consumption, 52_LVBus267933_production, 52_LVBus267935_consumption, 52_LVBus267935_production, 52_LVBus267936_production, 52_LVBus267937_consumption, 52_LVBus267937_production, 52_LVBus267938_production, 52_LVBus267940_consumption, 52_LVBus267940_production, 52_LVBus267941_consumption, 52_LVBus267941_production, 52_LVBus267942_production, 52_LVBus267943_consumption, 52_LVBus267943_production, 52_LVBus267944_consumption, 52_LVBus267944_production, 52_LVBus267945_production, 52_LVBus267946_consumption, 52_LVBus267946_production, 52_LVBus267947_production, 52_LVBus267949_consumption, 52_LVBus267949_production, 52_LVBus267950_production, 52_LVBus267951_production, 52_LVBus267952_consumption, 52_LVBus267952_production, 52_LVBus267953_consumption, 52_LVBus267953_production, 52_LVBus267954_production, 52_LVBus267955_production, 52_LVBus267957_production, 52_LVBus267960_production, 52_LVBus267962_production, 52_LVBus267963_production, 52_LVBus267965_production, 52_LVBus267966_production, 52_LVBus267967_production, 52_LVBus267969_production, 52_LVBus267970_production, 52_LVBus267971_production, 52_LVBus267973_production, 52_LVBus267974_consumption, 52_LVBus267974_production, 52_LVBus267975_production, 52_LVBus267976_production, 52_LVBus267977_consumption, 52_LVBus267977_production, 52_MVLV000332_consumption, 52_MVLV000332_production, 52_MVLV000458_production, 52_MVLV062038_consumption, 52_MVLV062038_production, 52_MVLV102220_production.


