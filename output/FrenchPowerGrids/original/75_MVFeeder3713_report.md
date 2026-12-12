# BMOPF Network Summary: 75_MVFeeder3713

**Generated:** 2026-12-12 08:55:50  
**Findings:** 0 errors · 4 warnings · 20 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 92 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 92 of 93 galvanic zone(s) — unresolved boundary (92)
- feeder threshold: indeterminate for 92 of 93 galvanic zone(s) — unresolved boundary (92)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1135 |  |
| line | 1042 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1704 | 2.724 MW, 817.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 92 |  |
| switch | 0 |  |
| transformer | 92 | Dyn11×92 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 200 | 199 | 18 | 0 |
| LV_236V | 236.0 V | 935 | 843 | 1686 | 0 |

**Transformer transitions:**

- `75_MVLV026804_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV010646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV050553_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV007742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV129041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV135380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV130949_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV076394_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV081731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV011705_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026777_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV001728_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127700_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094059_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV082118_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV005424_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077083_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV069501_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV143796_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009108_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127680_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094356_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV136621_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV027520_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV081786_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV113664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV107260_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV159258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV170514_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV007000_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156931_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV049921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV047824_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127681_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV078550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV169507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV135967_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026775_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV045662_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025205_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV050434_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV082090_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV008594_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV051059_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052694_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV107883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV007746_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV055551_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV058569_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV139016_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026311_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114558_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV094061_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063909_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009629_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025211_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013196_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026774_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV158384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV139051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV135258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV097318_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026204_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026807_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV050520_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156956_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV107373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV026709_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV006999_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV006973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV023298_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV149096_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV058939_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV105423_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV100287_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009566_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV059627_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV005427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV069549_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 389 |
| Tree depth (max hops) | 51 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1135 | 1 | 1134 | 0 | 0 | 0 |
| Tier LV_236V | 935 | 92 | 843 | 0 | 0 | 0 |
| Tier MV_11.8kV | 200 | 1 | 199 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 92; skipped invalid branches: 0.

Galvanic zones: 93; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus113855 | MV_11.8kV | 200 | 0 | 0 | 92 |

### Mapped conductor paths

4340 declared bus terminals; 3969 mapped line/closed-switch conductor edges; 371 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1135/1135 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1135 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_MVBus113896` ↔ `75_MVBus113894`: 0.5651 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_MVLV127681` ↔ `75_LVBus1918233`: 0.9579 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1135 of 1135 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1135 buses.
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
| context only | 2 |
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


**Review location: 0.273455780167422, 44.887352057609355 degrees in WGS84**

<a id="spatial-item-4c9766a98f28269df69713b5e61a3736ebb84f41ddcf0f04252300340db497a8"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:75\_LVBus1918233, bus:75\_MVLV127681.

  Evidence: separation 0.9579 m; voltage relation: different; 75\_MVLV127681: MV\_11.8kV, 75\_LVBus1918233: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1918233: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVLV127681: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-76bde794ce766d52cb2c6a0fe12feca03dd4f1d2301ea5e01fab644ff09f216d`.


**Review location: 0.342801763847361, 44.84924741662329 degrees in WGS84**

<a id="spatial-item-f1244b9250b81e65bcf37765bd7b2f706caf6e2ba89a11f2911a0e8c29c4b563"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:75\_MVBus113894, bus:75\_MVBus113896.

  Evidence: separation 0.5651 m; voltage relation: same; 75\_MVBus113896: MV\_11.8kV, 75\_MVBus113894: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_MVBus113894: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVBus113896: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e8478755f9a1aec7855e2af7b28aa9c272dd6a17351c641c2359c599a287e7e4`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVBus113896 ↔ 75_MVBus113894: 0.565 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVLV127681 ↔ 75_LVBus1918233: 0.958 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1042; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 92 groups containing 184 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV001728`, `75_MVLV001728_LV`: transformer_ports
- `75_MVLV005424`, `75_MVLV005424_LV`: transformer_ports
- `75_MVLV005427`, `75_MVLV005427_LV`: transformer_ports
- `75_MVLV006973`, `75_MVLV006973_LV`: transformer_ports
- `75_MVLV006999`, `75_MVLV006999_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 843 | 63.7 | 404.8 | 550.7 |
| MV_11.8kV | 199 | 253.6 | 1496.8 | 1899.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0206266` (LV_236V): 550.7 m (1.4× tier p99)
- `75_LVBranch0243941` (LV_236V): 539.6 m (1.3× tier p99)
- `75_404254` (MV_11.8kV): 1899.6 m (1.3× tier p99)
- `75_LVBranch0026758` (LV_236V): 500.3 m (1.2× tier p99)
- `75_LVBranch0184204` (LV_236V): 486.2 m (1.2× tier p99)

Metric comparisons: 1042 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV001728_Transformer`: 0.0 m
- `75_MVLV005424_Transformer`: 0.0 m
- `75_MVLV005427_Transformer`: 0.0 m
- `75_MVLV006973_Transformer`: 0.0 m
- `75_MVLV006999_Transformer`: 0.0 m

Transformer extents: 92/92 assessed; 0 indeterminate; 92 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1042 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1042 |
| physical_route_check | 0 | 0 | 0 | 1042 |
| route_length_check | 0 | 0 | 0 | 1042 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 46100.0 | 3.476 | 5112 |
| q_nom | 0.0 | 13800.0 | 3.476 | 5112 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.962 | 1900.0 | 1.362 | 1042 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.499 | 92 |


Load repetitions: 1704 assessed loads, 638 distinct P/Q tuples, 1066 excess repetitions; largest group 1067, 1 repeated groups with 1067 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1067 loads; examples 75_LVBus0719014_production, 75_LVBus0719015_production, 75_LVBus0719016_production, 75_LVBus0719017_production, 75_LVBus0719018_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1704 assessed loads have 638 distinct ordered P/Q tuples and 1066 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 596 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0719015_consumption, 75_LVBus0719016_consumption, 75_LVBus0719017_consumption, 75_LVBus0719021_consumption, 75_LVBus0719022_consumption, …). Example — Load '75_LVBus0719015_consumption' has an active-power setpoint spread of 365.8 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1704 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_SSFOY' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0719708' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0719681' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0719683' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.724 MW |
| Total load Q | 817.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (92):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV001728_Transformer | 440.0 kVA | 16.5% |
| 75_MVLV005424_Transformer | 176.0 kVA | 12.6% |
| 75_MVLV005427_Transformer | 176.0 kVA | 10.4% |
| 75_MVLV006973_Transformer | 110.0 kVA | 12.5% |
| 75_MVLV006999_Transformer | 440.0 kVA | 6.8% |
| 75_MVLV007000_Transformer | 110.0 kVA | 25.6% |
| 75_MVLV007742_Transformer | 275.0 kVA | 14.8% |
| 75_MVLV007746_Transformer | 176.0 kVA | 7.0% |
| 75_MVLV008594_Transformer | 176.0 kVA | 6.3% |
| 75_MVLV009108_Transformer | 275.0 kVA | 10.0% |
| 75_MVLV009566_Transformer | 275.0 kVA | 13.7% |
| 75_MVLV009629_Transformer | 275.0 kVA | 13.5% |
| 75_MVLV010646_Transformer | 176.0 kVA | 8.4% |
| 75_MVLV011705_Transformer | 110.0 kVA | 6.7% |
| 75_MVLV013196_Transformer | 693.0 kVA | 25.4% |
| 75_MVLV023298_Transformer | 176.0 kVA | 5.5% |
| 75_MVLV025205_Transformer | 110.0 kVA | 2.6% |
| 75_MVLV025211_Transformer | 110.0 kVA | 8.6% |
| 75_MVLV026204_Transformer | 110.0 kVA | 10.5% |
| 75_MVLV026311_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV026477_Transformer | 275.0 kVA | 16.6% |
| 75_MVLV026709_Transformer | 176.0 kVA | 15.4% |
| 75_MVLV026774_Transformer | 110.0 kVA | 5.0% |
| 75_MVLV026775_Transformer | 275.0 kVA | 19.4% |
| 75_MVLV026777_Transformer | 110.0 kVA | 9.0% |
| 75_MVLV026804_Transformer | 176.0 kVA | 7.6% |
| 75_MVLV026807_Transformer | 176.0 kVA | 9.0% |
| 75_MVLV027520_Transformer | 176.0 kVA | 5.3% |
| 75_MVLV031012_Transformer | 275.0 kVA | 12.8% |
| 75_MVLV045662_Transformer | 176.0 kVA | 14.5% |
| 75_MVLV047824_Transformer | 176.0 kVA | 12.4% |
| 75_MVLV049921_Transformer | 275.0 kVA | 18.6% |
| 75_MVLV050434_Transformer | 176.0 kVA | 6.4% |
| 75_MVLV050520_Transformer | 176.0 kVA | 12.2% |
| 75_MVLV050553_Transformer | 176.0 kVA | 7.1% |
| 75_MVLV051059_Transformer | 110.0 kVA | 3.7% |
| 75_MVLV052694_Transformer | 176.0 kVA | 18.0% |
| 75_MVLV055551_Transformer | 275.0 kVA | 8.3% |
| 75_MVLV058569_Transformer | 110.0 kVA | 4.8% |
| 75_MVLV058939_Transformer | 110.0 kVA | 0.6% |
| 75_MVLV059627_Transformer | 275.0 kVA | 18.0% |
| 75_MVLV063909_Transformer | 176.0 kVA | 6.6% |
| 75_MVLV069501_Transformer | 176.0 kVA | 6.9% |
| 75_MVLV069549_Transformer | 176.0 kVA | 15.7% |
| 75_MVLV076394_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV077083_Transformer | 275.0 kVA | 17.9% |
| 75_MVLV078550_Transformer | 275.0 kVA | 8.2% |
| 75_MVLV081731_Transformer | 440.0 kVA | 30.5% |
| 75_MVLV081786_Transformer | 440.0 kVA | 12.0% |
| 75_MVLV082090_Transformer | 176.0 kVA | 15.1% |
| 75_MVLV082118_Transformer | 176.0 kVA | 9.6% |
| 75_MVLV094059_Transformer | 275.0 kVA | 10.1% |
| 75_MVLV094061_Transformer | 176.0 kVA | 5.4% |
| 75_MVLV094356_Transformer | 275.0 kVA | 16.0% |
| 75_MVLV094690_Transformer | 275.0 kVA | 5.0% |
| 75_MVLV094691_Transformer | 176.0 kVA | 11.5% |
| 75_MVLV097318_Transformer | 275.0 kVA | 21.7% |
| 75_MVLV100287_Transformer | 275.0 kVA | 15.3% |
| 75_MVLV105423_Transformer | 176.0 kVA | 12.7% |
| 75_MVLV107260_Transformer | 110.0 kVA | 0.3% |
| 75_MVLV107373_Transformer | 110.0 kVA | 5.4% |
| 75_MVLV107883_Transformer | 110.0 kVA | 1.7% |
| 75_MVLV113664_Transformer | 275.0 kVA | 16.8% |
| 75_MVLV114558_Transformer | 275.0 kVA | 8.1% |
| 75_MVLV127623_Transformer | 275.0 kVA | 23.6% |
| 75_MVLV127680_Transformer | 176.0 kVA | 20.7% |
| 75_MVLV127681_Transformer | 275.0 kVA | 8.0% |
| 75_MVLV127700_Transformer | 110.0 kVA | 6.9% |
| 75_MVLV129041_Transformer | 275.0 kVA | 13.7% |
| 75_MVLV130949_Transformer | 275.0 kVA | 10.3% |
| 75_MVLV134438_Transformer | 440.0 kVA | 20.3% |
| 75_MVLV134623_Transformer | 110.0 kVA | 1.0% |
| 75_MVLV135258_Transformer | 176.0 kVA | 19.1% |
| 75_MVLV135380_Transformer | 275.0 kVA | 15.0% |
| 75_MVLV135967_Transformer | 110.0 kVA | 11.8% |
| 75_MVLV136621_Transformer | 275.0 kVA | 27.6% |
| 75_MVLV139016_Transformer | 110.0 kVA | 9.5% |
| 75_MVLV139051_Transformer | 275.0 kVA | 19.4% |
| 75_MVLV143796_Transformer | 275.0 kVA | 10.5% |
| 75_MVLV149096_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV156750_Transformer | 693.0 kVA | 27.5% |
| 75_MVLV156931_Transformer | 176.0 kVA | 9.2% |
| 75_MVLV156956_Transformer | 275.0 kVA | 8.1% |
| 75_MVLV158384_Transformer | 275.0 kVA | 17.8% |
| 75_MVLV158385_Transformer | 110.0 kVA | 18.8% |
| 75_MVLV158530_Transformer | 176.0 kVA | 6.0% |
| 75_MVLV159258_Transformer | 176.0 kVA | 4.7% |
| 75_MVLV169507_Transformer | 110.0 kVA | 0.4% |
| 75_MVLV170482_Transformer | 275.0 kVA | 20.5% |
| 75_MVLV170514_Transformer | 176.0 kVA | 4.5% |
| 75_MVLV172761_Transformer | 176.0 kVA | 13.9% |
| 75_MVLV172830_Transformer | 176.0 kVA | 12.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_SSFOY: 23110.7 m (from the zone anchor: 23110.7 m)

Supply-boundary distance unassessed for 92 zone(s): unresolved boundary (92). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_SSFOY: 200 buses, 18 loads, 92 transformers; voltage band MV; ports with a source beyond: 0, load side: 92, unresolved: 0.
    delta_wye/75_MVLV001728_Transformer winding 1 at 75_MVLV001728: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV005424_Transformer winding 1 at 75_MVLV005424: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV005427_Transformer winding 1 at 75_MVLV005427: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV006973_Transformer winding 1 at 75_MVLV006973: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV006999_Transformer winding 1 at 75_MVLV006999: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_SSFOY': farthest bus 23110.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV001728_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV005424_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV005427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV006973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV006999_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV007000_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV007742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV007746_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV008594_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV009108_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV009566_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV009629_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV010646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV011705_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013196_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV023298_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025205_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025211_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026204_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026311_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026709_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026774_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026775_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026777_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026804_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV026807_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV027520_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV045662_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV047824_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV049921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV050434_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV050520_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV050553_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV051059_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052694_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV055551_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV058569_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV058939_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV059627_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063909_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV069501_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV069549_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV076394_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077083_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV078550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV081731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV081786_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV082090_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV082118_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094059_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094061_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094356_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV094691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV097318_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV100287_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV105423_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107260_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV107883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV113664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114558_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127680_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127681_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127700_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV129041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV130949_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV135258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV135380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV135967_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV136621_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV139016_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV139051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV143796_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV149096_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156931_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156956_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV158530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV159258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV169507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV170514_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 92 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 92 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 200 |
| LV_236V | 4-wire | 935 / 935 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 935 |
| Neutral branches | 843 |
| Grounding points | 92 |
| Neutral sections | 92 |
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
| 11.78 kV | 200 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 49 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 93 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1510.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 935 / 200 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1067 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1067 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0719014_production, 75_LVBus0719015_production, 75_LVBus0719016_production, 75_LVBus0719017_production, 75_LVBus0719018_consumption, 75_LVBus0719018_production, 75_LVBus0719019_consumption, 75_LVBus0719019_production, 75_LVBus0719020_consumption, 75_LVBus0719020_production, 75_LVBus0719021_production, 75_LVBus0719022_production, 75_LVBus0719023_production, 75_LVBus0719024_production, 75_LVBus0719025_production, 75_LVBus0719026_production, 75_LVBus0719027_consumption, 75_LVBus0719027_production, 75_LVBus0719028_consumption, 75_LVBus0719028_production, 75_LVBus0719029_production, 75_LVBus0719034_production, 75_LVBus0719035_production, 75_LVBus0719037_production, 75_LVBus0719038_production, 75_LVBus0719039_production, 75_LVBus0719040_production, 75_LVBus0719041_consumption, 75_LVBus0719041_production, 75_LVBus0719043_production, 75_LVBus0719044_production, 75_LVBus0719045_production, 75_LVBus0719047_production, 75_LVBus0719048_production, 75_LVBus0719049_consumption, 75_LVBus0719049_production, 75_LVBus0719053_consumption, 75_LVBus0719053_production, 75_LVBus0719054_consumption, 75_LVBus0719054_production, 75_LVBus0719055_production, 75_LVBus0719056_production, 75_LVBus0719057_consumption, 75_LVBus0719057_production, 75_LVBus0719059_production, 75_LVBus0719060_production, 75_LVBus0719061_production, 75_LVBus0719062_production, 75_LVBus0719063_consumption, 75_LVBus0719063_production, 75_LVBus0719064_production, 75_LVBus0719065_consumption, 75_LVBus0719065_production, 75_LVBus0719067_production, 75_LVBus0719069_consumption, 75_LVBus0719069_production, 75_LVBus0719070_production, 75_LVBus0719071_production, 75_LVBus0719072_consumption, 75_LVBus0719072_production, 75_LVBus0719073_consumption, 75_LVBus0719073_production, 75_LVBus0719074_production, 75_LVBus0719075_consumption, 75_LVBus0719075_production, 75_LVBus0719076_production, 75_LVBus0719077_production, 75_LVBus0719079_production, 75_LVBus0719080_production, 75_LVBus0719081_production, 75_LVBus0719082_production, 75_LVBus0719083_production, 75_LVBus0719084_production, 75_LVBus0719085_production, 75_LVBus0719086_consumption, 75_LVBus0719086_production, 75_LVBus0719087_production, 75_LVBus0719088_production, 75_LVBus0719089_production, 75_LVBus0719090_consumption, 75_LVBus0719090_production, 75_LVBus0719091_production, 75_LVBus0719093_production, 75_LVBus0719095_production, 75_LVBus0719097_consumption, 75_LVBus0719097_production, 75_LVBus0719098_production, 75_LVBus0719099_production, 75_LVBus0719100_production, 75_LVBus0719102_production, 75_LVBus0719103_production, 75_LVBus0719104_production, 75_LVBus0719105_production, 75_LVBus0719106_consumption, 75_LVBus0719106_production, 75_LVBus0719107_production, 75_LVBus0719109_production, 75_LVBus0719110_production, 75_LVBus0719111_production, 75_LVBus0719113_production, 75_LVBus0719114_production, 75_LVBus0719115_consumption, 75_LVBus0719115_production, 75_LVBus0719116_production, 75_LVBus0719117_consumption, 75_LVBus0719117_production, 75_LVBus0719118_production, 75_LVBus0719119_consumption, 75_LVBus0719119_production, 75_LVBus0719120_consumption, 75_LVBus0719120_production, 75_LVBus0719121_production, 75_LVBus0719123_consumption, 75_LVBus0719123_production, 75_LVBus0719124_production, 75_LVBus0719125_consumption, 75_LVBus0719125_production, 75_LVBus0719126_consumption, 75_LVBus0719126_production, 75_LVBus0719127_production, 75_LVBus0719128_production, 75_LVBus0719129_production, 75_LVBus0719130_production, 75_LVBus0719131_production, 75_LVBus0719132_production, 75_LVBus0719133_production, 75_LVBus0719134_production, 75_LVBus0719136_production, 75_LVBus0719137_production, 75_LVBus0719138_production, 75_LVBus0719142_consumption, 75_LVBus0719142_production, 75_LVBus0719143_production, 75_LVBus0719145_production, 75_LVBus0719146_production, 75_LVBus0719147_production, 75_LVBus0719148_production, 75_LVBus0719149_production, 75_LVBus0719150_production, 75_LVBus0719151_consumption, 75_LVBus0719151_production, 75_LVBus0719152_production, 75_LVBus0719153_production, 75_LVBus0719154_production, 75_LVBus0719156_production, 75_LVBus0719157_production, 75_LVBus0719158_production, 75_LVBus0719159_production, 75_LVBus0719160_consumption, 75_LVBus0719160_production, 75_LVBus0719162_production, 75_LVBus0719163_consumption, 75_LVBus0719163_production, 75_LVBus0719165_consumption, 75_LVBus0719165_production, 75_LVBus0719166_production, 75_LVBus0719167_production, 75_LVBus0719169_consumption, 75_LVBus0719169_production, 75_LVBus0719170_production, 75_LVBus0719171_production, 75_LVBus0719172_production, 75_LVBus0719174_production, 75_LVBus0719175_consumption, 75_LVBus0719175_production, 75_LVBus0719176_production, 75_LVBus0719177_production, 75_LVBus0719178_production, 75_LVBus0719179_production, 75_LVBus0719180_consumption, 75_LVBus0719180_production, 75_LVBus0719181_production, 75_LVBus0719182_consumption, 75_LVBus0719182_production, 75_LVBus0719183_consumption, 75_LVBus0719183_production, 75_LVBus0719184_production, 75_LVBus0719185_production, 75_LVBus0719186_consumption, 75_LVBus0719186_production, 75_LVBus0719187_production, 75_LVBus0719188_consumption, 75_LVBus0719188_production, 75_LVBus0719190_production, 75_LVBus0719191_production, 75_LVBus0719192_production, 75_LVBus0719193_production, 75_LVBus0719194_production, 75_LVBus0719196_production, 75_LVBus0719198_consumption, 75_LVBus0719198_production, 75_LVBus0719199_consumption, 75_LVBus0719199_production, 75_LVBus0719200_production, 75_LVBus0719201_production, 75_LVBus0719202_production, 75_LVBus0719203_production, 75_LVBus0719204_production, 75_LVBus0719205_production, 75_LVBus0719206_production, 75_LVBus0719207_production, 75_LVBus0719208_consumption, 75_LVBus0719208_production, 75_LVBus0719210_consumption, 75_LVBus0719210_production, 75_LVBus0719211_production, 75_LVBus0719212_consumption, 75_LVBus0719212_production, 75_LVBus0719213_production, 75_LVBus0719214_production, 75_LVBus0719215_production, 75_LVBus0719216_production, 75_LVBus0719217_production, 75_LVBus0719218_production, 75_LVBus0719219_production, 75_LVBus0719220_production, 75_LVBus0719221_production, 75_LVBus0719223_production, 75_LVBus0719224_production, 75_LVBus0719225_consumption, 75_LVBus0719225_production, 75_LVBus0719226_consumption, 75_LVBus0719226_production, 75_LVBus0719227_production, 75_LVBus0719228_consumption, 75_LVBus0719228_production, 75_LVBus0719230_production, 75_LVBus0719231_consumption, 75_LVBus0719231_production, 75_LVBus0719232_consumption, 75_LVBus0719232_production, 75_LVBus0719234_consumption, 75_LVBus0719234_production, 75_LVBus0719235_consumption, 75_LVBus0719235_production, 75_LVBus0719236_consumption, 75_LVBus0719236_production, 75_LVBus0719237_consumption, 75_LVBus0719237_production, 75_LVBus0719238_production, 75_LVBus0719239_consumption, 75_LVBus0719239_production, 75_LVBus0719240_consumption, 75_LVBus0719240_production, 75_LVBus0719241_production, 75_LVBus0719243_consumption, 75_LVBus0719243_production, 75_LVBus0719244_production, 75_LVBus0719245_consumption, 75_LVBus0719245_production, 75_LVBus0719246_production, 75_LVBus0719247_consumption, 75_LVBus0719247_production, 75_LVBus0719248_production, 75_LVBus0719249_production, 75_LVBus0719251_production, 75_LVBus0719252_production, 75_LVBus0719253_production, 75_LVBus0719254_consumption, 75_LVBus0719254_production, 75_LVBus0719255_production, 75_LVBus0719256_production, 75_LVBus0719258_consumption, 75_LVBus0719258_production, 75_LVBus0719260_production, 75_LVBus0719261_consumption, 75_LVBus0719261_production, 75_LVBus0719262_production, 75_LVBus0719263_production, 75_LVBus0719264_production, 75_LVBus0719265_consumption, 75_LVBus0719265_production, 75_LVBus0719266_production, 75_LVBus0719267_production, 75_LVBus0719268_production, 75_LVBus0719269_production, 75_LVBus0719271_production, 75_LVBus0719272_production, 75_LVBus0719274_consumption, 75_LVBus0719274_production, 75_LVBus0719275_production, 75_LVBus0719277_production, 75_LVBus0719278_production, 75_LVBus0719279_production, 75_LVBus0719280_consumption, 75_LVBus0719280_production, 75_LVBus0719281_production, 75_LVBus0719282_consumption, 75_LVBus0719282_production, 75_LVBus0719284_production, 75_LVBus0719285_production, 75_LVBus0719286_production, 75_LVBus0719287_consumption, 75_LVBus0719287_production, 75_LVBus0719288_production, 75_LVBus0719289_consumption, 75_LVBus0719289_production, 75_LVBus0719290_production, 75_LVBus0719292_production, 75_LVBus0719293_production, 75_LVBus0719294_production, 75_LVBus0719295_production, 75_LVBus0719297_production, 75_LVBus0719299_production, 75_LVBus0719300_production, 75_LVBus0719301_production, 75_LVBus0719303_production, 75_LVBus0719305_production, 75_LVBus0719306_production, 75_LVBus0719307_production, 75_LVBus0719309_production, 75_LVBus0719311_production, 75_LVBus0719312_production, 75_LVBus0719314_production, 75_LVBus0719316_production, 75_LVBus0719317_production, 75_LVBus0719318_production, 75_LVBus0719319_production, 75_LVBus0719320_production, 75_LVBus0719321_production, 75_LVBus0719322_production, 75_LVBus0719323_production, 75_LVBus0719324_production, 75_LVBus0719325_production, 75_LVBus0719326_production, 75_LVBus0719327_production, 75_LVBus0719329_consumption, 75_LVBus0719329_production, 75_LVBus0719330_production, 75_LVBus0719332_production, 75_LVBus0719334_consumption, 75_LVBus0719334_production, 75_LVBus0719335_production, 75_LVBus0719336_production, 75_LVBus0719337_production, 75_LVBus0719338_consumption, 75_LVBus0719338_production, 75_LVBus0719339_consumption, 75_LVBus0719339_production, 75_LVBus0719340_production, 75_LVBus0719341_production, 75_LVBus0719342_production, 75_LVBus0719343_production, 75_LVBus0719346_consumption, 75_LVBus0719346_production, 75_LVBus0719347_production, 75_LVBus0719348_production, 75_LVBus0719349_production, 75_LVBus0719351_production, 75_LVBus0719352_consumption, 75_LVBus0719352_production, 75_LVBus0719353_production, 75_LVBus0719355_production, 75_LVBus0719356_production, 75_LVBus0719357_production, 75_LVBus0719358_production, 75_LVBus0719359_production, 75_LVBus0719360_production, 75_LVBus0719361_production, 75_LVBus0719362_consumption, 75_LVBus0719362_production, 75_LVBus0719363_production, 75_LVBus0719364_production, 75_LVBus0719365_consumption, 75_LVBus0719365_production, 75_LVBus0719366_production, 75_LVBus0719367_production, 75_LVBus0719368_production, 75_LVBus0719369_production, 75_LVBus0719371_production, 75_LVBus0719372_production, 75_LVBus0719374_production, 75_LVBus0719376_production, 75_LVBus0719378_consumption, 75_LVBus0719378_production, 75_LVBus0719379_consumption, 75_LVBus0719379_production, 75_LVBus0719381_production, 75_LVBus0719383_consumption, 75_LVBus0719383_production, 75_LVBus0719384_production, 75_LVBus0719385_consumption, 75_LVBus0719385_production, 75_LVBus0719386_production, 75_LVBus0719387_consumption, 75_LVBus0719387_production, 75_LVBus0719388_production, 75_LVBus0719389_production, 75_LVBus0719393_consumption, 75_LVBus0719393_production, 75_LVBus0719394_production, 75_LVBus0719395_production, 75_LVBus0719396_production, 75_LVBus0719397_production, 75_LVBus0719398_production, 75_LVBus0719400_production, 75_LVBus0719401_production, 75_LVBus0719402_production, 75_LVBus0719403_production, 75_LVBus0719404_consumption, 75_LVBus0719404_production, 75_LVBus0719405_consumption, 75_LVBus0719405_production, 75_LVBus0719407_consumption, 75_LVBus0719407_production, 75_LVBus0719409_consumption, 75_LVBus0719409_production, 75_LVBus0719410_production, 75_LVBus0719411_production, 75_LVBus0719414_production, 75_LVBus0719415_production, 75_LVBus0719416_production, 75_LVBus0719417_production, 75_LVBus0719418_production, 75_LVBus0719419_consumption, 75_LVBus0719419_production, 75_LVBus0719420_production, 75_LVBus0719421_consumption, 75_LVBus0719421_production, 75_LVBus0719422_production, 75_LVBus0719423_production, 75_LVBus0719424_production, 75_LVBus0719425_production, 75_LVBus0719427_production, 75_LVBus0719428_production, 75_LVBus0719429_consumption, 75_LVBus0719429_production, 75_LVBus0719430_production, 75_LVBus0719431_production, 75_LVBus0719432_production, 75_LVBus0719434_production, 75_LVBus0719435_production, 75_LVBus0719436_production, 75_LVBus0719437_consumption, 75_LVBus0719437_production, 75_LVBus0719439_production, 75_LVBus0719441_production, 75_LVBus0719443_production, 75_LVBus0719444_production, 75_LVBus0719445_consumption, 75_LVBus0719445_production, 75_LVBus0719446_production, 75_LVBus0719447_consumption, 75_LVBus0719447_production, 75_LVBus0719448_production, 75_LVBus0719449_production, 75_LVBus0719450_production, 75_LVBus0719451_production, 75_LVBus0719452_production, 75_LVBus0719453_consumption, 75_LVBus0719453_production, 75_LVBus0719454_production, 75_LVBus0719455_production, 75_LVBus0719456_consumption, 75_LVBus0719456_production, 75_LVBus0719457_production, 75_LVBus0719459_consumption, 75_LVBus0719459_production, 75_LVBus0719460_consumption, 75_LVBus0719460_production, 75_LVBus0719461_production, 75_LVBus0719462_consumption, 75_LVBus0719462_production, 75_LVBus0719463_production, 75_LVBus0719464_consumption, 75_LVBus0719464_production, 75_LVBus0719465_production, 75_LVBus0719466_consumption, 75_LVBus0719466_production, 75_LVBus0719467_consumption, 75_LVBus0719467_production, 75_LVBus0719468_production, 75_LVBus0719473_consumption, 75_LVBus0719473_production, 75_LVBus0719475_production, 75_LVBus0719476_production, 75_LVBus0719477_production, 75_LVBus0719479_consumption, 75_LVBus0719479_production, 75_LVBus0719480_consumption, 75_LVBus0719480_production, 75_LVBus0719481_production, 75_LVBus0719482_production, 75_LVBus0719483_production, 75_LVBus0719485_production, 75_LVBus0719486_production, 75_LVBus0719487_production, 75_LVBus0719488_production, 75_LVBus0719489_consumption, 75_LVBus0719489_production, 75_LVBus0719490_production, 75_LVBus0719491_production, 75_LVBus0719493_production, 75_LVBus0719494_consumption, 75_LVBus0719494_production, 75_LVBus0719495_production, 75_LVBus0719497_consumption, 75_LVBus0719497_production, 75_LVBus0719498_production, 75_LVBus0719500_consumption, 75_LVBus0719500_production, 75_LVBus0719501_consumption, 75_LVBus0719501_production, 75_LVBus0719503_production, 75_LVBus0719505_production, 75_LVBus0719506_production, 75_LVBus0719507_production, 75_LVBus0719508_production, 75_LVBus0719509_production, 75_LVBus0719510_production, 75_LVBus0719511_production, 75_LVBus0719512_consumption, 75_LVBus0719512_production, 75_LVBus0719513_production, 75_LVBus0719514_production, 75_LVBus0719515_production, 75_LVBus0719516_production, 75_LVBus0719518_production, 75_LVBus0719520_consumption, 75_LVBus0719520_production, 75_LVBus0719521_production, 75_LVBus0719522_production, 75_LVBus0719523_production, 75_LVBus0719524_production, 75_LVBus0719525_production, 75_LVBus0719527_production, 75_LVBus0719529_production, 75_LVBus0719530_production, 75_LVBus0719531_production, 75_LVBus0719532_production, 75_LVBus0719533_production, 75_LVBus0719534_production, 75_LVBus0719535_production, 75_LVBus0719536_production, 75_LVBus0719537_production, 75_LVBus0719538_production, 75_LVBus0719539_production, 75_LVBus0719540_production, 75_LVBus0719542_production, 75_LVBus0719543_production, 75_LVBus0719544_consumption, 75_LVBus0719544_production, 75_LVBus0719545_production, 75_LVBus0719546_production, 75_LVBus0719547_production, 75_LVBus0719548_production, 75_LVBus0719549_consumption, 75_LVBus0719549_production, 75_LVBus0719550_production, 75_LVBus0719551_production, 75_LVBus0719552_consumption, 75_LVBus0719552_production, 75_LVBus0719553_production, 75_LVBus0719554_consumption, 75_LVBus0719554_production, 75_LVBus0719556_production, 75_LVBus0719557_production, 75_LVBus0719558_production, 75_LVBus0719559_consumption, 75_LVBus0719559_production, 75_LVBus0719560_consumption, 75_LVBus0719560_production, 75_LVBus0719561_production, 75_LVBus0719563_production, 75_LVBus0719564_production, 75_LVBus0719565_production, 75_LVBus0719566_production, 75_LVBus0719567_production, 75_LVBus0719568_production, 75_LVBus0719569_production, 75_LVBus0719570_production, 75_LVBus0719571_production, 75_LVBus0719572_production, 75_LVBus0719573_production, 75_LVBus0719574_production, 75_LVBus0719576_production, 75_LVBus0719577_production, 75_LVBus0719578_production, 75_LVBus0719580_production, 75_LVBus0719582_production, 75_LVBus0719583_production, 75_LVBus0719584_production, 75_LVBus0719585_production, 75_LVBus0719586_production, 75_LVBus0719587_production, 75_LVBus0719589_production, 75_LVBus0719590_production, 75_LVBus0719591_production, 75_LVBus0719592_production, 75_LVBus0719593_production, 75_LVBus0719595_production, 75_LVBus0719596_production, 75_LVBus0719598_production, 75_LVBus0719599_production, 75_LVBus0719600_production, 75_LVBus0719601_production, 75_LVBus0719603_consumption, 75_LVBus0719603_production, 75_LVBus0719604_production, 75_LVBus0719605_consumption, 75_LVBus0719605_production, 75_LVBus0719607_consumption, 75_LVBus0719607_production, 75_LVBus0719608_consumption, 75_LVBus0719608_production, 75_LVBus0719610_production, 75_LVBus0719611_production, 75_LVBus0719612_production, 75_LVBus0719613_production, 75_LVBus0719614_production, 75_LVBus0719615_production, 75_LVBus0719616_production, 75_LVBus0719617_production, 75_LVBus0719618_production, 75_LVBus0719622_production, 75_LVBus0719623_consumption, 75_LVBus0719623_production, 75_LVBus0719624_consumption, 75_LVBus0719624_production, 75_LVBus0719625_consumption, 75_LVBus0719625_production, 75_LVBus0719626_production, 75_LVBus0719627_consumption, 75_LVBus0719627_production, 75_LVBus0719628_production, 75_LVBus0719629_consumption, 75_LVBus0719629_production, 75_LVBus0719630_production, 75_LVBus0719631_production, 75_LVBus0719633_consumption, 75_LVBus0719633_production, 75_LVBus0719635_consumption, 75_LVBus0719635_production, 75_LVBus0719636_production, 75_LVBus0719637_consumption, 75_LVBus0719637_production, 75_LVBus0719638_consumption, 75_LVBus0719638_production, 75_LVBus0719639_production, 75_LVBus0719640_consumption, 75_LVBus0719640_production, 75_LVBus0719641_production, 75_LVBus0719642_production, 75_LVBus0719643_production, 75_LVBus0719645_production, 75_LVBus0719646_production, 75_LVBus0719647_production, 75_LVBus0719648_production, 75_LVBus0719650_production, 75_LVBus0719651_production, 75_LVBus0719652_production, 75_LVBus0719654_production, 75_LVBus0719655_production, 75_LVBus0719656_production, 75_LVBus0719657_production, 75_LVBus0719658_production, 75_LVBus0719659_production, 75_LVBus0719660_production, 75_LVBus0719661_production, 75_LVBus0719662_production, 75_LVBus0719663_consumption, 75_LVBus0719663_production, 75_LVBus0719665_production, 75_LVBus0719666_production, 75_LVBus0719670_production, 75_LVBus0719671_production, 75_LVBus0719672_production, 75_LVBus0719673_consumption, 75_LVBus0719673_production, 75_LVBus0719674_consumption, 75_LVBus0719674_production, 75_LVBus0719675_consumption, 75_LVBus0719675_production, 75_LVBus0719676_production, 75_LVBus0719678_consumption, 75_LVBus0719678_production, 75_LVBus0719679_production, 75_LVBus0719681_production, 75_LVBus0719683_consumption, 75_LVBus0719683_production, 75_LVBus0719685_consumption, 75_LVBus0719685_production, 75_LVBus0719687_production, 75_LVBus0719689_consumption, 75_LVBus0719689_production, 75_LVBus0719690_production, 75_LVBus0719691_production, 75_LVBus0719692_production, 75_LVBus0719694_consumption, 75_LVBus0719694_production, 75_LVBus0719695_production, 75_LVBus0719696_production, 75_LVBus0719697_production, 75_LVBus0719698_production, 75_LVBus0719699_consumption, 75_LVBus0719699_production, 75_LVBus0719700_production, 75_LVBus0719701_production, 75_LVBus0719702_production, 75_LVBus0719703_consumption, 75_LVBus0719703_production, 75_LVBus0719704_production, 75_LVBus0719705_production, 75_LVBus0719706_production, 75_LVBus0719708_production, 75_LVBus0719710_production, 75_LVBus0719711_production, 75_LVBus0719712_production, 75_LVBus0719713_production, 75_LVBus0719714_production, 75_LVBus0719715_production, 75_LVBus0719716_production, 75_LVBus0719717_consumption, 75_LVBus0719717_production, 75_LVBus0719718_production, 75_LVBus0719719_production, 75_LVBus0719720_production, 75_LVBus0719721_production, 75_LVBus0719723_production, 75_LVBus0719725_consumption, 75_LVBus0719725_production, 75_LVBus0719726_consumption, 75_LVBus0719726_production, 75_LVBus0719727_consumption, 75_LVBus0719727_production, 75_LVBus0719728_production, 75_LVBus0719729_production, 75_LVBus0719730_consumption, 75_LVBus0719730_production, 75_LVBus0719732_consumption, 75_LVBus0719732_production, 75_LVBus0719733_consumption, 75_LVBus0719733_production, 75_LVBus0719734_production, 75_LVBus0719735_production, 75_LVBus0719736_consumption, 75_LVBus0719736_production, 75_LVBus0719737_production, 75_LVBus0719739_production, 75_LVBus0719740_production, 75_LVBus0719742_production, 75_LVBus0719743_consumption, 75_LVBus0719743_production, 75_LVBus0719744_consumption, 75_LVBus0719744_production, 75_LVBus0719745_consumption, 75_LVBus0719745_production, 75_LVBus0719746_production, 75_LVBus0719747_consumption, 75_LVBus0719747_production, 75_LVBus0719748_consumption, 75_LVBus0719748_production, 75_LVBus0719749_production, 75_LVBus0719750_production, 75_LVBus0719751_consumption, 75_LVBus0719751_production, 75_LVBus0719752_consumption, 75_LVBus0719752_production, 75_LVBus0719753_production, 75_LVBus0719757_production, 75_LVBus0719759_consumption, 75_LVBus0719759_production, 75_LVBus0719760_consumption, 75_LVBus0719760_production, 75_LVBus0719761_production, 75_LVBus0719763_consumption, 75_LVBus0719763_production, 75_LVBus0719764_production, 75_LVBus0719765_production, 75_LVBus0719766_consumption, 75_LVBus0719766_production, 75_LVBus0719768_consumption, 75_LVBus0719768_production, 75_LVBus0719769_production, 75_LVBus0719770_production, 75_LVBus0719772_production, 75_LVBus0719773_production, 75_LVBus0719774_production, 75_LVBus0719775_production, 75_LVBus0719776_production, 75_LVBus0719777_production, 75_LVBus0719778_production, 75_LVBus0719780_production, 75_LVBus0719781_production, 75_LVBus0719782_production, 75_LVBus0719783_production, 75_LVBus0719784_production, 75_LVBus0719785_production, 75_LVBus0719786_production, 75_LVBus0719788_production, 75_LVBus0719789_production, 75_LVBus0719790_production, 75_LVBus0719791_production, 75_LVBus0719792_production, 75_LVBus0719793_production, 75_LVBus0719794_production, 75_LVBus0719795_production, 75_LVBus0719797_production, 75_LVBus0719798_production, 75_LVBus0719799_production, 75_LVBus0719800_production, 75_LVBus0719801_production, 75_LVBus0719802_production, 75_LVBus0719803_production, 75_LVBus0719804_consumption, 75_LVBus0719804_production, 75_LVBus0719805_production, 75_LVBus0719809_production, 75_LVBus0719811_consumption, 75_LVBus0719811_production, 75_LVBus0719812_consumption, 75_LVBus0719812_production, 75_LVBus0719813_production, 75_LVBus0719815_consumption, 75_LVBus0719815_production, 75_LVBus0719816_consumption, 75_LVBus0719816_production, 75_LVBus0719817_production, 75_LVBus0719818_consumption, 75_LVBus0719818_production, 75_LVBus0719819_production, 75_LVBus0719820_production, 75_LVBus0719821_production, 75_LVBus0719823_production, 75_LVBus0719824_production, 75_LVBus0719826_production, 75_LVBus0719827_production, 75_LVBus0719829_production, 75_LVBus0719830_production, 75_LVBus0719831_consumption, 75_LVBus0719831_production, 75_LVBus0719832_production, 75_LVBus0719834_consumption, 75_LVBus0719834_production, 75_LVBus0719835_production, 75_LVBus0719837_production, 75_LVBus0719838_production, 75_LVBus0719839_production, 75_LVBus0719840_production, 75_LVBus0719841_production, 75_LVBus0719842_production, 75_LVBus0719843_production, 75_LVBus0719844_production, 75_LVBus0719845_production, 75_LVBus0719846_production, 75_LVBus0719847_production, 75_LVBus0719848_production, 75_LVBus0719849_production, 75_LVBus0719850_production, 75_LVBus0719851_production, 75_LVBus0719852_production, 75_LVBus0719853_production, 75_LVBus0719854_production, 75_LVBus0719855_production, 75_LVBus0719856_production, 75_LVBus0719857_consumption, 75_LVBus0719857_production, 75_LVBus0719859_consumption, 75_LVBus0719859_production, 75_LVBus0719860_production, 75_LVBus0719861_production, 75_LVBus0719863_production, 75_LVBus0719864_production, 75_LVBus0719865_consumption, 75_LVBus0719865_production, 75_LVBus0719866_consumption, 75_LVBus0719866_production, 75_LVBus0719867_production, 75_LVBus0719868_production, 75_LVBus0719869_consumption, 75_LVBus0719869_production, 75_LVBus0719870_production, 75_LVBus0719871_production, 75_LVBus0719872_production, 75_LVBus0719873_production, 75_LVBus0719874_production, 75_LVBus0719875_production, 75_LVBus0719876_production, 75_LVBus0719877_consumption, 75_LVBus0719877_production, 75_LVBus0719879_consumption, 75_LVBus0719879_production, 75_LVBus0719881_production, 75_LVBus0719882_production, 75_LVBus0719883_production, 75_LVBus0719884_production, 75_LVBus0719885_production, 75_LVBus0719886_production, 75_LVBus0719887_production, 75_LVBus0719888_production, 75_LVBus0719889_consumption, 75_LVBus0719889_production, 75_LVBus0719891_consumption, 75_LVBus0719891_production, 75_LVBus0719892_production, 75_LVBus0719893_production, 75_LVBus0719894_production, 75_LVBus0719895_production, 75_LVBus0719896_production, 75_LVBus0719897_consumption, 75_LVBus0719897_production, 75_LVBus0719898_production, 75_LVBus0719899_production, 75_LVBus0719900_production, 75_LVBus0719902_production, 75_LVBus0719903_production, 75_LVBus0719904_production, 75_LVBus0719907_consumption, 75_LVBus0719907_production, 75_LVBus0719910_production, 75_LVBus0719911_production, 75_LVBus0719912_consumption, 75_LVBus0719912_production, 75_LVBus0719913_production, 75_LVBus0719914_consumption, 75_LVBus0719914_production, 75_LVBus0719916_production, 75_LVBus0719917_production, 75_LVBus0719918_production, 75_LVBus0719920_production, 75_LVBus0719921_production, 75_LVBus0719922_production, 75_LVBus0719923_production, 75_LVBus0719925_production, 75_LVBus0719926_production, 75_LVBus0719927_production, 75_LVBus0719928_consumption, 75_LVBus0719928_production, 75_LVBus0719929_production, 75_LVBus0719930_production, 75_LVBus0719931_production, 75_LVBus0719932_production, 75_LVBus0719933_production, 75_LVBus0719934_production, 75_LVBus0719935_production, 75_LVBus0719937_consumption, 75_LVBus0719937_production, 75_LVBus0719938_production, 75_LVBus0719939_production, 75_LVBus0719940_production, 75_LVBus0719941_production, 75_LVBus0719942_production, 75_LVBus0719943_production, 75_LVBus0719945_production, 75_LVBus0719946_production, 75_LVBus0719947_consumption, 75_LVBus0719947_production, 75_LVBus0719948_production, 75_LVBus0719949_consumption, 75_LVBus0719949_production, 75_LVBus0719950_production, 75_LVBus0719951_consumption, 75_LVBus0719951_production, 75_LVBus0719952_production, 75_LVBus0719953_consumption, 75_LVBus0719953_production, 75_LVBus0719954_production, 75_LVBus0719955_production, 75_LVBus0719956_production, 75_LVBus0719958_production, 75_LVBus0719959_production, 75_LVBus0719960_production, 75_LVBus0719961_production, 75_LVBus0719962_production, 75_LVBus0719963_production, 75_LVBus0719964_production, 75_LVBus0719965_production, 75_LVBus0719967_production, 75_LVBus0719968_production, 75_LVBus0719969_consumption, 75_LVBus0719969_production, 75_LVBus0719970_consumption, 75_LVBus0719970_production, 75_LVBus0719972_production, 75_LVBus0719974_production, 75_LVBus0719975_production, 75_LVBus0719976_consumption, 75_LVBus0719976_production, 75_LVBus0719977_production, 75_LVBus0719978_consumption, 75_LVBus0719978_production, 75_LVBus0719979_production, 75_LVBus0719981_consumption, 75_LVBus0719981_production, 75_LVBus0719982_consumption, 75_LVBus0719982_production, 75_LVBus0719983_consumption, 75_LVBus0719983_production, 75_LVBus0719984_consumption, 75_LVBus0719984_production, 75_LVBus0719985_production, 75_LVBus0719986_consumption, 75_LVBus0719986_production, 75_LVBus0719987_consumption, 75_LVBus0719987_production, 75_LVBus0719988_production, 75_LVBus0719989_consumption, 75_LVBus0719989_production, 75_LVBus0719990_production, 75_LVBus0719992_production, 75_LVBus0719993_production, 75_LVBus0719994_consumption, 75_LVBus0719994_production, 75_LVBus0719995_production, 75_LVBus0719997_consumption, 75_LVBus0719997_production, 75_LVBus0719998_production, 75_LVBus0720000_consumption, 75_LVBus0720000_production, 75_LVBus0720002_production, 75_LVBus0720004_production, 75_LVBus0720005_production, 75_LVBus0720006_production, 75_LVBus0720007_production, 75_LVBus0720008_production, 75_LVBus0720010_consumption, 75_LVBus0720010_production, 75_LVBus0720011_production, 75_LVBus0720012_production, 75_LVBus0720014_production, 75_LVBus0720015_production, 75_LVBus0720017_production, 75_LVBus0720018_production, 75_LVBus0720019_production, 75_LVBus0720021_consumption, 75_LVBus0720021_production, 75_LVBus0720022_production, 75_LVBus0720024_production, 75_LVBus0720025_production, 75_LVBus0720026_production, 75_LVBus0720027_production, 75_LVBus0720028_consumption, 75_LVBus0720028_production, 75_LVBus1917388_production, 75_LVBus1917389_production, 75_LVBus1918233_production, 75_LVBus1974687_production, 75_LVBus1975327_production, 75_LVBus1998777_production, 75_LVBus2002107_production, 75_LVBus2002108_consumption, 75_LVBus2002108_production, 75_LVBus2002109_production, 75_LVBus2002110_consumption, 75_LVBus2002110_production, 75_LVBus2002111_production, 75_LVBus2002112_production, 75_LVBus2002113_production, 75_LVBus2002114_consumption, 75_LVBus2002114_production, 75_MVLV001837_consumption, 75_MVLV001837_production, 75_MVLV011665_consumption, 75_MVLV011665_production, 75_MVLV031441_consumption, 75_MVLV031441_production, 75_MVLV069972_consumption, 75_MVLV069972_production, 75_MVLV070736_production, 75_MVLV070737_consumption, 75_MVLV070737_production, 75_MVLV070898_consumption, 75_MVLV070898_production, 75_MVLV103276_consumption, 75_MVLV103276_production, 75_MVLV114129_consumption, 75_MVLV114129_production.

## 9. Data Quality Summary

**Total findings:** 24 (0 errors, 4 warnings, 20 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1704 assessed loads have 638 distinct ordered P/Q tuples and 1066 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1067 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  596 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0719015_consumption, 75_LVBus0719016_consumption, 75_LVBus0719017_consumption, 75_LVBus0719021_consumption, 75_LVBus0719022_consumption, …). Example — Load '75_LVBus0719015_consumption' has an active-power setpoint spread of 365.8 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1704 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_SSFOY' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0719708' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0719681' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0719683' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_SSFOY': farthest bus 23110.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 92 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  484 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0719015_consumption, 75_LVBus0719017_consumption, 75_LVBus0719022_consumption, 75_LVBus0719026_consumption, 75_LVBus0719034_consumption, 75_LVBus0719035_consumption, 75_LVBus0719038_consumption, 75_LVBus0719039_consumption, 75_LVBus0719040_consumption, 75_LVBus0719045_consumption, 75_LVBus0719048_consumption, 75_LVBus0719055_consumption, 75_LVBus0719056_consumption, 75_LVBus0719060_consumption, 75_LVBus0719061_consumption, 75_LVBus0719062_consumption, 75_LVBus0719064_consumption, 75_LVBus0719070_consumption, 75_LVBus0719071_consumption, 75_LVBus0719074_consumption, 75_LVBus0719076_consumption, 75_LVBus0719077_consumption, 75_LVBus0719079_consumption, 75_LVBus0719081_consumption, 75_LVBus0719082_consumption, 75_LVBus0719083_consumption, 75_LVBus0719085_consumption, 75_LVBus0719087_consumption, 75_LVBus0719088_consumption, 75_LVBus0719089_consumption, 75_LVBus0719091_consumption, 75_LVBus0719093_consumption, 75_LVBus0719095_consumption, 75_LVBus0719098_consumption, 75_LVBus0719099_consumption, 75_LVBus0719100_consumption, 75_LVBus0719102_consumption, 75_LVBus0719103_consumption, 75_LVBus0719104_consumption, 75_LVBus0719105_consumption, 75_LVBus0719107_consumption, 75_LVBus0719109_consumption, 75_LVBus0719110_consumption, 75_LVBus0719114_consumption, 75_LVBus0719116_consumption, 75_LVBus0719118_consumption, 75_LVBus0719121_consumption, 75_LVBus0719124_consumption, 75_LVBus0719128_consumption, 75_LVBus0719129_consumption, 75_LVBus0719130_consumption, 75_LVBus0719132_consumption, 75_LVBus0719133_consumption, 75_LVBus0719134_consumption, 75_LVBus0719136_consumption, 75_LVBus0719137_consumption, 75_LVBus0719138_consumption, 75_LVBus0719143_consumption, 75_LVBus0719145_consumption, 75_LVBus0719146_consumption, 75_LVBus0719147_consumption, 75_LVBus0719149_consumption, 75_LVBus0719150_consumption, 75_LVBus0719156_consumption, 75_LVBus0719157_consumption, 75_LVBus0719158_consumption, 75_LVBus0719159_consumption, 75_LVBus0719162_consumption, 75_LVBus0719166_consumption, 75_LVBus0719167_consumption, 75_LVBus0719170_consumption, 75_LVBus0719172_consumption, 75_LVBus0719174_consumption, 75_LVBus0719176_consumption, 75_LVBus0719179_consumption, 75_LVBus0719187_consumption, 75_LVBus0719190_consumption, 75_LVBus0719192_consumption, 75_LVBus0719193_consumption, 75_LVBus0719201_consumption, 75_LVBus0719202_consumption, 75_LVBus0719203_consumption, 75_LVBus0719206_consumption, 75_LVBus0719215_consumption, 75_LVBus0719216_consumption, 75_LVBus0719217_consumption, 75_LVBus0719218_consumption, 75_LVBus0719219_consumption, 75_LVBus0719220_consumption, 75_LVBus0719223_consumption, 75_LVBus0719224_consumption, 75_LVBus0719227_consumption, 75_LVBus0719230_consumption, 75_LVBus0719238_consumption, 75_LVBus0719241_consumption, 75_LVBus0719244_consumption, 75_LVBus0719246_consumption, 75_LVBus0719248_consumption, 75_LVBus0719249_consumption, 75_LVBus0719251_consumption, 75_LVBus0719252_consumption, 75_LVBus0719255_consumption, 75_LVBus0719260_consumption, 75_LVBus0719262_consumption, 75_LVBus0719263_consumption, 75_LVBus0719264_consumption, 75_LVBus0719266_consumption, 75_LVBus0719267_consumption, 75_LVBus0719268_consumption, 75_LVBus0719272_consumption, 75_LVBus0719275_consumption, 75_LVBus0719277_consumption, 75_LVBus0719278_consumption, 75_LVBus0719279_consumption, 75_LVBus0719281_consumption, 75_LVBus0719285_consumption, 75_LVBus0719286_consumption, 75_LVBus0719288_consumption, 75_LVBus0719290_consumption, 75_LVBus0719293_consumption, 75_LVBus0719294_consumption, 75_LVBus0719295_consumption, 75_LVBus0719299_consumption, 75_LVBus0719301_consumption, 75_LVBus0719303_consumption, 75_LVBus0719306_consumption, 75_LVBus0719307_consumption, 75_LVBus0719311_consumption, 75_LVBus0719312_consumption, 75_LVBus0719314_consumption, 75_LVBus0719316_consumption, 75_LVBus0719317_consumption, 75_LVBus0719318_consumption, 75_LVBus0719319_consumption, 75_LVBus0719320_consumption, 75_LVBus0719321_consumption, 75_LVBus0719322_consumption, 75_LVBus0719323_consumption, 75_LVBus0719325_consumption, 75_LVBus0719326_consumption, 75_LVBus0719330_consumption, 75_LVBus0719332_consumption, 75_LVBus0719335_consumption, 75_LVBus0719336_consumption, 75_LVBus0719340_consumption, 75_LVBus0719341_consumption, 75_LVBus0719342_consumption, 75_LVBus0719343_consumption, 75_LVBus0719347_consumption, 75_LVBus0719348_consumption, 75_LVBus0719353_consumption, 75_LVBus0719356_consumption, 75_LVBus0719357_consumption, 75_LVBus0719358_consumption, 75_LVBus0719359_consumption, 75_LVBus0719360_consumption, 75_LVBus0719363_consumption, 75_LVBus0719364_consumption, 75_LVBus0719366_consumption, 75_LVBus0719367_consumption, 75_LVBus0719368_consumption, 75_LVBus0719369_consumption, 75_LVBus0719371_consumption, 75_LVBus0719372_consumption, 75_LVBus0719381_consumption, 75_LVBus0719384_consumption, 75_LVBus0719386_consumption, 75_LVBus0719388_consumption, 75_LVBus0719394_consumption, 75_LVBus0719395_consumption, 75_LVBus0719396_consumption, 75_LVBus0719398_consumption, 75_LVBus0719400_consumption, 75_LVBus0719401_consumption, 75_LVBus0719402_consumption, 75_LVBus0719410_consumption, 75_LVBus0719411_consumption, 75_LVBus0719415_consumption, 75_LVBus0719416_consumption, 75_LVBus0719417_consumption, 75_LVBus0719418_consumption, 75_LVBus0719420_consumption, 75_LVBus0719422_consumption, 75_LVBus0719424_consumption, 75_LVBus0719425_consumption, 75_LVBus0719428_consumption, 75_LVBus0719431_consumption, 75_LVBus0719432_consumption, 75_LVBus0719434_consumption, 75_LVBus0719435_consumption, 75_LVBus0719436_consumption, 75_LVBus0719439_consumption, 75_LVBus0719441_consumption, 75_LVBus0719443_consumption, 75_LVBus0719444_consumption, 75_LVBus0719446_consumption, 75_LVBus0719448_consumption, 75_LVBus0719449_consumption, 75_LVBus0719451_consumption, 75_LVBus0719454_consumption, 75_LVBus0719457_consumption, 75_LVBus0719461_consumption, 75_LVBus0719463_consumption, 75_LVBus0719465_consumption, 75_LVBus0719468_consumption, 75_LVBus0719475_consumption, 75_LVBus0719476_consumption, 75_LVBus0719477_consumption, 75_LVBus0719481_consumption, 75_LVBus0719482_consumption, 75_LVBus0719483_consumption, 75_LVBus0719485_consumption, 75_LVBus0719486_consumption, 75_LVBus0719487_consumption, 75_LVBus0719488_consumption, 75_LVBus0719491_consumption, 75_LVBus0719493_consumption, 75_LVBus0719495_consumption, 75_LVBus0719503_consumption, 75_LVBus0719505_consumption, 75_LVBus0719506_consumption, 75_LVBus0719507_consumption, 75_LVBus0719508_consumption, 75_LVBus0719509_consumption, 75_LVBus0719510_consumption, 75_LVBus0719511_consumption, 75_LVBus0719513_consumption, 75_LVBus0719514_consumption, 75_LVBus0719515_consumption, 75_LVBus0719516_consumption, 75_LVBus0719518_consumption, 75_LVBus0719521_consumption, 75_LVBus0719523_consumption, 75_LVBus0719524_consumption, 75_LVBus0719525_consumption, 75_LVBus0719532_consumption, 75_LVBus0719533_consumption, 75_LVBus0719534_consumption, 75_LVBus0719535_consumption, 75_LVBus0719536_consumption, 75_LVBus0719537_consumption, 75_LVBus0719539_consumption, 75_LVBus0719540_consumption, 75_LVBus0719542_consumption, 75_LVBus0719543_consumption, 75_LVBus0719546_consumption, 75_LVBus0719547_consumption, 75_LVBus0719550_consumption, 75_LVBus0719551_consumption, 75_LVBus0719556_consumption, 75_LVBus0719558_consumption, 75_LVBus0719564_consumption, 75_LVBus0719565_consumption, 75_LVBus0719566_consumption, 75_LVBus0719567_consumption, 75_LVBus0719568_consumption, 75_LVBus0719569_consumption, 75_LVBus0719570_consumption, 75_LVBus0719571_consumption, 75_LVBus0719572_consumption, 75_LVBus0719573_consumption, 75_LVBus0719577_consumption, 75_LVBus0719578_consumption, 75_LVBus0719580_consumption, 75_LVBus0719583_consumption, 75_LVBus0719584_consumption, 75_LVBus0719585_consumption, 75_LVBus0719586_consumption, 75_LVBus0719587_consumption, 75_LVBus0719590_consumption, 75_LVBus0719591_consumption, 75_LVBus0719592_consumption, 75_LVBus0719593_consumption, 75_LVBus0719595_consumption, 75_LVBus0719596_consumption, 75_LVBus0719599_consumption, 75_LVBus0719601_consumption, 75_LVBus0719610_consumption, 75_LVBus0719613_consumption, 75_LVBus0719614_consumption, 75_LVBus0719616_consumption, 75_LVBus0719617_consumption, 75_LVBus0719618_consumption, 75_LVBus0719622_consumption, 75_LVBus0719626_consumption, 75_LVBus0719628_consumption, 75_LVBus0719630_consumption, 75_LVBus0719636_consumption, 75_LVBus0719639_consumption, 75_LVBus0719641_consumption, 75_LVBus0719642_consumption, 75_LVBus0719645_consumption, 75_LVBus0719647_consumption, 75_LVBus0719648_consumption, 75_LVBus0719654_consumption, 75_LVBus0719655_consumption, 75_LVBus0719656_consumption, 75_LVBus0719658_consumption, 75_LVBus0719660_consumption, 75_LVBus0719661_consumption, 75_LVBus0719662_consumption, 75_LVBus0719665_consumption, 75_LVBus0719670_consumption, 75_LVBus0719672_consumption, 75_LVBus0719679_consumption, 75_LVBus0719691_consumption, 75_LVBus0719692_consumption, 75_LVBus0719695_consumption, 75_LVBus0719697_consumption, 75_LVBus0719698_consumption, 75_LVBus0719700_consumption, 75_LVBus0719701_consumption, 75_LVBus0719704_consumption, 75_LVBus0719705_consumption, 75_LVBus0719706_consumption, 75_LVBus0719710_consumption, 75_LVBus0719713_consumption, 75_LVBus0719714_consumption, 75_LVBus0719715_consumption, 75_LVBus0719716_consumption, 75_LVBus0719718_consumption, 75_LVBus0719719_consumption, 75_LVBus0719720_consumption, 75_LVBus0719723_consumption, 75_LVBus0719728_consumption, 75_LVBus0719729_consumption, 75_LVBus0719735_consumption, 75_LVBus0719737_consumption, 75_LVBus0719739_consumption, 75_LVBus0719740_consumption, 75_LVBus0719742_consumption, 75_LVBus0719746_consumption, 75_LVBus0719749_consumption, 75_LVBus0719750_consumption, 75_LVBus0719753_consumption, 75_LVBus0719757_consumption, 75_LVBus0719761_consumption, 75_LVBus0719764_consumption, 75_LVBus0719765_consumption, 75_LVBus0719769_consumption, 75_LVBus0719770_consumption, 75_LVBus0719772_consumption, 75_LVBus0719773_consumption, 75_LVBus0719774_consumption, 75_LVBus0719776_consumption, 75_LVBus0719777_consumption, 75_LVBus0719778_consumption, 75_LVBus0719780_consumption, 75_LVBus0719781_consumption, 75_LVBus0719782_consumption, 75_LVBus0719784_consumption, 75_LVBus0719785_consumption, 75_LVBus0719786_consumption, 75_LVBus0719788_consumption, 75_LVBus0719789_consumption, 75_LVBus0719790_consumption, 75_LVBus0719791_consumption, 75_LVBus0719792_consumption, 75_LVBus0719793_consumption, 75_LVBus0719794_consumption, 75_LVBus0719795_consumption, 75_LVBus0719799_consumption, 75_LVBus0719801_consumption, 75_LVBus0719802_consumption, 75_LVBus0719809_consumption, 75_LVBus0719813_consumption, 75_LVBus0719819_consumption, 75_LVBus0719821_consumption, 75_LVBus0719823_consumption, 75_LVBus0719824_consumption, 75_LVBus0719827_consumption, 75_LVBus0719829_consumption, 75_LVBus0719830_consumption, 75_LVBus0719832_consumption, 75_LVBus0719835_consumption, 75_LVBus0719837_consumption, 75_LVBus0719838_consumption, 75_LVBus0719839_consumption, 75_LVBus0719840_consumption, 75_LVBus0719841_consumption, 75_LVBus0719843_consumption, 75_LVBus0719844_consumption, 75_LVBus0719845_consumption, 75_LVBus0719846_consumption, 75_LVBus0719847_consumption, 75_LVBus0719848_consumption, 75_LVBus0719851_consumption, 75_LVBus0719852_consumption, 75_LVBus0719853_consumption, 75_LVBus0719854_consumption, 75_LVBus0719855_consumption, 75_LVBus0719856_consumption, 75_LVBus0719860_consumption, 75_LVBus0719861_consumption, 75_LVBus0719864_consumption, 75_LVBus0719867_consumption, 75_LVBus0719868_consumption, 75_LVBus0719870_consumption, 75_LVBus0719871_consumption, 75_LVBus0719872_consumption, 75_LVBus0719874_consumption, 75_LVBus0719875_consumption, 75_LVBus0719876_consumption, 75_LVBus0719881_consumption, 75_LVBus0719882_consumption, 75_LVBus0719883_consumption, 75_LVBus0719884_consumption, 75_LVBus0719885_consumption, 75_LVBus0719886_consumption, 75_LVBus0719887_consumption, 75_LVBus0719888_consumption, 75_LVBus0719893_consumption, 75_LVBus0719894_consumption, 75_LVBus0719895_consumption, 75_LVBus0719896_consumption, 75_LVBus0719898_consumption, 75_LVBus0719899_consumption, 75_LVBus0719900_consumption, 75_LVBus0719902_consumption, 75_LVBus0719903_consumption, 75_LVBus0719904_consumption, 75_LVBus0719910_consumption, 75_LVBus0719911_consumption, 75_LVBus0719913_consumption, 75_LVBus0719917_consumption, 75_LVBus0719918_consumption, 75_LVBus0719920_consumption, 75_LVBus0719922_consumption, 75_LVBus0719923_consumption, 75_LVBus0719926_consumption, 75_LVBus0719927_consumption, 75_LVBus0719929_consumption, 75_LVBus0719930_consumption, 75_LVBus0719938_consumption, 75_LVBus0719939_consumption, 75_LVBus0719941_consumption, 75_LVBus0719942_consumption, 75_LVBus0719943_consumption, 75_LVBus0719946_consumption, 75_LVBus0719948_consumption, 75_LVBus0719950_consumption, 75_LVBus0719954_consumption, 75_LVBus0719956_consumption, 75_LVBus0719959_consumption, 75_LVBus0719960_consumption, 75_LVBus0719961_consumption, 75_LVBus0719962_consumption, 75_LVBus0719964_consumption, 75_LVBus0719965_consumption, 75_LVBus0719967_consumption, 75_LVBus0719968_consumption, 75_LVBus0719974_consumption, 75_LVBus0719975_consumption, 75_LVBus0719977_consumption, 75_LVBus0719979_consumption, 75_LVBus0719985_consumption, 75_LVBus0719988_consumption, 75_LVBus0719990_consumption, 75_LVBus0719992_consumption, 75_LVBus0719993_consumption, 75_LVBus0719995_consumption, 75_LVBus0719998_consumption, 75_LVBus0720004_consumption, 75_LVBus0720005_consumption, 75_LVBus0720006_consumption, 75_LVBus0720007_consumption, 75_LVBus0720011_consumption, 75_LVBus0720014_consumption, 75_LVBus0720017_consumption, 75_LVBus0720018_consumption, 75_LVBus0720022_consumption, 75_LVBus0720025_consumption, 75_LVBus0720027_consumption, 75_LVBus1917388_consumption, 75_LVBus1917389_consumption, 75_LVBus1918233_consumption, 75_LVBus1974687_consumption, 75_LVBus1975327_consumption, 75_LVBus1998777_consumption, 75_LVBus2002107_consumption, 75_LVBus2002109_consumption, 75_LVBus2002111_consumption, 75_LVBus2002112_consumption, 75_LVBus2002113_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  852 group(s) of loads (1704 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  19 group(s) of series lines (39 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1067 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0719014_production, 75_LVBus0719015_production, 75_LVBus0719016_production, 75_LVBus0719017_production, 75_LVBus0719018_consumption, 75_LVBus0719018_production, 75_LVBus0719019_consumption, 75_LVBus0719019_production, 75_LVBus0719020_consumption, 75_LVBus0719020_production, 75_LVBus0719021_production, 75_LVBus0719022_production, 75_LVBus0719023_production, 75_LVBus0719024_production, 75_LVBus0719025_production, 75_LVBus0719026_production, 75_LVBus0719027_consumption, 75_LVBus0719027_production, 75_LVBus0719028_consumption, 75_LVBus0719028_production, 75_LVBus0719029_production, 75_LVBus0719034_production, 75_LVBus0719035_production, 75_LVBus0719037_production, 75_LVBus0719038_production, 75_LVBus0719039_production, 75_LVBus0719040_production, 75_LVBus0719041_consumption, 75_LVBus0719041_production, 75_LVBus0719043_production, 75_LVBus0719044_production, 75_LVBus0719045_production, 75_LVBus0719047_production, 75_LVBus0719048_production, 75_LVBus0719049_consumption, 75_LVBus0719049_production, 75_LVBus0719053_consumption, 75_LVBus0719053_production, 75_LVBus0719054_consumption, 75_LVBus0719054_production, 75_LVBus0719055_production, 75_LVBus0719056_production, 75_LVBus0719057_consumption, 75_LVBus0719057_production, 75_LVBus0719059_production, 75_LVBus0719060_production, 75_LVBus0719061_production, 75_LVBus0719062_production, 75_LVBus0719063_consumption, 75_LVBus0719063_production, 75_LVBus0719064_production, 75_LVBus0719065_consumption, 75_LVBus0719065_production, 75_LVBus0719067_production, 75_LVBus0719069_consumption, 75_LVBus0719069_production, 75_LVBus0719070_production, 75_LVBus0719071_production, 75_LVBus0719072_consumption, 75_LVBus0719072_production, 75_LVBus0719073_consumption, 75_LVBus0719073_production, 75_LVBus0719074_production, 75_LVBus0719075_consumption, 75_LVBus0719075_production, 75_LVBus0719076_production, 75_LVBus0719077_production, 75_LVBus0719079_production, 75_LVBus0719080_production, 75_LVBus0719081_production, 75_LVBus0719082_production, 75_LVBus0719083_production, 75_LVBus0719084_production, 75_LVBus0719085_production, 75_LVBus0719086_consumption, 75_LVBus0719086_production, 75_LVBus0719087_production, 75_LVBus0719088_production, 75_LVBus0719089_production, 75_LVBus0719090_consumption, 75_LVBus0719090_production, 75_LVBus0719091_production, 75_LVBus0719093_production, 75_LVBus0719095_production, 75_LVBus0719097_consumption, 75_LVBus0719097_production, 75_LVBus0719098_production, 75_LVBus0719099_production, 75_LVBus0719100_production, 75_LVBus0719102_production, 75_LVBus0719103_production, 75_LVBus0719104_production, 75_LVBus0719105_production, 75_LVBus0719106_consumption, 75_LVBus0719106_production, 75_LVBus0719107_production, 75_LVBus0719109_production, 75_LVBus0719110_production, 75_LVBus0719111_production, 75_LVBus0719113_production, 75_LVBus0719114_production, 75_LVBus0719115_consumption, 75_LVBus0719115_production, 75_LVBus0719116_production, 75_LVBus0719117_consumption, 75_LVBus0719117_production, 75_LVBus0719118_production, 75_LVBus0719119_consumption, 75_LVBus0719119_production, 75_LVBus0719120_consumption, 75_LVBus0719120_production, 75_LVBus0719121_production, 75_LVBus0719123_consumption, 75_LVBus0719123_production, 75_LVBus0719124_production, 75_LVBus0719125_consumption, 75_LVBus0719125_production, 75_LVBus0719126_consumption, 75_LVBus0719126_production, 75_LVBus0719127_production, 75_LVBus0719128_production, 75_LVBus0719129_production, 75_LVBus0719130_production, 75_LVBus0719131_production, 75_LVBus0719132_production, 75_LVBus0719133_production, 75_LVBus0719134_production, 75_LVBus0719136_production, 75_LVBus0719137_production, 75_LVBus0719138_production, 75_LVBus0719142_consumption, 75_LVBus0719142_production, 75_LVBus0719143_production, 75_LVBus0719145_production, 75_LVBus0719146_production, 75_LVBus0719147_production, 75_LVBus0719148_production, 75_LVBus0719149_production, 75_LVBus0719150_production, 75_LVBus0719151_consumption, 75_LVBus0719151_production, 75_LVBus0719152_production, 75_LVBus0719153_production, 75_LVBus0719154_production, 75_LVBus0719156_production, 75_LVBus0719157_production, 75_LVBus0719158_production, 75_LVBus0719159_production, 75_LVBus0719160_consumption, 75_LVBus0719160_production, 75_LVBus0719162_production, 75_LVBus0719163_consumption, 75_LVBus0719163_production, 75_LVBus0719165_consumption, 75_LVBus0719165_production, 75_LVBus0719166_production, 75_LVBus0719167_production, 75_LVBus0719169_consumption, 75_LVBus0719169_production, 75_LVBus0719170_production, 75_LVBus0719171_production, 75_LVBus0719172_production, 75_LVBus0719174_production, 75_LVBus0719175_consumption, 75_LVBus0719175_production, 75_LVBus0719176_production, 75_LVBus0719177_production, 75_LVBus0719178_production, 75_LVBus0719179_production, 75_LVBus0719180_consumption, 75_LVBus0719180_production, 75_LVBus0719181_production, 75_LVBus0719182_consumption, 75_LVBus0719182_production, 75_LVBus0719183_consumption, 75_LVBus0719183_production, 75_LVBus0719184_production, 75_LVBus0719185_production, 75_LVBus0719186_consumption, 75_LVBus0719186_production, 75_LVBus0719187_production, 75_LVBus0719188_consumption, 75_LVBus0719188_production, 75_LVBus0719190_production, 75_LVBus0719191_production, 75_LVBus0719192_production, 75_LVBus0719193_production, 75_LVBus0719194_production, 75_LVBus0719196_production, 75_LVBus0719198_consumption, 75_LVBus0719198_production, 75_LVBus0719199_consumption, 75_LVBus0719199_production, 75_LVBus0719200_production, 75_LVBus0719201_production, 75_LVBus0719202_production, 75_LVBus0719203_production, 75_LVBus0719204_production, 75_LVBus0719205_production, 75_LVBus0719206_production, 75_LVBus0719207_production, 75_LVBus0719208_consumption, 75_LVBus0719208_production, 75_LVBus0719210_consumption, 75_LVBus0719210_production, 75_LVBus0719211_production, 75_LVBus0719212_consumption, 75_LVBus0719212_production, 75_LVBus0719213_production, 75_LVBus0719214_production, 75_LVBus0719215_production, 75_LVBus0719216_production, 75_LVBus0719217_production, 75_LVBus0719218_production, 75_LVBus0719219_production, 75_LVBus0719220_production, 75_LVBus0719221_production, 75_LVBus0719223_production, 75_LVBus0719224_production, 75_LVBus0719225_consumption, 75_LVBus0719225_production, 75_LVBus0719226_consumption, 75_LVBus0719226_production, 75_LVBus0719227_production, 75_LVBus0719228_consumption, 75_LVBus0719228_production, 75_LVBus0719230_production, 75_LVBus0719231_consumption, 75_LVBus0719231_production, 75_LVBus0719232_consumption, 75_LVBus0719232_production, 75_LVBus0719234_consumption, 75_LVBus0719234_production, 75_LVBus0719235_consumption, 75_LVBus0719235_production, 75_LVBus0719236_consumption, 75_LVBus0719236_production, 75_LVBus0719237_consumption, 75_LVBus0719237_production, 75_LVBus0719238_production, 75_LVBus0719239_consumption, 75_LVBus0719239_production, 75_LVBus0719240_consumption, 75_LVBus0719240_production, 75_LVBus0719241_production, 75_LVBus0719243_consumption, 75_LVBus0719243_production, 75_LVBus0719244_production, 75_LVBus0719245_consumption, 75_LVBus0719245_production, 75_LVBus0719246_production, 75_LVBus0719247_consumption, 75_LVBus0719247_production, 75_LVBus0719248_production, 75_LVBus0719249_production, 75_LVBus0719251_production, 75_LVBus0719252_production, 75_LVBus0719253_production, 75_LVBus0719254_consumption, 75_LVBus0719254_production, 75_LVBus0719255_production, 75_LVBus0719256_production, 75_LVBus0719258_consumption, 75_LVBus0719258_production, 75_LVBus0719260_production, 75_LVBus0719261_consumption, 75_LVBus0719261_production, 75_LVBus0719262_production, 75_LVBus0719263_production, 75_LVBus0719264_production, 75_LVBus0719265_consumption, 75_LVBus0719265_production, 75_LVBus0719266_production, 75_LVBus0719267_production, 75_LVBus0719268_production, 75_LVBus0719269_production, 75_LVBus0719271_production, 75_LVBus0719272_production, 75_LVBus0719274_consumption, 75_LVBus0719274_production, 75_LVBus0719275_production, 75_LVBus0719277_production, 75_LVBus0719278_production, 75_LVBus0719279_production, 75_LVBus0719280_consumption, 75_LVBus0719280_production, 75_LVBus0719281_production, 75_LVBus0719282_consumption, 75_LVBus0719282_production, 75_LVBus0719284_production, 75_LVBus0719285_production, 75_LVBus0719286_production, 75_LVBus0719287_consumption, 75_LVBus0719287_production, 75_LVBus0719288_production, 75_LVBus0719289_consumption, 75_LVBus0719289_production, 75_LVBus0719290_production, 75_LVBus0719292_production, 75_LVBus0719293_production, 75_LVBus0719294_production, 75_LVBus0719295_production, 75_LVBus0719297_production, 75_LVBus0719299_production, 75_LVBus0719300_production, 75_LVBus0719301_production, 75_LVBus0719303_production, 75_LVBus0719305_production, 75_LVBus0719306_production, 75_LVBus0719307_production, 75_LVBus0719309_production, 75_LVBus0719311_production, 75_LVBus0719312_production, 75_LVBus0719314_production, 75_LVBus0719316_production, 75_LVBus0719317_production, 75_LVBus0719318_production, 75_LVBus0719319_production, 75_LVBus0719320_production, 75_LVBus0719321_production, 75_LVBus0719322_production, 75_LVBus0719323_production, 75_LVBus0719324_production, 75_LVBus0719325_production, 75_LVBus0719326_production, 75_LVBus0719327_production, 75_LVBus0719329_consumption, 75_LVBus0719329_production, 75_LVBus0719330_production, 75_LVBus0719332_production, 75_LVBus0719334_consumption, 75_LVBus0719334_production, 75_LVBus0719335_production, 75_LVBus0719336_production, 75_LVBus0719337_production, 75_LVBus0719338_consumption, 75_LVBus0719338_production, 75_LVBus0719339_consumption, 75_LVBus0719339_production, 75_LVBus0719340_production, 75_LVBus0719341_production, 75_LVBus0719342_production, 75_LVBus0719343_production, 75_LVBus0719346_consumption, 75_LVBus0719346_production, 75_LVBus0719347_production, 75_LVBus0719348_production, 75_LVBus0719349_production, 75_LVBus0719351_production, 75_LVBus0719352_consumption, 75_LVBus0719352_production, 75_LVBus0719353_production, 75_LVBus0719355_production, 75_LVBus0719356_production, 75_LVBus0719357_production, 75_LVBus0719358_production, 75_LVBus0719359_production, 75_LVBus0719360_production, 75_LVBus0719361_production, 75_LVBus0719362_consumption, 75_LVBus0719362_production, 75_LVBus0719363_production, 75_LVBus0719364_production, 75_LVBus0719365_consumption, 75_LVBus0719365_production, 75_LVBus0719366_production, 75_LVBus0719367_production, 75_LVBus0719368_production, 75_LVBus0719369_production, 75_LVBus0719371_production, 75_LVBus0719372_production, 75_LVBus0719374_production, 75_LVBus0719376_production, 75_LVBus0719378_consumption, 75_LVBus0719378_production, 75_LVBus0719379_consumption, 75_LVBus0719379_production, 75_LVBus0719381_production, 75_LVBus0719383_consumption, 75_LVBus0719383_production, 75_LVBus0719384_production, 75_LVBus0719385_consumption, 75_LVBus0719385_production, 75_LVBus0719386_production, 75_LVBus0719387_consumption, 75_LVBus0719387_production, 75_LVBus0719388_production, 75_LVBus0719389_production, 75_LVBus0719393_consumption, 75_LVBus0719393_production, 75_LVBus0719394_production, 75_LVBus0719395_production, 75_LVBus0719396_production, 75_LVBus0719397_production, 75_LVBus0719398_production, 75_LVBus0719400_production, 75_LVBus0719401_production, 75_LVBus0719402_production, 75_LVBus0719403_production, 75_LVBus0719404_consumption, 75_LVBus0719404_production, 75_LVBus0719405_consumption, 75_LVBus0719405_production, 75_LVBus0719407_consumption, 75_LVBus0719407_production, 75_LVBus0719409_consumption, 75_LVBus0719409_production, 75_LVBus0719410_production, 75_LVBus0719411_production, 75_LVBus0719414_production, 75_LVBus0719415_production, 75_LVBus0719416_production, 75_LVBus0719417_production, 75_LVBus0719418_production, 75_LVBus0719419_consumption, 75_LVBus0719419_production, 75_LVBus0719420_production, 75_LVBus0719421_consumption, 75_LVBus0719421_production, 75_LVBus0719422_production, 75_LVBus0719423_production, 75_LVBus0719424_production, 75_LVBus0719425_production, 75_LVBus0719427_production, 75_LVBus0719428_production, 75_LVBus0719429_consumption, 75_LVBus0719429_production, 75_LVBus0719430_production, 75_LVBus0719431_production, 75_LVBus0719432_production, 75_LVBus0719434_production, 75_LVBus0719435_production, 75_LVBus0719436_production, 75_LVBus0719437_consumption, 75_LVBus0719437_production, 75_LVBus0719439_production, 75_LVBus0719441_production, 75_LVBus0719443_production, 75_LVBus0719444_production, 75_LVBus0719445_consumption, 75_LVBus0719445_production, 75_LVBus0719446_production, 75_LVBus0719447_consumption, 75_LVBus0719447_production, 75_LVBus0719448_production, 75_LVBus0719449_production, 75_LVBus0719450_production, 75_LVBus0719451_production, 75_LVBus0719452_production, 75_LVBus0719453_consumption, 75_LVBus0719453_production, 75_LVBus0719454_production, 75_LVBus0719455_production, 75_LVBus0719456_consumption, 75_LVBus0719456_production, 75_LVBus0719457_production, 75_LVBus0719459_consumption, 75_LVBus0719459_production, 75_LVBus0719460_consumption, 75_LVBus0719460_production, 75_LVBus0719461_production, 75_LVBus0719462_consumption, 75_LVBus0719462_production, 75_LVBus0719463_production, 75_LVBus0719464_consumption, 75_LVBus0719464_production, 75_LVBus0719465_production, 75_LVBus0719466_consumption, 75_LVBus0719466_production, 75_LVBus0719467_consumption, 75_LVBus0719467_production, 75_LVBus0719468_production, 75_LVBus0719473_consumption, 75_LVBus0719473_production, 75_LVBus0719475_production, 75_LVBus0719476_production, 75_LVBus0719477_production, 75_LVBus0719479_consumption, 75_LVBus0719479_production, 75_LVBus0719480_consumption, 75_LVBus0719480_production, 75_LVBus0719481_production, 75_LVBus0719482_production, 75_LVBus0719483_production, 75_LVBus0719485_production, 75_LVBus0719486_production, 75_LVBus0719487_production, 75_LVBus0719488_production, 75_LVBus0719489_consumption, 75_LVBus0719489_production, 75_LVBus0719490_production, 75_LVBus0719491_production, 75_LVBus0719493_production, 75_LVBus0719494_consumption, 75_LVBus0719494_production, 75_LVBus0719495_production, 75_LVBus0719497_consumption, 75_LVBus0719497_production, 75_LVBus0719498_production, 75_LVBus0719500_consumption, 75_LVBus0719500_production, 75_LVBus0719501_consumption, 75_LVBus0719501_production, 75_LVBus0719503_production, 75_LVBus0719505_production, 75_LVBus0719506_production, 75_LVBus0719507_production, 75_LVBus0719508_production, 75_LVBus0719509_production, 75_LVBus0719510_production, 75_LVBus0719511_production, 75_LVBus0719512_consumption, 75_LVBus0719512_production, 75_LVBus0719513_production, 75_LVBus0719514_production, 75_LVBus0719515_production, 75_LVBus0719516_production, 75_LVBus0719518_production, 75_LVBus0719520_consumption, 75_LVBus0719520_production, 75_LVBus0719521_production, 75_LVBus0719522_production, 75_LVBus0719523_production, 75_LVBus0719524_production, 75_LVBus0719525_production, 75_LVBus0719527_production, 75_LVBus0719529_production, 75_LVBus0719530_production, 75_LVBus0719531_production, 75_LVBus0719532_production, 75_LVBus0719533_production, 75_LVBus0719534_production, 75_LVBus0719535_production, 75_LVBus0719536_production, 75_LVBus0719537_production, 75_LVBus0719538_production, 75_LVBus0719539_production, 75_LVBus0719540_production, 75_LVBus0719542_production, 75_LVBus0719543_production, 75_LVBus0719544_consumption, 75_LVBus0719544_production, 75_LVBus0719545_production, 75_LVBus0719546_production, 75_LVBus0719547_production, 75_LVBus0719548_production, 75_LVBus0719549_consumption, 75_LVBus0719549_production, 75_LVBus0719550_production, 75_LVBus0719551_production, 75_LVBus0719552_consumption, 75_LVBus0719552_production, 75_LVBus0719553_production, 75_LVBus0719554_consumption, 75_LVBus0719554_production, 75_LVBus0719556_production, 75_LVBus0719557_production, 75_LVBus0719558_production, 75_LVBus0719559_consumption, 75_LVBus0719559_production, 75_LVBus0719560_consumption, 75_LVBus0719560_production, 75_LVBus0719561_production, 75_LVBus0719563_production, 75_LVBus0719564_production, 75_LVBus0719565_production, 75_LVBus0719566_production, 75_LVBus0719567_production, 75_LVBus0719568_production, 75_LVBus0719569_production, 75_LVBus0719570_production, 75_LVBus0719571_production, 75_LVBus0719572_production, 75_LVBus0719573_production, 75_LVBus0719574_production, 75_LVBus0719576_production, 75_LVBus0719577_production, 75_LVBus0719578_production, 75_LVBus0719580_production, 75_LVBus0719582_production, 75_LVBus0719583_production, 75_LVBus0719584_production, 75_LVBus0719585_production, 75_LVBus0719586_production, 75_LVBus0719587_production, 75_LVBus0719589_production, 75_LVBus0719590_production, 75_LVBus0719591_production, 75_LVBus0719592_production, 75_LVBus0719593_production, 75_LVBus0719595_production, 75_LVBus0719596_production, 75_LVBus0719598_production, 75_LVBus0719599_production, 75_LVBus0719600_production, 75_LVBus0719601_production, 75_LVBus0719603_consumption, 75_LVBus0719603_production, 75_LVBus0719604_production, 75_LVBus0719605_consumption, 75_LVBus0719605_production, 75_LVBus0719607_consumption, 75_LVBus0719607_production, 75_LVBus0719608_consumption, 75_LVBus0719608_production, 75_LVBus0719610_production, 75_LVBus0719611_production, 75_LVBus0719612_production, 75_LVBus0719613_production, 75_LVBus0719614_production, 75_LVBus0719615_production, 75_LVBus0719616_production, 75_LVBus0719617_production, 75_LVBus0719618_production, 75_LVBus0719622_production, 75_LVBus0719623_consumption, 75_LVBus0719623_production, 75_LVBus0719624_consumption, 75_LVBus0719624_production, 75_LVBus0719625_consumption, 75_LVBus0719625_production, 75_LVBus0719626_production, 75_LVBus0719627_consumption, 75_LVBus0719627_production, 75_LVBus0719628_production, 75_LVBus0719629_consumption, 75_LVBus0719629_production, 75_LVBus0719630_production, 75_LVBus0719631_production, 75_LVBus0719633_consumption, 75_LVBus0719633_production, 75_LVBus0719635_consumption, 75_LVBus0719635_production, 75_LVBus0719636_production, 75_LVBus0719637_consumption, 75_LVBus0719637_production, 75_LVBus0719638_consumption, 75_LVBus0719638_production, 75_LVBus0719639_production, 75_LVBus0719640_consumption, 75_LVBus0719640_production, 75_LVBus0719641_production, 75_LVBus0719642_production, 75_LVBus0719643_production, 75_LVBus0719645_production, 75_LVBus0719646_production, 75_LVBus0719647_production, 75_LVBus0719648_production, 75_LVBus0719650_production, 75_LVBus0719651_production, 75_LVBus0719652_production, 75_LVBus0719654_production, 75_LVBus0719655_production, 75_LVBus0719656_production, 75_LVBus0719657_production, 75_LVBus0719658_production, 75_LVBus0719659_production, 75_LVBus0719660_production, 75_LVBus0719661_production, 75_LVBus0719662_production, 75_LVBus0719663_consumption, 75_LVBus0719663_production, 75_LVBus0719665_production, 75_LVBus0719666_production, 75_LVBus0719670_production, 75_LVBus0719671_production, 75_LVBus0719672_production, 75_LVBus0719673_consumption, 75_LVBus0719673_production, 75_LVBus0719674_consumption, 75_LVBus0719674_production, 75_LVBus0719675_consumption, 75_LVBus0719675_production, 75_LVBus0719676_production, 75_LVBus0719678_consumption, 75_LVBus0719678_production, 75_LVBus0719679_production, 75_LVBus0719681_production, 75_LVBus0719683_consumption, 75_LVBus0719683_production, 75_LVBus0719685_consumption, 75_LVBus0719685_production, 75_LVBus0719687_production, 75_LVBus0719689_consumption, 75_LVBus0719689_production, 75_LVBus0719690_production, 75_LVBus0719691_production, 75_LVBus0719692_production, 75_LVBus0719694_consumption, 75_LVBus0719694_production, 75_LVBus0719695_production, 75_LVBus0719696_production, 75_LVBus0719697_production, 75_LVBus0719698_production, 75_LVBus0719699_consumption, 75_LVBus0719699_production, 75_LVBus0719700_production, 75_LVBus0719701_production, 75_LVBus0719702_production, 75_LVBus0719703_consumption, 75_LVBus0719703_production, 75_LVBus0719704_production, 75_LVBus0719705_production, 75_LVBus0719706_production, 75_LVBus0719708_production, 75_LVBus0719710_production, 75_LVBus0719711_production, 75_LVBus0719712_production, 75_LVBus0719713_production, 75_LVBus0719714_production, 75_LVBus0719715_production, 75_LVBus0719716_production, 75_LVBus0719717_consumption, 75_LVBus0719717_production, 75_LVBus0719718_production, 75_LVBus0719719_production, 75_LVBus0719720_production, 75_LVBus0719721_production, 75_LVBus0719723_production, 75_LVBus0719725_consumption, 75_LVBus0719725_production, 75_LVBus0719726_consumption, 75_LVBus0719726_production, 75_LVBus0719727_consumption, 75_LVBus0719727_production, 75_LVBus0719728_production, 75_LVBus0719729_production, 75_LVBus0719730_consumption, 75_LVBus0719730_production, 75_LVBus0719732_consumption, 75_LVBus0719732_production, 75_LVBus0719733_consumption, 75_LVBus0719733_production, 75_LVBus0719734_production, 75_LVBus0719735_production, 75_LVBus0719736_consumption, 75_LVBus0719736_production, 75_LVBus0719737_production, 75_LVBus0719739_production, 75_LVBus0719740_production, 75_LVBus0719742_production, 75_LVBus0719743_consumption, 75_LVBus0719743_production, 75_LVBus0719744_consumption, 75_LVBus0719744_production, 75_LVBus0719745_consumption, 75_LVBus0719745_production, 75_LVBus0719746_production, 75_LVBus0719747_consumption, 75_LVBus0719747_production, 75_LVBus0719748_consumption, 75_LVBus0719748_production, 75_LVBus0719749_production, 75_LVBus0719750_production, 75_LVBus0719751_consumption, 75_LVBus0719751_production, 75_LVBus0719752_consumption, 75_LVBus0719752_production, 75_LVBus0719753_production, 75_LVBus0719757_production, 75_LVBus0719759_consumption, 75_LVBus0719759_production, 75_LVBus0719760_consumption, 75_LVBus0719760_production, 75_LVBus0719761_production, 75_LVBus0719763_consumption, 75_LVBus0719763_production, 75_LVBus0719764_production, 75_LVBus0719765_production, 75_LVBus0719766_consumption, 75_LVBus0719766_production, 75_LVBus0719768_consumption, 75_LVBus0719768_production, 75_LVBus0719769_production, 75_LVBus0719770_production, 75_LVBus0719772_production, 75_LVBus0719773_production, 75_LVBus0719774_production, 75_LVBus0719775_production, 75_LVBus0719776_production, 75_LVBus0719777_production, 75_LVBus0719778_production, 75_LVBus0719780_production, 75_LVBus0719781_production, 75_LVBus0719782_production, 75_LVBus0719783_production, 75_LVBus0719784_production, 75_LVBus0719785_production, 75_LVBus0719786_production, 75_LVBus0719788_production, 75_LVBus0719789_production, 75_LVBus0719790_production, 75_LVBus0719791_production, 75_LVBus0719792_production, 75_LVBus0719793_production, 75_LVBus0719794_production, 75_LVBus0719795_production, 75_LVBus0719797_production, 75_LVBus0719798_production, 75_LVBus0719799_production, 75_LVBus0719800_production, 75_LVBus0719801_production, 75_LVBus0719802_production, 75_LVBus0719803_production, 75_LVBus0719804_consumption, 75_LVBus0719804_production, 75_LVBus0719805_production, 75_LVBus0719809_production, 75_LVBus0719811_consumption, 75_LVBus0719811_production, 75_LVBus0719812_consumption, 75_LVBus0719812_production, 75_LVBus0719813_production, 75_LVBus0719815_consumption, 75_LVBus0719815_production, 75_LVBus0719816_consumption, 75_LVBus0719816_production, 75_LVBus0719817_production, 75_LVBus0719818_consumption, 75_LVBus0719818_production, 75_LVBus0719819_production, 75_LVBus0719820_production, 75_LVBus0719821_production, 75_LVBus0719823_production, 75_LVBus0719824_production, 75_LVBus0719826_production, 75_LVBus0719827_production, 75_LVBus0719829_production, 75_LVBus0719830_production, 75_LVBus0719831_consumption, 75_LVBus0719831_production, 75_LVBus0719832_production, 75_LVBus0719834_consumption, 75_LVBus0719834_production, 75_LVBus0719835_production, 75_LVBus0719837_production, 75_LVBus0719838_production, 75_LVBus0719839_production, 75_LVBus0719840_production, 75_LVBus0719841_production, 75_LVBus0719842_production, 75_LVBus0719843_production, 75_LVBus0719844_production, 75_LVBus0719845_production, 75_LVBus0719846_production, 75_LVBus0719847_production, 75_LVBus0719848_production, 75_LVBus0719849_production, 75_LVBus0719850_production, 75_LVBus0719851_production, 75_LVBus0719852_production, 75_LVBus0719853_production, 75_LVBus0719854_production, 75_LVBus0719855_production, 75_LVBus0719856_production, 75_LVBus0719857_consumption, 75_LVBus0719857_production, 75_LVBus0719859_consumption, 75_LVBus0719859_production, 75_LVBus0719860_production, 75_LVBus0719861_production, 75_LVBus0719863_production, 75_LVBus0719864_production, 75_LVBus0719865_consumption, 75_LVBus0719865_production, 75_LVBus0719866_consumption, 75_LVBus0719866_production, 75_LVBus0719867_production, 75_LVBus0719868_production, 75_LVBus0719869_consumption, 75_LVBus0719869_production, 75_LVBus0719870_production, 75_LVBus0719871_production, 75_LVBus0719872_production, 75_LVBus0719873_production, 75_LVBus0719874_production, 75_LVBus0719875_production, 75_LVBus0719876_production, 75_LVBus0719877_consumption, 75_LVBus0719877_production, 75_LVBus0719879_consumption, 75_LVBus0719879_production, 75_LVBus0719881_production, 75_LVBus0719882_production, 75_LVBus0719883_production, 75_LVBus0719884_production, 75_LVBus0719885_production, 75_LVBus0719886_production, 75_LVBus0719887_production, 75_LVBus0719888_production, 75_LVBus0719889_consumption, 75_LVBus0719889_production, 75_LVBus0719891_consumption, 75_LVBus0719891_production, 75_LVBus0719892_production, 75_LVBus0719893_production, 75_LVBus0719894_production, 75_LVBus0719895_production, 75_LVBus0719896_production, 75_LVBus0719897_consumption, 75_LVBus0719897_production, 75_LVBus0719898_production, 75_LVBus0719899_production, 75_LVBus0719900_production, 75_LVBus0719902_production, 75_LVBus0719903_production, 75_LVBus0719904_production, 75_LVBus0719907_consumption, 75_LVBus0719907_production, 75_LVBus0719910_production, 75_LVBus0719911_production, 75_LVBus0719912_consumption, 75_LVBus0719912_production, 75_LVBus0719913_production, 75_LVBus0719914_consumption, 75_LVBus0719914_production, 75_LVBus0719916_production, 75_LVBus0719917_production, 75_LVBus0719918_production, 75_LVBus0719920_production, 75_LVBus0719921_production, 75_LVBus0719922_production, 75_LVBus0719923_production, 75_LVBus0719925_production, 75_LVBus0719926_production, 75_LVBus0719927_production, 75_LVBus0719928_consumption, 75_LVBus0719928_production, 75_LVBus0719929_production, 75_LVBus0719930_production, 75_LVBus0719931_production, 75_LVBus0719932_production, 75_LVBus0719933_production, 75_LVBus0719934_production, 75_LVBus0719935_production, 75_LVBus0719937_consumption, 75_LVBus0719937_production, 75_LVBus0719938_production, 75_LVBus0719939_production, 75_LVBus0719940_production, 75_LVBus0719941_production, 75_LVBus0719942_production, 75_LVBus0719943_production, 75_LVBus0719945_production, 75_LVBus0719946_production, 75_LVBus0719947_consumption, 75_LVBus0719947_production, 75_LVBus0719948_production, 75_LVBus0719949_consumption, 75_LVBus0719949_production, 75_LVBus0719950_production, 75_LVBus0719951_consumption, 75_LVBus0719951_production, 75_LVBus0719952_production, 75_LVBus0719953_consumption, 75_LVBus0719953_production, 75_LVBus0719954_production, 75_LVBus0719955_production, 75_LVBus0719956_production, 75_LVBus0719958_production, 75_LVBus0719959_production, 75_LVBus0719960_production, 75_LVBus0719961_production, 75_LVBus0719962_production, 75_LVBus0719963_production, 75_LVBus0719964_production, 75_LVBus0719965_production, 75_LVBus0719967_production, 75_LVBus0719968_production, 75_LVBus0719969_consumption, 75_LVBus0719969_production, 75_LVBus0719970_consumption, 75_LVBus0719970_production, 75_LVBus0719972_production, 75_LVBus0719974_production, 75_LVBus0719975_production, 75_LVBus0719976_consumption, 75_LVBus0719976_production, 75_LVBus0719977_production, 75_LVBus0719978_consumption, 75_LVBus0719978_production, 75_LVBus0719979_production, 75_LVBus0719981_consumption, 75_LVBus0719981_production, 75_LVBus0719982_consumption, 75_LVBus0719982_production, 75_LVBus0719983_consumption, 75_LVBus0719983_production, 75_LVBus0719984_consumption, 75_LVBus0719984_production, 75_LVBus0719985_production, 75_LVBus0719986_consumption, 75_LVBus0719986_production, 75_LVBus0719987_consumption, 75_LVBus0719987_production, 75_LVBus0719988_production, 75_LVBus0719989_consumption, 75_LVBus0719989_production, 75_LVBus0719990_production, 75_LVBus0719992_production, 75_LVBus0719993_production, 75_LVBus0719994_consumption, 75_LVBus0719994_production, 75_LVBus0719995_production, 75_LVBus0719997_consumption, 75_LVBus0719997_production, 75_LVBus0719998_production, 75_LVBus0720000_consumption, 75_LVBus0720000_production, 75_LVBus0720002_production, 75_LVBus0720004_production, 75_LVBus0720005_production, 75_LVBus0720006_production, 75_LVBus0720007_production, 75_LVBus0720008_production, 75_LVBus0720010_consumption, 75_LVBus0720010_production, 75_LVBus0720011_production, 75_LVBus0720012_production, 75_LVBus0720014_production, 75_LVBus0720015_production, 75_LVBus0720017_production, 75_LVBus0720018_production, 75_LVBus0720019_production, 75_LVBus0720021_consumption, 75_LVBus0720021_production, 75_LVBus0720022_production, 75_LVBus0720024_production, 75_LVBus0720025_production, 75_LVBus0720026_production, 75_LVBus0720027_production, 75_LVBus0720028_consumption, 75_LVBus0720028_production, 75_LVBus1917388_production, 75_LVBus1917389_production, 75_LVBus1918233_production, 75_LVBus1974687_production, 75_LVBus1975327_production, 75_LVBus1998777_production, 75_LVBus2002107_production, 75_LVBus2002108_consumption, 75_LVBus2002108_production, 75_LVBus2002109_production, 75_LVBus2002110_consumption, 75_LVBus2002110_production, 75_LVBus2002111_production, 75_LVBus2002112_production, 75_LVBus2002113_production, 75_LVBus2002114_consumption, 75_LVBus2002114_production, 75_MVLV001837_consumption, 75_MVLV001837_production, 75_MVLV011665_consumption, 75_MVLV011665_production, 75_MVLV031441_consumption, 75_MVLV031441_production, 75_MVLV069972_consumption, 75_MVLV069972_production, 75_MVLV070736_production, 75_MVLV070737_consumption, 75_MVLV070737_production, 75_MVLV070898_consumption, 75_MVLV070898_production, 75_MVLV103276_consumption, 75_MVLV103276_production, 75_MVLV114129_consumption, 75_MVLV114129_production.


