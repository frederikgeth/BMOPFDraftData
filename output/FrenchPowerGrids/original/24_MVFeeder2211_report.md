# BMOPF Network Summary: 24_MVFeeder2211

**Generated:** 2026-12-12 08:55:08  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 70 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 70 of 71 galvanic zone(s) — unresolved boundary (70)
- feeder threshold: indeterminate for 70 of 71 galvanic zone(s) — unresolved boundary (70)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 739 |  |
| line | 668 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1026 | 1.567 MW, 470.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 70 |  |
| switch | 0 |  |
| transformer | 70 | Dyn11×70 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 162 | 161 | 12 | 0 |
| LV_236V | 236.0 V | 577 | 507 | 1014 | 0 |

**Transformer transitions:**

- `24_MVLV35891_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV16743_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV47967_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV57443_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66633_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69992_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66602_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV75164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV07461_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV11265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV18845_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV13946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV72501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14814_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV29575_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV85917_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV47968_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV41115_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV57417_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV48536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV70941_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV06006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV40649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV21722_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV30135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV42514_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36685_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV72860_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV55272_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV90810_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV28950_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46246_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV35152_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV14983_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV55277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV00616_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10055_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV09404_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV51272_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV10054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV22614_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV36314_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV20556_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV11256_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV62039_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV35890_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV25266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV20544_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV33828_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV64495_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV85916_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV48455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV45670_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV70506_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV47385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV30159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV20545_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV85910_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV65753_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66603_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV13947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV27685_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV34287_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV53801_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 245 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 739 | 1 | 738 | 0 | 0 | 0 |
| Tier LV_236V | 577 | 70 | 507 | 0 | 0 | 0 |
| Tier MV_11.8kV | 162 | 1 | 161 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 70; skipped invalid branches: 0.

Galvanic zones: 71; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_MVBus68079 | MV_11.8kV | 162 | 0 | 0 | 70 |

### Mapped conductor paths

2794 declared bus terminals; 2511 mapped line/closed-switch conductor edges; 283 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 739/739 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 739 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `24_MVLV00616` ↔ `24_LVBus833824`: 0.9776 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 739 of 739 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 739 buses.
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
| context only | 1 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:24\_153783 | [View](#spatial-item-5664b3f00e9578c061935a265fb6364c008bfdc829d6b1d74d677d1eb304b5c2) |

**Needs inspection or information**


**Review location: 0.925004368533113, 48.75282706483921 degrees in WGS84**

<a id="spatial-item-5664b3f00e9578c061935a265fb6364c008bfdc829d6b1d74d677d1eb304b5c2"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:24\_153783, bus:24\_MVLV69124, bus:24\_V.AVR.

  Evidence: declared length m: 8.507016356797061; physical length m: unavailable; chord m: 14.577499305450713; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_MVLV69124: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_V.AVR: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-3ca00a342a07e9cd2250f4c63d8910957ef5715217dc84cddca6613a3dfffcba`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 0.860388392295275, 48.76736024367334 degrees in WGS84**

<a id="spatial-item-53bfb4cf49e9f0452117adead67948ca881bb8898f1edfd4819c02d66db04a64"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:24\_LVBus833824, bus:24\_MVLV00616.

  Evidence: separation 0.9776 m; voltage relation: different; 24\_MVLV00616: MV\_11.8kV, 24\_LVBus833824: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_LVBus833824: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVLV00616: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-24a4cee805079e306da3e860ff49b4eb9b0e0c27cbd03bcef2ed5777d3817c76`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVLV00616 ↔ 24_LVBus833824: 0.978 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/668; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 70 groups containing 140 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV00616`, `24_MVLV00616_LV`: transformer_ports
- `24_MVLV06006`, `24_MVLV06006_LV`: transformer_ports
- `24_MVLV07461`, `24_MVLV07461_LV`: transformer_ports
- `24_MVLV09404`, `24_MVLV09404_LV`: transformer_ports
- `24_MVLV10046`, `24_MVLV10046_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 507 | 65.6 | 371.4 | 503.2 |
| MV_11.8kV | 161 | 207.5 | 1263.8 | 6069.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_232608` (MV_11.8kV): 6069.8 m (4.8× tier p99)
- `24_127276` (MV_11.8kV): 4634.0 m (3.7× tier p99)
- `24_LVBranch228179` (LV_236V): 503.2 m (1.4× tier p99)
- `24_LVBranch065871` (LV_236V): 408.3 m (1.1× tier p99)
- `24_LVBranch244966` (LV_236V): 408.2 m (1.1× tier p99)

Metric comparisons: 668 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV00616_Transformer`: 0.0 m
- `24_MVLV06006_Transformer`: 0.0 m
- `24_MVLV07461_Transformer`: 0.0 m
- `24_MVLV09404_Transformer`: 0.0 m
- `24_MVLV10046_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `24_153783`: declared 8.5 m, endpoint chord 14.6 m

Transformer extents: 70/70 assessed; 0 indeterminate; 70 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 667 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 668 |
| physical_route_check | 0 | 0 | 0 | 668 |
| route_length_check | 0 | 0 | 0 | 668 |

- `24_153783`: shorter_than_chord; declared 8.51 m, physical unavailable, endpoint distance 14.58 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '24_153783' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 36500.0 | 3.477 | 3078 |
| q_nom | 0.0 | 10900.0 | 3.477 | 3078 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.501 | 6070.0 | 2.231 | 668 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.587 | 70 |


Load repetitions: 1026 assessed loads, 404 distinct P/Q tuples, 622 excess repetitions; largest group 623, 1 repeated groups with 623 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 623 loads; examples 24_LVBus220689_production, 24_LVBus220693_production, 24_LVBus220694_production, 24_LVBus220696_production, 24_LVBus220697_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1026 assessed loads have 404 distinct ordered P/Q tuples and 622 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 383 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus220689_consumption, 24_LVBus220693_consumption, 24_LVBus220694_consumption, 24_LVBus220696_consumption, 24_LVBus220697_consumption, …). Example — Load '24_LVBus220689_consumption' has an active-power setpoint spread of 3138.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1026 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.567 MW |
| Total load Q | 470.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (70):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV00616_Transformer | 110.0 kVA | 7.7% |
| 24_MVLV06006_Transformer | 275.0 kVA | 9.4% |
| 24_MVLV07461_Transformer | 176.0 kVA | 4.4% |
| 24_MVLV09404_Transformer | 275.0 kVA | 7.4% |
| 24_MVLV10046_Transformer | 110.0 kVA | 7.2% |
| 24_MVLV10054_Transformer | 110.0 kVA | 0.2% |
| 24_MVLV10055_Transformer | 440.0 kVA | 21.4% |
| 24_MVLV11256_Transformer | 110.0 kVA | 7.3% |
| 24_MVLV11265_Transformer | 110.0 kVA | 0.7% |
| 24_MVLV13946_Transformer | 440.0 kVA | 12.9% |
| 24_MVLV13947_Transformer | 110.0 kVA | 6.3% |
| 24_MVLV14625_Transformer | 176.0 kVA | 8.2% |
| 24_MVLV14814_Transformer | 110.0 kVA | 0.4% |
| 24_MVLV14983_Transformer | 176.0 kVA | 3.4% |
| 24_MVLV16743_Transformer | 110.0 kVA | 4.5% |
| 24_MVLV18845_Transformer | 176.0 kVA | 7.3% |
| 24_MVLV20544_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV20545_Transformer | 110.0 kVA | 6.1% |
| 24_MVLV20556_Transformer | 110.0 kVA | 2.9% |
| 24_MVLV21722_Transformer | 275.0 kVA | 7.0% |
| 24_MVLV22614_Transformer | 176.0 kVA | 3.5% |
| 24_MVLV25266_Transformer | 693.0 kVA | 27.7% |
| 24_MVLV27685_Transformer | 176.0 kVA | 5.6% |
| 24_MVLV28950_Transformer | 176.0 kVA | 12.6% |
| 24_MVLV29575_Transformer | 110.0 kVA | 1.4% |
| 24_MVLV30135_Transformer | 440.0 kVA | 8.2% |
| 24_MVLV30159_Transformer | 176.0 kVA | 17.0% |
| 24_MVLV33828_Transformer | 110.0 kVA | 1.7% |
| 24_MVLV34287_Transformer | 176.0 kVA | 19.0% |
| 24_MVLV35152_Transformer | 110.0 kVA | 1.1% |
| 24_MVLV35890_Transformer | 275.0 kVA | 5.5% |
| 24_MVLV35891_Transformer | 110.0 kVA | 4.3% |
| 24_MVLV36314_Transformer | 275.0 kVA | 8.1% |
| 24_MVLV36685_Transformer | 275.0 kVA | 8.0% |
| 24_MVLV40649_Transformer | 275.0 kVA | 22.4% |
| 24_MVLV41115_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV42514_Transformer | 110.0 kVA | 0.5% |
| 24_MVLV45670_Transformer | 440.0 kVA | 18.1% |
| 24_MVLV46246_Transformer | 440.0 kVA | 16.0% |
| 24_MVLV47385_Transformer | 176.0 kVA | 9.6% |
| 24_MVLV47967_Transformer | 110.0 kVA | 4.5% |
| 24_MVLV47968_Transformer | 176.0 kVA | 6.8% |
| 24_MVLV48455_Transformer | 275.0 kVA | 8.6% |
| 24_MVLV48536_Transformer | 275.0 kVA | 16.2% |
| 24_MVLV51272_Transformer | 275.0 kVA | 10.5% |
| 24_MVLV53801_Transformer | 110.0 kVA | 4.8% |
| 24_MVLV55272_Transformer | 176.0 kVA | 10.7% |
| 24_MVLV55277_Transformer | 110.0 kVA | 4.6% |
| 24_MVLV57417_Transformer | 440.0 kVA | 19.3% |
| 24_MVLV57443_Transformer | 176.0 kVA | 10.6% |
| 24_MVLV62039_Transformer | 176.0 kVA | 7.9% |
| 24_MVLV64495_Transformer | 440.0 kVA | 18.9% |
| 24_MVLV65753_Transformer | 110.0 kVA | 2.8% |
| 24_MVLV66602_Transformer | 440.0 kVA | 21.6% |
| 24_MVLV66603_Transformer | 275.0 kVA | 16.2% |
| 24_MVLV66632_Transformer | 176.0 kVA | 13.0% |
| 24_MVLV66633_Transformer | 110.0 kVA | 5.8% |
| 24_MVLV69560_Transformer | 110.0 kVA | 8.3% |
| 24_MVLV69925_Transformer | 176.0 kVA | 7.7% |
| 24_MVLV69933_Transformer | 176.0 kVA | 8.5% |
| 24_MVLV69992_Transformer | 110.0 kVA | 1.4% |
| 24_MVLV70506_Transformer | 110.0 kVA | 6.6% |
| 24_MVLV70941_Transformer | 110.0 kVA | 7.8% |
| 24_MVLV72501_Transformer | 110.0 kVA | 7.4% |
| 24_MVLV72860_Transformer | 110.0 kVA | 0.3% |
| 24_MVLV75164_Transformer | 176.0 kVA | 12.2% |
| 24_MVLV85910_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV85916_Transformer | 275.0 kVA | 5.9% |
| 24_MVLV85917_Transformer | 176.0 kVA | 7.9% |
| 24_MVLV90810_Transformer | 440.0 kVA | 16.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_V.AVR: 21599.5 m (from the zone anchor: 21599.5 m)

Supply-boundary distance unassessed for 70 zone(s): unresolved boundary (70). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_V.AVR: 162 buses, 12 loads, 70 transformers; voltage band MV; ports with a source beyond: 0, load side: 70, unresolved: 0.
    delta_wye/24_MVLV00616_Transformer winding 1 at 24_MVLV00616: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV06006_Transformer winding 1 at 24_MVLV06006: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV07461_Transformer winding 1 at 24_MVLV07461: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV09404_Transformer winding 1 at 24_MVLV09404: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV10046_Transformer winding 1 at 24_MVLV10046: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '24_V.AVR': farthest bus 21599.5 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 24_MVLV00616_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV06006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV07461_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV09404_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV10055_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV11256_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV11265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV13946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV13947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14814_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV14983_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV16743_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV18845_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV20544_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV20545_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV20556_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV21722_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV22614_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV25266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV27685_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV28950_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV29575_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV30135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV30159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV33828_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV34287_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV35152_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV35890_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV35891_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36314_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV36685_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV40649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV41115_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV42514_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV45670_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46246_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV47385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV47967_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV47968_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV48455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV48536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV51272_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV53801_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV55272_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV55277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV57417_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV57443_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV62039_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV64495_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV65753_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66602_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66603_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66633_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69992_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV70506_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV70941_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV72501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV72860_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV75164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV85910_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV85916_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV85917_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV90810_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 70 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 70 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 162 |
| LV_236V | 4-wire | 577 / 577 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 577 |
| Neutral branches | 507 |
| Grounding points | 70 |
| Neutral sections | 70 |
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
| 11.78 kV | 162 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 71 |
| Islands without voltage reference | 0 |
| Line impedance spread | 5140.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 577 / 162 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 623 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 623 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus220689_production, 24_LVBus220693_production, 24_LVBus220694_production, 24_LVBus220696_production, 24_LVBus220697_production, 24_LVBus220699_production, 24_LVBus220700_production, 24_LVBus220701_production, 24_LVBus220702_production, 24_LVBus220703_production, 24_LVBus220704_production, 24_LVBus220705_production, 24_LVBus220706_production, 24_LVBus220707_production, 24_LVBus220708_production, 24_LVBus220709_production, 24_LVBus220710_production, 24_LVBus220711_production, 24_LVBus220712_production, 24_LVBus220713_consumption, 24_LVBus220713_production, 24_LVBus220714_production, 24_LVBus220715_production, 24_LVBus220716_production, 24_LVBus220717_production, 24_LVBus220718_consumption, 24_LVBus220718_production, 24_LVBus220719_production, 24_LVBus220721_consumption, 24_LVBus220721_production, 24_LVBus220722_production, 24_LVBus220724_production, 24_LVBus220725_production, 24_LVBus220727_production, 24_LVBus220728_production, 24_LVBus220729_production, 24_LVBus220731_production, 24_LVBus220732_production, 24_LVBus220733_production, 24_LVBus220734_consumption, 24_LVBus220734_production, 24_LVBus220735_consumption, 24_LVBus220735_production, 24_LVBus220736_production, 24_LVBus220740_consumption, 24_LVBus220740_production, 24_LVBus220741_consumption, 24_LVBus220741_production, 24_LVBus220744_production, 24_LVBus220745_production, 24_LVBus220748_production, 24_LVBus220749_consumption, 24_LVBus220749_production, 24_LVBus220750_production, 24_LVBus220751_production, 24_LVBus220752_production, 24_LVBus220753_production, 24_LVBus220755_production, 24_LVBus220756_production, 24_LVBus220757_production, 24_LVBus220758_production, 24_LVBus220759_production, 24_LVBus220761_production, 24_LVBus220762_production, 24_LVBus220763_production, 24_LVBus220765_production, 24_LVBus220766_production, 24_LVBus220767_consumption, 24_LVBus220767_production, 24_LVBus220769_production, 24_LVBus220770_production, 24_LVBus220771_consumption, 24_LVBus220771_production, 24_LVBus220773_production, 24_LVBus220775_production, 24_LVBus220776_production, 24_LVBus220777_production, 24_LVBus220779_production, 24_LVBus220781_consumption, 24_LVBus220781_production, 24_LVBus220782_production, 24_LVBus220783_production, 24_LVBus220785_production, 24_LVBus220787_consumption, 24_LVBus220787_production, 24_LVBus220788_production, 24_LVBus220789_production, 24_LVBus220790_production, 24_LVBus220792_production, 24_LVBus220794_production, 24_LVBus220795_production, 24_LVBus220796_production, 24_LVBus220797_production, 24_LVBus220798_production, 24_LVBus220799_production, 24_LVBus220800_production, 24_LVBus220802_production, 24_LVBus220803_production, 24_LVBus220805_consumption, 24_LVBus220805_production, 24_LVBus220806_production, 24_LVBus220807_production, 24_LVBus220809_production, 24_LVBus220810_production, 24_LVBus220811_production, 24_LVBus220812_production, 24_LVBus220813_production, 24_LVBus220815_consumption, 24_LVBus220815_production, 24_LVBus220817_consumption, 24_LVBus220817_production, 24_LVBus220818_production, 24_LVBus220819_production, 24_LVBus220820_production, 24_LVBus220822_consumption, 24_LVBus220822_production, 24_LVBus220823_production, 24_LVBus220825_consumption, 24_LVBus220825_production, 24_LVBus220827_production, 24_LVBus220828_production, 24_LVBus220829_consumption, 24_LVBus220829_production, 24_LVBus220830_production, 24_LVBus220831_production, 24_LVBus220832_production, 24_LVBus220833_production, 24_LVBus220835_production, 24_LVBus220836_production, 24_LVBus220837_production, 24_LVBus220838_production, 24_LVBus220839_production, 24_LVBus220841_consumption, 24_LVBus220841_production, 24_LVBus220842_consumption, 24_LVBus220842_production, 24_LVBus220843_consumption, 24_LVBus220843_production, 24_LVBus220844_production, 24_LVBus220845_consumption, 24_LVBus220845_production, 24_LVBus220848_production, 24_LVBus220849_production, 24_LVBus220850_production, 24_LVBus220851_production, 24_LVBus220852_production, 24_LVBus220853_production, 24_LVBus220855_production, 24_LVBus220856_production, 24_LVBus220857_production, 24_LVBus220858_production, 24_LVBus220859_production, 24_LVBus220861_consumption, 24_LVBus220861_production, 24_LVBus220862_production, 24_LVBus220863_consumption, 24_LVBus220863_production, 24_LVBus220864_production, 24_LVBus220867_production, 24_LVBus220868_production, 24_LVBus220869_production, 24_LVBus220870_production, 24_LVBus220872_production, 24_LVBus220876_consumption, 24_LVBus220876_production, 24_LVBus220877_production, 24_LVBus220878_production, 24_LVBus220879_production, 24_LVBus220880_production, 24_LVBus220881_production, 24_LVBus220883_production, 24_LVBus220884_production, 24_LVBus220886_production, 24_LVBus220888_production, 24_LVBus220889_consumption, 24_LVBus220889_production, 24_LVBus220890_production, 24_LVBus220891_production, 24_LVBus220892_consumption, 24_LVBus220892_production, 24_LVBus220894_production, 24_LVBus220896_production, 24_LVBus220897_production, 24_LVBus220898_production, 24_LVBus220899_production, 24_LVBus220901_production, 24_LVBus220903_production, 24_LVBus220904_production, 24_LVBus220905_production, 24_LVBus220906_production, 24_LVBus220907_production, 24_LVBus220911_production, 24_LVBus220913_production, 24_LVBus220914_consumption, 24_LVBus220914_production, 24_LVBus220915_production, 24_LVBus220916_production, 24_LVBus220917_production, 24_LVBus220918_production, 24_LVBus220919_production, 24_LVBus220923_consumption, 24_LVBus220923_production, 24_LVBus220924_production, 24_LVBus220925_production, 24_LVBus220926_consumption, 24_LVBus220926_production, 24_LVBus220927_production, 24_LVBus220931_consumption, 24_LVBus220931_production, 24_LVBus220932_consumption, 24_LVBus220932_production, 24_LVBus220933_production, 24_LVBus220934_consumption, 24_LVBus220934_production, 24_LVBus220935_consumption, 24_LVBus220935_production, 24_LVBus220936_consumption, 24_LVBus220936_production, 24_LVBus220937_consumption, 24_LVBus220937_production, 24_LVBus220938_production, 24_LVBus220942_production, 24_LVBus220944_consumption, 24_LVBus220944_production, 24_LVBus220946_consumption, 24_LVBus220946_production, 24_LVBus220948_consumption, 24_LVBus220948_production, 24_LVBus220950_consumption, 24_LVBus220950_production, 24_LVBus220952_consumption, 24_LVBus220952_production, 24_LVBus220954_consumption, 24_LVBus220954_production, 24_LVBus220956_consumption, 24_LVBus220956_production, 24_LVBus220957_consumption, 24_LVBus220957_production, 24_LVBus220958_production, 24_LVBus220959_production, 24_LVBus220963_production, 24_LVBus220964_production, 24_LVBus220966_production, 24_LVBus220967_production, 24_LVBus220968_production, 24_LVBus220969_production, 24_LVBus220970_production, 24_LVBus220971_production, 24_LVBus220973_production, 24_LVBus220974_production, 24_LVBus220976_consumption, 24_LVBus220976_production, 24_LVBus220977_production, 24_LVBus220978_production, 24_LVBus220979_production, 24_LVBus220982_production, 24_LVBus220983_production, 24_LVBus220984_production, 24_LVBus220985_production, 24_LVBus220987_consumption, 24_LVBus220987_production, 24_LVBus220988_production, 24_LVBus220989_production, 24_LVBus220990_production, 24_LVBus220991_production, 24_LVBus220992_production, 24_LVBus220994_production, 24_LVBus220995_production, 24_LVBus220996_production, 24_LVBus220997_production, 24_LVBus220998_production, 24_LVBus220999_consumption, 24_LVBus220999_production, 24_LVBus221000_production, 24_LVBus221002_production, 24_LVBus221004_consumption, 24_LVBus221004_production, 24_LVBus221005_production, 24_LVBus221006_production, 24_LVBus221007_production, 24_LVBus221009_consumption, 24_LVBus221009_production, 24_LVBus221010_production, 24_LVBus221011_production, 24_LVBus221012_production, 24_LVBus221014_production, 24_LVBus221015_consumption, 24_LVBus221015_production, 24_LVBus221016_production, 24_LVBus221017_production, 24_LVBus221019_consumption, 24_LVBus221019_production, 24_LVBus221020_production, 24_LVBus221021_production, 24_LVBus221022_production, 24_LVBus221024_consumption, 24_LVBus221024_production, 24_LVBus221025_production, 24_LVBus221026_consumption, 24_LVBus221026_production, 24_LVBus221029_production, 24_LVBus221030_production, 24_LVBus221031_production, 24_LVBus221033_production, 24_LVBus221034_production, 24_LVBus221035_consumption, 24_LVBus221035_production, 24_LVBus221036_production, 24_LVBus221037_production, 24_LVBus221038_consumption, 24_LVBus221038_production, 24_LVBus221039_production, 24_LVBus221040_consumption, 24_LVBus221040_production, 24_LVBus221043_production, 24_LVBus221044_production, 24_LVBus221045_production, 24_LVBus221046_production, 24_LVBus221047_production, 24_LVBus221048_production, 24_LVBus221049_production, 24_LVBus221050_production, 24_LVBus221052_production, 24_LVBus221054_production, 24_LVBus221055_production, 24_LVBus221056_production, 24_LVBus221058_consumption, 24_LVBus221058_production, 24_LVBus221059_production, 24_LVBus221060_production, 24_LVBus221062_production, 24_LVBus221063_consumption, 24_LVBus221063_production, 24_LVBus221064_production, 24_LVBus221065_production, 24_LVBus221066_production, 24_LVBus221067_consumption, 24_LVBus221067_production, 24_LVBus221068_production, 24_LVBus221070_production, 24_LVBus221071_production, 24_LVBus221072_production, 24_LVBus221074_production, 24_LVBus221075_consumption, 24_LVBus221075_production, 24_LVBus221076_production, 24_LVBus221077_production, 24_LVBus221078_production, 24_LVBus221079_production, 24_LVBus221080_production, 24_LVBus221081_production, 24_LVBus221082_production, 24_LVBus221083_production, 24_LVBus221084_production, 24_LVBus221085_production, 24_LVBus221087_consumption, 24_LVBus221087_production, 24_LVBus221088_production, 24_LVBus221090_consumption, 24_LVBus221090_production, 24_LVBus221091_production, 24_LVBus221092_production, 24_LVBus221093_production, 24_LVBus221094_production, 24_LVBus221095_production, 24_LVBus221096_production, 24_LVBus221097_production, 24_LVBus221098_consumption, 24_LVBus221098_production, 24_LVBus221100_production, 24_LVBus221101_production, 24_LVBus221102_production, 24_LVBus221103_production, 24_LVBus221104_production, 24_LVBus221106_production, 24_LVBus221107_production, 24_LVBus221108_production, 24_LVBus221109_consumption, 24_LVBus221109_production, 24_LVBus221110_production, 24_LVBus221111_production, 24_LVBus221113_production, 24_LVBus221114_production, 24_LVBus221115_production, 24_LVBus221116_production, 24_LVBus221117_production, 24_LVBus221118_production, 24_LVBus221122_production, 24_LVBus221123_consumption, 24_LVBus221123_production, 24_LVBus221124_production, 24_LVBus221126_production, 24_LVBus221127_production, 24_LVBus221128_production, 24_LVBus221129_production, 24_LVBus221130_production, 24_LVBus221132_production, 24_LVBus221133_production, 24_LVBus221134_production, 24_LVBus221136_production, 24_LVBus221138_production, 24_LVBus221140_production, 24_LVBus221141_production, 24_LVBus221142_production, 24_LVBus221143_consumption, 24_LVBus221143_production, 24_LVBus221144_production, 24_LVBus221146_consumption, 24_LVBus221146_production, 24_LVBus221147_production, 24_LVBus221148_production, 24_LVBus221149_production, 24_LVBus221150_production, 24_LVBus221151_production, 24_LVBus221152_production, 24_LVBus221153_production, 24_LVBus221154_production, 24_LVBus221155_production, 24_LVBus221156_consumption, 24_LVBus221156_production, 24_LVBus221157_production, 24_LVBus221158_production, 24_LVBus221159_production, 24_LVBus221161_production, 24_LVBus221162_production, 24_LVBus221163_production, 24_LVBus221164_production, 24_LVBus221165_production, 24_LVBus221166_production, 24_LVBus221167_production, 24_LVBus221169_production, 24_LVBus221170_production, 24_LVBus221172_production, 24_LVBus221173_production, 24_LVBus221174_production, 24_LVBus221175_production, 24_LVBus221177_production, 24_LVBus221178_production, 24_LVBus221179_production, 24_LVBus221180_production, 24_LVBus221182_production, 24_LVBus221183_production, 24_LVBus221184_production, 24_LVBus221185_production, 24_LVBus221186_production, 24_LVBus221187_production, 24_LVBus221188_production, 24_LVBus221192_consumption, 24_LVBus221192_production, 24_LVBus221193_production, 24_LVBus221194_production, 24_LVBus221195_production, 24_LVBus221197_consumption, 24_LVBus221197_production, 24_LVBus221198_consumption, 24_LVBus221198_production, 24_LVBus221199_consumption, 24_LVBus221199_production, 24_LVBus221200_production, 24_LVBus221201_production, 24_LVBus221203_production, 24_LVBus221204_production, 24_LVBus221205_production, 24_LVBus221206_production, 24_LVBus221207_consumption, 24_LVBus221207_production, 24_LVBus221208_production, 24_LVBus221210_production, 24_LVBus221212_production, 24_LVBus221213_production, 24_LVBus221214_production, 24_LVBus221216_production, 24_LVBus221217_production, 24_LVBus221219_production, 24_LVBus221220_consumption, 24_LVBus221220_production, 24_LVBus221221_production, 24_LVBus221222_consumption, 24_LVBus221222_production, 24_LVBus221223_production, 24_LVBus221227_consumption, 24_LVBus221227_production, 24_LVBus221228_production, 24_LVBus221229_production, 24_LVBus221230_production, 24_LVBus221233_production, 24_LVBus221234_production, 24_LVBus221235_production, 24_LVBus221237_production, 24_LVBus221239_production, 24_LVBus221240_production, 24_LVBus221241_consumption, 24_LVBus221241_production, 24_LVBus221242_production, 24_LVBus221243_production, 24_LVBus221244_consumption, 24_LVBus221244_production, 24_LVBus221245_consumption, 24_LVBus221245_production, 24_LVBus221247_production, 24_LVBus221248_production, 24_LVBus221249_consumption, 24_LVBus221249_production, 24_LVBus221250_consumption, 24_LVBus221250_production, 24_LVBus221251_production, 24_LVBus221253_consumption, 24_LVBus221253_production, 24_LVBus221255_production, 24_LVBus221256_production, 24_LVBus221257_production, 24_LVBus221258_consumption, 24_LVBus221258_production, 24_LVBus221259_consumption, 24_LVBus221259_production, 24_LVBus221260_production, 24_LVBus221261_production, 24_LVBus221262_production, 24_LVBus221263_production, 24_LVBus221264_production, 24_LVBus221265_consumption, 24_LVBus221265_production, 24_LVBus221267_production, 24_LVBus221268_production, 24_LVBus221269_production, 24_LVBus221270_consumption, 24_LVBus221270_production, 24_LVBus221271_consumption, 24_LVBus221271_production, 24_LVBus221272_production, 24_LVBus221273_production, 24_LVBus221275_production, 24_LVBus221276_production, 24_LVBus221277_production, 24_LVBus221278_production, 24_LVBus221279_production, 24_LVBus221280_production, 24_LVBus221281_consumption, 24_LVBus221281_production, 24_LVBus221283_production, 24_LVBus221285_production, 24_LVBus221286_production, 24_LVBus221287_production, 24_LVBus221288_production, 24_LVBus221289_production, 24_LVBus221291_production, 24_LVBus221292_production, 24_LVBus221293_production, 24_LVBus832407_consumption, 24_LVBus832407_production, 24_LVBus832408_consumption, 24_LVBus832408_production, 24_LVBus832787_consumption, 24_LVBus832787_production, 24_LVBus833311_production, 24_LVBus833824_production, 24_LVBus835929_production, 24_LVBus835930_production, 24_LVBus838927_production, 24_LVBus842201_production, 24_LVBus843697_production, 24_LVBus843699_consumption, 24_LVBus843699_production, 24_LVBus843812_production, 24_LVBus843813_production, 24_LVBus843814_production, 24_LVBus844278_consumption, 24_LVBus844278_production, 24_LVBus852187_production, 24_LVBus855540_production, 24_LVBus856086_production, 24_LVBus856544_production, 24_LVBus857041_consumption, 24_LVBus857041_production, 24_LVBus857042_consumption, 24_LVBus857042_production, 24_LVBus857043_consumption, 24_LVBus857043_production, 24_LVBus857044_production, 24_LVBus857045_production, 24_LVBus857046_production, 24_LVBus857047_production, 24_LVBus857469_production, 24_LVBus857470_production, 24_LVBus858484_production, 24_LVBus858485_production, 24_LVBus858993_production, 24_LVBus859815_production, 24_LVBus860074_consumption, 24_LVBus860074_production, 24_LVBus860075_consumption, 24_LVBus860075_production, 24_LVBus860111_production, 24_LVBus860438_production, 24_LVBus860439_consumption, 24_LVBus860439_production, 24_LVBus860440_consumption, 24_LVBus860440_production, 24_LVBus860532_production, 24_LVBus860533_production, 24_LVBus861561_consumption, 24_LVBus861561_production, 24_LVBus861562_consumption, 24_LVBus861562_production, 24_LVBus861563_consumption, 24_LVBus861563_production, 24_LVBus861564_production, 24_LVBus861565_consumption, 24_LVBus861565_production, 24_LVBus861566_production, 24_LVBus861567_production, 24_MVLV24494_consumption, 24_MVLV24494_production, 24_MVLV29603_consumption, 24_MVLV29603_production, 24_MVLV55274_consumption, 24_MVLV55274_production, 24_MVLV69124_consumption, 24_MVLV69124_production, 24_MVLV71043_consumption, 24_MVLV71043_production, 24_MVLV74478_consumption, 24_MVLV74478_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `24_153783`  
  Line '24_153783' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1026 assessed loads have 404 distinct ordered P/Q tuples and 622 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  623 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  383 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus220689_consumption, 24_LVBus220693_consumption, 24_LVBus220694_consumption, 24_LVBus220696_consumption, 24_LVBus220697_consumption, …). Example — Load '24_LVBus220689_consumption' has an active-power setpoint spread of 3138.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1026 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '24_V.AVR': farthest bus 21599.5 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 70 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  259 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus220689_consumption, 24_LVBus220693_consumption, 24_LVBus220694_consumption, 24_LVBus220696_consumption, 24_LVBus220697_consumption, 24_LVBus220700_consumption, 24_LVBus220701_consumption, 24_LVBus220704_consumption, 24_LVBus220705_consumption, 24_LVBus220707_consumption, 24_LVBus220708_consumption, 24_LVBus220709_consumption, 24_LVBus220710_consumption, 24_LVBus220712_consumption, 24_LVBus220714_consumption, 24_LVBus220715_consumption, 24_LVBus220716_consumption, 24_LVBus220717_consumption, 24_LVBus220719_consumption, 24_LVBus220722_consumption, 24_LVBus220724_consumption, 24_LVBus220725_consumption, 24_LVBus220727_consumption, 24_LVBus220728_consumption, 24_LVBus220731_consumption, 24_LVBus220744_consumption, 24_LVBus220748_consumption, 24_LVBus220751_consumption, 24_LVBus220752_consumption, 24_LVBus220753_consumption, 24_LVBus220756_consumption, 24_LVBus220757_consumption, 24_LVBus220758_consumption, 24_LVBus220759_consumption, 24_LVBus220762_consumption, 24_LVBus220763_consumption, 24_LVBus220766_consumption, 24_LVBus220770_consumption, 24_LVBus220773_consumption, 24_LVBus220775_consumption, 24_LVBus220776_consumption, 24_LVBus220777_consumption, 24_LVBus220783_consumption, 24_LVBus220789_consumption, 24_LVBus220792_consumption, 24_LVBus220794_consumption, 24_LVBus220795_consumption, 24_LVBus220796_consumption, 24_LVBus220797_consumption, 24_LVBus220798_consumption, 24_LVBus220799_consumption, 24_LVBus220800_consumption, 24_LVBus220803_consumption, 24_LVBus220806_consumption, 24_LVBus220807_consumption, 24_LVBus220811_consumption, 24_LVBus220813_consumption, 24_LVBus220818_consumption, 24_LVBus220819_consumption, 24_LVBus220827_consumption, 24_LVBus220828_consumption, 24_LVBus220830_consumption, 24_LVBus220832_consumption, 24_LVBus220833_consumption, 24_LVBus220835_consumption, 24_LVBus220836_consumption, 24_LVBus220838_consumption, 24_LVBus220839_consumption, 24_LVBus220855_consumption, 24_LVBus220856_consumption, 24_LVBus220857_consumption, 24_LVBus220864_consumption, 24_LVBus220868_consumption, 24_LVBus220869_consumption, 24_LVBus220872_consumption, 24_LVBus220881_consumption, 24_LVBus220886_consumption, 24_LVBus220888_consumption, 24_LVBus220890_consumption, 24_LVBus220891_consumption, 24_LVBus220894_consumption, 24_LVBus220896_consumption, 24_LVBus220899_consumption, 24_LVBus220903_consumption, 24_LVBus220904_consumption, 24_LVBus220905_consumption, 24_LVBus220906_consumption, 24_LVBus220907_consumption, 24_LVBus220911_consumption, 24_LVBus220913_consumption, 24_LVBus220915_consumption, 24_LVBus220916_consumption, 24_LVBus220924_consumption, 24_LVBus220927_consumption, 24_LVBus220938_consumption, 24_LVBus220942_consumption, 24_LVBus220958_consumption, 24_LVBus220959_consumption, 24_LVBus220966_consumption, 24_LVBus220967_consumption, 24_LVBus220970_consumption, 24_LVBus220973_consumption, 24_LVBus220977_consumption, 24_LVBus220982_consumption, 24_LVBus220983_consumption, 24_LVBus220985_consumption, 24_LVBus220988_consumption, 24_LVBus220989_consumption, 24_LVBus220990_consumption, 24_LVBus220992_consumption, 24_LVBus220994_consumption, 24_LVBus220995_consumption, 24_LVBus220997_consumption, 24_LVBus220998_consumption, 24_LVBus221000_consumption, 24_LVBus221005_consumption, 24_LVBus221006_consumption, 24_LVBus221010_consumption, 24_LVBus221011_consumption, 24_LVBus221014_consumption, 24_LVBus221016_consumption, 24_LVBus221017_consumption, 24_LVBus221020_consumption, 24_LVBus221021_consumption, 24_LVBus221022_consumption, 24_LVBus221025_consumption, 24_LVBus221029_consumption, 24_LVBus221030_consumption, 24_LVBus221033_consumption, 24_LVBus221034_consumption, 24_LVBus221036_consumption, 24_LVBus221039_consumption, 24_LVBus221046_consumption, 24_LVBus221048_consumption, 24_LVBus221049_consumption, 24_LVBus221050_consumption, 24_LVBus221052_consumption, 24_LVBus221056_consumption, 24_LVBus221059_consumption, 24_LVBus221062_consumption, 24_LVBus221064_consumption, 24_LVBus221066_consumption, 24_LVBus221070_consumption, 24_LVBus221071_consumption, 24_LVBus221072_consumption, 24_LVBus221076_consumption, 24_LVBus221077_consumption, 24_LVBus221078_consumption, 24_LVBus221079_consumption, 24_LVBus221080_consumption, 24_LVBus221082_consumption, 24_LVBus221083_consumption, 24_LVBus221085_consumption, 24_LVBus221092_consumption, 24_LVBus221094_consumption, 24_LVBus221096_consumption, 24_LVBus221097_consumption, 24_LVBus221106_consumption, 24_LVBus221107_consumption, 24_LVBus221108_consumption, 24_LVBus221111_consumption, 24_LVBus221114_consumption, 24_LVBus221117_consumption, 24_LVBus221118_consumption, 24_LVBus221126_consumption, 24_LVBus221129_consumption, 24_LVBus221130_consumption, 24_LVBus221133_consumption, 24_LVBus221134_consumption, 24_LVBus221138_consumption, 24_LVBus221140_consumption, 24_LVBus221144_consumption, 24_LVBus221147_consumption, 24_LVBus221148_consumption, 24_LVBus221149_consumption, 24_LVBus221150_consumption, 24_LVBus221153_consumption, 24_LVBus221154_consumption, 24_LVBus221155_consumption, 24_LVBus221158_consumption, 24_LVBus221159_consumption, 24_LVBus221162_consumption, 24_LVBus221163_consumption, 24_LVBus221164_consumption, 24_LVBus221165_consumption, 24_LVBus221169_consumption, 24_LVBus221170_consumption, 24_LVBus221172_consumption, 24_LVBus221173_consumption, 24_LVBus221174_consumption, 24_LVBus221175_consumption, 24_LVBus221177_consumption, 24_LVBus221179_consumption, 24_LVBus221182_consumption, 24_LVBus221183_consumption, 24_LVBus221184_consumption, 24_LVBus221186_consumption, 24_LVBus221187_consumption, 24_LVBus221188_consumption, 24_LVBus221193_consumption, 24_LVBus221194_consumption, 24_LVBus221195_consumption, 24_LVBus221200_consumption, 24_LVBus221203_consumption, 24_LVBus221204_consumption, 24_LVBus221213_consumption, 24_LVBus221216_consumption, 24_LVBus221217_consumption, 24_LVBus221219_consumption, 24_LVBus221221_consumption, 24_LVBus221223_consumption, 24_LVBus221228_consumption, 24_LVBus221229_consumption, 24_LVBus221230_consumption, 24_LVBus221233_consumption, 24_LVBus221234_consumption, 24_LVBus221235_consumption, 24_LVBus221237_consumption, 24_LVBus221239_consumption, 24_LVBus221240_consumption, 24_LVBus221243_consumption, 24_LVBus221247_consumption, 24_LVBus221248_consumption, 24_LVBus221255_consumption, 24_LVBus221256_consumption, 24_LVBus221257_consumption, 24_LVBus221263_consumption, 24_LVBus221264_consumption, 24_LVBus221275_consumption, 24_LVBus221276_consumption, 24_LVBus221277_consumption, 24_LVBus221285_consumption, 24_LVBus221286_consumption, 24_LVBus221287_consumption, 24_LVBus221289_consumption, 24_LVBus221292_consumption, 24_LVBus221293_consumption, 24_LVBus833824_consumption, 24_LVBus835929_consumption, 24_LVBus835930_consumption, 24_LVBus843697_consumption, 24_LVBus843812_consumption, 24_LVBus843813_consumption, 24_LVBus843814_consumption, 24_LVBus855540_consumption, 24_LVBus856086_consumption, 24_LVBus856544_consumption, 24_LVBus857044_consumption, 24_LVBus857045_consumption, 24_LVBus857046_consumption, 24_LVBus857470_consumption, 24_LVBus858993_consumption, 24_LVBus859815_consumption, 24_LVBus860111_consumption, 24_LVBus860438_consumption, 24_LVBus860532_consumption, 24_LVBus860533_consumption, 24_LVBus861564_consumption, 24_LVBus861567_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  513 group(s) of loads (1026 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  15 group(s) of series lines (30 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  623 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus220689_production, 24_LVBus220693_production, 24_LVBus220694_production, 24_LVBus220696_production, 24_LVBus220697_production, 24_LVBus220699_production, 24_LVBus220700_production, 24_LVBus220701_production, 24_LVBus220702_production, 24_LVBus220703_production, 24_LVBus220704_production, 24_LVBus220705_production, 24_LVBus220706_production, 24_LVBus220707_production, 24_LVBus220708_production, 24_LVBus220709_production, 24_LVBus220710_production, 24_LVBus220711_production, 24_LVBus220712_production, 24_LVBus220713_consumption, 24_LVBus220713_production, 24_LVBus220714_production, 24_LVBus220715_production, 24_LVBus220716_production, 24_LVBus220717_production, 24_LVBus220718_consumption, 24_LVBus220718_production, 24_LVBus220719_production, 24_LVBus220721_consumption, 24_LVBus220721_production, 24_LVBus220722_production, 24_LVBus220724_production, 24_LVBus220725_production, 24_LVBus220727_production, 24_LVBus220728_production, 24_LVBus220729_production, 24_LVBus220731_production, 24_LVBus220732_production, 24_LVBus220733_production, 24_LVBus220734_consumption, 24_LVBus220734_production, 24_LVBus220735_consumption, 24_LVBus220735_production, 24_LVBus220736_production, 24_LVBus220740_consumption, 24_LVBus220740_production, 24_LVBus220741_consumption, 24_LVBus220741_production, 24_LVBus220744_production, 24_LVBus220745_production, 24_LVBus220748_production, 24_LVBus220749_consumption, 24_LVBus220749_production, 24_LVBus220750_production, 24_LVBus220751_production, 24_LVBus220752_production, 24_LVBus220753_production, 24_LVBus220755_production, 24_LVBus220756_production, 24_LVBus220757_production, 24_LVBus220758_production, 24_LVBus220759_production, 24_LVBus220761_production, 24_LVBus220762_production, 24_LVBus220763_production, 24_LVBus220765_production, 24_LVBus220766_production, 24_LVBus220767_consumption, 24_LVBus220767_production, 24_LVBus220769_production, 24_LVBus220770_production, 24_LVBus220771_consumption, 24_LVBus220771_production, 24_LVBus220773_production, 24_LVBus220775_production, 24_LVBus220776_production, 24_LVBus220777_production, 24_LVBus220779_production, 24_LVBus220781_consumption, 24_LVBus220781_production, 24_LVBus220782_production, 24_LVBus220783_production, 24_LVBus220785_production, 24_LVBus220787_consumption, 24_LVBus220787_production, 24_LVBus220788_production, 24_LVBus220789_production, 24_LVBus220790_production, 24_LVBus220792_production, 24_LVBus220794_production, 24_LVBus220795_production, 24_LVBus220796_production, 24_LVBus220797_production, 24_LVBus220798_production, 24_LVBus220799_production, 24_LVBus220800_production, 24_LVBus220802_production, 24_LVBus220803_production, 24_LVBus220805_consumption, 24_LVBus220805_production, 24_LVBus220806_production, 24_LVBus220807_production, 24_LVBus220809_production, 24_LVBus220810_production, 24_LVBus220811_production, 24_LVBus220812_production, 24_LVBus220813_production, 24_LVBus220815_consumption, 24_LVBus220815_production, 24_LVBus220817_consumption, 24_LVBus220817_production, 24_LVBus220818_production, 24_LVBus220819_production, 24_LVBus220820_production, 24_LVBus220822_consumption, 24_LVBus220822_production, 24_LVBus220823_production, 24_LVBus220825_consumption, 24_LVBus220825_production, 24_LVBus220827_production, 24_LVBus220828_production, 24_LVBus220829_consumption, 24_LVBus220829_production, 24_LVBus220830_production, 24_LVBus220831_production, 24_LVBus220832_production, 24_LVBus220833_production, 24_LVBus220835_production, 24_LVBus220836_production, 24_LVBus220837_production, 24_LVBus220838_production, 24_LVBus220839_production, 24_LVBus220841_consumption, 24_LVBus220841_production, 24_LVBus220842_consumption, 24_LVBus220842_production, 24_LVBus220843_consumption, 24_LVBus220843_production, 24_LVBus220844_production, 24_LVBus220845_consumption, 24_LVBus220845_production, 24_LVBus220848_production, 24_LVBus220849_production, 24_LVBus220850_production, 24_LVBus220851_production, 24_LVBus220852_production, 24_LVBus220853_production, 24_LVBus220855_production, 24_LVBus220856_production, 24_LVBus220857_production, 24_LVBus220858_production, 24_LVBus220859_production, 24_LVBus220861_consumption, 24_LVBus220861_production, 24_LVBus220862_production, 24_LVBus220863_consumption, 24_LVBus220863_production, 24_LVBus220864_production, 24_LVBus220867_production, 24_LVBus220868_production, 24_LVBus220869_production, 24_LVBus220870_production, 24_LVBus220872_production, 24_LVBus220876_consumption, 24_LVBus220876_production, 24_LVBus220877_production, 24_LVBus220878_production, 24_LVBus220879_production, 24_LVBus220880_production, 24_LVBus220881_production, 24_LVBus220883_production, 24_LVBus220884_production, 24_LVBus220886_production, 24_LVBus220888_production, 24_LVBus220889_consumption, 24_LVBus220889_production, 24_LVBus220890_production, 24_LVBus220891_production, 24_LVBus220892_consumption, 24_LVBus220892_production, 24_LVBus220894_production, 24_LVBus220896_production, 24_LVBus220897_production, 24_LVBus220898_production, 24_LVBus220899_production, 24_LVBus220901_production, 24_LVBus220903_production, 24_LVBus220904_production, 24_LVBus220905_production, 24_LVBus220906_production, 24_LVBus220907_production, 24_LVBus220911_production, 24_LVBus220913_production, 24_LVBus220914_consumption, 24_LVBus220914_production, 24_LVBus220915_production, 24_LVBus220916_production, 24_LVBus220917_production, 24_LVBus220918_production, 24_LVBus220919_production, 24_LVBus220923_consumption, 24_LVBus220923_production, 24_LVBus220924_production, 24_LVBus220925_production, 24_LVBus220926_consumption, 24_LVBus220926_production, 24_LVBus220927_production, 24_LVBus220931_consumption, 24_LVBus220931_production, 24_LVBus220932_consumption, 24_LVBus220932_production, 24_LVBus220933_production, 24_LVBus220934_consumption, 24_LVBus220934_production, 24_LVBus220935_consumption, 24_LVBus220935_production, 24_LVBus220936_consumption, 24_LVBus220936_production, 24_LVBus220937_consumption, 24_LVBus220937_production, 24_LVBus220938_production, 24_LVBus220942_production, 24_LVBus220944_consumption, 24_LVBus220944_production, 24_LVBus220946_consumption, 24_LVBus220946_production, 24_LVBus220948_consumption, 24_LVBus220948_production, 24_LVBus220950_consumption, 24_LVBus220950_production, 24_LVBus220952_consumption, 24_LVBus220952_production, 24_LVBus220954_consumption, 24_LVBus220954_production, 24_LVBus220956_consumption, 24_LVBus220956_production, 24_LVBus220957_consumption, 24_LVBus220957_production, 24_LVBus220958_production, 24_LVBus220959_production, 24_LVBus220963_production, 24_LVBus220964_production, 24_LVBus220966_production, 24_LVBus220967_production, 24_LVBus220968_production, 24_LVBus220969_production, 24_LVBus220970_production, 24_LVBus220971_production, 24_LVBus220973_production, 24_LVBus220974_production, 24_LVBus220976_consumption, 24_LVBus220976_production, 24_LVBus220977_production, 24_LVBus220978_production, 24_LVBus220979_production, 24_LVBus220982_production, 24_LVBus220983_production, 24_LVBus220984_production, 24_LVBus220985_production, 24_LVBus220987_consumption, 24_LVBus220987_production, 24_LVBus220988_production, 24_LVBus220989_production, 24_LVBus220990_production, 24_LVBus220991_production, 24_LVBus220992_production, 24_LVBus220994_production, 24_LVBus220995_production, 24_LVBus220996_production, 24_LVBus220997_production, 24_LVBus220998_production, 24_LVBus220999_consumption, 24_LVBus220999_production, 24_LVBus221000_production, 24_LVBus221002_production, 24_LVBus221004_consumption, 24_LVBus221004_production, 24_LVBus221005_production, 24_LVBus221006_production, 24_LVBus221007_production, 24_LVBus221009_consumption, 24_LVBus221009_production, 24_LVBus221010_production, 24_LVBus221011_production, 24_LVBus221012_production, 24_LVBus221014_production, 24_LVBus221015_consumption, 24_LVBus221015_production, 24_LVBus221016_production, 24_LVBus221017_production, 24_LVBus221019_consumption, 24_LVBus221019_production, 24_LVBus221020_production, 24_LVBus221021_production, 24_LVBus221022_production, 24_LVBus221024_consumption, 24_LVBus221024_production, 24_LVBus221025_production, 24_LVBus221026_consumption, 24_LVBus221026_production, 24_LVBus221029_production, 24_LVBus221030_production, 24_LVBus221031_production, 24_LVBus221033_production, 24_LVBus221034_production, 24_LVBus221035_consumption, 24_LVBus221035_production, 24_LVBus221036_production, 24_LVBus221037_production, 24_LVBus221038_consumption, 24_LVBus221038_production, 24_LVBus221039_production, 24_LVBus221040_consumption, 24_LVBus221040_production, 24_LVBus221043_production, 24_LVBus221044_production, 24_LVBus221045_production, 24_LVBus221046_production, 24_LVBus221047_production, 24_LVBus221048_production, 24_LVBus221049_production, 24_LVBus221050_production, 24_LVBus221052_production, 24_LVBus221054_production, 24_LVBus221055_production, 24_LVBus221056_production, 24_LVBus221058_consumption, 24_LVBus221058_production, 24_LVBus221059_production, 24_LVBus221060_production, 24_LVBus221062_production, 24_LVBus221063_consumption, 24_LVBus221063_production, 24_LVBus221064_production, 24_LVBus221065_production, 24_LVBus221066_production, 24_LVBus221067_consumption, 24_LVBus221067_production, 24_LVBus221068_production, 24_LVBus221070_production, 24_LVBus221071_production, 24_LVBus221072_production, 24_LVBus221074_production, 24_LVBus221075_consumption, 24_LVBus221075_production, 24_LVBus221076_production, 24_LVBus221077_production, 24_LVBus221078_production, 24_LVBus221079_production, 24_LVBus221080_production, 24_LVBus221081_production, 24_LVBus221082_production, 24_LVBus221083_production, 24_LVBus221084_production, 24_LVBus221085_production, 24_LVBus221087_consumption, 24_LVBus221087_production, 24_LVBus221088_production, 24_LVBus221090_consumption, 24_LVBus221090_production, 24_LVBus221091_production, 24_LVBus221092_production, 24_LVBus221093_production, 24_LVBus221094_production, 24_LVBus221095_production, 24_LVBus221096_production, 24_LVBus221097_production, 24_LVBus221098_consumption, 24_LVBus221098_production, 24_LVBus221100_production, 24_LVBus221101_production, 24_LVBus221102_production, 24_LVBus221103_production, 24_LVBus221104_production, 24_LVBus221106_production, 24_LVBus221107_production, 24_LVBus221108_production, 24_LVBus221109_consumption, 24_LVBus221109_production, 24_LVBus221110_production, 24_LVBus221111_production, 24_LVBus221113_production, 24_LVBus221114_production, 24_LVBus221115_production, 24_LVBus221116_production, 24_LVBus221117_production, 24_LVBus221118_production, 24_LVBus221122_production, 24_LVBus221123_consumption, 24_LVBus221123_production, 24_LVBus221124_production, 24_LVBus221126_production, 24_LVBus221127_production, 24_LVBus221128_production, 24_LVBus221129_production, 24_LVBus221130_production, 24_LVBus221132_production, 24_LVBus221133_production, 24_LVBus221134_production, 24_LVBus221136_production, 24_LVBus221138_production, 24_LVBus221140_production, 24_LVBus221141_production, 24_LVBus221142_production, 24_LVBus221143_consumption, 24_LVBus221143_production, 24_LVBus221144_production, 24_LVBus221146_consumption, 24_LVBus221146_production, 24_LVBus221147_production, 24_LVBus221148_production, 24_LVBus221149_production, 24_LVBus221150_production, 24_LVBus221151_production, 24_LVBus221152_production, 24_LVBus221153_production, 24_LVBus221154_production, 24_LVBus221155_production, 24_LVBus221156_consumption, 24_LVBus221156_production, 24_LVBus221157_production, 24_LVBus221158_production, 24_LVBus221159_production, 24_LVBus221161_production, 24_LVBus221162_production, 24_LVBus221163_production, 24_LVBus221164_production, 24_LVBus221165_production, 24_LVBus221166_production, 24_LVBus221167_production, 24_LVBus221169_production, 24_LVBus221170_production, 24_LVBus221172_production, 24_LVBus221173_production, 24_LVBus221174_production, 24_LVBus221175_production, 24_LVBus221177_production, 24_LVBus221178_production, 24_LVBus221179_production, 24_LVBus221180_production, 24_LVBus221182_production, 24_LVBus221183_production, 24_LVBus221184_production, 24_LVBus221185_production, 24_LVBus221186_production, 24_LVBus221187_production, 24_LVBus221188_production, 24_LVBus221192_consumption, 24_LVBus221192_production, 24_LVBus221193_production, 24_LVBus221194_production, 24_LVBus221195_production, 24_LVBus221197_consumption, 24_LVBus221197_production, 24_LVBus221198_consumption, 24_LVBus221198_production, 24_LVBus221199_consumption, 24_LVBus221199_production, 24_LVBus221200_production, 24_LVBus221201_production, 24_LVBus221203_production, 24_LVBus221204_production, 24_LVBus221205_production, 24_LVBus221206_production, 24_LVBus221207_consumption, 24_LVBus221207_production, 24_LVBus221208_production, 24_LVBus221210_production, 24_LVBus221212_production, 24_LVBus221213_production, 24_LVBus221214_production, 24_LVBus221216_production, 24_LVBus221217_production, 24_LVBus221219_production, 24_LVBus221220_consumption, 24_LVBus221220_production, 24_LVBus221221_production, 24_LVBus221222_consumption, 24_LVBus221222_production, 24_LVBus221223_production, 24_LVBus221227_consumption, 24_LVBus221227_production, 24_LVBus221228_production, 24_LVBus221229_production, 24_LVBus221230_production, 24_LVBus221233_production, 24_LVBus221234_production, 24_LVBus221235_production, 24_LVBus221237_production, 24_LVBus221239_production, 24_LVBus221240_production, 24_LVBus221241_consumption, 24_LVBus221241_production, 24_LVBus221242_production, 24_LVBus221243_production, 24_LVBus221244_consumption, 24_LVBus221244_production, 24_LVBus221245_consumption, 24_LVBus221245_production, 24_LVBus221247_production, 24_LVBus221248_production, 24_LVBus221249_consumption, 24_LVBus221249_production, 24_LVBus221250_consumption, 24_LVBus221250_production, 24_LVBus221251_production, 24_LVBus221253_consumption, 24_LVBus221253_production, 24_LVBus221255_production, 24_LVBus221256_production, 24_LVBus221257_production, 24_LVBus221258_consumption, 24_LVBus221258_production, 24_LVBus221259_consumption, 24_LVBus221259_production, 24_LVBus221260_production, 24_LVBus221261_production, 24_LVBus221262_production, 24_LVBus221263_production, 24_LVBus221264_production, 24_LVBus221265_consumption, 24_LVBus221265_production, 24_LVBus221267_production, 24_LVBus221268_production, 24_LVBus221269_production, 24_LVBus221270_consumption, 24_LVBus221270_production, 24_LVBus221271_consumption, 24_LVBus221271_production, 24_LVBus221272_production, 24_LVBus221273_production, 24_LVBus221275_production, 24_LVBus221276_production, 24_LVBus221277_production, 24_LVBus221278_production, 24_LVBus221279_production, 24_LVBus221280_production, 24_LVBus221281_consumption, 24_LVBus221281_production, 24_LVBus221283_production, 24_LVBus221285_production, 24_LVBus221286_production, 24_LVBus221287_production, 24_LVBus221288_production, 24_LVBus221289_production, 24_LVBus221291_production, 24_LVBus221292_production, 24_LVBus221293_production, 24_LVBus832407_consumption, 24_LVBus832407_production, 24_LVBus832408_consumption, 24_LVBus832408_production, 24_LVBus832787_consumption, 24_LVBus832787_production, 24_LVBus833311_production, 24_LVBus833824_production, 24_LVBus835929_production, 24_LVBus835930_production, 24_LVBus838927_production, 24_LVBus842201_production, 24_LVBus843697_production, 24_LVBus843699_consumption, 24_LVBus843699_production, 24_LVBus843812_production, 24_LVBus843813_production, 24_LVBus843814_production, 24_LVBus844278_consumption, 24_LVBus844278_production, 24_LVBus852187_production, 24_LVBus855540_production, 24_LVBus856086_production, 24_LVBus856544_production, 24_LVBus857041_consumption, 24_LVBus857041_production, 24_LVBus857042_consumption, 24_LVBus857042_production, 24_LVBus857043_consumption, 24_LVBus857043_production, 24_LVBus857044_production, 24_LVBus857045_production, 24_LVBus857046_production, 24_LVBus857047_production, 24_LVBus857469_production, 24_LVBus857470_production, 24_LVBus858484_production, 24_LVBus858485_production, 24_LVBus858993_production, 24_LVBus859815_production, 24_LVBus860074_consumption, 24_LVBus860074_production, 24_LVBus860075_consumption, 24_LVBus860075_production, 24_LVBus860111_production, 24_LVBus860438_production, 24_LVBus860439_consumption, 24_LVBus860439_production, 24_LVBus860440_consumption, 24_LVBus860440_production, 24_LVBus860532_production, 24_LVBus860533_production, 24_LVBus861561_consumption, 24_LVBus861561_production, 24_LVBus861562_consumption, 24_LVBus861562_production, 24_LVBus861563_consumption, 24_LVBus861563_production, 24_LVBus861564_production, 24_LVBus861565_consumption, 24_LVBus861565_production, 24_LVBus861566_production, 24_LVBus861567_production, 24_MVLV24494_consumption, 24_MVLV24494_production, 24_MVLV29603_consumption, 24_MVLV29603_production, 24_MVLV55274_consumption, 24_MVLV55274_production, 24_MVLV69124_consumption, 24_MVLV69124_production, 24_MVLV71043_consumption, 24_MVLV71043_production, 24_MVLV74478_consumption, 24_MVLV74478_production.


