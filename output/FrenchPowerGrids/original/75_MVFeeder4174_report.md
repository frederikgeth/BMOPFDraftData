# BMOPF Network Summary: 75_MVFeeder4174

**Generated:** 2026-12-12 08:55:51  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 34 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 34 of 35 galvanic zone(s) — unresolved boundary (34)
- feeder threshold: indeterminate for 34 of 35 galvanic zone(s) — unresolved boundary (34)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 638 |  |
| line | 603 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1058 | 1.026 MW, 307.7 kvar |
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
| MV_11.8kV | 11.78 kV | 76 | 75 | 2 | 0 |
| LV_236V | 236.0 V | 562 | 528 | 1056 | 0 |

**Transformer transitions:**

- `75_MVLV093817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172636_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV046976_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047505_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV071229_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV153334_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV083942_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134988_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV034826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172637_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134934_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036148_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009792_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047489_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV169260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133580_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV098484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093896_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127658_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV148971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008191_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093895_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV110905_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036052_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV157184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047524_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089276_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 214 |
| Tree depth (max hops) | 34 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 638 | 1 | 637 | 0 | 0 | 0 |
| Tier LV_236V | 562 | 34 | 528 | 0 | 0 | 0 |
| Tier MV_11.8kV | 76 | 1 | 75 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 34; skipped invalid branches: 0.

Galvanic zones: 35; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus131783 | MV_11.8kV | 76 | 0 | 0 | 34 |

### Mapped conductor paths

2476 declared bus terminals; 2337 mapped line/closed-switch conductor edges; 139 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 638/638 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 638 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1695275` ↔ `75_LVBus1695269`: 0.682 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1695459` ↔ `75_LVBus1695286`: 0.9959 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1695467` ↔ `75_LVBus1695261`: 0.8274 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1695740` ↔ `75_LVBus1695721`: 0.0685 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 638 of 638 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 638 buses.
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


**Review location: 2.430435888456242, 45.35189405582163 degrees in WGS84**

<a id="spatial-item-4b06278454cf2636a57947f13769bce45844e4415a270ea070c887de482d17ce"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1695261, bus:75\_LVBus1695467.

  Evidence: separation 0.8274 m; voltage relation: same; 75\_LVBus1695467: LV\_236V, 75\_LVBus1695261: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1695261: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1695467: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1333ec7b4ecf70a79eb2743690989eb52a9e1f1df513ef11d4b1bfbe8133a6f0`.


**Review location: 2.428798565005112, 45.350332824758105 degrees in WGS84**

<a id="spatial-item-cb92919ac16ac1bcdd8b41a83e22c04858bd58ab6fe7c743974ab9dbabd54732"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1695269, bus:75\_LVBus1695275.

  Evidence: separation 0.682 m; voltage relation: same; 75\_LVBus1695275: LV\_236V, 75\_LVBus1695269: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1695269: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1695275: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-98a92582c2df1104825eb6fa0609f1069b4e2e68a7d5c893a0743f1ce88ce6c3`.


**Review location: 2.361182932549716, 45.407317239330105 degrees in WGS84**

<a id="spatial-item-0d9cac6be3b1cd4fbcd0f3c58292f3401e937021a796cf0cdc4dfdc9ee21386d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1695721, bus:75\_LVBus1695740.

  Evidence: separation 0.0685 m; voltage relation: same; 75\_LVBus1695740: LV\_236V, 75\_LVBus1695721: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1695721: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1695740: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b13cc2f3d97f9fd8c02854d083de690faf05cd29246f28ffbaf81d9b00cdbeec`.


**Review location: 2.429844511774148, 45.35396442186028 degrees in WGS84**

<a id="spatial-item-9b0d2673d6d5c1c8f30a5436b4bc8ccad9e6507e75861b3e7001b13944a67fab"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_LVBus1695286, bus:75\_LVBus1695459.

  Evidence: separation 0.9959 m; voltage relation: same; 75\_LVBus1695459: LV\_236V, 75\_LVBus1695286: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1695286: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_LVBus1695459: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c6583f9fdfe5bd11417e59548f4953f69ef5a608e03e5689226472867cee7101`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1695275 ↔ 75_LVBus1695269: 0.682 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1695459 ↔ 75_LVBus1695286: 0.996 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1695467 ↔ 75_LVBus1695261: 0.827 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_LVBus1695740 ↔ 75_LVBus1695721: 0.069 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/603; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 34 groups containing 68 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV008191`, `75_MVLV008191_LV`: transformer_ports
- `75_MVLV009792`, `75_MVLV009792_LV`: transformer_ports
- `75_MVLV027028`, `75_MVLV027028_LV`: transformer_ports
- `75_MVLV034826`, `75_MVLV034826_LV`: transformer_ports
- `75_MVLV036052`, `75_MVLV036052_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 528 | 53.1 | 368.6 | 683.5 |
| MV_11.8kV | 75 | 261.1 | 1286.6 | 1974.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0410197` (LV_236V): 683.5 m (1.9× tier p99)
- `75_325754` (MV_11.8kV): 1974.9 m (1.5× tier p99)
- `75_LVBranch0241592` (LV_236V): 415.2 m (1.1× tier p99)
- `75_LVBranch1398110` (LV_236V): 396.9 m (1.1× tier p99)
- `75_LVBranch0416835` (LV_236V): 387.0 m (1.0× tier p99)

Metric comparisons: 603 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV008191_Transformer`: 0.0 m
- `75_MVLV009792_Transformer`: 0.0 m
- `75_MVLV027028_Transformer`: 0.0 m
- `75_MVLV034826_Transformer`: 0.0 m
- `75_MVLV036052_Transformer`: 0.0 m

Transformer extents: 34/34 assessed; 0 indeterminate; 34 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 603 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 603 |
| physical_route_check | 0 | 0 | 0 | 603 |
| route_length_check | 0 | 0 | 0 | 603 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 8650.0 | 2.803 | 3174 |
| q_nom | 0.0 | 2600.0 | 2.803 | 3174 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.12 | 1970.0 | 1.493 | 603 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.548 | 34 |


Load repetitions: 1058 assessed loads, 389 distinct P/Q tuples, 669 excess repetitions; largest group 670, 1 repeated groups with 670 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 670 loads; examples 75_LVBus1695233_consumption, 75_LVBus1695233_production, 75_LVBus1695234_consumption, 75_LVBus1695234_production, 75_LVBus1695235_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1058 assessed loads have 389 distinct ordered P/Q tuples and 669 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 361 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1695241_consumption, 75_LVBus1695244_consumption, 75_LVBus1695248_consumption, 75_LVBus1695249_consumption, 75_LVBus1695251_consumption, …). Example — Load '75_LVBus1695241_consumption' has an active-power setpoint spread of 523.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1058 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1695445' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.026 MW |
| Total load Q | 307.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (34):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV008191_Transformer | 110.0 kVA | 1.8% |
| 75_MVLV009792_Transformer | 110.0 kVA | 2.2% |
| 75_MVLV027028_Transformer | 110.0 kVA | 12.3% |
| 75_MVLV034826_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV036052_Transformer | 440.0 kVA | 26.3% |
| 75_MVLV036148_Transformer | 275.0 kVA | 10.8% |
| 75_MVLV046976_Transformer | 176.0 kVA | 6.2% |
| 75_MVLV047442_Transformer | 176.0 kVA | 10.5% |
| 75_MVLV047479_Transformer | 110.0 kVA | 7.2% |
| 75_MVLV047489_Transformer | 275.0 kVA | 13.4% |
| 75_MVLV047505_Transformer | 275.0 kVA | 12.0% |
| 75_MVLV047524_Transformer | 176.0 kVA | 12.5% |
| 75_MVLV047550_Transformer | 176.0 kVA | 17.3% |
| 75_MVLV071229_Transformer | 110.0 kVA | 7.1% |
| 75_MVLV077502_Transformer | 110.0 kVA | 8.3% |
| 75_MVLV083942_Transformer | 110.0 kVA | 4.3% |
| 75_MVLV089276_Transformer | 275.0 kVA | 15.7% |
| 75_MVLV093817_Transformer | 110.0 kVA | 2.8% |
| 75_MVLV093895_Transformer | 440.0 kVA | 25.5% |
| 75_MVLV093896_Transformer | 440.0 kVA | 8.9% |
| 75_MVLV098484_Transformer | 110.0 kVA | 12.6% |
| 75_MVLV110905_Transformer | 110.0 kVA | 0.0% |
| 75_MVLV127658_Transformer | 275.0 kVA | 24.1% |
| 75_MVLV133580_Transformer | 440.0 kVA | 11.8% |
| 75_MVLV134934_Transformer | 176.0 kVA | 13.2% |
| 75_MVLV134937_Transformer | 110.0 kVA | 2.5% |
| 75_MVLV134988_Transformer | 176.0 kVA | 18.9% |
| 75_MVLV148971_Transformer | 176.0 kVA | 15.3% |
| 75_MVLV153334_Transformer | 176.0 kVA | 6.5% |
| 75_MVLV157184_Transformer | 440.0 kVA | 26.4% |
| 75_MVLV169260_Transformer | 176.0 kVA | 13.4% |
| 75_MVLV170111_Transformer | 176.0 kVA | 15.1% |
| 75_MVLV172636_Transformer | 176.0 kVA | 21.1% |
| 75_MVLV172637_Transformer | 440.0 kVA | 21.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_YDES: 12439.1 m (from the zone anchor: 12439.1 m)

Supply-boundary distance unassessed for 34 zone(s): unresolved boundary (34). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_YDES: 76 buses, 2 loads, 34 transformers; voltage band MV; ports with a source beyond: 0, load side: 34, unresolved: 0.
    delta_wye/75_MVLV008191_Transformer winding 1 at 75_MVLV008191: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV009792_Transformer winding 1 at 75_MVLV009792: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV027028_Transformer winding 1 at 75_MVLV027028: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV034826_Transformer winding 1 at 75_MVLV034826: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV036052_Transformer winding 1 at 75_MVLV036052: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV008191_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV009792_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV034826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036052_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036148_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV046976_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047489_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047505_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047524_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV071229_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV083942_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089276_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093895_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093896_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV098484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV110905_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127658_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133580_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134934_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134988_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV148971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV153334_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV157184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV169260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172636_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172637_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 34 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 34 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 76 |
| LV_236V | 4-wire | 562 / 562 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 562 |
| Neutral branches | 528 |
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
| 11.78 kV | 76 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 45 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 49 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 1350.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 562 / 76 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 670 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 670 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1695233_consumption, 75_LVBus1695233_production, 75_LVBus1695234_consumption, 75_LVBus1695234_production, 75_LVBus1695235_consumption, 75_LVBus1695235_production, 75_LVBus1695236_consumption, 75_LVBus1695236_production, 75_LVBus1695237_production, 75_LVBus1695238_production, 75_LVBus1695239_consumption, 75_LVBus1695239_production, 75_LVBus1695240_consumption, 75_LVBus1695240_production, 75_LVBus1695241_production, 75_LVBus1695243_consumption, 75_LVBus1695243_production, 75_LVBus1695244_production, 75_LVBus1695246_production, 75_LVBus1695248_production, 75_LVBus1695249_production, 75_LVBus1695250_consumption, 75_LVBus1695250_production, 75_LVBus1695251_production, 75_LVBus1695252_production, 75_LVBus1695253_production, 75_LVBus1695255_consumption, 75_LVBus1695255_production, 75_LVBus1695257_consumption, 75_LVBus1695257_production, 75_LVBus1695258_production, 75_LVBus1695259_production, 75_LVBus1695260_production, 75_LVBus1695261_production, 75_LVBus1695262_production, 75_LVBus1695264_production, 75_LVBus1695265_production, 75_LVBus1695266_production, 75_LVBus1695267_production, 75_LVBus1695268_production, 75_LVBus1695269_consumption, 75_LVBus1695269_production, 75_LVBus1695270_production, 75_LVBus1695271_production, 75_LVBus1695272_production, 75_LVBus1695273_production, 75_LVBus1695275_consumption, 75_LVBus1695275_production, 75_LVBus1695276_production, 75_LVBus1695278_production, 75_LVBus1695279_production, 75_LVBus1695280_production, 75_LVBus1695281_production, 75_LVBus1695282_production, 75_LVBus1695283_production, 75_LVBus1695284_consumption, 75_LVBus1695284_production, 75_LVBus1695285_production, 75_LVBus1695286_consumption, 75_LVBus1695286_production, 75_LVBus1695288_production, 75_LVBus1695289_production, 75_LVBus1695290_production, 75_LVBus1695291_production, 75_LVBus1695292_production, 75_LVBus1695293_production, 75_LVBus1695294_production, 75_LVBus1695295_production, 75_LVBus1695296_production, 75_LVBus1695297_production, 75_LVBus1695298_production, 75_LVBus1695299_production, 75_LVBus1695300_production, 75_LVBus1695301_production, 75_LVBus1695303_consumption, 75_LVBus1695303_production, 75_LVBus1695304_production, 75_LVBus1695305_production, 75_LVBus1695306_production, 75_LVBus1695307_production, 75_LVBus1695308_production, 75_LVBus1695309_consumption, 75_LVBus1695309_production, 75_LVBus1695311_production, 75_LVBus1695312_production, 75_LVBus1695313_consumption, 75_LVBus1695313_production, 75_LVBus1695314_production, 75_LVBus1695315_consumption, 75_LVBus1695315_production, 75_LVBus1695316_production, 75_LVBus1695317_production, 75_LVBus1695318_production, 75_LVBus1695320_consumption, 75_LVBus1695320_production, 75_LVBus1695321_production, 75_LVBus1695322_production, 75_LVBus1695323_consumption, 75_LVBus1695323_production, 75_LVBus1695324_production, 75_LVBus1695325_production, 75_LVBus1695326_production, 75_LVBus1695327_consumption, 75_LVBus1695327_production, 75_LVBus1695328_consumption, 75_LVBus1695328_production, 75_LVBus1695329_production, 75_LVBus1695331_consumption, 75_LVBus1695331_production, 75_LVBus1695333_production, 75_LVBus1695334_production, 75_LVBus1695335_consumption, 75_LVBus1695335_production, 75_LVBus1695339_consumption, 75_LVBus1695339_production, 75_LVBus1695340_production, 75_LVBus1695341_production, 75_LVBus1695342_production, 75_LVBus1695343_production, 75_LVBus1695344_production, 75_LVBus1695345_production, 75_LVBus1695349_production, 75_LVBus1695350_production, 75_LVBus1695351_production, 75_LVBus1695352_production, 75_LVBus1695353_production, 75_LVBus1695354_consumption, 75_LVBus1695354_production, 75_LVBus1695355_production, 75_LVBus1695356_production, 75_LVBus1695357_production, 75_LVBus1695358_consumption, 75_LVBus1695358_production, 75_LVBus1695360_production, 75_LVBus1695361_consumption, 75_LVBus1695361_production, 75_LVBus1695362_production, 75_LVBus1695363_production, 75_LVBus1695364_production, 75_LVBus1695365_consumption, 75_LVBus1695365_production, 75_LVBus1695366_production, 75_LVBus1695367_production, 75_LVBus1695368_production, 75_LVBus1695369_consumption, 75_LVBus1695369_production, 75_LVBus1695371_production, 75_LVBus1695372_consumption, 75_LVBus1695372_production, 75_LVBus1695373_consumption, 75_LVBus1695373_production, 75_LVBus1695374_production, 75_LVBus1695375_consumption, 75_LVBus1695375_production, 75_LVBus1695376_production, 75_LVBus1695377_production, 75_LVBus1695378_production, 75_LVBus1695379_consumption, 75_LVBus1695379_production, 75_LVBus1695380_consumption, 75_LVBus1695380_production, 75_LVBus1695381_production, 75_LVBus1695382_production, 75_LVBus1695383_consumption, 75_LVBus1695383_production, 75_LVBus1695385_production, 75_LVBus1695386_production, 75_LVBus1695387_production, 75_LVBus1695388_consumption, 75_LVBus1695388_production, 75_LVBus1695389_production, 75_LVBus1695390_production, 75_LVBus1695391_production, 75_LVBus1695392_production, 75_LVBus1695393_production, 75_LVBus1695394_production, 75_LVBus1695396_production, 75_LVBus1695397_production, 75_LVBus1695398_production, 75_LVBus1695399_production, 75_LVBus1695400_consumption, 75_LVBus1695400_production, 75_LVBus1695402_consumption, 75_LVBus1695402_production, 75_LVBus1695403_consumption, 75_LVBus1695403_production, 75_LVBus1695404_production, 75_LVBus1695405_production, 75_LVBus1695406_production, 75_LVBus1695407_consumption, 75_LVBus1695407_production, 75_LVBus1695408_production, 75_LVBus1695409_production, 75_LVBus1695410_consumption, 75_LVBus1695410_production, 75_LVBus1695414_consumption, 75_LVBus1695414_production, 75_LVBus1695415_production, 75_LVBus1695416_production, 75_LVBus1695417_production, 75_LVBus1695418_production, 75_LVBus1695419_production, 75_LVBus1695420_production, 75_LVBus1695421_consumption, 75_LVBus1695421_production, 75_LVBus1695422_production, 75_LVBus1695423_production, 75_LVBus1695424_production, 75_LVBus1695425_production, 75_LVBus1695429_production, 75_LVBus1695430_production, 75_LVBus1695431_production, 75_LVBus1695432_production, 75_LVBus1695433_consumption, 75_LVBus1695433_production, 75_LVBus1695435_consumption, 75_LVBus1695435_production, 75_LVBus1695436_production, 75_LVBus1695438_consumption, 75_LVBus1695438_production, 75_LVBus1695439_production, 75_LVBus1695440_production, 75_LVBus1695441_consumption, 75_LVBus1695441_production, 75_LVBus1695442_consumption, 75_LVBus1695442_production, 75_LVBus1695443_production, 75_LVBus1695445_production, 75_LVBus1695447_production, 75_LVBus1695448_production, 75_LVBus1695450_production, 75_LVBus1695451_production, 75_LVBus1695452_production, 75_LVBus1695453_production, 75_LVBus1695454_production, 75_LVBus1695455_consumption, 75_LVBus1695455_production, 75_LVBus1695456_production, 75_LVBus1695457_production, 75_LVBus1695458_production, 75_LVBus1695459_production, 75_LVBus1695460_production, 75_LVBus1695461_production, 75_LVBus1695462_production, 75_LVBus1695463_production, 75_LVBus1695464_production, 75_LVBus1695465_production, 75_LVBus1695466_production, 75_LVBus1695467_consumption, 75_LVBus1695467_production, 75_LVBus1695468_production, 75_LVBus1695469_consumption, 75_LVBus1695469_production, 75_LVBus1695470_production, 75_LVBus1695472_production, 75_LVBus1695474_production, 75_LVBus1695475_consumption, 75_LVBus1695475_production, 75_LVBus1695476_consumption, 75_LVBus1695476_production, 75_LVBus1695477_production, 75_LVBus1695478_production, 75_LVBus1695482_consumption, 75_LVBus1695482_production, 75_LVBus1695483_consumption, 75_LVBus1695483_production, 75_LVBus1695485_consumption, 75_LVBus1695485_production, 75_LVBus1695486_production, 75_LVBus1695487_production, 75_LVBus1695488_consumption, 75_LVBus1695488_production, 75_LVBus1695489_production, 75_LVBus1695491_production, 75_LVBus1695492_production, 75_LVBus1695493_production, 75_LVBus1695494_production, 75_LVBus1695495_production, 75_LVBus1695496_production, 75_LVBus1695497_production, 75_LVBus1695498_production, 75_LVBus1695499_production, 75_LVBus1695500_production, 75_LVBus1695501_consumption, 75_LVBus1695501_production, 75_LVBus1695502_production, 75_LVBus1695504_production, 75_LVBus1695505_production, 75_LVBus1695506_production, 75_LVBus1695507_production, 75_LVBus1695508_production, 75_LVBus1695509_production, 75_LVBus1695510_production, 75_LVBus1695511_production, 75_LVBus1695512_production, 75_LVBus1695513_consumption, 75_LVBus1695513_production, 75_LVBus1695514_consumption, 75_LVBus1695514_production, 75_LVBus1695515_consumption, 75_LVBus1695515_production, 75_LVBus1695516_consumption, 75_LVBus1695516_production, 75_LVBus1695517_production, 75_LVBus1695519_production, 75_LVBus1695520_production, 75_LVBus1695521_production, 75_LVBus1695522_consumption, 75_LVBus1695522_production, 75_LVBus1695523_production, 75_LVBus1695524_production, 75_LVBus1695525_production, 75_LVBus1695526_production, 75_LVBus1695527_production, 75_LVBus1695529_production, 75_LVBus1695530_production, 75_LVBus1695533_production, 75_LVBus1695535_production, 75_LVBus1695536_production, 75_LVBus1695537_production, 75_LVBus1695538_production, 75_LVBus1695540_production, 75_LVBus1695541_consumption, 75_LVBus1695541_production, 75_LVBus1695542_production, 75_LVBus1695543_production, 75_LVBus1695544_production, 75_LVBus1695545_consumption, 75_LVBus1695545_production, 75_LVBus1695546_production, 75_LVBus1695547_consumption, 75_LVBus1695547_production, 75_LVBus1695549_consumption, 75_LVBus1695549_production, 75_LVBus1695551_consumption, 75_LVBus1695551_production, 75_LVBus1695553_production, 75_LVBus1695554_production, 75_LVBus1695555_production, 75_LVBus1695556_production, 75_LVBus1695558_production, 75_LVBus1695559_production, 75_LVBus1695560_consumption, 75_LVBus1695560_production, 75_LVBus1695561_consumption, 75_LVBus1695561_production, 75_LVBus1695562_production, 75_LVBus1695564_production, 75_LVBus1695565_production, 75_LVBus1695566_production, 75_LVBus1695567_production, 75_LVBus1695568_production, 75_LVBus1695569_production, 75_LVBus1695571_production, 75_LVBus1695572_production, 75_LVBus1695574_consumption, 75_LVBus1695574_production, 75_LVBus1695575_production, 75_LVBus1695576_production, 75_LVBus1695577_consumption, 75_LVBus1695577_production, 75_LVBus1695578_production, 75_LVBus1695579_production, 75_LVBus1695581_production, 75_LVBus1695582_production, 75_LVBus1695583_consumption, 75_LVBus1695583_production, 75_LVBus1695584_production, 75_LVBus1695585_consumption, 75_LVBus1695585_production, 75_LVBus1695586_consumption, 75_LVBus1695586_production, 75_LVBus1695587_consumption, 75_LVBus1695587_production, 75_LVBus1695588_production, 75_LVBus1695590_consumption, 75_LVBus1695590_production, 75_LVBus1695591_consumption, 75_LVBus1695591_production, 75_LVBus1695592_consumption, 75_LVBus1695592_production, 75_LVBus1695593_production, 75_LVBus1695594_consumption, 75_LVBus1695594_production, 75_LVBus1695595_production, 75_LVBus1695597_production, 75_LVBus1695598_production, 75_LVBus1695599_production, 75_LVBus1695601_consumption, 75_LVBus1695601_production, 75_LVBus1695602_production, 75_LVBus1695603_production, 75_LVBus1695604_production, 75_LVBus1695605_production, 75_LVBus1695606_consumption, 75_LVBus1695606_production, 75_LVBus1695607_production, 75_LVBus1695608_production, 75_LVBus1695609_production, 75_LVBus1695610_production, 75_LVBus1695612_consumption, 75_LVBus1695612_production, 75_LVBus1695613_consumption, 75_LVBus1695613_production, 75_LVBus1695614_consumption, 75_LVBus1695614_production, 75_LVBus1695615_consumption, 75_LVBus1695615_production, 75_LVBus1695616_production, 75_LVBus1695620_production, 75_LVBus1695621_production, 75_LVBus1695622_production, 75_LVBus1695623_production, 75_LVBus1695624_production, 75_LVBus1695625_production, 75_LVBus1695626_production, 75_LVBus1695628_consumption, 75_LVBus1695628_production, 75_LVBus1695629_production, 75_LVBus1695630_production, 75_LVBus1695631_production, 75_LVBus1695632_production, 75_LVBus1695633_production, 75_LVBus1695634_production, 75_LVBus1695635_consumption, 75_LVBus1695635_production, 75_LVBus1695636_production, 75_LVBus1695637_consumption, 75_LVBus1695637_production, 75_LVBus1695638_consumption, 75_LVBus1695638_production, 75_LVBus1695639_production, 75_LVBus1695643_production, 75_LVBus1695644_production, 75_LVBus1695645_production, 75_LVBus1695646_production, 75_LVBus1695647_consumption, 75_LVBus1695647_production, 75_LVBus1695648_consumption, 75_LVBus1695648_production, 75_LVBus1695649_production, 75_LVBus1695650_production, 75_LVBus1695651_consumption, 75_LVBus1695651_production, 75_LVBus1695652_production, 75_LVBus1695653_production, 75_LVBus1695654_production, 75_LVBus1695656_production, 75_LVBus1695657_consumption, 75_LVBus1695657_production, 75_LVBus1695659_production, 75_LVBus1695660_production, 75_LVBus1695661_production, 75_LVBus1695662_production, 75_LVBus1695663_production, 75_LVBus1695664_production, 75_LVBus1695666_consumption, 75_LVBus1695666_production, 75_LVBus1695668_production, 75_LVBus1695669_production, 75_LVBus1695670_production, 75_LVBus1695671_production, 75_LVBus1695672_production, 75_LVBus1695673_production, 75_LVBus1695674_consumption, 75_LVBus1695674_production, 75_LVBus1695675_production, 75_LVBus1695676_production, 75_LVBus1695677_production, 75_LVBus1695678_production, 75_LVBus1695679_production, 75_LVBus1695680_production, 75_LVBus1695681_production, 75_LVBus1695682_consumption, 75_LVBus1695682_production, 75_LVBus1695683_production, 75_LVBus1695684_production, 75_LVBus1695685_production, 75_LVBus1695687_consumption, 75_LVBus1695687_production, 75_LVBus1695688_production, 75_LVBus1695689_production, 75_LVBus1695690_production, 75_LVBus1695692_consumption, 75_LVBus1695692_production, 75_LVBus1695693_production, 75_LVBus1695694_production, 75_LVBus1695695_production, 75_LVBus1695696_production, 75_LVBus1695697_production, 75_LVBus1695698_consumption, 75_LVBus1695698_production, 75_LVBus1695699_production, 75_LVBus1695701_consumption, 75_LVBus1695701_production, 75_LVBus1695703_production, 75_LVBus1695704_production, 75_LVBus1695705_consumption, 75_LVBus1695705_production, 75_LVBus1695706_production, 75_LVBus1695707_production, 75_LVBus1695709_production, 75_LVBus1695710_production, 75_LVBus1695711_consumption, 75_LVBus1695711_production, 75_LVBus1695712_production, 75_LVBus1695713_production, 75_LVBus1695714_production, 75_LVBus1695715_production, 75_LVBus1695716_production, 75_LVBus1695717_production, 75_LVBus1695718_production, 75_LVBus1695719_production, 75_LVBus1695721_production, 75_LVBus1695722_consumption, 75_LVBus1695722_production, 75_LVBus1695723_production, 75_LVBus1695724_production, 75_LVBus1695725_production, 75_LVBus1695726_consumption, 75_LVBus1695726_production, 75_LVBus1695727_production, 75_LVBus1695728_production, 75_LVBus1695729_consumption, 75_LVBus1695729_production, 75_LVBus1695730_consumption, 75_LVBus1695730_production, 75_LVBus1695731_production, 75_LVBus1695732_consumption, 75_LVBus1695732_production, 75_LVBus1695733_consumption, 75_LVBus1695733_production, 75_LVBus1695734_production, 75_LVBus1695735_production, 75_LVBus1695736_production, 75_LVBus1695737_consumption, 75_LVBus1695737_production, 75_LVBus1695738_production, 75_LVBus1695740_consumption, 75_LVBus1695740_production, 75_LVBus1695741_consumption, 75_LVBus1695741_production, 75_LVBus1695745_production, 75_LVBus1695746_production, 75_LVBus1695747_consumption, 75_LVBus1695747_production, 75_LVBus1695748_production, 75_LVBus1695749_production, 75_LVBus1695750_consumption, 75_LVBus1695750_production, 75_LVBus1695751_production, 75_LVBus1695752_consumption, 75_LVBus1695752_production, 75_LVBus1695753_production, 75_LVBus1695754_consumption, 75_LVBus1695754_production, 75_LVBus1695755_production, 75_LVBus1695756_production, 75_LVBus1695757_production, 75_LVBus1695758_production, 75_LVBus1695759_production, 75_LVBus1695763_consumption, 75_LVBus1695763_production, 75_LVBus1695764_production, 75_LVBus1695765_production, 75_LVBus1695766_production, 75_LVBus1695767_production, 75_LVBus1695768_production, 75_LVBus1695769_production, 75_LVBus1695770_production, 75_LVBus1695771_production, 75_LVBus1695772_production, 75_LVBus1695773_production, 75_LVBus1695774_production, 75_LVBus1695776_consumption, 75_LVBus1695776_production, 75_LVBus1695777_production, 75_LVBus1695778_production, 75_LVBus1695779_production, 75_LVBus1695780_production, 75_LVBus1695781_production, 75_LVBus1695782_production, 75_LVBus1695783_production, 75_LVBus1695784_consumption, 75_LVBus1695784_production, 75_LVBus1695785_consumption, 75_LVBus1695785_production, 75_LVBus1695786_production, 75_LVBus1695787_consumption, 75_LVBus1695787_production, 75_LVBus1695788_production, 75_LVBus1695789_production, 75_LVBus1695790_production, 75_LVBus1695791_production, 75_LVBus1695792_consumption, 75_LVBus1695792_production, 75_LVBus1695793_production, 75_LVBus1695794_production, 75_LVBus1695795_production, 75_LVBus1695796_consumption, 75_LVBus1695796_production, 75_LVBus1695797_production, 75_LVBus1695798_production, 75_LVBus1695800_consumption, 75_LVBus1695800_production, 75_LVBus1695802_production, 75_LVBus1695804_production, 75_LVBus1695805_production, 75_LVBus1695806_consumption, 75_LVBus1695806_production, 75_LVBus1695807_production, 75_LVBus1695808_consumption, 75_LVBus1695808_production, 75_LVBus1695809_production, 75_LVBus1695810_consumption, 75_LVBus1695810_production, 75_LVBus1695811_production, 75_LVBus1695812_production, 75_LVBus1695813_production, 75_LVBus1695814_production, 75_LVBus1918135_production, 75_LVBus1918157_production, 75_LVBus1918158_consumption, 75_LVBus1918158_production, 75_LVBus1918159_consumption, 75_LVBus1918159_production, 75_LVBus1918160_consumption, 75_LVBus1918160_production, 75_LVBus1918161_production, 75_LVBus1918162_production, 75_LVBus1918163_production, 75_LVBus1918164_production, 75_LVBus1918165_consumption, 75_LVBus1918165_production, 75_LVBus1928902_production, 75_LVBus1939481_production, 75_LVBus1951336_consumption, 75_LVBus1951336_production, 75_LVBus1956434_production, 75_LVBus1956435_production, 75_LVBus1956436_production, 75_LVBus1956437_production, 75_LVBus1975648_consumption, 75_LVBus1975648_production, 75_LVBus1977530_consumption, 75_LVBus1977530_production, 75_LVBus1988145_production, 75_LVBus1991174_consumption, 75_LVBus1991174_production, 75_LVBus1991175_consumption, 75_LVBus1991175_production, 75_LVBus1991176_consumption, 75_LVBus1991176_production, 75_LVBus1991177_production, 75_LVBus1991178_production, 75_LVBus1991179_production, 75_LVBus1991180_production, 75_LVBus1991181_production, 75_LVBus1993966_production, 75_LVBus1996859_consumption, 75_LVBus1996859_production, 75_LVBus1996860_production, 75_LVBus1996861_production, 75_LVBus1996862_consumption, 75_LVBus1996862_production, 75_LVBus1996863_production, 75_LVBus1996864_production, 75_LVBus1996865_production, 75_MVLV047457_consumption, 75_MVLV047457_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1058 assessed loads have 389 distinct ordered P/Q tuples and 669 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  670 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  361 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1695241_consumption, 75_LVBus1695244_consumption, 75_LVBus1695248_consumption, 75_LVBus1695249_consumption, 75_LVBus1695251_consumption, …). Example — Load '75_LVBus1695241_consumption' has an active-power setpoint spread of 523.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1058 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1695445' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  304 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1695241_consumption, 75_LVBus1695244_consumption, 75_LVBus1695248_consumption, 75_LVBus1695249_consumption, 75_LVBus1695251_consumption, 75_LVBus1695252_consumption, 75_LVBus1695253_consumption, 75_LVBus1695258_consumption, 75_LVBus1695260_consumption, 75_LVBus1695261_consumption, 75_LVBus1695262_consumption, 75_LVBus1695265_consumption, 75_LVBus1695268_consumption, 75_LVBus1695272_consumption, 75_LVBus1695273_consumption, 75_LVBus1695276_consumption, 75_LVBus1695278_consumption, 75_LVBus1695279_consumption, 75_LVBus1695280_consumption, 75_LVBus1695281_consumption, 75_LVBus1695282_consumption, 75_LVBus1695285_consumption, 75_LVBus1695288_consumption, 75_LVBus1695289_consumption, 75_LVBus1695290_consumption, 75_LVBus1695291_consumption, 75_LVBus1695292_consumption, 75_LVBus1695293_consumption, 75_LVBus1695294_consumption, 75_LVBus1695295_consumption, 75_LVBus1695296_consumption, 75_LVBus1695297_consumption, 75_LVBus1695298_consumption, 75_LVBus1695299_consumption, 75_LVBus1695300_consumption, 75_LVBus1695301_consumption, 75_LVBus1695304_consumption, 75_LVBus1695305_consumption, 75_LVBus1695306_consumption, 75_LVBus1695307_consumption, 75_LVBus1695308_consumption, 75_LVBus1695311_consumption, 75_LVBus1695312_consumption, 75_LVBus1695314_consumption, 75_LVBus1695316_consumption, 75_LVBus1695317_consumption, 75_LVBus1695318_consumption, 75_LVBus1695321_consumption, 75_LVBus1695322_consumption, 75_LVBus1695325_consumption, 75_LVBus1695333_consumption, 75_LVBus1695334_consumption, 75_LVBus1695341_consumption, 75_LVBus1695343_consumption, 75_LVBus1695344_consumption, 75_LVBus1695345_consumption, 75_LVBus1695349_consumption, 75_LVBus1695350_consumption, 75_LVBus1695351_consumption, 75_LVBus1695352_consumption, 75_LVBus1695353_consumption, 75_LVBus1695355_consumption, 75_LVBus1695356_consumption, 75_LVBus1695357_consumption, 75_LVBus1695360_consumption, 75_LVBus1695362_consumption, 75_LVBus1695363_consumption, 75_LVBus1695364_consumption, 75_LVBus1695366_consumption, 75_LVBus1695367_consumption, 75_LVBus1695368_consumption, 75_LVBus1695371_consumption, 75_LVBus1695374_consumption, 75_LVBus1695376_consumption, 75_LVBus1695377_consumption, 75_LVBus1695381_consumption, 75_LVBus1695382_consumption, 75_LVBus1695387_consumption, 75_LVBus1695389_consumption, 75_LVBus1695390_consumption, 75_LVBus1695391_consumption, 75_LVBus1695392_consumption, 75_LVBus1695393_consumption, 75_LVBus1695394_consumption, 75_LVBus1695397_consumption, 75_LVBus1695398_consumption, 75_LVBus1695399_consumption, 75_LVBus1695405_consumption, 75_LVBus1695408_consumption, 75_LVBus1695415_consumption, 75_LVBus1695416_consumption, 75_LVBus1695417_consumption, 75_LVBus1695418_consumption, 75_LVBus1695419_consumption, 75_LVBus1695420_consumption, 75_LVBus1695423_consumption, 75_LVBus1695424_consumption, 75_LVBus1695429_consumption, 75_LVBus1695432_consumption, 75_LVBus1695436_consumption, 75_LVBus1695439_consumption, 75_LVBus1695440_consumption, 75_LVBus1695443_consumption, 75_LVBus1695447_consumption, 75_LVBus1695448_consumption, 75_LVBus1695450_consumption, 75_LVBus1695451_consumption, 75_LVBus1695452_consumption, 75_LVBus1695453_consumption, 75_LVBus1695454_consumption, 75_LVBus1695456_consumption, 75_LVBus1695457_consumption, 75_LVBus1695458_consumption, 75_LVBus1695459_consumption, 75_LVBus1695460_consumption, 75_LVBus1695461_consumption, 75_LVBus1695462_consumption, 75_LVBus1695463_consumption, 75_LVBus1695464_consumption, 75_LVBus1695465_consumption, 75_LVBus1695466_consumption, 75_LVBus1695470_consumption, 75_LVBus1695472_consumption, 75_LVBus1695474_consumption, 75_LVBus1695477_consumption, 75_LVBus1695486_consumption, 75_LVBus1695487_consumption, 75_LVBus1695492_consumption, 75_LVBus1695493_consumption, 75_LVBus1695494_consumption, 75_LVBus1695495_consumption, 75_LVBus1695496_consumption, 75_LVBus1695497_consumption, 75_LVBus1695498_consumption, 75_LVBus1695499_consumption, 75_LVBus1695506_consumption, 75_LVBus1695507_consumption, 75_LVBus1695508_consumption, 75_LVBus1695509_consumption, 75_LVBus1695510_consumption, 75_LVBus1695511_consumption, 75_LVBus1695512_consumption, 75_LVBus1695520_consumption, 75_LVBus1695521_consumption, 75_LVBus1695523_consumption, 75_LVBus1695524_consumption, 75_LVBus1695526_consumption, 75_LVBus1695530_consumption, 75_LVBus1695533_consumption, 75_LVBus1695542_consumption, 75_LVBus1695543_consumption, 75_LVBus1695544_consumption, 75_LVBus1695546_consumption, 75_LVBus1695553_consumption, 75_LVBus1695554_consumption, 75_LVBus1695555_consumption, 75_LVBus1695556_consumption, 75_LVBus1695559_consumption, 75_LVBus1695564_consumption, 75_LVBus1695565_consumption, 75_LVBus1695568_consumption, 75_LVBus1695569_consumption, 75_LVBus1695572_consumption, 75_LVBus1695579_consumption, 75_LVBus1695581_consumption, 75_LVBus1695582_consumption, 75_LVBus1695584_consumption, 75_LVBus1695593_consumption, 75_LVBus1695595_consumption, 75_LVBus1695598_consumption, 75_LVBus1695599_consumption, 75_LVBus1695602_consumption, 75_LVBus1695603_consumption, 75_LVBus1695604_consumption, 75_LVBus1695605_consumption, 75_LVBus1695607_consumption, 75_LVBus1695609_consumption, 75_LVBus1695610_consumption, 75_LVBus1695616_consumption, 75_LVBus1695621_consumption, 75_LVBus1695623_consumption, 75_LVBus1695624_consumption, 75_LVBus1695625_consumption, 75_LVBus1695626_consumption, 75_LVBus1695629_consumption, 75_LVBus1695630_consumption, 75_LVBus1695631_consumption, 75_LVBus1695632_consumption, 75_LVBus1695636_consumption, 75_LVBus1695643_consumption, 75_LVBus1695644_consumption, 75_LVBus1695645_consumption, 75_LVBus1695646_consumption, 75_LVBus1695649_consumption, 75_LVBus1695652_consumption, 75_LVBus1695653_consumption, 75_LVBus1695654_consumption, 75_LVBus1695656_consumption, 75_LVBus1695659_consumption, 75_LVBus1695660_consumption, 75_LVBus1695661_consumption, 75_LVBus1695662_consumption, 75_LVBus1695663_consumption, 75_LVBus1695668_consumption, 75_LVBus1695669_consumption, 75_LVBus1695670_consumption, 75_LVBus1695671_consumption, 75_LVBus1695672_consumption, 75_LVBus1695675_consumption, 75_LVBus1695678_consumption, 75_LVBus1695680_consumption, 75_LVBus1695681_consumption, 75_LVBus1695683_consumption, 75_LVBus1695684_consumption, 75_LVBus1695685_consumption, 75_LVBus1695688_consumption, 75_LVBus1695689_consumption, 75_LVBus1695690_consumption, 75_LVBus1695693_consumption, 75_LVBus1695694_consumption, 75_LVBus1695695_consumption, 75_LVBus1695696_consumption, 75_LVBus1695697_consumption, 75_LVBus1695699_consumption, 75_LVBus1695703_consumption, 75_LVBus1695704_consumption, 75_LVBus1695706_consumption, 75_LVBus1695710_consumption, 75_LVBus1695712_consumption, 75_LVBus1695713_consumption, 75_LVBus1695714_consumption, 75_LVBus1695715_consumption, 75_LVBus1695717_consumption, 75_LVBus1695718_consumption, 75_LVBus1695719_consumption, 75_LVBus1695721_consumption, 75_LVBus1695723_consumption, 75_LVBus1695725_consumption, 75_LVBus1695727_consumption, 75_LVBus1695728_consumption, 75_LVBus1695731_consumption, 75_LVBus1695734_consumption, 75_LVBus1695736_consumption, 75_LVBus1695738_consumption, 75_LVBus1695745_consumption, 75_LVBus1695748_consumption, 75_LVBus1695749_consumption, 75_LVBus1695751_consumption, 75_LVBus1695753_consumption, 75_LVBus1695755_consumption, 75_LVBus1695757_consumption, 75_LVBus1695758_consumption, 75_LVBus1695764_consumption, 75_LVBus1695765_consumption, 75_LVBus1695766_consumption, 75_LVBus1695768_consumption, 75_LVBus1695769_consumption, 75_LVBus1695771_consumption, 75_LVBus1695772_consumption, 75_LVBus1695773_consumption, 75_LVBus1695774_consumption, 75_LVBus1695777_consumption, 75_LVBus1695778_consumption, 75_LVBus1695779_consumption, 75_LVBus1695780_consumption, 75_LVBus1695781_consumption, 75_LVBus1695782_consumption, 75_LVBus1695783_consumption, 75_LVBus1695786_consumption, 75_LVBus1695788_consumption, 75_LVBus1695790_consumption, 75_LVBus1695791_consumption, 75_LVBus1695794_consumption, 75_LVBus1695795_consumption, 75_LVBus1695797_consumption, 75_LVBus1695798_consumption, 75_LVBus1695804_consumption, 75_LVBus1695805_consumption, 75_LVBus1695807_consumption, 75_LVBus1695809_consumption, 75_LVBus1695811_consumption, 75_LVBus1695812_consumption, 75_LVBus1695814_consumption, 75_LVBus1918135_consumption, 75_LVBus1918157_consumption, 75_LVBus1918161_consumption, 75_LVBus1918162_consumption, 75_LVBus1918164_consumption, 75_LVBus1928902_consumption, 75_LVBus1939481_consumption, 75_LVBus1956434_consumption, 75_LVBus1956435_consumption, 75_LVBus1956436_consumption, 75_LVBus1956437_consumption, 75_LVBus1988145_consumption, 75_LVBus1991177_consumption, 75_LVBus1991178_consumption, 75_LVBus1991179_consumption, 75_LVBus1991180_consumption, 75_LVBus1993966_consumption, 75_LVBus1996860_consumption, 75_LVBus1996861_consumption, 75_LVBus1996863_consumption, 75_LVBus1996865_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  529 group(s) of loads (1058 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  7 group(s) of series lines (14 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  670 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1695233_consumption, 75_LVBus1695233_production, 75_LVBus1695234_consumption, 75_LVBus1695234_production, 75_LVBus1695235_consumption, 75_LVBus1695235_production, 75_LVBus1695236_consumption, 75_LVBus1695236_production, 75_LVBus1695237_production, 75_LVBus1695238_production, 75_LVBus1695239_consumption, 75_LVBus1695239_production, 75_LVBus1695240_consumption, 75_LVBus1695240_production, 75_LVBus1695241_production, 75_LVBus1695243_consumption, 75_LVBus1695243_production, 75_LVBus1695244_production, 75_LVBus1695246_production, 75_LVBus1695248_production, 75_LVBus1695249_production, 75_LVBus1695250_consumption, 75_LVBus1695250_production, 75_LVBus1695251_production, 75_LVBus1695252_production, 75_LVBus1695253_production, 75_LVBus1695255_consumption, 75_LVBus1695255_production, 75_LVBus1695257_consumption, 75_LVBus1695257_production, 75_LVBus1695258_production, 75_LVBus1695259_production, 75_LVBus1695260_production, 75_LVBus1695261_production, 75_LVBus1695262_production, 75_LVBus1695264_production, 75_LVBus1695265_production, 75_LVBus1695266_production, 75_LVBus1695267_production, 75_LVBus1695268_production, 75_LVBus1695269_consumption, 75_LVBus1695269_production, 75_LVBus1695270_production, 75_LVBus1695271_production, 75_LVBus1695272_production, 75_LVBus1695273_production, 75_LVBus1695275_consumption, 75_LVBus1695275_production, 75_LVBus1695276_production, 75_LVBus1695278_production, 75_LVBus1695279_production, 75_LVBus1695280_production, 75_LVBus1695281_production, 75_LVBus1695282_production, 75_LVBus1695283_production, 75_LVBus1695284_consumption, 75_LVBus1695284_production, 75_LVBus1695285_production, 75_LVBus1695286_consumption, 75_LVBus1695286_production, 75_LVBus1695288_production, 75_LVBus1695289_production, 75_LVBus1695290_production, 75_LVBus1695291_production, 75_LVBus1695292_production, 75_LVBus1695293_production, 75_LVBus1695294_production, 75_LVBus1695295_production, 75_LVBus1695296_production, 75_LVBus1695297_production, 75_LVBus1695298_production, 75_LVBus1695299_production, 75_LVBus1695300_production, 75_LVBus1695301_production, 75_LVBus1695303_consumption, 75_LVBus1695303_production, 75_LVBus1695304_production, 75_LVBus1695305_production, 75_LVBus1695306_production, 75_LVBus1695307_production, 75_LVBus1695308_production, 75_LVBus1695309_consumption, 75_LVBus1695309_production, 75_LVBus1695311_production, 75_LVBus1695312_production, 75_LVBus1695313_consumption, 75_LVBus1695313_production, 75_LVBus1695314_production, 75_LVBus1695315_consumption, 75_LVBus1695315_production, 75_LVBus1695316_production, 75_LVBus1695317_production, 75_LVBus1695318_production, 75_LVBus1695320_consumption, 75_LVBus1695320_production, 75_LVBus1695321_production, 75_LVBus1695322_production, 75_LVBus1695323_consumption, 75_LVBus1695323_production, 75_LVBus1695324_production, 75_LVBus1695325_production, 75_LVBus1695326_production, 75_LVBus1695327_consumption, 75_LVBus1695327_production, 75_LVBus1695328_consumption, 75_LVBus1695328_production, 75_LVBus1695329_production, 75_LVBus1695331_consumption, 75_LVBus1695331_production, 75_LVBus1695333_production, 75_LVBus1695334_production, 75_LVBus1695335_consumption, 75_LVBus1695335_production, 75_LVBus1695339_consumption, 75_LVBus1695339_production, 75_LVBus1695340_production, 75_LVBus1695341_production, 75_LVBus1695342_production, 75_LVBus1695343_production, 75_LVBus1695344_production, 75_LVBus1695345_production, 75_LVBus1695349_production, 75_LVBus1695350_production, 75_LVBus1695351_production, 75_LVBus1695352_production, 75_LVBus1695353_production, 75_LVBus1695354_consumption, 75_LVBus1695354_production, 75_LVBus1695355_production, 75_LVBus1695356_production, 75_LVBus1695357_production, 75_LVBus1695358_consumption, 75_LVBus1695358_production, 75_LVBus1695360_production, 75_LVBus1695361_consumption, 75_LVBus1695361_production, 75_LVBus1695362_production, 75_LVBus1695363_production, 75_LVBus1695364_production, 75_LVBus1695365_consumption, 75_LVBus1695365_production, 75_LVBus1695366_production, 75_LVBus1695367_production, 75_LVBus1695368_production, 75_LVBus1695369_consumption, 75_LVBus1695369_production, 75_LVBus1695371_production, 75_LVBus1695372_consumption, 75_LVBus1695372_production, 75_LVBus1695373_consumption, 75_LVBus1695373_production, 75_LVBus1695374_production, 75_LVBus1695375_consumption, 75_LVBus1695375_production, 75_LVBus1695376_production, 75_LVBus1695377_production, 75_LVBus1695378_production, 75_LVBus1695379_consumption, 75_LVBus1695379_production, 75_LVBus1695380_consumption, 75_LVBus1695380_production, 75_LVBus1695381_production, 75_LVBus1695382_production, 75_LVBus1695383_consumption, 75_LVBus1695383_production, 75_LVBus1695385_production, 75_LVBus1695386_production, 75_LVBus1695387_production, 75_LVBus1695388_consumption, 75_LVBus1695388_production, 75_LVBus1695389_production, 75_LVBus1695390_production, 75_LVBus1695391_production, 75_LVBus1695392_production, 75_LVBus1695393_production, 75_LVBus1695394_production, 75_LVBus1695396_production, 75_LVBus1695397_production, 75_LVBus1695398_production, 75_LVBus1695399_production, 75_LVBus1695400_consumption, 75_LVBus1695400_production, 75_LVBus1695402_consumption, 75_LVBus1695402_production, 75_LVBus1695403_consumption, 75_LVBus1695403_production, 75_LVBus1695404_production, 75_LVBus1695405_production, 75_LVBus1695406_production, 75_LVBus1695407_consumption, 75_LVBus1695407_production, 75_LVBus1695408_production, 75_LVBus1695409_production, 75_LVBus1695410_consumption, 75_LVBus1695410_production, 75_LVBus1695414_consumption, 75_LVBus1695414_production, 75_LVBus1695415_production, 75_LVBus1695416_production, 75_LVBus1695417_production, 75_LVBus1695418_production, 75_LVBus1695419_production, 75_LVBus1695420_production, 75_LVBus1695421_consumption, 75_LVBus1695421_production, 75_LVBus1695422_production, 75_LVBus1695423_production, 75_LVBus1695424_production, 75_LVBus1695425_production, 75_LVBus1695429_production, 75_LVBus1695430_production, 75_LVBus1695431_production, 75_LVBus1695432_production, 75_LVBus1695433_consumption, 75_LVBus1695433_production, 75_LVBus1695435_consumption, 75_LVBus1695435_production, 75_LVBus1695436_production, 75_LVBus1695438_consumption, 75_LVBus1695438_production, 75_LVBus1695439_production, 75_LVBus1695440_production, 75_LVBus1695441_consumption, 75_LVBus1695441_production, 75_LVBus1695442_consumption, 75_LVBus1695442_production, 75_LVBus1695443_production, 75_LVBus1695445_production, 75_LVBus1695447_production, 75_LVBus1695448_production, 75_LVBus1695450_production, 75_LVBus1695451_production, 75_LVBus1695452_production, 75_LVBus1695453_production, 75_LVBus1695454_production, 75_LVBus1695455_consumption, 75_LVBus1695455_production, 75_LVBus1695456_production, 75_LVBus1695457_production, 75_LVBus1695458_production, 75_LVBus1695459_production, 75_LVBus1695460_production, 75_LVBus1695461_production, 75_LVBus1695462_production, 75_LVBus1695463_production, 75_LVBus1695464_production, 75_LVBus1695465_production, 75_LVBus1695466_production, 75_LVBus1695467_consumption, 75_LVBus1695467_production, 75_LVBus1695468_production, 75_LVBus1695469_consumption, 75_LVBus1695469_production, 75_LVBus1695470_production, 75_LVBus1695472_production, 75_LVBus1695474_production, 75_LVBus1695475_consumption, 75_LVBus1695475_production, 75_LVBus1695476_consumption, 75_LVBus1695476_production, 75_LVBus1695477_production, 75_LVBus1695478_production, 75_LVBus1695482_consumption, 75_LVBus1695482_production, 75_LVBus1695483_consumption, 75_LVBus1695483_production, 75_LVBus1695485_consumption, 75_LVBus1695485_production, 75_LVBus1695486_production, 75_LVBus1695487_production, 75_LVBus1695488_consumption, 75_LVBus1695488_production, 75_LVBus1695489_production, 75_LVBus1695491_production, 75_LVBus1695492_production, 75_LVBus1695493_production, 75_LVBus1695494_production, 75_LVBus1695495_production, 75_LVBus1695496_production, 75_LVBus1695497_production, 75_LVBus1695498_production, 75_LVBus1695499_production, 75_LVBus1695500_production, 75_LVBus1695501_consumption, 75_LVBus1695501_production, 75_LVBus1695502_production, 75_LVBus1695504_production, 75_LVBus1695505_production, 75_LVBus1695506_production, 75_LVBus1695507_production, 75_LVBus1695508_production, 75_LVBus1695509_production, 75_LVBus1695510_production, 75_LVBus1695511_production, 75_LVBus1695512_production, 75_LVBus1695513_consumption, 75_LVBus1695513_production, 75_LVBus1695514_consumption, 75_LVBus1695514_production, 75_LVBus1695515_consumption, 75_LVBus1695515_production, 75_LVBus1695516_consumption, 75_LVBus1695516_production, 75_LVBus1695517_production, 75_LVBus1695519_production, 75_LVBus1695520_production, 75_LVBus1695521_production, 75_LVBus1695522_consumption, 75_LVBus1695522_production, 75_LVBus1695523_production, 75_LVBus1695524_production, 75_LVBus1695525_production, 75_LVBus1695526_production, 75_LVBus1695527_production, 75_LVBus1695529_production, 75_LVBus1695530_production, 75_LVBus1695533_production, 75_LVBus1695535_production, 75_LVBus1695536_production, 75_LVBus1695537_production, 75_LVBus1695538_production, 75_LVBus1695540_production, 75_LVBus1695541_consumption, 75_LVBus1695541_production, 75_LVBus1695542_production, 75_LVBus1695543_production, 75_LVBus1695544_production, 75_LVBus1695545_consumption, 75_LVBus1695545_production, 75_LVBus1695546_production, 75_LVBus1695547_consumption, 75_LVBus1695547_production, 75_LVBus1695549_consumption, 75_LVBus1695549_production, 75_LVBus1695551_consumption, 75_LVBus1695551_production, 75_LVBus1695553_production, 75_LVBus1695554_production, 75_LVBus1695555_production, 75_LVBus1695556_production, 75_LVBus1695558_production, 75_LVBus1695559_production, 75_LVBus1695560_consumption, 75_LVBus1695560_production, 75_LVBus1695561_consumption, 75_LVBus1695561_production, 75_LVBus1695562_production, 75_LVBus1695564_production, 75_LVBus1695565_production, 75_LVBus1695566_production, 75_LVBus1695567_production, 75_LVBus1695568_production, 75_LVBus1695569_production, 75_LVBus1695571_production, 75_LVBus1695572_production, 75_LVBus1695574_consumption, 75_LVBus1695574_production, 75_LVBus1695575_production, 75_LVBus1695576_production, 75_LVBus1695577_consumption, 75_LVBus1695577_production, 75_LVBus1695578_production, 75_LVBus1695579_production, 75_LVBus1695581_production, 75_LVBus1695582_production, 75_LVBus1695583_consumption, 75_LVBus1695583_production, 75_LVBus1695584_production, 75_LVBus1695585_consumption, 75_LVBus1695585_production, 75_LVBus1695586_consumption, 75_LVBus1695586_production, 75_LVBus1695587_consumption, 75_LVBus1695587_production, 75_LVBus1695588_production, 75_LVBus1695590_consumption, 75_LVBus1695590_production, 75_LVBus1695591_consumption, 75_LVBus1695591_production, 75_LVBus1695592_consumption, 75_LVBus1695592_production, 75_LVBus1695593_production, 75_LVBus1695594_consumption, 75_LVBus1695594_production, 75_LVBus1695595_production, 75_LVBus1695597_production, 75_LVBus1695598_production, 75_LVBus1695599_production, 75_LVBus1695601_consumption, 75_LVBus1695601_production, 75_LVBus1695602_production, 75_LVBus1695603_production, 75_LVBus1695604_production, 75_LVBus1695605_production, 75_LVBus1695606_consumption, 75_LVBus1695606_production, 75_LVBus1695607_production, 75_LVBus1695608_production, 75_LVBus1695609_production, 75_LVBus1695610_production, 75_LVBus1695612_consumption, 75_LVBus1695612_production, 75_LVBus1695613_consumption, 75_LVBus1695613_production, 75_LVBus1695614_consumption, 75_LVBus1695614_production, 75_LVBus1695615_consumption, 75_LVBus1695615_production, 75_LVBus1695616_production, 75_LVBus1695620_production, 75_LVBus1695621_production, 75_LVBus1695622_production, 75_LVBus1695623_production, 75_LVBus1695624_production, 75_LVBus1695625_production, 75_LVBus1695626_production, 75_LVBus1695628_consumption, 75_LVBus1695628_production, 75_LVBus1695629_production, 75_LVBus1695630_production, 75_LVBus1695631_production, 75_LVBus1695632_production, 75_LVBus1695633_production, 75_LVBus1695634_production, 75_LVBus1695635_consumption, 75_LVBus1695635_production, 75_LVBus1695636_production, 75_LVBus1695637_consumption, 75_LVBus1695637_production, 75_LVBus1695638_consumption, 75_LVBus1695638_production, 75_LVBus1695639_production, 75_LVBus1695643_production, 75_LVBus1695644_production, 75_LVBus1695645_production, 75_LVBus1695646_production, 75_LVBus1695647_consumption, 75_LVBus1695647_production, 75_LVBus1695648_consumption, 75_LVBus1695648_production, 75_LVBus1695649_production, 75_LVBus1695650_production, 75_LVBus1695651_consumption, 75_LVBus1695651_production, 75_LVBus1695652_production, 75_LVBus1695653_production, 75_LVBus1695654_production, 75_LVBus1695656_production, 75_LVBus1695657_consumption, 75_LVBus1695657_production, 75_LVBus1695659_production, 75_LVBus1695660_production, 75_LVBus1695661_production, 75_LVBus1695662_production, 75_LVBus1695663_production, 75_LVBus1695664_production, 75_LVBus1695666_consumption, 75_LVBus1695666_production, 75_LVBus1695668_production, 75_LVBus1695669_production, 75_LVBus1695670_production, 75_LVBus1695671_production, 75_LVBus1695672_production, 75_LVBus1695673_production, 75_LVBus1695674_consumption, 75_LVBus1695674_production, 75_LVBus1695675_production, 75_LVBus1695676_production, 75_LVBus1695677_production, 75_LVBus1695678_production, 75_LVBus1695679_production, 75_LVBus1695680_production, 75_LVBus1695681_production, 75_LVBus1695682_consumption, 75_LVBus1695682_production, 75_LVBus1695683_production, 75_LVBus1695684_production, 75_LVBus1695685_production, 75_LVBus1695687_consumption, 75_LVBus1695687_production, 75_LVBus1695688_production, 75_LVBus1695689_production, 75_LVBus1695690_production, 75_LVBus1695692_consumption, 75_LVBus1695692_production, 75_LVBus1695693_production, 75_LVBus1695694_production, 75_LVBus1695695_production, 75_LVBus1695696_production, 75_LVBus1695697_production, 75_LVBus1695698_consumption, 75_LVBus1695698_production, 75_LVBus1695699_production, 75_LVBus1695701_consumption, 75_LVBus1695701_production, 75_LVBus1695703_production, 75_LVBus1695704_production, 75_LVBus1695705_consumption, 75_LVBus1695705_production, 75_LVBus1695706_production, 75_LVBus1695707_production, 75_LVBus1695709_production, 75_LVBus1695710_production, 75_LVBus1695711_consumption, 75_LVBus1695711_production, 75_LVBus1695712_production, 75_LVBus1695713_production, 75_LVBus1695714_production, 75_LVBus1695715_production, 75_LVBus1695716_production, 75_LVBus1695717_production, 75_LVBus1695718_production, 75_LVBus1695719_production, 75_LVBus1695721_production, 75_LVBus1695722_consumption, 75_LVBus1695722_production, 75_LVBus1695723_production, 75_LVBus1695724_production, 75_LVBus1695725_production, 75_LVBus1695726_consumption, 75_LVBus1695726_production, 75_LVBus1695727_production, 75_LVBus1695728_production, 75_LVBus1695729_consumption, 75_LVBus1695729_production, 75_LVBus1695730_consumption, 75_LVBus1695730_production, 75_LVBus1695731_production, 75_LVBus1695732_consumption, 75_LVBus1695732_production, 75_LVBus1695733_consumption, 75_LVBus1695733_production, 75_LVBus1695734_production, 75_LVBus1695735_production, 75_LVBus1695736_production, 75_LVBus1695737_consumption, 75_LVBus1695737_production, 75_LVBus1695738_production, 75_LVBus1695740_consumption, 75_LVBus1695740_production, 75_LVBus1695741_consumption, 75_LVBus1695741_production, 75_LVBus1695745_production, 75_LVBus1695746_production, 75_LVBus1695747_consumption, 75_LVBus1695747_production, 75_LVBus1695748_production, 75_LVBus1695749_production, 75_LVBus1695750_consumption, 75_LVBus1695750_production, 75_LVBus1695751_production, 75_LVBus1695752_consumption, 75_LVBus1695752_production, 75_LVBus1695753_production, 75_LVBus1695754_consumption, 75_LVBus1695754_production, 75_LVBus1695755_production, 75_LVBus1695756_production, 75_LVBus1695757_production, 75_LVBus1695758_production, 75_LVBus1695759_production, 75_LVBus1695763_consumption, 75_LVBus1695763_production, 75_LVBus1695764_production, 75_LVBus1695765_production, 75_LVBus1695766_production, 75_LVBus1695767_production, 75_LVBus1695768_production, 75_LVBus1695769_production, 75_LVBus1695770_production, 75_LVBus1695771_production, 75_LVBus1695772_production, 75_LVBus1695773_production, 75_LVBus1695774_production, 75_LVBus1695776_consumption, 75_LVBus1695776_production, 75_LVBus1695777_production, 75_LVBus1695778_production, 75_LVBus1695779_production, 75_LVBus1695780_production, 75_LVBus1695781_production, 75_LVBus1695782_production, 75_LVBus1695783_production, 75_LVBus1695784_consumption, 75_LVBus1695784_production, 75_LVBus1695785_consumption, 75_LVBus1695785_production, 75_LVBus1695786_production, 75_LVBus1695787_consumption, 75_LVBus1695787_production, 75_LVBus1695788_production, 75_LVBus1695789_production, 75_LVBus1695790_production, 75_LVBus1695791_production, 75_LVBus1695792_consumption, 75_LVBus1695792_production, 75_LVBus1695793_production, 75_LVBus1695794_production, 75_LVBus1695795_production, 75_LVBus1695796_consumption, 75_LVBus1695796_production, 75_LVBus1695797_production, 75_LVBus1695798_production, 75_LVBus1695800_consumption, 75_LVBus1695800_production, 75_LVBus1695802_production, 75_LVBus1695804_production, 75_LVBus1695805_production, 75_LVBus1695806_consumption, 75_LVBus1695806_production, 75_LVBus1695807_production, 75_LVBus1695808_consumption, 75_LVBus1695808_production, 75_LVBus1695809_production, 75_LVBus1695810_consumption, 75_LVBus1695810_production, 75_LVBus1695811_production, 75_LVBus1695812_production, 75_LVBus1695813_production, 75_LVBus1695814_production, 75_LVBus1918135_production, 75_LVBus1918157_production, 75_LVBus1918158_consumption, 75_LVBus1918158_production, 75_LVBus1918159_consumption, 75_LVBus1918159_production, 75_LVBus1918160_consumption, 75_LVBus1918160_production, 75_LVBus1918161_production, 75_LVBus1918162_production, 75_LVBus1918163_production, 75_LVBus1918164_production, 75_LVBus1918165_consumption, 75_LVBus1918165_production, 75_LVBus1928902_production, 75_LVBus1939481_production, 75_LVBus1951336_consumption, 75_LVBus1951336_production, 75_LVBus1956434_production, 75_LVBus1956435_production, 75_LVBus1956436_production, 75_LVBus1956437_production, 75_LVBus1975648_consumption, 75_LVBus1975648_production, 75_LVBus1977530_consumption, 75_LVBus1977530_production, 75_LVBus1988145_production, 75_LVBus1991174_consumption, 75_LVBus1991174_production, 75_LVBus1991175_consumption, 75_LVBus1991175_production, 75_LVBus1991176_consumption, 75_LVBus1991176_production, 75_LVBus1991177_production, 75_LVBus1991178_production, 75_LVBus1991179_production, 75_LVBus1991180_production, 75_LVBus1991181_production, 75_LVBus1993966_production, 75_LVBus1996859_consumption, 75_LVBus1996859_production, 75_LVBus1996860_production, 75_LVBus1996861_production, 75_LVBus1996862_consumption, 75_LVBus1996862_production, 75_LVBus1996863_production, 75_LVBus1996864_production, 75_LVBus1996865_production, 75_MVLV047457_consumption, 75_MVLV047457_production.


