# BMOPF Network Summary: 11_MVFeeder3298

**Generated:** 2026-12-12 08:55:04  
**Findings:** 0 errors · 5 warnings · 20 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 29 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 29 of 30 galvanic zone(s) — unresolved boundary (29)
- feeder threshold: indeterminate for 29 of 30 galvanic zone(s) — unresolved boundary (29)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 432 |  |
| line | 402 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 738 | 5.063 MW, 1.52 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 29 |  |
| switch | 0 |  |
| transformer | 29 | Dyn11×29 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 40 | 39 | 12 | 0 |
| LV_236V | 236.0 V | 392 | 363 | 726 | 0 |

**Transformer transitions:**

- `11_MVLV64969_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35108_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV04454_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV50966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV37038_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV50945_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35114_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35083_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV47772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV23745_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV45768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35105_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV48373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV64987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV38789_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV21287_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV20989_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV16017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV23956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV47718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV16039_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV74193_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV64952_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV51159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV18488_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV18535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV64971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV37066_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV64948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 11 |
| Degree-1 buses | 232 |
| Tree depth (max hops) | 31 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 432 | 1 | 431 | 0 | 0 | 0 |
| Tier LV_236V | 392 | 29 | 363 | 0 | 0 | 0 |
| Tier MV_11.8kV | 40 | 1 | 39 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 29; skipped invalid branches: 0.

Galvanic zones: 30; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_MVBus57414 | MV_11.8kV | 40 | 0 | 0 | 29 |

### Mapped conductor paths

1688 declared bus terminals; 1569 mapped line/closed-switch conductor edges; 119 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 432/432 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 432 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 432 of 432 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 432 buses.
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
| context only | 0 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:11\_117353 | [View](#spatial-item-538987e5ef4c5cdae0bcb90eb85f5b3116e4cf598ee2ffa9784a747b3fd63a94) |

**Needs inspection or information**


**Review location: 2.039370786398878, 48.94626669755903 degrees in WGS84**

<a id="spatial-item-538987e5ef4c5cdae0bcb90eb85f5b3116e4cf598ee2ffa9784a747b3fd63a94"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:11\_117353, bus:11\_MVLV23745, bus:11\_MVLV45746.

  Evidence: declared length m: 817.0783181644622; physical length m: unavailable; chord m: 105.12101944482806; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_MVLV23745: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_MVLV45746: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-89807b41efc72238e0621bb136c251d4495b516c7dcfd8204ab5b62cbf05540a`.


Showing 1 of 1 attention observations; JSON retains all captured items.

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

Line routes: 0/402; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 29 groups containing 58 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV04454`, `11_MVLV04454_LV`: transformer_ports
- `11_MVLV16017`, `11_MVLV16017_LV`: transformer_ports
- `11_MVLV16039`, `11_MVLV16039_LV`: transformer_ports
- `11_MVLV18488`, `11_MVLV18488_LV`: transformer_ports
- `11_MVLV18535`, `11_MVLV18535_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 363 | 44.5 | 274.3 | 586.7 |
| MV_11.8kV | 39 | 217.9 | 3631.5 | 3631.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0135013` (LV_236V): 586.7 m (2.1× tier p99)
- `11_LVBranch0958421` (LV_236V): 300.3 m (1.1× tier p99)
- `11_LVBranch0013491` (LV_236V): 277.9 m (1.0× tier p99)
- `11_LVBranch0995665` (LV_236V): 275.3 m (1.0× tier p99)
- `11_68088` (MV_11.8kV): 3631.5 m (1.0× tier p99)

Metric comparisons: 402 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV04454_Transformer`: 0.0 m
- `11_MVLV16017_Transformer`: 0.0 m
- `11_MVLV16039_Transformer`: 0.0 m
- `11_MVLV18488_Transformer`: 0.0 m
- `11_MVLV18535_Transformer`: 0.0 m

Transformer extents: 29/29 assessed; 0 indeterminate; 29 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 402 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 402 |
| physical_route_check | 0 | 0 | 0 | 402 |
| route_length_check | 0 | 0 | 0 | 402 |

- `11_117353`: far_longer_than_chord; declared 817.08 m, physical unavailable, endpoint distance 105.12 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_LONGER_THAN_CHORD]** Line '11_117353' is far longer than the distance between its buses (817.1 m against 105.1 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 59900.0 | 2.37 | 2214 |
| q_nom | 0.0 | 18000.0 | 2.37 | 2214 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.71 | 3630.0 | 2.185 | 402 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.519 | 29 |


Load repetitions: 738 assessed loads, 305 distinct P/Q tuples, 433 excess repetitions; largest group 434, 1 repeated groups with 434 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 434 loads; examples 11_LVBus0963691_consumption, 11_LVBus0963691_production, 11_LVBus0963694_production, 11_LVBus0963695_production, 11_LVBus0963696_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 738 assessed loads have 305 distinct ordered P/Q tuples and 433 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 267 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0963694_consumption, 11_LVBus0963695_consumption, 11_LVBus0963696_consumption, 11_LVBus0963697_consumption, 11_LVBus0963698_consumption, …). Example — Load '11_LVBus0963694_consumption' has an active-power setpoint spread of 5791.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 738 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0964056' has balanced aggregate load across 3 phase(s) (max spread 0.84%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_NOURO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0963785' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0963861' has balanced aggregate load across 3 phase(s) (max spread 1.94%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus0963691' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.063 MW |
| Total load Q | 1.52 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (29):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV04454_Transformer | 110.0 kVA | 11.2% |
| 11_MVLV16017_Transformer | 275.0 kVA | 67.7% |
| 11_MVLV16039_Transformer | 110.0 kVA | 41.6% |
| 11_MVLV18488_Transformer | 440.0 kVA | 84.7% |
| 11_MVLV18535_Transformer | 693.0 kVA | 46.1% |
| 11_MVLV20989_Transformer | 110.0 kVA | 8.2% |
| 11_MVLV21287_Transformer | 440.0 kVA | 52.1% |
| 11_MVLV23745_Transformer | 110.0 kVA | 8.0% |
| 11_MVLV23956_Transformer | 176.0 kVA | 62.2% |
| 11_MVLV35083_Transformer | 440.0 kVA | 60.9% |
| 11_MVLV35105_Transformer | 440.0 kVA | 53.6% |
| 11_MVLV35108_Transformer | 346.5 kVA | 86.7% |
| 11_MVLV35114_Transformer | 440.0 kVA | 37.7% |
| 11_MVLV37038_Transformer | 110.0 kVA | 26.8% |
| 11_MVLV37066_Transformer | 176.0 kVA | 59.7% |
| 11_MVLV38789_Transformer | 440.0 kVA | 82.1% |
| 11_MVLV45768_Transformer | 275.0 kVA | 26.4% |
| 11_MVLV47718_Transformer | 440.0 kVA | 41.9% |
| 11_MVLV47772_Transformer | 176.0 kVA | 54.1% |
| 11_MVLV48373_Transformer | 176.0 kVA | 25.7% |
| 11_MVLV50945_Transformer | 275.0 kVA | 43.9% |
| 11_MVLV50966_Transformer | 440.0 kVA | 63.7% |
| 11_MVLV51159_Transformer | 440.0 kVA | 56.0% |
| 11_MVLV64948_Transformer | 176.0 kVA | 46.0% |
| 11_MVLV64952_Transformer | 275.0 kVA | 85.9% |
| 11_MVLV64969_Transformer | 176.0 kVA | 83.2% |
| 11_MVLV64971_Transformer | 440.0 kVA | 56.6% |
| 11_MVLV64987_Transformer | 550.0 kVA | 85.1% |
| 11_MVLV74193_Transformer | 176.0 kVA | 79.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_NOURO: 11704.8 m (from the zone anchor: 11704.8 m)

Supply-boundary distance unassessed for 29 zone(s): unresolved boundary (29). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_NOURO: 40 buses, 12 loads, 29 transformers; voltage band MV; ports with a source beyond: 0, load side: 29, unresolved: 0.
    delta_wye/11_MVLV04454_Transformer winding 1 at 11_MVLV04454: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV16017_Transformer winding 1 at 11_MVLV16017: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV16039_Transformer winding 1 at 11_MVLV16039: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV18488_Transformer winding 1 at 11_MVLV18488: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV18535_Transformer winding 1 at 11_MVLV18535: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV04454_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV16017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV16039_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV18488_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV18535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV20989_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV21287_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV23745_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV23956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35083_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35105_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35108_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35114_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV37038_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV37066_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV38789_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV45768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV47718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV47772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV48373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV50945_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV50966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV51159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV64948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV64952_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV64969_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV64971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV64987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV74193_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 29 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 29 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 40 |
| LV_236V | 4-wire | 392 / 392 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 392 |
| Neutral branches | 363 |
| Grounding points | 29 |
| Neutral sections | 29 |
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
| 11.78 kV | 40 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 30 |
| Islands without voltage reference | 0 |
| Line impedance spread | 900.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 392 / 40 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 434 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 434 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0963691_consumption, 11_LVBus0963691_production, 11_LVBus0963694_production, 11_LVBus0963695_production, 11_LVBus0963696_production, 11_LVBus0963697_production, 11_LVBus0963698_production, 11_LVBus0963699_production, 11_LVBus0963701_production, 11_LVBus0963702_production, 11_LVBus0963703_consumption, 11_LVBus0963703_production, 11_LVBus0963704_production, 11_LVBus0963705_production, 11_LVBus0963707_production, 11_LVBus0963708_production, 11_LVBus0963709_production, 11_LVBus0963710_production, 11_LVBus0963711_production, 11_LVBus0963712_production, 11_LVBus0963713_production, 11_LVBus0963715_consumption, 11_LVBus0963715_production, 11_LVBus0963716_consumption, 11_LVBus0963716_production, 11_LVBus0963717_consumption, 11_LVBus0963717_production, 11_LVBus0963718_production, 11_LVBus0963719_production, 11_LVBus0963720_production, 11_LVBus0963721_consumption, 11_LVBus0963721_production, 11_LVBus0963722_production, 11_LVBus0963723_production, 11_LVBus0963724_production, 11_LVBus0963725_production, 11_LVBus0963726_production, 11_LVBus0963727_production, 11_LVBus0963731_production, 11_LVBus0963733_production, 11_LVBus0963735_production, 11_LVBus0963736_production, 11_LVBus0963737_production, 11_LVBus0963738_production, 11_LVBus0963739_production, 11_LVBus0963740_production, 11_LVBus0963742_production, 11_LVBus0963743_production, 11_LVBus0963744_production, 11_LVBus0963745_production, 11_LVBus0963747_production, 11_LVBus0963748_consumption, 11_LVBus0963748_production, 11_LVBus0963749_production, 11_LVBus0963750_production, 11_LVBus0963751_production, 11_LVBus0963752_production, 11_LVBus0963753_production, 11_LVBus0963754_production, 11_LVBus0963755_production, 11_LVBus0963757_production, 11_LVBus0963759_production, 11_LVBus0963761_production, 11_LVBus0963762_production, 11_LVBus0963763_production, 11_LVBus0963765_production, 11_LVBus0963767_production, 11_LVBus0963769_production, 11_LVBus0963771_production, 11_LVBus0963772_production, 11_LVBus0963773_production, 11_LVBus0963774_production, 11_LVBus0963775_production, 11_LVBus0963776_production, 11_LVBus0963777_production, 11_LVBus0963778_production, 11_LVBus0963779_production, 11_LVBus0963781_production, 11_LVBus0963783_consumption, 11_LVBus0963783_production, 11_LVBus0963785_production, 11_LVBus0963786_production, 11_LVBus0963788_consumption, 11_LVBus0963788_production, 11_LVBus0963790_production, 11_LVBus0963792_consumption, 11_LVBus0963792_production, 11_LVBus0963793_production, 11_LVBus0963795_consumption, 11_LVBus0963795_production, 11_LVBus0963797_production, 11_LVBus0963798_production, 11_LVBus0963799_production, 11_LVBus0963801_production, 11_LVBus0963802_production, 11_LVBus0963803_consumption, 11_LVBus0963803_production, 11_LVBus0963805_production, 11_LVBus0963806_production, 11_LVBus0963807_production, 11_LVBus0963808_production, 11_LVBus0963809_production, 11_LVBus0963811_consumption, 11_LVBus0963811_production, 11_LVBus0963812_production, 11_LVBus0963814_production, 11_LVBus0963816_consumption, 11_LVBus0963816_production, 11_LVBus0963818_production, 11_LVBus0963820_consumption, 11_LVBus0963820_production, 11_LVBus0963822_production, 11_LVBus0963824_consumption, 11_LVBus0963824_production, 11_LVBus0963826_production, 11_LVBus0963828_production, 11_LVBus0963830_production, 11_LVBus0963831_consumption, 11_LVBus0963831_production, 11_LVBus0963833_production, 11_LVBus0963835_production, 11_LVBus0963837_production, 11_LVBus0963839_consumption, 11_LVBus0963839_production, 11_LVBus0963840_production, 11_LVBus0963841_production, 11_LVBus0963843_production, 11_LVBus0963845_production, 11_LVBus0963846_production, 11_LVBus0963847_production, 11_LVBus0963848_production, 11_LVBus0963850_production, 11_LVBus0963851_production, 11_LVBus0963852_production, 11_LVBus0963854_production, 11_LVBus0963855_production, 11_LVBus0963856_production, 11_LVBus0963858_production, 11_LVBus0963859_production, 11_LVBus0963861_production, 11_LVBus0963863_consumption, 11_LVBus0963863_production, 11_LVBus0963865_production, 11_LVBus0963866_production, 11_LVBus0963867_production, 11_LVBus0963869_production, 11_LVBus0963870_consumption, 11_LVBus0963870_production, 11_LVBus0963871_production, 11_LVBus0963872_consumption, 11_LVBus0963872_production, 11_LVBus0963874_production, 11_LVBus0963875_production, 11_LVBus0963876_production, 11_LVBus0963879_production, 11_LVBus0963881_production, 11_LVBus0963882_production, 11_LVBus0963883_production, 11_LVBus0963885_production, 11_LVBus0963887_production, 11_LVBus0963888_production, 11_LVBus0963889_production, 11_LVBus0963890_production, 11_LVBus0963891_consumption, 11_LVBus0963891_production, 11_LVBus0963892_production, 11_LVBus0963894_production, 11_LVBus0963895_production, 11_LVBus0963896_production, 11_LVBus0963897_production, 11_LVBus0963898_production, 11_LVBus0963899_production, 11_LVBus0963900_production, 11_LVBus0963902_production, 11_LVBus0963903_production, 11_LVBus0963904_production, 11_LVBus0963905_production, 11_LVBus0963907_production, 11_LVBus0963909_production, 11_LVBus0963911_production, 11_LVBus0963913_consumption, 11_LVBus0963913_production, 11_LVBus0963914_consumption, 11_LVBus0963914_production, 11_LVBus0963915_production, 11_LVBus0963916_production, 11_LVBus0963917_consumption, 11_LVBus0963917_production, 11_LVBus0963918_production, 11_LVBus0963919_production, 11_LVBus0963921_production, 11_LVBus0963922_consumption, 11_LVBus0963922_production, 11_LVBus0963923_consumption, 11_LVBus0963923_production, 11_LVBus0963924_production, 11_LVBus0963925_production, 11_LVBus0963926_production, 11_LVBus0963927_production, 11_LVBus0963929_production, 11_LVBus0963930_production, 11_LVBus0963931_production, 11_LVBus0963933_production, 11_LVBus0963934_production, 11_LVBus0963935_production, 11_LVBus0963936_consumption, 11_LVBus0963936_production, 11_LVBus0963938_consumption, 11_LVBus0963938_production, 11_LVBus0963940_production, 11_LVBus0963942_production, 11_LVBus0963943_production, 11_LVBus0963945_production, 11_LVBus0963947_production, 11_LVBus0963949_consumption, 11_LVBus0963949_production, 11_LVBus0963951_production, 11_LVBus0963953_production, 11_LVBus0963954_production, 11_LVBus0963956_production, 11_LVBus0963957_production, 11_LVBus0963958_production, 11_LVBus0963960_production, 11_LVBus0963961_production, 11_LVBus0963962_production, 11_LVBus0963964_consumption, 11_LVBus0963964_production, 11_LVBus0963965_production, 11_LVBus0963966_production, 11_LVBus0963968_production, 11_LVBus0963969_production, 11_LVBus0963970_production, 11_LVBus0963972_production, 11_LVBus0963973_production, 11_LVBus0963974_production, 11_LVBus0963975_production, 11_LVBus0963976_production, 11_LVBus0963978_production, 11_LVBus0963979_production, 11_LVBus0963980_production, 11_LVBus0963982_production, 11_LVBus0963984_production, 11_LVBus0963985_production, 11_LVBus0963986_production, 11_LVBus0963988_production, 11_LVBus0963989_consumption, 11_LVBus0963989_production, 11_LVBus0963990_production, 11_LVBus0963992_production, 11_LVBus0963994_production, 11_LVBus0963996_production, 11_LVBus0963999_production, 11_LVBus0964001_production, 11_LVBus0964002_production, 11_LVBus0964003_consumption, 11_LVBus0964003_production, 11_LVBus0964005_consumption, 11_LVBus0964005_production, 11_LVBus0964007_production, 11_LVBus0964009_production, 11_LVBus0964011_consumption, 11_LVBus0964011_production, 11_LVBus0964013_consumption, 11_LVBus0964013_production, 11_LVBus0964014_production, 11_LVBus0964016_production, 11_LVBus0964017_production, 11_LVBus0964018_production, 11_LVBus0964019_production, 11_LVBus0964021_production, 11_LVBus0964023_production, 11_LVBus0964025_consumption, 11_LVBus0964025_production, 11_LVBus0964027_production, 11_LVBus0964029_production, 11_LVBus0964030_production, 11_LVBus0964032_production, 11_LVBus0964033_production, 11_LVBus0964035_production, 11_LVBus0964036_production, 11_LVBus0964038_production, 11_LVBus0964039_production, 11_LVBus0964040_production, 11_LVBus0964041_production, 11_LVBus0964042_production, 11_LVBus0964043_production, 11_LVBus0964045_production, 11_LVBus0964047_production, 11_LVBus0964048_production, 11_LVBus0964050_production, 11_LVBus0964052_consumption, 11_LVBus0964052_production, 11_LVBus0964053_consumption, 11_LVBus0964053_production, 11_LVBus0964054_production, 11_LVBus0964056_production, 11_LVBus0964058_production, 11_LVBus0964060_production, 11_LVBus0964062_production, 11_LVBus0964064_production, 11_LVBus0964066_production, 11_LVBus0964067_production, 11_LVBus0964069_consumption, 11_LVBus0964069_production, 11_LVBus0964071_production, 11_LVBus0964073_production, 11_LVBus0964075_production, 11_LVBus0964077_production, 11_LVBus0964078_production, 11_LVBus0964079_production, 11_LVBus0964081_consumption, 11_LVBus0964081_production, 11_LVBus0964084_production, 11_LVBus0964086_production, 11_LVBus0964087_production, 11_LVBus0964089_production, 11_LVBus0964091_production, 11_LVBus0964092_production, 11_LVBus0964094_production, 11_LVBus0964095_production, 11_LVBus0964097_production, 11_LVBus0964098_production, 11_LVBus0964100_production, 11_LVBus0964101_production, 11_LVBus0964103_production, 11_LVBus0964104_production, 11_LVBus0964106_consumption, 11_LVBus0964106_production, 11_LVBus0964108_consumption, 11_LVBus0964108_production, 11_LVBus0964109_production, 11_LVBus0964111_production, 11_LVBus0964113_consumption, 11_LVBus0964113_production, 11_LVBus0964115_production, 11_LVBus0964116_production, 11_LVBus0964117_production, 11_LVBus0964119_production, 11_LVBus0964121_production, 11_LVBus0964123_production, 11_LVBus0964125_production, 11_LVBus0964126_production, 11_LVBus0964127_production, 11_LVBus0964129_production, 11_LVBus0964130_production, 11_LVBus0964131_production, 11_LVBus0964133_production, 11_LVBus0964134_production, 11_LVBus0964135_production, 11_LVBus0964137_production, 11_LVBus0964138_consumption, 11_LVBus0964138_production, 11_LVBus0964139_production, 11_LVBus0964141_production, 11_LVBus0964142_production, 11_LVBus0964143_production, 11_LVBus0964145_production, 11_LVBus0964147_production, 11_LVBus0964149_production, 11_LVBus0964151_consumption, 11_LVBus0964151_production, 11_LVBus0964152_production, 11_LVBus0964153_production, 11_LVBus0964155_production, 11_LVBus0964156_production, 11_LVBus0964158_production, 11_LVBus0964160_consumption, 11_LVBus0964160_production, 11_LVBus0964161_production, 11_LVBus0964162_production, 11_LVBus0964163_production, 11_LVBus0964164_production, 11_LVBus0964165_production, 11_LVBus0964166_production, 11_LVBus0964167_consumption, 11_LVBus0964167_production, 11_LVBus0964168_production, 11_LVBus0964169_production, 11_LVBus0964170_production, 11_LVBus0964171_production, 11_LVBus0964172_consumption, 11_LVBus0964172_production, 11_LVBus0964173_production, 11_LVBus0964175_production, 11_LVBus0964177_production, 11_LVBus0964178_production, 11_LVBus0964179_production, 11_LVBus0964180_production, 11_LVBus0964182_consumption, 11_LVBus0964182_production, 11_LVBus0964183_production, 11_LVBus0964184_production, 11_LVBus0964185_consumption, 11_LVBus0964185_production, 11_LVBus0964186_consumption, 11_LVBus0964186_production, 11_LVBus1281429_production, 11_LVBus1299998_production, 11_LVBus1300037_consumption, 11_LVBus1300037_production, 11_LVBus1330040_consumption, 11_LVBus1330040_production, 11_LVBus1330041_consumption, 11_LVBus1330041_production, 11_LVBus1363873_production, 11_LVBus1363874_consumption, 11_LVBus1363874_production, 11_LVBus1363875_consumption, 11_LVBus1363875_production, 11_LVBus1363876_consumption, 11_LVBus1363876_production, 11_LVBus1363877_production, 11_LVBus1363878_production, 11_LVBus1363879_consumption, 11_LVBus1363879_production, 11_LVBus1363880_production, 11_LVBus1363881_production, 11_LVBus1365471_production, 11_LVBus1370728_production, 11_LVBus1370729_production, 11_LVBus1370730_consumption, 11_LVBus1370730_production, 11_LVBus1370731_production, 11_MVLV24155_consumption, 11_MVLV24155_production, 11_MVLV39012_consumption, 11_MVLV39012_production, 11_MVLV45746_production, 11_MVLV56067_consumption, 11_MVLV56067_production, 11_MVLV73142_consumption, 11_MVLV73142_production, 11_MVLV74170_consumption, 11_MVLV74170_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 5 warnings, 20 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_LONGER_THAN_CHORD]** `11_117353`  
  Line '11_117353' is far longer than the distance between its buses (817.1 m against 105.1 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  738 assessed loads have 305 distinct ordered P/Q tuples and 433 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  434 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  267 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0963694_consumption, 11_LVBus0963695_consumption, 11_LVBus0963696_consumption, 11_LVBus0963697_consumption, 11_LVBus0963698_consumption, …). Example — Load '11_LVBus0963694_consumption' has an active-power setpoint spread of 5791.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 738 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0964056' has balanced aggregate load across 3 phase(s) (max spread 0.84%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_NOURO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0963785' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0963861' has balanced aggregate load across 3 phase(s) (max spread 1.94%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus0963691' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 29 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  104 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus0963694_consumption, 11_LVBus0963696_consumption, 11_LVBus0963697_consumption, 11_LVBus0963701_consumption, 11_LVBus0963704_consumption, 11_LVBus0963705_consumption, 11_LVBus0963707_consumption, 11_LVBus0963708_consumption, 11_LVBus0963710_consumption, 11_LVBus0963713_consumption, 11_LVBus0963718_consumption, 11_LVBus0963722_consumption, 11_LVBus0963723_consumption, 11_LVBus0963724_consumption, 11_LVBus0963735_consumption, 11_LVBus0963737_consumption, 11_LVBus0963738_consumption, 11_LVBus0963739_consumption, 11_LVBus0963742_consumption, 11_LVBus0963745_consumption, 11_LVBus0963747_consumption, 11_LVBus0963749_consumption, 11_LVBus0963751_consumption, 11_LVBus0963752_consumption, 11_LVBus0963753_consumption, 11_LVBus0963754_consumption, 11_LVBus0963759_consumption, 11_LVBus0963771_consumption, 11_LVBus0963775_consumption, 11_LVBus0963776_consumption, 11_LVBus0963777_consumption, 11_LVBus0963778_consumption, 11_LVBus0963793_consumption, 11_LVBus0963797_consumption, 11_LVBus0963798_consumption, 11_LVBus0963801_consumption, 11_LVBus0963805_consumption, 11_LVBus0963806_consumption, 11_LVBus0963822_consumption, 11_LVBus0963826_consumption, 11_LVBus0963851_consumption, 11_LVBus0963852_consumption, 11_LVBus0963865_consumption, 11_LVBus0963866_consumption, 11_LVBus0963875_consumption, 11_LVBus0963879_consumption, 11_LVBus0963883_consumption, 11_LVBus0963887_consumption, 11_LVBus0963888_consumption, 11_LVBus0963889_consumption, 11_LVBus0963892_consumption, 11_LVBus0963894_consumption, 11_LVBus0963895_consumption, 11_LVBus0963898_consumption, 11_LVBus0963900_consumption, 11_LVBus0963902_consumption, 11_LVBus0963904_consumption, 11_LVBus0963915_consumption, 11_LVBus0963919_consumption, 11_LVBus0963926_consumption, 11_LVBus0963927_consumption, 11_LVBus0963934_consumption, 11_LVBus0963947_consumption, 11_LVBus0963957_consumption, 11_LVBus0963958_consumption, 11_LVBus0963961_consumption, 11_LVBus0963962_consumption, 11_LVBus0963969_consumption, 11_LVBus0963970_consumption, 11_LVBus0963972_consumption, 11_LVBus0963975_consumption, 11_LVBus0963976_consumption, 11_LVBus0963984_consumption, 11_LVBus0963988_consumption, 11_LVBus0964017_consumption, 11_LVBus0964021_consumption, 11_LVBus0964036_consumption, 11_LVBus0964045_consumption, 11_LVBus0964047_consumption, 11_LVBus0964050_consumption, 11_LVBus0964066_consumption, 11_LVBus0964075_consumption, 11_LVBus0964079_consumption, 11_LVBus0964086_consumption, 11_LVBus0964094_consumption, 11_LVBus0964098_consumption, 11_LVBus0964103_consumption, 11_LVBus0964104_consumption, 11_LVBus0964109_consumption, 11_LVBus0964126_consumption, 11_LVBus0964137_consumption, 11_LVBus0964143_consumption, 11_LVBus0964147_consumption, 11_LVBus0964161_consumption, 11_LVBus0964162_consumption, 11_LVBus0964163_consumption, 11_LVBus0964165_consumption, 11_LVBus0964170_consumption, 11_LVBus0964175_consumption, 11_LVBus1363873_consumption, 11_LVBus1363880_consumption, 11_LVBus1365471_consumption, 11_LVBus1370728_consumption, 11_LVBus1370731_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  369 group(s) of loads (738 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  2 group(s) of series lines (4 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  434 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0963691_consumption, 11_LVBus0963691_production, 11_LVBus0963694_production, 11_LVBus0963695_production, 11_LVBus0963696_production, 11_LVBus0963697_production, 11_LVBus0963698_production, 11_LVBus0963699_production, 11_LVBus0963701_production, 11_LVBus0963702_production, 11_LVBus0963703_consumption, 11_LVBus0963703_production, 11_LVBus0963704_production, 11_LVBus0963705_production, 11_LVBus0963707_production, 11_LVBus0963708_production, 11_LVBus0963709_production, 11_LVBus0963710_production, 11_LVBus0963711_production, 11_LVBus0963712_production, 11_LVBus0963713_production, 11_LVBus0963715_consumption, 11_LVBus0963715_production, 11_LVBus0963716_consumption, 11_LVBus0963716_production, 11_LVBus0963717_consumption, 11_LVBus0963717_production, 11_LVBus0963718_production, 11_LVBus0963719_production, 11_LVBus0963720_production, 11_LVBus0963721_consumption, 11_LVBus0963721_production, 11_LVBus0963722_production, 11_LVBus0963723_production, 11_LVBus0963724_production, 11_LVBus0963725_production, 11_LVBus0963726_production, 11_LVBus0963727_production, 11_LVBus0963731_production, 11_LVBus0963733_production, 11_LVBus0963735_production, 11_LVBus0963736_production, 11_LVBus0963737_production, 11_LVBus0963738_production, 11_LVBus0963739_production, 11_LVBus0963740_production, 11_LVBus0963742_production, 11_LVBus0963743_production, 11_LVBus0963744_production, 11_LVBus0963745_production, 11_LVBus0963747_production, 11_LVBus0963748_consumption, 11_LVBus0963748_production, 11_LVBus0963749_production, 11_LVBus0963750_production, 11_LVBus0963751_production, 11_LVBus0963752_production, 11_LVBus0963753_production, 11_LVBus0963754_production, 11_LVBus0963755_production, 11_LVBus0963757_production, 11_LVBus0963759_production, 11_LVBus0963761_production, 11_LVBus0963762_production, 11_LVBus0963763_production, 11_LVBus0963765_production, 11_LVBus0963767_production, 11_LVBus0963769_production, 11_LVBus0963771_production, 11_LVBus0963772_production, 11_LVBus0963773_production, 11_LVBus0963774_production, 11_LVBus0963775_production, 11_LVBus0963776_production, 11_LVBus0963777_production, 11_LVBus0963778_production, 11_LVBus0963779_production, 11_LVBus0963781_production, 11_LVBus0963783_consumption, 11_LVBus0963783_production, 11_LVBus0963785_production, 11_LVBus0963786_production, 11_LVBus0963788_consumption, 11_LVBus0963788_production, 11_LVBus0963790_production, 11_LVBus0963792_consumption, 11_LVBus0963792_production, 11_LVBus0963793_production, 11_LVBus0963795_consumption, 11_LVBus0963795_production, 11_LVBus0963797_production, 11_LVBus0963798_production, 11_LVBus0963799_production, 11_LVBus0963801_production, 11_LVBus0963802_production, 11_LVBus0963803_consumption, 11_LVBus0963803_production, 11_LVBus0963805_production, 11_LVBus0963806_production, 11_LVBus0963807_production, 11_LVBus0963808_production, 11_LVBus0963809_production, 11_LVBus0963811_consumption, 11_LVBus0963811_production, 11_LVBus0963812_production, 11_LVBus0963814_production, 11_LVBus0963816_consumption, 11_LVBus0963816_production, 11_LVBus0963818_production, 11_LVBus0963820_consumption, 11_LVBus0963820_production, 11_LVBus0963822_production, 11_LVBus0963824_consumption, 11_LVBus0963824_production, 11_LVBus0963826_production, 11_LVBus0963828_production, 11_LVBus0963830_production, 11_LVBus0963831_consumption, 11_LVBus0963831_production, 11_LVBus0963833_production, 11_LVBus0963835_production, 11_LVBus0963837_production, 11_LVBus0963839_consumption, 11_LVBus0963839_production, 11_LVBus0963840_production, 11_LVBus0963841_production, 11_LVBus0963843_production, 11_LVBus0963845_production, 11_LVBus0963846_production, 11_LVBus0963847_production, 11_LVBus0963848_production, 11_LVBus0963850_production, 11_LVBus0963851_production, 11_LVBus0963852_production, 11_LVBus0963854_production, 11_LVBus0963855_production, 11_LVBus0963856_production, 11_LVBus0963858_production, 11_LVBus0963859_production, 11_LVBus0963861_production, 11_LVBus0963863_consumption, 11_LVBus0963863_production, 11_LVBus0963865_production, 11_LVBus0963866_production, 11_LVBus0963867_production, 11_LVBus0963869_production, 11_LVBus0963870_consumption, 11_LVBus0963870_production, 11_LVBus0963871_production, 11_LVBus0963872_consumption, 11_LVBus0963872_production, 11_LVBus0963874_production, 11_LVBus0963875_production, 11_LVBus0963876_production, 11_LVBus0963879_production, 11_LVBus0963881_production, 11_LVBus0963882_production, 11_LVBus0963883_production, 11_LVBus0963885_production, 11_LVBus0963887_production, 11_LVBus0963888_production, 11_LVBus0963889_production, 11_LVBus0963890_production, 11_LVBus0963891_consumption, 11_LVBus0963891_production, 11_LVBus0963892_production, 11_LVBus0963894_production, 11_LVBus0963895_production, 11_LVBus0963896_production, 11_LVBus0963897_production, 11_LVBus0963898_production, 11_LVBus0963899_production, 11_LVBus0963900_production, 11_LVBus0963902_production, 11_LVBus0963903_production, 11_LVBus0963904_production, 11_LVBus0963905_production, 11_LVBus0963907_production, 11_LVBus0963909_production, 11_LVBus0963911_production, 11_LVBus0963913_consumption, 11_LVBus0963913_production, 11_LVBus0963914_consumption, 11_LVBus0963914_production, 11_LVBus0963915_production, 11_LVBus0963916_production, 11_LVBus0963917_consumption, 11_LVBus0963917_production, 11_LVBus0963918_production, 11_LVBus0963919_production, 11_LVBus0963921_production, 11_LVBus0963922_consumption, 11_LVBus0963922_production, 11_LVBus0963923_consumption, 11_LVBus0963923_production, 11_LVBus0963924_production, 11_LVBus0963925_production, 11_LVBus0963926_production, 11_LVBus0963927_production, 11_LVBus0963929_production, 11_LVBus0963930_production, 11_LVBus0963931_production, 11_LVBus0963933_production, 11_LVBus0963934_production, 11_LVBus0963935_production, 11_LVBus0963936_consumption, 11_LVBus0963936_production, 11_LVBus0963938_consumption, 11_LVBus0963938_production, 11_LVBus0963940_production, 11_LVBus0963942_production, 11_LVBus0963943_production, 11_LVBus0963945_production, 11_LVBus0963947_production, 11_LVBus0963949_consumption, 11_LVBus0963949_production, 11_LVBus0963951_production, 11_LVBus0963953_production, 11_LVBus0963954_production, 11_LVBus0963956_production, 11_LVBus0963957_production, 11_LVBus0963958_production, 11_LVBus0963960_production, 11_LVBus0963961_production, 11_LVBus0963962_production, 11_LVBus0963964_consumption, 11_LVBus0963964_production, 11_LVBus0963965_production, 11_LVBus0963966_production, 11_LVBus0963968_production, 11_LVBus0963969_production, 11_LVBus0963970_production, 11_LVBus0963972_production, 11_LVBus0963973_production, 11_LVBus0963974_production, 11_LVBus0963975_production, 11_LVBus0963976_production, 11_LVBus0963978_production, 11_LVBus0963979_production, 11_LVBus0963980_production, 11_LVBus0963982_production, 11_LVBus0963984_production, 11_LVBus0963985_production, 11_LVBus0963986_production, 11_LVBus0963988_production, 11_LVBus0963989_consumption, 11_LVBus0963989_production, 11_LVBus0963990_production, 11_LVBus0963992_production, 11_LVBus0963994_production, 11_LVBus0963996_production, 11_LVBus0963999_production, 11_LVBus0964001_production, 11_LVBus0964002_production, 11_LVBus0964003_consumption, 11_LVBus0964003_production, 11_LVBus0964005_consumption, 11_LVBus0964005_production, 11_LVBus0964007_production, 11_LVBus0964009_production, 11_LVBus0964011_consumption, 11_LVBus0964011_production, 11_LVBus0964013_consumption, 11_LVBus0964013_production, 11_LVBus0964014_production, 11_LVBus0964016_production, 11_LVBus0964017_production, 11_LVBus0964018_production, 11_LVBus0964019_production, 11_LVBus0964021_production, 11_LVBus0964023_production, 11_LVBus0964025_consumption, 11_LVBus0964025_production, 11_LVBus0964027_production, 11_LVBus0964029_production, 11_LVBus0964030_production, 11_LVBus0964032_production, 11_LVBus0964033_production, 11_LVBus0964035_production, 11_LVBus0964036_production, 11_LVBus0964038_production, 11_LVBus0964039_production, 11_LVBus0964040_production, 11_LVBus0964041_production, 11_LVBus0964042_production, 11_LVBus0964043_production, 11_LVBus0964045_production, 11_LVBus0964047_production, 11_LVBus0964048_production, 11_LVBus0964050_production, 11_LVBus0964052_consumption, 11_LVBus0964052_production, 11_LVBus0964053_consumption, 11_LVBus0964053_production, 11_LVBus0964054_production, 11_LVBus0964056_production, 11_LVBus0964058_production, 11_LVBus0964060_production, 11_LVBus0964062_production, 11_LVBus0964064_production, 11_LVBus0964066_production, 11_LVBus0964067_production, 11_LVBus0964069_consumption, 11_LVBus0964069_production, 11_LVBus0964071_production, 11_LVBus0964073_production, 11_LVBus0964075_production, 11_LVBus0964077_production, 11_LVBus0964078_production, 11_LVBus0964079_production, 11_LVBus0964081_consumption, 11_LVBus0964081_production, 11_LVBus0964084_production, 11_LVBus0964086_production, 11_LVBus0964087_production, 11_LVBus0964089_production, 11_LVBus0964091_production, 11_LVBus0964092_production, 11_LVBus0964094_production, 11_LVBus0964095_production, 11_LVBus0964097_production, 11_LVBus0964098_production, 11_LVBus0964100_production, 11_LVBus0964101_production, 11_LVBus0964103_production, 11_LVBus0964104_production, 11_LVBus0964106_consumption, 11_LVBus0964106_production, 11_LVBus0964108_consumption, 11_LVBus0964108_production, 11_LVBus0964109_production, 11_LVBus0964111_production, 11_LVBus0964113_consumption, 11_LVBus0964113_production, 11_LVBus0964115_production, 11_LVBus0964116_production, 11_LVBus0964117_production, 11_LVBus0964119_production, 11_LVBus0964121_production, 11_LVBus0964123_production, 11_LVBus0964125_production, 11_LVBus0964126_production, 11_LVBus0964127_production, 11_LVBus0964129_production, 11_LVBus0964130_production, 11_LVBus0964131_production, 11_LVBus0964133_production, 11_LVBus0964134_production, 11_LVBus0964135_production, 11_LVBus0964137_production, 11_LVBus0964138_consumption, 11_LVBus0964138_production, 11_LVBus0964139_production, 11_LVBus0964141_production, 11_LVBus0964142_production, 11_LVBus0964143_production, 11_LVBus0964145_production, 11_LVBus0964147_production, 11_LVBus0964149_production, 11_LVBus0964151_consumption, 11_LVBus0964151_production, 11_LVBus0964152_production, 11_LVBus0964153_production, 11_LVBus0964155_production, 11_LVBus0964156_production, 11_LVBus0964158_production, 11_LVBus0964160_consumption, 11_LVBus0964160_production, 11_LVBus0964161_production, 11_LVBus0964162_production, 11_LVBus0964163_production, 11_LVBus0964164_production, 11_LVBus0964165_production, 11_LVBus0964166_production, 11_LVBus0964167_consumption, 11_LVBus0964167_production, 11_LVBus0964168_production, 11_LVBus0964169_production, 11_LVBus0964170_production, 11_LVBus0964171_production, 11_LVBus0964172_consumption, 11_LVBus0964172_production, 11_LVBus0964173_production, 11_LVBus0964175_production, 11_LVBus0964177_production, 11_LVBus0964178_production, 11_LVBus0964179_production, 11_LVBus0964180_production, 11_LVBus0964182_consumption, 11_LVBus0964182_production, 11_LVBus0964183_production, 11_LVBus0964184_production, 11_LVBus0964185_consumption, 11_LVBus0964185_production, 11_LVBus0964186_consumption, 11_LVBus0964186_production, 11_LVBus1281429_production, 11_LVBus1299998_production, 11_LVBus1300037_consumption, 11_LVBus1300037_production, 11_LVBus1330040_consumption, 11_LVBus1330040_production, 11_LVBus1330041_consumption, 11_LVBus1330041_production, 11_LVBus1363873_production, 11_LVBus1363874_consumption, 11_LVBus1363874_production, 11_LVBus1363875_consumption, 11_LVBus1363875_production, 11_LVBus1363876_consumption, 11_LVBus1363876_production, 11_LVBus1363877_production, 11_LVBus1363878_production, 11_LVBus1363879_consumption, 11_LVBus1363879_production, 11_LVBus1363880_production, 11_LVBus1363881_production, 11_LVBus1365471_production, 11_LVBus1370728_production, 11_LVBus1370729_production, 11_LVBus1370730_consumption, 11_LVBus1370730_production, 11_LVBus1370731_production, 11_MVLV24155_consumption, 11_MVLV24155_production, 11_MVLV39012_consumption, 11_MVLV39012_production, 11_MVLV45746_production, 11_MVLV56067_consumption, 11_MVLV56067_production, 11_MVLV73142_consumption, 11_MVLV73142_production, 11_MVLV74170_consumption, 11_MVLV74170_production.


