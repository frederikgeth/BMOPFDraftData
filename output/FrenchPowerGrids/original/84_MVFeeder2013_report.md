# BMOPF Network Summary: 84_MVFeeder2013

**Generated:** 2026-12-12 08:56:09  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 47 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 47 of 48 galvanic zone(s) — unresolved boundary (47)
- feeder threshold: indeterminate for 47 of 48 galvanic zone(s) — unresolved boundary (47)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 958 |  |
| line | 910 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1632 | 4.68 MW, 1.4 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 47 |  |
| switch | 0 |  |
| transformer | 47 | Dyn11×47 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 101 | 100 | 12 | 0 |
| LV_236V | 236.0 V | 857 | 810 | 1620 | 0 |

**Transformer transitions:**

- `84_MVLV123984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024773_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV011484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV063505_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV018793_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV046435_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024545_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV016383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024559_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115325_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV064123_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV142928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV105736_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV007000_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV150487_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV085113_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV144518_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV064128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV030817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV007043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148204_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV085027_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV085020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060267_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV144529_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV038236_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV144500_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV103020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV063943_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV132144_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV085196_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055565_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV103470_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090767_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV007001_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV063504_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV065405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV101135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 335 |
| Tree depth (max hops) | 38 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 958 | 1 | 957 | 0 | 0 | 0 |
| Tier LV_236V | 857 | 47 | 810 | 0 | 0 | 0 |
| Tier MV_11.8kV | 101 | 1 | 100 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 47; skipped invalid branches: 0.

Galvanic zones: 48; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_JALLI | MV_11.8kV | 101 | 0 | 0 | 47 |

### Mapped conductor paths

3731 declared bus terminals; 3540 mapped line/closed-switch conductor edges; 191 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 958/958 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 958 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1077294` ↔ `84_LVBus1077291`: 0.7079 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 958 of 958 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 958 buses.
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


**Review location: 5.317418481979672, 45.58771462222948 degrees in WGS84**

<a id="spatial-item-6f4e27f8406873c89251cec1bdbb1e71250d69a473205112b55cf8f1e57264dc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1077291, bus:84\_LVBus1077294.

  Evidence: separation 0.7079 m; voltage relation: same; 84\_LVBus1077294: LV\_236V, 84\_LVBus1077291: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1077291: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1077294: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-94801133658b90e9891cfde80ccd1e110d7c96ecffa58df5309eadc126734c5b`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1077294 ↔ 84_LVBus1077291: 0.708 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/910; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 47 groups containing 94 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV007000`, `84_MVLV007000_LV`: transformer_ports
- `84_MVLV007001`, `84_MVLV007001_LV`: transformer_ports
- `84_MVLV007043`, `84_MVLV007043_LV`: transformer_ports
- `84_MVLV011484`, `84_MVLV011484_LV`: transformer_ports
- `84_MVLV016383`, `84_MVLV016383_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 810 | 45.4 | 396.3 | 639.9 |
| MV_11.8kV | 100 | 224.3 | 1009.3 | 1124.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0267698` (LV_236V): 639.9 m (1.6× tier p99)
- `84_LVBranch0531743` (LV_236V): 495.2 m (1.2× tier p99)
- `84_LVBranch1440366` (LV_236V): 486.9 m (1.2× tier p99)
- `84_LVBranch0037975` (LV_236V): 473.9 m (1.2× tier p99)
- `84_LVBranch0086477` (LV_236V): 469.2 m (1.2× tier p99)

Metric comparisons: 910 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV007000_Transformer`: 0.0 m
- `84_MVLV007001_Transformer`: 0.0 m
- `84_MVLV007043_Transformer`: 0.0 m
- `84_MVLV011484_Transformer`: 0.0 m
- `84_MVLV016383_Transformer`: 0.0 m

Transformer extents: 47/47 assessed; 0 indeterminate; 47 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 910 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 910 |
| physical_route_check | 0 | 0 | 0 | 910 |
| route_length_check | 0 | 0 | 0 | 910 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 51700.0 | 3.2 | 4896 |
| q_nom | 0.0 | 15500.0 | 3.2 | 4896 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.0 | 1120.0 | 1.402 | 910 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.692 | 47 |


Load repetitions: 1632 assessed loads, 607 distinct P/Q tuples, 1025 excess repetitions; largest group 1026, 1 repeated groups with 1026 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1026 loads; examples 84_LVBus1076775_consumption, 84_LVBus1076775_production, 84_LVBus1076776_production, 84_LVBus1076777_production, 84_LVBus1076778_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1632 assessed loads have 607 distinct ordered P/Q tuples and 1025 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 534 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1076776_consumption, 84_LVBus1076780_consumption, 84_LVBus1076781_consumption, 84_LVBus1076786_consumption, 84_LVBus1076787_consumption, …). Example — Load '84_LVBus1076776_consumption' has an active-power setpoint spread of 4597.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1632 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1077394' has balanced aggregate load across 3 phase(s) (max spread 1.73%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1077273' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1076833' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.68 MW |
| Total load Q | 1.4 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (47):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV007000_Transformer | 110.0 kVA | 20.7% |
| 84_MVLV007001_Transformer | 176.0 kVA | 11.7% |
| 84_MVLV007043_Transformer | 176.0 kVA | 20.3% |
| 84_MVLV011484_Transformer | 275.0 kVA | 30.8% |
| 84_MVLV016383_Transformer | 110.0 kVA | 1.7% |
| 84_MVLV018793_Transformer | 110.0 kVA | 3.4% |
| 84_MVLV024545_Transformer | 176.0 kVA | 17.4% |
| 84_MVLV024559_Transformer | 693.0 kVA | 30.7% |
| 84_MVLV024560_Transformer | 275.0 kVA | 29.5% |
| 84_MVLV024749_Transformer | 693.0 kVA | 36.8% |
| 84_MVLV024773_Transformer | 176.0 kVA | 16.6% |
| 84_MVLV030817_Transformer | 110.0 kVA | 7.0% |
| 84_MVLV038236_Transformer | 176.0 kVA | 16.5% |
| 84_MVLV046435_Transformer | 440.0 kVA | 26.1% |
| 84_MVLV050265_Transformer | 275.0 kVA | 22.9% |
| 84_MVLV055565_Transformer | 440.0 kVA | 27.2% |
| 84_MVLV060267_Transformer | 440.0 kVA | 29.1% |
| 84_MVLV063504_Transformer | 176.0 kVA | 10.6% |
| 84_MVLV063505_Transformer | 275.0 kVA | 25.2% |
| 84_MVLV063943_Transformer | 275.0 kVA | 38.4% |
| 84_MVLV064123_Transformer | 1.1 MVA | 46.9% |
| 84_MVLV064128_Transformer | 440.0 kVA | 52.6% |
| 84_MVLV065405_Transformer | 440.0 kVA | 28.2% |
| 84_MVLV085020_Transformer | 440.0 kVA | 40.7% |
| 84_MVLV085027_Transformer | 110.0 kVA | 4.9% |
| 84_MVLV085113_Transformer | 1.1 MVA | 34.9% |
| 84_MVLV085196_Transformer | 275.0 kVA | 31.6% |
| 84_MVLV090767_Transformer | 440.0 kVA | 27.3% |
| 84_MVLV101135_Transformer | 693.0 kVA | 36.2% |
| 84_MVLV102907_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV103020_Transformer | 693.0 kVA | 34.2% |
| 84_MVLV103470_Transformer | 275.0 kVA | 25.6% |
| 84_MVLV104373_Transformer | 176.0 kVA | 3.2% |
| 84_MVLV105736_Transformer | 440.0 kVA | 26.2% |
| 84_MVLV115325_Transformer | 275.0 kVA | 14.1% |
| 84_MVLV123970_Transformer | 693.0 kVA | 36.0% |
| 84_MVLV123971_Transformer | 275.0 kVA | 16.2% |
| 84_MVLV123984_Transformer | 440.0 kVA | 51.9% |
| 84_MVLV123993_Transformer | 110.0 kVA | 6.3% |
| 84_MVLV132144_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV142928_Transformer | 176.0 kVA | 16.8% |
| 84_MVLV144500_Transformer | 110.0 kVA | 7.0% |
| 84_MVLV144518_Transformer | 440.0 kVA | 35.2% |
| 84_MVLV144529_Transformer | 693.0 kVA | 31.4% |
| 84_MVLV148204_Transformer | 176.0 kVA | 9.9% |
| 84_MVLV148919_Transformer | 275.0 kVA | 6.6% |
| 84_MVLV150487_Transformer | 275.0 kVA | 40.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_JALLI: 12043.6 m (from the zone anchor: 12043.6 m)

Supply-boundary distance unassessed for 47 zone(s): unresolved boundary (47). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_JALLI: 101 buses, 12 loads, 47 transformers; voltage band MV; ports with a source beyond: 0, load side: 47, unresolved: 0.
    delta_wye/84_MVLV007000_Transformer winding 1 at 84_MVLV007000: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV007001_Transformer winding 1 at 84_MVLV007001: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV007043_Transformer winding 1 at 84_MVLV007043: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV011484_Transformer winding 1 at 84_MVLV011484: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV016383_Transformer winding 1 at 84_MVLV016383: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV007000_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV007001_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV007043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV011484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV016383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV018793_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024545_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024559_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024773_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV030817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV038236_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV046435_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055565_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060267_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV063504_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV063505_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV063943_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV064123_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV064128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV065405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV085020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV085027_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV085113_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV085196_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090767_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV101135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV103020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV103470_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV105736_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115325_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV132144_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV142928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV144500_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV144518_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV144529_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148204_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV150487_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 47 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 47 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 101 |
| LV_236V | 4-wire | 857 / 857 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 857 |
| Neutral branches | 810 |
| Grounding points | 47 |
| Neutral sections | 47 |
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
| 11.78 kV | 101 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 48 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1170.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 857 / 101 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1026 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1026 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1076775_consumption, 84_LVBus1076775_production, 84_LVBus1076776_production, 84_LVBus1076777_production, 84_LVBus1076778_consumption, 84_LVBus1076778_production, 84_LVBus1076779_consumption, 84_LVBus1076779_production, 84_LVBus1076780_production, 84_LVBus1076781_production, 84_LVBus1076782_consumption, 84_LVBus1076782_production, 84_LVBus1076784_production, 84_LVBus1076785_consumption, 84_LVBus1076785_production, 84_LVBus1076786_production, 84_LVBus1076787_production, 84_LVBus1076788_production, 84_LVBus1076789_consumption, 84_LVBus1076789_production, 84_LVBus1076790_consumption, 84_LVBus1076790_production, 84_LVBus1076791_consumption, 84_LVBus1076791_production, 84_LVBus1076792_production, 84_LVBus1076793_consumption, 84_LVBus1076793_production, 84_LVBus1076794_consumption, 84_LVBus1076794_production, 84_LVBus1076795_production, 84_LVBus1076796_production, 84_LVBus1076797_production, 84_LVBus1076801_production, 84_LVBus1076802_production, 84_LVBus1076803_production, 84_LVBus1076804_production, 84_LVBus1076805_consumption, 84_LVBus1076805_production, 84_LVBus1076806_consumption, 84_LVBus1076806_production, 84_LVBus1076807_consumption, 84_LVBus1076807_production, 84_LVBus1076808_production, 84_LVBus1076809_production, 84_LVBus1076811_production, 84_LVBus1076812_production, 84_LVBus1076813_consumption, 84_LVBus1076813_production, 84_LVBus1076816_consumption, 84_LVBus1076816_production, 84_LVBus1076817_production, 84_LVBus1076818_production, 84_LVBus1076819_production, 84_LVBus1076820_production, 84_LVBus1076821_production, 84_LVBus1076822_consumption, 84_LVBus1076822_production, 84_LVBus1076823_consumption, 84_LVBus1076823_production, 84_LVBus1076824_production, 84_LVBus1076825_production, 84_LVBus1076826_production, 84_LVBus1076827_production, 84_LVBus1076828_production, 84_LVBus1076829_production, 84_LVBus1076830_production, 84_LVBus1076833_production, 84_LVBus1076835_production, 84_LVBus1076840_consumption, 84_LVBus1076840_production, 84_LVBus1076841_consumption, 84_LVBus1076841_production, 84_LVBus1076842_production, 84_LVBus1076843_production, 84_LVBus1076844_production, 84_LVBus1076845_production, 84_LVBus1076846_production, 84_LVBus1076847_production, 84_LVBus1076848_production, 84_LVBus1076849_production, 84_LVBus1076850_production, 84_LVBus1076853_consumption, 84_LVBus1076853_production, 84_LVBus1076854_production, 84_LVBus1076855_production, 84_LVBus1076856_production, 84_LVBus1076857_production, 84_LVBus1076858_production, 84_LVBus1076859_production, 84_LVBus1076861_production, 84_LVBus1076863_production, 84_LVBus1076864_production, 84_LVBus1076866_production, 84_LVBus1076867_production, 84_LVBus1076868_production, 84_LVBus1076869_production, 84_LVBus1076870_production, 84_LVBus1076871_production, 84_LVBus1076872_production, 84_LVBus1076873_production, 84_LVBus1076874_production, 84_LVBus1076875_production, 84_LVBus1076878_production, 84_LVBus1076879_consumption, 84_LVBus1076879_production, 84_LVBus1076880_production, 84_LVBus1076881_consumption, 84_LVBus1076881_production, 84_LVBus1076882_production, 84_LVBus1076883_production, 84_LVBus1076884_production, 84_LVBus1076885_production, 84_LVBus1076886_production, 84_LVBus1076889_consumption, 84_LVBus1076889_production, 84_LVBus1076890_consumption, 84_LVBus1076890_production, 84_LVBus1076892_production, 84_LVBus1076893_production, 84_LVBus1076894_production, 84_LVBus1076895_consumption, 84_LVBus1076895_production, 84_LVBus1076896_production, 84_LVBus1076897_consumption, 84_LVBus1076897_production, 84_LVBus1076898_production, 84_LVBus1076899_production, 84_LVBus1076900_production, 84_LVBus1076902_production, 84_LVBus1076903_consumption, 84_LVBus1076903_production, 84_LVBus1076904_production, 84_LVBus1076905_production, 84_LVBus1076906_production, 84_LVBus1076907_production, 84_LVBus1076908_production, 84_LVBus1076909_consumption, 84_LVBus1076909_production, 84_LVBus1076910_production, 84_LVBus1076911_consumption, 84_LVBus1076911_production, 84_LVBus1076913_consumption, 84_LVBus1076913_production, 84_LVBus1076914_production, 84_LVBus1076915_production, 84_LVBus1076916_production, 84_LVBus1076917_production, 84_LVBus1076918_production, 84_LVBus1076922_consumption, 84_LVBus1076922_production, 84_LVBus1076926_consumption, 84_LVBus1076926_production, 84_LVBus1076928_production, 84_LVBus1076930_consumption, 84_LVBus1076930_production, 84_LVBus1076932_production, 84_LVBus1076934_production, 84_LVBus1076935_production, 84_LVBus1076936_production, 84_LVBus1076937_production, 84_LVBus1076938_production, 84_LVBus1076940_consumption, 84_LVBus1076940_production, 84_LVBus1076941_production, 84_LVBus1076942_production, 84_LVBus1076943_production, 84_LVBus1076944_production, 84_LVBus1076945_production, 84_LVBus1076946_production, 84_LVBus1076947_production, 84_LVBus1076949_production, 84_LVBus1076950_production, 84_LVBus1076951_production, 84_LVBus1076952_production, 84_LVBus1076953_consumption, 84_LVBus1076953_production, 84_LVBus1076954_production, 84_LVBus1076955_production, 84_LVBus1076956_production, 84_LVBus1076957_production, 84_LVBus1076959_production, 84_LVBus1076960_production, 84_LVBus1076962_consumption, 84_LVBus1076962_production, 84_LVBus1076963_consumption, 84_LVBus1076963_production, 84_LVBus1076964_consumption, 84_LVBus1076964_production, 84_LVBus1076965_consumption, 84_LVBus1076965_production, 84_LVBus1076966_production, 84_LVBus1076967_production, 84_LVBus1076968_consumption, 84_LVBus1076968_production, 84_LVBus1076969_consumption, 84_LVBus1076969_production, 84_LVBus1076970_production, 84_LVBus1076971_production, 84_LVBus1076973_production, 84_LVBus1076977_production, 84_LVBus1076978_production, 84_LVBus1076979_production, 84_LVBus1076980_production, 84_LVBus1076981_production, 84_LVBus1076982_production, 84_LVBus1076983_production, 84_LVBus1076984_production, 84_LVBus1076985_production, 84_LVBus1076986_production, 84_LVBus1076987_production, 84_LVBus1076988_production, 84_LVBus1076989_production, 84_LVBus1076990_production, 84_LVBus1076991_consumption, 84_LVBus1076991_production, 84_LVBus1076992_production, 84_LVBus1076993_production, 84_LVBus1076994_production, 84_LVBus1076996_consumption, 84_LVBus1076996_production, 84_LVBus1076997_production, 84_LVBus1076998_production, 84_LVBus1076999_consumption, 84_LVBus1076999_production, 84_LVBus1077000_production, 84_LVBus1077001_production, 84_LVBus1077002_production, 84_LVBus1077003_consumption, 84_LVBus1077003_production, 84_LVBus1077004_production, 84_LVBus1077005_production, 84_LVBus1077006_consumption, 84_LVBus1077006_production, 84_LVBus1077007_consumption, 84_LVBus1077007_production, 84_LVBus1077008_consumption, 84_LVBus1077008_production, 84_LVBus1077009_production, 84_LVBus1077010_consumption, 84_LVBus1077010_production, 84_LVBus1077011_consumption, 84_LVBus1077011_production, 84_LVBus1077012_production, 84_LVBus1077013_production, 84_LVBus1077015_consumption, 84_LVBus1077015_production, 84_LVBus1077016_production, 84_LVBus1077017_production, 84_LVBus1077018_consumption, 84_LVBus1077018_production, 84_LVBus1077019_consumption, 84_LVBus1077019_production, 84_LVBus1077020_production, 84_LVBus1077021_production, 84_LVBus1077022_production, 84_LVBus1077024_consumption, 84_LVBus1077024_production, 84_LVBus1077025_production, 84_LVBus1077026_production, 84_LVBus1077027_production, 84_LVBus1077028_production, 84_LVBus1077029_production, 84_LVBus1077030_production, 84_LVBus1077031_production, 84_LVBus1077032_production, 84_LVBus1077033_production, 84_LVBus1077039_consumption, 84_LVBus1077039_production, 84_LVBus1077040_consumption, 84_LVBus1077040_production, 84_LVBus1077041_production, 84_LVBus1077042_production, 84_LVBus1077043_production, 84_LVBus1077044_consumption, 84_LVBus1077044_production, 84_LVBus1077045_production, 84_LVBus1077046_consumption, 84_LVBus1077046_production, 84_LVBus1077047_production, 84_LVBus1077048_production, 84_LVBus1077051_consumption, 84_LVBus1077051_production, 84_LVBus1077052_production, 84_LVBus1077053_production, 84_LVBus1077054_production, 84_LVBus1077055_production, 84_LVBus1077056_production, 84_LVBus1077057_production, 84_LVBus1077059_consumption, 84_LVBus1077059_production, 84_LVBus1077060_production, 84_LVBus1077061_consumption, 84_LVBus1077061_production, 84_LVBus1077062_consumption, 84_LVBus1077062_production, 84_LVBus1077063_production, 84_LVBus1077064_production, 84_LVBus1077069_production, 84_LVBus1077070_consumption, 84_LVBus1077070_production, 84_LVBus1077071_production, 84_LVBus1077072_consumption, 84_LVBus1077072_production, 84_LVBus1077073_production, 84_LVBus1077074_production, 84_LVBus1077076_production, 84_LVBus1077077_production, 84_LVBus1077078_production, 84_LVBus1077079_production, 84_LVBus1077080_production, 84_LVBus1077081_production, 84_LVBus1077083_production, 84_LVBus1077084_production, 84_LVBus1077085_production, 84_LVBus1077086_production, 84_LVBus1077088_production, 84_LVBus1077089_production, 84_LVBus1077090_consumption, 84_LVBus1077090_production, 84_LVBus1077091_production, 84_LVBus1077092_production, 84_LVBus1077093_production, 84_LVBus1077094_production, 84_LVBus1077096_consumption, 84_LVBus1077096_production, 84_LVBus1077097_consumption, 84_LVBus1077097_production, 84_LVBus1077098_consumption, 84_LVBus1077098_production, 84_LVBus1077099_consumption, 84_LVBus1077099_production, 84_LVBus1077100_production, 84_LVBus1077102_consumption, 84_LVBus1077102_production, 84_LVBus1077103_consumption, 84_LVBus1077103_production, 84_LVBus1077104_production, 84_LVBus1077105_production, 84_LVBus1077106_production, 84_LVBus1077107_production, 84_LVBus1077108_production, 84_LVBus1077109_production, 84_LVBus1077110_production, 84_LVBus1077111_consumption, 84_LVBus1077111_production, 84_LVBus1077113_production, 84_LVBus1077114_production, 84_LVBus1077115_consumption, 84_LVBus1077115_production, 84_LVBus1077116_production, 84_LVBus1077117_production, 84_LVBus1077118_consumption, 84_LVBus1077118_production, 84_LVBus1077119_production, 84_LVBus1077120_production, 84_LVBus1077121_production, 84_LVBus1077123_consumption, 84_LVBus1077123_production, 84_LVBus1077124_production, 84_LVBus1077125_production, 84_LVBus1077127_production, 84_LVBus1077129_consumption, 84_LVBus1077129_production, 84_LVBus1077130_production, 84_LVBus1077131_production, 84_LVBus1077132_production, 84_LVBus1077134_production, 84_LVBus1077136_consumption, 84_LVBus1077136_production, 84_LVBus1077137_production, 84_LVBus1077138_production, 84_LVBus1077139_production, 84_LVBus1077141_consumption, 84_LVBus1077141_production, 84_LVBus1077142_production, 84_LVBus1077143_consumption, 84_LVBus1077143_production, 84_LVBus1077145_production, 84_LVBus1077146_consumption, 84_LVBus1077146_production, 84_LVBus1077147_production, 84_LVBus1077148_production, 84_LVBus1077149_production, 84_LVBus1077150_production, 84_LVBus1077151_consumption, 84_LVBus1077151_production, 84_LVBus1077152_consumption, 84_LVBus1077152_production, 84_LVBus1077153_production, 84_LVBus1077154_consumption, 84_LVBus1077154_production, 84_LVBus1077155_consumption, 84_LVBus1077155_production, 84_LVBus1077156_production, 84_LVBus1077157_production, 84_LVBus1077159_production, 84_LVBus1077160_production, 84_LVBus1077161_consumption, 84_LVBus1077161_production, 84_LVBus1077162_consumption, 84_LVBus1077162_production, 84_LVBus1077163_production, 84_LVBus1077164_consumption, 84_LVBus1077164_production, 84_LVBus1077165_production, 84_LVBus1077166_production, 84_LVBus1077167_production, 84_LVBus1077168_production, 84_LVBus1077169_production, 84_LVBus1077170_production, 84_LVBus1077171_production, 84_LVBus1077173_production, 84_LVBus1077174_production, 84_LVBus1077175_production, 84_LVBus1077176_production, 84_LVBus1077177_production, 84_LVBus1077179_production, 84_LVBus1077181_consumption, 84_LVBus1077181_production, 84_LVBus1077182_production, 84_LVBus1077184_production, 84_LVBus1077185_production, 84_LVBus1077186_production, 84_LVBus1077187_production, 84_LVBus1077188_production, 84_LVBus1077189_production, 84_LVBus1077191_consumption, 84_LVBus1077191_production, 84_LVBus1077192_production, 84_LVBus1077193_production, 84_LVBus1077194_production, 84_LVBus1077195_production, 84_LVBus1077196_production, 84_LVBus1077197_production, 84_LVBus1077198_consumption, 84_LVBus1077198_production, 84_LVBus1077199_production, 84_LVBus1077200_production, 84_LVBus1077202_consumption, 84_LVBus1077202_production, 84_LVBus1077203_production, 84_LVBus1077204_consumption, 84_LVBus1077204_production, 84_LVBus1077205_production, 84_LVBus1077206_production, 84_LVBus1077207_production, 84_LVBus1077208_production, 84_LVBus1077209_production, 84_LVBus1077210_production, 84_LVBus1077211_production, 84_LVBus1077213_production, 84_LVBus1077214_production, 84_LVBus1077216_production, 84_LVBus1077217_consumption, 84_LVBus1077217_production, 84_LVBus1077218_consumption, 84_LVBus1077218_production, 84_LVBus1077219_production, 84_LVBus1077220_production, 84_LVBus1077221_production, 84_LVBus1077224_production, 84_LVBus1077225_production, 84_LVBus1077226_production, 84_LVBus1077227_production, 84_LVBus1077228_production, 84_LVBus1077229_production, 84_LVBus1077230_consumption, 84_LVBus1077230_production, 84_LVBus1077231_consumption, 84_LVBus1077231_production, 84_LVBus1077232_consumption, 84_LVBus1077232_production, 84_LVBus1077233_consumption, 84_LVBus1077233_production, 84_LVBus1077235_production, 84_LVBus1077237_production, 84_LVBus1077238_production, 84_LVBus1077239_production, 84_LVBus1077240_consumption, 84_LVBus1077240_production, 84_LVBus1077241_production, 84_LVBus1077242_production, 84_LVBus1077243_production, 84_LVBus1077244_production, 84_LVBus1077245_production, 84_LVBus1077246_production, 84_LVBus1077248_consumption, 84_LVBus1077248_production, 84_LVBus1077249_consumption, 84_LVBus1077249_production, 84_LVBus1077251_production, 84_LVBus1077252_production, 84_LVBus1077254_consumption, 84_LVBus1077254_production, 84_LVBus1077256_production, 84_LVBus1077257_production, 84_LVBus1077258_consumption, 84_LVBus1077258_production, 84_LVBus1077259_production, 84_LVBus1077261_production, 84_LVBus1077263_consumption, 84_LVBus1077263_production, 84_LVBus1077265_consumption, 84_LVBus1077265_production, 84_LVBus1077266_consumption, 84_LVBus1077266_production, 84_LVBus1077267_production, 84_LVBus1077268_production, 84_LVBus1077269_production, 84_LVBus1077273_consumption, 84_LVBus1077273_production, 84_LVBus1077274_production, 84_LVBus1077276_consumption, 84_LVBus1077276_production, 84_LVBus1077278_production, 84_LVBus1077280_production, 84_LVBus1077281_production, 84_LVBus1077283_production, 84_LVBus1077284_production, 84_LVBus1077285_production, 84_LVBus1077286_production, 84_LVBus1077287_production, 84_LVBus1077289_consumption, 84_LVBus1077289_production, 84_LVBus1077291_consumption, 84_LVBus1077291_production, 84_LVBus1077292_production, 84_LVBus1077294_production, 84_LVBus1077295_consumption, 84_LVBus1077295_production, 84_LVBus1077297_production, 84_LVBus1077298_production, 84_LVBus1077299_production, 84_LVBus1077300_production, 84_LVBus1077302_production, 84_LVBus1077303_production, 84_LVBus1077305_production, 84_LVBus1077306_production, 84_LVBus1077307_production, 84_LVBus1077308_production, 84_LVBus1077309_production, 84_LVBus1077310_production, 84_LVBus1077311_production, 84_LVBus1077312_production, 84_LVBus1077313_consumption, 84_LVBus1077313_production, 84_LVBus1077314_production, 84_LVBus1077315_production, 84_LVBus1077316_consumption, 84_LVBus1077316_production, 84_LVBus1077317_production, 84_LVBus1077318_consumption, 84_LVBus1077318_production, 84_LVBus1077319_production, 84_LVBus1077320_production, 84_LVBus1077321_production, 84_LVBus1077322_production, 84_LVBus1077323_production, 84_LVBus1077324_production, 84_LVBus1077325_production, 84_LVBus1077326_production, 84_LVBus1077327_consumption, 84_LVBus1077327_production, 84_LVBus1077329_production, 84_LVBus1077330_production, 84_LVBus1077331_production, 84_LVBus1077332_production, 84_LVBus1077333_production, 84_LVBus1077334_production, 84_LVBus1077336_consumption, 84_LVBus1077336_production, 84_LVBus1077338_consumption, 84_LVBus1077338_production, 84_LVBus1077340_production, 84_LVBus1077341_production, 84_LVBus1077342_production, 84_LVBus1077343_production, 84_LVBus1077344_consumption, 84_LVBus1077344_production, 84_LVBus1077346_production, 84_LVBus1077348_consumption, 84_LVBus1077348_production, 84_LVBus1077350_consumption, 84_LVBus1077350_production, 84_LVBus1077352_consumption, 84_LVBus1077352_production, 84_LVBus1077354_consumption, 84_LVBus1077354_production, 84_LVBus1077356_consumption, 84_LVBus1077356_production, 84_LVBus1077358_consumption, 84_LVBus1077358_production, 84_LVBus1077360_consumption, 84_LVBus1077360_production, 84_LVBus1077362_production, 84_LVBus1077363_production, 84_LVBus1077364_production, 84_LVBus1077365_production, 84_LVBus1077366_production, 84_LVBus1077367_production, 84_LVBus1077368_production, 84_LVBus1077369_production, 84_LVBus1077370_production, 84_LVBus1077372_production, 84_LVBus1077373_production, 84_LVBus1077374_production, 84_LVBus1077375_production, 84_LVBus1077376_production, 84_LVBus1077377_production, 84_LVBus1077378_production, 84_LVBus1077380_production, 84_LVBus1077382_production, 84_LVBus1077383_consumption, 84_LVBus1077383_production, 84_LVBus1077384_production, 84_LVBus1077385_production, 84_LVBus1077386_production, 84_LVBus1077387_consumption, 84_LVBus1077387_production, 84_LVBus1077388_production, 84_LVBus1077389_production, 84_LVBus1077390_production, 84_LVBus1077391_consumption, 84_LVBus1077391_production, 84_LVBus1077392_production, 84_LVBus1077394_production, 84_LVBus1077395_production, 84_LVBus1077396_production, 84_LVBus1077397_consumption, 84_LVBus1077397_production, 84_LVBus1077398_production, 84_LVBus1077399_consumption, 84_LVBus1077399_production, 84_LVBus1077400_production, 84_LVBus1077401_production, 84_LVBus1077402_production, 84_LVBus1077404_production, 84_LVBus1077405_production, 84_LVBus1077407_production, 84_LVBus1077408_production, 84_LVBus1077409_production, 84_LVBus1077410_production, 84_LVBus1077411_consumption, 84_LVBus1077411_production, 84_LVBus1077412_production, 84_LVBus1077413_production, 84_LVBus1077414_production, 84_LVBus1077415_production, 84_LVBus1077416_production, 84_LVBus1077417_production, 84_LVBus1077419_consumption, 84_LVBus1077419_production, 84_LVBus1077420_production, 84_LVBus1077421_production, 84_LVBus1077422_production, 84_LVBus1077423_consumption, 84_LVBus1077423_production, 84_LVBus1077424_production, 84_LVBus1077425_production, 84_LVBus1077426_production, 84_LVBus1077427_production, 84_LVBus1077428_production, 84_LVBus1077430_consumption, 84_LVBus1077430_production, 84_LVBus1077431_production, 84_LVBus1077435_production, 84_LVBus1077436_production, 84_LVBus1077437_consumption, 84_LVBus1077437_production, 84_LVBus1077438_production, 84_LVBus1077439_production, 84_LVBus1077441_production, 84_LVBus1077442_consumption, 84_LVBus1077442_production, 84_LVBus1077443_production, 84_LVBus1077444_production, 84_LVBus1077445_production, 84_LVBus1077446_production, 84_LVBus1077447_production, 84_LVBus1077448_production, 84_LVBus1077449_production, 84_LVBus1077451_production, 84_LVBus1077452_consumption, 84_LVBus1077452_production, 84_LVBus1077453_production, 84_LVBus1077454_production, 84_LVBus1077455_production, 84_LVBus1077456_production, 84_LVBus1077457_production, 84_LVBus1077458_production, 84_LVBus1077459_production, 84_LVBus1077460_production, 84_LVBus1077462_production, 84_LVBus1077463_production, 84_LVBus1077464_production, 84_LVBus1077465_production, 84_LVBus1077466_production, 84_LVBus1077467_production, 84_LVBus1077469_consumption, 84_LVBus1077469_production, 84_LVBus1077470_consumption, 84_LVBus1077470_production, 84_LVBus1077471_production, 84_LVBus1077475_consumption, 84_LVBus1077475_production, 84_LVBus1077477_consumption, 84_LVBus1077477_production, 84_LVBus1077479_consumption, 84_LVBus1077479_production, 84_LVBus1077481_production, 84_LVBus1077482_production, 84_LVBus1077483_consumption, 84_LVBus1077483_production, 84_LVBus1077484_production, 84_LVBus1077485_consumption, 84_LVBus1077485_production, 84_LVBus1077486_production, 84_LVBus1077487_production, 84_LVBus1077489_production, 84_LVBus1077491_consumption, 84_LVBus1077491_production, 84_LVBus1077492_consumption, 84_LVBus1077492_production, 84_LVBus1077493_consumption, 84_LVBus1077493_production, 84_LVBus1077494_production, 84_LVBus1077495_production, 84_LVBus1077496_consumption, 84_LVBus1077496_production, 84_LVBus1077500_production, 84_LVBus1077502_production, 84_LVBus1077503_production, 84_LVBus1077504_consumption, 84_LVBus1077504_production, 84_LVBus1077505_production, 84_LVBus1077506_production, 84_LVBus1077507_production, 84_LVBus1077508_production, 84_LVBus1077509_production, 84_LVBus1077510_production, 84_LVBus1077511_consumption, 84_LVBus1077511_production, 84_LVBus1077512_production, 84_LVBus1077514_production, 84_LVBus1077515_production, 84_LVBus1077516_production, 84_LVBus1077517_production, 84_LVBus1077518_production, 84_LVBus1077519_production, 84_LVBus1077521_production, 84_LVBus1077522_production, 84_LVBus1077523_production, 84_LVBus1077524_production, 84_LVBus1077525_consumption, 84_LVBus1077525_production, 84_LVBus1077526_production, 84_LVBus1077527_production, 84_LVBus1077528_production, 84_LVBus1077529_production, 84_LVBus1077530_production, 84_LVBus1077531_production, 84_LVBus1077532_production, 84_LVBus1077533_production, 84_LVBus1077536_consumption, 84_LVBus1077536_production, 84_LVBus1077537_production, 84_LVBus1077538_production, 84_LVBus1077539_consumption, 84_LVBus1077539_production, 84_LVBus1077540_production, 84_LVBus1077545_production, 84_LVBus1077546_consumption, 84_LVBus1077546_production, 84_LVBus1077547_production, 84_LVBus1077548_consumption, 84_LVBus1077548_production, 84_LVBus1077549_production, 84_LVBus1077550_production, 84_LVBus1077551_consumption, 84_LVBus1077551_production, 84_LVBus1077552_production, 84_LVBus1077553_production, 84_LVBus1077555_production, 84_LVBus1077557_production, 84_LVBus2008599_consumption, 84_LVBus2008599_production, 84_LVBus2008600_production, 84_LVBus2008601_production, 84_LVBus2008602_production, 84_LVBus2010433_production, 84_LVBus2011111_production, 84_LVBus2011112_production, 84_LVBus2011113_production, 84_LVBus2011469_production, 84_LVBus2011563_production, 84_LVBus2028518_production, 84_LVBus2034450_consumption, 84_LVBus2034450_production, 84_LVBus2040407_production, 84_LVBus2040408_production, 84_LVBus2040409_production, 84_LVBus2040410_production, 84_LVBus2040411_production, 84_LVBus2040412_production, 84_LVBus2041730_consumption, 84_LVBus2041730_production, 84_LVBus2050416_production, 84_LVBus2050417_production, 84_LVBus2054282_production, 84_LVBus2054921_production, 84_LVBus2055729_production, 84_LVBus2055730_production, 84_LVBus2056625_production, 84_LVBus2057006_consumption, 84_LVBus2057006_production, 84_LVBus2057007_production, 84_LVBus2060205_consumption, 84_LVBus2060205_production, 84_LVBus2060206_production, 84_LVBus2060207_production, 84_LVBus2062413_consumption, 84_LVBus2062413_production, 84_LVBus2062671_production, 84_LVBus2062684_production, 84_LVBus2062685_production, 84_LVBus2065110_production, 84_LVBus2068819_production, 84_LVBus2069436_consumption, 84_LVBus2069436_production, 84_LVBus2069437_production, 84_LVBus2070848_production, 84_LVBus2071741_consumption, 84_LVBus2071741_production, 84_LVBus2071742_production, 84_LVBus2076039_production, 84_LVBus2078704_consumption, 84_LVBus2078704_production, 84_LVBus2078705_production, 84_LVBus2078830_production, 84_LVBus2084007_consumption, 84_LVBus2084007_production, 84_LVBus2091417_production, 84_LVBus2092417_consumption, 84_LVBus2092417_production, 84_LVBus2099135_production, 84_LVBus2102509_production, 84_LVBus2108876_consumption, 84_LVBus2108876_production, 84_LVBus2108877_production, 84_LVBus2108878_production, 84_LVBus2108879_production, 84_LVBus2108880_production, 84_LVBus2108881_production, 84_LVBus2108882_production, 84_LVBus2114380_production, 84_LVBus2114381_production, 84_LVBus2115448_production, 84_LVBus2115449_production, 84_LVBus2115450_production, 84_LVBus2120096_production, 84_LVBus2120097_production, 84_LVBus2120098_production, 84_LVBus2120099_production, 84_LVBus2120100_production, 84_LVBus2120101_production, 84_LVBus2121761_production, 84_LVBus2123579_consumption, 84_LVBus2123579_production, 84_LVBus2123580_consumption, 84_LVBus2123580_production, 84_LVBus2123581_consumption, 84_LVBus2123581_production, 84_LVBus2123582_consumption, 84_LVBus2123582_production, 84_LVBus2126611_consumption, 84_LVBus2126611_production, 84_LVBus2126612_consumption, 84_LVBus2126612_production, 84_LVBus2126613_production, 84_LVBus2126614_production, 84_LVBus2126615_production, 84_LVBus2126616_production, 84_LVBus2126617_production, 84_LVBus2126618_consumption, 84_LVBus2126618_production, 84_LVBus2126619_production, 84_LVBus2126620_production, 84_LVBus2126621_production, 84_LVBus2126622_production, 84_LVBus2126623_production, 84_LVBus2126624_production, 84_LVBus2126625_production, 84_LVBus2128711_consumption, 84_LVBus2128711_production, 84_LVBus2136387_consumption, 84_LVBus2136387_production, 84_LVBus2140681_production, 84_LVBus2141151_consumption, 84_LVBus2141151_production, 84_LVBus2141152_consumption, 84_LVBus2141152_production, 84_LVBus2145391_production, 84_LVBus2145392_production, 84_LVBus2145393_production, 84_LVBus2145394_production, 84_LVBus2145395_consumption, 84_LVBus2145395_production, 84_LVBus2145396_consumption, 84_LVBus2145396_production, 84_LVBus2145397_production, 84_LVBus2146064_consumption, 84_LVBus2146064_production, 84_LVBus2146065_consumption, 84_LVBus2146065_production, 84_LVBus2146066_consumption, 84_LVBus2146066_production, 84_LVBus2146067_production, 84_LVBus2148893_production, 84_LVBus2152167_production, 84_LVBus2152168_production, 84_LVBus2152642_consumption, 84_LVBus2152642_production, 84_LVBus2152643_consumption, 84_LVBus2152643_production, 84_LVBus2156626_consumption, 84_LVBus2156626_production, 84_LVBus2156627_consumption, 84_LVBus2156627_production, 84_LVBus2157954_consumption, 84_LVBus2157954_production, 84_LVBus2163987_consumption, 84_LVBus2163987_production, 84_LVBus2163988_production, 84_LVBus2163989_production, 84_LVBus2163990_production, 84_LVBus2163991_production, 84_LVBus2163992_consumption, 84_LVBus2163992_production, 84_LVBus2173113_consumption, 84_LVBus2173113_production, 84_LVBus2179597_production, 84_LVBus2182245_production, 84_LVBus2187683_production, 84_LVBus2187684_production, 84_LVBus2187685_production, 84_LVBus2187686_production, 84_LVBus2188157_production, 84_LVBus2188163_consumption, 84_LVBus2188163_production, 84_LVBus2189600_production, 84_LVBus2189601_consumption, 84_LVBus2189601_production, 84_LVBus2189602_production, 84_LVBus2189603_consumption, 84_LVBus2189603_production, 84_LVBus2193913_consumption, 84_LVBus2193913_production, 84_LVBus2193914_consumption, 84_LVBus2193914_production, 84_LVBus2193915_production, 84_LVBus2193916_production, 84_LVBus2193917_production, 84_LVBus2193918_production, 84_LVBus2193919_production, 84_LVBus2193920_production, 84_LVBus2193921_production, 84_LVBus2193922_production, 84_LVBus2196354_consumption, 84_LVBus2196354_production, 84_LVBus2197924_production, 84_LVBus2199588_production, 84_LVBus2202385_production, 84_LVBus2205192_production, 84_LVBus2206261_production, 84_LVBus2209679_production, 84_LVBus2215187_production, 84_LVBus2215188_production, 84_LVBus2215709_production, 84_LVBus2216641_production, 84_LVBus2216642_production, 84_LVBus2216643_consumption, 84_LVBus2216643_production, 84_LVBus2216644_production, 84_LVBus2216645_production, 84_LVBus2222312_consumption, 84_LVBus2222312_production, 84_LVBus2228475_production, 84_LVBus2230723_consumption, 84_LVBus2230723_production, 84_LVBus2230724_consumption, 84_LVBus2230724_production, 84_LVBus2232820_production, 84_LVBus2232962_consumption, 84_LVBus2232962_production, 84_LVBus2234429_consumption, 84_LVBus2234429_production, 84_LVBus2234430_production, 84_LVBus2234431_production, 84_LVBus2234432_production, 84_LVBus2234433_production, 84_LVBus2234434_production, 84_LVBus2236871_production, 84_LVBus2236872_production, 84_LVBus2236873_production, 84_LVBus2236874_production, 84_LVBus2236875_production, 84_LVBus2236876_production, 84_LVBus2236877_production, 84_LVBus2236878_production, 84_LVBus2236879_production, 84_LVBus2237844_production, 84_LVBus2238327_production, 84_LVBus2247600_production, 84_LVBus2257270_production, 84_MVLV046470_consumption, 84_MVLV046470_production, 84_MVLV052200_consumption, 84_MVLV052200_production, 84_MVLV090782_consumption, 84_MVLV090782_production, 84_MVLV103481_consumption, 84_MVLV103481_production, 84_MVLV124018_consumption, 84_MVLV124018_production, 84_MVLV149468_consumption, 84_MVLV149468_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1632 assessed loads have 607 distinct ordered P/Q tuples and 1025 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1026 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  534 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1076776_consumption, 84_LVBus1076780_consumption, 84_LVBus1076781_consumption, 84_LVBus1076786_consumption, 84_LVBus1076787_consumption, …). Example — Load '84_LVBus1076776_consumption' has an active-power setpoint spread of 4597.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1632 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1077394' has balanced aggregate load across 3 phase(s) (max spread 1.73%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1077273' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1076833' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 47 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  426 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1076776_consumption, 84_LVBus1076780_consumption, 84_LVBus1076781_consumption, 84_LVBus1076787_consumption, 84_LVBus1076788_consumption, 84_LVBus1076792_consumption, 84_LVBus1076795_consumption, 84_LVBus1076796_consumption, 84_LVBus1076797_consumption, 84_LVBus1076801_consumption, 84_LVBus1076802_consumption, 84_LVBus1076803_consumption, 84_LVBus1076804_consumption, 84_LVBus1076809_consumption, 84_LVBus1076811_consumption, 84_LVBus1076812_consumption, 84_LVBus1076817_consumption, 84_LVBus1076819_consumption, 84_LVBus1076821_consumption, 84_LVBus1076825_consumption, 84_LVBus1076826_consumption, 84_LVBus1076827_consumption, 84_LVBus1076828_consumption, 84_LVBus1076830_consumption, 84_LVBus1076842_consumption, 84_LVBus1076843_consumption, 84_LVBus1076846_consumption, 84_LVBus1076847_consumption, 84_LVBus1076848_consumption, 84_LVBus1076849_consumption, 84_LVBus1076850_consumption, 84_LVBus1076854_consumption, 84_LVBus1076856_consumption, 84_LVBus1076857_consumption, 84_LVBus1076858_consumption, 84_LVBus1076859_consumption, 84_LVBus1076861_consumption, 84_LVBus1076864_consumption, 84_LVBus1076870_consumption, 84_LVBus1076871_consumption, 84_LVBus1076872_consumption, 84_LVBus1076873_consumption, 84_LVBus1076874_consumption, 84_LVBus1076875_consumption, 84_LVBus1076878_consumption, 84_LVBus1076880_consumption, 84_LVBus1076882_consumption, 84_LVBus1076885_consumption, 84_LVBus1076886_consumption, 84_LVBus1076898_consumption, 84_LVBus1076899_consumption, 84_LVBus1076900_consumption, 84_LVBus1076902_consumption, 84_LVBus1076905_consumption, 84_LVBus1076906_consumption, 84_LVBus1076907_consumption, 84_LVBus1076910_consumption, 84_LVBus1076914_consumption, 84_LVBus1076915_consumption, 84_LVBus1076918_consumption, 84_LVBus1076928_consumption, 84_LVBus1076932_consumption, 84_LVBus1076934_consumption, 84_LVBus1076935_consumption, 84_LVBus1076936_consumption, 84_LVBus1076937_consumption, 84_LVBus1076941_consumption, 84_LVBus1076942_consumption, 84_LVBus1076943_consumption, 84_LVBus1076944_consumption, 84_LVBus1076945_consumption, 84_LVBus1076946_consumption, 84_LVBus1076947_consumption, 84_LVBus1076949_consumption, 84_LVBus1076950_consumption, 84_LVBus1076951_consumption, 84_LVBus1076954_consumption, 84_LVBus1076955_consumption, 84_LVBus1076959_consumption, 84_LVBus1076960_consumption, 84_LVBus1076970_consumption, 84_LVBus1076977_consumption, 84_LVBus1076978_consumption, 84_LVBus1076980_consumption, 84_LVBus1076981_consumption, 84_LVBus1076983_consumption, 84_LVBus1076985_consumption, 84_LVBus1076986_consumption, 84_LVBus1076988_consumption, 84_LVBus1076989_consumption, 84_LVBus1076992_consumption, 84_LVBus1076994_consumption, 84_LVBus1076997_consumption, 84_LVBus1076998_consumption, 84_LVBus1077000_consumption, 84_LVBus1077001_consumption, 84_LVBus1077002_consumption, 84_LVBus1077004_consumption, 84_LVBus1077005_consumption, 84_LVBus1077009_consumption, 84_LVBus1077012_consumption, 84_LVBus1077013_consumption, 84_LVBus1077016_consumption, 84_LVBus1077017_consumption, 84_LVBus1077020_consumption, 84_LVBus1077022_consumption, 84_LVBus1077026_consumption, 84_LVBus1077027_consumption, 84_LVBus1077028_consumption, 84_LVBus1077029_consumption, 84_LVBus1077030_consumption, 84_LVBus1077031_consumption, 84_LVBus1077032_consumption, 84_LVBus1077033_consumption, 84_LVBus1077041_consumption, 84_LVBus1077043_consumption, 84_LVBus1077045_consumption, 84_LVBus1077047_consumption, 84_LVBus1077048_consumption, 84_LVBus1077052_consumption, 84_LVBus1077053_consumption, 84_LVBus1077055_consumption, 84_LVBus1077056_consumption, 84_LVBus1077060_consumption, 84_LVBus1077063_consumption, 84_LVBus1077064_consumption, 84_LVBus1077069_consumption, 84_LVBus1077071_consumption, 84_LVBus1077073_consumption, 84_LVBus1077074_consumption, 84_LVBus1077076_consumption, 84_LVBus1077077_consumption, 84_LVBus1077078_consumption, 84_LVBus1077079_consumption, 84_LVBus1077080_consumption, 84_LVBus1077083_consumption, 84_LVBus1077084_consumption, 84_LVBus1077085_consumption, 84_LVBus1077092_consumption, 84_LVBus1077093_consumption, 84_LVBus1077105_consumption, 84_LVBus1077106_consumption, 84_LVBus1077107_consumption, 84_LVBus1077110_consumption, 84_LVBus1077113_consumption, 84_LVBus1077114_consumption, 84_LVBus1077116_consumption, 84_LVBus1077117_consumption, 84_LVBus1077119_consumption, 84_LVBus1077121_consumption, 84_LVBus1077139_consumption, 84_LVBus1077145_consumption, 84_LVBus1077147_consumption, 84_LVBus1077148_consumption, 84_LVBus1077149_consumption, 84_LVBus1077150_consumption, 84_LVBus1077157_consumption, 84_LVBus1077159_consumption, 84_LVBus1077160_consumption, 84_LVBus1077163_consumption, 84_LVBus1077165_consumption, 84_LVBus1077166_consumption, 84_LVBus1077167_consumption, 84_LVBus1077168_consumption, 84_LVBus1077169_consumption, 84_LVBus1077170_consumption, 84_LVBus1077171_consumption, 84_LVBus1077173_consumption, 84_LVBus1077174_consumption, 84_LVBus1077179_consumption, 84_LVBus1077185_consumption, 84_LVBus1077186_consumption, 84_LVBus1077187_consumption, 84_LVBus1077188_consumption, 84_LVBus1077192_consumption, 84_LVBus1077195_consumption, 84_LVBus1077196_consumption, 84_LVBus1077199_consumption, 84_LVBus1077200_consumption, 84_LVBus1077203_consumption, 84_LVBus1077205_consumption, 84_LVBus1077206_consumption, 84_LVBus1077207_consumption, 84_LVBus1077208_consumption, 84_LVBus1077209_consumption, 84_LVBus1077210_consumption, 84_LVBus1077211_consumption, 84_LVBus1077216_consumption, 84_LVBus1077219_consumption, 84_LVBus1077220_consumption, 84_LVBus1077221_consumption, 84_LVBus1077224_consumption, 84_LVBus1077225_consumption, 84_LVBus1077226_consumption, 84_LVBus1077227_consumption, 84_LVBus1077228_consumption, 84_LVBus1077229_consumption, 84_LVBus1077235_consumption, 84_LVBus1077237_consumption, 84_LVBus1077238_consumption, 84_LVBus1077239_consumption, 84_LVBus1077243_consumption, 84_LVBus1077244_consumption, 84_LVBus1077245_consumption, 84_LVBus1077246_consumption, 84_LVBus1077251_consumption, 84_LVBus1077256_consumption, 84_LVBus1077261_consumption, 84_LVBus1077267_consumption, 84_LVBus1077268_consumption, 84_LVBus1077269_consumption, 84_LVBus1077278_consumption, 84_LVBus1077283_consumption, 84_LVBus1077284_consumption, 84_LVBus1077285_consumption, 84_LVBus1077302_consumption, 84_LVBus1077309_consumption, 84_LVBus1077312_consumption, 84_LVBus1077314_consumption, 84_LVBus1077315_consumption, 84_LVBus1077319_consumption, 84_LVBus1077320_consumption, 84_LVBus1077321_consumption, 84_LVBus1077322_consumption, 84_LVBus1077323_consumption, 84_LVBus1077324_consumption, 84_LVBus1077325_consumption, 84_LVBus1077326_consumption, 84_LVBus1077330_consumption, 84_LVBus1077331_consumption, 84_LVBus1077333_consumption, 84_LVBus1077341_consumption, 84_LVBus1077343_consumption, 84_LVBus1077346_consumption, 84_LVBus1077362_consumption, 84_LVBus1077363_consumption, 84_LVBus1077364_consumption, 84_LVBus1077365_consumption, 84_LVBus1077368_consumption, 84_LVBus1077369_consumption, 84_LVBus1077370_consumption, 84_LVBus1077372_consumption, 84_LVBus1077373_consumption, 84_LVBus1077374_consumption, 84_LVBus1077375_consumption, 84_LVBus1077376_consumption, 84_LVBus1077377_consumption, 84_LVBus1077378_consumption, 84_LVBus1077380_consumption, 84_LVBus1077382_consumption, 84_LVBus1077384_consumption, 84_LVBus1077385_consumption, 84_LVBus1077388_consumption, 84_LVBus1077389_consumption, 84_LVBus1077392_consumption, 84_LVBus1077394_consumption, 84_LVBus1077395_consumption, 84_LVBus1077396_consumption, 84_LVBus1077398_consumption, 84_LVBus1077400_consumption, 84_LVBus1077401_consumption, 84_LVBus1077402_consumption, 84_LVBus1077407_consumption, 84_LVBus1077409_consumption, 84_LVBus1077410_consumption, 84_LVBus1077412_consumption, 84_LVBus1077413_consumption, 84_LVBus1077414_consumption, 84_LVBus1077415_consumption, 84_LVBus1077416_consumption, 84_LVBus1077417_consumption, 84_LVBus1077420_consumption, 84_LVBus1077421_consumption, 84_LVBus1077422_consumption, 84_LVBus1077425_consumption, 84_LVBus1077435_consumption, 84_LVBus1077436_consumption, 84_LVBus1077438_consumption, 84_LVBus1077441_consumption, 84_LVBus1077443_consumption, 84_LVBus1077444_consumption, 84_LVBus1077445_consumption, 84_LVBus1077446_consumption, 84_LVBus1077447_consumption, 84_LVBus1077449_consumption, 84_LVBus1077451_consumption, 84_LVBus1077453_consumption, 84_LVBus1077456_consumption, 84_LVBus1077459_consumption, 84_LVBus1077460_consumption, 84_LVBus1077462_consumption, 84_LVBus1077463_consumption, 84_LVBus1077464_consumption, 84_LVBus1077465_consumption, 84_LVBus1077466_consumption, 84_LVBus1077467_consumption, 84_LVBus1077471_consumption, 84_LVBus1077482_consumption, 84_LVBus1077484_consumption, 84_LVBus1077487_consumption, 84_LVBus1077489_consumption, 84_LVBus1077494_consumption, 84_LVBus1077495_consumption, 84_LVBus1077502_consumption, 84_LVBus1077503_consumption, 84_LVBus1077505_consumption, 84_LVBus1077506_consumption, 84_LVBus1077507_consumption, 84_LVBus1077512_consumption, 84_LVBus1077514_consumption, 84_LVBus1077515_consumption, 84_LVBus1077517_consumption, 84_LVBus1077518_consumption, 84_LVBus1077519_consumption, 84_LVBus1077522_consumption, 84_LVBus1077526_consumption, 84_LVBus1077527_consumption, 84_LVBus1077528_consumption, 84_LVBus1077530_consumption, 84_LVBus1077531_consumption, 84_LVBus1077533_consumption, 84_LVBus1077537_consumption, 84_LVBus1077538_consumption, 84_LVBus1077540_consumption, 84_LVBus1077545_consumption, 84_LVBus1077547_consumption, 84_LVBus1077549_consumption, 84_LVBus1077552_consumption, 84_LVBus1077553_consumption, 84_LVBus1077555_consumption, 84_LVBus1077557_consumption, 84_LVBus2008600_consumption, 84_LVBus2008601_consumption, 84_LVBus2008602_consumption, 84_LVBus2011111_consumption, 84_LVBus2011113_consumption, 84_LVBus2011469_consumption, 84_LVBus2011563_consumption, 84_LVBus2028518_consumption, 84_LVBus2040409_consumption, 84_LVBus2040411_consumption, 84_LVBus2050416_consumption, 84_LVBus2054921_consumption, 84_LVBus2055729_consumption, 84_LVBus2055730_consumption, 84_LVBus2060206_consumption, 84_LVBus2062685_consumption, 84_LVBus2065110_consumption, 84_LVBus2068819_consumption, 84_LVBus2069437_consumption, 84_LVBus2070848_consumption, 84_LVBus2071742_consumption, 84_LVBus2076039_consumption, 84_LVBus2078705_consumption, 84_LVBus2078830_consumption, 84_LVBus2091417_consumption, 84_LVBus2108877_consumption, 84_LVBus2108878_consumption, 84_LVBus2108879_consumption, 84_LVBus2108880_consumption, 84_LVBus2108881_consumption, 84_LVBus2108882_consumption, 84_LVBus2114380_consumption, 84_LVBus2114381_consumption, 84_LVBus2115448_consumption, 84_LVBus2115449_consumption, 84_LVBus2115450_consumption, 84_LVBus2120096_consumption, 84_LVBus2120097_consumption, 84_LVBus2121761_consumption, 84_LVBus2126613_consumption, 84_LVBus2126614_consumption, 84_LVBus2126615_consumption, 84_LVBus2126616_consumption, 84_LVBus2126617_consumption, 84_LVBus2126619_consumption, 84_LVBus2126620_consumption, 84_LVBus2126621_consumption, 84_LVBus2126623_consumption, 84_LVBus2126625_consumption, 84_LVBus2145391_consumption, 84_LVBus2145392_consumption, 84_LVBus2145393_consumption, 84_LVBus2145394_consumption, 84_LVBus2145397_consumption, 84_LVBus2146067_consumption, 84_LVBus2148893_consumption, 84_LVBus2152167_consumption, 84_LVBus2163989_consumption, 84_LVBus2163990_consumption, 84_LVBus2163991_consumption, 84_LVBus2179597_consumption, 84_LVBus2187683_consumption, 84_LVBus2187684_consumption, 84_LVBus2187685_consumption, 84_LVBus2188157_consumption, 84_LVBus2189600_consumption, 84_LVBus2189602_consumption, 84_LVBus2193915_consumption, 84_LVBus2193916_consumption, 84_LVBus2193917_consumption, 84_LVBus2193918_consumption, 84_LVBus2193920_consumption, 84_LVBus2193921_consumption, 84_LVBus2193922_consumption, 84_LVBus2205192_consumption, 84_LVBus2206261_consumption, 84_LVBus2215187_consumption, 84_LVBus2215188_consumption, 84_LVBus2215709_consumption, 84_LVBus2216641_consumption, 84_LVBus2216642_consumption, 84_LVBus2216645_consumption, 84_LVBus2228475_consumption, 84_LVBus2232820_consumption, 84_LVBus2234430_consumption, 84_LVBus2234431_consumption, 84_LVBus2234432_consumption, 84_LVBus2234433_consumption, 84_LVBus2236871_consumption, 84_LVBus2236872_consumption, 84_LVBus2236876_consumption, 84_LVBus2236877_consumption, 84_LVBus2236878_consumption, 84_LVBus2238327_consumption, 84_LVBus2257270_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  816 group(s) of loads (1632 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  12 group(s) of series lines (25 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1026 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1076775_consumption, 84_LVBus1076775_production, 84_LVBus1076776_production, 84_LVBus1076777_production, 84_LVBus1076778_consumption, 84_LVBus1076778_production, 84_LVBus1076779_consumption, 84_LVBus1076779_production, 84_LVBus1076780_production, 84_LVBus1076781_production, 84_LVBus1076782_consumption, 84_LVBus1076782_production, 84_LVBus1076784_production, 84_LVBus1076785_consumption, 84_LVBus1076785_production, 84_LVBus1076786_production, 84_LVBus1076787_production, 84_LVBus1076788_production, 84_LVBus1076789_consumption, 84_LVBus1076789_production, 84_LVBus1076790_consumption, 84_LVBus1076790_production, 84_LVBus1076791_consumption, 84_LVBus1076791_production, 84_LVBus1076792_production, 84_LVBus1076793_consumption, 84_LVBus1076793_production, 84_LVBus1076794_consumption, 84_LVBus1076794_production, 84_LVBus1076795_production, 84_LVBus1076796_production, 84_LVBus1076797_production, 84_LVBus1076801_production, 84_LVBus1076802_production, 84_LVBus1076803_production, 84_LVBus1076804_production, 84_LVBus1076805_consumption, 84_LVBus1076805_production, 84_LVBus1076806_consumption, 84_LVBus1076806_production, 84_LVBus1076807_consumption, 84_LVBus1076807_production, 84_LVBus1076808_production, 84_LVBus1076809_production, 84_LVBus1076811_production, 84_LVBus1076812_production, 84_LVBus1076813_consumption, 84_LVBus1076813_production, 84_LVBus1076816_consumption, 84_LVBus1076816_production, 84_LVBus1076817_production, 84_LVBus1076818_production, 84_LVBus1076819_production, 84_LVBus1076820_production, 84_LVBus1076821_production, 84_LVBus1076822_consumption, 84_LVBus1076822_production, 84_LVBus1076823_consumption, 84_LVBus1076823_production, 84_LVBus1076824_production, 84_LVBus1076825_production, 84_LVBus1076826_production, 84_LVBus1076827_production, 84_LVBus1076828_production, 84_LVBus1076829_production, 84_LVBus1076830_production, 84_LVBus1076833_production, 84_LVBus1076835_production, 84_LVBus1076840_consumption, 84_LVBus1076840_production, 84_LVBus1076841_consumption, 84_LVBus1076841_production, 84_LVBus1076842_production, 84_LVBus1076843_production, 84_LVBus1076844_production, 84_LVBus1076845_production, 84_LVBus1076846_production, 84_LVBus1076847_production, 84_LVBus1076848_production, 84_LVBus1076849_production, 84_LVBus1076850_production, 84_LVBus1076853_consumption, 84_LVBus1076853_production, 84_LVBus1076854_production, 84_LVBus1076855_production, 84_LVBus1076856_production, 84_LVBus1076857_production, 84_LVBus1076858_production, 84_LVBus1076859_production, 84_LVBus1076861_production, 84_LVBus1076863_production, 84_LVBus1076864_production, 84_LVBus1076866_production, 84_LVBus1076867_production, 84_LVBus1076868_production, 84_LVBus1076869_production, 84_LVBus1076870_production, 84_LVBus1076871_production, 84_LVBus1076872_production, 84_LVBus1076873_production, 84_LVBus1076874_production, 84_LVBus1076875_production, 84_LVBus1076878_production, 84_LVBus1076879_consumption, 84_LVBus1076879_production, 84_LVBus1076880_production, 84_LVBus1076881_consumption, 84_LVBus1076881_production, 84_LVBus1076882_production, 84_LVBus1076883_production, 84_LVBus1076884_production, 84_LVBus1076885_production, 84_LVBus1076886_production, 84_LVBus1076889_consumption, 84_LVBus1076889_production, 84_LVBus1076890_consumption, 84_LVBus1076890_production, 84_LVBus1076892_production, 84_LVBus1076893_production, 84_LVBus1076894_production, 84_LVBus1076895_consumption, 84_LVBus1076895_production, 84_LVBus1076896_production, 84_LVBus1076897_consumption, 84_LVBus1076897_production, 84_LVBus1076898_production, 84_LVBus1076899_production, 84_LVBus1076900_production, 84_LVBus1076902_production, 84_LVBus1076903_consumption, 84_LVBus1076903_production, 84_LVBus1076904_production, 84_LVBus1076905_production, 84_LVBus1076906_production, 84_LVBus1076907_production, 84_LVBus1076908_production, 84_LVBus1076909_consumption, 84_LVBus1076909_production, 84_LVBus1076910_production, 84_LVBus1076911_consumption, 84_LVBus1076911_production, 84_LVBus1076913_consumption, 84_LVBus1076913_production, 84_LVBus1076914_production, 84_LVBus1076915_production, 84_LVBus1076916_production, 84_LVBus1076917_production, 84_LVBus1076918_production, 84_LVBus1076922_consumption, 84_LVBus1076922_production, 84_LVBus1076926_consumption, 84_LVBus1076926_production, 84_LVBus1076928_production, 84_LVBus1076930_consumption, 84_LVBus1076930_production, 84_LVBus1076932_production, 84_LVBus1076934_production, 84_LVBus1076935_production, 84_LVBus1076936_production, 84_LVBus1076937_production, 84_LVBus1076938_production, 84_LVBus1076940_consumption, 84_LVBus1076940_production, 84_LVBus1076941_production, 84_LVBus1076942_production, 84_LVBus1076943_production, 84_LVBus1076944_production, 84_LVBus1076945_production, 84_LVBus1076946_production, 84_LVBus1076947_production, 84_LVBus1076949_production, 84_LVBus1076950_production, 84_LVBus1076951_production, 84_LVBus1076952_production, 84_LVBus1076953_consumption, 84_LVBus1076953_production, 84_LVBus1076954_production, 84_LVBus1076955_production, 84_LVBus1076956_production, 84_LVBus1076957_production, 84_LVBus1076959_production, 84_LVBus1076960_production, 84_LVBus1076962_consumption, 84_LVBus1076962_production, 84_LVBus1076963_consumption, 84_LVBus1076963_production, 84_LVBus1076964_consumption, 84_LVBus1076964_production, 84_LVBus1076965_consumption, 84_LVBus1076965_production, 84_LVBus1076966_production, 84_LVBus1076967_production, 84_LVBus1076968_consumption, 84_LVBus1076968_production, 84_LVBus1076969_consumption, 84_LVBus1076969_production, 84_LVBus1076970_production, 84_LVBus1076971_production, 84_LVBus1076973_production, 84_LVBus1076977_production, 84_LVBus1076978_production, 84_LVBus1076979_production, 84_LVBus1076980_production, 84_LVBus1076981_production, 84_LVBus1076982_production, 84_LVBus1076983_production, 84_LVBus1076984_production, 84_LVBus1076985_production, 84_LVBus1076986_production, 84_LVBus1076987_production, 84_LVBus1076988_production, 84_LVBus1076989_production, 84_LVBus1076990_production, 84_LVBus1076991_consumption, 84_LVBus1076991_production, 84_LVBus1076992_production, 84_LVBus1076993_production, 84_LVBus1076994_production, 84_LVBus1076996_consumption, 84_LVBus1076996_production, 84_LVBus1076997_production, 84_LVBus1076998_production, 84_LVBus1076999_consumption, 84_LVBus1076999_production, 84_LVBus1077000_production, 84_LVBus1077001_production, 84_LVBus1077002_production, 84_LVBus1077003_consumption, 84_LVBus1077003_production, 84_LVBus1077004_production, 84_LVBus1077005_production, 84_LVBus1077006_consumption, 84_LVBus1077006_production, 84_LVBus1077007_consumption, 84_LVBus1077007_production, 84_LVBus1077008_consumption, 84_LVBus1077008_production, 84_LVBus1077009_production, 84_LVBus1077010_consumption, 84_LVBus1077010_production, 84_LVBus1077011_consumption, 84_LVBus1077011_production, 84_LVBus1077012_production, 84_LVBus1077013_production, 84_LVBus1077015_consumption, 84_LVBus1077015_production, 84_LVBus1077016_production, 84_LVBus1077017_production, 84_LVBus1077018_consumption, 84_LVBus1077018_production, 84_LVBus1077019_consumption, 84_LVBus1077019_production, 84_LVBus1077020_production, 84_LVBus1077021_production, 84_LVBus1077022_production, 84_LVBus1077024_consumption, 84_LVBus1077024_production, 84_LVBus1077025_production, 84_LVBus1077026_production, 84_LVBus1077027_production, 84_LVBus1077028_production, 84_LVBus1077029_production, 84_LVBus1077030_production, 84_LVBus1077031_production, 84_LVBus1077032_production, 84_LVBus1077033_production, 84_LVBus1077039_consumption, 84_LVBus1077039_production, 84_LVBus1077040_consumption, 84_LVBus1077040_production, 84_LVBus1077041_production, 84_LVBus1077042_production, 84_LVBus1077043_production, 84_LVBus1077044_consumption, 84_LVBus1077044_production, 84_LVBus1077045_production, 84_LVBus1077046_consumption, 84_LVBus1077046_production, 84_LVBus1077047_production, 84_LVBus1077048_production, 84_LVBus1077051_consumption, 84_LVBus1077051_production, 84_LVBus1077052_production, 84_LVBus1077053_production, 84_LVBus1077054_production, 84_LVBus1077055_production, 84_LVBus1077056_production, 84_LVBus1077057_production, 84_LVBus1077059_consumption, 84_LVBus1077059_production, 84_LVBus1077060_production, 84_LVBus1077061_consumption, 84_LVBus1077061_production, 84_LVBus1077062_consumption, 84_LVBus1077062_production, 84_LVBus1077063_production, 84_LVBus1077064_production, 84_LVBus1077069_production, 84_LVBus1077070_consumption, 84_LVBus1077070_production, 84_LVBus1077071_production, 84_LVBus1077072_consumption, 84_LVBus1077072_production, 84_LVBus1077073_production, 84_LVBus1077074_production, 84_LVBus1077076_production, 84_LVBus1077077_production, 84_LVBus1077078_production, 84_LVBus1077079_production, 84_LVBus1077080_production, 84_LVBus1077081_production, 84_LVBus1077083_production, 84_LVBus1077084_production, 84_LVBus1077085_production, 84_LVBus1077086_production, 84_LVBus1077088_production, 84_LVBus1077089_production, 84_LVBus1077090_consumption, 84_LVBus1077090_production, 84_LVBus1077091_production, 84_LVBus1077092_production, 84_LVBus1077093_production, 84_LVBus1077094_production, 84_LVBus1077096_consumption, 84_LVBus1077096_production, 84_LVBus1077097_consumption, 84_LVBus1077097_production, 84_LVBus1077098_consumption, 84_LVBus1077098_production, 84_LVBus1077099_consumption, 84_LVBus1077099_production, 84_LVBus1077100_production, 84_LVBus1077102_consumption, 84_LVBus1077102_production, 84_LVBus1077103_consumption, 84_LVBus1077103_production, 84_LVBus1077104_production, 84_LVBus1077105_production, 84_LVBus1077106_production, 84_LVBus1077107_production, 84_LVBus1077108_production, 84_LVBus1077109_production, 84_LVBus1077110_production, 84_LVBus1077111_consumption, 84_LVBus1077111_production, 84_LVBus1077113_production, 84_LVBus1077114_production, 84_LVBus1077115_consumption, 84_LVBus1077115_production, 84_LVBus1077116_production, 84_LVBus1077117_production, 84_LVBus1077118_consumption, 84_LVBus1077118_production, 84_LVBus1077119_production, 84_LVBus1077120_production, 84_LVBus1077121_production, 84_LVBus1077123_consumption, 84_LVBus1077123_production, 84_LVBus1077124_production, 84_LVBus1077125_production, 84_LVBus1077127_production, 84_LVBus1077129_consumption, 84_LVBus1077129_production, 84_LVBus1077130_production, 84_LVBus1077131_production, 84_LVBus1077132_production, 84_LVBus1077134_production, 84_LVBus1077136_consumption, 84_LVBus1077136_production, 84_LVBus1077137_production, 84_LVBus1077138_production, 84_LVBus1077139_production, 84_LVBus1077141_consumption, 84_LVBus1077141_production, 84_LVBus1077142_production, 84_LVBus1077143_consumption, 84_LVBus1077143_production, 84_LVBus1077145_production, 84_LVBus1077146_consumption, 84_LVBus1077146_production, 84_LVBus1077147_production, 84_LVBus1077148_production, 84_LVBus1077149_production, 84_LVBus1077150_production, 84_LVBus1077151_consumption, 84_LVBus1077151_production, 84_LVBus1077152_consumption, 84_LVBus1077152_production, 84_LVBus1077153_production, 84_LVBus1077154_consumption, 84_LVBus1077154_production, 84_LVBus1077155_consumption, 84_LVBus1077155_production, 84_LVBus1077156_production, 84_LVBus1077157_production, 84_LVBus1077159_production, 84_LVBus1077160_production, 84_LVBus1077161_consumption, 84_LVBus1077161_production, 84_LVBus1077162_consumption, 84_LVBus1077162_production, 84_LVBus1077163_production, 84_LVBus1077164_consumption, 84_LVBus1077164_production, 84_LVBus1077165_production, 84_LVBus1077166_production, 84_LVBus1077167_production, 84_LVBus1077168_production, 84_LVBus1077169_production, 84_LVBus1077170_production, 84_LVBus1077171_production, 84_LVBus1077173_production, 84_LVBus1077174_production, 84_LVBus1077175_production, 84_LVBus1077176_production, 84_LVBus1077177_production, 84_LVBus1077179_production, 84_LVBus1077181_consumption, 84_LVBus1077181_production, 84_LVBus1077182_production, 84_LVBus1077184_production, 84_LVBus1077185_production, 84_LVBus1077186_production, 84_LVBus1077187_production, 84_LVBus1077188_production, 84_LVBus1077189_production, 84_LVBus1077191_consumption, 84_LVBus1077191_production, 84_LVBus1077192_production, 84_LVBus1077193_production, 84_LVBus1077194_production, 84_LVBus1077195_production, 84_LVBus1077196_production, 84_LVBus1077197_production, 84_LVBus1077198_consumption, 84_LVBus1077198_production, 84_LVBus1077199_production, 84_LVBus1077200_production, 84_LVBus1077202_consumption, 84_LVBus1077202_production, 84_LVBus1077203_production, 84_LVBus1077204_consumption, 84_LVBus1077204_production, 84_LVBus1077205_production, 84_LVBus1077206_production, 84_LVBus1077207_production, 84_LVBus1077208_production, 84_LVBus1077209_production, 84_LVBus1077210_production, 84_LVBus1077211_production, 84_LVBus1077213_production, 84_LVBus1077214_production, 84_LVBus1077216_production, 84_LVBus1077217_consumption, 84_LVBus1077217_production, 84_LVBus1077218_consumption, 84_LVBus1077218_production, 84_LVBus1077219_production, 84_LVBus1077220_production, 84_LVBus1077221_production, 84_LVBus1077224_production, 84_LVBus1077225_production, 84_LVBus1077226_production, 84_LVBus1077227_production, 84_LVBus1077228_production, 84_LVBus1077229_production, 84_LVBus1077230_consumption, 84_LVBus1077230_production, 84_LVBus1077231_consumption, 84_LVBus1077231_production, 84_LVBus1077232_consumption, 84_LVBus1077232_production, 84_LVBus1077233_consumption, 84_LVBus1077233_production, 84_LVBus1077235_production, 84_LVBus1077237_production, 84_LVBus1077238_production, 84_LVBus1077239_production, 84_LVBus1077240_consumption, 84_LVBus1077240_production, 84_LVBus1077241_production, 84_LVBus1077242_production, 84_LVBus1077243_production, 84_LVBus1077244_production, 84_LVBus1077245_production, 84_LVBus1077246_production, 84_LVBus1077248_consumption, 84_LVBus1077248_production, 84_LVBus1077249_consumption, 84_LVBus1077249_production, 84_LVBus1077251_production, 84_LVBus1077252_production, 84_LVBus1077254_consumption, 84_LVBus1077254_production, 84_LVBus1077256_production, 84_LVBus1077257_production, 84_LVBus1077258_consumption, 84_LVBus1077258_production, 84_LVBus1077259_production, 84_LVBus1077261_production, 84_LVBus1077263_consumption, 84_LVBus1077263_production, 84_LVBus1077265_consumption, 84_LVBus1077265_production, 84_LVBus1077266_consumption, 84_LVBus1077266_production, 84_LVBus1077267_production, 84_LVBus1077268_production, 84_LVBus1077269_production, 84_LVBus1077273_consumption, 84_LVBus1077273_production, 84_LVBus1077274_production, 84_LVBus1077276_consumption, 84_LVBus1077276_production, 84_LVBus1077278_production, 84_LVBus1077280_production, 84_LVBus1077281_production, 84_LVBus1077283_production, 84_LVBus1077284_production, 84_LVBus1077285_production, 84_LVBus1077286_production, 84_LVBus1077287_production, 84_LVBus1077289_consumption, 84_LVBus1077289_production, 84_LVBus1077291_consumption, 84_LVBus1077291_production, 84_LVBus1077292_production, 84_LVBus1077294_production, 84_LVBus1077295_consumption, 84_LVBus1077295_production, 84_LVBus1077297_production, 84_LVBus1077298_production, 84_LVBus1077299_production, 84_LVBus1077300_production, 84_LVBus1077302_production, 84_LVBus1077303_production, 84_LVBus1077305_production, 84_LVBus1077306_production, 84_LVBus1077307_production, 84_LVBus1077308_production, 84_LVBus1077309_production, 84_LVBus1077310_production, 84_LVBus1077311_production, 84_LVBus1077312_production, 84_LVBus1077313_consumption, 84_LVBus1077313_production, 84_LVBus1077314_production, 84_LVBus1077315_production, 84_LVBus1077316_consumption, 84_LVBus1077316_production, 84_LVBus1077317_production, 84_LVBus1077318_consumption, 84_LVBus1077318_production, 84_LVBus1077319_production, 84_LVBus1077320_production, 84_LVBus1077321_production, 84_LVBus1077322_production, 84_LVBus1077323_production, 84_LVBus1077324_production, 84_LVBus1077325_production, 84_LVBus1077326_production, 84_LVBus1077327_consumption, 84_LVBus1077327_production, 84_LVBus1077329_production, 84_LVBus1077330_production, 84_LVBus1077331_production, 84_LVBus1077332_production, 84_LVBus1077333_production, 84_LVBus1077334_production, 84_LVBus1077336_consumption, 84_LVBus1077336_production, 84_LVBus1077338_consumption, 84_LVBus1077338_production, 84_LVBus1077340_production, 84_LVBus1077341_production, 84_LVBus1077342_production, 84_LVBus1077343_production, 84_LVBus1077344_consumption, 84_LVBus1077344_production, 84_LVBus1077346_production, 84_LVBus1077348_consumption, 84_LVBus1077348_production, 84_LVBus1077350_consumption, 84_LVBus1077350_production, 84_LVBus1077352_consumption, 84_LVBus1077352_production, 84_LVBus1077354_consumption, 84_LVBus1077354_production, 84_LVBus1077356_consumption, 84_LVBus1077356_production, 84_LVBus1077358_consumption, 84_LVBus1077358_production, 84_LVBus1077360_consumption, 84_LVBus1077360_production, 84_LVBus1077362_production, 84_LVBus1077363_production, 84_LVBus1077364_production, 84_LVBus1077365_production, 84_LVBus1077366_production, 84_LVBus1077367_production, 84_LVBus1077368_production, 84_LVBus1077369_production, 84_LVBus1077370_production, 84_LVBus1077372_production, 84_LVBus1077373_production, 84_LVBus1077374_production, 84_LVBus1077375_production, 84_LVBus1077376_production, 84_LVBus1077377_production, 84_LVBus1077378_production, 84_LVBus1077380_production, 84_LVBus1077382_production, 84_LVBus1077383_consumption, 84_LVBus1077383_production, 84_LVBus1077384_production, 84_LVBus1077385_production, 84_LVBus1077386_production, 84_LVBus1077387_consumption, 84_LVBus1077387_production, 84_LVBus1077388_production, 84_LVBus1077389_production, 84_LVBus1077390_production, 84_LVBus1077391_consumption, 84_LVBus1077391_production, 84_LVBus1077392_production, 84_LVBus1077394_production, 84_LVBus1077395_production, 84_LVBus1077396_production, 84_LVBus1077397_consumption, 84_LVBus1077397_production, 84_LVBus1077398_production, 84_LVBus1077399_consumption, 84_LVBus1077399_production, 84_LVBus1077400_production, 84_LVBus1077401_production, 84_LVBus1077402_production, 84_LVBus1077404_production, 84_LVBus1077405_production, 84_LVBus1077407_production, 84_LVBus1077408_production, 84_LVBus1077409_production, 84_LVBus1077410_production, 84_LVBus1077411_consumption, 84_LVBus1077411_production, 84_LVBus1077412_production, 84_LVBus1077413_production, 84_LVBus1077414_production, 84_LVBus1077415_production, 84_LVBus1077416_production, 84_LVBus1077417_production, 84_LVBus1077419_consumption, 84_LVBus1077419_production, 84_LVBus1077420_production, 84_LVBus1077421_production, 84_LVBus1077422_production, 84_LVBus1077423_consumption, 84_LVBus1077423_production, 84_LVBus1077424_production, 84_LVBus1077425_production, 84_LVBus1077426_production, 84_LVBus1077427_production, 84_LVBus1077428_production, 84_LVBus1077430_consumption, 84_LVBus1077430_production, 84_LVBus1077431_production, 84_LVBus1077435_production, 84_LVBus1077436_production, 84_LVBus1077437_consumption, 84_LVBus1077437_production, 84_LVBus1077438_production, 84_LVBus1077439_production, 84_LVBus1077441_production, 84_LVBus1077442_consumption, 84_LVBus1077442_production, 84_LVBus1077443_production, 84_LVBus1077444_production, 84_LVBus1077445_production, 84_LVBus1077446_production, 84_LVBus1077447_production, 84_LVBus1077448_production, 84_LVBus1077449_production, 84_LVBus1077451_production, 84_LVBus1077452_consumption, 84_LVBus1077452_production, 84_LVBus1077453_production, 84_LVBus1077454_production, 84_LVBus1077455_production, 84_LVBus1077456_production, 84_LVBus1077457_production, 84_LVBus1077458_production, 84_LVBus1077459_production, 84_LVBus1077460_production, 84_LVBus1077462_production, 84_LVBus1077463_production, 84_LVBus1077464_production, 84_LVBus1077465_production, 84_LVBus1077466_production, 84_LVBus1077467_production, 84_LVBus1077469_consumption, 84_LVBus1077469_production, 84_LVBus1077470_consumption, 84_LVBus1077470_production, 84_LVBus1077471_production, 84_LVBus1077475_consumption, 84_LVBus1077475_production, 84_LVBus1077477_consumption, 84_LVBus1077477_production, 84_LVBus1077479_consumption, 84_LVBus1077479_production, 84_LVBus1077481_production, 84_LVBus1077482_production, 84_LVBus1077483_consumption, 84_LVBus1077483_production, 84_LVBus1077484_production, 84_LVBus1077485_consumption, 84_LVBus1077485_production, 84_LVBus1077486_production, 84_LVBus1077487_production, 84_LVBus1077489_production, 84_LVBus1077491_consumption, 84_LVBus1077491_production, 84_LVBus1077492_consumption, 84_LVBus1077492_production, 84_LVBus1077493_consumption, 84_LVBus1077493_production, 84_LVBus1077494_production, 84_LVBus1077495_production, 84_LVBus1077496_consumption, 84_LVBus1077496_production, 84_LVBus1077500_production, 84_LVBus1077502_production, 84_LVBus1077503_production, 84_LVBus1077504_consumption, 84_LVBus1077504_production, 84_LVBus1077505_production, 84_LVBus1077506_production, 84_LVBus1077507_production, 84_LVBus1077508_production, 84_LVBus1077509_production, 84_LVBus1077510_production, 84_LVBus1077511_consumption, 84_LVBus1077511_production, 84_LVBus1077512_production, 84_LVBus1077514_production, 84_LVBus1077515_production, 84_LVBus1077516_production, 84_LVBus1077517_production, 84_LVBus1077518_production, 84_LVBus1077519_production, 84_LVBus1077521_production, 84_LVBus1077522_production, 84_LVBus1077523_production, 84_LVBus1077524_production, 84_LVBus1077525_consumption, 84_LVBus1077525_production, 84_LVBus1077526_production, 84_LVBus1077527_production, 84_LVBus1077528_production, 84_LVBus1077529_production, 84_LVBus1077530_production, 84_LVBus1077531_production, 84_LVBus1077532_production, 84_LVBus1077533_production, 84_LVBus1077536_consumption, 84_LVBus1077536_production, 84_LVBus1077537_production, 84_LVBus1077538_production, 84_LVBus1077539_consumption, 84_LVBus1077539_production, 84_LVBus1077540_production, 84_LVBus1077545_production, 84_LVBus1077546_consumption, 84_LVBus1077546_production, 84_LVBus1077547_production, 84_LVBus1077548_consumption, 84_LVBus1077548_production, 84_LVBus1077549_production, 84_LVBus1077550_production, 84_LVBus1077551_consumption, 84_LVBus1077551_production, 84_LVBus1077552_production, 84_LVBus1077553_production, 84_LVBus1077555_production, 84_LVBus1077557_production, 84_LVBus2008599_consumption, 84_LVBus2008599_production, 84_LVBus2008600_production, 84_LVBus2008601_production, 84_LVBus2008602_production, 84_LVBus2010433_production, 84_LVBus2011111_production, 84_LVBus2011112_production, 84_LVBus2011113_production, 84_LVBus2011469_production, 84_LVBus2011563_production, 84_LVBus2028518_production, 84_LVBus2034450_consumption, 84_LVBus2034450_production, 84_LVBus2040407_production, 84_LVBus2040408_production, 84_LVBus2040409_production, 84_LVBus2040410_production, 84_LVBus2040411_production, 84_LVBus2040412_production, 84_LVBus2041730_consumption, 84_LVBus2041730_production, 84_LVBus2050416_production, 84_LVBus2050417_production, 84_LVBus2054282_production, 84_LVBus2054921_production, 84_LVBus2055729_production, 84_LVBus2055730_production, 84_LVBus2056625_production, 84_LVBus2057006_consumption, 84_LVBus2057006_production, 84_LVBus2057007_production, 84_LVBus2060205_consumption, 84_LVBus2060205_production, 84_LVBus2060206_production, 84_LVBus2060207_production, 84_LVBus2062413_consumption, 84_LVBus2062413_production, 84_LVBus2062671_production, 84_LVBus2062684_production, 84_LVBus2062685_production, 84_LVBus2065110_production, 84_LVBus2068819_production, 84_LVBus2069436_consumption, 84_LVBus2069436_production, 84_LVBus2069437_production, 84_LVBus2070848_production, 84_LVBus2071741_consumption, 84_LVBus2071741_production, 84_LVBus2071742_production, 84_LVBus2076039_production, 84_LVBus2078704_consumption, 84_LVBus2078704_production, 84_LVBus2078705_production, 84_LVBus2078830_production, 84_LVBus2084007_consumption, 84_LVBus2084007_production, 84_LVBus2091417_production, 84_LVBus2092417_consumption, 84_LVBus2092417_production, 84_LVBus2099135_production, 84_LVBus2102509_production, 84_LVBus2108876_consumption, 84_LVBus2108876_production, 84_LVBus2108877_production, 84_LVBus2108878_production, 84_LVBus2108879_production, 84_LVBus2108880_production, 84_LVBus2108881_production, 84_LVBus2108882_production, 84_LVBus2114380_production, 84_LVBus2114381_production, 84_LVBus2115448_production, 84_LVBus2115449_production, 84_LVBus2115450_production, 84_LVBus2120096_production, 84_LVBus2120097_production, 84_LVBus2120098_production, 84_LVBus2120099_production, 84_LVBus2120100_production, 84_LVBus2120101_production, 84_LVBus2121761_production, 84_LVBus2123579_consumption, 84_LVBus2123579_production, 84_LVBus2123580_consumption, 84_LVBus2123580_production, 84_LVBus2123581_consumption, 84_LVBus2123581_production, 84_LVBus2123582_consumption, 84_LVBus2123582_production, 84_LVBus2126611_consumption, 84_LVBus2126611_production, 84_LVBus2126612_consumption, 84_LVBus2126612_production, 84_LVBus2126613_production, 84_LVBus2126614_production, 84_LVBus2126615_production, 84_LVBus2126616_production, 84_LVBus2126617_production, 84_LVBus2126618_consumption, 84_LVBus2126618_production, 84_LVBus2126619_production, 84_LVBus2126620_production, 84_LVBus2126621_production, 84_LVBus2126622_production, 84_LVBus2126623_production, 84_LVBus2126624_production, 84_LVBus2126625_production, 84_LVBus2128711_consumption, 84_LVBus2128711_production, 84_LVBus2136387_consumption, 84_LVBus2136387_production, 84_LVBus2140681_production, 84_LVBus2141151_consumption, 84_LVBus2141151_production, 84_LVBus2141152_consumption, 84_LVBus2141152_production, 84_LVBus2145391_production, 84_LVBus2145392_production, 84_LVBus2145393_production, 84_LVBus2145394_production, 84_LVBus2145395_consumption, 84_LVBus2145395_production, 84_LVBus2145396_consumption, 84_LVBus2145396_production, 84_LVBus2145397_production, 84_LVBus2146064_consumption, 84_LVBus2146064_production, 84_LVBus2146065_consumption, 84_LVBus2146065_production, 84_LVBus2146066_consumption, 84_LVBus2146066_production, 84_LVBus2146067_production, 84_LVBus2148893_production, 84_LVBus2152167_production, 84_LVBus2152168_production, 84_LVBus2152642_consumption, 84_LVBus2152642_production, 84_LVBus2152643_consumption, 84_LVBus2152643_production, 84_LVBus2156626_consumption, 84_LVBus2156626_production, 84_LVBus2156627_consumption, 84_LVBus2156627_production, 84_LVBus2157954_consumption, 84_LVBus2157954_production, 84_LVBus2163987_consumption, 84_LVBus2163987_production, 84_LVBus2163988_production, 84_LVBus2163989_production, 84_LVBus2163990_production, 84_LVBus2163991_production, 84_LVBus2163992_consumption, 84_LVBus2163992_production, 84_LVBus2173113_consumption, 84_LVBus2173113_production, 84_LVBus2179597_production, 84_LVBus2182245_production, 84_LVBus2187683_production, 84_LVBus2187684_production, 84_LVBus2187685_production, 84_LVBus2187686_production, 84_LVBus2188157_production, 84_LVBus2188163_consumption, 84_LVBus2188163_production, 84_LVBus2189600_production, 84_LVBus2189601_consumption, 84_LVBus2189601_production, 84_LVBus2189602_production, 84_LVBus2189603_consumption, 84_LVBus2189603_production, 84_LVBus2193913_consumption, 84_LVBus2193913_production, 84_LVBus2193914_consumption, 84_LVBus2193914_production, 84_LVBus2193915_production, 84_LVBus2193916_production, 84_LVBus2193917_production, 84_LVBus2193918_production, 84_LVBus2193919_production, 84_LVBus2193920_production, 84_LVBus2193921_production, 84_LVBus2193922_production, 84_LVBus2196354_consumption, 84_LVBus2196354_production, 84_LVBus2197924_production, 84_LVBus2199588_production, 84_LVBus2202385_production, 84_LVBus2205192_production, 84_LVBus2206261_production, 84_LVBus2209679_production, 84_LVBus2215187_production, 84_LVBus2215188_production, 84_LVBus2215709_production, 84_LVBus2216641_production, 84_LVBus2216642_production, 84_LVBus2216643_consumption, 84_LVBus2216643_production, 84_LVBus2216644_production, 84_LVBus2216645_production, 84_LVBus2222312_consumption, 84_LVBus2222312_production, 84_LVBus2228475_production, 84_LVBus2230723_consumption, 84_LVBus2230723_production, 84_LVBus2230724_consumption, 84_LVBus2230724_production, 84_LVBus2232820_production, 84_LVBus2232962_consumption, 84_LVBus2232962_production, 84_LVBus2234429_consumption, 84_LVBus2234429_production, 84_LVBus2234430_production, 84_LVBus2234431_production, 84_LVBus2234432_production, 84_LVBus2234433_production, 84_LVBus2234434_production, 84_LVBus2236871_production, 84_LVBus2236872_production, 84_LVBus2236873_production, 84_LVBus2236874_production, 84_LVBus2236875_production, 84_LVBus2236876_production, 84_LVBus2236877_production, 84_LVBus2236878_production, 84_LVBus2236879_production, 84_LVBus2237844_production, 84_LVBus2238327_production, 84_LVBus2247600_production, 84_LVBus2257270_production, 84_MVLV046470_consumption, 84_MVLV046470_production, 84_MVLV052200_consumption, 84_MVLV052200_production, 84_MVLV090782_consumption, 84_MVLV090782_production, 84_MVLV103481_consumption, 84_MVLV103481_production, 84_MVLV124018_consumption, 84_MVLV124018_production, 84_MVLV149468_consumption, 84_MVLV149468_production.


