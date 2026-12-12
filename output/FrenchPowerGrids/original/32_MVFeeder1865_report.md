# BMOPF Network Summary: 32_MVFeeder1865

**Generated:** 2026-12-12 08:55:20  
**Findings:** 0 errors · 5 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 25 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 25 of 26 galvanic zone(s) — unresolved boundary (25)
- feeder threshold: indeterminate for 25 of 26 galvanic zone(s) — unresolved boundary (25)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 709 |  |
| line | 683 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1310 | 4.344 MW, 1.3 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 25 |  |
| switch | 0 |  |
| transformer | 25 | Dyn11×25 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 36 | 35 | 14 | 0 |
| LV_236V | 236.0 V | 673 | 648 | 1296 | 0 |

**Transformer transitions:**

- `32_MVLV07270_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV16952_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28614_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV29656_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV39706_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67566_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV59959_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV07260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV58217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70515_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV27989_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54178_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV30392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV30407_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV42180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV22649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV59902_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV17582_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31934_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19262_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV12948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV31928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28618_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV30173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 260 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 709 | 1 | 708 | 0 | 0 | 0 |
| Tier LV_236V | 673 | 25 | 648 | 0 | 0 | 0 |
| Tier MV_11.8kV | 36 | 1 | 35 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 25; skipped invalid branches: 0.

Galvanic zones: 26; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_LAON | MV_11.8kV | 36 | 0 | 0 | 25 |

### Mapped conductor paths

2800 declared bus terminals; 2697 mapped line/closed-switch conductor edges; 103 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 709/709 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 709 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus1075941` ↔ `32_LVBus1075919`: 0.9551 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus1076010` ↔ `32_LVBus1076009`: 0.9997 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus1076249` ↔ `32_LVBus1076247`: 0.6643 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 709 of 709 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 709 buses.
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


**Review location: 3.602099423068502, 49.57163030394626 degrees in WGS84**

<a id="spatial-item-1b7f4e7bd23a63a80fe2489de303775b40d0f05ab19ac97e63b1445861115a02"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1076247, bus:32\_LVBus1076249.

  Evidence: separation 0.6643 m; voltage relation: same; 32\_LVBus1076249: LV\_236V, 32\_LVBus1076247: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1076247: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1076249: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-11bd1234213c8d97f5f13438ed20ed0413dec6d84baa140862c3226ce6f80af0`.


**Review location: 3.613988575996211, 49.56872178051396 degrees in WGS84**

<a id="spatial-item-f4228e94e514e88473341587c09126e95ec98d6d36b525d4d7ca3ce12570ecb7"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1075919, bus:32\_LVBus1075941.

  Evidence: separation 0.9551 m; voltage relation: same; 32\_LVBus1075941: LV\_236V, 32\_LVBus1075919: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1075919: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus1075941: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-672a95d9dfd28f262d9ac88d450f054aad9f5e86d5ca9921d99c8d80c4b683a8`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1075941 ↔ 32_LVBus1075919: 0.955 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus1076249 ↔ 32_LVBus1076247: 0.664 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/683; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 25 groups containing 50 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV07260`, `32_MVLV07260_LV`: transformer_ports
- `32_MVLV07270`, `32_MVLV07270_LV`: transformer_ports
- `32_MVLV12948`, `32_MVLV12948_LV`: transformer_ports
- `32_MVLV16952`, `32_MVLV16952_LV`: transformer_ports
- `32_MVLV17582`, `32_MVLV17582_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 648 | 43.0 | 129.1 | 283.1 |
| MV_11.8kV | 35 | 301.6 | 1744.7 | 1744.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch891528` (LV_236V): 283.1 m (2.2× tier p99)
- `32_LVBranch881944` (LV_236V): 229.6 m (1.8× tier p99)
- `32_LVBranch298978` (LV_236V): 166.9 m (1.3× tier p99)
- `32_LVBranch417074` (LV_236V): 151.2 m (1.2× tier p99)
- `32_LVBranch452095` (LV_236V): 132.3 m (1.0× tier p99)

Metric comparisons: 683 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV07260_Transformer`: 0.0 m
- `32_MVLV07270_Transformer`: 0.0 m
- `32_MVLV12948_Transformer`: 0.0 m
- `32_MVLV16952_Transformer`: 0.0 m
- `32_MVLV17582_Transformer`: 0.0 m

Transformer extents: 25/25 assessed; 0 indeterminate; 25 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 683 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 683 |
| physical_route_check | 0 | 0 | 0 | 683 |
| route_length_check | 0 | 0 | 0 | 683 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 52500.0 | 2.937 | 3930 |
| q_nom | 0.0 | 15700.0 | 2.937 | 3930 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.522 | 1740.0 | 1.588 | 683 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.464 | 25 |


Load repetitions: 1310 assessed loads, 488 distinct P/Q tuples, 822 excess repetitions; largest group 823, 1 repeated groups with 823 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 823 loads; examples 32_LVBus1075543_production, 32_LVBus1075544_production, 32_LVBus1075545_production, 32_LVBus1075546_consumption, 32_LVBus1075546_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1310 assessed loads have 488 distinct ordered P/Q tuples and 822 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 402 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1075543_consumption, 32_LVBus1075544_consumption, 32_LVBus1075545_consumption, 32_LVBus1075547_consumption, 32_LVBus1075548_consumption, …). Example — Load '32_LVBus1075543_consumption' has an active-power setpoint spread of 2563.1 W across its phases, 104.3% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1310 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LAON' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.344 MW |
| Total load Q | 1.3 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (25):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV07260_Transformer | 275.0 kVA | 48.9% |
| 32_MVLV07270_Transformer | 275.0 kVA | 32.9% |
| 32_MVLV12948_Transformer | 440.0 kVA | 53.4% |
| 32_MVLV16952_Transformer | 693.0 kVA | 31.0% |
| 32_MVLV17582_Transformer | 693.0 kVA | 49.3% |
| 32_MVLV19262_Transformer | 693.0 kVA | 71.9% |
| 32_MVLV22649_Transformer | 440.0 kVA | 47.2% |
| 32_MVLV27989_Transformer | 110.0 kVA | 19.8% |
| 32_MVLV28614_Transformer | 176.0 kVA | 24.0% |
| 32_MVLV28618_Transformer | 176.0 kVA | 65.9% |
| 32_MVLV29656_Transformer | 176.0 kVA | 62.4% |
| 32_MVLV30173_Transformer | 275.0 kVA | 31.2% |
| 32_MVLV30392_Transformer | 440.0 kVA | 38.9% |
| 32_MVLV30407_Transformer | 275.0 kVA | 18.7% |
| 32_MVLV31928_Transformer | 275.0 kVA | 52.4% |
| 32_MVLV31934_Transformer | 176.0 kVA | 39.8% |
| 32_MVLV39706_Transformer | 275.0 kVA | 92.0% ⚠ |
| 32_MVLV42180_Transformer | 440.0 kVA | 37.4% |
| 32_MVLV54178_Transformer | 440.0 kVA | 28.0% |
| 32_MVLV54187_Transformer | 440.0 kVA | 56.4% |
| 32_MVLV58217_Transformer | 693.0 kVA | 51.2% |
| 32_MVLV59902_Transformer | 440.0 kVA | 38.6% |
| 32_MVLV59959_Transformer | 440.0 kVA | 65.0% |
| 32_MVLV67566_Transformer | 275.0 kVA | 51.8% |
| 32_MVLV70515_Transformer | 440.0 kVA | 34.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_LAON: 5645.8 m (from the zone anchor: 5645.8 m)

Supply-boundary distance unassessed for 25 zone(s): unresolved boundary (25). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_LAON: 36 buses, 14 loads, 25 transformers; voltage band MV; ports with a source beyond: 0, load side: 25, unresolved: 0.
    delta_wye/32_MVLV07260_Transformer winding 1 at 32_MVLV07260: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV07270_Transformer winding 1 at 32_MVLV07270: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV12948_Transformer winding 1 at 32_MVLV12948: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV16952_Transformer winding 1 at 32_MVLV16952: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV17582_Transformer winding 1 at 32_MVLV17582: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '32_MVLV39706_Transformer' has estimated nominal downstream demand at 92.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 32_MVLV07260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV07270_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV12948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV16952_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV17582_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19262_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV22649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV27989_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28614_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28618_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29656_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV30173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV30392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV30407_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV31934_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV39706_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV42180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54178_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV58217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV59902_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV59959_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67566_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70515_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 25 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 25 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 36 |
| LV_236V | 4-wire | 673 / 673 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 673 |
| Neutral branches | 648 |
| Grounding points | 25 |
| Neutral sections | 25 |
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
| 11.78 kV | 36 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 26 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1420.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 673 / 36 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 823 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 823 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1075543_production, 32_LVBus1075544_production, 32_LVBus1075545_production, 32_LVBus1075546_consumption, 32_LVBus1075546_production, 32_LVBus1075547_production, 32_LVBus1075548_production, 32_LVBus1075549_production, 32_LVBus1075550_production, 32_LVBus1075552_consumption, 32_LVBus1075552_production, 32_LVBus1075553_consumption, 32_LVBus1075553_production, 32_LVBus1075554_production, 32_LVBus1075556_production, 32_LVBus1075557_production, 32_LVBus1075558_production, 32_LVBus1075559_production, 32_LVBus1075560_consumption, 32_LVBus1075560_production, 32_LVBus1075562_production, 32_LVBus1075563_production, 32_LVBus1075564_production, 32_LVBus1075565_production, 32_LVBus1075566_production, 32_LVBus1075568_production, 32_LVBus1075570_production, 32_LVBus1075571_production, 32_LVBus1075573_production, 32_LVBus1075574_consumption, 32_LVBus1075574_production, 32_LVBus1075575_production, 32_LVBus1075577_consumption, 32_LVBus1075577_production, 32_LVBus1075578_consumption, 32_LVBus1075578_production, 32_LVBus1075579_consumption, 32_LVBus1075579_production, 32_LVBus1075580_consumption, 32_LVBus1075580_production, 32_LVBus1075581_production, 32_LVBus1075582_production, 32_LVBus1075584_production, 32_LVBus1075585_production, 32_LVBus1075586_production, 32_LVBus1075588_consumption, 32_LVBus1075588_production, 32_LVBus1075589_consumption, 32_LVBus1075589_production, 32_LVBus1075590_consumption, 32_LVBus1075590_production, 32_LVBus1075591_consumption, 32_LVBus1075591_production, 32_LVBus1075592_production, 32_LVBus1075593_consumption, 32_LVBus1075593_production, 32_LVBus1075595_production, 32_LVBus1075596_production, 32_LVBus1075597_production, 32_LVBus1075598_production, 32_LVBus1075599_production, 32_LVBus1075600_production, 32_LVBus1075601_production, 32_LVBus1075602_production, 32_LVBus1075603_production, 32_LVBus1075605_consumption, 32_LVBus1075605_production, 32_LVBus1075606_production, 32_LVBus1075607_consumption, 32_LVBus1075607_production, 32_LVBus1075608_production, 32_LVBus1075610_production, 32_LVBus1075611_production, 32_LVBus1075613_consumption, 32_LVBus1075613_production, 32_LVBus1075614_production, 32_LVBus1075615_production, 32_LVBus1075616_production, 32_LVBus1075617_production, 32_LVBus1075618_production, 32_LVBus1075619_consumption, 32_LVBus1075619_production, 32_LVBus1075620_consumption, 32_LVBus1075620_production, 32_LVBus1075621_consumption, 32_LVBus1075621_production, 32_LVBus1075622_consumption, 32_LVBus1075622_production, 32_LVBus1075624_consumption, 32_LVBus1075624_production, 32_LVBus1075625_production, 32_LVBus1075627_consumption, 32_LVBus1075627_production, 32_LVBus1075628_consumption, 32_LVBus1075628_production, 32_LVBus1075629_production, 32_LVBus1075630_consumption, 32_LVBus1075630_production, 32_LVBus1075631_production, 32_LVBus1075632_production, 32_LVBus1075633_production, 32_LVBus1075634_production, 32_LVBus1075636_consumption, 32_LVBus1075636_production, 32_LVBus1075637_production, 32_LVBus1075638_production, 32_LVBus1075639_production, 32_LVBus1075640_production, 32_LVBus1075641_production, 32_LVBus1075642_production, 32_LVBus1075643_production, 32_LVBus1075645_consumption, 32_LVBus1075645_production, 32_LVBus1075646_consumption, 32_LVBus1075646_production, 32_LVBus1075647_production, 32_LVBus1075648_consumption, 32_LVBus1075648_production, 32_LVBus1075649_consumption, 32_LVBus1075649_production, 32_LVBus1075651_production, 32_LVBus1075652_production, 32_LVBus1075654_production, 32_LVBus1075656_production, 32_LVBus1075658_consumption, 32_LVBus1075658_production, 32_LVBus1075659_production, 32_LVBus1075660_production, 32_LVBus1075661_production, 32_LVBus1075663_consumption, 32_LVBus1075663_production, 32_LVBus1075664_production, 32_LVBus1075665_production, 32_LVBus1075666_consumption, 32_LVBus1075666_production, 32_LVBus1075668_consumption, 32_LVBus1075668_production, 32_LVBus1075669_production, 32_LVBus1075670_consumption, 32_LVBus1075670_production, 32_LVBus1075671_consumption, 32_LVBus1075671_production, 32_LVBus1075672_consumption, 32_LVBus1075672_production, 32_LVBus1075673_consumption, 32_LVBus1075673_production, 32_LVBus1075674_production, 32_LVBus1075675_production, 32_LVBus1075676_consumption, 32_LVBus1075676_production, 32_LVBus1075677_consumption, 32_LVBus1075677_production, 32_LVBus1075678_production, 32_LVBus1075679_production, 32_LVBus1075680_consumption, 32_LVBus1075680_production, 32_LVBus1075682_production, 32_LVBus1075683_production, 32_LVBus1075684_production, 32_LVBus1075685_production, 32_LVBus1075686_consumption, 32_LVBus1075686_production, 32_LVBus1075688_consumption, 32_LVBus1075688_production, 32_LVBus1075689_production, 32_LVBus1075691_production, 32_LVBus1075693_production, 32_LVBus1075695_consumption, 32_LVBus1075695_production, 32_LVBus1075696_production, 32_LVBus1075697_production, 32_LVBus1075698_production, 32_LVBus1075699_consumption, 32_LVBus1075699_production, 32_LVBus1075700_production, 32_LVBus1075701_production, 32_LVBus1075702_production, 32_LVBus1075703_production, 32_LVBus1075704_production, 32_LVBus1075705_consumption, 32_LVBus1075705_production, 32_LVBus1075706_production, 32_LVBus1075707_production, 32_LVBus1075708_production, 32_LVBus1075709_production, 32_LVBus1075710_production, 32_LVBus1075712_consumption, 32_LVBus1075712_production, 32_LVBus1075713_consumption, 32_LVBus1075713_production, 32_LVBus1075714_production, 32_LVBus1075715_production, 32_LVBus1075716_production, 32_LVBus1075717_consumption, 32_LVBus1075717_production, 32_LVBus1075719_consumption, 32_LVBus1075719_production, 32_LVBus1075720_production, 32_LVBus1075721_production, 32_LVBus1075723_production, 32_LVBus1075724_production, 32_LVBus1075725_production, 32_LVBus1075727_production, 32_LVBus1075728_consumption, 32_LVBus1075728_production, 32_LVBus1075729_production, 32_LVBus1075730_production, 32_LVBus1075731_production, 32_LVBus1075732_production, 32_LVBus1075733_production, 32_LVBus1075734_production, 32_LVBus1075735_production, 32_LVBus1075736_consumption, 32_LVBus1075736_production, 32_LVBus1075737_production, 32_LVBus1075738_production, 32_LVBus1075740_production, 32_LVBus1075741_production, 32_LVBus1075743_production, 32_LVBus1075744_production, 32_LVBus1075745_production, 32_LVBus1075746_consumption, 32_LVBus1075746_production, 32_LVBus1075747_consumption, 32_LVBus1075747_production, 32_LVBus1075748_production, 32_LVBus1075749_production, 32_LVBus1075750_production, 32_LVBus1075751_production, 32_LVBus1075752_production, 32_LVBus1075754_production, 32_LVBus1075755_production, 32_LVBus1075756_production, 32_LVBus1075757_production, 32_LVBus1075758_consumption, 32_LVBus1075758_production, 32_LVBus1075759_production, 32_LVBus1075760_production, 32_LVBus1075761_production, 32_LVBus1075762_production, 32_LVBus1075764_production, 32_LVBus1075765_production, 32_LVBus1075766_production, 32_LVBus1075767_production, 32_LVBus1075768_consumption, 32_LVBus1075768_production, 32_LVBus1075769_production, 32_LVBus1075770_production, 32_LVBus1075772_consumption, 32_LVBus1075772_production, 32_LVBus1075773_consumption, 32_LVBus1075773_production, 32_LVBus1075775_production, 32_LVBus1075777_production, 32_LVBus1075778_production, 32_LVBus1075780_production, 32_LVBus1075781_production, 32_LVBus1075782_production, 32_LVBus1075784_production, 32_LVBus1075785_production, 32_LVBus1075786_production, 32_LVBus1075787_production, 32_LVBus1075788_production, 32_LVBus1075789_production, 32_LVBus1075790_production, 32_LVBus1075792_production, 32_LVBus1075793_production, 32_LVBus1075794_production, 32_LVBus1075795_production, 32_LVBus1075796_production, 32_LVBus1075797_production, 32_LVBus1075798_production, 32_LVBus1075799_production, 32_LVBus1075801_production, 32_LVBus1075802_production, 32_LVBus1075803_consumption, 32_LVBus1075803_production, 32_LVBus1075804_production, 32_LVBus1075805_production, 32_LVBus1075806_production, 32_LVBus1075807_consumption, 32_LVBus1075807_production, 32_LVBus1075808_consumption, 32_LVBus1075808_production, 32_LVBus1075809_production, 32_LVBus1075810_production, 32_LVBus1075812_production, 32_LVBus1075813_production, 32_LVBus1075814_production, 32_LVBus1075815_production, 32_LVBus1075816_production, 32_LVBus1075817_production, 32_LVBus1075818_production, 32_LVBus1075819_production, 32_LVBus1075820_production, 32_LVBus1075822_production, 32_LVBus1075824_consumption, 32_LVBus1075824_production, 32_LVBus1075825_production, 32_LVBus1075826_consumption, 32_LVBus1075826_production, 32_LVBus1075827_consumption, 32_LVBus1075827_production, 32_LVBus1075828_production, 32_LVBus1075829_consumption, 32_LVBus1075829_production, 32_LVBus1075830_production, 32_LVBus1075831_consumption, 32_LVBus1075831_production, 32_LVBus1075832_consumption, 32_LVBus1075832_production, 32_LVBus1075833_production, 32_LVBus1075835_consumption, 32_LVBus1075835_production, 32_LVBus1075836_consumption, 32_LVBus1075836_production, 32_LVBus1075838_production, 32_LVBus1075840_production, 32_LVBus1075842_consumption, 32_LVBus1075842_production, 32_LVBus1075844_consumption, 32_LVBus1075844_production, 32_LVBus1075845_consumption, 32_LVBus1075845_production, 32_LVBus1075846_consumption, 32_LVBus1075846_production, 32_LVBus1075847_consumption, 32_LVBus1075847_production, 32_LVBus1075848_production, 32_LVBus1075850_consumption, 32_LVBus1075850_production, 32_LVBus1075851_consumption, 32_LVBus1075851_production, 32_LVBus1075852_consumption, 32_LVBus1075852_production, 32_LVBus1075853_production, 32_LVBus1075854_consumption, 32_LVBus1075854_production, 32_LVBus1075855_production, 32_LVBus1075857_consumption, 32_LVBus1075857_production, 32_LVBus1075859_production, 32_LVBus1075861_production, 32_LVBus1075862_production, 32_LVBus1075863_production, 32_LVBus1075864_production, 32_LVBus1075865_production, 32_LVBus1075866_production, 32_LVBus1075867_production, 32_LVBus1075868_production, 32_LVBus1075870_production, 32_LVBus1075871_production, 32_LVBus1075872_production, 32_LVBus1075873_production, 32_LVBus1075874_production, 32_LVBus1075876_production, 32_LVBus1075878_production, 32_LVBus1075880_consumption, 32_LVBus1075880_production, 32_LVBus1075881_consumption, 32_LVBus1075881_production, 32_LVBus1075882_production, 32_LVBus1075883_consumption, 32_LVBus1075883_production, 32_LVBus1075884_production, 32_LVBus1075886_production, 32_LVBus1075887_production, 32_LVBus1075889_production, 32_LVBus1075890_production, 32_LVBus1075892_consumption, 32_LVBus1075892_production, 32_LVBus1075894_production, 32_LVBus1075896_consumption, 32_LVBus1075896_production, 32_LVBus1075897_consumption, 32_LVBus1075897_production, 32_LVBus1075898_production, 32_LVBus1075900_consumption, 32_LVBus1075900_production, 32_LVBus1075901_production, 32_LVBus1075902_production, 32_LVBus1075903_production, 32_LVBus1075904_production, 32_LVBus1075905_production, 32_LVBus1075906_production, 32_LVBus1075908_consumption, 32_LVBus1075908_production, 32_LVBus1075909_production, 32_LVBus1075910_production, 32_LVBus1075911_production, 32_LVBus1075912_consumption, 32_LVBus1075912_production, 32_LVBus1075913_consumption, 32_LVBus1075913_production, 32_LVBus1075914_production, 32_LVBus1075916_production, 32_LVBus1075918_consumption, 32_LVBus1075918_production, 32_LVBus1075919_consumption, 32_LVBus1075919_production, 32_LVBus1075920_production, 32_LVBus1075921_production, 32_LVBus1075922_production, 32_LVBus1075923_production, 32_LVBus1075924_consumption, 32_LVBus1075924_production, 32_LVBus1075925_production, 32_LVBus1075926_consumption, 32_LVBus1075926_production, 32_LVBus1075928_production, 32_LVBus1075929_production, 32_LVBus1075930_consumption, 32_LVBus1075930_production, 32_LVBus1075931_production, 32_LVBus1075932_production, 32_LVBus1075933_production, 32_LVBus1075934_production, 32_LVBus1075935_production, 32_LVBus1075936_production, 32_LVBus1075937_production, 32_LVBus1075938_production, 32_LVBus1075939_production, 32_LVBus1075940_production, 32_LVBus1075941_consumption, 32_LVBus1075941_production, 32_LVBus1075943_production, 32_LVBus1075945_production, 32_LVBus1075946_production, 32_LVBus1075947_production, 32_LVBus1075948_production, 32_LVBus1075949_production, 32_LVBus1075951_production, 32_LVBus1075952_consumption, 32_LVBus1075952_production, 32_LVBus1075953_consumption, 32_LVBus1075953_production, 32_LVBus1075954_production, 32_LVBus1075955_consumption, 32_LVBus1075955_production, 32_LVBus1075956_consumption, 32_LVBus1075956_production, 32_LVBus1075958_production, 32_LVBus1075960_consumption, 32_LVBus1075960_production, 32_LVBus1075961_production, 32_LVBus1075963_consumption, 32_LVBus1075963_production, 32_LVBus1075964_production, 32_LVBus1075966_production, 32_LVBus1075968_production, 32_LVBus1075969_production, 32_LVBus1075970_production, 32_LVBus1075972_consumption, 32_LVBus1075972_production, 32_LVBus1075973_production, 32_LVBus1075974_production, 32_LVBus1075975_production, 32_LVBus1075976_production, 32_LVBus1075977_production, 32_LVBus1075978_production, 32_LVBus1075979_production, 32_LVBus1075980_production, 32_LVBus1075981_production, 32_LVBus1075983_production, 32_LVBus1075984_production, 32_LVBus1075985_production, 32_LVBus1075987_production, 32_LVBus1075989_production, 32_LVBus1075990_production, 32_LVBus1075991_production, 32_LVBus1075992_production, 32_LVBus1075993_production, 32_LVBus1075994_production, 32_LVBus1075996_production, 32_LVBus1075997_production, 32_LVBus1075998_production, 32_LVBus1076000_production, 32_LVBus1076001_production, 32_LVBus1076003_consumption, 32_LVBus1076003_production, 32_LVBus1076004_production, 32_LVBus1076005_production, 32_LVBus1076006_production, 32_LVBus1076008_production, 32_LVBus1076009_consumption, 32_LVBus1076009_production, 32_LVBus1076010_production, 32_LVBus1076011_production, 32_LVBus1076012_production, 32_LVBus1076013_production, 32_LVBus1076014_consumption, 32_LVBus1076014_production, 32_LVBus1076016_production, 32_LVBus1076017_production, 32_LVBus1076018_consumption, 32_LVBus1076018_production, 32_LVBus1076019_production, 32_LVBus1076020_production, 32_LVBus1076021_production, 32_LVBus1076022_production, 32_LVBus1076023_production, 32_LVBus1076025_production, 32_LVBus1076026_consumption, 32_LVBus1076026_production, 32_LVBus1076027_production, 32_LVBus1076028_production, 32_LVBus1076029_consumption, 32_LVBus1076029_production, 32_LVBus1076030_consumption, 32_LVBus1076030_production, 32_LVBus1076031_consumption, 32_LVBus1076031_production, 32_LVBus1076032_production, 32_LVBus1076034_production, 32_LVBus1076035_consumption, 32_LVBus1076035_production, 32_LVBus1076036_consumption, 32_LVBus1076036_production, 32_LVBus1076037_consumption, 32_LVBus1076037_production, 32_LVBus1076039_production, 32_LVBus1076041_production, 32_LVBus1076042_production, 32_LVBus1076043_production, 32_LVBus1076044_consumption, 32_LVBus1076044_production, 32_LVBus1076046_production, 32_LVBus1076047_production, 32_LVBus1076048_production, 32_LVBus1076049_production, 32_LVBus1076051_consumption, 32_LVBus1076051_production, 32_LVBus1076052_production, 32_LVBus1076053_production, 32_LVBus1076054_production, 32_LVBus1076055_production, 32_LVBus1076056_production, 32_LVBus1076057_production, 32_LVBus1076058_production, 32_LVBus1076059_consumption, 32_LVBus1076059_production, 32_LVBus1076062_consumption, 32_LVBus1076062_production, 32_LVBus1076063_production, 32_LVBus1076064_production, 32_LVBus1076065_consumption, 32_LVBus1076065_production, 32_LVBus1076066_production, 32_LVBus1076067_production, 32_LVBus1076068_consumption, 32_LVBus1076068_production, 32_LVBus1076069_production, 32_LVBus1076070_production, 32_LVBus1076072_production, 32_LVBus1076073_production, 32_LVBus1076074_production, 32_LVBus1076075_production, 32_LVBus1076076_production, 32_LVBus1076078_production, 32_LVBus1076079_production, 32_LVBus1076080_production, 32_LVBus1076082_production, 32_LVBus1076083_consumption, 32_LVBus1076083_production, 32_LVBus1076084_production, 32_LVBus1076085_production, 32_LVBus1076086_production, 32_LVBus1076087_production, 32_LVBus1076088_production, 32_LVBus1076089_production, 32_LVBus1076090_production, 32_LVBus1076094_production, 32_LVBus1076096_production, 32_LVBus1076097_consumption, 32_LVBus1076097_production, 32_LVBus1076098_consumption, 32_LVBus1076098_production, 32_LVBus1076099_production, 32_LVBus1076101_consumption, 32_LVBus1076101_production, 32_LVBus1076102_consumption, 32_LVBus1076102_production, 32_LVBus1076104_production, 32_LVBus1076106_consumption, 32_LVBus1076106_production, 32_LVBus1076107_production, 32_LVBus1076108_production, 32_LVBus1076109_consumption, 32_LVBus1076109_production, 32_LVBus1076110_production, 32_LVBus1076112_production, 32_LVBus1076114_consumption, 32_LVBus1076114_production, 32_LVBus1076116_production, 32_LVBus1076117_production, 32_LVBus1076118_consumption, 32_LVBus1076118_production, 32_LVBus1076119_consumption, 32_LVBus1076119_production, 32_LVBus1076120_production, 32_LVBus1076121_production, 32_LVBus1076122_production, 32_LVBus1076123_production, 32_LVBus1076124_production, 32_LVBus1076125_production, 32_LVBus1076126_production, 32_LVBus1076127_production, 32_LVBus1076128_production, 32_LVBus1076129_production, 32_LVBus1076131_consumption, 32_LVBus1076131_production, 32_LVBus1076132_production, 32_LVBus1076133_production, 32_LVBus1076134_production, 32_LVBus1076135_production, 32_LVBus1076136_production, 32_LVBus1076137_production, 32_LVBus1076138_production, 32_LVBus1076139_production, 32_LVBus1076140_production, 32_LVBus1076141_production, 32_LVBus1076142_production, 32_LVBus1076143_production, 32_LVBus1076145_consumption, 32_LVBus1076145_production, 32_LVBus1076146_production, 32_LVBus1076147_production, 32_LVBus1076148_production, 32_LVBus1076150_production, 32_LVBus1076151_production, 32_LVBus1076153_production, 32_LVBus1076154_production, 32_LVBus1076155_production, 32_LVBus1076156_production, 32_LVBus1076157_production, 32_LVBus1076158_production, 32_LVBus1076159_production, 32_LVBus1076160_production, 32_LVBus1076162_production, 32_LVBus1076163_production, 32_LVBus1076164_consumption, 32_LVBus1076164_production, 32_LVBus1076165_production, 32_LVBus1076166_consumption, 32_LVBus1076166_production, 32_LVBus1076167_production, 32_LVBus1076168_consumption, 32_LVBus1076168_production, 32_LVBus1076169_production, 32_LVBus1076170_production, 32_LVBus1076171_consumption, 32_LVBus1076171_production, 32_LVBus1076172_production, 32_LVBus1076173_production, 32_LVBus1076174_production, 32_LVBus1076175_production, 32_LVBus1076176_production, 32_LVBus1076178_production, 32_LVBus1076180_production, 32_LVBus1076181_production, 32_LVBus1076183_production, 32_LVBus1076184_production, 32_LVBus1076185_production, 32_LVBus1076186_production, 32_LVBus1076188_production, 32_LVBus1076189_production, 32_LVBus1076191_production, 32_LVBus1076192_production, 32_LVBus1076193_production, 32_LVBus1076194_production, 32_LVBus1076195_production, 32_LVBus1076196_production, 32_LVBus1076197_production, 32_LVBus1076198_consumption, 32_LVBus1076198_production, 32_LVBus1076199_production, 32_LVBus1076200_production, 32_LVBus1076202_consumption, 32_LVBus1076202_production, 32_LVBus1076203_consumption, 32_LVBus1076203_production, 32_LVBus1076205_production, 32_LVBus1076206_consumption, 32_LVBus1076206_production, 32_LVBus1076207_production, 32_LVBus1076208_consumption, 32_LVBus1076208_production, 32_LVBus1076210_consumption, 32_LVBus1076210_production, 32_LVBus1076211_production, 32_LVBus1076212_production, 32_LVBus1076213_production, 32_LVBus1076214_production, 32_LVBus1076215_production, 32_LVBus1076217_production, 32_LVBus1076218_consumption, 32_LVBus1076218_production, 32_LVBus1076220_production, 32_LVBus1076221_consumption, 32_LVBus1076221_production, 32_LVBus1076223_production, 32_LVBus1076225_consumption, 32_LVBus1076225_production, 32_LVBus1076226_production, 32_LVBus1076228_consumption, 32_LVBus1076228_production, 32_LVBus1076230_production, 32_LVBus1076231_production, 32_LVBus1076233_production, 32_LVBus1076234_production, 32_LVBus1076236_production, 32_LVBus1076238_production, 32_LVBus1076239_production, 32_LVBus1076240_production, 32_LVBus1076241_production, 32_LVBus1076242_production, 32_LVBus1076243_production, 32_LVBus1076245_production, 32_LVBus1076247_consumption, 32_LVBus1076247_production, 32_LVBus1076249_consumption, 32_LVBus1076249_production, 32_LVBus1076251_production, 32_LVBus1076253_consumption, 32_LVBus1076253_production, 32_LVBus1076254_production, 32_LVBus1076256_production, 32_LVBus1076258_production, 32_LVBus1076259_production, 32_LVBus1076260_production, 32_LVBus1076261_production, 32_LVBus1076262_production, 32_LVBus1076263_production, 32_LVBus1076264_production, 32_LVBus1076265_production, 32_LVBus1076266_production, 32_LVBus1076267_production, 32_LVBus1076268_consumption, 32_LVBus1076268_production, 32_LVBus1076269_consumption, 32_LVBus1076269_production, 32_LVBus1076270_production, 32_LVBus1076271_production, 32_LVBus1076272_production, 32_LVBus1076273_production, 32_LVBus1076274_production, 32_LVBus1076276_production, 32_LVBus1076278_production, 32_LVBus1110315_production, 32_LVBus1110316_production, 32_LVBus1110317_production, 32_LVBus1110590_production, 32_LVBus1120073_production, 32_LVBus1120074_consumption, 32_LVBus1120074_production, 32_LVBus1120108_consumption, 32_LVBus1120108_production, 32_LVBus1120192_consumption, 32_LVBus1120192_production, 32_LVBus1120813_production, 32_LVBus1122846_production, 32_LVBus1123096_production, 32_LVBus1123097_production, 32_LVBus1124551_production, 32_LVBus1126040_production, 32_LVBus1130609_production, 32_LVBus1131300_production, 32_LVBus1133507_production, 32_LVBus1133508_production, 32_LVBus1136533_production, 32_LVBus1136534_production, 32_LVBus1136535_production, 32_LVBus1138291_production, 32_LVBus1138292_production, 32_LVBus1138293_production, 32_LVBus1141148_production, 32_LVBus1144136_production, 32_LVBus1145802_production, 32_LVBus1145803_consumption, 32_LVBus1145803_production, 32_LVBus1147430_production, 32_LVBus1147431_production, 32_LVBus1147432_production, 32_LVBus1147433_consumption, 32_LVBus1147433_production, 32_LVBus1147434_production, 32_LVBus1147435_production, 32_LVBus1150853_production, 32_LVBus1151547_production, 32_LVBus1159341_consumption, 32_LVBus1159341_production, 32_LVBus1159342_consumption, 32_LVBus1159342_production, 32_LVBus1159343_consumption, 32_LVBus1159343_production, 32_LVBus1159344_consumption, 32_LVBus1159344_production, 32_LVBus1159345_consumption, 32_LVBus1159345_production, 32_LVBus1159346_production, 32_LVBus1161417_production, 32_LVBus1163300_production, 32_LVBus1163301_production, 32_LVBus1163302_production, 32_LVBus1165691_production, 32_LVBus1171756_consumption, 32_LVBus1171756_production, 32_LVBus1171757_production, 32_LVBus1175063_consumption, 32_LVBus1175063_production, 32_MVLV30174_consumption, 32_MVLV30174_production, 32_MVLV43477_production, 32_MVLV55184_consumption, 32_MVLV55184_production, 32_MVLV63490_consumption, 32_MVLV63490_production, 32_MVLV66501_consumption, 32_MVLV66501_production, 32_MVLV66513_consumption, 32_MVLV66513_production, 32_MVLV72007_consumption, 32_MVLV72007_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 5 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1310 assessed loads have 488 distinct ordered P/Q tuples and 822 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `32_MVLV39706_Transformer`  
  Transformer '32_MVLV39706_Transformer' has estimated nominal downstream demand at 92.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  823 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  402 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1075543_consumption, 32_LVBus1075544_consumption, 32_LVBus1075545_consumption, 32_LVBus1075547_consumption, 32_LVBus1075548_consumption, …). Example — Load '32_LVBus1075543_consumption' has an active-power setpoint spread of 2563.1 W across its phases, 104.3% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1310 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LAON' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 25 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  166 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1075544_consumption, 32_LVBus1075545_consumption, 32_LVBus1075549_consumption, 32_LVBus1075554_consumption, 32_LVBus1075557_consumption, 32_LVBus1075570_consumption, 32_LVBus1075571_consumption, 32_LVBus1075581_consumption, 32_LVBus1075582_consumption, 32_LVBus1075585_consumption, 32_LVBus1075595_consumption, 32_LVBus1075596_consumption, 32_LVBus1075597_consumption, 32_LVBus1075598_consumption, 32_LVBus1075599_consumption, 32_LVBus1075600_consumption, 32_LVBus1075601_consumption, 32_LVBus1075602_consumption, 32_LVBus1075603_consumption, 32_LVBus1075614_consumption, 32_LVBus1075615_consumption, 32_LVBus1075616_consumption, 32_LVBus1075617_consumption, 32_LVBus1075629_consumption, 32_LVBus1075634_consumption, 32_LVBus1075637_consumption, 32_LVBus1075638_consumption, 32_LVBus1075639_consumption, 32_LVBus1075640_consumption, 32_LVBus1075641_consumption, 32_LVBus1075642_consumption, 32_LVBus1075659_consumption, 32_LVBus1075682_consumption, 32_LVBus1075684_consumption, 32_LVBus1075685_consumption, 32_LVBus1075698_consumption, 32_LVBus1075701_consumption, 32_LVBus1075708_consumption, 32_LVBus1075709_consumption, 32_LVBus1075710_consumption, 32_LVBus1075727_consumption, 32_LVBus1075732_consumption, 32_LVBus1075733_consumption, 32_LVBus1075741_consumption, 32_LVBus1075749_consumption, 32_LVBus1075756_consumption, 32_LVBus1075761_consumption, 32_LVBus1075767_consumption, 32_LVBus1075769_consumption, 32_LVBus1075777_consumption, 32_LVBus1075782_consumption, 32_LVBus1075787_consumption, 32_LVBus1075790_consumption, 32_LVBus1075798_consumption, 32_LVBus1075810_consumption, 32_LVBus1075812_consumption, 32_LVBus1075814_consumption, 32_LVBus1075815_consumption, 32_LVBus1075822_consumption, 32_LVBus1075825_consumption, 32_LVBus1075853_consumption, 32_LVBus1075855_consumption, 32_LVBus1075861_consumption, 32_LVBus1075863_consumption, 32_LVBus1075865_consumption, 32_LVBus1075868_consumption, 32_LVBus1075876_consumption, 32_LVBus1075882_consumption, 32_LVBus1075884_consumption, 32_LVBus1075889_consumption, 32_LVBus1075890_consumption, 32_LVBus1075901_consumption, 32_LVBus1075902_consumption, 32_LVBus1075903_consumption, 32_LVBus1075904_consumption, 32_LVBus1075905_consumption, 32_LVBus1075906_consumption, 32_LVBus1075920_consumption, 32_LVBus1075922_consumption, 32_LVBus1075923_consumption, 32_LVBus1075925_consumption, 32_LVBus1075931_consumption, 32_LVBus1075932_consumption, 32_LVBus1075934_consumption, 32_LVBus1075935_consumption, 32_LVBus1075939_consumption, 32_LVBus1075968_consumption, 32_LVBus1075969_consumption, 32_LVBus1075980_consumption, 32_LVBus1075985_consumption, 32_LVBus1075992_consumption, 32_LVBus1075994_consumption, 32_LVBus1075996_consumption, 32_LVBus1075998_consumption, 32_LVBus1076010_consumption, 32_LVBus1076011_consumption, 32_LVBus1076017_consumption, 32_LVBus1076021_consumption, 32_LVBus1076023_consumption, 32_LVBus1076039_consumption, 32_LVBus1076041_consumption, 32_LVBus1076049_consumption, 32_LVBus1076052_consumption, 32_LVBus1076053_consumption, 32_LVBus1076055_consumption, 32_LVBus1076056_consumption, 32_LVBus1076057_consumption, 32_LVBus1076064_consumption, 32_LVBus1076070_consumption, 32_LVBus1076072_consumption, 32_LVBus1076073_consumption, 32_LVBus1076074_consumption, 32_LVBus1076076_consumption, 32_LVBus1076078_consumption, 32_LVBus1076079_consumption, 32_LVBus1076082_consumption, 32_LVBus1076088_consumption, 32_LVBus1076096_consumption, 32_LVBus1076112_consumption, 32_LVBus1076116_consumption, 32_LVBus1076120_consumption, 32_LVBus1076123_consumption, 32_LVBus1076126_consumption, 32_LVBus1076129_consumption, 32_LVBus1076133_consumption, 32_LVBus1076140_consumption, 32_LVBus1076141_consumption, 32_LVBus1076143_consumption, 32_LVBus1076146_consumption, 32_LVBus1076148_consumption, 32_LVBus1076156_consumption, 32_LVBus1076160_consumption, 32_LVBus1076167_consumption, 32_LVBus1076186_consumption, 32_LVBus1076188_consumption, 32_LVBus1076191_consumption, 32_LVBus1076196_consumption, 32_LVBus1076200_consumption, 32_LVBus1076214_consumption, 32_LVBus1076233_consumption, 32_LVBus1076238_consumption, 32_LVBus1076254_consumption, 32_LVBus1076256_consumption, 32_LVBus1076258_consumption, 32_LVBus1076259_consumption, 32_LVBus1076261_consumption, 32_LVBus1076262_consumption, 32_LVBus1076263_consumption, 32_LVBus1076264_consumption, 32_LVBus1076265_consumption, 32_LVBus1076266_consumption, 32_LVBus1076267_consumption, 32_LVBus1076270_consumption, 32_LVBus1076271_consumption, 32_LVBus1076272_consumption, 32_LVBus1076273_consumption, 32_LVBus1076274_consumption, 32_LVBus1110315_consumption, 32_LVBus1110317_consumption, 32_LVBus1130609_consumption, 32_LVBus1138292_consumption, 32_LVBus1147432_consumption, 32_LVBus1147434_consumption, 32_LVBus1150853_consumption, 32_LVBus1163302_consumption, 32_LVBus1165691_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  655 group(s) of loads (1310 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  823 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1075543_production, 32_LVBus1075544_production, 32_LVBus1075545_production, 32_LVBus1075546_consumption, 32_LVBus1075546_production, 32_LVBus1075547_production, 32_LVBus1075548_production, 32_LVBus1075549_production, 32_LVBus1075550_production, 32_LVBus1075552_consumption, 32_LVBus1075552_production, 32_LVBus1075553_consumption, 32_LVBus1075553_production, 32_LVBus1075554_production, 32_LVBus1075556_production, 32_LVBus1075557_production, 32_LVBus1075558_production, 32_LVBus1075559_production, 32_LVBus1075560_consumption, 32_LVBus1075560_production, 32_LVBus1075562_production, 32_LVBus1075563_production, 32_LVBus1075564_production, 32_LVBus1075565_production, 32_LVBus1075566_production, 32_LVBus1075568_production, 32_LVBus1075570_production, 32_LVBus1075571_production, 32_LVBus1075573_production, 32_LVBus1075574_consumption, 32_LVBus1075574_production, 32_LVBus1075575_production, 32_LVBus1075577_consumption, 32_LVBus1075577_production, 32_LVBus1075578_consumption, 32_LVBus1075578_production, 32_LVBus1075579_consumption, 32_LVBus1075579_production, 32_LVBus1075580_consumption, 32_LVBus1075580_production, 32_LVBus1075581_production, 32_LVBus1075582_production, 32_LVBus1075584_production, 32_LVBus1075585_production, 32_LVBus1075586_production, 32_LVBus1075588_consumption, 32_LVBus1075588_production, 32_LVBus1075589_consumption, 32_LVBus1075589_production, 32_LVBus1075590_consumption, 32_LVBus1075590_production, 32_LVBus1075591_consumption, 32_LVBus1075591_production, 32_LVBus1075592_production, 32_LVBus1075593_consumption, 32_LVBus1075593_production, 32_LVBus1075595_production, 32_LVBus1075596_production, 32_LVBus1075597_production, 32_LVBus1075598_production, 32_LVBus1075599_production, 32_LVBus1075600_production, 32_LVBus1075601_production, 32_LVBus1075602_production, 32_LVBus1075603_production, 32_LVBus1075605_consumption, 32_LVBus1075605_production, 32_LVBus1075606_production, 32_LVBus1075607_consumption, 32_LVBus1075607_production, 32_LVBus1075608_production, 32_LVBus1075610_production, 32_LVBus1075611_production, 32_LVBus1075613_consumption, 32_LVBus1075613_production, 32_LVBus1075614_production, 32_LVBus1075615_production, 32_LVBus1075616_production, 32_LVBus1075617_production, 32_LVBus1075618_production, 32_LVBus1075619_consumption, 32_LVBus1075619_production, 32_LVBus1075620_consumption, 32_LVBus1075620_production, 32_LVBus1075621_consumption, 32_LVBus1075621_production, 32_LVBus1075622_consumption, 32_LVBus1075622_production, 32_LVBus1075624_consumption, 32_LVBus1075624_production, 32_LVBus1075625_production, 32_LVBus1075627_consumption, 32_LVBus1075627_production, 32_LVBus1075628_consumption, 32_LVBus1075628_production, 32_LVBus1075629_production, 32_LVBus1075630_consumption, 32_LVBus1075630_production, 32_LVBus1075631_production, 32_LVBus1075632_production, 32_LVBus1075633_production, 32_LVBus1075634_production, 32_LVBus1075636_consumption, 32_LVBus1075636_production, 32_LVBus1075637_production, 32_LVBus1075638_production, 32_LVBus1075639_production, 32_LVBus1075640_production, 32_LVBus1075641_production, 32_LVBus1075642_production, 32_LVBus1075643_production, 32_LVBus1075645_consumption, 32_LVBus1075645_production, 32_LVBus1075646_consumption, 32_LVBus1075646_production, 32_LVBus1075647_production, 32_LVBus1075648_consumption, 32_LVBus1075648_production, 32_LVBus1075649_consumption, 32_LVBus1075649_production, 32_LVBus1075651_production, 32_LVBus1075652_production, 32_LVBus1075654_production, 32_LVBus1075656_production, 32_LVBus1075658_consumption, 32_LVBus1075658_production, 32_LVBus1075659_production, 32_LVBus1075660_production, 32_LVBus1075661_production, 32_LVBus1075663_consumption, 32_LVBus1075663_production, 32_LVBus1075664_production, 32_LVBus1075665_production, 32_LVBus1075666_consumption, 32_LVBus1075666_production, 32_LVBus1075668_consumption, 32_LVBus1075668_production, 32_LVBus1075669_production, 32_LVBus1075670_consumption, 32_LVBus1075670_production, 32_LVBus1075671_consumption, 32_LVBus1075671_production, 32_LVBus1075672_consumption, 32_LVBus1075672_production, 32_LVBus1075673_consumption, 32_LVBus1075673_production, 32_LVBus1075674_production, 32_LVBus1075675_production, 32_LVBus1075676_consumption, 32_LVBus1075676_production, 32_LVBus1075677_consumption, 32_LVBus1075677_production, 32_LVBus1075678_production, 32_LVBus1075679_production, 32_LVBus1075680_consumption, 32_LVBus1075680_production, 32_LVBus1075682_production, 32_LVBus1075683_production, 32_LVBus1075684_production, 32_LVBus1075685_production, 32_LVBus1075686_consumption, 32_LVBus1075686_production, 32_LVBus1075688_consumption, 32_LVBus1075688_production, 32_LVBus1075689_production, 32_LVBus1075691_production, 32_LVBus1075693_production, 32_LVBus1075695_consumption, 32_LVBus1075695_production, 32_LVBus1075696_production, 32_LVBus1075697_production, 32_LVBus1075698_production, 32_LVBus1075699_consumption, 32_LVBus1075699_production, 32_LVBus1075700_production, 32_LVBus1075701_production, 32_LVBus1075702_production, 32_LVBus1075703_production, 32_LVBus1075704_production, 32_LVBus1075705_consumption, 32_LVBus1075705_production, 32_LVBus1075706_production, 32_LVBus1075707_production, 32_LVBus1075708_production, 32_LVBus1075709_production, 32_LVBus1075710_production, 32_LVBus1075712_consumption, 32_LVBus1075712_production, 32_LVBus1075713_consumption, 32_LVBus1075713_production, 32_LVBus1075714_production, 32_LVBus1075715_production, 32_LVBus1075716_production, 32_LVBus1075717_consumption, 32_LVBus1075717_production, 32_LVBus1075719_consumption, 32_LVBus1075719_production, 32_LVBus1075720_production, 32_LVBus1075721_production, 32_LVBus1075723_production, 32_LVBus1075724_production, 32_LVBus1075725_production, 32_LVBus1075727_production, 32_LVBus1075728_consumption, 32_LVBus1075728_production, 32_LVBus1075729_production, 32_LVBus1075730_production, 32_LVBus1075731_production, 32_LVBus1075732_production, 32_LVBus1075733_production, 32_LVBus1075734_production, 32_LVBus1075735_production, 32_LVBus1075736_consumption, 32_LVBus1075736_production, 32_LVBus1075737_production, 32_LVBus1075738_production, 32_LVBus1075740_production, 32_LVBus1075741_production, 32_LVBus1075743_production, 32_LVBus1075744_production, 32_LVBus1075745_production, 32_LVBus1075746_consumption, 32_LVBus1075746_production, 32_LVBus1075747_consumption, 32_LVBus1075747_production, 32_LVBus1075748_production, 32_LVBus1075749_production, 32_LVBus1075750_production, 32_LVBus1075751_production, 32_LVBus1075752_production, 32_LVBus1075754_production, 32_LVBus1075755_production, 32_LVBus1075756_production, 32_LVBus1075757_production, 32_LVBus1075758_consumption, 32_LVBus1075758_production, 32_LVBus1075759_production, 32_LVBus1075760_production, 32_LVBus1075761_production, 32_LVBus1075762_production, 32_LVBus1075764_production, 32_LVBus1075765_production, 32_LVBus1075766_production, 32_LVBus1075767_production, 32_LVBus1075768_consumption, 32_LVBus1075768_production, 32_LVBus1075769_production, 32_LVBus1075770_production, 32_LVBus1075772_consumption, 32_LVBus1075772_production, 32_LVBus1075773_consumption, 32_LVBus1075773_production, 32_LVBus1075775_production, 32_LVBus1075777_production, 32_LVBus1075778_production, 32_LVBus1075780_production, 32_LVBus1075781_production, 32_LVBus1075782_production, 32_LVBus1075784_production, 32_LVBus1075785_production, 32_LVBus1075786_production, 32_LVBus1075787_production, 32_LVBus1075788_production, 32_LVBus1075789_production, 32_LVBus1075790_production, 32_LVBus1075792_production, 32_LVBus1075793_production, 32_LVBus1075794_production, 32_LVBus1075795_production, 32_LVBus1075796_production, 32_LVBus1075797_production, 32_LVBus1075798_production, 32_LVBus1075799_production, 32_LVBus1075801_production, 32_LVBus1075802_production, 32_LVBus1075803_consumption, 32_LVBus1075803_production, 32_LVBus1075804_production, 32_LVBus1075805_production, 32_LVBus1075806_production, 32_LVBus1075807_consumption, 32_LVBus1075807_production, 32_LVBus1075808_consumption, 32_LVBus1075808_production, 32_LVBus1075809_production, 32_LVBus1075810_production, 32_LVBus1075812_production, 32_LVBus1075813_production, 32_LVBus1075814_production, 32_LVBus1075815_production, 32_LVBus1075816_production, 32_LVBus1075817_production, 32_LVBus1075818_production, 32_LVBus1075819_production, 32_LVBus1075820_production, 32_LVBus1075822_production, 32_LVBus1075824_consumption, 32_LVBus1075824_production, 32_LVBus1075825_production, 32_LVBus1075826_consumption, 32_LVBus1075826_production, 32_LVBus1075827_consumption, 32_LVBus1075827_production, 32_LVBus1075828_production, 32_LVBus1075829_consumption, 32_LVBus1075829_production, 32_LVBus1075830_production, 32_LVBus1075831_consumption, 32_LVBus1075831_production, 32_LVBus1075832_consumption, 32_LVBus1075832_production, 32_LVBus1075833_production, 32_LVBus1075835_consumption, 32_LVBus1075835_production, 32_LVBus1075836_consumption, 32_LVBus1075836_production, 32_LVBus1075838_production, 32_LVBus1075840_production, 32_LVBus1075842_consumption, 32_LVBus1075842_production, 32_LVBus1075844_consumption, 32_LVBus1075844_production, 32_LVBus1075845_consumption, 32_LVBus1075845_production, 32_LVBus1075846_consumption, 32_LVBus1075846_production, 32_LVBus1075847_consumption, 32_LVBus1075847_production, 32_LVBus1075848_production, 32_LVBus1075850_consumption, 32_LVBus1075850_production, 32_LVBus1075851_consumption, 32_LVBus1075851_production, 32_LVBus1075852_consumption, 32_LVBus1075852_production, 32_LVBus1075853_production, 32_LVBus1075854_consumption, 32_LVBus1075854_production, 32_LVBus1075855_production, 32_LVBus1075857_consumption, 32_LVBus1075857_production, 32_LVBus1075859_production, 32_LVBus1075861_production, 32_LVBus1075862_production, 32_LVBus1075863_production, 32_LVBus1075864_production, 32_LVBus1075865_production, 32_LVBus1075866_production, 32_LVBus1075867_production, 32_LVBus1075868_production, 32_LVBus1075870_production, 32_LVBus1075871_production, 32_LVBus1075872_production, 32_LVBus1075873_production, 32_LVBus1075874_production, 32_LVBus1075876_production, 32_LVBus1075878_production, 32_LVBus1075880_consumption, 32_LVBus1075880_production, 32_LVBus1075881_consumption, 32_LVBus1075881_production, 32_LVBus1075882_production, 32_LVBus1075883_consumption, 32_LVBus1075883_production, 32_LVBus1075884_production, 32_LVBus1075886_production, 32_LVBus1075887_production, 32_LVBus1075889_production, 32_LVBus1075890_production, 32_LVBus1075892_consumption, 32_LVBus1075892_production, 32_LVBus1075894_production, 32_LVBus1075896_consumption, 32_LVBus1075896_production, 32_LVBus1075897_consumption, 32_LVBus1075897_production, 32_LVBus1075898_production, 32_LVBus1075900_consumption, 32_LVBus1075900_production, 32_LVBus1075901_production, 32_LVBus1075902_production, 32_LVBus1075903_production, 32_LVBus1075904_production, 32_LVBus1075905_production, 32_LVBus1075906_production, 32_LVBus1075908_consumption, 32_LVBus1075908_production, 32_LVBus1075909_production, 32_LVBus1075910_production, 32_LVBus1075911_production, 32_LVBus1075912_consumption, 32_LVBus1075912_production, 32_LVBus1075913_consumption, 32_LVBus1075913_production, 32_LVBus1075914_production, 32_LVBus1075916_production, 32_LVBus1075918_consumption, 32_LVBus1075918_production, 32_LVBus1075919_consumption, 32_LVBus1075919_production, 32_LVBus1075920_production, 32_LVBus1075921_production, 32_LVBus1075922_production, 32_LVBus1075923_production, 32_LVBus1075924_consumption, 32_LVBus1075924_production, 32_LVBus1075925_production, 32_LVBus1075926_consumption, 32_LVBus1075926_production, 32_LVBus1075928_production, 32_LVBus1075929_production, 32_LVBus1075930_consumption, 32_LVBus1075930_production, 32_LVBus1075931_production, 32_LVBus1075932_production, 32_LVBus1075933_production, 32_LVBus1075934_production, 32_LVBus1075935_production, 32_LVBus1075936_production, 32_LVBus1075937_production, 32_LVBus1075938_production, 32_LVBus1075939_production, 32_LVBus1075940_production, 32_LVBus1075941_consumption, 32_LVBus1075941_production, 32_LVBus1075943_production, 32_LVBus1075945_production, 32_LVBus1075946_production, 32_LVBus1075947_production, 32_LVBus1075948_production, 32_LVBus1075949_production, 32_LVBus1075951_production, 32_LVBus1075952_consumption, 32_LVBus1075952_production, 32_LVBus1075953_consumption, 32_LVBus1075953_production, 32_LVBus1075954_production, 32_LVBus1075955_consumption, 32_LVBus1075955_production, 32_LVBus1075956_consumption, 32_LVBus1075956_production, 32_LVBus1075958_production, 32_LVBus1075960_consumption, 32_LVBus1075960_production, 32_LVBus1075961_production, 32_LVBus1075963_consumption, 32_LVBus1075963_production, 32_LVBus1075964_production, 32_LVBus1075966_production, 32_LVBus1075968_production, 32_LVBus1075969_production, 32_LVBus1075970_production, 32_LVBus1075972_consumption, 32_LVBus1075972_production, 32_LVBus1075973_production, 32_LVBus1075974_production, 32_LVBus1075975_production, 32_LVBus1075976_production, 32_LVBus1075977_production, 32_LVBus1075978_production, 32_LVBus1075979_production, 32_LVBus1075980_production, 32_LVBus1075981_production, 32_LVBus1075983_production, 32_LVBus1075984_production, 32_LVBus1075985_production, 32_LVBus1075987_production, 32_LVBus1075989_production, 32_LVBus1075990_production, 32_LVBus1075991_production, 32_LVBus1075992_production, 32_LVBus1075993_production, 32_LVBus1075994_production, 32_LVBus1075996_production, 32_LVBus1075997_production, 32_LVBus1075998_production, 32_LVBus1076000_production, 32_LVBus1076001_production, 32_LVBus1076003_consumption, 32_LVBus1076003_production, 32_LVBus1076004_production, 32_LVBus1076005_production, 32_LVBus1076006_production, 32_LVBus1076008_production, 32_LVBus1076009_consumption, 32_LVBus1076009_production, 32_LVBus1076010_production, 32_LVBus1076011_production, 32_LVBus1076012_production, 32_LVBus1076013_production, 32_LVBus1076014_consumption, 32_LVBus1076014_production, 32_LVBus1076016_production, 32_LVBus1076017_production, 32_LVBus1076018_consumption, 32_LVBus1076018_production, 32_LVBus1076019_production, 32_LVBus1076020_production, 32_LVBus1076021_production, 32_LVBus1076022_production, 32_LVBus1076023_production, 32_LVBus1076025_production, 32_LVBus1076026_consumption, 32_LVBus1076026_production, 32_LVBus1076027_production, 32_LVBus1076028_production, 32_LVBus1076029_consumption, 32_LVBus1076029_production, 32_LVBus1076030_consumption, 32_LVBus1076030_production, 32_LVBus1076031_consumption, 32_LVBus1076031_production, 32_LVBus1076032_production, 32_LVBus1076034_production, 32_LVBus1076035_consumption, 32_LVBus1076035_production, 32_LVBus1076036_consumption, 32_LVBus1076036_production, 32_LVBus1076037_consumption, 32_LVBus1076037_production, 32_LVBus1076039_production, 32_LVBus1076041_production, 32_LVBus1076042_production, 32_LVBus1076043_production, 32_LVBus1076044_consumption, 32_LVBus1076044_production, 32_LVBus1076046_production, 32_LVBus1076047_production, 32_LVBus1076048_production, 32_LVBus1076049_production, 32_LVBus1076051_consumption, 32_LVBus1076051_production, 32_LVBus1076052_production, 32_LVBus1076053_production, 32_LVBus1076054_production, 32_LVBus1076055_production, 32_LVBus1076056_production, 32_LVBus1076057_production, 32_LVBus1076058_production, 32_LVBus1076059_consumption, 32_LVBus1076059_production, 32_LVBus1076062_consumption, 32_LVBus1076062_production, 32_LVBus1076063_production, 32_LVBus1076064_production, 32_LVBus1076065_consumption, 32_LVBus1076065_production, 32_LVBus1076066_production, 32_LVBus1076067_production, 32_LVBus1076068_consumption, 32_LVBus1076068_production, 32_LVBus1076069_production, 32_LVBus1076070_production, 32_LVBus1076072_production, 32_LVBus1076073_production, 32_LVBus1076074_production, 32_LVBus1076075_production, 32_LVBus1076076_production, 32_LVBus1076078_production, 32_LVBus1076079_production, 32_LVBus1076080_production, 32_LVBus1076082_production, 32_LVBus1076083_consumption, 32_LVBus1076083_production, 32_LVBus1076084_production, 32_LVBus1076085_production, 32_LVBus1076086_production, 32_LVBus1076087_production, 32_LVBus1076088_production, 32_LVBus1076089_production, 32_LVBus1076090_production, 32_LVBus1076094_production, 32_LVBus1076096_production, 32_LVBus1076097_consumption, 32_LVBus1076097_production, 32_LVBus1076098_consumption, 32_LVBus1076098_production, 32_LVBus1076099_production, 32_LVBus1076101_consumption, 32_LVBus1076101_production, 32_LVBus1076102_consumption, 32_LVBus1076102_production, 32_LVBus1076104_production, 32_LVBus1076106_consumption, 32_LVBus1076106_production, 32_LVBus1076107_production, 32_LVBus1076108_production, 32_LVBus1076109_consumption, 32_LVBus1076109_production, 32_LVBus1076110_production, 32_LVBus1076112_production, 32_LVBus1076114_consumption, 32_LVBus1076114_production, 32_LVBus1076116_production, 32_LVBus1076117_production, 32_LVBus1076118_consumption, 32_LVBus1076118_production, 32_LVBus1076119_consumption, 32_LVBus1076119_production, 32_LVBus1076120_production, 32_LVBus1076121_production, 32_LVBus1076122_production, 32_LVBus1076123_production, 32_LVBus1076124_production, 32_LVBus1076125_production, 32_LVBus1076126_production, 32_LVBus1076127_production, 32_LVBus1076128_production, 32_LVBus1076129_production, 32_LVBus1076131_consumption, 32_LVBus1076131_production, 32_LVBus1076132_production, 32_LVBus1076133_production, 32_LVBus1076134_production, 32_LVBus1076135_production, 32_LVBus1076136_production, 32_LVBus1076137_production, 32_LVBus1076138_production, 32_LVBus1076139_production, 32_LVBus1076140_production, 32_LVBus1076141_production, 32_LVBus1076142_production, 32_LVBus1076143_production, 32_LVBus1076145_consumption, 32_LVBus1076145_production, 32_LVBus1076146_production, 32_LVBus1076147_production, 32_LVBus1076148_production, 32_LVBus1076150_production, 32_LVBus1076151_production, 32_LVBus1076153_production, 32_LVBus1076154_production, 32_LVBus1076155_production, 32_LVBus1076156_production, 32_LVBus1076157_production, 32_LVBus1076158_production, 32_LVBus1076159_production, 32_LVBus1076160_production, 32_LVBus1076162_production, 32_LVBus1076163_production, 32_LVBus1076164_consumption, 32_LVBus1076164_production, 32_LVBus1076165_production, 32_LVBus1076166_consumption, 32_LVBus1076166_production, 32_LVBus1076167_production, 32_LVBus1076168_consumption, 32_LVBus1076168_production, 32_LVBus1076169_production, 32_LVBus1076170_production, 32_LVBus1076171_consumption, 32_LVBus1076171_production, 32_LVBus1076172_production, 32_LVBus1076173_production, 32_LVBus1076174_production, 32_LVBus1076175_production, 32_LVBus1076176_production, 32_LVBus1076178_production, 32_LVBus1076180_production, 32_LVBus1076181_production, 32_LVBus1076183_production, 32_LVBus1076184_production, 32_LVBus1076185_production, 32_LVBus1076186_production, 32_LVBus1076188_production, 32_LVBus1076189_production, 32_LVBus1076191_production, 32_LVBus1076192_production, 32_LVBus1076193_production, 32_LVBus1076194_production, 32_LVBus1076195_production, 32_LVBus1076196_production, 32_LVBus1076197_production, 32_LVBus1076198_consumption, 32_LVBus1076198_production, 32_LVBus1076199_production, 32_LVBus1076200_production, 32_LVBus1076202_consumption, 32_LVBus1076202_production, 32_LVBus1076203_consumption, 32_LVBus1076203_production, 32_LVBus1076205_production, 32_LVBus1076206_consumption, 32_LVBus1076206_production, 32_LVBus1076207_production, 32_LVBus1076208_consumption, 32_LVBus1076208_production, 32_LVBus1076210_consumption, 32_LVBus1076210_production, 32_LVBus1076211_production, 32_LVBus1076212_production, 32_LVBus1076213_production, 32_LVBus1076214_production, 32_LVBus1076215_production, 32_LVBus1076217_production, 32_LVBus1076218_consumption, 32_LVBus1076218_production, 32_LVBus1076220_production, 32_LVBus1076221_consumption, 32_LVBus1076221_production, 32_LVBus1076223_production, 32_LVBus1076225_consumption, 32_LVBus1076225_production, 32_LVBus1076226_production, 32_LVBus1076228_consumption, 32_LVBus1076228_production, 32_LVBus1076230_production, 32_LVBus1076231_production, 32_LVBus1076233_production, 32_LVBus1076234_production, 32_LVBus1076236_production, 32_LVBus1076238_production, 32_LVBus1076239_production, 32_LVBus1076240_production, 32_LVBus1076241_production, 32_LVBus1076242_production, 32_LVBus1076243_production, 32_LVBus1076245_production, 32_LVBus1076247_consumption, 32_LVBus1076247_production, 32_LVBus1076249_consumption, 32_LVBus1076249_production, 32_LVBus1076251_production, 32_LVBus1076253_consumption, 32_LVBus1076253_production, 32_LVBus1076254_production, 32_LVBus1076256_production, 32_LVBus1076258_production, 32_LVBus1076259_production, 32_LVBus1076260_production, 32_LVBus1076261_production, 32_LVBus1076262_production, 32_LVBus1076263_production, 32_LVBus1076264_production, 32_LVBus1076265_production, 32_LVBus1076266_production, 32_LVBus1076267_production, 32_LVBus1076268_consumption, 32_LVBus1076268_production, 32_LVBus1076269_consumption, 32_LVBus1076269_production, 32_LVBus1076270_production, 32_LVBus1076271_production, 32_LVBus1076272_production, 32_LVBus1076273_production, 32_LVBus1076274_production, 32_LVBus1076276_production, 32_LVBus1076278_production, 32_LVBus1110315_production, 32_LVBus1110316_production, 32_LVBus1110317_production, 32_LVBus1110590_production, 32_LVBus1120073_production, 32_LVBus1120074_consumption, 32_LVBus1120074_production, 32_LVBus1120108_consumption, 32_LVBus1120108_production, 32_LVBus1120192_consumption, 32_LVBus1120192_production, 32_LVBus1120813_production, 32_LVBus1122846_production, 32_LVBus1123096_production, 32_LVBus1123097_production, 32_LVBus1124551_production, 32_LVBus1126040_production, 32_LVBus1130609_production, 32_LVBus1131300_production, 32_LVBus1133507_production, 32_LVBus1133508_production, 32_LVBus1136533_production, 32_LVBus1136534_production, 32_LVBus1136535_production, 32_LVBus1138291_production, 32_LVBus1138292_production, 32_LVBus1138293_production, 32_LVBus1141148_production, 32_LVBus1144136_production, 32_LVBus1145802_production, 32_LVBus1145803_consumption, 32_LVBus1145803_production, 32_LVBus1147430_production, 32_LVBus1147431_production, 32_LVBus1147432_production, 32_LVBus1147433_consumption, 32_LVBus1147433_production, 32_LVBus1147434_production, 32_LVBus1147435_production, 32_LVBus1150853_production, 32_LVBus1151547_production, 32_LVBus1159341_consumption, 32_LVBus1159341_production, 32_LVBus1159342_consumption, 32_LVBus1159342_production, 32_LVBus1159343_consumption, 32_LVBus1159343_production, 32_LVBus1159344_consumption, 32_LVBus1159344_production, 32_LVBus1159345_consumption, 32_LVBus1159345_production, 32_LVBus1159346_production, 32_LVBus1161417_production, 32_LVBus1163300_production, 32_LVBus1163301_production, 32_LVBus1163302_production, 32_LVBus1165691_production, 32_LVBus1171756_consumption, 32_LVBus1171756_production, 32_LVBus1171757_production, 32_LVBus1175063_consumption, 32_LVBus1175063_production, 32_MVLV30174_consumption, 32_MVLV30174_production, 32_MVLV43477_production, 32_MVLV55184_consumption, 32_MVLV55184_production, 32_MVLV63490_consumption, 32_MVLV63490_production, 32_MVLV66501_consumption, 32_MVLV66501_production, 32_MVLV66513_consumption, 32_MVLV66513_production, 32_MVLV72007_consumption, 32_MVLV72007_production.


