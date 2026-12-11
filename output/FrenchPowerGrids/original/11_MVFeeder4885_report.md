# BMOPF Network Summary: 11_MVFeeder4885

**Generated:** 2026-12-12 08:55:05  
**Findings:** 0 errors · 5 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 379 |  |
| line | 358 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 652 | 2.982 MW, 894.5 kvar |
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
| MV_11.8kV | 11.78 kV | 42 | 41 | 18 | 0 |
| LV_236V | 236.0 V | 337 | 317 | 634 | 0 |

**Transformer transitions:**

- `11_MVLV22850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV15826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV18494_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV32114_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV24160_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV44958_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV73147_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV56427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV06112_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV14879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV12493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV55276_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV55277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV73146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV61744_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35064_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV04468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV32144_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV14876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV73693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 11 |
| Degree-1 buses | 151 |
| Tree depth (max hops) | 25 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 379 | 1 | 378 | 0 | 0 | 0 |
| Tier LV_236V | 337 | 20 | 317 | 0 | 0 | 0 |
| Tier MV_11.8kV | 42 | 1 | 41 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_MVBus81803 | MV_11.8kV | 42 | 0 | 0 | 20 |

### Mapped conductor paths

1474 declared bus terminals; 1391 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 379/379 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 379 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 379 of 379 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 379 buses.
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

Line routes: 0/358; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV04468`, `11_MVLV04468_LV`: transformer_ports
- `11_MVLV06112`, `11_MVLV06112_LV`: transformer_ports
- `11_MVLV12493`, `11_MVLV12493_LV`: transformer_ports
- `11_MVLV14876`, `11_MVLV14876_LV`: transformer_ports
- `11_MVLV14879`, `11_MVLV14879_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 317 | 50.7 | 341.0 | 481.3 |
| MV_11.8kV | 41 | 330.3 | 1602.6 | 1602.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0923204` (LV_236V): 481.3 m (1.4× tier p99)
- `11_LVBranch0019987` (LV_236V): 477.8 m (1.4× tier p99)
- `11_LVBranch0031979` (LV_236V): 473.0 m (1.4× tier p99)
- `11_232721` (MV_11.8kV): 1602.6 m (1.0× tier p99)
- `11_LVBranch0888238` (LV_236V): 341.0 m (1.0× tier p99)

Metric comparisons: 358 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV04468_Transformer`: 0.0 m
- `11_MVLV06112_Transformer`: 0.0 m
- `11_MVLV12493_Transformer`: 0.0 m
- `11_MVLV14876_Transformer`: 0.0 m
- `11_MVLV14879_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 358 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 358 |
| physical_route_check | 0 | 0 | 0 | 358 |
| route_length_check | 0 | 0 | 0 | 358 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 66700.0 | 3.653 | 1956 |
| q_nom | 0.0 | 20000.0 | 3.653 | 1956 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.19 | 1600.0 | 1.539 | 358 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.74 | 20 |


Load repetitions: 652 assessed loads, 248 distinct P/Q tuples, 404 excess repetitions; largest group 405, 1 repeated groups with 405 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 405 loads; examples 11_LVBus0909756_production, 11_LVBus0909757_production, 11_LVBus0909758_production, 11_LVBus0909759_production, 11_LVBus0909760_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 652 assessed loads have 248 distinct ordered P/Q tuples and 404 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 201 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0909756_consumption, 11_LVBus0909757_consumption, 11_LVBus0909758_consumption, 11_LVBus0909759_consumption, 11_LVBus0909760_consumption, …). Example — Load '11_LVBus0909756_consumption' has an active-power setpoint spread of 818.6 W across its phases, 195.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 652 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_VERSA' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0909965' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0909805' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0909828' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.982 MW |
| Total load Q | 894.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV04468_Transformer | 275.0 kVA | 91.3% ⚠ |
| 11_MVLV06112_Transformer | 110.0 kVA | 26.8% |
| 11_MVLV12493_Transformer | 110.0 kVA | 2.5% |
| 11_MVLV14876_Transformer | 176.0 kVA | 85.1% |
| 11_MVLV14879_Transformer | 110.0 kVA | 8.2% |
| 11_MVLV15826_Transformer | 110.0 kVA | 14.4% |
| 11_MVLV18494_Transformer | 693.0 kVA | 78.6% |
| 11_MVLV22850_Transformer | 110.0 kVA | 29.0% |
| 11_MVLV24160_Transformer | 440.0 kVA | 45.0% |
| 11_MVLV32114_Transformer | 440.0 kVA | 42.6% |
| 11_MVLV32144_Transformer | 110.0 kVA | 35.7% |
| 11_MVLV35064_Transformer | 275.0 kVA | 37.2% |
| 11_MVLV44958_Transformer | 110.0 kVA | 26.7% |
| 11_MVLV55276_Transformer | 693.0 kVA | 28.6% |
| 11_MVLV55277_Transformer | 440.0 kVA | 51.6% |
| 11_MVLV56427_Transformer | 110.0 kVA | 7.2% |
| 11_MVLV61744_Transformer | 275.0 kVA | 47.3% |
| 11_MVLV73146_Transformer | 110.0 kVA | 24.5% |
| 11_MVLV73147_Transformer | 176.0 kVA | 61.1% |
| 11_MVLV73693_Transformer | 275.0 kVA | 52.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_VERSA: 10167.3 m (from the zone anchor: 10167.3 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_VERSA: 42 buses, 18 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/11_MVLV04468_Transformer winding 1 at 11_MVLV04468: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV06112_Transformer winding 1 at 11_MVLV06112: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV12493_Transformer winding 1 at 11_MVLV12493: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV14876_Transformer winding 1 at 11_MVLV14876: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV14879_Transformer winding 1 at 11_MVLV14879: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '11_MVLV04468_Transformer' has estimated nominal downstream demand at 91.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 11_MVLV04468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV06112_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV12493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV14876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV14879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV15826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV18494_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV24160_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV32114_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV32144_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35064_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV44958_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV55276_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV55277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV56427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV61744_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV73146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV73147_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV73693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 42 |
| LV_236V | 4-wire | 337 / 337 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 337 |
| Neutral branches | 317 |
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
| 11.78 kV | 42 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 865.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 337 / 42 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 405 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 405 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0909756_production, 11_LVBus0909757_production, 11_LVBus0909758_production, 11_LVBus0909759_production, 11_LVBus0909760_production, 11_LVBus0909761_production, 11_LVBus0909763_production, 11_LVBus0909764_production, 11_LVBus0909766_production, 11_LVBus0909767_production, 11_LVBus0909768_production, 11_LVBus0909769_production, 11_LVBus0909771_production, 11_LVBus0909772_production, 11_LVBus0909773_production, 11_LVBus0909775_production, 11_LVBus0909777_production, 11_LVBus0909778_consumption, 11_LVBus0909778_production, 11_LVBus0909780_production, 11_LVBus0909781_production, 11_LVBus0909782_production, 11_LVBus0909783_production, 11_LVBus0909784_production, 11_LVBus0909786_production, 11_LVBus0909787_production, 11_LVBus0909789_production, 11_LVBus0909791_production, 11_LVBus0909793_production, 11_LVBus0909795_production, 11_LVBus0909797_consumption, 11_LVBus0909797_production, 11_LVBus0909799_consumption, 11_LVBus0909799_production, 11_LVBus0909801_production, 11_LVBus0909803_production, 11_LVBus0909805_production, 11_LVBus0909807_production, 11_LVBus0909809_production, 11_LVBus0909811_production, 11_LVBus0909812_production, 11_LVBus0909813_consumption, 11_LVBus0909813_production, 11_LVBus0909814_production, 11_LVBus0909816_production, 11_LVBus0909817_consumption, 11_LVBus0909817_production, 11_LVBus0909818_consumption, 11_LVBus0909818_production, 11_LVBus0909819_consumption, 11_LVBus0909819_production, 11_LVBus0909820_consumption, 11_LVBus0909820_production, 11_LVBus0909822_consumption, 11_LVBus0909822_production, 11_LVBus0909823_consumption, 11_LVBus0909823_production, 11_LVBus0909824_production, 11_LVBus0909825_production, 11_LVBus0909826_production, 11_LVBus0909828_production, 11_LVBus0909830_production, 11_LVBus0909832_production, 11_LVBus0909834_production, 11_LVBus0909835_production, 11_LVBus0909836_production, 11_LVBus0909838_production, 11_LVBus0909839_production, 11_LVBus0909840_production, 11_LVBus0909842_consumption, 11_LVBus0909842_production, 11_LVBus0909843_consumption, 11_LVBus0909843_production, 11_LVBus0909844_consumption, 11_LVBus0909844_production, 11_LVBus0909845_production, 11_LVBus0909846_consumption, 11_LVBus0909846_production, 11_LVBus0909848_consumption, 11_LVBus0909848_production, 11_LVBus0909849_consumption, 11_LVBus0909849_production, 11_LVBus0909850_consumption, 11_LVBus0909850_production, 11_LVBus0909851_consumption, 11_LVBus0909851_production, 11_LVBus0909852_production, 11_LVBus0909853_production, 11_LVBus0909854_production, 11_LVBus0909856_consumption, 11_LVBus0909856_production, 11_LVBus0909857_production, 11_LVBus0909859_production, 11_LVBus0909860_production, 11_LVBus0909861_consumption, 11_LVBus0909861_production, 11_LVBus0909862_consumption, 11_LVBus0909862_production, 11_LVBus0909863_production, 11_LVBus0909864_production, 11_LVBus0909865_consumption, 11_LVBus0909865_production, 11_LVBus0909867_production, 11_LVBus0909868_consumption, 11_LVBus0909868_production, 11_LVBus0909869_production, 11_LVBus0909871_production, 11_LVBus0909872_consumption, 11_LVBus0909872_production, 11_LVBus0909874_production, 11_LVBus0909875_consumption, 11_LVBus0909875_production, 11_LVBus0909877_production, 11_LVBus0909878_production, 11_LVBus0909880_production, 11_LVBus0909882_production, 11_LVBus0909883_production, 11_LVBus0909884_production, 11_LVBus0909886_consumption, 11_LVBus0909886_production, 11_LVBus0909888_production, 11_LVBus0909889_consumption, 11_LVBus0909889_production, 11_LVBus0909891_production, 11_LVBus0909892_production, 11_LVBus0909894_consumption, 11_LVBus0909894_production, 11_LVBus0909896_production, 11_LVBus0909897_production, 11_LVBus0909899_consumption, 11_LVBus0909899_production, 11_LVBus0909900_consumption, 11_LVBus0909900_production, 11_LVBus0909902_production, 11_LVBus0909904_production, 11_LVBus0909905_consumption, 11_LVBus0909905_production, 11_LVBus0909906_production, 11_LVBus0909907_production, 11_LVBus0909908_production, 11_LVBus0909909_consumption, 11_LVBus0909909_production, 11_LVBus0909911_production, 11_LVBus0909913_production, 11_LVBus0909914_production, 11_LVBus0909915_production, 11_LVBus0909917_production, 11_LVBus0909918_production, 11_LVBus0909919_production, 11_LVBus0909921_production, 11_LVBus0909922_production, 11_LVBus0909923_consumption, 11_LVBus0909923_production, 11_LVBus0909924_production, 11_LVBus0909925_production, 11_LVBus0909926_production, 11_LVBus0909927_production, 11_LVBus0909928_consumption, 11_LVBus0909928_production, 11_LVBus0909930_production, 11_LVBus0909931_production, 11_LVBus0909932_production, 11_LVBus0909933_consumption, 11_LVBus0909933_production, 11_LVBus0909934_consumption, 11_LVBus0909934_production, 11_LVBus0909935_production, 11_LVBus0909936_production, 11_LVBus0909937_production, 11_LVBus0909938_production, 11_LVBus0909939_production, 11_LVBus0909940_production, 11_LVBus0909941_production, 11_LVBus0909943_production, 11_LVBus0909944_production, 11_LVBus0909945_production, 11_LVBus0909947_production, 11_LVBus0909948_production, 11_LVBus0909949_production, 11_LVBus0909951_production, 11_LVBus0909953_production, 11_LVBus0909954_production, 11_LVBus0909955_production, 11_LVBus0909957_consumption, 11_LVBus0909957_production, 11_LVBus0909959_production, 11_LVBus0909960_production, 11_LVBus0909961_production, 11_LVBus0909962_production, 11_LVBus0909965_consumption, 11_LVBus0909965_production, 11_LVBus0909967_production, 11_LVBus0909969_consumption, 11_LVBus0909969_production, 11_LVBus0909971_production, 11_LVBus0909973_consumption, 11_LVBus0909973_production, 11_LVBus0909974_production, 11_LVBus0909975_consumption, 11_LVBus0909975_production, 11_LVBus0909976_production, 11_LVBus0909978_production, 11_LVBus0909979_production, 11_LVBus0909981_production, 11_LVBus0909986_production, 11_LVBus0909987_production, 11_LVBus0909989_production, 11_LVBus0909990_consumption, 11_LVBus0909990_production, 11_LVBus0909991_production, 11_LVBus0909992_consumption, 11_LVBus0909992_production, 11_LVBus0909993_consumption, 11_LVBus0909993_production, 11_LVBus0909994_consumption, 11_LVBus0909994_production, 11_LVBus0909995_consumption, 11_LVBus0909995_production, 11_LVBus0909996_production, 11_LVBus0909997_production, 11_LVBus0909998_production, 11_LVBus0909999_production, 11_LVBus0910001_production, 11_LVBus0910002_production, 11_LVBus0910003_production, 11_LVBus0910005_production, 11_LVBus0910006_production, 11_LVBus0910007_production, 11_LVBus0910008_production, 11_LVBus0910009_production, 11_LVBus0910010_production, 11_LVBus0910011_production, 11_LVBus0910013_production, 11_LVBus0910014_consumption, 11_LVBus0910014_production, 11_LVBus0910015_consumption, 11_LVBus0910015_production, 11_LVBus0910016_production, 11_LVBus0910017_production, 11_LVBus0910018_production, 11_LVBus0910019_production, 11_LVBus0910020_production, 11_LVBus0910021_production, 11_LVBus0910022_production, 11_LVBus0910023_production, 11_LVBus0910025_production, 11_LVBus0910026_production, 11_LVBus0910028_consumption, 11_LVBus0910028_production, 11_LVBus0910029_production, 11_LVBus0910030_production, 11_LVBus0910031_production, 11_LVBus0910032_production, 11_LVBus0910034_production, 11_LVBus0910036_consumption, 11_LVBus0910036_production, 11_LVBus0910038_production, 11_LVBus0910039_production, 11_LVBus0910040_production, 11_LVBus0910041_production, 11_LVBus0910043_production, 11_LVBus0910045_consumption, 11_LVBus0910045_production, 11_LVBus0910047_production, 11_LVBus0910049_production, 11_LVBus0910051_production, 11_LVBus0910052_production, 11_LVBus0910053_consumption, 11_LVBus0910053_production, 11_LVBus0910055_production, 11_LVBus0910056_consumption, 11_LVBus0910056_production, 11_LVBus0910057_production, 11_LVBus0910059_production, 11_LVBus0910061_consumption, 11_LVBus0910061_production, 11_LVBus0910062_consumption, 11_LVBus0910062_production, 11_LVBus0910063_consumption, 11_LVBus0910063_production, 11_LVBus0910064_production, 11_LVBus0910065_production, 11_LVBus0910066_production, 11_LVBus0910068_production, 11_LVBus0910069_production, 11_LVBus0910070_production, 11_LVBus0910071_production, 11_LVBus0910073_production, 11_LVBus0910074_production, 11_LVBus0910076_production, 11_LVBus0910077_production, 11_LVBus0910078_consumption, 11_LVBus0910078_production, 11_LVBus0910080_production, 11_LVBus0910081_production, 11_LVBus0910083_production, 11_LVBus0910085_production, 11_LVBus0910086_consumption, 11_LVBus0910086_production, 11_LVBus0910087_consumption, 11_LVBus0910087_production, 11_LVBus0910089_consumption, 11_LVBus0910089_production, 11_LVBus0910090_production, 11_LVBus0910092_production, 11_LVBus1284669_consumption, 11_LVBus1284669_production, 11_LVBus1284670_consumption, 11_LVBus1284670_production, 11_LVBus1288941_consumption, 11_LVBus1288941_production, 11_LVBus1288942_production, 11_LVBus1290184_consumption, 11_LVBus1290184_production, 11_LVBus1290185_production, 11_LVBus1290186_consumption, 11_LVBus1290186_production, 11_LVBus1294818_consumption, 11_LVBus1294818_production, 11_LVBus1296094_production, 11_LVBus1296095_production, 11_LVBus1296535_production, 11_LVBus1296536_production, 11_LVBus1296537_production, 11_LVBus1301000_production, 11_LVBus1301001_production, 11_LVBus1301002_production, 11_LVBus1301047_consumption, 11_LVBus1301047_production, 11_LVBus1301048_production, 11_LVBus1301049_production, 11_LVBus1301050_production, 11_LVBus1303765_production, 11_LVBus1303766_production, 11_LVBus1304920_production, 11_LVBus1308096_production, 11_LVBus1308097_production, 11_LVBus1308159_production, 11_LVBus1308160_production, 11_LVBus1308682_consumption, 11_LVBus1308682_production, 11_LVBus1308683_production, 11_LVBus1308684_production, 11_LVBus1308685_consumption, 11_LVBus1308685_production, 11_LVBus1308686_production, 11_LVBus1308687_production, 11_LVBus1308688_production, 11_LVBus1308689_consumption, 11_LVBus1308689_production, 11_LVBus1308690_production, 11_LVBus1309230_production, 11_LVBus1309231_production, 11_LVBus1309232_production, 11_LVBus1309233_production, 11_LVBus1312384_production, 11_LVBus1312385_production, 11_LVBus1316704_production, 11_LVBus1318107_production, 11_LVBus1321499_production, 11_LVBus1321500_production, 11_LVBus1321501_production, 11_LVBus1321502_consumption, 11_LVBus1321502_production, 11_LVBus1321503_production, 11_LVBus1321504_production, 11_LVBus1321505_production, 11_LVBus1321506_production, 11_LVBus1321507_production, 11_LVBus1321508_production, 11_LVBus1321509_production, 11_LVBus1321510_production, 11_LVBus1325554_production, 11_LVBus1325555_production, 11_LVBus1326077_production, 11_LVBus1326078_consumption, 11_LVBus1326078_production, 11_LVBus1326079_production, 11_LVBus1332608_production, 11_LVBus1332609_production, 11_LVBus1336436_production, 11_LVBus1336437_production, 11_LVBus1338984_consumption, 11_LVBus1338984_production, 11_LVBus1338985_consumption, 11_LVBus1338985_production, 11_LVBus1342255_production, 11_LVBus1347774_production, 11_LVBus1347775_production, 11_LVBus1347776_production, 11_LVBus1347777_production, 11_MVLV03967_production, 11_MVLV04460_consumption, 11_MVLV04460_production, 11_MVLV18993_consumption, 11_MVLV18993_production, 11_MVLV32444_production, 11_MVLV42429_consumption, 11_MVLV42429_production, 11_MVLV45743_consumption, 11_MVLV45743_production, 11_MVLV47113_production, 11_MVLV63172_production, 11_MVLV74366_consumption, 11_MVLV74366_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 5 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  652 assessed loads have 248 distinct ordered P/Q tuples and 404 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `11_MVLV04468_Transformer`  
  Transformer '11_MVLV04468_Transformer' has estimated nominal downstream demand at 91.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  405 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  201 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0909756_consumption, 11_LVBus0909757_consumption, 11_LVBus0909758_consumption, 11_LVBus0909759_consumption, 11_LVBus0909760_consumption, …). Example — Load '11_LVBus0909756_consumption' has an active-power setpoint spread of 818.6 W across its phases, 195.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 652 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_VERSA' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0909965' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0909805' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0909828' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  115 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus0909756_consumption, 11_LVBus0909758_consumption, 11_LVBus0909759_consumption, 11_LVBus0909761_consumption, 11_LVBus0909764_consumption, 11_LVBus0909768_consumption, 11_LVBus0909772_consumption, 11_LVBus0909777_consumption, 11_LVBus0909780_consumption, 11_LVBus0909781_consumption, 11_LVBus0909784_consumption, 11_LVBus0909807_consumption, 11_LVBus0909809_consumption, 11_LVBus0909835_consumption, 11_LVBus0909836_consumption, 11_LVBus0909838_consumption, 11_LVBus0909839_consumption, 11_LVBus0909840_consumption, 11_LVBus0909854_consumption, 11_LVBus0909859_consumption, 11_LVBus0909867_consumption, 11_LVBus0909877_consumption, 11_LVBus0909878_consumption, 11_LVBus0909883_consumption, 11_LVBus0909891_consumption, 11_LVBus0909897_consumption, 11_LVBus0909911_consumption, 11_LVBus0909913_consumption, 11_LVBus0909915_consumption, 11_LVBus0909919_consumption, 11_LVBus0909921_consumption, 11_LVBus0909924_consumption, 11_LVBus0909925_consumption, 11_LVBus0909926_consumption, 11_LVBus0909930_consumption, 11_LVBus0909931_consumption, 11_LVBus0909932_consumption, 11_LVBus0909936_consumption, 11_LVBus0909937_consumption, 11_LVBus0909939_consumption, 11_LVBus0909943_consumption, 11_LVBus0909945_consumption, 11_LVBus0909948_consumption, 11_LVBus0909949_consumption, 11_LVBus0909951_consumption, 11_LVBus0909954_consumption, 11_LVBus0909955_consumption, 11_LVBus0909959_consumption, 11_LVBus0909961_consumption, 11_LVBus0909986_consumption, 11_LVBus0909989_consumption, 11_LVBus0909991_consumption, 11_LVBus0909997_consumption, 11_LVBus0909998_consumption, 11_LVBus0909999_consumption, 11_LVBus0910006_consumption, 11_LVBus0910008_consumption, 11_LVBus0910010_consumption, 11_LVBus0910011_consumption, 11_LVBus0910018_consumption, 11_LVBus0910019_consumption, 11_LVBus0910020_consumption, 11_LVBus0910021_consumption, 11_LVBus0910023_consumption, 11_LVBus0910029_consumption, 11_LVBus0910030_consumption, 11_LVBus0910031_consumption, 11_LVBus0910032_consumption, 11_LVBus0910038_consumption, 11_LVBus0910039_consumption, 11_LVBus0910040_consumption, 11_LVBus0910041_consumption, 11_LVBus0910043_consumption, 11_LVBus0910052_consumption, 11_LVBus0910055_consumption, 11_LVBus0910064_consumption, 11_LVBus0910066_consumption, 11_LVBus0910068_consumption, 11_LVBus0910069_consumption, 11_LVBus0910070_consumption, 11_LVBus0910071_consumption, 11_LVBus0910074_consumption, 11_LVBus0910076_consumption, 11_LVBus0910081_consumption, 11_LVBus0910090_consumption, 11_LVBus1288942_consumption, 11_LVBus1290185_consumption, 11_LVBus1296094_consumption, 11_LVBus1296535_consumption, 11_LVBus1296536_consumption, 11_LVBus1296537_consumption, 11_LVBus1301000_consumption, 11_LVBus1301048_consumption, 11_LVBus1303765_consumption, 11_LVBus1308096_consumption, 11_LVBus1308097_consumption, 11_LVBus1308688_consumption, 11_LVBus1309230_consumption, 11_LVBus1309232_consumption, 11_LVBus1316704_consumption, 11_LVBus1321499_consumption, 11_LVBus1321500_consumption, 11_LVBus1321501_consumption, 11_LVBus1321503_consumption, 11_LVBus1321504_consumption, 11_LVBus1321505_consumption, 11_LVBus1321508_consumption, 11_LVBus1321509_consumption, 11_LVBus1321510_consumption, 11_LVBus1325554_consumption, 11_LVBus1325555_consumption, 11_LVBus1326077_consumption, 11_LVBus1332608_consumption, 11_LVBus1332609_consumption, 11_LVBus1347776_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  326 group(s) of loads (652 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  3 group(s) of series lines (6 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  405 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0909756_production, 11_LVBus0909757_production, 11_LVBus0909758_production, 11_LVBus0909759_production, 11_LVBus0909760_production, 11_LVBus0909761_production, 11_LVBus0909763_production, 11_LVBus0909764_production, 11_LVBus0909766_production, 11_LVBus0909767_production, 11_LVBus0909768_production, 11_LVBus0909769_production, 11_LVBus0909771_production, 11_LVBus0909772_production, 11_LVBus0909773_production, 11_LVBus0909775_production, 11_LVBus0909777_production, 11_LVBus0909778_consumption, 11_LVBus0909778_production, 11_LVBus0909780_production, 11_LVBus0909781_production, 11_LVBus0909782_production, 11_LVBus0909783_production, 11_LVBus0909784_production, 11_LVBus0909786_production, 11_LVBus0909787_production, 11_LVBus0909789_production, 11_LVBus0909791_production, 11_LVBus0909793_production, 11_LVBus0909795_production, 11_LVBus0909797_consumption, 11_LVBus0909797_production, 11_LVBus0909799_consumption, 11_LVBus0909799_production, 11_LVBus0909801_production, 11_LVBus0909803_production, 11_LVBus0909805_production, 11_LVBus0909807_production, 11_LVBus0909809_production, 11_LVBus0909811_production, 11_LVBus0909812_production, 11_LVBus0909813_consumption, 11_LVBus0909813_production, 11_LVBus0909814_production, 11_LVBus0909816_production, 11_LVBus0909817_consumption, 11_LVBus0909817_production, 11_LVBus0909818_consumption, 11_LVBus0909818_production, 11_LVBus0909819_consumption, 11_LVBus0909819_production, 11_LVBus0909820_consumption, 11_LVBus0909820_production, 11_LVBus0909822_consumption, 11_LVBus0909822_production, 11_LVBus0909823_consumption, 11_LVBus0909823_production, 11_LVBus0909824_production, 11_LVBus0909825_production, 11_LVBus0909826_production, 11_LVBus0909828_production, 11_LVBus0909830_production, 11_LVBus0909832_production, 11_LVBus0909834_production, 11_LVBus0909835_production, 11_LVBus0909836_production, 11_LVBus0909838_production, 11_LVBus0909839_production, 11_LVBus0909840_production, 11_LVBus0909842_consumption, 11_LVBus0909842_production, 11_LVBus0909843_consumption, 11_LVBus0909843_production, 11_LVBus0909844_consumption, 11_LVBus0909844_production, 11_LVBus0909845_production, 11_LVBus0909846_consumption, 11_LVBus0909846_production, 11_LVBus0909848_consumption, 11_LVBus0909848_production, 11_LVBus0909849_consumption, 11_LVBus0909849_production, 11_LVBus0909850_consumption, 11_LVBus0909850_production, 11_LVBus0909851_consumption, 11_LVBus0909851_production, 11_LVBus0909852_production, 11_LVBus0909853_production, 11_LVBus0909854_production, 11_LVBus0909856_consumption, 11_LVBus0909856_production, 11_LVBus0909857_production, 11_LVBus0909859_production, 11_LVBus0909860_production, 11_LVBus0909861_consumption, 11_LVBus0909861_production, 11_LVBus0909862_consumption, 11_LVBus0909862_production, 11_LVBus0909863_production, 11_LVBus0909864_production, 11_LVBus0909865_consumption, 11_LVBus0909865_production, 11_LVBus0909867_production, 11_LVBus0909868_consumption, 11_LVBus0909868_production, 11_LVBus0909869_production, 11_LVBus0909871_production, 11_LVBus0909872_consumption, 11_LVBus0909872_production, 11_LVBus0909874_production, 11_LVBus0909875_consumption, 11_LVBus0909875_production, 11_LVBus0909877_production, 11_LVBus0909878_production, 11_LVBus0909880_production, 11_LVBus0909882_production, 11_LVBus0909883_production, 11_LVBus0909884_production, 11_LVBus0909886_consumption, 11_LVBus0909886_production, 11_LVBus0909888_production, 11_LVBus0909889_consumption, 11_LVBus0909889_production, 11_LVBus0909891_production, 11_LVBus0909892_production, 11_LVBus0909894_consumption, 11_LVBus0909894_production, 11_LVBus0909896_production, 11_LVBus0909897_production, 11_LVBus0909899_consumption, 11_LVBus0909899_production, 11_LVBus0909900_consumption, 11_LVBus0909900_production, 11_LVBus0909902_production, 11_LVBus0909904_production, 11_LVBus0909905_consumption, 11_LVBus0909905_production, 11_LVBus0909906_production, 11_LVBus0909907_production, 11_LVBus0909908_production, 11_LVBus0909909_consumption, 11_LVBus0909909_production, 11_LVBus0909911_production, 11_LVBus0909913_production, 11_LVBus0909914_production, 11_LVBus0909915_production, 11_LVBus0909917_production, 11_LVBus0909918_production, 11_LVBus0909919_production, 11_LVBus0909921_production, 11_LVBus0909922_production, 11_LVBus0909923_consumption, 11_LVBus0909923_production, 11_LVBus0909924_production, 11_LVBus0909925_production, 11_LVBus0909926_production, 11_LVBus0909927_production, 11_LVBus0909928_consumption, 11_LVBus0909928_production, 11_LVBus0909930_production, 11_LVBus0909931_production, 11_LVBus0909932_production, 11_LVBus0909933_consumption, 11_LVBus0909933_production, 11_LVBus0909934_consumption, 11_LVBus0909934_production, 11_LVBus0909935_production, 11_LVBus0909936_production, 11_LVBus0909937_production, 11_LVBus0909938_production, 11_LVBus0909939_production, 11_LVBus0909940_production, 11_LVBus0909941_production, 11_LVBus0909943_production, 11_LVBus0909944_production, 11_LVBus0909945_production, 11_LVBus0909947_production, 11_LVBus0909948_production, 11_LVBus0909949_production, 11_LVBus0909951_production, 11_LVBus0909953_production, 11_LVBus0909954_production, 11_LVBus0909955_production, 11_LVBus0909957_consumption, 11_LVBus0909957_production, 11_LVBus0909959_production, 11_LVBus0909960_production, 11_LVBus0909961_production, 11_LVBus0909962_production, 11_LVBus0909965_consumption, 11_LVBus0909965_production, 11_LVBus0909967_production, 11_LVBus0909969_consumption, 11_LVBus0909969_production, 11_LVBus0909971_production, 11_LVBus0909973_consumption, 11_LVBus0909973_production, 11_LVBus0909974_production, 11_LVBus0909975_consumption, 11_LVBus0909975_production, 11_LVBus0909976_production, 11_LVBus0909978_production, 11_LVBus0909979_production, 11_LVBus0909981_production, 11_LVBus0909986_production, 11_LVBus0909987_production, 11_LVBus0909989_production, 11_LVBus0909990_consumption, 11_LVBus0909990_production, 11_LVBus0909991_production, 11_LVBus0909992_consumption, 11_LVBus0909992_production, 11_LVBus0909993_consumption, 11_LVBus0909993_production, 11_LVBus0909994_consumption, 11_LVBus0909994_production, 11_LVBus0909995_consumption, 11_LVBus0909995_production, 11_LVBus0909996_production, 11_LVBus0909997_production, 11_LVBus0909998_production, 11_LVBus0909999_production, 11_LVBus0910001_production, 11_LVBus0910002_production, 11_LVBus0910003_production, 11_LVBus0910005_production, 11_LVBus0910006_production, 11_LVBus0910007_production, 11_LVBus0910008_production, 11_LVBus0910009_production, 11_LVBus0910010_production, 11_LVBus0910011_production, 11_LVBus0910013_production, 11_LVBus0910014_consumption, 11_LVBus0910014_production, 11_LVBus0910015_consumption, 11_LVBus0910015_production, 11_LVBus0910016_production, 11_LVBus0910017_production, 11_LVBus0910018_production, 11_LVBus0910019_production, 11_LVBus0910020_production, 11_LVBus0910021_production, 11_LVBus0910022_production, 11_LVBus0910023_production, 11_LVBus0910025_production, 11_LVBus0910026_production, 11_LVBus0910028_consumption, 11_LVBus0910028_production, 11_LVBus0910029_production, 11_LVBus0910030_production, 11_LVBus0910031_production, 11_LVBus0910032_production, 11_LVBus0910034_production, 11_LVBus0910036_consumption, 11_LVBus0910036_production, 11_LVBus0910038_production, 11_LVBus0910039_production, 11_LVBus0910040_production, 11_LVBus0910041_production, 11_LVBus0910043_production, 11_LVBus0910045_consumption, 11_LVBus0910045_production, 11_LVBus0910047_production, 11_LVBus0910049_production, 11_LVBus0910051_production, 11_LVBus0910052_production, 11_LVBus0910053_consumption, 11_LVBus0910053_production, 11_LVBus0910055_production, 11_LVBus0910056_consumption, 11_LVBus0910056_production, 11_LVBus0910057_production, 11_LVBus0910059_production, 11_LVBus0910061_consumption, 11_LVBus0910061_production, 11_LVBus0910062_consumption, 11_LVBus0910062_production, 11_LVBus0910063_consumption, 11_LVBus0910063_production, 11_LVBus0910064_production, 11_LVBus0910065_production, 11_LVBus0910066_production, 11_LVBus0910068_production, 11_LVBus0910069_production, 11_LVBus0910070_production, 11_LVBus0910071_production, 11_LVBus0910073_production, 11_LVBus0910074_production, 11_LVBus0910076_production, 11_LVBus0910077_production, 11_LVBus0910078_consumption, 11_LVBus0910078_production, 11_LVBus0910080_production, 11_LVBus0910081_production, 11_LVBus0910083_production, 11_LVBus0910085_production, 11_LVBus0910086_consumption, 11_LVBus0910086_production, 11_LVBus0910087_consumption, 11_LVBus0910087_production, 11_LVBus0910089_consumption, 11_LVBus0910089_production, 11_LVBus0910090_production, 11_LVBus0910092_production, 11_LVBus1284669_consumption, 11_LVBus1284669_production, 11_LVBus1284670_consumption, 11_LVBus1284670_production, 11_LVBus1288941_consumption, 11_LVBus1288941_production, 11_LVBus1288942_production, 11_LVBus1290184_consumption, 11_LVBus1290184_production, 11_LVBus1290185_production, 11_LVBus1290186_consumption, 11_LVBus1290186_production, 11_LVBus1294818_consumption, 11_LVBus1294818_production, 11_LVBus1296094_production, 11_LVBus1296095_production, 11_LVBus1296535_production, 11_LVBus1296536_production, 11_LVBus1296537_production, 11_LVBus1301000_production, 11_LVBus1301001_production, 11_LVBus1301002_production, 11_LVBus1301047_consumption, 11_LVBus1301047_production, 11_LVBus1301048_production, 11_LVBus1301049_production, 11_LVBus1301050_production, 11_LVBus1303765_production, 11_LVBus1303766_production, 11_LVBus1304920_production, 11_LVBus1308096_production, 11_LVBus1308097_production, 11_LVBus1308159_production, 11_LVBus1308160_production, 11_LVBus1308682_consumption, 11_LVBus1308682_production, 11_LVBus1308683_production, 11_LVBus1308684_production, 11_LVBus1308685_consumption, 11_LVBus1308685_production, 11_LVBus1308686_production, 11_LVBus1308687_production, 11_LVBus1308688_production, 11_LVBus1308689_consumption, 11_LVBus1308689_production, 11_LVBus1308690_production, 11_LVBus1309230_production, 11_LVBus1309231_production, 11_LVBus1309232_production, 11_LVBus1309233_production, 11_LVBus1312384_production, 11_LVBus1312385_production, 11_LVBus1316704_production, 11_LVBus1318107_production, 11_LVBus1321499_production, 11_LVBus1321500_production, 11_LVBus1321501_production, 11_LVBus1321502_consumption, 11_LVBus1321502_production, 11_LVBus1321503_production, 11_LVBus1321504_production, 11_LVBus1321505_production, 11_LVBus1321506_production, 11_LVBus1321507_production, 11_LVBus1321508_production, 11_LVBus1321509_production, 11_LVBus1321510_production, 11_LVBus1325554_production, 11_LVBus1325555_production, 11_LVBus1326077_production, 11_LVBus1326078_consumption, 11_LVBus1326078_production, 11_LVBus1326079_production, 11_LVBus1332608_production, 11_LVBus1332609_production, 11_LVBus1336436_production, 11_LVBus1336437_production, 11_LVBus1338984_consumption, 11_LVBus1338984_production, 11_LVBus1338985_consumption, 11_LVBus1338985_production, 11_LVBus1342255_production, 11_LVBus1347774_production, 11_LVBus1347775_production, 11_LVBus1347776_production, 11_LVBus1347777_production, 11_MVLV03967_production, 11_MVLV04460_consumption, 11_MVLV04460_production, 11_MVLV18993_consumption, 11_MVLV18993_production, 11_MVLV32444_production, 11_MVLV42429_consumption, 11_MVLV42429_production, 11_MVLV45743_consumption, 11_MVLV45743_production, 11_MVLV47113_production, 11_MVLV63172_production, 11_MVLV74366_consumption, 11_MVLV74366_production.


