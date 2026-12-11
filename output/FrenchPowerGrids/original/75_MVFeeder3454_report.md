# BMOPF Network Summary: 75_MVFeeder3454

**Generated:** 2026-12-12 08:55:49  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 83 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 83 of 84 galvanic zone(s) — unresolved boundary (83)
- feeder threshold: indeterminate for 83 of 84 galvanic zone(s) — unresolved boundary (83)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1369 |  |
| line | 1285 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 2208 | 3.553 MW, 1.07 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 83 |  |
| switch | 0 |  |
| transformer | 83 | Dyn11×83 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 189 | 188 | 14 | 0 |
| LV_236V | 236.0 V | 1180 | 1097 | 2194 | 0 |

**Transformer transitions:**

- `75_MVLV011639_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156878_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149527_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV160063_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040178_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV124252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008966_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV151924_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV106748_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024308_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV092388_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040179_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV098364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV075072_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024633_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV043196_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV162076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV092456_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV043197_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV032649_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051466_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094006_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV109296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV083018_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV004024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV060157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV148714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV154134_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV018077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV032858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV092983_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038594_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV150874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027360_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV073544_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027517_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV016381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172234_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV081217_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV154135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV040182_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051467_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV135189_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066634_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063945_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133753_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064252_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV171852_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV030493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV161416_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV143215_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV113431_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV081861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051440_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172295_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051461_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV043014_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077618_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067895_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172237_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV032650_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036199_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077520_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV169266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV169752_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086141_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV032844_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV126285_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052499_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV076957_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 501 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1369 | 1 | 1368 | 0 | 0 | 0 |
| Tier LV_236V | 1180 | 83 | 1097 | 0 | 0 | 0 |
| Tier MV_11.8kV | 189 | 1 | 188 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 83; skipped invalid branches: 0.

Galvanic zones: 84; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus104417 | MV_11.8kV | 189 | 0 | 0 | 83 |

### Mapped conductor paths

5287 declared bus terminals; 4952 mapped line/closed-switch conductor edges; 335 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1369/1369 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1369 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_MVBus104453` ↔ `75_MVBus104443`: 0.325 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_MVLV167954` ↔ `75_LVBus0327055`: 0.6057 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1369 of 1369 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1369 buses.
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
| context only | 2 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:75\_LVBranch1262561 | [View](#spatial-item-837c588bf9d06b247535566c70428f4f51f1a1fdb48086561a3c305751032e40) |

**Needs inspection or information**


**Review location: -0.395887631175044, 44.801676625612984 degrees in WGS84**

<a id="spatial-item-837c588bf9d06b247535566c70428f4f51f1a1fdb48086561a3c305751032e40"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:75\_LVBranch1262561, bus:75\_LVBus0328031, bus:75\_MVLV148714\_LV.

  Evidence: declared length m: 24.725513953089198; physical length m: unavailable; chord m: 30.97805546685237; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0328031: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVLV148714\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-a32ebc5eefbef56d3503484f70449af8f3b4909dca3de4ecf57c9174fdb5f335`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -0.385014616658916, 44.83131889935547 degrees in WGS84**

<a id="spatial-item-7541a8f903dd7b3b9a8c41cc3c13ca488bb0b794094f475907ac12fed2ed0465"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:75\_LVBus0327055, bus:75\_MVLV167954.

  Evidence: separation 0.6057 m; voltage relation: different; 75\_MVLV167954: MV\_11.8kV, 75\_LVBus0327055: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0327055: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVLV167954: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c26801126746f48c359787e12826058f68b164c6a0a612a21567d609eab5d354`.


**Review location: -0.395806627789598, 44.83077296524133 degrees in WGS84**

<a id="spatial-item-51dd1fb2be0467db5d05ede36541d950fbc9c1fe7a30b9b863a7884cd8aff012"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_MVBus104443, bus:75\_MVBus104453.

  Evidence: separation 0.325 m; voltage relation: same; 75\_MVBus104453: MV\_11.8kV, 75\_MVBus104443: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_MVBus104443: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVBus104453: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-95c33879e974c8bd5f12672cec0300a6a7b33b8fcabee3af0f0cce38281e6d40`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVBus104453 ↔ 75_MVBus104443: 0.325 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVLV167954 ↔ 75_LVBus0327055: 0.606 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1285; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 83 groups containing 166 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV004024`, `75_MVLV004024_LV`: transformer_ports
- `75_MVLV008966`, `75_MVLV008966_LV`: transformer_ports
- `75_MVLV011639`, `75_MVLV011639_LV`: transformer_ports
- `75_MVLV016381`, `75_MVLV016381_LV`: transformer_ports
- `75_MVLV018077`, `75_MVLV018077_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1097 | 50.6 | 323.9 | 441.5 |
| MV_11.8kV | 188 | 201.6 | 1085.7 | 1690.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_451628` (MV_11.8kV): 1690.2 m (1.6× tier p99)
- `75_5011` (MV_11.8kV): 1489.9 m (1.4× tier p99)
- `75_LVBranch0370980` (LV_236V): 441.5 m (1.4× tier p99)
- `75_LVBranch0302249` (LV_236V): 412.6 m (1.3× tier p99)
- `75_LVBranch0510167` (LV_236V): 393.9 m (1.2× tier p99)

Metric comparisons: 1285 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV004024_Transformer`: 0.0 m
- `75_MVLV008966_Transformer`: 0.0 m
- `75_MVLV011639_Transformer`: 0.0 m
- `75_MVLV016381_Transformer`: 0.0 m
- `75_MVLV018077_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `75_LVBranch1262561`: declared 24.7 m, endpoint chord 31.0 m

Transformer extents: 83/83 assessed; 0 indeterminate; 83 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1284 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1285 |
| physical_route_check | 0 | 0 | 0 | 1285 |
| route_length_check | 0 | 0 | 0 | 1285 |

- `75_LVBranch1262561`: shorter_than_chord; declared 24.73 m, physical unavailable, endpoint distance 30.98 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '75_LVBranch1262561' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 17600.0 | 2.568 | 6624 |
| q_nom | 0.0 | 5270.0 | 2.568 | 6624 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.4 | 1690.0 | 1.321 | 1285 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.474 | 83 |


Load repetitions: 2208 assessed loads, 788 distinct P/Q tuples, 1420 excess repetitions; largest group 1421, 1 repeated groups with 1421 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1421 loads; examples 75_LVBus0327002_production, 75_LVBus0327003_production, 75_LVBus0327004_production, 75_LVBus0327005_production, 75_LVBus0327006_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2208 assessed loads have 788 distinct ordered P/Q tuples and 1420 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 753 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0327002_consumption, 75_LVBus0327003_consumption, 75_LVBus0327004_consumption, 75_LVBus0327005_consumption, 75_LVBus0327006_consumption, …). Example — Load '75_LVBus0327002_consumption' has an active-power setpoint spread of 1471.7 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2208 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0327708' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.553 MW |
| Total load Q | 1.07 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (83):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV004024_Transformer | 275.0 kVA | 16.4% |
| 75_MVLV008966_Transformer | 440.0 kVA | 16.1% |
| 75_MVLV011639_Transformer | 440.0 kVA | 14.0% |
| 75_MVLV016381_Transformer | 176.0 kVA | 6.2% |
| 75_MVLV018077_Transformer | 440.0 kVA | 20.6% |
| 75_MVLV020901_Transformer | 275.0 kVA | 8.9% |
| 75_MVLV024308_Transformer | 275.0 kVA | 8.0% |
| 75_MVLV024622_Transformer | 275.0 kVA | 12.2% |
| 75_MVLV024633_Transformer | 275.0 kVA | 11.7% |
| 75_MVLV027360_Transformer | 176.0 kVA | 7.4% |
| 75_MVLV027517_Transformer | 693.0 kVA | 12.3% |
| 75_MVLV030493_Transformer | 440.0 kVA | 15.8% |
| 75_MVLV032649_Transformer | 275.0 kVA | 8.9% |
| 75_MVLV032650_Transformer | 275.0 kVA | 9.1% |
| 75_MVLV032844_Transformer | 275.0 kVA | 7.2% |
| 75_MVLV032858_Transformer | 275.0 kVA | 14.9% |
| 75_MVLV036199_Transformer | 440.0 kVA | 13.4% |
| 75_MVLV038594_Transformer | 176.0 kVA | 7.8% |
| 75_MVLV039693_Transformer | 176.0 kVA | 6.1% |
| 75_MVLV040178_Transformer | 275.0 kVA | 6.9% |
| 75_MVLV040179_Transformer | 275.0 kVA | 9.6% |
| 75_MVLV040182_Transformer | 440.0 kVA | 7.5% |
| 75_MVLV043014_Transformer | 110.0 kVA | 0.2% |
| 75_MVLV043196_Transformer | 110.0 kVA | 2.6% |
| 75_MVLV043197_Transformer | 440.0 kVA | 19.6% |
| 75_MVLV051440_Transformer | 110.0 kVA | 11.2% |
| 75_MVLV051461_Transformer | 275.0 kVA | 6.8% |
| 75_MVLV051466_Transformer | 275.0 kVA | 13.7% |
| 75_MVLV051467_Transformer | 440.0 kVA | 18.1% |
| 75_MVLV052499_Transformer | 440.0 kVA | 13.2% |
| 75_MVLV060157_Transformer | 275.0 kVA | 7.5% |
| 75_MVLV062202_Transformer | 440.0 kVA | 29.1% |
| 75_MVLV063100_Transformer | 440.0 kVA | 8.7% |
| 75_MVLV063945_Transformer | 693.0 kVA | 24.7% |
| 75_MVLV064252_Transformer | 110.0 kVA | 1.0% |
| 75_MVLV064918_Transformer | 440.0 kVA | 14.6% |
| 75_MVLV064973_Transformer | 110.0 kVA | 2.6% |
| 75_MVLV066455_Transformer | 275.0 kVA | 19.3% |
| 75_MVLV066634_Transformer | 440.0 kVA | 7.1% |
| 75_MVLV067895_Transformer | 440.0 kVA | 17.7% |
| 75_MVLV073544_Transformer | 110.0 kVA | 0.7% |
| 75_MVLV075072_Transformer | 176.0 kVA | 6.1% |
| 75_MVLV076957_Transformer | 275.0 kVA | 13.6% |
| 75_MVLV077520_Transformer | 693.0 kVA | 27.4% |
| 75_MVLV077618_Transformer | 176.0 kVA | 3.0% |
| 75_MVLV081217_Transformer | 440.0 kVA | 8.9% |
| 75_MVLV081861_Transformer | 440.0 kVA | 11.0% |
| 75_MVLV083018_Transformer | 275.0 kVA | 5.9% |
| 75_MVLV085701_Transformer | 110.0 kVA | 4.5% |
| 75_MVLV086141_Transformer | 275.0 kVA | 18.7% |
| 75_MVLV092388_Transformer | 440.0 kVA | 6.7% |
| 75_MVLV092456_Transformer | 275.0 kVA | 2.7% |
| 75_MVLV092983_Transformer | 176.0 kVA | 7.0% |
| 75_MVLV094006_Transformer | 275.0 kVA | 5.6% |
| 75_MVLV094028_Transformer | 275.0 kVA | 6.0% |
| 75_MVLV098364_Transformer | 110.0 kVA | 4.1% |
| 75_MVLV105080_Transformer | 440.0 kVA | 18.6% |
| 75_MVLV106748_Transformer | 440.0 kVA | 22.0% |
| 75_MVLV109296_Transformer | 176.0 kVA | 9.5% |
| 75_MVLV113431_Transformer | 440.0 kVA | 10.1% |
| 75_MVLV122839_Transformer | 440.0 kVA | 16.9% |
| 75_MVLV124252_Transformer | 440.0 kVA | 9.1% |
| 75_MVLV126285_Transformer | 275.0 kVA | 14.9% |
| 75_MVLV133753_Transformer | 440.0 kVA | 18.8% |
| 75_MVLV135189_Transformer | 693.0 kVA | 26.6% |
| 75_MVLV137473_Transformer | 275.0 kVA | 14.6% |
| 75_MVLV143215_Transformer | 176.0 kVA | 4.5% |
| 75_MVLV148714_Transformer | 440.0 kVA | 13.7% |
| 75_MVLV149527_Transformer | 440.0 kVA | 11.2% |
| 75_MVLV150874_Transformer | 275.0 kVA | 16.6% |
| 75_MVLV151924_Transformer | 110.0 kVA | 15.7% |
| 75_MVLV154134_Transformer | 275.0 kVA | 7.6% |
| 75_MVLV154135_Transformer | 110.0 kVA | 4.4% |
| 75_MVLV156878_Transformer | 440.0 kVA | 9.3% |
| 75_MVLV160063_Transformer | 440.0 kVA | 13.5% |
| 75_MVLV161416_Transformer | 440.0 kVA | 15.5% |
| 75_MVLV162076_Transformer | 693.0 kVA | 25.0% |
| 75_MVLV169266_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV169752_Transformer | 275.0 kVA | 8.6% |
| 75_MVLV171852_Transformer | 693.0 kVA | 22.2% |
| 75_MVLV172234_Transformer | 440.0 kVA | 10.0% |
| 75_MVLV172237_Transformer | 110.0 kVA | 7.7% |
| 75_MVLV172295_Transformer | 275.0 kVA | 8.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_SADIR: 14268.9 m (from the zone anchor: 14268.9 m)

Supply-boundary distance unassessed for 83 zone(s): unresolved boundary (83). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_SADIR: 189 buses, 14 loads, 83 transformers; voltage band MV; ports with a source beyond: 0, load side: 83, unresolved: 0.
    delta_wye/75_MVLV004024_Transformer winding 1 at 75_MVLV004024: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV008966_Transformer winding 1 at 75_MVLV008966: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV011639_Transformer winding 1 at 75_MVLV011639: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV016381_Transformer winding 1 at 75_MVLV016381: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV018077_Transformer winding 1 at 75_MVLV018077: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV004024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV008966_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV011639_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV016381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV018077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV020901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024308_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024633_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027360_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027517_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV030493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV032649_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV032650_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV032844_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV032858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036199_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038594_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040178_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040179_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV040182_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV043014_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV043196_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV043197_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051440_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051461_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051466_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051467_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052499_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV060157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063945_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066634_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067895_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV073544_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV075072_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV076957_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077520_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077618_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV081217_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV081861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV083018_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086141_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV092388_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV092456_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV092983_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094006_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV098364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV106748_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV109296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV113431_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV124252_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV126285_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133753_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV135189_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV143215_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV148714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149527_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV150874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV151924_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV154134_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV154135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156878_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV160063_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV161416_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV162076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV169266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV169752_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV171852_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172234_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172237_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172295_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 83 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 83 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 189 |
| LV_236V | 4-wire | 1180 / 1180 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1180 |
| Neutral branches | 1097 |
| Grounding points | 83 |
| Neutral sections | 83 |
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
| 11.78 kV | 189 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 70 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 84 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1370.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1180 / 189 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1421 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1421 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0327002_production, 75_LVBus0327003_production, 75_LVBus0327004_production, 75_LVBus0327005_production, 75_LVBus0327006_production, 75_LVBus0327007_production, 75_LVBus0327008_consumption, 75_LVBus0327008_production, 75_LVBus0327010_production, 75_LVBus0327012_production, 75_LVBus0327013_production, 75_LVBus0327014_production, 75_LVBus0327016_production, 75_LVBus0327017_production, 75_LVBus0327018_consumption, 75_LVBus0327018_production, 75_LVBus0327019_consumption, 75_LVBus0327019_production, 75_LVBus0327020_consumption, 75_LVBus0327020_production, 75_LVBus0327021_production, 75_LVBus0327022_consumption, 75_LVBus0327022_production, 75_LVBus0327023_production, 75_LVBus0327025_production, 75_LVBus0327026_production, 75_LVBus0327027_production, 75_LVBus0327028_production, 75_LVBus0327029_production, 75_LVBus0327030_production, 75_LVBus0327031_production, 75_LVBus0327032_production, 75_LVBus0327033_production, 75_LVBus0327035_production, 75_LVBus0327036_production, 75_LVBus0327037_production, 75_LVBus0327038_production, 75_LVBus0327039_production, 75_LVBus0327040_production, 75_LVBus0327042_production, 75_LVBus0327043_production, 75_LVBus0327044_production, 75_LVBus0327045_consumption, 75_LVBus0327045_production, 75_LVBus0327046_production, 75_LVBus0327047_production, 75_LVBus0327049_consumption, 75_LVBus0327049_production, 75_LVBus0327051_production, 75_LVBus0327053_production, 75_LVBus0327055_production, 75_LVBus0327057_production, 75_LVBus0327058_consumption, 75_LVBus0327058_production, 75_LVBus0327060_production, 75_LVBus0327061_production, 75_LVBus0327062_production, 75_LVBus0327063_production, 75_LVBus0327064_consumption, 75_LVBus0327064_production, 75_LVBus0327065_consumption, 75_LVBus0327065_production, 75_LVBus0327066_production, 75_LVBus0327067_production, 75_LVBus0327068_production, 75_LVBus0327070_consumption, 75_LVBus0327070_production, 75_LVBus0327071_production, 75_LVBus0327072_consumption, 75_LVBus0327072_production, 75_LVBus0327073_production, 75_LVBus0327074_production, 75_LVBus0327075_production, 75_LVBus0327076_production, 75_LVBus0327077_consumption, 75_LVBus0327077_production, 75_LVBus0327078_production, 75_LVBus0327080_production, 75_LVBus0327081_production, 75_LVBus0327085_consumption, 75_LVBus0327085_production, 75_LVBus0327086_production, 75_LVBus0327087_production, 75_LVBus0327088_production, 75_LVBus0327089_production, 75_LVBus0327091_production, 75_LVBus0327092_production, 75_LVBus0327093_production, 75_LVBus0327094_consumption, 75_LVBus0327094_production, 75_LVBus0327095_consumption, 75_LVBus0327095_production, 75_LVBus0327096_production, 75_LVBus0327098_consumption, 75_LVBus0327098_production, 75_LVBus0327099_production, 75_LVBus0327100_consumption, 75_LVBus0327100_production, 75_LVBus0327101_consumption, 75_LVBus0327101_production, 75_LVBus0327102_consumption, 75_LVBus0327102_production, 75_LVBus0327103_production, 75_LVBus0327104_production, 75_LVBus0327105_production, 75_LVBus0327106_production, 75_LVBus0327107_production, 75_LVBus0327108_production, 75_LVBus0327109_production, 75_LVBus0327114_production, 75_LVBus0327116_production, 75_LVBus0327117_production, 75_LVBus0327118_production, 75_LVBus0327120_production, 75_LVBus0327121_production, 75_LVBus0327123_production, 75_LVBus0327125_production, 75_LVBus0327127_production, 75_LVBus0327128_production, 75_LVBus0327129_production, 75_LVBus0327130_production, 75_LVBus0327131_production, 75_LVBus0327133_production, 75_LVBus0327135_production, 75_LVBus0327137_production, 75_LVBus0327138_production, 75_LVBus0327139_production, 75_LVBus0327140_production, 75_LVBus0327141_production, 75_LVBus0327142_production, 75_LVBus0327144_production, 75_LVBus0327145_production, 75_LVBus0327147_consumption, 75_LVBus0327147_production, 75_LVBus0327148_consumption, 75_LVBus0327148_production, 75_LVBus0327149_production, 75_LVBus0327150_production, 75_LVBus0327151_production, 75_LVBus0327152_production, 75_LVBus0327153_production, 75_LVBus0327154_production, 75_LVBus0327155_production, 75_LVBus0327157_production, 75_LVBus0327158_production, 75_LVBus0327159_production, 75_LVBus0327160_production, 75_LVBus0327178_production, 75_LVBus0327179_production, 75_LVBus0327181_production, 75_LVBus0327182_production, 75_LVBus0327183_production, 75_LVBus0327184_consumption, 75_LVBus0327184_production, 75_LVBus0327186_production, 75_LVBus0327187_consumption, 75_LVBus0327187_production, 75_LVBus0327188_production, 75_LVBus0327189_production, 75_LVBus0327190_production, 75_LVBus0327191_consumption, 75_LVBus0327191_production, 75_LVBus0327192_production, 75_LVBus0327193_production, 75_LVBus0327194_consumption, 75_LVBus0327194_production, 75_LVBus0327195_production, 75_LVBus0327196_production, 75_LVBus0327197_production, 75_LVBus0327199_production, 75_LVBus0327200_production, 75_LVBus0327201_production, 75_LVBus0327202_consumption, 75_LVBus0327202_production, 75_LVBus0327203_production, 75_LVBus0327204_production, 75_LVBus0327205_production, 75_LVBus0327207_consumption, 75_LVBus0327207_production, 75_LVBus0327208_consumption, 75_LVBus0327208_production, 75_LVBus0327209_consumption, 75_LVBus0327209_production, 75_LVBus0327210_production, 75_LVBus0327211_production, 75_LVBus0327212_production, 75_LVBus0327213_consumption, 75_LVBus0327213_production, 75_LVBus0327214_production, 75_LVBus0327215_production, 75_LVBus0327216_consumption, 75_LVBus0327216_production, 75_LVBus0327217_production, 75_LVBus0327218_production, 75_LVBus0327219_production, 75_LVBus0327220_production, 75_LVBus0327221_production, 75_LVBus0327223_production, 75_LVBus0327227_production, 75_LVBus0327228_production, 75_LVBus0327229_production, 75_LVBus0327230_production, 75_LVBus0327231_production, 75_LVBus0327233_production, 75_LVBus0327234_production, 75_LVBus0327235_consumption, 75_LVBus0327235_production, 75_LVBus0327237_production, 75_LVBus0327238_production, 75_LVBus0327239_production, 75_LVBus0327240_consumption, 75_LVBus0327240_production, 75_LVBus0327242_production, 75_LVBus0327243_production, 75_LVBus0327245_production, 75_LVBus0327246_production, 75_LVBus0327247_production, 75_LVBus0327248_production, 75_LVBus0327249_production, 75_LVBus0327251_consumption, 75_LVBus0327251_production, 75_LVBus0327253_production, 75_LVBus0327254_production, 75_LVBus0327255_production, 75_LVBus0327256_production, 75_LVBus0327257_production, 75_LVBus0327258_production, 75_LVBus0327259_production, 75_LVBus0327260_production, 75_LVBus0327262_consumption, 75_LVBus0327262_production, 75_LVBus0327263_production, 75_LVBus0327264_production, 75_LVBus0327265_production, 75_LVBus0327267_production, 75_LVBus0327269_production, 75_LVBus0327270_production, 75_LVBus0327271_consumption, 75_LVBus0327271_production, 75_LVBus0327272_production, 75_LVBus0327273_consumption, 75_LVBus0327273_production, 75_LVBus0327274_consumption, 75_LVBus0327274_production, 75_LVBus0327276_production, 75_LVBus0327278_consumption, 75_LVBus0327278_production, 75_LVBus0327279_consumption, 75_LVBus0327279_production, 75_LVBus0327280_consumption, 75_LVBus0327280_production, 75_LVBus0327281_consumption, 75_LVBus0327281_production, 75_LVBus0327282_consumption, 75_LVBus0327282_production, 75_LVBus0327283_production, 75_LVBus0327284_consumption, 75_LVBus0327284_production, 75_LVBus0327286_production, 75_LVBus0327290_consumption, 75_LVBus0327290_production, 75_LVBus0327291_consumption, 75_LVBus0327291_production, 75_LVBus0327294_production, 75_LVBus0327295_production, 75_LVBus0327297_production, 75_LVBus0327298_production, 75_LVBus0327299_production, 75_LVBus0327300_production, 75_LVBus0327301_production, 75_LVBus0327302_consumption, 75_LVBus0327302_production, 75_LVBus0327303_production, 75_LVBus0327304_consumption, 75_LVBus0327304_production, 75_LVBus0327305_production, 75_LVBus0327306_production, 75_LVBus0327307_production, 75_LVBus0327308_production, 75_LVBus0327309_production, 75_LVBus0327310_production, 75_LVBus0327312_production, 75_LVBus0327313_consumption, 75_LVBus0327313_production, 75_LVBus0327315_production, 75_LVBus0327317_production, 75_LVBus0327318_production, 75_LVBus0327319_production, 75_LVBus0327321_production, 75_LVBus0327323_production, 75_LVBus0327324_production, 75_LVBus0327325_production, 75_LVBus0327326_consumption, 75_LVBus0327326_production, 75_LVBus0327327_consumption, 75_LVBus0327327_production, 75_LVBus0327328_production, 75_LVBus0327330_production, 75_LVBus0327332_production, 75_LVBus0327333_production, 75_LVBus0327334_production, 75_LVBus0327335_consumption, 75_LVBus0327335_production, 75_LVBus0327336_production, 75_LVBus0327337_production, 75_LVBus0327338_production, 75_LVBus0327339_production, 75_LVBus0327340_production, 75_LVBus0327341_production, 75_LVBus0327342_consumption, 75_LVBus0327342_production, 75_LVBus0327343_production, 75_LVBus0327344_production, 75_LVBus0327345_production, 75_LVBus0327346_production, 75_LVBus0327347_production, 75_LVBus0327348_production, 75_LVBus0327350_production, 75_LVBus0327351_production, 75_LVBus0327352_production, 75_LVBus0327353_consumption, 75_LVBus0327353_production, 75_LVBus0327354_consumption, 75_LVBus0327354_production, 75_LVBus0327355_consumption, 75_LVBus0327355_production, 75_LVBus0327356_production, 75_LVBus0327357_production, 75_LVBus0327358_production, 75_LVBus0327359_production, 75_LVBus0327360_production, 75_LVBus0327362_production, 75_LVBus0327363_production, 75_LVBus0327364_consumption, 75_LVBus0327364_production, 75_LVBus0327365_consumption, 75_LVBus0327365_production, 75_LVBus0327366_production, 75_LVBus0327367_production, 75_LVBus0327368_production, 75_LVBus0327369_consumption, 75_LVBus0327369_production, 75_LVBus0327370_production, 75_LVBus0327372_production, 75_LVBus0327373_consumption, 75_LVBus0327373_production, 75_LVBus0327374_production, 75_LVBus0327375_production, 75_LVBus0327376_production, 75_LVBus0327377_production, 75_LVBus0327379_production, 75_LVBus0327380_consumption, 75_LVBus0327380_production, 75_LVBus0327381_consumption, 75_LVBus0327381_production, 75_LVBus0327382_consumption, 75_LVBus0327382_production, 75_LVBus0327383_consumption, 75_LVBus0327383_production, 75_LVBus0327385_consumption, 75_LVBus0327385_production, 75_LVBus0327386_consumption, 75_LVBus0327386_production, 75_LVBus0327387_production, 75_LVBus0327388_production, 75_LVBus0327389_production, 75_LVBus0327390_production, 75_LVBus0327391_consumption, 75_LVBus0327391_production, 75_LVBus0327392_production, 75_LVBus0327393_production, 75_LVBus0327394_consumption, 75_LVBus0327394_production, 75_LVBus0327395_production, 75_LVBus0327396_production, 75_LVBus0327397_production, 75_LVBus0327398_production, 75_LVBus0327399_production, 75_LVBus0327400_production, 75_LVBus0327402_production, 75_LVBus0327403_production, 75_LVBus0327404_production, 75_LVBus0327405_production, 75_LVBus0327406_production, 75_LVBus0327407_consumption, 75_LVBus0327407_production, 75_LVBus0327408_production, 75_LVBus0327410_production, 75_LVBus0327412_consumption, 75_LVBus0327412_production, 75_LVBus0327413_production, 75_LVBus0327414_production, 75_LVBus0327415_production, 75_LVBus0327416_consumption, 75_LVBus0327416_production, 75_LVBus0327417_production, 75_LVBus0327418_production, 75_LVBus0327419_production, 75_LVBus0327420_production, 75_LVBus0327421_production, 75_LVBus0327422_production, 75_LVBus0327423_production, 75_LVBus0327424_consumption, 75_LVBus0327424_production, 75_LVBus0327426_consumption, 75_LVBus0327426_production, 75_LVBus0327427_production, 75_LVBus0327428_production, 75_LVBus0327429_production, 75_LVBus0327430_production, 75_LVBus0327431_production, 75_LVBus0327432_production, 75_LVBus0327433_production, 75_LVBus0327434_production, 75_LVBus0327435_production, 75_LVBus0327436_consumption, 75_LVBus0327436_production, 75_LVBus0327437_production, 75_LVBus0327438_production, 75_LVBus0327440_production, 75_LVBus0327441_production, 75_LVBus0327442_production, 75_LVBus0327443_production, 75_LVBus0327444_production, 75_LVBus0327445_production, 75_LVBus0327446_production, 75_LVBus0327447_production, 75_LVBus0327448_production, 75_LVBus0327449_consumption, 75_LVBus0327449_production, 75_LVBus0327450_production, 75_LVBus0327451_production, 75_LVBus0327453_consumption, 75_LVBus0327453_production, 75_LVBus0327454_production, 75_LVBus0327457_production, 75_LVBus0327458_consumption, 75_LVBus0327458_production, 75_LVBus0327459_production, 75_LVBus0327460_consumption, 75_LVBus0327460_production, 75_LVBus0327461_consumption, 75_LVBus0327461_production, 75_LVBus0327462_production, 75_LVBus0327463_consumption, 75_LVBus0327463_production, 75_LVBus0327464_production, 75_LVBus0327465_production, 75_LVBus0327466_production, 75_LVBus0327467_consumption, 75_LVBus0327467_production, 75_LVBus0327468_consumption, 75_LVBus0327468_production, 75_LVBus0327469_production, 75_LVBus0327471_production, 75_LVBus0327472_production, 75_LVBus0327473_consumption, 75_LVBus0327473_production, 75_LVBus0327474_production, 75_LVBus0327475_production, 75_LVBus0327476_consumption, 75_LVBus0327476_production, 75_LVBus0327477_production, 75_LVBus0327478_production, 75_LVBus0327479_production, 75_LVBus0327480_consumption, 75_LVBus0327480_production, 75_LVBus0327481_production, 75_LVBus0327482_production, 75_LVBus0327483_consumption, 75_LVBus0327483_production, 75_LVBus0327484_production, 75_LVBus0327485_consumption, 75_LVBus0327485_production, 75_LVBus0327487_production, 75_LVBus0327488_consumption, 75_LVBus0327488_production, 75_LVBus0327489_production, 75_LVBus0327490_consumption, 75_LVBus0327490_production, 75_LVBus0327491_production, 75_LVBus0327492_consumption, 75_LVBus0327492_production, 75_LVBus0327494_consumption, 75_LVBus0327494_production, 75_LVBus0327496_production, 75_LVBus0327497_production, 75_LVBus0327498_production, 75_LVBus0327499_production, 75_LVBus0327501_production, 75_LVBus0327502_production, 75_LVBus0327503_consumption, 75_LVBus0327503_production, 75_LVBus0327504_production, 75_LVBus0327505_production, 75_LVBus0327506_production, 75_LVBus0327507_production, 75_LVBus0327508_production, 75_LVBus0327509_production, 75_LVBus0327510_consumption, 75_LVBus0327510_production, 75_LVBus0327511_production, 75_LVBus0327512_consumption, 75_LVBus0327512_production, 75_LVBus0327513_production, 75_LVBus0327514_consumption, 75_LVBus0327514_production, 75_LVBus0327515_production, 75_LVBus0327516_consumption, 75_LVBus0327516_production, 75_LVBus0327517_consumption, 75_LVBus0327517_production, 75_LVBus0327529_production, 75_LVBus0327531_production, 75_LVBus0327532_consumption, 75_LVBus0327532_production, 75_LVBus0327533_production, 75_LVBus0327534_production, 75_LVBus0327535_production, 75_LVBus0327536_production, 75_LVBus0327537_production, 75_LVBus0327538_consumption, 75_LVBus0327538_production, 75_LVBus0327539_production, 75_LVBus0327540_production, 75_LVBus0327541_consumption, 75_LVBus0327541_production, 75_LVBus0327542_production, 75_LVBus0327543_production, 75_LVBus0327544_production, 75_LVBus0327546_production, 75_LVBus0327548_consumption, 75_LVBus0327548_production, 75_LVBus0327550_consumption, 75_LVBus0327550_production, 75_LVBus0327552_production, 75_LVBus0327554_consumption, 75_LVBus0327554_production, 75_LVBus0327555_production, 75_LVBus0327556_production, 75_LVBus0327557_production, 75_LVBus0327558_production, 75_LVBus0327559_production, 75_LVBus0327560_production, 75_LVBus0327561_production, 75_LVBus0327563_consumption, 75_LVBus0327563_production, 75_LVBus0327564_production, 75_LVBus0327574_production, 75_LVBus0327575_production, 75_LVBus0327576_production, 75_LVBus0327577_production, 75_LVBus0327578_production, 75_LVBus0327579_production, 75_LVBus0327580_production, 75_LVBus0327582_consumption, 75_LVBus0327582_production, 75_LVBus0327583_consumption, 75_LVBus0327583_production, 75_LVBus0327584_consumption, 75_LVBus0327584_production, 75_LVBus0327585_production, 75_LVBus0327586_production, 75_LVBus0327587_consumption, 75_LVBus0327587_production, 75_LVBus0327588_consumption, 75_LVBus0327588_production, 75_LVBus0327589_consumption, 75_LVBus0327589_production, 75_LVBus0327590_consumption, 75_LVBus0327590_production, 75_LVBus0327591_consumption, 75_LVBus0327591_production, 75_LVBus0327592_consumption, 75_LVBus0327592_production, 75_LVBus0327593_production, 75_LVBus0327594_production, 75_LVBus0327595_production, 75_LVBus0327596_production, 75_LVBus0327597_production, 75_LVBus0327598_production, 75_LVBus0327599_consumption, 75_LVBus0327599_production, 75_LVBus0327600_production, 75_LVBus0327601_consumption, 75_LVBus0327601_production, 75_LVBus0327602_production, 75_LVBus0327603_production, 75_LVBus0327604_consumption, 75_LVBus0327604_production, 75_LVBus0327605_production, 75_LVBus0327606_production, 75_LVBus0327607_consumption, 75_LVBus0327607_production, 75_LVBus0327608_consumption, 75_LVBus0327608_production, 75_LVBus0327609_production, 75_LVBus0327611_production, 75_LVBus0327613_production, 75_LVBus0327614_production, 75_LVBus0327615_production, 75_LVBus0327616_production, 75_LVBus0327617_production, 75_LVBus0327618_production, 75_LVBus0327619_production, 75_LVBus0327620_production, 75_LVBus0327621_consumption, 75_LVBus0327621_production, 75_LVBus0327622_production, 75_LVBus0327623_consumption, 75_LVBus0327623_production, 75_LVBus0327624_production, 75_LVBus0327625_production, 75_LVBus0327626_consumption, 75_LVBus0327626_production, 75_LVBus0327627_production, 75_LVBus0327628_production, 75_LVBus0327629_production, 75_LVBus0327630_production, 75_LVBus0327631_consumption, 75_LVBus0327631_production, 75_LVBus0327632_production, 75_LVBus0327633_production, 75_LVBus0327634_consumption, 75_LVBus0327634_production, 75_LVBus0327635_production, 75_LVBus0327636_production, 75_LVBus0327637_production, 75_LVBus0327638_production, 75_LVBus0327639_production, 75_LVBus0327640_production, 75_LVBus0327641_production, 75_LVBus0327642_production, 75_LVBus0327643_production, 75_LVBus0327645_consumption, 75_LVBus0327645_production, 75_LVBus0327646_production, 75_LVBus0327647_production, 75_LVBus0327648_consumption, 75_LVBus0327648_production, 75_LVBus0327649_production, 75_LVBus0327650_consumption, 75_LVBus0327650_production, 75_LVBus0327652_production, 75_LVBus0327654_production, 75_LVBus0327655_production, 75_LVBus0327656_production, 75_LVBus0327657_production, 75_LVBus0327658_consumption, 75_LVBus0327658_production, 75_LVBus0327659_production, 75_LVBus0327660_production, 75_LVBus0327661_production, 75_LVBus0327663_production, 75_LVBus0327664_consumption, 75_LVBus0327664_production, 75_LVBus0327666_production, 75_LVBus0327667_production, 75_LVBus0327668_production, 75_LVBus0327669_production, 75_LVBus0327670_production, 75_LVBus0327671_production, 75_LVBus0327672_consumption, 75_LVBus0327672_production, 75_LVBus0327673_production, 75_LVBus0327674_production, 75_LVBus0327676_production, 75_LVBus0327677_consumption, 75_LVBus0327677_production, 75_LVBus0327678_production, 75_LVBus0327679_production, 75_LVBus0327680_production, 75_LVBus0327681_production, 75_LVBus0327682_production, 75_LVBus0327684_production, 75_LVBus0327685_production, 75_LVBus0327686_consumption, 75_LVBus0327686_production, 75_LVBus0327687_production, 75_LVBus0327689_consumption, 75_LVBus0327689_production, 75_LVBus0327691_production, 75_LVBus0327692_production, 75_LVBus0327693_production, 75_LVBus0327694_production, 75_LVBus0327696_production, 75_LVBus0327697_consumption, 75_LVBus0327697_production, 75_LVBus0327698_production, 75_LVBus0327699_consumption, 75_LVBus0327699_production, 75_LVBus0327700_production, 75_LVBus0327701_production, 75_LVBus0327702_production, 75_LVBus0327703_production, 75_LVBus0327704_production, 75_LVBus0327705_production, 75_LVBus0327706_production, 75_LVBus0327708_consumption, 75_LVBus0327708_production, 75_LVBus0327710_consumption, 75_LVBus0327710_production, 75_LVBus0327711_production, 75_LVBus0327714_production, 75_LVBus0327715_production, 75_LVBus0327717_production, 75_LVBus0327719_production, 75_LVBus0327720_production, 75_LVBus0327721_consumption, 75_LVBus0327721_production, 75_LVBus0327722_production, 75_LVBus0327723_consumption, 75_LVBus0327723_production, 75_LVBus0327724_production, 75_LVBus0327726_production, 75_LVBus0327727_consumption, 75_LVBus0327727_production, 75_LVBus0327728_production, 75_LVBus0327729_production, 75_LVBus0327730_consumption, 75_LVBus0327730_production, 75_LVBus0327731_production, 75_LVBus0327732_production, 75_LVBus0327734_consumption, 75_LVBus0327734_production, 75_LVBus0327735_production, 75_LVBus0327736_consumption, 75_LVBus0327736_production, 75_LVBus0327737_consumption, 75_LVBus0327737_production, 75_LVBus0327739_production, 75_LVBus0327741_production, 75_LVBus0327742_production, 75_LVBus0327744_production, 75_LVBus0327746_production, 75_LVBus0327747_production, 75_LVBus0327748_production, 75_LVBus0327749_production, 75_LVBus0327751_production, 75_LVBus0327752_production, 75_LVBus0327753_production, 75_LVBus0327754_production, 75_LVBus0327755_production, 75_LVBus0327756_consumption, 75_LVBus0327756_production, 75_LVBus0327757_consumption, 75_LVBus0327757_production, 75_LVBus0327758_production, 75_LVBus0327759_consumption, 75_LVBus0327759_production, 75_LVBus0327760_consumption, 75_LVBus0327760_production, 75_LVBus0327761_consumption, 75_LVBus0327761_production, 75_LVBus0327762_production, 75_LVBus0327763_consumption, 75_LVBus0327763_production, 75_LVBus0327764_production, 75_LVBus0327765_consumption, 75_LVBus0327765_production, 75_LVBus0327791_production, 75_LVBus0327792_production, 75_LVBus0327793_consumption, 75_LVBus0327793_production, 75_LVBus0327794_production, 75_LVBus0327795_production, 75_LVBus0327796_production, 75_LVBus0327798_consumption, 75_LVBus0327798_production, 75_LVBus0327799_production, 75_LVBus0327800_production, 75_LVBus0327801_production, 75_LVBus0327802_production, 75_LVBus0327803_production, 75_LVBus0327804_production, 75_LVBus0327805_production, 75_LVBus0327807_production, 75_LVBus0327808_production, 75_LVBus0327809_production, 75_LVBus0327810_production, 75_LVBus0327811_production, 75_LVBus0327812_production, 75_LVBus0327813_production, 75_LVBus0327814_production, 75_LVBus0327815_production, 75_LVBus0327816_production, 75_LVBus0327819_production, 75_LVBus0327820_consumption, 75_LVBus0327820_production, 75_LVBus0327821_production, 75_LVBus0327822_production, 75_LVBus0327823_consumption, 75_LVBus0327823_production, 75_LVBus0327824_production, 75_LVBus0327826_production, 75_LVBus0327827_consumption, 75_LVBus0327827_production, 75_LVBus0327828_production, 75_LVBus0327829_consumption, 75_LVBus0327829_production, 75_LVBus0327830_production, 75_LVBus0327831_production, 75_LVBus0327832_production, 75_LVBus0327833_production, 75_LVBus0327834_production, 75_LVBus0327835_consumption, 75_LVBus0327835_production, 75_LVBus0327837_production, 75_LVBus0327838_production, 75_LVBus0327839_production, 75_LVBus0327840_production, 75_LVBus0327841_production, 75_LVBus0327842_production, 75_LVBus0327844_production, 75_LVBus0327845_production, 75_LVBus0327846_production, 75_LVBus0327847_production, 75_LVBus0327849_production, 75_LVBus0327850_production, 75_LVBus0327851_consumption, 75_LVBus0327851_production, 75_LVBus0327852_production, 75_LVBus0327853_production, 75_LVBus0327854_consumption, 75_LVBus0327854_production, 75_LVBus0327855_production, 75_LVBus0327857_production, 75_LVBus0327858_production, 75_LVBus0327859_consumption, 75_LVBus0327859_production, 75_LVBus0327860_production, 75_LVBus0327861_production, 75_LVBus0327863_production, 75_LVBus0327865_production, 75_LVBus0327866_production, 75_LVBus0327867_production, 75_LVBus0327869_production, 75_LVBus0327870_production, 75_LVBus0327871_production, 75_LVBus0327873_production, 75_LVBus0327874_production, 75_LVBus0327875_production, 75_LVBus0327877_consumption, 75_LVBus0327877_production, 75_LVBus0327878_consumption, 75_LVBus0327878_production, 75_LVBus0327879_production, 75_LVBus0327880_production, 75_LVBus0327881_production, 75_LVBus0327882_production, 75_LVBus0327883_production, 75_LVBus0327884_production, 75_LVBus0327900_consumption, 75_LVBus0327900_production, 75_LVBus0327901_production, 75_LVBus0327902_consumption, 75_LVBus0327902_production, 75_LVBus0327903_production, 75_LVBus0327904_production, 75_LVBus0327905_consumption, 75_LVBus0327905_production, 75_LVBus0327906_production, 75_LVBus0327908_production, 75_LVBus0327909_production, 75_LVBus0327911_production, 75_LVBus0327912_production, 75_LVBus0327913_production, 75_LVBus0327915_production, 75_LVBus0327917_production, 75_LVBus0327919_production, 75_LVBus0327920_production, 75_LVBus0327921_consumption, 75_LVBus0327921_production, 75_LVBus0327922_production, 75_LVBus0327943_consumption, 75_LVBus0327943_production, 75_LVBus0327945_production, 75_LVBus0327946_production, 75_LVBus0327947_production, 75_LVBus0327948_production, 75_LVBus0327949_production, 75_LVBus0327950_consumption, 75_LVBus0327950_production, 75_LVBus0327951_production, 75_LVBus0327952_production, 75_LVBus0327953_production, 75_LVBus0327955_production, 75_LVBus0327957_production, 75_LVBus0327958_consumption, 75_LVBus0327958_production, 75_LVBus0327959_consumption, 75_LVBus0327959_production, 75_LVBus0327960_production, 75_LVBus0327961_production, 75_LVBus0327962_production, 75_LVBus0327963_production, 75_LVBus0327964_production, 75_LVBus0327965_consumption, 75_LVBus0327965_production, 75_LVBus0327966_consumption, 75_LVBus0327966_production, 75_LVBus0327967_consumption, 75_LVBus0327967_production, 75_LVBus0327968_production, 75_LVBus0327969_consumption, 75_LVBus0327969_production, 75_LVBus0327970_production, 75_LVBus0327971_consumption, 75_LVBus0327971_production, 75_LVBus0327973_production, 75_LVBus0327975_consumption, 75_LVBus0327975_production, 75_LVBus0327976_consumption, 75_LVBus0327976_production, 75_LVBus0327977_production, 75_LVBus0327978_production, 75_LVBus0327979_production, 75_LVBus0327980_production, 75_LVBus0327981_production, 75_LVBus0327982_consumption, 75_LVBus0327982_production, 75_LVBus0327983_consumption, 75_LVBus0327983_production, 75_LVBus0327984_production, 75_LVBus0327985_production, 75_LVBus0327986_consumption, 75_LVBus0327986_production, 75_LVBus0327987_consumption, 75_LVBus0327987_production, 75_LVBus0327988_consumption, 75_LVBus0327988_production, 75_LVBus0327989_consumption, 75_LVBus0327989_production, 75_LVBus0327991_production, 75_LVBus0327993_production, 75_LVBus0327994_production, 75_LVBus0327995_production, 75_LVBus0327997_production, 75_LVBus0327998_production, 75_LVBus0327999_consumption, 75_LVBus0327999_production, 75_LVBus0328000_production, 75_LVBus0328001_production, 75_LVBus0328002_production, 75_LVBus0328003_production, 75_LVBus0328004_production, 75_LVBus0328005_consumption, 75_LVBus0328005_production, 75_LVBus0328006_production, 75_LVBus0328010_production, 75_LVBus0328011_production, 75_LVBus0328013_production, 75_LVBus0328014_production, 75_LVBus0328015_production, 75_LVBus0328016_production, 75_LVBus0328017_production, 75_LVBus0328018_consumption, 75_LVBus0328018_production, 75_LVBus0328019_consumption, 75_LVBus0328019_production, 75_LVBus0328020_production, 75_LVBus0328022_production, 75_LVBus0328023_consumption, 75_LVBus0328023_production, 75_LVBus0328024_production, 75_LVBus0328025_production, 75_LVBus0328026_production, 75_LVBus0328031_production, 75_LVBus0328033_production, 75_LVBus0328034_production, 75_LVBus0328035_production, 75_LVBus0328036_production, 75_LVBus0328037_consumption, 75_LVBus0328037_production, 75_LVBus0328038_consumption, 75_LVBus0328038_production, 75_LVBus0328039_consumption, 75_LVBus0328039_production, 75_LVBus0328040_production, 75_LVBus0328041_production, 75_LVBus0328042_consumption, 75_LVBus0328042_production, 75_LVBus0328043_production, 75_LVBus0328044_production, 75_LVBus0328045_production, 75_LVBus0328046_consumption, 75_LVBus0328046_production, 75_LVBus0328047_production, 75_LVBus0328048_consumption, 75_LVBus0328048_production, 75_LVBus0328049_production, 75_LVBus0328050_consumption, 75_LVBus0328050_production, 75_LVBus0328054_production, 75_LVBus0328055_production, 75_LVBus0328056_consumption, 75_LVBus0328056_production, 75_LVBus0328057_production, 75_LVBus0328058_production, 75_LVBus0328059_production, 75_LVBus0328061_production, 75_LVBus0328062_consumption, 75_LVBus0328062_production, 75_LVBus0328063_production, 75_LVBus0328064_production, 75_LVBus0328065_consumption, 75_LVBus0328065_production, 75_LVBus0328066_consumption, 75_LVBus0328066_production, 75_LVBus0328067_consumption, 75_LVBus0328067_production, 75_LVBus0328068_production, 75_LVBus0328069_production, 75_LVBus0328070_production, 75_LVBus0328073_consumption, 75_LVBus0328073_production, 75_LVBus0328074_production, 75_LVBus0328075_consumption, 75_LVBus0328075_production, 75_LVBus0328077_consumption, 75_LVBus0328077_production, 75_LVBus0328078_production, 75_LVBus0328079_production, 75_LVBus0328095_production, 75_LVBus0328096_production, 75_LVBus0328097_production, 75_LVBus0328098_consumption, 75_LVBus0328098_production, 75_LVBus0328099_production, 75_LVBus0328100_consumption, 75_LVBus0328100_production, 75_LVBus0328101_consumption, 75_LVBus0328101_production, 75_LVBus0328102_production, 75_LVBus0328103_consumption, 75_LVBus0328103_production, 75_LVBus0328104_consumption, 75_LVBus0328104_production, 75_LVBus0328105_consumption, 75_LVBus0328105_production, 75_LVBus0328106_production, 75_LVBus0328110_consumption, 75_LVBus0328110_production, 75_LVBus0328111_production, 75_LVBus0328112_production, 75_LVBus0328114_consumption, 75_LVBus0328114_production, 75_LVBus0328116_production, 75_LVBus0328117_consumption, 75_LVBus0328117_production, 75_LVBus0328118_production, 75_LVBus0328119_production, 75_LVBus0328120_production, 75_LVBus0328121_production, 75_LVBus0328122_production, 75_LVBus0328123_consumption, 75_LVBus0328123_production, 75_LVBus0328124_production, 75_LVBus0328125_production, 75_LVBus0328126_consumption, 75_LVBus0328126_production, 75_LVBus0328127_production, 75_LVBus0328128_consumption, 75_LVBus0328128_production, 75_LVBus0328129_production, 75_LVBus0328130_consumption, 75_LVBus0328130_production, 75_LVBus0328133_production, 75_LVBus0328134_production, 75_LVBus0328135_consumption, 75_LVBus0328135_production, 75_LVBus0328136_production, 75_LVBus0328138_production, 75_LVBus0328139_production, 75_LVBus0328140_production, 75_LVBus0328141_production, 75_LVBus0328142_consumption, 75_LVBus0328142_production, 75_LVBus0328143_production, 75_LVBus0328144_production, 75_LVBus0328145_production, 75_LVBus0328146_production, 75_LVBus0328148_production, 75_LVBus0328149_production, 75_LVBus0328150_production, 75_LVBus0328152_production, 75_LVBus0328153_production, 75_LVBus0328154_consumption, 75_LVBus0328154_production, 75_LVBus0328155_production, 75_LVBus0328156_consumption, 75_LVBus0328156_production, 75_LVBus0328157_production, 75_LVBus0328158_production, 75_LVBus0328159_production, 75_LVBus0328160_production, 75_LVBus0328161_production, 75_LVBus0328162_production, 75_LVBus0328163_production, 75_LVBus0328164_production, 75_LVBus0328165_consumption, 75_LVBus0328165_production, 75_LVBus0328166_production, 75_LVBus0328167_production, 75_LVBus0328168_consumption, 75_LVBus0328168_production, 75_LVBus0328169_production, 75_LVBus0328170_production, 75_LVBus0328171_production, 75_LVBus0328172_production, 75_LVBus0328173_consumption, 75_LVBus0328173_production, 75_LVBus0328175_consumption, 75_LVBus0328175_production, 75_LVBus0328176_consumption, 75_LVBus0328176_production, 75_LVBus0328177_consumption, 75_LVBus0328177_production, 75_LVBus0328181_production, 75_LVBus0328182_production, 75_LVBus0328183_consumption, 75_LVBus0328183_production, 75_LVBus0328184_production, 75_LVBus0328185_production, 75_LVBus0328186_production, 75_LVBus0328187_production, 75_LVBus0328188_production, 75_LVBus0328189_production, 75_LVBus0328190_production, 75_LVBus0328191_production, 75_LVBus0328192_production, 75_LVBus0328193_production, 75_LVBus0328194_production, 75_LVBus0328195_production, 75_LVBus0328196_production, 75_LVBus0328197_production, 75_LVBus0328198_production, 75_LVBus0328200_production, 75_LVBus0328202_production, 75_LVBus0328203_production, 75_LVBus0328204_production, 75_LVBus0328205_production, 75_LVBus0328206_production, 75_LVBus0328208_production, 75_LVBus0328209_production, 75_LVBus0328211_production, 75_LVBus0328215_consumption, 75_LVBus0328215_production, 75_LVBus0328217_consumption, 75_LVBus0328217_production, 75_LVBus0328218_consumption, 75_LVBus0328218_production, 75_LVBus0328220_consumption, 75_LVBus0328220_production, 75_LVBus0328222_consumption, 75_LVBus0328222_production, 75_LVBus0328223_consumption, 75_LVBus0328223_production, 75_LVBus0328225_consumption, 75_LVBus0328225_production, 75_LVBus0328226_consumption, 75_LVBus0328226_production, 75_LVBus0328228_consumption, 75_LVBus0328228_production, 75_LVBus0328229_consumption, 75_LVBus0328229_production, 75_LVBus0328230_consumption, 75_LVBus0328230_production, 75_LVBus0328231_consumption, 75_LVBus0328231_production, 75_LVBus0328232_consumption, 75_LVBus0328232_production, 75_LVBus0328233_consumption, 75_LVBus0328233_production, 75_LVBus0328234_consumption, 75_LVBus0328234_production, 75_LVBus0328235_consumption, 75_LVBus0328235_production, 75_LVBus0328236_consumption, 75_LVBus0328236_production, 75_LVBus0328238_consumption, 75_LVBus0328238_production, 75_LVBus0328239_production, 75_LVBus0328240_production, 75_LVBus0328241_production, 75_LVBus0328242_production, 75_LVBus0328243_production, 75_LVBus0328244_production, 75_LVBus0328245_production, 75_LVBus0328246_production, 75_LVBus0328248_production, 75_LVBus0328249_production, 75_LVBus0328251_production, 75_LVBus0328252_production, 75_LVBus0328253_production, 75_LVBus0328254_production, 75_LVBus0328256_production, 75_LVBus0328257_production, 75_LVBus0328258_consumption, 75_LVBus0328258_production, 75_LVBus0328259_production, 75_LVBus0328260_production, 75_LVBus0328261_consumption, 75_LVBus0328261_production, 75_LVBus0328262_production, 75_LVBus0328263_production, 75_LVBus0328264_production, 75_LVBus0328265_consumption, 75_LVBus0328265_production, 75_LVBus0328267_production, 75_LVBus0328268_production, 75_LVBus0328269_production, 75_LVBus0328270_consumption, 75_LVBus0328270_production, 75_LVBus0328271_production, 75_LVBus0328272_consumption, 75_LVBus0328272_production, 75_LVBus0328273_consumption, 75_LVBus0328273_production, 75_LVBus0328274_consumption, 75_LVBus0328274_production, 75_LVBus0328275_production, 75_LVBus0328277_production, 75_LVBus0328278_production, 75_LVBus0328279_consumption, 75_LVBus0328279_production, 75_LVBus0328280_production, 75_LVBus0328281_consumption, 75_LVBus0328281_production, 75_LVBus0328282_production, 75_LVBus0328283_production, 75_LVBus0328285_production, 75_LVBus0328286_consumption, 75_LVBus0328286_production, 75_LVBus0328287_production, 75_LVBus0328288_production, 75_LVBus0328289_production, 75_LVBus0328290_production, 75_LVBus0328292_production, 75_LVBus0328293_production, 75_LVBus0328294_production, 75_LVBus0328295_production, 75_LVBus0328296_consumption, 75_LVBus0328296_production, 75_LVBus0328297_production, 75_LVBus0328298_production, 75_LVBus0328300_production, 75_LVBus0328301_consumption, 75_LVBus0328301_production, 75_LVBus0328302_consumption, 75_LVBus0328302_production, 75_LVBus0328303_production, 75_LVBus0328304_production, 75_LVBus0328306_consumption, 75_LVBus0328306_production, 75_LVBus0328308_consumption, 75_LVBus0328308_production, 75_LVBus0328312_production, 75_LVBus0328313_production, 75_LVBus0328314_production, 75_LVBus0328315_consumption, 75_LVBus0328315_production, 75_LVBus0328316_production, 75_LVBus0328317_consumption, 75_LVBus0328317_production, 75_LVBus0328319_production, 75_LVBus0328321_production, 75_LVBus0328322_production, 75_LVBus0328323_production, 75_LVBus1919271_consumption, 75_LVBus1919271_production, 75_LVBus1919272_production, 75_LVBus1919273_production, 75_LVBus1919274_production, 75_LVBus1919275_production, 75_LVBus1919276_production, 75_LVBus1919277_consumption, 75_LVBus1919277_production, 75_LVBus1919278_production, 75_LVBus1919279_production, 75_LVBus1919280_production, 75_LVBus1919281_production, 75_LVBus1919423_production, 75_LVBus1923036_production, 75_LVBus1925158_consumption, 75_LVBus1925158_production, 75_LVBus1926570_production, 75_LVBus1927646_production, 75_LVBus1929227_production, 75_LVBus1931081_production, 75_LVBus1938697_production, 75_LVBus1943386_production, 75_LVBus1943387_production, 75_LVBus1945886_production, 75_LVBus1950469_production, 75_LVBus1950470_production, 75_LVBus1953904_consumption, 75_LVBus1953904_production, 75_LVBus1953905_consumption, 75_LVBus1953905_production, 75_LVBus1953906_consumption, 75_LVBus1953906_production, 75_LVBus1953907_consumption, 75_LVBus1953907_production, 75_LVBus1953908_consumption, 75_LVBus1953908_production, 75_LVBus1953909_production, 75_LVBus1953910_production, 75_LVBus1957066_consumption, 75_LVBus1957066_production, 75_LVBus1957067_consumption, 75_LVBus1957067_production, 75_LVBus1957068_consumption, 75_LVBus1957068_production, 75_LVBus1957069_consumption, 75_LVBus1957069_production, 75_LVBus1957070_production, 75_LVBus1957071_consumption, 75_LVBus1957071_production, 75_LVBus1957072_consumption, 75_LVBus1957072_production, 75_LVBus1957073_consumption, 75_LVBus1957073_production, 75_LVBus1957074_production, 75_LVBus1957075_consumption, 75_LVBus1957075_production, 75_LVBus1957076_consumption, 75_LVBus1957076_production, 75_LVBus1957077_consumption, 75_LVBus1957077_production, 75_LVBus1957078_production, 75_LVBus1960301_consumption, 75_LVBus1960301_production, 75_LVBus1963156_consumption, 75_LVBus1963156_production, 75_LVBus1963157_consumption, 75_LVBus1963157_production, 75_LVBus1963158_consumption, 75_LVBus1963158_production, 75_LVBus1963159_consumption, 75_LVBus1963159_production, 75_LVBus1963160_production, 75_LVBus1964225_consumption, 75_LVBus1964225_production, 75_LVBus1964226_consumption, 75_LVBus1964226_production, 75_LVBus1964227_production, 75_LVBus1966389_production, 75_LVBus1966390_production, 75_LVBus1966391_production, 75_LVBus1967292_production, 75_LVBus1967293_production, 75_LVBus1970346_production, 75_LVBus1970677_consumption, 75_LVBus1970677_production, 75_LVBus1970678_production, 75_LVBus1979802_consumption, 75_LVBus1979802_production, 75_LVBus1982076_consumption, 75_LVBus1982076_production, 75_LVBus1982077_consumption, 75_LVBus1982077_production, 75_LVBus1982078_consumption, 75_LVBus1982078_production, 75_LVBus1988031_production, 75_LVBus1988401_consumption, 75_LVBus1988401_production, 75_LVBus1988579_consumption, 75_LVBus1988579_production, 75_LVBus1997982_consumption, 75_LVBus1997982_production, 75_LVBus1997983_production, 75_LVBus1997984_production, 75_LVBus1999020_consumption, 75_LVBus1999020_production, 75_LVBus1999021_consumption, 75_LVBus1999021_production, 75_LVBus2001267_consumption, 75_LVBus2001267_production, 75_LVBus2001268_production, 75_LVBus2001269_production, 75_LVBus2001270_production, 75_LVBus2001271_consumption, 75_LVBus2001271_production, 75_LVBus2001272_consumption, 75_LVBus2001272_production, 75_LVBus2001273_consumption, 75_LVBus2001273_production, 75_LVBus2001274_production, 75_LVBus2001275_production, 75_LVBus2001276_consumption, 75_LVBus2001276_production, 75_LVBus2001464_consumption, 75_LVBus2001464_production, 75_LVBus2001465_consumption, 75_LVBus2001465_production, 75_LVBus2001466_consumption, 75_LVBus2001466_production, 75_LVBus2001467_consumption, 75_LVBus2001467_production, 75_LVBus2001594_consumption, 75_LVBus2001594_production, 75_LVBus2001595_consumption, 75_LVBus2001595_production, 75_LVBus2010121_consumption, 75_LVBus2010121_production, 75_LVBus2010122_production, 75_MVLV010176_consumption, 75_MVLV010176_production, 75_MVLV047177_consumption, 75_MVLV047177_production, 75_MVLV065722_consumption, 75_MVLV065722_production, 75_MVLV066686_consumption, 75_MVLV066686_production, 75_MVLV087477_consumption, 75_MVLV087477_production, 75_MVLV137841_consumption, 75_MVLV137841_production, 75_MVLV167954_consumption, 75_MVLV167954_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  7 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `75_LVBranch1262561`  
  Line '75_LVBranch1262561' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2208 assessed loads have 788 distinct ordered P/Q tuples and 1420 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1421 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  753 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0327002_consumption, 75_LVBus0327003_consumption, 75_LVBus0327004_consumption, 75_LVBus0327005_consumption, 75_LVBus0327006_consumption, …). Example — Load '75_LVBus0327002_consumption' has an active-power setpoint spread of 1471.7 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2208 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0327708' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 83 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  597 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0327002_consumption, 75_LVBus0327004_consumption, 75_LVBus0327005_consumption, 75_LVBus0327007_consumption, 75_LVBus0327012_consumption, 75_LVBus0327013_consumption, 75_LVBus0327014_consumption, 75_LVBus0327016_consumption, 75_LVBus0327017_consumption, 75_LVBus0327023_consumption, 75_LVBus0327025_consumption, 75_LVBus0327028_consumption, 75_LVBus0327029_consumption, 75_LVBus0327032_consumption, 75_LVBus0327033_consumption, 75_LVBus0327035_consumption, 75_LVBus0327036_consumption, 75_LVBus0327037_consumption, 75_LVBus0327040_consumption, 75_LVBus0327042_consumption, 75_LVBus0327043_consumption, 75_LVBus0327044_consumption, 75_LVBus0327046_consumption, 75_LVBus0327047_consumption, 75_LVBus0327051_consumption, 75_LVBus0327055_consumption, 75_LVBus0327057_consumption, 75_LVBus0327061_consumption, 75_LVBus0327062_consumption, 75_LVBus0327063_consumption, 75_LVBus0327068_consumption, 75_LVBus0327071_consumption, 75_LVBus0327073_consumption, 75_LVBus0327074_consumption, 75_LVBus0327078_consumption, 75_LVBus0327080_consumption, 75_LVBus0327081_consumption, 75_LVBus0327086_consumption, 75_LVBus0327087_consumption, 75_LVBus0327088_consumption, 75_LVBus0327089_consumption, 75_LVBus0327092_consumption, 75_LVBus0327093_consumption, 75_LVBus0327099_consumption, 75_LVBus0327103_consumption, 75_LVBus0327105_consumption, 75_LVBus0327106_consumption, 75_LVBus0327107_consumption, 75_LVBus0327108_consumption, 75_LVBus0327109_consumption, 75_LVBus0327114_consumption, 75_LVBus0327116_consumption, 75_LVBus0327117_consumption, 75_LVBus0327118_consumption, 75_LVBus0327120_consumption, 75_LVBus0327121_consumption, 75_LVBus0327127_consumption, 75_LVBus0327129_consumption, 75_LVBus0327130_consumption, 75_LVBus0327131_consumption, 75_LVBus0327133_consumption, 75_LVBus0327135_consumption, 75_LVBus0327140_consumption, 75_LVBus0327142_consumption, 75_LVBus0327150_consumption, 75_LVBus0327151_consumption, 75_LVBus0327155_consumption, 75_LVBus0327158_consumption, 75_LVBus0327159_consumption, 75_LVBus0327160_consumption, 75_LVBus0327178_consumption, 75_LVBus0327179_consumption, 75_LVBus0327183_consumption, 75_LVBus0327186_consumption, 75_LVBus0327188_consumption, 75_LVBus0327190_consumption, 75_LVBus0327192_consumption, 75_LVBus0327195_consumption, 75_LVBus0327196_consumption, 75_LVBus0327197_consumption, 75_LVBus0327200_consumption, 75_LVBus0327201_consumption, 75_LVBus0327203_consumption, 75_LVBus0327204_consumption, 75_LVBus0327205_consumption, 75_LVBus0327210_consumption, 75_LVBus0327211_consumption, 75_LVBus0327212_consumption, 75_LVBus0327214_consumption, 75_LVBus0327215_consumption, 75_LVBus0327217_consumption, 75_LVBus0327218_consumption, 75_LVBus0327219_consumption, 75_LVBus0327220_consumption, 75_LVBus0327223_consumption, 75_LVBus0327227_consumption, 75_LVBus0327228_consumption, 75_LVBus0327229_consumption, 75_LVBus0327230_consumption, 75_LVBus0327231_consumption, 75_LVBus0327233_consumption, 75_LVBus0327234_consumption, 75_LVBus0327237_consumption, 75_LVBus0327238_consumption, 75_LVBus0327239_consumption, 75_LVBus0327242_consumption, 75_LVBus0327245_consumption, 75_LVBus0327246_consumption, 75_LVBus0327247_consumption, 75_LVBus0327248_consumption, 75_LVBus0327249_consumption, 75_LVBus0327253_consumption, 75_LVBus0327254_consumption, 75_LVBus0327255_consumption, 75_LVBus0327256_consumption, 75_LVBus0327257_consumption, 75_LVBus0327258_consumption, 75_LVBus0327259_consumption, 75_LVBus0327260_consumption, 75_LVBus0327265_consumption, 75_LVBus0327269_consumption, 75_LVBus0327270_consumption, 75_LVBus0327272_consumption, 75_LVBus0327276_consumption, 75_LVBus0327283_consumption, 75_LVBus0327286_consumption, 75_LVBus0327294_consumption, 75_LVBus0327295_consumption, 75_LVBus0327297_consumption, 75_LVBus0327298_consumption, 75_LVBus0327299_consumption, 75_LVBus0327300_consumption, 75_LVBus0327301_consumption, 75_LVBus0327303_consumption, 75_LVBus0327305_consumption, 75_LVBus0327312_consumption, 75_LVBus0327315_consumption, 75_LVBus0327318_consumption, 75_LVBus0327319_consumption, 75_LVBus0327321_consumption, 75_LVBus0327323_consumption, 75_LVBus0327324_consumption, 75_LVBus0327328_consumption, 75_LVBus0327332_consumption, 75_LVBus0327333_consumption, 75_LVBus0327334_consumption, 75_LVBus0327336_consumption, 75_LVBus0327337_consumption, 75_LVBus0327338_consumption, 75_LVBus0327339_consumption, 75_LVBus0327340_consumption, 75_LVBus0327344_consumption, 75_LVBus0327345_consumption, 75_LVBus0327346_consumption, 75_LVBus0327347_consumption, 75_LVBus0327348_consumption, 75_LVBus0327350_consumption, 75_LVBus0327351_consumption, 75_LVBus0327352_consumption, 75_LVBus0327358_consumption, 75_LVBus0327359_consumption, 75_LVBus0327362_consumption, 75_LVBus0327363_consumption, 75_LVBus0327366_consumption, 75_LVBus0327367_consumption, 75_LVBus0327368_consumption, 75_LVBus0327372_consumption, 75_LVBus0327375_consumption, 75_LVBus0327376_consumption, 75_LVBus0327377_consumption, 75_LVBus0327379_consumption, 75_LVBus0327387_consumption, 75_LVBus0327389_consumption, 75_LVBus0327390_consumption, 75_LVBus0327392_consumption, 75_LVBus0327393_consumption, 75_LVBus0327395_consumption, 75_LVBus0327396_consumption, 75_LVBus0327397_consumption, 75_LVBus0327398_consumption, 75_LVBus0327399_consumption, 75_LVBus0327400_consumption, 75_LVBus0327403_consumption, 75_LVBus0327404_consumption, 75_LVBus0327405_consumption, 75_LVBus0327414_consumption, 75_LVBus0327415_consumption, 75_LVBus0327417_consumption, 75_LVBus0327418_consumption, 75_LVBus0327423_consumption, 75_LVBus0327427_consumption, 75_LVBus0327428_consumption, 75_LVBus0327429_consumption, 75_LVBus0327430_consumption, 75_LVBus0327431_consumption, 75_LVBus0327432_consumption, 75_LVBus0327433_consumption, 75_LVBus0327434_consumption, 75_LVBus0327435_consumption, 75_LVBus0327437_consumption, 75_LVBus0327440_consumption, 75_LVBus0327442_consumption, 75_LVBus0327443_consumption, 75_LVBus0327444_consumption, 75_LVBus0327445_consumption, 75_LVBus0327446_consumption, 75_LVBus0327447_consumption, 75_LVBus0327448_consumption, 75_LVBus0327450_consumption, 75_LVBus0327451_consumption, 75_LVBus0327454_consumption, 75_LVBus0327457_consumption, 75_LVBus0327459_consumption, 75_LVBus0327462_consumption, 75_LVBus0327464_consumption, 75_LVBus0327465_consumption, 75_LVBus0327466_consumption, 75_LVBus0327469_consumption, 75_LVBus0327472_consumption, 75_LVBus0327474_consumption, 75_LVBus0327477_consumption, 75_LVBus0327478_consumption, 75_LVBus0327481_consumption, 75_LVBus0327482_consumption, 75_LVBus0327484_consumption, 75_LVBus0327487_consumption, 75_LVBus0327489_consumption, 75_LVBus0327491_consumption, 75_LVBus0327498_consumption, 75_LVBus0327499_consumption, 75_LVBus0327501_consumption, 75_LVBus0327502_consumption, 75_LVBus0327504_consumption, 75_LVBus0327505_consumption, 75_LVBus0327506_consumption, 75_LVBus0327507_consumption, 75_LVBus0327509_consumption, 75_LVBus0327511_consumption, 75_LVBus0327531_consumption, 75_LVBus0327534_consumption, 75_LVBus0327537_consumption, 75_LVBus0327540_consumption, 75_LVBus0327542_consumption, 75_LVBus0327543_consumption, 75_LVBus0327546_consumption, 75_LVBus0327552_consumption, 75_LVBus0327555_consumption, 75_LVBus0327556_consumption, 75_LVBus0327557_consumption, 75_LVBus0327558_consumption, 75_LVBus0327560_consumption, 75_LVBus0327561_consumption, 75_LVBus0327564_consumption, 75_LVBus0327574_consumption, 75_LVBus0327575_consumption, 75_LVBus0327576_consumption, 75_LVBus0327577_consumption, 75_LVBus0327578_consumption, 75_LVBus0327585_consumption, 75_LVBus0327586_consumption, 75_LVBus0327593_consumption, 75_LVBus0327594_consumption, 75_LVBus0327595_consumption, 75_LVBus0327596_consumption, 75_LVBus0327597_consumption, 75_LVBus0327598_consumption, 75_LVBus0327600_consumption, 75_LVBus0327602_consumption, 75_LVBus0327603_consumption, 75_LVBus0327605_consumption, 75_LVBus0327609_consumption, 75_LVBus0327611_consumption, 75_LVBus0327613_consumption, 75_LVBus0327615_consumption, 75_LVBus0327617_consumption, 75_LVBus0327619_consumption, 75_LVBus0327620_consumption, 75_LVBus0327624_consumption, 75_LVBus0327627_consumption, 75_LVBus0327628_consumption, 75_LVBus0327629_consumption, 75_LVBus0327630_consumption, 75_LVBus0327632_consumption, 75_LVBus0327633_consumption, 75_LVBus0327635_consumption, 75_LVBus0327636_consumption, 75_LVBus0327637_consumption, 75_LVBus0327638_consumption, 75_LVBus0327643_consumption, 75_LVBus0327646_consumption, 75_LVBus0327647_consumption, 75_LVBus0327649_consumption, 75_LVBus0327655_consumption, 75_LVBus0327656_consumption, 75_LVBus0327657_consumption, 75_LVBus0327659_consumption, 75_LVBus0327666_consumption, 75_LVBus0327668_consumption, 75_LVBus0327669_consumption, 75_LVBus0327670_consumption, 75_LVBus0327671_consumption, 75_LVBus0327673_consumption, 75_LVBus0327674_consumption, 75_LVBus0327678_consumption, 75_LVBus0327679_consumption, 75_LVBus0327680_consumption, 75_LVBus0327681_consumption, 75_LVBus0327682_consumption, 75_LVBus0327684_consumption, 75_LVBus0327685_consumption, 75_LVBus0327687_consumption, 75_LVBus0327691_consumption, 75_LVBus0327692_consumption, 75_LVBus0327693_consumption, 75_LVBus0327694_consumption, 75_LVBus0327696_consumption, 75_LVBus0327698_consumption, 75_LVBus0327700_consumption, 75_LVBus0327701_consumption, 75_LVBus0327702_consumption, 75_LVBus0327703_consumption, 75_LVBus0327704_consumption, 75_LVBus0327706_consumption, 75_LVBus0327714_consumption, 75_LVBus0327715_consumption, 75_LVBus0327717_consumption, 75_LVBus0327719_consumption, 75_LVBus0327720_consumption, 75_LVBus0327722_consumption, 75_LVBus0327724_consumption, 75_LVBus0327726_consumption, 75_LVBus0327728_consumption, 75_LVBus0327729_consumption, 75_LVBus0327731_consumption, 75_LVBus0327732_consumption, 75_LVBus0327735_consumption, 75_LVBus0327741_consumption, 75_LVBus0327742_consumption, 75_LVBus0327744_consumption, 75_LVBus0327746_consumption, 75_LVBus0327748_consumption, 75_LVBus0327753_consumption, 75_LVBus0327754_consumption, 75_LVBus0327755_consumption, 75_LVBus0327764_consumption, 75_LVBus0327791_consumption, 75_LVBus0327792_consumption, 75_LVBus0327796_consumption, 75_LVBus0327799_consumption, 75_LVBus0327801_consumption, 75_LVBus0327803_consumption, 75_LVBus0327807_consumption, 75_LVBus0327808_consumption, 75_LVBus0327809_consumption, 75_LVBus0327810_consumption, 75_LVBus0327811_consumption, 75_LVBus0327812_consumption, 75_LVBus0327813_consumption, 75_LVBus0327814_consumption, 75_LVBus0327815_consumption, 75_LVBus0327816_consumption, 75_LVBus0327819_consumption, 75_LVBus0327821_consumption, 75_LVBus0327822_consumption, 75_LVBus0327824_consumption, 75_LVBus0327828_consumption, 75_LVBus0327830_consumption, 75_LVBus0327831_consumption, 75_LVBus0327832_consumption, 75_LVBus0327833_consumption, 75_LVBus0327834_consumption, 75_LVBus0327837_consumption, 75_LVBus0327838_consumption, 75_LVBus0327839_consumption, 75_LVBus0327840_consumption, 75_LVBus0327841_consumption, 75_LVBus0327842_consumption, 75_LVBus0327844_consumption, 75_LVBus0327845_consumption, 75_LVBus0327846_consumption, 75_LVBus0327847_consumption, 75_LVBus0327849_consumption, 75_LVBus0327850_consumption, 75_LVBus0327852_consumption, 75_LVBus0327853_consumption, 75_LVBus0327857_consumption, 75_LVBus0327858_consumption, 75_LVBus0327860_consumption, 75_LVBus0327861_consumption, 75_LVBus0327863_consumption, 75_LVBus0327866_consumption, 75_LVBus0327867_consumption, 75_LVBus0327869_consumption, 75_LVBus0327873_consumption, 75_LVBus0327874_consumption, 75_LVBus0327875_consumption, 75_LVBus0327880_consumption, 75_LVBus0327881_consumption, 75_LVBus0327882_consumption, 75_LVBus0327883_consumption, 75_LVBus0327901_consumption, 75_LVBus0327903_consumption, 75_LVBus0327904_consumption, 75_LVBus0327906_consumption, 75_LVBus0327911_consumption, 75_LVBus0327912_consumption, 75_LVBus0327913_consumption, 75_LVBus0327915_consumption, 75_LVBus0327917_consumption, 75_LVBus0327919_consumption, 75_LVBus0327920_consumption, 75_LVBus0327922_consumption, 75_LVBus0327946_consumption, 75_LVBus0327948_consumption, 75_LVBus0327949_consumption, 75_LVBus0327951_consumption, 75_LVBus0327952_consumption, 75_LVBus0327953_consumption, 75_LVBus0327955_consumption, 75_LVBus0327961_consumption, 75_LVBus0327962_consumption, 75_LVBus0327968_consumption, 75_LVBus0327970_consumption, 75_LVBus0327980_consumption, 75_LVBus0327981_consumption, 75_LVBus0327985_consumption, 75_LVBus0327993_consumption, 75_LVBus0327994_consumption, 75_LVBus0327995_consumption, 75_LVBus0327997_consumption, 75_LVBus0327998_consumption, 75_LVBus0328002_consumption, 75_LVBus0328003_consumption, 75_LVBus0328004_consumption, 75_LVBus0328006_consumption, 75_LVBus0328010_consumption, 75_LVBus0328011_consumption, 75_LVBus0328013_consumption, 75_LVBus0328014_consumption, 75_LVBus0328016_consumption, 75_LVBus0328017_consumption, 75_LVBus0328020_consumption, 75_LVBus0328024_consumption, 75_LVBus0328026_consumption, 75_LVBus0328033_consumption, 75_LVBus0328035_consumption, 75_LVBus0328036_consumption, 75_LVBus0328040_consumption, 75_LVBus0328041_consumption, 75_LVBus0328043_consumption, 75_LVBus0328044_consumption, 75_LVBus0328045_consumption, 75_LVBus0328047_consumption, 75_LVBus0328054_consumption, 75_LVBus0328055_consumption, 75_LVBus0328057_consumption, 75_LVBus0328058_consumption, 75_LVBus0328059_consumption, 75_LVBus0328061_consumption, 75_LVBus0328063_consumption, 75_LVBus0328064_consumption, 75_LVBus0328069_consumption, 75_LVBus0328074_consumption, 75_LVBus0328078_consumption, 75_LVBus0328095_consumption, 75_LVBus0328096_consumption, 75_LVBus0328097_consumption, 75_LVBus0328099_consumption, 75_LVBus0328102_consumption, 75_LVBus0328106_consumption, 75_LVBus0328111_consumption, 75_LVBus0328112_consumption, 75_LVBus0328118_consumption, 75_LVBus0328119_consumption, 75_LVBus0328120_consumption, 75_LVBus0328121_consumption, 75_LVBus0328122_consumption, 75_LVBus0328124_consumption, 75_LVBus0328125_consumption, 75_LVBus0328127_consumption, 75_LVBus0328129_consumption, 75_LVBus0328133_consumption, 75_LVBus0328134_consumption, 75_LVBus0328136_consumption, 75_LVBus0328138_consumption, 75_LVBus0328139_consumption, 75_LVBus0328141_consumption, 75_LVBus0328143_consumption, 75_LVBus0328146_consumption, 75_LVBus0328148_consumption, 75_LVBus0328149_consumption, 75_LVBus0328152_consumption, 75_LVBus0328155_consumption, 75_LVBus0328157_consumption, 75_LVBus0328158_consumption, 75_LVBus0328159_consumption, 75_LVBus0328160_consumption, 75_LVBus0328163_consumption, 75_LVBus0328164_consumption, 75_LVBus0328166_consumption, 75_LVBus0328167_consumption, 75_LVBus0328169_consumption, 75_LVBus0328170_consumption, 75_LVBus0328172_consumption, 75_LVBus0328182_consumption, 75_LVBus0328185_consumption, 75_LVBus0328186_consumption, 75_LVBus0328188_consumption, 75_LVBus0328189_consumption, 75_LVBus0328190_consumption, 75_LVBus0328191_consumption, 75_LVBus0328192_consumption, 75_LVBus0328193_consumption, 75_LVBus0328194_consumption, 75_LVBus0328200_consumption, 75_LVBus0328202_consumption, 75_LVBus0328203_consumption, 75_LVBus0328205_consumption, 75_LVBus0328209_consumption, 75_LVBus0328211_consumption, 75_LVBus0328239_consumption, 75_LVBus0328240_consumption, 75_LVBus0328241_consumption, 75_LVBus0328242_consumption, 75_LVBus0328243_consumption, 75_LVBus0328244_consumption, 75_LVBus0328245_consumption, 75_LVBus0328246_consumption, 75_LVBus0328248_consumption, 75_LVBus0328249_consumption, 75_LVBus0328251_consumption, 75_LVBus0328253_consumption, 75_LVBus0328254_consumption, 75_LVBus0328256_consumption, 75_LVBus0328259_consumption, 75_LVBus0328260_consumption, 75_LVBus0328262_consumption, 75_LVBus0328263_consumption, 75_LVBus0328264_consumption, 75_LVBus0328267_consumption, 75_LVBus0328269_consumption, 75_LVBus0328275_consumption, 75_LVBus0328280_consumption, 75_LVBus0328282_consumption, 75_LVBus0328283_consumption, 75_LVBus0328285_consumption, 75_LVBus0328288_consumption, 75_LVBus0328289_consumption, 75_LVBus0328292_consumption, 75_LVBus0328294_consumption, 75_LVBus0328295_consumption, 75_LVBus0328297_consumption, 75_LVBus0328298_consumption, 75_LVBus0328300_consumption, 75_LVBus0328304_consumption, 75_LVBus0328312_consumption, 75_LVBus0328313_consumption, 75_LVBus0328314_consumption, 75_LVBus0328316_consumption, 75_LVBus0328319_consumption, 75_LVBus0328321_consumption, 75_LVBus0328322_consumption, 75_LVBus0328323_consumption, 75_LVBus1919272_consumption, 75_LVBus1919273_consumption, 75_LVBus1919274_consumption, 75_LVBus1919276_consumption, 75_LVBus1919278_consumption, 75_LVBus1919423_consumption, 75_LVBus1923036_consumption, 75_LVBus1926570_consumption, 75_LVBus1927646_consumption, 75_LVBus1931081_consumption, 75_LVBus1938697_consumption, 75_LVBus1943387_consumption, 75_LVBus1945886_consumption, 75_LVBus1950469_consumption, 75_LVBus1950470_consumption, 75_LVBus1953909_consumption, 75_LVBus1953910_consumption, 75_LVBus1957070_consumption, 75_LVBus1957074_consumption, 75_LVBus1957078_consumption, 75_LVBus1963160_consumption, 75_LVBus1964227_consumption, 75_LVBus1966389_consumption, 75_LVBus1966390_consumption, 75_LVBus1966391_consumption, 75_LVBus1967292_consumption, 75_LVBus1967293_consumption, 75_LVBus1970678_consumption, 75_LVBus1988031_consumption, 75_LVBus1997983_consumption, 75_LVBus1997984_consumption, 75_LVBus2001269_consumption, 75_LVBus2001274_consumption, 75_LVBus2010122_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1104 group(s) of loads (2208 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  26 group(s) of series lines (53 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1421 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0327002_production, 75_LVBus0327003_production, 75_LVBus0327004_production, 75_LVBus0327005_production, 75_LVBus0327006_production, 75_LVBus0327007_production, 75_LVBus0327008_consumption, 75_LVBus0327008_production, 75_LVBus0327010_production, 75_LVBus0327012_production, 75_LVBus0327013_production, 75_LVBus0327014_production, 75_LVBus0327016_production, 75_LVBus0327017_production, 75_LVBus0327018_consumption, 75_LVBus0327018_production, 75_LVBus0327019_consumption, 75_LVBus0327019_production, 75_LVBus0327020_consumption, 75_LVBus0327020_production, 75_LVBus0327021_production, 75_LVBus0327022_consumption, 75_LVBus0327022_production, 75_LVBus0327023_production, 75_LVBus0327025_production, 75_LVBus0327026_production, 75_LVBus0327027_production, 75_LVBus0327028_production, 75_LVBus0327029_production, 75_LVBus0327030_production, 75_LVBus0327031_production, 75_LVBus0327032_production, 75_LVBus0327033_production, 75_LVBus0327035_production, 75_LVBus0327036_production, 75_LVBus0327037_production, 75_LVBus0327038_production, 75_LVBus0327039_production, 75_LVBus0327040_production, 75_LVBus0327042_production, 75_LVBus0327043_production, 75_LVBus0327044_production, 75_LVBus0327045_consumption, 75_LVBus0327045_production, 75_LVBus0327046_production, 75_LVBus0327047_production, 75_LVBus0327049_consumption, 75_LVBus0327049_production, 75_LVBus0327051_production, 75_LVBus0327053_production, 75_LVBus0327055_production, 75_LVBus0327057_production, 75_LVBus0327058_consumption, 75_LVBus0327058_production, 75_LVBus0327060_production, 75_LVBus0327061_production, 75_LVBus0327062_production, 75_LVBus0327063_production, 75_LVBus0327064_consumption, 75_LVBus0327064_production, 75_LVBus0327065_consumption, 75_LVBus0327065_production, 75_LVBus0327066_production, 75_LVBus0327067_production, 75_LVBus0327068_production, 75_LVBus0327070_consumption, 75_LVBus0327070_production, 75_LVBus0327071_production, 75_LVBus0327072_consumption, 75_LVBus0327072_production, 75_LVBus0327073_production, 75_LVBus0327074_production, 75_LVBus0327075_production, 75_LVBus0327076_production, 75_LVBus0327077_consumption, 75_LVBus0327077_production, 75_LVBus0327078_production, 75_LVBus0327080_production, 75_LVBus0327081_production, 75_LVBus0327085_consumption, 75_LVBus0327085_production, 75_LVBus0327086_production, 75_LVBus0327087_production, 75_LVBus0327088_production, 75_LVBus0327089_production, 75_LVBus0327091_production, 75_LVBus0327092_production, 75_LVBus0327093_production, 75_LVBus0327094_consumption, 75_LVBus0327094_production, 75_LVBus0327095_consumption, 75_LVBus0327095_production, 75_LVBus0327096_production, 75_LVBus0327098_consumption, 75_LVBus0327098_production, 75_LVBus0327099_production, 75_LVBus0327100_consumption, 75_LVBus0327100_production, 75_LVBus0327101_consumption, 75_LVBus0327101_production, 75_LVBus0327102_consumption, 75_LVBus0327102_production, 75_LVBus0327103_production, 75_LVBus0327104_production, 75_LVBus0327105_production, 75_LVBus0327106_production, 75_LVBus0327107_production, 75_LVBus0327108_production, 75_LVBus0327109_production, 75_LVBus0327114_production, 75_LVBus0327116_production, 75_LVBus0327117_production, 75_LVBus0327118_production, 75_LVBus0327120_production, 75_LVBus0327121_production, 75_LVBus0327123_production, 75_LVBus0327125_production, 75_LVBus0327127_production, 75_LVBus0327128_production, 75_LVBus0327129_production, 75_LVBus0327130_production, 75_LVBus0327131_production, 75_LVBus0327133_production, 75_LVBus0327135_production, 75_LVBus0327137_production, 75_LVBus0327138_production, 75_LVBus0327139_production, 75_LVBus0327140_production, 75_LVBus0327141_production, 75_LVBus0327142_production, 75_LVBus0327144_production, 75_LVBus0327145_production, 75_LVBus0327147_consumption, 75_LVBus0327147_production, 75_LVBus0327148_consumption, 75_LVBus0327148_production, 75_LVBus0327149_production, 75_LVBus0327150_production, 75_LVBus0327151_production, 75_LVBus0327152_production, 75_LVBus0327153_production, 75_LVBus0327154_production, 75_LVBus0327155_production, 75_LVBus0327157_production, 75_LVBus0327158_production, 75_LVBus0327159_production, 75_LVBus0327160_production, 75_LVBus0327178_production, 75_LVBus0327179_production, 75_LVBus0327181_production, 75_LVBus0327182_production, 75_LVBus0327183_production, 75_LVBus0327184_consumption, 75_LVBus0327184_production, 75_LVBus0327186_production, 75_LVBus0327187_consumption, 75_LVBus0327187_production, 75_LVBus0327188_production, 75_LVBus0327189_production, 75_LVBus0327190_production, 75_LVBus0327191_consumption, 75_LVBus0327191_production, 75_LVBus0327192_production, 75_LVBus0327193_production, 75_LVBus0327194_consumption, 75_LVBus0327194_production, 75_LVBus0327195_production, 75_LVBus0327196_production, 75_LVBus0327197_production, 75_LVBus0327199_production, 75_LVBus0327200_production, 75_LVBus0327201_production, 75_LVBus0327202_consumption, 75_LVBus0327202_production, 75_LVBus0327203_production, 75_LVBus0327204_production, 75_LVBus0327205_production, 75_LVBus0327207_consumption, 75_LVBus0327207_production, 75_LVBus0327208_consumption, 75_LVBus0327208_production, 75_LVBus0327209_consumption, 75_LVBus0327209_production, 75_LVBus0327210_production, 75_LVBus0327211_production, 75_LVBus0327212_production, 75_LVBus0327213_consumption, 75_LVBus0327213_production, 75_LVBus0327214_production, 75_LVBus0327215_production, 75_LVBus0327216_consumption, 75_LVBus0327216_production, 75_LVBus0327217_production, 75_LVBus0327218_production, 75_LVBus0327219_production, 75_LVBus0327220_production, 75_LVBus0327221_production, 75_LVBus0327223_production, 75_LVBus0327227_production, 75_LVBus0327228_production, 75_LVBus0327229_production, 75_LVBus0327230_production, 75_LVBus0327231_production, 75_LVBus0327233_production, 75_LVBus0327234_production, 75_LVBus0327235_consumption, 75_LVBus0327235_production, 75_LVBus0327237_production, 75_LVBus0327238_production, 75_LVBus0327239_production, 75_LVBus0327240_consumption, 75_LVBus0327240_production, 75_LVBus0327242_production, 75_LVBus0327243_production, 75_LVBus0327245_production, 75_LVBus0327246_production, 75_LVBus0327247_production, 75_LVBus0327248_production, 75_LVBus0327249_production, 75_LVBus0327251_consumption, 75_LVBus0327251_production, 75_LVBus0327253_production, 75_LVBus0327254_production, 75_LVBus0327255_production, 75_LVBus0327256_production, 75_LVBus0327257_production, 75_LVBus0327258_production, 75_LVBus0327259_production, 75_LVBus0327260_production, 75_LVBus0327262_consumption, 75_LVBus0327262_production, 75_LVBus0327263_production, 75_LVBus0327264_production, 75_LVBus0327265_production, 75_LVBus0327267_production, 75_LVBus0327269_production, 75_LVBus0327270_production, 75_LVBus0327271_consumption, 75_LVBus0327271_production, 75_LVBus0327272_production, 75_LVBus0327273_consumption, 75_LVBus0327273_production, 75_LVBus0327274_consumption, 75_LVBus0327274_production, 75_LVBus0327276_production, 75_LVBus0327278_consumption, 75_LVBus0327278_production, 75_LVBus0327279_consumption, 75_LVBus0327279_production, 75_LVBus0327280_consumption, 75_LVBus0327280_production, 75_LVBus0327281_consumption, 75_LVBus0327281_production, 75_LVBus0327282_consumption, 75_LVBus0327282_production, 75_LVBus0327283_production, 75_LVBus0327284_consumption, 75_LVBus0327284_production, 75_LVBus0327286_production, 75_LVBus0327290_consumption, 75_LVBus0327290_production, 75_LVBus0327291_consumption, 75_LVBus0327291_production, 75_LVBus0327294_production, 75_LVBus0327295_production, 75_LVBus0327297_production, 75_LVBus0327298_production, 75_LVBus0327299_production, 75_LVBus0327300_production, 75_LVBus0327301_production, 75_LVBus0327302_consumption, 75_LVBus0327302_production, 75_LVBus0327303_production, 75_LVBus0327304_consumption, 75_LVBus0327304_production, 75_LVBus0327305_production, 75_LVBus0327306_production, 75_LVBus0327307_production, 75_LVBus0327308_production, 75_LVBus0327309_production, 75_LVBus0327310_production, 75_LVBus0327312_production, 75_LVBus0327313_consumption, 75_LVBus0327313_production, 75_LVBus0327315_production, 75_LVBus0327317_production, 75_LVBus0327318_production, 75_LVBus0327319_production, 75_LVBus0327321_production, 75_LVBus0327323_production, 75_LVBus0327324_production, 75_LVBus0327325_production, 75_LVBus0327326_consumption, 75_LVBus0327326_production, 75_LVBus0327327_consumption, 75_LVBus0327327_production, 75_LVBus0327328_production, 75_LVBus0327330_production, 75_LVBus0327332_production, 75_LVBus0327333_production, 75_LVBus0327334_production, 75_LVBus0327335_consumption, 75_LVBus0327335_production, 75_LVBus0327336_production, 75_LVBus0327337_production, 75_LVBus0327338_production, 75_LVBus0327339_production, 75_LVBus0327340_production, 75_LVBus0327341_production, 75_LVBus0327342_consumption, 75_LVBus0327342_production, 75_LVBus0327343_production, 75_LVBus0327344_production, 75_LVBus0327345_production, 75_LVBus0327346_production, 75_LVBus0327347_production, 75_LVBus0327348_production, 75_LVBus0327350_production, 75_LVBus0327351_production, 75_LVBus0327352_production, 75_LVBus0327353_consumption, 75_LVBus0327353_production, 75_LVBus0327354_consumption, 75_LVBus0327354_production, 75_LVBus0327355_consumption, 75_LVBus0327355_production, 75_LVBus0327356_production, 75_LVBus0327357_production, 75_LVBus0327358_production, 75_LVBus0327359_production, 75_LVBus0327360_production, 75_LVBus0327362_production, 75_LVBus0327363_production, 75_LVBus0327364_consumption, 75_LVBus0327364_production, 75_LVBus0327365_consumption, 75_LVBus0327365_production, 75_LVBus0327366_production, 75_LVBus0327367_production, 75_LVBus0327368_production, 75_LVBus0327369_consumption, 75_LVBus0327369_production, 75_LVBus0327370_production, 75_LVBus0327372_production, 75_LVBus0327373_consumption, 75_LVBus0327373_production, 75_LVBus0327374_production, 75_LVBus0327375_production, 75_LVBus0327376_production, 75_LVBus0327377_production, 75_LVBus0327379_production, 75_LVBus0327380_consumption, 75_LVBus0327380_production, 75_LVBus0327381_consumption, 75_LVBus0327381_production, 75_LVBus0327382_consumption, 75_LVBus0327382_production, 75_LVBus0327383_consumption, 75_LVBus0327383_production, 75_LVBus0327385_consumption, 75_LVBus0327385_production, 75_LVBus0327386_consumption, 75_LVBus0327386_production, 75_LVBus0327387_production, 75_LVBus0327388_production, 75_LVBus0327389_production, 75_LVBus0327390_production, 75_LVBus0327391_consumption, 75_LVBus0327391_production, 75_LVBus0327392_production, 75_LVBus0327393_production, 75_LVBus0327394_consumption, 75_LVBus0327394_production, 75_LVBus0327395_production, 75_LVBus0327396_production, 75_LVBus0327397_production, 75_LVBus0327398_production, 75_LVBus0327399_production, 75_LVBus0327400_production, 75_LVBus0327402_production, 75_LVBus0327403_production, 75_LVBus0327404_production, 75_LVBus0327405_production, 75_LVBus0327406_production, 75_LVBus0327407_consumption, 75_LVBus0327407_production, 75_LVBus0327408_production, 75_LVBus0327410_production, 75_LVBus0327412_consumption, 75_LVBus0327412_production, 75_LVBus0327413_production, 75_LVBus0327414_production, 75_LVBus0327415_production, 75_LVBus0327416_consumption, 75_LVBus0327416_production, 75_LVBus0327417_production, 75_LVBus0327418_production, 75_LVBus0327419_production, 75_LVBus0327420_production, 75_LVBus0327421_production, 75_LVBus0327422_production, 75_LVBus0327423_production, 75_LVBus0327424_consumption, 75_LVBus0327424_production, 75_LVBus0327426_consumption, 75_LVBus0327426_production, 75_LVBus0327427_production, 75_LVBus0327428_production, 75_LVBus0327429_production, 75_LVBus0327430_production, 75_LVBus0327431_production, 75_LVBus0327432_production, 75_LVBus0327433_production, 75_LVBus0327434_production, 75_LVBus0327435_production, 75_LVBus0327436_consumption, 75_LVBus0327436_production, 75_LVBus0327437_production, 75_LVBus0327438_production, 75_LVBus0327440_production, 75_LVBus0327441_production, 75_LVBus0327442_production, 75_LVBus0327443_production, 75_LVBus0327444_production, 75_LVBus0327445_production, 75_LVBus0327446_production, 75_LVBus0327447_production, 75_LVBus0327448_production, 75_LVBus0327449_consumption, 75_LVBus0327449_production, 75_LVBus0327450_production, 75_LVBus0327451_production, 75_LVBus0327453_consumption, 75_LVBus0327453_production, 75_LVBus0327454_production, 75_LVBus0327457_production, 75_LVBus0327458_consumption, 75_LVBus0327458_production, 75_LVBus0327459_production, 75_LVBus0327460_consumption, 75_LVBus0327460_production, 75_LVBus0327461_consumption, 75_LVBus0327461_production, 75_LVBus0327462_production, 75_LVBus0327463_consumption, 75_LVBus0327463_production, 75_LVBus0327464_production, 75_LVBus0327465_production, 75_LVBus0327466_production, 75_LVBus0327467_consumption, 75_LVBus0327467_production, 75_LVBus0327468_consumption, 75_LVBus0327468_production, 75_LVBus0327469_production, 75_LVBus0327471_production, 75_LVBus0327472_production, 75_LVBus0327473_consumption, 75_LVBus0327473_production, 75_LVBus0327474_production, 75_LVBus0327475_production, 75_LVBus0327476_consumption, 75_LVBus0327476_production, 75_LVBus0327477_production, 75_LVBus0327478_production, 75_LVBus0327479_production, 75_LVBus0327480_consumption, 75_LVBus0327480_production, 75_LVBus0327481_production, 75_LVBus0327482_production, 75_LVBus0327483_consumption, 75_LVBus0327483_production, 75_LVBus0327484_production, 75_LVBus0327485_consumption, 75_LVBus0327485_production, 75_LVBus0327487_production, 75_LVBus0327488_consumption, 75_LVBus0327488_production, 75_LVBus0327489_production, 75_LVBus0327490_consumption, 75_LVBus0327490_production, 75_LVBus0327491_production, 75_LVBus0327492_consumption, 75_LVBus0327492_production, 75_LVBus0327494_consumption, 75_LVBus0327494_production, 75_LVBus0327496_production, 75_LVBus0327497_production, 75_LVBus0327498_production, 75_LVBus0327499_production, 75_LVBus0327501_production, 75_LVBus0327502_production, 75_LVBus0327503_consumption, 75_LVBus0327503_production, 75_LVBus0327504_production, 75_LVBus0327505_production, 75_LVBus0327506_production, 75_LVBus0327507_production, 75_LVBus0327508_production, 75_LVBus0327509_production, 75_LVBus0327510_consumption, 75_LVBus0327510_production, 75_LVBus0327511_production, 75_LVBus0327512_consumption, 75_LVBus0327512_production, 75_LVBus0327513_production, 75_LVBus0327514_consumption, 75_LVBus0327514_production, 75_LVBus0327515_production, 75_LVBus0327516_consumption, 75_LVBus0327516_production, 75_LVBus0327517_consumption, 75_LVBus0327517_production, 75_LVBus0327529_production, 75_LVBus0327531_production, 75_LVBus0327532_consumption, 75_LVBus0327532_production, 75_LVBus0327533_production, 75_LVBus0327534_production, 75_LVBus0327535_production, 75_LVBus0327536_production, 75_LVBus0327537_production, 75_LVBus0327538_consumption, 75_LVBus0327538_production, 75_LVBus0327539_production, 75_LVBus0327540_production, 75_LVBus0327541_consumption, 75_LVBus0327541_production, 75_LVBus0327542_production, 75_LVBus0327543_production, 75_LVBus0327544_production, 75_LVBus0327546_production, 75_LVBus0327548_consumption, 75_LVBus0327548_production, 75_LVBus0327550_consumption, 75_LVBus0327550_production, 75_LVBus0327552_production, 75_LVBus0327554_consumption, 75_LVBus0327554_production, 75_LVBus0327555_production, 75_LVBus0327556_production, 75_LVBus0327557_production, 75_LVBus0327558_production, 75_LVBus0327559_production, 75_LVBus0327560_production, 75_LVBus0327561_production, 75_LVBus0327563_consumption, 75_LVBus0327563_production, 75_LVBus0327564_production, 75_LVBus0327574_production, 75_LVBus0327575_production, 75_LVBus0327576_production, 75_LVBus0327577_production, 75_LVBus0327578_production, 75_LVBus0327579_production, 75_LVBus0327580_production, 75_LVBus0327582_consumption, 75_LVBus0327582_production, 75_LVBus0327583_consumption, 75_LVBus0327583_production, 75_LVBus0327584_consumption, 75_LVBus0327584_production, 75_LVBus0327585_production, 75_LVBus0327586_production, 75_LVBus0327587_consumption, 75_LVBus0327587_production, 75_LVBus0327588_consumption, 75_LVBus0327588_production, 75_LVBus0327589_consumption, 75_LVBus0327589_production, 75_LVBus0327590_consumption, 75_LVBus0327590_production, 75_LVBus0327591_consumption, 75_LVBus0327591_production, 75_LVBus0327592_consumption, 75_LVBus0327592_production, 75_LVBus0327593_production, 75_LVBus0327594_production, 75_LVBus0327595_production, 75_LVBus0327596_production, 75_LVBus0327597_production, 75_LVBus0327598_production, 75_LVBus0327599_consumption, 75_LVBus0327599_production, 75_LVBus0327600_production, 75_LVBus0327601_consumption, 75_LVBus0327601_production, 75_LVBus0327602_production, 75_LVBus0327603_production, 75_LVBus0327604_consumption, 75_LVBus0327604_production, 75_LVBus0327605_production, 75_LVBus0327606_production, 75_LVBus0327607_consumption, 75_LVBus0327607_production, 75_LVBus0327608_consumption, 75_LVBus0327608_production, 75_LVBus0327609_production, 75_LVBus0327611_production, 75_LVBus0327613_production, 75_LVBus0327614_production, 75_LVBus0327615_production, 75_LVBus0327616_production, 75_LVBus0327617_production, 75_LVBus0327618_production, 75_LVBus0327619_production, 75_LVBus0327620_production, 75_LVBus0327621_consumption, 75_LVBus0327621_production, 75_LVBus0327622_production, 75_LVBus0327623_consumption, 75_LVBus0327623_production, 75_LVBus0327624_production, 75_LVBus0327625_production, 75_LVBus0327626_consumption, 75_LVBus0327626_production, 75_LVBus0327627_production, 75_LVBus0327628_production, 75_LVBus0327629_production, 75_LVBus0327630_production, 75_LVBus0327631_consumption, 75_LVBus0327631_production, 75_LVBus0327632_production, 75_LVBus0327633_production, 75_LVBus0327634_consumption, 75_LVBus0327634_production, 75_LVBus0327635_production, 75_LVBus0327636_production, 75_LVBus0327637_production, 75_LVBus0327638_production, 75_LVBus0327639_production, 75_LVBus0327640_production, 75_LVBus0327641_production, 75_LVBus0327642_production, 75_LVBus0327643_production, 75_LVBus0327645_consumption, 75_LVBus0327645_production, 75_LVBus0327646_production, 75_LVBus0327647_production, 75_LVBus0327648_consumption, 75_LVBus0327648_production, 75_LVBus0327649_production, 75_LVBus0327650_consumption, 75_LVBus0327650_production, 75_LVBus0327652_production, 75_LVBus0327654_production, 75_LVBus0327655_production, 75_LVBus0327656_production, 75_LVBus0327657_production, 75_LVBus0327658_consumption, 75_LVBus0327658_production, 75_LVBus0327659_production, 75_LVBus0327660_production, 75_LVBus0327661_production, 75_LVBus0327663_production, 75_LVBus0327664_consumption, 75_LVBus0327664_production, 75_LVBus0327666_production, 75_LVBus0327667_production, 75_LVBus0327668_production, 75_LVBus0327669_production, 75_LVBus0327670_production, 75_LVBus0327671_production, 75_LVBus0327672_consumption, 75_LVBus0327672_production, 75_LVBus0327673_production, 75_LVBus0327674_production, 75_LVBus0327676_production, 75_LVBus0327677_consumption, 75_LVBus0327677_production, 75_LVBus0327678_production, 75_LVBus0327679_production, 75_LVBus0327680_production, 75_LVBus0327681_production, 75_LVBus0327682_production, 75_LVBus0327684_production, 75_LVBus0327685_production, 75_LVBus0327686_consumption, 75_LVBus0327686_production, 75_LVBus0327687_production, 75_LVBus0327689_consumption, 75_LVBus0327689_production, 75_LVBus0327691_production, 75_LVBus0327692_production, 75_LVBus0327693_production, 75_LVBus0327694_production, 75_LVBus0327696_production, 75_LVBus0327697_consumption, 75_LVBus0327697_production, 75_LVBus0327698_production, 75_LVBus0327699_consumption, 75_LVBus0327699_production, 75_LVBus0327700_production, 75_LVBus0327701_production, 75_LVBus0327702_production, 75_LVBus0327703_production, 75_LVBus0327704_production, 75_LVBus0327705_production, 75_LVBus0327706_production, 75_LVBus0327708_consumption, 75_LVBus0327708_production, 75_LVBus0327710_consumption, 75_LVBus0327710_production, 75_LVBus0327711_production, 75_LVBus0327714_production, 75_LVBus0327715_production, 75_LVBus0327717_production, 75_LVBus0327719_production, 75_LVBus0327720_production, 75_LVBus0327721_consumption, 75_LVBus0327721_production, 75_LVBus0327722_production, 75_LVBus0327723_consumption, 75_LVBus0327723_production, 75_LVBus0327724_production, 75_LVBus0327726_production, 75_LVBus0327727_consumption, 75_LVBus0327727_production, 75_LVBus0327728_production, 75_LVBus0327729_production, 75_LVBus0327730_consumption, 75_LVBus0327730_production, 75_LVBus0327731_production, 75_LVBus0327732_production, 75_LVBus0327734_consumption, 75_LVBus0327734_production, 75_LVBus0327735_production, 75_LVBus0327736_consumption, 75_LVBus0327736_production, 75_LVBus0327737_consumption, 75_LVBus0327737_production, 75_LVBus0327739_production, 75_LVBus0327741_production, 75_LVBus0327742_production, 75_LVBus0327744_production, 75_LVBus0327746_production, 75_LVBus0327747_production, 75_LVBus0327748_production, 75_LVBus0327749_production, 75_LVBus0327751_production, 75_LVBus0327752_production, 75_LVBus0327753_production, 75_LVBus0327754_production, 75_LVBus0327755_production, 75_LVBus0327756_consumption, 75_LVBus0327756_production, 75_LVBus0327757_consumption, 75_LVBus0327757_production, 75_LVBus0327758_production, 75_LVBus0327759_consumption, 75_LVBus0327759_production, 75_LVBus0327760_consumption, 75_LVBus0327760_production, 75_LVBus0327761_consumption, 75_LVBus0327761_production, 75_LVBus0327762_production, 75_LVBus0327763_consumption, 75_LVBus0327763_production, 75_LVBus0327764_production, 75_LVBus0327765_consumption, 75_LVBus0327765_production, 75_LVBus0327791_production, 75_LVBus0327792_production, 75_LVBus0327793_consumption, 75_LVBus0327793_production, 75_LVBus0327794_production, 75_LVBus0327795_production, 75_LVBus0327796_production, 75_LVBus0327798_consumption, 75_LVBus0327798_production, 75_LVBus0327799_production, 75_LVBus0327800_production, 75_LVBus0327801_production, 75_LVBus0327802_production, 75_LVBus0327803_production, 75_LVBus0327804_production, 75_LVBus0327805_production, 75_LVBus0327807_production, 75_LVBus0327808_production, 75_LVBus0327809_production, 75_LVBus0327810_production, 75_LVBus0327811_production, 75_LVBus0327812_production, 75_LVBus0327813_production, 75_LVBus0327814_production, 75_LVBus0327815_production, 75_LVBus0327816_production, 75_LVBus0327819_production, 75_LVBus0327820_consumption, 75_LVBus0327820_production, 75_LVBus0327821_production, 75_LVBus0327822_production, 75_LVBus0327823_consumption, 75_LVBus0327823_production, 75_LVBus0327824_production, 75_LVBus0327826_production, 75_LVBus0327827_consumption, 75_LVBus0327827_production, 75_LVBus0327828_production, 75_LVBus0327829_consumption, 75_LVBus0327829_production, 75_LVBus0327830_production, 75_LVBus0327831_production, 75_LVBus0327832_production, 75_LVBus0327833_production, 75_LVBus0327834_production, 75_LVBus0327835_consumption, 75_LVBus0327835_production, 75_LVBus0327837_production, 75_LVBus0327838_production, 75_LVBus0327839_production, 75_LVBus0327840_production, 75_LVBus0327841_production, 75_LVBus0327842_production, 75_LVBus0327844_production, 75_LVBus0327845_production, 75_LVBus0327846_production, 75_LVBus0327847_production, 75_LVBus0327849_production, 75_LVBus0327850_production, 75_LVBus0327851_consumption, 75_LVBus0327851_production, 75_LVBus0327852_production, 75_LVBus0327853_production, 75_LVBus0327854_consumption, 75_LVBus0327854_production, 75_LVBus0327855_production, 75_LVBus0327857_production, 75_LVBus0327858_production, 75_LVBus0327859_consumption, 75_LVBus0327859_production, 75_LVBus0327860_production, 75_LVBus0327861_production, 75_LVBus0327863_production, 75_LVBus0327865_production, 75_LVBus0327866_production, 75_LVBus0327867_production, 75_LVBus0327869_production, 75_LVBus0327870_production, 75_LVBus0327871_production, 75_LVBus0327873_production, 75_LVBus0327874_production, 75_LVBus0327875_production, 75_LVBus0327877_consumption, 75_LVBus0327877_production, 75_LVBus0327878_consumption, 75_LVBus0327878_production, 75_LVBus0327879_production, 75_LVBus0327880_production, 75_LVBus0327881_production, 75_LVBus0327882_production, 75_LVBus0327883_production, 75_LVBus0327884_production, 75_LVBus0327900_consumption, 75_LVBus0327900_production, 75_LVBus0327901_production, 75_LVBus0327902_consumption, 75_LVBus0327902_production, 75_LVBus0327903_production, 75_LVBus0327904_production, 75_LVBus0327905_consumption, 75_LVBus0327905_production, 75_LVBus0327906_production, 75_LVBus0327908_production, 75_LVBus0327909_production, 75_LVBus0327911_production, 75_LVBus0327912_production, 75_LVBus0327913_production, 75_LVBus0327915_production, 75_LVBus0327917_production, 75_LVBus0327919_production, 75_LVBus0327920_production, 75_LVBus0327921_consumption, 75_LVBus0327921_production, 75_LVBus0327922_production, 75_LVBus0327943_consumption, 75_LVBus0327943_production, 75_LVBus0327945_production, 75_LVBus0327946_production, 75_LVBus0327947_production, 75_LVBus0327948_production, 75_LVBus0327949_production, 75_LVBus0327950_consumption, 75_LVBus0327950_production, 75_LVBus0327951_production, 75_LVBus0327952_production, 75_LVBus0327953_production, 75_LVBus0327955_production, 75_LVBus0327957_production, 75_LVBus0327958_consumption, 75_LVBus0327958_production, 75_LVBus0327959_consumption, 75_LVBus0327959_production, 75_LVBus0327960_production, 75_LVBus0327961_production, 75_LVBus0327962_production, 75_LVBus0327963_production, 75_LVBus0327964_production, 75_LVBus0327965_consumption, 75_LVBus0327965_production, 75_LVBus0327966_consumption, 75_LVBus0327966_production, 75_LVBus0327967_consumption, 75_LVBus0327967_production, 75_LVBus0327968_production, 75_LVBus0327969_consumption, 75_LVBus0327969_production, 75_LVBus0327970_production, 75_LVBus0327971_consumption, 75_LVBus0327971_production, 75_LVBus0327973_production, 75_LVBus0327975_consumption, 75_LVBus0327975_production, 75_LVBus0327976_consumption, 75_LVBus0327976_production, 75_LVBus0327977_production, 75_LVBus0327978_production, 75_LVBus0327979_production, 75_LVBus0327980_production, 75_LVBus0327981_production, 75_LVBus0327982_consumption, 75_LVBus0327982_production, 75_LVBus0327983_consumption, 75_LVBus0327983_production, 75_LVBus0327984_production, 75_LVBus0327985_production, 75_LVBus0327986_consumption, 75_LVBus0327986_production, 75_LVBus0327987_consumption, 75_LVBus0327987_production, 75_LVBus0327988_consumption, 75_LVBus0327988_production, 75_LVBus0327989_consumption, 75_LVBus0327989_production, 75_LVBus0327991_production, 75_LVBus0327993_production, 75_LVBus0327994_production, 75_LVBus0327995_production, 75_LVBus0327997_production, 75_LVBus0327998_production, 75_LVBus0327999_consumption, 75_LVBus0327999_production, 75_LVBus0328000_production, 75_LVBus0328001_production, 75_LVBus0328002_production, 75_LVBus0328003_production, 75_LVBus0328004_production, 75_LVBus0328005_consumption, 75_LVBus0328005_production, 75_LVBus0328006_production, 75_LVBus0328010_production, 75_LVBus0328011_production, 75_LVBus0328013_production, 75_LVBus0328014_production, 75_LVBus0328015_production, 75_LVBus0328016_production, 75_LVBus0328017_production, 75_LVBus0328018_consumption, 75_LVBus0328018_production, 75_LVBus0328019_consumption, 75_LVBus0328019_production, 75_LVBus0328020_production, 75_LVBus0328022_production, 75_LVBus0328023_consumption, 75_LVBus0328023_production, 75_LVBus0328024_production, 75_LVBus0328025_production, 75_LVBus0328026_production, 75_LVBus0328031_production, 75_LVBus0328033_production, 75_LVBus0328034_production, 75_LVBus0328035_production, 75_LVBus0328036_production, 75_LVBus0328037_consumption, 75_LVBus0328037_production, 75_LVBus0328038_consumption, 75_LVBus0328038_production, 75_LVBus0328039_consumption, 75_LVBus0328039_production, 75_LVBus0328040_production, 75_LVBus0328041_production, 75_LVBus0328042_consumption, 75_LVBus0328042_production, 75_LVBus0328043_production, 75_LVBus0328044_production, 75_LVBus0328045_production, 75_LVBus0328046_consumption, 75_LVBus0328046_production, 75_LVBus0328047_production, 75_LVBus0328048_consumption, 75_LVBus0328048_production, 75_LVBus0328049_production, 75_LVBus0328050_consumption, 75_LVBus0328050_production, 75_LVBus0328054_production, 75_LVBus0328055_production, 75_LVBus0328056_consumption, 75_LVBus0328056_production, 75_LVBus0328057_production, 75_LVBus0328058_production, 75_LVBus0328059_production, 75_LVBus0328061_production, 75_LVBus0328062_consumption, 75_LVBus0328062_production, 75_LVBus0328063_production, 75_LVBus0328064_production, 75_LVBus0328065_consumption, 75_LVBus0328065_production, 75_LVBus0328066_consumption, 75_LVBus0328066_production, 75_LVBus0328067_consumption, 75_LVBus0328067_production, 75_LVBus0328068_production, 75_LVBus0328069_production, 75_LVBus0328070_production, 75_LVBus0328073_consumption, 75_LVBus0328073_production, 75_LVBus0328074_production, 75_LVBus0328075_consumption, 75_LVBus0328075_production, 75_LVBus0328077_consumption, 75_LVBus0328077_production, 75_LVBus0328078_production, 75_LVBus0328079_production, 75_LVBus0328095_production, 75_LVBus0328096_production, 75_LVBus0328097_production, 75_LVBus0328098_consumption, 75_LVBus0328098_production, 75_LVBus0328099_production, 75_LVBus0328100_consumption, 75_LVBus0328100_production, 75_LVBus0328101_consumption, 75_LVBus0328101_production, 75_LVBus0328102_production, 75_LVBus0328103_consumption, 75_LVBus0328103_production, 75_LVBus0328104_consumption, 75_LVBus0328104_production, 75_LVBus0328105_consumption, 75_LVBus0328105_production, 75_LVBus0328106_production, 75_LVBus0328110_consumption, 75_LVBus0328110_production, 75_LVBus0328111_production, 75_LVBus0328112_production, 75_LVBus0328114_consumption, 75_LVBus0328114_production, 75_LVBus0328116_production, 75_LVBus0328117_consumption, 75_LVBus0328117_production, 75_LVBus0328118_production, 75_LVBus0328119_production, 75_LVBus0328120_production, 75_LVBus0328121_production, 75_LVBus0328122_production, 75_LVBus0328123_consumption, 75_LVBus0328123_production, 75_LVBus0328124_production, 75_LVBus0328125_production, 75_LVBus0328126_consumption, 75_LVBus0328126_production, 75_LVBus0328127_production, 75_LVBus0328128_consumption, 75_LVBus0328128_production, 75_LVBus0328129_production, 75_LVBus0328130_consumption, 75_LVBus0328130_production, 75_LVBus0328133_production, 75_LVBus0328134_production, 75_LVBus0328135_consumption, 75_LVBus0328135_production, 75_LVBus0328136_production, 75_LVBus0328138_production, 75_LVBus0328139_production, 75_LVBus0328140_production, 75_LVBus0328141_production, 75_LVBus0328142_consumption, 75_LVBus0328142_production, 75_LVBus0328143_production, 75_LVBus0328144_production, 75_LVBus0328145_production, 75_LVBus0328146_production, 75_LVBus0328148_production, 75_LVBus0328149_production, 75_LVBus0328150_production, 75_LVBus0328152_production, 75_LVBus0328153_production, 75_LVBus0328154_consumption, 75_LVBus0328154_production, 75_LVBus0328155_production, 75_LVBus0328156_consumption, 75_LVBus0328156_production, 75_LVBus0328157_production, 75_LVBus0328158_production, 75_LVBus0328159_production, 75_LVBus0328160_production, 75_LVBus0328161_production, 75_LVBus0328162_production, 75_LVBus0328163_production, 75_LVBus0328164_production, 75_LVBus0328165_consumption, 75_LVBus0328165_production, 75_LVBus0328166_production, 75_LVBus0328167_production, 75_LVBus0328168_consumption, 75_LVBus0328168_production, 75_LVBus0328169_production, 75_LVBus0328170_production, 75_LVBus0328171_production, 75_LVBus0328172_production, 75_LVBus0328173_consumption, 75_LVBus0328173_production, 75_LVBus0328175_consumption, 75_LVBus0328175_production, 75_LVBus0328176_consumption, 75_LVBus0328176_production, 75_LVBus0328177_consumption, 75_LVBus0328177_production, 75_LVBus0328181_production, 75_LVBus0328182_production, 75_LVBus0328183_consumption, 75_LVBus0328183_production, 75_LVBus0328184_production, 75_LVBus0328185_production, 75_LVBus0328186_production, 75_LVBus0328187_production, 75_LVBus0328188_production, 75_LVBus0328189_production, 75_LVBus0328190_production, 75_LVBus0328191_production, 75_LVBus0328192_production, 75_LVBus0328193_production, 75_LVBus0328194_production, 75_LVBus0328195_production, 75_LVBus0328196_production, 75_LVBus0328197_production, 75_LVBus0328198_production, 75_LVBus0328200_production, 75_LVBus0328202_production, 75_LVBus0328203_production, 75_LVBus0328204_production, 75_LVBus0328205_production, 75_LVBus0328206_production, 75_LVBus0328208_production, 75_LVBus0328209_production, 75_LVBus0328211_production, 75_LVBus0328215_consumption, 75_LVBus0328215_production, 75_LVBus0328217_consumption, 75_LVBus0328217_production, 75_LVBus0328218_consumption, 75_LVBus0328218_production, 75_LVBus0328220_consumption, 75_LVBus0328220_production, 75_LVBus0328222_consumption, 75_LVBus0328222_production, 75_LVBus0328223_consumption, 75_LVBus0328223_production, 75_LVBus0328225_consumption, 75_LVBus0328225_production, 75_LVBus0328226_consumption, 75_LVBus0328226_production, 75_LVBus0328228_consumption, 75_LVBus0328228_production, 75_LVBus0328229_consumption, 75_LVBus0328229_production, 75_LVBus0328230_consumption, 75_LVBus0328230_production, 75_LVBus0328231_consumption, 75_LVBus0328231_production, 75_LVBus0328232_consumption, 75_LVBus0328232_production, 75_LVBus0328233_consumption, 75_LVBus0328233_production, 75_LVBus0328234_consumption, 75_LVBus0328234_production, 75_LVBus0328235_consumption, 75_LVBus0328235_production, 75_LVBus0328236_consumption, 75_LVBus0328236_production, 75_LVBus0328238_consumption, 75_LVBus0328238_production, 75_LVBus0328239_production, 75_LVBus0328240_production, 75_LVBus0328241_production, 75_LVBus0328242_production, 75_LVBus0328243_production, 75_LVBus0328244_production, 75_LVBus0328245_production, 75_LVBus0328246_production, 75_LVBus0328248_production, 75_LVBus0328249_production, 75_LVBus0328251_production, 75_LVBus0328252_production, 75_LVBus0328253_production, 75_LVBus0328254_production, 75_LVBus0328256_production, 75_LVBus0328257_production, 75_LVBus0328258_consumption, 75_LVBus0328258_production, 75_LVBus0328259_production, 75_LVBus0328260_production, 75_LVBus0328261_consumption, 75_LVBus0328261_production, 75_LVBus0328262_production, 75_LVBus0328263_production, 75_LVBus0328264_production, 75_LVBus0328265_consumption, 75_LVBus0328265_production, 75_LVBus0328267_production, 75_LVBus0328268_production, 75_LVBus0328269_production, 75_LVBus0328270_consumption, 75_LVBus0328270_production, 75_LVBus0328271_production, 75_LVBus0328272_consumption, 75_LVBus0328272_production, 75_LVBus0328273_consumption, 75_LVBus0328273_production, 75_LVBus0328274_consumption, 75_LVBus0328274_production, 75_LVBus0328275_production, 75_LVBus0328277_production, 75_LVBus0328278_production, 75_LVBus0328279_consumption, 75_LVBus0328279_production, 75_LVBus0328280_production, 75_LVBus0328281_consumption, 75_LVBus0328281_production, 75_LVBus0328282_production, 75_LVBus0328283_production, 75_LVBus0328285_production, 75_LVBus0328286_consumption, 75_LVBus0328286_production, 75_LVBus0328287_production, 75_LVBus0328288_production, 75_LVBus0328289_production, 75_LVBus0328290_production, 75_LVBus0328292_production, 75_LVBus0328293_production, 75_LVBus0328294_production, 75_LVBus0328295_production, 75_LVBus0328296_consumption, 75_LVBus0328296_production, 75_LVBus0328297_production, 75_LVBus0328298_production, 75_LVBus0328300_production, 75_LVBus0328301_consumption, 75_LVBus0328301_production, 75_LVBus0328302_consumption, 75_LVBus0328302_production, 75_LVBus0328303_production, 75_LVBus0328304_production, 75_LVBus0328306_consumption, 75_LVBus0328306_production, 75_LVBus0328308_consumption, 75_LVBus0328308_production, 75_LVBus0328312_production, 75_LVBus0328313_production, 75_LVBus0328314_production, 75_LVBus0328315_consumption, 75_LVBus0328315_production, 75_LVBus0328316_production, 75_LVBus0328317_consumption, 75_LVBus0328317_production, 75_LVBus0328319_production, 75_LVBus0328321_production, 75_LVBus0328322_production, 75_LVBus0328323_production, 75_LVBus1919271_consumption, 75_LVBus1919271_production, 75_LVBus1919272_production, 75_LVBus1919273_production, 75_LVBus1919274_production, 75_LVBus1919275_production, 75_LVBus1919276_production, 75_LVBus1919277_consumption, 75_LVBus1919277_production, 75_LVBus1919278_production, 75_LVBus1919279_production, 75_LVBus1919280_production, 75_LVBus1919281_production, 75_LVBus1919423_production, 75_LVBus1923036_production, 75_LVBus1925158_consumption, 75_LVBus1925158_production, 75_LVBus1926570_production, 75_LVBus1927646_production, 75_LVBus1929227_production, 75_LVBus1931081_production, 75_LVBus1938697_production, 75_LVBus1943386_production, 75_LVBus1943387_production, 75_LVBus1945886_production, 75_LVBus1950469_production, 75_LVBus1950470_production, 75_LVBus1953904_consumption, 75_LVBus1953904_production, 75_LVBus1953905_consumption, 75_LVBus1953905_production, 75_LVBus1953906_consumption, 75_LVBus1953906_production, 75_LVBus1953907_consumption, 75_LVBus1953907_production, 75_LVBus1953908_consumption, 75_LVBus1953908_production, 75_LVBus1953909_production, 75_LVBus1953910_production, 75_LVBus1957066_consumption, 75_LVBus1957066_production, 75_LVBus1957067_consumption, 75_LVBus1957067_production, 75_LVBus1957068_consumption, 75_LVBus1957068_production, 75_LVBus1957069_consumption, 75_LVBus1957069_production, 75_LVBus1957070_production, 75_LVBus1957071_consumption, 75_LVBus1957071_production, 75_LVBus1957072_consumption, 75_LVBus1957072_production, 75_LVBus1957073_consumption, 75_LVBus1957073_production, 75_LVBus1957074_production, 75_LVBus1957075_consumption, 75_LVBus1957075_production, 75_LVBus1957076_consumption, 75_LVBus1957076_production, 75_LVBus1957077_consumption, 75_LVBus1957077_production, 75_LVBus1957078_production, 75_LVBus1960301_consumption, 75_LVBus1960301_production, 75_LVBus1963156_consumption, 75_LVBus1963156_production, 75_LVBus1963157_consumption, 75_LVBus1963157_production, 75_LVBus1963158_consumption, 75_LVBus1963158_production, 75_LVBus1963159_consumption, 75_LVBus1963159_production, 75_LVBus1963160_production, 75_LVBus1964225_consumption, 75_LVBus1964225_production, 75_LVBus1964226_consumption, 75_LVBus1964226_production, 75_LVBus1964227_production, 75_LVBus1966389_production, 75_LVBus1966390_production, 75_LVBus1966391_production, 75_LVBus1967292_production, 75_LVBus1967293_production, 75_LVBus1970346_production, 75_LVBus1970677_consumption, 75_LVBus1970677_production, 75_LVBus1970678_production, 75_LVBus1979802_consumption, 75_LVBus1979802_production, 75_LVBus1982076_consumption, 75_LVBus1982076_production, 75_LVBus1982077_consumption, 75_LVBus1982077_production, 75_LVBus1982078_consumption, 75_LVBus1982078_production, 75_LVBus1988031_production, 75_LVBus1988401_consumption, 75_LVBus1988401_production, 75_LVBus1988579_consumption, 75_LVBus1988579_production, 75_LVBus1997982_consumption, 75_LVBus1997982_production, 75_LVBus1997983_production, 75_LVBus1997984_production, 75_LVBus1999020_consumption, 75_LVBus1999020_production, 75_LVBus1999021_consumption, 75_LVBus1999021_production, 75_LVBus2001267_consumption, 75_LVBus2001267_production, 75_LVBus2001268_production, 75_LVBus2001269_production, 75_LVBus2001270_production, 75_LVBus2001271_consumption, 75_LVBus2001271_production, 75_LVBus2001272_consumption, 75_LVBus2001272_production, 75_LVBus2001273_consumption, 75_LVBus2001273_production, 75_LVBus2001274_production, 75_LVBus2001275_production, 75_LVBus2001276_consumption, 75_LVBus2001276_production, 75_LVBus2001464_consumption, 75_LVBus2001464_production, 75_LVBus2001465_consumption, 75_LVBus2001465_production, 75_LVBus2001466_consumption, 75_LVBus2001466_production, 75_LVBus2001467_consumption, 75_LVBus2001467_production, 75_LVBus2001594_consumption, 75_LVBus2001594_production, 75_LVBus2001595_consumption, 75_LVBus2001595_production, 75_LVBus2010121_consumption, 75_LVBus2010121_production, 75_LVBus2010122_production, 75_MVLV010176_consumption, 75_MVLV010176_production, 75_MVLV047177_consumption, 75_MVLV047177_production, 75_MVLV065722_consumption, 75_MVLV065722_production, 75_MVLV066686_consumption, 75_MVLV066686_production, 75_MVLV087477_consumption, 75_MVLV087477_production, 75_MVLV137841_consumption, 75_MVLV137841_production, 75_MVLV167954_consumption, 75_MVLV167954_production.


