# BMOPF Network Summary: 84_MVFeeder4101

**Generated:** 2026-12-12 08:56:16  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 33 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 33 of 34 galvanic zone(s) — unresolved boundary (33)
- feeder threshold: indeterminate for 33 of 34 galvanic zone(s) — unresolved boundary (33)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 913 |  |
| line | 879 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1686 | 5.463 MW, 1.64 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 33 |  |
| switch | 0 |  |
| transformer | 33 | Dyn11×33 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 40 | 39 | 6 | 0 |
| LV_236V | 236.0 V | 873 | 840 | 1680 | 0 |

**Transformer transitions:**

- `84_MVLV103513_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV112443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV112442_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV087969_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV132755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV028549_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV040492_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV061111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV027808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128851_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV026129_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV003293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV132595_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060983_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128800_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV006712_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128799_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV088026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV008184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV140393_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV153537_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV108507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV112401_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV043587_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106145_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV132972_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060955_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV085192_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV043361_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121339_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 343 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 913 | 1 | 912 | 0 | 0 | 0 |
| Tier LV_236V | 873 | 33 | 840 | 0 | 0 | 0 |
| Tier MV_11.8kV | 40 | 1 | 39 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 33; skipped invalid branches: 0.

Galvanic zones: 34; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus103150 | MV_11.8kV | 40 | 0 | 0 | 33 |

### Mapped conductor paths

3612 declared bus terminals; 3477 mapped line/closed-switch conductor edges; 135 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 913/913 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 913 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus0873012` ↔ `84_LVBus0873005`: 0.9971 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2130024` ↔ `84_LVBus2130023`: 0.8731 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_LVBus2210367` ↔ `84_LVBus2210366`: 0.9233 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 913 of 913 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 913 buses.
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
| context only | 3 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:84\_LVBranch1172806 | [View](#spatial-item-7459c1c87b5da3bb8e5b8e8dd4755d1ad169aa0119d8c64a5fb8a0351910d289) |

**Needs inspection or information**


**Review location: 5.175813116129148, 45.75652579051247 degrees in WGS84**

<a id="spatial-item-7459c1c87b5da3bb8e5b8e8dd4755d1ad169aa0119d8c64a5fb8a0351910d289"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:84\_LVBranch1172806, bus:84\_LVBus0873497, bus:84\_MVLV132755\_LV.

  Evidence: declared length m: 26.005945441482258; physical length m: unavailable; chord m: 31.3339743022165; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0873497: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV132755\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-b2daf4d637cd5944d66c8ef1187826061d7c47e7516aa563455c2773390c72b1`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 5.181471930458251, 45.76774569795682 degrees in WGS84**

<a id="spatial-item-782ea34ccaa6dd36c9600382c915632f4ebe1affad724b970f591d4a4ec4c156"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0873005, bus:84\_LVBus0873012.

  Evidence: separation 0.9971 m; voltage relation: same; 84\_LVBus0873012: LV\_236V, 84\_LVBus0873005: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0873005: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0873012: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-346dd60d517169e1d8d7b4fa20049f81afdfc39f36b624ef45d9d49ffc7544a3`.


**Review location: 5.183232902634301, 45.749622062587854 degrees in WGS84**

<a id="spatial-item-0997b70fcadb4e9c1acaa0d743c382daf00df206e4c8458251f9245083cffc29"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2130023, bus:84\_LVBus2130024.

  Evidence: separation 0.8731 m; voltage relation: same; 84\_LVBus2130024: LV\_236V, 84\_LVBus2130023: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2130023: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2130024: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ad16a83db2214274aa70ca33dfac5906962ba0128a59cbbe53985554c4ca9852`.


**Review location: 5.182067627084396, 45.74957504642591 degrees in WGS84**

<a id="spatial-item-addf65b2f57888c5775f733ea9b03e8620ebed6607107848146f65ba16d9a43b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus2210366, bus:84\_LVBus2210367.

  Evidence: separation 0.9233 m; voltage relation: same; 84\_LVBus2210367: LV\_236V, 84\_LVBus2210366: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2210366: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus2210367: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f5b9eea0565cd71741ee22045059ad767d7d68969ba0c505f6e0554ad0e5065a`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0873012 ↔ 84_LVBus0873005: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2130024 ↔ 84_LVBus2130023: 0.873 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus2210367 ↔ 84_LVBus2210366: 0.923 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/879; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 33 groups containing 66 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV003293`, `84_MVLV003293_LV`: transformer_ports
- `84_MVLV006712`, `84_MVLV006712_LV`: transformer_ports
- `84_MVLV008184`, `84_MVLV008184_LV`: transformer_ports
- `84_MVLV026129`, `84_MVLV026129_LV`: transformer_ports
- `84_MVLV027808`, `84_MVLV027808_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 840 | 32.2 | 200.9 | 311.7 |
| MV_11.8kV | 39 | 326.4 | 867.9 | 867.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch1409072` (LV_236V): 311.7 m (1.6× tier p99)
- `84_LVBranch0304495` (LV_236V): 248.9 m (1.2× tier p99)
- `84_LVBranch0640158` (LV_236V): 237.5 m (1.2× tier p99)
- `84_LVBranch0810516` (LV_236V): 236.5 m (1.2× tier p99)
- `84_LVBranch0171712` (LV_236V): 223.8 m (1.1× tier p99)

Metric comparisons: 879 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV003293_Transformer`: 0.0 m
- `84_MVLV006712_Transformer`: 0.0 m
- `84_MVLV008184_Transformer`: 0.0 m
- `84_MVLV026129_Transformer`: 0.0 m
- `84_MVLV027808_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `84_LVBranch1172806`: declared 26.0 m, endpoint chord 31.3 m

Transformer extents: 33/33 assessed; 0 indeterminate; 33 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 878 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 879 |
| physical_route_check | 0 | 0 | 0 | 879 |
| route_length_check | 0 | 0 | 0 | 879 |

- `84_LVBranch1172806`: shorter_than_chord; declared 26.01 m, physical unavailable, endpoint distance 31.33 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '84_LVBranch1172806' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 344000.0 | 8.209 | 5058 |
| q_nom | 0.0 | 103000.0 | 8.209 | 5058 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.603 | 868.0 | 1.421 | 879 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.581 | 33 |


Load repetitions: 1686 assessed loads, 562 distinct P/Q tuples, 1124 excess repetitions; largest group 1125, 1 repeated groups with 1125 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1125 loads; examples 84_LVBus0872897_consumption, 84_LVBus0872897_production, 84_LVBus0872899_production, 84_LVBus0872900_production, 84_LVBus0872902_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1686 assessed loads have 562 distinct ordered P/Q tuples and 1124 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 509 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0872899_consumption, 84_LVBus0872900_consumption, 84_LVBus0872907_consumption, 84_LVBus0872909_consumption, 84_LVBus0872911_consumption, …). Example — Load '84_LVBus0872899_consumption' has an active-power setpoint spread of 2150.2 W across its phases, 189.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1686 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_TIGNI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0873310' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.463 MW |
| Total load Q | 1.64 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (33):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV003293_Transformer | 693.0 kVA | 34.0% |
| 84_MVLV006712_Transformer | 176.0 kVA | 13.5% |
| 84_MVLV008184_Transformer | 440.0 kVA | 42.6% |
| 84_MVLV026129_Transformer | 275.0 kVA | 51.5% |
| 84_MVLV027808_Transformer | 693.0 kVA | 36.5% |
| 84_MVLV028549_Transformer | 275.0 kVA | 19.3% |
| 84_MVLV040492_Transformer | 275.0 kVA | 50.7% |
| 84_MVLV043361_Transformer | 1.1 MVA | 15.7% |
| 84_MVLV043587_Transformer | 275.0 kVA | 34.2% |
| 84_MVLV060955_Transformer | 440.0 kVA | 39.8% |
| 84_MVLV060956_Transformer | 275.0 kVA | 24.7% |
| 84_MVLV060983_Transformer | 693.0 kVA | 16.9% |
| 84_MVLV060984_Transformer | 693.0 kVA | 54.6% |
| 84_MVLV061111_Transformer | 693.0 kVA | 36.7% |
| 84_MVLV085192_Transformer | 110.0 kVA | 3.6% |
| 84_MVLV087969_Transformer | 275.0 kVA | 35.1% |
| 84_MVLV088026_Transformer | 693.0 kVA | 32.9% |
| 84_MVLV103513_Transformer | 693.0 kVA | 29.2% |
| 84_MVLV106145_Transformer | 110.0 kVA | 6.7% |
| 84_MVLV108507_Transformer | 275.0 kVA | 38.8% |
| 84_MVLV112401_Transformer | 275.0 kVA | 11.9% |
| 84_MVLV112442_Transformer | 275.0 kVA | 35.5% |
| 84_MVLV112443_Transformer | 275.0 kVA | 30.0% |
| 84_MVLV120438_Transformer | 110.0 kVA | 12.8% |
| 84_MVLV121339_Transformer | 693.0 kVA | 32.2% |
| 84_MVLV128799_Transformer | 693.0 kVA | 50.1% |
| 84_MVLV128800_Transformer | 693.0 kVA | 35.3% |
| 84_MVLV128851_Transformer | 693.0 kVA | 44.4% |
| 84_MVLV132595_Transformer | 275.0 kVA | 37.6% |
| 84_MVLV132755_Transformer | 176.0 kVA | 9.3% |
| 84_MVLV132972_Transformer | 176.0 kVA | 18.9% |
| 84_MVLV140393_Transformer | 440.0 kVA | 30.4% |
| 84_MVLV153537_Transformer | 275.0 kVA | 18.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_TIGNI: 9649.5 m (from the zone anchor: 9649.5 m)

Supply-boundary distance unassessed for 33 zone(s): unresolved boundary (33). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_TIGNI: 40 buses, 6 loads, 33 transformers; voltage band MV; ports with a source beyond: 0, load side: 33, unresolved: 0.
    delta_wye/84_MVLV003293_Transformer winding 1 at 84_MVLV003293: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV006712_Transformer winding 1 at 84_MVLV006712: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV008184_Transformer winding 1 at 84_MVLV008184: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV026129_Transformer winding 1 at 84_MVLV026129: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV027808_Transformer winding 1 at 84_MVLV027808: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV003293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV006712_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV008184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV026129_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV027808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV028549_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV040492_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV043361_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV043587_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060955_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060983_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV061111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV085192_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV087969_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV088026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV103513_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106145_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV108507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV112401_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV112442_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV112443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121339_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128799_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128800_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128851_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV132595_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV132755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV132972_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV140393_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV153537_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 33 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 33 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 40 |
| LV_236V | 4-wire | 873 / 873 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 873 |
| Neutral branches | 840 |
| Grounding points | 33 |
| Neutral sections | 33 |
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
| 11.78 kV | 40 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 73 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 72 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 34 |
| Islands without voltage reference | 0 |
| Line impedance spread | 615.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 873 / 40 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1125 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1125 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0872897_consumption, 84_LVBus0872897_production, 84_LVBus0872899_production, 84_LVBus0872900_production, 84_LVBus0872902_consumption, 84_LVBus0872902_production, 84_LVBus0872903_consumption, 84_LVBus0872903_production, 84_LVBus0872905_consumption, 84_LVBus0872905_production, 84_LVBus0872906_production, 84_LVBus0872907_production, 84_LVBus0872908_consumption, 84_LVBus0872908_production, 84_LVBus0872909_production, 84_LVBus0872910_consumption, 84_LVBus0872910_production, 84_LVBus0872911_production, 84_LVBus0872912_production, 84_LVBus0872913_production, 84_LVBus0872915_consumption, 84_LVBus0872915_production, 84_LVBus0872917_production, 84_LVBus0872919_production, 84_LVBus0872921_consumption, 84_LVBus0872921_production, 84_LVBus0872922_production, 84_LVBus0872923_production, 84_LVBus0872924_production, 84_LVBus0872925_production, 84_LVBus0872926_production, 84_LVBus0872928_production, 84_LVBus0872929_consumption, 84_LVBus0872929_production, 84_LVBus0872930_production, 84_LVBus0872932_production, 84_LVBus0872933_production, 84_LVBus0872934_production, 84_LVBus0872935_production, 84_LVBus0872936_production, 84_LVBus0872938_production, 84_LVBus0872940_production, 84_LVBus0872941_consumption, 84_LVBus0872941_production, 84_LVBus0872942_production, 84_LVBus0872943_consumption, 84_LVBus0872943_production, 84_LVBus0872944_production, 84_LVBus0872945_production, 84_LVBus0872946_production, 84_LVBus0872947_production, 84_LVBus0872948_production, 84_LVBus0872949_production, 84_LVBus0872950_production, 84_LVBus0872951_production, 84_LVBus0872952_production, 84_LVBus0872953_production, 84_LVBus0872954_production, 84_LVBus0872955_consumption, 84_LVBus0872955_production, 84_LVBus0872956_production, 84_LVBus0872957_production, 84_LVBus0872958_production, 84_LVBus0872960_production, 84_LVBus0872961_production, 84_LVBus0872962_production, 84_LVBus0872963_production, 84_LVBus0872964_production, 84_LVBus0872965_production, 84_LVBus0872967_production, 84_LVBus0872968_production, 84_LVBus0872969_production, 84_LVBus0872970_production, 84_LVBus0872971_consumption, 84_LVBus0872971_production, 84_LVBus0872972_consumption, 84_LVBus0872972_production, 84_LVBus0872974_production, 84_LVBus0872976_production, 84_LVBus0872978_production, 84_LVBus0872980_consumption, 84_LVBus0872980_production, 84_LVBus0872982_production, 84_LVBus0872984_consumption, 84_LVBus0872984_production, 84_LVBus0872986_consumption, 84_LVBus0872986_production, 84_LVBus0872988_production, 84_LVBus0872990_production, 84_LVBus0872991_production, 84_LVBus0872992_production, 84_LVBus0872993_production, 84_LVBus0872994_production, 84_LVBus0872995_production, 84_LVBus0872996_consumption, 84_LVBus0872996_production, 84_LVBus0872997_consumption, 84_LVBus0872997_production, 84_LVBus0872998_production, 84_LVBus0872999_consumption, 84_LVBus0872999_production, 84_LVBus0873000_consumption, 84_LVBus0873000_production, 84_LVBus0873001_production, 84_LVBus0873002_production, 84_LVBus0873003_production, 84_LVBus0873005_consumption, 84_LVBus0873005_production, 84_LVBus0873006_consumption, 84_LVBus0873006_production, 84_LVBus0873007_production, 84_LVBus0873008_production, 84_LVBus0873009_production, 84_LVBus0873010_production, 84_LVBus0873012_consumption, 84_LVBus0873012_production, 84_LVBus0873013_production, 84_LVBus0873014_production, 84_LVBus0873015_production, 84_LVBus0873016_production, 84_LVBus0873017_production, 84_LVBus0873018_production, 84_LVBus0873020_production, 84_LVBus0873021_consumption, 84_LVBus0873021_production, 84_LVBus0873022_production, 84_LVBus0873023_production, 84_LVBus0873024_consumption, 84_LVBus0873024_production, 84_LVBus0873025_production, 84_LVBus0873026_production, 84_LVBus0873028_production, 84_LVBus0873029_consumption, 84_LVBus0873029_production, 84_LVBus0873030_production, 84_LVBus0873031_production, 84_LVBus0873032_production, 84_LVBus0873034_production, 84_LVBus0873036_consumption, 84_LVBus0873036_production, 84_LVBus0873037_production, 84_LVBus0873038_consumption, 84_LVBus0873038_production, 84_LVBus0873040_production, 84_LVBus0873041_production, 84_LVBus0873042_production, 84_LVBus0873044_production, 84_LVBus0873046_consumption, 84_LVBus0873046_production, 84_LVBus0873048_production, 84_LVBus0873050_production, 84_LVBus0873051_production, 84_LVBus0873052_consumption, 84_LVBus0873052_production, 84_LVBus0873053_production, 84_LVBus0873055_consumption, 84_LVBus0873055_production, 84_LVBus0873056_production, 84_LVBus0873057_consumption, 84_LVBus0873057_production, 84_LVBus0873059_production, 84_LVBus0873060_consumption, 84_LVBus0873060_production, 84_LVBus0873061_production, 84_LVBus0873062_production, 84_LVBus0873063_production, 84_LVBus0873065_production, 84_LVBus0873066_production, 84_LVBus0873067_production, 84_LVBus0873068_production, 84_LVBus0873069_production, 84_LVBus0873070_production, 84_LVBus0873072_production, 84_LVBus0873073_production, 84_LVBus0873074_production, 84_LVBus0873075_production, 84_LVBus0873076_production, 84_LVBus0873077_production, 84_LVBus0873079_consumption, 84_LVBus0873079_production, 84_LVBus0873081_production, 84_LVBus0873083_consumption, 84_LVBus0873083_production, 84_LVBus0873084_consumption, 84_LVBus0873084_production, 84_LVBus0873085_consumption, 84_LVBus0873085_production, 84_LVBus0873086_production, 84_LVBus0873087_production, 84_LVBus0873088_production, 84_LVBus0873089_production, 84_LVBus0873090_production, 84_LVBus0873092_consumption, 84_LVBus0873092_production, 84_LVBus0873094_production, 84_LVBus0873095_production, 84_LVBus0873096_production, 84_LVBus0873097_production, 84_LVBus0873098_production, 84_LVBus0873100_production, 84_LVBus0873101_production, 84_LVBus0873102_consumption, 84_LVBus0873102_production, 84_LVBus0873103_production, 84_LVBus0873104_production, 84_LVBus0873105_production, 84_LVBus0873106_production, 84_LVBus0873107_production, 84_LVBus0873109_consumption, 84_LVBus0873109_production, 84_LVBus0873110_production, 84_LVBus0873111_production, 84_LVBus0873112_consumption, 84_LVBus0873112_production, 84_LVBus0873113_production, 84_LVBus0873114_production, 84_LVBus0873115_production, 84_LVBus0873116_production, 84_LVBus0873118_consumption, 84_LVBus0873118_production, 84_LVBus0873119_production, 84_LVBus0873120_production, 84_LVBus0873121_production, 84_LVBus0873122_production, 84_LVBus0873123_production, 84_LVBus0873124_production, 84_LVBus0873126_consumption, 84_LVBus0873126_production, 84_LVBus0873128_consumption, 84_LVBus0873128_production, 84_LVBus0873129_production, 84_LVBus0873130_production, 84_LVBus0873131_production, 84_LVBus0873132_production, 84_LVBus0873133_production, 84_LVBus0873134_production, 84_LVBus0873135_production, 84_LVBus0873136_production, 84_LVBus0873137_production, 84_LVBus0873138_consumption, 84_LVBus0873138_production, 84_LVBus0873139_consumption, 84_LVBus0873139_production, 84_LVBus0873141_production, 84_LVBus0873142_production, 84_LVBus0873144_production, 84_LVBus0873145_production, 84_LVBus0873146_production, 84_LVBus0873147_consumption, 84_LVBus0873147_production, 84_LVBus0873148_consumption, 84_LVBus0873148_production, 84_LVBus0873149_production, 84_LVBus0873150_production, 84_LVBus0873152_production, 84_LVBus0873153_production, 84_LVBus0873154_production, 84_LVBus0873155_production, 84_LVBus0873156_production, 84_LVBus0873158_production, 84_LVBus0873159_production, 84_LVBus0873160_production, 84_LVBus0873161_production, 84_LVBus0873162_production, 84_LVBus0873163_production, 84_LVBus0873164_production, 84_LVBus0873165_production, 84_LVBus0873167_consumption, 84_LVBus0873167_production, 84_LVBus0873168_production, 84_LVBus0873170_consumption, 84_LVBus0873170_production, 84_LVBus0873171_production, 84_LVBus0873172_production, 84_LVBus0873173_production, 84_LVBus0873174_production, 84_LVBus0873175_consumption, 84_LVBus0873175_production, 84_LVBus0873176_production, 84_LVBus0873177_production, 84_LVBus0873179_production, 84_LVBus0873180_production, 84_LVBus0873182_production, 84_LVBus0873184_consumption, 84_LVBus0873184_production, 84_LVBus0873186_production, 84_LVBus0873187_production, 84_LVBus0873188_production, 84_LVBus0873190_consumption, 84_LVBus0873190_production, 84_LVBus0873191_production, 84_LVBus0873192_production, 84_LVBus0873194_production, 84_LVBus0873195_production, 84_LVBus0873196_production, 84_LVBus0873197_production, 84_LVBus0873198_production, 84_LVBus0873199_production, 84_LVBus0873200_production, 84_LVBus0873201_production, 84_LVBus0873202_production, 84_LVBus0873203_production, 84_LVBus0873204_production, 84_LVBus0873205_production, 84_LVBus0873206_production, 84_LVBus0873207_consumption, 84_LVBus0873207_production, 84_LVBus0873209_consumption, 84_LVBus0873209_production, 84_LVBus0873210_consumption, 84_LVBus0873210_production, 84_LVBus0873212_consumption, 84_LVBus0873212_production, 84_LVBus0873214_production, 84_LVBus0873215_production, 84_LVBus0873217_consumption, 84_LVBus0873217_production, 84_LVBus0873218_consumption, 84_LVBus0873218_production, 84_LVBus0873219_production, 84_LVBus0873220_production, 84_LVBus0873223_consumption, 84_LVBus0873223_production, 84_LVBus0873225_consumption, 84_LVBus0873225_production, 84_LVBus0873227_consumption, 84_LVBus0873227_production, 84_LVBus0873229_consumption, 84_LVBus0873229_production, 84_LVBus0873230_consumption, 84_LVBus0873230_production, 84_LVBus0873231_production, 84_LVBus0873232_production, 84_LVBus0873233_production, 84_LVBus0873234_production, 84_LVBus0873235_production, 84_LVBus0873237_production, 84_LVBus0873239_consumption, 84_LVBus0873239_production, 84_LVBus0873240_production, 84_LVBus0873241_production, 84_LVBus0873243_production, 84_LVBus0873244_consumption, 84_LVBus0873244_production, 84_LVBus0873246_production, 84_LVBus0873247_production, 84_LVBus0873248_production, 84_LVBus0873250_consumption, 84_LVBus0873250_production, 84_LVBus0873251_consumption, 84_LVBus0873251_production, 84_LVBus0873252_consumption, 84_LVBus0873252_production, 84_LVBus0873254_production, 84_LVBus0873256_consumption, 84_LVBus0873256_production, 84_LVBus0873258_production, 84_LVBus0873259_production, 84_LVBus0873260_production, 84_LVBus0873261_consumption, 84_LVBus0873261_production, 84_LVBus0873262_production, 84_LVBus0873263_production, 84_LVBus0873265_consumption, 84_LVBus0873265_production, 84_LVBus0873266_consumption, 84_LVBus0873266_production, 84_LVBus0873267_production, 84_LVBus0873268_production, 84_LVBus0873269_production, 84_LVBus0873270_production, 84_LVBus0873271_production, 84_LVBus0873272_production, 84_LVBus0873273_consumption, 84_LVBus0873273_production, 84_LVBus0873274_consumption, 84_LVBus0873274_production, 84_LVBus0873275_production, 84_LVBus0873277_consumption, 84_LVBus0873277_production, 84_LVBus0873279_production, 84_LVBus0873281_production, 84_LVBus0873283_production, 84_LVBus0873285_production, 84_LVBus0873286_production, 84_LVBus0873287_production, 84_LVBus0873288_production, 84_LVBus0873289_production, 84_LVBus0873291_production, 84_LVBus0873292_production, 84_LVBus0873294_consumption, 84_LVBus0873294_production, 84_LVBus0873296_consumption, 84_LVBus0873296_production, 84_LVBus0873298_consumption, 84_LVBus0873298_production, 84_LVBus0873300_production, 84_LVBus0873302_consumption, 84_LVBus0873302_production, 84_LVBus0873304_production, 84_LVBus0873306_production, 84_LVBus0873308_production, 84_LVBus0873310_consumption, 84_LVBus0873310_production, 84_LVBus0873312_production, 84_LVBus0873314_consumption, 84_LVBus0873314_production, 84_LVBus0873316_consumption, 84_LVBus0873316_production, 84_LVBus0873318_consumption, 84_LVBus0873318_production, 84_LVBus0873320_consumption, 84_LVBus0873320_production, 84_LVBus0873322_consumption, 84_LVBus0873322_production, 84_LVBus0873324_consumption, 84_LVBus0873324_production, 84_LVBus0873326_consumption, 84_LVBus0873326_production, 84_LVBus0873328_consumption, 84_LVBus0873328_production, 84_LVBus0873330_consumption, 84_LVBus0873330_production, 84_LVBus0873331_consumption, 84_LVBus0873331_production, 84_LVBus0873333_consumption, 84_LVBus0873333_production, 84_LVBus0873335_consumption, 84_LVBus0873335_production, 84_LVBus0873336_production, 84_LVBus0873338_consumption, 84_LVBus0873338_production, 84_LVBus0873340_consumption, 84_LVBus0873340_production, 84_LVBus0873341_production, 84_LVBus0873343_consumption, 84_LVBus0873343_production, 84_LVBus0873344_production, 84_LVBus0873346_production, 84_LVBus0873348_consumption, 84_LVBus0873348_production, 84_LVBus0873349_consumption, 84_LVBus0873349_production, 84_LVBus0873350_consumption, 84_LVBus0873350_production, 84_LVBus0873352_production, 84_LVBus0873354_production, 84_LVBus0873356_consumption, 84_LVBus0873356_production, 84_LVBus0873358_production, 84_LVBus0873360_consumption, 84_LVBus0873360_production, 84_LVBus0873361_production, 84_LVBus0873362_production, 84_LVBus0873363_production, 84_LVBus0873364_production, 84_LVBus0873366_production, 84_LVBus0873368_production, 84_LVBus0873370_consumption, 84_LVBus0873370_production, 84_LVBus0873371_production, 84_LVBus0873372_production, 84_LVBus0873373_production, 84_LVBus0873374_consumption, 84_LVBus0873374_production, 84_LVBus0873375_production, 84_LVBus0873376_production, 84_LVBus0873377_production, 84_LVBus0873378_production, 84_LVBus0873380_consumption, 84_LVBus0873380_production, 84_LVBus0873381_consumption, 84_LVBus0873381_production, 84_LVBus0873382_production, 84_LVBus0873383_production, 84_LVBus0873385_production, 84_LVBus0873386_consumption, 84_LVBus0873386_production, 84_LVBus0873387_production, 84_LVBus0873388_consumption, 84_LVBus0873388_production, 84_LVBus0873389_consumption, 84_LVBus0873389_production, 84_LVBus0873391_consumption, 84_LVBus0873391_production, 84_LVBus0873392_consumption, 84_LVBus0873392_production, 84_LVBus0873394_production, 84_LVBus0873395_production, 84_LVBus0873396_production, 84_LVBus0873397_production, 84_LVBus0873398_production, 84_LVBus0873399_production, 84_LVBus0873400_production, 84_LVBus0873402_production, 84_LVBus0873403_production, 84_LVBus0873404_production, 84_LVBus0873406_consumption, 84_LVBus0873406_production, 84_LVBus0873407_consumption, 84_LVBus0873407_production, 84_LVBus0873408_production, 84_LVBus0873410_production, 84_LVBus0873411_production, 84_LVBus0873412_production, 84_LVBus0873413_consumption, 84_LVBus0873413_production, 84_LVBus0873414_consumption, 84_LVBus0873414_production, 84_LVBus0873415_consumption, 84_LVBus0873415_production, 84_LVBus0873416_production, 84_LVBus0873422_production, 84_LVBus0873423_production, 84_LVBus0873424_production, 84_LVBus0873425_consumption, 84_LVBus0873425_production, 84_LVBus0873426_production, 84_LVBus0873427_production, 84_LVBus0873429_consumption, 84_LVBus0873429_production, 84_LVBus0873430_production, 84_LVBus0873431_production, 84_LVBus0873432_production, 84_LVBus0873433_production, 84_LVBus0873435_consumption, 84_LVBus0873435_production, 84_LVBus0873436_production, 84_LVBus0873437_consumption, 84_LVBus0873437_production, 84_LVBus0873438_consumption, 84_LVBus0873438_production, 84_LVBus0873439_production, 84_LVBus0873440_consumption, 84_LVBus0873440_production, 84_LVBus0873441_production, 84_LVBus0873442_production, 84_LVBus0873444_production, 84_LVBus0873445_consumption, 84_LVBus0873445_production, 84_LVBus0873446_production, 84_LVBus0873448_consumption, 84_LVBus0873448_production, 84_LVBus0873449_production, 84_LVBus0873450_production, 84_LVBus0873451_consumption, 84_LVBus0873451_production, 84_LVBus0873453_production, 84_LVBus0873454_production, 84_LVBus0873455_production, 84_LVBus0873456_production, 84_LVBus0873457_production, 84_LVBus0873458_production, 84_LVBus0873460_consumption, 84_LVBus0873460_production, 84_LVBus0873461_production, 84_LVBus0873462_production, 84_LVBus0873463_production, 84_LVBus0873465_production, 84_LVBus0873466_production, 84_LVBus0873468_production, 84_LVBus0873469_production, 84_LVBus0873470_production, 84_LVBus0873471_production, 84_LVBus0873473_consumption, 84_LVBus0873473_production, 84_LVBus0873475_production, 84_LVBus0873477_production, 84_LVBus0873479_production, 84_LVBus0873481_consumption, 84_LVBus0873481_production, 84_LVBus0873483_consumption, 84_LVBus0873483_production, 84_LVBus0873485_consumption, 84_LVBus0873485_production, 84_LVBus0873486_consumption, 84_LVBus0873486_production, 84_LVBus0873489_production, 84_LVBus0873491_production, 84_LVBus0873493_consumption, 84_LVBus0873493_production, 84_LVBus0873495_production, 84_LVBus0873497_consumption, 84_LVBus0873497_production, 84_LVBus0873498_production, 84_LVBus0873500_consumption, 84_LVBus0873500_production, 84_LVBus0873501_production, 84_LVBus0873502_production, 84_LVBus0873503_production, 84_LVBus0873504_production, 84_LVBus0873506_production, 84_LVBus0873507_production, 84_LVBus0873508_production, 84_LVBus0873510_consumption, 84_LVBus0873510_production, 84_LVBus0873511_production, 84_LVBus0873513_consumption, 84_LVBus0873513_production, 84_LVBus0873514_production, 84_LVBus0873516_consumption, 84_LVBus0873516_production, 84_LVBus0873518_production, 84_LVBus0873520_production, 84_LVBus0873522_production, 84_LVBus0873524_production, 84_LVBus0873525_consumption, 84_LVBus0873525_production, 84_LVBus0873526_production, 84_LVBus0873528_consumption, 84_LVBus0873528_production, 84_LVBus0873529_production, 84_LVBus0873531_production, 84_LVBus0873532_production, 84_LVBus0873533_production, 84_LVBus0873534_consumption, 84_LVBus0873534_production, 84_LVBus0873535_consumption, 84_LVBus0873535_production, 84_LVBus0873536_production, 84_LVBus0873537_production, 84_LVBus2018272_production, 84_LVBus2018274_consumption, 84_LVBus2018274_production, 84_LVBus2018275_consumption, 84_LVBus2018275_production, 84_LVBus2020350_consumption, 84_LVBus2020350_production, 84_LVBus2020765_production, 84_LVBus2026376_production, 84_LVBus2026377_consumption, 84_LVBus2026377_production, 84_LVBus2026378_consumption, 84_LVBus2026378_production, 84_LVBus2026379_consumption, 84_LVBus2026379_production, 84_LVBus2026380_production, 84_LVBus2026381_production, 84_LVBus2026382_production, 84_LVBus2026383_production, 84_LVBus2026384_production, 84_LVBus2026385_production, 84_LVBus2026386_production, 84_LVBus2026387_production, 84_LVBus2026388_production, 84_LVBus2026389_production, 84_LVBus2026390_production, 84_LVBus2026391_production, 84_LVBus2026392_production, 84_LVBus2027304_consumption, 84_LVBus2027304_production, 84_LVBus2027305_consumption, 84_LVBus2027305_production, 84_LVBus2027306_consumption, 84_LVBus2027306_production, 84_LVBus2046337_consumption, 84_LVBus2046337_production, 84_LVBus2046338_production, 84_LVBus2046776_consumption, 84_LVBus2046776_production, 84_LVBus2055074_consumption, 84_LVBus2055074_production, 84_LVBus2057282_consumption, 84_LVBus2057282_production, 84_LVBus2059964_consumption, 84_LVBus2059964_production, 84_LVBus2061174_consumption, 84_LVBus2061174_production, 84_LVBus2065254_production, 84_LVBus2065719_production, 84_LVBus2065720_production, 84_LVBus2065721_production, 84_LVBus2065722_production, 84_LVBus2065723_production, 84_LVBus2065724_production, 84_LVBus2066907_production, 84_LVBus2071208_production, 84_LVBus2075403_production, 84_LVBus2075404_consumption, 84_LVBus2075404_production, 84_LVBus2075405_consumption, 84_LVBus2075405_production, 84_LVBus2075406_production, 84_LVBus2075407_consumption, 84_LVBus2075407_production, 84_LVBus2075408_production, 84_LVBus2075409_consumption, 84_LVBus2075409_production, 84_LVBus2075410_production, 84_LVBus2075411_production, 84_LVBus2075412_production, 84_LVBus2075413_consumption, 84_LVBus2075413_production, 84_LVBus2075414_consumption, 84_LVBus2075414_production, 84_LVBus2075415_production, 84_LVBus2075416_production, 84_LVBus2075417_consumption, 84_LVBus2075417_production, 84_LVBus2075418_production, 84_LVBus2075419_production, 84_LVBus2075420_production, 84_LVBus2075421_production, 84_LVBus2075422_production, 84_LVBus2075423_consumption, 84_LVBus2075423_production, 84_LVBus2075424_consumption, 84_LVBus2075424_production, 84_LVBus2080081_consumption, 84_LVBus2080081_production, 84_LVBus2080402_production, 84_LVBus2081562_production, 84_LVBus2082573_consumption, 84_LVBus2082573_production, 84_LVBus2082574_consumption, 84_LVBus2082574_production, 84_LVBus2082575_consumption, 84_LVBus2082575_production, 84_LVBus2082576_consumption, 84_LVBus2082576_production, 84_LVBus2084719_consumption, 84_LVBus2084719_production, 84_LVBus2085462_consumption, 84_LVBus2085462_production, 84_LVBus2085463_consumption, 84_LVBus2085463_production, 84_LVBus2085738_production, 84_LVBus2085739_consumption, 84_LVBus2085739_production, 84_LVBus2085740_production, 84_LVBus2088008_consumption, 84_LVBus2088008_production, 84_LVBus2088009_consumption, 84_LVBus2088009_production, 84_LVBus2088010_consumption, 84_LVBus2088010_production, 84_LVBus2088011_consumption, 84_LVBus2088011_production, 84_LVBus2089028_production, 84_LVBus2089029_production, 84_LVBus2089030_production, 84_LVBus2089031_production, 84_LVBus2093433_production, 84_LVBus2093434_production, 84_LVBus2093435_production, 84_LVBus2093436_production, 84_LVBus2093437_production, 84_LVBus2095803_production, 84_LVBus2095961_consumption, 84_LVBus2095961_production, 84_LVBus2096333_production, 84_LVBus2096334_production, 84_LVBus2096335_production, 84_LVBus2096336_consumption, 84_LVBus2096336_production, 84_LVBus2098896_production, 84_LVBus2102433_production, 84_LVBus2104769_production, 84_LVBus2104790_consumption, 84_LVBus2104790_production, 84_LVBus2116132_production, 84_LVBus2116709_consumption, 84_LVBus2116709_production, 84_LVBus2116710_production, 84_LVBus2121523_consumption, 84_LVBus2121523_production, 84_LVBus2122152_consumption, 84_LVBus2122152_production, 84_LVBus2122153_production, 84_LVBus2122154_consumption, 84_LVBus2122154_production, 84_LVBus2122155_production, 84_LVBus2122156_production, 84_LVBus2122157_production, 84_LVBus2122158_production, 84_LVBus2126575_consumption, 84_LVBus2126575_production, 84_LVBus2126576_consumption, 84_LVBus2126576_production, 84_LVBus2126577_production, 84_LVBus2128138_production, 84_LVBus2129600_production, 84_LVBus2129601_production, 84_LVBus2130022_production, 84_LVBus2130023_consumption, 84_LVBus2130023_production, 84_LVBus2130024_consumption, 84_LVBus2130024_production, 84_LVBus2132157_production, 84_LVBus2132158_consumption, 84_LVBus2132158_production, 84_LVBus2135968_production, 84_LVBus2136424_consumption, 84_LVBus2136424_production, 84_LVBus2136425_production, 84_LVBus2136426_production, 84_LVBus2136427_production, 84_LVBus2136428_production, 84_LVBus2136429_production, 84_LVBus2136430_production, 84_LVBus2139534_production, 84_LVBus2139535_production, 84_LVBus2139536_production, 84_LVBus2139537_consumption, 84_LVBus2139537_production, 84_LVBus2139538_consumption, 84_LVBus2139538_production, 84_LVBus2139539_production, 84_LVBus2139540_production, 84_LVBus2139541_production, 84_LVBus2139542_consumption, 84_LVBus2139542_production, 84_LVBus2139543_production, 84_LVBus2139544_production, 84_LVBus2139545_production, 84_LVBus2139581_production, 84_LVBus2140905_consumption, 84_LVBus2140905_production, 84_LVBus2140989_production, 84_LVBus2149857_consumption, 84_LVBus2149857_production, 84_LVBus2154512_production, 84_LVBus2154513_production, 84_LVBus2154514_production, 84_LVBus2154515_production, 84_LVBus2154516_production, 84_LVBus2154517_production, 84_LVBus2154518_production, 84_LVBus2154519_consumption, 84_LVBus2154519_production, 84_LVBus2154520_production, 84_LVBus2156436_consumption, 84_LVBus2156436_production, 84_LVBus2156601_consumption, 84_LVBus2156601_production, 84_LVBus2156602_consumption, 84_LVBus2156602_production, 84_LVBus2157810_consumption, 84_LVBus2157810_production, 84_LVBus2160771_production, 84_LVBus2161443_consumption, 84_LVBus2161443_production, 84_LVBus2161464_production, 84_LVBus2161465_consumption, 84_LVBus2161465_production, 84_LVBus2162152_consumption, 84_LVBus2162152_production, 84_LVBus2174605_production, 84_LVBus2174606_production, 84_LVBus2174607_production, 84_LVBus2174608_production, 84_LVBus2174609_production, 84_LVBus2174610_production, 84_LVBus2174611_production, 84_LVBus2174612_production, 84_LVBus2179534_consumption, 84_LVBus2179534_production, 84_LVBus2179535_production, 84_LVBus2179767_consumption, 84_LVBus2179767_production, 84_LVBus2179785_consumption, 84_LVBus2179785_production, 84_LVBus2179786_production, 84_LVBus2179787_production, 84_LVBus2179788_production, 84_LVBus2179789_consumption, 84_LVBus2179789_production, 84_LVBus2179790_consumption, 84_LVBus2179790_production, 84_LVBus2179791_consumption, 84_LVBus2179791_production, 84_LVBus2179792_production, 84_LVBus2179793_production, 84_LVBus2179794_consumption, 84_LVBus2179794_production, 84_LVBus2179795_consumption, 84_LVBus2179795_production, 84_LVBus2179796_consumption, 84_LVBus2179796_production, 84_LVBus2179797_production, 84_LVBus2179798_consumption, 84_LVBus2179798_production, 84_LVBus2179799_consumption, 84_LVBus2179799_production, 84_LVBus2179800_production, 84_LVBus2179801_production, 84_LVBus2179802_production, 84_LVBus2179803_production, 84_LVBus2179804_consumption, 84_LVBus2179804_production, 84_LVBus2179805_consumption, 84_LVBus2179805_production, 84_LVBus2179806_production, 84_LVBus2179807_production, 84_LVBus2179808_consumption, 84_LVBus2179808_production, 84_LVBus2179809_production, 84_LVBus2179810_consumption, 84_LVBus2179810_production, 84_LVBus2179811_production, 84_LVBus2179812_production, 84_LVBus2179813_production, 84_LVBus2179814_production, 84_LVBus2179815_consumption, 84_LVBus2179815_production, 84_LVBus2179816_consumption, 84_LVBus2179816_production, 84_LVBus2179817_consumption, 84_LVBus2179817_production, 84_LVBus2179818_production, 84_LVBus2179819_consumption, 84_LVBus2179819_production, 84_LVBus2186932_production, 84_LVBus2187124_consumption, 84_LVBus2187124_production, 84_LVBus2187688_production, 84_LVBus2188898_production, 84_LVBus2188899_production, 84_LVBus2192166_production, 84_LVBus2192167_production, 84_LVBus2194930_production, 84_LVBus2201104_production, 84_LVBus2201169_consumption, 84_LVBus2201169_production, 84_LVBus2201170_production, 84_LVBus2201171_consumption, 84_LVBus2201171_production, 84_LVBus2201172_consumption, 84_LVBus2201172_production, 84_LVBus2201173_production, 84_LVBus2201174_consumption, 84_LVBus2201174_production, 84_LVBus2201175_production, 84_LVBus2201290_production, 84_LVBus2201291_production, 84_LVBus2206862_consumption, 84_LVBus2206862_production, 84_LVBus2206863_consumption, 84_LVBus2206863_production, 84_LVBus2210351_consumption, 84_LVBus2210351_production, 84_LVBus2210352_consumption, 84_LVBus2210352_production, 84_LVBus2210353_consumption, 84_LVBus2210353_production, 84_LVBus2210354_production, 84_LVBus2210355_consumption, 84_LVBus2210355_production, 84_LVBus2210356_consumption, 84_LVBus2210356_production, 84_LVBus2210357_production, 84_LVBus2210358_consumption, 84_LVBus2210358_production, 84_LVBus2210359_consumption, 84_LVBus2210359_production, 84_LVBus2210360_production, 84_LVBus2210361_production, 84_LVBus2210362_production, 84_LVBus2210363_consumption, 84_LVBus2210363_production, 84_LVBus2210364_production, 84_LVBus2210365_consumption, 84_LVBus2210365_production, 84_LVBus2210366_consumption, 84_LVBus2210366_production, 84_LVBus2210367_production, 84_LVBus2210368_consumption, 84_LVBus2210368_production, 84_LVBus2210369_consumption, 84_LVBus2210369_production, 84_LVBus2210370_consumption, 84_LVBus2210370_production, 84_LVBus2210371_consumption, 84_LVBus2210371_production, 84_LVBus2210372_production, 84_LVBus2210373_production, 84_LVBus2210374_consumption, 84_LVBus2210374_production, 84_LVBus2210375_consumption, 84_LVBus2210375_production, 84_LVBus2210376_production, 84_LVBus2210377_production, 84_LVBus2214114_production, 84_LVBus2214115_consumption, 84_LVBus2214115_production, 84_LVBus2214116_production, 84_LVBus2214117_production, 84_LVBus2214118_production, 84_LVBus2214119_consumption, 84_LVBus2214119_production, 84_LVBus2214120_production, 84_LVBus2214366_production, 84_LVBus2215784_consumption, 84_LVBus2215784_production, 84_LVBus2217952_production, 84_LVBus2217953_production, 84_LVBus2218358_production, 84_LVBus2218359_production, 84_LVBus2218360_production, 84_LVBus2218361_production, 84_LVBus2220928_consumption, 84_LVBus2220928_production, 84_LVBus2220929_consumption, 84_LVBus2220929_production, 84_LVBus2220930_production, 84_LVBus2224331_production, 84_LVBus2224332_production, 84_LVBus2224333_production, 84_LVBus2224334_production, 84_LVBus2224335_production, 84_LVBus2224336_consumption, 84_LVBus2224336_production, 84_LVBus2224337_production, 84_LVBus2224338_production, 84_LVBus2224339_production, 84_LVBus2224340_production, 84_LVBus2224341_production, 84_LVBus2225434_consumption, 84_LVBus2225434_production, 84_LVBus2227282_production, 84_LVBus2227283_production, 84_LVBus2227284_production, 84_LVBus2227285_production, 84_LVBus2227286_production, 84_LVBus2227822_consumption, 84_LVBus2227822_production, 84_LVBus2230563_consumption, 84_LVBus2230563_production, 84_LVBus2230564_consumption, 84_LVBus2230564_production, 84_LVBus2230565_consumption, 84_LVBus2230565_production, 84_LVBus2230566_consumption, 84_LVBus2230566_production, 84_LVBus2230567_consumption, 84_LVBus2230567_production, 84_LVBus2230568_production, 84_LVBus2230569_production, 84_LVBus2231701_production, 84_LVBus2231702_production, 84_LVBus2234991_production, 84_LVBus2234992_production, 84_LVBus2239671_consumption, 84_LVBus2239671_production, 84_LVBus2239929_production, 84_LVBus2240024_consumption, 84_LVBus2240024_production, 84_LVBus2240025_production, 84_LVBus2240026_consumption, 84_LVBus2240026_production, 84_LVBus2240027_production, 84_LVBus2240028_production, 84_LVBus2240029_production, 84_LVBus2240030_consumption, 84_LVBus2240030_production, 84_LVBus2240031_production, 84_LVBus2240032_production, 84_LVBus2240033_consumption, 84_LVBus2240033_production, 84_LVBus2240034_production, 84_LVBus2240035_production, 84_LVBus2240036_production, 84_LVBus2240037_consumption, 84_LVBus2240037_production, 84_LVBus2240038_production, 84_LVBus2240039_consumption, 84_LVBus2240039_production, 84_LVBus2240040_production, 84_LVBus2240041_production, 84_LVBus2240042_production, 84_LVBus2240043_consumption, 84_LVBus2240043_production, 84_LVBus2240044_production, 84_LVBus2240045_production, 84_LVBus2240046_consumption, 84_LVBus2240046_production, 84_LVBus2244603_consumption, 84_LVBus2244603_production, 84_LVBus2245496_consumption, 84_LVBus2245496_production, 84_LVBus2245965_production, 84_LVBus2248855_production, 84_LVBus2248856_production, 84_LVBus2249867_consumption, 84_LVBus2249867_production, 84_LVBus2249868_consumption, 84_LVBus2249868_production, 84_LVBus2249869_consumption, 84_LVBus2249869_production, 84_LVBus2249870_consumption, 84_LVBus2249870_production, 84_LVBus2249871_consumption, 84_LVBus2249871_production, 84_LVBus2249872_consumption, 84_LVBus2249872_production, 84_LVBus2252173_production, 84_LVBus2252174_production, 84_LVBus2252175_consumption, 84_LVBus2252175_production, 84_LVBus2252176_production, 84_LVBus2252177_production, 84_LVBus2252178_production, 84_LVBus2252179_production, 84_LVBus2252180_production, 84_LVBus2252181_production, 84_LVBus2252182_production, 84_LVBus2252183_production, 84_LVBus2252184_production, 84_LVBus2252185_production, 84_LVBus2252627_production, 84_LVBus2252628_consumption, 84_LVBus2252628_production, 84_LVBus2252629_consumption, 84_LVBus2252629_production, 84_LVBus2252630_consumption, 84_LVBus2252630_production, 84_LVBus2252631_production, 84_LVBus2252632_production, 84_LVBus2252633_production, 84_LVBus2252634_production, 84_MVLV014629_consumption, 84_MVLV014629_production, 84_MVLV068573_consumption, 84_MVLV068573_production, 84_MVLV132583_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `84_LVBranch1172806`  
  Line '84_LVBranch1172806' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1686 assessed loads have 562 distinct ordered P/Q tuples and 1124 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1125 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  509 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0872899_consumption, 84_LVBus0872900_consumption, 84_LVBus0872907_consumption, 84_LVBus0872909_consumption, 84_LVBus0872911_consumption, …). Example — Load '84_LVBus0872899_consumption' has an active-power setpoint spread of 2150.2 W across its phases, 189.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1686 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_TIGNI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0873310' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 33 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  346 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0872899_consumption, 84_LVBus0872913_consumption, 84_LVBus0872917_consumption, 84_LVBus0872922_consumption, 84_LVBus0872923_consumption, 84_LVBus0872924_consumption, 84_LVBus0872925_consumption, 84_LVBus0872926_consumption, 84_LVBus0872930_consumption, 84_LVBus0872932_consumption, 84_LVBus0872933_consumption, 84_LVBus0872935_consumption, 84_LVBus0872936_consumption, 84_LVBus0872940_consumption, 84_LVBus0872942_consumption, 84_LVBus0872944_consumption, 84_LVBus0872945_consumption, 84_LVBus0872946_consumption, 84_LVBus0872947_consumption, 84_LVBus0872948_consumption, 84_LVBus0872949_consumption, 84_LVBus0872950_consumption, 84_LVBus0872951_consumption, 84_LVBus0872952_consumption, 84_LVBus0872954_consumption, 84_LVBus0872956_consumption, 84_LVBus0872957_consumption, 84_LVBus0872958_consumption, 84_LVBus0872961_consumption, 84_LVBus0872962_consumption, 84_LVBus0872963_consumption, 84_LVBus0872964_consumption, 84_LVBus0872965_consumption, 84_LVBus0872967_consumption, 84_LVBus0872968_consumption, 84_LVBus0872969_consumption, 84_LVBus0872970_consumption, 84_LVBus0872976_consumption, 84_LVBus0872990_consumption, 84_LVBus0872991_consumption, 84_LVBus0872992_consumption, 84_LVBus0872994_consumption, 84_LVBus0872998_consumption, 84_LVBus0873001_consumption, 84_LVBus0873003_consumption, 84_LVBus0873007_consumption, 84_LVBus0873009_consumption, 84_LVBus0873010_consumption, 84_LVBus0873013_consumption, 84_LVBus0873014_consumption, 84_LVBus0873015_consumption, 84_LVBus0873016_consumption, 84_LVBus0873017_consumption, 84_LVBus0873020_consumption, 84_LVBus0873022_consumption, 84_LVBus0873025_consumption, 84_LVBus0873026_consumption, 84_LVBus0873028_consumption, 84_LVBus0873031_consumption, 84_LVBus0873034_consumption, 84_LVBus0873040_consumption, 84_LVBus0873041_consumption, 84_LVBus0873044_consumption, 84_LVBus0873056_consumption, 84_LVBus0873068_consumption, 84_LVBus0873072_consumption, 84_LVBus0873073_consumption, 84_LVBus0873074_consumption, 84_LVBus0873075_consumption, 84_LVBus0873076_consumption, 84_LVBus0873077_consumption, 84_LVBus0873086_consumption, 84_LVBus0873087_consumption, 84_LVBus0873088_consumption, 84_LVBus0873089_consumption, 84_LVBus0873090_consumption, 84_LVBus0873094_consumption, 84_LVBus0873095_consumption, 84_LVBus0873096_consumption, 84_LVBus0873097_consumption, 84_LVBus0873100_consumption, 84_LVBus0873101_consumption, 84_LVBus0873103_consumption, 84_LVBus0873105_consumption, 84_LVBus0873107_consumption, 84_LVBus0873110_consumption, 84_LVBus0873111_consumption, 84_LVBus0873114_consumption, 84_LVBus0873115_consumption, 84_LVBus0873116_consumption, 84_LVBus0873119_consumption, 84_LVBus0873120_consumption, 84_LVBus0873121_consumption, 84_LVBus0873122_consumption, 84_LVBus0873123_consumption, 84_LVBus0873124_consumption, 84_LVBus0873129_consumption, 84_LVBus0873130_consumption, 84_LVBus0873131_consumption, 84_LVBus0873132_consumption, 84_LVBus0873133_consumption, 84_LVBus0873135_consumption, 84_LVBus0873136_consumption, 84_LVBus0873137_consumption, 84_LVBus0873141_consumption, 84_LVBus0873142_consumption, 84_LVBus0873144_consumption, 84_LVBus0873145_consumption, 84_LVBus0873146_consumption, 84_LVBus0873152_consumption, 84_LVBus0873153_consumption, 84_LVBus0873154_consumption, 84_LVBus0873155_consumption, 84_LVBus0873156_consumption, 84_LVBus0873158_consumption, 84_LVBus0873161_consumption, 84_LVBus0873162_consumption, 84_LVBus0873163_consumption, 84_LVBus0873164_consumption, 84_LVBus0873165_consumption, 84_LVBus0873171_consumption, 84_LVBus0873172_consumption, 84_LVBus0873173_consumption, 84_LVBus0873174_consumption, 84_LVBus0873182_consumption, 84_LVBus0873187_consumption, 84_LVBus0873196_consumption, 84_LVBus0873197_consumption, 84_LVBus0873198_consumption, 84_LVBus0873199_consumption, 84_LVBus0873201_consumption, 84_LVBus0873204_consumption, 84_LVBus0873205_consumption, 84_LVBus0873206_consumption, 84_LVBus0873219_consumption, 84_LVBus0873232_consumption, 84_LVBus0873233_consumption, 84_LVBus0873234_consumption, 84_LVBus0873235_consumption, 84_LVBus0873241_consumption, 84_LVBus0873246_consumption, 84_LVBus0873247_consumption, 84_LVBus0873271_consumption, 84_LVBus0873272_consumption, 84_LVBus0873281_consumption, 84_LVBus0873283_consumption, 84_LVBus0873285_consumption, 84_LVBus0873286_consumption, 84_LVBus0873288_consumption, 84_LVBus0873291_consumption, 84_LVBus0873292_consumption, 84_LVBus0873300_consumption, 84_LVBus0873354_consumption, 84_LVBus0873361_consumption, 84_LVBus0873385_consumption, 84_LVBus0873396_consumption, 84_LVBus0873397_consumption, 84_LVBus0873398_consumption, 84_LVBus0873408_consumption, 84_LVBus0873410_consumption, 84_LVBus0873411_consumption, 84_LVBus0873412_consumption, 84_LVBus0873422_consumption, 84_LVBus0873424_consumption, 84_LVBus0873426_consumption, 84_LVBus0873430_consumption, 84_LVBus0873432_consumption, 84_LVBus0873441_consumption, 84_LVBus0873442_consumption, 84_LVBus0873450_consumption, 84_LVBus0873453_consumption, 84_LVBus0873454_consumption, 84_LVBus0873456_consumption, 84_LVBus0873465_consumption, 84_LVBus0873466_consumption, 84_LVBus0873468_consumption, 84_LVBus0873470_consumption, 84_LVBus0873471_consumption, 84_LVBus0873489_consumption, 84_LVBus0873495_consumption, 84_LVBus0873498_consumption, 84_LVBus0873501_consumption, 84_LVBus0873502_consumption, 84_LVBus0873503_consumption, 84_LVBus0873504_consumption, 84_LVBus0873506_consumption, 84_LVBus0873507_consumption, 84_LVBus0873524_consumption, 84_LVBus0873526_consumption, 84_LVBus0873531_consumption, 84_LVBus0873533_consumption, 84_LVBus0873537_consumption, 84_LVBus2018272_consumption, 84_LVBus2026376_consumption, 84_LVBus2026380_consumption, 84_LVBus2026381_consumption, 84_LVBus2026382_consumption, 84_LVBus2026383_consumption, 84_LVBus2026384_consumption, 84_LVBus2026385_consumption, 84_LVBus2026388_consumption, 84_LVBus2046338_consumption, 84_LVBus2065254_consumption, 84_LVBus2065719_consumption, 84_LVBus2065720_consumption, 84_LVBus2065721_consumption, 84_LVBus2065722_consumption, 84_LVBus2065724_consumption, 84_LVBus2066907_consumption, 84_LVBus2075411_consumption, 84_LVBus2075420_consumption, 84_LVBus2081562_consumption, 84_LVBus2085740_consumption, 84_LVBus2089028_consumption, 84_LVBus2089031_consumption, 84_LVBus2093433_consumption, 84_LVBus2093436_consumption, 84_LVBus2093437_consumption, 84_LVBus2095803_consumption, 84_LVBus2096333_consumption, 84_LVBus2096335_consumption, 84_LVBus2098896_consumption, 84_LVBus2102433_consumption, 84_LVBus2104769_consumption, 84_LVBus2116132_consumption, 84_LVBus2122153_consumption, 84_LVBus2122155_consumption, 84_LVBus2122156_consumption, 84_LVBus2122157_consumption, 84_LVBus2122158_consumption, 84_LVBus2126577_consumption, 84_LVBus2128138_consumption, 84_LVBus2129601_consumption, 84_LVBus2135968_consumption, 84_LVBus2136426_consumption, 84_LVBus2136427_consumption, 84_LVBus2136428_consumption, 84_LVBus2136429_consumption, 84_LVBus2139534_consumption, 84_LVBus2139536_consumption, 84_LVBus2139540_consumption, 84_LVBus2139541_consumption, 84_LVBus2139543_consumption, 84_LVBus2139544_consumption, 84_LVBus2139545_consumption, 84_LVBus2139581_consumption, 84_LVBus2140989_consumption, 84_LVBus2154512_consumption, 84_LVBus2154514_consumption, 84_LVBus2154515_consumption, 84_LVBus2154517_consumption, 84_LVBus2154518_consumption, 84_LVBus2154520_consumption, 84_LVBus2161464_consumption, 84_LVBus2174605_consumption, 84_LVBus2174606_consumption, 84_LVBus2174607_consumption, 84_LVBus2174609_consumption, 84_LVBus2174612_consumption, 84_LVBus2179535_consumption, 84_LVBus2179793_consumption, 84_LVBus2179797_consumption, 84_LVBus2179800_consumption, 84_LVBus2179801_consumption, 84_LVBus2179802_consumption, 84_LVBus2179803_consumption, 84_LVBus2179806_consumption, 84_LVBus2179807_consumption, 84_LVBus2179809_consumption, 84_LVBus2179811_consumption, 84_LVBus2179812_consumption, 84_LVBus2179814_consumption, 84_LVBus2186932_consumption, 84_LVBus2187688_consumption, 84_LVBus2188898_consumption, 84_LVBus2192166_consumption, 84_LVBus2194930_consumption, 84_LVBus2201104_consumption, 84_LVBus2201170_consumption, 84_LVBus2201173_consumption, 84_LVBus2201175_consumption, 84_LVBus2201290_consumption, 84_LVBus2201291_consumption, 84_LVBus2210354_consumption, 84_LVBus2210357_consumption, 84_LVBus2210361_consumption, 84_LVBus2210362_consumption, 84_LVBus2210364_consumption, 84_LVBus2210376_consumption, 84_LVBus2214114_consumption, 84_LVBus2214116_consumption, 84_LVBus2214117_consumption, 84_LVBus2214118_consumption, 84_LVBus2214120_consumption, 84_LVBus2214366_consumption, 84_LVBus2217952_consumption, 84_LVBus2217953_consumption, 84_LVBus2218358_consumption, 84_LVBus2218359_consumption, 84_LVBus2220930_consumption, 84_LVBus2224331_consumption, 84_LVBus2224333_consumption, 84_LVBus2224334_consumption, 84_LVBus2224337_consumption, 84_LVBus2224338_consumption, 84_LVBus2224339_consumption, 84_LVBus2224340_consumption, 84_LVBus2224341_consumption, 84_LVBus2227282_consumption, 84_LVBus2227283_consumption, 84_LVBus2227284_consumption, 84_LVBus2227285_consumption, 84_LVBus2230568_consumption, 84_LVBus2230569_consumption, 84_LVBus2231701_consumption, 84_LVBus2231702_consumption, 84_LVBus2234991_consumption, 84_LVBus2234992_consumption, 84_LVBus2240027_consumption, 84_LVBus2240028_consumption, 84_LVBus2240029_consumption, 84_LVBus2240031_consumption, 84_LVBus2240032_consumption, 84_LVBus2240034_consumption, 84_LVBus2240035_consumption, 84_LVBus2240036_consumption, 84_LVBus2240038_consumption, 84_LVBus2240040_consumption, 84_LVBus2240045_consumption, 84_LVBus2248855_consumption, 84_LVBus2248856_consumption, 84_LVBus2252173_consumption, 84_LVBus2252174_consumption, 84_LVBus2252176_consumption, 84_LVBus2252177_consumption, 84_LVBus2252178_consumption, 84_LVBus2252179_consumption, 84_LVBus2252180_consumption, 84_LVBus2252181_consumption, 84_LVBus2252182_consumption, 84_LVBus2252184_consumption, 84_LVBus2252627_consumption, 84_LVBus2252631_consumption, 84_LVBus2252632_consumption, 84_LVBus2252633_consumption, 84_LVBus2252634_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  843 group(s) of loads (1686 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1125 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0872897_consumption, 84_LVBus0872897_production, 84_LVBus0872899_production, 84_LVBus0872900_production, 84_LVBus0872902_consumption, 84_LVBus0872902_production, 84_LVBus0872903_consumption, 84_LVBus0872903_production, 84_LVBus0872905_consumption, 84_LVBus0872905_production, 84_LVBus0872906_production, 84_LVBus0872907_production, 84_LVBus0872908_consumption, 84_LVBus0872908_production, 84_LVBus0872909_production, 84_LVBus0872910_consumption, 84_LVBus0872910_production, 84_LVBus0872911_production, 84_LVBus0872912_production, 84_LVBus0872913_production, 84_LVBus0872915_consumption, 84_LVBus0872915_production, 84_LVBus0872917_production, 84_LVBus0872919_production, 84_LVBus0872921_consumption, 84_LVBus0872921_production, 84_LVBus0872922_production, 84_LVBus0872923_production, 84_LVBus0872924_production, 84_LVBus0872925_production, 84_LVBus0872926_production, 84_LVBus0872928_production, 84_LVBus0872929_consumption, 84_LVBus0872929_production, 84_LVBus0872930_production, 84_LVBus0872932_production, 84_LVBus0872933_production, 84_LVBus0872934_production, 84_LVBus0872935_production, 84_LVBus0872936_production, 84_LVBus0872938_production, 84_LVBus0872940_production, 84_LVBus0872941_consumption, 84_LVBus0872941_production, 84_LVBus0872942_production, 84_LVBus0872943_consumption, 84_LVBus0872943_production, 84_LVBus0872944_production, 84_LVBus0872945_production, 84_LVBus0872946_production, 84_LVBus0872947_production, 84_LVBus0872948_production, 84_LVBus0872949_production, 84_LVBus0872950_production, 84_LVBus0872951_production, 84_LVBus0872952_production, 84_LVBus0872953_production, 84_LVBus0872954_production, 84_LVBus0872955_consumption, 84_LVBus0872955_production, 84_LVBus0872956_production, 84_LVBus0872957_production, 84_LVBus0872958_production, 84_LVBus0872960_production, 84_LVBus0872961_production, 84_LVBus0872962_production, 84_LVBus0872963_production, 84_LVBus0872964_production, 84_LVBus0872965_production, 84_LVBus0872967_production, 84_LVBus0872968_production, 84_LVBus0872969_production, 84_LVBus0872970_production, 84_LVBus0872971_consumption, 84_LVBus0872971_production, 84_LVBus0872972_consumption, 84_LVBus0872972_production, 84_LVBus0872974_production, 84_LVBus0872976_production, 84_LVBus0872978_production, 84_LVBus0872980_consumption, 84_LVBus0872980_production, 84_LVBus0872982_production, 84_LVBus0872984_consumption, 84_LVBus0872984_production, 84_LVBus0872986_consumption, 84_LVBus0872986_production, 84_LVBus0872988_production, 84_LVBus0872990_production, 84_LVBus0872991_production, 84_LVBus0872992_production, 84_LVBus0872993_production, 84_LVBus0872994_production, 84_LVBus0872995_production, 84_LVBus0872996_consumption, 84_LVBus0872996_production, 84_LVBus0872997_consumption, 84_LVBus0872997_production, 84_LVBus0872998_production, 84_LVBus0872999_consumption, 84_LVBus0872999_production, 84_LVBus0873000_consumption, 84_LVBus0873000_production, 84_LVBus0873001_production, 84_LVBus0873002_production, 84_LVBus0873003_production, 84_LVBus0873005_consumption, 84_LVBus0873005_production, 84_LVBus0873006_consumption, 84_LVBus0873006_production, 84_LVBus0873007_production, 84_LVBus0873008_production, 84_LVBus0873009_production, 84_LVBus0873010_production, 84_LVBus0873012_consumption, 84_LVBus0873012_production, 84_LVBus0873013_production, 84_LVBus0873014_production, 84_LVBus0873015_production, 84_LVBus0873016_production, 84_LVBus0873017_production, 84_LVBus0873018_production, 84_LVBus0873020_production, 84_LVBus0873021_consumption, 84_LVBus0873021_production, 84_LVBus0873022_production, 84_LVBus0873023_production, 84_LVBus0873024_consumption, 84_LVBus0873024_production, 84_LVBus0873025_production, 84_LVBus0873026_production, 84_LVBus0873028_production, 84_LVBus0873029_consumption, 84_LVBus0873029_production, 84_LVBus0873030_production, 84_LVBus0873031_production, 84_LVBus0873032_production, 84_LVBus0873034_production, 84_LVBus0873036_consumption, 84_LVBus0873036_production, 84_LVBus0873037_production, 84_LVBus0873038_consumption, 84_LVBus0873038_production, 84_LVBus0873040_production, 84_LVBus0873041_production, 84_LVBus0873042_production, 84_LVBus0873044_production, 84_LVBus0873046_consumption, 84_LVBus0873046_production, 84_LVBus0873048_production, 84_LVBus0873050_production, 84_LVBus0873051_production, 84_LVBus0873052_consumption, 84_LVBus0873052_production, 84_LVBus0873053_production, 84_LVBus0873055_consumption, 84_LVBus0873055_production, 84_LVBus0873056_production, 84_LVBus0873057_consumption, 84_LVBus0873057_production, 84_LVBus0873059_production, 84_LVBus0873060_consumption, 84_LVBus0873060_production, 84_LVBus0873061_production, 84_LVBus0873062_production, 84_LVBus0873063_production, 84_LVBus0873065_production, 84_LVBus0873066_production, 84_LVBus0873067_production, 84_LVBus0873068_production, 84_LVBus0873069_production, 84_LVBus0873070_production, 84_LVBus0873072_production, 84_LVBus0873073_production, 84_LVBus0873074_production, 84_LVBus0873075_production, 84_LVBus0873076_production, 84_LVBus0873077_production, 84_LVBus0873079_consumption, 84_LVBus0873079_production, 84_LVBus0873081_production, 84_LVBus0873083_consumption, 84_LVBus0873083_production, 84_LVBus0873084_consumption, 84_LVBus0873084_production, 84_LVBus0873085_consumption, 84_LVBus0873085_production, 84_LVBus0873086_production, 84_LVBus0873087_production, 84_LVBus0873088_production, 84_LVBus0873089_production, 84_LVBus0873090_production, 84_LVBus0873092_consumption, 84_LVBus0873092_production, 84_LVBus0873094_production, 84_LVBus0873095_production, 84_LVBus0873096_production, 84_LVBus0873097_production, 84_LVBus0873098_production, 84_LVBus0873100_production, 84_LVBus0873101_production, 84_LVBus0873102_consumption, 84_LVBus0873102_production, 84_LVBus0873103_production, 84_LVBus0873104_production, 84_LVBus0873105_production, 84_LVBus0873106_production, 84_LVBus0873107_production, 84_LVBus0873109_consumption, 84_LVBus0873109_production, 84_LVBus0873110_production, 84_LVBus0873111_production, 84_LVBus0873112_consumption, 84_LVBus0873112_production, 84_LVBus0873113_production, 84_LVBus0873114_production, 84_LVBus0873115_production, 84_LVBus0873116_production, 84_LVBus0873118_consumption, 84_LVBus0873118_production, 84_LVBus0873119_production, 84_LVBus0873120_production, 84_LVBus0873121_production, 84_LVBus0873122_production, 84_LVBus0873123_production, 84_LVBus0873124_production, 84_LVBus0873126_consumption, 84_LVBus0873126_production, 84_LVBus0873128_consumption, 84_LVBus0873128_production, 84_LVBus0873129_production, 84_LVBus0873130_production, 84_LVBus0873131_production, 84_LVBus0873132_production, 84_LVBus0873133_production, 84_LVBus0873134_production, 84_LVBus0873135_production, 84_LVBus0873136_production, 84_LVBus0873137_production, 84_LVBus0873138_consumption, 84_LVBus0873138_production, 84_LVBus0873139_consumption, 84_LVBus0873139_production, 84_LVBus0873141_production, 84_LVBus0873142_production, 84_LVBus0873144_production, 84_LVBus0873145_production, 84_LVBus0873146_production, 84_LVBus0873147_consumption, 84_LVBus0873147_production, 84_LVBus0873148_consumption, 84_LVBus0873148_production, 84_LVBus0873149_production, 84_LVBus0873150_production, 84_LVBus0873152_production, 84_LVBus0873153_production, 84_LVBus0873154_production, 84_LVBus0873155_production, 84_LVBus0873156_production, 84_LVBus0873158_production, 84_LVBus0873159_production, 84_LVBus0873160_production, 84_LVBus0873161_production, 84_LVBus0873162_production, 84_LVBus0873163_production, 84_LVBus0873164_production, 84_LVBus0873165_production, 84_LVBus0873167_consumption, 84_LVBus0873167_production, 84_LVBus0873168_production, 84_LVBus0873170_consumption, 84_LVBus0873170_production, 84_LVBus0873171_production, 84_LVBus0873172_production, 84_LVBus0873173_production, 84_LVBus0873174_production, 84_LVBus0873175_consumption, 84_LVBus0873175_production, 84_LVBus0873176_production, 84_LVBus0873177_production, 84_LVBus0873179_production, 84_LVBus0873180_production, 84_LVBus0873182_production, 84_LVBus0873184_consumption, 84_LVBus0873184_production, 84_LVBus0873186_production, 84_LVBus0873187_production, 84_LVBus0873188_production, 84_LVBus0873190_consumption, 84_LVBus0873190_production, 84_LVBus0873191_production, 84_LVBus0873192_production, 84_LVBus0873194_production, 84_LVBus0873195_production, 84_LVBus0873196_production, 84_LVBus0873197_production, 84_LVBus0873198_production, 84_LVBus0873199_production, 84_LVBus0873200_production, 84_LVBus0873201_production, 84_LVBus0873202_production, 84_LVBus0873203_production, 84_LVBus0873204_production, 84_LVBus0873205_production, 84_LVBus0873206_production, 84_LVBus0873207_consumption, 84_LVBus0873207_production, 84_LVBus0873209_consumption, 84_LVBus0873209_production, 84_LVBus0873210_consumption, 84_LVBus0873210_production, 84_LVBus0873212_consumption, 84_LVBus0873212_production, 84_LVBus0873214_production, 84_LVBus0873215_production, 84_LVBus0873217_consumption, 84_LVBus0873217_production, 84_LVBus0873218_consumption, 84_LVBus0873218_production, 84_LVBus0873219_production, 84_LVBus0873220_production, 84_LVBus0873223_consumption, 84_LVBus0873223_production, 84_LVBus0873225_consumption, 84_LVBus0873225_production, 84_LVBus0873227_consumption, 84_LVBus0873227_production, 84_LVBus0873229_consumption, 84_LVBus0873229_production, 84_LVBus0873230_consumption, 84_LVBus0873230_production, 84_LVBus0873231_production, 84_LVBus0873232_production, 84_LVBus0873233_production, 84_LVBus0873234_production, 84_LVBus0873235_production, 84_LVBus0873237_production, 84_LVBus0873239_consumption, 84_LVBus0873239_production, 84_LVBus0873240_production, 84_LVBus0873241_production, 84_LVBus0873243_production, 84_LVBus0873244_consumption, 84_LVBus0873244_production, 84_LVBus0873246_production, 84_LVBus0873247_production, 84_LVBus0873248_production, 84_LVBus0873250_consumption, 84_LVBus0873250_production, 84_LVBus0873251_consumption, 84_LVBus0873251_production, 84_LVBus0873252_consumption, 84_LVBus0873252_production, 84_LVBus0873254_production, 84_LVBus0873256_consumption, 84_LVBus0873256_production, 84_LVBus0873258_production, 84_LVBus0873259_production, 84_LVBus0873260_production, 84_LVBus0873261_consumption, 84_LVBus0873261_production, 84_LVBus0873262_production, 84_LVBus0873263_production, 84_LVBus0873265_consumption, 84_LVBus0873265_production, 84_LVBus0873266_consumption, 84_LVBus0873266_production, 84_LVBus0873267_production, 84_LVBus0873268_production, 84_LVBus0873269_production, 84_LVBus0873270_production, 84_LVBus0873271_production, 84_LVBus0873272_production, 84_LVBus0873273_consumption, 84_LVBus0873273_production, 84_LVBus0873274_consumption, 84_LVBus0873274_production, 84_LVBus0873275_production, 84_LVBus0873277_consumption, 84_LVBus0873277_production, 84_LVBus0873279_production, 84_LVBus0873281_production, 84_LVBus0873283_production, 84_LVBus0873285_production, 84_LVBus0873286_production, 84_LVBus0873287_production, 84_LVBus0873288_production, 84_LVBus0873289_production, 84_LVBus0873291_production, 84_LVBus0873292_production, 84_LVBus0873294_consumption, 84_LVBus0873294_production, 84_LVBus0873296_consumption, 84_LVBus0873296_production, 84_LVBus0873298_consumption, 84_LVBus0873298_production, 84_LVBus0873300_production, 84_LVBus0873302_consumption, 84_LVBus0873302_production, 84_LVBus0873304_production, 84_LVBus0873306_production, 84_LVBus0873308_production, 84_LVBus0873310_consumption, 84_LVBus0873310_production, 84_LVBus0873312_production, 84_LVBus0873314_consumption, 84_LVBus0873314_production, 84_LVBus0873316_consumption, 84_LVBus0873316_production, 84_LVBus0873318_consumption, 84_LVBus0873318_production, 84_LVBus0873320_consumption, 84_LVBus0873320_production, 84_LVBus0873322_consumption, 84_LVBus0873322_production, 84_LVBus0873324_consumption, 84_LVBus0873324_production, 84_LVBus0873326_consumption, 84_LVBus0873326_production, 84_LVBus0873328_consumption, 84_LVBus0873328_production, 84_LVBus0873330_consumption, 84_LVBus0873330_production, 84_LVBus0873331_consumption, 84_LVBus0873331_production, 84_LVBus0873333_consumption, 84_LVBus0873333_production, 84_LVBus0873335_consumption, 84_LVBus0873335_production, 84_LVBus0873336_production, 84_LVBus0873338_consumption, 84_LVBus0873338_production, 84_LVBus0873340_consumption, 84_LVBus0873340_production, 84_LVBus0873341_production, 84_LVBus0873343_consumption, 84_LVBus0873343_production, 84_LVBus0873344_production, 84_LVBus0873346_production, 84_LVBus0873348_consumption, 84_LVBus0873348_production, 84_LVBus0873349_consumption, 84_LVBus0873349_production, 84_LVBus0873350_consumption, 84_LVBus0873350_production, 84_LVBus0873352_production, 84_LVBus0873354_production, 84_LVBus0873356_consumption, 84_LVBus0873356_production, 84_LVBus0873358_production, 84_LVBus0873360_consumption, 84_LVBus0873360_production, 84_LVBus0873361_production, 84_LVBus0873362_production, 84_LVBus0873363_production, 84_LVBus0873364_production, 84_LVBus0873366_production, 84_LVBus0873368_production, 84_LVBus0873370_consumption, 84_LVBus0873370_production, 84_LVBus0873371_production, 84_LVBus0873372_production, 84_LVBus0873373_production, 84_LVBus0873374_consumption, 84_LVBus0873374_production, 84_LVBus0873375_production, 84_LVBus0873376_production, 84_LVBus0873377_production, 84_LVBus0873378_production, 84_LVBus0873380_consumption, 84_LVBus0873380_production, 84_LVBus0873381_consumption, 84_LVBus0873381_production, 84_LVBus0873382_production, 84_LVBus0873383_production, 84_LVBus0873385_production, 84_LVBus0873386_consumption, 84_LVBus0873386_production, 84_LVBus0873387_production, 84_LVBus0873388_consumption, 84_LVBus0873388_production, 84_LVBus0873389_consumption, 84_LVBus0873389_production, 84_LVBus0873391_consumption, 84_LVBus0873391_production, 84_LVBus0873392_consumption, 84_LVBus0873392_production, 84_LVBus0873394_production, 84_LVBus0873395_production, 84_LVBus0873396_production, 84_LVBus0873397_production, 84_LVBus0873398_production, 84_LVBus0873399_production, 84_LVBus0873400_production, 84_LVBus0873402_production, 84_LVBus0873403_production, 84_LVBus0873404_production, 84_LVBus0873406_consumption, 84_LVBus0873406_production, 84_LVBus0873407_consumption, 84_LVBus0873407_production, 84_LVBus0873408_production, 84_LVBus0873410_production, 84_LVBus0873411_production, 84_LVBus0873412_production, 84_LVBus0873413_consumption, 84_LVBus0873413_production, 84_LVBus0873414_consumption, 84_LVBus0873414_production, 84_LVBus0873415_consumption, 84_LVBus0873415_production, 84_LVBus0873416_production, 84_LVBus0873422_production, 84_LVBus0873423_production, 84_LVBus0873424_production, 84_LVBus0873425_consumption, 84_LVBus0873425_production, 84_LVBus0873426_production, 84_LVBus0873427_production, 84_LVBus0873429_consumption, 84_LVBus0873429_production, 84_LVBus0873430_production, 84_LVBus0873431_production, 84_LVBus0873432_production, 84_LVBus0873433_production, 84_LVBus0873435_consumption, 84_LVBus0873435_production, 84_LVBus0873436_production, 84_LVBus0873437_consumption, 84_LVBus0873437_production, 84_LVBus0873438_consumption, 84_LVBus0873438_production, 84_LVBus0873439_production, 84_LVBus0873440_consumption, 84_LVBus0873440_production, 84_LVBus0873441_production, 84_LVBus0873442_production, 84_LVBus0873444_production, 84_LVBus0873445_consumption, 84_LVBus0873445_production, 84_LVBus0873446_production, 84_LVBus0873448_consumption, 84_LVBus0873448_production, 84_LVBus0873449_production, 84_LVBus0873450_production, 84_LVBus0873451_consumption, 84_LVBus0873451_production, 84_LVBus0873453_production, 84_LVBus0873454_production, 84_LVBus0873455_production, 84_LVBus0873456_production, 84_LVBus0873457_production, 84_LVBus0873458_production, 84_LVBus0873460_consumption, 84_LVBus0873460_production, 84_LVBus0873461_production, 84_LVBus0873462_production, 84_LVBus0873463_production, 84_LVBus0873465_production, 84_LVBus0873466_production, 84_LVBus0873468_production, 84_LVBus0873469_production, 84_LVBus0873470_production, 84_LVBus0873471_production, 84_LVBus0873473_consumption, 84_LVBus0873473_production, 84_LVBus0873475_production, 84_LVBus0873477_production, 84_LVBus0873479_production, 84_LVBus0873481_consumption, 84_LVBus0873481_production, 84_LVBus0873483_consumption, 84_LVBus0873483_production, 84_LVBus0873485_consumption, 84_LVBus0873485_production, 84_LVBus0873486_consumption, 84_LVBus0873486_production, 84_LVBus0873489_production, 84_LVBus0873491_production, 84_LVBus0873493_consumption, 84_LVBus0873493_production, 84_LVBus0873495_production, 84_LVBus0873497_consumption, 84_LVBus0873497_production, 84_LVBus0873498_production, 84_LVBus0873500_consumption, 84_LVBus0873500_production, 84_LVBus0873501_production, 84_LVBus0873502_production, 84_LVBus0873503_production, 84_LVBus0873504_production, 84_LVBus0873506_production, 84_LVBus0873507_production, 84_LVBus0873508_production, 84_LVBus0873510_consumption, 84_LVBus0873510_production, 84_LVBus0873511_production, 84_LVBus0873513_consumption, 84_LVBus0873513_production, 84_LVBus0873514_production, 84_LVBus0873516_consumption, 84_LVBus0873516_production, 84_LVBus0873518_production, 84_LVBus0873520_production, 84_LVBus0873522_production, 84_LVBus0873524_production, 84_LVBus0873525_consumption, 84_LVBus0873525_production, 84_LVBus0873526_production, 84_LVBus0873528_consumption, 84_LVBus0873528_production, 84_LVBus0873529_production, 84_LVBus0873531_production, 84_LVBus0873532_production, 84_LVBus0873533_production, 84_LVBus0873534_consumption, 84_LVBus0873534_production, 84_LVBus0873535_consumption, 84_LVBus0873535_production, 84_LVBus0873536_production, 84_LVBus0873537_production, 84_LVBus2018272_production, 84_LVBus2018274_consumption, 84_LVBus2018274_production, 84_LVBus2018275_consumption, 84_LVBus2018275_production, 84_LVBus2020350_consumption, 84_LVBus2020350_production, 84_LVBus2020765_production, 84_LVBus2026376_production, 84_LVBus2026377_consumption, 84_LVBus2026377_production, 84_LVBus2026378_consumption, 84_LVBus2026378_production, 84_LVBus2026379_consumption, 84_LVBus2026379_production, 84_LVBus2026380_production, 84_LVBus2026381_production, 84_LVBus2026382_production, 84_LVBus2026383_production, 84_LVBus2026384_production, 84_LVBus2026385_production, 84_LVBus2026386_production, 84_LVBus2026387_production, 84_LVBus2026388_production, 84_LVBus2026389_production, 84_LVBus2026390_production, 84_LVBus2026391_production, 84_LVBus2026392_production, 84_LVBus2027304_consumption, 84_LVBus2027304_production, 84_LVBus2027305_consumption, 84_LVBus2027305_production, 84_LVBus2027306_consumption, 84_LVBus2027306_production, 84_LVBus2046337_consumption, 84_LVBus2046337_production, 84_LVBus2046338_production, 84_LVBus2046776_consumption, 84_LVBus2046776_production, 84_LVBus2055074_consumption, 84_LVBus2055074_production, 84_LVBus2057282_consumption, 84_LVBus2057282_production, 84_LVBus2059964_consumption, 84_LVBus2059964_production, 84_LVBus2061174_consumption, 84_LVBus2061174_production, 84_LVBus2065254_production, 84_LVBus2065719_production, 84_LVBus2065720_production, 84_LVBus2065721_production, 84_LVBus2065722_production, 84_LVBus2065723_production, 84_LVBus2065724_production, 84_LVBus2066907_production, 84_LVBus2071208_production, 84_LVBus2075403_production, 84_LVBus2075404_consumption, 84_LVBus2075404_production, 84_LVBus2075405_consumption, 84_LVBus2075405_production, 84_LVBus2075406_production, 84_LVBus2075407_consumption, 84_LVBus2075407_production, 84_LVBus2075408_production, 84_LVBus2075409_consumption, 84_LVBus2075409_production, 84_LVBus2075410_production, 84_LVBus2075411_production, 84_LVBus2075412_production, 84_LVBus2075413_consumption, 84_LVBus2075413_production, 84_LVBus2075414_consumption, 84_LVBus2075414_production, 84_LVBus2075415_production, 84_LVBus2075416_production, 84_LVBus2075417_consumption, 84_LVBus2075417_production, 84_LVBus2075418_production, 84_LVBus2075419_production, 84_LVBus2075420_production, 84_LVBus2075421_production, 84_LVBus2075422_production, 84_LVBus2075423_consumption, 84_LVBus2075423_production, 84_LVBus2075424_consumption, 84_LVBus2075424_production, 84_LVBus2080081_consumption, 84_LVBus2080081_production, 84_LVBus2080402_production, 84_LVBus2081562_production, 84_LVBus2082573_consumption, 84_LVBus2082573_production, 84_LVBus2082574_consumption, 84_LVBus2082574_production, 84_LVBus2082575_consumption, 84_LVBus2082575_production, 84_LVBus2082576_consumption, 84_LVBus2082576_production, 84_LVBus2084719_consumption, 84_LVBus2084719_production, 84_LVBus2085462_consumption, 84_LVBus2085462_production, 84_LVBus2085463_consumption, 84_LVBus2085463_production, 84_LVBus2085738_production, 84_LVBus2085739_consumption, 84_LVBus2085739_production, 84_LVBus2085740_production, 84_LVBus2088008_consumption, 84_LVBus2088008_production, 84_LVBus2088009_consumption, 84_LVBus2088009_production, 84_LVBus2088010_consumption, 84_LVBus2088010_production, 84_LVBus2088011_consumption, 84_LVBus2088011_production, 84_LVBus2089028_production, 84_LVBus2089029_production, 84_LVBus2089030_production, 84_LVBus2089031_production, 84_LVBus2093433_production, 84_LVBus2093434_production, 84_LVBus2093435_production, 84_LVBus2093436_production, 84_LVBus2093437_production, 84_LVBus2095803_production, 84_LVBus2095961_consumption, 84_LVBus2095961_production, 84_LVBus2096333_production, 84_LVBus2096334_production, 84_LVBus2096335_production, 84_LVBus2096336_consumption, 84_LVBus2096336_production, 84_LVBus2098896_production, 84_LVBus2102433_production, 84_LVBus2104769_production, 84_LVBus2104790_consumption, 84_LVBus2104790_production, 84_LVBus2116132_production, 84_LVBus2116709_consumption, 84_LVBus2116709_production, 84_LVBus2116710_production, 84_LVBus2121523_consumption, 84_LVBus2121523_production, 84_LVBus2122152_consumption, 84_LVBus2122152_production, 84_LVBus2122153_production, 84_LVBus2122154_consumption, 84_LVBus2122154_production, 84_LVBus2122155_production, 84_LVBus2122156_production, 84_LVBus2122157_production, 84_LVBus2122158_production, 84_LVBus2126575_consumption, 84_LVBus2126575_production, 84_LVBus2126576_consumption, 84_LVBus2126576_production, 84_LVBus2126577_production, 84_LVBus2128138_production, 84_LVBus2129600_production, 84_LVBus2129601_production, 84_LVBus2130022_production, 84_LVBus2130023_consumption, 84_LVBus2130023_production, 84_LVBus2130024_consumption, 84_LVBus2130024_production, 84_LVBus2132157_production, 84_LVBus2132158_consumption, 84_LVBus2132158_production, 84_LVBus2135968_production, 84_LVBus2136424_consumption, 84_LVBus2136424_production, 84_LVBus2136425_production, 84_LVBus2136426_production, 84_LVBus2136427_production, 84_LVBus2136428_production, 84_LVBus2136429_production, 84_LVBus2136430_production, 84_LVBus2139534_production, 84_LVBus2139535_production, 84_LVBus2139536_production, 84_LVBus2139537_consumption, 84_LVBus2139537_production, 84_LVBus2139538_consumption, 84_LVBus2139538_production, 84_LVBus2139539_production, 84_LVBus2139540_production, 84_LVBus2139541_production, 84_LVBus2139542_consumption, 84_LVBus2139542_production, 84_LVBus2139543_production, 84_LVBus2139544_production, 84_LVBus2139545_production, 84_LVBus2139581_production, 84_LVBus2140905_consumption, 84_LVBus2140905_production, 84_LVBus2140989_production, 84_LVBus2149857_consumption, 84_LVBus2149857_production, 84_LVBus2154512_production, 84_LVBus2154513_production, 84_LVBus2154514_production, 84_LVBus2154515_production, 84_LVBus2154516_production, 84_LVBus2154517_production, 84_LVBus2154518_production, 84_LVBus2154519_consumption, 84_LVBus2154519_production, 84_LVBus2154520_production, 84_LVBus2156436_consumption, 84_LVBus2156436_production, 84_LVBus2156601_consumption, 84_LVBus2156601_production, 84_LVBus2156602_consumption, 84_LVBus2156602_production, 84_LVBus2157810_consumption, 84_LVBus2157810_production, 84_LVBus2160771_production, 84_LVBus2161443_consumption, 84_LVBus2161443_production, 84_LVBus2161464_production, 84_LVBus2161465_consumption, 84_LVBus2161465_production, 84_LVBus2162152_consumption, 84_LVBus2162152_production, 84_LVBus2174605_production, 84_LVBus2174606_production, 84_LVBus2174607_production, 84_LVBus2174608_production, 84_LVBus2174609_production, 84_LVBus2174610_production, 84_LVBus2174611_production, 84_LVBus2174612_production, 84_LVBus2179534_consumption, 84_LVBus2179534_production, 84_LVBus2179535_production, 84_LVBus2179767_consumption, 84_LVBus2179767_production, 84_LVBus2179785_consumption, 84_LVBus2179785_production, 84_LVBus2179786_production, 84_LVBus2179787_production, 84_LVBus2179788_production, 84_LVBus2179789_consumption, 84_LVBus2179789_production, 84_LVBus2179790_consumption, 84_LVBus2179790_production, 84_LVBus2179791_consumption, 84_LVBus2179791_production, 84_LVBus2179792_production, 84_LVBus2179793_production, 84_LVBus2179794_consumption, 84_LVBus2179794_production, 84_LVBus2179795_consumption, 84_LVBus2179795_production, 84_LVBus2179796_consumption, 84_LVBus2179796_production, 84_LVBus2179797_production, 84_LVBus2179798_consumption, 84_LVBus2179798_production, 84_LVBus2179799_consumption, 84_LVBus2179799_production, 84_LVBus2179800_production, 84_LVBus2179801_production, 84_LVBus2179802_production, 84_LVBus2179803_production, 84_LVBus2179804_consumption, 84_LVBus2179804_production, 84_LVBus2179805_consumption, 84_LVBus2179805_production, 84_LVBus2179806_production, 84_LVBus2179807_production, 84_LVBus2179808_consumption, 84_LVBus2179808_production, 84_LVBus2179809_production, 84_LVBus2179810_consumption, 84_LVBus2179810_production, 84_LVBus2179811_production, 84_LVBus2179812_production, 84_LVBus2179813_production, 84_LVBus2179814_production, 84_LVBus2179815_consumption, 84_LVBus2179815_production, 84_LVBus2179816_consumption, 84_LVBus2179816_production, 84_LVBus2179817_consumption, 84_LVBus2179817_production, 84_LVBus2179818_production, 84_LVBus2179819_consumption, 84_LVBus2179819_production, 84_LVBus2186932_production, 84_LVBus2187124_consumption, 84_LVBus2187124_production, 84_LVBus2187688_production, 84_LVBus2188898_production, 84_LVBus2188899_production, 84_LVBus2192166_production, 84_LVBus2192167_production, 84_LVBus2194930_production, 84_LVBus2201104_production, 84_LVBus2201169_consumption, 84_LVBus2201169_production, 84_LVBus2201170_production, 84_LVBus2201171_consumption, 84_LVBus2201171_production, 84_LVBus2201172_consumption, 84_LVBus2201172_production, 84_LVBus2201173_production, 84_LVBus2201174_consumption, 84_LVBus2201174_production, 84_LVBus2201175_production, 84_LVBus2201290_production, 84_LVBus2201291_production, 84_LVBus2206862_consumption, 84_LVBus2206862_production, 84_LVBus2206863_consumption, 84_LVBus2206863_production, 84_LVBus2210351_consumption, 84_LVBus2210351_production, 84_LVBus2210352_consumption, 84_LVBus2210352_production, 84_LVBus2210353_consumption, 84_LVBus2210353_production, 84_LVBus2210354_production, 84_LVBus2210355_consumption, 84_LVBus2210355_production, 84_LVBus2210356_consumption, 84_LVBus2210356_production, 84_LVBus2210357_production, 84_LVBus2210358_consumption, 84_LVBus2210358_production, 84_LVBus2210359_consumption, 84_LVBus2210359_production, 84_LVBus2210360_production, 84_LVBus2210361_production, 84_LVBus2210362_production, 84_LVBus2210363_consumption, 84_LVBus2210363_production, 84_LVBus2210364_production, 84_LVBus2210365_consumption, 84_LVBus2210365_production, 84_LVBus2210366_consumption, 84_LVBus2210366_production, 84_LVBus2210367_production, 84_LVBus2210368_consumption, 84_LVBus2210368_production, 84_LVBus2210369_consumption, 84_LVBus2210369_production, 84_LVBus2210370_consumption, 84_LVBus2210370_production, 84_LVBus2210371_consumption, 84_LVBus2210371_production, 84_LVBus2210372_production, 84_LVBus2210373_production, 84_LVBus2210374_consumption, 84_LVBus2210374_production, 84_LVBus2210375_consumption, 84_LVBus2210375_production, 84_LVBus2210376_production, 84_LVBus2210377_production, 84_LVBus2214114_production, 84_LVBus2214115_consumption, 84_LVBus2214115_production, 84_LVBus2214116_production, 84_LVBus2214117_production, 84_LVBus2214118_production, 84_LVBus2214119_consumption, 84_LVBus2214119_production, 84_LVBus2214120_production, 84_LVBus2214366_production, 84_LVBus2215784_consumption, 84_LVBus2215784_production, 84_LVBus2217952_production, 84_LVBus2217953_production, 84_LVBus2218358_production, 84_LVBus2218359_production, 84_LVBus2218360_production, 84_LVBus2218361_production, 84_LVBus2220928_consumption, 84_LVBus2220928_production, 84_LVBus2220929_consumption, 84_LVBus2220929_production, 84_LVBus2220930_production, 84_LVBus2224331_production, 84_LVBus2224332_production, 84_LVBus2224333_production, 84_LVBus2224334_production, 84_LVBus2224335_production, 84_LVBus2224336_consumption, 84_LVBus2224336_production, 84_LVBus2224337_production, 84_LVBus2224338_production, 84_LVBus2224339_production, 84_LVBus2224340_production, 84_LVBus2224341_production, 84_LVBus2225434_consumption, 84_LVBus2225434_production, 84_LVBus2227282_production, 84_LVBus2227283_production, 84_LVBus2227284_production, 84_LVBus2227285_production, 84_LVBus2227286_production, 84_LVBus2227822_consumption, 84_LVBus2227822_production, 84_LVBus2230563_consumption, 84_LVBus2230563_production, 84_LVBus2230564_consumption, 84_LVBus2230564_production, 84_LVBus2230565_consumption, 84_LVBus2230565_production, 84_LVBus2230566_consumption, 84_LVBus2230566_production, 84_LVBus2230567_consumption, 84_LVBus2230567_production, 84_LVBus2230568_production, 84_LVBus2230569_production, 84_LVBus2231701_production, 84_LVBus2231702_production, 84_LVBus2234991_production, 84_LVBus2234992_production, 84_LVBus2239671_consumption, 84_LVBus2239671_production, 84_LVBus2239929_production, 84_LVBus2240024_consumption, 84_LVBus2240024_production, 84_LVBus2240025_production, 84_LVBus2240026_consumption, 84_LVBus2240026_production, 84_LVBus2240027_production, 84_LVBus2240028_production, 84_LVBus2240029_production, 84_LVBus2240030_consumption, 84_LVBus2240030_production, 84_LVBus2240031_production, 84_LVBus2240032_production, 84_LVBus2240033_consumption, 84_LVBus2240033_production, 84_LVBus2240034_production, 84_LVBus2240035_production, 84_LVBus2240036_production, 84_LVBus2240037_consumption, 84_LVBus2240037_production, 84_LVBus2240038_production, 84_LVBus2240039_consumption, 84_LVBus2240039_production, 84_LVBus2240040_production, 84_LVBus2240041_production, 84_LVBus2240042_production, 84_LVBus2240043_consumption, 84_LVBus2240043_production, 84_LVBus2240044_production, 84_LVBus2240045_production, 84_LVBus2240046_consumption, 84_LVBus2240046_production, 84_LVBus2244603_consumption, 84_LVBus2244603_production, 84_LVBus2245496_consumption, 84_LVBus2245496_production, 84_LVBus2245965_production, 84_LVBus2248855_production, 84_LVBus2248856_production, 84_LVBus2249867_consumption, 84_LVBus2249867_production, 84_LVBus2249868_consumption, 84_LVBus2249868_production, 84_LVBus2249869_consumption, 84_LVBus2249869_production, 84_LVBus2249870_consumption, 84_LVBus2249870_production, 84_LVBus2249871_consumption, 84_LVBus2249871_production, 84_LVBus2249872_consumption, 84_LVBus2249872_production, 84_LVBus2252173_production, 84_LVBus2252174_production, 84_LVBus2252175_consumption, 84_LVBus2252175_production, 84_LVBus2252176_production, 84_LVBus2252177_production, 84_LVBus2252178_production, 84_LVBus2252179_production, 84_LVBus2252180_production, 84_LVBus2252181_production, 84_LVBus2252182_production, 84_LVBus2252183_production, 84_LVBus2252184_production, 84_LVBus2252185_production, 84_LVBus2252627_production, 84_LVBus2252628_consumption, 84_LVBus2252628_production, 84_LVBus2252629_consumption, 84_LVBus2252629_production, 84_LVBus2252630_consumption, 84_LVBus2252630_production, 84_LVBus2252631_production, 84_LVBus2252632_production, 84_LVBus2252633_production, 84_LVBus2252634_production, 84_MVLV014629_consumption, 84_MVLV014629_production, 84_MVLV068573_consumption, 84_MVLV068573_production, 84_MVLV132583_production.


