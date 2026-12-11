# BMOPF Network Summary: 53_MVFeeder0756

**Generated:** 2026-12-12 08:55:35  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 31 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 31 of 32 galvanic zone(s) — unresolved boundary (31)
- feeder threshold: indeterminate for 31 of 32 galvanic zone(s) — unresolved boundary (31)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 703 |  |
| line | 671 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1266 | 4.049 MW, 1.21 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 31 |  |
| switch | 0 |  |
| transformer | 31 | Dyn11×31 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 41 | 40 | 4 | 0 |
| LV_236V | 236.0 V | 662 | 631 | 1262 | 0 |

**Transformer transitions:**

- `53_MVLV19652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV33547_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42141_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40424_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43788_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31131_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV22921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29326_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV72921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV42630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31602_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV09592_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40423_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV60756_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV34960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV37612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV09663_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV07899_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV66994_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV05546_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV75864_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV40632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV61340_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV35752_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV43692_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV60676_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV29274_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV31238_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 291 |
| Tree depth (max hops) | 43 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 703 | 1 | 702 | 0 | 0 | 0 |
| Tier LV_236V | 662 | 31 | 631 | 0 | 0 | 0 |
| Tier MV_11.8kV | 41 | 1 | 40 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 31; skipped invalid branches: 0.

Galvanic zones: 32; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_KEROL | MV_11.8kV | 41 | 0 | 0 | 31 |

### Mapped conductor paths

2771 declared bus terminals; 2644 mapped line/closed-switch conductor edges; 127 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 703/703 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 703 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 6 near bus pairs; 6 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus897043` ↔ `53_LVBus897033`: 0.5548 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus897119` ↔ `53_LVBus897118`: 0.7046 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus897338` ↔ `53_LVBus897336`: 0.9613 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus897343` ↔ `53_LVBus897315`: 0.6397 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus897507` ↔ `53_LVBus897499`: 0.6322 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus986802` ↔ `53_LVBus897635`: 0.8469 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 703 of 703 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 703 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 4 captured items in 4 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 4

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 4 |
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


**Review location: -3.39351287471719, 47.71739564320476 degrees in WGS84**

<a id="spatial-item-6c8d27042288315e6bdde01bf9e30121612149be6bb565767f43198fa63b05d2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus897499, bus:53\_LVBus897507.

  Evidence: separation 0.6322 m; voltage relation: same; 53\_LVBus897507: LV\_236V, 53\_LVBus897499: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus897499: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus897507: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0cd0589cec176b3607291f0844d3f3a5e9bcf8c9f87ffa14c372248a36191090`.


**Review location: -3.387396598190128, 47.71481233322985 degrees in WGS84**

<a id="spatial-item-6fd758b3b81aaba0b29c132039c2d3381198394e50e3c7370e8e2fff8bfe86b2"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus897033, bus:53\_LVBus897043.

  Evidence: separation 0.5548 m; voltage relation: same; 53\_LVBus897043: LV\_236V, 53\_LVBus897033: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus897033: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus897043: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-96f0015c2feab1b6099d417f8f1188cb0b98d3f6ad126494574e15200b394ff1`.


**Review location: -3.401674236454013, 47.70592203075598 degrees in WGS84**

<a id="spatial-item-c4b9bc179b5aa9f551e4475a77d97e29b6e3c9f2dd280519e064afea31cf8d4b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus897315, bus:53\_LVBus897343.

  Evidence: separation 0.6397 m; voltage relation: same; 53\_LVBus897343: LV\_236V, 53\_LVBus897315: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus897315: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus897343: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e9b98f2b7c8e5f68617cd66b9a54032a9e90ba055908adca5b52c1682f681fac`.


**Review location: -3.4016625541116, 47.705893245568625 degrees in WGS84**

<a id="spatial-item-91b5eee5ba5e1247d174a4d8344667cf1b53d5f755f477def283dd67955687c5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus897336, bus:53\_LVBus897338.

  Evidence: separation 0.9613 m; voltage relation: same; 53\_LVBus897338: LV\_236V, 53\_LVBus897336: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus897336: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus897338: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ee3d789a37b2256b00d029e47e67a937293da9db4c6494e2808cae8b3d0779b3`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus897043 ↔ 53_LVBus897033: 0.555 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus897338 ↔ 53_LVBus897336: 0.961 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus897343 ↔ 53_LVBus897315: 0.64 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus897507 ↔ 53_LVBus897499: 0.632 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/671; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 31 groups containing 62 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV05546`, `53_MVLV05546_LV`: transformer_ports
- `53_MVLV07899`, `53_MVLV07899_LV`: transformer_ports
- `53_MVLV09592`, `53_MVLV09592_LV`: transformer_ports
- `53_MVLV09663`, `53_MVLV09663_LV`: transformer_ports
- `53_MVLV19652`, `53_MVLV19652_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 631 | 46.3 | 262.8 | 313.2 |
| MV_11.8kV | 40 | 289.7 | 1530.2 | 1530.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_LVBranch417946` (LV_236V): 313.2 m (1.2× tier p99)
- `53_LVBranch266400` (LV_236V): 297.2 m (1.1× tier p99)
- `53_LVBranch294518` (LV_236V): 288.1 m (1.1× tier p99)
- `53_LVBranch441364` (LV_236V): 276.4 m (1.1× tier p99)
- `53_LVBranch247212` (LV_236V): 275.7 m (1.0× tier p99)

Metric comparisons: 671 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV05546_Transformer`: 0.0 m
- `53_MVLV07899_Transformer`: 0.0 m
- `53_MVLV09592_Transformer`: 0.0 m
- `53_MVLV09663_Transformer`: 0.0 m
- `53_MVLV19652_Transformer`: 0.0 m

Transformer extents: 31/31 assessed; 0 indeterminate; 31 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 671 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 671 |
| physical_route_check | 0 | 0 | 0 | 671 |
| route_length_check | 0 | 0 | 0 | 671 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 153000.0 | 4.601 | 3798 |
| q_nom | 0.0 | 45900.0 | 4.601 | 3798 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.662 | 1530.0 | 1.554 | 671 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.385 | 31 |


Load repetitions: 1266 assessed loads, 472 distinct P/Q tuples, 794 excess repetitions; largest group 795, 1 repeated groups with 795 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 795 loads; examples 53_LVBus1013815_production, 53_LVBus1013816_production, 53_LVBus1013817_production, 53_LVBus1023120_consumption, 53_LVBus1023120_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1266 assessed loads have 472 distinct ordered P/Q tuples and 794 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 413 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1013816_consumption, 53_LVBus1013817_consumption, 53_LVBus896929_consumption, 53_LVBus896930_consumption, 53_LVBus896931_consumption, …). Example — Load '53_LVBus1013816_consumption' has an active-power setpoint spread of 3768.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1266 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus897488' has balanced aggregate load across 3 phase(s) (max spread 1.97%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_KEROL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus897210' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_LVBus897239' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.049 MW |
| Total load Q | 1.21 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (31):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV05546_Transformer | 440.0 kVA | 15.2% |
| 53_MVLV07899_Transformer | 693.0 kVA | 32.8% |
| 53_MVLV09592_Transformer | 693.0 kVA | 45.5% |
| 53_MVLV09663_Transformer | 176.0 kVA | 8.2% |
| 53_MVLV19652_Transformer | 693.0 kVA | 42.5% |
| 53_MVLV22921_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV29274_Transformer | 693.0 kVA | 24.6% |
| 53_MVLV29326_Transformer | 176.0 kVA | 12.2% |
| 53_MVLV31131_Transformer | 693.0 kVA | 26.3% |
| 53_MVLV31238_Transformer | 440.0 kVA | 33.2% |
| 53_MVLV31602_Transformer | 275.0 kVA | 22.1% |
| 53_MVLV33547_Transformer | 440.0 kVA | 9.0% |
| 53_MVLV34960_Transformer | 440.0 kVA | 27.5% |
| 53_MVLV35752_Transformer | 275.0 kVA | 9.2% |
| 53_MVLV37612_Transformer | 693.0 kVA | 14.2% |
| 53_MVLV40423_Transformer | 693.0 kVA | 27.9% |
| 53_MVLV40424_Transformer | 693.0 kVA | 27.2% |
| 53_MVLV40632_Transformer | 693.0 kVA | 25.0% |
| 53_MVLV42141_Transformer | 440.0 kVA | 27.5% |
| 53_MVLV42630_Transformer | 275.0 kVA | 17.9% |
| 53_MVLV43692_Transformer | 693.0 kVA | 15.7% |
| 53_MVLV43750_Transformer | 275.0 kVA | 24.4% |
| 53_MVLV43788_Transformer | 693.0 kVA | 21.0% |
| 53_MVLV60676_Transformer | 440.0 kVA | 7.0% |
| 53_MVLV60756_Transformer | 440.0 kVA | 42.5% |
| 53_MVLV61010_Transformer | 440.0 kVA | 28.0% |
| 53_MVLV61015_Transformer | 275.0 kVA | 12.1% |
| 53_MVLV61340_Transformer | 440.0 kVA | 25.8% |
| 53_MVLV66994_Transformer | 440.0 kVA | 21.4% |
| 53_MVLV72921_Transformer | 693.0 kVA | 29.9% |
| 53_MVLV75864_Transformer | 693.0 kVA | 18.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_KEROL: 15823.5 m (from the zone anchor: 15823.5 m)

Supply-boundary distance unassessed for 31 zone(s): unresolved boundary (31). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_KEROL: 41 buses, 4 loads, 31 transformers; voltage band MV; ports with a source beyond: 0, load side: 31, unresolved: 0.
    delta_wye/53_MVLV05546_Transformer winding 1 at 53_MVLV05546: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV07899_Transformer winding 1 at 53_MVLV07899: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV09592_Transformer winding 1 at 53_MVLV09592: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV09663_Transformer winding 1 at 53_MVLV09663: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV19652_Transformer winding 1 at 53_MVLV19652: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV05546_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV07899_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV09592_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV09663_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV19652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV22921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29274_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV29326_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31131_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31238_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV31602_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV33547_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV34960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV35752_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV37612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40423_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40424_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV40632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42141_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV42630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43692_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV43788_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV60676_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV60756_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV61340_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV66994_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV72921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV75864_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 31 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 31 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 41 |
| LV_236V | 4-wire | 662 / 662 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 662 |
| Neutral branches | 631 |
| Grounding points | 31 |
| Neutral sections | 31 |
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
| 11.78 kV | 41 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 32 |
| Islands without voltage reference | 0 |
| Line impedance spread | 981.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 662 / 41 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 795 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 795 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1013815_production, 53_LVBus1013816_production, 53_LVBus1013817_production, 53_LVBus1023120_consumption, 53_LVBus1023120_production, 53_LVBus1024684_consumption, 53_LVBus1024684_production, 53_LVBus1028747_consumption, 53_LVBus1028747_production, 53_LVBus1028748_consumption, 53_LVBus1028748_production, 53_LVBus1028749_consumption, 53_LVBus1028749_production, 53_LVBus1036379_production, 53_LVBus896929_production, 53_LVBus896930_production, 53_LVBus896931_production, 53_LVBus896933_production, 53_LVBus896934_production, 53_LVBus896936_production, 53_LVBus896937_production, 53_LVBus896939_production, 53_LVBus896940_production, 53_LVBus896942_production, 53_LVBus896943_production, 53_LVBus896945_production, 53_LVBus896946_production, 53_LVBus896947_production, 53_LVBus896948_consumption, 53_LVBus896948_production, 53_LVBus896949_consumption, 53_LVBus896949_production, 53_LVBus896950_consumption, 53_LVBus896950_production, 53_LVBus896951_production, 53_LVBus896952_production, 53_LVBus896953_production, 53_LVBus896954_consumption, 53_LVBus896954_production, 53_LVBus896955_consumption, 53_LVBus896955_production, 53_LVBus896957_consumption, 53_LVBus896957_production, 53_LVBus896958_consumption, 53_LVBus896958_production, 53_LVBus896959_production, 53_LVBus896960_production, 53_LVBus896961_production, 53_LVBus896962_production, 53_LVBus896963_production, 53_LVBus896964_production, 53_LVBus896965_production, 53_LVBus896966_production, 53_LVBus896968_production, 53_LVBus896969_production, 53_LVBus896970_production, 53_LVBus896971_production, 53_LVBus896972_production, 53_LVBus896973_production, 53_LVBus896974_production, 53_LVBus896976_production, 53_LVBus896977_production, 53_LVBus896979_production, 53_LVBus896980_production, 53_LVBus896982_production, 53_LVBus896983_production, 53_LVBus896984_consumption, 53_LVBus896984_production, 53_LVBus896985_production, 53_LVBus896986_production, 53_LVBus896987_production, 53_LVBus896988_production, 53_LVBus896989_production, 53_LVBus896990_production, 53_LVBus896991_production, 53_LVBus896992_production, 53_LVBus896994_consumption, 53_LVBus896994_production, 53_LVBus896995_consumption, 53_LVBus896995_production, 53_LVBus896996_production, 53_LVBus896997_consumption, 53_LVBus896997_production, 53_LVBus896998_consumption, 53_LVBus896998_production, 53_LVBus896999_production, 53_LVBus897000_consumption, 53_LVBus897000_production, 53_LVBus897001_production, 53_LVBus897003_production, 53_LVBus897004_production, 53_LVBus897006_consumption, 53_LVBus897006_production, 53_LVBus897007_production, 53_LVBus897008_consumption, 53_LVBus897008_production, 53_LVBus897009_production, 53_LVBus897010_consumption, 53_LVBus897010_production, 53_LVBus897011_production, 53_LVBus897012_production, 53_LVBus897013_production, 53_LVBus897014_production, 53_LVBus897015_production, 53_LVBus897016_production, 53_LVBus897018_production, 53_LVBus897019_production, 53_LVBus897020_consumption, 53_LVBus897020_production, 53_LVBus897021_production, 53_LVBus897023_production, 53_LVBus897024_production, 53_LVBus897026_production, 53_LVBus897027_production, 53_LVBus897028_production, 53_LVBus897029_production, 53_LVBus897031_production, 53_LVBus897032_production, 53_LVBus897033_production, 53_LVBus897034_production, 53_LVBus897036_production, 53_LVBus897037_production, 53_LVBus897038_production, 53_LVBus897039_production, 53_LVBus897040_production, 53_LVBus897041_production, 53_LVBus897042_production, 53_LVBus897043_production, 53_LVBus897044_production, 53_LVBus897045_production, 53_LVBus897046_production, 53_LVBus897047_production, 53_LVBus897048_production, 53_LVBus897049_consumption, 53_LVBus897049_production, 53_LVBus897050_production, 53_LVBus897051_production, 53_LVBus897052_production, 53_LVBus897053_production, 53_LVBus897054_production, 53_LVBus897056_production, 53_LVBus897057_production, 53_LVBus897058_production, 53_LVBus897059_production, 53_LVBus897060_production, 53_LVBus897061_production, 53_LVBus897062_production, 53_LVBus897063_production, 53_LVBus897064_production, 53_LVBus897065_production, 53_LVBus897066_production, 53_LVBus897067_production, 53_LVBus897068_production, 53_LVBus897069_production, 53_LVBus897070_production, 53_LVBus897071_production, 53_LVBus897072_production, 53_LVBus897074_production, 53_LVBus897075_production, 53_LVBus897076_production, 53_LVBus897077_production, 53_LVBus897078_production, 53_LVBus897080_consumption, 53_LVBus897080_production, 53_LVBus897081_consumption, 53_LVBus897081_production, 53_LVBus897083_consumption, 53_LVBus897083_production, 53_LVBus897085_consumption, 53_LVBus897085_production, 53_LVBus897086_consumption, 53_LVBus897086_production, 53_LVBus897087_consumption, 53_LVBus897087_production, 53_LVBus897089_consumption, 53_LVBus897089_production, 53_LVBus897090_consumption, 53_LVBus897090_production, 53_LVBus897091_consumption, 53_LVBus897091_production, 53_LVBus897093_consumption, 53_LVBus897093_production, 53_LVBus897094_consumption, 53_LVBus897094_production, 53_LVBus897095_consumption, 53_LVBus897095_production, 53_LVBus897096_consumption, 53_LVBus897096_production, 53_LVBus897098_consumption, 53_LVBus897098_production, 53_LVBus897100_consumption, 53_LVBus897100_production, 53_LVBus897102_consumption, 53_LVBus897102_production, 53_LVBus897104_production, 53_LVBus897105_production, 53_LVBus897107_consumption, 53_LVBus897107_production, 53_LVBus897108_production, 53_LVBus897109_production, 53_LVBus897110_consumption, 53_LVBus897110_production, 53_LVBus897112_production, 53_LVBus897113_consumption, 53_LVBus897113_production, 53_LVBus897115_production, 53_LVBus897116_production, 53_LVBus897117_consumption, 53_LVBus897117_production, 53_LVBus897118_production, 53_LVBus897119_production, 53_LVBus897120_production, 53_LVBus897121_production, 53_LVBus897122_production, 53_LVBus897123_consumption, 53_LVBus897123_production, 53_LVBus897124_production, 53_LVBus897125_production, 53_LVBus897126_production, 53_LVBus897127_production, 53_LVBus897128_production, 53_LVBus897130_production, 53_LVBus897131_production, 53_LVBus897132_production, 53_LVBus897133_consumption, 53_LVBus897133_production, 53_LVBus897134_consumption, 53_LVBus897134_production, 53_LVBus897135_production, 53_LVBus897137_production, 53_LVBus897138_production, 53_LVBus897139_production, 53_LVBus897142_production, 53_LVBus897144_production, 53_LVBus897146_consumption, 53_LVBus897146_production, 53_LVBus897147_consumption, 53_LVBus897147_production, 53_LVBus897148_production, 53_LVBus897149_consumption, 53_LVBus897149_production, 53_LVBus897150_production, 53_LVBus897151_consumption, 53_LVBus897151_production, 53_LVBus897153_production, 53_LVBus897154_production, 53_LVBus897156_consumption, 53_LVBus897156_production, 53_LVBus897157_consumption, 53_LVBus897157_production, 53_LVBus897158_production, 53_LVBus897159_production, 53_LVBus897160_production, 53_LVBus897162_consumption, 53_LVBus897162_production, 53_LVBus897163_production, 53_LVBus897164_production, 53_LVBus897165_production, 53_LVBus897166_production, 53_LVBus897167_production, 53_LVBus897168_production, 53_LVBus897170_production, 53_LVBus897172_consumption, 53_LVBus897172_production, 53_LVBus897174_production, 53_LVBus897175_production, 53_LVBus897177_production, 53_LVBus897178_production, 53_LVBus897179_production, 53_LVBus897181_production, 53_LVBus897182_production, 53_LVBus897183_production, 53_LVBus897184_production, 53_LVBus897185_production, 53_LVBus897186_production, 53_LVBus897188_production, 53_LVBus897189_production, 53_LVBus897190_production, 53_LVBus897191_production, 53_LVBus897193_production, 53_LVBus897195_production, 53_LVBus897196_production, 53_LVBus897197_production, 53_LVBus897198_production, 53_LVBus897200_production, 53_LVBus897202_production, 53_LVBus897203_production, 53_LVBus897204_production, 53_LVBus897205_production, 53_LVBus897206_production, 53_LVBus897208_production, 53_LVBus897210_production, 53_LVBus897212_consumption, 53_LVBus897212_production, 53_LVBus897213_production, 53_LVBus897214_production, 53_LVBus897215_production, 53_LVBus897216_production, 53_LVBus897217_consumption, 53_LVBus897217_production, 53_LVBus897218_production, 53_LVBus897219_production, 53_LVBus897221_production, 53_LVBus897223_production, 53_LVBus897224_production, 53_LVBus897225_production, 53_LVBus897226_production, 53_LVBus897228_production, 53_LVBus897229_production, 53_LVBus897230_production, 53_LVBus897231_production, 53_LVBus897232_production, 53_LVBus897233_consumption, 53_LVBus897233_production, 53_LVBus897234_consumption, 53_LVBus897234_production, 53_LVBus897235_production, 53_LVBus897237_production, 53_LVBus897239_production, 53_LVBus897241_consumption, 53_LVBus897241_production, 53_LVBus897242_consumption, 53_LVBus897242_production, 53_LVBus897243_consumption, 53_LVBus897243_production, 53_LVBus897244_consumption, 53_LVBus897244_production, 53_LVBus897246_consumption, 53_LVBus897246_production, 53_LVBus897247_production, 53_LVBus897248_consumption, 53_LVBus897248_production, 53_LVBus897249_consumption, 53_LVBus897249_production, 53_LVBus897250_consumption, 53_LVBus897250_production, 53_LVBus897251_consumption, 53_LVBus897251_production, 53_LVBus897252_production, 53_LVBus897254_production, 53_LVBus897255_consumption, 53_LVBus897255_production, 53_LVBus897257_production, 53_LVBus897258_production, 53_LVBus897259_production, 53_LVBus897260_production, 53_LVBus897261_consumption, 53_LVBus897261_production, 53_LVBus897262_production, 53_LVBus897263_consumption, 53_LVBus897263_production, 53_LVBus897264_production, 53_LVBus897265_production, 53_LVBus897266_production, 53_LVBus897267_production, 53_LVBus897268_consumption, 53_LVBus897268_production, 53_LVBus897270_production, 53_LVBus897271_production, 53_LVBus897272_consumption, 53_LVBus897272_production, 53_LVBus897273_production, 53_LVBus897274_consumption, 53_LVBus897274_production, 53_LVBus897275_consumption, 53_LVBus897275_production, 53_LVBus897277_consumption, 53_LVBus897277_production, 53_LVBus897278_production, 53_LVBus897279_consumption, 53_LVBus897279_production, 53_LVBus897280_production, 53_LVBus897281_consumption, 53_LVBus897281_production, 53_LVBus897282_consumption, 53_LVBus897282_production, 53_LVBus897283_production, 53_LVBus897284_consumption, 53_LVBus897284_production, 53_LVBus897286_consumption, 53_LVBus897286_production, 53_LVBus897288_production, 53_LVBus897289_consumption, 53_LVBus897289_production, 53_LVBus897291_production, 53_LVBus897292_production, 53_LVBus897294_production, 53_LVBus897295_production, 53_LVBus897296_production, 53_LVBus897297_production, 53_LVBus897298_production, 53_LVBus897299_production, 53_LVBus897300_production, 53_LVBus897302_consumption, 53_LVBus897302_production, 53_LVBus897303_consumption, 53_LVBus897303_production, 53_LVBus897304_production, 53_LVBus897305_production, 53_LVBus897307_consumption, 53_LVBus897307_production, 53_LVBus897308_production, 53_LVBus897309_production, 53_LVBus897310_production, 53_LVBus897311_production, 53_LVBus897312_production, 53_LVBus897314_production, 53_LVBus897315_consumption, 53_LVBus897315_production, 53_LVBus897317_production, 53_LVBus897318_consumption, 53_LVBus897318_production, 53_LVBus897319_consumption, 53_LVBus897319_production, 53_LVBus897320_production, 53_LVBus897322_consumption, 53_LVBus897322_production, 53_LVBus897323_production, 53_LVBus897324_production, 53_LVBus897325_consumption, 53_LVBus897325_production, 53_LVBus897326_production, 53_LVBus897327_production, 53_LVBus897328_production, 53_LVBus897329_production, 53_LVBus897330_consumption, 53_LVBus897330_production, 53_LVBus897331_production, 53_LVBus897332_production, 53_LVBus897333_production, 53_LVBus897334_production, 53_LVBus897336_production, 53_LVBus897338_production, 53_LVBus897340_production, 53_LVBus897341_production, 53_LVBus897342_production, 53_LVBus897343_consumption, 53_LVBus897343_production, 53_LVBus897345_production, 53_LVBus897346_production, 53_LVBus897347_production, 53_LVBus897348_production, 53_LVBus897349_consumption, 53_LVBus897349_production, 53_LVBus897350_consumption, 53_LVBus897350_production, 53_LVBus897351_production, 53_LVBus897352_production, 53_LVBus897353_production, 53_LVBus897354_production, 53_LVBus897355_production, 53_LVBus897356_production, 53_LVBus897358_production, 53_LVBus897359_production, 53_LVBus897360_production, 53_LVBus897362_production, 53_LVBus897363_production, 53_LVBus897364_production, 53_LVBus897365_production, 53_LVBus897367_production, 53_LVBus897368_production, 53_LVBus897369_production, 53_LVBus897370_production, 53_LVBus897371_production, 53_LVBus897373_production, 53_LVBus897374_production, 53_LVBus897376_consumption, 53_LVBus897376_production, 53_LVBus897377_consumption, 53_LVBus897377_production, 53_LVBus897378_production, 53_LVBus897379_production, 53_LVBus897380_production, 53_LVBus897381_production, 53_LVBus897382_production, 53_LVBus897383_production, 53_LVBus897384_production, 53_LVBus897385_production, 53_LVBus897387_production, 53_LVBus897388_production, 53_LVBus897389_production, 53_LVBus897391_production, 53_LVBus897392_production, 53_LVBus897393_production, 53_LVBus897395_production, 53_LVBus897396_production, 53_LVBus897398_production, 53_LVBus897400_consumption, 53_LVBus897400_production, 53_LVBus897401_production, 53_LVBus897402_production, 53_LVBus897403_production, 53_LVBus897404_production, 53_LVBus897405_consumption, 53_LVBus897405_production, 53_LVBus897406_production, 53_LVBus897407_production, 53_LVBus897409_production, 53_LVBus897410_production, 53_LVBus897411_production, 53_LVBus897412_production, 53_LVBus897414_production, 53_LVBus897415_consumption, 53_LVBus897415_production, 53_LVBus897417_production, 53_LVBus897419_production, 53_LVBus897420_production, 53_LVBus897421_production, 53_LVBus897422_production, 53_LVBus897423_production, 53_LVBus897425_production, 53_LVBus897427_production, 53_LVBus897428_production, 53_LVBus897430_production, 53_LVBus897431_production, 53_LVBus897432_production, 53_LVBus897433_production, 53_LVBus897435_consumption, 53_LVBus897435_production, 53_LVBus897436_production, 53_LVBus897438_production, 53_LVBus897439_production, 53_LVBus897440_production, 53_LVBus897441_production, 53_LVBus897442_production, 53_LVBus897443_consumption, 53_LVBus897443_production, 53_LVBus897444_consumption, 53_LVBus897444_production, 53_LVBus897445_production, 53_LVBus897447_production, 53_LVBus897449_production, 53_LVBus897450_production, 53_LVBus897451_production, 53_LVBus897453_consumption, 53_LVBus897453_production, 53_LVBus897455_production, 53_LVBus897456_production, 53_LVBus897457_production, 53_LVBus897459_consumption, 53_LVBus897459_production, 53_LVBus897460_production, 53_LVBus897461_production, 53_LVBus897462_consumption, 53_LVBus897462_production, 53_LVBus897463_consumption, 53_LVBus897463_production, 53_LVBus897464_consumption, 53_LVBus897464_production, 53_LVBus897465_consumption, 53_LVBus897465_production, 53_LVBus897466_consumption, 53_LVBus897466_production, 53_LVBus897467_production, 53_LVBus897468_production, 53_LVBus897469_production, 53_LVBus897470_production, 53_LVBus897472_consumption, 53_LVBus897472_production, 53_LVBus897473_consumption, 53_LVBus897473_production, 53_LVBus897474_consumption, 53_LVBus897474_production, 53_LVBus897475_consumption, 53_LVBus897475_production, 53_LVBus897477_production, 53_LVBus897478_production, 53_LVBus897479_production, 53_LVBus897481_consumption, 53_LVBus897481_production, 53_LVBus897482_production, 53_LVBus897483_consumption, 53_LVBus897483_production, 53_LVBus897484_production, 53_LVBus897485_production, 53_LVBus897486_production, 53_LVBus897488_production, 53_LVBus897490_consumption, 53_LVBus897490_production, 53_LVBus897492_consumption, 53_LVBus897492_production, 53_LVBus897494_consumption, 53_LVBus897494_production, 53_LVBus897496_production, 53_LVBus897498_production, 53_LVBus897499_production, 53_LVBus897500_production, 53_LVBus897501_consumption, 53_LVBus897501_production, 53_LVBus897502_consumption, 53_LVBus897502_production, 53_LVBus897503_production, 53_LVBus897504_production, 53_LVBus897505_production, 53_LVBus897507_production, 53_LVBus897509_production, 53_LVBus897510_production, 53_LVBus897511_production, 53_LVBus897513_production, 53_LVBus897514_production, 53_LVBus897516_production, 53_LVBus897517_production, 53_LVBus897518_production, 53_LVBus897519_production, 53_LVBus897520_production, 53_LVBus897522_production, 53_LVBus897523_production, 53_LVBus897524_production, 53_LVBus897525_production, 53_LVBus897526_production, 53_LVBus897527_production, 53_LVBus897528_production, 53_LVBus897529_production, 53_LVBus897531_production, 53_LVBus897532_production, 53_LVBus897533_production, 53_LVBus897534_production, 53_LVBus897535_production, 53_LVBus897536_production, 53_LVBus897537_production, 53_LVBus897538_production, 53_LVBus897539_production, 53_LVBus897540_production, 53_LVBus897541_production, 53_LVBus897542_production, 53_LVBus897543_consumption, 53_LVBus897543_production, 53_LVBus897544_consumption, 53_LVBus897544_production, 53_LVBus897545_production, 53_LVBus897547_consumption, 53_LVBus897547_production, 53_LVBus897549_production, 53_LVBus897550_production, 53_LVBus897551_consumption, 53_LVBus897551_production, 53_LVBus897552_production, 53_LVBus897553_production, 53_LVBus897555_production, 53_LVBus897556_consumption, 53_LVBus897556_production, 53_LVBus897557_production, 53_LVBus897558_consumption, 53_LVBus897558_production, 53_LVBus897559_production, 53_LVBus897560_production, 53_LVBus897561_production, 53_LVBus897562_production, 53_LVBus897563_production, 53_LVBus897564_production, 53_LVBus897566_production, 53_LVBus897568_consumption, 53_LVBus897568_production, 53_LVBus897569_production, 53_LVBus897571_consumption, 53_LVBus897571_production, 53_LVBus897572_consumption, 53_LVBus897572_production, 53_LVBus897574_consumption, 53_LVBus897574_production, 53_LVBus897575_production, 53_LVBus897576_production, 53_LVBus897578_production, 53_LVBus897579_production, 53_LVBus897580_production, 53_LVBus897581_production, 53_LVBus897582_production, 53_LVBus897583_production, 53_LVBus897584_production, 53_LVBus897585_consumption, 53_LVBus897585_production, 53_LVBus897586_production, 53_LVBus897588_production, 53_LVBus897589_production, 53_LVBus897590_production, 53_LVBus897592_consumption, 53_LVBus897592_production, 53_LVBus897593_consumption, 53_LVBus897593_production, 53_LVBus897594_production, 53_LVBus897595_production, 53_LVBus897596_production, 53_LVBus897597_production, 53_LVBus897598_production, 53_LVBus897600_consumption, 53_LVBus897600_production, 53_LVBus897601_production, 53_LVBus897602_production, 53_LVBus897603_production, 53_LVBus897604_production, 53_LVBus897605_production, 53_LVBus897606_production, 53_LVBus897607_production, 53_LVBus897608_production, 53_LVBus897609_production, 53_LVBus897611_consumption, 53_LVBus897611_production, 53_LVBus897612_production, 53_LVBus897613_production, 53_LVBus897614_production, 53_LVBus897615_production, 53_LVBus897616_production, 53_LVBus897617_production, 53_LVBus897618_production, 53_LVBus897619_production, 53_LVBus897620_production, 53_LVBus897621_production, 53_LVBus897622_production, 53_LVBus897623_production, 53_LVBus897625_production, 53_LVBus897626_production, 53_LVBus897627_production, 53_LVBus897628_production, 53_LVBus897629_consumption, 53_LVBus897629_production, 53_LVBus897631_consumption, 53_LVBus897631_production, 53_LVBus897632_consumption, 53_LVBus897632_production, 53_LVBus897633_consumption, 53_LVBus897633_production, 53_LVBus897634_consumption, 53_LVBus897634_production, 53_LVBus897635_consumption, 53_LVBus897635_production, 53_LVBus897636_consumption, 53_LVBus897636_production, 53_LVBus897637_consumption, 53_LVBus897637_production, 53_LVBus897638_consumption, 53_LVBus897638_production, 53_LVBus897639_consumption, 53_LVBus897639_production, 53_LVBus897640_production, 53_LVBus897641_consumption, 53_LVBus897641_production, 53_LVBus897642_consumption, 53_LVBus897642_production, 53_LVBus897643_production, 53_LVBus897644_production, 53_LVBus897645_production, 53_LVBus897646_production, 53_LVBus897647_production, 53_LVBus897648_production, 53_LVBus897649_production, 53_LVBus897650_production, 53_LVBus897651_production, 53_LVBus897652_consumption, 53_LVBus897652_production, 53_LVBus897653_production, 53_LVBus897654_production, 53_LVBus897655_production, 53_LVBus897656_production, 53_LVBus897657_consumption, 53_LVBus897657_production, 53_LVBus897659_production, 53_LVBus897660_consumption, 53_LVBus897660_production, 53_LVBus897661_consumption, 53_LVBus897661_production, 53_LVBus897663_production, 53_LVBus897664_production, 53_LVBus897665_production, 53_LVBus897666_production, 53_LVBus897668_consumption, 53_LVBus897668_production, 53_LVBus897669_consumption, 53_LVBus897669_production, 53_LVBus897670_consumption, 53_LVBus897670_production, 53_LVBus897671_consumption, 53_LVBus897671_production, 53_LVBus897672_consumption, 53_LVBus897672_production, 53_LVBus897674_production, 53_LVBus897676_consumption, 53_LVBus897676_production, 53_LVBus897677_consumption, 53_LVBus897677_production, 53_LVBus897678_consumption, 53_LVBus897678_production, 53_LVBus974974_consumption, 53_LVBus974974_production, 53_LVBus975462_production, 53_LVBus975463_production, 53_LVBus977144_consumption, 53_LVBus977144_production, 53_LVBus977145_production, 53_LVBus977146_production, 53_LVBus986802_consumption, 53_LVBus986802_production, 53_LVBus993956_production, 53_MVLV29328_production, 53_MVLV36292_consumption, 53_MVLV36292_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1266 assessed loads have 472 distinct ordered P/Q tuples and 794 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  795 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  413 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus1013816_consumption, 53_LVBus1013817_consumption, 53_LVBus896929_consumption, 53_LVBus896930_consumption, 53_LVBus896931_consumption, …). Example — Load '53_LVBus1013816_consumption' has an active-power setpoint spread of 3768.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1266 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus897488' has balanced aggregate load across 3 phase(s) (max spread 1.97%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_KEROL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus897210' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_LVBus897239' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 31 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  242 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus1013816_consumption, 53_LVBus896931_consumption, 53_LVBus896934_consumption, 53_LVBus896936_consumption, 53_LVBus896939_consumption, 53_LVBus896942_consumption, 53_LVBus896945_consumption, 53_LVBus896946_consumption, 53_LVBus896947_consumption, 53_LVBus896951_consumption, 53_LVBus896953_consumption, 53_LVBus896960_consumption, 53_LVBus896963_consumption, 53_LVBus896964_consumption, 53_LVBus896965_consumption, 53_LVBus896970_consumption, 53_LVBus896972_consumption, 53_LVBus896974_consumption, 53_LVBus896979_consumption, 53_LVBus896980_consumption, 53_LVBus896986_consumption, 53_LVBus896987_consumption, 53_LVBus896988_consumption, 53_LVBus896990_consumption, 53_LVBus896991_consumption, 53_LVBus896996_consumption, 53_LVBus896999_consumption, 53_LVBus897001_consumption, 53_LVBus897007_consumption, 53_LVBus897009_consumption, 53_LVBus897011_consumption, 53_LVBus897012_consumption, 53_LVBus897019_consumption, 53_LVBus897021_consumption, 53_LVBus897026_consumption, 53_LVBus897028_consumption, 53_LVBus897029_consumption, 53_LVBus897033_consumption, 53_LVBus897036_consumption, 53_LVBus897037_consumption, 53_LVBus897038_consumption, 53_LVBus897040_consumption, 53_LVBus897041_consumption, 53_LVBus897042_consumption, 53_LVBus897043_consumption, 53_LVBus897045_consumption, 53_LVBus897046_consumption, 53_LVBus897047_consumption, 53_LVBus897048_consumption, 53_LVBus897050_consumption, 53_LVBus897051_consumption, 53_LVBus897052_consumption, 53_LVBus897054_consumption, 53_LVBus897056_consumption, 53_LVBus897057_consumption, 53_LVBus897058_consumption, 53_LVBus897059_consumption, 53_LVBus897061_consumption, 53_LVBus897062_consumption, 53_LVBus897063_consumption, 53_LVBus897064_consumption, 53_LVBus897071_consumption, 53_LVBus897072_consumption, 53_LVBus897078_consumption, 53_LVBus897105_consumption, 53_LVBus897112_consumption, 53_LVBus897116_consumption, 53_LVBus897118_consumption, 53_LVBus897119_consumption, 53_LVBus897120_consumption, 53_LVBus897121_consumption, 53_LVBus897124_consumption, 53_LVBus897130_consumption, 53_LVBus897132_consumption, 53_LVBus897135_consumption, 53_LVBus897137_consumption, 53_LVBus897139_consumption, 53_LVBus897164_consumption, 53_LVBus897174_consumption, 53_LVBus897175_consumption, 53_LVBus897181_consumption, 53_LVBus897182_consumption, 53_LVBus897184_consumption, 53_LVBus897185_consumption, 53_LVBus897186_consumption, 53_LVBus897188_consumption, 53_LVBus897191_consumption, 53_LVBus897195_consumption, 53_LVBus897196_consumption, 53_LVBus897198_consumption, 53_LVBus897203_consumption, 53_LVBus897204_consumption, 53_LVBus897205_consumption, 53_LVBus897214_consumption, 53_LVBus897215_consumption, 53_LVBus897216_consumption, 53_LVBus897218_consumption, 53_LVBus897221_consumption, 53_LVBus897223_consumption, 53_LVBus897224_consumption, 53_LVBus897225_consumption, 53_LVBus897226_consumption, 53_LVBus897228_consumption, 53_LVBus897232_consumption, 53_LVBus897258_consumption, 53_LVBus897259_consumption, 53_LVBus897260_consumption, 53_LVBus897264_consumption, 53_LVBus897265_consumption, 53_LVBus897266_consumption, 53_LVBus897273_consumption, 53_LVBus897278_consumption, 53_LVBus897295_consumption, 53_LVBus897298_consumption, 53_LVBus897300_consumption, 53_LVBus897310_consumption, 53_LVBus897314_consumption, 53_LVBus897323_consumption, 53_LVBus897326_consumption, 53_LVBus897334_consumption, 53_LVBus897338_consumption, 53_LVBus897340_consumption, 53_LVBus897342_consumption, 53_LVBus897347_consumption, 53_LVBus897348_consumption, 53_LVBus897351_consumption, 53_LVBus897352_consumption, 53_LVBus897353_consumption, 53_LVBus897354_consumption, 53_LVBus897355_consumption, 53_LVBus897358_consumption, 53_LVBus897363_consumption, 53_LVBus897364_consumption, 53_LVBus897365_consumption, 53_LVBus897369_consumption, 53_LVBus897380_consumption, 53_LVBus897381_consumption, 53_LVBus897382_consumption, 53_LVBus897384_consumption, 53_LVBus897387_consumption, 53_LVBus897388_consumption, 53_LVBus897392_consumption, 53_LVBus897393_consumption, 53_LVBus897398_consumption, 53_LVBus897401_consumption, 53_LVBus897402_consumption, 53_LVBus897403_consumption, 53_LVBus897406_consumption, 53_LVBus897409_consumption, 53_LVBus897410_consumption, 53_LVBus897412_consumption, 53_LVBus897419_consumption, 53_LVBus897421_consumption, 53_LVBus897427_consumption, 53_LVBus897430_consumption, 53_LVBus897431_consumption, 53_LVBus897432_consumption, 53_LVBus897433_consumption, 53_LVBus897438_consumption, 53_LVBus897439_consumption, 53_LVBus897440_consumption, 53_LVBus897447_consumption, 53_LVBus897449_consumption, 53_LVBus897450_consumption, 53_LVBus897451_consumption, 53_LVBus897457_consumption, 53_LVBus897469_consumption, 53_LVBus897477_consumption, 53_LVBus897478_consumption, 53_LVBus897479_consumption, 53_LVBus897482_consumption, 53_LVBus897484_consumption, 53_LVBus897498_consumption, 53_LVBus897499_consumption, 53_LVBus897504_consumption, 53_LVBus897505_consumption, 53_LVBus897507_consumption, 53_LVBus897509_consumption, 53_LVBus897511_consumption, 53_LVBus897513_consumption, 53_LVBus897516_consumption, 53_LVBus897519_consumption, 53_LVBus897520_consumption, 53_LVBus897525_consumption, 53_LVBus897528_consumption, 53_LVBus897529_consumption, 53_LVBus897531_consumption, 53_LVBus897532_consumption, 53_LVBus897533_consumption, 53_LVBus897535_consumption, 53_LVBus897537_consumption, 53_LVBus897538_consumption, 53_LVBus897539_consumption, 53_LVBus897540_consumption, 53_LVBus897541_consumption, 53_LVBus897542_consumption, 53_LVBus897545_consumption, 53_LVBus897550_consumption, 53_LVBus897557_consumption, 53_LVBus897559_consumption, 53_LVBus897560_consumption, 53_LVBus897561_consumption, 53_LVBus897562_consumption, 53_LVBus897563_consumption, 53_LVBus897564_consumption, 53_LVBus897569_consumption, 53_LVBus897578_consumption, 53_LVBus897581_consumption, 53_LVBus897582_consumption, 53_LVBus897583_consumption, 53_LVBus897584_consumption, 53_LVBus897586_consumption, 53_LVBus897588_consumption, 53_LVBus897589_consumption, 53_LVBus897594_consumption, 53_LVBus897595_consumption, 53_LVBus897597_consumption, 53_LVBus897603_consumption, 53_LVBus897604_consumption, 53_LVBus897605_consumption, 53_LVBus897608_consumption, 53_LVBus897614_consumption, 53_LVBus897615_consumption, 53_LVBus897616_consumption, 53_LVBus897617_consumption, 53_LVBus897618_consumption, 53_LVBus897619_consumption, 53_LVBus897625_consumption, 53_LVBus897626_consumption, 53_LVBus897644_consumption, 53_LVBus897645_consumption, 53_LVBus897648_consumption, 53_LVBus897651_consumption, 53_LVBus897654_consumption, 53_LVBus897655_consumption, 53_LVBus897656_consumption, 53_LVBus897659_consumption, 53_LVBus897663_consumption, 53_LVBus897666_consumption, 53_LVBus975462_consumption, 53_LVBus975463_consumption, 53_LVBus993956_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  633 group(s) of loads (1266 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  795 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus1013815_production, 53_LVBus1013816_production, 53_LVBus1013817_production, 53_LVBus1023120_consumption, 53_LVBus1023120_production, 53_LVBus1024684_consumption, 53_LVBus1024684_production, 53_LVBus1028747_consumption, 53_LVBus1028747_production, 53_LVBus1028748_consumption, 53_LVBus1028748_production, 53_LVBus1028749_consumption, 53_LVBus1028749_production, 53_LVBus1036379_production, 53_LVBus896929_production, 53_LVBus896930_production, 53_LVBus896931_production, 53_LVBus896933_production, 53_LVBus896934_production, 53_LVBus896936_production, 53_LVBus896937_production, 53_LVBus896939_production, 53_LVBus896940_production, 53_LVBus896942_production, 53_LVBus896943_production, 53_LVBus896945_production, 53_LVBus896946_production, 53_LVBus896947_production, 53_LVBus896948_consumption, 53_LVBus896948_production, 53_LVBus896949_consumption, 53_LVBus896949_production, 53_LVBus896950_consumption, 53_LVBus896950_production, 53_LVBus896951_production, 53_LVBus896952_production, 53_LVBus896953_production, 53_LVBus896954_consumption, 53_LVBus896954_production, 53_LVBus896955_consumption, 53_LVBus896955_production, 53_LVBus896957_consumption, 53_LVBus896957_production, 53_LVBus896958_consumption, 53_LVBus896958_production, 53_LVBus896959_production, 53_LVBus896960_production, 53_LVBus896961_production, 53_LVBus896962_production, 53_LVBus896963_production, 53_LVBus896964_production, 53_LVBus896965_production, 53_LVBus896966_production, 53_LVBus896968_production, 53_LVBus896969_production, 53_LVBus896970_production, 53_LVBus896971_production, 53_LVBus896972_production, 53_LVBus896973_production, 53_LVBus896974_production, 53_LVBus896976_production, 53_LVBus896977_production, 53_LVBus896979_production, 53_LVBus896980_production, 53_LVBus896982_production, 53_LVBus896983_production, 53_LVBus896984_consumption, 53_LVBus896984_production, 53_LVBus896985_production, 53_LVBus896986_production, 53_LVBus896987_production, 53_LVBus896988_production, 53_LVBus896989_production, 53_LVBus896990_production, 53_LVBus896991_production, 53_LVBus896992_production, 53_LVBus896994_consumption, 53_LVBus896994_production, 53_LVBus896995_consumption, 53_LVBus896995_production, 53_LVBus896996_production, 53_LVBus896997_consumption, 53_LVBus896997_production, 53_LVBus896998_consumption, 53_LVBus896998_production, 53_LVBus896999_production, 53_LVBus897000_consumption, 53_LVBus897000_production, 53_LVBus897001_production, 53_LVBus897003_production, 53_LVBus897004_production, 53_LVBus897006_consumption, 53_LVBus897006_production, 53_LVBus897007_production, 53_LVBus897008_consumption, 53_LVBus897008_production, 53_LVBus897009_production, 53_LVBus897010_consumption, 53_LVBus897010_production, 53_LVBus897011_production, 53_LVBus897012_production, 53_LVBus897013_production, 53_LVBus897014_production, 53_LVBus897015_production, 53_LVBus897016_production, 53_LVBus897018_production, 53_LVBus897019_production, 53_LVBus897020_consumption, 53_LVBus897020_production, 53_LVBus897021_production, 53_LVBus897023_production, 53_LVBus897024_production, 53_LVBus897026_production, 53_LVBus897027_production, 53_LVBus897028_production, 53_LVBus897029_production, 53_LVBus897031_production, 53_LVBus897032_production, 53_LVBus897033_production, 53_LVBus897034_production, 53_LVBus897036_production, 53_LVBus897037_production, 53_LVBus897038_production, 53_LVBus897039_production, 53_LVBus897040_production, 53_LVBus897041_production, 53_LVBus897042_production, 53_LVBus897043_production, 53_LVBus897044_production, 53_LVBus897045_production, 53_LVBus897046_production, 53_LVBus897047_production, 53_LVBus897048_production, 53_LVBus897049_consumption, 53_LVBus897049_production, 53_LVBus897050_production, 53_LVBus897051_production, 53_LVBus897052_production, 53_LVBus897053_production, 53_LVBus897054_production, 53_LVBus897056_production, 53_LVBus897057_production, 53_LVBus897058_production, 53_LVBus897059_production, 53_LVBus897060_production, 53_LVBus897061_production, 53_LVBus897062_production, 53_LVBus897063_production, 53_LVBus897064_production, 53_LVBus897065_production, 53_LVBus897066_production, 53_LVBus897067_production, 53_LVBus897068_production, 53_LVBus897069_production, 53_LVBus897070_production, 53_LVBus897071_production, 53_LVBus897072_production, 53_LVBus897074_production, 53_LVBus897075_production, 53_LVBus897076_production, 53_LVBus897077_production, 53_LVBus897078_production, 53_LVBus897080_consumption, 53_LVBus897080_production, 53_LVBus897081_consumption, 53_LVBus897081_production, 53_LVBus897083_consumption, 53_LVBus897083_production, 53_LVBus897085_consumption, 53_LVBus897085_production, 53_LVBus897086_consumption, 53_LVBus897086_production, 53_LVBus897087_consumption, 53_LVBus897087_production, 53_LVBus897089_consumption, 53_LVBus897089_production, 53_LVBus897090_consumption, 53_LVBus897090_production, 53_LVBus897091_consumption, 53_LVBus897091_production, 53_LVBus897093_consumption, 53_LVBus897093_production, 53_LVBus897094_consumption, 53_LVBus897094_production, 53_LVBus897095_consumption, 53_LVBus897095_production, 53_LVBus897096_consumption, 53_LVBus897096_production, 53_LVBus897098_consumption, 53_LVBus897098_production, 53_LVBus897100_consumption, 53_LVBus897100_production, 53_LVBus897102_consumption, 53_LVBus897102_production, 53_LVBus897104_production, 53_LVBus897105_production, 53_LVBus897107_consumption, 53_LVBus897107_production, 53_LVBus897108_production, 53_LVBus897109_production, 53_LVBus897110_consumption, 53_LVBus897110_production, 53_LVBus897112_production, 53_LVBus897113_consumption, 53_LVBus897113_production, 53_LVBus897115_production, 53_LVBus897116_production, 53_LVBus897117_consumption, 53_LVBus897117_production, 53_LVBus897118_production, 53_LVBus897119_production, 53_LVBus897120_production, 53_LVBus897121_production, 53_LVBus897122_production, 53_LVBus897123_consumption, 53_LVBus897123_production, 53_LVBus897124_production, 53_LVBus897125_production, 53_LVBus897126_production, 53_LVBus897127_production, 53_LVBus897128_production, 53_LVBus897130_production, 53_LVBus897131_production, 53_LVBus897132_production, 53_LVBus897133_consumption, 53_LVBus897133_production, 53_LVBus897134_consumption, 53_LVBus897134_production, 53_LVBus897135_production, 53_LVBus897137_production, 53_LVBus897138_production, 53_LVBus897139_production, 53_LVBus897142_production, 53_LVBus897144_production, 53_LVBus897146_consumption, 53_LVBus897146_production, 53_LVBus897147_consumption, 53_LVBus897147_production, 53_LVBus897148_production, 53_LVBus897149_consumption, 53_LVBus897149_production, 53_LVBus897150_production, 53_LVBus897151_consumption, 53_LVBus897151_production, 53_LVBus897153_production, 53_LVBus897154_production, 53_LVBus897156_consumption, 53_LVBus897156_production, 53_LVBus897157_consumption, 53_LVBus897157_production, 53_LVBus897158_production, 53_LVBus897159_production, 53_LVBus897160_production, 53_LVBus897162_consumption, 53_LVBus897162_production, 53_LVBus897163_production, 53_LVBus897164_production, 53_LVBus897165_production, 53_LVBus897166_production, 53_LVBus897167_production, 53_LVBus897168_production, 53_LVBus897170_production, 53_LVBus897172_consumption, 53_LVBus897172_production, 53_LVBus897174_production, 53_LVBus897175_production, 53_LVBus897177_production, 53_LVBus897178_production, 53_LVBus897179_production, 53_LVBus897181_production, 53_LVBus897182_production, 53_LVBus897183_production, 53_LVBus897184_production, 53_LVBus897185_production, 53_LVBus897186_production, 53_LVBus897188_production, 53_LVBus897189_production, 53_LVBus897190_production, 53_LVBus897191_production, 53_LVBus897193_production, 53_LVBus897195_production, 53_LVBus897196_production, 53_LVBus897197_production, 53_LVBus897198_production, 53_LVBus897200_production, 53_LVBus897202_production, 53_LVBus897203_production, 53_LVBus897204_production, 53_LVBus897205_production, 53_LVBus897206_production, 53_LVBus897208_production, 53_LVBus897210_production, 53_LVBus897212_consumption, 53_LVBus897212_production, 53_LVBus897213_production, 53_LVBus897214_production, 53_LVBus897215_production, 53_LVBus897216_production, 53_LVBus897217_consumption, 53_LVBus897217_production, 53_LVBus897218_production, 53_LVBus897219_production, 53_LVBus897221_production, 53_LVBus897223_production, 53_LVBus897224_production, 53_LVBus897225_production, 53_LVBus897226_production, 53_LVBus897228_production, 53_LVBus897229_production, 53_LVBus897230_production, 53_LVBus897231_production, 53_LVBus897232_production, 53_LVBus897233_consumption, 53_LVBus897233_production, 53_LVBus897234_consumption, 53_LVBus897234_production, 53_LVBus897235_production, 53_LVBus897237_production, 53_LVBus897239_production, 53_LVBus897241_consumption, 53_LVBus897241_production, 53_LVBus897242_consumption, 53_LVBus897242_production, 53_LVBus897243_consumption, 53_LVBus897243_production, 53_LVBus897244_consumption, 53_LVBus897244_production, 53_LVBus897246_consumption, 53_LVBus897246_production, 53_LVBus897247_production, 53_LVBus897248_consumption, 53_LVBus897248_production, 53_LVBus897249_consumption, 53_LVBus897249_production, 53_LVBus897250_consumption, 53_LVBus897250_production, 53_LVBus897251_consumption, 53_LVBus897251_production, 53_LVBus897252_production, 53_LVBus897254_production, 53_LVBus897255_consumption, 53_LVBus897255_production, 53_LVBus897257_production, 53_LVBus897258_production, 53_LVBus897259_production, 53_LVBus897260_production, 53_LVBus897261_consumption, 53_LVBus897261_production, 53_LVBus897262_production, 53_LVBus897263_consumption, 53_LVBus897263_production, 53_LVBus897264_production, 53_LVBus897265_production, 53_LVBus897266_production, 53_LVBus897267_production, 53_LVBus897268_consumption, 53_LVBus897268_production, 53_LVBus897270_production, 53_LVBus897271_production, 53_LVBus897272_consumption, 53_LVBus897272_production, 53_LVBus897273_production, 53_LVBus897274_consumption, 53_LVBus897274_production, 53_LVBus897275_consumption, 53_LVBus897275_production, 53_LVBus897277_consumption, 53_LVBus897277_production, 53_LVBus897278_production, 53_LVBus897279_consumption, 53_LVBus897279_production, 53_LVBus897280_production, 53_LVBus897281_consumption, 53_LVBus897281_production, 53_LVBus897282_consumption, 53_LVBus897282_production, 53_LVBus897283_production, 53_LVBus897284_consumption, 53_LVBus897284_production, 53_LVBus897286_consumption, 53_LVBus897286_production, 53_LVBus897288_production, 53_LVBus897289_consumption, 53_LVBus897289_production, 53_LVBus897291_production, 53_LVBus897292_production, 53_LVBus897294_production, 53_LVBus897295_production, 53_LVBus897296_production, 53_LVBus897297_production, 53_LVBus897298_production, 53_LVBus897299_production, 53_LVBus897300_production, 53_LVBus897302_consumption, 53_LVBus897302_production, 53_LVBus897303_consumption, 53_LVBus897303_production, 53_LVBus897304_production, 53_LVBus897305_production, 53_LVBus897307_consumption, 53_LVBus897307_production, 53_LVBus897308_production, 53_LVBus897309_production, 53_LVBus897310_production, 53_LVBus897311_production, 53_LVBus897312_production, 53_LVBus897314_production, 53_LVBus897315_consumption, 53_LVBus897315_production, 53_LVBus897317_production, 53_LVBus897318_consumption, 53_LVBus897318_production, 53_LVBus897319_consumption, 53_LVBus897319_production, 53_LVBus897320_production, 53_LVBus897322_consumption, 53_LVBus897322_production, 53_LVBus897323_production, 53_LVBus897324_production, 53_LVBus897325_consumption, 53_LVBus897325_production, 53_LVBus897326_production, 53_LVBus897327_production, 53_LVBus897328_production, 53_LVBus897329_production, 53_LVBus897330_consumption, 53_LVBus897330_production, 53_LVBus897331_production, 53_LVBus897332_production, 53_LVBus897333_production, 53_LVBus897334_production, 53_LVBus897336_production, 53_LVBus897338_production, 53_LVBus897340_production, 53_LVBus897341_production, 53_LVBus897342_production, 53_LVBus897343_consumption, 53_LVBus897343_production, 53_LVBus897345_production, 53_LVBus897346_production, 53_LVBus897347_production, 53_LVBus897348_production, 53_LVBus897349_consumption, 53_LVBus897349_production, 53_LVBus897350_consumption, 53_LVBus897350_production, 53_LVBus897351_production, 53_LVBus897352_production, 53_LVBus897353_production, 53_LVBus897354_production, 53_LVBus897355_production, 53_LVBus897356_production, 53_LVBus897358_production, 53_LVBus897359_production, 53_LVBus897360_production, 53_LVBus897362_production, 53_LVBus897363_production, 53_LVBus897364_production, 53_LVBus897365_production, 53_LVBus897367_production, 53_LVBus897368_production, 53_LVBus897369_production, 53_LVBus897370_production, 53_LVBus897371_production, 53_LVBus897373_production, 53_LVBus897374_production, 53_LVBus897376_consumption, 53_LVBus897376_production, 53_LVBus897377_consumption, 53_LVBus897377_production, 53_LVBus897378_production, 53_LVBus897379_production, 53_LVBus897380_production, 53_LVBus897381_production, 53_LVBus897382_production, 53_LVBus897383_production, 53_LVBus897384_production, 53_LVBus897385_production, 53_LVBus897387_production, 53_LVBus897388_production, 53_LVBus897389_production, 53_LVBus897391_production, 53_LVBus897392_production, 53_LVBus897393_production, 53_LVBus897395_production, 53_LVBus897396_production, 53_LVBus897398_production, 53_LVBus897400_consumption, 53_LVBus897400_production, 53_LVBus897401_production, 53_LVBus897402_production, 53_LVBus897403_production, 53_LVBus897404_production, 53_LVBus897405_consumption, 53_LVBus897405_production, 53_LVBus897406_production, 53_LVBus897407_production, 53_LVBus897409_production, 53_LVBus897410_production, 53_LVBus897411_production, 53_LVBus897412_production, 53_LVBus897414_production, 53_LVBus897415_consumption, 53_LVBus897415_production, 53_LVBus897417_production, 53_LVBus897419_production, 53_LVBus897420_production, 53_LVBus897421_production, 53_LVBus897422_production, 53_LVBus897423_production, 53_LVBus897425_production, 53_LVBus897427_production, 53_LVBus897428_production, 53_LVBus897430_production, 53_LVBus897431_production, 53_LVBus897432_production, 53_LVBus897433_production, 53_LVBus897435_consumption, 53_LVBus897435_production, 53_LVBus897436_production, 53_LVBus897438_production, 53_LVBus897439_production, 53_LVBus897440_production, 53_LVBus897441_production, 53_LVBus897442_production, 53_LVBus897443_consumption, 53_LVBus897443_production, 53_LVBus897444_consumption, 53_LVBus897444_production, 53_LVBus897445_production, 53_LVBus897447_production, 53_LVBus897449_production, 53_LVBus897450_production, 53_LVBus897451_production, 53_LVBus897453_consumption, 53_LVBus897453_production, 53_LVBus897455_production, 53_LVBus897456_production, 53_LVBus897457_production, 53_LVBus897459_consumption, 53_LVBus897459_production, 53_LVBus897460_production, 53_LVBus897461_production, 53_LVBus897462_consumption, 53_LVBus897462_production, 53_LVBus897463_consumption, 53_LVBus897463_production, 53_LVBus897464_consumption, 53_LVBus897464_production, 53_LVBus897465_consumption, 53_LVBus897465_production, 53_LVBus897466_consumption, 53_LVBus897466_production, 53_LVBus897467_production, 53_LVBus897468_production, 53_LVBus897469_production, 53_LVBus897470_production, 53_LVBus897472_consumption, 53_LVBus897472_production, 53_LVBus897473_consumption, 53_LVBus897473_production, 53_LVBus897474_consumption, 53_LVBus897474_production, 53_LVBus897475_consumption, 53_LVBus897475_production, 53_LVBus897477_production, 53_LVBus897478_production, 53_LVBus897479_production, 53_LVBus897481_consumption, 53_LVBus897481_production, 53_LVBus897482_production, 53_LVBus897483_consumption, 53_LVBus897483_production, 53_LVBus897484_production, 53_LVBus897485_production, 53_LVBus897486_production, 53_LVBus897488_production, 53_LVBus897490_consumption, 53_LVBus897490_production, 53_LVBus897492_consumption, 53_LVBus897492_production, 53_LVBus897494_consumption, 53_LVBus897494_production, 53_LVBus897496_production, 53_LVBus897498_production, 53_LVBus897499_production, 53_LVBus897500_production, 53_LVBus897501_consumption, 53_LVBus897501_production, 53_LVBus897502_consumption, 53_LVBus897502_production, 53_LVBus897503_production, 53_LVBus897504_production, 53_LVBus897505_production, 53_LVBus897507_production, 53_LVBus897509_production, 53_LVBus897510_production, 53_LVBus897511_production, 53_LVBus897513_production, 53_LVBus897514_production, 53_LVBus897516_production, 53_LVBus897517_production, 53_LVBus897518_production, 53_LVBus897519_production, 53_LVBus897520_production, 53_LVBus897522_production, 53_LVBus897523_production, 53_LVBus897524_production, 53_LVBus897525_production, 53_LVBus897526_production, 53_LVBus897527_production, 53_LVBus897528_production, 53_LVBus897529_production, 53_LVBus897531_production, 53_LVBus897532_production, 53_LVBus897533_production, 53_LVBus897534_production, 53_LVBus897535_production, 53_LVBus897536_production, 53_LVBus897537_production, 53_LVBus897538_production, 53_LVBus897539_production, 53_LVBus897540_production, 53_LVBus897541_production, 53_LVBus897542_production, 53_LVBus897543_consumption, 53_LVBus897543_production, 53_LVBus897544_consumption, 53_LVBus897544_production, 53_LVBus897545_production, 53_LVBus897547_consumption, 53_LVBus897547_production, 53_LVBus897549_production, 53_LVBus897550_production, 53_LVBus897551_consumption, 53_LVBus897551_production, 53_LVBus897552_production, 53_LVBus897553_production, 53_LVBus897555_production, 53_LVBus897556_consumption, 53_LVBus897556_production, 53_LVBus897557_production, 53_LVBus897558_consumption, 53_LVBus897558_production, 53_LVBus897559_production, 53_LVBus897560_production, 53_LVBus897561_production, 53_LVBus897562_production, 53_LVBus897563_production, 53_LVBus897564_production, 53_LVBus897566_production, 53_LVBus897568_consumption, 53_LVBus897568_production, 53_LVBus897569_production, 53_LVBus897571_consumption, 53_LVBus897571_production, 53_LVBus897572_consumption, 53_LVBus897572_production, 53_LVBus897574_consumption, 53_LVBus897574_production, 53_LVBus897575_production, 53_LVBus897576_production, 53_LVBus897578_production, 53_LVBus897579_production, 53_LVBus897580_production, 53_LVBus897581_production, 53_LVBus897582_production, 53_LVBus897583_production, 53_LVBus897584_production, 53_LVBus897585_consumption, 53_LVBus897585_production, 53_LVBus897586_production, 53_LVBus897588_production, 53_LVBus897589_production, 53_LVBus897590_production, 53_LVBus897592_consumption, 53_LVBus897592_production, 53_LVBus897593_consumption, 53_LVBus897593_production, 53_LVBus897594_production, 53_LVBus897595_production, 53_LVBus897596_production, 53_LVBus897597_production, 53_LVBus897598_production, 53_LVBus897600_consumption, 53_LVBus897600_production, 53_LVBus897601_production, 53_LVBus897602_production, 53_LVBus897603_production, 53_LVBus897604_production, 53_LVBus897605_production, 53_LVBus897606_production, 53_LVBus897607_production, 53_LVBus897608_production, 53_LVBus897609_production, 53_LVBus897611_consumption, 53_LVBus897611_production, 53_LVBus897612_production, 53_LVBus897613_production, 53_LVBus897614_production, 53_LVBus897615_production, 53_LVBus897616_production, 53_LVBus897617_production, 53_LVBus897618_production, 53_LVBus897619_production, 53_LVBus897620_production, 53_LVBus897621_production, 53_LVBus897622_production, 53_LVBus897623_production, 53_LVBus897625_production, 53_LVBus897626_production, 53_LVBus897627_production, 53_LVBus897628_production, 53_LVBus897629_consumption, 53_LVBus897629_production, 53_LVBus897631_consumption, 53_LVBus897631_production, 53_LVBus897632_consumption, 53_LVBus897632_production, 53_LVBus897633_consumption, 53_LVBus897633_production, 53_LVBus897634_consumption, 53_LVBus897634_production, 53_LVBus897635_consumption, 53_LVBus897635_production, 53_LVBus897636_consumption, 53_LVBus897636_production, 53_LVBus897637_consumption, 53_LVBus897637_production, 53_LVBus897638_consumption, 53_LVBus897638_production, 53_LVBus897639_consumption, 53_LVBus897639_production, 53_LVBus897640_production, 53_LVBus897641_consumption, 53_LVBus897641_production, 53_LVBus897642_consumption, 53_LVBus897642_production, 53_LVBus897643_production, 53_LVBus897644_production, 53_LVBus897645_production, 53_LVBus897646_production, 53_LVBus897647_production, 53_LVBus897648_production, 53_LVBus897649_production, 53_LVBus897650_production, 53_LVBus897651_production, 53_LVBus897652_consumption, 53_LVBus897652_production, 53_LVBus897653_production, 53_LVBus897654_production, 53_LVBus897655_production, 53_LVBus897656_production, 53_LVBus897657_consumption, 53_LVBus897657_production, 53_LVBus897659_production, 53_LVBus897660_consumption, 53_LVBus897660_production, 53_LVBus897661_consumption, 53_LVBus897661_production, 53_LVBus897663_production, 53_LVBus897664_production, 53_LVBus897665_production, 53_LVBus897666_production, 53_LVBus897668_consumption, 53_LVBus897668_production, 53_LVBus897669_consumption, 53_LVBus897669_production, 53_LVBus897670_consumption, 53_LVBus897670_production, 53_LVBus897671_consumption, 53_LVBus897671_production, 53_LVBus897672_consumption, 53_LVBus897672_production, 53_LVBus897674_production, 53_LVBus897676_consumption, 53_LVBus897676_production, 53_LVBus897677_consumption, 53_LVBus897677_production, 53_LVBus897678_consumption, 53_LVBus897678_production, 53_LVBus974974_consumption, 53_LVBus974974_production, 53_LVBus975462_production, 53_LVBus975463_production, 53_LVBus977144_consumption, 53_LVBus977144_production, 53_LVBus977145_production, 53_LVBus977146_production, 53_LVBus986802_consumption, 53_LVBus986802_production, 53_LVBus993956_production, 53_MVLV29328_production, 53_MVLV36292_consumption, 53_MVLV36292_production.


