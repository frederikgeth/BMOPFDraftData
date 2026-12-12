# BMOPF Network Summary: 28_MVFeeder2047

**Generated:** 2026-12-12 08:55:15  
**Findings:** 0 errors · 3 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 34 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 34 of 35 galvanic zone(s) — unresolved boundary (34)
- feeder threshold: indeterminate for 34 of 35 galvanic zone(s) — unresolved boundary (34)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 516 |  |
| line | 481 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 854 | 3.347 MW, 1.0 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 34 |  |
| switch | 0 |  |
| transformer | 34 | Dyn11×34 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 60 | 59 | 10 | 0 |
| LV_236V | 236.0 V | 456 | 422 | 844 | 0 |

**Transformer transitions:**

- `28_MVLV41525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV58411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV81483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV81226_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV29872_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55165_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV82024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV81418_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV07864_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55212_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV61912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41435_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV41794_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV81985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV84959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV20389_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV58802_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV00201_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55204_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26586_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV07814_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV72690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV61873_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV05208_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV65502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV29876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42770_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV64272_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV20274_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV11615_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV42216_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 208 |
| Tree depth (max hops) | 47 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 516 | 1 | 515 | 0 | 0 | 0 |
| Tier LV_236V | 456 | 34 | 422 | 0 | 0 | 0 |
| Tier MV_11.8kV | 60 | 1 | 59 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 34; skipped invalid branches: 0.

Galvanic zones: 35; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_MVBus59485 | MV_11.8kV | 60 | 0 | 0 | 34 |

### Mapped conductor paths

2004 declared bus terminals; 1865 mapped line/closed-switch conductor edges; 139 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 516/516 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 516 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus759767` ↔ `28_LVBus759765`: 0.9973 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 516 of 516 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 516 buses.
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


**Review location: 0.122850074355885, 49.362541058675404 degrees in WGS84**

<a id="spatial-item-8ec82ce8464b4b24bf5b8d40b8628198b4630398818021cbf8773b16c58a5eba"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus759765, bus:28\_LVBus759767.

  Evidence: separation 0.9973 m; voltage relation: same; 28\_LVBus759767: LV\_236V, 28\_LVBus759765: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus759765: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus759767: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4d22f3cf58e2ffc15b3a087a6df781bb856aa031b39eeaba10bcf2a536f09ac3`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus759767 ↔ 28_LVBus759765: 0.997 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/481; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 34 groups containing 68 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV00201`, `28_MVLV00201_LV`: transformer_ports
- `28_MVLV05208`, `28_MVLV05208_LV`: transformer_ports
- `28_MVLV07814`, `28_MVLV07814_LV`: transformer_ports
- `28_MVLV07864`, `28_MVLV07864_LV`: transformer_ports
- `28_MVLV11615`, `28_MVLV11615_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 422 | 54.3 | 325.3 | 421.2 |
| MV_11.8kV | 59 | 283.7 | 884.9 | 1025.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch129779` (LV_236V): 421.2 m (1.3× tier p99)
- `28_150103` (MV_11.8kV): 1025.9 m (1.2× tier p99)
- `28_LVBranch120424` (LV_236V): 331.8 m (1.0× tier p99)
- `28_LVBranch098221` (LV_236V): 326.1 m (1.0× tier p99)
- `28_LVBranch318634` (LV_236V): 325.4 m (1.0× tier p99)

Metric comparisons: 481 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV00201_Transformer`: 0.0 m
- `28_MVLV05208_Transformer`: 0.0 m
- `28_MVLV07814_Transformer`: 0.0 m
- `28_MVLV07864_Transformer`: 0.0 m
- `28_MVLV11615_Transformer`: 0.0 m

Transformer extents: 34/34 assessed; 0 indeterminate; 34 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 481 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 481 |
| physical_route_check | 0 | 0 | 0 | 481 |
| route_length_check | 0 | 0 | 0 | 481 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 47700.0 | 3.276 | 2562 |
| q_nom | 0.0 | 14300.0 | 3.276 | 2562 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.773 | 1030.0 | 1.27 | 481 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.736 | 34 |


Load repetitions: 854 assessed loads, 309 distinct P/Q tuples, 545 excess repetitions; largest group 546, 1 repeated groups with 546 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 546 loads; examples 28_LVBus759454_consumption, 28_LVBus759454_production, 28_LVBus759455_production, 28_LVBus759457_consumption, 28_LVBus759457_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 854 assessed loads have 309 distinct ordered P/Q tuples and 545 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 282 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus759455_consumption, 28_LVBus759459_consumption, 28_LVBus759480_consumption, 28_LVBus759483_consumption, 28_LVBus759484_consumption, …). Example — Load '28_LVBus759455_consumption' has an active-power setpoint spread of 1441.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 854 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_TOUQU' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus759465' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus759461' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_LVBus759673' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.347 MW |
| Total load Q | 1.0 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (34):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV00201_Transformer | 110.0 kVA | 7.2% |
| 28_MVLV05208_Transformer | 275.0 kVA | 12.5% |
| 28_MVLV07814_Transformer | 1.1 MVA | 41.8% |
| 28_MVLV07864_Transformer | 440.0 kVA | 17.3% |
| 28_MVLV11615_Transformer | 275.0 kVA | 13.1% |
| 28_MVLV20274_Transformer | 176.0 kVA | 23.8% |
| 28_MVLV20389_Transformer | 440.0 kVA | 41.0% |
| 28_MVLV26586_Transformer | 275.0 kVA | 17.7% |
| 28_MVLV29872_Transformer | 176.0 kVA | 32.8% |
| 28_MVLV29876_Transformer | 693.0 kVA | 31.2% |
| 28_MVLV41435_Transformer | 275.0 kVA | 21.5% |
| 28_MVLV41525_Transformer | 176.0 kVA | 16.3% |
| 28_MVLV41794_Transformer | 110.0 kVA | 22.1% |
| 28_MVLV42216_Transformer | 275.0 kVA | 45.0% |
| 28_MVLV42770_Transformer | 110.0 kVA | 14.8% |
| 28_MVLV47184_Transformer | 110.0 kVA | 12.6% |
| 28_MVLV55165_Transformer | 440.0 kVA | 69.6% |
| 28_MVLV55204_Transformer | 693.0 kVA | 38.5% |
| 28_MVLV55212_Transformer | 693.0 kVA | 45.2% |
| 28_MVLV55213_Transformer | 176.0 kVA | 12.4% |
| 28_MVLV58411_Transformer | 176.0 kVA | 15.8% |
| 28_MVLV58802_Transformer | 110.0 kVA | 6.3% |
| 28_MVLV61873_Transformer | 176.0 kVA | 23.8% |
| 28_MVLV61912_Transformer | 275.0 kVA | 9.5% |
| 28_MVLV64272_Transformer | 693.0 kVA | 57.8% |
| 28_MVLV65502_Transformer | 110.0 kVA | 7.6% |
| 28_MVLV72690_Transformer | 275.0 kVA | 6.1% |
| 28_MVLV80646_Transformer | 440.0 kVA | 20.9% |
| 28_MVLV81226_Transformer | 440.0 kVA | 46.1% |
| 28_MVLV81418_Transformer | 176.0 kVA | 20.2% |
| 28_MVLV81483_Transformer | 275.0 kVA | 36.2% |
| 28_MVLV81985_Transformer | 176.0 kVA | 5.0% |
| 28_MVLV82024_Transformer | 110.0 kVA | 2.8% |
| 28_MVLV84959_Transformer | 176.0 kVA | 25.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_TOUQU: 12922.1 m (from the zone anchor: 12922.1 m)

Supply-boundary distance unassessed for 34 zone(s): unresolved boundary (34). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_TOUQU: 60 buses, 10 loads, 34 transformers; voltage band MV; ports with a source beyond: 0, load side: 34, unresolved: 0.
    delta_wye/28_MVLV00201_Transformer winding 1 at 28_MVLV00201: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV05208_Transformer winding 1 at 28_MVLV05208: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV07814_Transformer winding 1 at 28_MVLV07814: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV07864_Transformer winding 1 at 28_MVLV07864: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV11615_Transformer winding 1 at 28_MVLV11615: no source beyond (load side) — no independent voltage source path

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
| 28_MVLV00201_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV05208_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV07814_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV07864_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV11615_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV20274_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV20389_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26586_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV29872_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV29876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41435_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV41794_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42216_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV42770_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55165_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55204_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55212_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV58411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV58802_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV61873_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV61912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV64272_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV65502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV72690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV81226_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV81418_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV81483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV81985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV82024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV84959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 34 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 34 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 60 |
| LV_236V | 4-wire | 456 / 456 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 456 |
| Neutral branches | 422 |
| Grounding points | 34 |
| Neutral sections | 34 |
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
| 11.78 kV | 60 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 56 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 35 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1100.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 456 / 60 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 546 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 546 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus759454_consumption, 28_LVBus759454_production, 28_LVBus759455_production, 28_LVBus759457_consumption, 28_LVBus759457_production, 28_LVBus759458_consumption, 28_LVBus759458_production, 28_LVBus759459_production, 28_LVBus759461_consumption, 28_LVBus759461_production, 28_LVBus759463_production, 28_LVBus759465_production, 28_LVBus759467_consumption, 28_LVBus759467_production, 28_LVBus759468_consumption, 28_LVBus759468_production, 28_LVBus759469_consumption, 28_LVBus759469_production, 28_LVBus759470_consumption, 28_LVBus759470_production, 28_LVBus759471_production, 28_LVBus759472_production, 28_LVBus759473_production, 28_LVBus759475_production, 28_LVBus759477_production, 28_LVBus759479_consumption, 28_LVBus759479_production, 28_LVBus759480_production, 28_LVBus759481_consumption, 28_LVBus759481_production, 28_LVBus759482_consumption, 28_LVBus759482_production, 28_LVBus759483_production, 28_LVBus759484_production, 28_LVBus759485_production, 28_LVBus759487_production, 28_LVBus759488_production, 28_LVBus759490_consumption, 28_LVBus759490_production, 28_LVBus759491_production, 28_LVBus759492_production, 28_LVBus759493_production, 28_LVBus759494_production, 28_LVBus759495_production, 28_LVBus759496_production, 28_LVBus759497_production, 28_LVBus759498_production, 28_LVBus759500_consumption, 28_LVBus759500_production, 28_LVBus759502_production, 28_LVBus759504_production, 28_LVBus759505_production, 28_LVBus759506_production, 28_LVBus759507_consumption, 28_LVBus759507_production, 28_LVBus759508_consumption, 28_LVBus759508_production, 28_LVBus759509_consumption, 28_LVBus759509_production, 28_LVBus759510_production, 28_LVBus759511_consumption, 28_LVBus759511_production, 28_LVBus759512_production, 28_LVBus759514_consumption, 28_LVBus759514_production, 28_LVBus759515_consumption, 28_LVBus759515_production, 28_LVBus759516_production, 28_LVBus759518_production, 28_LVBus759519_production, 28_LVBus759521_production, 28_LVBus759522_production, 28_LVBus759523_production, 28_LVBus759525_production, 28_LVBus759526_production, 28_LVBus759528_production, 28_LVBus759529_production, 28_LVBus759530_production, 28_LVBus759532_production, 28_LVBus759534_production, 28_LVBus759536_production, 28_LVBus759538_production, 28_LVBus759540_production, 28_LVBus759542_consumption, 28_LVBus759542_production, 28_LVBus759544_production, 28_LVBus759546_production, 28_LVBus759547_production, 28_LVBus759548_production, 28_LVBus759549_consumption, 28_LVBus759549_production, 28_LVBus759550_production, 28_LVBus759551_production, 28_LVBus759553_production, 28_LVBus759555_consumption, 28_LVBus759555_production, 28_LVBus759556_production, 28_LVBus759558_production, 28_LVBus759559_production, 28_LVBus759560_production, 28_LVBus759561_production, 28_LVBus759562_production, 28_LVBus759563_production, 28_LVBus759565_production, 28_LVBus759566_production, 28_LVBus759568_production, 28_LVBus759569_production, 28_LVBus759570_production, 28_LVBus759571_production, 28_LVBus759572_production, 28_LVBus759573_production, 28_LVBus759574_production, 28_LVBus759575_production, 28_LVBus759577_production, 28_LVBus759578_production, 28_LVBus759579_consumption, 28_LVBus759579_production, 28_LVBus759580_production, 28_LVBus759581_production, 28_LVBus759582_production, 28_LVBus759586_production, 28_LVBus759587_production, 28_LVBus759588_consumption, 28_LVBus759588_production, 28_LVBus759589_production, 28_LVBus759590_production, 28_LVBus759591_consumption, 28_LVBus759591_production, 28_LVBus759592_consumption, 28_LVBus759592_production, 28_LVBus759593_production, 28_LVBus759594_production, 28_LVBus759596_consumption, 28_LVBus759596_production, 28_LVBus759597_production, 28_LVBus759598_consumption, 28_LVBus759598_production, 28_LVBus759599_production, 28_LVBus759604_production, 28_LVBus759605_production, 28_LVBus759606_production, 28_LVBus759607_production, 28_LVBus759609_consumption, 28_LVBus759609_production, 28_LVBus759610_consumption, 28_LVBus759610_production, 28_LVBus759612_production, 28_LVBus759614_production, 28_LVBus759615_consumption, 28_LVBus759615_production, 28_LVBus759617_production, 28_LVBus759618_production, 28_LVBus759619_production, 28_LVBus759621_production, 28_LVBus759622_production, 28_LVBus759623_production, 28_LVBus759624_production, 28_LVBus759626_production, 28_LVBus759628_consumption, 28_LVBus759628_production, 28_LVBus759629_consumption, 28_LVBus759629_production, 28_LVBus759630_production, 28_LVBus759631_production, 28_LVBus759635_consumption, 28_LVBus759635_production, 28_LVBus759636_production, 28_LVBus759637_consumption, 28_LVBus759637_production, 28_LVBus759639_production, 28_LVBus759640_production, 28_LVBus759641_production, 28_LVBus759642_production, 28_LVBus759643_consumption, 28_LVBus759643_production, 28_LVBus759644_production, 28_LVBus759646_production, 28_LVBus759647_production, 28_LVBus759648_consumption, 28_LVBus759648_production, 28_LVBus759649_production, 28_LVBus759650_consumption, 28_LVBus759650_production, 28_LVBus759651_production, 28_LVBus759652_production, 28_LVBus759653_production, 28_LVBus759654_production, 28_LVBus759655_production, 28_LVBus759656_production, 28_LVBus759658_consumption, 28_LVBus759658_production, 28_LVBus759659_production, 28_LVBus759661_consumption, 28_LVBus759661_production, 28_LVBus759663_consumption, 28_LVBus759663_production, 28_LVBus759664_production, 28_LVBus759665_production, 28_LVBus759667_production, 28_LVBus759668_production, 28_LVBus759669_production, 28_LVBus759673_production, 28_LVBus759675_production, 28_LVBus759677_production, 28_LVBus759679_production, 28_LVBus759681_consumption, 28_LVBus759681_production, 28_LVBus759683_production, 28_LVBus759685_production, 28_LVBus759686_production, 28_LVBus759687_consumption, 28_LVBus759687_production, 28_LVBus759688_production, 28_LVBus759689_production, 28_LVBus759690_production, 28_LVBus759691_production, 28_LVBus759692_production, 28_LVBus759693_production, 28_LVBus759694_production, 28_LVBus759695_consumption, 28_LVBus759695_production, 28_LVBus759696_production, 28_LVBus759697_production, 28_LVBus759699_production, 28_LVBus759701_production, 28_LVBus759702_production, 28_LVBus759703_consumption, 28_LVBus759703_production, 28_LVBus759704_production, 28_LVBus759705_consumption, 28_LVBus759705_production, 28_LVBus759707_production, 28_LVBus759708_production, 28_LVBus759709_production, 28_LVBus759710_production, 28_LVBus759711_consumption, 28_LVBus759711_production, 28_LVBus759712_production, 28_LVBus759713_production, 28_LVBus759714_consumption, 28_LVBus759714_production, 28_LVBus759715_production, 28_LVBus759716_production, 28_LVBus759717_consumption, 28_LVBus759717_production, 28_LVBus759718_consumption, 28_LVBus759718_production, 28_LVBus759719_production, 28_LVBus759721_consumption, 28_LVBus759721_production, 28_LVBus759722_consumption, 28_LVBus759722_production, 28_LVBus759723_consumption, 28_LVBus759723_production, 28_LVBus759724_consumption, 28_LVBus759724_production, 28_LVBus759725_production, 28_LVBus759727_production, 28_LVBus759728_consumption, 28_LVBus759728_production, 28_LVBus759730_consumption, 28_LVBus759730_production, 28_LVBus759731_consumption, 28_LVBus759731_production, 28_LVBus759732_consumption, 28_LVBus759732_production, 28_LVBus759734_production, 28_LVBus759735_production, 28_LVBus759736_production, 28_LVBus759737_production, 28_LVBus759741_consumption, 28_LVBus759741_production, 28_LVBus759742_production, 28_LVBus759744_consumption, 28_LVBus759744_production, 28_LVBus759745_production, 28_LVBus759748_production, 28_LVBus759749_consumption, 28_LVBus759749_production, 28_LVBus759750_production, 28_LVBus759751_consumption, 28_LVBus759751_production, 28_LVBus759752_production, 28_LVBus759753_production, 28_LVBus759755_production, 28_LVBus759756_consumption, 28_LVBus759756_production, 28_LVBus759758_production, 28_LVBus759759_consumption, 28_LVBus759759_production, 28_LVBus759760_production, 28_LVBus759761_consumption, 28_LVBus759761_production, 28_LVBus759763_production, 28_LVBus759765_consumption, 28_LVBus759765_production, 28_LVBus759767_production, 28_LVBus759771_production, 28_LVBus759773_consumption, 28_LVBus759773_production, 28_LVBus759774_production, 28_LVBus759776_production, 28_LVBus759777_production, 28_LVBus759778_production, 28_LVBus759779_production, 28_LVBus759780_production, 28_LVBus759781_production, 28_LVBus759783_production, 28_LVBus759784_production, 28_LVBus759785_production, 28_LVBus759786_production, 28_LVBus759787_production, 28_LVBus759788_production, 28_LVBus759789_production, 28_LVBus759790_production, 28_LVBus759791_production, 28_LVBus759793_production, 28_LVBus759794_production, 28_LVBus759795_production, 28_LVBus759796_production, 28_LVBus759798_production, 28_LVBus759799_consumption, 28_LVBus759799_production, 28_LVBus759801_production, 28_LVBus759802_production, 28_LVBus759803_production, 28_LVBus759804_consumption, 28_LVBus759804_production, 28_LVBus759805_consumption, 28_LVBus759805_production, 28_LVBus759806_production, 28_LVBus759807_production, 28_LVBus759809_consumption, 28_LVBus759809_production, 28_LVBus759810_production, 28_LVBus759811_consumption, 28_LVBus759811_production, 28_LVBus759812_consumption, 28_LVBus759812_production, 28_LVBus759813_consumption, 28_LVBus759813_production, 28_LVBus759814_consumption, 28_LVBus759814_production, 28_LVBus759815_production, 28_LVBus759816_consumption, 28_LVBus759816_production, 28_LVBus759817_consumption, 28_LVBus759817_production, 28_LVBus759818_consumption, 28_LVBus759818_production, 28_LVBus759819_production, 28_LVBus759820_consumption, 28_LVBus759820_production, 28_LVBus759821_production, 28_LVBus759822_production, 28_LVBus759823_consumption, 28_LVBus759823_production, 28_LVBus759824_production, 28_LVBus759826_production, 28_LVBus759827_production, 28_LVBus759828_production, 28_LVBus759829_production, 28_LVBus759830_production, 28_LVBus759831_production, 28_LVBus759832_production, 28_LVBus759833_production, 28_LVBus759835_production, 28_LVBus759836_production, 28_LVBus759837_production, 28_LVBus759838_consumption, 28_LVBus759838_production, 28_LVBus759840_production, 28_LVBus759842_consumption, 28_LVBus759842_production, 28_LVBus759844_production, 28_LVBus759845_consumption, 28_LVBus759845_production, 28_LVBus759846_production, 28_LVBus759847_production, 28_LVBus759849_consumption, 28_LVBus759849_production, 28_LVBus759851_production, 28_LVBus759853_production, 28_LVBus759854_production, 28_LVBus759856_production, 28_LVBus759857_production, 28_LVBus759858_production, 28_LVBus759859_consumption, 28_LVBus759859_production, 28_LVBus759861_production, 28_LVBus759862_production, 28_LVBus759863_production, 28_LVBus759865_production, 28_LVBus759866_consumption, 28_LVBus759866_production, 28_LVBus759868_production, 28_LVBus759869_production, 28_LVBus759871_consumption, 28_LVBus759871_production, 28_LVBus759872_production, 28_LVBus759873_production, 28_LVBus759874_production, 28_LVBus759876_production, 28_LVBus759877_production, 28_LVBus759879_consumption, 28_LVBus759879_production, 28_LVBus759880_consumption, 28_LVBus759880_production, 28_LVBus759881_production, 28_LVBus759882_production, 28_LVBus759883_production, 28_LVBus759884_consumption, 28_LVBus759884_production, 28_LVBus759885_production, 28_LVBus759886_production, 28_LVBus759887_consumption, 28_LVBus759887_production, 28_LVBus759888_consumption, 28_LVBus759888_production, 28_LVBus759889_production, 28_LVBus759890_production, 28_LVBus759891_consumption, 28_LVBus759891_production, 28_LVBus759892_production, 28_LVBus759896_production, 28_LVBus759898_production, 28_LVBus759899_production, 28_LVBus759900_production, 28_LVBus759902_production, 28_LVBus759903_production, 28_LVBus759905_production, 28_LVBus759906_production, 28_LVBus759907_production, 28_LVBus759909_production, 28_LVBus759910_consumption, 28_LVBus759910_production, 28_LVBus759911_production, 28_LVBus759913_consumption, 28_LVBus759913_production, 28_LVBus759914_production, 28_LVBus759915_production, 28_LVBus759917_consumption, 28_LVBus759917_production, 28_LVBus759918_production, 28_LVBus759920_consumption, 28_LVBus759920_production, 28_LVBus759921_production, 28_LVBus759923_production, 28_LVBus759924_consumption, 28_LVBus759924_production, 28_LVBus759925_production, 28_LVBus759926_production, 28_LVBus759927_production, 28_LVBus759928_production, 28_LVBus853401_production, 28_LVBus853402_consumption, 28_LVBus853402_production, 28_LVBus853403_production, 28_LVBus853799_production, 28_LVBus853800_production, 28_LVBus859877_production, 28_LVBus859878_consumption, 28_LVBus859878_production, 28_LVBus859879_production, 28_LVBus859880_production, 28_LVBus873113_consumption, 28_LVBus873113_production, 28_LVBus873114_production, 28_LVBus873115_production, 28_LVBus880913_consumption, 28_LVBus880913_production, 28_LVBus882185_consumption, 28_LVBus882185_production, 28_LVBus886401_consumption, 28_LVBus886401_production, 28_LVBus886402_production, 28_LVBus886403_production, 28_LVBus886404_production, 28_LVBus886405_production, 28_LVBus886406_production, 28_LVBus886407_production, 28_LVBus886408_production, 28_LVBus886409_consumption, 28_LVBus886409_production, 28_LVBus886410_production, 28_LVBus886411_production, 28_LVBus886412_consumption, 28_LVBus886412_production, 28_LVBus887155_production, 28_LVBus887156_production, 28_LVBus887157_consumption, 28_LVBus887157_production, 28_LVBus887584_production, 28_LVBus890266_production, 28_LVBus890267_production, 28_LVBus890268_production, 28_LVBus890269_production, 28_LVBus890270_production, 28_LVBus899818_production, 28_LVBus908535_production, 28_LVBus912379_production, 28_LVBus914265_consumption, 28_LVBus914265_production, 28_LVBus914266_consumption, 28_LVBus914266_production, 28_LVBus916240_consumption, 28_LVBus916240_production, 28_LVBus916241_consumption, 28_LVBus916241_production, 28_LVBus916242_consumption, 28_LVBus916242_production, 28_LVBus916243_production, 28_LVBus916244_production, 28_LVBus916245_production, 28_LVBus916246_production, 28_LVBus916247_production, 28_LVBus916248_production, 28_LVBus916249_production, 28_LVBus916250_production, 28_LVBus916251_production, 28_LVBus916252_production, 28_LVBus916253_production, 28_LVBus916254_production, 28_LVBus922180_production, 28_LVBus928328_production, 28_LVBus928329_production, 28_LVBus928330_production, 28_LVBus931597_consumption, 28_LVBus931597_production, 28_LVBus936956_consumption, 28_LVBus936956_production, 28_LVBus956275_production, 28_LVBus956276_production, 28_LVBus956277_production, 28_LVBus956278_production, 28_LVBus956888_consumption, 28_LVBus956888_production, 28_MVLV24182_consumption, 28_MVLV24182_production, 28_MVLV26163_production, 28_MVLV43992_consumption, 28_MVLV43992_production, 28_MVLV58423_consumption, 28_MVLV58423_production, 28_MVLV82232_consumption, 28_MVLV82232_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 3 warnings, 19 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  854 assessed loads have 309 distinct ordered P/Q tuples and 545 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  546 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  282 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus759455_consumption, 28_LVBus759459_consumption, 28_LVBus759480_consumption, 28_LVBus759483_consumption, 28_LVBus759484_consumption, …). Example — Load '28_LVBus759455_consumption' has an active-power setpoint spread of 1441.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 854 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_TOUQU' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus759465' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus759461' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_LVBus759673' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 34 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  186 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus759455_consumption, 28_LVBus759459_consumption, 28_LVBus759480_consumption, 28_LVBus759487_consumption, 28_LVBus759491_consumption, 28_LVBus759494_consumption, 28_LVBus759496_consumption, 28_LVBus759497_consumption, 28_LVBus759498_consumption, 28_LVBus759502_consumption, 28_LVBus759504_consumption, 28_LVBus759505_consumption, 28_LVBus759506_consumption, 28_LVBus759510_consumption, 28_LVBus759512_consumption, 28_LVBus759516_consumption, 28_LVBus759518_consumption, 28_LVBus759519_consumption, 28_LVBus759522_consumption, 28_LVBus759523_consumption, 28_LVBus759525_consumption, 28_LVBus759526_consumption, 28_LVBus759529_consumption, 28_LVBus759532_consumption, 28_LVBus759536_consumption, 28_LVBus759547_consumption, 28_LVBus759548_consumption, 28_LVBus759550_consumption, 28_LVBus759551_consumption, 28_LVBus759558_consumption, 28_LVBus759562_consumption, 28_LVBus759565_consumption, 28_LVBus759568_consumption, 28_LVBus759569_consumption, 28_LVBus759571_consumption, 28_LVBus759572_consumption, 28_LVBus759578_consumption, 28_LVBus759580_consumption, 28_LVBus759581_consumption, 28_LVBus759586_consumption, 28_LVBus759587_consumption, 28_LVBus759590_consumption, 28_LVBus759593_consumption, 28_LVBus759594_consumption, 28_LVBus759597_consumption, 28_LVBus759604_consumption, 28_LVBus759605_consumption, 28_LVBus759606_consumption, 28_LVBus759607_consumption, 28_LVBus759617_consumption, 28_LVBus759618_consumption, 28_LVBus759619_consumption, 28_LVBus759622_consumption, 28_LVBus759623_consumption, 28_LVBus759624_consumption, 28_LVBus759626_consumption, 28_LVBus759631_consumption, 28_LVBus759639_consumption, 28_LVBus759640_consumption, 28_LVBus759644_consumption, 28_LVBus759647_consumption, 28_LVBus759651_consumption, 28_LVBus759655_consumption, 28_LVBus759656_consumption, 28_LVBus759669_consumption, 28_LVBus759685_consumption, 28_LVBus759690_consumption, 28_LVBus759692_consumption, 28_LVBus759693_consumption, 28_LVBus759696_consumption, 28_LVBus759697_consumption, 28_LVBus759699_consumption, 28_LVBus759701_consumption, 28_LVBus759702_consumption, 28_LVBus759704_consumption, 28_LVBus759707_consumption, 28_LVBus759708_consumption, 28_LVBus759709_consumption, 28_LVBus759712_consumption, 28_LVBus759713_consumption, 28_LVBus759736_consumption, 28_LVBus759737_consumption, 28_LVBus759742_consumption, 28_LVBus759745_consumption, 28_LVBus759748_consumption, 28_LVBus759750_consumption, 28_LVBus759752_consumption, 28_LVBus759753_consumption, 28_LVBus759755_consumption, 28_LVBus759758_consumption, 28_LVBus759760_consumption, 28_LVBus759763_consumption, 28_LVBus759771_consumption, 28_LVBus759774_consumption, 28_LVBus759776_consumption, 28_LVBus759778_consumption, 28_LVBus759779_consumption, 28_LVBus759780_consumption, 28_LVBus759781_consumption, 28_LVBus759783_consumption, 28_LVBus759784_consumption, 28_LVBus759785_consumption, 28_LVBus759786_consumption, 28_LVBus759787_consumption, 28_LVBus759788_consumption, 28_LVBus759789_consumption, 28_LVBus759790_consumption, 28_LVBus759794_consumption, 28_LVBus759796_consumption, 28_LVBus759802_consumption, 28_LVBus759803_consumption, 28_LVBus759806_consumption, 28_LVBus759810_consumption, 28_LVBus759822_consumption, 28_LVBus759824_consumption, 28_LVBus759827_consumption, 28_LVBus759830_consumption, 28_LVBus759831_consumption, 28_LVBus759833_consumption, 28_LVBus759835_consumption, 28_LVBus759836_consumption, 28_LVBus759837_consumption, 28_LVBus759840_consumption, 28_LVBus759844_consumption, 28_LVBus759846_consumption, 28_LVBus759847_consumption, 28_LVBus759851_consumption, 28_LVBus759853_consumption, 28_LVBus759854_consumption, 28_LVBus759856_consumption, 28_LVBus759857_consumption, 28_LVBus759861_consumption, 28_LVBus759868_consumption, 28_LVBus759876_consumption, 28_LVBus759882_consumption, 28_LVBus759885_consumption, 28_LVBus759886_consumption, 28_LVBus759889_consumption, 28_LVBus759890_consumption, 28_LVBus759892_consumption, 28_LVBus759898_consumption, 28_LVBus759899_consumption, 28_LVBus759900_consumption, 28_LVBus759902_consumption, 28_LVBus759906_consumption, 28_LVBus759909_consumption, 28_LVBus759911_consumption, 28_LVBus759915_consumption, 28_LVBus759918_consumption, 28_LVBus759923_consumption, 28_LVBus759925_consumption, 28_LVBus759927_consumption, 28_LVBus759928_consumption, 28_LVBus853401_consumption, 28_LVBus853403_consumption, 28_LVBus853800_consumption, 28_LVBus859877_consumption, 28_LVBus859879_consumption, 28_LVBus859880_consumption, 28_LVBus873115_consumption, 28_LVBus886402_consumption, 28_LVBus886404_consumption, 28_LVBus886406_consumption, 28_LVBus886408_consumption, 28_LVBus886411_consumption, 28_LVBus887155_consumption, 28_LVBus887584_consumption, 28_LVBus890266_consumption, 28_LVBus890267_consumption, 28_LVBus890268_consumption, 28_LVBus890269_consumption, 28_LVBus890270_consumption, 28_LVBus899818_consumption, 28_LVBus908535_consumption, 28_LVBus916243_consumption, 28_LVBus916245_consumption, 28_LVBus916246_consumption, 28_LVBus916247_consumption, 28_LVBus916248_consumption, 28_LVBus916250_consumption, 28_LVBus916251_consumption, 28_LVBus916252_consumption, 28_LVBus916253_consumption, 28_LVBus916254_consumption, 28_LVBus928330_consumption, 28_LVBus956275_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  427 group(s) of loads (854 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  4 group(s) of series lines (8 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  546 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus759454_consumption, 28_LVBus759454_production, 28_LVBus759455_production, 28_LVBus759457_consumption, 28_LVBus759457_production, 28_LVBus759458_consumption, 28_LVBus759458_production, 28_LVBus759459_production, 28_LVBus759461_consumption, 28_LVBus759461_production, 28_LVBus759463_production, 28_LVBus759465_production, 28_LVBus759467_consumption, 28_LVBus759467_production, 28_LVBus759468_consumption, 28_LVBus759468_production, 28_LVBus759469_consumption, 28_LVBus759469_production, 28_LVBus759470_consumption, 28_LVBus759470_production, 28_LVBus759471_production, 28_LVBus759472_production, 28_LVBus759473_production, 28_LVBus759475_production, 28_LVBus759477_production, 28_LVBus759479_consumption, 28_LVBus759479_production, 28_LVBus759480_production, 28_LVBus759481_consumption, 28_LVBus759481_production, 28_LVBus759482_consumption, 28_LVBus759482_production, 28_LVBus759483_production, 28_LVBus759484_production, 28_LVBus759485_production, 28_LVBus759487_production, 28_LVBus759488_production, 28_LVBus759490_consumption, 28_LVBus759490_production, 28_LVBus759491_production, 28_LVBus759492_production, 28_LVBus759493_production, 28_LVBus759494_production, 28_LVBus759495_production, 28_LVBus759496_production, 28_LVBus759497_production, 28_LVBus759498_production, 28_LVBus759500_consumption, 28_LVBus759500_production, 28_LVBus759502_production, 28_LVBus759504_production, 28_LVBus759505_production, 28_LVBus759506_production, 28_LVBus759507_consumption, 28_LVBus759507_production, 28_LVBus759508_consumption, 28_LVBus759508_production, 28_LVBus759509_consumption, 28_LVBus759509_production, 28_LVBus759510_production, 28_LVBus759511_consumption, 28_LVBus759511_production, 28_LVBus759512_production, 28_LVBus759514_consumption, 28_LVBus759514_production, 28_LVBus759515_consumption, 28_LVBus759515_production, 28_LVBus759516_production, 28_LVBus759518_production, 28_LVBus759519_production, 28_LVBus759521_production, 28_LVBus759522_production, 28_LVBus759523_production, 28_LVBus759525_production, 28_LVBus759526_production, 28_LVBus759528_production, 28_LVBus759529_production, 28_LVBus759530_production, 28_LVBus759532_production, 28_LVBus759534_production, 28_LVBus759536_production, 28_LVBus759538_production, 28_LVBus759540_production, 28_LVBus759542_consumption, 28_LVBus759542_production, 28_LVBus759544_production, 28_LVBus759546_production, 28_LVBus759547_production, 28_LVBus759548_production, 28_LVBus759549_consumption, 28_LVBus759549_production, 28_LVBus759550_production, 28_LVBus759551_production, 28_LVBus759553_production, 28_LVBus759555_consumption, 28_LVBus759555_production, 28_LVBus759556_production, 28_LVBus759558_production, 28_LVBus759559_production, 28_LVBus759560_production, 28_LVBus759561_production, 28_LVBus759562_production, 28_LVBus759563_production, 28_LVBus759565_production, 28_LVBus759566_production, 28_LVBus759568_production, 28_LVBus759569_production, 28_LVBus759570_production, 28_LVBus759571_production, 28_LVBus759572_production, 28_LVBus759573_production, 28_LVBus759574_production, 28_LVBus759575_production, 28_LVBus759577_production, 28_LVBus759578_production, 28_LVBus759579_consumption, 28_LVBus759579_production, 28_LVBus759580_production, 28_LVBus759581_production, 28_LVBus759582_production, 28_LVBus759586_production, 28_LVBus759587_production, 28_LVBus759588_consumption, 28_LVBus759588_production, 28_LVBus759589_production, 28_LVBus759590_production, 28_LVBus759591_consumption, 28_LVBus759591_production, 28_LVBus759592_consumption, 28_LVBus759592_production, 28_LVBus759593_production, 28_LVBus759594_production, 28_LVBus759596_consumption, 28_LVBus759596_production, 28_LVBus759597_production, 28_LVBus759598_consumption, 28_LVBus759598_production, 28_LVBus759599_production, 28_LVBus759604_production, 28_LVBus759605_production, 28_LVBus759606_production, 28_LVBus759607_production, 28_LVBus759609_consumption, 28_LVBus759609_production, 28_LVBus759610_consumption, 28_LVBus759610_production, 28_LVBus759612_production, 28_LVBus759614_production, 28_LVBus759615_consumption, 28_LVBus759615_production, 28_LVBus759617_production, 28_LVBus759618_production, 28_LVBus759619_production, 28_LVBus759621_production, 28_LVBus759622_production, 28_LVBus759623_production, 28_LVBus759624_production, 28_LVBus759626_production, 28_LVBus759628_consumption, 28_LVBus759628_production, 28_LVBus759629_consumption, 28_LVBus759629_production, 28_LVBus759630_production, 28_LVBus759631_production, 28_LVBus759635_consumption, 28_LVBus759635_production, 28_LVBus759636_production, 28_LVBus759637_consumption, 28_LVBus759637_production, 28_LVBus759639_production, 28_LVBus759640_production, 28_LVBus759641_production, 28_LVBus759642_production, 28_LVBus759643_consumption, 28_LVBus759643_production, 28_LVBus759644_production, 28_LVBus759646_production, 28_LVBus759647_production, 28_LVBus759648_consumption, 28_LVBus759648_production, 28_LVBus759649_production, 28_LVBus759650_consumption, 28_LVBus759650_production, 28_LVBus759651_production, 28_LVBus759652_production, 28_LVBus759653_production, 28_LVBus759654_production, 28_LVBus759655_production, 28_LVBus759656_production, 28_LVBus759658_consumption, 28_LVBus759658_production, 28_LVBus759659_production, 28_LVBus759661_consumption, 28_LVBus759661_production, 28_LVBus759663_consumption, 28_LVBus759663_production, 28_LVBus759664_production, 28_LVBus759665_production, 28_LVBus759667_production, 28_LVBus759668_production, 28_LVBus759669_production, 28_LVBus759673_production, 28_LVBus759675_production, 28_LVBus759677_production, 28_LVBus759679_production, 28_LVBus759681_consumption, 28_LVBus759681_production, 28_LVBus759683_production, 28_LVBus759685_production, 28_LVBus759686_production, 28_LVBus759687_consumption, 28_LVBus759687_production, 28_LVBus759688_production, 28_LVBus759689_production, 28_LVBus759690_production, 28_LVBus759691_production, 28_LVBus759692_production, 28_LVBus759693_production, 28_LVBus759694_production, 28_LVBus759695_consumption, 28_LVBus759695_production, 28_LVBus759696_production, 28_LVBus759697_production, 28_LVBus759699_production, 28_LVBus759701_production, 28_LVBus759702_production, 28_LVBus759703_consumption, 28_LVBus759703_production, 28_LVBus759704_production, 28_LVBus759705_consumption, 28_LVBus759705_production, 28_LVBus759707_production, 28_LVBus759708_production, 28_LVBus759709_production, 28_LVBus759710_production, 28_LVBus759711_consumption, 28_LVBus759711_production, 28_LVBus759712_production, 28_LVBus759713_production, 28_LVBus759714_consumption, 28_LVBus759714_production, 28_LVBus759715_production, 28_LVBus759716_production, 28_LVBus759717_consumption, 28_LVBus759717_production, 28_LVBus759718_consumption, 28_LVBus759718_production, 28_LVBus759719_production, 28_LVBus759721_consumption, 28_LVBus759721_production, 28_LVBus759722_consumption, 28_LVBus759722_production, 28_LVBus759723_consumption, 28_LVBus759723_production, 28_LVBus759724_consumption, 28_LVBus759724_production, 28_LVBus759725_production, 28_LVBus759727_production, 28_LVBus759728_consumption, 28_LVBus759728_production, 28_LVBus759730_consumption, 28_LVBus759730_production, 28_LVBus759731_consumption, 28_LVBus759731_production, 28_LVBus759732_consumption, 28_LVBus759732_production, 28_LVBus759734_production, 28_LVBus759735_production, 28_LVBus759736_production, 28_LVBus759737_production, 28_LVBus759741_consumption, 28_LVBus759741_production, 28_LVBus759742_production, 28_LVBus759744_consumption, 28_LVBus759744_production, 28_LVBus759745_production, 28_LVBus759748_production, 28_LVBus759749_consumption, 28_LVBus759749_production, 28_LVBus759750_production, 28_LVBus759751_consumption, 28_LVBus759751_production, 28_LVBus759752_production, 28_LVBus759753_production, 28_LVBus759755_production, 28_LVBus759756_consumption, 28_LVBus759756_production, 28_LVBus759758_production, 28_LVBus759759_consumption, 28_LVBus759759_production, 28_LVBus759760_production, 28_LVBus759761_consumption, 28_LVBus759761_production, 28_LVBus759763_production, 28_LVBus759765_consumption, 28_LVBus759765_production, 28_LVBus759767_production, 28_LVBus759771_production, 28_LVBus759773_consumption, 28_LVBus759773_production, 28_LVBus759774_production, 28_LVBus759776_production, 28_LVBus759777_production, 28_LVBus759778_production, 28_LVBus759779_production, 28_LVBus759780_production, 28_LVBus759781_production, 28_LVBus759783_production, 28_LVBus759784_production, 28_LVBus759785_production, 28_LVBus759786_production, 28_LVBus759787_production, 28_LVBus759788_production, 28_LVBus759789_production, 28_LVBus759790_production, 28_LVBus759791_production, 28_LVBus759793_production, 28_LVBus759794_production, 28_LVBus759795_production, 28_LVBus759796_production, 28_LVBus759798_production, 28_LVBus759799_consumption, 28_LVBus759799_production, 28_LVBus759801_production, 28_LVBus759802_production, 28_LVBus759803_production, 28_LVBus759804_consumption, 28_LVBus759804_production, 28_LVBus759805_consumption, 28_LVBus759805_production, 28_LVBus759806_production, 28_LVBus759807_production, 28_LVBus759809_consumption, 28_LVBus759809_production, 28_LVBus759810_production, 28_LVBus759811_consumption, 28_LVBus759811_production, 28_LVBus759812_consumption, 28_LVBus759812_production, 28_LVBus759813_consumption, 28_LVBus759813_production, 28_LVBus759814_consumption, 28_LVBus759814_production, 28_LVBus759815_production, 28_LVBus759816_consumption, 28_LVBus759816_production, 28_LVBus759817_consumption, 28_LVBus759817_production, 28_LVBus759818_consumption, 28_LVBus759818_production, 28_LVBus759819_production, 28_LVBus759820_consumption, 28_LVBus759820_production, 28_LVBus759821_production, 28_LVBus759822_production, 28_LVBus759823_consumption, 28_LVBus759823_production, 28_LVBus759824_production, 28_LVBus759826_production, 28_LVBus759827_production, 28_LVBus759828_production, 28_LVBus759829_production, 28_LVBus759830_production, 28_LVBus759831_production, 28_LVBus759832_production, 28_LVBus759833_production, 28_LVBus759835_production, 28_LVBus759836_production, 28_LVBus759837_production, 28_LVBus759838_consumption, 28_LVBus759838_production, 28_LVBus759840_production, 28_LVBus759842_consumption, 28_LVBus759842_production, 28_LVBus759844_production, 28_LVBus759845_consumption, 28_LVBus759845_production, 28_LVBus759846_production, 28_LVBus759847_production, 28_LVBus759849_consumption, 28_LVBus759849_production, 28_LVBus759851_production, 28_LVBus759853_production, 28_LVBus759854_production, 28_LVBus759856_production, 28_LVBus759857_production, 28_LVBus759858_production, 28_LVBus759859_consumption, 28_LVBus759859_production, 28_LVBus759861_production, 28_LVBus759862_production, 28_LVBus759863_production, 28_LVBus759865_production, 28_LVBus759866_consumption, 28_LVBus759866_production, 28_LVBus759868_production, 28_LVBus759869_production, 28_LVBus759871_consumption, 28_LVBus759871_production, 28_LVBus759872_production, 28_LVBus759873_production, 28_LVBus759874_production, 28_LVBus759876_production, 28_LVBus759877_production, 28_LVBus759879_consumption, 28_LVBus759879_production, 28_LVBus759880_consumption, 28_LVBus759880_production, 28_LVBus759881_production, 28_LVBus759882_production, 28_LVBus759883_production, 28_LVBus759884_consumption, 28_LVBus759884_production, 28_LVBus759885_production, 28_LVBus759886_production, 28_LVBus759887_consumption, 28_LVBus759887_production, 28_LVBus759888_consumption, 28_LVBus759888_production, 28_LVBus759889_production, 28_LVBus759890_production, 28_LVBus759891_consumption, 28_LVBus759891_production, 28_LVBus759892_production, 28_LVBus759896_production, 28_LVBus759898_production, 28_LVBus759899_production, 28_LVBus759900_production, 28_LVBus759902_production, 28_LVBus759903_production, 28_LVBus759905_production, 28_LVBus759906_production, 28_LVBus759907_production, 28_LVBus759909_production, 28_LVBus759910_consumption, 28_LVBus759910_production, 28_LVBus759911_production, 28_LVBus759913_consumption, 28_LVBus759913_production, 28_LVBus759914_production, 28_LVBus759915_production, 28_LVBus759917_consumption, 28_LVBus759917_production, 28_LVBus759918_production, 28_LVBus759920_consumption, 28_LVBus759920_production, 28_LVBus759921_production, 28_LVBus759923_production, 28_LVBus759924_consumption, 28_LVBus759924_production, 28_LVBus759925_production, 28_LVBus759926_production, 28_LVBus759927_production, 28_LVBus759928_production, 28_LVBus853401_production, 28_LVBus853402_consumption, 28_LVBus853402_production, 28_LVBus853403_production, 28_LVBus853799_production, 28_LVBus853800_production, 28_LVBus859877_production, 28_LVBus859878_consumption, 28_LVBus859878_production, 28_LVBus859879_production, 28_LVBus859880_production, 28_LVBus873113_consumption, 28_LVBus873113_production, 28_LVBus873114_production, 28_LVBus873115_production, 28_LVBus880913_consumption, 28_LVBus880913_production, 28_LVBus882185_consumption, 28_LVBus882185_production, 28_LVBus886401_consumption, 28_LVBus886401_production, 28_LVBus886402_production, 28_LVBus886403_production, 28_LVBus886404_production, 28_LVBus886405_production, 28_LVBus886406_production, 28_LVBus886407_production, 28_LVBus886408_production, 28_LVBus886409_consumption, 28_LVBus886409_production, 28_LVBus886410_production, 28_LVBus886411_production, 28_LVBus886412_consumption, 28_LVBus886412_production, 28_LVBus887155_production, 28_LVBus887156_production, 28_LVBus887157_consumption, 28_LVBus887157_production, 28_LVBus887584_production, 28_LVBus890266_production, 28_LVBus890267_production, 28_LVBus890268_production, 28_LVBus890269_production, 28_LVBus890270_production, 28_LVBus899818_production, 28_LVBus908535_production, 28_LVBus912379_production, 28_LVBus914265_consumption, 28_LVBus914265_production, 28_LVBus914266_consumption, 28_LVBus914266_production, 28_LVBus916240_consumption, 28_LVBus916240_production, 28_LVBus916241_consumption, 28_LVBus916241_production, 28_LVBus916242_consumption, 28_LVBus916242_production, 28_LVBus916243_production, 28_LVBus916244_production, 28_LVBus916245_production, 28_LVBus916246_production, 28_LVBus916247_production, 28_LVBus916248_production, 28_LVBus916249_production, 28_LVBus916250_production, 28_LVBus916251_production, 28_LVBus916252_production, 28_LVBus916253_production, 28_LVBus916254_production, 28_LVBus922180_production, 28_LVBus928328_production, 28_LVBus928329_production, 28_LVBus928330_production, 28_LVBus931597_consumption, 28_LVBus931597_production, 28_LVBus936956_consumption, 28_LVBus936956_production, 28_LVBus956275_production, 28_LVBus956276_production, 28_LVBus956277_production, 28_LVBus956278_production, 28_LVBus956888_consumption, 28_LVBus956888_production, 28_MVLV24182_consumption, 28_MVLV24182_production, 28_MVLV26163_production, 28_MVLV43992_consumption, 28_MVLV43992_production, 28_MVLV58423_consumption, 28_MVLV58423_production, 28_MVLV82232_consumption, 28_MVLV82232_production.


