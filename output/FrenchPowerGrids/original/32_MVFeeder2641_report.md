# BMOPF Network Summary: 32_MVFeeder2641

**Generated:** 2026-12-12 08:55:22  
**Findings:** 0 errors · 6 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 410 |  |
| line | 389 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 730 | 2.21 MW, 663.0 kvar |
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
| LV_236V | 236.0 V | 381 | 361 | 722 | 0 |

**Transformer transitions:**

- `32_MVLV70815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV36285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV62913_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV50028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV29924_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV12587_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV64612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV39096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV13051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV73936_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV50173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54511_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV60097_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV22872_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV22876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70814_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28242_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV38693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV36284_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 136 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 410 | 1 | 409 | 0 | 0 | 0 |
| Tier LV_236V | 381 | 20 | 361 | 0 | 0 | 0 |
| Tier MV_11.8kV | 29 | 1 | 28 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_MVBus35731 | MV_11.8kV | 29 | 0 | 0 | 20 |

### Mapped conductor paths

1611 declared bus terminals; 1528 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 410/410 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 410 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus1105904` ↔ `32_LVBus1105383`: 0.6454 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus974326` ↔ `32_LVBus1108124`: 0.9433 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus974328` ↔ `32_LVBus1106531`: 0.9245 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus974343` ↔ `32_LVBus974342`: 0.9506 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus974374` ↔ `32_LVBus974366`: 0.9984 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus974379` ↔ `32_LVBus974374`: 0.7477 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus974411` ↔ `32_LVBus1105472`: 0.8999 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 410 of 410 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 410 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 3 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:32\_161333 | [View](#spatial-item-ae8984d3ff1662e52ef1e3c132e14906c0bd4ddbb30daefda8c5e94d9d14fe8c) |

**Needs inspection or information**


**Review location: 3.66111050388175, 50.399482419313564 degrees in WGS84**

<a id="spatial-item-ae8984d3ff1662e52ef1e3c132e14906c0bd4ddbb30daefda8c5e94d9d14fe8c"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:32\_161333, bus:32\_MVLV33764, bus:32\_MVLV38693.

  Evidence: declared length m: 416.5142360935458; physical length m: unavailable; chord m: 80.64914686657141; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_MVLV33764: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV38693: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-9313f5300a2f83f85ffb5f71d7f53624dce482a925013cf2b8d438ff2c4327d8`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 3.666569132980983, 50.396876012076326 degrees in WGS84**

<a id="spatial-item-6e10c62b2e9eaf5d5e925de277416bf04b16a00d1b6648172c8e26f30d119d75"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus974374, bus:32\_LVBus974379.

  Evidence: separation 0.7477 m; voltage relation: same; 32\_LVBus974379: LV\_236V, 32\_LVBus974374: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus974374: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus974379: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-71772c8c964449f3bb981b59bbb32e2c07348353ab8a186e99f89601e21c51a8`.


**Review location: 3.66655602266444, 50.396879294855495 degrees in WGS84**

<a id="spatial-item-330cdf1bda5ee3290d5dbfec9ddf637fe33a9f6df558c5324a9f406daa21395e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus974366, bus:32\_LVBus974374.

  Evidence: separation 0.9984 m; voltage relation: same; 32\_LVBus974374: LV\_236V, 32\_LVBus974366: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus974366: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus974374: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9327ab0555e292c1e9035a985a2250a5145f3d6a2557d6791cdb8f5090a0d895`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus974374 ↔ 32_LVBus974366: 0.998 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus974379 ↔ 32_LVBus974374: 0.748 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/389; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV12587`, `32_MVLV12587_LV`: transformer_ports
- `32_MVLV13051`, `32_MVLV13051_LV`: transformer_ports
- `32_MVLV22872`, `32_MVLV22872_LV`: transformer_ports
- `32_MVLV22876`, `32_MVLV22876_LV`: transformer_ports
- `32_MVLV28242`, `32_MVLV28242_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 361 | 46.1 | 219.4 | 266.6 |
| MV_11.8kV | 28 | 240.0 | 1061.1 | 1061.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch156604` (LV_236V): 266.6 m (1.2× tier p99)
- `32_LVBranch662466` (LV_236V): 249.7 m (1.1× tier p99)
- `32_LVBranch095446` (LV_236V): 234.6 m (1.1× tier p99)
- `32_LVBranch842784` (LV_236V): 229.1 m (1.0× tier p99)
- `32_66248` (MV_11.8kV): 1061.1 m (1.0× tier p99)

Metric comparisons: 389 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV12587_Transformer`: 0.0 m
- `32_MVLV13051_Transformer`: 0.0 m
- `32_MVLV22872_Transformer`: 0.0 m
- `32_MVLV22876_Transformer`: 0.0 m
- `32_MVLV28242_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 389 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 389 |
| physical_route_check | 0 | 0 | 0 | 389 |
| route_length_check | 0 | 0 | 0 | 389 |

- `32_161333`: far_longer_than_chord; declared 416.51 m, physical unavailable, endpoint distance 80.65 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_LONGER_THAN_CHORD]** Line '32_161333' is far longer than the distance between its buses (416.5 m against 80.6 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 26500.0 | 2.403 | 2190 |
| q_nom | 0.0 | 7950.0 | 2.403 | 2190 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.641 | 1060.0 | 1.279 | 389 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.543 | 20 |


Load repetitions: 730 assessed loads, 286 distinct P/Q tuples, 444 excess repetitions; largest group 445, 1 repeated groups with 445 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 445 loads; examples 32_LVBus1105378_consumption, 32_LVBus1105378_production, 32_LVBus1105383_consumption, 32_LVBus1105383_production, 32_LVBus1105384_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 730 assessed loads have 286 distinct ordered P/Q tuples and 444 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 263 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1105472_consumption, 32_LVBus1105473_consumption, 32_LVBus1105845_consumption, 32_LVBus1105846_consumption, 32_LVBus1105902_consumption, …). Example — Load '32_LVBus1105472_consumption' has an active-power setpoint spread of 1133.1 W across its phases, 167.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 730 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus1127300' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus974226' has balanced aggregate load across 3 phase(s) (max spread 1.85%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.21 MW |
| Total load Q | 663.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV12587_Transformer | 275.0 kVA | 27.3% |
| 32_MVLV13051_Transformer | 440.0 kVA | 48.3% |
| 32_MVLV22872_Transformer | 440.0 kVA | 38.3% |
| 32_MVLV22876_Transformer | 110.0 kVA | 43.6% |
| 32_MVLV28242_Transformer | 176.0 kVA | 47.1% |
| 32_MVLV29924_Transformer | 110.0 kVA | 11.6% |
| 32_MVLV36284_Transformer | 693.0 kVA | 39.3% |
| 32_MVLV36285_Transformer | 275.0 kVA | 57.3% |
| 32_MVLV38693_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV39096_Transformer | 275.0 kVA | 34.4% |
| 32_MVLV50028_Transformer | 176.0 kVA | 28.2% |
| 32_MVLV50173_Transformer | 176.0 kVA | 32.4% |
| 32_MVLV54511_Transformer | 176.0 kVA | 58.6% |
| 32_MVLV60097_Transformer | 440.0 kVA | 36.6% |
| 32_MVLV62913_Transformer | 440.0 kVA | 37.7% |
| 32_MVLV64612_Transformer | 275.0 kVA | 67.5% |
| 32_MVLV70814_Transformer | 176.0 kVA | 50.2% |
| 32_MVLV70815_Transformer | 275.0 kVA | 41.0% |
| 32_MVLV70861_Transformer | 176.0 kVA | 94.0% ⚠ |
| 32_MVLV73936_Transformer | 176.0 kVA | 53.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_QUARO: 6298.0 m (from the zone anchor: 6298.0 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_QUARO: 29 buses, 8 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/32_MVLV12587_Transformer winding 1 at 32_MVLV12587: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV13051_Transformer winding 1 at 32_MVLV13051: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV22872_Transformer winding 1 at 32_MVLV22872: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV22876_Transformer winding 1 at 32_MVLV22876: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV28242_Transformer winding 1 at 32_MVLV28242: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '32_MVLV70861_Transformer' has estimated nominal downstream demand at 94.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 32_MVLV12587_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV13051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV22872_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV22876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28242_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29924_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV36284_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV36285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV38693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV39096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV50028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV50173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54511_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV60097_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV62913_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV64612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70814_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV73936_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 29 |
| LV_236V | 4-wire | 381 / 381 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 381 |
| Neutral branches | 361 |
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
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 702.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 381 / 29 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 445 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 445 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1105378_consumption, 32_LVBus1105378_production, 32_LVBus1105383_consumption, 32_LVBus1105383_production, 32_LVBus1105384_consumption, 32_LVBus1105384_production, 32_LVBus1105472_production, 32_LVBus1105473_production, 32_LVBus1105845_production, 32_LVBus1105846_production, 32_LVBus1105902_production, 32_LVBus1105903_production, 32_LVBus1105904_production, 32_LVBus1105905_production, 32_LVBus1106520_production, 32_LVBus1106521_production, 32_LVBus1106522_consumption, 32_LVBus1106522_production, 32_LVBus1106531_production, 32_LVBus1106532_production, 32_LVBus1106533_production, 32_LVBus1107019_production, 32_LVBus1107020_production, 32_LVBus1107332_production, 32_LVBus1107333_production, 32_LVBus1107334_production, 32_LVBus1107335_production, 32_LVBus1107336_production, 32_LVBus1108124_production, 32_LVBus1108125_production, 32_LVBus1109353_production, 32_LVBus1109354_production, 32_LVBus1109355_production, 32_LVBus1109356_production, 32_LVBus1109357_production, 32_LVBus1109358_production, 32_LVBus1109359_production, 32_LVBus1109360_production, 32_LVBus1109361_production, 32_LVBus1127300_production, 32_LVBus1127301_consumption, 32_LVBus1127301_production, 32_LVBus1130039_production, 32_LVBus1130040_production, 32_LVBus1130457_consumption, 32_LVBus1130457_production, 32_LVBus1130458_production, 32_LVBus1130459_production, 32_LVBus1130460_production, 32_LVBus1130461_production, 32_LVBus1130462_production, 32_LVBus1130463_production, 32_LVBus1130464_production, 32_LVBus1151850_consumption, 32_LVBus1151850_production, 32_LVBus1176262_production, 32_LVBus1178323_consumption, 32_LVBus1178323_production, 32_LVBus1182506_consumption, 32_LVBus1182506_production, 32_LVBus1182507_production, 32_LVBus974021_consumption, 32_LVBus974021_production, 32_LVBus974023_consumption, 32_LVBus974023_production, 32_LVBus974025_consumption, 32_LVBus974025_production, 32_LVBus974027_consumption, 32_LVBus974027_production, 32_LVBus974029_consumption, 32_LVBus974029_production, 32_LVBus974030_production, 32_LVBus974031_consumption, 32_LVBus974031_production, 32_LVBus974032_consumption, 32_LVBus974032_production, 32_LVBus974033_production, 32_LVBus974034_production, 32_LVBus974035_production, 32_LVBus974036_production, 32_LVBus974037_production, 32_LVBus974038_production, 32_LVBus974039_consumption, 32_LVBus974039_production, 32_LVBus974040_production, 32_LVBus974041_consumption, 32_LVBus974041_production, 32_LVBus974042_consumption, 32_LVBus974042_production, 32_LVBus974043_consumption, 32_LVBus974043_production, 32_LVBus974044_consumption, 32_LVBus974044_production, 32_LVBus974045_consumption, 32_LVBus974045_production, 32_LVBus974046_production, 32_LVBus974047_production, 32_LVBus974048_consumption, 32_LVBus974048_production, 32_LVBus974049_production, 32_LVBus974050_production, 32_LVBus974051_production, 32_LVBus974052_production, 32_LVBus974054_production, 32_LVBus974055_production, 32_LVBus974057_consumption, 32_LVBus974057_production, 32_LVBus974059_production, 32_LVBus974061_consumption, 32_LVBus974061_production, 32_LVBus974062_consumption, 32_LVBus974062_production, 32_LVBus974063_consumption, 32_LVBus974063_production, 32_LVBus974065_production, 32_LVBus974066_production, 32_LVBus974067_production, 32_LVBus974068_production, 32_LVBus974069_production, 32_LVBus974070_consumption, 32_LVBus974070_production, 32_LVBus974072_consumption, 32_LVBus974072_production, 32_LVBus974073_production, 32_LVBus974075_production, 32_LVBus974079_production, 32_LVBus974080_production, 32_LVBus974081_production, 32_LVBus974082_production, 32_LVBus974083_production, 32_LVBus974085_consumption, 32_LVBus974085_production, 32_LVBus974086_production, 32_LVBus974087_consumption, 32_LVBus974087_production, 32_LVBus974088_production, 32_LVBus974090_consumption, 32_LVBus974090_production, 32_LVBus974091_production, 32_LVBus974092_production, 32_LVBus974094_production, 32_LVBus974096_production, 32_LVBus974098_production, 32_LVBus974099_production, 32_LVBus974100_production, 32_LVBus974101_production, 32_LVBus974102_production, 32_LVBus974105_production, 32_LVBus974106_production, 32_LVBus974107_production, 32_LVBus974108_production, 32_LVBus974109_production, 32_LVBus974110_production, 32_LVBus974111_production, 32_LVBus974115_production, 32_LVBus974116_production, 32_LVBus974117_production, 32_LVBus974118_production, 32_LVBus974119_production, 32_LVBus974120_production, 32_LVBus974122_production, 32_LVBus974123_production, 32_LVBus974124_production, 32_LVBus974125_production, 32_LVBus974126_production, 32_LVBus974127_production, 32_LVBus974128_production, 32_LVBus974130_production, 32_LVBus974132_consumption, 32_LVBus974132_production, 32_LVBus974134_consumption, 32_LVBus974134_production, 32_LVBus974135_production, 32_LVBus974136_production, 32_LVBus974137_production, 32_LVBus974138_production, 32_LVBus974139_production, 32_LVBus974140_production, 32_LVBus974141_production, 32_LVBus974142_production, 32_LVBus974143_production, 32_LVBus974144_production, 32_LVBus974145_consumption, 32_LVBus974145_production, 32_LVBus974146_consumption, 32_LVBus974146_production, 32_LVBus974147_production, 32_LVBus974148_consumption, 32_LVBus974148_production, 32_LVBus974149_production, 32_LVBus974150_production, 32_LVBus974152_consumption, 32_LVBus974152_production, 32_LVBus974153_consumption, 32_LVBus974153_production, 32_LVBus974154_consumption, 32_LVBus974154_production, 32_LVBus974155_production, 32_LVBus974157_production, 32_LVBus974158_production, 32_LVBus974159_production, 32_LVBus974160_production, 32_LVBus974161_production, 32_LVBus974162_production, 32_LVBus974163_production, 32_LVBus974165_consumption, 32_LVBus974165_production, 32_LVBus974167_production, 32_LVBus974169_consumption, 32_LVBus974169_production, 32_LVBus974170_production, 32_LVBus974173_production, 32_LVBus974174_production, 32_LVBus974175_production, 32_LVBus974176_production, 32_LVBus974177_production, 32_LVBus974178_consumption, 32_LVBus974178_production, 32_LVBus974179_production, 32_LVBus974181_production, 32_LVBus974182_production, 32_LVBus974183_production, 32_LVBus974185_production, 32_LVBus974186_production, 32_LVBus974188_production, 32_LVBus974189_production, 32_LVBus974190_production, 32_LVBus974191_production, 32_LVBus974192_production, 32_LVBus974194_consumption, 32_LVBus974194_production, 32_LVBus974195_consumption, 32_LVBus974195_production, 32_LVBus974196_production, 32_LVBus974197_consumption, 32_LVBus974197_production, 32_LVBus974198_production, 32_LVBus974199_production, 32_LVBus974200_production, 32_LVBus974202_consumption, 32_LVBus974202_production, 32_LVBus974204_consumption, 32_LVBus974204_production, 32_LVBus974206_consumption, 32_LVBus974206_production, 32_LVBus974208_consumption, 32_LVBus974208_production, 32_LVBus974210_production, 32_LVBus974211_production, 32_LVBus974212_production, 32_LVBus974214_production, 32_LVBus974215_production, 32_LVBus974216_production, 32_LVBus974217_production, 32_LVBus974219_production, 32_LVBus974220_production, 32_LVBus974221_production, 32_LVBus974223_production, 32_LVBus974224_production, 32_LVBus974226_production, 32_LVBus974228_production, 32_LVBus974230_production, 32_LVBus974231_production, 32_LVBus974232_production, 32_LVBus974233_consumption, 32_LVBus974233_production, 32_LVBus974234_production, 32_LVBus974235_production, 32_LVBus974236_consumption, 32_LVBus974236_production, 32_LVBus974237_production, 32_LVBus974239_production, 32_LVBus974240_production, 32_LVBus974241_production, 32_LVBus974243_production, 32_LVBus974245_production, 32_LVBus974246_production, 32_LVBus974247_production, 32_LVBus974248_production, 32_LVBus974250_production, 32_LVBus974251_production, 32_LVBus974252_production, 32_LVBus974253_production, 32_LVBus974255_production, 32_LVBus974256_production, 32_LVBus974257_production, 32_LVBus974258_production, 32_LVBus974259_production, 32_LVBus974261_consumption, 32_LVBus974261_production, 32_LVBus974262_production, 32_LVBus974263_production, 32_LVBus974264_production, 32_LVBus974265_production, 32_LVBus974266_production, 32_LVBus974267_production, 32_LVBus974268_production, 32_LVBus974270_consumption, 32_LVBus974270_production, 32_LVBus974271_consumption, 32_LVBus974271_production, 32_LVBus974272_consumption, 32_LVBus974272_production, 32_LVBus974274_production, 32_LVBus974275_production, 32_LVBus974276_production, 32_LVBus974277_production, 32_LVBus974279_production, 32_LVBus974281_production, 32_LVBus974282_consumption, 32_LVBus974282_production, 32_LVBus974283_production, 32_LVBus974285_production, 32_LVBus974286_production, 32_LVBus974287_consumption, 32_LVBus974287_production, 32_LVBus974288_consumption, 32_LVBus974288_production, 32_LVBus974289_production, 32_LVBus974291_consumption, 32_LVBus974291_production, 32_LVBus974292_production, 32_LVBus974293_production, 32_LVBus974294_production, 32_LVBus974295_production, 32_LVBus974296_production, 32_LVBus974297_production, 32_LVBus974298_production, 32_LVBus974299_production, 32_LVBus974301_production, 32_LVBus974302_consumption, 32_LVBus974302_production, 32_LVBus974304_production, 32_LVBus974305_production, 32_LVBus974307_consumption, 32_LVBus974307_production, 32_LVBus974308_production, 32_LVBus974309_production, 32_LVBus974310_production, 32_LVBus974311_production, 32_LVBus974312_production, 32_LVBus974313_consumption, 32_LVBus974313_production, 32_LVBus974314_production, 32_LVBus974316_production, 32_LVBus974317_consumption, 32_LVBus974317_production, 32_LVBus974319_production, 32_LVBus974320_production, 32_LVBus974321_production, 32_LVBus974322_production, 32_LVBus974323_production, 32_LVBus974324_production, 32_LVBus974326_production, 32_LVBus974328_production, 32_LVBus974330_consumption, 32_LVBus974330_production, 32_LVBus974331_production, 32_LVBus974332_production, 32_LVBus974333_production, 32_LVBus974334_production, 32_LVBus974335_production, 32_LVBus974336_production, 32_LVBus974337_production, 32_LVBus974338_production, 32_LVBus974339_production, 32_LVBus974341_production, 32_LVBus974342_production, 32_LVBus974343_consumption, 32_LVBus974343_production, 32_LVBus974346_production, 32_LVBus974347_consumption, 32_LVBus974347_production, 32_LVBus974348_consumption, 32_LVBus974348_production, 32_LVBus974349_production, 32_LVBus974351_production, 32_LVBus974352_production, 32_LVBus974353_production, 32_LVBus974354_production, 32_LVBus974356_production, 32_LVBus974357_production, 32_LVBus974358_production, 32_LVBus974359_production, 32_LVBus974360_production, 32_LVBus974361_production, 32_LVBus974362_consumption, 32_LVBus974362_production, 32_LVBus974363_consumption, 32_LVBus974363_production, 32_LVBus974364_production, 32_LVBus974366_production, 32_LVBus974367_production, 32_LVBus974368_production, 32_LVBus974369_production, 32_LVBus974370_production, 32_LVBus974371_production, 32_LVBus974372_production, 32_LVBus974374_consumption, 32_LVBus974374_production, 32_LVBus974375_production, 32_LVBus974376_production, 32_LVBus974377_production, 32_LVBus974379_production, 32_LVBus974380_production, 32_LVBus974381_production, 32_LVBus974382_production, 32_LVBus974383_production, 32_LVBus974385_production, 32_LVBus974386_production, 32_LVBus974387_production, 32_LVBus974388_production, 32_LVBus974390_consumption, 32_LVBus974390_production, 32_LVBus974391_production, 32_LVBus974392_production, 32_LVBus974393_production, 32_LVBus974394_production, 32_LVBus974395_consumption, 32_LVBus974395_production, 32_LVBus974397_production, 32_LVBus974398_production, 32_LVBus974399_production, 32_LVBus974400_production, 32_LVBus974401_consumption, 32_LVBus974401_production, 32_LVBus974403_production, 32_LVBus974404_production, 32_LVBus974405_production, 32_LVBus974406_production, 32_LVBus974407_production, 32_LVBus974408_production, 32_LVBus974409_production, 32_LVBus974411_consumption, 32_LVBus974411_production, 32_LVBus974413_consumption, 32_LVBus974413_production, 32_MVLV18773_consumption, 32_MVLV18773_production, 32_MVLV33764_consumption, 32_MVLV33764_production, 32_MVLV50023_consumption, 32_MVLV50023_production, 32_MVLV74328_consumption, 32_MVLV74328_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 6 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_LONGER_THAN_CHORD]** `32_161333`  
  Line '32_161333' is far longer than the distance between its buses (416.5 m against 80.6 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  730 assessed loads have 286 distinct ordered P/Q tuples and 444 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `32_MVLV70861_Transformer`  
  Transformer '32_MVLV70861_Transformer' has estimated nominal downstream demand at 94.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  445 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  263 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1105472_consumption, 32_LVBus1105473_consumption, 32_LVBus1105845_consumption, 32_LVBus1105846_consumption, 32_LVBus1105902_consumption, …). Example — Load '32_LVBus1105472_consumption' has an active-power setpoint spread of 1133.1 W across its phases, 167.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 730 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus1127300' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus974226' has balanced aggregate load across 3 phase(s) (max spread 1.85%) — aggregate balance alone does not establish single-phase model applicability.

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
  113 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1105472_consumption, 32_LVBus1105473_consumption, 32_LVBus1105845_consumption, 32_LVBus1105846_consumption, 32_LVBus1105902_consumption, 32_LVBus1105903_consumption, 32_LVBus1105904_consumption, 32_LVBus1105905_consumption, 32_LVBus1106531_consumption, 32_LVBus1107019_consumption, 32_LVBus1107332_consumption, 32_LVBus1107333_consumption, 32_LVBus1107334_consumption, 32_LVBus1107335_consumption, 32_LVBus1107336_consumption, 32_LVBus1109353_consumption, 32_LVBus1109356_consumption, 32_LVBus1109358_consumption, 32_LVBus1109360_consumption, 32_LVBus1130039_consumption, 32_LVBus1182507_consumption, 32_LVBus974030_consumption, 32_LVBus974033_consumption, 32_LVBus974037_consumption, 32_LVBus974038_consumption, 32_LVBus974040_consumption, 32_LVBus974047_consumption, 32_LVBus974049_consumption, 32_LVBus974050_consumption, 32_LVBus974051_consumption, 32_LVBus974052_consumption, 32_LVBus974059_consumption, 32_LVBus974067_consumption, 32_LVBus974083_consumption, 32_LVBus974091_consumption, 32_LVBus974100_consumption, 32_LVBus974102_consumption, 32_LVBus974105_consumption, 32_LVBus974106_consumption, 32_LVBus974107_consumption, 32_LVBus974120_consumption, 32_LVBus974124_consumption, 32_LVBus974135_consumption, 32_LVBus974136_consumption, 32_LVBus974139_consumption, 32_LVBus974141_consumption, 32_LVBus974143_consumption, 32_LVBus974144_consumption, 32_LVBus974149_consumption, 32_LVBus974158_consumption, 32_LVBus974160_consumption, 32_LVBus974161_consumption, 32_LVBus974173_consumption, 32_LVBus974175_consumption, 32_LVBus974176_consumption, 32_LVBus974177_consumption, 32_LVBus974181_consumption, 32_LVBus974185_consumption, 32_LVBus974188_consumption, 32_LVBus974198_consumption, 32_LVBus974199_consumption, 32_LVBus974200_consumption, 32_LVBus974212_consumption, 32_LVBus974215_consumption, 32_LVBus974216_consumption, 32_LVBus974221_consumption, 32_LVBus974230_consumption, 32_LVBus974232_consumption, 32_LVBus974235_consumption, 32_LVBus974237_consumption, 32_LVBus974243_consumption, 32_LVBus974245_consumption, 32_LVBus974247_consumption, 32_LVBus974250_consumption, 32_LVBus974255_consumption, 32_LVBus974256_consumption, 32_LVBus974258_consumption, 32_LVBus974259_consumption, 32_LVBus974262_consumption, 32_LVBus974264_consumption, 32_LVBus974285_consumption, 32_LVBus974292_consumption, 32_LVBus974293_consumption, 32_LVBus974298_consumption, 32_LVBus974319_consumption, 32_LVBus974320_consumption, 32_LVBus974321_consumption, 32_LVBus974322_consumption, 32_LVBus974326_consumption, 32_LVBus974328_consumption, 32_LVBus974331_consumption, 32_LVBus974332_consumption, 32_LVBus974333_consumption, 32_LVBus974334_consumption, 32_LVBus974338_consumption, 32_LVBus974339_consumption, 32_LVBus974342_consumption, 32_LVBus974346_consumption, 32_LVBus974352_consumption, 32_LVBus974353_consumption, 32_LVBus974361_consumption, 32_LVBus974369_consumption, 32_LVBus974379_consumption, 32_LVBus974380_consumption, 32_LVBus974381_consumption, 32_LVBus974393_consumption, 32_LVBus974397_consumption, 32_LVBus974398_consumption, 32_LVBus974399_consumption, 32_LVBus974405_consumption, 32_LVBus974406_consumption, 32_LVBus974407_consumption, 32_LVBus974408_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  365 group(s) of loads (730 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  445 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1105378_consumption, 32_LVBus1105378_production, 32_LVBus1105383_consumption, 32_LVBus1105383_production, 32_LVBus1105384_consumption, 32_LVBus1105384_production, 32_LVBus1105472_production, 32_LVBus1105473_production, 32_LVBus1105845_production, 32_LVBus1105846_production, 32_LVBus1105902_production, 32_LVBus1105903_production, 32_LVBus1105904_production, 32_LVBus1105905_production, 32_LVBus1106520_production, 32_LVBus1106521_production, 32_LVBus1106522_consumption, 32_LVBus1106522_production, 32_LVBus1106531_production, 32_LVBus1106532_production, 32_LVBus1106533_production, 32_LVBus1107019_production, 32_LVBus1107020_production, 32_LVBus1107332_production, 32_LVBus1107333_production, 32_LVBus1107334_production, 32_LVBus1107335_production, 32_LVBus1107336_production, 32_LVBus1108124_production, 32_LVBus1108125_production, 32_LVBus1109353_production, 32_LVBus1109354_production, 32_LVBus1109355_production, 32_LVBus1109356_production, 32_LVBus1109357_production, 32_LVBus1109358_production, 32_LVBus1109359_production, 32_LVBus1109360_production, 32_LVBus1109361_production, 32_LVBus1127300_production, 32_LVBus1127301_consumption, 32_LVBus1127301_production, 32_LVBus1130039_production, 32_LVBus1130040_production, 32_LVBus1130457_consumption, 32_LVBus1130457_production, 32_LVBus1130458_production, 32_LVBus1130459_production, 32_LVBus1130460_production, 32_LVBus1130461_production, 32_LVBus1130462_production, 32_LVBus1130463_production, 32_LVBus1130464_production, 32_LVBus1151850_consumption, 32_LVBus1151850_production, 32_LVBus1176262_production, 32_LVBus1178323_consumption, 32_LVBus1178323_production, 32_LVBus1182506_consumption, 32_LVBus1182506_production, 32_LVBus1182507_production, 32_LVBus974021_consumption, 32_LVBus974021_production, 32_LVBus974023_consumption, 32_LVBus974023_production, 32_LVBus974025_consumption, 32_LVBus974025_production, 32_LVBus974027_consumption, 32_LVBus974027_production, 32_LVBus974029_consumption, 32_LVBus974029_production, 32_LVBus974030_production, 32_LVBus974031_consumption, 32_LVBus974031_production, 32_LVBus974032_consumption, 32_LVBus974032_production, 32_LVBus974033_production, 32_LVBus974034_production, 32_LVBus974035_production, 32_LVBus974036_production, 32_LVBus974037_production, 32_LVBus974038_production, 32_LVBus974039_consumption, 32_LVBus974039_production, 32_LVBus974040_production, 32_LVBus974041_consumption, 32_LVBus974041_production, 32_LVBus974042_consumption, 32_LVBus974042_production, 32_LVBus974043_consumption, 32_LVBus974043_production, 32_LVBus974044_consumption, 32_LVBus974044_production, 32_LVBus974045_consumption, 32_LVBus974045_production, 32_LVBus974046_production, 32_LVBus974047_production, 32_LVBus974048_consumption, 32_LVBus974048_production, 32_LVBus974049_production, 32_LVBus974050_production, 32_LVBus974051_production, 32_LVBus974052_production, 32_LVBus974054_production, 32_LVBus974055_production, 32_LVBus974057_consumption, 32_LVBus974057_production, 32_LVBus974059_production, 32_LVBus974061_consumption, 32_LVBus974061_production, 32_LVBus974062_consumption, 32_LVBus974062_production, 32_LVBus974063_consumption, 32_LVBus974063_production, 32_LVBus974065_production, 32_LVBus974066_production, 32_LVBus974067_production, 32_LVBus974068_production, 32_LVBus974069_production, 32_LVBus974070_consumption, 32_LVBus974070_production, 32_LVBus974072_consumption, 32_LVBus974072_production, 32_LVBus974073_production, 32_LVBus974075_production, 32_LVBus974079_production, 32_LVBus974080_production, 32_LVBus974081_production, 32_LVBus974082_production, 32_LVBus974083_production, 32_LVBus974085_consumption, 32_LVBus974085_production, 32_LVBus974086_production, 32_LVBus974087_consumption, 32_LVBus974087_production, 32_LVBus974088_production, 32_LVBus974090_consumption, 32_LVBus974090_production, 32_LVBus974091_production, 32_LVBus974092_production, 32_LVBus974094_production, 32_LVBus974096_production, 32_LVBus974098_production, 32_LVBus974099_production, 32_LVBus974100_production, 32_LVBus974101_production, 32_LVBus974102_production, 32_LVBus974105_production, 32_LVBus974106_production, 32_LVBus974107_production, 32_LVBus974108_production, 32_LVBus974109_production, 32_LVBus974110_production, 32_LVBus974111_production, 32_LVBus974115_production, 32_LVBus974116_production, 32_LVBus974117_production, 32_LVBus974118_production, 32_LVBus974119_production, 32_LVBus974120_production, 32_LVBus974122_production, 32_LVBus974123_production, 32_LVBus974124_production, 32_LVBus974125_production, 32_LVBus974126_production, 32_LVBus974127_production, 32_LVBus974128_production, 32_LVBus974130_production, 32_LVBus974132_consumption, 32_LVBus974132_production, 32_LVBus974134_consumption, 32_LVBus974134_production, 32_LVBus974135_production, 32_LVBus974136_production, 32_LVBus974137_production, 32_LVBus974138_production, 32_LVBus974139_production, 32_LVBus974140_production, 32_LVBus974141_production, 32_LVBus974142_production, 32_LVBus974143_production, 32_LVBus974144_production, 32_LVBus974145_consumption, 32_LVBus974145_production, 32_LVBus974146_consumption, 32_LVBus974146_production, 32_LVBus974147_production, 32_LVBus974148_consumption, 32_LVBus974148_production, 32_LVBus974149_production, 32_LVBus974150_production, 32_LVBus974152_consumption, 32_LVBus974152_production, 32_LVBus974153_consumption, 32_LVBus974153_production, 32_LVBus974154_consumption, 32_LVBus974154_production, 32_LVBus974155_production, 32_LVBus974157_production, 32_LVBus974158_production, 32_LVBus974159_production, 32_LVBus974160_production, 32_LVBus974161_production, 32_LVBus974162_production, 32_LVBus974163_production, 32_LVBus974165_consumption, 32_LVBus974165_production, 32_LVBus974167_production, 32_LVBus974169_consumption, 32_LVBus974169_production, 32_LVBus974170_production, 32_LVBus974173_production, 32_LVBus974174_production, 32_LVBus974175_production, 32_LVBus974176_production, 32_LVBus974177_production, 32_LVBus974178_consumption, 32_LVBus974178_production, 32_LVBus974179_production, 32_LVBus974181_production, 32_LVBus974182_production, 32_LVBus974183_production, 32_LVBus974185_production, 32_LVBus974186_production, 32_LVBus974188_production, 32_LVBus974189_production, 32_LVBus974190_production, 32_LVBus974191_production, 32_LVBus974192_production, 32_LVBus974194_consumption, 32_LVBus974194_production, 32_LVBus974195_consumption, 32_LVBus974195_production, 32_LVBus974196_production, 32_LVBus974197_consumption, 32_LVBus974197_production, 32_LVBus974198_production, 32_LVBus974199_production, 32_LVBus974200_production, 32_LVBus974202_consumption, 32_LVBus974202_production, 32_LVBus974204_consumption, 32_LVBus974204_production, 32_LVBus974206_consumption, 32_LVBus974206_production, 32_LVBus974208_consumption, 32_LVBus974208_production, 32_LVBus974210_production, 32_LVBus974211_production, 32_LVBus974212_production, 32_LVBus974214_production, 32_LVBus974215_production, 32_LVBus974216_production, 32_LVBus974217_production, 32_LVBus974219_production, 32_LVBus974220_production, 32_LVBus974221_production, 32_LVBus974223_production, 32_LVBus974224_production, 32_LVBus974226_production, 32_LVBus974228_production, 32_LVBus974230_production, 32_LVBus974231_production, 32_LVBus974232_production, 32_LVBus974233_consumption, 32_LVBus974233_production, 32_LVBus974234_production, 32_LVBus974235_production, 32_LVBus974236_consumption, 32_LVBus974236_production, 32_LVBus974237_production, 32_LVBus974239_production, 32_LVBus974240_production, 32_LVBus974241_production, 32_LVBus974243_production, 32_LVBus974245_production, 32_LVBus974246_production, 32_LVBus974247_production, 32_LVBus974248_production, 32_LVBus974250_production, 32_LVBus974251_production, 32_LVBus974252_production, 32_LVBus974253_production, 32_LVBus974255_production, 32_LVBus974256_production, 32_LVBus974257_production, 32_LVBus974258_production, 32_LVBus974259_production, 32_LVBus974261_consumption, 32_LVBus974261_production, 32_LVBus974262_production, 32_LVBus974263_production, 32_LVBus974264_production, 32_LVBus974265_production, 32_LVBus974266_production, 32_LVBus974267_production, 32_LVBus974268_production, 32_LVBus974270_consumption, 32_LVBus974270_production, 32_LVBus974271_consumption, 32_LVBus974271_production, 32_LVBus974272_consumption, 32_LVBus974272_production, 32_LVBus974274_production, 32_LVBus974275_production, 32_LVBus974276_production, 32_LVBus974277_production, 32_LVBus974279_production, 32_LVBus974281_production, 32_LVBus974282_consumption, 32_LVBus974282_production, 32_LVBus974283_production, 32_LVBus974285_production, 32_LVBus974286_production, 32_LVBus974287_consumption, 32_LVBus974287_production, 32_LVBus974288_consumption, 32_LVBus974288_production, 32_LVBus974289_production, 32_LVBus974291_consumption, 32_LVBus974291_production, 32_LVBus974292_production, 32_LVBus974293_production, 32_LVBus974294_production, 32_LVBus974295_production, 32_LVBus974296_production, 32_LVBus974297_production, 32_LVBus974298_production, 32_LVBus974299_production, 32_LVBus974301_production, 32_LVBus974302_consumption, 32_LVBus974302_production, 32_LVBus974304_production, 32_LVBus974305_production, 32_LVBus974307_consumption, 32_LVBus974307_production, 32_LVBus974308_production, 32_LVBus974309_production, 32_LVBus974310_production, 32_LVBus974311_production, 32_LVBus974312_production, 32_LVBus974313_consumption, 32_LVBus974313_production, 32_LVBus974314_production, 32_LVBus974316_production, 32_LVBus974317_consumption, 32_LVBus974317_production, 32_LVBus974319_production, 32_LVBus974320_production, 32_LVBus974321_production, 32_LVBus974322_production, 32_LVBus974323_production, 32_LVBus974324_production, 32_LVBus974326_production, 32_LVBus974328_production, 32_LVBus974330_consumption, 32_LVBus974330_production, 32_LVBus974331_production, 32_LVBus974332_production, 32_LVBus974333_production, 32_LVBus974334_production, 32_LVBus974335_production, 32_LVBus974336_production, 32_LVBus974337_production, 32_LVBus974338_production, 32_LVBus974339_production, 32_LVBus974341_production, 32_LVBus974342_production, 32_LVBus974343_consumption, 32_LVBus974343_production, 32_LVBus974346_production, 32_LVBus974347_consumption, 32_LVBus974347_production, 32_LVBus974348_consumption, 32_LVBus974348_production, 32_LVBus974349_production, 32_LVBus974351_production, 32_LVBus974352_production, 32_LVBus974353_production, 32_LVBus974354_production, 32_LVBus974356_production, 32_LVBus974357_production, 32_LVBus974358_production, 32_LVBus974359_production, 32_LVBus974360_production, 32_LVBus974361_production, 32_LVBus974362_consumption, 32_LVBus974362_production, 32_LVBus974363_consumption, 32_LVBus974363_production, 32_LVBus974364_production, 32_LVBus974366_production, 32_LVBus974367_production, 32_LVBus974368_production, 32_LVBus974369_production, 32_LVBus974370_production, 32_LVBus974371_production, 32_LVBus974372_production, 32_LVBus974374_consumption, 32_LVBus974374_production, 32_LVBus974375_production, 32_LVBus974376_production, 32_LVBus974377_production, 32_LVBus974379_production, 32_LVBus974380_production, 32_LVBus974381_production, 32_LVBus974382_production, 32_LVBus974383_production, 32_LVBus974385_production, 32_LVBus974386_production, 32_LVBus974387_production, 32_LVBus974388_production, 32_LVBus974390_consumption, 32_LVBus974390_production, 32_LVBus974391_production, 32_LVBus974392_production, 32_LVBus974393_production, 32_LVBus974394_production, 32_LVBus974395_consumption, 32_LVBus974395_production, 32_LVBus974397_production, 32_LVBus974398_production, 32_LVBus974399_production, 32_LVBus974400_production, 32_LVBus974401_consumption, 32_LVBus974401_production, 32_LVBus974403_production, 32_LVBus974404_production, 32_LVBus974405_production, 32_LVBus974406_production, 32_LVBus974407_production, 32_LVBus974408_production, 32_LVBus974409_production, 32_LVBus974411_consumption, 32_LVBus974411_production, 32_LVBus974413_consumption, 32_LVBus974413_production, 32_MVLV18773_consumption, 32_MVLV18773_production, 32_MVLV33764_consumption, 32_MVLV33764_production, 32_MVLV50023_consumption, 32_MVLV50023_production, 32_MVLV74328_consumption, 32_MVLV74328_production.


