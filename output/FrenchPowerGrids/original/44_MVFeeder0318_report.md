# BMOPF Network Summary: 44_MVFeeder0318

**Generated:** 2026-12-12 08:55:23  
**Findings:** 0 errors · 4 warnings · 21 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 36 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 36 of 37 galvanic zone(s) — unresolved boundary (36)
- feeder threshold: indeterminate for 36 of 37 galvanic zone(s) — unresolved boundary (36)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 891 |  |
| line | 854 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1620 | 9.605 MW, 2.88 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 36 |  |
| switch | 0 |  |
| transformer | 36 | Dyn11×36 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 50 | 49 | 10 | 0 |
| LV_236V | 236.0 V | 841 | 805 | 1610 | 0 |

**Transformer transitions:**

- `44_MVLV35035_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV59998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07767_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV49429_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV35070_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV40998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV35101_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV16473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46648_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV20423_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV16457_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV57575_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV27154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15369_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV19713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV16474_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32537_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07642_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV16497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV34998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV42063_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV35622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV44637_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV35704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23944_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV56318_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV41750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV16443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23806_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV40996_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 337 |
| Tree depth (max hops) | 43 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 891 | 1 | 890 | 0 | 0 | 0 |
| Tier LV_236V | 841 | 36 | 805 | 0 | 0 | 0 |
| Tier MV_11.8kV | 50 | 1 | 49 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 36; skipped invalid branches: 0.

Galvanic zones: 37; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_BRABO | MV_11.8kV | 50 | 0 | 0 | 36 |

### Mapped conductor paths

3514 declared bus terminals; 3367 mapped line/closed-switch conductor edges; 147 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 891/891 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 891 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `44_LVBus122279` ↔ `44_LVBus122278`: 0.9966 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `44_LVBus122380` ↔ `44_LVBus121882`: 0.9196 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 891 of 891 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 891 buses.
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


**Review location: 6.088741340858558, 48.6189015838008 degrees in WGS84**

<a id="spatial-item-dbfc453ee72673d4c740db95ea1ed5ee084056607350a84f7fee60822d070691"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_LVBus121882, bus:44\_LVBus122380.

  Evidence: separation 0.9196 m; voltage relation: same; 44\_LVBus122380: LV\_236V, 44\_LVBus121882: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus121882: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_LVBus122380: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-87b71a53128f82f5b3ed41fadf004ac7e05980b6e5ebc03063de46cfcca1d33c`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_LVBus122380 ↔ 44_LVBus121882: 0.92 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/854; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 36 groups containing 72 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV07641`, `44_MVLV07641_LV`: transformer_ports
- `44_MVLV07642`, `44_MVLV07642_LV`: transformer_ports
- `44_MVLV07767`, `44_MVLV07767_LV`: transformer_ports
- `44_MVLV07768`, `44_MVLV07768_LV`: transformer_ports
- `44_MVLV07772`, `44_MVLV07772_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 805 | 50.0 | 191.8 | 321.6 |
| MV_11.8kV | 49 | 350.4 | 1544.7 | 1544.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_LVBranch493173` (LV_236V): 321.6 m (1.7× tier p99)
- `44_LVBranch620388` (LV_236V): 319.3 m (1.7× tier p99)
- `44_LVBranch373547` (LV_236V): 271.8 m (1.4× tier p99)
- `44_LVBranch632796` (LV_236V): 239.7 m (1.2× tier p99)
- `44_LVBranch427399` (LV_236V): 238.8 m (1.2× tier p99)

Metric comparisons: 854 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV07641_Transformer`: 0.0 m
- `44_MVLV07642_Transformer`: 0.0 m
- `44_MVLV07767_Transformer`: 0.0 m
- `44_MVLV07768_Transformer`: 0.0 m
- `44_MVLV07772_Transformer`: 0.0 m

Transformer extents: 36/36 assessed; 0 indeterminate; 36 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 854 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 854 |
| physical_route_check | 0 | 0 | 0 | 854 |
| route_length_check | 0 | 0 | 0 | 854 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1.7e6 | 21.405 | 4860 |
| q_nom | 0.0 | 509000.0 | 21.405 | 4860 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.0 | 1540.0 | 1.402 | 854 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.872 | 36 |


Load repetitions: 1620 assessed loads, 665 distinct P/Q tuples, 955 excess repetitions; largest group 956, 1 repeated groups with 956 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 956 loads; examples 44_LVBus121748_consumption, 44_LVBus121748_production, 44_LVBus121749_production, 44_LVBus121750_production, 44_LVBus121751_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1620 assessed loads have 665 distinct ordered P/Q tuples and 955 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 568 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus121749_consumption, 44_LVBus121750_consumption, 44_LVBus121751_consumption, 44_LVBus121754_consumption, 44_LVBus121755_consumption, …). Example — Load '44_LVBus121749_consumption' has an active-power setpoint spread of 1031.9 W across its phases, 69.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1620 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_BRABO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus122336' has balanced aggregate load across 3 phase(s) (max spread 0.24%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus121845' has balanced aggregate load across 3 phase(s) (max spread 0.37%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus121800' has balanced aggregate load across 3 phase(s) (max spread 0.45%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus122229' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus122361' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 9.605 MW |
| Total load Q | 2.88 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (36):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV07641_Transformer | 693.0 kVA | 32.4% |
| 44_MVLV07642_Transformer | 2.2 MVA | 20.7% |
| 44_MVLV07767_Transformer | 275.0 kVA | 20.7% |
| 44_MVLV07768_Transformer | 693.0 kVA | 32.6% |
| 44_MVLV07772_Transformer | 176.0 kVA | 19.7% |
| 44_MVLV15364_Transformer | 176.0 kVA | 22.9% |
| 44_MVLV15369_Transformer | 440.0 kVA | 29.8% |
| 44_MVLV16443_Transformer | 693.0 kVA | 21.0% |
| 44_MVLV16457_Transformer | 693.0 kVA | 24.2% |
| 44_MVLV16473_Transformer | 1.1 MVA | 12.3% |
| 44_MVLV16474_Transformer | 440.0 kVA | 23.2% |
| 44_MVLV16497_Transformer | 440.0 kVA | 25.6% |
| 44_MVLV19713_Transformer | 275.0 kVA | 24.6% |
| 44_MVLV20423_Transformer | 110.0 kVA | 1.2% |
| 44_MVLV23806_Transformer | 693.0 kVA | 34.1% |
| 44_MVLV23944_Transformer | 275.0 kVA | 25.8% |
| 44_MVLV27154_Transformer | 275.0 kVA | 29.4% |
| 44_MVLV32501_Transformer | 1.1 MVA | 29.3% |
| 44_MVLV32537_Transformer | 693.0 kVA | 14.2% |
| 44_MVLV34998_Transformer | 693.0 kVA | 20.8% |
| 44_MVLV35035_Transformer | 440.0 kVA | 25.1% |
| 44_MVLV35070_Transformer | 440.0 kVA | 17.5% |
| 44_MVLV35101_Transformer | 275.0 kVA | 21.0% |
| 44_MVLV35622_Transformer | 693.0 kVA | 17.9% |
| 44_MVLV35704_Transformer | 110.0 kVA | 0.8% |
| 44_MVLV40996_Transformer | 440.0 kVA | 22.5% |
| 44_MVLV40998_Transformer | 440.0 kVA | 24.3% |
| 44_MVLV41750_Transformer | 110.0 kVA | 15.9% |
| 44_MVLV42063_Transformer | 440.0 kVA | 21.4% |
| 44_MVLV44637_Transformer | 275.0 kVA | 23.4% |
| 44_MVLV46641_Transformer | 275.0 kVA | 26.9% |
| 44_MVLV46648_Transformer | 2.2 MVA | 10.6% |
| 44_MVLV49429_Transformer | 176.0 kVA | 21.3% |
| 44_MVLV56318_Transformer | 176.0 kVA | 5.1% |
| 44_MVLV57575_Transformer | 440.0 kVA | 21.8% |
| 44_MVLV59998_Transformer | 693.0 kVA | 18.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_BRABO: 15290.2 m (from the zone anchor: 15290.2 m)

Supply-boundary distance unassessed for 36 zone(s): unresolved boundary (36). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_BRABO: 50 buses, 10 loads, 36 transformers; voltage band MV; ports with a source beyond: 0, load side: 36, unresolved: 0.
    delta_wye/44_MVLV07641_Transformer winding 1 at 44_MVLV07641: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV07642_Transformer winding 1 at 44_MVLV07642: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV07767_Transformer winding 1 at 44_MVLV07767: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV07768_Transformer winding 1 at 44_MVLV07768: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV07772_Transformer winding 1 at 44_MVLV07772: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV07641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07642_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07767_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV15364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV15369_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV16443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV16457_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV16473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV16474_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV16497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV19713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV20423_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23806_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23944_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV27154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32537_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV34998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV35035_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV35070_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV35101_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV35622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV35704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV40996_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV40998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV41750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV42063_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV44637_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46648_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV49429_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV56318_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV57575_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV59998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 36 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 36 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 50 |
| LV_236V | 4-wire | 841 / 841 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 841 |
| Neutral branches | 805 |
| Grounding points | 36 |
| Neutral sections | 36 |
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
| 11.78 kV | 50 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 37 |
| Islands without voltage reference | 0 |
| Line impedance spread | 656.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 841 / 50 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 956 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 956 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus121748_consumption, 44_LVBus121748_production, 44_LVBus121749_production, 44_LVBus121750_production, 44_LVBus121751_production, 44_LVBus121753_production, 44_LVBus121754_production, 44_LVBus121755_production, 44_LVBus121756_production, 44_LVBus121757_production, 44_LVBus121758_production, 44_LVBus121759_production, 44_LVBus121760_production, 44_LVBus121761_production, 44_LVBus121762_consumption, 44_LVBus121762_production, 44_LVBus121764_consumption, 44_LVBus121764_production, 44_LVBus121765_production, 44_LVBus121766_production, 44_LVBus121767_production, 44_LVBus121768_production, 44_LVBus121770_production, 44_LVBus121771_production, 44_LVBus121772_production, 44_LVBus121773_production, 44_LVBus121774_production, 44_LVBus121775_production, 44_LVBus121776_production, 44_LVBus121777_production, 44_LVBus121778_production, 44_LVBus121779_production, 44_LVBus121780_production, 44_LVBus121781_production, 44_LVBus121782_production, 44_LVBus121784_production, 44_LVBus121785_production, 44_LVBus121786_production, 44_LVBus121787_production, 44_LVBus121788_production, 44_LVBus121789_production, 44_LVBus121790_consumption, 44_LVBus121790_production, 44_LVBus121791_production, 44_LVBus121792_production, 44_LVBus121793_production, 44_LVBus121794_consumption, 44_LVBus121794_production, 44_LVBus121795_production, 44_LVBus121796_production, 44_LVBus121797_production, 44_LVBus121798_production, 44_LVBus121800_production, 44_LVBus121801_production, 44_LVBus121802_consumption, 44_LVBus121802_production, 44_LVBus121804_production, 44_LVBus121806_production, 44_LVBus121807_production, 44_LVBus121808_consumption, 44_LVBus121808_production, 44_LVBus121810_production, 44_LVBus121811_consumption, 44_LVBus121811_production, 44_LVBus121812_production, 44_LVBus121813_consumption, 44_LVBus121813_production, 44_LVBus121814_consumption, 44_LVBus121814_production, 44_LVBus121815_consumption, 44_LVBus121815_production, 44_LVBus121816_production, 44_LVBus121817_production, 44_LVBus121819_production, 44_LVBus121821_production, 44_LVBus121823_production, 44_LVBus121824_production, 44_LVBus121825_consumption, 44_LVBus121825_production, 44_LVBus121826_production, 44_LVBus121827_production, 44_LVBus121828_consumption, 44_LVBus121828_production, 44_LVBus121829_consumption, 44_LVBus121829_production, 44_LVBus121830_production, 44_LVBus121831_production, 44_LVBus121832_production, 44_LVBus121833_production, 44_LVBus121834_production, 44_LVBus121836_consumption, 44_LVBus121836_production, 44_LVBus121837_consumption, 44_LVBus121837_production, 44_LVBus121838_production, 44_LVBus121839_production, 44_LVBus121840_production, 44_LVBus121841_production, 44_LVBus121842_production, 44_LVBus121843_production, 44_LVBus121845_production, 44_LVBus121847_production, 44_LVBus121848_production, 44_LVBus121849_production, 44_LVBus121850_production, 44_LVBus121851_production, 44_LVBus121852_production, 44_LVBus121853_production, 44_LVBus121855_production, 44_LVBus121856_production, 44_LVBus121857_production, 44_LVBus121858_production, 44_LVBus121859_production, 44_LVBus121860_production, 44_LVBus121861_production, 44_LVBus121862_production, 44_LVBus121863_production, 44_LVBus121864_production, 44_LVBus121865_production, 44_LVBus121867_production, 44_LVBus121868_production, 44_LVBus121869_production, 44_LVBus121870_production, 44_LVBus121871_production, 44_LVBus121872_production, 44_LVBus121873_production, 44_LVBus121874_production, 44_LVBus121875_production, 44_LVBus121876_production, 44_LVBus121878_consumption, 44_LVBus121878_production, 44_LVBus121879_production, 44_LVBus121880_production, 44_LVBus121881_production, 44_LVBus121882_production, 44_LVBus121884_production, 44_LVBus121886_production, 44_LVBus121887_production, 44_LVBus121888_production, 44_LVBus121889_consumption, 44_LVBus121889_production, 44_LVBus121890_production, 44_LVBus121892_production, 44_LVBus121893_production, 44_LVBus121894_production, 44_LVBus121896_production, 44_LVBus121897_production, 44_LVBus121898_production, 44_LVBus121900_production, 44_LVBus121901_production, 44_LVBus121902_production, 44_LVBus121904_consumption, 44_LVBus121904_production, 44_LVBus121905_production, 44_LVBus121906_production, 44_LVBus121907_production, 44_LVBus121908_production, 44_LVBus121909_production, 44_LVBus121910_production, 44_LVBus121911_production, 44_LVBus121912_production, 44_LVBus121913_production, 44_LVBus121914_consumption, 44_LVBus121914_production, 44_LVBus121915_production, 44_LVBus121919_consumption, 44_LVBus121919_production, 44_LVBus121921_production, 44_LVBus121923_consumption, 44_LVBus121923_production, 44_LVBus121924_production, 44_LVBus121925_production, 44_LVBus121926_production, 44_LVBus121927_production, 44_LVBus121928_production, 44_LVBus121929_production, 44_LVBus121930_production, 44_LVBus121931_consumption, 44_LVBus121931_production, 44_LVBus121932_production, 44_LVBus121933_production, 44_LVBus121934_consumption, 44_LVBus121934_production, 44_LVBus121935_production, 44_LVBus121936_consumption, 44_LVBus121936_production, 44_LVBus121937_consumption, 44_LVBus121937_production, 44_LVBus121938_consumption, 44_LVBus121938_production, 44_LVBus121940_production, 44_LVBus121941_consumption, 44_LVBus121941_production, 44_LVBus121942_consumption, 44_LVBus121942_production, 44_LVBus121943_production, 44_LVBus121944_production, 44_LVBus121945_production, 44_LVBus121947_production, 44_LVBus121949_production, 44_LVBus121950_consumption, 44_LVBus121950_production, 44_LVBus121951_production, 44_LVBus121952_production, 44_LVBus121953_production, 44_LVBus121954_production, 44_LVBus121955_production, 44_LVBus121956_production, 44_LVBus121957_production, 44_LVBus121958_consumption, 44_LVBus121958_production, 44_LVBus121961_production, 44_LVBus121962_production, 44_LVBus121963_production, 44_LVBus121964_consumption, 44_LVBus121964_production, 44_LVBus121965_production, 44_LVBus121967_consumption, 44_LVBus121967_production, 44_LVBus121968_production, 44_LVBus121969_production, 44_LVBus121970_production, 44_LVBus121971_production, 44_LVBus121972_production, 44_LVBus121973_production, 44_LVBus121975_production, 44_LVBus121976_production, 44_LVBus121977_production, 44_LVBus121978_production, 44_LVBus121979_production, 44_LVBus121980_production, 44_LVBus121982_production, 44_LVBus121983_production, 44_LVBus121984_production, 44_LVBus121986_production, 44_LVBus121988_consumption, 44_LVBus121988_production, 44_LVBus121989_production, 44_LVBus121990_production, 44_LVBus121991_consumption, 44_LVBus121991_production, 44_LVBus121993_production, 44_LVBus121994_production, 44_LVBus121995_consumption, 44_LVBus121995_production, 44_LVBus121996_production, 44_LVBus121997_production, 44_LVBus121998_production, 44_LVBus121999_production, 44_LVBus122000_production, 44_LVBus122001_production, 44_LVBus122003_production, 44_LVBus122005_production, 44_LVBus122006_production, 44_LVBus122007_production, 44_LVBus122008_production, 44_LVBus122009_production, 44_LVBus122010_production, 44_LVBus122011_production, 44_LVBus122013_production, 44_LVBus122014_production, 44_LVBus122016_production, 44_LVBus122018_consumption, 44_LVBus122018_production, 44_LVBus122019_consumption, 44_LVBus122019_production, 44_LVBus122021_production, 44_LVBus122022_production, 44_LVBus122023_production, 44_LVBus122024_consumption, 44_LVBus122024_production, 44_LVBus122025_production, 44_LVBus122027_production, 44_LVBus122028_production, 44_LVBus122029_consumption, 44_LVBus122029_production, 44_LVBus122031_consumption, 44_LVBus122031_production, 44_LVBus122032_consumption, 44_LVBus122032_production, 44_LVBus122033_production, 44_LVBus122034_production, 44_LVBus122035_production, 44_LVBus122036_consumption, 44_LVBus122036_production, 44_LVBus122038_consumption, 44_LVBus122038_production, 44_LVBus122039_consumption, 44_LVBus122039_production, 44_LVBus122040_production, 44_LVBus122041_production, 44_LVBus122042_production, 44_LVBus122043_production, 44_LVBus122044_production, 44_LVBus122045_production, 44_LVBus122047_production, 44_LVBus122048_consumption, 44_LVBus122048_production, 44_LVBus122049_production, 44_LVBus122050_production, 44_LVBus122051_production, 44_LVBus122052_consumption, 44_LVBus122052_production, 44_LVBus122053_production, 44_LVBus122054_consumption, 44_LVBus122054_production, 44_LVBus122055_consumption, 44_LVBus122055_production, 44_LVBus122056_production, 44_LVBus122057_production, 44_LVBus122058_production, 44_LVBus122060_production, 44_LVBus122061_production, 44_LVBus122062_production, 44_LVBus122063_production, 44_LVBus122066_production, 44_LVBus122068_consumption, 44_LVBus122068_production, 44_LVBus122069_production, 44_LVBus122070_production, 44_LVBus122072_production, 44_LVBus122073_production, 44_LVBus122074_production, 44_LVBus122075_production, 44_LVBus122076_production, 44_LVBus122077_production, 44_LVBus122078_production, 44_LVBus122080_production, 44_LVBus122082_production, 44_LVBus122083_production, 44_LVBus122084_production, 44_LVBus122085_production, 44_LVBus122086_production, 44_LVBus122087_production, 44_LVBus122088_production, 44_LVBus122089_production, 44_LVBus122091_production, 44_LVBus122093_production, 44_LVBus122094_production, 44_LVBus122095_production, 44_LVBus122096_production, 44_LVBus122097_production, 44_LVBus122098_production, 44_LVBus122099_production, 44_LVBus122100_production, 44_LVBus122101_consumption, 44_LVBus122101_production, 44_LVBus122103_consumption, 44_LVBus122103_production, 44_LVBus122104_production, 44_LVBus122105_production, 44_LVBus122106_consumption, 44_LVBus122106_production, 44_LVBus122107_consumption, 44_LVBus122107_production, 44_LVBus122108_production, 44_LVBus122109_production, 44_LVBus122111_production, 44_LVBus122112_production, 44_LVBus122114_production, 44_LVBus122116_production, 44_LVBus122117_production, 44_LVBus122118_production, 44_LVBus122119_production, 44_LVBus122120_production, 44_LVBus122122_production, 44_LVBus122123_consumption, 44_LVBus122123_production, 44_LVBus122124_production, 44_LVBus122125_production, 44_LVBus122126_production, 44_LVBus122128_production, 44_LVBus122129_production, 44_LVBus122130_production, 44_LVBus122131_production, 44_LVBus122132_production, 44_LVBus122133_production, 44_LVBus122134_production, 44_LVBus122135_production, 44_LVBus122137_production, 44_LVBus122138_production, 44_LVBus122139_production, 44_LVBus122140_production, 44_LVBus122142_consumption, 44_LVBus122142_production, 44_LVBus122143_production, 44_LVBus122144_production, 44_LVBus122145_production, 44_LVBus122146_consumption, 44_LVBus122146_production, 44_LVBus122147_production, 44_LVBus122149_production, 44_LVBus122150_production, 44_LVBus122151_production, 44_LVBus122152_production, 44_LVBus122153_production, 44_LVBus122154_production, 44_LVBus122155_production, 44_LVBus122157_consumption, 44_LVBus122157_production, 44_LVBus122158_production, 44_LVBus122160_production, 44_LVBus122161_production, 44_LVBus122162_production, 44_LVBus122164_production, 44_LVBus122165_production, 44_LVBus122166_production, 44_LVBus122167_production, 44_LVBus122168_production, 44_LVBus122169_production, 44_LVBus122170_production, 44_LVBus122171_production, 44_LVBus122172_production, 44_LVBus122174_production, 44_LVBus122176_production, 44_LVBus122177_production, 44_LVBus122178_production, 44_LVBus122179_production, 44_LVBus122180_production, 44_LVBus122181_production, 44_LVBus122182_production, 44_LVBus122183_production, 44_LVBus122185_production, 44_LVBus122186_consumption, 44_LVBus122186_production, 44_LVBus122188_production, 44_LVBus122189_production, 44_LVBus122190_production, 44_LVBus122191_production, 44_LVBus122192_production, 44_LVBus122193_consumption, 44_LVBus122193_production, 44_LVBus122194_production, 44_LVBus122196_consumption, 44_LVBus122196_production, 44_LVBus122197_consumption, 44_LVBus122197_production, 44_LVBus122198_production, 44_LVBus122199_production, 44_LVBus122201_production, 44_LVBus122202_production, 44_LVBus122204_consumption, 44_LVBus122204_production, 44_LVBus122205_production, 44_LVBus122206_production, 44_LVBus122207_production, 44_LVBus122209_production, 44_LVBus122210_production, 44_LVBus122211_production, 44_LVBus122213_consumption, 44_LVBus122213_production, 44_LVBus122214_production, 44_LVBus122215_production, 44_LVBus122216_production, 44_LVBus122217_production, 44_LVBus122218_production, 44_LVBus122220_production, 44_LVBus122221_production, 44_LVBus122222_production, 44_LVBus122223_production, 44_LVBus122224_production, 44_LVBus122225_production, 44_LVBus122226_production, 44_LVBus122229_consumption, 44_LVBus122229_production, 44_LVBus122230_production, 44_LVBus122232_production, 44_LVBus122234_production, 44_LVBus122235_production, 44_LVBus122237_production, 44_LVBus122239_production, 44_LVBus122241_production, 44_LVBus122242_production, 44_LVBus122243_production, 44_LVBus122245_production, 44_LVBus122246_production, 44_LVBus122247_production, 44_LVBus122248_consumption, 44_LVBus122248_production, 44_LVBus122250_production, 44_LVBus122251_consumption, 44_LVBus122251_production, 44_LVBus122253_production, 44_LVBus122254_production, 44_LVBus122255_production, 44_LVBus122257_consumption, 44_LVBus122257_production, 44_LVBus122258_production, 44_LVBus122260_consumption, 44_LVBus122260_production, 44_LVBus122261_consumption, 44_LVBus122261_production, 44_LVBus122263_consumption, 44_LVBus122263_production, 44_LVBus122264_production, 44_LVBus122265_production, 44_LVBus122266_production, 44_LVBus122267_production, 44_LVBus122268_production, 44_LVBus122269_production, 44_LVBus122271_production, 44_LVBus122272_production, 44_LVBus122273_consumption, 44_LVBus122273_production, 44_LVBus122274_production, 44_LVBus122275_production, 44_LVBus122276_production, 44_LVBus122277_production, 44_LVBus122278_production, 44_LVBus122279_production, 44_LVBus122280_consumption, 44_LVBus122280_production, 44_LVBus122281_production, 44_LVBus122282_consumption, 44_LVBus122282_production, 44_LVBus122284_production, 44_LVBus122285_production, 44_LVBus122286_production, 44_LVBus122287_production, 44_LVBus122289_production, 44_LVBus122290_production, 44_LVBus122291_production, 44_LVBus122292_production, 44_LVBus122294_consumption, 44_LVBus122294_production, 44_LVBus122295_production, 44_LVBus122297_production, 44_LVBus122298_production, 44_LVBus122299_production, 44_LVBus122300_production, 44_LVBus122301_production, 44_LVBus122302_production, 44_LVBus122303_production, 44_LVBus122304_consumption, 44_LVBus122304_production, 44_LVBus122306_production, 44_LVBus122308_consumption, 44_LVBus122308_production, 44_LVBus122310_consumption, 44_LVBus122310_production, 44_LVBus122311_production, 44_LVBus122313_production, 44_LVBus122315_production, 44_LVBus122316_consumption, 44_LVBus122316_production, 44_LVBus122317_consumption, 44_LVBus122317_production, 44_LVBus122318_consumption, 44_LVBus122318_production, 44_LVBus122319_production, 44_LVBus122320_production, 44_LVBus122322_production, 44_LVBus122323_production, 44_LVBus122325_production, 44_LVBus122326_production, 44_LVBus122327_production, 44_LVBus122328_production, 44_LVBus122329_consumption, 44_LVBus122329_production, 44_LVBus122330_consumption, 44_LVBus122330_production, 44_LVBus122331_production, 44_LVBus122332_production, 44_LVBus122333_production, 44_LVBus122334_production, 44_LVBus122336_consumption, 44_LVBus122336_production, 44_LVBus122337_production, 44_LVBus122339_production, 44_LVBus122340_consumption, 44_LVBus122340_production, 44_LVBus122341_production, 44_LVBus122342_production, 44_LVBus122343_production, 44_LVBus122345_production, 44_LVBus122346_consumption, 44_LVBus122346_production, 44_LVBus122347_production, 44_LVBus122349_production, 44_LVBus122351_production, 44_LVBus122352_consumption, 44_LVBus122352_production, 44_LVBus122354_consumption, 44_LVBus122354_production, 44_LVBus122355_production, 44_LVBus122357_production, 44_LVBus122359_production, 44_LVBus122361_production, 44_LVBus122363_consumption, 44_LVBus122363_production, 44_LVBus122364_consumption, 44_LVBus122364_production, 44_LVBus122365_consumption, 44_LVBus122365_production, 44_LVBus122366_production, 44_LVBus122367_production, 44_LVBus122368_production, 44_LVBus122369_production, 44_LVBus122370_production, 44_LVBus122371_production, 44_LVBus122372_consumption, 44_LVBus122372_production, 44_LVBus122373_production, 44_LVBus122374_production, 44_LVBus122375_consumption, 44_LVBus122375_production, 44_LVBus122376_production, 44_LVBus122377_production, 44_LVBus122378_production, 44_LVBus122380_consumption, 44_LVBus122380_production, 44_LVBus122381_production, 44_LVBus122382_production, 44_LVBus122383_production, 44_LVBus122384_production, 44_LVBus122385_production, 44_LVBus122387_production, 44_LVBus122388_production, 44_LVBus122389_production, 44_LVBus122390_production, 44_LVBus122391_consumption, 44_LVBus122391_production, 44_LVBus122392_production, 44_LVBus122393_production, 44_LVBus122394_production, 44_LVBus122395_production, 44_LVBus122396_production, 44_LVBus122397_production, 44_LVBus122398_production, 44_LVBus122400_production, 44_LVBus122401_production, 44_LVBus122402_production, 44_LVBus122403_production, 44_LVBus122404_production, 44_LVBus122405_production, 44_LVBus122406_production, 44_LVBus122407_production, 44_LVBus122409_production, 44_LVBus122410_production, 44_LVBus122411_production, 44_LVBus122412_production, 44_LVBus122413_production, 44_LVBus122414_production, 44_LVBus122415_production, 44_LVBus122416_production, 44_LVBus122417_production, 44_LVBus122418_production, 44_LVBus122420_production, 44_LVBus122421_production, 44_LVBus122422_production, 44_LVBus122423_production, 44_LVBus122424_production, 44_LVBus122425_production, 44_LVBus122427_production, 44_LVBus122428_production, 44_LVBus122430_production, 44_LVBus122431_production, 44_LVBus122432_production, 44_LVBus122433_production, 44_LVBus122434_production, 44_LVBus122435_production, 44_LVBus122436_production, 44_LVBus122437_production, 44_LVBus122438_production, 44_LVBus122439_production, 44_LVBus122440_production, 44_LVBus122442_production, 44_LVBus122443_production, 44_LVBus122444_production, 44_LVBus122445_production, 44_LVBus122446_production, 44_LVBus122448_consumption, 44_LVBus122448_production, 44_LVBus122449_production, 44_LVBus122450_production, 44_LVBus122451_production, 44_LVBus122452_production, 44_LVBus122454_consumption, 44_LVBus122454_production, 44_LVBus122455_consumption, 44_LVBus122455_production, 44_LVBus122456_production, 44_LVBus122457_production, 44_LVBus122458_production, 44_LVBus122459_production, 44_LVBus122460_consumption, 44_LVBus122460_production, 44_LVBus122461_production, 44_LVBus122463_production, 44_LVBus122465_consumption, 44_LVBus122465_production, 44_LVBus122467_consumption, 44_LVBus122467_production, 44_LVBus122468_production, 44_LVBus122469_consumption, 44_LVBus122469_production, 44_LVBus122471_consumption, 44_LVBus122471_production, 44_LVBus122472_production, 44_LVBus122473_production, 44_LVBus122474_production, 44_LVBus122476_consumption, 44_LVBus122476_production, 44_LVBus122478_production, 44_LVBus122479_production, 44_LVBus122480_production, 44_LVBus122482_production, 44_LVBus122483_production, 44_LVBus122484_production, 44_LVBus122485_production, 44_LVBus122487_production, 44_LVBus122488_production, 44_LVBus122489_production, 44_LVBus122490_production, 44_LVBus122491_production, 44_LVBus122493_production, 44_LVBus122494_production, 44_LVBus122495_production, 44_LVBus122496_production, 44_LVBus122498_consumption, 44_LVBus122498_production, 44_LVBus122499_production, 44_LVBus122500_production, 44_LVBus122502_consumption, 44_LVBus122502_production, 44_LVBus122503_consumption, 44_LVBus122503_production, 44_LVBus122504_production, 44_LVBus122505_production, 44_LVBus122506_production, 44_LVBus122507_production, 44_LVBus122509_consumption, 44_LVBus122509_production, 44_LVBus122510_production, 44_LVBus122511_production, 44_LVBus122512_production, 44_LVBus122514_production, 44_LVBus122516_production, 44_LVBus122518_production, 44_LVBus122519_consumption, 44_LVBus122519_production, 44_LVBus122520_production, 44_LVBus122521_production, 44_LVBus122522_production, 44_LVBus122523_production, 44_LVBus122524_production, 44_LVBus122525_production, 44_LVBus122526_production, 44_LVBus122527_consumption, 44_LVBus122527_production, 44_LVBus122528_production, 44_LVBus122529_production, 44_LVBus122530_production, 44_LVBus122531_production, 44_LVBus122532_production, 44_LVBus122534_production, 44_LVBus122535_production, 44_LVBus122536_production, 44_LVBus122537_production, 44_LVBus122538_consumption, 44_LVBus122538_production, 44_LVBus122539_production, 44_LVBus122540_production, 44_LVBus122542_production, 44_LVBus122544_production, 44_LVBus122545_production, 44_LVBus122546_production, 44_LVBus122547_production, 44_LVBus122548_production, 44_LVBus122549_production, 44_LVBus122550_consumption, 44_LVBus122550_production, 44_LVBus122551_production, 44_LVBus122552_production, 44_LVBus122553_production, 44_LVBus122554_production, 44_LVBus122555_production, 44_LVBus122556_production, 44_LVBus122557_production, 44_LVBus122558_production, 44_LVBus122562_production, 44_LVBus122564_production, 44_LVBus122565_production, 44_LVBus122566_production, 44_LVBus122567_production, 44_LVBus122569_production, 44_LVBus122570_production, 44_LVBus122571_production, 44_LVBus122573_production, 44_LVBus122574_production, 44_LVBus122576_consumption, 44_LVBus122576_production, 44_LVBus122578_production, 44_LVBus122580_consumption, 44_LVBus122580_production, 44_LVBus122582_production, 44_LVBus122584_consumption, 44_LVBus122584_production, 44_LVBus122585_consumption, 44_LVBus122585_production, 44_LVBus122586_consumption, 44_LVBus122586_production, 44_LVBus122587_consumption, 44_LVBus122587_production, 44_LVBus122588_consumption, 44_LVBus122588_production, 44_LVBus122590_production, 44_LVBus122591_production, 44_LVBus122593_production, 44_LVBus122594_production, 44_LVBus122595_production, 44_LVBus122596_production, 44_LVBus122597_production, 44_LVBus122599_consumption, 44_LVBus122599_production, 44_LVBus122600_production, 44_LVBus122601_production, 44_LVBus122602_production, 44_LVBus122603_production, 44_LVBus122605_consumption, 44_LVBus122605_production, 44_LVBus122606_production, 44_LVBus122607_production, 44_LVBus122609_production, 44_LVBus122610_production, 44_LVBus122612_production, 44_LVBus122613_production, 44_LVBus122614_production, 44_LVBus122615_production, 44_LVBus122617_consumption, 44_LVBus122617_production, 44_LVBus122619_consumption, 44_LVBus122619_production, 44_LVBus122621_consumption, 44_LVBus122621_production, 44_LVBus122623_consumption, 44_LVBus122623_production, 44_LVBus122625_consumption, 44_LVBus122625_production, 44_LVBus122627_consumption, 44_LVBus122627_production, 44_LVBus122629_consumption, 44_LVBus122629_production, 44_LVBus852423_production, 44_LVBus853802_production, 44_LVBus853803_production, 44_LVBus853804_production, 44_LVBus854212_production, 44_LVBus856617_production, 44_LVBus858331_production, 44_LVBus858582_production, 44_LVBus858583_production, 44_LVBus858584_production, 44_LVBus859303_consumption, 44_LVBus859303_production, 44_LVBus859649_production, 44_LVBus859755_consumption, 44_LVBus859755_production, 44_LVBus859756_consumption, 44_LVBus859756_production, 44_LVBus859940_production, 44_LVBus860494_production, 44_LVBus860495_consumption, 44_LVBus860495_production, 44_LVBus861598_consumption, 44_LVBus861598_production, 44_LVBus861599_production, 44_LVBus861600_production, 44_LVBus861601_production, 44_LVBus861602_production, 44_LVBus861603_production, 44_LVBus861604_production, 44_LVBus861605_production, 44_LVBus861606_production, 44_LVBus861607_production, 44_LVBus861608_consumption, 44_LVBus861608_production, 44_LVBus861609_production, 44_LVBus861610_production, 44_LVBus861611_production, 44_LVBus861612_production, 44_LVBus861613_production, 44_LVBus861614_production, 44_LVBus861615_production, 44_LVBus861616_production, 44_LVBus861617_production, 44_LVBus861618_production, 44_LVBus861619_production, 44_LVBus861620_production, 44_LVBus861621_production, 44_LVBus861622_production, 44_LVBus861623_production, 44_LVBus861731_production, 44_LVBus861732_production, 44_LVBus861733_production, 44_LVBus861734_production, 44_LVBus861735_production, 44_LVBus861736_production, 44_LVBus862498_production, 44_LVBus862948_production, 44_LVBus862957_production, 44_LVBus863195_consumption, 44_LVBus863195_production, 44_LVBus863196_production, 44_LVBus863197_production, 44_LVBus868251_production, 44_LVBus868252_production, 44_LVBus868253_production, 44_LVBus868254_production, 44_LVBus868255_production, 44_LVBus868256_production, 44_LVBus870760_production, 44_LVBus870974_production, 44_LVBus870975_production, 44_LVBus870976_consumption, 44_LVBus870976_production, 44_LVBus870977_production, 44_LVBus870978_production, 44_LVBus870979_production, 44_LVBus870980_production, 44_LVBus872264_production, 44_LVBus872764_production, 44_LVBus873075_consumption, 44_LVBus873075_production, 44_LVBus873211_production, 44_LVBus873212_production, 44_LVBus873213_production, 44_LVBus873214_production, 44_LVBus873215_production, 44_LVBus873216_production, 44_LVBus873217_production, 44_LVBus873563_consumption, 44_LVBus873563_production, 44_LVBus887495_production, 44_LVBus887580_production, 44_LVBus887581_production, 44_LVBus887582_consumption, 44_LVBus887582_production, 44_LVBus889380_consumption, 44_LVBus889380_production, 44_LVBus889381_consumption, 44_LVBus889381_production, 44_LVBus889392_consumption, 44_LVBus889392_production, 44_LVBus889393_production, 44_LVBus889396_consumption, 44_LVBus889396_production, 44_LVBus889397_consumption, 44_LVBus889397_production, 44_MVLV28927_production, 44_MVLV47959_consumption, 44_MVLV47959_production, 44_MVLV54938_consumption, 44_MVLV54938_production, 44_MVLV55760_production, 44_MVLV58545_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 4 warnings, 21 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1620 assessed loads have 665 distinct ordered P/Q tuples and 955 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  956 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  568 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus121749_consumption, 44_LVBus121750_consumption, 44_LVBus121751_consumption, 44_LVBus121754_consumption, 44_LVBus121755_consumption, …). Example — Load '44_LVBus121749_consumption' has an active-power setpoint spread of 1031.9 W across its phases, 69.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1620 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_BRABO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus122336' has balanced aggregate load across 3 phase(s) (max spread 0.24%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus121845' has balanced aggregate load across 3 phase(s) (max spread 0.37%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus121800' has balanced aggregate load across 3 phase(s) (max spread 0.45%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus122229' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus122361' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 36 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  268 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus121754_consumption, 44_LVBus121757_consumption, 44_LVBus121758_consumption, 44_LVBus121761_consumption, 44_LVBus121770_consumption, 44_LVBus121777_consumption, 44_LVBus121778_consumption, 44_LVBus121780_consumption, 44_LVBus121781_consumption, 44_LVBus121782_consumption, 44_LVBus121784_consumption, 44_LVBus121786_consumption, 44_LVBus121789_consumption, 44_LVBus121793_consumption, 44_LVBus121797_consumption, 44_LVBus121798_consumption, 44_LVBus121806_consumption, 44_LVBus121823_consumption, 44_LVBus121824_consumption, 44_LVBus121826_consumption, 44_LVBus121827_consumption, 44_LVBus121831_consumption, 44_LVBus121832_consumption, 44_LVBus121838_consumption, 44_LVBus121839_consumption, 44_LVBus121840_consumption, 44_LVBus121842_consumption, 44_LVBus121843_consumption, 44_LVBus121845_consumption, 44_LVBus121849_consumption, 44_LVBus121853_consumption, 44_LVBus121858_consumption, 44_LVBus121859_consumption, 44_LVBus121860_consumption, 44_LVBus121861_consumption, 44_LVBus121863_consumption, 44_LVBus121864_consumption, 44_LVBus121875_consumption, 44_LVBus121880_consumption, 44_LVBus121882_consumption, 44_LVBus121884_consumption, 44_LVBus121886_consumption, 44_LVBus121887_consumption, 44_LVBus121890_consumption, 44_LVBus121896_consumption, 44_LVBus121898_consumption, 44_LVBus121900_consumption, 44_LVBus121901_consumption, 44_LVBus121905_consumption, 44_LVBus121906_consumption, 44_LVBus121907_consumption, 44_LVBus121908_consumption, 44_LVBus121909_consumption, 44_LVBus121910_consumption, 44_LVBus121911_consumption, 44_LVBus121912_consumption, 44_LVBus121913_consumption, 44_LVBus121927_consumption, 44_LVBus121928_consumption, 44_LVBus121930_consumption, 44_LVBus121949_consumption, 44_LVBus121952_consumption, 44_LVBus121953_consumption, 44_LVBus121956_consumption, 44_LVBus121961_consumption, 44_LVBus121963_consumption, 44_LVBus121968_consumption, 44_LVBus121971_consumption, 44_LVBus121972_consumption, 44_LVBus121977_consumption, 44_LVBus121979_consumption, 44_LVBus121996_consumption, 44_LVBus121997_consumption, 44_LVBus121999_consumption, 44_LVBus122000_consumption, 44_LVBus122001_consumption, 44_LVBus122006_consumption, 44_LVBus122007_consumption, 44_LVBus122011_consumption, 44_LVBus122013_consumption, 44_LVBus122021_consumption, 44_LVBus122034_consumption, 44_LVBus122041_consumption, 44_LVBus122043_consumption, 44_LVBus122047_consumption, 44_LVBus122053_consumption, 44_LVBus122057_consumption, 44_LVBus122060_consumption, 44_LVBus122061_consumption, 44_LVBus122063_consumption, 44_LVBus122073_consumption, 44_LVBus122074_consumption, 44_LVBus122077_consumption, 44_LVBus122082_consumption, 44_LVBus122083_consumption, 44_LVBus122095_consumption, 44_LVBus122096_consumption, 44_LVBus122097_consumption, 44_LVBus122098_consumption, 44_LVBus122099_consumption, 44_LVBus122109_consumption, 44_LVBus122112_consumption, 44_LVBus122116_consumption, 44_LVBus122117_consumption, 44_LVBus122120_consumption, 44_LVBus122122_consumption, 44_LVBus122124_consumption, 44_LVBus122126_consumption, 44_LVBus122128_consumption, 44_LVBus122129_consumption, 44_LVBus122131_consumption, 44_LVBus122135_consumption, 44_LVBus122140_consumption, 44_LVBus122145_consumption, 44_LVBus122147_consumption, 44_LVBus122152_consumption, 44_LVBus122160_consumption, 44_LVBus122161_consumption, 44_LVBus122165_consumption, 44_LVBus122166_consumption, 44_LVBus122168_consumption, 44_LVBus122174_consumption, 44_LVBus122176_consumption, 44_LVBus122179_consumption, 44_LVBus122182_consumption, 44_LVBus122185_consumption, 44_LVBus122191_consumption, 44_LVBus122199_consumption, 44_LVBus122207_consumption, 44_LVBus122209_consumption, 44_LVBus122215_consumption, 44_LVBus122221_consumption, 44_LVBus122222_consumption, 44_LVBus122223_consumption, 44_LVBus122225_consumption, 44_LVBus122226_consumption, 44_LVBus122245_consumption, 44_LVBus122246_consumption, 44_LVBus122253_consumption, 44_LVBus122265_consumption, 44_LVBus122267_consumption, 44_LVBus122268_consumption, 44_LVBus122271_consumption, 44_LVBus122272_consumption, 44_LVBus122275_consumption, 44_LVBus122279_consumption, 44_LVBus122286_consumption, 44_LVBus122289_consumption, 44_LVBus122291_consumption, 44_LVBus122292_consumption, 44_LVBus122297_consumption, 44_LVBus122299_consumption, 44_LVBus122300_consumption, 44_LVBus122319_consumption, 44_LVBus122325_consumption, 44_LVBus122326_consumption, 44_LVBus122331_consumption, 44_LVBus122333_consumption, 44_LVBus122334_consumption, 44_LVBus122366_consumption, 44_LVBus122370_consumption, 44_LVBus122371_consumption, 44_LVBus122376_consumption, 44_LVBus122377_consumption, 44_LVBus122385_consumption, 44_LVBus122389_consumption, 44_LVBus122392_consumption, 44_LVBus122393_consumption, 44_LVBus122394_consumption, 44_LVBus122395_consumption, 44_LVBus122401_consumption, 44_LVBus122406_consumption, 44_LVBus122407_consumption, 44_LVBus122409_consumption, 44_LVBus122413_consumption, 44_LVBus122414_consumption, 44_LVBus122420_consumption, 44_LVBus122423_consumption, 44_LVBus122424_consumption, 44_LVBus122425_consumption, 44_LVBus122428_consumption, 44_LVBus122432_consumption, 44_LVBus122434_consumption, 44_LVBus122436_consumption, 44_LVBus122437_consumption, 44_LVBus122438_consumption, 44_LVBus122444_consumption, 44_LVBus122449_consumption, 44_LVBus122452_consumption, 44_LVBus122458_consumption, 44_LVBus122459_consumption, 44_LVBus122461_consumption, 44_LVBus122468_consumption, 44_LVBus122474_consumption, 44_LVBus122478_consumption, 44_LVBus122480_consumption, 44_LVBus122482_consumption, 44_LVBus122483_consumption, 44_LVBus122489_consumption, 44_LVBus122490_consumption, 44_LVBus122491_consumption, 44_LVBus122493_consumption, 44_LVBus122496_consumption, 44_LVBus122510_consumption, 44_LVBus122518_consumption, 44_LVBus122531_consumption, 44_LVBus122534_consumption, 44_LVBus122544_consumption, 44_LVBus122545_consumption, 44_LVBus122549_consumption, 44_LVBus122552_consumption, 44_LVBus122553_consumption, 44_LVBus122556_consumption, 44_LVBus122558_consumption, 44_LVBus122570_consumption, 44_LVBus122571_consumption, 44_LVBus122573_consumption, 44_LVBus122574_consumption, 44_LVBus122590_consumption, 44_LVBus122591_consumption, 44_LVBus122593_consumption, 44_LVBus122601_consumption, 44_LVBus122602_consumption, 44_LVBus122606_consumption, 44_LVBus122609_consumption, 44_LVBus122610_consumption, 44_LVBus122612_consumption, 44_LVBus122614_consumption, 44_LVBus122615_consumption, 44_LVBus853802_consumption, 44_LVBus853803_consumption, 44_LVBus856617_consumption, 44_LVBus858583_consumption, 44_LVBus859649_consumption, 44_LVBus861599_consumption, 44_LVBus861600_consumption, 44_LVBus861601_consumption, 44_LVBus861603_consumption, 44_LVBus861605_consumption, 44_LVBus861606_consumption, 44_LVBus861609_consumption, 44_LVBus861610_consumption, 44_LVBus861611_consumption, 44_LVBus861612_consumption, 44_LVBus861615_consumption, 44_LVBus861618_consumption, 44_LVBus861620_consumption, 44_LVBus861621_consumption, 44_LVBus861622_consumption, 44_LVBus861623_consumption, 44_LVBus861731_consumption, 44_LVBus861734_consumption, 44_LVBus862957_consumption, 44_LVBus863196_consumption, 44_LVBus863197_consumption, 44_LVBus868251_consumption, 44_LVBus868252_consumption, 44_LVBus868254_consumption, 44_LVBus868255_consumption, 44_LVBus870760_consumption, 44_LVBus870974_consumption, 44_LVBus870975_consumption, 44_LVBus870977_consumption, 44_LVBus870978_consumption, 44_LVBus870980_consumption, 44_LVBus873212_consumption, 44_LVBus873214_consumption, 44_LVBus887495_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  810 group(s) of loads (1620 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  3 group(s) of series lines (7 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  956 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus121748_consumption, 44_LVBus121748_production, 44_LVBus121749_production, 44_LVBus121750_production, 44_LVBus121751_production, 44_LVBus121753_production, 44_LVBus121754_production, 44_LVBus121755_production, 44_LVBus121756_production, 44_LVBus121757_production, 44_LVBus121758_production, 44_LVBus121759_production, 44_LVBus121760_production, 44_LVBus121761_production, 44_LVBus121762_consumption, 44_LVBus121762_production, 44_LVBus121764_consumption, 44_LVBus121764_production, 44_LVBus121765_production, 44_LVBus121766_production, 44_LVBus121767_production, 44_LVBus121768_production, 44_LVBus121770_production, 44_LVBus121771_production, 44_LVBus121772_production, 44_LVBus121773_production, 44_LVBus121774_production, 44_LVBus121775_production, 44_LVBus121776_production, 44_LVBus121777_production, 44_LVBus121778_production, 44_LVBus121779_production, 44_LVBus121780_production, 44_LVBus121781_production, 44_LVBus121782_production, 44_LVBus121784_production, 44_LVBus121785_production, 44_LVBus121786_production, 44_LVBus121787_production, 44_LVBus121788_production, 44_LVBus121789_production, 44_LVBus121790_consumption, 44_LVBus121790_production, 44_LVBus121791_production, 44_LVBus121792_production, 44_LVBus121793_production, 44_LVBus121794_consumption, 44_LVBus121794_production, 44_LVBus121795_production, 44_LVBus121796_production, 44_LVBus121797_production, 44_LVBus121798_production, 44_LVBus121800_production, 44_LVBus121801_production, 44_LVBus121802_consumption, 44_LVBus121802_production, 44_LVBus121804_production, 44_LVBus121806_production, 44_LVBus121807_production, 44_LVBus121808_consumption, 44_LVBus121808_production, 44_LVBus121810_production, 44_LVBus121811_consumption, 44_LVBus121811_production, 44_LVBus121812_production, 44_LVBus121813_consumption, 44_LVBus121813_production, 44_LVBus121814_consumption, 44_LVBus121814_production, 44_LVBus121815_consumption, 44_LVBus121815_production, 44_LVBus121816_production, 44_LVBus121817_production, 44_LVBus121819_production, 44_LVBus121821_production, 44_LVBus121823_production, 44_LVBus121824_production, 44_LVBus121825_consumption, 44_LVBus121825_production, 44_LVBus121826_production, 44_LVBus121827_production, 44_LVBus121828_consumption, 44_LVBus121828_production, 44_LVBus121829_consumption, 44_LVBus121829_production, 44_LVBus121830_production, 44_LVBus121831_production, 44_LVBus121832_production, 44_LVBus121833_production, 44_LVBus121834_production, 44_LVBus121836_consumption, 44_LVBus121836_production, 44_LVBus121837_consumption, 44_LVBus121837_production, 44_LVBus121838_production, 44_LVBus121839_production, 44_LVBus121840_production, 44_LVBus121841_production, 44_LVBus121842_production, 44_LVBus121843_production, 44_LVBus121845_production, 44_LVBus121847_production, 44_LVBus121848_production, 44_LVBus121849_production, 44_LVBus121850_production, 44_LVBus121851_production, 44_LVBus121852_production, 44_LVBus121853_production, 44_LVBus121855_production, 44_LVBus121856_production, 44_LVBus121857_production, 44_LVBus121858_production, 44_LVBus121859_production, 44_LVBus121860_production, 44_LVBus121861_production, 44_LVBus121862_production, 44_LVBus121863_production, 44_LVBus121864_production, 44_LVBus121865_production, 44_LVBus121867_production, 44_LVBus121868_production, 44_LVBus121869_production, 44_LVBus121870_production, 44_LVBus121871_production, 44_LVBus121872_production, 44_LVBus121873_production, 44_LVBus121874_production, 44_LVBus121875_production, 44_LVBus121876_production, 44_LVBus121878_consumption, 44_LVBus121878_production, 44_LVBus121879_production, 44_LVBus121880_production, 44_LVBus121881_production, 44_LVBus121882_production, 44_LVBus121884_production, 44_LVBus121886_production, 44_LVBus121887_production, 44_LVBus121888_production, 44_LVBus121889_consumption, 44_LVBus121889_production, 44_LVBus121890_production, 44_LVBus121892_production, 44_LVBus121893_production, 44_LVBus121894_production, 44_LVBus121896_production, 44_LVBus121897_production, 44_LVBus121898_production, 44_LVBus121900_production, 44_LVBus121901_production, 44_LVBus121902_production, 44_LVBus121904_consumption, 44_LVBus121904_production, 44_LVBus121905_production, 44_LVBus121906_production, 44_LVBus121907_production, 44_LVBus121908_production, 44_LVBus121909_production, 44_LVBus121910_production, 44_LVBus121911_production, 44_LVBus121912_production, 44_LVBus121913_production, 44_LVBus121914_consumption, 44_LVBus121914_production, 44_LVBus121915_production, 44_LVBus121919_consumption, 44_LVBus121919_production, 44_LVBus121921_production, 44_LVBus121923_consumption, 44_LVBus121923_production, 44_LVBus121924_production, 44_LVBus121925_production, 44_LVBus121926_production, 44_LVBus121927_production, 44_LVBus121928_production, 44_LVBus121929_production, 44_LVBus121930_production, 44_LVBus121931_consumption, 44_LVBus121931_production, 44_LVBus121932_production, 44_LVBus121933_production, 44_LVBus121934_consumption, 44_LVBus121934_production, 44_LVBus121935_production, 44_LVBus121936_consumption, 44_LVBus121936_production, 44_LVBus121937_consumption, 44_LVBus121937_production, 44_LVBus121938_consumption, 44_LVBus121938_production, 44_LVBus121940_production, 44_LVBus121941_consumption, 44_LVBus121941_production, 44_LVBus121942_consumption, 44_LVBus121942_production, 44_LVBus121943_production, 44_LVBus121944_production, 44_LVBus121945_production, 44_LVBus121947_production, 44_LVBus121949_production, 44_LVBus121950_consumption, 44_LVBus121950_production, 44_LVBus121951_production, 44_LVBus121952_production, 44_LVBus121953_production, 44_LVBus121954_production, 44_LVBus121955_production, 44_LVBus121956_production, 44_LVBus121957_production, 44_LVBus121958_consumption, 44_LVBus121958_production, 44_LVBus121961_production, 44_LVBus121962_production, 44_LVBus121963_production, 44_LVBus121964_consumption, 44_LVBus121964_production, 44_LVBus121965_production, 44_LVBus121967_consumption, 44_LVBus121967_production, 44_LVBus121968_production, 44_LVBus121969_production, 44_LVBus121970_production, 44_LVBus121971_production, 44_LVBus121972_production, 44_LVBus121973_production, 44_LVBus121975_production, 44_LVBus121976_production, 44_LVBus121977_production, 44_LVBus121978_production, 44_LVBus121979_production, 44_LVBus121980_production, 44_LVBus121982_production, 44_LVBus121983_production, 44_LVBus121984_production, 44_LVBus121986_production, 44_LVBus121988_consumption, 44_LVBus121988_production, 44_LVBus121989_production, 44_LVBus121990_production, 44_LVBus121991_consumption, 44_LVBus121991_production, 44_LVBus121993_production, 44_LVBus121994_production, 44_LVBus121995_consumption, 44_LVBus121995_production, 44_LVBus121996_production, 44_LVBus121997_production, 44_LVBus121998_production, 44_LVBus121999_production, 44_LVBus122000_production, 44_LVBus122001_production, 44_LVBus122003_production, 44_LVBus122005_production, 44_LVBus122006_production, 44_LVBus122007_production, 44_LVBus122008_production, 44_LVBus122009_production, 44_LVBus122010_production, 44_LVBus122011_production, 44_LVBus122013_production, 44_LVBus122014_production, 44_LVBus122016_production, 44_LVBus122018_consumption, 44_LVBus122018_production, 44_LVBus122019_consumption, 44_LVBus122019_production, 44_LVBus122021_production, 44_LVBus122022_production, 44_LVBus122023_production, 44_LVBus122024_consumption, 44_LVBus122024_production, 44_LVBus122025_production, 44_LVBus122027_production, 44_LVBus122028_production, 44_LVBus122029_consumption, 44_LVBus122029_production, 44_LVBus122031_consumption, 44_LVBus122031_production, 44_LVBus122032_consumption, 44_LVBus122032_production, 44_LVBus122033_production, 44_LVBus122034_production, 44_LVBus122035_production, 44_LVBus122036_consumption, 44_LVBus122036_production, 44_LVBus122038_consumption, 44_LVBus122038_production, 44_LVBus122039_consumption, 44_LVBus122039_production, 44_LVBus122040_production, 44_LVBus122041_production, 44_LVBus122042_production, 44_LVBus122043_production, 44_LVBus122044_production, 44_LVBus122045_production, 44_LVBus122047_production, 44_LVBus122048_consumption, 44_LVBus122048_production, 44_LVBus122049_production, 44_LVBus122050_production, 44_LVBus122051_production, 44_LVBus122052_consumption, 44_LVBus122052_production, 44_LVBus122053_production, 44_LVBus122054_consumption, 44_LVBus122054_production, 44_LVBus122055_consumption, 44_LVBus122055_production, 44_LVBus122056_production, 44_LVBus122057_production, 44_LVBus122058_production, 44_LVBus122060_production, 44_LVBus122061_production, 44_LVBus122062_production, 44_LVBus122063_production, 44_LVBus122066_production, 44_LVBus122068_consumption, 44_LVBus122068_production, 44_LVBus122069_production, 44_LVBus122070_production, 44_LVBus122072_production, 44_LVBus122073_production, 44_LVBus122074_production, 44_LVBus122075_production, 44_LVBus122076_production, 44_LVBus122077_production, 44_LVBus122078_production, 44_LVBus122080_production, 44_LVBus122082_production, 44_LVBus122083_production, 44_LVBus122084_production, 44_LVBus122085_production, 44_LVBus122086_production, 44_LVBus122087_production, 44_LVBus122088_production, 44_LVBus122089_production, 44_LVBus122091_production, 44_LVBus122093_production, 44_LVBus122094_production, 44_LVBus122095_production, 44_LVBus122096_production, 44_LVBus122097_production, 44_LVBus122098_production, 44_LVBus122099_production, 44_LVBus122100_production, 44_LVBus122101_consumption, 44_LVBus122101_production, 44_LVBus122103_consumption, 44_LVBus122103_production, 44_LVBus122104_production, 44_LVBus122105_production, 44_LVBus122106_consumption, 44_LVBus122106_production, 44_LVBus122107_consumption, 44_LVBus122107_production, 44_LVBus122108_production, 44_LVBus122109_production, 44_LVBus122111_production, 44_LVBus122112_production, 44_LVBus122114_production, 44_LVBus122116_production, 44_LVBus122117_production, 44_LVBus122118_production, 44_LVBus122119_production, 44_LVBus122120_production, 44_LVBus122122_production, 44_LVBus122123_consumption, 44_LVBus122123_production, 44_LVBus122124_production, 44_LVBus122125_production, 44_LVBus122126_production, 44_LVBus122128_production, 44_LVBus122129_production, 44_LVBus122130_production, 44_LVBus122131_production, 44_LVBus122132_production, 44_LVBus122133_production, 44_LVBus122134_production, 44_LVBus122135_production, 44_LVBus122137_production, 44_LVBus122138_production, 44_LVBus122139_production, 44_LVBus122140_production, 44_LVBus122142_consumption, 44_LVBus122142_production, 44_LVBus122143_production, 44_LVBus122144_production, 44_LVBus122145_production, 44_LVBus122146_consumption, 44_LVBus122146_production, 44_LVBus122147_production, 44_LVBus122149_production, 44_LVBus122150_production, 44_LVBus122151_production, 44_LVBus122152_production, 44_LVBus122153_production, 44_LVBus122154_production, 44_LVBus122155_production, 44_LVBus122157_consumption, 44_LVBus122157_production, 44_LVBus122158_production, 44_LVBus122160_production, 44_LVBus122161_production, 44_LVBus122162_production, 44_LVBus122164_production, 44_LVBus122165_production, 44_LVBus122166_production, 44_LVBus122167_production, 44_LVBus122168_production, 44_LVBus122169_production, 44_LVBus122170_production, 44_LVBus122171_production, 44_LVBus122172_production, 44_LVBus122174_production, 44_LVBus122176_production, 44_LVBus122177_production, 44_LVBus122178_production, 44_LVBus122179_production, 44_LVBus122180_production, 44_LVBus122181_production, 44_LVBus122182_production, 44_LVBus122183_production, 44_LVBus122185_production, 44_LVBus122186_consumption, 44_LVBus122186_production, 44_LVBus122188_production, 44_LVBus122189_production, 44_LVBus122190_production, 44_LVBus122191_production, 44_LVBus122192_production, 44_LVBus122193_consumption, 44_LVBus122193_production, 44_LVBus122194_production, 44_LVBus122196_consumption, 44_LVBus122196_production, 44_LVBus122197_consumption, 44_LVBus122197_production, 44_LVBus122198_production, 44_LVBus122199_production, 44_LVBus122201_production, 44_LVBus122202_production, 44_LVBus122204_consumption, 44_LVBus122204_production, 44_LVBus122205_production, 44_LVBus122206_production, 44_LVBus122207_production, 44_LVBus122209_production, 44_LVBus122210_production, 44_LVBus122211_production, 44_LVBus122213_consumption, 44_LVBus122213_production, 44_LVBus122214_production, 44_LVBus122215_production, 44_LVBus122216_production, 44_LVBus122217_production, 44_LVBus122218_production, 44_LVBus122220_production, 44_LVBus122221_production, 44_LVBus122222_production, 44_LVBus122223_production, 44_LVBus122224_production, 44_LVBus122225_production, 44_LVBus122226_production, 44_LVBus122229_consumption, 44_LVBus122229_production, 44_LVBus122230_production, 44_LVBus122232_production, 44_LVBus122234_production, 44_LVBus122235_production, 44_LVBus122237_production, 44_LVBus122239_production, 44_LVBus122241_production, 44_LVBus122242_production, 44_LVBus122243_production, 44_LVBus122245_production, 44_LVBus122246_production, 44_LVBus122247_production, 44_LVBus122248_consumption, 44_LVBus122248_production, 44_LVBus122250_production, 44_LVBus122251_consumption, 44_LVBus122251_production, 44_LVBus122253_production, 44_LVBus122254_production, 44_LVBus122255_production, 44_LVBus122257_consumption, 44_LVBus122257_production, 44_LVBus122258_production, 44_LVBus122260_consumption, 44_LVBus122260_production, 44_LVBus122261_consumption, 44_LVBus122261_production, 44_LVBus122263_consumption, 44_LVBus122263_production, 44_LVBus122264_production, 44_LVBus122265_production, 44_LVBus122266_production, 44_LVBus122267_production, 44_LVBus122268_production, 44_LVBus122269_production, 44_LVBus122271_production, 44_LVBus122272_production, 44_LVBus122273_consumption, 44_LVBus122273_production, 44_LVBus122274_production, 44_LVBus122275_production, 44_LVBus122276_production, 44_LVBus122277_production, 44_LVBus122278_production, 44_LVBus122279_production, 44_LVBus122280_consumption, 44_LVBus122280_production, 44_LVBus122281_production, 44_LVBus122282_consumption, 44_LVBus122282_production, 44_LVBus122284_production, 44_LVBus122285_production, 44_LVBus122286_production, 44_LVBus122287_production, 44_LVBus122289_production, 44_LVBus122290_production, 44_LVBus122291_production, 44_LVBus122292_production, 44_LVBus122294_consumption, 44_LVBus122294_production, 44_LVBus122295_production, 44_LVBus122297_production, 44_LVBus122298_production, 44_LVBus122299_production, 44_LVBus122300_production, 44_LVBus122301_production, 44_LVBus122302_production, 44_LVBus122303_production, 44_LVBus122304_consumption, 44_LVBus122304_production, 44_LVBus122306_production, 44_LVBus122308_consumption, 44_LVBus122308_production, 44_LVBus122310_consumption, 44_LVBus122310_production, 44_LVBus122311_production, 44_LVBus122313_production, 44_LVBus122315_production, 44_LVBus122316_consumption, 44_LVBus122316_production, 44_LVBus122317_consumption, 44_LVBus122317_production, 44_LVBus122318_consumption, 44_LVBus122318_production, 44_LVBus122319_production, 44_LVBus122320_production, 44_LVBus122322_production, 44_LVBus122323_production, 44_LVBus122325_production, 44_LVBus122326_production, 44_LVBus122327_production, 44_LVBus122328_production, 44_LVBus122329_consumption, 44_LVBus122329_production, 44_LVBus122330_consumption, 44_LVBus122330_production, 44_LVBus122331_production, 44_LVBus122332_production, 44_LVBus122333_production, 44_LVBus122334_production, 44_LVBus122336_consumption, 44_LVBus122336_production, 44_LVBus122337_production, 44_LVBus122339_production, 44_LVBus122340_consumption, 44_LVBus122340_production, 44_LVBus122341_production, 44_LVBus122342_production, 44_LVBus122343_production, 44_LVBus122345_production, 44_LVBus122346_consumption, 44_LVBus122346_production, 44_LVBus122347_production, 44_LVBus122349_production, 44_LVBus122351_production, 44_LVBus122352_consumption, 44_LVBus122352_production, 44_LVBus122354_consumption, 44_LVBus122354_production, 44_LVBus122355_production, 44_LVBus122357_production, 44_LVBus122359_production, 44_LVBus122361_production, 44_LVBus122363_consumption, 44_LVBus122363_production, 44_LVBus122364_consumption, 44_LVBus122364_production, 44_LVBus122365_consumption, 44_LVBus122365_production, 44_LVBus122366_production, 44_LVBus122367_production, 44_LVBus122368_production, 44_LVBus122369_production, 44_LVBus122370_production, 44_LVBus122371_production, 44_LVBus122372_consumption, 44_LVBus122372_production, 44_LVBus122373_production, 44_LVBus122374_production, 44_LVBus122375_consumption, 44_LVBus122375_production, 44_LVBus122376_production, 44_LVBus122377_production, 44_LVBus122378_production, 44_LVBus122380_consumption, 44_LVBus122380_production, 44_LVBus122381_production, 44_LVBus122382_production, 44_LVBus122383_production, 44_LVBus122384_production, 44_LVBus122385_production, 44_LVBus122387_production, 44_LVBus122388_production, 44_LVBus122389_production, 44_LVBus122390_production, 44_LVBus122391_consumption, 44_LVBus122391_production, 44_LVBus122392_production, 44_LVBus122393_production, 44_LVBus122394_production, 44_LVBus122395_production, 44_LVBus122396_production, 44_LVBus122397_production, 44_LVBus122398_production, 44_LVBus122400_production, 44_LVBus122401_production, 44_LVBus122402_production, 44_LVBus122403_production, 44_LVBus122404_production, 44_LVBus122405_production, 44_LVBus122406_production, 44_LVBus122407_production, 44_LVBus122409_production, 44_LVBus122410_production, 44_LVBus122411_production, 44_LVBus122412_production, 44_LVBus122413_production, 44_LVBus122414_production, 44_LVBus122415_production, 44_LVBus122416_production, 44_LVBus122417_production, 44_LVBus122418_production, 44_LVBus122420_production, 44_LVBus122421_production, 44_LVBus122422_production, 44_LVBus122423_production, 44_LVBus122424_production, 44_LVBus122425_production, 44_LVBus122427_production, 44_LVBus122428_production, 44_LVBus122430_production, 44_LVBus122431_production, 44_LVBus122432_production, 44_LVBus122433_production, 44_LVBus122434_production, 44_LVBus122435_production, 44_LVBus122436_production, 44_LVBus122437_production, 44_LVBus122438_production, 44_LVBus122439_production, 44_LVBus122440_production, 44_LVBus122442_production, 44_LVBus122443_production, 44_LVBus122444_production, 44_LVBus122445_production, 44_LVBus122446_production, 44_LVBus122448_consumption, 44_LVBus122448_production, 44_LVBus122449_production, 44_LVBus122450_production, 44_LVBus122451_production, 44_LVBus122452_production, 44_LVBus122454_consumption, 44_LVBus122454_production, 44_LVBus122455_consumption, 44_LVBus122455_production, 44_LVBus122456_production, 44_LVBus122457_production, 44_LVBus122458_production, 44_LVBus122459_production, 44_LVBus122460_consumption, 44_LVBus122460_production, 44_LVBus122461_production, 44_LVBus122463_production, 44_LVBus122465_consumption, 44_LVBus122465_production, 44_LVBus122467_consumption, 44_LVBus122467_production, 44_LVBus122468_production, 44_LVBus122469_consumption, 44_LVBus122469_production, 44_LVBus122471_consumption, 44_LVBus122471_production, 44_LVBus122472_production, 44_LVBus122473_production, 44_LVBus122474_production, 44_LVBus122476_consumption, 44_LVBus122476_production, 44_LVBus122478_production, 44_LVBus122479_production, 44_LVBus122480_production, 44_LVBus122482_production, 44_LVBus122483_production, 44_LVBus122484_production, 44_LVBus122485_production, 44_LVBus122487_production, 44_LVBus122488_production, 44_LVBus122489_production, 44_LVBus122490_production, 44_LVBus122491_production, 44_LVBus122493_production, 44_LVBus122494_production, 44_LVBus122495_production, 44_LVBus122496_production, 44_LVBus122498_consumption, 44_LVBus122498_production, 44_LVBus122499_production, 44_LVBus122500_production, 44_LVBus122502_consumption, 44_LVBus122502_production, 44_LVBus122503_consumption, 44_LVBus122503_production, 44_LVBus122504_production, 44_LVBus122505_production, 44_LVBus122506_production, 44_LVBus122507_production, 44_LVBus122509_consumption, 44_LVBus122509_production, 44_LVBus122510_production, 44_LVBus122511_production, 44_LVBus122512_production, 44_LVBus122514_production, 44_LVBus122516_production, 44_LVBus122518_production, 44_LVBus122519_consumption, 44_LVBus122519_production, 44_LVBus122520_production, 44_LVBus122521_production, 44_LVBus122522_production, 44_LVBus122523_production, 44_LVBus122524_production, 44_LVBus122525_production, 44_LVBus122526_production, 44_LVBus122527_consumption, 44_LVBus122527_production, 44_LVBus122528_production, 44_LVBus122529_production, 44_LVBus122530_production, 44_LVBus122531_production, 44_LVBus122532_production, 44_LVBus122534_production, 44_LVBus122535_production, 44_LVBus122536_production, 44_LVBus122537_production, 44_LVBus122538_consumption, 44_LVBus122538_production, 44_LVBus122539_production, 44_LVBus122540_production, 44_LVBus122542_production, 44_LVBus122544_production, 44_LVBus122545_production, 44_LVBus122546_production, 44_LVBus122547_production, 44_LVBus122548_production, 44_LVBus122549_production, 44_LVBus122550_consumption, 44_LVBus122550_production, 44_LVBus122551_production, 44_LVBus122552_production, 44_LVBus122553_production, 44_LVBus122554_production, 44_LVBus122555_production, 44_LVBus122556_production, 44_LVBus122557_production, 44_LVBus122558_production, 44_LVBus122562_production, 44_LVBus122564_production, 44_LVBus122565_production, 44_LVBus122566_production, 44_LVBus122567_production, 44_LVBus122569_production, 44_LVBus122570_production, 44_LVBus122571_production, 44_LVBus122573_production, 44_LVBus122574_production, 44_LVBus122576_consumption, 44_LVBus122576_production, 44_LVBus122578_production, 44_LVBus122580_consumption, 44_LVBus122580_production, 44_LVBus122582_production, 44_LVBus122584_consumption, 44_LVBus122584_production, 44_LVBus122585_consumption, 44_LVBus122585_production, 44_LVBus122586_consumption, 44_LVBus122586_production, 44_LVBus122587_consumption, 44_LVBus122587_production, 44_LVBus122588_consumption, 44_LVBus122588_production, 44_LVBus122590_production, 44_LVBus122591_production, 44_LVBus122593_production, 44_LVBus122594_production, 44_LVBus122595_production, 44_LVBus122596_production, 44_LVBus122597_production, 44_LVBus122599_consumption, 44_LVBus122599_production, 44_LVBus122600_production, 44_LVBus122601_production, 44_LVBus122602_production, 44_LVBus122603_production, 44_LVBus122605_consumption, 44_LVBus122605_production, 44_LVBus122606_production, 44_LVBus122607_production, 44_LVBus122609_production, 44_LVBus122610_production, 44_LVBus122612_production, 44_LVBus122613_production, 44_LVBus122614_production, 44_LVBus122615_production, 44_LVBus122617_consumption, 44_LVBus122617_production, 44_LVBus122619_consumption, 44_LVBus122619_production, 44_LVBus122621_consumption, 44_LVBus122621_production, 44_LVBus122623_consumption, 44_LVBus122623_production, 44_LVBus122625_consumption, 44_LVBus122625_production, 44_LVBus122627_consumption, 44_LVBus122627_production, 44_LVBus122629_consumption, 44_LVBus122629_production, 44_LVBus852423_production, 44_LVBus853802_production, 44_LVBus853803_production, 44_LVBus853804_production, 44_LVBus854212_production, 44_LVBus856617_production, 44_LVBus858331_production, 44_LVBus858582_production, 44_LVBus858583_production, 44_LVBus858584_production, 44_LVBus859303_consumption, 44_LVBus859303_production, 44_LVBus859649_production, 44_LVBus859755_consumption, 44_LVBus859755_production, 44_LVBus859756_consumption, 44_LVBus859756_production, 44_LVBus859940_production, 44_LVBus860494_production, 44_LVBus860495_consumption, 44_LVBus860495_production, 44_LVBus861598_consumption, 44_LVBus861598_production, 44_LVBus861599_production, 44_LVBus861600_production, 44_LVBus861601_production, 44_LVBus861602_production, 44_LVBus861603_production, 44_LVBus861604_production, 44_LVBus861605_production, 44_LVBus861606_production, 44_LVBus861607_production, 44_LVBus861608_consumption, 44_LVBus861608_production, 44_LVBus861609_production, 44_LVBus861610_production, 44_LVBus861611_production, 44_LVBus861612_production, 44_LVBus861613_production, 44_LVBus861614_production, 44_LVBus861615_production, 44_LVBus861616_production, 44_LVBus861617_production, 44_LVBus861618_production, 44_LVBus861619_production, 44_LVBus861620_production, 44_LVBus861621_production, 44_LVBus861622_production, 44_LVBus861623_production, 44_LVBus861731_production, 44_LVBus861732_production, 44_LVBus861733_production, 44_LVBus861734_production, 44_LVBus861735_production, 44_LVBus861736_production, 44_LVBus862498_production, 44_LVBus862948_production, 44_LVBus862957_production, 44_LVBus863195_consumption, 44_LVBus863195_production, 44_LVBus863196_production, 44_LVBus863197_production, 44_LVBus868251_production, 44_LVBus868252_production, 44_LVBus868253_production, 44_LVBus868254_production, 44_LVBus868255_production, 44_LVBus868256_production, 44_LVBus870760_production, 44_LVBus870974_production, 44_LVBus870975_production, 44_LVBus870976_consumption, 44_LVBus870976_production, 44_LVBus870977_production, 44_LVBus870978_production, 44_LVBus870979_production, 44_LVBus870980_production, 44_LVBus872264_production, 44_LVBus872764_production, 44_LVBus873075_consumption, 44_LVBus873075_production, 44_LVBus873211_production, 44_LVBus873212_production, 44_LVBus873213_production, 44_LVBus873214_production, 44_LVBus873215_production, 44_LVBus873216_production, 44_LVBus873217_production, 44_LVBus873563_consumption, 44_LVBus873563_production, 44_LVBus887495_production, 44_LVBus887580_production, 44_LVBus887581_production, 44_LVBus887582_consumption, 44_LVBus887582_production, 44_LVBus889380_consumption, 44_LVBus889380_production, 44_LVBus889381_consumption, 44_LVBus889381_production, 44_LVBus889392_consumption, 44_LVBus889392_production, 44_LVBus889393_production, 44_LVBus889396_consumption, 44_LVBus889396_production, 44_LVBus889397_consumption, 44_LVBus889397_production, 44_MVLV28927_production, 44_MVLV47959_consumption, 44_MVLV47959_production, 44_MVLV54938_consumption, 44_MVLV54938_production, 44_MVLV55760_production, 44_MVLV58545_production.


