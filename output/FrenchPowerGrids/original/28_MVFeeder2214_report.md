# BMOPF Network Summary: 28_MVFeeder2214

**Generated:** 2026-12-12 08:55:16  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 85 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 85 of 86 galvanic zone(s) — unresolved boundary (85)
- feeder threshold: indeterminate for 85 of 86 galvanic zone(s) — unresolved boundary (85)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1018 |  |
| line | 932 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1486 | 2.143 MW, 642.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 85 |  |
| switch | 0 |  |
| transformer | 85 | Dyn11×85 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 195 | 194 | 10 | 0 |
| LV_236V | 236.0 V | 823 | 738 | 1476 | 0 |

**Transformer transitions:**

- `28_MVLV68978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24254_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV64217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV61737_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24823_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV37355_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV66859_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV02437_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV67978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV12376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV78731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV52944_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV34976_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76832_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV05792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV18328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV05754_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV74935_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV80487_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV66837_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV04571_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV27006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV36654_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55967_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV56310_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV48779_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV85230_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV47147_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV06187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV40431_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV72303_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV82195_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55948_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV31594_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV34288_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV49829_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV67255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59578_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV82040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV13053_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV66865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV46136_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV20302_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV30369_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV51145_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV57878_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV72304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV12296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV32653_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV52297_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV04883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV74936_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV16411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24242_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV72218_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV72497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV37481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV69038_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV30291_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV55932_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV00197_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV00209_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV05678_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV30617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV06482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76884_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV46098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV59631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV50131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV24241_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV01226_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV68956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV76912_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV12295_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV32599_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV18606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 353 |
| Tree depth (max hops) | 46 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1018 | 1 | 1017 | 0 | 0 | 0 |
| Tier LV_236V | 823 | 85 | 738 | 0 | 0 | 0 |
| Tier MV_11.8kV | 195 | 1 | 194 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 85; skipped invalid branches: 0.

Galvanic zones: 86; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_MVBus65096 | MV_11.8kV | 195 | 0 | 0 | 85 |

### Mapped conductor paths

3877 declared bus terminals; 3534 mapped line/closed-switch conductor edges; 343 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1018/1018 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1018 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus204309` ↔ `28_LVBus204308`: 0.5558 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus912694` ↔ `28_LVBus912693`: 0.7036 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_MVBus65119` ↔ `28_MVBus65111`: 0.9819 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1018 of 1018 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1018 buses.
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


**Review location: -0.837358869240834, 48.90395590283723 degrees in WGS84**

<a id="spatial-item-a9786df0153b2a23aa4f7289f7e2cfca1f456f2617d177ea3de8407c162ead7a"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_MVBus65111, bus:28\_MVBus65119.

  Evidence: separation 0.9819 m; voltage relation: same; 28\_MVBus65119: MV\_11.8kV, 28\_MVBus65111: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_MVBus65111: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_MVBus65119: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c6d9d70dd9a9b5d5251754ecffc1b8f7db90c3644157e0593e22c0182e25623f`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_MVBus65119 ↔ 28_MVBus65111: 0.982 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/932; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 85 groups containing 170 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV00197`, `28_MVLV00197_LV`: transformer_ports
- `28_MVLV00209`, `28_MVLV00209_LV`: transformer_ports
- `28_MVLV01226`, `28_MVLV01226_LV`: transformer_ports
- `28_MVLV02437`, `28_MVLV02437_LV`: transformer_ports
- `28_MVLV04571`, `28_MVLV04571_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 738 | 72.0 | 443.7 | 631.2 |
| MV_11.8kV | 194 | 288.1 | 1334.6 | 2525.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_55122` (MV_11.8kV): 2525.0 m (1.9× tier p99)
- `28_LVBranch135012` (LV_236V): 631.2 m (1.4× tier p99)
- `28_120689` (MV_11.8kV): 1643.2 m (1.2× tier p99)
- `28_LVBranch031623` (LV_236V): 531.3 m (1.2× tier p99)
- `28_LVBranch036468` (LV_236V): 521.5 m (1.2× tier p99)

Metric comparisons: 932 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV00197_Transformer`: 0.0 m
- `28_MVLV00209_Transformer`: 0.0 m
- `28_MVLV01226_Transformer`: 0.0 m
- `28_MVLV02437_Transformer`: 0.0 m
- `28_MVLV04571_Transformer`: 0.0 m

Transformer extents: 85/85 assessed; 0 indeterminate; 85 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 932 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 932 |
| physical_route_check | 0 | 0 | 0 | 932 |
| route_length_check | 0 | 0 | 0 | 932 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 103000.0 | 6.331 | 4458 |
| q_nom | 0.0 | 30900.0 | 6.331 | 4458 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.54 | 2520.0 | 1.346 | 932 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.529 | 85 |


Load repetitions: 1486 assessed loads, 502 distinct P/Q tuples, 984 excess repetitions; largest group 985, 1 repeated groups with 985 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 985 loads; examples 28_LVBus203938_consumption, 28_LVBus203938_production, 28_LVBus203939_consumption, 28_LVBus203939_production, 28_LVBus203940_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1486 assessed loads have 502 distinct ordered P/Q tuples and 984 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 458 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus203940_consumption, 28_LVBus203941_consumption, 28_LVBus203942_consumption, 28_LVBus203944_consumption, 28_LVBus203946_consumption, …). Example — Load '28_LVBus203940_consumption' has an active-power setpoint spread of 2011.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1486 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '28_VIRE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.143 MW |
| Total load Q | 642.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (85):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV00197_Transformer | 176.0 kVA | 15.3% |
| 28_MVLV00209_Transformer | 693.0 kVA | 20.0% |
| 28_MVLV01226_Transformer | 176.0 kVA | 7.1% |
| 28_MVLV02437_Transformer | 110.0 kVA | 3.0% |
| 28_MVLV04571_Transformer | 275.0 kVA | 18.9% |
| 28_MVLV04883_Transformer | 176.0 kVA | 5.9% |
| 28_MVLV05678_Transformer | 176.0 kVA | 10.2% |
| 28_MVLV05754_Transformer | 110.0 kVA | 9.5% |
| 28_MVLV05792_Transformer | 176.0 kVA | 10.4% |
| 28_MVLV06187_Transformer | 110.0 kVA | 4.4% |
| 28_MVLV06482_Transformer | 275.0 kVA | 12.5% |
| 28_MVLV12295_Transformer | 110.0 kVA | 20.8% |
| 28_MVLV12296_Transformer | 176.0 kVA | 13.6% |
| 28_MVLV12376_Transformer | 110.0 kVA | 4.3% |
| 28_MVLV13053_Transformer | 440.0 kVA | 13.8% |
| 28_MVLV16411_Transformer | 176.0 kVA | 21.4% |
| 28_MVLV18328_Transformer | 275.0 kVA | 13.4% |
| 28_MVLV18606_Transformer | 275.0 kVA | 21.3% |
| 28_MVLV20302_Transformer | 110.0 kVA | 4.7% |
| 28_MVLV24241_Transformer | 275.0 kVA | 17.7% |
| 28_MVLV24242_Transformer | 176.0 kVA | 11.4% |
| 28_MVLV24254_Transformer | 110.0 kVA | 16.7% |
| 28_MVLV24815_Transformer | 110.0 kVA | 3.3% |
| 28_MVLV24823_Transformer | 110.0 kVA | 18.9% |
| 28_MVLV26173_Transformer | 176.0 kVA | 12.4% |
| 28_MVLV27006_Transformer | 176.0 kVA | 10.2% |
| 28_MVLV30291_Transformer | 110.0 kVA | 7.1% |
| 28_MVLV30369_Transformer | 176.0 kVA | 5.0% |
| 28_MVLV30617_Transformer | 110.0 kVA | 10.5% |
| 28_MVLV31594_Transformer | 176.0 kVA | 4.4% |
| 28_MVLV32599_Transformer | 176.0 kVA | 15.4% |
| 28_MVLV32653_Transformer | 110.0 kVA | 2.7% |
| 28_MVLV34288_Transformer | 440.0 kVA | 21.6% |
| 28_MVLV34976_Transformer | 275.0 kVA | 15.9% |
| 28_MVLV36654_Transformer | 110.0 kVA | 7.0% |
| 28_MVLV37355_Transformer | 110.0 kVA | 1.8% |
| 28_MVLV37481_Transformer | 275.0 kVA | 13.3% |
| 28_MVLV40431_Transformer | 176.0 kVA | 9.8% |
| 28_MVLV46098_Transformer | 110.0 kVA | 16.3% |
| 28_MVLV46136_Transformer | 275.0 kVA | 13.2% |
| 28_MVLV47147_Transformer | 110.0 kVA | 20.1% |
| 28_MVLV48779_Transformer | 176.0 kVA | 9.9% |
| 28_MVLV49829_Transformer | 275.0 kVA | 13.7% |
| 28_MVLV50131_Transformer | 110.0 kVA | 8.7% |
| 28_MVLV51145_Transformer | 110.0 kVA | 9.8% |
| 28_MVLV52297_Transformer | 110.0 kVA | 12.4% |
| 28_MVLV52944_Transformer | 275.0 kVA | 16.8% |
| 28_MVLV55932_Transformer | 110.0 kVA | 12.3% |
| 28_MVLV55948_Transformer | 110.0 kVA | 13.0% |
| 28_MVLV55967_Transformer | 176.0 kVA | 2.6% |
| 28_MVLV56310_Transformer | 110.0 kVA | 6.5% |
| 28_MVLV57878_Transformer | 110.0 kVA | 1.9% |
| 28_MVLV59383_Transformer | 176.0 kVA | 8.4% |
| 28_MVLV59384_Transformer | 176.0 kVA | 20.4% |
| 28_MVLV59578_Transformer | 110.0 kVA | 16.7% |
| 28_MVLV59631_Transformer | 176.0 kVA | 10.5% |
| 28_MVLV61737_Transformer | 110.0 kVA | 10.9% |
| 28_MVLV63552_Transformer | 110.0 kVA | 6.3% |
| 28_MVLV64217_Transformer | 176.0 kVA | 11.9% |
| 28_MVLV66837_Transformer | 110.0 kVA | 4.4% |
| 28_MVLV66859_Transformer | 110.0 kVA | 7.8% |
| 28_MVLV66865_Transformer | 176.0 kVA | 11.2% |
| 28_MVLV67255_Transformer | 440.0 kVA | 15.7% |
| 28_MVLV67978_Transformer | 176.0 kVA | 22.4% |
| 28_MVLV68956_Transformer | 176.0 kVA | 19.5% |
| 28_MVLV68978_Transformer | 110.0 kVA | 7.7% |
| 28_MVLV69038_Transformer | 275.0 kVA | 11.0% |
| 28_MVLV69485_Transformer | 176.0 kVA | 9.8% |
| 28_MVLV69678_Transformer | 110.0 kVA | 5.1% |
| 28_MVLV72218_Transformer | 275.0 kVA | 8.0% |
| 28_MVLV72303_Transformer | 110.0 kVA | 4.3% |
| 28_MVLV72304_Transformer | 110.0 kVA | 3.8% |
| 28_MVLV72497_Transformer | 176.0 kVA | 10.3% |
| 28_MVLV74935_Transformer | 176.0 kVA | 11.3% |
| 28_MVLV74936_Transformer | 176.0 kVA | 15.6% |
| 28_MVLV76096_Transformer | 176.0 kVA | 9.0% |
| 28_MVLV76832_Transformer | 110.0 kVA | 10.6% |
| 28_MVLV76884_Transformer | 110.0 kVA | 10.7% |
| 28_MVLV76912_Transformer | 176.0 kVA | 15.2% |
| 28_MVLV78731_Transformer | 176.0 kVA | 14.0% |
| 28_MVLV80487_Transformer | 176.0 kVA | 10.8% |
| 28_MVLV82040_Transformer | 110.0 kVA | 12.9% |
| 28_MVLV82195_Transformer | 275.0 kVA | 9.6% |
| 28_MVLV85187_Transformer | 176.0 kVA | 14.5% |
| 28_MVLV85230_Transformer | 176.0 kVA | 13.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_VIRE: 23996.1 m (from the zone anchor: 23996.1 m)

Supply-boundary distance unassessed for 85 zone(s): unresolved boundary (85). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_VIRE: 195 buses, 10 loads, 85 transformers; voltage band MV; ports with a source beyond: 0, load side: 85, unresolved: 0.
    delta_wye/28_MVLV00197_Transformer winding 1 at 28_MVLV00197: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV00209_Transformer winding 1 at 28_MVLV00209: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV01226_Transformer winding 1 at 28_MVLV01226: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV02437_Transformer winding 1 at 28_MVLV02437: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV04571_Transformer winding 1 at 28_MVLV04571: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '28_VIRE': farthest bus 23996.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 28_MVLV00197_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV00209_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV01226_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV02437_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV04571_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV04883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV05678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV05754_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV05792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV06187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV06482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV12295_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV12296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV12376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV13053_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV16411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV18328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV18606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV20302_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24241_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24242_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24254_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV24823_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV27006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV30291_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV30369_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV30617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV31594_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV32599_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV32653_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV34288_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV34976_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV36654_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV37355_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV37481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV40431_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV46098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV46136_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV47147_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV48779_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV49829_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV50131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV51145_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV52297_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV52944_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55932_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55948_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV55967_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV56310_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV57878_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59578_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV59631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV61737_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV64217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV66837_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV66859_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV66865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV67255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV67978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV68956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV68978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69038_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV69678_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV72218_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV72303_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV72304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV72497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV74935_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV74936_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76832_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76884_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV76912_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV78731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV80487_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV82040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV82195_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV85230_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 85 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 85 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 195 |
| LV_236V | 4-wire | 823 / 823 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 823 |
| Neutral branches | 738 |
| Grounding points | 85 |
| Neutral sections | 85 |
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
| 11.78 kV | 195 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 86 |
| Islands without voltage reference | 0 |
| Line impedance spread | 6650.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 823 / 195 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 985 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 985 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus203938_consumption, 28_LVBus203938_production, 28_LVBus203939_consumption, 28_LVBus203939_production, 28_LVBus203940_production, 28_LVBus203941_production, 28_LVBus203942_production, 28_LVBus203943_consumption, 28_LVBus203943_production, 28_LVBus203944_production, 28_LVBus203945_consumption, 28_LVBus203945_production, 28_LVBus203946_production, 28_LVBus203947_production, 28_LVBus203948_production, 28_LVBus203949_consumption, 28_LVBus203949_production, 28_LVBus203950_production, 28_LVBus203955_production, 28_LVBus203956_consumption, 28_LVBus203956_production, 28_LVBus203957_production, 28_LVBus203958_consumption, 28_LVBus203958_production, 28_LVBus203959_production, 28_LVBus203960_production, 28_LVBus203961_production, 28_LVBus203963_production, 28_LVBus203965_consumption, 28_LVBus203965_production, 28_LVBus203966_production, 28_LVBus203967_production, 28_LVBus203968_production, 28_LVBus203969_production, 28_LVBus203971_production, 28_LVBus203972_production, 28_LVBus203973_consumption, 28_LVBus203973_production, 28_LVBus203975_production, 28_LVBus203977_consumption, 28_LVBus203977_production, 28_LVBus203979_consumption, 28_LVBus203979_production, 28_LVBus203980_consumption, 28_LVBus203980_production, 28_LVBus203981_consumption, 28_LVBus203981_production, 28_LVBus203982_consumption, 28_LVBus203982_production, 28_LVBus203983_production, 28_LVBus203984_consumption, 28_LVBus203984_production, 28_LVBus203985_production, 28_LVBus203986_production, 28_LVBus203987_consumption, 28_LVBus203987_production, 28_LVBus203991_consumption, 28_LVBus203991_production, 28_LVBus203992_production, 28_LVBus203993_production, 28_LVBus203994_production, 28_LVBus203995_production, 28_LVBus203996_consumption, 28_LVBus203996_production, 28_LVBus203997_production, 28_LVBus203998_consumption, 28_LVBus203998_production, 28_LVBus203999_production, 28_LVBus204000_production, 28_LVBus204004_consumption, 28_LVBus204004_production, 28_LVBus204005_consumption, 28_LVBus204005_production, 28_LVBus204006_consumption, 28_LVBus204006_production, 28_LVBus204007_consumption, 28_LVBus204007_production, 28_LVBus204008_production, 28_LVBus204009_consumption, 28_LVBus204009_production, 28_LVBus204010_production, 28_LVBus204011_production, 28_LVBus204015_production, 28_LVBus204016_production, 28_LVBus204017_consumption, 28_LVBus204017_production, 28_LVBus204018_production, 28_LVBus204019_production, 28_LVBus204021_production, 28_LVBus204022_production, 28_LVBus204024_production, 28_LVBus204025_production, 28_LVBus204026_production, 28_LVBus204027_production, 28_LVBus204029_consumption, 28_LVBus204029_production, 28_LVBus204030_production, 28_LVBus204031_production, 28_LVBus204033_consumption, 28_LVBus204033_production, 28_LVBus204034_production, 28_LVBus204035_consumption, 28_LVBus204035_production, 28_LVBus204036_consumption, 28_LVBus204036_production, 28_LVBus204037_consumption, 28_LVBus204037_production, 28_LVBus204038_production, 28_LVBus204039_production, 28_LVBus204041_production, 28_LVBus204042_production, 28_LVBus204043_production, 28_LVBus204044_production, 28_LVBus204045_production, 28_LVBus204046_production, 28_LVBus204047_production, 28_LVBus204051_consumption, 28_LVBus204051_production, 28_LVBus204052_production, 28_LVBus204053_production, 28_LVBus204057_production, 28_LVBus204059_production, 28_LVBus204061_production, 28_LVBus204063_production, 28_LVBus204065_consumption, 28_LVBus204065_production, 28_LVBus204066_production, 28_LVBus204067_production, 28_LVBus204068_production, 28_LVBus204070_consumption, 28_LVBus204070_production, 28_LVBus204071_production, 28_LVBus204072_production, 28_LVBus204074_production, 28_LVBus204075_production, 28_LVBus204076_production, 28_LVBus204077_production, 28_LVBus204078_production, 28_LVBus204079_production, 28_LVBus204083_production, 28_LVBus204084_consumption, 28_LVBus204084_production, 28_LVBus204085_production, 28_LVBus204086_production, 28_LVBus204087_production, 28_LVBus204088_production, 28_LVBus204089_production, 28_LVBus204090_production, 28_LVBus204091_production, 28_LVBus204092_production, 28_LVBus204093_consumption, 28_LVBus204093_production, 28_LVBus204094_production, 28_LVBus204095_production, 28_LVBus204096_production, 28_LVBus204098_consumption, 28_LVBus204098_production, 28_LVBus204099_production, 28_LVBus204100_consumption, 28_LVBus204100_production, 28_LVBus204101_production, 28_LVBus204102_consumption, 28_LVBus204102_production, 28_LVBus204103_production, 28_LVBus204104_consumption, 28_LVBus204104_production, 28_LVBus204105_production, 28_LVBus204107_production, 28_LVBus204108_production, 28_LVBus204109_consumption, 28_LVBus204109_production, 28_LVBus204110_production, 28_LVBus204111_production, 28_LVBus204113_production, 28_LVBus204115_production, 28_LVBus204116_production, 28_LVBus204117_production, 28_LVBus204118_consumption, 28_LVBus204118_production, 28_LVBus204119_consumption, 28_LVBus204119_production, 28_LVBus204120_production, 28_LVBus204121_production, 28_LVBus204122_production, 28_LVBus204123_production, 28_LVBus204124_production, 28_LVBus204126_production, 28_LVBus204127_production, 28_LVBus204128_production, 28_LVBus204129_production, 28_LVBus204130_production, 28_LVBus204134_production, 28_LVBus204135_consumption, 28_LVBus204135_production, 28_LVBus204136_production, 28_LVBus204137_production, 28_LVBus204138_production, 28_LVBus204140_production, 28_LVBus204142_consumption, 28_LVBus204142_production, 28_LVBus204144_consumption, 28_LVBus204144_production, 28_LVBus204145_consumption, 28_LVBus204145_production, 28_LVBus204146_consumption, 28_LVBus204146_production, 28_LVBus204147_consumption, 28_LVBus204147_production, 28_LVBus204148_production, 28_LVBus204149_production, 28_LVBus204150_consumption, 28_LVBus204150_production, 28_LVBus204151_production, 28_LVBus204152_production, 28_LVBus204153_production, 28_LVBus204154_production, 28_LVBus204156_production, 28_LVBus204157_consumption, 28_LVBus204157_production, 28_LVBus204158_production, 28_LVBus204159_production, 28_LVBus204160_consumption, 28_LVBus204160_production, 28_LVBus204161_production, 28_LVBus204162_production, 28_LVBus204164_consumption, 28_LVBus204164_production, 28_LVBus204165_production, 28_LVBus204167_production, 28_LVBus204169_production, 28_LVBus204171_consumption, 28_LVBus204171_production, 28_LVBus204172_consumption, 28_LVBus204172_production, 28_LVBus204173_production, 28_LVBus204174_production, 28_LVBus204176_consumption, 28_LVBus204176_production, 28_LVBus204177_consumption, 28_LVBus204177_production, 28_LVBus204178_production, 28_LVBus204179_production, 28_LVBus204180_consumption, 28_LVBus204180_production, 28_LVBus204181_consumption, 28_LVBus204181_production, 28_LVBus204182_consumption, 28_LVBus204182_production, 28_LVBus204183_consumption, 28_LVBus204183_production, 28_LVBus204184_consumption, 28_LVBus204184_production, 28_LVBus204185_consumption, 28_LVBus204185_production, 28_LVBus204186_production, 28_LVBus204187_consumption, 28_LVBus204187_production, 28_LVBus204188_production, 28_LVBus204192_consumption, 28_LVBus204192_production, 28_LVBus204193_consumption, 28_LVBus204193_production, 28_LVBus204194_production, 28_LVBus204195_production, 28_LVBus204196_production, 28_LVBus204200_consumption, 28_LVBus204200_production, 28_LVBus204201_consumption, 28_LVBus204201_production, 28_LVBus204202_consumption, 28_LVBus204202_production, 28_LVBus204203_consumption, 28_LVBus204203_production, 28_LVBus204204_consumption, 28_LVBus204204_production, 28_LVBus204205_production, 28_LVBus204206_production, 28_LVBus204207_production, 28_LVBus204208_consumption, 28_LVBus204208_production, 28_LVBus204209_consumption, 28_LVBus204209_production, 28_LVBus204210_production, 28_LVBus204214_production, 28_LVBus204215_production, 28_LVBus204216_production, 28_LVBus204217_consumption, 28_LVBus204217_production, 28_LVBus204218_production, 28_LVBus204219_consumption, 28_LVBus204219_production, 28_LVBus204220_production, 28_LVBus204221_consumption, 28_LVBus204221_production, 28_LVBus204222_production, 28_LVBus204223_production, 28_LVBus204225_consumption, 28_LVBus204225_production, 28_LVBus204226_consumption, 28_LVBus204226_production, 28_LVBus204227_production, 28_LVBus204228_production, 28_LVBus204229_production, 28_LVBus204232_consumption, 28_LVBus204232_production, 28_LVBus204234_consumption, 28_LVBus204234_production, 28_LVBus204236_consumption, 28_LVBus204236_production, 28_LVBus204238_production, 28_LVBus204240_production, 28_LVBus204244_consumption, 28_LVBus204244_production, 28_LVBus204245_production, 28_LVBus204246_production, 28_LVBus204247_consumption, 28_LVBus204247_production, 28_LVBus204248_consumption, 28_LVBus204248_production, 28_LVBus204249_production, 28_LVBus204250_consumption, 28_LVBus204250_production, 28_LVBus204254_production, 28_LVBus204255_consumption, 28_LVBus204255_production, 28_LVBus204256_production, 28_LVBus204257_production, 28_LVBus204259_production, 28_LVBus204261_production, 28_LVBus204262_consumption, 28_LVBus204262_production, 28_LVBus204263_consumption, 28_LVBus204263_production, 28_LVBus204264_production, 28_LVBus204265_production, 28_LVBus204266_production, 28_LVBus204267_production, 28_LVBus204268_production, 28_LVBus204269_production, 28_LVBus204271_production, 28_LVBus204272_production, 28_LVBus204273_production, 28_LVBus204274_production, 28_LVBus204276_production, 28_LVBus204277_production, 28_LVBus204280_consumption, 28_LVBus204280_production, 28_LVBus204281_consumption, 28_LVBus204281_production, 28_LVBus204282_production, 28_LVBus204283_production, 28_LVBus204284_production, 28_LVBus204285_production, 28_LVBus204286_production, 28_LVBus204287_production, 28_LVBus204288_production, 28_LVBus204289_production, 28_LVBus204291_consumption, 28_LVBus204291_production, 28_LVBus204292_consumption, 28_LVBus204292_production, 28_LVBus204293_production, 28_LVBus204294_consumption, 28_LVBus204294_production, 28_LVBus204295_consumption, 28_LVBus204295_production, 28_LVBus204296_consumption, 28_LVBus204296_production, 28_LVBus204297_production, 28_LVBus204298_production, 28_LVBus204299_consumption, 28_LVBus204299_production, 28_LVBus204300_production, 28_LVBus204301_production, 28_LVBus204305_consumption, 28_LVBus204305_production, 28_LVBus204306_production, 28_LVBus204307_production, 28_LVBus204308_production, 28_LVBus204309_consumption, 28_LVBus204309_production, 28_LVBus204310_production, 28_LVBus204312_production, 28_LVBus204313_consumption, 28_LVBus204313_production, 28_LVBus204314_consumption, 28_LVBus204314_production, 28_LVBus204315_production, 28_LVBus204316_production, 28_LVBus204317_production, 28_LVBus204318_production, 28_LVBus204319_consumption, 28_LVBus204319_production, 28_LVBus204320_consumption, 28_LVBus204320_production, 28_LVBus204321_consumption, 28_LVBus204321_production, 28_LVBus204322_production, 28_LVBus204323_consumption, 28_LVBus204323_production, 28_LVBus204324_consumption, 28_LVBus204324_production, 28_LVBus204325_production, 28_LVBus204326_production, 28_LVBus204327_consumption, 28_LVBus204327_production, 28_LVBus204328_production, 28_LVBus204332_consumption, 28_LVBus204332_production, 28_LVBus204333_consumption, 28_LVBus204333_production, 28_LVBus204334_consumption, 28_LVBus204334_production, 28_LVBus204335_production, 28_LVBus204336_production, 28_LVBus204337_production, 28_LVBus204339_production, 28_LVBus204341_consumption, 28_LVBus204341_production, 28_LVBus204342_consumption, 28_LVBus204342_production, 28_LVBus204343_production, 28_LVBus204344_production, 28_LVBus204346_consumption, 28_LVBus204346_production, 28_LVBus204347_production, 28_LVBus204348_consumption, 28_LVBus204348_production, 28_LVBus204349_production, 28_LVBus204350_production, 28_LVBus204351_consumption, 28_LVBus204351_production, 28_LVBus204355_consumption, 28_LVBus204355_production, 28_LVBus204356_consumption, 28_LVBus204356_production, 28_LVBus204357_production, 28_LVBus204359_production, 28_LVBus204360_production, 28_LVBus204361_consumption, 28_LVBus204361_production, 28_LVBus204362_production, 28_LVBus204363_production, 28_LVBus204364_production, 28_LVBus204365_production, 28_LVBus204366_production, 28_LVBus204367_production, 28_LVBus204368_production, 28_LVBus204369_production, 28_LVBus204371_production, 28_LVBus204372_consumption, 28_LVBus204372_production, 28_LVBus204373_consumption, 28_LVBus204373_production, 28_LVBus204374_production, 28_LVBus204375_consumption, 28_LVBus204375_production, 28_LVBus204376_production, 28_LVBus204377_production, 28_LVBus204378_production, 28_LVBus204379_consumption, 28_LVBus204379_production, 28_LVBus204380_production, 28_LVBus204381_production, 28_LVBus204383_consumption, 28_LVBus204383_production, 28_LVBus204384_production, 28_LVBus204385_production, 28_LVBus204386_consumption, 28_LVBus204386_production, 28_LVBus204387_production, 28_LVBus204388_consumption, 28_LVBus204388_production, 28_LVBus204389_consumption, 28_LVBus204389_production, 28_LVBus204390_consumption, 28_LVBus204390_production, 28_LVBus204391_production, 28_LVBus204392_production, 28_LVBus204395_production, 28_LVBus204397_consumption, 28_LVBus204397_production, 28_LVBus204398_production, 28_LVBus204399_production, 28_LVBus204400_production, 28_LVBus204401_consumption, 28_LVBus204401_production, 28_LVBus204402_consumption, 28_LVBus204402_production, 28_LVBus204403_production, 28_LVBus204404_production, 28_LVBus204407_consumption, 28_LVBus204407_production, 28_LVBus204408_production, 28_LVBus204409_consumption, 28_LVBus204409_production, 28_LVBus204410_production, 28_LVBus204412_production, 28_LVBus204413_production, 28_LVBus204414_production, 28_LVBus204415_production, 28_LVBus204416_production, 28_LVBus204420_consumption, 28_LVBus204420_production, 28_LVBus204421_production, 28_LVBus204422_production, 28_LVBus204423_production, 28_LVBus204424_production, 28_LVBus204425_consumption, 28_LVBus204425_production, 28_LVBus204426_consumption, 28_LVBus204426_production, 28_LVBus204427_production, 28_LVBus204428_production, 28_LVBus204430_production, 28_LVBus204431_consumption, 28_LVBus204431_production, 28_LVBus204432_production, 28_LVBus204433_consumption, 28_LVBus204433_production, 28_LVBus204435_consumption, 28_LVBus204435_production, 28_LVBus204436_production, 28_LVBus204437_production, 28_LVBus204438_production, 28_LVBus204439_consumption, 28_LVBus204439_production, 28_LVBus204442_production, 28_LVBus204443_production, 28_LVBus204444_production, 28_LVBus204445_consumption, 28_LVBus204445_production, 28_LVBus204446_production, 28_LVBus204447_production, 28_LVBus204449_consumption, 28_LVBus204449_production, 28_LVBus204450_production, 28_LVBus204451_production, 28_LVBus204453_production, 28_LVBus204455_production, 28_LVBus204456_production, 28_LVBus204457_production, 28_LVBus204458_production, 28_LVBus204459_production, 28_LVBus204460_production, 28_LVBus204461_consumption, 28_LVBus204461_production, 28_LVBus204462_consumption, 28_LVBus204462_production, 28_LVBus204463_consumption, 28_LVBus204463_production, 28_LVBus204464_consumption, 28_LVBus204464_production, 28_LVBus204465_production, 28_LVBus204466_consumption, 28_LVBus204466_production, 28_LVBus204467_consumption, 28_LVBus204467_production, 28_LVBus204468_production, 28_LVBus204469_production, 28_LVBus204470_production, 28_LVBus204474_consumption, 28_LVBus204474_production, 28_LVBus204475_consumption, 28_LVBus204475_production, 28_LVBus204476_production, 28_LVBus204477_production, 28_LVBus204478_consumption, 28_LVBus204478_production, 28_LVBus204479_production, 28_LVBus204484_production, 28_LVBus204485_production, 28_LVBus204486_consumption, 28_LVBus204486_production, 28_LVBus204487_production, 28_LVBus204489_consumption, 28_LVBus204489_production, 28_LVBus204491_production, 28_LVBus204493_production, 28_LVBus204495_consumption, 28_LVBus204495_production, 28_LVBus204497_consumption, 28_LVBus204497_production, 28_LVBus204498_consumption, 28_LVBus204498_production, 28_LVBus204499_production, 28_LVBus204500_consumption, 28_LVBus204500_production, 28_LVBus204501_consumption, 28_LVBus204501_production, 28_LVBus204502_production, 28_LVBus204504_production, 28_LVBus204505_production, 28_LVBus204506_production, 28_LVBus204507_production, 28_LVBus204508_production, 28_LVBus204509_consumption, 28_LVBus204509_production, 28_LVBus204512_production, 28_LVBus204513_production, 28_LVBus204514_production, 28_LVBus204515_production, 28_LVBus204516_production, 28_LVBus204517_production, 28_LVBus204518_production, 28_LVBus204519_consumption, 28_LVBus204519_production, 28_LVBus204520_production, 28_LVBus204521_consumption, 28_LVBus204521_production, 28_LVBus204526_consumption, 28_LVBus204526_production, 28_LVBus204527_production, 28_LVBus204528_production, 28_LVBus204529_production, 28_LVBus204530_consumption, 28_LVBus204530_production, 28_LVBus204531_production, 28_LVBus204532_production, 28_LVBus204533_production, 28_LVBus204534_production, 28_LVBus204536_consumption, 28_LVBus204536_production, 28_LVBus204537_production, 28_LVBus204538_consumption, 28_LVBus204538_production, 28_LVBus204539_production, 28_LVBus204540_production, 28_LVBus204541_production, 28_LVBus204542_consumption, 28_LVBus204542_production, 28_LVBus204543_production, 28_LVBus204544_production, 28_LVBus204545_production, 28_LVBus204547_consumption, 28_LVBus204547_production, 28_LVBus204548_production, 28_LVBus204549_production, 28_LVBus204550_production, 28_LVBus204551_production, 28_LVBus204552_production, 28_LVBus204553_production, 28_LVBus204555_consumption, 28_LVBus204555_production, 28_LVBus204556_production, 28_LVBus204557_production, 28_LVBus204558_production, 28_LVBus204559_production, 28_LVBus204560_production, 28_LVBus204562_production, 28_LVBus204563_consumption, 28_LVBus204563_production, 28_LVBus204564_consumption, 28_LVBus204564_production, 28_LVBus204565_production, 28_LVBus204567_production, 28_LVBus204568_consumption, 28_LVBus204568_production, 28_LVBus204569_production, 28_LVBus204571_consumption, 28_LVBus204571_production, 28_LVBus204572_production, 28_LVBus204574_consumption, 28_LVBus204574_production, 28_LVBus204575_consumption, 28_LVBus204575_production, 28_LVBus204576_consumption, 28_LVBus204576_production, 28_LVBus204577_production, 28_LVBus204578_consumption, 28_LVBus204578_production, 28_LVBus204579_production, 28_LVBus204581_production, 28_LVBus204582_consumption, 28_LVBus204582_production, 28_LVBus204583_consumption, 28_LVBus204583_production, 28_LVBus204584_production, 28_LVBus204585_consumption, 28_LVBus204585_production, 28_LVBus204586_production, 28_LVBus204587_production, 28_LVBus204589_consumption, 28_LVBus204589_production, 28_LVBus204590_consumption, 28_LVBus204590_production, 28_LVBus204591_production, 28_LVBus204592_production, 28_LVBus204593_production, 28_LVBus204594_consumption, 28_LVBus204594_production, 28_LVBus204595_consumption, 28_LVBus204595_production, 28_LVBus204596_production, 28_LVBus204597_production, 28_LVBus204598_production, 28_LVBus204599_production, 28_LVBus204602_consumption, 28_LVBus204602_production, 28_LVBus204603_consumption, 28_LVBus204603_production, 28_LVBus204604_production, 28_LVBus204605_production, 28_LVBus204606_production, 28_LVBus204607_production, 28_LVBus204608_production, 28_LVBus204609_production, 28_LVBus204610_production, 28_LVBus204611_production, 28_LVBus204615_production, 28_LVBus204616_production, 28_LVBus204617_production, 28_LVBus204618_production, 28_LVBus204619_production, 28_LVBus204623_consumption, 28_LVBus204623_production, 28_LVBus204624_production, 28_LVBus204625_production, 28_LVBus204626_consumption, 28_LVBus204626_production, 28_LVBus204627_production, 28_LVBus204628_production, 28_LVBus204629_production, 28_LVBus204633_production, 28_LVBus204634_production, 28_LVBus204635_production, 28_LVBus204636_consumption, 28_LVBus204636_production, 28_LVBus204638_consumption, 28_LVBus204638_production, 28_LVBus204639_production, 28_LVBus204640_production, 28_LVBus204641_production, 28_LVBus204642_production, 28_LVBus204643_production, 28_LVBus204644_production, 28_LVBus204645_consumption, 28_LVBus204645_production, 28_LVBus204646_consumption, 28_LVBus204646_production, 28_LVBus204647_production, 28_LVBus204648_production, 28_LVBus204649_production, 28_LVBus204653_production, 28_LVBus204654_consumption, 28_LVBus204654_production, 28_LVBus204655_production, 28_LVBus204657_production, 28_LVBus204658_production, 28_LVBus204659_production, 28_LVBus204660_production, 28_LVBus204661_production, 28_LVBus204662_production, 28_LVBus204663_production, 28_LVBus204665_consumption, 28_LVBus204665_production, 28_LVBus204667_production, 28_LVBus204669_consumption, 28_LVBus204669_production, 28_LVBus204670_consumption, 28_LVBus204670_production, 28_LVBus204671_production, 28_LVBus204672_consumption, 28_LVBus204672_production, 28_LVBus204673_consumption, 28_LVBus204673_production, 28_LVBus204674_production, 28_LVBus204675_production, 28_LVBus204676_production, 28_LVBus204677_production, 28_LVBus204679_consumption, 28_LVBus204679_production, 28_LVBus204680_consumption, 28_LVBus204680_production, 28_LVBus204681_consumption, 28_LVBus204681_production, 28_LVBus204682_production, 28_LVBus204683_production, 28_LVBus204684_production, 28_LVBus204685_production, 28_LVBus204686_production, 28_LVBus204687_production, 28_LVBus204688_production, 28_LVBus204689_consumption, 28_LVBus204689_production, 28_LVBus204690_production, 28_LVBus204691_production, 28_LVBus204696_consumption, 28_LVBus204696_production, 28_LVBus204697_production, 28_LVBus204698_consumption, 28_LVBus204698_production, 28_LVBus204700_production, 28_LVBus204701_consumption, 28_LVBus204701_production, 28_LVBus204702_consumption, 28_LVBus204702_production, 28_LVBus204703_production, 28_LVBus204704_production, 28_LVBus204705_production, 28_LVBus204707_production, 28_LVBus204708_production, 28_LVBus204709_production, 28_LVBus204710_consumption, 28_LVBus204710_production, 28_LVBus204711_production, 28_LVBus204712_production, 28_LVBus204713_production, 28_LVBus204715_consumption, 28_LVBus204715_production, 28_LVBus853828_consumption, 28_LVBus853828_production, 28_LVBus853829_production, 28_LVBus853830_production, 28_LVBus853831_production, 28_LVBus855710_production, 28_LVBus855711_production, 28_LVBus859335_consumption, 28_LVBus859335_production, 28_LVBus859336_production, 28_LVBus862471_production, 28_LVBus862549_production, 28_LVBus862754_production, 28_LVBus863818_consumption, 28_LVBus863818_production, 28_LVBus863819_consumption, 28_LVBus863819_production, 28_LVBus863820_production, 28_LVBus866182_production, 28_LVBus866189_production, 28_LVBus866190_production, 28_LVBus866327_production, 28_LVBus868003_consumption, 28_LVBus868003_production, 28_LVBus869835_consumption, 28_LVBus869835_production, 28_LVBus869836_production, 28_LVBus871035_consumption, 28_LVBus871035_production, 28_LVBus871036_production, 28_LVBus874596_consumption, 28_LVBus874596_production, 28_LVBus878521_production, 28_LVBus878522_production, 28_LVBus880666_consumption, 28_LVBus880666_production, 28_LVBus880667_production, 28_LVBus881691_consumption, 28_LVBus881691_production, 28_LVBus881692_production, 28_LVBus881693_production, 28_LVBus881694_consumption, 28_LVBus881694_production, 28_LVBus881695_production, 28_LVBus881696_production, 28_LVBus881859_consumption, 28_LVBus881859_production, 28_LVBus881860_production, 28_LVBus883204_production, 28_LVBus884106_production, 28_LVBus884107_production, 28_LVBus884108_consumption, 28_LVBus884108_production, 28_LVBus884109_production, 28_LVBus884110_consumption, 28_LVBus884110_production, 28_LVBus884111_consumption, 28_LVBus884111_production, 28_LVBus884112_production, 28_LVBus884113_production, 28_LVBus884114_production, 28_LVBus884115_production, 28_LVBus884116_production, 28_LVBus884579_production, 28_LVBus901065_production, 28_LVBus901066_production, 28_LVBus901067_production, 28_LVBus901068_production, 28_LVBus901347_production, 28_LVBus903036_production, 28_LVBus906802_consumption, 28_LVBus906802_production, 28_LVBus906803_production, 28_LVBus912130_consumption, 28_LVBus912130_production, 28_LVBus912682_production, 28_LVBus912683_production, 28_LVBus912684_production, 28_LVBus912685_production, 28_LVBus912686_production, 28_LVBus912687_production, 28_LVBus912688_consumption, 28_LVBus912688_production, 28_LVBus912689_production, 28_LVBus912690_production, 28_LVBus912691_production, 28_LVBus912692_production, 28_LVBus912693_production, 28_LVBus912694_consumption, 28_LVBus912694_production, 28_LVBus912695_production, 28_LVBus912888_production, 28_LVBus913026_production, 28_LVBus913027_production, 28_LVBus913028_production, 28_LVBus917469_consumption, 28_LVBus917469_production, 28_LVBus917470_production, 28_LVBus917471_production, 28_LVBus917472_production, 28_LVBus917473_consumption, 28_LVBus917473_production, 28_LVBus917474_production, 28_LVBus917839_production, 28_LVBus917840_production, 28_LVBus917841_production, 28_LVBus917842_production, 28_LVBus917843_production, 28_LVBus917844_production, 28_LVBus918498_production, 28_LVBus918499_production, 28_LVBus918500_production, 28_LVBus918501_production, 28_LVBus918502_production, 28_LVBus918503_production, 28_LVBus918504_production, 28_LVBus918505_production, 28_LVBus921532_production, 28_LVBus924611_consumption, 28_LVBus924611_production, 28_LVBus924612_consumption, 28_LVBus924612_production, 28_LVBus924613_production, 28_LVBus924614_production, 28_LVBus925407_production, 28_LVBus926440_consumption, 28_LVBus926440_production, 28_LVBus929030_production, 28_LVBus935950_production, 28_LVBus936420_consumption, 28_LVBus936420_production, 28_LVBus936421_production, 28_LVBus937622_production, 28_LVBus937623_production, 28_LVBus937624_production, 28_LVBus937625_production, 28_LVBus937626_consumption, 28_LVBus937626_production, 28_LVBus937627_production, 28_LVBus937628_production, 28_LVBus937629_consumption, 28_LVBus937629_production, 28_LVBus937630_production, 28_LVBus937631_production, 28_LVBus937632_consumption, 28_LVBus937632_production, 28_LVBus937633_production, 28_LVBus943579_production, 28_LVBus948437_production, 28_LVBus949623_consumption, 28_LVBus949623_production, 28_LVBus949624_consumption, 28_LVBus949624_production, 28_LVBus957103_production, 28_LVBus957104_consumption, 28_LVBus957104_production, 28_LVBus957105_production, 28_LVBus957106_production, 28_LVBus975288_consumption, 28_LVBus975288_production, 28_LVBus975289_consumption, 28_LVBus975289_production, 28_LVBus975290_consumption, 28_LVBus975290_production, 28_LVBus975291_production, 28_LVBus976250_production, 28_MVLV18231_consumption, 28_MVLV18231_production, 28_MVLV42794_consumption, 28_MVLV42794_production, 28_MVLV53031_consumption, 28_MVLV53031_production, 28_MVLV64003_consumption, 28_MVLV64003_production, 28_MVLV68373_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1486 assessed loads have 502 distinct ordered P/Q tuples and 984 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  985 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  458 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus203940_consumption, 28_LVBus203941_consumption, 28_LVBus203942_consumption, 28_LVBus203944_consumption, 28_LVBus203946_consumption, …). Example — Load '28_LVBus203940_consumption' has an active-power setpoint spread of 2011.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1486 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '28_VIRE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '28_VIRE': farthest bus 23996.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 85 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  373 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus203940_consumption, 28_LVBus203941_consumption, 28_LVBus203942_consumption, 28_LVBus203946_consumption, 28_LVBus203950_consumption, 28_LVBus203959_consumption, 28_LVBus203961_consumption, 28_LVBus203967_consumption, 28_LVBus203968_consumption, 28_LVBus203969_consumption, 28_LVBus203971_consumption, 28_LVBus203972_consumption, 28_LVBus203975_consumption, 28_LVBus203985_consumption, 28_LVBus203986_consumption, 28_LVBus203994_consumption, 28_LVBus203995_consumption, 28_LVBus203997_consumption, 28_LVBus203999_consumption, 28_LVBus204000_consumption, 28_LVBus204010_consumption, 28_LVBus204011_consumption, 28_LVBus204015_consumption, 28_LVBus204016_consumption, 28_LVBus204019_consumption, 28_LVBus204021_consumption, 28_LVBus204022_consumption, 28_LVBus204024_consumption, 28_LVBus204026_consumption, 28_LVBus204031_consumption, 28_LVBus204034_consumption, 28_LVBus204039_consumption, 28_LVBus204041_consumption, 28_LVBus204042_consumption, 28_LVBus204043_consumption, 28_LVBus204044_consumption, 28_LVBus204045_consumption, 28_LVBus204046_consumption, 28_LVBus204047_consumption, 28_LVBus204053_consumption, 28_LVBus204057_consumption, 28_LVBus204059_consumption, 28_LVBus204061_consumption, 28_LVBus204063_consumption, 28_LVBus204066_consumption, 28_LVBus204067_consumption, 28_LVBus204068_consumption, 28_LVBus204071_consumption, 28_LVBus204072_consumption, 28_LVBus204075_consumption, 28_LVBus204076_consumption, 28_LVBus204077_consumption, 28_LVBus204078_consumption, 28_LVBus204083_consumption, 28_LVBus204086_consumption, 28_LVBus204087_consumption, 28_LVBus204088_consumption, 28_LVBus204091_consumption, 28_LVBus204092_consumption, 28_LVBus204094_consumption, 28_LVBus204095_consumption, 28_LVBus204099_consumption, 28_LVBus204101_consumption, 28_LVBus204103_consumption, 28_LVBus204105_consumption, 28_LVBus204108_consumption, 28_LVBus204110_consumption, 28_LVBus204111_consumption, 28_LVBus204113_consumption, 28_LVBus204115_consumption, 28_LVBus204117_consumption, 28_LVBus204120_consumption, 28_LVBus204121_consumption, 28_LVBus204122_consumption, 28_LVBus204123_consumption, 28_LVBus204124_consumption, 28_LVBus204128_consumption, 28_LVBus204129_consumption, 28_LVBus204130_consumption, 28_LVBus204134_consumption, 28_LVBus204136_consumption, 28_LVBus204148_consumption, 28_LVBus204149_consumption, 28_LVBus204152_consumption, 28_LVBus204153_consumption, 28_LVBus204154_consumption, 28_LVBus204156_consumption, 28_LVBus204158_consumption, 28_LVBus204159_consumption, 28_LVBus204161_consumption, 28_LVBus204162_consumption, 28_LVBus204167_consumption, 28_LVBus204173_consumption, 28_LVBus204174_consumption, 28_LVBus204178_consumption, 28_LVBus204179_consumption, 28_LVBus204186_consumption, 28_LVBus204188_consumption, 28_LVBus204195_consumption, 28_LVBus204196_consumption, 28_LVBus204205_consumption, 28_LVBus204214_consumption, 28_LVBus204215_consumption, 28_LVBus204218_consumption, 28_LVBus204222_consumption, 28_LVBus204223_consumption, 28_LVBus204227_consumption, 28_LVBus204228_consumption, 28_LVBus204229_consumption, 28_LVBus204245_consumption, 28_LVBus204246_consumption, 28_LVBus204249_consumption, 28_LVBus204254_consumption, 28_LVBus204256_consumption, 28_LVBus204257_consumption, 28_LVBus204261_consumption, 28_LVBus204264_consumption, 28_LVBus204265_consumption, 28_LVBus204266_consumption, 28_LVBus204267_consumption, 28_LVBus204268_consumption, 28_LVBus204269_consumption, 28_LVBus204271_consumption, 28_LVBus204272_consumption, 28_LVBus204273_consumption, 28_LVBus204274_consumption, 28_LVBus204276_consumption, 28_LVBus204277_consumption, 28_LVBus204283_consumption, 28_LVBus204284_consumption, 28_LVBus204285_consumption, 28_LVBus204287_consumption, 28_LVBus204288_consumption, 28_LVBus204293_consumption, 28_LVBus204297_consumption, 28_LVBus204298_consumption, 28_LVBus204300_consumption, 28_LVBus204301_consumption, 28_LVBus204307_consumption, 28_LVBus204312_consumption, 28_LVBus204315_consumption, 28_LVBus204316_consumption, 28_LVBus204318_consumption, 28_LVBus204322_consumption, 28_LVBus204325_consumption, 28_LVBus204326_consumption, 28_LVBus204328_consumption, 28_LVBus204335_consumption, 28_LVBus204336_consumption, 28_LVBus204337_consumption, 28_LVBus204349_consumption, 28_LVBus204350_consumption, 28_LVBus204357_consumption, 28_LVBus204359_consumption, 28_LVBus204360_consumption, 28_LVBus204362_consumption, 28_LVBus204363_consumption, 28_LVBus204364_consumption, 28_LVBus204365_consumption, 28_LVBus204366_consumption, 28_LVBus204367_consumption, 28_LVBus204368_consumption, 28_LVBus204369_consumption, 28_LVBus204371_consumption, 28_LVBus204374_consumption, 28_LVBus204376_consumption, 28_LVBus204377_consumption, 28_LVBus204378_consumption, 28_LVBus204380_consumption, 28_LVBus204381_consumption, 28_LVBus204384_consumption, 28_LVBus204387_consumption, 28_LVBus204391_consumption, 28_LVBus204392_consumption, 28_LVBus204395_consumption, 28_LVBus204398_consumption, 28_LVBus204399_consumption, 28_LVBus204400_consumption, 28_LVBus204403_consumption, 28_LVBus204404_consumption, 28_LVBus204408_consumption, 28_LVBus204410_consumption, 28_LVBus204412_consumption, 28_LVBus204414_consumption, 28_LVBus204415_consumption, 28_LVBus204416_consumption, 28_LVBus204423_consumption, 28_LVBus204424_consumption, 28_LVBus204427_consumption, 28_LVBus204428_consumption, 28_LVBus204430_consumption, 28_LVBus204432_consumption, 28_LVBus204436_consumption, 28_LVBus204442_consumption, 28_LVBus204444_consumption, 28_LVBus204446_consumption, 28_LVBus204447_consumption, 28_LVBus204451_consumption, 28_LVBus204455_consumption, 28_LVBus204456_consumption, 28_LVBus204457_consumption, 28_LVBus204458_consumption, 28_LVBus204459_consumption, 28_LVBus204460_consumption, 28_LVBus204465_consumption, 28_LVBus204469_consumption, 28_LVBus204470_consumption, 28_LVBus204476_consumption, 28_LVBus204477_consumption, 28_LVBus204479_consumption, 28_LVBus204484_consumption, 28_LVBus204485_consumption, 28_LVBus204499_consumption, 28_LVBus204502_consumption, 28_LVBus204504_consumption, 28_LVBus204505_consumption, 28_LVBus204512_consumption, 28_LVBus204513_consumption, 28_LVBus204515_consumption, 28_LVBus204516_consumption, 28_LVBus204517_consumption, 28_LVBus204518_consumption, 28_LVBus204520_consumption, 28_LVBus204527_consumption, 28_LVBus204528_consumption, 28_LVBus204529_consumption, 28_LVBus204531_consumption, 28_LVBus204532_consumption, 28_LVBus204533_consumption, 28_LVBus204534_consumption, 28_LVBus204541_consumption, 28_LVBus204548_consumption, 28_LVBus204549_consumption, 28_LVBus204550_consumption, 28_LVBus204551_consumption, 28_LVBus204552_consumption, 28_LVBus204553_consumption, 28_LVBus204556_consumption, 28_LVBus204557_consumption, 28_LVBus204559_consumption, 28_LVBus204562_consumption, 28_LVBus204569_consumption, 28_LVBus204572_consumption, 28_LVBus204581_consumption, 28_LVBus204584_consumption, 28_LVBus204586_consumption, 28_LVBus204587_consumption, 28_LVBus204592_consumption, 28_LVBus204596_consumption, 28_LVBus204598_consumption, 28_LVBus204599_consumption, 28_LVBus204605_consumption, 28_LVBus204610_consumption, 28_LVBus204616_consumption, 28_LVBus204618_consumption, 28_LVBus204619_consumption, 28_LVBus204624_consumption, 28_LVBus204627_consumption, 28_LVBus204628_consumption, 28_LVBus204629_consumption, 28_LVBus204634_consumption, 28_LVBus204635_consumption, 28_LVBus204639_consumption, 28_LVBus204640_consumption, 28_LVBus204641_consumption, 28_LVBus204647_consumption, 28_LVBus204653_consumption, 28_LVBus204655_consumption, 28_LVBus204657_consumption, 28_LVBus204658_consumption, 28_LVBus204661_consumption, 28_LVBus204662_consumption, 28_LVBus204663_consumption, 28_LVBus204671_consumption, 28_LVBus204674_consumption, 28_LVBus204675_consumption, 28_LVBus204676_consumption, 28_LVBus204677_consumption, 28_LVBus204682_consumption, 28_LVBus204683_consumption, 28_LVBus204686_consumption, 28_LVBus204687_consumption, 28_LVBus204690_consumption, 28_LVBus204691_consumption, 28_LVBus204697_consumption, 28_LVBus204700_consumption, 28_LVBus204703_consumption, 28_LVBus204704_consumption, 28_LVBus204707_consumption, 28_LVBus204708_consumption, 28_LVBus204709_consumption, 28_LVBus204711_consumption, 28_LVBus204712_consumption, 28_LVBus204713_consumption, 28_LVBus853830_consumption, 28_LVBus853831_consumption, 28_LVBus855710_consumption, 28_LVBus855711_consumption, 28_LVBus859336_consumption, 28_LVBus862754_consumption, 28_LVBus863820_consumption, 28_LVBus866182_consumption, 28_LVBus866189_consumption, 28_LVBus866190_consumption, 28_LVBus866327_consumption, 28_LVBus869836_consumption, 28_LVBus871036_consumption, 28_LVBus878521_consumption, 28_LVBus878522_consumption, 28_LVBus881693_consumption, 28_LVBus881695_consumption, 28_LVBus881696_consumption, 28_LVBus881860_consumption, 28_LVBus883204_consumption, 28_LVBus884107_consumption, 28_LVBus884109_consumption, 28_LVBus884112_consumption, 28_LVBus884113_consumption, 28_LVBus884114_consumption, 28_LVBus884115_consumption, 28_LVBus884579_consumption, 28_LVBus901065_consumption, 28_LVBus901066_consumption, 28_LVBus901068_consumption, 28_LVBus901347_consumption, 28_LVBus906803_consumption, 28_LVBus912682_consumption, 28_LVBus912683_consumption, 28_LVBus912684_consumption, 28_LVBus912685_consumption, 28_LVBus912687_consumption, 28_LVBus912689_consumption, 28_LVBus912690_consumption, 28_LVBus912691_consumption, 28_LVBus912692_consumption, 28_LVBus912693_consumption, 28_LVBus912888_consumption, 28_LVBus913026_consumption, 28_LVBus913027_consumption, 28_LVBus917470_consumption, 28_LVBus917471_consumption, 28_LVBus917472_consumption, 28_LVBus917474_consumption, 28_LVBus917841_consumption, 28_LVBus917843_consumption, 28_LVBus917844_consumption, 28_LVBus918498_consumption, 28_LVBus918499_consumption, 28_LVBus918500_consumption, 28_LVBus918501_consumption, 28_LVBus918502_consumption, 28_LVBus918503_consumption, 28_LVBus918505_consumption, 28_LVBus921532_consumption, 28_LVBus924613_consumption, 28_LVBus924614_consumption, 28_LVBus925407_consumption, 28_LVBus929030_consumption, 28_LVBus936421_consumption, 28_LVBus937622_consumption, 28_LVBus937623_consumption, 28_LVBus937624_consumption, 28_LVBus937625_consumption, 28_LVBus937627_consumption, 28_LVBus937628_consumption, 28_LVBus937630_consumption, 28_LVBus937631_consumption, 28_LVBus937633_consumption, 28_LVBus943579_consumption, 28_LVBus948437_consumption, 28_LVBus957106_consumption, 28_LVBus975291_consumption, 28_LVBus976250_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  743 group(s) of loads (1486 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  18 group(s) of series lines (37 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  985 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus203938_consumption, 28_LVBus203938_production, 28_LVBus203939_consumption, 28_LVBus203939_production, 28_LVBus203940_production, 28_LVBus203941_production, 28_LVBus203942_production, 28_LVBus203943_consumption, 28_LVBus203943_production, 28_LVBus203944_production, 28_LVBus203945_consumption, 28_LVBus203945_production, 28_LVBus203946_production, 28_LVBus203947_production, 28_LVBus203948_production, 28_LVBus203949_consumption, 28_LVBus203949_production, 28_LVBus203950_production, 28_LVBus203955_production, 28_LVBus203956_consumption, 28_LVBus203956_production, 28_LVBus203957_production, 28_LVBus203958_consumption, 28_LVBus203958_production, 28_LVBus203959_production, 28_LVBus203960_production, 28_LVBus203961_production, 28_LVBus203963_production, 28_LVBus203965_consumption, 28_LVBus203965_production, 28_LVBus203966_production, 28_LVBus203967_production, 28_LVBus203968_production, 28_LVBus203969_production, 28_LVBus203971_production, 28_LVBus203972_production, 28_LVBus203973_consumption, 28_LVBus203973_production, 28_LVBus203975_production, 28_LVBus203977_consumption, 28_LVBus203977_production, 28_LVBus203979_consumption, 28_LVBus203979_production, 28_LVBus203980_consumption, 28_LVBus203980_production, 28_LVBus203981_consumption, 28_LVBus203981_production, 28_LVBus203982_consumption, 28_LVBus203982_production, 28_LVBus203983_production, 28_LVBus203984_consumption, 28_LVBus203984_production, 28_LVBus203985_production, 28_LVBus203986_production, 28_LVBus203987_consumption, 28_LVBus203987_production, 28_LVBus203991_consumption, 28_LVBus203991_production, 28_LVBus203992_production, 28_LVBus203993_production, 28_LVBus203994_production, 28_LVBus203995_production, 28_LVBus203996_consumption, 28_LVBus203996_production, 28_LVBus203997_production, 28_LVBus203998_consumption, 28_LVBus203998_production, 28_LVBus203999_production, 28_LVBus204000_production, 28_LVBus204004_consumption, 28_LVBus204004_production, 28_LVBus204005_consumption, 28_LVBus204005_production, 28_LVBus204006_consumption, 28_LVBus204006_production, 28_LVBus204007_consumption, 28_LVBus204007_production, 28_LVBus204008_production, 28_LVBus204009_consumption, 28_LVBus204009_production, 28_LVBus204010_production, 28_LVBus204011_production, 28_LVBus204015_production, 28_LVBus204016_production, 28_LVBus204017_consumption, 28_LVBus204017_production, 28_LVBus204018_production, 28_LVBus204019_production, 28_LVBus204021_production, 28_LVBus204022_production, 28_LVBus204024_production, 28_LVBus204025_production, 28_LVBus204026_production, 28_LVBus204027_production, 28_LVBus204029_consumption, 28_LVBus204029_production, 28_LVBus204030_production, 28_LVBus204031_production, 28_LVBus204033_consumption, 28_LVBus204033_production, 28_LVBus204034_production, 28_LVBus204035_consumption, 28_LVBus204035_production, 28_LVBus204036_consumption, 28_LVBus204036_production, 28_LVBus204037_consumption, 28_LVBus204037_production, 28_LVBus204038_production, 28_LVBus204039_production, 28_LVBus204041_production, 28_LVBus204042_production, 28_LVBus204043_production, 28_LVBus204044_production, 28_LVBus204045_production, 28_LVBus204046_production, 28_LVBus204047_production, 28_LVBus204051_consumption, 28_LVBus204051_production, 28_LVBus204052_production, 28_LVBus204053_production, 28_LVBus204057_production, 28_LVBus204059_production, 28_LVBus204061_production, 28_LVBus204063_production, 28_LVBus204065_consumption, 28_LVBus204065_production, 28_LVBus204066_production, 28_LVBus204067_production, 28_LVBus204068_production, 28_LVBus204070_consumption, 28_LVBus204070_production, 28_LVBus204071_production, 28_LVBus204072_production, 28_LVBus204074_production, 28_LVBus204075_production, 28_LVBus204076_production, 28_LVBus204077_production, 28_LVBus204078_production, 28_LVBus204079_production, 28_LVBus204083_production, 28_LVBus204084_consumption, 28_LVBus204084_production, 28_LVBus204085_production, 28_LVBus204086_production, 28_LVBus204087_production, 28_LVBus204088_production, 28_LVBus204089_production, 28_LVBus204090_production, 28_LVBus204091_production, 28_LVBus204092_production, 28_LVBus204093_consumption, 28_LVBus204093_production, 28_LVBus204094_production, 28_LVBus204095_production, 28_LVBus204096_production, 28_LVBus204098_consumption, 28_LVBus204098_production, 28_LVBus204099_production, 28_LVBus204100_consumption, 28_LVBus204100_production, 28_LVBus204101_production, 28_LVBus204102_consumption, 28_LVBus204102_production, 28_LVBus204103_production, 28_LVBus204104_consumption, 28_LVBus204104_production, 28_LVBus204105_production, 28_LVBus204107_production, 28_LVBus204108_production, 28_LVBus204109_consumption, 28_LVBus204109_production, 28_LVBus204110_production, 28_LVBus204111_production, 28_LVBus204113_production, 28_LVBus204115_production, 28_LVBus204116_production, 28_LVBus204117_production, 28_LVBus204118_consumption, 28_LVBus204118_production, 28_LVBus204119_consumption, 28_LVBus204119_production, 28_LVBus204120_production, 28_LVBus204121_production, 28_LVBus204122_production, 28_LVBus204123_production, 28_LVBus204124_production, 28_LVBus204126_production, 28_LVBus204127_production, 28_LVBus204128_production, 28_LVBus204129_production, 28_LVBus204130_production, 28_LVBus204134_production, 28_LVBus204135_consumption, 28_LVBus204135_production, 28_LVBus204136_production, 28_LVBus204137_production, 28_LVBus204138_production, 28_LVBus204140_production, 28_LVBus204142_consumption, 28_LVBus204142_production, 28_LVBus204144_consumption, 28_LVBus204144_production, 28_LVBus204145_consumption, 28_LVBus204145_production, 28_LVBus204146_consumption, 28_LVBus204146_production, 28_LVBus204147_consumption, 28_LVBus204147_production, 28_LVBus204148_production, 28_LVBus204149_production, 28_LVBus204150_consumption, 28_LVBus204150_production, 28_LVBus204151_production, 28_LVBus204152_production, 28_LVBus204153_production, 28_LVBus204154_production, 28_LVBus204156_production, 28_LVBus204157_consumption, 28_LVBus204157_production, 28_LVBus204158_production, 28_LVBus204159_production, 28_LVBus204160_consumption, 28_LVBus204160_production, 28_LVBus204161_production, 28_LVBus204162_production, 28_LVBus204164_consumption, 28_LVBus204164_production, 28_LVBus204165_production, 28_LVBus204167_production, 28_LVBus204169_production, 28_LVBus204171_consumption, 28_LVBus204171_production, 28_LVBus204172_consumption, 28_LVBus204172_production, 28_LVBus204173_production, 28_LVBus204174_production, 28_LVBus204176_consumption, 28_LVBus204176_production, 28_LVBus204177_consumption, 28_LVBus204177_production, 28_LVBus204178_production, 28_LVBus204179_production, 28_LVBus204180_consumption, 28_LVBus204180_production, 28_LVBus204181_consumption, 28_LVBus204181_production, 28_LVBus204182_consumption, 28_LVBus204182_production, 28_LVBus204183_consumption, 28_LVBus204183_production, 28_LVBus204184_consumption, 28_LVBus204184_production, 28_LVBus204185_consumption, 28_LVBus204185_production, 28_LVBus204186_production, 28_LVBus204187_consumption, 28_LVBus204187_production, 28_LVBus204188_production, 28_LVBus204192_consumption, 28_LVBus204192_production, 28_LVBus204193_consumption, 28_LVBus204193_production, 28_LVBus204194_production, 28_LVBus204195_production, 28_LVBus204196_production, 28_LVBus204200_consumption, 28_LVBus204200_production, 28_LVBus204201_consumption, 28_LVBus204201_production, 28_LVBus204202_consumption, 28_LVBus204202_production, 28_LVBus204203_consumption, 28_LVBus204203_production, 28_LVBus204204_consumption, 28_LVBus204204_production, 28_LVBus204205_production, 28_LVBus204206_production, 28_LVBus204207_production, 28_LVBus204208_consumption, 28_LVBus204208_production, 28_LVBus204209_consumption, 28_LVBus204209_production, 28_LVBus204210_production, 28_LVBus204214_production, 28_LVBus204215_production, 28_LVBus204216_production, 28_LVBus204217_consumption, 28_LVBus204217_production, 28_LVBus204218_production, 28_LVBus204219_consumption, 28_LVBus204219_production, 28_LVBus204220_production, 28_LVBus204221_consumption, 28_LVBus204221_production, 28_LVBus204222_production, 28_LVBus204223_production, 28_LVBus204225_consumption, 28_LVBus204225_production, 28_LVBus204226_consumption, 28_LVBus204226_production, 28_LVBus204227_production, 28_LVBus204228_production, 28_LVBus204229_production, 28_LVBus204232_consumption, 28_LVBus204232_production, 28_LVBus204234_consumption, 28_LVBus204234_production, 28_LVBus204236_consumption, 28_LVBus204236_production, 28_LVBus204238_production, 28_LVBus204240_production, 28_LVBus204244_consumption, 28_LVBus204244_production, 28_LVBus204245_production, 28_LVBus204246_production, 28_LVBus204247_consumption, 28_LVBus204247_production, 28_LVBus204248_consumption, 28_LVBus204248_production, 28_LVBus204249_production, 28_LVBus204250_consumption, 28_LVBus204250_production, 28_LVBus204254_production, 28_LVBus204255_consumption, 28_LVBus204255_production, 28_LVBus204256_production, 28_LVBus204257_production, 28_LVBus204259_production, 28_LVBus204261_production, 28_LVBus204262_consumption, 28_LVBus204262_production, 28_LVBus204263_consumption, 28_LVBus204263_production, 28_LVBus204264_production, 28_LVBus204265_production, 28_LVBus204266_production, 28_LVBus204267_production, 28_LVBus204268_production, 28_LVBus204269_production, 28_LVBus204271_production, 28_LVBus204272_production, 28_LVBus204273_production, 28_LVBus204274_production, 28_LVBus204276_production, 28_LVBus204277_production, 28_LVBus204280_consumption, 28_LVBus204280_production, 28_LVBus204281_consumption, 28_LVBus204281_production, 28_LVBus204282_production, 28_LVBus204283_production, 28_LVBus204284_production, 28_LVBus204285_production, 28_LVBus204286_production, 28_LVBus204287_production, 28_LVBus204288_production, 28_LVBus204289_production, 28_LVBus204291_consumption, 28_LVBus204291_production, 28_LVBus204292_consumption, 28_LVBus204292_production, 28_LVBus204293_production, 28_LVBus204294_consumption, 28_LVBus204294_production, 28_LVBus204295_consumption, 28_LVBus204295_production, 28_LVBus204296_consumption, 28_LVBus204296_production, 28_LVBus204297_production, 28_LVBus204298_production, 28_LVBus204299_consumption, 28_LVBus204299_production, 28_LVBus204300_production, 28_LVBus204301_production, 28_LVBus204305_consumption, 28_LVBus204305_production, 28_LVBus204306_production, 28_LVBus204307_production, 28_LVBus204308_production, 28_LVBus204309_consumption, 28_LVBus204309_production, 28_LVBus204310_production, 28_LVBus204312_production, 28_LVBus204313_consumption, 28_LVBus204313_production, 28_LVBus204314_consumption, 28_LVBus204314_production, 28_LVBus204315_production, 28_LVBus204316_production, 28_LVBus204317_production, 28_LVBus204318_production, 28_LVBus204319_consumption, 28_LVBus204319_production, 28_LVBus204320_consumption, 28_LVBus204320_production, 28_LVBus204321_consumption, 28_LVBus204321_production, 28_LVBus204322_production, 28_LVBus204323_consumption, 28_LVBus204323_production, 28_LVBus204324_consumption, 28_LVBus204324_production, 28_LVBus204325_production, 28_LVBus204326_production, 28_LVBus204327_consumption, 28_LVBus204327_production, 28_LVBus204328_production, 28_LVBus204332_consumption, 28_LVBus204332_production, 28_LVBus204333_consumption, 28_LVBus204333_production, 28_LVBus204334_consumption, 28_LVBus204334_production, 28_LVBus204335_production, 28_LVBus204336_production, 28_LVBus204337_production, 28_LVBus204339_production, 28_LVBus204341_consumption, 28_LVBus204341_production, 28_LVBus204342_consumption, 28_LVBus204342_production, 28_LVBus204343_production, 28_LVBus204344_production, 28_LVBus204346_consumption, 28_LVBus204346_production, 28_LVBus204347_production, 28_LVBus204348_consumption, 28_LVBus204348_production, 28_LVBus204349_production, 28_LVBus204350_production, 28_LVBus204351_consumption, 28_LVBus204351_production, 28_LVBus204355_consumption, 28_LVBus204355_production, 28_LVBus204356_consumption, 28_LVBus204356_production, 28_LVBus204357_production, 28_LVBus204359_production, 28_LVBus204360_production, 28_LVBus204361_consumption, 28_LVBus204361_production, 28_LVBus204362_production, 28_LVBus204363_production, 28_LVBus204364_production, 28_LVBus204365_production, 28_LVBus204366_production, 28_LVBus204367_production, 28_LVBus204368_production, 28_LVBus204369_production, 28_LVBus204371_production, 28_LVBus204372_consumption, 28_LVBus204372_production, 28_LVBus204373_consumption, 28_LVBus204373_production, 28_LVBus204374_production, 28_LVBus204375_consumption, 28_LVBus204375_production, 28_LVBus204376_production, 28_LVBus204377_production, 28_LVBus204378_production, 28_LVBus204379_consumption, 28_LVBus204379_production, 28_LVBus204380_production, 28_LVBus204381_production, 28_LVBus204383_consumption, 28_LVBus204383_production, 28_LVBus204384_production, 28_LVBus204385_production, 28_LVBus204386_consumption, 28_LVBus204386_production, 28_LVBus204387_production, 28_LVBus204388_consumption, 28_LVBus204388_production, 28_LVBus204389_consumption, 28_LVBus204389_production, 28_LVBus204390_consumption, 28_LVBus204390_production, 28_LVBus204391_production, 28_LVBus204392_production, 28_LVBus204395_production, 28_LVBus204397_consumption, 28_LVBus204397_production, 28_LVBus204398_production, 28_LVBus204399_production, 28_LVBus204400_production, 28_LVBus204401_consumption, 28_LVBus204401_production, 28_LVBus204402_consumption, 28_LVBus204402_production, 28_LVBus204403_production, 28_LVBus204404_production, 28_LVBus204407_consumption, 28_LVBus204407_production, 28_LVBus204408_production, 28_LVBus204409_consumption, 28_LVBus204409_production, 28_LVBus204410_production, 28_LVBus204412_production, 28_LVBus204413_production, 28_LVBus204414_production, 28_LVBus204415_production, 28_LVBus204416_production, 28_LVBus204420_consumption, 28_LVBus204420_production, 28_LVBus204421_production, 28_LVBus204422_production, 28_LVBus204423_production, 28_LVBus204424_production, 28_LVBus204425_consumption, 28_LVBus204425_production, 28_LVBus204426_consumption, 28_LVBus204426_production, 28_LVBus204427_production, 28_LVBus204428_production, 28_LVBus204430_production, 28_LVBus204431_consumption, 28_LVBus204431_production, 28_LVBus204432_production, 28_LVBus204433_consumption, 28_LVBus204433_production, 28_LVBus204435_consumption, 28_LVBus204435_production, 28_LVBus204436_production, 28_LVBus204437_production, 28_LVBus204438_production, 28_LVBus204439_consumption, 28_LVBus204439_production, 28_LVBus204442_production, 28_LVBus204443_production, 28_LVBus204444_production, 28_LVBus204445_consumption, 28_LVBus204445_production, 28_LVBus204446_production, 28_LVBus204447_production, 28_LVBus204449_consumption, 28_LVBus204449_production, 28_LVBus204450_production, 28_LVBus204451_production, 28_LVBus204453_production, 28_LVBus204455_production, 28_LVBus204456_production, 28_LVBus204457_production, 28_LVBus204458_production, 28_LVBus204459_production, 28_LVBus204460_production, 28_LVBus204461_consumption, 28_LVBus204461_production, 28_LVBus204462_consumption, 28_LVBus204462_production, 28_LVBus204463_consumption, 28_LVBus204463_production, 28_LVBus204464_consumption, 28_LVBus204464_production, 28_LVBus204465_production, 28_LVBus204466_consumption, 28_LVBus204466_production, 28_LVBus204467_consumption, 28_LVBus204467_production, 28_LVBus204468_production, 28_LVBus204469_production, 28_LVBus204470_production, 28_LVBus204474_consumption, 28_LVBus204474_production, 28_LVBus204475_consumption, 28_LVBus204475_production, 28_LVBus204476_production, 28_LVBus204477_production, 28_LVBus204478_consumption, 28_LVBus204478_production, 28_LVBus204479_production, 28_LVBus204484_production, 28_LVBus204485_production, 28_LVBus204486_consumption, 28_LVBus204486_production, 28_LVBus204487_production, 28_LVBus204489_consumption, 28_LVBus204489_production, 28_LVBus204491_production, 28_LVBus204493_production, 28_LVBus204495_consumption, 28_LVBus204495_production, 28_LVBus204497_consumption, 28_LVBus204497_production, 28_LVBus204498_consumption, 28_LVBus204498_production, 28_LVBus204499_production, 28_LVBus204500_consumption, 28_LVBus204500_production, 28_LVBus204501_consumption, 28_LVBus204501_production, 28_LVBus204502_production, 28_LVBus204504_production, 28_LVBus204505_production, 28_LVBus204506_production, 28_LVBus204507_production, 28_LVBus204508_production, 28_LVBus204509_consumption, 28_LVBus204509_production, 28_LVBus204512_production, 28_LVBus204513_production, 28_LVBus204514_production, 28_LVBus204515_production, 28_LVBus204516_production, 28_LVBus204517_production, 28_LVBus204518_production, 28_LVBus204519_consumption, 28_LVBus204519_production, 28_LVBus204520_production, 28_LVBus204521_consumption, 28_LVBus204521_production, 28_LVBus204526_consumption, 28_LVBus204526_production, 28_LVBus204527_production, 28_LVBus204528_production, 28_LVBus204529_production, 28_LVBus204530_consumption, 28_LVBus204530_production, 28_LVBus204531_production, 28_LVBus204532_production, 28_LVBus204533_production, 28_LVBus204534_production, 28_LVBus204536_consumption, 28_LVBus204536_production, 28_LVBus204537_production, 28_LVBus204538_consumption, 28_LVBus204538_production, 28_LVBus204539_production, 28_LVBus204540_production, 28_LVBus204541_production, 28_LVBus204542_consumption, 28_LVBus204542_production, 28_LVBus204543_production, 28_LVBus204544_production, 28_LVBus204545_production, 28_LVBus204547_consumption, 28_LVBus204547_production, 28_LVBus204548_production, 28_LVBus204549_production, 28_LVBus204550_production, 28_LVBus204551_production, 28_LVBus204552_production, 28_LVBus204553_production, 28_LVBus204555_consumption, 28_LVBus204555_production, 28_LVBus204556_production, 28_LVBus204557_production, 28_LVBus204558_production, 28_LVBus204559_production, 28_LVBus204560_production, 28_LVBus204562_production, 28_LVBus204563_consumption, 28_LVBus204563_production, 28_LVBus204564_consumption, 28_LVBus204564_production, 28_LVBus204565_production, 28_LVBus204567_production, 28_LVBus204568_consumption, 28_LVBus204568_production, 28_LVBus204569_production, 28_LVBus204571_consumption, 28_LVBus204571_production, 28_LVBus204572_production, 28_LVBus204574_consumption, 28_LVBus204574_production, 28_LVBus204575_consumption, 28_LVBus204575_production, 28_LVBus204576_consumption, 28_LVBus204576_production, 28_LVBus204577_production, 28_LVBus204578_consumption, 28_LVBus204578_production, 28_LVBus204579_production, 28_LVBus204581_production, 28_LVBus204582_consumption, 28_LVBus204582_production, 28_LVBus204583_consumption, 28_LVBus204583_production, 28_LVBus204584_production, 28_LVBus204585_consumption, 28_LVBus204585_production, 28_LVBus204586_production, 28_LVBus204587_production, 28_LVBus204589_consumption, 28_LVBus204589_production, 28_LVBus204590_consumption, 28_LVBus204590_production, 28_LVBus204591_production, 28_LVBus204592_production, 28_LVBus204593_production, 28_LVBus204594_consumption, 28_LVBus204594_production, 28_LVBus204595_consumption, 28_LVBus204595_production, 28_LVBus204596_production, 28_LVBus204597_production, 28_LVBus204598_production, 28_LVBus204599_production, 28_LVBus204602_consumption, 28_LVBus204602_production, 28_LVBus204603_consumption, 28_LVBus204603_production, 28_LVBus204604_production, 28_LVBus204605_production, 28_LVBus204606_production, 28_LVBus204607_production, 28_LVBus204608_production, 28_LVBus204609_production, 28_LVBus204610_production, 28_LVBus204611_production, 28_LVBus204615_production, 28_LVBus204616_production, 28_LVBus204617_production, 28_LVBus204618_production, 28_LVBus204619_production, 28_LVBus204623_consumption, 28_LVBus204623_production, 28_LVBus204624_production, 28_LVBus204625_production, 28_LVBus204626_consumption, 28_LVBus204626_production, 28_LVBus204627_production, 28_LVBus204628_production, 28_LVBus204629_production, 28_LVBus204633_production, 28_LVBus204634_production, 28_LVBus204635_production, 28_LVBus204636_consumption, 28_LVBus204636_production, 28_LVBus204638_consumption, 28_LVBus204638_production, 28_LVBus204639_production, 28_LVBus204640_production, 28_LVBus204641_production, 28_LVBus204642_production, 28_LVBus204643_production, 28_LVBus204644_production, 28_LVBus204645_consumption, 28_LVBus204645_production, 28_LVBus204646_consumption, 28_LVBus204646_production, 28_LVBus204647_production, 28_LVBus204648_production, 28_LVBus204649_production, 28_LVBus204653_production, 28_LVBus204654_consumption, 28_LVBus204654_production, 28_LVBus204655_production, 28_LVBus204657_production, 28_LVBus204658_production, 28_LVBus204659_production, 28_LVBus204660_production, 28_LVBus204661_production, 28_LVBus204662_production, 28_LVBus204663_production, 28_LVBus204665_consumption, 28_LVBus204665_production, 28_LVBus204667_production, 28_LVBus204669_consumption, 28_LVBus204669_production, 28_LVBus204670_consumption, 28_LVBus204670_production, 28_LVBus204671_production, 28_LVBus204672_consumption, 28_LVBus204672_production, 28_LVBus204673_consumption, 28_LVBus204673_production, 28_LVBus204674_production, 28_LVBus204675_production, 28_LVBus204676_production, 28_LVBus204677_production, 28_LVBus204679_consumption, 28_LVBus204679_production, 28_LVBus204680_consumption, 28_LVBus204680_production, 28_LVBus204681_consumption, 28_LVBus204681_production, 28_LVBus204682_production, 28_LVBus204683_production, 28_LVBus204684_production, 28_LVBus204685_production, 28_LVBus204686_production, 28_LVBus204687_production, 28_LVBus204688_production, 28_LVBus204689_consumption, 28_LVBus204689_production, 28_LVBus204690_production, 28_LVBus204691_production, 28_LVBus204696_consumption, 28_LVBus204696_production, 28_LVBus204697_production, 28_LVBus204698_consumption, 28_LVBus204698_production, 28_LVBus204700_production, 28_LVBus204701_consumption, 28_LVBus204701_production, 28_LVBus204702_consumption, 28_LVBus204702_production, 28_LVBus204703_production, 28_LVBus204704_production, 28_LVBus204705_production, 28_LVBus204707_production, 28_LVBus204708_production, 28_LVBus204709_production, 28_LVBus204710_consumption, 28_LVBus204710_production, 28_LVBus204711_production, 28_LVBus204712_production, 28_LVBus204713_production, 28_LVBus204715_consumption, 28_LVBus204715_production, 28_LVBus853828_consumption, 28_LVBus853828_production, 28_LVBus853829_production, 28_LVBus853830_production, 28_LVBus853831_production, 28_LVBus855710_production, 28_LVBus855711_production, 28_LVBus859335_consumption, 28_LVBus859335_production, 28_LVBus859336_production, 28_LVBus862471_production, 28_LVBus862549_production, 28_LVBus862754_production, 28_LVBus863818_consumption, 28_LVBus863818_production, 28_LVBus863819_consumption, 28_LVBus863819_production, 28_LVBus863820_production, 28_LVBus866182_production, 28_LVBus866189_production, 28_LVBus866190_production, 28_LVBus866327_production, 28_LVBus868003_consumption, 28_LVBus868003_production, 28_LVBus869835_consumption, 28_LVBus869835_production, 28_LVBus869836_production, 28_LVBus871035_consumption, 28_LVBus871035_production, 28_LVBus871036_production, 28_LVBus874596_consumption, 28_LVBus874596_production, 28_LVBus878521_production, 28_LVBus878522_production, 28_LVBus880666_consumption, 28_LVBus880666_production, 28_LVBus880667_production, 28_LVBus881691_consumption, 28_LVBus881691_production, 28_LVBus881692_production, 28_LVBus881693_production, 28_LVBus881694_consumption, 28_LVBus881694_production, 28_LVBus881695_production, 28_LVBus881696_production, 28_LVBus881859_consumption, 28_LVBus881859_production, 28_LVBus881860_production, 28_LVBus883204_production, 28_LVBus884106_production, 28_LVBus884107_production, 28_LVBus884108_consumption, 28_LVBus884108_production, 28_LVBus884109_production, 28_LVBus884110_consumption, 28_LVBus884110_production, 28_LVBus884111_consumption, 28_LVBus884111_production, 28_LVBus884112_production, 28_LVBus884113_production, 28_LVBus884114_production, 28_LVBus884115_production, 28_LVBus884116_production, 28_LVBus884579_production, 28_LVBus901065_production, 28_LVBus901066_production, 28_LVBus901067_production, 28_LVBus901068_production, 28_LVBus901347_production, 28_LVBus903036_production, 28_LVBus906802_consumption, 28_LVBus906802_production, 28_LVBus906803_production, 28_LVBus912130_consumption, 28_LVBus912130_production, 28_LVBus912682_production, 28_LVBus912683_production, 28_LVBus912684_production, 28_LVBus912685_production, 28_LVBus912686_production, 28_LVBus912687_production, 28_LVBus912688_consumption, 28_LVBus912688_production, 28_LVBus912689_production, 28_LVBus912690_production, 28_LVBus912691_production, 28_LVBus912692_production, 28_LVBus912693_production, 28_LVBus912694_consumption, 28_LVBus912694_production, 28_LVBus912695_production, 28_LVBus912888_production, 28_LVBus913026_production, 28_LVBus913027_production, 28_LVBus913028_production, 28_LVBus917469_consumption, 28_LVBus917469_production, 28_LVBus917470_production, 28_LVBus917471_production, 28_LVBus917472_production, 28_LVBus917473_consumption, 28_LVBus917473_production, 28_LVBus917474_production, 28_LVBus917839_production, 28_LVBus917840_production, 28_LVBus917841_production, 28_LVBus917842_production, 28_LVBus917843_production, 28_LVBus917844_production, 28_LVBus918498_production, 28_LVBus918499_production, 28_LVBus918500_production, 28_LVBus918501_production, 28_LVBus918502_production, 28_LVBus918503_production, 28_LVBus918504_production, 28_LVBus918505_production, 28_LVBus921532_production, 28_LVBus924611_consumption, 28_LVBus924611_production, 28_LVBus924612_consumption, 28_LVBus924612_production, 28_LVBus924613_production, 28_LVBus924614_production, 28_LVBus925407_production, 28_LVBus926440_consumption, 28_LVBus926440_production, 28_LVBus929030_production, 28_LVBus935950_production, 28_LVBus936420_consumption, 28_LVBus936420_production, 28_LVBus936421_production, 28_LVBus937622_production, 28_LVBus937623_production, 28_LVBus937624_production, 28_LVBus937625_production, 28_LVBus937626_consumption, 28_LVBus937626_production, 28_LVBus937627_production, 28_LVBus937628_production, 28_LVBus937629_consumption, 28_LVBus937629_production, 28_LVBus937630_production, 28_LVBus937631_production, 28_LVBus937632_consumption, 28_LVBus937632_production, 28_LVBus937633_production, 28_LVBus943579_production, 28_LVBus948437_production, 28_LVBus949623_consumption, 28_LVBus949623_production, 28_LVBus949624_consumption, 28_LVBus949624_production, 28_LVBus957103_production, 28_LVBus957104_consumption, 28_LVBus957104_production, 28_LVBus957105_production, 28_LVBus957106_production, 28_LVBus975288_consumption, 28_LVBus975288_production, 28_LVBus975289_consumption, 28_LVBus975289_production, 28_LVBus975290_consumption, 28_LVBus975290_production, 28_LVBus975291_production, 28_LVBus976250_production, 28_MVLV18231_consumption, 28_MVLV18231_production, 28_MVLV42794_consumption, 28_MVLV42794_production, 28_MVLV53031_consumption, 28_MVLV53031_production, 28_MVLV64003_consumption, 28_MVLV64003_production, 28_MVLV68373_production.


