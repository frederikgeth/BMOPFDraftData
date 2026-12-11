# BMOPF Network Summary: 84_MVFeeder3744

**Generated:** 2026-12-12 08:56:14  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 24 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 24 of 25 galvanic zone(s) — unresolved boundary (24)
- feeder threshold: indeterminate for 24 of 25 galvanic zone(s) — unresolved boundary (24)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 348 |  |
| line | 323 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 594 | 3.333 MW, 999.8 kvar |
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
| MV_11.8kV | 11.78 kV | 30 | 29 | 6 | 0 |
| LV_236V | 236.0 V | 318 | 294 | 588 | 0 |

**Transformer transitions:**

- `84_MVLV021262_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV037894_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV157593_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV065248_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114776_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079196_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV080021_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV006260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV147270_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079132_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054961_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149045_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV152966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000846_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV019210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV150288_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104873_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV095411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV022335_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 11 |
| Degree-1 buses | 163 |
| Tree depth (max hops) | 30 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 348 | 1 | 347 | 0 | 0 | 0 |
| Tier LV_236V | 318 | 24 | 294 | 0 | 0 | 0 |
| Tier MV_11.8kV | 30 | 1 | 29 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 24; skipped invalid branches: 0.

Galvanic zones: 25; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus092597 | MV_11.8kV | 30 | 0 | 0 | 24 |

### Mapped conductor paths

1362 declared bus terminals; 1263 mapped line/closed-switch conductor edges; 99 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 348/348 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 348 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 348 of 348 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 348 buses.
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

Line routes: 0/323; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 24 groups containing 48 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV000846`, `84_MVLV000846_LV`: transformer_ports
- `84_MVLV006260`, `84_MVLV006260_LV`: transformer_ports
- `84_MVLV019210`, `84_MVLV019210_LV`: transformer_ports
- `84_MVLV021262`, `84_MVLV021262_LV`: transformer_ports
- `84_MVLV022335`, `84_MVLV022335_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 294 | 43.6 | 224.3 | 262.9 |
| MV_11.8kV | 29 | 230.2 | 2558.7 | 2558.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch1599668` (LV_236V): 262.9 m (1.2× tier p99)
- `84_LVBranch0170687` (LV_236V): 253.0 m (1.1× tier p99)
- `84_LVBranch1164038` (LV_236V): 249.1 m (1.1× tier p99)
- `84_356484` (MV_11.8kV): 2558.7 m (1.0× tier p99)
- `84_LVBranch0826484` (LV_236V): 224.3 m (1.0× tier p99)

Metric comparisons: 323 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV000846_Transformer`: 0.0 m
- `84_MVLV006260_Transformer`: 0.0 m
- `84_MVLV019210_Transformer`: 0.0 m
- `84_MVLV021262_Transformer`: 0.0 m
- `84_MVLV022335_Transformer`: 0.0 m

Transformer extents: 24/24 assessed; 0 indeterminate; 24 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 323 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 323 |
| physical_route_check | 0 | 0 | 0 | 323 |
| route_length_check | 0 | 0 | 0 | 323 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 81300.0 | 3.425 | 1782 |
| q_nom | 0.0 | 24400.0 | 3.425 | 1782 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.52 | 2560.0 | 2.016 | 323 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 2.2e6 | 0.818 | 24 |


Load repetitions: 594 assessed loads, 171 distinct P/Q tuples, 423 excess repetitions; largest group 424, 1 repeated groups with 424 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 424 loads; examples 84_LVBus1319119_consumption, 84_LVBus1319119_production, 84_LVBus1319120_consumption, 84_LVBus1319120_production, 84_LVBus1319121_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 594 assessed loads have 171 distinct ordered P/Q tuples and 423 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 141 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1319122_consumption, 84_LVBus1319125_consumption, 84_LVBus1319128_consumption, 84_LVBus1319131_consumption, 84_LVBus1319132_consumption, …). Example — Load '84_LVBus1319122_consumption' has an active-power setpoint spread of 4218.1 W across its phases, 124.9% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 594 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_SSGE7' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1319269' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1319156' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.333 MW |
| Total load Q | 999.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (24):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV000846_Transformer | 440.0 kVA | 35.3% |
| 84_MVLV006260_Transformer | 440.0 kVA | 15.2% |
| 84_MVLV019210_Transformer | 275.0 kVA | 14.2% |
| 84_MVLV021262_Transformer | 275.0 kVA | 22.6% |
| 84_MVLV022335_Transformer | 693.0 kVA | 30.4% |
| 84_MVLV037894_Transformer | 275.0 kVA | 29.6% |
| 84_MVLV054961_Transformer | 440.0 kVA | 45.0% |
| 84_MVLV055819_Transformer | 275.0 kVA | 32.3% |
| 84_MVLV065248_Transformer | 275.0 kVA | 11.6% |
| 84_MVLV079132_Transformer | 440.0 kVA | 28.1% |
| 84_MVLV079196_Transformer | 693.0 kVA | 22.6% |
| 84_MVLV080021_Transformer | 693.0 kVA | 22.6% |
| 84_MVLV095411_Transformer | 275.0 kVA | 17.8% |
| 84_MVLV104285_Transformer | 440.0 kVA | 26.8% |
| 84_MVLV104873_Transformer | 275.0 kVA | 51.3% |
| 84_MVLV114776_Transformer | 275.0 kVA | 10.1% |
| 84_MVLV115483_Transformer | 1.1 MVA | 29.9% |
| 84_MVLV115539_Transformer | 2.2 MVA | 18.3% |
| 84_MVLV147270_Transformer | 693.0 kVA | 36.3% |
| 84_MVLV148715_Transformer | 693.0 kVA | 13.2% |
| 84_MVLV149045_Transformer | 440.0 kVA | 41.9% |
| 84_MVLV150288_Transformer | 275.0 kVA | 20.4% |
| 84_MVLV152966_Transformer | 275.0 kVA | 17.1% |
| 84_MVLV157593_Transformer | 176.0 kVA | 38.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_SSGE7: 8347.3 m (from the zone anchor: 8347.3 m)

Supply-boundary distance unassessed for 24 zone(s): unresolved boundary (24). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_SSGE7: 30 buses, 6 loads, 24 transformers; voltage band MV; ports with a source beyond: 0, load side: 24, unresolved: 0.
    delta_wye/84_MVLV000846_Transformer winding 1 at 84_MVLV000846: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV006260_Transformer winding 1 at 84_MVLV006260: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV019210_Transformer winding 1 at 84_MVLV019210: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV021262_Transformer winding 1 at 84_MVLV021262: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV022335_Transformer winding 1 at 84_MVLV022335: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV000846_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV006260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV019210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021262_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV022335_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV037894_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054961_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV065248_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079132_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079196_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV080021_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV095411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104873_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114776_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV147270_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149045_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV150288_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV152966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV157593_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 24 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 24 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 30 |
| LV_236V | 4-wire | 318 / 318 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 318 |
| Neutral branches | 294 |
| Grounding points | 24 |
| Neutral sections | 24 |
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
| 11.78 kV | 30 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 25 |
| Islands without voltage reference | 0 |
| Line impedance spread | 713.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 318 / 30 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 424 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 424 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1319119_consumption, 84_LVBus1319119_production, 84_LVBus1319120_consumption, 84_LVBus1319120_production, 84_LVBus1319121_consumption, 84_LVBus1319121_production, 84_LVBus1319122_production, 84_LVBus1319123_consumption, 84_LVBus1319123_production, 84_LVBus1319125_production, 84_LVBus1319126_consumption, 84_LVBus1319126_production, 84_LVBus1319127_consumption, 84_LVBus1319127_production, 84_LVBus1319128_production, 84_LVBus1319130_consumption, 84_LVBus1319130_production, 84_LVBus1319131_production, 84_LVBus1319132_production, 84_LVBus1319133_production, 84_LVBus1319135_production, 84_LVBus1319137_production, 84_LVBus1319139_consumption, 84_LVBus1319139_production, 84_LVBus1319141_consumption, 84_LVBus1319141_production, 84_LVBus1319143_consumption, 84_LVBus1319143_production, 84_LVBus1319145_consumption, 84_LVBus1319145_production, 84_LVBus1319147_consumption, 84_LVBus1319147_production, 84_LVBus1319149_consumption, 84_LVBus1319149_production, 84_LVBus1319150_production, 84_LVBus1319151_consumption, 84_LVBus1319151_production, 84_LVBus1319152_consumption, 84_LVBus1319152_production, 84_LVBus1319154_production, 84_LVBus1319156_production, 84_LVBus1319158_production, 84_LVBus1319160_production, 84_LVBus1319162_consumption, 84_LVBus1319162_production, 84_LVBus1319164_consumption, 84_LVBus1319164_production, 84_LVBus1319166_consumption, 84_LVBus1319166_production, 84_LVBus1319168_production, 84_LVBus1319170_consumption, 84_LVBus1319170_production, 84_LVBus1319172_consumption, 84_LVBus1319172_production, 84_LVBus1319174_production, 84_LVBus1319176_production, 84_LVBus1319178_production, 84_LVBus1319180_production, 84_LVBus1319182_consumption, 84_LVBus1319182_production, 84_LVBus1319183_consumption, 84_LVBus1319183_production, 84_LVBus1319185_production, 84_LVBus1319187_consumption, 84_LVBus1319187_production, 84_LVBus1319188_production, 84_LVBus1319189_consumption, 84_LVBus1319189_production, 84_LVBus1319191_production, 84_LVBus1319193_consumption, 84_LVBus1319193_production, 84_LVBus1319195_consumption, 84_LVBus1319195_production, 84_LVBus1319196_production, 84_LVBus1319198_consumption, 84_LVBus1319198_production, 84_LVBus1319199_production, 84_LVBus1319201_production, 84_LVBus1319203_production, 84_LVBus1319205_production, 84_LVBus1319207_consumption, 84_LVBus1319207_production, 84_LVBus1319209_production, 84_LVBus1319211_production, 84_LVBus1319213_consumption, 84_LVBus1319213_production, 84_LVBus1319215_production, 84_LVBus1319217_consumption, 84_LVBus1319217_production, 84_LVBus1319219_production, 84_LVBus1319221_production, 84_LVBus1319223_production, 84_LVBus1319225_production, 84_LVBus1319227_consumption, 84_LVBus1319227_production, 84_LVBus1319228_production, 84_LVBus1319229_production, 84_LVBus1319230_production, 84_LVBus1319232_production, 84_LVBus1319233_production, 84_LVBus1319234_production, 84_LVBus1319235_production, 84_LVBus1319237_consumption, 84_LVBus1319237_production, 84_LVBus1319238_production, 84_LVBus1319239_consumption, 84_LVBus1319239_production, 84_LVBus1319240_production, 84_LVBus1319242_consumption, 84_LVBus1319242_production, 84_LVBus1319243_consumption, 84_LVBus1319243_production, 84_LVBus1319244_consumption, 84_LVBus1319244_production, 84_LVBus1319246_production, 84_LVBus1319247_consumption, 84_LVBus1319247_production, 84_LVBus1319248_production, 84_LVBus1319249_production, 84_LVBus1319250_production, 84_LVBus1319255_consumption, 84_LVBus1319255_production, 84_LVBus1319256_consumption, 84_LVBus1319256_production, 84_LVBus1319257_production, 84_LVBus1319258_production, 84_LVBus1319259_production, 84_LVBus1319261_consumption, 84_LVBus1319261_production, 84_LVBus1319262_consumption, 84_LVBus1319262_production, 84_LVBus1319263_consumption, 84_LVBus1319263_production, 84_LVBus1319264_production, 84_LVBus1319265_consumption, 84_LVBus1319265_production, 84_LVBus1319266_production, 84_LVBus1319267_production, 84_LVBus1319269_consumption, 84_LVBus1319269_production, 84_LVBus1319271_production, 84_LVBus1319273_consumption, 84_LVBus1319273_production, 84_LVBus1319275_production, 84_LVBus1319277_production, 84_LVBus1319279_consumption, 84_LVBus1319279_production, 84_LVBus1319280_production, 84_LVBus1319282_consumption, 84_LVBus1319282_production, 84_LVBus1319284_production, 84_LVBus1319286_consumption, 84_LVBus1319286_production, 84_LVBus1319288_production, 84_LVBus1319289_consumption, 84_LVBus1319289_production, 84_LVBus1319290_consumption, 84_LVBus1319290_production, 84_LVBus1319291_consumption, 84_LVBus1319291_production, 84_LVBus1319292_consumption, 84_LVBus1319292_production, 84_LVBus1319293_production, 84_LVBus1319294_production, 84_LVBus1319295_production, 84_LVBus1319297_production, 84_LVBus1319299_consumption, 84_LVBus1319299_production, 84_LVBus1319300_production, 84_LVBus1319301_production, 84_LVBus1319302_production, 84_LVBus1319304_consumption, 84_LVBus1319304_production, 84_LVBus1319306_consumption, 84_LVBus1319306_production, 84_LVBus1319308_consumption, 84_LVBus1319308_production, 84_LVBus1319309_consumption, 84_LVBus1319309_production, 84_LVBus1319310_production, 84_LVBus1319312_consumption, 84_LVBus1319312_production, 84_LVBus1319313_consumption, 84_LVBus1319313_production, 84_LVBus1319315_production, 84_LVBus1319317_production, 84_LVBus1319319_consumption, 84_LVBus1319319_production, 84_LVBus1319320_production, 84_LVBus1319322_consumption, 84_LVBus1319322_production, 84_LVBus1319323_consumption, 84_LVBus1319323_production, 84_LVBus1319324_consumption, 84_LVBus1319324_production, 84_LVBus1319326_consumption, 84_LVBus1319326_production, 84_LVBus1319328_production, 84_LVBus1319329_consumption, 84_LVBus1319329_production, 84_LVBus1319331_production, 84_LVBus1319333_consumption, 84_LVBus1319333_production, 84_LVBus1319334_consumption, 84_LVBus1319334_production, 84_LVBus1319337_production, 84_LVBus1319338_consumption, 84_LVBus1319338_production, 84_LVBus1319339_production, 84_LVBus1319340_consumption, 84_LVBus1319340_production, 84_LVBus1319342_production, 84_LVBus1319343_consumption, 84_LVBus1319343_production, 84_LVBus1319344_production, 84_LVBus1319346_production, 84_LVBus1319348_consumption, 84_LVBus1319348_production, 84_LVBus1319350_production, 84_LVBus1319351_production, 84_LVBus1319352_production, 84_LVBus1319353_production, 84_LVBus1319354_production, 84_LVBus1319355_production, 84_LVBus1319356_production, 84_LVBus1319357_production, 84_LVBus1319358_production, 84_LVBus1319359_production, 84_LVBus1319361_production, 84_LVBus1319362_production, 84_LVBus1319364_production, 84_LVBus1319366_consumption, 84_LVBus1319366_production, 84_LVBus1319368_consumption, 84_LVBus1319368_production, 84_LVBus1319370_consumption, 84_LVBus1319370_production, 84_LVBus1319372_consumption, 84_LVBus1319372_production, 84_LVBus1319373_production, 84_LVBus1319375_production, 84_LVBus1319377_consumption, 84_LVBus1319377_production, 84_LVBus1319378_production, 84_LVBus1319379_consumption, 84_LVBus1319379_production, 84_LVBus1319380_consumption, 84_LVBus1319380_production, 84_LVBus1319381_consumption, 84_LVBus1319381_production, 84_LVBus1319382_production, 84_LVBus1319383_production, 84_LVBus1319384_production, 84_LVBus1319385_production, 84_LVBus1319386_production, 84_LVBus1319387_production, 84_LVBus1319388_production, 84_LVBus1319389_production, 84_LVBus1319391_production, 84_LVBus1319392_consumption, 84_LVBus1319392_production, 84_LVBus1319393_consumption, 84_LVBus1319393_production, 84_LVBus1319395_consumption, 84_LVBus1319395_production, 84_LVBus1319397_consumption, 84_LVBus1319397_production, 84_LVBus1319398_production, 84_LVBus1319399_production, 84_LVBus1319400_production, 84_LVBus1319401_production, 84_LVBus1319402_production, 84_LVBus1319403_production, 84_LVBus1319405_production, 84_LVBus1319406_consumption, 84_LVBus1319406_production, 84_LVBus1319407_production, 84_LVBus1319408_production, 84_LVBus1319409_production, 84_LVBus1319410_production, 84_LVBus1319412_production, 84_LVBus1319413_production, 84_LVBus1319414_production, 84_LVBus1319415_production, 84_LVBus1319417_production, 84_LVBus1319418_production, 84_LVBus1319419_production, 84_LVBus1319420_production, 84_LVBus1319421_production, 84_LVBus1319422_production, 84_LVBus1319424_production, 84_LVBus1319425_production, 84_LVBus1319426_production, 84_LVBus1319427_production, 84_LVBus1319429_consumption, 84_LVBus1319429_production, 84_LVBus1319431_production, 84_LVBus1319432_production, 84_LVBus1319433_production, 84_LVBus1319434_production, 84_LVBus1319435_production, 84_LVBus1319436_production, 84_LVBus1319437_production, 84_LVBus1319439_consumption, 84_LVBus1319439_production, 84_LVBus1319440_production, 84_LVBus1319442_consumption, 84_LVBus1319442_production, 84_LVBus1319443_production, 84_LVBus1319445_production, 84_LVBus1319447_production, 84_LVBus1319448_consumption, 84_LVBus1319448_production, 84_LVBus1319450_consumption, 84_LVBus1319450_production, 84_LVBus1319451_consumption, 84_LVBus1319451_production, 84_LVBus1319452_consumption, 84_LVBus1319452_production, 84_LVBus1319453_production, 84_LVBus1319455_production, 84_LVBus1319456_consumption, 84_LVBus1319456_production, 84_LVBus1319457_consumption, 84_LVBus1319457_production, 84_LVBus1319459_consumption, 84_LVBus1319459_production, 84_LVBus1319461_production, 84_LVBus1319463_consumption, 84_LVBus1319463_production, 84_LVBus1319464_production, 84_LVBus1319466_consumption, 84_LVBus1319466_production, 84_LVBus1319467_consumption, 84_LVBus1319467_production, 84_LVBus1319469_production, 84_LVBus1319471_production, 84_LVBus1319473_consumption, 84_LVBus1319473_production, 84_LVBus1319474_consumption, 84_LVBus1319474_production, 84_LVBus1319476_consumption, 84_LVBus1319476_production, 84_LVBus1319477_consumption, 84_LVBus1319477_production, 84_LVBus1319479_production, 84_LVBus1319481_consumption, 84_LVBus1319481_production, 84_LVBus1319483_production, 84_LVBus1319485_consumption, 84_LVBus1319485_production, 84_LVBus1319486_consumption, 84_LVBus1319486_production, 84_LVBus1319488_consumption, 84_LVBus1319488_production, 84_LVBus1319490_production, 84_LVBus1319492_production, 84_LVBus1319494_consumption, 84_LVBus1319494_production, 84_LVBus1319496_consumption, 84_LVBus1319496_production, 84_LVBus1319498_production, 84_LVBus1319500_consumption, 84_LVBus1319500_production, 84_LVBus1319502_consumption, 84_LVBus1319502_production, 84_LVBus1319504_consumption, 84_LVBus1319504_production, 84_LVBus1319505_consumption, 84_LVBus1319505_production, 84_LVBus1319507_consumption, 84_LVBus1319507_production, 84_LVBus1319509_consumption, 84_LVBus1319509_production, 84_LVBus1319510_consumption, 84_LVBus1319510_production, 84_LVBus1319512_consumption, 84_LVBus1319512_production, 84_LVBus1319514_consumption, 84_LVBus1319514_production, 84_LVBus1319515_consumption, 84_LVBus1319515_production, 84_LVBus1319517_production, 84_LVBus2020930_consumption, 84_LVBus2020930_production, 84_LVBus2032356_consumption, 84_LVBus2032356_production, 84_LVBus2086353_production, 84_LVBus2086354_production, 84_LVBus2090780_consumption, 84_LVBus2090780_production, 84_LVBus2090781_consumption, 84_LVBus2090781_production, 84_LVBus2090782_consumption, 84_LVBus2090782_production, 84_LVBus2090783_production, 84_LVBus2090784_production, 84_LVBus2090785_consumption, 84_LVBus2090785_production, 84_LVBus2090786_production, 84_LVBus2090787_production, 84_LVBus2090788_production, 84_LVBus2090789_production, 84_LVBus2090790_production, 84_LVBus2090791_production, 84_LVBus2108376_production, 84_LVBus2111675_production, 84_LVBus2144652_production, 84_LVBus2144653_production, 84_LVBus2166675_consumption, 84_LVBus2166675_production, 84_LVBus2166676_consumption, 84_LVBus2166676_production, 84_LVBus2166677_production, 84_LVBus2166678_production, 84_LVBus2176608_production, 84_LVBus2176609_production, 84_LVBus2192003_consumption, 84_LVBus2192003_production, 84_LVBus2192004_production, 84_MVLV037301_production, 84_MVLV079864_consumption, 84_MVLV079864_production, 84_MVLV138901_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  594 assessed loads have 171 distinct ordered P/Q tuples and 423 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  424 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  141 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1319122_consumption, 84_LVBus1319125_consumption, 84_LVBus1319128_consumption, 84_LVBus1319131_consumption, 84_LVBus1319132_consumption, …). Example — Load '84_LVBus1319122_consumption' has an active-power setpoint spread of 4218.1 W across its phases, 124.9% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 594 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_SSGE7' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1319269' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1319156' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 24 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  52 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1319137_consumption, 84_LVBus1319174_consumption, 84_LVBus1319176_consumption, 84_LVBus1319180_consumption, 84_LVBus1319188_consumption, 84_LVBus1319232_consumption, 84_LVBus1319233_consumption, 84_LVBus1319234_consumption, 84_LVBus1319240_consumption, 84_LVBus1319246_consumption, 84_LVBus1319248_consumption, 84_LVBus1319249_consumption, 84_LVBus1319284_consumption, 84_LVBus1319288_consumption, 84_LVBus1319339_consumption, 84_LVBus1319351_consumption, 84_LVBus1319352_consumption, 84_LVBus1319354_consumption, 84_LVBus1319357_consumption, 84_LVBus1319358_consumption, 84_LVBus1319364_consumption, 84_LVBus1319383_consumption, 84_LVBus1319385_consumption, 84_LVBus1319386_consumption, 84_LVBus1319391_consumption, 84_LVBus1319398_consumption, 84_LVBus1319400_consumption, 84_LVBus1319401_consumption, 84_LVBus1319412_consumption, 84_LVBus1319413_consumption, 84_LVBus1319414_consumption, 84_LVBus1319417_consumption, 84_LVBus1319418_consumption, 84_LVBus1319419_consumption, 84_LVBus1319420_consumption, 84_LVBus1319422_consumption, 84_LVBus1319424_consumption, 84_LVBus1319425_consumption, 84_LVBus1319426_consumption, 84_LVBus1319431_consumption, 84_LVBus1319433_consumption, 84_LVBus1319435_consumption, 84_LVBus1319436_consumption, 84_LVBus1319453_consumption, 84_LVBus2090783_consumption, 84_LVBus2090784_consumption, 84_LVBus2090786_consumption, 84_LVBus2090789_consumption, 84_LVBus2090790_consumption, 84_LVBus2144652_consumption, 84_LVBus2144653_consumption, 84_LVBus2192004_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  297 group(s) of loads (594 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  424 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1319119_consumption, 84_LVBus1319119_production, 84_LVBus1319120_consumption, 84_LVBus1319120_production, 84_LVBus1319121_consumption, 84_LVBus1319121_production, 84_LVBus1319122_production, 84_LVBus1319123_consumption, 84_LVBus1319123_production, 84_LVBus1319125_production, 84_LVBus1319126_consumption, 84_LVBus1319126_production, 84_LVBus1319127_consumption, 84_LVBus1319127_production, 84_LVBus1319128_production, 84_LVBus1319130_consumption, 84_LVBus1319130_production, 84_LVBus1319131_production, 84_LVBus1319132_production, 84_LVBus1319133_production, 84_LVBus1319135_production, 84_LVBus1319137_production, 84_LVBus1319139_consumption, 84_LVBus1319139_production, 84_LVBus1319141_consumption, 84_LVBus1319141_production, 84_LVBus1319143_consumption, 84_LVBus1319143_production, 84_LVBus1319145_consumption, 84_LVBus1319145_production, 84_LVBus1319147_consumption, 84_LVBus1319147_production, 84_LVBus1319149_consumption, 84_LVBus1319149_production, 84_LVBus1319150_production, 84_LVBus1319151_consumption, 84_LVBus1319151_production, 84_LVBus1319152_consumption, 84_LVBus1319152_production, 84_LVBus1319154_production, 84_LVBus1319156_production, 84_LVBus1319158_production, 84_LVBus1319160_production, 84_LVBus1319162_consumption, 84_LVBus1319162_production, 84_LVBus1319164_consumption, 84_LVBus1319164_production, 84_LVBus1319166_consumption, 84_LVBus1319166_production, 84_LVBus1319168_production, 84_LVBus1319170_consumption, 84_LVBus1319170_production, 84_LVBus1319172_consumption, 84_LVBus1319172_production, 84_LVBus1319174_production, 84_LVBus1319176_production, 84_LVBus1319178_production, 84_LVBus1319180_production, 84_LVBus1319182_consumption, 84_LVBus1319182_production, 84_LVBus1319183_consumption, 84_LVBus1319183_production, 84_LVBus1319185_production, 84_LVBus1319187_consumption, 84_LVBus1319187_production, 84_LVBus1319188_production, 84_LVBus1319189_consumption, 84_LVBus1319189_production, 84_LVBus1319191_production, 84_LVBus1319193_consumption, 84_LVBus1319193_production, 84_LVBus1319195_consumption, 84_LVBus1319195_production, 84_LVBus1319196_production, 84_LVBus1319198_consumption, 84_LVBus1319198_production, 84_LVBus1319199_production, 84_LVBus1319201_production, 84_LVBus1319203_production, 84_LVBus1319205_production, 84_LVBus1319207_consumption, 84_LVBus1319207_production, 84_LVBus1319209_production, 84_LVBus1319211_production, 84_LVBus1319213_consumption, 84_LVBus1319213_production, 84_LVBus1319215_production, 84_LVBus1319217_consumption, 84_LVBus1319217_production, 84_LVBus1319219_production, 84_LVBus1319221_production, 84_LVBus1319223_production, 84_LVBus1319225_production, 84_LVBus1319227_consumption, 84_LVBus1319227_production, 84_LVBus1319228_production, 84_LVBus1319229_production, 84_LVBus1319230_production, 84_LVBus1319232_production, 84_LVBus1319233_production, 84_LVBus1319234_production, 84_LVBus1319235_production, 84_LVBus1319237_consumption, 84_LVBus1319237_production, 84_LVBus1319238_production, 84_LVBus1319239_consumption, 84_LVBus1319239_production, 84_LVBus1319240_production, 84_LVBus1319242_consumption, 84_LVBus1319242_production, 84_LVBus1319243_consumption, 84_LVBus1319243_production, 84_LVBus1319244_consumption, 84_LVBus1319244_production, 84_LVBus1319246_production, 84_LVBus1319247_consumption, 84_LVBus1319247_production, 84_LVBus1319248_production, 84_LVBus1319249_production, 84_LVBus1319250_production, 84_LVBus1319255_consumption, 84_LVBus1319255_production, 84_LVBus1319256_consumption, 84_LVBus1319256_production, 84_LVBus1319257_production, 84_LVBus1319258_production, 84_LVBus1319259_production, 84_LVBus1319261_consumption, 84_LVBus1319261_production, 84_LVBus1319262_consumption, 84_LVBus1319262_production, 84_LVBus1319263_consumption, 84_LVBus1319263_production, 84_LVBus1319264_production, 84_LVBus1319265_consumption, 84_LVBus1319265_production, 84_LVBus1319266_production, 84_LVBus1319267_production, 84_LVBus1319269_consumption, 84_LVBus1319269_production, 84_LVBus1319271_production, 84_LVBus1319273_consumption, 84_LVBus1319273_production, 84_LVBus1319275_production, 84_LVBus1319277_production, 84_LVBus1319279_consumption, 84_LVBus1319279_production, 84_LVBus1319280_production, 84_LVBus1319282_consumption, 84_LVBus1319282_production, 84_LVBus1319284_production, 84_LVBus1319286_consumption, 84_LVBus1319286_production, 84_LVBus1319288_production, 84_LVBus1319289_consumption, 84_LVBus1319289_production, 84_LVBus1319290_consumption, 84_LVBus1319290_production, 84_LVBus1319291_consumption, 84_LVBus1319291_production, 84_LVBus1319292_consumption, 84_LVBus1319292_production, 84_LVBus1319293_production, 84_LVBus1319294_production, 84_LVBus1319295_production, 84_LVBus1319297_production, 84_LVBus1319299_consumption, 84_LVBus1319299_production, 84_LVBus1319300_production, 84_LVBus1319301_production, 84_LVBus1319302_production, 84_LVBus1319304_consumption, 84_LVBus1319304_production, 84_LVBus1319306_consumption, 84_LVBus1319306_production, 84_LVBus1319308_consumption, 84_LVBus1319308_production, 84_LVBus1319309_consumption, 84_LVBus1319309_production, 84_LVBus1319310_production, 84_LVBus1319312_consumption, 84_LVBus1319312_production, 84_LVBus1319313_consumption, 84_LVBus1319313_production, 84_LVBus1319315_production, 84_LVBus1319317_production, 84_LVBus1319319_consumption, 84_LVBus1319319_production, 84_LVBus1319320_production, 84_LVBus1319322_consumption, 84_LVBus1319322_production, 84_LVBus1319323_consumption, 84_LVBus1319323_production, 84_LVBus1319324_consumption, 84_LVBus1319324_production, 84_LVBus1319326_consumption, 84_LVBus1319326_production, 84_LVBus1319328_production, 84_LVBus1319329_consumption, 84_LVBus1319329_production, 84_LVBus1319331_production, 84_LVBus1319333_consumption, 84_LVBus1319333_production, 84_LVBus1319334_consumption, 84_LVBus1319334_production, 84_LVBus1319337_production, 84_LVBus1319338_consumption, 84_LVBus1319338_production, 84_LVBus1319339_production, 84_LVBus1319340_consumption, 84_LVBus1319340_production, 84_LVBus1319342_production, 84_LVBus1319343_consumption, 84_LVBus1319343_production, 84_LVBus1319344_production, 84_LVBus1319346_production, 84_LVBus1319348_consumption, 84_LVBus1319348_production, 84_LVBus1319350_production, 84_LVBus1319351_production, 84_LVBus1319352_production, 84_LVBus1319353_production, 84_LVBus1319354_production, 84_LVBus1319355_production, 84_LVBus1319356_production, 84_LVBus1319357_production, 84_LVBus1319358_production, 84_LVBus1319359_production, 84_LVBus1319361_production, 84_LVBus1319362_production, 84_LVBus1319364_production, 84_LVBus1319366_consumption, 84_LVBus1319366_production, 84_LVBus1319368_consumption, 84_LVBus1319368_production, 84_LVBus1319370_consumption, 84_LVBus1319370_production, 84_LVBus1319372_consumption, 84_LVBus1319372_production, 84_LVBus1319373_production, 84_LVBus1319375_production, 84_LVBus1319377_consumption, 84_LVBus1319377_production, 84_LVBus1319378_production, 84_LVBus1319379_consumption, 84_LVBus1319379_production, 84_LVBus1319380_consumption, 84_LVBus1319380_production, 84_LVBus1319381_consumption, 84_LVBus1319381_production, 84_LVBus1319382_production, 84_LVBus1319383_production, 84_LVBus1319384_production, 84_LVBus1319385_production, 84_LVBus1319386_production, 84_LVBus1319387_production, 84_LVBus1319388_production, 84_LVBus1319389_production, 84_LVBus1319391_production, 84_LVBus1319392_consumption, 84_LVBus1319392_production, 84_LVBus1319393_consumption, 84_LVBus1319393_production, 84_LVBus1319395_consumption, 84_LVBus1319395_production, 84_LVBus1319397_consumption, 84_LVBus1319397_production, 84_LVBus1319398_production, 84_LVBus1319399_production, 84_LVBus1319400_production, 84_LVBus1319401_production, 84_LVBus1319402_production, 84_LVBus1319403_production, 84_LVBus1319405_production, 84_LVBus1319406_consumption, 84_LVBus1319406_production, 84_LVBus1319407_production, 84_LVBus1319408_production, 84_LVBus1319409_production, 84_LVBus1319410_production, 84_LVBus1319412_production, 84_LVBus1319413_production, 84_LVBus1319414_production, 84_LVBus1319415_production, 84_LVBus1319417_production, 84_LVBus1319418_production, 84_LVBus1319419_production, 84_LVBus1319420_production, 84_LVBus1319421_production, 84_LVBus1319422_production, 84_LVBus1319424_production, 84_LVBus1319425_production, 84_LVBus1319426_production, 84_LVBus1319427_production, 84_LVBus1319429_consumption, 84_LVBus1319429_production, 84_LVBus1319431_production, 84_LVBus1319432_production, 84_LVBus1319433_production, 84_LVBus1319434_production, 84_LVBus1319435_production, 84_LVBus1319436_production, 84_LVBus1319437_production, 84_LVBus1319439_consumption, 84_LVBus1319439_production, 84_LVBus1319440_production, 84_LVBus1319442_consumption, 84_LVBus1319442_production, 84_LVBus1319443_production, 84_LVBus1319445_production, 84_LVBus1319447_production, 84_LVBus1319448_consumption, 84_LVBus1319448_production, 84_LVBus1319450_consumption, 84_LVBus1319450_production, 84_LVBus1319451_consumption, 84_LVBus1319451_production, 84_LVBus1319452_consumption, 84_LVBus1319452_production, 84_LVBus1319453_production, 84_LVBus1319455_production, 84_LVBus1319456_consumption, 84_LVBus1319456_production, 84_LVBus1319457_consumption, 84_LVBus1319457_production, 84_LVBus1319459_consumption, 84_LVBus1319459_production, 84_LVBus1319461_production, 84_LVBus1319463_consumption, 84_LVBus1319463_production, 84_LVBus1319464_production, 84_LVBus1319466_consumption, 84_LVBus1319466_production, 84_LVBus1319467_consumption, 84_LVBus1319467_production, 84_LVBus1319469_production, 84_LVBus1319471_production, 84_LVBus1319473_consumption, 84_LVBus1319473_production, 84_LVBus1319474_consumption, 84_LVBus1319474_production, 84_LVBus1319476_consumption, 84_LVBus1319476_production, 84_LVBus1319477_consumption, 84_LVBus1319477_production, 84_LVBus1319479_production, 84_LVBus1319481_consumption, 84_LVBus1319481_production, 84_LVBus1319483_production, 84_LVBus1319485_consumption, 84_LVBus1319485_production, 84_LVBus1319486_consumption, 84_LVBus1319486_production, 84_LVBus1319488_consumption, 84_LVBus1319488_production, 84_LVBus1319490_production, 84_LVBus1319492_production, 84_LVBus1319494_consumption, 84_LVBus1319494_production, 84_LVBus1319496_consumption, 84_LVBus1319496_production, 84_LVBus1319498_production, 84_LVBus1319500_consumption, 84_LVBus1319500_production, 84_LVBus1319502_consumption, 84_LVBus1319502_production, 84_LVBus1319504_consumption, 84_LVBus1319504_production, 84_LVBus1319505_consumption, 84_LVBus1319505_production, 84_LVBus1319507_consumption, 84_LVBus1319507_production, 84_LVBus1319509_consumption, 84_LVBus1319509_production, 84_LVBus1319510_consumption, 84_LVBus1319510_production, 84_LVBus1319512_consumption, 84_LVBus1319512_production, 84_LVBus1319514_consumption, 84_LVBus1319514_production, 84_LVBus1319515_consumption, 84_LVBus1319515_production, 84_LVBus1319517_production, 84_LVBus2020930_consumption, 84_LVBus2020930_production, 84_LVBus2032356_consumption, 84_LVBus2032356_production, 84_LVBus2086353_production, 84_LVBus2086354_production, 84_LVBus2090780_consumption, 84_LVBus2090780_production, 84_LVBus2090781_consumption, 84_LVBus2090781_production, 84_LVBus2090782_consumption, 84_LVBus2090782_production, 84_LVBus2090783_production, 84_LVBus2090784_production, 84_LVBus2090785_consumption, 84_LVBus2090785_production, 84_LVBus2090786_production, 84_LVBus2090787_production, 84_LVBus2090788_production, 84_LVBus2090789_production, 84_LVBus2090790_production, 84_LVBus2090791_production, 84_LVBus2108376_production, 84_LVBus2111675_production, 84_LVBus2144652_production, 84_LVBus2144653_production, 84_LVBus2166675_consumption, 84_LVBus2166675_production, 84_LVBus2166676_consumption, 84_LVBus2166676_production, 84_LVBus2166677_production, 84_LVBus2166678_production, 84_LVBus2176608_production, 84_LVBus2176609_production, 84_LVBus2192003_consumption, 84_LVBus2192003_production, 84_LVBus2192004_production, 84_MVLV037301_production, 84_MVLV079864_consumption, 84_MVLV079864_production, 84_MVLV138901_production.


