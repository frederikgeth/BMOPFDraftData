# BMOPF Network Summary: 93_MVFeeder1143

**Generated:** 2026-12-12 08:56:20  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 27 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 27 of 28 galvanic zone(s) — unresolved boundary (27)
- feeder threshold: indeterminate for 27 of 28 galvanic zone(s) — unresolved boundary (27)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 623 |  |
| line | 595 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1072 | 2.892 MW, 867.7 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 27 |  |
| switch | 0 |  |
| transformer | 27 | Dyn11×27 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 65 | 64 | 10 | 0 |
| LV_236V | 236.0 V | 558 | 531 | 1062 | 0 |

**Transformer transitions:**

- `93_MVLV73091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV14528_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV65897_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV12824_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV59462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66158_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV44414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32805_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV40012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV22092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV34407_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV39600_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV55054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV20677_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV57052_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV57051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV35416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV42315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV44581_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV40011_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV12098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV01467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 220 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 623 | 1 | 622 | 0 | 0 | 0 |
| Tier LV_236V | 558 | 27 | 531 | 0 | 0 | 0 |
| Tier MV_11.8kV | 65 | 1 | 64 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 27; skipped invalid branches: 0.

Galvanic zones: 28; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_GARD7 | MV_11.8kV | 65 | 0 | 0 | 27 |

### Mapped conductor paths

2427 declared bus terminals; 2316 mapped line/closed-switch conductor edges; 111 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 623/623 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 623 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0461466` ↔ `93_LVBus0461413`: 0.9224 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0461595` ↔ `93_LVBus0461486`: 0.5337 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 623 of 623 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 623 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 2 captured items in 2 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 2

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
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


**Review location: 6.026960490383593, 43.16063140535706 degrees in WGS84**

<a id="spatial-item-0231f94db240ca830cccb84d33775d0273bccffbd04aa38564844aa0dc5d4cdc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0461413, bus:93\_LVBus0461466.

  Evidence: separation 0.9224 m; voltage relation: same; 93\_LVBus0461466: LV\_236V, 93\_LVBus0461413: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0461413: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0461466: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-330c97b702e09cd9995b9b08133d495361c0b3f11b9c1d285951bbf2476b3677`.


**Review location: 6.033240568970888, 43.16524686458992 degrees in WGS84**

<a id="spatial-item-7947d54da9b0992ba4b68492873e66149afa0fb5d7b5ec495a7b63d7bebd5b91"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0461486, bus:93\_LVBus0461595.

  Evidence: separation 0.5337 m; voltage relation: same; 93\_LVBus0461595: LV\_236V, 93\_LVBus0461486: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0461486: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0461595: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a24e175a315788ef59dece97aad3a8bccbf8b0289e6ee0d95b6cc5bc76d76e98`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0461466 ↔ 93_LVBus0461413: 0.922 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0461595 ↔ 93_LVBus0461486: 0.534 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/595; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 27 groups containing 54 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV01467`, `93_MVLV01467_LV`: transformer_ports
- `93_MVLV10892`, `93_MVLV10892_LV`: transformer_ports
- `93_MVLV12098`, `93_MVLV12098_LV`: transformer_ports
- `93_MVLV12824`, `93_MVLV12824_LV`: transformer_ports
- `93_MVLV14528`, `93_MVLV14528_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 531 | 39.5 | 232.0 | 385.1 |
| MV_11.8kV | 64 | 138.2 | 697.7 | 744.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0200595` (LV_236V): 385.1 m (1.7× tier p99)
- `93_LVBranch0311041` (LV_236V): 338.0 m (1.5× tier p99)
- `93_LVBranch0181614` (LV_236V): 280.5 m (1.2× tier p99)
- `93_LVBranch1212222` (LV_236V): 270.5 m (1.2× tier p99)
- `93_164060` (MV_11.8kV): 744.1 m (1.1× tier p99)

Metric comparisons: 595 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV01467_Transformer`: 0.0 m
- `93_MVLV10892_Transformer`: 0.0 m
- `93_MVLV12098_Transformer`: 0.0 m
- `93_MVLV12824_Transformer`: 0.0 m
- `93_MVLV14528_Transformer`: 0.0 m

Transformer extents: 27/27 assessed; 0 indeterminate; 27 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 595 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 595 |
| physical_route_check | 0 | 0 | 0 | 595 |
| route_length_check | 0 | 0 | 0 | 595 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 32700.0 | 2.615 | 3216 |
| q_nom | 0.0 | 9800.0 | 2.615 | 3216 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.438 | 744.0 | 1.308 | 595 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.595 | 27 |


Load repetitions: 1072 assessed loads, 397 distinct P/Q tuples, 675 excess repetitions; largest group 676, 1 repeated groups with 676 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 676 loads; examples 93_LVBus0460979_consumption, 93_LVBus0460979_production, 93_LVBus0460980_consumption, 93_LVBus0460980_production, 93_LVBus0460981_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1072 assessed loads have 397 distinct ordered P/Q tuples and 675 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 359 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0460982_consumption, 93_LVBus0460983_consumption, 93_LVBus0460984_consumption, 93_LVBus0460985_consumption, 93_LVBus0460987_consumption, …). Example — Load '93_LVBus0460982_consumption' has an active-power setpoint spread of 3331.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1072 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0461424' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0461227' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0461240' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.892 MW |
| Total load Q | 867.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (27):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV01467_Transformer | 176.0 kVA | 48.1% |
| 93_MVLV10892_Transformer | 440.0 kVA | 34.2% |
| 93_MVLV12098_Transformer | 176.0 kVA | 26.2% |
| 93_MVLV12824_Transformer | 275.0 kVA | 57.2% |
| 93_MVLV14528_Transformer | 110.0 kVA | 31.8% |
| 93_MVLV20677_Transformer | 275.0 kVA | 61.6% |
| 93_MVLV22092_Transformer | 275.0 kVA | 53.8% |
| 93_MVLV32805_Transformer | 110.0 kVA | 26.0% |
| 93_MVLV32948_Transformer | 693.0 kVA | 38.0% |
| 93_MVLV34407_Transformer | 110.0 kVA | 17.7% |
| 93_MVLV35416_Transformer | 110.0 kVA | 11.1% |
| 93_MVLV39600_Transformer | 110.0 kVA | 35.6% |
| 93_MVLV40011_Transformer | 275.0 kVA | 27.1% |
| 93_MVLV40012_Transformer | 275.0 kVA | 69.0% |
| 93_MVLV42315_Transformer | 176.0 kVA | 49.0% |
| 93_MVLV44414_Transformer | 275.0 kVA | 36.3% |
| 93_MVLV44581_Transformer | 176.0 kVA | 43.5% |
| 93_MVLV55054_Transformer | 110.0 kVA | 52.1% |
| 93_MVLV57051_Transformer | 693.0 kVA | 43.2% |
| 93_MVLV57052_Transformer | 176.0 kVA | 37.0% |
| 93_MVLV59462_Transformer | 275.0 kVA | 21.3% |
| 93_MVLV63728_Transformer | 275.0 kVA | 44.4% |
| 93_MVLV65897_Transformer | 275.0 kVA | 46.4% |
| 93_MVLV66157_Transformer | 275.0 kVA | 62.9% |
| 93_MVLV66158_Transformer | 176.0 kVA | 79.2% |
| 93_MVLV73091_Transformer | 440.0 kVA | 35.5% |
| 93_MVLV73092_Transformer | 275.0 kVA | 51.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_GARD7: 7778.7 m (from the zone anchor: 7778.7 m)

Supply-boundary distance unassessed for 27 zone(s): unresolved boundary (27). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_GARD7: 65 buses, 10 loads, 27 transformers; voltage band MV; ports with a source beyond: 0, load side: 27, unresolved: 0.
    delta_wye/93_MVLV01467_Transformer winding 1 at 93_MVLV01467: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10892_Transformer winding 1 at 93_MVLV10892: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV12098_Transformer winding 1 at 93_MVLV12098: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV12824_Transformer winding 1 at 93_MVLV12824: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV14528_Transformer winding 1 at 93_MVLV14528: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV01467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV12098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV12824_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV14528_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV20677_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV22092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32805_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV34407_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV35416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV39600_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV40011_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV40012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV42315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV44414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV44581_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV55054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV57051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV57052_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV59462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV65897_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66158_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 27 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 27 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 65 |
| LV_236V | 4-wire | 558 / 558 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 558 |
| Neutral branches | 531 |
| Grounding points | 27 |
| Neutral sections | 27 |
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
| 11.78 kV | 65 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 28 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1350.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 558 / 65 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 676 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 676 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0460979_consumption, 93_LVBus0460979_production, 93_LVBus0460980_consumption, 93_LVBus0460980_production, 93_LVBus0460981_consumption, 93_LVBus0460981_production, 93_LVBus0460982_production, 93_LVBus0460983_production, 93_LVBus0460984_production, 93_LVBus0460985_production, 93_LVBus0460986_consumption, 93_LVBus0460986_production, 93_LVBus0460987_production, 93_LVBus0460988_production, 93_LVBus0460989_production, 93_LVBus0460990_production, 93_LVBus0460991_production, 93_LVBus0460992_consumption, 93_LVBus0460992_production, 93_LVBus0460993_production, 93_LVBus0460994_consumption, 93_LVBus0460994_production, 93_LVBus0460995_production, 93_LVBus0460996_production, 93_LVBus0460998_production, 93_LVBus0460999_production, 93_LVBus0461004_production, 93_LVBus0461006_consumption, 93_LVBus0461006_production, 93_LVBus0461007_consumption, 93_LVBus0461007_production, 93_LVBus0461008_consumption, 93_LVBus0461008_production, 93_LVBus0461009_production, 93_LVBus0461010_production, 93_LVBus0461011_production, 93_LVBus0461012_production, 93_LVBus0461013_production, 93_LVBus0461014_consumption, 93_LVBus0461014_production, 93_LVBus0461015_production, 93_LVBus0461016_production, 93_LVBus0461017_production, 93_LVBus0461018_consumption, 93_LVBus0461018_production, 93_LVBus0461019_consumption, 93_LVBus0461019_production, 93_LVBus0461020_production, 93_LVBus0461021_production, 93_LVBus0461022_production, 93_LVBus0461023_consumption, 93_LVBus0461023_production, 93_LVBus0461024_production, 93_LVBus0461025_production, 93_LVBus0461026_production, 93_LVBus0461027_production, 93_LVBus0461028_production, 93_LVBus0461029_production, 93_LVBus0461030_production, 93_LVBus0461032_production, 93_LVBus0461033_production, 93_LVBus0461034_production, 93_LVBus0461035_production, 93_LVBus0461036_production, 93_LVBus0461037_consumption, 93_LVBus0461037_production, 93_LVBus0461038_consumption, 93_LVBus0461038_production, 93_LVBus0461039_production, 93_LVBus0461040_production, 93_LVBus0461041_production, 93_LVBus0461042_production, 93_LVBus0461043_production, 93_LVBus0461044_production, 93_LVBus0461045_production, 93_LVBus0461046_production, 93_LVBus0461047_production, 93_LVBus0461049_consumption, 93_LVBus0461049_production, 93_LVBus0461051_consumption, 93_LVBus0461051_production, 93_LVBus0461052_consumption, 93_LVBus0461052_production, 93_LVBus0461054_production, 93_LVBus0461055_production, 93_LVBus0461056_production, 93_LVBus0461057_consumption, 93_LVBus0461057_production, 93_LVBus0461058_production, 93_LVBus0461059_production, 93_LVBus0461060_production, 93_LVBus0461061_production, 93_LVBus0461062_production, 93_LVBus0461063_consumption, 93_LVBus0461063_production, 93_LVBus0461064_consumption, 93_LVBus0461064_production, 93_LVBus0461065_production, 93_LVBus0461066_production, 93_LVBus0461067_production, 93_LVBus0461069_production, 93_LVBus0461070_production, 93_LVBus0461071_production, 93_LVBus0461073_production, 93_LVBus0461075_production, 93_LVBus0461076_production, 93_LVBus0461077_production, 93_LVBus0461078_production, 93_LVBus0461080_production, 93_LVBus0461081_production, 93_LVBus0461082_production, 93_LVBus0461084_consumption, 93_LVBus0461084_production, 93_LVBus0461085_production, 93_LVBus0461086_production, 93_LVBus0461087_production, 93_LVBus0461088_production, 93_LVBus0461089_production, 93_LVBus0461090_production, 93_LVBus0461091_production, 93_LVBus0461092_production, 93_LVBus0461093_production, 93_LVBus0461094_production, 93_LVBus0461096_production, 93_LVBus0461097_production, 93_LVBus0461098_production, 93_LVBus0461099_production, 93_LVBus0461101_production, 93_LVBus0461102_production, 93_LVBus0461103_production, 93_LVBus0461104_production, 93_LVBus0461105_production, 93_LVBus0461107_consumption, 93_LVBus0461107_production, 93_LVBus0461108_production, 93_LVBus0461110_production, 93_LVBus0461111_production, 93_LVBus0461112_production, 93_LVBus0461113_production, 93_LVBus0461114_production, 93_LVBus0461116_production, 93_LVBus0461117_production, 93_LVBus0461118_production, 93_LVBus0461119_production, 93_LVBus0461120_production, 93_LVBus0461121_production, 93_LVBus0461123_production, 93_LVBus0461124_production, 93_LVBus0461125_production, 93_LVBus0461126_production, 93_LVBus0461127_production, 93_LVBus0461128_production, 93_LVBus0461129_production, 93_LVBus0461130_production, 93_LVBus0461131_consumption, 93_LVBus0461131_production, 93_LVBus0461132_consumption, 93_LVBus0461132_production, 93_LVBus0461134_production, 93_LVBus0461136_production, 93_LVBus0461137_consumption, 93_LVBus0461137_production, 93_LVBus0461138_consumption, 93_LVBus0461138_production, 93_LVBus0461139_production, 93_LVBus0461140_production, 93_LVBus0461141_production, 93_LVBus0461142_consumption, 93_LVBus0461142_production, 93_LVBus0461143_consumption, 93_LVBus0461143_production, 93_LVBus0461144_consumption, 93_LVBus0461144_production, 93_LVBus0461145_production, 93_LVBus0461146_production, 93_LVBus0461147_production, 93_LVBus0461148_production, 93_LVBus0461149_production, 93_LVBus0461150_production, 93_LVBus0461151_consumption, 93_LVBus0461151_production, 93_LVBus0461152_consumption, 93_LVBus0461152_production, 93_LVBus0461153_production, 93_LVBus0461159_production, 93_LVBus0461160_production, 93_LVBus0461161_consumption, 93_LVBus0461161_production, 93_LVBus0461162_consumption, 93_LVBus0461162_production, 93_LVBus0461163_production, 93_LVBus0461164_production, 93_LVBus0461165_production, 93_LVBus0461166_production, 93_LVBus0461170_consumption, 93_LVBus0461170_production, 93_LVBus0461171_consumption, 93_LVBus0461171_production, 93_LVBus0461172_production, 93_LVBus0461173_production, 93_LVBus0461174_production, 93_LVBus0461175_production, 93_LVBus0461177_consumption, 93_LVBus0461177_production, 93_LVBus0461178_production, 93_LVBus0461179_production, 93_LVBus0461180_production, 93_LVBus0461181_production, 93_LVBus0461182_consumption, 93_LVBus0461182_production, 93_LVBus0461183_production, 93_LVBus0461184_production, 93_LVBus0461185_production, 93_LVBus0461186_consumption, 93_LVBus0461186_production, 93_LVBus0461187_consumption, 93_LVBus0461187_production, 93_LVBus0461188_production, 93_LVBus0461189_production, 93_LVBus0461190_consumption, 93_LVBus0461190_production, 93_LVBus0461192_production, 93_LVBus0461193_production, 93_LVBus0461194_production, 93_LVBus0461196_production, 93_LVBus0461197_production, 93_LVBus0461198_production, 93_LVBus0461199_production, 93_LVBus0461200_production, 93_LVBus0461201_production, 93_LVBus0461202_production, 93_LVBus0461204_consumption, 93_LVBus0461204_production, 93_LVBus0461205_production, 93_LVBus0461206_consumption, 93_LVBus0461206_production, 93_LVBus0461207_production, 93_LVBus0461208_production, 93_LVBus0461209_production, 93_LVBus0461210_production, 93_LVBus0461211_production, 93_LVBus0461212_production, 93_LVBus0461213_production, 93_LVBus0461214_production, 93_LVBus0461216_consumption, 93_LVBus0461216_production, 93_LVBus0461217_production, 93_LVBus0461218_production, 93_LVBus0461219_production, 93_LVBus0461220_production, 93_LVBus0461221_production, 93_LVBus0461222_production, 93_LVBus0461223_production, 93_LVBus0461224_production, 93_LVBus0461227_production, 93_LVBus0461229_production, 93_LVBus0461231_production, 93_LVBus0461233_production, 93_LVBus0461234_production, 93_LVBus0461235_production, 93_LVBus0461236_production, 93_LVBus0461240_production, 93_LVBus0461241_consumption, 93_LVBus0461241_production, 93_LVBus0461242_production, 93_LVBus0461243_production, 93_LVBus0461244_consumption, 93_LVBus0461244_production, 93_LVBus0461246_production, 93_LVBus0461247_production, 93_LVBus0461248_production, 93_LVBus0461249_consumption, 93_LVBus0461249_production, 93_LVBus0461251_production, 93_LVBus0461252_production, 93_LVBus0461253_production, 93_LVBus0461254_production, 93_LVBus0461255_production, 93_LVBus0461257_production, 93_LVBus0461258_consumption, 93_LVBus0461258_production, 93_LVBus0461259_consumption, 93_LVBus0461259_production, 93_LVBus0461260_consumption, 93_LVBus0461260_production, 93_LVBus0461261_production, 93_LVBus0461262_production, 93_LVBus0461264_production, 93_LVBus0461265_production, 93_LVBus0461267_production, 93_LVBus0461268_consumption, 93_LVBus0461268_production, 93_LVBus0461269_consumption, 93_LVBus0461269_production, 93_LVBus0461271_production, 93_LVBus0461272_production, 93_LVBus0461273_production, 93_LVBus0461274_production, 93_LVBus0461276_production, 93_LVBus0461278_consumption, 93_LVBus0461278_production, 93_LVBus0461279_production, 93_LVBus0461280_consumption, 93_LVBus0461280_production, 93_LVBus0461281_consumption, 93_LVBus0461281_production, 93_LVBus0461282_production, 93_LVBus0461283_production, 93_LVBus0461284_production, 93_LVBus0461286_consumption, 93_LVBus0461286_production, 93_LVBus0461288_consumption, 93_LVBus0461288_production, 93_LVBus0461289_consumption, 93_LVBus0461289_production, 93_LVBus0461290_production, 93_LVBus0461291_production, 93_LVBus0461292_production, 93_LVBus0461293_consumption, 93_LVBus0461293_production, 93_LVBus0461294_production, 93_LVBus0461295_production, 93_LVBus0461296_consumption, 93_LVBus0461296_production, 93_LVBus0461297_consumption, 93_LVBus0461297_production, 93_LVBus0461298_production, 93_LVBus0461299_production, 93_LVBus0461300_production, 93_LVBus0461301_production, 93_LVBus0461302_production, 93_LVBus0461303_production, 93_LVBus0461304_production, 93_LVBus0461305_production, 93_LVBus0461306_production, 93_LVBus0461307_production, 93_LVBus0461308_production, 93_LVBus0461310_consumption, 93_LVBus0461310_production, 93_LVBus0461315_consumption, 93_LVBus0461315_production, 93_LVBus0461316_production, 93_LVBus0461317_production, 93_LVBus0461318_production, 93_LVBus0461319_production, 93_LVBus0461321_consumption, 93_LVBus0461321_production, 93_LVBus0461322_production, 93_LVBus0461323_production, 93_LVBus0461324_consumption, 93_LVBus0461324_production, 93_LVBus0461325_production, 93_LVBus0461326_consumption, 93_LVBus0461326_production, 93_LVBus0461327_production, 93_LVBus0461328_production, 93_LVBus0461329_production, 93_LVBus0461330_production, 93_LVBus0461334_production, 93_LVBus0461335_consumption, 93_LVBus0461335_production, 93_LVBus0461336_production, 93_LVBus0461337_production, 93_LVBus0461338_consumption, 93_LVBus0461338_production, 93_LVBus0461339_consumption, 93_LVBus0461339_production, 93_LVBus0461340_production, 93_LVBus0461341_production, 93_LVBus0461342_production, 93_LVBus0461343_production, 93_LVBus0461344_production, 93_LVBus0461348_production, 93_LVBus0461349_production, 93_LVBus0461350_consumption, 93_LVBus0461350_production, 93_LVBus0461351_production, 93_LVBus0461352_production, 93_LVBus0461353_consumption, 93_LVBus0461353_production, 93_LVBus0461354_consumption, 93_LVBus0461354_production, 93_LVBus0461355_production, 93_LVBus0461357_production, 93_LVBus0461358_production, 93_LVBus0461360_consumption, 93_LVBus0461360_production, 93_LVBus0461361_consumption, 93_LVBus0461361_production, 93_LVBus0461362_production, 93_LVBus0461363_production, 93_LVBus0461364_production, 93_LVBus0461365_production, 93_LVBus0461366_production, 93_LVBus0461367_consumption, 93_LVBus0461367_production, 93_LVBus0461368_consumption, 93_LVBus0461368_production, 93_LVBus0461369_production, 93_LVBus0461370_production, 93_LVBus0461371_production, 93_LVBus0461372_production, 93_LVBus0461373_production, 93_LVBus0461374_production, 93_LVBus0461376_consumption, 93_LVBus0461376_production, 93_LVBus0461378_production, 93_LVBus0461379_consumption, 93_LVBus0461379_production, 93_LVBus0461380_consumption, 93_LVBus0461380_production, 93_LVBus0461381_production, 93_LVBus0461382_consumption, 93_LVBus0461382_production, 93_LVBus0461383_production, 93_LVBus0461384_production, 93_LVBus0461385_production, 93_LVBus0461386_production, 93_LVBus0461388_consumption, 93_LVBus0461388_production, 93_LVBus0461389_production, 93_LVBus0461390_production, 93_LVBus0461391_production, 93_LVBus0461392_production, 93_LVBus0461393_production, 93_LVBus0461394_production, 93_LVBus0461397_consumption, 93_LVBus0461397_production, 93_LVBus0461398_consumption, 93_LVBus0461398_production, 93_LVBus0461399_consumption, 93_LVBus0461399_production, 93_LVBus0461400_consumption, 93_LVBus0461400_production, 93_LVBus0461401_production, 93_LVBus0461402_consumption, 93_LVBus0461402_production, 93_LVBus0461403_production, 93_LVBus0461404_production, 93_LVBus0461406_consumption, 93_LVBus0461406_production, 93_LVBus0461407_production, 93_LVBus0461408_consumption, 93_LVBus0461408_production, 93_LVBus0461409_production, 93_LVBus0461410_production, 93_LVBus0461411_consumption, 93_LVBus0461411_production, 93_LVBus0461412_production, 93_LVBus0461413_production, 93_LVBus0461414_production, 93_LVBus0461415_consumption, 93_LVBus0461415_production, 93_LVBus0461416_production, 93_LVBus0461417_consumption, 93_LVBus0461417_production, 93_LVBus0461418_production, 93_LVBus0461419_production, 93_LVBus0461420_production, 93_LVBus0461421_production, 93_LVBus0461422_consumption, 93_LVBus0461422_production, 93_LVBus0461424_consumption, 93_LVBus0461424_production, 93_LVBus0461425_production, 93_LVBus0461426_consumption, 93_LVBus0461426_production, 93_LVBus0461427_consumption, 93_LVBus0461427_production, 93_LVBus0461428_consumption, 93_LVBus0461428_production, 93_LVBus0461431_production, 93_LVBus0461432_production, 93_LVBus0461433_production, 93_LVBus0461434_production, 93_LVBus0461435_production, 93_LVBus0461436_production, 93_LVBus0461437_production, 93_LVBus0461438_consumption, 93_LVBus0461438_production, 93_LVBus0461439_production, 93_LVBus0461440_production, 93_LVBus0461441_production, 93_LVBus0461443_production, 93_LVBus0461444_production, 93_LVBus0461445_production, 93_LVBus0461446_production, 93_LVBus0461447_production, 93_LVBus0461453_production, 93_LVBus0461454_production, 93_LVBus0461455_production, 93_LVBus0461456_production, 93_LVBus0461457_production, 93_LVBus0461458_production, 93_LVBus0461459_consumption, 93_LVBus0461459_production, 93_LVBus0461460_production, 93_LVBus0461461_production, 93_LVBus0461462_production, 93_LVBus0461463_production, 93_LVBus0461464_production, 93_LVBus0461465_production, 93_LVBus0461466_production, 93_LVBus0461467_production, 93_LVBus0461468_production, 93_LVBus0461469_production, 93_LVBus0461470_consumption, 93_LVBus0461470_production, 93_LVBus0461471_production, 93_LVBus0461472_production, 93_LVBus0461473_production, 93_LVBus0461475_production, 93_LVBus0461476_production, 93_LVBus0461477_consumption, 93_LVBus0461477_production, 93_LVBus0461478_production, 93_LVBus0461483_production, 93_LVBus0461484_production, 93_LVBus0461485_production, 93_LVBus0461486_consumption, 93_LVBus0461486_production, 93_LVBus0461487_consumption, 93_LVBus0461487_production, 93_LVBus0461488_production, 93_LVBus0461489_production, 93_LVBus0461490_production, 93_LVBus0461491_production, 93_LVBus0461492_production, 93_LVBus0461494_production, 93_LVBus0461495_production, 93_LVBus0461496_production, 93_LVBus0461498_production, 93_LVBus0461499_production, 93_LVBus0461500_production, 93_LVBus0461501_production, 93_LVBus0461502_production, 93_LVBus0461505_production, 93_LVBus0461506_production, 93_LVBus0461508_production, 93_LVBus0461509_production, 93_LVBus0461510_production, 93_LVBus0461511_production, 93_LVBus0461512_production, 93_LVBus0461514_production, 93_LVBus0461515_production, 93_LVBus0461516_production, 93_LVBus0461517_production, 93_LVBus0461519_production, 93_LVBus0461520_production, 93_LVBus0461521_production, 93_LVBus0461523_consumption, 93_LVBus0461523_production, 93_LVBus0461524_production, 93_LVBus0461525_consumption, 93_LVBus0461525_production, 93_LVBus0461527_consumption, 93_LVBus0461527_production, 93_LVBus0461528_consumption, 93_LVBus0461528_production, 93_LVBus0461529_consumption, 93_LVBus0461529_production, 93_LVBus0461530_consumption, 93_LVBus0461530_production, 93_LVBus0461531_production, 93_LVBus0461533_production, 93_LVBus0461535_consumption, 93_LVBus0461535_production, 93_LVBus0461536_production, 93_LVBus0461537_production, 93_LVBus0461538_production, 93_LVBus0461539_production, 93_LVBus0461540_production, 93_LVBus0461541_consumption, 93_LVBus0461541_production, 93_LVBus0461542_production, 93_LVBus0461543_production, 93_LVBus0461544_production, 93_LVBus0461545_consumption, 93_LVBus0461545_production, 93_LVBus0461546_production, 93_LVBus0461548_consumption, 93_LVBus0461548_production, 93_LVBus0461549_consumption, 93_LVBus0461549_production, 93_LVBus0461550_consumption, 93_LVBus0461550_production, 93_LVBus0461551_production, 93_LVBus0461552_production, 93_LVBus0461553_consumption, 93_LVBus0461553_production, 93_LVBus0461554_consumption, 93_LVBus0461554_production, 93_LVBus0461555_consumption, 93_LVBus0461555_production, 93_LVBus0461556_consumption, 93_LVBus0461556_production, 93_LVBus0461557_production, 93_LVBus0461558_production, 93_LVBus0461560_consumption, 93_LVBus0461560_production, 93_LVBus0461561_production, 93_LVBus0461562_production, 93_LVBus0461563_consumption, 93_LVBus0461563_production, 93_LVBus0461564_production, 93_LVBus0461565_consumption, 93_LVBus0461565_production, 93_LVBus0461566_consumption, 93_LVBus0461566_production, 93_LVBus0461568_production, 93_LVBus0461569_production, 93_LVBus0461570_consumption, 93_LVBus0461570_production, 93_LVBus0461571_production, 93_LVBus0461572_production, 93_LVBus0461573_consumption, 93_LVBus0461573_production, 93_LVBus0461574_production, 93_LVBus0461576_production, 93_LVBus0461578_consumption, 93_LVBus0461578_production, 93_LVBus0461579_consumption, 93_LVBus0461579_production, 93_LVBus0461580_production, 93_LVBus0461581_production, 93_LVBus0461582_production, 93_LVBus0461583_production, 93_LVBus0461584_production, 93_LVBus0461585_production, 93_LVBus0461586_production, 93_LVBus0461587_production, 93_LVBus0461588_production, 93_LVBus0461589_production, 93_LVBus0461590_production, 93_LVBus0461591_production, 93_LVBus0461592_production, 93_LVBus0461593_production, 93_LVBus0461594_consumption, 93_LVBus0461594_production, 93_LVBus0461595_production, 93_LVBus0461597_production, 93_LVBus1334149_production, 93_LVBus1341852_consumption, 93_LVBus1341852_production, 93_LVBus1341941_production, 93_LVBus1351501_consumption, 93_LVBus1351501_production, 93_LVBus1359548_production, 93_LVBus1359549_consumption, 93_LVBus1359549_production, 93_LVBus1372263_production, 93_LVBus1382903_consumption, 93_LVBus1382903_production, 93_LVBus1382904_consumption, 93_LVBus1382904_production, 93_LVBus1382905_production, 93_LVBus1404801_production, 93_LVBus1404802_consumption, 93_LVBus1404802_production, 93_LVBus1404803_production, 93_LVBus1404804_consumption, 93_LVBus1404804_production, 93_LVBus1404805_production, 93_LVBus1410521_production, 93_LVBus1410522_consumption, 93_LVBus1410522_production, 93_MVLV33264_consumption, 93_MVLV33264_production, 93_MVLV38938_consumption, 93_MVLV38938_production, 93_MVLV63975_consumption, 93_MVLV63975_production, 93_MVLV64242_consumption, 93_MVLV64242_production, 93_MVLV65115_consumption, 93_MVLV65115_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1072 assessed loads have 397 distinct ordered P/Q tuples and 675 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  676 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  359 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0460982_consumption, 93_LVBus0460983_consumption, 93_LVBus0460984_consumption, 93_LVBus0460985_consumption, 93_LVBus0460987_consumption, …). Example — Load '93_LVBus0460982_consumption' has an active-power setpoint spread of 3331.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1072 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0461424' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0461227' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0461240' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 27 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  276 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0460982_consumption, 93_LVBus0460984_consumption, 93_LVBus0460985_consumption, 93_LVBus0460987_consumption, 93_LVBus0460988_consumption, 93_LVBus0460989_consumption, 93_LVBus0460990_consumption, 93_LVBus0460991_consumption, 93_LVBus0460993_consumption, 93_LVBus0460995_consumption, 93_LVBus0460996_consumption, 93_LVBus0460998_consumption, 93_LVBus0461004_consumption, 93_LVBus0461009_consumption, 93_LVBus0461010_consumption, 93_LVBus0461011_consumption, 93_LVBus0461015_consumption, 93_LVBus0461016_consumption, 93_LVBus0461017_consumption, 93_LVBus0461020_consumption, 93_LVBus0461021_consumption, 93_LVBus0461022_consumption, 93_LVBus0461024_consumption, 93_LVBus0461025_consumption, 93_LVBus0461026_consumption, 93_LVBus0461027_consumption, 93_LVBus0461028_consumption, 93_LVBus0461029_consumption, 93_LVBus0461030_consumption, 93_LVBus0461032_consumption, 93_LVBus0461033_consumption, 93_LVBus0461036_consumption, 93_LVBus0461039_consumption, 93_LVBus0461041_consumption, 93_LVBus0461042_consumption, 93_LVBus0461043_consumption, 93_LVBus0461046_consumption, 93_LVBus0461054_consumption, 93_LVBus0461056_consumption, 93_LVBus0461058_consumption, 93_LVBus0461059_consumption, 93_LVBus0461060_consumption, 93_LVBus0461061_consumption, 93_LVBus0461062_consumption, 93_LVBus0461065_consumption, 93_LVBus0461067_consumption, 93_LVBus0461069_consumption, 93_LVBus0461070_consumption, 93_LVBus0461073_consumption, 93_LVBus0461075_consumption, 93_LVBus0461077_consumption, 93_LVBus0461080_consumption, 93_LVBus0461082_consumption, 93_LVBus0461085_consumption, 93_LVBus0461087_consumption, 93_LVBus0461088_consumption, 93_LVBus0461089_consumption, 93_LVBus0461090_consumption, 93_LVBus0461091_consumption, 93_LVBus0461092_consumption, 93_LVBus0461093_consumption, 93_LVBus0461094_consumption, 93_LVBus0461096_consumption, 93_LVBus0461098_consumption, 93_LVBus0461099_consumption, 93_LVBus0461101_consumption, 93_LVBus0461102_consumption, 93_LVBus0461104_consumption, 93_LVBus0461110_consumption, 93_LVBus0461111_consumption, 93_LVBus0461116_consumption, 93_LVBus0461118_consumption, 93_LVBus0461120_consumption, 93_LVBus0461121_consumption, 93_LVBus0461125_consumption, 93_LVBus0461126_consumption, 93_LVBus0461127_consumption, 93_LVBus0461128_consumption, 93_LVBus0461129_consumption, 93_LVBus0461134_consumption, 93_LVBus0461136_consumption, 93_LVBus0461145_consumption, 93_LVBus0461148_consumption, 93_LVBus0461149_consumption, 93_LVBus0461150_consumption, 93_LVBus0461159_consumption, 93_LVBus0461160_consumption, 93_LVBus0461163_consumption, 93_LVBus0461164_consumption, 93_LVBus0461165_consumption, 93_LVBus0461166_consumption, 93_LVBus0461172_consumption, 93_LVBus0461173_consumption, 93_LVBus0461175_consumption, 93_LVBus0461178_consumption, 93_LVBus0461180_consumption, 93_LVBus0461183_consumption, 93_LVBus0461184_consumption, 93_LVBus0461185_consumption, 93_LVBus0461188_consumption, 93_LVBus0461189_consumption, 93_LVBus0461192_consumption, 93_LVBus0461193_consumption, 93_LVBus0461194_consumption, 93_LVBus0461196_consumption, 93_LVBus0461197_consumption, 93_LVBus0461198_consumption, 93_LVBus0461199_consumption, 93_LVBus0461200_consumption, 93_LVBus0461201_consumption, 93_LVBus0461202_consumption, 93_LVBus0461205_consumption, 93_LVBus0461207_consumption, 93_LVBus0461208_consumption, 93_LVBus0461209_consumption, 93_LVBus0461210_consumption, 93_LVBus0461212_consumption, 93_LVBus0461213_consumption, 93_LVBus0461214_consumption, 93_LVBus0461218_consumption, 93_LVBus0461219_consumption, 93_LVBus0461221_consumption, 93_LVBus0461222_consumption, 93_LVBus0461223_consumption, 93_LVBus0461224_consumption, 93_LVBus0461229_consumption, 93_LVBus0461233_consumption, 93_LVBus0461236_consumption, 93_LVBus0461251_consumption, 93_LVBus0461253_consumption, 93_LVBus0461254_consumption, 93_LVBus0461255_consumption, 93_LVBus0461265_consumption, 93_LVBus0461267_consumption, 93_LVBus0461271_consumption, 93_LVBus0461272_consumption, 93_LVBus0461273_consumption, 93_LVBus0461274_consumption, 93_LVBus0461279_consumption, 93_LVBus0461284_consumption, 93_LVBus0461290_consumption, 93_LVBus0461292_consumption, 93_LVBus0461294_consumption, 93_LVBus0461295_consumption, 93_LVBus0461298_consumption, 93_LVBus0461299_consumption, 93_LVBus0461300_consumption, 93_LVBus0461302_consumption, 93_LVBus0461303_consumption, 93_LVBus0461305_consumption, 93_LVBus0461306_consumption, 93_LVBus0461307_consumption, 93_LVBus0461308_consumption, 93_LVBus0461318_consumption, 93_LVBus0461319_consumption, 93_LVBus0461322_consumption, 93_LVBus0461323_consumption, 93_LVBus0461325_consumption, 93_LVBus0461327_consumption, 93_LVBus0461328_consumption, 93_LVBus0461336_consumption, 93_LVBus0461337_consumption, 93_LVBus0461341_consumption, 93_LVBus0461342_consumption, 93_LVBus0461343_consumption, 93_LVBus0461352_consumption, 93_LVBus0461355_consumption, 93_LVBus0461357_consumption, 93_LVBus0461358_consumption, 93_LVBus0461363_consumption, 93_LVBus0461364_consumption, 93_LVBus0461366_consumption, 93_LVBus0461369_consumption, 93_LVBus0461370_consumption, 93_LVBus0461371_consumption, 93_LVBus0461372_consumption, 93_LVBus0461373_consumption, 93_LVBus0461378_consumption, 93_LVBus0461381_consumption, 93_LVBus0461391_consumption, 93_LVBus0461392_consumption, 93_LVBus0461403_consumption, 93_LVBus0461404_consumption, 93_LVBus0461407_consumption, 93_LVBus0461409_consumption, 93_LVBus0461410_consumption, 93_LVBus0461412_consumption, 93_LVBus0461413_consumption, 93_LVBus0461416_consumption, 93_LVBus0461418_consumption, 93_LVBus0461419_consumption, 93_LVBus0461420_consumption, 93_LVBus0461421_consumption, 93_LVBus0461431_consumption, 93_LVBus0461432_consumption, 93_LVBus0461434_consumption, 93_LVBus0461435_consumption, 93_LVBus0461440_consumption, 93_LVBus0461441_consumption, 93_LVBus0461443_consumption, 93_LVBus0461454_consumption, 93_LVBus0461455_consumption, 93_LVBus0461456_consumption, 93_LVBus0461457_consumption, 93_LVBus0461458_consumption, 93_LVBus0461460_consumption, 93_LVBus0461461_consumption, 93_LVBus0461462_consumption, 93_LVBus0461464_consumption, 93_LVBus0461465_consumption, 93_LVBus0461466_consumption, 93_LVBus0461467_consumption, 93_LVBus0461468_consumption, 93_LVBus0461472_consumption, 93_LVBus0461473_consumption, 93_LVBus0461475_consumption, 93_LVBus0461476_consumption, 93_LVBus0461478_consumption, 93_LVBus0461483_consumption, 93_LVBus0461484_consumption, 93_LVBus0461485_consumption, 93_LVBus0461488_consumption, 93_LVBus0461490_consumption, 93_LVBus0461491_consumption, 93_LVBus0461492_consumption, 93_LVBus0461494_consumption, 93_LVBus0461496_consumption, 93_LVBus0461498_consumption, 93_LVBus0461499_consumption, 93_LVBus0461500_consumption, 93_LVBus0461501_consumption, 93_LVBus0461502_consumption, 93_LVBus0461505_consumption, 93_LVBus0461508_consumption, 93_LVBus0461509_consumption, 93_LVBus0461510_consumption, 93_LVBus0461512_consumption, 93_LVBus0461514_consumption, 93_LVBus0461516_consumption, 93_LVBus0461517_consumption, 93_LVBus0461519_consumption, 93_LVBus0461521_consumption, 93_LVBus0461524_consumption, 93_LVBus0461538_consumption, 93_LVBus0461539_consumption, 93_LVBus0461544_consumption, 93_LVBus0461546_consumption, 93_LVBus0461561_consumption, 93_LVBus0461562_consumption, 93_LVBus0461564_consumption, 93_LVBus0461568_consumption, 93_LVBus0461569_consumption, 93_LVBus0461571_consumption, 93_LVBus0461572_consumption, 93_LVBus0461574_consumption, 93_LVBus0461576_consumption, 93_LVBus0461580_consumption, 93_LVBus0461581_consumption, 93_LVBus0461582_consumption, 93_LVBus0461583_consumption, 93_LVBus0461584_consumption, 93_LVBus0461585_consumption, 93_LVBus0461586_consumption, 93_LVBus0461587_consumption, 93_LVBus0461588_consumption, 93_LVBus0461590_consumption, 93_LVBus0461591_consumption, 93_LVBus0461592_consumption, 93_LVBus0461593_consumption, 93_LVBus0461595_consumption, 93_LVBus0461597_consumption, 93_LVBus1341941_consumption, 93_LVBus1359548_consumption, 93_LVBus1372263_consumption, 93_LVBus1382905_consumption, 93_LVBus1410521_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  536 group(s) of loads (1072 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  11 group(s) of series lines (27 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  676 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0460979_consumption, 93_LVBus0460979_production, 93_LVBus0460980_consumption, 93_LVBus0460980_production, 93_LVBus0460981_consumption, 93_LVBus0460981_production, 93_LVBus0460982_production, 93_LVBus0460983_production, 93_LVBus0460984_production, 93_LVBus0460985_production, 93_LVBus0460986_consumption, 93_LVBus0460986_production, 93_LVBus0460987_production, 93_LVBus0460988_production, 93_LVBus0460989_production, 93_LVBus0460990_production, 93_LVBus0460991_production, 93_LVBus0460992_consumption, 93_LVBus0460992_production, 93_LVBus0460993_production, 93_LVBus0460994_consumption, 93_LVBus0460994_production, 93_LVBus0460995_production, 93_LVBus0460996_production, 93_LVBus0460998_production, 93_LVBus0460999_production, 93_LVBus0461004_production, 93_LVBus0461006_consumption, 93_LVBus0461006_production, 93_LVBus0461007_consumption, 93_LVBus0461007_production, 93_LVBus0461008_consumption, 93_LVBus0461008_production, 93_LVBus0461009_production, 93_LVBus0461010_production, 93_LVBus0461011_production, 93_LVBus0461012_production, 93_LVBus0461013_production, 93_LVBus0461014_consumption, 93_LVBus0461014_production, 93_LVBus0461015_production, 93_LVBus0461016_production, 93_LVBus0461017_production, 93_LVBus0461018_consumption, 93_LVBus0461018_production, 93_LVBus0461019_consumption, 93_LVBus0461019_production, 93_LVBus0461020_production, 93_LVBus0461021_production, 93_LVBus0461022_production, 93_LVBus0461023_consumption, 93_LVBus0461023_production, 93_LVBus0461024_production, 93_LVBus0461025_production, 93_LVBus0461026_production, 93_LVBus0461027_production, 93_LVBus0461028_production, 93_LVBus0461029_production, 93_LVBus0461030_production, 93_LVBus0461032_production, 93_LVBus0461033_production, 93_LVBus0461034_production, 93_LVBus0461035_production, 93_LVBus0461036_production, 93_LVBus0461037_consumption, 93_LVBus0461037_production, 93_LVBus0461038_consumption, 93_LVBus0461038_production, 93_LVBus0461039_production, 93_LVBus0461040_production, 93_LVBus0461041_production, 93_LVBus0461042_production, 93_LVBus0461043_production, 93_LVBus0461044_production, 93_LVBus0461045_production, 93_LVBus0461046_production, 93_LVBus0461047_production, 93_LVBus0461049_consumption, 93_LVBus0461049_production, 93_LVBus0461051_consumption, 93_LVBus0461051_production, 93_LVBus0461052_consumption, 93_LVBus0461052_production, 93_LVBus0461054_production, 93_LVBus0461055_production, 93_LVBus0461056_production, 93_LVBus0461057_consumption, 93_LVBus0461057_production, 93_LVBus0461058_production, 93_LVBus0461059_production, 93_LVBus0461060_production, 93_LVBus0461061_production, 93_LVBus0461062_production, 93_LVBus0461063_consumption, 93_LVBus0461063_production, 93_LVBus0461064_consumption, 93_LVBus0461064_production, 93_LVBus0461065_production, 93_LVBus0461066_production, 93_LVBus0461067_production, 93_LVBus0461069_production, 93_LVBus0461070_production, 93_LVBus0461071_production, 93_LVBus0461073_production, 93_LVBus0461075_production, 93_LVBus0461076_production, 93_LVBus0461077_production, 93_LVBus0461078_production, 93_LVBus0461080_production, 93_LVBus0461081_production, 93_LVBus0461082_production, 93_LVBus0461084_consumption, 93_LVBus0461084_production, 93_LVBus0461085_production, 93_LVBus0461086_production, 93_LVBus0461087_production, 93_LVBus0461088_production, 93_LVBus0461089_production, 93_LVBus0461090_production, 93_LVBus0461091_production, 93_LVBus0461092_production, 93_LVBus0461093_production, 93_LVBus0461094_production, 93_LVBus0461096_production, 93_LVBus0461097_production, 93_LVBus0461098_production, 93_LVBus0461099_production, 93_LVBus0461101_production, 93_LVBus0461102_production, 93_LVBus0461103_production, 93_LVBus0461104_production, 93_LVBus0461105_production, 93_LVBus0461107_consumption, 93_LVBus0461107_production, 93_LVBus0461108_production, 93_LVBus0461110_production, 93_LVBus0461111_production, 93_LVBus0461112_production, 93_LVBus0461113_production, 93_LVBus0461114_production, 93_LVBus0461116_production, 93_LVBus0461117_production, 93_LVBus0461118_production, 93_LVBus0461119_production, 93_LVBus0461120_production, 93_LVBus0461121_production, 93_LVBus0461123_production, 93_LVBus0461124_production, 93_LVBus0461125_production, 93_LVBus0461126_production, 93_LVBus0461127_production, 93_LVBus0461128_production, 93_LVBus0461129_production, 93_LVBus0461130_production, 93_LVBus0461131_consumption, 93_LVBus0461131_production, 93_LVBus0461132_consumption, 93_LVBus0461132_production, 93_LVBus0461134_production, 93_LVBus0461136_production, 93_LVBus0461137_consumption, 93_LVBus0461137_production, 93_LVBus0461138_consumption, 93_LVBus0461138_production, 93_LVBus0461139_production, 93_LVBus0461140_production, 93_LVBus0461141_production, 93_LVBus0461142_consumption, 93_LVBus0461142_production, 93_LVBus0461143_consumption, 93_LVBus0461143_production, 93_LVBus0461144_consumption, 93_LVBus0461144_production, 93_LVBus0461145_production, 93_LVBus0461146_production, 93_LVBus0461147_production, 93_LVBus0461148_production, 93_LVBus0461149_production, 93_LVBus0461150_production, 93_LVBus0461151_consumption, 93_LVBus0461151_production, 93_LVBus0461152_consumption, 93_LVBus0461152_production, 93_LVBus0461153_production, 93_LVBus0461159_production, 93_LVBus0461160_production, 93_LVBus0461161_consumption, 93_LVBus0461161_production, 93_LVBus0461162_consumption, 93_LVBus0461162_production, 93_LVBus0461163_production, 93_LVBus0461164_production, 93_LVBus0461165_production, 93_LVBus0461166_production, 93_LVBus0461170_consumption, 93_LVBus0461170_production, 93_LVBus0461171_consumption, 93_LVBus0461171_production, 93_LVBus0461172_production, 93_LVBus0461173_production, 93_LVBus0461174_production, 93_LVBus0461175_production, 93_LVBus0461177_consumption, 93_LVBus0461177_production, 93_LVBus0461178_production, 93_LVBus0461179_production, 93_LVBus0461180_production, 93_LVBus0461181_production, 93_LVBus0461182_consumption, 93_LVBus0461182_production, 93_LVBus0461183_production, 93_LVBus0461184_production, 93_LVBus0461185_production, 93_LVBus0461186_consumption, 93_LVBus0461186_production, 93_LVBus0461187_consumption, 93_LVBus0461187_production, 93_LVBus0461188_production, 93_LVBus0461189_production, 93_LVBus0461190_consumption, 93_LVBus0461190_production, 93_LVBus0461192_production, 93_LVBus0461193_production, 93_LVBus0461194_production, 93_LVBus0461196_production, 93_LVBus0461197_production, 93_LVBus0461198_production, 93_LVBus0461199_production, 93_LVBus0461200_production, 93_LVBus0461201_production, 93_LVBus0461202_production, 93_LVBus0461204_consumption, 93_LVBus0461204_production, 93_LVBus0461205_production, 93_LVBus0461206_consumption, 93_LVBus0461206_production, 93_LVBus0461207_production, 93_LVBus0461208_production, 93_LVBus0461209_production, 93_LVBus0461210_production, 93_LVBus0461211_production, 93_LVBus0461212_production, 93_LVBus0461213_production, 93_LVBus0461214_production, 93_LVBus0461216_consumption, 93_LVBus0461216_production, 93_LVBus0461217_production, 93_LVBus0461218_production, 93_LVBus0461219_production, 93_LVBus0461220_production, 93_LVBus0461221_production, 93_LVBus0461222_production, 93_LVBus0461223_production, 93_LVBus0461224_production, 93_LVBus0461227_production, 93_LVBus0461229_production, 93_LVBus0461231_production, 93_LVBus0461233_production, 93_LVBus0461234_production, 93_LVBus0461235_production, 93_LVBus0461236_production, 93_LVBus0461240_production, 93_LVBus0461241_consumption, 93_LVBus0461241_production, 93_LVBus0461242_production, 93_LVBus0461243_production, 93_LVBus0461244_consumption, 93_LVBus0461244_production, 93_LVBus0461246_production, 93_LVBus0461247_production, 93_LVBus0461248_production, 93_LVBus0461249_consumption, 93_LVBus0461249_production, 93_LVBus0461251_production, 93_LVBus0461252_production, 93_LVBus0461253_production, 93_LVBus0461254_production, 93_LVBus0461255_production, 93_LVBus0461257_production, 93_LVBus0461258_consumption, 93_LVBus0461258_production, 93_LVBus0461259_consumption, 93_LVBus0461259_production, 93_LVBus0461260_consumption, 93_LVBus0461260_production, 93_LVBus0461261_production, 93_LVBus0461262_production, 93_LVBus0461264_production, 93_LVBus0461265_production, 93_LVBus0461267_production, 93_LVBus0461268_consumption, 93_LVBus0461268_production, 93_LVBus0461269_consumption, 93_LVBus0461269_production, 93_LVBus0461271_production, 93_LVBus0461272_production, 93_LVBus0461273_production, 93_LVBus0461274_production, 93_LVBus0461276_production, 93_LVBus0461278_consumption, 93_LVBus0461278_production, 93_LVBus0461279_production, 93_LVBus0461280_consumption, 93_LVBus0461280_production, 93_LVBus0461281_consumption, 93_LVBus0461281_production, 93_LVBus0461282_production, 93_LVBus0461283_production, 93_LVBus0461284_production, 93_LVBus0461286_consumption, 93_LVBus0461286_production, 93_LVBus0461288_consumption, 93_LVBus0461288_production, 93_LVBus0461289_consumption, 93_LVBus0461289_production, 93_LVBus0461290_production, 93_LVBus0461291_production, 93_LVBus0461292_production, 93_LVBus0461293_consumption, 93_LVBus0461293_production, 93_LVBus0461294_production, 93_LVBus0461295_production, 93_LVBus0461296_consumption, 93_LVBus0461296_production, 93_LVBus0461297_consumption, 93_LVBus0461297_production, 93_LVBus0461298_production, 93_LVBus0461299_production, 93_LVBus0461300_production, 93_LVBus0461301_production, 93_LVBus0461302_production, 93_LVBus0461303_production, 93_LVBus0461304_production, 93_LVBus0461305_production, 93_LVBus0461306_production, 93_LVBus0461307_production, 93_LVBus0461308_production, 93_LVBus0461310_consumption, 93_LVBus0461310_production, 93_LVBus0461315_consumption, 93_LVBus0461315_production, 93_LVBus0461316_production, 93_LVBus0461317_production, 93_LVBus0461318_production, 93_LVBus0461319_production, 93_LVBus0461321_consumption, 93_LVBus0461321_production, 93_LVBus0461322_production, 93_LVBus0461323_production, 93_LVBus0461324_consumption, 93_LVBus0461324_production, 93_LVBus0461325_production, 93_LVBus0461326_consumption, 93_LVBus0461326_production, 93_LVBus0461327_production, 93_LVBus0461328_production, 93_LVBus0461329_production, 93_LVBus0461330_production, 93_LVBus0461334_production, 93_LVBus0461335_consumption, 93_LVBus0461335_production, 93_LVBus0461336_production, 93_LVBus0461337_production, 93_LVBus0461338_consumption, 93_LVBus0461338_production, 93_LVBus0461339_consumption, 93_LVBus0461339_production, 93_LVBus0461340_production, 93_LVBus0461341_production, 93_LVBus0461342_production, 93_LVBus0461343_production, 93_LVBus0461344_production, 93_LVBus0461348_production, 93_LVBus0461349_production, 93_LVBus0461350_consumption, 93_LVBus0461350_production, 93_LVBus0461351_production, 93_LVBus0461352_production, 93_LVBus0461353_consumption, 93_LVBus0461353_production, 93_LVBus0461354_consumption, 93_LVBus0461354_production, 93_LVBus0461355_production, 93_LVBus0461357_production, 93_LVBus0461358_production, 93_LVBus0461360_consumption, 93_LVBus0461360_production, 93_LVBus0461361_consumption, 93_LVBus0461361_production, 93_LVBus0461362_production, 93_LVBus0461363_production, 93_LVBus0461364_production, 93_LVBus0461365_production, 93_LVBus0461366_production, 93_LVBus0461367_consumption, 93_LVBus0461367_production, 93_LVBus0461368_consumption, 93_LVBus0461368_production, 93_LVBus0461369_production, 93_LVBus0461370_production, 93_LVBus0461371_production, 93_LVBus0461372_production, 93_LVBus0461373_production, 93_LVBus0461374_production, 93_LVBus0461376_consumption, 93_LVBus0461376_production, 93_LVBus0461378_production, 93_LVBus0461379_consumption, 93_LVBus0461379_production, 93_LVBus0461380_consumption, 93_LVBus0461380_production, 93_LVBus0461381_production, 93_LVBus0461382_consumption, 93_LVBus0461382_production, 93_LVBus0461383_production, 93_LVBus0461384_production, 93_LVBus0461385_production, 93_LVBus0461386_production, 93_LVBus0461388_consumption, 93_LVBus0461388_production, 93_LVBus0461389_production, 93_LVBus0461390_production, 93_LVBus0461391_production, 93_LVBus0461392_production, 93_LVBus0461393_production, 93_LVBus0461394_production, 93_LVBus0461397_consumption, 93_LVBus0461397_production, 93_LVBus0461398_consumption, 93_LVBus0461398_production, 93_LVBus0461399_consumption, 93_LVBus0461399_production, 93_LVBus0461400_consumption, 93_LVBus0461400_production, 93_LVBus0461401_production, 93_LVBus0461402_consumption, 93_LVBus0461402_production, 93_LVBus0461403_production, 93_LVBus0461404_production, 93_LVBus0461406_consumption, 93_LVBus0461406_production, 93_LVBus0461407_production, 93_LVBus0461408_consumption, 93_LVBus0461408_production, 93_LVBus0461409_production, 93_LVBus0461410_production, 93_LVBus0461411_consumption, 93_LVBus0461411_production, 93_LVBus0461412_production, 93_LVBus0461413_production, 93_LVBus0461414_production, 93_LVBus0461415_consumption, 93_LVBus0461415_production, 93_LVBus0461416_production, 93_LVBus0461417_consumption, 93_LVBus0461417_production, 93_LVBus0461418_production, 93_LVBus0461419_production, 93_LVBus0461420_production, 93_LVBus0461421_production, 93_LVBus0461422_consumption, 93_LVBus0461422_production, 93_LVBus0461424_consumption, 93_LVBus0461424_production, 93_LVBus0461425_production, 93_LVBus0461426_consumption, 93_LVBus0461426_production, 93_LVBus0461427_consumption, 93_LVBus0461427_production, 93_LVBus0461428_consumption, 93_LVBus0461428_production, 93_LVBus0461431_production, 93_LVBus0461432_production, 93_LVBus0461433_production, 93_LVBus0461434_production, 93_LVBus0461435_production, 93_LVBus0461436_production, 93_LVBus0461437_production, 93_LVBus0461438_consumption, 93_LVBus0461438_production, 93_LVBus0461439_production, 93_LVBus0461440_production, 93_LVBus0461441_production, 93_LVBus0461443_production, 93_LVBus0461444_production, 93_LVBus0461445_production, 93_LVBus0461446_production, 93_LVBus0461447_production, 93_LVBus0461453_production, 93_LVBus0461454_production, 93_LVBus0461455_production, 93_LVBus0461456_production, 93_LVBus0461457_production, 93_LVBus0461458_production, 93_LVBus0461459_consumption, 93_LVBus0461459_production, 93_LVBus0461460_production, 93_LVBus0461461_production, 93_LVBus0461462_production, 93_LVBus0461463_production, 93_LVBus0461464_production, 93_LVBus0461465_production, 93_LVBus0461466_production, 93_LVBus0461467_production, 93_LVBus0461468_production, 93_LVBus0461469_production, 93_LVBus0461470_consumption, 93_LVBus0461470_production, 93_LVBus0461471_production, 93_LVBus0461472_production, 93_LVBus0461473_production, 93_LVBus0461475_production, 93_LVBus0461476_production, 93_LVBus0461477_consumption, 93_LVBus0461477_production, 93_LVBus0461478_production, 93_LVBus0461483_production, 93_LVBus0461484_production, 93_LVBus0461485_production, 93_LVBus0461486_consumption, 93_LVBus0461486_production, 93_LVBus0461487_consumption, 93_LVBus0461487_production, 93_LVBus0461488_production, 93_LVBus0461489_production, 93_LVBus0461490_production, 93_LVBus0461491_production, 93_LVBus0461492_production, 93_LVBus0461494_production, 93_LVBus0461495_production, 93_LVBus0461496_production, 93_LVBus0461498_production, 93_LVBus0461499_production, 93_LVBus0461500_production, 93_LVBus0461501_production, 93_LVBus0461502_production, 93_LVBus0461505_production, 93_LVBus0461506_production, 93_LVBus0461508_production, 93_LVBus0461509_production, 93_LVBus0461510_production, 93_LVBus0461511_production, 93_LVBus0461512_production, 93_LVBus0461514_production, 93_LVBus0461515_production, 93_LVBus0461516_production, 93_LVBus0461517_production, 93_LVBus0461519_production, 93_LVBus0461520_production, 93_LVBus0461521_production, 93_LVBus0461523_consumption, 93_LVBus0461523_production, 93_LVBus0461524_production, 93_LVBus0461525_consumption, 93_LVBus0461525_production, 93_LVBus0461527_consumption, 93_LVBus0461527_production, 93_LVBus0461528_consumption, 93_LVBus0461528_production, 93_LVBus0461529_consumption, 93_LVBus0461529_production, 93_LVBus0461530_consumption, 93_LVBus0461530_production, 93_LVBus0461531_production, 93_LVBus0461533_production, 93_LVBus0461535_consumption, 93_LVBus0461535_production, 93_LVBus0461536_production, 93_LVBus0461537_production, 93_LVBus0461538_production, 93_LVBus0461539_production, 93_LVBus0461540_production, 93_LVBus0461541_consumption, 93_LVBus0461541_production, 93_LVBus0461542_production, 93_LVBus0461543_production, 93_LVBus0461544_production, 93_LVBus0461545_consumption, 93_LVBus0461545_production, 93_LVBus0461546_production, 93_LVBus0461548_consumption, 93_LVBus0461548_production, 93_LVBus0461549_consumption, 93_LVBus0461549_production, 93_LVBus0461550_consumption, 93_LVBus0461550_production, 93_LVBus0461551_production, 93_LVBus0461552_production, 93_LVBus0461553_consumption, 93_LVBus0461553_production, 93_LVBus0461554_consumption, 93_LVBus0461554_production, 93_LVBus0461555_consumption, 93_LVBus0461555_production, 93_LVBus0461556_consumption, 93_LVBus0461556_production, 93_LVBus0461557_production, 93_LVBus0461558_production, 93_LVBus0461560_consumption, 93_LVBus0461560_production, 93_LVBus0461561_production, 93_LVBus0461562_production, 93_LVBus0461563_consumption, 93_LVBus0461563_production, 93_LVBus0461564_production, 93_LVBus0461565_consumption, 93_LVBus0461565_production, 93_LVBus0461566_consumption, 93_LVBus0461566_production, 93_LVBus0461568_production, 93_LVBus0461569_production, 93_LVBus0461570_consumption, 93_LVBus0461570_production, 93_LVBus0461571_production, 93_LVBus0461572_production, 93_LVBus0461573_consumption, 93_LVBus0461573_production, 93_LVBus0461574_production, 93_LVBus0461576_production, 93_LVBus0461578_consumption, 93_LVBus0461578_production, 93_LVBus0461579_consumption, 93_LVBus0461579_production, 93_LVBus0461580_production, 93_LVBus0461581_production, 93_LVBus0461582_production, 93_LVBus0461583_production, 93_LVBus0461584_production, 93_LVBus0461585_production, 93_LVBus0461586_production, 93_LVBus0461587_production, 93_LVBus0461588_production, 93_LVBus0461589_production, 93_LVBus0461590_production, 93_LVBus0461591_production, 93_LVBus0461592_production, 93_LVBus0461593_production, 93_LVBus0461594_consumption, 93_LVBus0461594_production, 93_LVBus0461595_production, 93_LVBus0461597_production, 93_LVBus1334149_production, 93_LVBus1341852_consumption, 93_LVBus1341852_production, 93_LVBus1341941_production, 93_LVBus1351501_consumption, 93_LVBus1351501_production, 93_LVBus1359548_production, 93_LVBus1359549_consumption, 93_LVBus1359549_production, 93_LVBus1372263_production, 93_LVBus1382903_consumption, 93_LVBus1382903_production, 93_LVBus1382904_consumption, 93_LVBus1382904_production, 93_LVBus1382905_production, 93_LVBus1404801_production, 93_LVBus1404802_consumption, 93_LVBus1404802_production, 93_LVBus1404803_production, 93_LVBus1404804_consumption, 93_LVBus1404804_production, 93_LVBus1404805_production, 93_LVBus1410521_production, 93_LVBus1410522_consumption, 93_LVBus1410522_production, 93_MVLV33264_consumption, 93_MVLV33264_production, 93_MVLV38938_consumption, 93_MVLV38938_production, 93_MVLV63975_consumption, 93_MVLV63975_production, 93_MVLV64242_consumption, 93_MVLV64242_production, 93_MVLV65115_consumption, 93_MVLV65115_production.


