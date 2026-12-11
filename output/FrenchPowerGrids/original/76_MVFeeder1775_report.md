# BMOPF Network Summary: 76_MVFeeder1775

**Generated:** 2026-12-12 08:55:58  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 66 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 66 of 67 galvanic zone(s) — unresolved boundary (66)
- feeder threshold: indeterminate for 66 of 67 galvanic zone(s) — unresolved boundary (66)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1202 |  |
| line | 1135 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 2068 | 4.171 MW, 1.25 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 66 |  |
| switch | 0 |  |
| transformer | 66 | Dyn11×66 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 112 | 111 | 20 | 0 |
| LV_236V | 236.0 V | 1090 | 1024 | 2048 | 0 |

**Transformer transitions:**

- `76_MVLV057653_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV128479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV140470_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV003591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV024852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV122767_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV003634_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV039829_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV003525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV014094_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV105111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV060135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV006170_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV020521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132459_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV060211_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV085646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV034154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV032439_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV060286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV125685_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV125588_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080303_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV038123_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV031669_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV128467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081703_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081705_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV039486_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV082406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV144227_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081828_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV043377_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV112256_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132391_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV097131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV144199_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV031664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV059939_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV095555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV136244_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV085729_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV057766_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV111823_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV149787_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV078079_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV080882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV001152_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV037626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV014133_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV022750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023705_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV043396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023936_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV013050_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV011710_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 415 |
| Tree depth (max hops) | 43 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1202 | 1 | 1201 | 0 | 0 | 0 |
| Tier LV_236V | 1090 | 66 | 1024 | 0 | 0 | 0 |
| Tier MV_11.8kV | 112 | 1 | 111 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 66; skipped invalid branches: 0.

Galvanic zones: 67; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_LAVA2 | MV_11.8kV | 112 | 0 | 0 | 66 |

### Mapped conductor paths

4696 declared bus terminals; 4429 mapped line/closed-switch conductor edges; 267 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1202/1202 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1202 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0299908` ↔ `76_LVBus0299905`: 0.9891 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0300160` ↔ `76_LVBus0300149`: 0.9339 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0300870` ↔ `76_LVBus0300855`: 0.91 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1202 of 1202 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1202 buses.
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
| context only | 3 |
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


**Review location: 1.838462070085375, 44.92448882060164 degrees in WGS84**

<a id="spatial-item-62c4089a0881d11345745979b9b7f520346219e2390662dcde2b0b330bc8487d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0299905, bus:76\_LVBus0299908.

  Evidence: separation 0.9891 m; voltage relation: same; 76\_LVBus0299908: LV\_236V, 76\_LVBus0299905: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0299905: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0299908: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-347ebed3602d97ae3ea033ff18821debc01d6ccb8733580ec2c1806e5e4b6c65`.


**Review location: 1.856039631903138, 44.92752334570986 degrees in WGS84**

<a id="spatial-item-52d26de7002c44a7ba71682fade0feeadbef08a0e64903a20ae76d598d743161"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0300149, bus:76\_LVBus0300160.

  Evidence: separation 0.9339 m; voltage relation: same; 76\_LVBus0300160: LV\_236V, 76\_LVBus0300149: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0300149: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0300160: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-67357c661d3c646b449fedde04c37f644c4b6c7500a86b6d7a43461fc0f760fe`.


**Review location: 1.861287370744971, 44.918622135105515 degrees in WGS84**

<a id="spatial-item-50157c74371f7d9918d7aff3316e9204479201eb1d64d043307491966285e17d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0300855, bus:76\_LVBus0300870.

  Evidence: separation 0.91 m; voltage relation: same; 76\_LVBus0300870: LV\_236V, 76\_LVBus0300855: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0300855: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0300870: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a190e5409ec722e32fb631463b025ae16c0c377e73538cab5d97c3ea47d9c40d`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0299908 ↔ 76_LVBus0299905: 0.989 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0300160 ↔ 76_LVBus0300149: 0.934 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0300870 ↔ 76_LVBus0300855: 0.91 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1135; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 66 groups containing 132 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV001152`, `76_MVLV001152_LV`: transformer_ports
- `76_MVLV002731`, `76_MVLV002731_LV`: transformer_ports
- `76_MVLV003525`, `76_MVLV003525_LV`: transformer_ports
- `76_MVLV003591`, `76_MVLV003591_LV`: transformer_ports
- `76_MVLV003634`, `76_MVLV003634_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1024 | 49.3 | 317.2 | 516.5 |
| MV_11.8kV | 111 | 318.0 | 1450.0 | 1921.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0095938` (LV_236V): 516.5 m (1.6× tier p99)
- `76_LVBranch0686046` (LV_236V): 460.2 m (1.5× tier p99)
- `76_LVBranch0443379` (LV_236V): 454.7 m (1.4× tier p99)
- `76_LVBranch0360156` (LV_236V): 426.3 m (1.3× tier p99)
- `76_346109` (MV_11.8kV): 1921.4 m (1.3× tier p99)

Metric comparisons: 1135 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV001152_Transformer`: 0.0 m
- `76_MVLV002731_Transformer`: 0.0 m
- `76_MVLV003525_Transformer`: 0.0 m
- `76_MVLV003591_Transformer`: 0.0 m
- `76_MVLV003634_Transformer`: 0.0 m

Transformer extents: 66/66 assessed; 0 indeterminate; 66 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1135 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1135 |
| physical_route_check | 0 | 0 | 0 | 1135 |
| route_length_check | 0 | 0 | 0 | 1135 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 62500.0 | 3.458 | 6204 |
| q_nom | 0.0 | 18800.0 | 3.458 | 6204 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.711 | 1920.0 | 1.532 | 1135 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.555 | 66 |


Load repetitions: 2068 assessed loads, 788 distinct P/Q tuples, 1280 excess repetitions; largest group 1281, 1 repeated groups with 1281 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1281 loads; examples 76_LVBus0299845_production, 76_LVBus0299847_production, 76_LVBus0299848_production, 76_LVBus0299849_production, 76_LVBus0299850_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2068 assessed loads have 788 distinct ordered P/Q tuples and 1280 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 705 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0299845_consumption, 76_LVBus0299847_consumption, 76_LVBus0299848_consumption, 76_LVBus0299849_consumption, 76_LVBus0299850_consumption, …). Example — Load '76_LVBus0299845_consumption' has an active-power setpoint spread of 2213.2 W across its phases, 150.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2068 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LAVA2' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0300217' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0300364' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0300006' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.171 MW |
| Total load Q | 1.25 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (66):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV001152_Transformer | 275.0 kVA | 7.5% |
| 76_MVLV002731_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV003525_Transformer | 275.0 kVA | 20.1% |
| 76_MVLV003591_Transformer | 275.0 kVA | 38.6% |
| 76_MVLV003634_Transformer | 440.0 kVA | 13.5% |
| 76_MVLV006170_Transformer | 110.0 kVA | 5.0% |
| 76_MVLV011710_Transformer | 693.0 kVA | 19.2% |
| 76_MVLV013050_Transformer | 110.0 kVA | 5.8% |
| 76_MVLV014094_Transformer | 440.0 kVA | 25.7% |
| 76_MVLV014133_Transformer | 440.0 kVA | 28.8% |
| 76_MVLV020521_Transformer | 176.0 kVA | 6.5% |
| 76_MVLV022750_Transformer | 176.0 kVA | 7.2% |
| 76_MVLV023705_Transformer | 176.0 kVA | 15.0% |
| 76_MVLV023936_Transformer | 440.0 kVA | 17.8% |
| 76_MVLV024852_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV031664_Transformer | 440.0 kVA | 17.6% |
| 76_MVLV031669_Transformer | 275.0 kVA | 15.6% |
| 76_MVLV032439_Transformer | 275.0 kVA | 14.1% |
| 76_MVLV034154_Transformer | 275.0 kVA | 9.1% |
| 76_MVLV037626_Transformer | 440.0 kVA | 36.3% |
| 76_MVLV038123_Transformer | 176.0 kVA | 5.2% |
| 76_MVLV039486_Transformer | 275.0 kVA | 11.6% |
| 76_MVLV039829_Transformer | 275.0 kVA | 15.0% |
| 76_MVLV043377_Transformer | 176.0 kVA | 5.7% |
| 76_MVLV043396_Transformer | 110.0 kVA | 0.7% |
| 76_MVLV044073_Transformer | 275.0 kVA | 13.7% |
| 76_MVLV044998_Transformer | 275.0 kVA | 11.4% |
| 76_MVLV057653_Transformer | 693.0 kVA | 20.5% |
| 76_MVLV057766_Transformer | 693.0 kVA | 23.5% |
| 76_MVLV059939_Transformer | 110.0 kVA | 3.1% |
| 76_MVLV060135_Transformer | 176.0 kVA | 6.0% |
| 76_MVLV060211_Transformer | 275.0 kVA | 21.5% |
| 76_MVLV060286_Transformer | 440.0 kVA | 25.9% |
| 76_MVLV078079_Transformer | 275.0 kVA | 10.5% |
| 76_MVLV080303_Transformer | 110.0 kVA | 2.8% |
| 76_MVLV080882_Transformer | 176.0 kVA | 5.3% |
| 76_MVLV081473_Transformer | 440.0 kVA | 33.8% |
| 76_MVLV081703_Transformer | 275.0 kVA | 26.8% |
| 76_MVLV081705_Transformer | 440.0 kVA | 50.1% |
| 76_MVLV081828_Transformer | 693.0 kVA | 33.3% |
| 76_MVLV081925_Transformer | 440.0 kVA | 34.5% |
| 76_MVLV081964_Transformer | 275.0 kVA | 15.4% |
| 76_MVLV082406_Transformer | 176.0 kVA | 9.7% |
| 76_MVLV085646_Transformer | 110.0 kVA | 14.9% |
| 76_MVLV085729_Transformer | 110.0 kVA | 5.5% |
| 76_MVLV095555_Transformer | 693.0 kVA | 19.3% |
| 76_MVLV097131_Transformer | 176.0 kVA | 12.5% |
| 76_MVLV100955_Transformer | 176.0 kVA | 4.8% |
| 76_MVLV105111_Transformer | 275.0 kVA | 9.9% |
| 76_MVLV111823_Transformer | 275.0 kVA | 20.0% |
| 76_MVLV112256_Transformer | 440.0 kVA | 33.0% |
| 76_MVLV122767_Transformer | 176.0 kVA | 7.4% |
| 76_MVLV125588_Transformer | 440.0 kVA | 23.5% |
| 76_MVLV125685_Transformer | 275.0 kVA | 32.3% |
| 76_MVLV128467_Transformer | 440.0 kVA | 24.0% |
| 76_MVLV128479_Transformer | 440.0 kVA | 21.0% |
| 76_MVLV132391_Transformer | 275.0 kVA | 33.2% |
| 76_MVLV132459_Transformer | 275.0 kVA | 27.1% |
| 76_MVLV132918_Transformer | 275.0 kVA | 20.1% |
| 76_MVLV132973_Transformer | 110.0 kVA | 4.7% |
| 76_MVLV134098_Transformer | 693.0 kVA | 21.3% |
| 76_MVLV136244_Transformer | 176.0 kVA | 9.8% |
| 76_MVLV140470_Transformer | 110.0 kVA | 34.2% |
| 76_MVLV144199_Transformer | 110.0 kVA | 2.5% |
| 76_MVLV144227_Transformer | 275.0 kVA | 18.5% |
| 76_MVLV149787_Transformer | 176.0 kVA | 17.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_LAVA2: 17730.9 m (from the zone anchor: 17730.9 m)

Supply-boundary distance unassessed for 66 zone(s): unresolved boundary (66). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_LAVA2: 112 buses, 20 loads, 66 transformers; voltage band MV; ports with a source beyond: 0, load side: 66, unresolved: 0.
    delta_wye/76_MVLV001152_Transformer winding 1 at 76_MVLV001152: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002731_Transformer winding 1 at 76_MVLV002731: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV003525_Transformer winding 1 at 76_MVLV003525: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV003591_Transformer winding 1 at 76_MVLV003591: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV003634_Transformer winding 1 at 76_MVLV003634: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV001152_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV003525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV003591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV003634_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV006170_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV011710_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV013050_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV014094_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV014133_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV020521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV022750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023705_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023936_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV024852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV031664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV031669_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV032439_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV034154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV037626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV038123_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV039486_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV039829_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV043377_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV043396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV057653_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV057766_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV059939_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV060135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV060211_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV060286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV078079_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080303_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV080882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081703_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081705_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081828_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV082406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV085646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV085729_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV095555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV097131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV105111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV111823_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV112256_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV122767_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV125588_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV125685_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV128467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV128479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132391_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132459_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV136244_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV140470_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV144199_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV144227_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV149787_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 66 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 66 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 112 |
| LV_236V | 4-wire | 1090 / 1090 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1090 |
| Neutral branches | 1024 |
| Grounding points | 66 |
| Neutral sections | 66 |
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
| 11.78 kV | 112 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 67 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1690.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1090 / 112 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1281 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1281 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0299845_production, 76_LVBus0299847_production, 76_LVBus0299848_production, 76_LVBus0299849_production, 76_LVBus0299850_production, 76_LVBus0299852_consumption, 76_LVBus0299852_production, 76_LVBus0299854_consumption, 76_LVBus0299854_production, 76_LVBus0299855_production, 76_LVBus0299856_production, 76_LVBus0299857_production, 76_LVBus0299858_production, 76_LVBus0299859_production, 76_LVBus0299860_production, 76_LVBus0299862_production, 76_LVBus0299863_production, 76_LVBus0299864_production, 76_LVBus0299865_production, 76_LVBus0299866_production, 76_LVBus0299867_production, 76_LVBus0299868_production, 76_LVBus0299869_production, 76_LVBus0299871_production, 76_LVBus0299872_production, 76_LVBus0299873_production, 76_LVBus0299875_production, 76_LVBus0299876_production, 76_LVBus0299877_production, 76_LVBus0299879_production, 76_LVBus0299880_production, 76_LVBus0299881_production, 76_LVBus0299883_production, 76_LVBus0299884_production, 76_LVBus0299885_production, 76_LVBus0299887_production, 76_LVBus0299888_production, 76_LVBus0299889_production, 76_LVBus0299891_production, 76_LVBus0299892_production, 76_LVBus0299893_production, 76_LVBus0299895_production, 76_LVBus0299896_production, 76_LVBus0299897_production, 76_LVBus0299898_production, 76_LVBus0299900_production, 76_LVBus0299901_production, 76_LVBus0299902_production, 76_LVBus0299903_consumption, 76_LVBus0299903_production, 76_LVBus0299905_consumption, 76_LVBus0299905_production, 76_LVBus0299906_production, 76_LVBus0299908_consumption, 76_LVBus0299908_production, 76_LVBus0299909_consumption, 76_LVBus0299909_production, 76_LVBus0299910_consumption, 76_LVBus0299910_production, 76_LVBus0299911_consumption, 76_LVBus0299911_production, 76_LVBus0299913_production, 76_LVBus0299914_production, 76_LVBus0299915_consumption, 76_LVBus0299915_production, 76_LVBus0299916_consumption, 76_LVBus0299916_production, 76_LVBus0299917_consumption, 76_LVBus0299917_production, 76_LVBus0299918_production, 76_LVBus0299920_production, 76_LVBus0299921_production, 76_LVBus0299922_production, 76_LVBus0299923_production, 76_LVBus0299925_production, 76_LVBus0299927_production, 76_LVBus0299928_consumption, 76_LVBus0299928_production, 76_LVBus0299930_production, 76_LVBus0299931_consumption, 76_LVBus0299931_production, 76_LVBus0299932_production, 76_LVBus0299934_production, 76_LVBus0299936_production, 76_LVBus0299937_production, 76_LVBus0299938_production, 76_LVBus0299939_production, 76_LVBus0299940_production, 76_LVBus0299941_production, 76_LVBus0299942_production, 76_LVBus0299943_consumption, 76_LVBus0299943_production, 76_LVBus0299945_production, 76_LVBus0299946_production, 76_LVBus0299947_production, 76_LVBus0299948_consumption, 76_LVBus0299948_production, 76_LVBus0299949_consumption, 76_LVBus0299949_production, 76_LVBus0299950_production, 76_LVBus0299951_production, 76_LVBus0299952_production, 76_LVBus0299953_production, 76_LVBus0299954_consumption, 76_LVBus0299954_production, 76_LVBus0299955_production, 76_LVBus0299956_production, 76_LVBus0299957_production, 76_LVBus0299958_production, 76_LVBus0299960_production, 76_LVBus0299961_production, 76_LVBus0299962_production, 76_LVBus0299963_production, 76_LVBus0299965_production, 76_LVBus0299967_production, 76_LVBus0299968_consumption, 76_LVBus0299968_production, 76_LVBus0299969_consumption, 76_LVBus0299969_production, 76_LVBus0299971_consumption, 76_LVBus0299971_production, 76_LVBus0299972_production, 76_LVBus0299973_production, 76_LVBus0299974_production, 76_LVBus0299976_production, 76_LVBus0299977_production, 76_LVBus0299978_production, 76_LVBus0299979_production, 76_LVBus0299980_production, 76_LVBus0299981_production, 76_LVBus0299983_production, 76_LVBus0299984_production, 76_LVBus0299985_production, 76_LVBus0299986_production, 76_LVBus0299987_consumption, 76_LVBus0299987_production, 76_LVBus0299989_production, 76_LVBus0299991_production, 76_LVBus0299992_production, 76_LVBus0299993_production, 76_LVBus0299994_production, 76_LVBus0299995_consumption, 76_LVBus0299995_production, 76_LVBus0299996_production, 76_LVBus0299997_production, 76_LVBus0299998_production, 76_LVBus0299999_production, 76_LVBus0300000_production, 76_LVBus0300001_consumption, 76_LVBus0300001_production, 76_LVBus0300002_production, 76_LVBus0300003_production, 76_LVBus0300004_production, 76_LVBus0300006_production, 76_LVBus0300008_production, 76_LVBus0300010_production, 76_LVBus0300011_production, 76_LVBus0300012_consumption, 76_LVBus0300012_production, 76_LVBus0300013_production, 76_LVBus0300015_production, 76_LVBus0300016_production, 76_LVBus0300017_production, 76_LVBus0300018_consumption, 76_LVBus0300018_production, 76_LVBus0300020_production, 76_LVBus0300021_production, 76_LVBus0300022_production, 76_LVBus0300023_production, 76_LVBus0300025_production, 76_LVBus0300026_consumption, 76_LVBus0300026_production, 76_LVBus0300027_consumption, 76_LVBus0300027_production, 76_LVBus0300028_production, 76_LVBus0300029_consumption, 76_LVBus0300029_production, 76_LVBus0300030_production, 76_LVBus0300031_production, 76_LVBus0300032_consumption, 76_LVBus0300032_production, 76_LVBus0300034_consumption, 76_LVBus0300034_production, 76_LVBus0300035_production, 76_LVBus0300036_production, 76_LVBus0300037_production, 76_LVBus0300038_production, 76_LVBus0300039_production, 76_LVBus0300040_consumption, 76_LVBus0300040_production, 76_LVBus0300041_production, 76_LVBus0300042_production, 76_LVBus0300043_production, 76_LVBus0300044_production, 76_LVBus0300045_production, 76_LVBus0300046_production, 76_LVBus0300047_production, 76_LVBus0300049_consumption, 76_LVBus0300049_production, 76_LVBus0300051_production, 76_LVBus0300052_production, 76_LVBus0300053_production, 76_LVBus0300054_production, 76_LVBus0300056_production, 76_LVBus0300057_production, 76_LVBus0300058_production, 76_LVBus0300059_consumption, 76_LVBus0300059_production, 76_LVBus0300060_production, 76_LVBus0300061_production, 76_LVBus0300062_consumption, 76_LVBus0300062_production, 76_LVBus0300063_production, 76_LVBus0300064_production, 76_LVBus0300066_consumption, 76_LVBus0300066_production, 76_LVBus0300068_production, 76_LVBus0300072_consumption, 76_LVBus0300072_production, 76_LVBus0300073_consumption, 76_LVBus0300073_production, 76_LVBus0300075_consumption, 76_LVBus0300075_production, 76_LVBus0300078_consumption, 76_LVBus0300078_production, 76_LVBus0300079_production, 76_LVBus0300080_production, 76_LVBus0300081_production, 76_LVBus0300082_production, 76_LVBus0300084_production, 76_LVBus0300086_production, 76_LVBus0300087_production, 76_LVBus0300088_production, 76_LVBus0300089_production, 76_LVBus0300090_production, 76_LVBus0300091_production, 76_LVBus0300093_production, 76_LVBus0300094_production, 76_LVBus0300095_production, 76_LVBus0300096_production, 76_LVBus0300097_production, 76_LVBus0300098_production, 76_LVBus0300101_production, 76_LVBus0300102_production, 76_LVBus0300103_production, 76_LVBus0300104_production, 76_LVBus0300105_production, 76_LVBus0300106_production, 76_LVBus0300107_production, 76_LVBus0300109_production, 76_LVBus0300110_production, 76_LVBus0300111_production, 76_LVBus0300112_production, 76_LVBus0300113_production, 76_LVBus0300114_production, 76_LVBus0300115_production, 76_LVBus0300116_production, 76_LVBus0300117_production, 76_LVBus0300118_production, 76_LVBus0300120_consumption, 76_LVBus0300120_production, 76_LVBus0300121_production, 76_LVBus0300122_production, 76_LVBus0300123_production, 76_LVBus0300124_consumption, 76_LVBus0300124_production, 76_LVBus0300125_consumption, 76_LVBus0300125_production, 76_LVBus0300126_consumption, 76_LVBus0300126_production, 76_LVBus0300127_production, 76_LVBus0300129_production, 76_LVBus0300130_production, 76_LVBus0300131_production, 76_LVBus0300132_production, 76_LVBus0300133_production, 76_LVBus0300134_consumption, 76_LVBus0300134_production, 76_LVBus0300136_consumption, 76_LVBus0300136_production, 76_LVBus0300137_production, 76_LVBus0300138_production, 76_LVBus0300139_production, 76_LVBus0300140_production, 76_LVBus0300141_production, 76_LVBus0300142_production, 76_LVBus0300143_production, 76_LVBus0300145_production, 76_LVBus0300147_production, 76_LVBus0300148_production, 76_LVBus0300149_consumption, 76_LVBus0300149_production, 76_LVBus0300150_production, 76_LVBus0300151_production, 76_LVBus0300152_production, 76_LVBus0300153_production, 76_LVBus0300154_production, 76_LVBus0300155_consumption, 76_LVBus0300155_production, 76_LVBus0300156_production, 76_LVBus0300157_production, 76_LVBus0300159_consumption, 76_LVBus0300159_production, 76_LVBus0300160_production, 76_LVBus0300161_production, 76_LVBus0300162_production, 76_LVBus0300163_production, 76_LVBus0300165_production, 76_LVBus0300167_production, 76_LVBus0300168_production, 76_LVBus0300169_production, 76_LVBus0300170_consumption, 76_LVBus0300170_production, 76_LVBus0300171_consumption, 76_LVBus0300171_production, 76_LVBus0300173_consumption, 76_LVBus0300173_production, 76_LVBus0300174_production, 76_LVBus0300175_production, 76_LVBus0300176_production, 76_LVBus0300177_production, 76_LVBus0300178_production, 76_LVBus0300179_production, 76_LVBus0300181_consumption, 76_LVBus0300181_production, 76_LVBus0300182_production, 76_LVBus0300183_production, 76_LVBus0300184_production, 76_LVBus0300185_production, 76_LVBus0300186_production, 76_LVBus0300187_production, 76_LVBus0300189_consumption, 76_LVBus0300189_production, 76_LVBus0300191_consumption, 76_LVBus0300191_production, 76_LVBus0300192_consumption, 76_LVBus0300192_production, 76_LVBus0300193_consumption, 76_LVBus0300193_production, 76_LVBus0300194_consumption, 76_LVBus0300194_production, 76_LVBus0300195_production, 76_LVBus0300197_production, 76_LVBus0300198_consumption, 76_LVBus0300198_production, 76_LVBus0300199_production, 76_LVBus0300200_consumption, 76_LVBus0300200_production, 76_LVBus0300201_consumption, 76_LVBus0300201_production, 76_LVBus0300202_consumption, 76_LVBus0300202_production, 76_LVBus0300203_consumption, 76_LVBus0300203_production, 76_LVBus0300204_consumption, 76_LVBus0300204_production, 76_LVBus0300205_production, 76_LVBus0300206_production, 76_LVBus0300207_production, 76_LVBus0300209_consumption, 76_LVBus0300209_production, 76_LVBus0300210_production, 76_LVBus0300211_production, 76_LVBus0300212_consumption, 76_LVBus0300212_production, 76_LVBus0300213_production, 76_LVBus0300215_production, 76_LVBus0300217_consumption, 76_LVBus0300217_production, 76_LVBus0300218_consumption, 76_LVBus0300218_production, 76_LVBus0300219_production, 76_LVBus0300221_consumption, 76_LVBus0300221_production, 76_LVBus0300222_consumption, 76_LVBus0300222_production, 76_LVBus0300224_production, 76_LVBus0300225_consumption, 76_LVBus0300225_production, 76_LVBus0300227_production, 76_LVBus0300229_production, 76_LVBus0300231_production, 76_LVBus0300233_production, 76_LVBus0300235_production, 76_LVBus0300236_production, 76_LVBus0300237_consumption, 76_LVBus0300237_production, 76_LVBus0300238_production, 76_LVBus0300239_production, 76_LVBus0300240_production, 76_LVBus0300241_production, 76_LVBus0300242_production, 76_LVBus0300243_production, 76_LVBus0300245_production, 76_LVBus0300247_production, 76_LVBus0300248_consumption, 76_LVBus0300248_production, 76_LVBus0300249_production, 76_LVBus0300251_production, 76_LVBus0300252_consumption, 76_LVBus0300252_production, 76_LVBus0300254_consumption, 76_LVBus0300254_production, 76_LVBus0300256_production, 76_LVBus0300258_production, 76_LVBus0300259_production, 76_LVBus0300260_production, 76_LVBus0300261_consumption, 76_LVBus0300261_production, 76_LVBus0300262_production, 76_LVBus0300263_consumption, 76_LVBus0300263_production, 76_LVBus0300264_production, 76_LVBus0300266_consumption, 76_LVBus0300266_production, 76_LVBus0300267_consumption, 76_LVBus0300267_production, 76_LVBus0300269_production, 76_LVBus0300270_consumption, 76_LVBus0300270_production, 76_LVBus0300271_production, 76_LVBus0300272_production, 76_LVBus0300274_production, 76_LVBus0300276_production, 76_LVBus0300277_consumption, 76_LVBus0300277_production, 76_LVBus0300279_production, 76_LVBus0300280_production, 76_LVBus0300282_production, 76_LVBus0300284_production, 76_LVBus0300286_production, 76_LVBus0300287_production, 76_LVBus0300288_production, 76_LVBus0300290_production, 76_LVBus0300291_production, 76_LVBus0300292_production, 76_LVBus0300294_production, 76_LVBus0300295_production, 76_LVBus0300296_consumption, 76_LVBus0300296_production, 76_LVBus0300297_production, 76_LVBus0300299_production, 76_LVBus0300300_production, 76_LVBus0300301_consumption, 76_LVBus0300301_production, 76_LVBus0300303_production, 76_LVBus0300304_production, 76_LVBus0300305_production, 76_LVBus0300306_production, 76_LVBus0300307_production, 76_LVBus0300309_production, 76_LVBus0300310_production, 76_LVBus0300311_production, 76_LVBus0300312_production, 76_LVBus0300316_consumption, 76_LVBus0300316_production, 76_LVBus0300317_production, 76_LVBus0300318_production, 76_LVBus0300320_consumption, 76_LVBus0300320_production, 76_LVBus0300321_consumption, 76_LVBus0300321_production, 76_LVBus0300322_production, 76_LVBus0300323_production, 76_LVBus0300324_production, 76_LVBus0300325_production, 76_LVBus0300326_production, 76_LVBus0300327_consumption, 76_LVBus0300327_production, 76_LVBus0300328_production, 76_LVBus0300329_production, 76_LVBus0300331_production, 76_LVBus0300332_production, 76_LVBus0300333_production, 76_LVBus0300334_production, 76_LVBus0300336_production, 76_LVBus0300337_production, 76_LVBus0300338_consumption, 76_LVBus0300338_production, 76_LVBus0300340_production, 76_LVBus0300341_production, 76_LVBus0300342_production, 76_LVBus0300343_consumption, 76_LVBus0300343_production, 76_LVBus0300344_consumption, 76_LVBus0300344_production, 76_LVBus0300345_production, 76_LVBus0300347_production, 76_LVBus0300349_production, 76_LVBus0300350_production, 76_LVBus0300351_production, 76_LVBus0300353_production, 76_LVBus0300354_production, 76_LVBus0300355_production, 76_LVBus0300356_production, 76_LVBus0300357_production, 76_LVBus0300358_production, 76_LVBus0300360_production, 76_LVBus0300362_production, 76_LVBus0300364_consumption, 76_LVBus0300364_production, 76_LVBus0300365_consumption, 76_LVBus0300365_production, 76_LVBus0300367_consumption, 76_LVBus0300367_production, 76_LVBus0300368_production, 76_LVBus0300370_consumption, 76_LVBus0300370_production, 76_LVBus0300371_production, 76_LVBus0300372_consumption, 76_LVBus0300372_production, 76_LVBus0300373_production, 76_LVBus0300374_production, 76_LVBus0300375_production, 76_LVBus0300376_production, 76_LVBus0300377_production, 76_LVBus0300378_production, 76_LVBus0300379_production, 76_LVBus0300380_production, 76_LVBus0300381_production, 76_LVBus0300382_production, 76_LVBus0300383_consumption, 76_LVBus0300383_production, 76_LVBus0300384_production, 76_LVBus0300385_production, 76_LVBus0300387_production, 76_LVBus0300388_consumption, 76_LVBus0300388_production, 76_LVBus0300389_production, 76_LVBus0300390_production, 76_LVBus0300391_production, 76_LVBus0300392_consumption, 76_LVBus0300392_production, 76_LVBus0300393_production, 76_LVBus0300394_consumption, 76_LVBus0300394_production, 76_LVBus0300396_production, 76_LVBus0300397_production, 76_LVBus0300398_production, 76_LVBus0300399_production, 76_LVBus0300400_production, 76_LVBus0300401_production, 76_LVBus0300402_consumption, 76_LVBus0300402_production, 76_LVBus0300403_production, 76_LVBus0300404_production, 76_LVBus0300405_production, 76_LVBus0300406_production, 76_LVBus0300407_production, 76_LVBus0300408_consumption, 76_LVBus0300408_production, 76_LVBus0300409_consumption, 76_LVBus0300409_production, 76_LVBus0300410_consumption, 76_LVBus0300410_production, 76_LVBus0300411_production, 76_LVBus0300412_production, 76_LVBus0300413_production, 76_LVBus0300415_production, 76_LVBus0300416_production, 76_LVBus0300417_production, 76_LVBus0300418_production, 76_LVBus0300419_production, 76_LVBus0300420_production, 76_LVBus0300421_production, 76_LVBus0300423_consumption, 76_LVBus0300423_production, 76_LVBus0300424_production, 76_LVBus0300426_consumption, 76_LVBus0300426_production, 76_LVBus0300427_consumption, 76_LVBus0300427_production, 76_LVBus0300429_production, 76_LVBus0300430_production, 76_LVBus0300431_production, 76_LVBus0300432_production, 76_LVBus0300434_production, 76_LVBus0300435_production, 76_LVBus0300437_production, 76_LVBus0300438_production, 76_LVBus0300439_production, 76_LVBus0300440_production, 76_LVBus0300441_production, 76_LVBus0300443_production, 76_LVBus0300444_production, 76_LVBus0300445_consumption, 76_LVBus0300445_production, 76_LVBus0300446_production, 76_LVBus0300447_production, 76_LVBus0300448_production, 76_LVBus0300449_production, 76_LVBus0300450_production, 76_LVBus0300451_production, 76_LVBus0300452_production, 76_LVBus0300453_production, 76_LVBus0300454_production, 76_LVBus0300455_production, 76_LVBus0300456_production, 76_LVBus0300457_consumption, 76_LVBus0300457_production, 76_LVBus0300459_consumption, 76_LVBus0300459_production, 76_LVBus0300460_production, 76_LVBus0300461_production, 76_LVBus0300462_production, 76_LVBus0300463_production, 76_LVBus0300464_production, 76_LVBus0300465_production, 76_LVBus0300466_production, 76_LVBus0300468_production, 76_LVBus0300469_production, 76_LVBus0300470_production, 76_LVBus0300471_production, 76_LVBus0300473_production, 76_LVBus0300474_production, 76_LVBus0300475_production, 76_LVBus0300476_production, 76_LVBus0300477_production, 76_LVBus0300478_production, 76_LVBus0300479_production, 76_LVBus0300480_production, 76_LVBus0300481_production, 76_LVBus0300482_production, 76_LVBus0300484_consumption, 76_LVBus0300484_production, 76_LVBus0300486_consumption, 76_LVBus0300486_production, 76_LVBus0300487_consumption, 76_LVBus0300487_production, 76_LVBus0300488_production, 76_LVBus0300489_consumption, 76_LVBus0300489_production, 76_LVBus0300490_production, 76_LVBus0300491_production, 76_LVBus0300492_consumption, 76_LVBus0300492_production, 76_LVBus0300493_production, 76_LVBus0300494_production, 76_LVBus0300495_production, 76_LVBus0300496_production, 76_LVBus0300497_production, 76_LVBus0300498_production, 76_LVBus0300499_production, 76_LVBus0300500_production, 76_LVBus0300501_production, 76_LVBus0300502_production, 76_LVBus0300503_consumption, 76_LVBus0300503_production, 76_LVBus0300504_production, 76_LVBus0300505_production, 76_LVBus0300506_production, 76_LVBus0300507_production, 76_LVBus0300508_production, 76_LVBus0300509_production, 76_LVBus0300510_production, 76_LVBus0300511_production, 76_LVBus0300512_production, 76_LVBus0300514_consumption, 76_LVBus0300514_production, 76_LVBus0300516_production, 76_LVBus0300518_production, 76_LVBus0300520_production, 76_LVBus0300521_production, 76_LVBus0300522_production, 76_LVBus0300523_production, 76_LVBus0300524_production, 76_LVBus0300525_production, 76_LVBus0300526_production, 76_LVBus0300527_production, 76_LVBus0300528_production, 76_LVBus0300529_production, 76_LVBus0300530_consumption, 76_LVBus0300530_production, 76_LVBus0300531_production, 76_LVBus0300533_consumption, 76_LVBus0300533_production, 76_LVBus0300535_production, 76_LVBus0300539_production, 76_LVBus0300541_production, 76_LVBus0300542_production, 76_LVBus0300543_production, 76_LVBus0300545_consumption, 76_LVBus0300545_production, 76_LVBus0300546_production, 76_LVBus0300547_production, 76_LVBus0300548_consumption, 76_LVBus0300548_production, 76_LVBus0300549_production, 76_LVBus0300550_production, 76_LVBus0300551_production, 76_LVBus0300552_production, 76_LVBus0300554_production, 76_LVBus0300556_production, 76_LVBus0300557_production, 76_LVBus0300558_production, 76_LVBus0300560_production, 76_LVBus0300561_production, 76_LVBus0300563_production, 76_LVBus0300565_consumption, 76_LVBus0300565_production, 76_LVBus0300566_consumption, 76_LVBus0300566_production, 76_LVBus0300567_production, 76_LVBus0300568_production, 76_LVBus0300569_production, 76_LVBus0300570_production, 76_LVBus0300574_consumption, 76_LVBus0300574_production, 76_LVBus0300576_consumption, 76_LVBus0300576_production, 76_LVBus0300577_production, 76_LVBus0300578_production, 76_LVBus0300579_production, 76_LVBus0300580_production, 76_LVBus0300581_production, 76_LVBus0300583_consumption, 76_LVBus0300583_production, 76_LVBus0300584_production, 76_LVBus0300585_consumption, 76_LVBus0300585_production, 76_LVBus0300586_production, 76_LVBus0300587_production, 76_LVBus0300588_consumption, 76_LVBus0300588_production, 76_LVBus0300589_production, 76_LVBus0300590_production, 76_LVBus0300591_production, 76_LVBus0300593_consumption, 76_LVBus0300593_production, 76_LVBus0300595_production, 76_LVBus0300596_production, 76_LVBus0300597_production, 76_LVBus0300598_production, 76_LVBus0300600_production, 76_LVBus0300601_consumption, 76_LVBus0300601_production, 76_LVBus0300602_production, 76_LVBus0300603_production, 76_LVBus0300604_production, 76_LVBus0300605_production, 76_LVBus0300606_production, 76_LVBus0300607_production, 76_LVBus0300609_consumption, 76_LVBus0300609_production, 76_LVBus0300610_production, 76_LVBus0300611_production, 76_LVBus0300612_production, 76_LVBus0300613_production, 76_LVBus0300614_consumption, 76_LVBus0300614_production, 76_LVBus0300616_consumption, 76_LVBus0300616_production, 76_LVBus0300617_production, 76_LVBus0300618_consumption, 76_LVBus0300618_production, 76_LVBus0300619_production, 76_LVBus0300620_consumption, 76_LVBus0300620_production, 76_LVBus0300622_production, 76_LVBus0300623_production, 76_LVBus0300625_production, 76_LVBus0300626_production, 76_LVBus0300627_production, 76_LVBus0300628_consumption, 76_LVBus0300628_production, 76_LVBus0300629_production, 76_LVBus0300630_consumption, 76_LVBus0300630_production, 76_LVBus0300631_consumption, 76_LVBus0300631_production, 76_LVBus0300632_consumption, 76_LVBus0300632_production, 76_LVBus0300633_consumption, 76_LVBus0300633_production, 76_LVBus0300635_production, 76_LVBus0300636_production, 76_LVBus0300637_production, 76_LVBus0300638_production, 76_LVBus0300639_production, 76_LVBus0300640_consumption, 76_LVBus0300640_production, 76_LVBus0300641_production, 76_LVBus0300642_consumption, 76_LVBus0300642_production, 76_LVBus0300643_production, 76_LVBus0300644_production, 76_LVBus0300645_consumption, 76_LVBus0300645_production, 76_LVBus0300646_production, 76_LVBus0300648_production, 76_LVBus0300649_production, 76_LVBus0300651_consumption, 76_LVBus0300651_production, 76_LVBus0300652_production, 76_LVBus0300653_production, 76_LVBus0300654_production, 76_LVBus0300655_production, 76_LVBus0300656_production, 76_LVBus0300657_production, 76_LVBus0300661_production, 76_LVBus0300662_production, 76_LVBus0300663_production, 76_LVBus0300665_production, 76_LVBus0300666_production, 76_LVBus0300667_production, 76_LVBus0300669_consumption, 76_LVBus0300669_production, 76_LVBus0300670_production, 76_LVBus0300671_production, 76_LVBus0300672_production, 76_LVBus0300673_production, 76_LVBus0300674_production, 76_LVBus0300675_production, 76_LVBus0300676_production, 76_LVBus0300678_production, 76_LVBus0300679_consumption, 76_LVBus0300679_production, 76_LVBus0300680_production, 76_LVBus0300682_production, 76_LVBus0300683_production, 76_LVBus0300684_production, 76_LVBus0300685_production, 76_LVBus0300687_production, 76_LVBus0300688_production, 76_LVBus0300689_production, 76_LVBus0300690_production, 76_LVBus0300691_production, 76_LVBus0300692_production, 76_LVBus0300694_production, 76_LVBus0300695_consumption, 76_LVBus0300695_production, 76_LVBus0300696_production, 76_LVBus0300697_production, 76_LVBus0300698_consumption, 76_LVBus0300698_production, 76_LVBus0300699_production, 76_LVBus0300701_production, 76_LVBus0300702_consumption, 76_LVBus0300702_production, 76_LVBus0300703_production, 76_LVBus0300705_production, 76_LVBus0300706_production, 76_LVBus0300707_production, 76_LVBus0300708_production, 76_LVBus0300709_consumption, 76_LVBus0300709_production, 76_LVBus0300710_production, 76_LVBus0300711_production, 76_LVBus0300712_production, 76_LVBus0300713_production, 76_LVBus0300715_production, 76_LVBus0300716_production, 76_LVBus0300717_production, 76_LVBus0300718_production, 76_LVBus0300719_consumption, 76_LVBus0300719_production, 76_LVBus0300720_production, 76_LVBus0300721_production, 76_LVBus0300723_production, 76_LVBus0300725_consumption, 76_LVBus0300725_production, 76_LVBus0300726_consumption, 76_LVBus0300726_production, 76_LVBus0300727_production, 76_LVBus0300728_consumption, 76_LVBus0300728_production, 76_LVBus0300730_production, 76_LVBus0300731_production, 76_LVBus0300732_production, 76_LVBus0300734_consumption, 76_LVBus0300734_production, 76_LVBus0300735_consumption, 76_LVBus0300735_production, 76_LVBus0300737_consumption, 76_LVBus0300737_production, 76_LVBus0300738_production, 76_LVBus0300739_consumption, 76_LVBus0300739_production, 76_LVBus0300740_consumption, 76_LVBus0300740_production, 76_LVBus0300741_consumption, 76_LVBus0300741_production, 76_LVBus0300742_production, 76_LVBus0300743_consumption, 76_LVBus0300743_production, 76_LVBus0300744_production, 76_LVBus0300745_consumption, 76_LVBus0300745_production, 76_LVBus0300747_consumption, 76_LVBus0300747_production, 76_LVBus0300748_production, 76_LVBus0300749_production, 76_LVBus0300750_production, 76_LVBus0300751_consumption, 76_LVBus0300751_production, 76_LVBus0300752_production, 76_LVBus0300753_consumption, 76_LVBus0300753_production, 76_LVBus0300755_consumption, 76_LVBus0300755_production, 76_LVBus0300756_production, 76_LVBus0300757_production, 76_LVBus0300758_production, 76_LVBus0300759_consumption, 76_LVBus0300759_production, 76_LVBus0300761_consumption, 76_LVBus0300761_production, 76_LVBus0300763_production, 76_LVBus0300764_production, 76_LVBus0300765_production, 76_LVBus0300766_production, 76_LVBus0300767_production, 76_LVBus0300768_production, 76_LVBus0300769_production, 76_LVBus0300771_production, 76_LVBus0300773_production, 76_LVBus0300774_production, 76_LVBus0300775_consumption, 76_LVBus0300775_production, 76_LVBus0300776_production, 76_LVBus0300777_production, 76_LVBus0300778_consumption, 76_LVBus0300778_production, 76_LVBus0300779_production, 76_LVBus0300781_production, 76_LVBus0300782_consumption, 76_LVBus0300782_production, 76_LVBus0300783_production, 76_LVBus0300784_consumption, 76_LVBus0300784_production, 76_LVBus0300786_consumption, 76_LVBus0300786_production, 76_LVBus0300787_production, 76_LVBus0300788_production, 76_LVBus0300789_production, 76_LVBus0300790_production, 76_LVBus0300791_production, 76_LVBus0300792_production, 76_LVBus0300793_production, 76_LVBus0300794_production, 76_LVBus0300795_consumption, 76_LVBus0300795_production, 76_LVBus0300796_production, 76_LVBus0300797_production, 76_LVBus0300798_production, 76_LVBus0300799_production, 76_LVBus0300800_production, 76_LVBus0300801_production, 76_LVBus0300803_consumption, 76_LVBus0300803_production, 76_LVBus0300804_consumption, 76_LVBus0300804_production, 76_LVBus0300805_production, 76_LVBus0300806_production, 76_LVBus0300807_production, 76_LVBus0300808_consumption, 76_LVBus0300808_production, 76_LVBus0300810_production, 76_LVBus0300811_consumption, 76_LVBus0300811_production, 76_LVBus0300812_consumption, 76_LVBus0300812_production, 76_LVBus0300813_production, 76_LVBus0300814_consumption, 76_LVBus0300814_production, 76_LVBus0300815_production, 76_LVBus0300816_production, 76_LVBus0300817_consumption, 76_LVBus0300817_production, 76_LVBus0300818_production, 76_LVBus0300819_production, 76_LVBus0300820_production, 76_LVBus0300821_production, 76_LVBus0300822_production, 76_LVBus0300823_production, 76_LVBus0300827_production, 76_LVBus0300828_production, 76_LVBus0300829_production, 76_LVBus0300830_production, 76_LVBus0300832_production, 76_LVBus0300833_production, 76_LVBus0300834_production, 76_LVBus0300835_production, 76_LVBus0300836_production, 76_LVBus0300837_production, 76_LVBus0300838_production, 76_LVBus0300839_production, 76_LVBus0300840_production, 76_LVBus0300841_production, 76_LVBus0300843_production, 76_LVBus0300844_production, 76_LVBus0300845_production, 76_LVBus0300846_production, 76_LVBus0300847_production, 76_LVBus0300848_production, 76_LVBus0300849_production, 76_LVBus0300851_consumption, 76_LVBus0300851_production, 76_LVBus0300852_production, 76_LVBus0300853_production, 76_LVBus0300854_consumption, 76_LVBus0300854_production, 76_LVBus0300855_production, 76_LVBus0300856_production, 76_LVBus0300858_production, 76_LVBus0300859_production, 76_LVBus0300860_production, 76_LVBus0300861_production, 76_LVBus0300862_production, 76_LVBus0300863_production, 76_LVBus0300864_production, 76_LVBus0300865_production, 76_LVBus0300866_consumption, 76_LVBus0300866_production, 76_LVBus0300868_production, 76_LVBus0300869_production, 76_LVBus0300870_consumption, 76_LVBus0300870_production, 76_LVBus0300873_production, 76_LVBus0300874_production, 76_LVBus0300875_production, 76_LVBus0300877_consumption, 76_LVBus0300877_production, 76_LVBus0300878_production, 76_LVBus0300879_production, 76_LVBus0300880_production, 76_LVBus0300882_production, 76_LVBus0300883_production, 76_LVBus0300884_production, 76_LVBus0300885_production, 76_LVBus0300886_production, 76_LVBus0300887_production, 76_LVBus0300889_production, 76_LVBus0300890_production, 76_LVBus0300891_consumption, 76_LVBus0300891_production, 76_LVBus0300892_production, 76_LVBus0300893_production, 76_LVBus0300894_production, 76_LVBus0300895_consumption, 76_LVBus0300895_production, 76_LVBus0300897_consumption, 76_LVBus0300897_production, 76_LVBus0300898_production, 76_LVBus0300900_consumption, 76_LVBus0300900_production, 76_LVBus0300901_production, 76_LVBus0300902_production, 76_LVBus0300903_production, 76_LVBus0300904_production, 76_LVBus0300905_production, 76_LVBus0300906_production, 76_LVBus0300908_consumption, 76_LVBus0300908_production, 76_LVBus0300909_production, 76_LVBus0300910_production, 76_LVBus0300911_production, 76_LVBus0300912_production, 76_LVBus0300913_production, 76_LVBus0300915_production, 76_LVBus0300916_production, 76_LVBus0300917_production, 76_LVBus0300918_production, 76_LVBus0300923_production, 76_LVBus0300924_production, 76_LVBus0300925_production, 76_LVBus0300926_production, 76_LVBus0300927_consumption, 76_LVBus0300927_production, 76_LVBus0300928_production, 76_LVBus0300929_consumption, 76_LVBus0300929_production, 76_LVBus0300930_consumption, 76_LVBus0300930_production, 76_LVBus0300932_production, 76_LVBus0300933_production, 76_LVBus0300935_production, 76_LVBus0300936_production, 76_LVBus0300938_consumption, 76_LVBus0300938_production, 76_LVBus0300939_consumption, 76_LVBus0300939_production, 76_LVBus0300940_consumption, 76_LVBus0300940_production, 76_LVBus0300941_production, 76_LVBus0300942_consumption, 76_LVBus0300942_production, 76_LVBus0300943_consumption, 76_LVBus0300943_production, 76_LVBus0300946_consumption, 76_LVBus0300946_production, 76_LVBus0300947_consumption, 76_LVBus0300947_production, 76_LVBus0300948_consumption, 76_LVBus0300948_production, 76_LVBus0300949_consumption, 76_LVBus0300949_production, 76_LVBus0300950_consumption, 76_LVBus0300950_production, 76_LVBus0300951_production, 76_LVBus0300952_consumption, 76_LVBus0300952_production, 76_LVBus0300953_production, 76_LVBus0300954_production, 76_LVBus0300955_consumption, 76_LVBus0300955_production, 76_LVBus0300956_production, 76_LVBus0300961_consumption, 76_LVBus0300961_production, 76_LVBus0300962_production, 76_LVBus0300963_production, 76_LVBus0300964_production, 76_LVBus0300965_consumption, 76_LVBus0300965_production, 76_LVBus0300967_production, 76_LVBus0300968_production, 76_LVBus0300969_production, 76_LVBus0300970_production, 76_LVBus0300971_production, 76_LVBus0300972_production, 76_LVBus0300973_consumption, 76_LVBus0300973_production, 76_LVBus0300974_production, 76_LVBus0300978_consumption, 76_LVBus0300978_production, 76_LVBus0300979_production, 76_LVBus0300980_production, 76_LVBus0300981_production, 76_LVBus0300982_production, 76_LVBus0300983_production, 76_LVBus0300984_production, 76_LVBus0300986_consumption, 76_LVBus0300986_production, 76_LVBus0300987_production, 76_LVBus0300988_production, 76_LVBus0300989_production, 76_LVBus2043124_production, 76_LVBus2043125_consumption, 76_LVBus2043125_production, 76_LVBus2043126_consumption, 76_LVBus2043126_production, 76_LVBus2043127_consumption, 76_LVBus2043127_production, 76_LVBus2043128_consumption, 76_LVBus2043128_production, 76_LVBus2043129_production, 76_LVBus2043130_production, 76_LVBus2043131_production, 76_LVBus2048035_production, 76_LVBus2049464_consumption, 76_LVBus2049464_production, 76_LVBus2049465_production, 76_LVBus2049466_production, 76_LVBus2056257_consumption, 76_LVBus2056257_production, 76_LVBus2056258_production, 76_LVBus2057034_production, 76_LVBus2057035_production, 76_LVBus2057036_production, 76_LVBus2061760_consumption, 76_LVBus2061760_production, 76_LVBus2061761_production, 76_LVBus2061762_production, 76_LVBus2072012_production, 76_LVBus2072013_consumption, 76_LVBus2072013_production, 76_LVBus2072014_production, 76_LVBus2072015_production, 76_LVBus2072016_production, 76_LVBus2074729_production, 76_LVBus2074730_production, 76_LVBus2074731_production, 76_LVBus2074732_production, 76_LVBus2074733_consumption, 76_LVBus2074733_production, 76_LVBus2075831_production, 76_LVBus2080720_consumption, 76_LVBus2080720_production, 76_LVBus2082346_production, 76_LVBus2082347_production, 76_LVBus2082348_production, 76_LVBus2082349_production, 76_LVBus2082350_production, 76_LVBus2082755_production, 76_LVBus2082756_production, 76_LVBus2082757_production, 76_LVBus2086465_consumption, 76_LVBus2086465_production, 76_LVBus2093707_production, 76_LVBus2093708_consumption, 76_LVBus2093708_production, 76_LVBus2093709_production, 76_LVBus2096548_consumption, 76_LVBus2096548_production, 76_LVBus2096549_production, 76_LVBus2096550_consumption, 76_LVBus2096550_production, 76_LVBus2096551_production, 76_LVBus2096552_consumption, 76_LVBus2096552_production, 76_LVBus2096553_production, 76_LVBus2096554_production, 76_LVBus2096555_consumption, 76_LVBus2096555_production, 76_LVBus2096556_consumption, 76_LVBus2096556_production, 76_LVBus2096557_production, 76_LVBus2096558_production, 76_LVBus2096559_consumption, 76_LVBus2096559_production, 76_LVBus2100597_consumption, 76_LVBus2100597_production, 76_LVBus2100598_consumption, 76_LVBus2100598_production, 76_LVBus2100599_production, 76_LVBus2100600_production, 76_LVBus2100601_production, 76_LVBus2100602_consumption, 76_LVBus2100602_production, 76_LVBus2104903_consumption, 76_LVBus2104903_production, 76_LVBus2104904_production, 76_LVBus2104905_production, 76_LVBus2110826_production, 76_LVBus2110827_production, 76_LVBus2110828_production, 76_LVBus2119271_production, 76_LVBus2119272_production, 76_LVBus2119273_production, 76_LVBus2119274_production, 76_LVBus2125416_production, 76_LVBus2126517_consumption, 76_LVBus2126517_production, 76_LVBus2126518_consumption, 76_LVBus2126518_production, 76_LVBus2126519_consumption, 76_LVBus2126519_production, 76_LVBus2126520_consumption, 76_LVBus2126520_production, 76_LVBus2130885_production, 76_LVBus2130886_production, 76_LVBus2130887_production, 76_LVBus2130888_production, 76_LVBus2130889_production, 76_LVBus2137400_consumption, 76_LVBus2137400_production, 76_LVBus2137401_production, 76_LVBus2137402_production, 76_LVBus2137403_production, 76_LVBus2137404_consumption, 76_LVBus2137404_production, 76_LVBus2137405_production, 76_LVBus2137406_production, 76_LVBus2137407_consumption, 76_LVBus2137407_production, 76_LVBus2142423_production, 76_LVBus2142424_production, 76_LVBus2142425_production, 76_LVBus2154025_production, 76_LVBus2155377_production, 76_LVBus2155378_consumption, 76_LVBus2155378_production, 76_LVBus2155379_production, 76_MVLV022932_consumption, 76_MVLV022932_production, 76_MVLV038266_consumption, 76_MVLV038266_production, 76_MVLV058746_consumption, 76_MVLV058746_production, 76_MVLV076189_consumption, 76_MVLV076189_production, 76_MVLV081220_production, 76_MVLV082300_production, 76_MVLV111249_consumption, 76_MVLV111249_production, 76_MVLV119236_consumption, 76_MVLV119236_production, 76_MVLV131542_consumption, 76_MVLV131542_production, 76_MVLV133661_consumption, 76_MVLV133661_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2068 assessed loads have 788 distinct ordered P/Q tuples and 1280 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1281 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  705 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0299845_consumption, 76_LVBus0299847_consumption, 76_LVBus0299848_consumption, 76_LVBus0299849_consumption, 76_LVBus0299850_consumption, …). Example — Load '76_LVBus0299845_consumption' has an active-power setpoint spread of 2213.2 W across its phases, 150.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2068 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LAVA2' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0300217' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0300364' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0300006' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 66 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  495 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0299845_consumption, 76_LVBus0299847_consumption, 76_LVBus0299848_consumption, 76_LVBus0299849_consumption, 76_LVBus0299850_consumption, 76_LVBus0299855_consumption, 76_LVBus0299856_consumption, 76_LVBus0299857_consumption, 76_LVBus0299859_consumption, 76_LVBus0299864_consumption, 76_LVBus0299865_consumption, 76_LVBus0299866_consumption, 76_LVBus0299867_consumption, 76_LVBus0299868_consumption, 76_LVBus0299872_consumption, 76_LVBus0299873_consumption, 76_LVBus0299876_consumption, 76_LVBus0299877_consumption, 76_LVBus0299880_consumption, 76_LVBus0299883_consumption, 76_LVBus0299885_consumption, 76_LVBus0299889_consumption, 76_LVBus0299892_consumption, 76_LVBus0299895_consumption, 76_LVBus0299896_consumption, 76_LVBus0299897_consumption, 76_LVBus0299898_consumption, 76_LVBus0299900_consumption, 76_LVBus0299901_consumption, 76_LVBus0299902_consumption, 76_LVBus0299913_consumption, 76_LVBus0299914_consumption, 76_LVBus0299920_consumption, 76_LVBus0299921_consumption, 76_LVBus0299925_consumption, 76_LVBus0299927_consumption, 76_LVBus0299930_consumption, 76_LVBus0299937_consumption, 76_LVBus0299938_consumption, 76_LVBus0299939_consumption, 76_LVBus0299942_consumption, 76_LVBus0299945_consumption, 76_LVBus0299947_consumption, 76_LVBus0299950_consumption, 76_LVBus0299951_consumption, 76_LVBus0299952_consumption, 76_LVBus0299953_consumption, 76_LVBus0299955_consumption, 76_LVBus0299956_consumption, 76_LVBus0299960_consumption, 76_LVBus0299961_consumption, 76_LVBus0299962_consumption, 76_LVBus0299967_consumption, 76_LVBus0299973_consumption, 76_LVBus0299976_consumption, 76_LVBus0299980_consumption, 76_LVBus0299983_consumption, 76_LVBus0299984_consumption, 76_LVBus0299985_consumption, 76_LVBus0299991_consumption, 76_LVBus0299992_consumption, 76_LVBus0299998_consumption, 76_LVBus0299999_consumption, 76_LVBus0300000_consumption, 76_LVBus0300002_consumption, 76_LVBus0300003_consumption, 76_LVBus0300004_consumption, 76_LVBus0300008_consumption, 76_LVBus0300010_consumption, 76_LVBus0300013_consumption, 76_LVBus0300016_consumption, 76_LVBus0300017_consumption, 76_LVBus0300020_consumption, 76_LVBus0300022_consumption, 76_LVBus0300023_consumption, 76_LVBus0300025_consumption, 76_LVBus0300028_consumption, 76_LVBus0300030_consumption, 76_LVBus0300031_consumption, 76_LVBus0300035_consumption, 76_LVBus0300036_consumption, 76_LVBus0300037_consumption, 76_LVBus0300038_consumption, 76_LVBus0300039_consumption, 76_LVBus0300041_consumption, 76_LVBus0300042_consumption, 76_LVBus0300044_consumption, 76_LVBus0300045_consumption, 76_LVBus0300046_consumption, 76_LVBus0300047_consumption, 76_LVBus0300051_consumption, 76_LVBus0300052_consumption, 76_LVBus0300053_consumption, 76_LVBus0300054_consumption, 76_LVBus0300056_consumption, 76_LVBus0300058_consumption, 76_LVBus0300063_consumption, 76_LVBus0300064_consumption, 76_LVBus0300082_consumption, 76_LVBus0300093_consumption, 76_LVBus0300096_consumption, 76_LVBus0300097_consumption, 76_LVBus0300098_consumption, 76_LVBus0300101_consumption, 76_LVBus0300102_consumption, 76_LVBus0300104_consumption, 76_LVBus0300107_consumption, 76_LVBus0300109_consumption, 76_LVBus0300110_consumption, 76_LVBus0300111_consumption, 76_LVBus0300113_consumption, 76_LVBus0300115_consumption, 76_LVBus0300116_consumption, 76_LVBus0300118_consumption, 76_LVBus0300121_consumption, 76_LVBus0300122_consumption, 76_LVBus0300123_consumption, 76_LVBus0300130_consumption, 76_LVBus0300131_consumption, 76_LVBus0300132_consumption, 76_LVBus0300133_consumption, 76_LVBus0300137_consumption, 76_LVBus0300140_consumption, 76_LVBus0300145_consumption, 76_LVBus0300147_consumption, 76_LVBus0300148_consumption, 76_LVBus0300150_consumption, 76_LVBus0300151_consumption, 76_LVBus0300152_consumption, 76_LVBus0300153_consumption, 76_LVBus0300154_consumption, 76_LVBus0300157_consumption, 76_LVBus0300162_consumption, 76_LVBus0300163_consumption, 76_LVBus0300165_consumption, 76_LVBus0300168_consumption, 76_LVBus0300169_consumption, 76_LVBus0300174_consumption, 76_LVBus0300177_consumption, 76_LVBus0300178_consumption, 76_LVBus0300179_consumption, 76_LVBus0300182_consumption, 76_LVBus0300183_consumption, 76_LVBus0300184_consumption, 76_LVBus0300185_consumption, 76_LVBus0300186_consumption, 76_LVBus0300187_consumption, 76_LVBus0300195_consumption, 76_LVBus0300197_consumption, 76_LVBus0300199_consumption, 76_LVBus0300205_consumption, 76_LVBus0300206_consumption, 76_LVBus0300207_consumption, 76_LVBus0300211_consumption, 76_LVBus0300227_consumption, 76_LVBus0300231_consumption, 76_LVBus0300233_consumption, 76_LVBus0300236_consumption, 76_LVBus0300238_consumption, 76_LVBus0300240_consumption, 76_LVBus0300241_consumption, 76_LVBus0300242_consumption, 76_LVBus0300243_consumption, 76_LVBus0300272_consumption, 76_LVBus0300276_consumption, 76_LVBus0300280_consumption, 76_LVBus0300287_consumption, 76_LVBus0300288_consumption, 76_LVBus0300290_consumption, 76_LVBus0300291_consumption, 76_LVBus0300292_consumption, 76_LVBus0300294_consumption, 76_LVBus0300297_consumption, 76_LVBus0300300_consumption, 76_LVBus0300304_consumption, 76_LVBus0300306_consumption, 76_LVBus0300307_consumption, 76_LVBus0300309_consumption, 76_LVBus0300311_consumption, 76_LVBus0300322_consumption, 76_LVBus0300324_consumption, 76_LVBus0300325_consumption, 76_LVBus0300328_consumption, 76_LVBus0300331_consumption, 76_LVBus0300332_consumption, 76_LVBus0300334_consumption, 76_LVBus0300341_consumption, 76_LVBus0300342_consumption, 76_LVBus0300349_consumption, 76_LVBus0300350_consumption, 76_LVBus0300351_consumption, 76_LVBus0300353_consumption, 76_LVBus0300356_consumption, 76_LVBus0300357_consumption, 76_LVBus0300358_consumption, 76_LVBus0300360_consumption, 76_LVBus0300362_consumption, 76_LVBus0300374_consumption, 76_LVBus0300375_consumption, 76_LVBus0300376_consumption, 76_LVBus0300377_consumption, 76_LVBus0300378_consumption, 76_LVBus0300379_consumption, 76_LVBus0300380_consumption, 76_LVBus0300381_consumption, 76_LVBus0300382_consumption, 76_LVBus0300389_consumption, 76_LVBus0300391_consumption, 76_LVBus0300396_consumption, 76_LVBus0300397_consumption, 76_LVBus0300399_consumption, 76_LVBus0300401_consumption, 76_LVBus0300403_consumption, 76_LVBus0300404_consumption, 76_LVBus0300406_consumption, 76_LVBus0300407_consumption, 76_LVBus0300411_consumption, 76_LVBus0300413_consumption, 76_LVBus0300415_consumption, 76_LVBus0300418_consumption, 76_LVBus0300419_consumption, 76_LVBus0300420_consumption, 76_LVBus0300421_consumption, 76_LVBus0300424_consumption, 76_LVBus0300429_consumption, 76_LVBus0300430_consumption, 76_LVBus0300435_consumption, 76_LVBus0300439_consumption, 76_LVBus0300440_consumption, 76_LVBus0300441_consumption, 76_LVBus0300446_consumption, 76_LVBus0300447_consumption, 76_LVBus0300448_consumption, 76_LVBus0300450_consumption, 76_LVBus0300452_consumption, 76_LVBus0300454_consumption, 76_LVBus0300455_consumption, 76_LVBus0300460_consumption, 76_LVBus0300461_consumption, 76_LVBus0300462_consumption, 76_LVBus0300463_consumption, 76_LVBus0300464_consumption, 76_LVBus0300466_consumption, 76_LVBus0300473_consumption, 76_LVBus0300474_consumption, 76_LVBus0300480_consumption, 76_LVBus0300481_consumption, 76_LVBus0300490_consumption, 76_LVBus0300494_consumption, 76_LVBus0300495_consumption, 76_LVBus0300496_consumption, 76_LVBus0300497_consumption, 76_LVBus0300499_consumption, 76_LVBus0300500_consumption, 76_LVBus0300501_consumption, 76_LVBus0300502_consumption, 76_LVBus0300504_consumption, 76_LVBus0300505_consumption, 76_LVBus0300506_consumption, 76_LVBus0300507_consumption, 76_LVBus0300508_consumption, 76_LVBus0300509_consumption, 76_LVBus0300510_consumption, 76_LVBus0300511_consumption, 76_LVBus0300512_consumption, 76_LVBus0300520_consumption, 76_LVBus0300521_consumption, 76_LVBus0300522_consumption, 76_LVBus0300525_consumption, 76_LVBus0300527_consumption, 76_LVBus0300528_consumption, 76_LVBus0300531_consumption, 76_LVBus0300535_consumption, 76_LVBus0300539_consumption, 76_LVBus0300541_consumption, 76_LVBus0300542_consumption, 76_LVBus0300546_consumption, 76_LVBus0300547_consumption, 76_LVBus0300549_consumption, 76_LVBus0300550_consumption, 76_LVBus0300551_consumption, 76_LVBus0300552_consumption, 76_LVBus0300554_consumption, 76_LVBus0300558_consumption, 76_LVBus0300563_consumption, 76_LVBus0300568_consumption, 76_LVBus0300569_consumption, 76_LVBus0300570_consumption, 76_LVBus0300577_consumption, 76_LVBus0300579_consumption, 76_LVBus0300584_consumption, 76_LVBus0300591_consumption, 76_LVBus0300595_consumption, 76_LVBus0300603_consumption, 76_LVBus0300610_consumption, 76_LVBus0300611_consumption, 76_LVBus0300619_consumption, 76_LVBus0300622_consumption, 76_LVBus0300623_consumption, 76_LVBus0300629_consumption, 76_LVBus0300635_consumption, 76_LVBus0300636_consumption, 76_LVBus0300637_consumption, 76_LVBus0300638_consumption, 76_LVBus0300639_consumption, 76_LVBus0300641_consumption, 76_LVBus0300644_consumption, 76_LVBus0300646_consumption, 76_LVBus0300648_consumption, 76_LVBus0300649_consumption, 76_LVBus0300653_consumption, 76_LVBus0300654_consumption, 76_LVBus0300661_consumption, 76_LVBus0300665_consumption, 76_LVBus0300666_consumption, 76_LVBus0300670_consumption, 76_LVBus0300671_consumption, 76_LVBus0300672_consumption, 76_LVBus0300673_consumption, 76_LVBus0300675_consumption, 76_LVBus0300678_consumption, 76_LVBus0300680_consumption, 76_LVBus0300682_consumption, 76_LVBus0300683_consumption, 76_LVBus0300684_consumption, 76_LVBus0300685_consumption, 76_LVBus0300687_consumption, 76_LVBus0300688_consumption, 76_LVBus0300689_consumption, 76_LVBus0300690_consumption, 76_LVBus0300691_consumption, 76_LVBus0300694_consumption, 76_LVBus0300696_consumption, 76_LVBus0300697_consumption, 76_LVBus0300699_consumption, 76_LVBus0300701_consumption, 76_LVBus0300703_consumption, 76_LVBus0300705_consumption, 76_LVBus0300706_consumption, 76_LVBus0300707_consumption, 76_LVBus0300710_consumption, 76_LVBus0300711_consumption, 76_LVBus0300712_consumption, 76_LVBus0300713_consumption, 76_LVBus0300715_consumption, 76_LVBus0300716_consumption, 76_LVBus0300717_consumption, 76_LVBus0300718_consumption, 76_LVBus0300727_consumption, 76_LVBus0300742_consumption, 76_LVBus0300744_consumption, 76_LVBus0300748_consumption, 76_LVBus0300749_consumption, 76_LVBus0300750_consumption, 76_LVBus0300757_consumption, 76_LVBus0300758_consumption, 76_LVBus0300764_consumption, 76_LVBus0300779_consumption, 76_LVBus0300781_consumption, 76_LVBus0300783_consumption, 76_LVBus0300787_consumption, 76_LVBus0300788_consumption, 76_LVBus0300789_consumption, 76_LVBus0300790_consumption, 76_LVBus0300792_consumption, 76_LVBus0300793_consumption, 76_LVBus0300794_consumption, 76_LVBus0300796_consumption, 76_LVBus0300797_consumption, 76_LVBus0300798_consumption, 76_LVBus0300799_consumption, 76_LVBus0300800_consumption, 76_LVBus0300801_consumption, 76_LVBus0300805_consumption, 76_LVBus0300806_consumption, 76_LVBus0300807_consumption, 76_LVBus0300810_consumption, 76_LVBus0300813_consumption, 76_LVBus0300815_consumption, 76_LVBus0300816_consumption, 76_LVBus0300819_consumption, 76_LVBus0300820_consumption, 76_LVBus0300822_consumption, 76_LVBus0300823_consumption, 76_LVBus0300827_consumption, 76_LVBus0300828_consumption, 76_LVBus0300829_consumption, 76_LVBus0300832_consumption, 76_LVBus0300833_consumption, 76_LVBus0300834_consumption, 76_LVBus0300835_consumption, 76_LVBus0300836_consumption, 76_LVBus0300837_consumption, 76_LVBus0300838_consumption, 76_LVBus0300839_consumption, 76_LVBus0300840_consumption, 76_LVBus0300843_consumption, 76_LVBus0300844_consumption, 76_LVBus0300845_consumption, 76_LVBus0300846_consumption, 76_LVBus0300847_consumption, 76_LVBus0300848_consumption, 76_LVBus0300852_consumption, 76_LVBus0300855_consumption, 76_LVBus0300856_consumption, 76_LVBus0300858_consumption, 76_LVBus0300859_consumption, 76_LVBus0300860_consumption, 76_LVBus0300862_consumption, 76_LVBus0300863_consumption, 76_LVBus0300864_consumption, 76_LVBus0300865_consumption, 76_LVBus0300868_consumption, 76_LVBus0300875_consumption, 76_LVBus0300878_consumption, 76_LVBus0300879_consumption, 76_LVBus0300880_consumption, 76_LVBus0300882_consumption, 76_LVBus0300883_consumption, 76_LVBus0300884_consumption, 76_LVBus0300885_consumption, 76_LVBus0300886_consumption, 76_LVBus0300889_consumption, 76_LVBus0300890_consumption, 76_LVBus0300892_consumption, 76_LVBus0300893_consumption, 76_LVBus0300894_consumption, 76_LVBus0300901_consumption, 76_LVBus0300903_consumption, 76_LVBus0300906_consumption, 76_LVBus0300911_consumption, 76_LVBus0300912_consumption, 76_LVBus0300915_consumption, 76_LVBus0300917_consumption, 76_LVBus0300918_consumption, 76_LVBus0300923_consumption, 76_LVBus0300925_consumption, 76_LVBus0300926_consumption, 76_LVBus0300928_consumption, 76_LVBus0300932_consumption, 76_LVBus0300933_consumption, 76_LVBus0300935_consumption, 76_LVBus0300936_consumption, 76_LVBus0300951_consumption, 76_LVBus0300956_consumption, 76_LVBus0300962_consumption, 76_LVBus0300963_consumption, 76_LVBus0300964_consumption, 76_LVBus0300967_consumption, 76_LVBus0300968_consumption, 76_LVBus0300969_consumption, 76_LVBus0300970_consumption, 76_LVBus0300971_consumption, 76_LVBus0300972_consumption, 76_LVBus0300974_consumption, 76_LVBus0300980_consumption, 76_LVBus0300982_consumption, 76_LVBus0300983_consumption, 76_LVBus0300984_consumption, 76_LVBus0300987_consumption, 76_LVBus0300988_consumption, 76_LVBus2043130_consumption, 76_LVBus2043131_consumption, 76_LVBus2048035_consumption, 76_LVBus2049465_consumption, 76_LVBus2049466_consumption, 76_LVBus2057035_consumption, 76_LVBus2072012_consumption, 76_LVBus2075831_consumption, 76_LVBus2082346_consumption, 76_LVBus2082347_consumption, 76_LVBus2082349_consumption, 76_LVBus2082350_consumption, 76_LVBus2082755_consumption, 76_LVBus2082756_consumption, 76_LVBus2096549_consumption, 76_LVBus2096551_consumption, 76_LVBus2096558_consumption, 76_LVBus2100600_consumption, 76_LVBus2100601_consumption, 76_LVBus2104904_consumption, 76_LVBus2110826_consumption, 76_LVBus2110827_consumption, 76_LVBus2110828_consumption, 76_LVBus2119271_consumption, 76_LVBus2119273_consumption, 76_LVBus2119274_consumption, 76_LVBus2130885_consumption, 76_LVBus2130887_consumption, 76_LVBus2130888_consumption, 76_LVBus2137402_consumption, 76_LVBus2142423_consumption, 76_LVBus2154025_consumption, 76_LVBus2155377_consumption, 76_LVBus2155379_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1034 group(s) of loads (2068 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  6 group(s) of series lines (12 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1281 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0299845_production, 76_LVBus0299847_production, 76_LVBus0299848_production, 76_LVBus0299849_production, 76_LVBus0299850_production, 76_LVBus0299852_consumption, 76_LVBus0299852_production, 76_LVBus0299854_consumption, 76_LVBus0299854_production, 76_LVBus0299855_production, 76_LVBus0299856_production, 76_LVBus0299857_production, 76_LVBus0299858_production, 76_LVBus0299859_production, 76_LVBus0299860_production, 76_LVBus0299862_production, 76_LVBus0299863_production, 76_LVBus0299864_production, 76_LVBus0299865_production, 76_LVBus0299866_production, 76_LVBus0299867_production, 76_LVBus0299868_production, 76_LVBus0299869_production, 76_LVBus0299871_production, 76_LVBus0299872_production, 76_LVBus0299873_production, 76_LVBus0299875_production, 76_LVBus0299876_production, 76_LVBus0299877_production, 76_LVBus0299879_production, 76_LVBus0299880_production, 76_LVBus0299881_production, 76_LVBus0299883_production, 76_LVBus0299884_production, 76_LVBus0299885_production, 76_LVBus0299887_production, 76_LVBus0299888_production, 76_LVBus0299889_production, 76_LVBus0299891_production, 76_LVBus0299892_production, 76_LVBus0299893_production, 76_LVBus0299895_production, 76_LVBus0299896_production, 76_LVBus0299897_production, 76_LVBus0299898_production, 76_LVBus0299900_production, 76_LVBus0299901_production, 76_LVBus0299902_production, 76_LVBus0299903_consumption, 76_LVBus0299903_production, 76_LVBus0299905_consumption, 76_LVBus0299905_production, 76_LVBus0299906_production, 76_LVBus0299908_consumption, 76_LVBus0299908_production, 76_LVBus0299909_consumption, 76_LVBus0299909_production, 76_LVBus0299910_consumption, 76_LVBus0299910_production, 76_LVBus0299911_consumption, 76_LVBus0299911_production, 76_LVBus0299913_production, 76_LVBus0299914_production, 76_LVBus0299915_consumption, 76_LVBus0299915_production, 76_LVBus0299916_consumption, 76_LVBus0299916_production, 76_LVBus0299917_consumption, 76_LVBus0299917_production, 76_LVBus0299918_production, 76_LVBus0299920_production, 76_LVBus0299921_production, 76_LVBus0299922_production, 76_LVBus0299923_production, 76_LVBus0299925_production, 76_LVBus0299927_production, 76_LVBus0299928_consumption, 76_LVBus0299928_production, 76_LVBus0299930_production, 76_LVBus0299931_consumption, 76_LVBus0299931_production, 76_LVBus0299932_production, 76_LVBus0299934_production, 76_LVBus0299936_production, 76_LVBus0299937_production, 76_LVBus0299938_production, 76_LVBus0299939_production, 76_LVBus0299940_production, 76_LVBus0299941_production, 76_LVBus0299942_production, 76_LVBus0299943_consumption, 76_LVBus0299943_production, 76_LVBus0299945_production, 76_LVBus0299946_production, 76_LVBus0299947_production, 76_LVBus0299948_consumption, 76_LVBus0299948_production, 76_LVBus0299949_consumption, 76_LVBus0299949_production, 76_LVBus0299950_production, 76_LVBus0299951_production, 76_LVBus0299952_production, 76_LVBus0299953_production, 76_LVBus0299954_consumption, 76_LVBus0299954_production, 76_LVBus0299955_production, 76_LVBus0299956_production, 76_LVBus0299957_production, 76_LVBus0299958_production, 76_LVBus0299960_production, 76_LVBus0299961_production, 76_LVBus0299962_production, 76_LVBus0299963_production, 76_LVBus0299965_production, 76_LVBus0299967_production, 76_LVBus0299968_consumption, 76_LVBus0299968_production, 76_LVBus0299969_consumption, 76_LVBus0299969_production, 76_LVBus0299971_consumption, 76_LVBus0299971_production, 76_LVBus0299972_production, 76_LVBus0299973_production, 76_LVBus0299974_production, 76_LVBus0299976_production, 76_LVBus0299977_production, 76_LVBus0299978_production, 76_LVBus0299979_production, 76_LVBus0299980_production, 76_LVBus0299981_production, 76_LVBus0299983_production, 76_LVBus0299984_production, 76_LVBus0299985_production, 76_LVBus0299986_production, 76_LVBus0299987_consumption, 76_LVBus0299987_production, 76_LVBus0299989_production, 76_LVBus0299991_production, 76_LVBus0299992_production, 76_LVBus0299993_production, 76_LVBus0299994_production, 76_LVBus0299995_consumption, 76_LVBus0299995_production, 76_LVBus0299996_production, 76_LVBus0299997_production, 76_LVBus0299998_production, 76_LVBus0299999_production, 76_LVBus0300000_production, 76_LVBus0300001_consumption, 76_LVBus0300001_production, 76_LVBus0300002_production, 76_LVBus0300003_production, 76_LVBus0300004_production, 76_LVBus0300006_production, 76_LVBus0300008_production, 76_LVBus0300010_production, 76_LVBus0300011_production, 76_LVBus0300012_consumption, 76_LVBus0300012_production, 76_LVBus0300013_production, 76_LVBus0300015_production, 76_LVBus0300016_production, 76_LVBus0300017_production, 76_LVBus0300018_consumption, 76_LVBus0300018_production, 76_LVBus0300020_production, 76_LVBus0300021_production, 76_LVBus0300022_production, 76_LVBus0300023_production, 76_LVBus0300025_production, 76_LVBus0300026_consumption, 76_LVBus0300026_production, 76_LVBus0300027_consumption, 76_LVBus0300027_production, 76_LVBus0300028_production, 76_LVBus0300029_consumption, 76_LVBus0300029_production, 76_LVBus0300030_production, 76_LVBus0300031_production, 76_LVBus0300032_consumption, 76_LVBus0300032_production, 76_LVBus0300034_consumption, 76_LVBus0300034_production, 76_LVBus0300035_production, 76_LVBus0300036_production, 76_LVBus0300037_production, 76_LVBus0300038_production, 76_LVBus0300039_production, 76_LVBus0300040_consumption, 76_LVBus0300040_production, 76_LVBus0300041_production, 76_LVBus0300042_production, 76_LVBus0300043_production, 76_LVBus0300044_production, 76_LVBus0300045_production, 76_LVBus0300046_production, 76_LVBus0300047_production, 76_LVBus0300049_consumption, 76_LVBus0300049_production, 76_LVBus0300051_production, 76_LVBus0300052_production, 76_LVBus0300053_production, 76_LVBus0300054_production, 76_LVBus0300056_production, 76_LVBus0300057_production, 76_LVBus0300058_production, 76_LVBus0300059_consumption, 76_LVBus0300059_production, 76_LVBus0300060_production, 76_LVBus0300061_production, 76_LVBus0300062_consumption, 76_LVBus0300062_production, 76_LVBus0300063_production, 76_LVBus0300064_production, 76_LVBus0300066_consumption, 76_LVBus0300066_production, 76_LVBus0300068_production, 76_LVBus0300072_consumption, 76_LVBus0300072_production, 76_LVBus0300073_consumption, 76_LVBus0300073_production, 76_LVBus0300075_consumption, 76_LVBus0300075_production, 76_LVBus0300078_consumption, 76_LVBus0300078_production, 76_LVBus0300079_production, 76_LVBus0300080_production, 76_LVBus0300081_production, 76_LVBus0300082_production, 76_LVBus0300084_production, 76_LVBus0300086_production, 76_LVBus0300087_production, 76_LVBus0300088_production, 76_LVBus0300089_production, 76_LVBus0300090_production, 76_LVBus0300091_production, 76_LVBus0300093_production, 76_LVBus0300094_production, 76_LVBus0300095_production, 76_LVBus0300096_production, 76_LVBus0300097_production, 76_LVBus0300098_production, 76_LVBus0300101_production, 76_LVBus0300102_production, 76_LVBus0300103_production, 76_LVBus0300104_production, 76_LVBus0300105_production, 76_LVBus0300106_production, 76_LVBus0300107_production, 76_LVBus0300109_production, 76_LVBus0300110_production, 76_LVBus0300111_production, 76_LVBus0300112_production, 76_LVBus0300113_production, 76_LVBus0300114_production, 76_LVBus0300115_production, 76_LVBus0300116_production, 76_LVBus0300117_production, 76_LVBus0300118_production, 76_LVBus0300120_consumption, 76_LVBus0300120_production, 76_LVBus0300121_production, 76_LVBus0300122_production, 76_LVBus0300123_production, 76_LVBus0300124_consumption, 76_LVBus0300124_production, 76_LVBus0300125_consumption, 76_LVBus0300125_production, 76_LVBus0300126_consumption, 76_LVBus0300126_production, 76_LVBus0300127_production, 76_LVBus0300129_production, 76_LVBus0300130_production, 76_LVBus0300131_production, 76_LVBus0300132_production, 76_LVBus0300133_production, 76_LVBus0300134_consumption, 76_LVBus0300134_production, 76_LVBus0300136_consumption, 76_LVBus0300136_production, 76_LVBus0300137_production, 76_LVBus0300138_production, 76_LVBus0300139_production, 76_LVBus0300140_production, 76_LVBus0300141_production, 76_LVBus0300142_production, 76_LVBus0300143_production, 76_LVBus0300145_production, 76_LVBus0300147_production, 76_LVBus0300148_production, 76_LVBus0300149_consumption, 76_LVBus0300149_production, 76_LVBus0300150_production, 76_LVBus0300151_production, 76_LVBus0300152_production, 76_LVBus0300153_production, 76_LVBus0300154_production, 76_LVBus0300155_consumption, 76_LVBus0300155_production, 76_LVBus0300156_production, 76_LVBus0300157_production, 76_LVBus0300159_consumption, 76_LVBus0300159_production, 76_LVBus0300160_production, 76_LVBus0300161_production, 76_LVBus0300162_production, 76_LVBus0300163_production, 76_LVBus0300165_production, 76_LVBus0300167_production, 76_LVBus0300168_production, 76_LVBus0300169_production, 76_LVBus0300170_consumption, 76_LVBus0300170_production, 76_LVBus0300171_consumption, 76_LVBus0300171_production, 76_LVBus0300173_consumption, 76_LVBus0300173_production, 76_LVBus0300174_production, 76_LVBus0300175_production, 76_LVBus0300176_production, 76_LVBus0300177_production, 76_LVBus0300178_production, 76_LVBus0300179_production, 76_LVBus0300181_consumption, 76_LVBus0300181_production, 76_LVBus0300182_production, 76_LVBus0300183_production, 76_LVBus0300184_production, 76_LVBus0300185_production, 76_LVBus0300186_production, 76_LVBus0300187_production, 76_LVBus0300189_consumption, 76_LVBus0300189_production, 76_LVBus0300191_consumption, 76_LVBus0300191_production, 76_LVBus0300192_consumption, 76_LVBus0300192_production, 76_LVBus0300193_consumption, 76_LVBus0300193_production, 76_LVBus0300194_consumption, 76_LVBus0300194_production, 76_LVBus0300195_production, 76_LVBus0300197_production, 76_LVBus0300198_consumption, 76_LVBus0300198_production, 76_LVBus0300199_production, 76_LVBus0300200_consumption, 76_LVBus0300200_production, 76_LVBus0300201_consumption, 76_LVBus0300201_production, 76_LVBus0300202_consumption, 76_LVBus0300202_production, 76_LVBus0300203_consumption, 76_LVBus0300203_production, 76_LVBus0300204_consumption, 76_LVBus0300204_production, 76_LVBus0300205_production, 76_LVBus0300206_production, 76_LVBus0300207_production, 76_LVBus0300209_consumption, 76_LVBus0300209_production, 76_LVBus0300210_production, 76_LVBus0300211_production, 76_LVBus0300212_consumption, 76_LVBus0300212_production, 76_LVBus0300213_production, 76_LVBus0300215_production, 76_LVBus0300217_consumption, 76_LVBus0300217_production, 76_LVBus0300218_consumption, 76_LVBus0300218_production, 76_LVBus0300219_production, 76_LVBus0300221_consumption, 76_LVBus0300221_production, 76_LVBus0300222_consumption, 76_LVBus0300222_production, 76_LVBus0300224_production, 76_LVBus0300225_consumption, 76_LVBus0300225_production, 76_LVBus0300227_production, 76_LVBus0300229_production, 76_LVBus0300231_production, 76_LVBus0300233_production, 76_LVBus0300235_production, 76_LVBus0300236_production, 76_LVBus0300237_consumption, 76_LVBus0300237_production, 76_LVBus0300238_production, 76_LVBus0300239_production, 76_LVBus0300240_production, 76_LVBus0300241_production, 76_LVBus0300242_production, 76_LVBus0300243_production, 76_LVBus0300245_production, 76_LVBus0300247_production, 76_LVBus0300248_consumption, 76_LVBus0300248_production, 76_LVBus0300249_production, 76_LVBus0300251_production, 76_LVBus0300252_consumption, 76_LVBus0300252_production, 76_LVBus0300254_consumption, 76_LVBus0300254_production, 76_LVBus0300256_production, 76_LVBus0300258_production, 76_LVBus0300259_production, 76_LVBus0300260_production, 76_LVBus0300261_consumption, 76_LVBus0300261_production, 76_LVBus0300262_production, 76_LVBus0300263_consumption, 76_LVBus0300263_production, 76_LVBus0300264_production, 76_LVBus0300266_consumption, 76_LVBus0300266_production, 76_LVBus0300267_consumption, 76_LVBus0300267_production, 76_LVBus0300269_production, 76_LVBus0300270_consumption, 76_LVBus0300270_production, 76_LVBus0300271_production, 76_LVBus0300272_production, 76_LVBus0300274_production, 76_LVBus0300276_production, 76_LVBus0300277_consumption, 76_LVBus0300277_production, 76_LVBus0300279_production, 76_LVBus0300280_production, 76_LVBus0300282_production, 76_LVBus0300284_production, 76_LVBus0300286_production, 76_LVBus0300287_production, 76_LVBus0300288_production, 76_LVBus0300290_production, 76_LVBus0300291_production, 76_LVBus0300292_production, 76_LVBus0300294_production, 76_LVBus0300295_production, 76_LVBus0300296_consumption, 76_LVBus0300296_production, 76_LVBus0300297_production, 76_LVBus0300299_production, 76_LVBus0300300_production, 76_LVBus0300301_consumption, 76_LVBus0300301_production, 76_LVBus0300303_production, 76_LVBus0300304_production, 76_LVBus0300305_production, 76_LVBus0300306_production, 76_LVBus0300307_production, 76_LVBus0300309_production, 76_LVBus0300310_production, 76_LVBus0300311_production, 76_LVBus0300312_production, 76_LVBus0300316_consumption, 76_LVBus0300316_production, 76_LVBus0300317_production, 76_LVBus0300318_production, 76_LVBus0300320_consumption, 76_LVBus0300320_production, 76_LVBus0300321_consumption, 76_LVBus0300321_production, 76_LVBus0300322_production, 76_LVBus0300323_production, 76_LVBus0300324_production, 76_LVBus0300325_production, 76_LVBus0300326_production, 76_LVBus0300327_consumption, 76_LVBus0300327_production, 76_LVBus0300328_production, 76_LVBus0300329_production, 76_LVBus0300331_production, 76_LVBus0300332_production, 76_LVBus0300333_production, 76_LVBus0300334_production, 76_LVBus0300336_production, 76_LVBus0300337_production, 76_LVBus0300338_consumption, 76_LVBus0300338_production, 76_LVBus0300340_production, 76_LVBus0300341_production, 76_LVBus0300342_production, 76_LVBus0300343_consumption, 76_LVBus0300343_production, 76_LVBus0300344_consumption, 76_LVBus0300344_production, 76_LVBus0300345_production, 76_LVBus0300347_production, 76_LVBus0300349_production, 76_LVBus0300350_production, 76_LVBus0300351_production, 76_LVBus0300353_production, 76_LVBus0300354_production, 76_LVBus0300355_production, 76_LVBus0300356_production, 76_LVBus0300357_production, 76_LVBus0300358_production, 76_LVBus0300360_production, 76_LVBus0300362_production, 76_LVBus0300364_consumption, 76_LVBus0300364_production, 76_LVBus0300365_consumption, 76_LVBus0300365_production, 76_LVBus0300367_consumption, 76_LVBus0300367_production, 76_LVBus0300368_production, 76_LVBus0300370_consumption, 76_LVBus0300370_production, 76_LVBus0300371_production, 76_LVBus0300372_consumption, 76_LVBus0300372_production, 76_LVBus0300373_production, 76_LVBus0300374_production, 76_LVBus0300375_production, 76_LVBus0300376_production, 76_LVBus0300377_production, 76_LVBus0300378_production, 76_LVBus0300379_production, 76_LVBus0300380_production, 76_LVBus0300381_production, 76_LVBus0300382_production, 76_LVBus0300383_consumption, 76_LVBus0300383_production, 76_LVBus0300384_production, 76_LVBus0300385_production, 76_LVBus0300387_production, 76_LVBus0300388_consumption, 76_LVBus0300388_production, 76_LVBus0300389_production, 76_LVBus0300390_production, 76_LVBus0300391_production, 76_LVBus0300392_consumption, 76_LVBus0300392_production, 76_LVBus0300393_production, 76_LVBus0300394_consumption, 76_LVBus0300394_production, 76_LVBus0300396_production, 76_LVBus0300397_production, 76_LVBus0300398_production, 76_LVBus0300399_production, 76_LVBus0300400_production, 76_LVBus0300401_production, 76_LVBus0300402_consumption, 76_LVBus0300402_production, 76_LVBus0300403_production, 76_LVBus0300404_production, 76_LVBus0300405_production, 76_LVBus0300406_production, 76_LVBus0300407_production, 76_LVBus0300408_consumption, 76_LVBus0300408_production, 76_LVBus0300409_consumption, 76_LVBus0300409_production, 76_LVBus0300410_consumption, 76_LVBus0300410_production, 76_LVBus0300411_production, 76_LVBus0300412_production, 76_LVBus0300413_production, 76_LVBus0300415_production, 76_LVBus0300416_production, 76_LVBus0300417_production, 76_LVBus0300418_production, 76_LVBus0300419_production, 76_LVBus0300420_production, 76_LVBus0300421_production, 76_LVBus0300423_consumption, 76_LVBus0300423_production, 76_LVBus0300424_production, 76_LVBus0300426_consumption, 76_LVBus0300426_production, 76_LVBus0300427_consumption, 76_LVBus0300427_production, 76_LVBus0300429_production, 76_LVBus0300430_production, 76_LVBus0300431_production, 76_LVBus0300432_production, 76_LVBus0300434_production, 76_LVBus0300435_production, 76_LVBus0300437_production, 76_LVBus0300438_production, 76_LVBus0300439_production, 76_LVBus0300440_production, 76_LVBus0300441_production, 76_LVBus0300443_production, 76_LVBus0300444_production, 76_LVBus0300445_consumption, 76_LVBus0300445_production, 76_LVBus0300446_production, 76_LVBus0300447_production, 76_LVBus0300448_production, 76_LVBus0300449_production, 76_LVBus0300450_production, 76_LVBus0300451_production, 76_LVBus0300452_production, 76_LVBus0300453_production, 76_LVBus0300454_production, 76_LVBus0300455_production, 76_LVBus0300456_production, 76_LVBus0300457_consumption, 76_LVBus0300457_production, 76_LVBus0300459_consumption, 76_LVBus0300459_production, 76_LVBus0300460_production, 76_LVBus0300461_production, 76_LVBus0300462_production, 76_LVBus0300463_production, 76_LVBus0300464_production, 76_LVBus0300465_production, 76_LVBus0300466_production, 76_LVBus0300468_production, 76_LVBus0300469_production, 76_LVBus0300470_production, 76_LVBus0300471_production, 76_LVBus0300473_production, 76_LVBus0300474_production, 76_LVBus0300475_production, 76_LVBus0300476_production, 76_LVBus0300477_production, 76_LVBus0300478_production, 76_LVBus0300479_production, 76_LVBus0300480_production, 76_LVBus0300481_production, 76_LVBus0300482_production, 76_LVBus0300484_consumption, 76_LVBus0300484_production, 76_LVBus0300486_consumption, 76_LVBus0300486_production, 76_LVBus0300487_consumption, 76_LVBus0300487_production, 76_LVBus0300488_production, 76_LVBus0300489_consumption, 76_LVBus0300489_production, 76_LVBus0300490_production, 76_LVBus0300491_production, 76_LVBus0300492_consumption, 76_LVBus0300492_production, 76_LVBus0300493_production, 76_LVBus0300494_production, 76_LVBus0300495_production, 76_LVBus0300496_production, 76_LVBus0300497_production, 76_LVBus0300498_production, 76_LVBus0300499_production, 76_LVBus0300500_production, 76_LVBus0300501_production, 76_LVBus0300502_production, 76_LVBus0300503_consumption, 76_LVBus0300503_production, 76_LVBus0300504_production, 76_LVBus0300505_production, 76_LVBus0300506_production, 76_LVBus0300507_production, 76_LVBus0300508_production, 76_LVBus0300509_production, 76_LVBus0300510_production, 76_LVBus0300511_production, 76_LVBus0300512_production, 76_LVBus0300514_consumption, 76_LVBus0300514_production, 76_LVBus0300516_production, 76_LVBus0300518_production, 76_LVBus0300520_production, 76_LVBus0300521_production, 76_LVBus0300522_production, 76_LVBus0300523_production, 76_LVBus0300524_production, 76_LVBus0300525_production, 76_LVBus0300526_production, 76_LVBus0300527_production, 76_LVBus0300528_production, 76_LVBus0300529_production, 76_LVBus0300530_consumption, 76_LVBus0300530_production, 76_LVBus0300531_production, 76_LVBus0300533_consumption, 76_LVBus0300533_production, 76_LVBus0300535_production, 76_LVBus0300539_production, 76_LVBus0300541_production, 76_LVBus0300542_production, 76_LVBus0300543_production, 76_LVBus0300545_consumption, 76_LVBus0300545_production, 76_LVBus0300546_production, 76_LVBus0300547_production, 76_LVBus0300548_consumption, 76_LVBus0300548_production, 76_LVBus0300549_production, 76_LVBus0300550_production, 76_LVBus0300551_production, 76_LVBus0300552_production, 76_LVBus0300554_production, 76_LVBus0300556_production, 76_LVBus0300557_production, 76_LVBus0300558_production, 76_LVBus0300560_production, 76_LVBus0300561_production, 76_LVBus0300563_production, 76_LVBus0300565_consumption, 76_LVBus0300565_production, 76_LVBus0300566_consumption, 76_LVBus0300566_production, 76_LVBus0300567_production, 76_LVBus0300568_production, 76_LVBus0300569_production, 76_LVBus0300570_production, 76_LVBus0300574_consumption, 76_LVBus0300574_production, 76_LVBus0300576_consumption, 76_LVBus0300576_production, 76_LVBus0300577_production, 76_LVBus0300578_production, 76_LVBus0300579_production, 76_LVBus0300580_production, 76_LVBus0300581_production, 76_LVBus0300583_consumption, 76_LVBus0300583_production, 76_LVBus0300584_production, 76_LVBus0300585_consumption, 76_LVBus0300585_production, 76_LVBus0300586_production, 76_LVBus0300587_production, 76_LVBus0300588_consumption, 76_LVBus0300588_production, 76_LVBus0300589_production, 76_LVBus0300590_production, 76_LVBus0300591_production, 76_LVBus0300593_consumption, 76_LVBus0300593_production, 76_LVBus0300595_production, 76_LVBus0300596_production, 76_LVBus0300597_production, 76_LVBus0300598_production, 76_LVBus0300600_production, 76_LVBus0300601_consumption, 76_LVBus0300601_production, 76_LVBus0300602_production, 76_LVBus0300603_production, 76_LVBus0300604_production, 76_LVBus0300605_production, 76_LVBus0300606_production, 76_LVBus0300607_production, 76_LVBus0300609_consumption, 76_LVBus0300609_production, 76_LVBus0300610_production, 76_LVBus0300611_production, 76_LVBus0300612_production, 76_LVBus0300613_production, 76_LVBus0300614_consumption, 76_LVBus0300614_production, 76_LVBus0300616_consumption, 76_LVBus0300616_production, 76_LVBus0300617_production, 76_LVBus0300618_consumption, 76_LVBus0300618_production, 76_LVBus0300619_production, 76_LVBus0300620_consumption, 76_LVBus0300620_production, 76_LVBus0300622_production, 76_LVBus0300623_production, 76_LVBus0300625_production, 76_LVBus0300626_production, 76_LVBus0300627_production, 76_LVBus0300628_consumption, 76_LVBus0300628_production, 76_LVBus0300629_production, 76_LVBus0300630_consumption, 76_LVBus0300630_production, 76_LVBus0300631_consumption, 76_LVBus0300631_production, 76_LVBus0300632_consumption, 76_LVBus0300632_production, 76_LVBus0300633_consumption, 76_LVBus0300633_production, 76_LVBus0300635_production, 76_LVBus0300636_production, 76_LVBus0300637_production, 76_LVBus0300638_production, 76_LVBus0300639_production, 76_LVBus0300640_consumption, 76_LVBus0300640_production, 76_LVBus0300641_production, 76_LVBus0300642_consumption, 76_LVBus0300642_production, 76_LVBus0300643_production, 76_LVBus0300644_production, 76_LVBus0300645_consumption, 76_LVBus0300645_production, 76_LVBus0300646_production, 76_LVBus0300648_production, 76_LVBus0300649_production, 76_LVBus0300651_consumption, 76_LVBus0300651_production, 76_LVBus0300652_production, 76_LVBus0300653_production, 76_LVBus0300654_production, 76_LVBus0300655_production, 76_LVBus0300656_production, 76_LVBus0300657_production, 76_LVBus0300661_production, 76_LVBus0300662_production, 76_LVBus0300663_production, 76_LVBus0300665_production, 76_LVBus0300666_production, 76_LVBus0300667_production, 76_LVBus0300669_consumption, 76_LVBus0300669_production, 76_LVBus0300670_production, 76_LVBus0300671_production, 76_LVBus0300672_production, 76_LVBus0300673_production, 76_LVBus0300674_production, 76_LVBus0300675_production, 76_LVBus0300676_production, 76_LVBus0300678_production, 76_LVBus0300679_consumption, 76_LVBus0300679_production, 76_LVBus0300680_production, 76_LVBus0300682_production, 76_LVBus0300683_production, 76_LVBus0300684_production, 76_LVBus0300685_production, 76_LVBus0300687_production, 76_LVBus0300688_production, 76_LVBus0300689_production, 76_LVBus0300690_production, 76_LVBus0300691_production, 76_LVBus0300692_production, 76_LVBus0300694_production, 76_LVBus0300695_consumption, 76_LVBus0300695_production, 76_LVBus0300696_production, 76_LVBus0300697_production, 76_LVBus0300698_consumption, 76_LVBus0300698_production, 76_LVBus0300699_production, 76_LVBus0300701_production, 76_LVBus0300702_consumption, 76_LVBus0300702_production, 76_LVBus0300703_production, 76_LVBus0300705_production, 76_LVBus0300706_production, 76_LVBus0300707_production, 76_LVBus0300708_production, 76_LVBus0300709_consumption, 76_LVBus0300709_production, 76_LVBus0300710_production, 76_LVBus0300711_production, 76_LVBus0300712_production, 76_LVBus0300713_production, 76_LVBus0300715_production, 76_LVBus0300716_production, 76_LVBus0300717_production, 76_LVBus0300718_production, 76_LVBus0300719_consumption, 76_LVBus0300719_production, 76_LVBus0300720_production, 76_LVBus0300721_production, 76_LVBus0300723_production, 76_LVBus0300725_consumption, 76_LVBus0300725_production, 76_LVBus0300726_consumption, 76_LVBus0300726_production, 76_LVBus0300727_production, 76_LVBus0300728_consumption, 76_LVBus0300728_production, 76_LVBus0300730_production, 76_LVBus0300731_production, 76_LVBus0300732_production, 76_LVBus0300734_consumption, 76_LVBus0300734_production, 76_LVBus0300735_consumption, 76_LVBus0300735_production, 76_LVBus0300737_consumption, 76_LVBus0300737_production, 76_LVBus0300738_production, 76_LVBus0300739_consumption, 76_LVBus0300739_production, 76_LVBus0300740_consumption, 76_LVBus0300740_production, 76_LVBus0300741_consumption, 76_LVBus0300741_production, 76_LVBus0300742_production, 76_LVBus0300743_consumption, 76_LVBus0300743_production, 76_LVBus0300744_production, 76_LVBus0300745_consumption, 76_LVBus0300745_production, 76_LVBus0300747_consumption, 76_LVBus0300747_production, 76_LVBus0300748_production, 76_LVBus0300749_production, 76_LVBus0300750_production, 76_LVBus0300751_consumption, 76_LVBus0300751_production, 76_LVBus0300752_production, 76_LVBus0300753_consumption, 76_LVBus0300753_production, 76_LVBus0300755_consumption, 76_LVBus0300755_production, 76_LVBus0300756_production, 76_LVBus0300757_production, 76_LVBus0300758_production, 76_LVBus0300759_consumption, 76_LVBus0300759_production, 76_LVBus0300761_consumption, 76_LVBus0300761_production, 76_LVBus0300763_production, 76_LVBus0300764_production, 76_LVBus0300765_production, 76_LVBus0300766_production, 76_LVBus0300767_production, 76_LVBus0300768_production, 76_LVBus0300769_production, 76_LVBus0300771_production, 76_LVBus0300773_production, 76_LVBus0300774_production, 76_LVBus0300775_consumption, 76_LVBus0300775_production, 76_LVBus0300776_production, 76_LVBus0300777_production, 76_LVBus0300778_consumption, 76_LVBus0300778_production, 76_LVBus0300779_production, 76_LVBus0300781_production, 76_LVBus0300782_consumption, 76_LVBus0300782_production, 76_LVBus0300783_production, 76_LVBus0300784_consumption, 76_LVBus0300784_production, 76_LVBus0300786_consumption, 76_LVBus0300786_production, 76_LVBus0300787_production, 76_LVBus0300788_production, 76_LVBus0300789_production, 76_LVBus0300790_production, 76_LVBus0300791_production, 76_LVBus0300792_production, 76_LVBus0300793_production, 76_LVBus0300794_production, 76_LVBus0300795_consumption, 76_LVBus0300795_production, 76_LVBus0300796_production, 76_LVBus0300797_production, 76_LVBus0300798_production, 76_LVBus0300799_production, 76_LVBus0300800_production, 76_LVBus0300801_production, 76_LVBus0300803_consumption, 76_LVBus0300803_production, 76_LVBus0300804_consumption, 76_LVBus0300804_production, 76_LVBus0300805_production, 76_LVBus0300806_production, 76_LVBus0300807_production, 76_LVBus0300808_consumption, 76_LVBus0300808_production, 76_LVBus0300810_production, 76_LVBus0300811_consumption, 76_LVBus0300811_production, 76_LVBus0300812_consumption, 76_LVBus0300812_production, 76_LVBus0300813_production, 76_LVBus0300814_consumption, 76_LVBus0300814_production, 76_LVBus0300815_production, 76_LVBus0300816_production, 76_LVBus0300817_consumption, 76_LVBus0300817_production, 76_LVBus0300818_production, 76_LVBus0300819_production, 76_LVBus0300820_production, 76_LVBus0300821_production, 76_LVBus0300822_production, 76_LVBus0300823_production, 76_LVBus0300827_production, 76_LVBus0300828_production, 76_LVBus0300829_production, 76_LVBus0300830_production, 76_LVBus0300832_production, 76_LVBus0300833_production, 76_LVBus0300834_production, 76_LVBus0300835_production, 76_LVBus0300836_production, 76_LVBus0300837_production, 76_LVBus0300838_production, 76_LVBus0300839_production, 76_LVBus0300840_production, 76_LVBus0300841_production, 76_LVBus0300843_production, 76_LVBus0300844_production, 76_LVBus0300845_production, 76_LVBus0300846_production, 76_LVBus0300847_production, 76_LVBus0300848_production, 76_LVBus0300849_production, 76_LVBus0300851_consumption, 76_LVBus0300851_production, 76_LVBus0300852_production, 76_LVBus0300853_production, 76_LVBus0300854_consumption, 76_LVBus0300854_production, 76_LVBus0300855_production, 76_LVBus0300856_production, 76_LVBus0300858_production, 76_LVBus0300859_production, 76_LVBus0300860_production, 76_LVBus0300861_production, 76_LVBus0300862_production, 76_LVBus0300863_production, 76_LVBus0300864_production, 76_LVBus0300865_production, 76_LVBus0300866_consumption, 76_LVBus0300866_production, 76_LVBus0300868_production, 76_LVBus0300869_production, 76_LVBus0300870_consumption, 76_LVBus0300870_production, 76_LVBus0300873_production, 76_LVBus0300874_production, 76_LVBus0300875_production, 76_LVBus0300877_consumption, 76_LVBus0300877_production, 76_LVBus0300878_production, 76_LVBus0300879_production, 76_LVBus0300880_production, 76_LVBus0300882_production, 76_LVBus0300883_production, 76_LVBus0300884_production, 76_LVBus0300885_production, 76_LVBus0300886_production, 76_LVBus0300887_production, 76_LVBus0300889_production, 76_LVBus0300890_production, 76_LVBus0300891_consumption, 76_LVBus0300891_production, 76_LVBus0300892_production, 76_LVBus0300893_production, 76_LVBus0300894_production, 76_LVBus0300895_consumption, 76_LVBus0300895_production, 76_LVBus0300897_consumption, 76_LVBus0300897_production, 76_LVBus0300898_production, 76_LVBus0300900_consumption, 76_LVBus0300900_production, 76_LVBus0300901_production, 76_LVBus0300902_production, 76_LVBus0300903_production, 76_LVBus0300904_production, 76_LVBus0300905_production, 76_LVBus0300906_production, 76_LVBus0300908_consumption, 76_LVBus0300908_production, 76_LVBus0300909_production, 76_LVBus0300910_production, 76_LVBus0300911_production, 76_LVBus0300912_production, 76_LVBus0300913_production, 76_LVBus0300915_production, 76_LVBus0300916_production, 76_LVBus0300917_production, 76_LVBus0300918_production, 76_LVBus0300923_production, 76_LVBus0300924_production, 76_LVBus0300925_production, 76_LVBus0300926_production, 76_LVBus0300927_consumption, 76_LVBus0300927_production, 76_LVBus0300928_production, 76_LVBus0300929_consumption, 76_LVBus0300929_production, 76_LVBus0300930_consumption, 76_LVBus0300930_production, 76_LVBus0300932_production, 76_LVBus0300933_production, 76_LVBus0300935_production, 76_LVBus0300936_production, 76_LVBus0300938_consumption, 76_LVBus0300938_production, 76_LVBus0300939_consumption, 76_LVBus0300939_production, 76_LVBus0300940_consumption, 76_LVBus0300940_production, 76_LVBus0300941_production, 76_LVBus0300942_consumption, 76_LVBus0300942_production, 76_LVBus0300943_consumption, 76_LVBus0300943_production, 76_LVBus0300946_consumption, 76_LVBus0300946_production, 76_LVBus0300947_consumption, 76_LVBus0300947_production, 76_LVBus0300948_consumption, 76_LVBus0300948_production, 76_LVBus0300949_consumption, 76_LVBus0300949_production, 76_LVBus0300950_consumption, 76_LVBus0300950_production, 76_LVBus0300951_production, 76_LVBus0300952_consumption, 76_LVBus0300952_production, 76_LVBus0300953_production, 76_LVBus0300954_production, 76_LVBus0300955_consumption, 76_LVBus0300955_production, 76_LVBus0300956_production, 76_LVBus0300961_consumption, 76_LVBus0300961_production, 76_LVBus0300962_production, 76_LVBus0300963_production, 76_LVBus0300964_production, 76_LVBus0300965_consumption, 76_LVBus0300965_production, 76_LVBus0300967_production, 76_LVBus0300968_production, 76_LVBus0300969_production, 76_LVBus0300970_production, 76_LVBus0300971_production, 76_LVBus0300972_production, 76_LVBus0300973_consumption, 76_LVBus0300973_production, 76_LVBus0300974_production, 76_LVBus0300978_consumption, 76_LVBus0300978_production, 76_LVBus0300979_production, 76_LVBus0300980_production, 76_LVBus0300981_production, 76_LVBus0300982_production, 76_LVBus0300983_production, 76_LVBus0300984_production, 76_LVBus0300986_consumption, 76_LVBus0300986_production, 76_LVBus0300987_production, 76_LVBus0300988_production, 76_LVBus0300989_production, 76_LVBus2043124_production, 76_LVBus2043125_consumption, 76_LVBus2043125_production, 76_LVBus2043126_consumption, 76_LVBus2043126_production, 76_LVBus2043127_consumption, 76_LVBus2043127_production, 76_LVBus2043128_consumption, 76_LVBus2043128_production, 76_LVBus2043129_production, 76_LVBus2043130_production, 76_LVBus2043131_production, 76_LVBus2048035_production, 76_LVBus2049464_consumption, 76_LVBus2049464_production, 76_LVBus2049465_production, 76_LVBus2049466_production, 76_LVBus2056257_consumption, 76_LVBus2056257_production, 76_LVBus2056258_production, 76_LVBus2057034_production, 76_LVBus2057035_production, 76_LVBus2057036_production, 76_LVBus2061760_consumption, 76_LVBus2061760_production, 76_LVBus2061761_production, 76_LVBus2061762_production, 76_LVBus2072012_production, 76_LVBus2072013_consumption, 76_LVBus2072013_production, 76_LVBus2072014_production, 76_LVBus2072015_production, 76_LVBus2072016_production, 76_LVBus2074729_production, 76_LVBus2074730_production, 76_LVBus2074731_production, 76_LVBus2074732_production, 76_LVBus2074733_consumption, 76_LVBus2074733_production, 76_LVBus2075831_production, 76_LVBus2080720_consumption, 76_LVBus2080720_production, 76_LVBus2082346_production, 76_LVBus2082347_production, 76_LVBus2082348_production, 76_LVBus2082349_production, 76_LVBus2082350_production, 76_LVBus2082755_production, 76_LVBus2082756_production, 76_LVBus2082757_production, 76_LVBus2086465_consumption, 76_LVBus2086465_production, 76_LVBus2093707_production, 76_LVBus2093708_consumption, 76_LVBus2093708_production, 76_LVBus2093709_production, 76_LVBus2096548_consumption, 76_LVBus2096548_production, 76_LVBus2096549_production, 76_LVBus2096550_consumption, 76_LVBus2096550_production, 76_LVBus2096551_production, 76_LVBus2096552_consumption, 76_LVBus2096552_production, 76_LVBus2096553_production, 76_LVBus2096554_production, 76_LVBus2096555_consumption, 76_LVBus2096555_production, 76_LVBus2096556_consumption, 76_LVBus2096556_production, 76_LVBus2096557_production, 76_LVBus2096558_production, 76_LVBus2096559_consumption, 76_LVBus2096559_production, 76_LVBus2100597_consumption, 76_LVBus2100597_production, 76_LVBus2100598_consumption, 76_LVBus2100598_production, 76_LVBus2100599_production, 76_LVBus2100600_production, 76_LVBus2100601_production, 76_LVBus2100602_consumption, 76_LVBus2100602_production, 76_LVBus2104903_consumption, 76_LVBus2104903_production, 76_LVBus2104904_production, 76_LVBus2104905_production, 76_LVBus2110826_production, 76_LVBus2110827_production, 76_LVBus2110828_production, 76_LVBus2119271_production, 76_LVBus2119272_production, 76_LVBus2119273_production, 76_LVBus2119274_production, 76_LVBus2125416_production, 76_LVBus2126517_consumption, 76_LVBus2126517_production, 76_LVBus2126518_consumption, 76_LVBus2126518_production, 76_LVBus2126519_consumption, 76_LVBus2126519_production, 76_LVBus2126520_consumption, 76_LVBus2126520_production, 76_LVBus2130885_production, 76_LVBus2130886_production, 76_LVBus2130887_production, 76_LVBus2130888_production, 76_LVBus2130889_production, 76_LVBus2137400_consumption, 76_LVBus2137400_production, 76_LVBus2137401_production, 76_LVBus2137402_production, 76_LVBus2137403_production, 76_LVBus2137404_consumption, 76_LVBus2137404_production, 76_LVBus2137405_production, 76_LVBus2137406_production, 76_LVBus2137407_consumption, 76_LVBus2137407_production, 76_LVBus2142423_production, 76_LVBus2142424_production, 76_LVBus2142425_production, 76_LVBus2154025_production, 76_LVBus2155377_production, 76_LVBus2155378_consumption, 76_LVBus2155378_production, 76_LVBus2155379_production, 76_MVLV022932_consumption, 76_MVLV022932_production, 76_MVLV038266_consumption, 76_MVLV038266_production, 76_MVLV058746_consumption, 76_MVLV058746_production, 76_MVLV076189_consumption, 76_MVLV076189_production, 76_MVLV081220_production, 76_MVLV082300_production, 76_MVLV111249_consumption, 76_MVLV111249_production, 76_MVLV119236_consumption, 76_MVLV119236_production, 76_MVLV131542_consumption, 76_MVLV131542_production, 76_MVLV133661_consumption, 76_MVLV133661_production.


