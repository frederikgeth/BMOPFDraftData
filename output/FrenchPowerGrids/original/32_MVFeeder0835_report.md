# BMOPF Network Summary: 32_MVFeeder0835

**Generated:** 2026-12-12 08:55:18  
**Findings:** 0 errors · 5 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 53 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 53 of 54 galvanic zone(s) — unresolved boundary (53)
- feeder threshold: indeterminate for 53 of 54 galvanic zone(s) — unresolved boundary (53)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 812 |  |
| line | 758 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1284 | 2.711 MW, 813.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 53 |  |
| switch | 0 |  |
| transformer | 53 | Dyn11×53 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 122 | 121 | 10 | 0 |
| LV_236V | 236.0 V | 690 | 637 | 1274 | 0 |

**Transformer transitions:**

- `32_MVLV18793_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV68041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV75521_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV41833_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV11907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19965_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34737_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21885_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV77509_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34044_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV68042_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV33537_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV00971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02165_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV66353_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18201_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV29402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV65433_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV06775_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02185_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV58316_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV07560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02342_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV43900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV23357_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV48229_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV71240_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV65599_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV12189_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV29822_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV66728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV32729_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV77625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV70993_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV34374_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV76854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV46704_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV15386_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV00974_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV68159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV43063_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV02339_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV61053_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV13057_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV44564_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV09556_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV58822_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 195 |
| Tree depth (max hops) | 53 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 812 | 1 | 811 | 0 | 0 | 0 |
| Tier LV_236V | 690 | 53 | 637 | 0 | 0 | 0 |
| Tier MV_11.8kV | 122 | 1 | 121 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 53; skipped invalid branches: 0.

Galvanic zones: 54; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_CATEA | MV_11.8kV | 122 | 0 | 0 | 53 |

### Mapped conductor paths

3126 declared bus terminals; 2911 mapped line/closed-switch conductor edges; 215 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 812/812 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 812 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus946671` ↔ `32_LVBus946667`: 0.8707 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_MVBus10490` ↔ `32_MVBus10489`: 0.6036 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_MVBus10510` ↔ `32_LVBus947155`: 0.7603 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 812 of 812 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 812 buses.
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
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:32\_110693 | [View](#spatial-item-5d76f2e2881bd31750a338df2115999dd9f3a8c98122ffa623afb9cc831f26af) |

**Needs inspection or information**


**Review location: 3.538003344936968, 50.11308008803133 degrees in WGS84**

<a id="spatial-item-5d76f2e2881bd31750a338df2115999dd9f3a8c98122ffa623afb9cc831f26af"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:32\_110693, bus:32\_CATEA, bus:32\_MVLV48021.

  Evidence: declared length m: 12.400360576074842; physical length m: unavailable; chord m: 22.750006749407696; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_CATEA: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV48021: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-a56ffaaa5ae796d7648601025a2775e3061a5c2bc4cd7c4200f922a9b0167fba`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 3.679862376370092, 50.13049833151871 degrees in WGS84**

<a id="spatial-item-8a2737dbe899a9b93bf4db1c41c0349a38f75bf021675615681cf1fa534587cc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus946667, bus:32\_LVBus946671.

  Evidence: separation 0.8707 m; voltage relation: same; 32\_LVBus946671: LV\_236V, 32\_LVBus946667: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus946667: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus946671: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1d310fa07d9fc34dd18fef0f0ae6a33f76380970dcde558993aa0d4c50b4b173`.


**Review location: 3.675807703919562, 50.1281426513429 degrees in WGS84**

<a id="spatial-item-befc20d25af17aab3463e0276e7067cb8efbb7c7b7dc553627720b64f671ac04"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:32\_LVBus947155, bus:32\_MVBus10510.

  Evidence: separation 0.7603 m; voltage relation: different; 32\_MVBus10510: MV\_11.8kV, 32\_LVBus947155: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus947155: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVBus10510: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8b4e30b993d0d38fb80b336c368ccd3439b216504dd63cd070d1711674cafb7e`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus946671 ↔ 32_LVBus946667: 0.871 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVBus10510 ↔ 32_LVBus947155: 0.76 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/758; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 53 groups containing 106 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV00971`, `32_MVLV00971_LV`: transformer_ports
- `32_MVLV00974`, `32_MVLV00974_LV`: transformer_ports
- `32_MVLV02165`, `32_MVLV02165_LV`: transformer_ports
- `32_MVLV02185`, `32_MVLV02185_LV`: transformer_ports
- `32_MVLV02339`, `32_MVLV02339_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 637 | 55.4 | 361.5 | 533.6 |
| MV_11.8kV | 121 | 224.3 | 1873.7 | 2222.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch416054` (LV_236V): 533.6 m (1.5× tier p99)
- `32_LVBranch631755` (LV_236V): 497.6 m (1.4× tier p99)
- `32_LVBranch796140` (LV_236V): 488.2 m (1.4× tier p99)
- `32_LVBranch319333` (LV_236V): 436.4 m (1.2× tier p99)
- `32_97815` (MV_11.8kV): 2222.4 m (1.2× tier p99)

Metric comparisons: 758 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV00971_Transformer`: 0.0 m
- `32_MVLV00974_Transformer`: 0.0 m
- `32_MVLV02165_Transformer`: 0.0 m
- `32_MVLV02185_Transformer`: 0.0 m
- `32_MVLV02339_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `32_110693`: declared 12.4 m, endpoint chord 22.8 m

Transformer extents: 53/53 assessed; 0 indeterminate; 53 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 757 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 758 |
| physical_route_check | 0 | 0 | 0 | 758 |
| route_length_check | 0 | 0 | 0 | 758 |

- `32_110693`: shorter_than_chord; declared 12.4 m, physical unavailable, endpoint distance 22.75 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '32_110693' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 27700.0 | 2.882 | 3852 |
| q_nom | 0.0 | 8300.0 | 2.882 | 3852 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.604 | 2220.0 | 1.636 | 758 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.826 | 53 |


Load repetitions: 1284 assessed loads, 503 distinct P/Q tuples, 781 excess repetitions; largest group 782, 1 repeated groups with 782 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 782 loads; examples 32_LVBus1104134_consumption, 32_LVBus1104134_production, 32_LVBus1104135_consumption, 32_LVBus1104135_production, 32_LVBus1104136_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1284 assessed loads have 503 distinct ordered P/Q tuples and 781 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 464 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1104452_consumption, 32_LVBus1109341_consumption, 32_LVBus1109342_consumption, 32_LVBus1109343_consumption, 32_LVBus1109344_consumption, …). Example — Load '32_LVBus1104452_consumption' has an active-power setpoint spread of 1281.1 W across its phases, 46.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1284 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus946697' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.711 MW |
| Total load Q | 813.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (53):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV00971_Transformer | 110.0 kVA | 1.1% |
| 32_MVLV00974_Transformer | 176.0 kVA | 38.4% |
| 32_MVLV02165_Transformer | 110.0 kVA | 14.1% |
| 32_MVLV02185_Transformer | 275.0 kVA | 33.9% |
| 32_MVLV02339_Transformer | 110.0 kVA | 67.3% |
| 32_MVLV02342_Transformer | 176.0 kVA | 28.1% |
| 32_MVLV06775_Transformer | 275.0 kVA | 38.8% |
| 32_MVLV07560_Transformer | 176.0 kVA | 22.2% |
| 32_MVLV08375_Transformer | 110.0 kVA | 12.5% |
| 32_MVLV08378_Transformer | 275.0 kVA | 36.7% |
| 32_MVLV09556_Transformer | 176.0 kVA | 33.4% |
| 32_MVLV10420_Transformer | 110.0 kVA | 3.4% |
| 32_MVLV11907_Transformer | 110.0 kVA | 0.2% |
| 32_MVLV12189_Transformer | 275.0 kVA | 41.2% |
| 32_MVLV13057_Transformer | 110.0 kVA | 7.5% |
| 32_MVLV15386_Transformer | 110.0 kVA | 4.9% |
| 32_MVLV18201_Transformer | 110.0 kVA | 28.1% |
| 32_MVLV18793_Transformer | 110.0 kVA | 6.9% |
| 32_MVLV19965_Transformer | 176.0 kVA | 39.3% |
| 32_MVLV21885_Transformer | 440.0 kVA | 41.5% |
| 32_MVLV23357_Transformer | 110.0 kVA | 30.7% |
| 32_MVLV29402_Transformer | 110.0 kVA | 14.3% |
| 32_MVLV29822_Transformer | 110.0 kVA | 26.8% |
| 32_MVLV32729_Transformer | 110.0 kVA | 30.4% |
| 32_MVLV33537_Transformer | 176.0 kVA | 47.4% |
| 32_MVLV34044_Transformer | 176.0 kVA | 30.5% |
| 32_MVLV34374_Transformer | 110.0 kVA | 12.8% |
| 32_MVLV34381_Transformer | 176.0 kVA | 21.7% |
| 32_MVLV34728_Transformer | 110.0 kVA | 27.1% |
| 32_MVLV34737_Transformer | 176.0 kVA | 44.1% |
| 32_MVLV41833_Transformer | 176.0 kVA | 30.6% |
| 32_MVLV43063_Transformer | 110.0 kVA | 15.6% |
| 32_MVLV43900_Transformer | 275.0 kVA | 43.1% |
| 32_MVLV44564_Transformer | 176.0 kVA | 28.3% |
| 32_MVLV46704_Transformer | 110.0 kVA | 3.1% |
| 32_MVLV48229_Transformer | 176.0 kVA | 38.2% |
| 32_MVLV58316_Transformer | 110.0 kVA | 17.9% |
| 32_MVLV58822_Transformer | 110.0 kVA | 26.7% |
| 32_MVLV61053_Transformer | 176.0 kVA | 29.2% |
| 32_MVLV65433_Transformer | 176.0 kVA | 39.7% |
| 32_MVLV65599_Transformer | 110.0 kVA | 37.2% |
| 32_MVLV66353_Transformer | 176.0 kVA | 64.4% |
| 32_MVLV66728_Transformer | 110.0 kVA | 40.2% |
| 32_MVLV68041_Transformer | 1.1 MVA | 30.2% |
| 32_MVLV68042_Transformer | 110.0 kVA | 34.0% |
| 32_MVLV68159_Transformer | 275.0 kVA | 35.4% |
| 32_MVLV70993_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV71240_Transformer | 110.0 kVA | 38.3% |
| 32_MVLV74020_Transformer | 110.0 kVA | 3.5% |
| 32_MVLV75521_Transformer | 110.0 kVA | 1.2% |
| 32_MVLV76854_Transformer | 176.0 kVA | 51.2% |
| 32_MVLV77509_Transformer | 176.0 kVA | 54.8% |
| 32_MVLV77625_Transformer | 110.0 kVA | 0.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_CATEA: 17347.0 m (from the zone anchor: 17347.0 m)

Supply-boundary distance unassessed for 53 zone(s): unresolved boundary (53). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_CATEA: 122 buses, 10 loads, 53 transformers; voltage band MV; ports with a source beyond: 0, load side: 53, unresolved: 0.
    delta_wye/32_MVLV00971_Transformer winding 1 at 32_MVLV00971: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV00974_Transformer winding 1 at 32_MVLV00974: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV02165_Transformer winding 1 at 32_MVLV02165: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV02185_Transformer winding 1 at 32_MVLV02185: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV02339_Transformer winding 1 at 32_MVLV02339: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV00971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV00974_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02165_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02185_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02339_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV02342_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV06775_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV07560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV08375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV08378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV09556_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV11907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV12189_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV13057_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV15386_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18201_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18793_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19965_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21885_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV23357_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29822_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV32729_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV33537_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34044_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34374_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV34737_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV41833_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV43063_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV43900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV44564_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV46704_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV48229_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV58316_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV58822_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV61053_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV65433_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV65599_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV66353_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV66728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV68041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV68042_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV68159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV70993_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV71240_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV75521_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV76854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV77509_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV77625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 53 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 53 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 122 |
| LV_236V | 4-wire | 690 / 690 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 690 |
| Neutral branches | 637 |
| Grounding points | 53 |
| Neutral sections | 53 |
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
| 11.78 kV | 122 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 54 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1660.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 690 / 122 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 782 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 782 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1104134_consumption, 32_LVBus1104134_production, 32_LVBus1104135_consumption, 32_LVBus1104135_production, 32_LVBus1104136_consumption, 32_LVBus1104136_production, 32_LVBus1104137_production, 32_LVBus1104452_production, 32_LVBus1109341_production, 32_LVBus1109342_production, 32_LVBus1109343_production, 32_LVBus1109344_production, 32_LVBus1109345_production, 32_LVBus1109346_production, 32_LVBus1109347_production, 32_LVBus1109348_production, 32_LVBus1109349_production, 32_LVBus1109350_production, 32_LVBus1109351_production, 32_LVBus1110917_production, 32_LVBus1110918_consumption, 32_LVBus1110918_production, 32_LVBus1111107_production, 32_LVBus1111108_production, 32_LVBus1111109_production, 32_LVBus1111110_production, 32_LVBus1111111_production, 32_LVBus1134258_production, 32_LVBus1135956_consumption, 32_LVBus1135956_production, 32_LVBus1139342_production, 32_LVBus1139343_production, 32_LVBus1139344_production, 32_LVBus1153768_production, 32_LVBus1153769_production, 32_LVBus1153770_consumption, 32_LVBus1153770_production, 32_LVBus1153771_consumption, 32_LVBus1153771_production, 32_LVBus1153772_production, 32_LVBus1153773_production, 32_LVBus1153774_production, 32_LVBus1154668_production, 32_LVBus1154669_production, 32_LVBus1154670_production, 32_LVBus1157767_production, 32_LVBus1157768_production, 32_LVBus1157769_production, 32_LVBus1163459_production, 32_LVBus1163460_production, 32_LVBus1163461_production, 32_LVBus1163462_production, 32_LVBus1163463_production, 32_LVBus1165677_production, 32_LVBus1165678_production, 32_LVBus1165679_production, 32_LVBus1165680_production, 32_LVBus1165681_production, 32_LVBus1165682_production, 32_LVBus1165683_production, 32_LVBus1165684_production, 32_LVBus1165685_production, 32_LVBus1165686_production, 32_LVBus1165687_production, 32_LVBus1165688_production, 32_LVBus1165689_production, 32_LVBus1165872_production, 32_LVBus1175795_consumption, 32_LVBus1175795_production, 32_LVBus1175796_production, 32_LVBus1175797_production, 32_LVBus1175798_production, 32_LVBus946556_consumption, 32_LVBus946556_production, 32_LVBus946557_consumption, 32_LVBus946557_production, 32_LVBus946558_production, 32_LVBus946560_production, 32_LVBus946561_production, 32_LVBus946562_production, 32_LVBus946563_production, 32_LVBus946564_production, 32_LVBus946565_consumption, 32_LVBus946565_production, 32_LVBus946566_production, 32_LVBus946567_production, 32_LVBus946568_production, 32_LVBus946569_production, 32_LVBus946570_production, 32_LVBus946571_production, 32_LVBus946573_consumption, 32_LVBus946573_production, 32_LVBus946574_consumption, 32_LVBus946574_production, 32_LVBus946575_production, 32_LVBus946576_production, 32_LVBus946577_production, 32_LVBus946578_production, 32_LVBus946579_consumption, 32_LVBus946579_production, 32_LVBus946580_consumption, 32_LVBus946580_production, 32_LVBus946584_production, 32_LVBus946585_consumption, 32_LVBus946585_production, 32_LVBus946586_production, 32_LVBus946587_production, 32_LVBus946588_production, 32_LVBus946589_production, 32_LVBus946590_production, 32_LVBus946591_production, 32_LVBus946593_production, 32_LVBus946594_production, 32_LVBus946595_production, 32_LVBus946596_production, 32_LVBus946597_production, 32_LVBus946598_production, 32_LVBus946599_production, 32_LVBus946600_consumption, 32_LVBus946600_production, 32_LVBus946601_production, 32_LVBus946606_production, 32_LVBus946607_production, 32_LVBus946608_production, 32_LVBus946609_production, 32_LVBus946610_production, 32_LVBus946611_production, 32_LVBus946612_production, 32_LVBus946613_production, 32_LVBus946614_production, 32_LVBus946615_production, 32_LVBus946619_production, 32_LVBus946621_consumption, 32_LVBus946621_production, 32_LVBus946622_production, 32_LVBus946623_production, 32_LVBus946624_production, 32_LVBus946625_production, 32_LVBus946626_production, 32_LVBus946627_production, 32_LVBus946628_production, 32_LVBus946630_production, 32_LVBus946631_production, 32_LVBus946632_production, 32_LVBus946633_production, 32_LVBus946634_production, 32_LVBus946635_production, 32_LVBus946636_production, 32_LVBus946637_production, 32_LVBus946638_production, 32_LVBus946639_production, 32_LVBus946640_production, 32_LVBus946641_production, 32_LVBus946642_production, 32_LVBus946643_production, 32_LVBus946644_consumption, 32_LVBus946644_production, 32_LVBus946646_production, 32_LVBus946648_consumption, 32_LVBus946648_production, 32_LVBus946650_production, 32_LVBus946652_production, 32_LVBus946653_consumption, 32_LVBus946653_production, 32_LVBus946654_production, 32_LVBus946655_consumption, 32_LVBus946655_production, 32_LVBus946656_consumption, 32_LVBus946656_production, 32_LVBus946657_production, 32_LVBus946659_production, 32_LVBus946660_production, 32_LVBus946661_production, 32_LVBus946662_consumption, 32_LVBus946662_production, 32_LVBus946663_production, 32_LVBus946664_production, 32_LVBus946665_consumption, 32_LVBus946665_production, 32_LVBus946667_production, 32_LVBus946668_consumption, 32_LVBus946668_production, 32_LVBus946669_production, 32_LVBus946671_consumption, 32_LVBus946671_production, 32_LVBus946672_consumption, 32_LVBus946672_production, 32_LVBus946673_production, 32_LVBus946674_production, 32_LVBus946675_production, 32_LVBus946676_consumption, 32_LVBus946676_production, 32_LVBus946677_production, 32_LVBus946678_production, 32_LVBus946680_consumption, 32_LVBus946680_production, 32_LVBus946682_production, 32_LVBus946683_production, 32_LVBus946684_production, 32_LVBus946685_production, 32_LVBus946686_production, 32_LVBus946687_production, 32_LVBus946688_production, 32_LVBus946690_production, 32_LVBus946691_production, 32_LVBus946692_consumption, 32_LVBus946692_production, 32_LVBus946693_production, 32_LVBus946695_production, 32_LVBus946697_production, 32_LVBus946699_production, 32_LVBus946700_production, 32_LVBus946701_consumption, 32_LVBus946701_production, 32_LVBus946703_consumption, 32_LVBus946703_production, 32_LVBus946704_production, 32_LVBus946705_production, 32_LVBus946706_production, 32_LVBus946707_production, 32_LVBus946709_production, 32_LVBus946710_production, 32_LVBus946711_consumption, 32_LVBus946711_production, 32_LVBus946712_consumption, 32_LVBus946712_production, 32_LVBus946713_consumption, 32_LVBus946713_production, 32_LVBus946714_production, 32_LVBus946715_production, 32_LVBus946716_consumption, 32_LVBus946716_production, 32_LVBus946717_consumption, 32_LVBus946717_production, 32_LVBus946719_consumption, 32_LVBus946719_production, 32_LVBus946720_consumption, 32_LVBus946720_production, 32_LVBus946721_production, 32_LVBus946723_production, 32_LVBus946724_production, 32_LVBus946725_production, 32_LVBus946727_production, 32_LVBus946729_production, 32_LVBus946731_production, 32_LVBus946732_production, 32_LVBus946734_production, 32_LVBus946735_consumption, 32_LVBus946735_production, 32_LVBus946736_production, 32_LVBus946737_production, 32_LVBus946739_production, 32_LVBus946740_production, 32_LVBus946741_production, 32_LVBus946742_consumption, 32_LVBus946742_production, 32_LVBus946743_production, 32_LVBus946744_production, 32_LVBus946745_consumption, 32_LVBus946745_production, 32_LVBus946746_production, 32_LVBus946747_production, 32_LVBus946748_production, 32_LVBus946750_production, 32_LVBus946751_production, 32_LVBus946752_production, 32_LVBus946753_production, 32_LVBus946754_production, 32_LVBus946755_production, 32_LVBus946756_production, 32_LVBus946758_production, 32_LVBus946759_production, 32_LVBus946760_production, 32_LVBus946761_production, 32_LVBus946762_production, 32_LVBus946763_consumption, 32_LVBus946763_production, 32_LVBus946764_production, 32_LVBus946765_production, 32_LVBus946766_production, 32_LVBus946767_production, 32_LVBus946768_production, 32_LVBus946769_production, 32_LVBus946770_production, 32_LVBus946771_production, 32_LVBus946772_production, 32_LVBus946773_production, 32_LVBus946774_production, 32_LVBus946775_production, 32_LVBus946778_production, 32_LVBus946779_production, 32_LVBus946780_production, 32_LVBus946781_production, 32_LVBus946782_consumption, 32_LVBus946782_production, 32_LVBus946783_production, 32_LVBus946784_production, 32_LVBus946785_production, 32_LVBus946786_production, 32_LVBus946787_production, 32_LVBus946788_production, 32_LVBus946789_production, 32_LVBus946790_production, 32_LVBus946791_production, 32_LVBus946792_production, 32_LVBus946794_production, 32_LVBus946795_production, 32_LVBus946796_production, 32_LVBus946797_production, 32_LVBus946798_consumption, 32_LVBus946798_production, 32_LVBus946799_consumption, 32_LVBus946799_production, 32_LVBus946800_production, 32_LVBus946801_consumption, 32_LVBus946801_production, 32_LVBus946802_consumption, 32_LVBus946802_production, 32_LVBus946803_consumption, 32_LVBus946803_production, 32_LVBus946804_consumption, 32_LVBus946804_production, 32_LVBus946805_production, 32_LVBus946806_consumption, 32_LVBus946806_production, 32_LVBus946807_production, 32_LVBus946808_production, 32_LVBus946809_consumption, 32_LVBus946809_production, 32_LVBus946810_production, 32_LVBus946814_production, 32_LVBus946818_consumption, 32_LVBus946818_production, 32_LVBus946819_production, 32_LVBus946820_consumption, 32_LVBus946820_production, 32_LVBus946821_production, 32_LVBus946822_consumption, 32_LVBus946822_production, 32_LVBus946823_production, 32_LVBus946824_production, 32_LVBus946825_production, 32_LVBus946826_production, 32_LVBus946827_production, 32_LVBus946828_production, 32_LVBus946829_consumption, 32_LVBus946829_production, 32_LVBus946830_consumption, 32_LVBus946830_production, 32_LVBus946831_consumption, 32_LVBus946831_production, 32_LVBus946835_production, 32_LVBus946836_production, 32_LVBus946837_production, 32_LVBus946838_production, 32_LVBus946839_production, 32_LVBus946840_production, 32_LVBus946841_production, 32_LVBus946842_consumption, 32_LVBus946842_production, 32_LVBus946843_production, 32_LVBus946844_consumption, 32_LVBus946844_production, 32_LVBus946845_production, 32_LVBus946846_production, 32_LVBus946847_production, 32_LVBus946848_consumption, 32_LVBus946848_production, 32_LVBus946849_production, 32_LVBus946851_production, 32_LVBus946852_production, 32_LVBus946853_production, 32_LVBus946854_production, 32_LVBus946855_production, 32_LVBus946856_production, 32_LVBus946857_consumption, 32_LVBus946857_production, 32_LVBus946858_production, 32_LVBus946859_production, 32_LVBus946860_production, 32_LVBus946862_consumption, 32_LVBus946862_production, 32_LVBus946863_production, 32_LVBus946864_production, 32_LVBus946865_production, 32_LVBus946866_production, 32_LVBus946867_production, 32_LVBus946869_consumption, 32_LVBus946869_production, 32_LVBus946870_production, 32_LVBus946871_production, 32_LVBus946872_production, 32_LVBus946873_production, 32_LVBus946874_consumption, 32_LVBus946874_production, 32_LVBus946876_production, 32_LVBus946877_production, 32_LVBus946881_production, 32_LVBus946882_consumption, 32_LVBus946882_production, 32_LVBus946883_consumption, 32_LVBus946883_production, 32_LVBus946884_production, 32_LVBus946885_consumption, 32_LVBus946885_production, 32_LVBus946886_consumption, 32_LVBus946886_production, 32_LVBus946887_consumption, 32_LVBus946887_production, 32_LVBus946888_consumption, 32_LVBus946888_production, 32_LVBus946889_consumption, 32_LVBus946889_production, 32_LVBus946890_consumption, 32_LVBus946890_production, 32_LVBus946891_consumption, 32_LVBus946891_production, 32_LVBus946892_production, 32_LVBus946893_production, 32_LVBus946894_production, 32_LVBus946895_consumption, 32_LVBus946895_production, 32_LVBus946896_consumption, 32_LVBus946896_production, 32_LVBus946897_production, 32_LVBus946898_production, 32_LVBus946899_production, 32_LVBus946900_consumption, 32_LVBus946900_production, 32_LVBus946902_consumption, 32_LVBus946902_production, 32_LVBus946903_production, 32_LVBus946904_production, 32_LVBus946905_production, 32_LVBus946906_production, 32_LVBus946907_production, 32_LVBus946908_production, 32_LVBus946909_production, 32_LVBus946911_production, 32_LVBus946912_production, 32_LVBus946913_production, 32_LVBus946914_production, 32_LVBus946915_production, 32_LVBus946919_production, 32_LVBus946920_production, 32_LVBus946921_production, 32_LVBus946922_production, 32_LVBus946924_consumption, 32_LVBus946924_production, 32_LVBus946925_production, 32_LVBus946926_production, 32_LVBus946927_consumption, 32_LVBus946927_production, 32_LVBus946928_production, 32_LVBus946930_production, 32_LVBus946932_production, 32_LVBus946933_production, 32_LVBus946934_production, 32_LVBus946935_production, 32_LVBus946936_production, 32_LVBus946937_production, 32_LVBus946938_production, 32_LVBus946939_production, 32_LVBus946940_production, 32_LVBus946941_production, 32_LVBus946942_consumption, 32_LVBus946942_production, 32_LVBus946944_production, 32_LVBus946945_production, 32_LVBus946946_production, 32_LVBus946947_production, 32_LVBus946948_production, 32_LVBus946949_production, 32_LVBus946950_consumption, 32_LVBus946950_production, 32_LVBus946951_production, 32_LVBus946952_production, 32_LVBus946953_production, 32_LVBus946954_consumption, 32_LVBus946954_production, 32_LVBus946955_production, 32_LVBus946956_production, 32_LVBus946957_production, 32_LVBus946958_production, 32_LVBus946959_production, 32_LVBus946960_consumption, 32_LVBus946960_production, 32_LVBus946964_consumption, 32_LVBus946964_production, 32_LVBus946965_production, 32_LVBus946966_production, 32_LVBus946967_production, 32_LVBus946968_production, 32_LVBus946970_production, 32_LVBus946971_consumption, 32_LVBus946971_production, 32_LVBus946972_consumption, 32_LVBus946972_production, 32_LVBus946973_production, 32_LVBus946975_production, 32_LVBus946976_production, 32_LVBus946977_production, 32_LVBus946978_production, 32_LVBus946979_production, 32_LVBus946981_production, 32_LVBus946982_production, 32_LVBus946983_production, 32_LVBus946984_production, 32_LVBus946985_production, 32_LVBus946986_production, 32_LVBus946987_production, 32_LVBus946988_consumption, 32_LVBus946988_production, 32_LVBus946992_production, 32_LVBus946994_production, 32_LVBus946995_production, 32_LVBus946996_production, 32_LVBus946997_production, 32_LVBus946998_production, 32_LVBus946999_consumption, 32_LVBus946999_production, 32_LVBus947001_production, 32_LVBus947002_production, 32_LVBus947003_production, 32_LVBus947004_production, 32_LVBus947005_production, 32_LVBus947006_production, 32_LVBus947007_production, 32_LVBus947009_consumption, 32_LVBus947009_production, 32_LVBus947010_production, 32_LVBus947011_production, 32_LVBus947012_consumption, 32_LVBus947012_production, 32_LVBus947013_production, 32_LVBus947014_consumption, 32_LVBus947014_production, 32_LVBus947015_consumption, 32_LVBus947015_production, 32_LVBus947016_consumption, 32_LVBus947016_production, 32_LVBus947017_production, 32_LVBus947021_production, 32_LVBus947022_production, 32_LVBus947023_production, 32_LVBus947024_consumption, 32_LVBus947024_production, 32_LVBus947025_production, 32_LVBus947026_production, 32_LVBus947028_production, 32_LVBus947030_production, 32_LVBus947031_production, 32_LVBus947032_production, 32_LVBus947033_production, 32_LVBus947034_production, 32_LVBus947035_production, 32_LVBus947039_production, 32_LVBus947040_production, 32_LVBus947041_production, 32_LVBus947042_production, 32_LVBus947043_production, 32_LVBus947044_production, 32_LVBus947045_production, 32_LVBus947047_production, 32_LVBus947049_production, 32_LVBus947050_production, 32_LVBus947051_production, 32_LVBus947052_production, 32_LVBus947054_production, 32_LVBus947055_production, 32_LVBus947056_production, 32_LVBus947057_production, 32_LVBus947058_production, 32_LVBus947059_production, 32_LVBus947060_production, 32_LVBus947061_production, 32_LVBus947062_production, 32_LVBus947063_production, 32_LVBus947067_consumption, 32_LVBus947067_production, 32_LVBus947069_consumption, 32_LVBus947069_production, 32_LVBus947070_production, 32_LVBus947071_production, 32_LVBus947073_production, 32_LVBus947074_production, 32_LVBus947075_production, 32_LVBus947076_production, 32_LVBus947077_production, 32_LVBus947078_production, 32_LVBus947079_production, 32_LVBus947081_production, 32_LVBus947082_production, 32_LVBus947083_production, 32_LVBus947084_consumption, 32_LVBus947084_production, 32_LVBus947085_production, 32_LVBus947086_consumption, 32_LVBus947086_production, 32_LVBus947087_production, 32_LVBus947089_production, 32_LVBus947090_production, 32_LVBus947091_production, 32_LVBus947092_production, 32_LVBus947094_production, 32_LVBus947096_consumption, 32_LVBus947096_production, 32_LVBus947097_production, 32_LVBus947098_production, 32_LVBus947099_production, 32_LVBus947100_production, 32_LVBus947101_production, 32_LVBus947102_production, 32_LVBus947104_production, 32_LVBus947105_production, 32_LVBus947106_production, 32_LVBus947108_production, 32_LVBus947109_production, 32_LVBus947110_production, 32_LVBus947111_production, 32_LVBus947112_production, 32_LVBus947113_production, 32_LVBus947114_consumption, 32_LVBus947114_production, 32_LVBus947116_consumption, 32_LVBus947116_production, 32_LVBus947117_production, 32_LVBus947118_production, 32_LVBus947119_production, 32_LVBus947120_consumption, 32_LVBus947120_production, 32_LVBus947121_consumption, 32_LVBus947121_production, 32_LVBus947122_production, 32_LVBus947123_production, 32_LVBus947124_production, 32_LVBus947125_production, 32_LVBus947126_production, 32_LVBus947127_production, 32_LVBus947128_consumption, 32_LVBus947128_production, 32_LVBus947129_production, 32_LVBus947130_production, 32_LVBus947131_production, 32_LVBus947132_consumption, 32_LVBus947132_production, 32_LVBus947133_production, 32_LVBus947134_consumption, 32_LVBus947134_production, 32_LVBus947135_production, 32_LVBus947136_production, 32_LVBus947137_production, 32_LVBus947139_production, 32_LVBus947140_production, 32_LVBus947141_production, 32_LVBus947142_production, 32_LVBus947143_consumption, 32_LVBus947143_production, 32_LVBus947144_consumption, 32_LVBus947144_production, 32_LVBus947145_production, 32_LVBus947146_consumption, 32_LVBus947146_production, 32_LVBus947147_production, 32_LVBus947148_production, 32_LVBus947149_production, 32_LVBus947150_production, 32_LVBus947152_production, 32_LVBus947153_production, 32_LVBus947154_production, 32_LVBus947155_production, 32_LVBus947156_consumption, 32_LVBus947156_production, 32_LVBus947158_consumption, 32_LVBus947158_production, 32_LVBus947160_production, 32_LVBus947161_production, 32_LVBus947162_production, 32_LVBus947163_production, 32_LVBus947164_production, 32_LVBus947165_production, 32_LVBus947166_production, 32_LVBus947167_production, 32_LVBus947168_production, 32_LVBus947169_production, 32_LVBus947170_production, 32_LVBus947171_production, 32_LVBus947175_consumption, 32_LVBus947175_production, 32_LVBus947176_production, 32_LVBus947177_production, 32_LVBus947178_production, 32_LVBus947179_consumption, 32_LVBus947179_production, 32_LVBus947184_production, 32_LVBus947186_consumption, 32_LVBus947186_production, 32_LVBus947187_consumption, 32_LVBus947187_production, 32_LVBus947188_consumption, 32_LVBus947188_production, 32_LVBus947189_production, 32_LVBus947190_production, 32_LVBus947191_production, 32_LVBus947192_production, 32_LVBus947194_consumption, 32_LVBus947194_production, 32_LVBus947195_consumption, 32_LVBus947195_production, 32_LVBus947196_production, 32_LVBus947197_production, 32_LVBus947198_production, 32_LVBus947199_production, 32_LVBus947200_production, 32_LVBus947201_production, 32_LVBus947202_production, 32_LVBus947204_consumption, 32_LVBus947204_production, 32_LVBus947205_consumption, 32_LVBus947205_production, 32_LVBus947206_production, 32_LVBus947207_production, 32_LVBus947208_consumption, 32_LVBus947208_production, 32_LVBus947209_production, 32_LVBus947210_production, 32_LVBus947211_consumption, 32_LVBus947211_production, 32_LVBus947212_production, 32_LVBus947213_production, 32_LVBus947214_production, 32_LVBus947215_production, 32_LVBus947216_consumption, 32_LVBus947216_production, 32_LVBus947217_consumption, 32_LVBus947217_production, 32_LVBus947218_consumption, 32_LVBus947218_production, 32_LVBus947219_consumption, 32_LVBus947219_production, 32_LVBus947222_production, 32_LVBus947223_production, 32_LVBus947224_production, 32_LVBus947225_production, 32_LVBus947226_production, 32_LVBus947227_production, 32_LVBus947228_production, 32_LVBus947229_production, 32_LVBus947230_production, 32_LVBus947231_production, 32_LVBus947233_production, 32_LVBus947234_production, 32_LVBus947235_production, 32_LVBus947237_consumption, 32_LVBus947237_production, 32_LVBus947238_production, 32_LVBus947239_consumption, 32_LVBus947239_production, 32_LVBus947240_production, 32_LVBus947241_production, 32_LVBus947245_consumption, 32_LVBus947245_production, 32_LVBus947246_consumption, 32_LVBus947246_production, 32_LVBus947247_consumption, 32_LVBus947247_production, 32_LVBus947248_consumption, 32_LVBus947248_production, 32_LVBus947249_consumption, 32_LVBus947249_production, 32_LVBus947250_production, 32_LVBus947251_production, 32_MVLV21740_consumption, 32_MVLV21740_production, 32_MVLV35884_consumption, 32_MVLV35884_production, 32_MVLV48021_consumption, 32_MVLV48021_production, 32_MVLV68043_consumption, 32_MVLV68043_production, 32_MVLV74735_consumption, 32_MVLV74735_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 5 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `32_110693`  
  Line '32_110693' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1284 assessed loads have 503 distinct ordered P/Q tuples and 781 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  782 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  464 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1104452_consumption, 32_LVBus1109341_consumption, 32_LVBus1109342_consumption, 32_LVBus1109343_consumption, 32_LVBus1109344_consumption, …). Example — Load '32_LVBus1104452_consumption' has an active-power setpoint spread of 1281.1 W across its phases, 46.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1284 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus946697' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 53 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '32_7704' and '32_40225' at bus '32_MVBus10489' have ||Z||_F ratio 1200.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  273 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1109341_consumption, 32_LVBus1109344_consumption, 32_LVBus1109345_consumption, 32_LVBus1109347_consumption, 32_LVBus1109348_consumption, 32_LVBus1109349_consumption, 32_LVBus1111107_consumption, 32_LVBus1111108_consumption, 32_LVBus1111109_consumption, 32_LVBus1139342_consumption, 32_LVBus1139344_consumption, 32_LVBus1153773_consumption, 32_LVBus1153774_consumption, 32_LVBus1154668_consumption, 32_LVBus1154669_consumption, 32_LVBus1157767_consumption, 32_LVBus1157769_consumption, 32_LVBus1163459_consumption, 32_LVBus1163460_consumption, 32_LVBus1163461_consumption, 32_LVBus1163462_consumption, 32_LVBus1163463_consumption, 32_LVBus1165680_consumption, 32_LVBus1165681_consumption, 32_LVBus1165682_consumption, 32_LVBus1165689_consumption, 32_LVBus1175796_consumption, 32_LVBus1175798_consumption, 32_LVBus946558_consumption, 32_LVBus946561_consumption, 32_LVBus946562_consumption, 32_LVBus946563_consumption, 32_LVBus946564_consumption, 32_LVBus946566_consumption, 32_LVBus946568_consumption, 32_LVBus946569_consumption, 32_LVBus946570_consumption, 32_LVBus946575_consumption, 32_LVBus946576_consumption, 32_LVBus946577_consumption, 32_LVBus946578_consumption, 32_LVBus946587_consumption, 32_LVBus946589_consumption, 32_LVBus946593_consumption, 32_LVBus946594_consumption, 32_LVBus946601_consumption, 32_LVBus946606_consumption, 32_LVBus946609_consumption, 32_LVBus946610_consumption, 32_LVBus946611_consumption, 32_LVBus946615_consumption, 32_LVBus946622_consumption, 32_LVBus946624_consumption, 32_LVBus946627_consumption, 32_LVBus946628_consumption, 32_LVBus946636_consumption, 32_LVBus946638_consumption, 32_LVBus946639_consumption, 32_LVBus946640_consumption, 32_LVBus946642_consumption, 32_LVBus946646_consumption, 32_LVBus946654_consumption, 32_LVBus946657_consumption, 32_LVBus946659_consumption, 32_LVBus946661_consumption, 32_LVBus946664_consumption, 32_LVBus946667_consumption, 32_LVBus946669_consumption, 32_LVBus946673_consumption, 32_LVBus946674_consumption, 32_LVBus946678_consumption, 32_LVBus946683_consumption, 32_LVBus946684_consumption, 32_LVBus946685_consumption, 32_LVBus946686_consumption, 32_LVBus946688_consumption, 32_LVBus946691_consumption, 32_LVBus946693_consumption, 32_LVBus946699_consumption, 32_LVBus946707_consumption, 32_LVBus946709_consumption, 32_LVBus946710_consumption, 32_LVBus946714_consumption, 32_LVBus946715_consumption, 32_LVBus946721_consumption, 32_LVBus946724_consumption, 32_LVBus946729_consumption, 32_LVBus946732_consumption, 32_LVBus946734_consumption, 32_LVBus946737_consumption, 32_LVBus946741_consumption, 32_LVBus946746_consumption, 32_LVBus946747_consumption, 32_LVBus946750_consumption, 32_LVBus946751_consumption, 32_LVBus946752_consumption, 32_LVBus946753_consumption, 32_LVBus946758_consumption, 32_LVBus946759_consumption, 32_LVBus946760_consumption, 32_LVBus946761_consumption, 32_LVBus946767_consumption, 32_LVBus946771_consumption, 32_LVBus946773_consumption, 32_LVBus946774_consumption, 32_LVBus946775_consumption, 32_LVBus946778_consumption, 32_LVBus946784_consumption, 32_LVBus946785_consumption, 32_LVBus946787_consumption, 32_LVBus946788_consumption, 32_LVBus946790_consumption, 32_LVBus946792_consumption, 32_LVBus946795_consumption, 32_LVBus946796_consumption, 32_LVBus946797_consumption, 32_LVBus946800_consumption, 32_LVBus946810_consumption, 32_LVBus946821_consumption, 32_LVBus946823_consumption, 32_LVBus946825_consumption, 32_LVBus946826_consumption, 32_LVBus946827_consumption, 32_LVBus946828_consumption, 32_LVBus946835_consumption, 32_LVBus946837_consumption, 32_LVBus946838_consumption, 32_LVBus946839_consumption, 32_LVBus946840_consumption, 32_LVBus946841_consumption, 32_LVBus946843_consumption, 32_LVBus946845_consumption, 32_LVBus946846_consumption, 32_LVBus946849_consumption, 32_LVBus946853_consumption, 32_LVBus946855_consumption, 32_LVBus946856_consumption, 32_LVBus946858_consumption, 32_LVBus946863_consumption, 32_LVBus946870_consumption, 32_LVBus946871_consumption, 32_LVBus946872_consumption, 32_LVBus946873_consumption, 32_LVBus946876_consumption, 32_LVBus946881_consumption, 32_LVBus946884_consumption, 32_LVBus946892_consumption, 32_LVBus946893_consumption, 32_LVBus946894_consumption, 32_LVBus946897_consumption, 32_LVBus946898_consumption, 32_LVBus946899_consumption, 32_LVBus946903_consumption, 32_LVBus946904_consumption, 32_LVBus946906_consumption, 32_LVBus946907_consumption, 32_LVBus946908_consumption, 32_LVBus946909_consumption, 32_LVBus946911_consumption, 32_LVBus946912_consumption, 32_LVBus946914_consumption, 32_LVBus946915_consumption, 32_LVBus946919_consumption, 32_LVBus946920_consumption, 32_LVBus946925_consumption, 32_LVBus946926_consumption, 32_LVBus946933_consumption, 32_LVBus946941_consumption, 32_LVBus946944_consumption, 32_LVBus946945_consumption, 32_LVBus946947_consumption, 32_LVBus946948_consumption, 32_LVBus946949_consumption, 32_LVBus946951_consumption, 32_LVBus946952_consumption, 32_LVBus946953_consumption, 32_LVBus946955_consumption, 32_LVBus946957_consumption, 32_LVBus946959_consumption, 32_LVBus946965_consumption, 32_LVBus946970_consumption, 32_LVBus946975_consumption, 32_LVBus946976_consumption, 32_LVBus946977_consumption, 32_LVBus946978_consumption, 32_LVBus946981_consumption, 32_LVBus946984_consumption, 32_LVBus946987_consumption, 32_LVBus946994_consumption, 32_LVBus946995_consumption, 32_LVBus946998_consumption, 32_LVBus947001_consumption, 32_LVBus947007_consumption, 32_LVBus947010_consumption, 32_LVBus947017_consumption, 32_LVBus947026_consumption, 32_LVBus947030_consumption, 32_LVBus947032_consumption, 32_LVBus947033_consumption, 32_LVBus947034_consumption, 32_LVBus947035_consumption, 32_LVBus947039_consumption, 32_LVBus947043_consumption, 32_LVBus947044_consumption, 32_LVBus947045_consumption, 32_LVBus947050_consumption, 32_LVBus947051_consumption, 32_LVBus947055_consumption, 32_LVBus947058_consumption, 32_LVBus947059_consumption, 32_LVBus947060_consumption, 32_LVBus947061_consumption, 32_LVBus947063_consumption, 32_LVBus947075_consumption, 32_LVBus947077_consumption, 32_LVBus947079_consumption, 32_LVBus947082_consumption, 32_LVBus947083_consumption, 32_LVBus947085_consumption, 32_LVBus947087_consumption, 32_LVBus947092_consumption, 32_LVBus947097_consumption, 32_LVBus947108_consumption, 32_LVBus947111_consumption, 32_LVBus947113_consumption, 32_LVBus947117_consumption, 32_LVBus947122_consumption, 32_LVBus947123_consumption, 32_LVBus947125_consumption, 32_LVBus947126_consumption, 32_LVBus947127_consumption, 32_LVBus947129_consumption, 32_LVBus947130_consumption, 32_LVBus947133_consumption, 32_LVBus947136_consumption, 32_LVBus947137_consumption, 32_LVBus947140_consumption, 32_LVBus947141_consumption, 32_LVBus947148_consumption, 32_LVBus947161_consumption, 32_LVBus947162_consumption, 32_LVBus947163_consumption, 32_LVBus947164_consumption, 32_LVBus947165_consumption, 32_LVBus947166_consumption, 32_LVBus947167_consumption, 32_LVBus947168_consumption, 32_LVBus947169_consumption, 32_LVBus947171_consumption, 32_LVBus947176_consumption, 32_LVBus947177_consumption, 32_LVBus947178_consumption, 32_LVBus947184_consumption, 32_LVBus947189_consumption, 32_LVBus947190_consumption, 32_LVBus947191_consumption, 32_LVBus947192_consumption, 32_LVBus947196_consumption, 32_LVBus947200_consumption, 32_LVBus947202_consumption, 32_LVBus947206_consumption, 32_LVBus947207_consumption, 32_LVBus947209_consumption, 32_LVBus947210_consumption, 32_LVBus947213_consumption, 32_LVBus947214_consumption, 32_LVBus947222_consumption, 32_LVBus947226_consumption, 32_LVBus947227_consumption, 32_LVBus947229_consumption, 32_LVBus947230_consumption, 32_LVBus947241_consumption, 32_LVBus947251_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  642 group(s) of loads (1284 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  17 group(s) of series lines (34 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  782 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1104134_consumption, 32_LVBus1104134_production, 32_LVBus1104135_consumption, 32_LVBus1104135_production, 32_LVBus1104136_consumption, 32_LVBus1104136_production, 32_LVBus1104137_production, 32_LVBus1104452_production, 32_LVBus1109341_production, 32_LVBus1109342_production, 32_LVBus1109343_production, 32_LVBus1109344_production, 32_LVBus1109345_production, 32_LVBus1109346_production, 32_LVBus1109347_production, 32_LVBus1109348_production, 32_LVBus1109349_production, 32_LVBus1109350_production, 32_LVBus1109351_production, 32_LVBus1110917_production, 32_LVBus1110918_consumption, 32_LVBus1110918_production, 32_LVBus1111107_production, 32_LVBus1111108_production, 32_LVBus1111109_production, 32_LVBus1111110_production, 32_LVBus1111111_production, 32_LVBus1134258_production, 32_LVBus1135956_consumption, 32_LVBus1135956_production, 32_LVBus1139342_production, 32_LVBus1139343_production, 32_LVBus1139344_production, 32_LVBus1153768_production, 32_LVBus1153769_production, 32_LVBus1153770_consumption, 32_LVBus1153770_production, 32_LVBus1153771_consumption, 32_LVBus1153771_production, 32_LVBus1153772_production, 32_LVBus1153773_production, 32_LVBus1153774_production, 32_LVBus1154668_production, 32_LVBus1154669_production, 32_LVBus1154670_production, 32_LVBus1157767_production, 32_LVBus1157768_production, 32_LVBus1157769_production, 32_LVBus1163459_production, 32_LVBus1163460_production, 32_LVBus1163461_production, 32_LVBus1163462_production, 32_LVBus1163463_production, 32_LVBus1165677_production, 32_LVBus1165678_production, 32_LVBus1165679_production, 32_LVBus1165680_production, 32_LVBus1165681_production, 32_LVBus1165682_production, 32_LVBus1165683_production, 32_LVBus1165684_production, 32_LVBus1165685_production, 32_LVBus1165686_production, 32_LVBus1165687_production, 32_LVBus1165688_production, 32_LVBus1165689_production, 32_LVBus1165872_production, 32_LVBus1175795_consumption, 32_LVBus1175795_production, 32_LVBus1175796_production, 32_LVBus1175797_production, 32_LVBus1175798_production, 32_LVBus946556_consumption, 32_LVBus946556_production, 32_LVBus946557_consumption, 32_LVBus946557_production, 32_LVBus946558_production, 32_LVBus946560_production, 32_LVBus946561_production, 32_LVBus946562_production, 32_LVBus946563_production, 32_LVBus946564_production, 32_LVBus946565_consumption, 32_LVBus946565_production, 32_LVBus946566_production, 32_LVBus946567_production, 32_LVBus946568_production, 32_LVBus946569_production, 32_LVBus946570_production, 32_LVBus946571_production, 32_LVBus946573_consumption, 32_LVBus946573_production, 32_LVBus946574_consumption, 32_LVBus946574_production, 32_LVBus946575_production, 32_LVBus946576_production, 32_LVBus946577_production, 32_LVBus946578_production, 32_LVBus946579_consumption, 32_LVBus946579_production, 32_LVBus946580_consumption, 32_LVBus946580_production, 32_LVBus946584_production, 32_LVBus946585_consumption, 32_LVBus946585_production, 32_LVBus946586_production, 32_LVBus946587_production, 32_LVBus946588_production, 32_LVBus946589_production, 32_LVBus946590_production, 32_LVBus946591_production, 32_LVBus946593_production, 32_LVBus946594_production, 32_LVBus946595_production, 32_LVBus946596_production, 32_LVBus946597_production, 32_LVBus946598_production, 32_LVBus946599_production, 32_LVBus946600_consumption, 32_LVBus946600_production, 32_LVBus946601_production, 32_LVBus946606_production, 32_LVBus946607_production, 32_LVBus946608_production, 32_LVBus946609_production, 32_LVBus946610_production, 32_LVBus946611_production, 32_LVBus946612_production, 32_LVBus946613_production, 32_LVBus946614_production, 32_LVBus946615_production, 32_LVBus946619_production, 32_LVBus946621_consumption, 32_LVBus946621_production, 32_LVBus946622_production, 32_LVBus946623_production, 32_LVBus946624_production, 32_LVBus946625_production, 32_LVBus946626_production, 32_LVBus946627_production, 32_LVBus946628_production, 32_LVBus946630_production, 32_LVBus946631_production, 32_LVBus946632_production, 32_LVBus946633_production, 32_LVBus946634_production, 32_LVBus946635_production, 32_LVBus946636_production, 32_LVBus946637_production, 32_LVBus946638_production, 32_LVBus946639_production, 32_LVBus946640_production, 32_LVBus946641_production, 32_LVBus946642_production, 32_LVBus946643_production, 32_LVBus946644_consumption, 32_LVBus946644_production, 32_LVBus946646_production, 32_LVBus946648_consumption, 32_LVBus946648_production, 32_LVBus946650_production, 32_LVBus946652_production, 32_LVBus946653_consumption, 32_LVBus946653_production, 32_LVBus946654_production, 32_LVBus946655_consumption, 32_LVBus946655_production, 32_LVBus946656_consumption, 32_LVBus946656_production, 32_LVBus946657_production, 32_LVBus946659_production, 32_LVBus946660_production, 32_LVBus946661_production, 32_LVBus946662_consumption, 32_LVBus946662_production, 32_LVBus946663_production, 32_LVBus946664_production, 32_LVBus946665_consumption, 32_LVBus946665_production, 32_LVBus946667_production, 32_LVBus946668_consumption, 32_LVBus946668_production, 32_LVBus946669_production, 32_LVBus946671_consumption, 32_LVBus946671_production, 32_LVBus946672_consumption, 32_LVBus946672_production, 32_LVBus946673_production, 32_LVBus946674_production, 32_LVBus946675_production, 32_LVBus946676_consumption, 32_LVBus946676_production, 32_LVBus946677_production, 32_LVBus946678_production, 32_LVBus946680_consumption, 32_LVBus946680_production, 32_LVBus946682_production, 32_LVBus946683_production, 32_LVBus946684_production, 32_LVBus946685_production, 32_LVBus946686_production, 32_LVBus946687_production, 32_LVBus946688_production, 32_LVBus946690_production, 32_LVBus946691_production, 32_LVBus946692_consumption, 32_LVBus946692_production, 32_LVBus946693_production, 32_LVBus946695_production, 32_LVBus946697_production, 32_LVBus946699_production, 32_LVBus946700_production, 32_LVBus946701_consumption, 32_LVBus946701_production, 32_LVBus946703_consumption, 32_LVBus946703_production, 32_LVBus946704_production, 32_LVBus946705_production, 32_LVBus946706_production, 32_LVBus946707_production, 32_LVBus946709_production, 32_LVBus946710_production, 32_LVBus946711_consumption, 32_LVBus946711_production, 32_LVBus946712_consumption, 32_LVBus946712_production, 32_LVBus946713_consumption, 32_LVBus946713_production, 32_LVBus946714_production, 32_LVBus946715_production, 32_LVBus946716_consumption, 32_LVBus946716_production, 32_LVBus946717_consumption, 32_LVBus946717_production, 32_LVBus946719_consumption, 32_LVBus946719_production, 32_LVBus946720_consumption, 32_LVBus946720_production, 32_LVBus946721_production, 32_LVBus946723_production, 32_LVBus946724_production, 32_LVBus946725_production, 32_LVBus946727_production, 32_LVBus946729_production, 32_LVBus946731_production, 32_LVBus946732_production, 32_LVBus946734_production, 32_LVBus946735_consumption, 32_LVBus946735_production, 32_LVBus946736_production, 32_LVBus946737_production, 32_LVBus946739_production, 32_LVBus946740_production, 32_LVBus946741_production, 32_LVBus946742_consumption, 32_LVBus946742_production, 32_LVBus946743_production, 32_LVBus946744_production, 32_LVBus946745_consumption, 32_LVBus946745_production, 32_LVBus946746_production, 32_LVBus946747_production, 32_LVBus946748_production, 32_LVBus946750_production, 32_LVBus946751_production, 32_LVBus946752_production, 32_LVBus946753_production, 32_LVBus946754_production, 32_LVBus946755_production, 32_LVBus946756_production, 32_LVBus946758_production, 32_LVBus946759_production, 32_LVBus946760_production, 32_LVBus946761_production, 32_LVBus946762_production, 32_LVBus946763_consumption, 32_LVBus946763_production, 32_LVBus946764_production, 32_LVBus946765_production, 32_LVBus946766_production, 32_LVBus946767_production, 32_LVBus946768_production, 32_LVBus946769_production, 32_LVBus946770_production, 32_LVBus946771_production, 32_LVBus946772_production, 32_LVBus946773_production, 32_LVBus946774_production, 32_LVBus946775_production, 32_LVBus946778_production, 32_LVBus946779_production, 32_LVBus946780_production, 32_LVBus946781_production, 32_LVBus946782_consumption, 32_LVBus946782_production, 32_LVBus946783_production, 32_LVBus946784_production, 32_LVBus946785_production, 32_LVBus946786_production, 32_LVBus946787_production, 32_LVBus946788_production, 32_LVBus946789_production, 32_LVBus946790_production, 32_LVBus946791_production, 32_LVBus946792_production, 32_LVBus946794_production, 32_LVBus946795_production, 32_LVBus946796_production, 32_LVBus946797_production, 32_LVBus946798_consumption, 32_LVBus946798_production, 32_LVBus946799_consumption, 32_LVBus946799_production, 32_LVBus946800_production, 32_LVBus946801_consumption, 32_LVBus946801_production, 32_LVBus946802_consumption, 32_LVBus946802_production, 32_LVBus946803_consumption, 32_LVBus946803_production, 32_LVBus946804_consumption, 32_LVBus946804_production, 32_LVBus946805_production, 32_LVBus946806_consumption, 32_LVBus946806_production, 32_LVBus946807_production, 32_LVBus946808_production, 32_LVBus946809_consumption, 32_LVBus946809_production, 32_LVBus946810_production, 32_LVBus946814_production, 32_LVBus946818_consumption, 32_LVBus946818_production, 32_LVBus946819_production, 32_LVBus946820_consumption, 32_LVBus946820_production, 32_LVBus946821_production, 32_LVBus946822_consumption, 32_LVBus946822_production, 32_LVBus946823_production, 32_LVBus946824_production, 32_LVBus946825_production, 32_LVBus946826_production, 32_LVBus946827_production, 32_LVBus946828_production, 32_LVBus946829_consumption, 32_LVBus946829_production, 32_LVBus946830_consumption, 32_LVBus946830_production, 32_LVBus946831_consumption, 32_LVBus946831_production, 32_LVBus946835_production, 32_LVBus946836_production, 32_LVBus946837_production, 32_LVBus946838_production, 32_LVBus946839_production, 32_LVBus946840_production, 32_LVBus946841_production, 32_LVBus946842_consumption, 32_LVBus946842_production, 32_LVBus946843_production, 32_LVBus946844_consumption, 32_LVBus946844_production, 32_LVBus946845_production, 32_LVBus946846_production, 32_LVBus946847_production, 32_LVBus946848_consumption, 32_LVBus946848_production, 32_LVBus946849_production, 32_LVBus946851_production, 32_LVBus946852_production, 32_LVBus946853_production, 32_LVBus946854_production, 32_LVBus946855_production, 32_LVBus946856_production, 32_LVBus946857_consumption, 32_LVBus946857_production, 32_LVBus946858_production, 32_LVBus946859_production, 32_LVBus946860_production, 32_LVBus946862_consumption, 32_LVBus946862_production, 32_LVBus946863_production, 32_LVBus946864_production, 32_LVBus946865_production, 32_LVBus946866_production, 32_LVBus946867_production, 32_LVBus946869_consumption, 32_LVBus946869_production, 32_LVBus946870_production, 32_LVBus946871_production, 32_LVBus946872_production, 32_LVBus946873_production, 32_LVBus946874_consumption, 32_LVBus946874_production, 32_LVBus946876_production, 32_LVBus946877_production, 32_LVBus946881_production, 32_LVBus946882_consumption, 32_LVBus946882_production, 32_LVBus946883_consumption, 32_LVBus946883_production, 32_LVBus946884_production, 32_LVBus946885_consumption, 32_LVBus946885_production, 32_LVBus946886_consumption, 32_LVBus946886_production, 32_LVBus946887_consumption, 32_LVBus946887_production, 32_LVBus946888_consumption, 32_LVBus946888_production, 32_LVBus946889_consumption, 32_LVBus946889_production, 32_LVBus946890_consumption, 32_LVBus946890_production, 32_LVBus946891_consumption, 32_LVBus946891_production, 32_LVBus946892_production, 32_LVBus946893_production, 32_LVBus946894_production, 32_LVBus946895_consumption, 32_LVBus946895_production, 32_LVBus946896_consumption, 32_LVBus946896_production, 32_LVBus946897_production, 32_LVBus946898_production, 32_LVBus946899_production, 32_LVBus946900_consumption, 32_LVBus946900_production, 32_LVBus946902_consumption, 32_LVBus946902_production, 32_LVBus946903_production, 32_LVBus946904_production, 32_LVBus946905_production, 32_LVBus946906_production, 32_LVBus946907_production, 32_LVBus946908_production, 32_LVBus946909_production, 32_LVBus946911_production, 32_LVBus946912_production, 32_LVBus946913_production, 32_LVBus946914_production, 32_LVBus946915_production, 32_LVBus946919_production, 32_LVBus946920_production, 32_LVBus946921_production, 32_LVBus946922_production, 32_LVBus946924_consumption, 32_LVBus946924_production, 32_LVBus946925_production, 32_LVBus946926_production, 32_LVBus946927_consumption, 32_LVBus946927_production, 32_LVBus946928_production, 32_LVBus946930_production, 32_LVBus946932_production, 32_LVBus946933_production, 32_LVBus946934_production, 32_LVBus946935_production, 32_LVBus946936_production, 32_LVBus946937_production, 32_LVBus946938_production, 32_LVBus946939_production, 32_LVBus946940_production, 32_LVBus946941_production, 32_LVBus946942_consumption, 32_LVBus946942_production, 32_LVBus946944_production, 32_LVBus946945_production, 32_LVBus946946_production, 32_LVBus946947_production, 32_LVBus946948_production, 32_LVBus946949_production, 32_LVBus946950_consumption, 32_LVBus946950_production, 32_LVBus946951_production, 32_LVBus946952_production, 32_LVBus946953_production, 32_LVBus946954_consumption, 32_LVBus946954_production, 32_LVBus946955_production, 32_LVBus946956_production, 32_LVBus946957_production, 32_LVBus946958_production, 32_LVBus946959_production, 32_LVBus946960_consumption, 32_LVBus946960_production, 32_LVBus946964_consumption, 32_LVBus946964_production, 32_LVBus946965_production, 32_LVBus946966_production, 32_LVBus946967_production, 32_LVBus946968_production, 32_LVBus946970_production, 32_LVBus946971_consumption, 32_LVBus946971_production, 32_LVBus946972_consumption, 32_LVBus946972_production, 32_LVBus946973_production, 32_LVBus946975_production, 32_LVBus946976_production, 32_LVBus946977_production, 32_LVBus946978_production, 32_LVBus946979_production, 32_LVBus946981_production, 32_LVBus946982_production, 32_LVBus946983_production, 32_LVBus946984_production, 32_LVBus946985_production, 32_LVBus946986_production, 32_LVBus946987_production, 32_LVBus946988_consumption, 32_LVBus946988_production, 32_LVBus946992_production, 32_LVBus946994_production, 32_LVBus946995_production, 32_LVBus946996_production, 32_LVBus946997_production, 32_LVBus946998_production, 32_LVBus946999_consumption, 32_LVBus946999_production, 32_LVBus947001_production, 32_LVBus947002_production, 32_LVBus947003_production, 32_LVBus947004_production, 32_LVBus947005_production, 32_LVBus947006_production, 32_LVBus947007_production, 32_LVBus947009_consumption, 32_LVBus947009_production, 32_LVBus947010_production, 32_LVBus947011_production, 32_LVBus947012_consumption, 32_LVBus947012_production, 32_LVBus947013_production, 32_LVBus947014_consumption, 32_LVBus947014_production, 32_LVBus947015_consumption, 32_LVBus947015_production, 32_LVBus947016_consumption, 32_LVBus947016_production, 32_LVBus947017_production, 32_LVBus947021_production, 32_LVBus947022_production, 32_LVBus947023_production, 32_LVBus947024_consumption, 32_LVBus947024_production, 32_LVBus947025_production, 32_LVBus947026_production, 32_LVBus947028_production, 32_LVBus947030_production, 32_LVBus947031_production, 32_LVBus947032_production, 32_LVBus947033_production, 32_LVBus947034_production, 32_LVBus947035_production, 32_LVBus947039_production, 32_LVBus947040_production, 32_LVBus947041_production, 32_LVBus947042_production, 32_LVBus947043_production, 32_LVBus947044_production, 32_LVBus947045_production, 32_LVBus947047_production, 32_LVBus947049_production, 32_LVBus947050_production, 32_LVBus947051_production, 32_LVBus947052_production, 32_LVBus947054_production, 32_LVBus947055_production, 32_LVBus947056_production, 32_LVBus947057_production, 32_LVBus947058_production, 32_LVBus947059_production, 32_LVBus947060_production, 32_LVBus947061_production, 32_LVBus947062_production, 32_LVBus947063_production, 32_LVBus947067_consumption, 32_LVBus947067_production, 32_LVBus947069_consumption, 32_LVBus947069_production, 32_LVBus947070_production, 32_LVBus947071_production, 32_LVBus947073_production, 32_LVBus947074_production, 32_LVBus947075_production, 32_LVBus947076_production, 32_LVBus947077_production, 32_LVBus947078_production, 32_LVBus947079_production, 32_LVBus947081_production, 32_LVBus947082_production, 32_LVBus947083_production, 32_LVBus947084_consumption, 32_LVBus947084_production, 32_LVBus947085_production, 32_LVBus947086_consumption, 32_LVBus947086_production, 32_LVBus947087_production, 32_LVBus947089_production, 32_LVBus947090_production, 32_LVBus947091_production, 32_LVBus947092_production, 32_LVBus947094_production, 32_LVBus947096_consumption, 32_LVBus947096_production, 32_LVBus947097_production, 32_LVBus947098_production, 32_LVBus947099_production, 32_LVBus947100_production, 32_LVBus947101_production, 32_LVBus947102_production, 32_LVBus947104_production, 32_LVBus947105_production, 32_LVBus947106_production, 32_LVBus947108_production, 32_LVBus947109_production, 32_LVBus947110_production, 32_LVBus947111_production, 32_LVBus947112_production, 32_LVBus947113_production, 32_LVBus947114_consumption, 32_LVBus947114_production, 32_LVBus947116_consumption, 32_LVBus947116_production, 32_LVBus947117_production, 32_LVBus947118_production, 32_LVBus947119_production, 32_LVBus947120_consumption, 32_LVBus947120_production, 32_LVBus947121_consumption, 32_LVBus947121_production, 32_LVBus947122_production, 32_LVBus947123_production, 32_LVBus947124_production, 32_LVBus947125_production, 32_LVBus947126_production, 32_LVBus947127_production, 32_LVBus947128_consumption, 32_LVBus947128_production, 32_LVBus947129_production, 32_LVBus947130_production, 32_LVBus947131_production, 32_LVBus947132_consumption, 32_LVBus947132_production, 32_LVBus947133_production, 32_LVBus947134_consumption, 32_LVBus947134_production, 32_LVBus947135_production, 32_LVBus947136_production, 32_LVBus947137_production, 32_LVBus947139_production, 32_LVBus947140_production, 32_LVBus947141_production, 32_LVBus947142_production, 32_LVBus947143_consumption, 32_LVBus947143_production, 32_LVBus947144_consumption, 32_LVBus947144_production, 32_LVBus947145_production, 32_LVBus947146_consumption, 32_LVBus947146_production, 32_LVBus947147_production, 32_LVBus947148_production, 32_LVBus947149_production, 32_LVBus947150_production, 32_LVBus947152_production, 32_LVBus947153_production, 32_LVBus947154_production, 32_LVBus947155_production, 32_LVBus947156_consumption, 32_LVBus947156_production, 32_LVBus947158_consumption, 32_LVBus947158_production, 32_LVBus947160_production, 32_LVBus947161_production, 32_LVBus947162_production, 32_LVBus947163_production, 32_LVBus947164_production, 32_LVBus947165_production, 32_LVBus947166_production, 32_LVBus947167_production, 32_LVBus947168_production, 32_LVBus947169_production, 32_LVBus947170_production, 32_LVBus947171_production, 32_LVBus947175_consumption, 32_LVBus947175_production, 32_LVBus947176_production, 32_LVBus947177_production, 32_LVBus947178_production, 32_LVBus947179_consumption, 32_LVBus947179_production, 32_LVBus947184_production, 32_LVBus947186_consumption, 32_LVBus947186_production, 32_LVBus947187_consumption, 32_LVBus947187_production, 32_LVBus947188_consumption, 32_LVBus947188_production, 32_LVBus947189_production, 32_LVBus947190_production, 32_LVBus947191_production, 32_LVBus947192_production, 32_LVBus947194_consumption, 32_LVBus947194_production, 32_LVBus947195_consumption, 32_LVBus947195_production, 32_LVBus947196_production, 32_LVBus947197_production, 32_LVBus947198_production, 32_LVBus947199_production, 32_LVBus947200_production, 32_LVBus947201_production, 32_LVBus947202_production, 32_LVBus947204_consumption, 32_LVBus947204_production, 32_LVBus947205_consumption, 32_LVBus947205_production, 32_LVBus947206_production, 32_LVBus947207_production, 32_LVBus947208_consumption, 32_LVBus947208_production, 32_LVBus947209_production, 32_LVBus947210_production, 32_LVBus947211_consumption, 32_LVBus947211_production, 32_LVBus947212_production, 32_LVBus947213_production, 32_LVBus947214_production, 32_LVBus947215_production, 32_LVBus947216_consumption, 32_LVBus947216_production, 32_LVBus947217_consumption, 32_LVBus947217_production, 32_LVBus947218_consumption, 32_LVBus947218_production, 32_LVBus947219_consumption, 32_LVBus947219_production, 32_LVBus947222_production, 32_LVBus947223_production, 32_LVBus947224_production, 32_LVBus947225_production, 32_LVBus947226_production, 32_LVBus947227_production, 32_LVBus947228_production, 32_LVBus947229_production, 32_LVBus947230_production, 32_LVBus947231_production, 32_LVBus947233_production, 32_LVBus947234_production, 32_LVBus947235_production, 32_LVBus947237_consumption, 32_LVBus947237_production, 32_LVBus947238_production, 32_LVBus947239_consumption, 32_LVBus947239_production, 32_LVBus947240_production, 32_LVBus947241_production, 32_LVBus947245_consumption, 32_LVBus947245_production, 32_LVBus947246_consumption, 32_LVBus947246_production, 32_LVBus947247_consumption, 32_LVBus947247_production, 32_LVBus947248_consumption, 32_LVBus947248_production, 32_LVBus947249_consumption, 32_LVBus947249_production, 32_LVBus947250_production, 32_LVBus947251_production, 32_MVLV21740_consumption, 32_MVLV21740_production, 32_MVLV35884_consumption, 32_MVLV35884_production, 32_MVLV48021_consumption, 32_MVLV48021_production, 32_MVLV68043_consumption, 32_MVLV68043_production, 32_MVLV74735_consumption, 32_MVLV74735_production.


