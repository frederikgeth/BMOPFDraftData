# BMOPF Network Summary: 93_MVFeeder1230

**Generated:** 2026-12-12 08:56:21  
**Findings:** 0 errors · 4 warnings · 22 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 38 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 38 of 39 galvanic zone(s) — unresolved boundary (38)
- feeder threshold: indeterminate for 38 of 39 galvanic zone(s) — unresolved boundary (38)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 491 |  |
| line | 452 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 764 | 1.812 MW, 543.5 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 38 |  |
| switch | 0 |  |
| transformer | 38 | Dyn11×38 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 78 | 77 | 14 | 0 |
| LV_236V | 236.0 V | 413 | 375 | 750 | 0 |

**Transformer transitions:**

- `93_MVLV13060_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV15812_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV42744_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV56831_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV51493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV35482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV57286_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV64866_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV49220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63037_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV71861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10208_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV55320_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV12836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV56998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV15583_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10234_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV60718_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV42039_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58424_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV27291_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25478_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV73568_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV01419_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63988_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV16364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV66516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV15818_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV20333_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21218_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV64233_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10254_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 11 |
| Degree-1 buses | 173 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 491 | 1 | 490 | 0 | 0 | 0 |
| Tier LV_236V | 413 | 38 | 375 | 0 | 0 | 0 |
| Tier MV_11.8kV | 78 | 1 | 77 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 38; skipped invalid branches: 0.

Galvanic zones: 39; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_GRIM5 | MV_11.8kV | 78 | 0 | 0 | 38 |

### Mapped conductor paths

1886 declared bus terminals; 1731 mapped line/closed-switch conductor edges; 155 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 491/491 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 491 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 8 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0869744` ↔ `93_LVBus0869734`: 0.8098 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_LVBus0870018` ↔ `93_LVBus0870017`: 0.6472 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `93_MVLV15812` ↔ `93_LVBus0869760`: 0.2722 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `93_MVLV60718` ↔ `93_LVBus0870013`: 0.3007 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `93_MVLV64866` ↔ `93_LVBus0870052`: 0.7618 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 491 of 491 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 491 buses.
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


**Review location: 6.532259967898749, 43.23408612122886 degrees in WGS84**

<a id="spatial-item-63e1d221f31efae06f85e5524bf822af4cbe74fcff7124ebf733bad64f2aea61"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0869734, bus:93\_LVBus0869744.

  Evidence: separation 0.8098 m; voltage relation: same; 93\_LVBus0869744: LV\_236V, 93\_LVBus0869734: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0869734: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0869744: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4ae558357d20b93051c67f8487933caeac6077cedba2e681b087c86b5cdcac97`.


**Review location: 6.492670702917397, 43.25459682903488 degrees in WGS84**

<a id="spatial-item-004ace91a797dfae0a32ca7e8e1543e4467c1356329d5705ac70a86cc9473fd1"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:93\_LVBus0870013, bus:93\_MVLV60718.

  Evidence: separation 0.3007 m; voltage relation: different; 93\_MVLV60718: MV\_11.8kV, 93\_LVBus0870013: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0870013: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_MVLV60718: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c14282ac18d982f1599eb6d942343be0380f9a75f86c37ac7e7139cb3c1f6472`.


**Review location: 6.494611504363741, 43.24706777282709 degrees in WGS84**

<a id="spatial-item-b76ba4f83a35b4021a127c62118680633aca11daf8dc91f581af8f715aedd02d"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:93\_LVBus0869760, bus:93\_MVLV15812.

  Evidence: separation 0.2722 m; voltage relation: different; 93\_MVLV15812: MV\_11.8kV, 93\_LVBus0869760: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0869760: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_MVLV15812: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-da8f61633090c40afa9096be07503a186427edb7b97106e9a6ccc48cddbc804d`.


**Review location: 6.445512878326267, 43.261494419213435 degrees in WGS84**

<a id="spatial-item-f5743f9208952e29f7c656074e23811202c53d9248239a4b0128e2ce4ff1dede"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:93\_LVBus0870052, bus:93\_MVLV64866.

  Evidence: separation 0.7618 m; voltage relation: different; 93\_MVLV64866: MV\_11.8kV, 93\_LVBus0870052: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0870052: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_MVLV64866: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f43b11f37344067863dfac9fffbf362ad231c5b3b64284a05d464dcdbf974529`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0869744 ↔ 93_LVBus0869734: 0.81 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_MVLV15812 ↔ 93_LVBus0869760: 0.272 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_MVLV60718 ↔ 93_LVBus0870013: 0.301 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_MVLV64866 ↔ 93_LVBus0870052: 0.762 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/452; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 38 groups containing 76 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV01419`, `93_MVLV01419_LV`: transformer_ports
- `93_MVLV10208`, `93_MVLV10208_LV`: transformer_ports
- `93_MVLV10234`, `93_MVLV10234_LV`: transformer_ports
- `93_MVLV10254`, `93_MVLV10254_LV`: transformer_ports
- `93_MVLV10271`, `93_MVLV10271_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 375 | 68.2 | 568.8 | 777.6 |
| MV_11.8kV | 77 | 273.7 | 2550.8 | 2978.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0169214` (LV_236V): 777.6 m (1.4× tier p99)
- `93_LVBranch0158291` (LV_236V): 721.8 m (1.3× tier p99)
- `93_5722` (MV_11.8kV): 2978.3 m (1.2× tier p99)
- `93_LVBranch0145852` (LV_236V): 603.9 m (1.1× tier p99)
- `93_LVBranch0301234` (LV_236V): 575.5 m (1.0× tier p99)

Metric comparisons: 452 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV01419_Transformer`: 0.0 m
- `93_MVLV10208_Transformer`: 0.0 m
- `93_MVLV10234_Transformer`: 0.0 m
- `93_MVLV10254_Transformer`: 0.0 m
- `93_MVLV10271_Transformer`: 0.0 m

Transformer extents: 38/38 assessed; 0 indeterminate; 38 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 452 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 452 |
| physical_route_check | 0 | 0 | 0 | 452 |
| route_length_check | 0 | 0 | 0 | 452 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 35300.0 | 3.694 | 2292 |
| q_nom | 0.0 | 10600.0 | 3.694 | 2292 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.126 | 2980.0 | 1.769 | 452 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 1.507 | 38 |


Load repetitions: 764 assessed loads, 236 distinct P/Q tuples, 528 excess repetitions; largest group 529, 1 repeated groups with 529 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 529 loads; examples 93_LVBus0869679_production, 93_LVBus0869680_production, 93_LVBus0869681_production, 93_LVBus0869682_production, 93_LVBus0869683_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 764 assessed loads have 236 distinct ordered P/Q tuples and 528 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 200 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0869679_consumption, 93_LVBus0869680_consumption, 93_LVBus0869681_consumption, 93_LVBus0869682_consumption, 93_LVBus0869683_consumption, …). Example — Load '93_LVBus0869679_consumption' has an active-power setpoint spread of 3297.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 764 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0869700' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0869811' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0869776' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0870027' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.812 MW |
| Total load Q | 543.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (38):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV01419_Transformer | 176.0 kVA | 19.2% |
| 93_MVLV10208_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV10234_Transformer | 110.0 kVA | 29.6% |
| 93_MVLV10254_Transformer | 440.0 kVA | 27.3% |
| 93_MVLV10271_Transformer | 110.0 kVA | 26.5% |
| 93_MVLV12836_Transformer | 110.0 kVA | 21.9% |
| 93_MVLV13060_Transformer | 176.0 kVA | 22.0% |
| 93_MVLV15583_Transformer | 110.0 kVA | 12.6% |
| 93_MVLV15812_Transformer | 110.0 kVA | 16.3% |
| 93_MVLV15818_Transformer | 110.0 kVA | 20.5% |
| 93_MVLV16364_Transformer | 440.0 kVA | 21.3% |
| 93_MVLV20333_Transformer | 275.0 kVA | 15.1% |
| 93_MVLV21218_Transformer | 110.0 kVA | 0.8% |
| 93_MVLV25478_Transformer | 110.0 kVA | 4.1% |
| 93_MVLV25483_Transformer | 110.0 kVA | 11.1% |
| 93_MVLV25536_Transformer | 176.0 kVA | 41.0% |
| 93_MVLV27291_Transformer | 110.0 kVA | 3.0% |
| 93_MVLV35482_Transformer | 110.0 kVA | 0.0% |
| 93_MVLV42039_Transformer | 176.0 kVA | 44.5% |
| 93_MVLV42744_Transformer | 110.0 kVA | 7.4% |
| 93_MVLV49220_Transformer | 176.0 kVA | 29.0% |
| 93_MVLV51493_Transformer | 110.0 kVA | 44.1% |
| 93_MVLV55320_Transformer | 275.0 kVA | 41.8% |
| 93_MVLV56831_Transformer | 110.0 kVA | 9.2% |
| 93_MVLV56998_Transformer | 110.0 kVA | 10.1% |
| 93_MVLV57286_Transformer | 275.0 kVA | 45.0% |
| 93_MVLV58420_Transformer | 275.0 kVA | 7.5% |
| 93_MVLV58424_Transformer | 275.0 kVA | 36.9% |
| 93_MVLV60718_Transformer | 110.0 kVA | 41.2% |
| 93_MVLV63037_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV63985_Transformer | 110.0 kVA | 13.7% |
| 93_MVLV63988_Transformer | 110.0 kVA | 2.3% |
| 93_MVLV64233_Transformer | 176.0 kVA | 47.9% |
| 93_MVLV64866_Transformer | 110.0 kVA | 0.7% |
| 93_MVLV66296_Transformer | 176.0 kVA | 20.4% |
| 93_MVLV66516_Transformer | 176.0 kVA | 47.9% |
| 93_MVLV71861_Transformer | 275.0 kVA | 26.2% |
| 93_MVLV73568_Transformer | 2.2 MVA | 19.2% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_GRIM5: 24658.7 m (from the zone anchor: 24658.7 m)

Supply-boundary distance unassessed for 38 zone(s): unresolved boundary (38). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_GRIM5: 78 buses, 14 loads, 38 transformers; voltage band MV; ports with a source beyond: 0, load side: 38, unresolved: 0.
    delta_wye/93_MVLV01419_Transformer winding 1 at 93_MVLV01419: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10208_Transformer winding 1 at 93_MVLV10208: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10234_Transformer winding 1 at 93_MVLV10234: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10254_Transformer winding 1 at 93_MVLV10254: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10271_Transformer winding 1 at 93_MVLV10271: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '93_GRIM5': farthest bus 24658.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 93_MVLV01419_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10208_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10234_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10254_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV12836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13060_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV15583_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV15812_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV15818_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV16364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV20333_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21218_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25478_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV27291_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV35482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV42039_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV42744_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV49220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV51493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV55320_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV56831_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV56998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV57286_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58424_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV60718_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63037_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63988_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV64233_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV64866_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV66516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV71861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV73568_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 38 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 38 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 78 |
| LV_236V | 4-wire | 413 / 413 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 413 |
| Neutral branches | 375 |
| Grounding points | 38 |
| Neutral sections | 38 |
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
| 11.78 kV | 78 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '93_LVBranch1216351' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 39 |
| Islands without voltage reference | 0 |
| Line impedance spread | 34800.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 413 / 78 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 529 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 529 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0869679_production, 93_LVBus0869680_production, 93_LVBus0869681_production, 93_LVBus0869682_production, 93_LVBus0869683_production, 93_LVBus0869685_production, 93_LVBus0869686_production, 93_LVBus0869688_consumption, 93_LVBus0869688_production, 93_LVBus0869690_consumption, 93_LVBus0869690_production, 93_LVBus0869692_production, 93_LVBus0869694_consumption, 93_LVBus0869694_production, 93_LVBus0869695_production, 93_LVBus0869696_production, 93_LVBus0869697_production, 93_LVBus0869698_production, 93_LVBus0869700_consumption, 93_LVBus0869700_production, 93_LVBus0869701_production, 93_LVBus0869703_consumption, 93_LVBus0869703_production, 93_LVBus0869704_consumption, 93_LVBus0869704_production, 93_LVBus0869705_consumption, 93_LVBus0869705_production, 93_LVBus0869707_consumption, 93_LVBus0869707_production, 93_LVBus0869709_consumption, 93_LVBus0869709_production, 93_LVBus0869710_production, 93_LVBus0869712_production, 93_LVBus0869716_consumption, 93_LVBus0869716_production, 93_LVBus0869717_production, 93_LVBus0869718_consumption, 93_LVBus0869718_production, 93_LVBus0869719_production, 93_LVBus0869720_production, 93_LVBus0869721_production, 93_LVBus0869722_consumption, 93_LVBus0869722_production, 93_LVBus0869723_production, 93_LVBus0869727_production, 93_LVBus0869728_production, 93_LVBus0869729_production, 93_LVBus0869730_production, 93_LVBus0869731_production, 93_LVBus0869732_production, 93_LVBus0869734_production, 93_LVBus0869735_production, 93_LVBus0869736_production, 93_LVBus0869737_production, 93_LVBus0869738_production, 93_LVBus0869739_production, 93_LVBus0869740_production, 93_LVBus0869741_consumption, 93_LVBus0869741_production, 93_LVBus0869742_production, 93_LVBus0869744_production, 93_LVBus0869746_consumption, 93_LVBus0869746_production, 93_LVBus0869747_production, 93_LVBus0869748_consumption, 93_LVBus0869748_production, 93_LVBus0869749_production, 93_LVBus0869750_consumption, 93_LVBus0869750_production, 93_LVBus0869751_consumption, 93_LVBus0869751_production, 93_LVBus0869753_consumption, 93_LVBus0869753_production, 93_LVBus0869754_consumption, 93_LVBus0869754_production, 93_LVBus0869755_production, 93_LVBus0869760_production, 93_LVBus0869761_production, 93_LVBus0869762_consumption, 93_LVBus0869762_production, 93_LVBus0869766_production, 93_LVBus0869767_production, 93_LVBus0869768_consumption, 93_LVBus0869768_production, 93_LVBus0869769_production, 93_LVBus0869770_consumption, 93_LVBus0869770_production, 93_LVBus0869771_production, 93_LVBus0869772_production, 93_LVBus0869776_consumption, 93_LVBus0869776_production, 93_LVBus0869777_consumption, 93_LVBus0869777_production, 93_LVBus0869778_consumption, 93_LVBus0869778_production, 93_LVBus0869779_production, 93_LVBus0869780_consumption, 93_LVBus0869780_production, 93_LVBus0869782_consumption, 93_LVBus0869782_production, 93_LVBus0869783_production, 93_LVBus0869785_consumption, 93_LVBus0869785_production, 93_LVBus0869786_consumption, 93_LVBus0869786_production, 93_LVBus0869787_consumption, 93_LVBus0869787_production, 93_LVBus0869789_consumption, 93_LVBus0869789_production, 93_LVBus0869790_consumption, 93_LVBus0869790_production, 93_LVBus0869791_consumption, 93_LVBus0869791_production, 93_LVBus0869792_consumption, 93_LVBus0869792_production, 93_LVBus0869793_consumption, 93_LVBus0869793_production, 93_LVBus0869795_consumption, 93_LVBus0869795_production, 93_LVBus0869796_production, 93_LVBus0869797_production, 93_LVBus0869798_consumption, 93_LVBus0869798_production, 93_LVBus0869799_consumption, 93_LVBus0869799_production, 93_LVBus0869800_consumption, 93_LVBus0869800_production, 93_LVBus0869801_production, 93_LVBus0869802_production, 93_LVBus0869803_consumption, 93_LVBus0869803_production, 93_LVBus0869804_consumption, 93_LVBus0869804_production, 93_LVBus0869805_production, 93_LVBus0869806_production, 93_LVBus0869807_production, 93_LVBus0869811_production, 93_LVBus0869813_production, 93_LVBus0869814_consumption, 93_LVBus0869814_production, 93_LVBus0869815_consumption, 93_LVBus0869815_production, 93_LVBus0869816_production, 93_LVBus0869817_production, 93_LVBus0869818_consumption, 93_LVBus0869818_production, 93_LVBus0869819_consumption, 93_LVBus0869819_production, 93_LVBus0869821_consumption, 93_LVBus0869821_production, 93_LVBus0869822_production, 93_LVBus0869823_consumption, 93_LVBus0869823_production, 93_LVBus0869824_production, 93_LVBus0869825_consumption, 93_LVBus0869825_production, 93_LVBus0869826_consumption, 93_LVBus0869826_production, 93_LVBus0869827_production, 93_LVBus0869828_consumption, 93_LVBus0869828_production, 93_LVBus0869829_production, 93_LVBus0869831_production, 93_LVBus0869832_production, 93_LVBus0869833_consumption, 93_LVBus0869833_production, 93_LVBus0869834_production, 93_LVBus0869835_consumption, 93_LVBus0869835_production, 93_LVBus0869836_production, 93_LVBus0869837_production, 93_LVBus0869838_production, 93_LVBus0869839_production, 93_LVBus0869840_production, 93_LVBus0869842_production, 93_LVBus0869843_production, 93_LVBus0869844_production, 93_LVBus0869845_production, 93_LVBus0869846_production, 93_LVBus0869848_production, 93_LVBus0869849_production, 93_LVBus0869850_consumption, 93_LVBus0869850_production, 93_LVBus0869852_consumption, 93_LVBus0869852_production, 93_LVBus0869857_consumption, 93_LVBus0869857_production, 93_LVBus0869858_production, 93_LVBus0869859_production, 93_LVBus0869861_consumption, 93_LVBus0869861_production, 93_LVBus0869862_production, 93_LVBus0869863_consumption, 93_LVBus0869863_production, 93_LVBus0869864_production, 93_LVBus0869866_consumption, 93_LVBus0869866_production, 93_LVBus0869867_consumption, 93_LVBus0869867_production, 93_LVBus0869868_consumption, 93_LVBus0869868_production, 93_LVBus0869869_production, 93_LVBus0869870_production, 93_LVBus0869872_consumption, 93_LVBus0869872_production, 93_LVBus0869873_consumption, 93_LVBus0869873_production, 93_LVBus0869874_consumption, 93_LVBus0869874_production, 93_LVBus0869875_production, 93_LVBus0869876_consumption, 93_LVBus0869876_production, 93_LVBus0869877_production, 93_LVBus0869878_consumption, 93_LVBus0869878_production, 93_LVBus0869879_consumption, 93_LVBus0869879_production, 93_LVBus0869880_production, 93_LVBus0869884_production, 93_LVBus0869885_production, 93_LVBus0869886_consumption, 93_LVBus0869886_production, 93_LVBus0869888_consumption, 93_LVBus0869888_production, 93_LVBus0869889_production, 93_LVBus0869890_production, 93_LVBus0869891_production, 93_LVBus0869892_production, 93_LVBus0869893_consumption, 93_LVBus0869893_production, 93_LVBus0869894_production, 93_LVBus0869896_production, 93_LVBus0869897_production, 93_LVBus0869901_consumption, 93_LVBus0869901_production, 93_LVBus0869902_production, 93_LVBus0869904_consumption, 93_LVBus0869904_production, 93_LVBus0869905_consumption, 93_LVBus0869905_production, 93_LVBus0869906_production, 93_LVBus0869907_production, 93_LVBus0869909_consumption, 93_LVBus0869909_production, 93_LVBus0869910_production, 93_LVBus0869911_production, 93_LVBus0869912_production, 93_LVBus0869913_production, 93_LVBus0869914_production, 93_LVBus0869915_production, 93_LVBus0869916_consumption, 93_LVBus0869916_production, 93_LVBus0869917_production, 93_LVBus0869919_production, 93_LVBus0869920_production, 93_LVBus0869921_production, 93_LVBus0869923_production, 93_LVBus0869924_production, 93_LVBus0869925_production, 93_LVBus0869927_production, 93_LVBus0869928_production, 93_LVBus0869930_production, 93_LVBus0869931_production, 93_LVBus0869932_consumption, 93_LVBus0869932_production, 93_LVBus0869936_consumption, 93_LVBus0869936_production, 93_LVBus0869937_production, 93_LVBus0869938_production, 93_LVBus0869940_consumption, 93_LVBus0869940_production, 93_LVBus0869941_production, 93_LVBus0869943_production, 93_LVBus0869944_production, 93_LVBus0869945_production, 93_LVBus0869946_production, 93_LVBus0869947_production, 93_LVBus0869949_production, 93_LVBus0869950_consumption, 93_LVBus0869950_production, 93_LVBus0869951_production, 93_LVBus0869952_consumption, 93_LVBus0869952_production, 93_LVBus0869953_consumption, 93_LVBus0869953_production, 93_LVBus0869954_production, 93_LVBus0869955_production, 93_LVBus0869956_consumption, 93_LVBus0869956_production, 93_LVBus0869957_production, 93_LVBus0869958_production, 93_LVBus0869959_production, 93_LVBus0869960_production, 93_LVBus0869961_consumption, 93_LVBus0869961_production, 93_LVBus0869962_production, 93_LVBus0869963_production, 93_LVBus0869964_production, 93_LVBus0869965_production, 93_LVBus0869967_consumption, 93_LVBus0869967_production, 93_LVBus0869968_consumption, 93_LVBus0869968_production, 93_LVBus0869969_consumption, 93_LVBus0869969_production, 93_LVBus0869970_production, 93_LVBus0869971_production, 93_LVBus0869972_production, 93_LVBus0869973_production, 93_LVBus0869974_production, 93_LVBus0869975_production, 93_LVBus0869976_production, 93_LVBus0869977_production, 93_LVBus0869978_production, 93_LVBus0869979_production, 93_LVBus0869980_consumption, 93_LVBus0869980_production, 93_LVBus0869981_production, 93_LVBus0869982_production, 93_LVBus0869983_production, 93_LVBus0869985_consumption, 93_LVBus0869985_production, 93_LVBus0869986_production, 93_LVBus0869988_production, 93_LVBus0869989_production, 93_LVBus0869990_production, 93_LVBus0869991_production, 93_LVBus0869993_consumption, 93_LVBus0869993_production, 93_LVBus0869994_consumption, 93_LVBus0869994_production, 93_LVBus0869995_consumption, 93_LVBus0869995_production, 93_LVBus0869996_production, 93_LVBus0869997_production, 93_LVBus0869998_production, 93_LVBus0869999_consumption, 93_LVBus0869999_production, 93_LVBus0870000_production, 93_LVBus0870001_production, 93_LVBus0870002_consumption, 93_LVBus0870002_production, 93_LVBus0870003_production, 93_LVBus0870004_production, 93_LVBus0870005_production, 93_LVBus0870007_production, 93_LVBus0870008_production, 93_LVBus0870009_production, 93_LVBus0870010_production, 93_LVBus0870013_production, 93_LVBus0870014_consumption, 93_LVBus0870014_production, 93_LVBus0870015_production, 93_LVBus0870016_production, 93_LVBus0870017_consumption, 93_LVBus0870017_production, 93_LVBus0870018_consumption, 93_LVBus0870018_production, 93_LVBus0870019_consumption, 93_LVBus0870019_production, 93_LVBus0870020_production, 93_LVBus0870021_production, 93_LVBus0870025_consumption, 93_LVBus0870025_production, 93_LVBus0870027_production, 93_LVBus0870029_production, 93_LVBus0870031_production, 93_LVBus0870033_production, 93_LVBus0870034_production, 93_LVBus0870036_production, 93_LVBus0870037_production, 93_LVBus0870038_production, 93_LVBus0870040_consumption, 93_LVBus0870040_production, 93_LVBus0870042_production, 93_LVBus0870043_production, 93_LVBus0870044_production, 93_LVBus0870045_production, 93_LVBus0870046_production, 93_LVBus0870047_production, 93_LVBus0870049_production, 93_LVBus0870050_production, 93_LVBus0870052_consumption, 93_LVBus0870052_production, 93_LVBus0870053_consumption, 93_LVBus0870053_production, 93_LVBus0870054_consumption, 93_LVBus0870054_production, 93_LVBus0870055_consumption, 93_LVBus0870055_production, 93_LVBus0870056_consumption, 93_LVBus0870056_production, 93_LVBus0870057_consumption, 93_LVBus0870057_production, 93_LVBus0870058_production, 93_LVBus0870062_consumption, 93_LVBus0870062_production, 93_LVBus0870063_production, 93_LVBus0870064_consumption, 93_LVBus0870064_production, 93_LVBus0870065_production, 93_LVBus0870066_production, 93_LVBus0870067_production, 93_LVBus0870068_production, 93_LVBus0870069_production, 93_LVBus0870070_consumption, 93_LVBus0870070_production, 93_LVBus0870071_consumption, 93_LVBus0870071_production, 93_LVBus0870072_production, 93_LVBus0870073_production, 93_LVBus0870074_consumption, 93_LVBus0870074_production, 93_LVBus0870075_production, 93_LVBus0870076_production, 93_LVBus0870077_production, 93_LVBus0870078_consumption, 93_LVBus0870078_production, 93_LVBus0870080_consumption, 93_LVBus0870080_production, 93_LVBus0870081_production, 93_LVBus0870085_consumption, 93_LVBus0870085_production, 93_LVBus0870086_consumption, 93_LVBus0870086_production, 93_LVBus0870087_production, 93_LVBus0870088_consumption, 93_LVBus0870088_production, 93_LVBus0870089_production, 93_LVBus0870090_production, 93_LVBus0870091_production, 93_LVBus0870092_production, 93_LVBus0870093_production, 93_LVBus0870095_production, 93_LVBus0870096_production, 93_LVBus0870097_production, 93_LVBus0870098_production, 93_LVBus0870099_production, 93_LVBus0870100_consumption, 93_LVBus0870100_production, 93_LVBus0870101_production, 93_LVBus0870102_production, 93_LVBus0870103_production, 93_LVBus0870104_production, 93_LVBus0870106_consumption, 93_LVBus0870106_production, 93_LVBus0870107_consumption, 93_LVBus0870107_production, 93_LVBus0870109_consumption, 93_LVBus0870109_production, 93_LVBus0870111_consumption, 93_LVBus0870111_production, 93_LVBus0870112_consumption, 93_LVBus0870112_production, 93_LVBus0870114_production, 93_LVBus0870116_consumption, 93_LVBus0870116_production, 93_LVBus0870117_consumption, 93_LVBus0870117_production, 93_LVBus0870119_production, 93_LVBus0870121_production, 93_LVBus0870122_consumption, 93_LVBus0870122_production, 93_LVBus0870123_production, 93_LVBus0870124_consumption, 93_LVBus0870124_production, 93_LVBus0870126_production, 93_LVBus0870127_production, 93_LVBus0870128_consumption, 93_LVBus0870128_production, 93_LVBus0870129_production, 93_LVBus0870131_consumption, 93_LVBus0870131_production, 93_LVBus0870132_production, 93_LVBus0870133_production, 93_LVBus0870134_production, 93_LVBus0870135_production, 93_LVBus0870137_production, 93_LVBus0870139_production, 93_LVBus1359130_consumption, 93_LVBus1359130_production, 93_LVBus1359131_consumption, 93_LVBus1359131_production, 93_LVBus1359132_consumption, 93_LVBus1359132_production, 93_LVBus1359133_consumption, 93_LVBus1359133_production, 93_LVBus1359134_consumption, 93_LVBus1359134_production, 93_LVBus1359135_consumption, 93_LVBus1359135_production, 93_LVBus1365869_consumption, 93_LVBus1365869_production, 93_LVBus1372212_consumption, 93_LVBus1372212_production, 93_LVBus1372213_production, 93_LVBus1374127_production, 93_LVBus1385110_consumption, 93_LVBus1385110_production, 93_LVBus1385111_consumption, 93_LVBus1385111_production, 93_LVBus1392505_production, 93_LVBus1392506_consumption, 93_LVBus1392506_production, 93_LVBus1393151_production, 93_LVBus1393152_production, 93_LVBus1393153_production, 93_LVBus1414053_consumption, 93_LVBus1414053_production, 93_LVBus1414054_production, 93_LVBus1418957_production, 93_LVBus1418958_consumption, 93_LVBus1418958_production, 93_LVBus1427304_consumption, 93_LVBus1427304_production, 93_MVLV11036_consumption, 93_MVLV11036_production, 93_MVLV16626_consumption, 93_MVLV16626_production, 93_MVLV20339_consumption, 93_MVLV20339_production, 93_MVLV21981_consumption, 93_MVLV21981_production, 93_MVLV35709_consumption, 93_MVLV35709_production, 93_MVLV46943_consumption, 93_MVLV46943_production, 93_MVLV73764_consumption, 93_MVLV73764_production.

## 9. Data Quality Summary

**Total findings:** 26 (0 errors, 4 warnings, 22 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  764 assessed loads have 236 distinct ordered P/Q tuples and 528 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  529 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  200 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0869679_consumption, 93_LVBus0869680_consumption, 93_LVBus0869681_consumption, 93_LVBus0869682_consumption, 93_LVBus0869683_consumption, …). Example — Load '93_LVBus0869679_consumption' has an active-power setpoint spread of 3297.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 764 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0869700' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0869811' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0869776' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0870027' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '93_GRIM5': farthest bus 24658.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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

- **[I.PROV.LINE_SWITCH_LIKE]** `93_LVBranch1216351`  
  Line '93_LVBranch1216351' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 38 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '93_LVBranch0065846' and '93_LVBranch0144555' at bus '93_LVBus0870013' have ||Z||_F ratio 3110.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  165 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0869679_consumption, 93_LVBus0869682_consumption, 93_LVBus0869683_consumption, 93_LVBus0869686_consumption, 93_LVBus0869692_consumption, 93_LVBus0869696_consumption, 93_LVBus0869697_consumption, 93_LVBus0869698_consumption, 93_LVBus0869717_consumption, 93_LVBus0869719_consumption, 93_LVBus0869720_consumption, 93_LVBus0869721_consumption, 93_LVBus0869727_consumption, 93_LVBus0869728_consumption, 93_LVBus0869729_consumption, 93_LVBus0869730_consumption, 93_LVBus0869731_consumption, 93_LVBus0869732_consumption, 93_LVBus0869734_consumption, 93_LVBus0869735_consumption, 93_LVBus0869736_consumption, 93_LVBus0869737_consumption, 93_LVBus0869738_consumption, 93_LVBus0869739_consumption, 93_LVBus0869744_consumption, 93_LVBus0869747_consumption, 93_LVBus0869749_consumption, 93_LVBus0869755_consumption, 93_LVBus0869761_consumption, 93_LVBus0869766_consumption, 93_LVBus0869767_consumption, 93_LVBus0869769_consumption, 93_LVBus0869771_consumption, 93_LVBus0869772_consumption, 93_LVBus0869796_consumption, 93_LVBus0869801_consumption, 93_LVBus0869805_consumption, 93_LVBus0869806_consumption, 93_LVBus0869807_consumption, 93_LVBus0869813_consumption, 93_LVBus0869816_consumption, 93_LVBus0869817_consumption, 93_LVBus0869822_consumption, 93_LVBus0869824_consumption, 93_LVBus0869827_consumption, 93_LVBus0869829_consumption, 93_LVBus0869831_consumption, 93_LVBus0869832_consumption, 93_LVBus0869836_consumption, 93_LVBus0869837_consumption, 93_LVBus0869838_consumption, 93_LVBus0869839_consumption, 93_LVBus0869840_consumption, 93_LVBus0869842_consumption, 93_LVBus0869843_consumption, 93_LVBus0869845_consumption, 93_LVBus0869846_consumption, 93_LVBus0869848_consumption, 93_LVBus0869849_consumption, 93_LVBus0869858_consumption, 93_LVBus0869864_consumption, 93_LVBus0869869_consumption, 93_LVBus0869870_consumption, 93_LVBus0869875_consumption, 93_LVBus0869880_consumption, 93_LVBus0869884_consumption, 93_LVBus0869885_consumption, 93_LVBus0869890_consumption, 93_LVBus0869892_consumption, 93_LVBus0869896_consumption, 93_LVBus0869897_consumption, 93_LVBus0869902_consumption, 93_LVBus0869907_consumption, 93_LVBus0869910_consumption, 93_LVBus0869911_consumption, 93_LVBus0869913_consumption, 93_LVBus0869914_consumption, 93_LVBus0869915_consumption, 93_LVBus0869917_consumption, 93_LVBus0869919_consumption, 93_LVBus0869920_consumption, 93_LVBus0869923_consumption, 93_LVBus0869927_consumption, 93_LVBus0869928_consumption, 93_LVBus0869930_consumption, 93_LVBus0869931_consumption, 93_LVBus0869937_consumption, 93_LVBus0869941_consumption, 93_LVBus0869943_consumption, 93_LVBus0869944_consumption, 93_LVBus0869945_consumption, 93_LVBus0869946_consumption, 93_LVBus0869947_consumption, 93_LVBus0869949_consumption, 93_LVBus0869954_consumption, 93_LVBus0869955_consumption, 93_LVBus0869959_consumption, 93_LVBus0869960_consumption, 93_LVBus0869962_consumption, 93_LVBus0869964_consumption, 93_LVBus0869971_consumption, 93_LVBus0869972_consumption, 93_LVBus0869973_consumption, 93_LVBus0869976_consumption, 93_LVBus0869977_consumption, 93_LVBus0869978_consumption, 93_LVBus0869982_consumption, 93_LVBus0869986_consumption, 93_LVBus0869988_consumption, 93_LVBus0869989_consumption, 93_LVBus0869990_consumption, 93_LVBus0869996_consumption, 93_LVBus0869997_consumption, 93_LVBus0869998_consumption, 93_LVBus0870000_consumption, 93_LVBus0870001_consumption, 93_LVBus0870005_consumption, 93_LVBus0870007_consumption, 93_LVBus0870008_consumption, 93_LVBus0870010_consumption, 93_LVBus0870013_consumption, 93_LVBus0870016_consumption, 93_LVBus0870021_consumption, 93_LVBus0870029_consumption, 93_LVBus0870031_consumption, 93_LVBus0870033_consumption, 93_LVBus0870034_consumption, 93_LVBus0870036_consumption, 93_LVBus0870038_consumption, 93_LVBus0870043_consumption, 93_LVBus0870044_consumption, 93_LVBus0870045_consumption, 93_LVBus0870046_consumption, 93_LVBus0870049_consumption, 93_LVBus0870050_consumption, 93_LVBus0870063_consumption, 93_LVBus0870065_consumption, 93_LVBus0870066_consumption, 93_LVBus0870068_consumption, 93_LVBus0870069_consumption, 93_LVBus0870073_consumption, 93_LVBus0870076_consumption, 93_LVBus0870077_consumption, 93_LVBus0870087_consumption, 93_LVBus0870089_consumption, 93_LVBus0870090_consumption, 93_LVBus0870091_consumption, 93_LVBus0870096_consumption, 93_LVBus0870098_consumption, 93_LVBus0870099_consumption, 93_LVBus0870101_consumption, 93_LVBus0870103_consumption, 93_LVBus0870104_consumption, 93_LVBus0870132_consumption, 93_LVBus0870134_consumption, 93_LVBus0870135_consumption, 93_LVBus0870139_consumption, 93_LVBus1372213_consumption, 93_LVBus1374127_consumption, 93_LVBus1392505_consumption, 93_LVBus1393151_consumption, 93_LVBus1393152_consumption, 93_LVBus1393153_consumption, 93_LVBus1414054_consumption, 93_LVBus1418957_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  382 group(s) of loads (764 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  7 group(s) of series lines (15 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  529 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0869679_production, 93_LVBus0869680_production, 93_LVBus0869681_production, 93_LVBus0869682_production, 93_LVBus0869683_production, 93_LVBus0869685_production, 93_LVBus0869686_production, 93_LVBus0869688_consumption, 93_LVBus0869688_production, 93_LVBus0869690_consumption, 93_LVBus0869690_production, 93_LVBus0869692_production, 93_LVBus0869694_consumption, 93_LVBus0869694_production, 93_LVBus0869695_production, 93_LVBus0869696_production, 93_LVBus0869697_production, 93_LVBus0869698_production, 93_LVBus0869700_consumption, 93_LVBus0869700_production, 93_LVBus0869701_production, 93_LVBus0869703_consumption, 93_LVBus0869703_production, 93_LVBus0869704_consumption, 93_LVBus0869704_production, 93_LVBus0869705_consumption, 93_LVBus0869705_production, 93_LVBus0869707_consumption, 93_LVBus0869707_production, 93_LVBus0869709_consumption, 93_LVBus0869709_production, 93_LVBus0869710_production, 93_LVBus0869712_production, 93_LVBus0869716_consumption, 93_LVBus0869716_production, 93_LVBus0869717_production, 93_LVBus0869718_consumption, 93_LVBus0869718_production, 93_LVBus0869719_production, 93_LVBus0869720_production, 93_LVBus0869721_production, 93_LVBus0869722_consumption, 93_LVBus0869722_production, 93_LVBus0869723_production, 93_LVBus0869727_production, 93_LVBus0869728_production, 93_LVBus0869729_production, 93_LVBus0869730_production, 93_LVBus0869731_production, 93_LVBus0869732_production, 93_LVBus0869734_production, 93_LVBus0869735_production, 93_LVBus0869736_production, 93_LVBus0869737_production, 93_LVBus0869738_production, 93_LVBus0869739_production, 93_LVBus0869740_production, 93_LVBus0869741_consumption, 93_LVBus0869741_production, 93_LVBus0869742_production, 93_LVBus0869744_production, 93_LVBus0869746_consumption, 93_LVBus0869746_production, 93_LVBus0869747_production, 93_LVBus0869748_consumption, 93_LVBus0869748_production, 93_LVBus0869749_production, 93_LVBus0869750_consumption, 93_LVBus0869750_production, 93_LVBus0869751_consumption, 93_LVBus0869751_production, 93_LVBus0869753_consumption, 93_LVBus0869753_production, 93_LVBus0869754_consumption, 93_LVBus0869754_production, 93_LVBus0869755_production, 93_LVBus0869760_production, 93_LVBus0869761_production, 93_LVBus0869762_consumption, 93_LVBus0869762_production, 93_LVBus0869766_production, 93_LVBus0869767_production, 93_LVBus0869768_consumption, 93_LVBus0869768_production, 93_LVBus0869769_production, 93_LVBus0869770_consumption, 93_LVBus0869770_production, 93_LVBus0869771_production, 93_LVBus0869772_production, 93_LVBus0869776_consumption, 93_LVBus0869776_production, 93_LVBus0869777_consumption, 93_LVBus0869777_production, 93_LVBus0869778_consumption, 93_LVBus0869778_production, 93_LVBus0869779_production, 93_LVBus0869780_consumption, 93_LVBus0869780_production, 93_LVBus0869782_consumption, 93_LVBus0869782_production, 93_LVBus0869783_production, 93_LVBus0869785_consumption, 93_LVBus0869785_production, 93_LVBus0869786_consumption, 93_LVBus0869786_production, 93_LVBus0869787_consumption, 93_LVBus0869787_production, 93_LVBus0869789_consumption, 93_LVBus0869789_production, 93_LVBus0869790_consumption, 93_LVBus0869790_production, 93_LVBus0869791_consumption, 93_LVBus0869791_production, 93_LVBus0869792_consumption, 93_LVBus0869792_production, 93_LVBus0869793_consumption, 93_LVBus0869793_production, 93_LVBus0869795_consumption, 93_LVBus0869795_production, 93_LVBus0869796_production, 93_LVBus0869797_production, 93_LVBus0869798_consumption, 93_LVBus0869798_production, 93_LVBus0869799_consumption, 93_LVBus0869799_production, 93_LVBus0869800_consumption, 93_LVBus0869800_production, 93_LVBus0869801_production, 93_LVBus0869802_production, 93_LVBus0869803_consumption, 93_LVBus0869803_production, 93_LVBus0869804_consumption, 93_LVBus0869804_production, 93_LVBus0869805_production, 93_LVBus0869806_production, 93_LVBus0869807_production, 93_LVBus0869811_production, 93_LVBus0869813_production, 93_LVBus0869814_consumption, 93_LVBus0869814_production, 93_LVBus0869815_consumption, 93_LVBus0869815_production, 93_LVBus0869816_production, 93_LVBus0869817_production, 93_LVBus0869818_consumption, 93_LVBus0869818_production, 93_LVBus0869819_consumption, 93_LVBus0869819_production, 93_LVBus0869821_consumption, 93_LVBus0869821_production, 93_LVBus0869822_production, 93_LVBus0869823_consumption, 93_LVBus0869823_production, 93_LVBus0869824_production, 93_LVBus0869825_consumption, 93_LVBus0869825_production, 93_LVBus0869826_consumption, 93_LVBus0869826_production, 93_LVBus0869827_production, 93_LVBus0869828_consumption, 93_LVBus0869828_production, 93_LVBus0869829_production, 93_LVBus0869831_production, 93_LVBus0869832_production, 93_LVBus0869833_consumption, 93_LVBus0869833_production, 93_LVBus0869834_production, 93_LVBus0869835_consumption, 93_LVBus0869835_production, 93_LVBus0869836_production, 93_LVBus0869837_production, 93_LVBus0869838_production, 93_LVBus0869839_production, 93_LVBus0869840_production, 93_LVBus0869842_production, 93_LVBus0869843_production, 93_LVBus0869844_production, 93_LVBus0869845_production, 93_LVBus0869846_production, 93_LVBus0869848_production, 93_LVBus0869849_production, 93_LVBus0869850_consumption, 93_LVBus0869850_production, 93_LVBus0869852_consumption, 93_LVBus0869852_production, 93_LVBus0869857_consumption, 93_LVBus0869857_production, 93_LVBus0869858_production, 93_LVBus0869859_production, 93_LVBus0869861_consumption, 93_LVBus0869861_production, 93_LVBus0869862_production, 93_LVBus0869863_consumption, 93_LVBus0869863_production, 93_LVBus0869864_production, 93_LVBus0869866_consumption, 93_LVBus0869866_production, 93_LVBus0869867_consumption, 93_LVBus0869867_production, 93_LVBus0869868_consumption, 93_LVBus0869868_production, 93_LVBus0869869_production, 93_LVBus0869870_production, 93_LVBus0869872_consumption, 93_LVBus0869872_production, 93_LVBus0869873_consumption, 93_LVBus0869873_production, 93_LVBus0869874_consumption, 93_LVBus0869874_production, 93_LVBus0869875_production, 93_LVBus0869876_consumption, 93_LVBus0869876_production, 93_LVBus0869877_production, 93_LVBus0869878_consumption, 93_LVBus0869878_production, 93_LVBus0869879_consumption, 93_LVBus0869879_production, 93_LVBus0869880_production, 93_LVBus0869884_production, 93_LVBus0869885_production, 93_LVBus0869886_consumption, 93_LVBus0869886_production, 93_LVBus0869888_consumption, 93_LVBus0869888_production, 93_LVBus0869889_production, 93_LVBus0869890_production, 93_LVBus0869891_production, 93_LVBus0869892_production, 93_LVBus0869893_consumption, 93_LVBus0869893_production, 93_LVBus0869894_production, 93_LVBus0869896_production, 93_LVBus0869897_production, 93_LVBus0869901_consumption, 93_LVBus0869901_production, 93_LVBus0869902_production, 93_LVBus0869904_consumption, 93_LVBus0869904_production, 93_LVBus0869905_consumption, 93_LVBus0869905_production, 93_LVBus0869906_production, 93_LVBus0869907_production, 93_LVBus0869909_consumption, 93_LVBus0869909_production, 93_LVBus0869910_production, 93_LVBus0869911_production, 93_LVBus0869912_production, 93_LVBus0869913_production, 93_LVBus0869914_production, 93_LVBus0869915_production, 93_LVBus0869916_consumption, 93_LVBus0869916_production, 93_LVBus0869917_production, 93_LVBus0869919_production, 93_LVBus0869920_production, 93_LVBus0869921_production, 93_LVBus0869923_production, 93_LVBus0869924_production, 93_LVBus0869925_production, 93_LVBus0869927_production, 93_LVBus0869928_production, 93_LVBus0869930_production, 93_LVBus0869931_production, 93_LVBus0869932_consumption, 93_LVBus0869932_production, 93_LVBus0869936_consumption, 93_LVBus0869936_production, 93_LVBus0869937_production, 93_LVBus0869938_production, 93_LVBus0869940_consumption, 93_LVBus0869940_production, 93_LVBus0869941_production, 93_LVBus0869943_production, 93_LVBus0869944_production, 93_LVBus0869945_production, 93_LVBus0869946_production, 93_LVBus0869947_production, 93_LVBus0869949_production, 93_LVBus0869950_consumption, 93_LVBus0869950_production, 93_LVBus0869951_production, 93_LVBus0869952_consumption, 93_LVBus0869952_production, 93_LVBus0869953_consumption, 93_LVBus0869953_production, 93_LVBus0869954_production, 93_LVBus0869955_production, 93_LVBus0869956_consumption, 93_LVBus0869956_production, 93_LVBus0869957_production, 93_LVBus0869958_production, 93_LVBus0869959_production, 93_LVBus0869960_production, 93_LVBus0869961_consumption, 93_LVBus0869961_production, 93_LVBus0869962_production, 93_LVBus0869963_production, 93_LVBus0869964_production, 93_LVBus0869965_production, 93_LVBus0869967_consumption, 93_LVBus0869967_production, 93_LVBus0869968_consumption, 93_LVBus0869968_production, 93_LVBus0869969_consumption, 93_LVBus0869969_production, 93_LVBus0869970_production, 93_LVBus0869971_production, 93_LVBus0869972_production, 93_LVBus0869973_production, 93_LVBus0869974_production, 93_LVBus0869975_production, 93_LVBus0869976_production, 93_LVBus0869977_production, 93_LVBus0869978_production, 93_LVBus0869979_production, 93_LVBus0869980_consumption, 93_LVBus0869980_production, 93_LVBus0869981_production, 93_LVBus0869982_production, 93_LVBus0869983_production, 93_LVBus0869985_consumption, 93_LVBus0869985_production, 93_LVBus0869986_production, 93_LVBus0869988_production, 93_LVBus0869989_production, 93_LVBus0869990_production, 93_LVBus0869991_production, 93_LVBus0869993_consumption, 93_LVBus0869993_production, 93_LVBus0869994_consumption, 93_LVBus0869994_production, 93_LVBus0869995_consumption, 93_LVBus0869995_production, 93_LVBus0869996_production, 93_LVBus0869997_production, 93_LVBus0869998_production, 93_LVBus0869999_consumption, 93_LVBus0869999_production, 93_LVBus0870000_production, 93_LVBus0870001_production, 93_LVBus0870002_consumption, 93_LVBus0870002_production, 93_LVBus0870003_production, 93_LVBus0870004_production, 93_LVBus0870005_production, 93_LVBus0870007_production, 93_LVBus0870008_production, 93_LVBus0870009_production, 93_LVBus0870010_production, 93_LVBus0870013_production, 93_LVBus0870014_consumption, 93_LVBus0870014_production, 93_LVBus0870015_production, 93_LVBus0870016_production, 93_LVBus0870017_consumption, 93_LVBus0870017_production, 93_LVBus0870018_consumption, 93_LVBus0870018_production, 93_LVBus0870019_consumption, 93_LVBus0870019_production, 93_LVBus0870020_production, 93_LVBus0870021_production, 93_LVBus0870025_consumption, 93_LVBus0870025_production, 93_LVBus0870027_production, 93_LVBus0870029_production, 93_LVBus0870031_production, 93_LVBus0870033_production, 93_LVBus0870034_production, 93_LVBus0870036_production, 93_LVBus0870037_production, 93_LVBus0870038_production, 93_LVBus0870040_consumption, 93_LVBus0870040_production, 93_LVBus0870042_production, 93_LVBus0870043_production, 93_LVBus0870044_production, 93_LVBus0870045_production, 93_LVBus0870046_production, 93_LVBus0870047_production, 93_LVBus0870049_production, 93_LVBus0870050_production, 93_LVBus0870052_consumption, 93_LVBus0870052_production, 93_LVBus0870053_consumption, 93_LVBus0870053_production, 93_LVBus0870054_consumption, 93_LVBus0870054_production, 93_LVBus0870055_consumption, 93_LVBus0870055_production, 93_LVBus0870056_consumption, 93_LVBus0870056_production, 93_LVBus0870057_consumption, 93_LVBus0870057_production, 93_LVBus0870058_production, 93_LVBus0870062_consumption, 93_LVBus0870062_production, 93_LVBus0870063_production, 93_LVBus0870064_consumption, 93_LVBus0870064_production, 93_LVBus0870065_production, 93_LVBus0870066_production, 93_LVBus0870067_production, 93_LVBus0870068_production, 93_LVBus0870069_production, 93_LVBus0870070_consumption, 93_LVBus0870070_production, 93_LVBus0870071_consumption, 93_LVBus0870071_production, 93_LVBus0870072_production, 93_LVBus0870073_production, 93_LVBus0870074_consumption, 93_LVBus0870074_production, 93_LVBus0870075_production, 93_LVBus0870076_production, 93_LVBus0870077_production, 93_LVBus0870078_consumption, 93_LVBus0870078_production, 93_LVBus0870080_consumption, 93_LVBus0870080_production, 93_LVBus0870081_production, 93_LVBus0870085_consumption, 93_LVBus0870085_production, 93_LVBus0870086_consumption, 93_LVBus0870086_production, 93_LVBus0870087_production, 93_LVBus0870088_consumption, 93_LVBus0870088_production, 93_LVBus0870089_production, 93_LVBus0870090_production, 93_LVBus0870091_production, 93_LVBus0870092_production, 93_LVBus0870093_production, 93_LVBus0870095_production, 93_LVBus0870096_production, 93_LVBus0870097_production, 93_LVBus0870098_production, 93_LVBus0870099_production, 93_LVBus0870100_consumption, 93_LVBus0870100_production, 93_LVBus0870101_production, 93_LVBus0870102_production, 93_LVBus0870103_production, 93_LVBus0870104_production, 93_LVBus0870106_consumption, 93_LVBus0870106_production, 93_LVBus0870107_consumption, 93_LVBus0870107_production, 93_LVBus0870109_consumption, 93_LVBus0870109_production, 93_LVBus0870111_consumption, 93_LVBus0870111_production, 93_LVBus0870112_consumption, 93_LVBus0870112_production, 93_LVBus0870114_production, 93_LVBus0870116_consumption, 93_LVBus0870116_production, 93_LVBus0870117_consumption, 93_LVBus0870117_production, 93_LVBus0870119_production, 93_LVBus0870121_production, 93_LVBus0870122_consumption, 93_LVBus0870122_production, 93_LVBus0870123_production, 93_LVBus0870124_consumption, 93_LVBus0870124_production, 93_LVBus0870126_production, 93_LVBus0870127_production, 93_LVBus0870128_consumption, 93_LVBus0870128_production, 93_LVBus0870129_production, 93_LVBus0870131_consumption, 93_LVBus0870131_production, 93_LVBus0870132_production, 93_LVBus0870133_production, 93_LVBus0870134_production, 93_LVBus0870135_production, 93_LVBus0870137_production, 93_LVBus0870139_production, 93_LVBus1359130_consumption, 93_LVBus1359130_production, 93_LVBus1359131_consumption, 93_LVBus1359131_production, 93_LVBus1359132_consumption, 93_LVBus1359132_production, 93_LVBus1359133_consumption, 93_LVBus1359133_production, 93_LVBus1359134_consumption, 93_LVBus1359134_production, 93_LVBus1359135_consumption, 93_LVBus1359135_production, 93_LVBus1365869_consumption, 93_LVBus1365869_production, 93_LVBus1372212_consumption, 93_LVBus1372212_production, 93_LVBus1372213_production, 93_LVBus1374127_production, 93_LVBus1385110_consumption, 93_LVBus1385110_production, 93_LVBus1385111_consumption, 93_LVBus1385111_production, 93_LVBus1392505_production, 93_LVBus1392506_consumption, 93_LVBus1392506_production, 93_LVBus1393151_production, 93_LVBus1393152_production, 93_LVBus1393153_production, 93_LVBus1414053_consumption, 93_LVBus1414053_production, 93_LVBus1414054_production, 93_LVBus1418957_production, 93_LVBus1418958_consumption, 93_LVBus1418958_production, 93_LVBus1427304_consumption, 93_LVBus1427304_production, 93_MVLV11036_consumption, 93_MVLV11036_production, 93_MVLV16626_consumption, 93_MVLV16626_production, 93_MVLV20339_consumption, 93_MVLV20339_production, 93_MVLV21981_consumption, 93_MVLV21981_production, 93_MVLV35709_consumption, 93_MVLV35709_production, 93_MVLV46943_consumption, 93_MVLV46943_production, 93_MVLV73764_consumption, 93_MVLV73764_production.


