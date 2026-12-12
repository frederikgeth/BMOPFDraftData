# BMOPF Network Summary: 75_MVFeeder0281

**Generated:** 2026-12-12 08:55:41  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 54 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 54 of 55 galvanic zone(s) — unresolved boundary (54)
- feeder threshold: indeterminate for 54 of 55 galvanic zone(s) — unresolved boundary (54)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 529 |  |
| line | 474 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 738 | 783.358 kW, 235.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 54 |  |
| switch | 0 |  |
| transformer | 54 | Dyn11×54 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 116 | 115 | 20 | 0 |
| LV_236V | 236.0 V | 413 | 359 | 718 | 0 |

**Transformer transitions:**

- `75_MVLV132042_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002635_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121052_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051751_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013344_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV074860_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002272_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV048001_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV041112_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078446_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV028316_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV141094_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV166376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV000382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV054349_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV076017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV101850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV102398_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089615_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV151181_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV000197_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV128885_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV070987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038837_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068769_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV141092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160175_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV102220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027577_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV021652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV120086_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV166605_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV053309_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031707_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027576_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066914_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV141436_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147576_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV120081_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV083715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV120080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV080882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089480_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV115444_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV034058_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036280_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV154543_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV034054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV115312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111377_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV030594_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027206_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 179 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 529 | 1 | 528 | 0 | 0 | 0 |
| Tier LV_236V | 413 | 54 | 359 | 0 | 0 | 0 |
| Tier MV_11.8kV | 116 | 1 | 115 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 54; skipped invalid branches: 0.

Galvanic zones: 55; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_AUZAN | MV_11.8kV | 116 | 0 | 0 | 54 |

### Mapped conductor paths

2000 declared bus terminals; 1781 mapped line/closed-switch conductor edges; 219 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 529/529 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 529 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1573271` ↔ `75_LVBus1573262`: 0.2857 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1573453` ↔ `75_LVBus1573452`: 0.4952 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 529 of 529 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 529 buses.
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


**Review location: 2.599348259208798, 46.06526446559023 degrees in WGS84**

<a id="spatial-item-319f68c8fb0e8f78d9bd662b31c6c37cf780e124404bc81ac446f4255fa916c5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1573262, bus:75\_LVBus1573271.

  Evidence: separation 0.2857 m; voltage relation: same; 75\_LVBus1573271: LV\_236V, 75\_LVBus1573262: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1573262: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1573271: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-30146148110ddc6324cad423778762cdcb73dd53b814813ba4b386f0dd314b95`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1573271 ↔ 75_LVBus1573262: 0.286 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/474; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 54 groups containing 108 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV000197`, `75_MVLV000197_LV`: transformer_ports
- `75_MVLV000382`, `75_MVLV000382_LV`: transformer_ports
- `75_MVLV002272`, `75_MVLV002272_LV`: transformer_ports
- `75_MVLV002635`, `75_MVLV002635_LV`: transformer_ports
- `75_MVLV013344`, `75_MVLV013344_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 359 | 58.9 | 377.3 | 580.2 |
| MV_11.8kV | 115 | 323.0 | 1741.5 | 3691.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_220784` (MV_11.8kV): 3691.4 m (2.1× tier p99)
- `75_LVBranch0327283` (LV_236V): 580.2 m (1.5× tier p99)
- `75_LVBranch0327263` (LV_236V): 517.7 m (1.4× tier p99)
- `75_LVBranch0137496` (LV_236V): 444.5 m (1.2× tier p99)
- `75_LVBranch0211584` (LV_236V): 412.4 m (1.1× tier p99)

Metric comparisons: 474 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV000197_Transformer`: 0.0 m
- `75_MVLV000382_Transformer`: 0.0 m
- `75_MVLV002272_Transformer`: 0.0 m
- `75_MVLV002635_Transformer`: 0.0 m
- `75_MVLV013344_Transformer`: 0.0 m

Transformer extents: 54/54 assessed; 0 indeterminate; 54 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 474 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 474 |
| physical_route_check | 0 | 0 | 0 | 474 |
| route_length_check | 0 | 0 | 0 | 474 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 14400.0 | 3.425 | 2214 |
| q_nom | 0.0 | 4310.0 | 3.425 | 2214 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.496 | 3690.0 | 1.76 | 474 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.41 | 54 |


Load repetitions: 738 assessed loads, 249 distinct P/Q tuples, 489 excess repetitions; largest group 490, 1 repeated groups with 490 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 490 loads; examples 75_LVBus1573098_production, 75_LVBus1573100_production, 75_LVBus1573101_consumption, 75_LVBus1573101_production, 75_LVBus1573102_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 738 assessed loads have 249 distinct ordered P/Q tuples and 489 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 221 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1573100_consumption, 75_LVBus1573103_consumption, 75_LVBus1573107_consumption, 75_LVBus1573109_consumption, 75_LVBus1573110_consumption, …). Example — Load '75_LVBus1573100_consumption' has an active-power setpoint spread of 371.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 738 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1573481' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1573098' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 783.358 kW |
| Total load Q | 235.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (54):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV000197_Transformer | 110.0 kVA | 0.4% |
| 75_MVLV000382_Transformer | 110.0 kVA | 2.0% |
| 75_MVLV002272_Transformer | 110.0 kVA | 7.6% |
| 75_MVLV002635_Transformer | 110.0 kVA | 6.1% |
| 75_MVLV013344_Transformer | 176.0 kVA | 7.2% |
| 75_MVLV021652_Transformer | 110.0 kVA | 6.5% |
| 75_MVLV027206_Transformer | 110.0 kVA | 6.3% |
| 75_MVLV027576_Transformer | 110.0 kVA | 14.0% |
| 75_MVLV027577_Transformer | 110.0 kVA | 5.4% |
| 75_MVLV028316_Transformer | 110.0 kVA | 5.9% |
| 75_MVLV030594_Transformer | 110.0 kVA | 5.5% |
| 75_MVLV031707_Transformer | 110.0 kVA | 4.1% |
| 75_MVLV034054_Transformer | 110.0 kVA | 18.0% |
| 75_MVLV034058_Transformer | 110.0 kVA | 9.4% |
| 75_MVLV036280_Transformer | 176.0 kVA | 8.1% |
| 75_MVLV038837_Transformer | 110.0 kVA | 7.6% |
| 75_MVLV041112_Transformer | 110.0 kVA | 9.8% |
| 75_MVLV048001_Transformer | 275.0 kVA | 20.8% |
| 75_MVLV051751_Transformer | 176.0 kVA | 15.8% |
| 75_MVLV053309_Transformer | 110.0 kVA | 14.1% |
| 75_MVLV054349_Transformer | 176.0 kVA | 27.2% |
| 75_MVLV066914_Transformer | 440.0 kVA | 31.9% |
| 75_MVLV068769_Transformer | 110.0 kVA | 4.8% |
| 75_MVLV070987_Transformer | 176.0 kVA | 12.4% |
| 75_MVLV074860_Transformer | 110.0 kVA | 5.2% |
| 75_MVLV076017_Transformer | 110.0 kVA | 6.3% |
| 75_MVLV078446_Transformer | 110.0 kVA | 5.2% |
| 75_MVLV080882_Transformer | 176.0 kVA | 8.1% |
| 75_MVLV083715_Transformer | 110.0 kVA | 6.5% |
| 75_MVLV089480_Transformer | 110.0 kVA | 19.1% |
| 75_MVLV089615_Transformer | 110.0 kVA | 13.0% |
| 75_MVLV093293_Transformer | 110.0 kVA | 13.9% |
| 75_MVLV101850_Transformer | 110.0 kVA | 5.2% |
| 75_MVLV102220_Transformer | 110.0 kVA | 2.2% |
| 75_MVLV102398_Transformer | 176.0 kVA | 17.4% |
| 75_MVLV111377_Transformer | 176.0 kVA | 10.8% |
| 75_MVLV111378_Transformer | 110.0 kVA | 1.1% |
| 75_MVLV115312_Transformer | 110.0 kVA | 4.8% |
| 75_MVLV115444_Transformer | 110.0 kVA | 3.5% |
| 75_MVLV120080_Transformer | 110.0 kVA | 6.8% |
| 75_MVLV120081_Transformer | 110.0 kVA | 6.4% |
| 75_MVLV120086_Transformer | 176.0 kVA | 23.1% |
| 75_MVLV121052_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV128885_Transformer | 110.0 kVA | 18.7% |
| 75_MVLV132042_Transformer | 110.0 kVA | 2.0% |
| 75_MVLV141092_Transformer | 110.0 kVA | 2.8% |
| 75_MVLV141094_Transformer | 110.0 kVA | 5.5% |
| 75_MVLV141436_Transformer | 176.0 kVA | 28.3% |
| 75_MVLV147576_Transformer | 110.0 kVA | 1.0% |
| 75_MVLV151181_Transformer | 110.0 kVA | 1.5% |
| 75_MVLV154543_Transformer | 110.0 kVA | 0.2% |
| 75_MVLV160175_Transformer | 110.0 kVA | 18.8% |
| 75_MVLV166376_Transformer | 110.0 kVA | 25.7% |
| 75_MVLV166605_Transformer | 110.0 kVA | 7.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_AUZAN: 26804.4 m (from the zone anchor: 26804.4 m)

Supply-boundary distance unassessed for 54 zone(s): unresolved boundary (54). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_AUZAN: 116 buses, 20 loads, 54 transformers; voltage band MV; ports with a source beyond: 0, load side: 54, unresolved: 0.
    delta_wye/75_MVLV000197_Transformer winding 1 at 75_MVLV000197: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV000382_Transformer winding 1 at 75_MVLV000382: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002272_Transformer winding 1 at 75_MVLV002272: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002635_Transformer winding 1 at 75_MVLV002635: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013344_Transformer winding 1 at 75_MVLV013344: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_AUZAN': farthest bus 26804.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV000197_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV000382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002272_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002635_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013344_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV021652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027206_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027576_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027577_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV028316_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV030594_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031707_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV034054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV034058_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036280_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038837_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV041112_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV048001_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051751_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV053309_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV054349_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066914_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068769_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV070987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV074860_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV076017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078446_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV080882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV083715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089480_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089615_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV101850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV102220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV102398_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111377_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV115312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV115444_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV120080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV120081_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV120086_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121052_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV128885_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV132042_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV141092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV141094_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV141436_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147576_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV151181_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV154543_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160175_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV166376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV166605_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 54 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 54 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 116 |
| LV_236V | 4-wire | 413 / 413 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 413 |
| Neutral branches | 359 |
| Grounding points | 54 |
| Neutral sections | 54 |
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
| 11.78 kV | 116 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 55 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2220.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 413 / 116 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 490 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 490 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1573098_production, 75_LVBus1573100_production, 75_LVBus1573101_consumption, 75_LVBus1573101_production, 75_LVBus1573102_consumption, 75_LVBus1573102_production, 75_LVBus1573103_production, 75_LVBus1573105_consumption, 75_LVBus1573105_production, 75_LVBus1573106_consumption, 75_LVBus1573106_production, 75_LVBus1573107_production, 75_LVBus1573108_consumption, 75_LVBus1573108_production, 75_LVBus1573109_production, 75_LVBus1573110_production, 75_LVBus1573111_consumption, 75_LVBus1573111_production, 75_LVBus1573113_production, 75_LVBus1573114_consumption, 75_LVBus1573114_production, 75_LVBus1573115_consumption, 75_LVBus1573115_production, 75_LVBus1573116_production, 75_LVBus1573117_consumption, 75_LVBus1573117_production, 75_LVBus1573119_production, 75_LVBus1573121_production, 75_LVBus1573122_production, 75_LVBus1573124_production, 75_LVBus1573125_production, 75_LVBus1573126_consumption, 75_LVBus1573126_production, 75_LVBus1573127_production, 75_LVBus1573128_consumption, 75_LVBus1573128_production, 75_LVBus1573129_production, 75_LVBus1573130_production, 75_LVBus1573132_production, 75_LVBus1573133_production, 75_LVBus1573134_consumption, 75_LVBus1573134_production, 75_LVBus1573135_consumption, 75_LVBus1573135_production, 75_LVBus1573136_consumption, 75_LVBus1573136_production, 75_LVBus1573137_consumption, 75_LVBus1573137_production, 75_LVBus1573139_production, 75_LVBus1573141_production, 75_LVBus1573143_consumption, 75_LVBus1573143_production, 75_LVBus1573144_production, 75_LVBus1573145_production, 75_LVBus1573147_consumption, 75_LVBus1573147_production, 75_LVBus1573148_production, 75_LVBus1573149_production, 75_LVBus1573150_production, 75_LVBus1573151_production, 75_LVBus1573152_production, 75_LVBus1573154_consumption, 75_LVBus1573154_production, 75_LVBus1573155_consumption, 75_LVBus1573155_production, 75_LVBus1573156_production, 75_LVBus1573157_consumption, 75_LVBus1573157_production, 75_LVBus1573159_consumption, 75_LVBus1573159_production, 75_LVBus1573161_production, 75_LVBus1573162_consumption, 75_LVBus1573162_production, 75_LVBus1573163_production, 75_LVBus1573164_production, 75_LVBus1573166_production, 75_LVBus1573167_production, 75_LVBus1573168_consumption, 75_LVBus1573168_production, 75_LVBus1573169_consumption, 75_LVBus1573169_production, 75_LVBus1573170_production, 75_LVBus1573171_production, 75_LVBus1573173_production, 75_LVBus1573175_consumption, 75_LVBus1573175_production, 75_LVBus1573176_production, 75_LVBus1573177_consumption, 75_LVBus1573177_production, 75_LVBus1573178_consumption, 75_LVBus1573178_production, 75_LVBus1573179_consumption, 75_LVBus1573179_production, 75_LVBus1573180_consumption, 75_LVBus1573180_production, 75_LVBus1573182_consumption, 75_LVBus1573182_production, 75_LVBus1573183_production, 75_LVBus1573184_consumption, 75_LVBus1573184_production, 75_LVBus1573185_production, 75_LVBus1573186_production, 75_LVBus1573188_production, 75_LVBus1573189_consumption, 75_LVBus1573189_production, 75_LVBus1573190_production, 75_LVBus1573191_production, 75_LVBus1573193_production, 75_LVBus1573194_production, 75_LVBus1573195_consumption, 75_LVBus1573195_production, 75_LVBus1573196_production, 75_LVBus1573197_production, 75_LVBus1573198_production, 75_LVBus1573199_production, 75_LVBus1573201_consumption, 75_LVBus1573201_production, 75_LVBus1573203_consumption, 75_LVBus1573203_production, 75_LVBus1573204_consumption, 75_LVBus1573204_production, 75_LVBus1573205_production, 75_LVBus1573206_production, 75_LVBus1573207_production, 75_LVBus1573209_production, 75_LVBus1573210_production, 75_LVBus1573212_consumption, 75_LVBus1573212_production, 75_LVBus1573213_production, 75_LVBus1573214_production, 75_LVBus1573215_production, 75_LVBus1573216_production, 75_LVBus1573217_consumption, 75_LVBus1573217_production, 75_LVBus1573218_production, 75_LVBus1573219_production, 75_LVBus1573220_consumption, 75_LVBus1573220_production, 75_LVBus1573221_consumption, 75_LVBus1573221_production, 75_LVBus1573222_production, 75_LVBus1573224_production, 75_LVBus1573225_consumption, 75_LVBus1573225_production, 75_LVBus1573226_consumption, 75_LVBus1573226_production, 75_LVBus1573227_production, 75_LVBus1573228_production, 75_LVBus1573229_production, 75_LVBus1573230_production, 75_LVBus1573231_consumption, 75_LVBus1573231_production, 75_LVBus1573233_production, 75_LVBus1573234_production, 75_LVBus1573235_production, 75_LVBus1573236_production, 75_LVBus1573237_production, 75_LVBus1573238_production, 75_LVBus1573239_consumption, 75_LVBus1573239_production, 75_LVBus1573240_production, 75_LVBus1573241_production, 75_LVBus1573242_consumption, 75_LVBus1573242_production, 75_LVBus1573244_production, 75_LVBus1573245_production, 75_LVBus1573246_production, 75_LVBus1573247_consumption, 75_LVBus1573247_production, 75_LVBus1573248_production, 75_LVBus1573250_consumption, 75_LVBus1573250_production, 75_LVBus1573251_production, 75_LVBus1573252_production, 75_LVBus1573253_production, 75_LVBus1573254_production, 75_LVBus1573255_consumption, 75_LVBus1573255_production, 75_LVBus1573256_production, 75_LVBus1573258_consumption, 75_LVBus1573258_production, 75_LVBus1573259_production, 75_LVBus1573260_production, 75_LVBus1573262_consumption, 75_LVBus1573262_production, 75_LVBus1573263_consumption, 75_LVBus1573263_production, 75_LVBus1573264_production, 75_LVBus1573265_production, 75_LVBus1573266_production, 75_LVBus1573267_consumption, 75_LVBus1573267_production, 75_LVBus1573268_production, 75_LVBus1573269_production, 75_LVBus1573271_consumption, 75_LVBus1573271_production, 75_LVBus1573272_consumption, 75_LVBus1573272_production, 75_LVBus1573273_production, 75_LVBus1573274_production, 75_LVBus1573275_production, 75_LVBus1573276_production, 75_LVBus1573277_production, 75_LVBus1573278_production, 75_LVBus1573279_production, 75_LVBus1573280_production, 75_LVBus1573282_production, 75_LVBus1573283_consumption, 75_LVBus1573283_production, 75_LVBus1573284_production, 75_LVBus1573285_production, 75_LVBus1573286_production, 75_LVBus1573287_production, 75_LVBus1573288_production, 75_LVBus1573289_production, 75_LVBus1573290_production, 75_LVBus1573292_consumption, 75_LVBus1573292_production, 75_LVBus1573293_consumption, 75_LVBus1573293_production, 75_LVBus1573294_production, 75_LVBus1573295_production, 75_LVBus1573296_production, 75_LVBus1573297_production, 75_LVBus1573298_production, 75_LVBus1573299_production, 75_LVBus1573300_production, 75_LVBus1573301_production, 75_LVBus1573303_consumption, 75_LVBus1573303_production, 75_LVBus1573304_consumption, 75_LVBus1573304_production, 75_LVBus1573305_production, 75_LVBus1573306_production, 75_LVBus1573307_production, 75_LVBus1573308_production, 75_LVBus1573309_production, 75_LVBus1573310_production, 75_LVBus1573311_production, 75_LVBus1573312_production, 75_LVBus1573313_production, 75_LVBus1573314_production, 75_LVBus1573315_production, 75_LVBus1573316_production, 75_LVBus1573320_production, 75_LVBus1573322_production, 75_LVBus1573323_consumption, 75_LVBus1573323_production, 75_LVBus1573324_consumption, 75_LVBus1573324_production, 75_LVBus1573325_production, 75_LVBus1573327_production, 75_LVBus1573328_production, 75_LVBus1573329_production, 75_LVBus1573330_production, 75_LVBus1573332_production, 75_LVBus1573333_consumption, 75_LVBus1573333_production, 75_LVBus1573334_production, 75_LVBus1573335_production, 75_LVBus1573336_production, 75_LVBus1573337_consumption, 75_LVBus1573337_production, 75_LVBus1573338_consumption, 75_LVBus1573338_production, 75_LVBus1573339_consumption, 75_LVBus1573339_production, 75_LVBus1573340_production, 75_LVBus1573342_production, 75_LVBus1573343_consumption, 75_LVBus1573343_production, 75_LVBus1573344_production, 75_LVBus1573346_consumption, 75_LVBus1573346_production, 75_LVBus1573347_consumption, 75_LVBus1573347_production, 75_LVBus1573348_production, 75_LVBus1573349_production, 75_LVBus1573350_production, 75_LVBus1573351_production, 75_LVBus1573352_production, 75_LVBus1573357_production, 75_LVBus1573358_production, 75_LVBus1573359_production, 75_LVBus1573360_consumption, 75_LVBus1573360_production, 75_LVBus1573361_production, 75_LVBus1573362_production, 75_LVBus1573363_production, 75_LVBus1573364_production, 75_LVBus1573365_production, 75_LVBus1573366_consumption, 75_LVBus1573366_production, 75_LVBus1573368_consumption, 75_LVBus1573368_production, 75_LVBus1573369_consumption, 75_LVBus1573369_production, 75_LVBus1573370_production, 75_LVBus1573371_production, 75_LVBus1573372_production, 75_LVBus1573374_production, 75_LVBus1573375_consumption, 75_LVBus1573375_production, 75_LVBus1573376_production, 75_LVBus1573377_production, 75_LVBus1573378_production, 75_LVBus1573379_production, 75_LVBus1573380_production, 75_LVBus1573381_production, 75_LVBus1573382_production, 75_LVBus1573383_consumption, 75_LVBus1573383_production, 75_LVBus1573384_production, 75_LVBus1573388_production, 75_LVBus1573389_production, 75_LVBus1573390_production, 75_LVBus1573392_consumption, 75_LVBus1573392_production, 75_LVBus1573394_production, 75_LVBus1573395_production, 75_LVBus1573396_production, 75_LVBus1573398_production, 75_LVBus1573399_consumption, 75_LVBus1573399_production, 75_LVBus1573400_production, 75_LVBus1573401_production, 75_LVBus1573402_production, 75_LVBus1573404_production, 75_LVBus1573405_consumption, 75_LVBus1573405_production, 75_LVBus1573406_production, 75_LVBus1573408_production, 75_LVBus1573409_consumption, 75_LVBus1573409_production, 75_LVBus1573410_production, 75_LVBus1573411_production, 75_LVBus1573412_production, 75_LVBus1573413_consumption, 75_LVBus1573413_production, 75_LVBus1573414_production, 75_LVBus1573415_production, 75_LVBus1573417_consumption, 75_LVBus1573417_production, 75_LVBus1573418_consumption, 75_LVBus1573418_production, 75_LVBus1573419_production, 75_LVBus1573420_production, 75_LVBus1573421_production, 75_LVBus1573422_production, 75_LVBus1573426_production, 75_LVBus1573427_consumption, 75_LVBus1573427_production, 75_LVBus1573428_consumption, 75_LVBus1573428_production, 75_LVBus1573429_production, 75_LVBus1573431_production, 75_LVBus1573432_consumption, 75_LVBus1573432_production, 75_LVBus1573433_consumption, 75_LVBus1573433_production, 75_LVBus1573434_consumption, 75_LVBus1573434_production, 75_LVBus1573435_production, 75_LVBus1573437_production, 75_LVBus1573439_consumption, 75_LVBus1573439_production, 75_LVBus1573440_consumption, 75_LVBus1573440_production, 75_LVBus1573441_consumption, 75_LVBus1573441_production, 75_LVBus1573442_production, 75_LVBus1573444_production, 75_LVBus1573445_consumption, 75_LVBus1573445_production, 75_LVBus1573446_production, 75_LVBus1573447_production, 75_LVBus1573448_production, 75_LVBus1573449_production, 75_LVBus1573451_production, 75_LVBus1573452_consumption, 75_LVBus1573452_production, 75_LVBus1573453_production, 75_LVBus1573454_production, 75_LVBus1573455_production, 75_LVBus1573456_production, 75_LVBus1573457_production, 75_LVBus1573458_production, 75_LVBus1573459_consumption, 75_LVBus1573459_production, 75_LVBus1573460_production, 75_LVBus1573461_production, 75_LVBus1573462_production, 75_LVBus1573463_production, 75_LVBus1573464_production, 75_LVBus1573466_consumption, 75_LVBus1573466_production, 75_LVBus1573468_consumption, 75_LVBus1573468_production, 75_LVBus1573470_production, 75_LVBus1573471_consumption, 75_LVBus1573471_production, 75_LVBus1573472_production, 75_LVBus1573473_consumption, 75_LVBus1573473_production, 75_LVBus1573474_production, 75_LVBus1573475_production, 75_LVBus1573476_production, 75_LVBus1573477_production, 75_LVBus1573481_consumption, 75_LVBus1573481_production, 75_LVBus1573482_consumption, 75_LVBus1573482_production, 75_LVBus1573483_production, 75_LVBus1573486_production, 75_LVBus1573487_production, 75_LVBus1573489_consumption, 75_LVBus1573489_production, 75_LVBus1573490_production, 75_LVBus1573493_consumption, 75_LVBus1573493_production, 75_LVBus1573494_production, 75_LVBus1573495_consumption, 75_LVBus1573495_production, 75_LVBus1573496_production, 75_LVBus1573497_production, 75_LVBus1573498_production, 75_LVBus1573499_production, 75_LVBus1573500_production, 75_LVBus1573502_production, 75_LVBus1573503_production, 75_LVBus1573504_production, 75_LVBus1573506_consumption, 75_LVBus1573506_production, 75_LVBus1573507_production, 75_LVBus1573508_production, 75_LVBus1573509_consumption, 75_LVBus1573509_production, 75_LVBus1573510_consumption, 75_LVBus1573510_production, 75_LVBus1573514_production, 75_LVBus1573516_consumption, 75_LVBus1573516_production, 75_LVBus1573517_consumption, 75_LVBus1573517_production, 75_LVBus1573518_production, 75_LVBus1573519_production, 75_LVBus1573520_production, 75_LVBus1573521_production, 75_LVBus1573523_production, 75_LVBus1573524_production, 75_LVBus1573525_consumption, 75_LVBus1573525_production, 75_LVBus1573526_production, 75_LVBus1573528_production, 75_LVBus1573529_production, 75_LVBus1573530_consumption, 75_LVBus1573530_production, 75_LVBus1573531_consumption, 75_LVBus1573531_production, 75_LVBus1573532_production, 75_LVBus1573533_production, 75_LVBus1573534_consumption, 75_LVBus1573534_production, 75_LVBus1573535_production, 75_LVBus1573536_production, 75_LVBus1573538_production, 75_LVBus1573539_production, 75_LVBus1573540_production, 75_LVBus1573541_consumption, 75_LVBus1573541_production, 75_MVLV010944_consumption, 75_MVLV010944_production, 75_MVLV030255_consumption, 75_MVLV030255_production, 75_MVLV036219_consumption, 75_MVLV036219_production, 75_MVLV051745_consumption, 75_MVLV051745_production, 75_MVLV098298_consumption, 75_MVLV098298_production, 75_MVLV119391_consumption, 75_MVLV119391_production, 75_MVLV132043_consumption, 75_MVLV132043_production, 75_MVLV142526_consumption, 75_MVLV142526_production, 75_MVLV150242_consumption, 75_MVLV150242_production, 75_MVLV151293_consumption, 75_MVLV151293_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  738 assessed loads have 249 distinct ordered P/Q tuples and 489 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  490 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  221 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1573100_consumption, 75_LVBus1573103_consumption, 75_LVBus1573107_consumption, 75_LVBus1573109_consumption, 75_LVBus1573110_consumption, …). Example — Load '75_LVBus1573100_consumption' has an active-power setpoint spread of 371.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 738 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1573481' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1573098' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_AUZAN': farthest bus 26804.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Meter values interpreted as kilometers upstream, or a km-to-m conversion applied twice.
  - A genuinely long rural or SWER-style feeder.

  **Why it matters:**

  - For per-length linecodes, lengths 1000 times too large also scale section impedances by 1000, potentially distorting voltages and losses.

  **Other explanations:**

  - An electrical or equivalent length rather than the route length.

  **What to check:**

  - Compare a few line lengths and linecode units with maps or source data. With bus coordinates, `W.GEO.LINE_SHORTER_THAN_CHORD` compares lengths with endpoint distances.
  - Check per-km versus per-m impedance units separately: they affect the electrical model even when the declared-distance metric is correct.
  - If the feeder is genuinely long, check that regulators or tap ranges are modeled.

  **Learn more:** [Absolute impedances: matrices on the line itself](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_line_geometry/) · [OpenDSS default fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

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
  Nominal coil headroom is unassessed for 54 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  180 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1573100_consumption, 75_LVBus1573103_consumption, 75_LVBus1573107_consumption, 75_LVBus1573109_consumption, 75_LVBus1573110_consumption, 75_LVBus1573113_consumption, 75_LVBus1573125_consumption, 75_LVBus1573127_consumption, 75_LVBus1573129_consumption, 75_LVBus1573130_consumption, 75_LVBus1573132_consumption, 75_LVBus1573133_consumption, 75_LVBus1573144_consumption, 75_LVBus1573145_consumption, 75_LVBus1573148_consumption, 75_LVBus1573149_consumption, 75_LVBus1573150_consumption, 75_LVBus1573152_consumption, 75_LVBus1573156_consumption, 75_LVBus1573163_consumption, 75_LVBus1573167_consumption, 75_LVBus1573170_consumption, 75_LVBus1573171_consumption, 75_LVBus1573176_consumption, 75_LVBus1573183_consumption, 75_LVBus1573193_consumption, 75_LVBus1573196_consumption, 75_LVBus1573197_consumption, 75_LVBus1573205_consumption, 75_LVBus1573207_consumption, 75_LVBus1573213_consumption, 75_LVBus1573214_consumption, 75_LVBus1573216_consumption, 75_LVBus1573218_consumption, 75_LVBus1573219_consumption, 75_LVBus1573222_consumption, 75_LVBus1573224_consumption, 75_LVBus1573227_consumption, 75_LVBus1573230_consumption, 75_LVBus1573233_consumption, 75_LVBus1573234_consumption, 75_LVBus1573235_consumption, 75_LVBus1573236_consumption, 75_LVBus1573237_consumption, 75_LVBus1573238_consumption, 75_LVBus1573240_consumption, 75_LVBus1573241_consumption, 75_LVBus1573244_consumption, 75_LVBus1573251_consumption, 75_LVBus1573253_consumption, 75_LVBus1573256_consumption, 75_LVBus1573259_consumption, 75_LVBus1573260_consumption, 75_LVBus1573265_consumption, 75_LVBus1573266_consumption, 75_LVBus1573268_consumption, 75_LVBus1573269_consumption, 75_LVBus1573273_consumption, 75_LVBus1573274_consumption, 75_LVBus1573276_consumption, 75_LVBus1573277_consumption, 75_LVBus1573278_consumption, 75_LVBus1573279_consumption, 75_LVBus1573280_consumption, 75_LVBus1573284_consumption, 75_LVBus1573285_consumption, 75_LVBus1573286_consumption, 75_LVBus1573287_consumption, 75_LVBus1573288_consumption, 75_LVBus1573289_consumption, 75_LVBus1573295_consumption, 75_LVBus1573296_consumption, 75_LVBus1573298_consumption, 75_LVBus1573301_consumption, 75_LVBus1573305_consumption, 75_LVBus1573306_consumption, 75_LVBus1573307_consumption, 75_LVBus1573309_consumption, 75_LVBus1573310_consumption, 75_LVBus1573311_consumption, 75_LVBus1573312_consumption, 75_LVBus1573313_consumption, 75_LVBus1573315_consumption, 75_LVBus1573316_consumption, 75_LVBus1573322_consumption, 75_LVBus1573328_consumption, 75_LVBus1573329_consumption, 75_LVBus1573332_consumption, 75_LVBus1573334_consumption, 75_LVBus1573335_consumption, 75_LVBus1573336_consumption, 75_LVBus1573340_consumption, 75_LVBus1573344_consumption, 75_LVBus1573348_consumption, 75_LVBus1573349_consumption, 75_LVBus1573350_consumption, 75_LVBus1573351_consumption, 75_LVBus1573357_consumption, 75_LVBus1573358_consumption, 75_LVBus1573359_consumption, 75_LVBus1573361_consumption, 75_LVBus1573362_consumption, 75_LVBus1573363_consumption, 75_LVBus1573365_consumption, 75_LVBus1573370_consumption, 75_LVBus1573371_consumption, 75_LVBus1573372_consumption, 75_LVBus1573374_consumption, 75_LVBus1573376_consumption, 75_LVBus1573377_consumption, 75_LVBus1573378_consumption, 75_LVBus1573380_consumption, 75_LVBus1573381_consumption, 75_LVBus1573382_consumption, 75_LVBus1573384_consumption, 75_LVBus1573389_consumption, 75_LVBus1573390_consumption, 75_LVBus1573396_consumption, 75_LVBus1573398_consumption, 75_LVBus1573400_consumption, 75_LVBus1573401_consumption, 75_LVBus1573402_consumption, 75_LVBus1573404_consumption, 75_LVBus1573408_consumption, 75_LVBus1573410_consumption, 75_LVBus1573412_consumption, 75_LVBus1573414_consumption, 75_LVBus1573415_consumption, 75_LVBus1573419_consumption, 75_LVBus1573420_consumption, 75_LVBus1573422_consumption, 75_LVBus1573426_consumption, 75_LVBus1573429_consumption, 75_LVBus1573431_consumption, 75_LVBus1573435_consumption, 75_LVBus1573442_consumption, 75_LVBus1573444_consumption, 75_LVBus1573446_consumption, 75_LVBus1573449_consumption, 75_LVBus1573451_consumption, 75_LVBus1573453_consumption, 75_LVBus1573454_consumption, 75_LVBus1573456_consumption, 75_LVBus1573457_consumption, 75_LVBus1573458_consumption, 75_LVBus1573460_consumption, 75_LVBus1573461_consumption, 75_LVBus1573462_consumption, 75_LVBus1573463_consumption, 75_LVBus1573464_consumption, 75_LVBus1573472_consumption, 75_LVBus1573474_consumption, 75_LVBus1573475_consumption, 75_LVBus1573476_consumption, 75_LVBus1573477_consumption, 75_LVBus1573486_consumption, 75_LVBus1573487_consumption, 75_LVBus1573490_consumption, 75_LVBus1573494_consumption, 75_LVBus1573496_consumption, 75_LVBus1573497_consumption, 75_LVBus1573498_consumption, 75_LVBus1573502_consumption, 75_LVBus1573503_consumption, 75_LVBus1573507_consumption, 75_LVBus1573508_consumption, 75_LVBus1573514_consumption, 75_LVBus1573518_consumption, 75_LVBus1573520_consumption, 75_LVBus1573523_consumption, 75_LVBus1573524_consumption, 75_LVBus1573526_consumption, 75_LVBus1573528_consumption, 75_LVBus1573529_consumption, 75_LVBus1573532_consumption, 75_LVBus1573533_consumption, 75_LVBus1573535_consumption, 75_LVBus1573536_consumption, 75_LVBus1573538_consumption, 75_LVBus1573539_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  369 group(s) of loads (738 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (20 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  490 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1573098_production, 75_LVBus1573100_production, 75_LVBus1573101_consumption, 75_LVBus1573101_production, 75_LVBus1573102_consumption, 75_LVBus1573102_production, 75_LVBus1573103_production, 75_LVBus1573105_consumption, 75_LVBus1573105_production, 75_LVBus1573106_consumption, 75_LVBus1573106_production, 75_LVBus1573107_production, 75_LVBus1573108_consumption, 75_LVBus1573108_production, 75_LVBus1573109_production, 75_LVBus1573110_production, 75_LVBus1573111_consumption, 75_LVBus1573111_production, 75_LVBus1573113_production, 75_LVBus1573114_consumption, 75_LVBus1573114_production, 75_LVBus1573115_consumption, 75_LVBus1573115_production, 75_LVBus1573116_production, 75_LVBus1573117_consumption, 75_LVBus1573117_production, 75_LVBus1573119_production, 75_LVBus1573121_production, 75_LVBus1573122_production, 75_LVBus1573124_production, 75_LVBus1573125_production, 75_LVBus1573126_consumption, 75_LVBus1573126_production, 75_LVBus1573127_production, 75_LVBus1573128_consumption, 75_LVBus1573128_production, 75_LVBus1573129_production, 75_LVBus1573130_production, 75_LVBus1573132_production, 75_LVBus1573133_production, 75_LVBus1573134_consumption, 75_LVBus1573134_production, 75_LVBus1573135_consumption, 75_LVBus1573135_production, 75_LVBus1573136_consumption, 75_LVBus1573136_production, 75_LVBus1573137_consumption, 75_LVBus1573137_production, 75_LVBus1573139_production, 75_LVBus1573141_production, 75_LVBus1573143_consumption, 75_LVBus1573143_production, 75_LVBus1573144_production, 75_LVBus1573145_production, 75_LVBus1573147_consumption, 75_LVBus1573147_production, 75_LVBus1573148_production, 75_LVBus1573149_production, 75_LVBus1573150_production, 75_LVBus1573151_production, 75_LVBus1573152_production, 75_LVBus1573154_consumption, 75_LVBus1573154_production, 75_LVBus1573155_consumption, 75_LVBus1573155_production, 75_LVBus1573156_production, 75_LVBus1573157_consumption, 75_LVBus1573157_production, 75_LVBus1573159_consumption, 75_LVBus1573159_production, 75_LVBus1573161_production, 75_LVBus1573162_consumption, 75_LVBus1573162_production, 75_LVBus1573163_production, 75_LVBus1573164_production, 75_LVBus1573166_production, 75_LVBus1573167_production, 75_LVBus1573168_consumption, 75_LVBus1573168_production, 75_LVBus1573169_consumption, 75_LVBus1573169_production, 75_LVBus1573170_production, 75_LVBus1573171_production, 75_LVBus1573173_production, 75_LVBus1573175_consumption, 75_LVBus1573175_production, 75_LVBus1573176_production, 75_LVBus1573177_consumption, 75_LVBus1573177_production, 75_LVBus1573178_consumption, 75_LVBus1573178_production, 75_LVBus1573179_consumption, 75_LVBus1573179_production, 75_LVBus1573180_consumption, 75_LVBus1573180_production, 75_LVBus1573182_consumption, 75_LVBus1573182_production, 75_LVBus1573183_production, 75_LVBus1573184_consumption, 75_LVBus1573184_production, 75_LVBus1573185_production, 75_LVBus1573186_production, 75_LVBus1573188_production, 75_LVBus1573189_consumption, 75_LVBus1573189_production, 75_LVBus1573190_production, 75_LVBus1573191_production, 75_LVBus1573193_production, 75_LVBus1573194_production, 75_LVBus1573195_consumption, 75_LVBus1573195_production, 75_LVBus1573196_production, 75_LVBus1573197_production, 75_LVBus1573198_production, 75_LVBus1573199_production, 75_LVBus1573201_consumption, 75_LVBus1573201_production, 75_LVBus1573203_consumption, 75_LVBus1573203_production, 75_LVBus1573204_consumption, 75_LVBus1573204_production, 75_LVBus1573205_production, 75_LVBus1573206_production, 75_LVBus1573207_production, 75_LVBus1573209_production, 75_LVBus1573210_production, 75_LVBus1573212_consumption, 75_LVBus1573212_production, 75_LVBus1573213_production, 75_LVBus1573214_production, 75_LVBus1573215_production, 75_LVBus1573216_production, 75_LVBus1573217_consumption, 75_LVBus1573217_production, 75_LVBus1573218_production, 75_LVBus1573219_production, 75_LVBus1573220_consumption, 75_LVBus1573220_production, 75_LVBus1573221_consumption, 75_LVBus1573221_production, 75_LVBus1573222_production, 75_LVBus1573224_production, 75_LVBus1573225_consumption, 75_LVBus1573225_production, 75_LVBus1573226_consumption, 75_LVBus1573226_production, 75_LVBus1573227_production, 75_LVBus1573228_production, 75_LVBus1573229_production, 75_LVBus1573230_production, 75_LVBus1573231_consumption, 75_LVBus1573231_production, 75_LVBus1573233_production, 75_LVBus1573234_production, 75_LVBus1573235_production, 75_LVBus1573236_production, 75_LVBus1573237_production, 75_LVBus1573238_production, 75_LVBus1573239_consumption, 75_LVBus1573239_production, 75_LVBus1573240_production, 75_LVBus1573241_production, 75_LVBus1573242_consumption, 75_LVBus1573242_production, 75_LVBus1573244_production, 75_LVBus1573245_production, 75_LVBus1573246_production, 75_LVBus1573247_consumption, 75_LVBus1573247_production, 75_LVBus1573248_production, 75_LVBus1573250_consumption, 75_LVBus1573250_production, 75_LVBus1573251_production, 75_LVBus1573252_production, 75_LVBus1573253_production, 75_LVBus1573254_production, 75_LVBus1573255_consumption, 75_LVBus1573255_production, 75_LVBus1573256_production, 75_LVBus1573258_consumption, 75_LVBus1573258_production, 75_LVBus1573259_production, 75_LVBus1573260_production, 75_LVBus1573262_consumption, 75_LVBus1573262_production, 75_LVBus1573263_consumption, 75_LVBus1573263_production, 75_LVBus1573264_production, 75_LVBus1573265_production, 75_LVBus1573266_production, 75_LVBus1573267_consumption, 75_LVBus1573267_production, 75_LVBus1573268_production, 75_LVBus1573269_production, 75_LVBus1573271_consumption, 75_LVBus1573271_production, 75_LVBus1573272_consumption, 75_LVBus1573272_production, 75_LVBus1573273_production, 75_LVBus1573274_production, 75_LVBus1573275_production, 75_LVBus1573276_production, 75_LVBus1573277_production, 75_LVBus1573278_production, 75_LVBus1573279_production, 75_LVBus1573280_production, 75_LVBus1573282_production, 75_LVBus1573283_consumption, 75_LVBus1573283_production, 75_LVBus1573284_production, 75_LVBus1573285_production, 75_LVBus1573286_production, 75_LVBus1573287_production, 75_LVBus1573288_production, 75_LVBus1573289_production, 75_LVBus1573290_production, 75_LVBus1573292_consumption, 75_LVBus1573292_production, 75_LVBus1573293_consumption, 75_LVBus1573293_production, 75_LVBus1573294_production, 75_LVBus1573295_production, 75_LVBus1573296_production, 75_LVBus1573297_production, 75_LVBus1573298_production, 75_LVBus1573299_production, 75_LVBus1573300_production, 75_LVBus1573301_production, 75_LVBus1573303_consumption, 75_LVBus1573303_production, 75_LVBus1573304_consumption, 75_LVBus1573304_production, 75_LVBus1573305_production, 75_LVBus1573306_production, 75_LVBus1573307_production, 75_LVBus1573308_production, 75_LVBus1573309_production, 75_LVBus1573310_production, 75_LVBus1573311_production, 75_LVBus1573312_production, 75_LVBus1573313_production, 75_LVBus1573314_production, 75_LVBus1573315_production, 75_LVBus1573316_production, 75_LVBus1573320_production, 75_LVBus1573322_production, 75_LVBus1573323_consumption, 75_LVBus1573323_production, 75_LVBus1573324_consumption, 75_LVBus1573324_production, 75_LVBus1573325_production, 75_LVBus1573327_production, 75_LVBus1573328_production, 75_LVBus1573329_production, 75_LVBus1573330_production, 75_LVBus1573332_production, 75_LVBus1573333_consumption, 75_LVBus1573333_production, 75_LVBus1573334_production, 75_LVBus1573335_production, 75_LVBus1573336_production, 75_LVBus1573337_consumption, 75_LVBus1573337_production, 75_LVBus1573338_consumption, 75_LVBus1573338_production, 75_LVBus1573339_consumption, 75_LVBus1573339_production, 75_LVBus1573340_production, 75_LVBus1573342_production, 75_LVBus1573343_consumption, 75_LVBus1573343_production, 75_LVBus1573344_production, 75_LVBus1573346_consumption, 75_LVBus1573346_production, 75_LVBus1573347_consumption, 75_LVBus1573347_production, 75_LVBus1573348_production, 75_LVBus1573349_production, 75_LVBus1573350_production, 75_LVBus1573351_production, 75_LVBus1573352_production, 75_LVBus1573357_production, 75_LVBus1573358_production, 75_LVBus1573359_production, 75_LVBus1573360_consumption, 75_LVBus1573360_production, 75_LVBus1573361_production, 75_LVBus1573362_production, 75_LVBus1573363_production, 75_LVBus1573364_production, 75_LVBus1573365_production, 75_LVBus1573366_consumption, 75_LVBus1573366_production, 75_LVBus1573368_consumption, 75_LVBus1573368_production, 75_LVBus1573369_consumption, 75_LVBus1573369_production, 75_LVBus1573370_production, 75_LVBus1573371_production, 75_LVBus1573372_production, 75_LVBus1573374_production, 75_LVBus1573375_consumption, 75_LVBus1573375_production, 75_LVBus1573376_production, 75_LVBus1573377_production, 75_LVBus1573378_production, 75_LVBus1573379_production, 75_LVBus1573380_production, 75_LVBus1573381_production, 75_LVBus1573382_production, 75_LVBus1573383_consumption, 75_LVBus1573383_production, 75_LVBus1573384_production, 75_LVBus1573388_production, 75_LVBus1573389_production, 75_LVBus1573390_production, 75_LVBus1573392_consumption, 75_LVBus1573392_production, 75_LVBus1573394_production, 75_LVBus1573395_production, 75_LVBus1573396_production, 75_LVBus1573398_production, 75_LVBus1573399_consumption, 75_LVBus1573399_production, 75_LVBus1573400_production, 75_LVBus1573401_production, 75_LVBus1573402_production, 75_LVBus1573404_production, 75_LVBus1573405_consumption, 75_LVBus1573405_production, 75_LVBus1573406_production, 75_LVBus1573408_production, 75_LVBus1573409_consumption, 75_LVBus1573409_production, 75_LVBus1573410_production, 75_LVBus1573411_production, 75_LVBus1573412_production, 75_LVBus1573413_consumption, 75_LVBus1573413_production, 75_LVBus1573414_production, 75_LVBus1573415_production, 75_LVBus1573417_consumption, 75_LVBus1573417_production, 75_LVBus1573418_consumption, 75_LVBus1573418_production, 75_LVBus1573419_production, 75_LVBus1573420_production, 75_LVBus1573421_production, 75_LVBus1573422_production, 75_LVBus1573426_production, 75_LVBus1573427_consumption, 75_LVBus1573427_production, 75_LVBus1573428_consumption, 75_LVBus1573428_production, 75_LVBus1573429_production, 75_LVBus1573431_production, 75_LVBus1573432_consumption, 75_LVBus1573432_production, 75_LVBus1573433_consumption, 75_LVBus1573433_production, 75_LVBus1573434_consumption, 75_LVBus1573434_production, 75_LVBus1573435_production, 75_LVBus1573437_production, 75_LVBus1573439_consumption, 75_LVBus1573439_production, 75_LVBus1573440_consumption, 75_LVBus1573440_production, 75_LVBus1573441_consumption, 75_LVBus1573441_production, 75_LVBus1573442_production, 75_LVBus1573444_production, 75_LVBus1573445_consumption, 75_LVBus1573445_production, 75_LVBus1573446_production, 75_LVBus1573447_production, 75_LVBus1573448_production, 75_LVBus1573449_production, 75_LVBus1573451_production, 75_LVBus1573452_consumption, 75_LVBus1573452_production, 75_LVBus1573453_production, 75_LVBus1573454_production, 75_LVBus1573455_production, 75_LVBus1573456_production, 75_LVBus1573457_production, 75_LVBus1573458_production, 75_LVBus1573459_consumption, 75_LVBus1573459_production, 75_LVBus1573460_production, 75_LVBus1573461_production, 75_LVBus1573462_production, 75_LVBus1573463_production, 75_LVBus1573464_production, 75_LVBus1573466_consumption, 75_LVBus1573466_production, 75_LVBus1573468_consumption, 75_LVBus1573468_production, 75_LVBus1573470_production, 75_LVBus1573471_consumption, 75_LVBus1573471_production, 75_LVBus1573472_production, 75_LVBus1573473_consumption, 75_LVBus1573473_production, 75_LVBus1573474_production, 75_LVBus1573475_production, 75_LVBus1573476_production, 75_LVBus1573477_production, 75_LVBus1573481_consumption, 75_LVBus1573481_production, 75_LVBus1573482_consumption, 75_LVBus1573482_production, 75_LVBus1573483_production, 75_LVBus1573486_production, 75_LVBus1573487_production, 75_LVBus1573489_consumption, 75_LVBus1573489_production, 75_LVBus1573490_production, 75_LVBus1573493_consumption, 75_LVBus1573493_production, 75_LVBus1573494_production, 75_LVBus1573495_consumption, 75_LVBus1573495_production, 75_LVBus1573496_production, 75_LVBus1573497_production, 75_LVBus1573498_production, 75_LVBus1573499_production, 75_LVBus1573500_production, 75_LVBus1573502_production, 75_LVBus1573503_production, 75_LVBus1573504_production, 75_LVBus1573506_consumption, 75_LVBus1573506_production, 75_LVBus1573507_production, 75_LVBus1573508_production, 75_LVBus1573509_consumption, 75_LVBus1573509_production, 75_LVBus1573510_consumption, 75_LVBus1573510_production, 75_LVBus1573514_production, 75_LVBus1573516_consumption, 75_LVBus1573516_production, 75_LVBus1573517_consumption, 75_LVBus1573517_production, 75_LVBus1573518_production, 75_LVBus1573519_production, 75_LVBus1573520_production, 75_LVBus1573521_production, 75_LVBus1573523_production, 75_LVBus1573524_production, 75_LVBus1573525_consumption, 75_LVBus1573525_production, 75_LVBus1573526_production, 75_LVBus1573528_production, 75_LVBus1573529_production, 75_LVBus1573530_consumption, 75_LVBus1573530_production, 75_LVBus1573531_consumption, 75_LVBus1573531_production, 75_LVBus1573532_production, 75_LVBus1573533_production, 75_LVBus1573534_consumption, 75_LVBus1573534_production, 75_LVBus1573535_production, 75_LVBus1573536_production, 75_LVBus1573538_production, 75_LVBus1573539_production, 75_LVBus1573540_production, 75_LVBus1573541_consumption, 75_LVBus1573541_production, 75_MVLV010944_consumption, 75_MVLV010944_production, 75_MVLV030255_consumption, 75_MVLV030255_production, 75_MVLV036219_consumption, 75_MVLV036219_production, 75_MVLV051745_consumption, 75_MVLV051745_production, 75_MVLV098298_consumption, 75_MVLV098298_production, 75_MVLV119391_consumption, 75_MVLV119391_production, 75_MVLV132043_consumption, 75_MVLV132043_production, 75_MVLV142526_consumption, 75_MVLV142526_production, 75_MVLV150242_consumption, 75_MVLV150242_production, 75_MVLV151293_consumption, 75_MVLV151293_production.


