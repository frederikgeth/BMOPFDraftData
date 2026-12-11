# BMOPF Network Summary: 76_MVFeeder0461

**Generated:** 2026-12-12 08:55:54  
**Findings:** 0 errors · 4 warnings · 17 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 80 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 80 of 81 galvanic zone(s) — unresolved boundary (80)
- feeder threshold: indeterminate for 80 of 81 galvanic zone(s) — unresolved boundary (80)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 922 |  |
| line | 841 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1348 | 1.078 MW, 323.4 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 80 |  |
| switch | 0 |  |
| transformer | 80 | Dyn11×80 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 172 | 171 | 8 | 0 |
| LV_236V | 236.0 V | 750 | 670 | 1340 | 0 |

**Transformer transitions:**

- `76_MVLV091225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV065340_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044344_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV097301_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV038843_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV081331_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV109887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV104626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV078664_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044411_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV110075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV016471_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV093448_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091271_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV111625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV082176_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV109618_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV049515_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100434_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV132673_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV141210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV103978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV019207_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV055232_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV083483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV104538_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV145507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV117783_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023825_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV020111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV006376_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV000874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123022_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV007711_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084847_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV027989_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV126016_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV146507_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV062470_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV057080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV141699_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV141572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV058888_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV147900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV145500_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV145496_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV043548_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV038841_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV070269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV111502_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV019278_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV110768_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV037089_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV109836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV047415_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV133305_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV012363_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV131950_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV021914_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV011139_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV141674_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV140493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV008151_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV123017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV065387_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV005716_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV008164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023809_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV133819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV137776_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV052476_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV121748_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV023818_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV014202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV056310_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV005715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV040480_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 6 |
| Degree-1 buses | 318 |
| Tree depth (max hops) | 51 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 922 | 1 | 921 | 0 | 0 | 0 |
| Tier LV_236V | 750 | 80 | 670 | 0 | 0 | 0 |
| Tier MV_11.8kV | 172 | 1 | 171 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 80; skipped invalid branches: 0.

Galvanic zones: 81; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_BELEM | MV_11.8kV | 172 | 0 | 0 | 80 |

### Mapped conductor paths

3516 declared bus terminals; 3193 mapped line/closed-switch conductor edges; 323 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 922/922 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 922 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0422493` ↔ `76_LVBus0422486`: 0.8171 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0423100` ↔ `76_LVBus0423099`: 0.4835 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_MVBus012641` ↔ `76_LVBus0422457`: 0.7715 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_MVBus012662` ↔ `76_LVBus0422839`: 0.776 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_MVBus012665` ↔ `76_MVBus012659`: 0.6969 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 922 of 922 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 922 buses.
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


**Review location: 1.449768147956119, 43.135615180435906 degrees in WGS84**

<a id="spatial-item-d48a678133497fea58d0d47f837bb67bc7c09429f2dcaccf6ceb5e3ee7ba3c49"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0422486, bus:76\_LVBus0422493.

  Evidence: separation 0.8171 m; voltage relation: same; 76\_LVBus0422493: LV\_236V, 76\_LVBus0422486: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0422486: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0422493: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9c87d8cbf7cda883caa117fbd24162721fd09157f2ecf285c25f98b14f2411d8`.


**Review location: 1.500962485999432, 43.13460023696982 degrees in WGS84**

<a id="spatial-item-e269062849609c77d87360d93bca2247ac29aa4192db853a0cbbc0de95c5e100"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:76\_LVBus0422457, bus:76\_MVBus012641.

  Evidence: separation 0.7715 m; voltage relation: different; 76\_MVBus012641: MV\_11.8kV, 76\_LVBus0422457: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0422457: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_MVBus012641: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2413b35dc14de0c304164627c1cae6a39b440a0186bb73590a08b4c94faf3e59`.


**Review location: 1.477341858351726, 43.16454112585452 degrees in WGS84**

<a id="spatial-item-ea50e1a177c9ecc812d6b43983f58f22b6e7f4b3a81dff61c5ac55015b3026ca"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:76\_LVBus0422839, bus:76\_MVBus012662.

  Evidence: separation 0.776 m; voltage relation: different; 76\_MVBus012662: MV\_11.8kV, 76\_LVBus0422839: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0422839: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_MVBus012662: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cac93b02f653dbd857e171091bfb5378c55881c7fcc8ab2b6019fed9a94076cc`.


**Review location: 1.470788376695088, 43.18150647299938 degrees in WGS84**

<a id="spatial-item-27be4691ae20359f261f48f84ca70641de507e1370327fda12aa36058b450170"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_MVBus012659, bus:76\_MVBus012665.

  Evidence: separation 0.6969 m; voltage relation: same; 76\_MVBus012665: MV\_11.8kV, 76\_MVBus012659: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_MVBus012659: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_MVBus012665: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-13cf38022be209a7919c3fb68df2d4143511cb67fcd53102c9c0b31fb1284b12`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0422493 ↔ 76_LVBus0422486: 0.817 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_MVBus012641 ↔ 76_LVBus0422457: 0.771 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_MVBus012662 ↔ 76_LVBus0422839: 0.776 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_MVBus012665 ↔ 76_MVBus012659: 0.697 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/841; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 80 groups containing 160 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV000874`, `76_MVLV000874_LV`: transformer_ports
- `76_MVLV005715`, `76_MVLV005715_LV`: transformer_ports
- `76_MVLV005716`, `76_MVLV005716_LV`: transformer_ports
- `76_MVLV006376`, `76_MVLV006376_LV`: transformer_ports
- `76_MVLV007711`, `76_MVLV007711_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 670 | 70.6 | 549.8 | 850.4 |
| MV_11.8kV | 171 | 326.4 | 1458.3 | 2173.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0385861` (LV_236V): 850.4 m (1.5× tier p99)
- `76_LVBranch0586996` (LV_236V): 832.1 m (1.5× tier p99)
- `76_242550` (MV_11.8kV): 2173.4 m (1.5× tier p99)
- `76_LVBranch0091268` (LV_236V): 692.1 m (1.3× tier p99)
- `76_LVBranch0676629` (LV_236V): 673.7 m (1.2× tier p99)

Metric comparisons: 841 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV000874_Transformer`: 0.0 m
- `76_MVLV005715_Transformer`: 0.0 m
- `76_MVLV005716_Transformer`: 0.0 m
- `76_MVLV006376_Transformer`: 0.0 m
- `76_MVLV007711_Transformer`: 0.0 m

Transformer extents: 80/80 assessed; 0 indeterminate; 80 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 841 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 841 |
| physical_route_check | 0 | 0 | 0 | 841 |
| route_length_check | 0 | 0 | 0 | 841 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 12200.0 | 3.525 | 4044 |
| q_nom | 0.0 | 3660.0 | 3.525 | 4044 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.485 | 2170.0 | 1.266 | 841 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.454 | 80 |


Load repetitions: 1348 assessed loads, 370 distinct P/Q tuples, 978 excess repetitions; largest group 979, 1 repeated groups with 979 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 979 loads; examples 76_LVBus0422366_consumption, 76_LVBus0422366_production, 76_LVBus0422367_production, 76_LVBus0422368_production, 76_LVBus0422369_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1348 assessed loads have 370 distinct ordered P/Q tuples and 978 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 340 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0422367_consumption, 76_LVBus0422368_consumption, 76_LVBus0422370_consumption, 76_LVBus0422374_consumption, 76_LVBus0422376_consumption, …). Example — Load '76_LVBus0422367_consumption' has an active-power setpoint spread of 1823.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1348 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '76_LVBus0422642' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.078 MW |
| Total load Q | 323.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (80):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV000874_Transformer | 110.0 kVA | 20.5% |
| 76_MVLV005715_Transformer | 110.0 kVA | 5.8% |
| 76_MVLV005716_Transformer | 110.0 kVA | 7.0% |
| 76_MVLV006376_Transformer | 275.0 kVA | 15.3% |
| 76_MVLV007711_Transformer | 110.0 kVA | 1.9% |
| 76_MVLV008151_Transformer | 110.0 kVA | 9.6% |
| 76_MVLV008164_Transformer | 176.0 kVA | 19.0% |
| 76_MVLV011139_Transformer | 110.0 kVA | 0.2% |
| 76_MVLV012363_Transformer | 110.0 kVA | 11.0% |
| 76_MVLV014202_Transformer | 110.0 kVA | 2.5% |
| 76_MVLV016471_Transformer | 176.0 kVA | 6.1% |
| 76_MVLV019207_Transformer | 110.0 kVA | 4.2% |
| 76_MVLV019278_Transformer | 110.0 kVA | 10.1% |
| 76_MVLV020111_Transformer | 110.0 kVA | 5.5% |
| 76_MVLV021914_Transformer | 110.0 kVA | 0.4% |
| 76_MVLV023809_Transformer | 110.0 kVA | 6.7% |
| 76_MVLV023818_Transformer | 110.0 kVA | 5.3% |
| 76_MVLV023825_Transformer | 110.0 kVA | 3.9% |
| 76_MVLV027989_Transformer | 176.0 kVA | 14.3% |
| 76_MVLV037089_Transformer | 110.0 kVA | 6.6% |
| 76_MVLV038841_Transformer | 110.0 kVA | 16.6% |
| 76_MVLV038843_Transformer | 110.0 kVA | 4.6% |
| 76_MVLV040480_Transformer | 110.0 kVA | 7.0% |
| 76_MVLV043548_Transformer | 110.0 kVA | 0.8% |
| 76_MVLV044344_Transformer | 110.0 kVA | 3.9% |
| 76_MVLV044411_Transformer | 110.0 kVA | 9.8% |
| 76_MVLV047415_Transformer | 440.0 kVA | 20.2% |
| 76_MVLV049515_Transformer | 110.0 kVA | 7.2% |
| 76_MVLV052476_Transformer | 110.0 kVA | 7.1% |
| 76_MVLV055232_Transformer | 110.0 kVA | 10.2% |
| 76_MVLV056187_Transformer | 176.0 kVA | 7.0% |
| 76_MVLV056310_Transformer | 110.0 kVA | 12.3% |
| 76_MVLV056408_Transformer | 275.0 kVA | 13.9% |
| 76_MVLV057080_Transformer | 275.0 kVA | 16.5% |
| 76_MVLV058888_Transformer | 176.0 kVA | 9.5% |
| 76_MVLV062470_Transformer | 110.0 kVA | 1.1% |
| 76_MVLV065340_Transformer | 176.0 kVA | 10.1% |
| 76_MVLV065387_Transformer | 110.0 kVA | 3.9% |
| 76_MVLV070269_Transformer | 110.0 kVA | 1.3% |
| 76_MVLV078664_Transformer | 176.0 kVA | 19.7% |
| 76_MVLV081331_Transformer | 110.0 kVA | 14.4% |
| 76_MVLV082176_Transformer | 110.0 kVA | 12.5% |
| 76_MVLV083483_Transformer | 110.0 kVA | 13.4% |
| 76_MVLV084213_Transformer | 110.0 kVA | 8.2% |
| 76_MVLV084847_Transformer | 176.0 kVA | 22.0% |
| 76_MVLV091225_Transformer | 176.0 kVA | 9.3% |
| 76_MVLV091271_Transformer | 110.0 kVA | 8.3% |
| 76_MVLV093448_Transformer | 110.0 kVA | 1.5% |
| 76_MVLV097301_Transformer | 110.0 kVA | 6.0% |
| 76_MVLV100434_Transformer | 176.0 kVA | 14.0% |
| 76_MVLV103978_Transformer | 110.0 kVA | 5.9% |
| 76_MVLV104538_Transformer | 110.0 kVA | 1.4% |
| 76_MVLV104626_Transformer | 176.0 kVA | 18.0% |
| 76_MVLV109618_Transformer | 110.0 kVA | 2.2% |
| 76_MVLV109836_Transformer | 110.0 kVA | 5.4% |
| 76_MVLV109887_Transformer | 110.0 kVA | 4.2% |
| 76_MVLV110075_Transformer | 110.0 kVA | 20.2% |
| 76_MVLV110768_Transformer | 176.0 kVA | 6.7% |
| 76_MVLV111502_Transformer | 110.0 kVA | 24.8% |
| 76_MVLV111625_Transformer | 110.0 kVA | 8.9% |
| 76_MVLV117783_Transformer | 110.0 kVA | 3.9% |
| 76_MVLV121748_Transformer | 110.0 kVA | 7.9% |
| 76_MVLV123017_Transformer | 110.0 kVA | 7.7% |
| 76_MVLV123022_Transformer | 110.0 kVA | 4.9% |
| 76_MVLV126016_Transformer | 110.0 kVA | 11.1% |
| 76_MVLV131950_Transformer | 176.0 kVA | 0.0% |
| 76_MVLV132673_Transformer | 110.0 kVA | 25.6% |
| 76_MVLV133305_Transformer | 176.0 kVA | 6.2% |
| 76_MVLV133819_Transformer | 110.0 kVA | 9.3% |
| 76_MVLV137776_Transformer | 110.0 kVA | 0.2% |
| 76_MVLV140493_Transformer | 110.0 kVA | 1.8% |
| 76_MVLV141210_Transformer | 110.0 kVA | 1.8% |
| 76_MVLV141572_Transformer | 110.0 kVA | 3.1% |
| 76_MVLV141674_Transformer | 110.0 kVA | 2.1% |
| 76_MVLV141699_Transformer | 176.0 kVA | 11.5% |
| 76_MVLV145496_Transformer | 176.0 kVA | 5.3% |
| 76_MVLV145500_Transformer | 440.0 kVA | 29.2% |
| 76_MVLV145507_Transformer | 110.0 kVA | 18.4% |
| 76_MVLV146507_Transformer | 110.0 kVA | 2.8% |
| 76_MVLV147900_Transformer | 110.0 kVA | 0.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_BELEM: 26838.3 m (from the zone anchor: 26838.3 m)

Supply-boundary distance unassessed for 80 zone(s): unresolved boundary (80). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_BELEM: 172 buses, 8 loads, 80 transformers; voltage band MV; ports with a source beyond: 0, load side: 80, unresolved: 0.
    delta_wye/76_MVLV000874_Transformer winding 1 at 76_MVLV000874: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV005715_Transformer winding 1 at 76_MVLV005715: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV005716_Transformer winding 1 at 76_MVLV005716: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV006376_Transformer winding 1 at 76_MVLV006376: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV007711_Transformer winding 1 at 76_MVLV007711: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '76_BELEM': farthest bus 26838.3 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 76_MVLV000874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV005715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV005716_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV006376_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV007711_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV008151_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV008164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV011139_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV012363_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV014202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV016471_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV019207_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV019278_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV020111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV021914_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023809_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023818_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV023825_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV027989_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV037089_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV038841_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV038843_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV040480_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV043548_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044344_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044411_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV047415_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV049515_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV052476_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV055232_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056310_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV056408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV057080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV058888_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV062470_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV065340_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV065387_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV070269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV078664_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV081331_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV082176_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV083483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084847_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091271_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV093448_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV097301_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100434_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV103978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV104538_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV104626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV109618_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV109836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV109887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV110075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV110768_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV111502_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV111625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV117783_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV121748_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV123022_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV126016_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV131950_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV132673_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV133305_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV133819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV137776_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV140493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV141210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV141572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV141674_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV141699_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV145496_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV145500_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV145507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV146507_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV147900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 80 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 80 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 172 |
| LV_236V | 4-wire | 750 / 750 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 750 |
| Neutral branches | 670 |
| Grounding points | 80 |
| Neutral sections | 80 |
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
| 11.78 kV | 172 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 81 |
| Islands without voltage reference | 0 |
| Line impedance spread | 5230.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 750 / 172 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 979 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 979 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0422366_consumption, 76_LVBus0422366_production, 76_LVBus0422367_production, 76_LVBus0422368_production, 76_LVBus0422369_consumption, 76_LVBus0422369_production, 76_LVBus0422370_production, 76_LVBus0422372_consumption, 76_LVBus0422372_production, 76_LVBus0422373_consumption, 76_LVBus0422373_production, 76_LVBus0422374_production, 76_LVBus0422375_consumption, 76_LVBus0422375_production, 76_LVBus0422376_production, 76_LVBus0422377_consumption, 76_LVBus0422377_production, 76_LVBus0422378_consumption, 76_LVBus0422378_production, 76_LVBus0422380_production, 76_LVBus0422382_production, 76_LVBus0422384_consumption, 76_LVBus0422384_production, 76_LVBus0422385_production, 76_LVBus0422387_consumption, 76_LVBus0422387_production, 76_LVBus0422388_production, 76_LVBus0422389_production, 76_LVBus0422391_production, 76_LVBus0422392_production, 76_LVBus0422393_production, 76_LVBus0422394_production, 76_LVBus0422395_production, 76_LVBus0422396_consumption, 76_LVBus0422396_production, 76_LVBus0422397_production, 76_LVBus0422398_production, 76_LVBus0422399_production, 76_LVBus0422400_consumption, 76_LVBus0422400_production, 76_LVBus0422401_production, 76_LVBus0422402_consumption, 76_LVBus0422402_production, 76_LVBus0422403_production, 76_LVBus0422404_production, 76_LVBus0422406_production, 76_LVBus0422407_consumption, 76_LVBus0422407_production, 76_LVBus0422408_production, 76_LVBus0422409_production, 76_LVBus0422410_production, 76_LVBus0422412_consumption, 76_LVBus0422412_production, 76_LVBus0422413_consumption, 76_LVBus0422413_production, 76_LVBus0422414_production, 76_LVBus0422415_production, 76_LVBus0422416_consumption, 76_LVBus0422416_production, 76_LVBus0422417_consumption, 76_LVBus0422417_production, 76_LVBus0422421_consumption, 76_LVBus0422421_production, 76_LVBus0422422_consumption, 76_LVBus0422422_production, 76_LVBus0422423_consumption, 76_LVBus0422423_production, 76_LVBus0422424_production, 76_LVBus0422426_production, 76_LVBus0422427_production, 76_LVBus0422428_production, 76_LVBus0422429_consumption, 76_LVBus0422429_production, 76_LVBus0422430_consumption, 76_LVBus0422430_production, 76_LVBus0422434_consumption, 76_LVBus0422434_production, 76_LVBus0422435_consumption, 76_LVBus0422435_production, 76_LVBus0422436_consumption, 76_LVBus0422436_production, 76_LVBus0422437_consumption, 76_LVBus0422437_production, 76_LVBus0422438_production, 76_LVBus0422439_consumption, 76_LVBus0422439_production, 76_LVBus0422440_consumption, 76_LVBus0422440_production, 76_LVBus0422441_consumption, 76_LVBus0422441_production, 76_LVBus0422442_consumption, 76_LVBus0422442_production, 76_LVBus0422443_consumption, 76_LVBus0422443_production, 76_LVBus0422444_production, 76_LVBus0422445_production, 76_LVBus0422446_production, 76_LVBus0422447_production, 76_LVBus0422448_consumption, 76_LVBus0422448_production, 76_LVBus0422449_production, 76_LVBus0422451_consumption, 76_LVBus0422451_production, 76_LVBus0422452_consumption, 76_LVBus0422452_production, 76_LVBus0422453_production, 76_LVBus0422454_production, 76_LVBus0422455_production, 76_LVBus0422457_consumption, 76_LVBus0422457_production, 76_LVBus0422458_consumption, 76_LVBus0422458_production, 76_LVBus0422459_production, 76_LVBus0422461_consumption, 76_LVBus0422461_production, 76_LVBus0422462_production, 76_LVBus0422463_consumption, 76_LVBus0422463_production, 76_LVBus0422464_production, 76_LVBus0422469_consumption, 76_LVBus0422469_production, 76_LVBus0422470_consumption, 76_LVBus0422470_production, 76_LVBus0422471_consumption, 76_LVBus0422471_production, 76_LVBus0422472_consumption, 76_LVBus0422472_production, 76_LVBus0422473_consumption, 76_LVBus0422473_production, 76_LVBus0422474_production, 76_LVBus0422475_consumption, 76_LVBus0422475_production, 76_LVBus0422476_production, 76_LVBus0422477_production, 76_LVBus0422478_production, 76_LVBus0422480_consumption, 76_LVBus0422480_production, 76_LVBus0422481_production, 76_LVBus0422483_production, 76_LVBus0422484_production, 76_LVBus0422486_consumption, 76_LVBus0422486_production, 76_LVBus0422487_consumption, 76_LVBus0422487_production, 76_LVBus0422488_production, 76_LVBus0422489_consumption, 76_LVBus0422489_production, 76_LVBus0422490_production, 76_LVBus0422491_production, 76_LVBus0422493_consumption, 76_LVBus0422493_production, 76_LVBus0422494_consumption, 76_LVBus0422494_production, 76_LVBus0422495_production, 76_LVBus0422496_consumption, 76_LVBus0422496_production, 76_LVBus0422497_production, 76_LVBus0422499_consumption, 76_LVBus0422499_production, 76_LVBus0422500_consumption, 76_LVBus0422500_production, 76_LVBus0422501_production, 76_LVBus0422502_production, 76_LVBus0422506_production, 76_LVBus0422507_consumption, 76_LVBus0422507_production, 76_LVBus0422508_consumption, 76_LVBus0422508_production, 76_LVBus0422509_consumption, 76_LVBus0422509_production, 76_LVBus0422510_consumption, 76_LVBus0422510_production, 76_LVBus0422511_consumption, 76_LVBus0422511_production, 76_LVBus0422512_production, 76_LVBus0422513_production, 76_LVBus0422514_production, 76_LVBus0422515_consumption, 76_LVBus0422515_production, 76_LVBus0422516_consumption, 76_LVBus0422516_production, 76_LVBus0422517_production, 76_LVBus0422518_production, 76_LVBus0422519_consumption, 76_LVBus0422519_production, 76_LVBus0422520_production, 76_LVBus0422525_consumption, 76_LVBus0422525_production, 76_LVBus0422526_production, 76_LVBus0422527_consumption, 76_LVBus0422527_production, 76_LVBus0422528_production, 76_LVBus0422529_production, 76_LVBus0422531_production, 76_LVBus0422532_consumption, 76_LVBus0422532_production, 76_LVBus0422534_consumption, 76_LVBus0422534_production, 76_LVBus0422535_consumption, 76_LVBus0422535_production, 76_LVBus0422536_consumption, 76_LVBus0422536_production, 76_LVBus0422537_production, 76_LVBus0422538_consumption, 76_LVBus0422538_production, 76_LVBus0422540_consumption, 76_LVBus0422540_production, 76_LVBus0422541_consumption, 76_LVBus0422541_production, 76_LVBus0422542_production, 76_LVBus0422543_consumption, 76_LVBus0422543_production, 76_LVBus0422544_consumption, 76_LVBus0422544_production, 76_LVBus0422545_production, 76_LVBus0422546_consumption, 76_LVBus0422546_production, 76_LVBus0422547_production, 76_LVBus0422548_consumption, 76_LVBus0422548_production, 76_LVBus0422550_production, 76_LVBus0422551_production, 76_LVBus0422553_production, 76_LVBus0422554_production, 76_LVBus0422556_production, 76_LVBus0422558_consumption, 76_LVBus0422558_production, 76_LVBus0422559_consumption, 76_LVBus0422559_production, 76_LVBus0422560_consumption, 76_LVBus0422560_production, 76_LVBus0422561_production, 76_LVBus0422562_production, 76_LVBus0422564_production, 76_LVBus0422565_consumption, 76_LVBus0422565_production, 76_LVBus0422566_consumption, 76_LVBus0422566_production, 76_LVBus0422567_production, 76_LVBus0422568_production, 76_LVBus0422569_production, 76_LVBus0422570_consumption, 76_LVBus0422570_production, 76_LVBus0422571_production, 76_LVBus0422573_production, 76_LVBus0422574_production, 76_LVBus0422576_consumption, 76_LVBus0422576_production, 76_LVBus0422578_production, 76_LVBus0422580_consumption, 76_LVBus0422580_production, 76_LVBus0422582_consumption, 76_LVBus0422582_production, 76_LVBus0422583_production, 76_LVBus0422585_consumption, 76_LVBus0422585_production, 76_LVBus0422586_consumption, 76_LVBus0422586_production, 76_LVBus0422588_consumption, 76_LVBus0422588_production, 76_LVBus0422589_consumption, 76_LVBus0422589_production, 76_LVBus0422590_production, 76_LVBus0422592_production, 76_LVBus0422593_consumption, 76_LVBus0422593_production, 76_LVBus0422594_production, 76_LVBus0422596_production, 76_LVBus0422598_production, 76_LVBus0422599_consumption, 76_LVBus0422599_production, 76_LVBus0422600_production, 76_LVBus0422601_consumption, 76_LVBus0422601_production, 76_LVBus0422602_consumption, 76_LVBus0422602_production, 76_LVBus0422604_consumption, 76_LVBus0422604_production, 76_LVBus0422605_production, 76_LVBus0422606_consumption, 76_LVBus0422606_production, 76_LVBus0422607_consumption, 76_LVBus0422607_production, 76_LVBus0422608_consumption, 76_LVBus0422608_production, 76_LVBus0422609_consumption, 76_LVBus0422609_production, 76_LVBus0422610_production, 76_LVBus0422612_consumption, 76_LVBus0422612_production, 76_LVBus0422613_consumption, 76_LVBus0422613_production, 76_LVBus0422617_production, 76_LVBus0422618_consumption, 76_LVBus0422618_production, 76_LVBus0422619_consumption, 76_LVBus0422619_production, 76_LVBus0422620_consumption, 76_LVBus0422620_production, 76_LVBus0422622_consumption, 76_LVBus0422622_production, 76_LVBus0422623_consumption, 76_LVBus0422623_production, 76_LVBus0422624_production, 76_LVBus0422626_consumption, 76_LVBus0422626_production, 76_LVBus0422627_production, 76_LVBus0422629_consumption, 76_LVBus0422629_production, 76_LVBus0422630_production, 76_LVBus0422631_production, 76_LVBus0422633_production, 76_LVBus0422634_production, 76_LVBus0422636_consumption, 76_LVBus0422636_production, 76_LVBus0422638_consumption, 76_LVBus0422638_production, 76_LVBus0422640_consumption, 76_LVBus0422640_production, 76_LVBus0422642_consumption, 76_LVBus0422642_production, 76_LVBus0422643_consumption, 76_LVBus0422643_production, 76_LVBus0422644_consumption, 76_LVBus0422644_production, 76_LVBus0422645_production, 76_LVBus0422647_consumption, 76_LVBus0422647_production, 76_LVBus0422649_production, 76_LVBus0422650_production, 76_LVBus0422652_production, 76_LVBus0422654_consumption, 76_LVBus0422654_production, 76_LVBus0422655_consumption, 76_LVBus0422655_production, 76_LVBus0422656_production, 76_LVBus0422657_consumption, 76_LVBus0422657_production, 76_LVBus0422658_production, 76_LVBus0422659_production, 76_LVBus0422660_production, 76_LVBus0422662_production, 76_LVBus0422664_production, 76_LVBus0422665_production, 76_LVBus0422666_production, 76_LVBus0422669_production, 76_LVBus0422670_consumption, 76_LVBus0422670_production, 76_LVBus0422671_production, 76_LVBus0422672_production, 76_LVBus0422673_consumption, 76_LVBus0422673_production, 76_LVBus0422675_consumption, 76_LVBus0422675_production, 76_LVBus0422676_production, 76_LVBus0422677_production, 76_LVBus0422678_production, 76_LVBus0422679_consumption, 76_LVBus0422679_production, 76_LVBus0422680_production, 76_LVBus0422681_production, 76_LVBus0422682_consumption, 76_LVBus0422682_production, 76_LVBus0422683_production, 76_LVBus0422684_consumption, 76_LVBus0422684_production, 76_LVBus0422685_consumption, 76_LVBus0422685_production, 76_LVBus0422686_production, 76_LVBus0422687_production, 76_LVBus0422688_production, 76_LVBus0422689_production, 76_LVBus0422690_production, 76_LVBus0422691_production, 76_LVBus0422692_production, 76_LVBus0422693_consumption, 76_LVBus0422693_production, 76_LVBus0422694_consumption, 76_LVBus0422694_production, 76_LVBus0422696_production, 76_LVBus0422698_consumption, 76_LVBus0422698_production, 76_LVBus0422699_consumption, 76_LVBus0422699_production, 76_LVBus0422700_consumption, 76_LVBus0422700_production, 76_LVBus0422701_production, 76_LVBus0422702_production, 76_LVBus0422703_production, 76_LVBus0422704_production, 76_LVBus0422705_production, 76_LVBus0422706_production, 76_LVBus0422707_consumption, 76_LVBus0422707_production, 76_LVBus0422708_production, 76_LVBus0422709_production, 76_LVBus0422710_production, 76_LVBus0422711_production, 76_LVBus0422713_consumption, 76_LVBus0422713_production, 76_LVBus0422714_consumption, 76_LVBus0422714_production, 76_LVBus0422715_production, 76_LVBus0422716_production, 76_LVBus0422717_consumption, 76_LVBus0422717_production, 76_LVBus0422718_consumption, 76_LVBus0422718_production, 76_LVBus0422719_production, 76_LVBus0422721_consumption, 76_LVBus0422721_production, 76_LVBus0422722_production, 76_LVBus0422723_production, 76_LVBus0422724_production, 76_LVBus0422726_consumption, 76_LVBus0422726_production, 76_LVBus0422728_production, 76_LVBus0422730_consumption, 76_LVBus0422730_production, 76_LVBus0422731_production, 76_LVBus0422732_production, 76_LVBus0422733_production, 76_LVBus0422734_consumption, 76_LVBus0422734_production, 76_LVBus0422735_production, 76_LVBus0422737_consumption, 76_LVBus0422737_production, 76_LVBus0422738_consumption, 76_LVBus0422738_production, 76_LVBus0422739_consumption, 76_LVBus0422739_production, 76_LVBus0422740_consumption, 76_LVBus0422740_production, 76_LVBus0422741_production, 76_LVBus0422742_consumption, 76_LVBus0422742_production, 76_LVBus0422743_consumption, 76_LVBus0422743_production, 76_LVBus0422744_production, 76_LVBus0422746_consumption, 76_LVBus0422746_production, 76_LVBus0422748_production, 76_LVBus0422750_consumption, 76_LVBus0422750_production, 76_LVBus0422751_production, 76_LVBus0422752_production, 76_LVBus0422753_consumption, 76_LVBus0422753_production, 76_LVBus0422754_production, 76_LVBus0422756_consumption, 76_LVBus0422756_production, 76_LVBus0422757_consumption, 76_LVBus0422757_production, 76_LVBus0422758_production, 76_LVBus0422759_consumption, 76_LVBus0422759_production, 76_LVBus0422760_consumption, 76_LVBus0422760_production, 76_LVBus0422761_production, 76_LVBus0422762_production, 76_LVBus0422763_production, 76_LVBus0422764_production, 76_LVBus0422765_production, 76_LVBus0422766_production, 76_LVBus0422767_consumption, 76_LVBus0422767_production, 76_LVBus0422768_consumption, 76_LVBus0422768_production, 76_LVBus0422769_production, 76_LVBus0422773_production, 76_LVBus0422774_production, 76_LVBus0422775_production, 76_LVBus0422777_consumption, 76_LVBus0422777_production, 76_LVBus0422778_production, 76_LVBus0422780_consumption, 76_LVBus0422780_production, 76_LVBus0422781_consumption, 76_LVBus0422781_production, 76_LVBus0422782_production, 76_LVBus0422783_production, 76_LVBus0422784_consumption, 76_LVBus0422784_production, 76_LVBus0422785_production, 76_LVBus0422787_production, 76_LVBus0422788_production, 76_LVBus0422789_consumption, 76_LVBus0422789_production, 76_LVBus0422790_production, 76_LVBus0422794_consumption, 76_LVBus0422794_production, 76_LVBus0422795_consumption, 76_LVBus0422795_production, 76_LVBus0422796_production, 76_LVBus0422797_production, 76_LVBus0422799_consumption, 76_LVBus0422799_production, 76_LVBus0422800_consumption, 76_LVBus0422800_production, 76_LVBus0422801_production, 76_LVBus0422802_consumption, 76_LVBus0422802_production, 76_LVBus0422803_consumption, 76_LVBus0422803_production, 76_LVBus0422804_consumption, 76_LVBus0422804_production, 76_LVBus0422806_consumption, 76_LVBus0422806_production, 76_LVBus0422807_production, 76_LVBus0422809_consumption, 76_LVBus0422809_production, 76_LVBus0422810_consumption, 76_LVBus0422810_production, 76_LVBus0422811_production, 76_LVBus0422812_production, 76_LVBus0422813_production, 76_LVBus0422814_consumption, 76_LVBus0422814_production, 76_LVBus0422815_production, 76_LVBus0422816_production, 76_LVBus0422817_production, 76_LVBus0422818_production, 76_LVBus0422819_consumption, 76_LVBus0422819_production, 76_LVBus0422820_production, 76_LVBus0422821_production, 76_LVBus0422822_production, 76_LVBus0422823_consumption, 76_LVBus0422823_production, 76_LVBus0422824_production, 76_LVBus0422825_production, 76_LVBus0422826_consumption, 76_LVBus0422826_production, 76_LVBus0422828_production, 76_LVBus0422829_consumption, 76_LVBus0422829_production, 76_LVBus0422830_consumption, 76_LVBus0422830_production, 76_LVBus0422831_consumption, 76_LVBus0422831_production, 76_LVBus0422832_production, 76_LVBus0422833_production, 76_LVBus0422834_production, 76_LVBus0422836_consumption, 76_LVBus0422836_production, 76_LVBus0422837_consumption, 76_LVBus0422837_production, 76_LVBus0422839_production, 76_LVBus0422840_consumption, 76_LVBus0422840_production, 76_LVBus0422841_consumption, 76_LVBus0422841_production, 76_LVBus0422842_production, 76_LVBus0422843_production, 76_LVBus0422844_consumption, 76_LVBus0422844_production, 76_LVBus0422845_consumption, 76_LVBus0422845_production, 76_LVBus0422846_production, 76_LVBus0422847_production, 76_LVBus0422848_consumption, 76_LVBus0422848_production, 76_LVBus0422849_consumption, 76_LVBus0422849_production, 76_LVBus0422850_production, 76_LVBus0422851_consumption, 76_LVBus0422851_production, 76_LVBus0422853_consumption, 76_LVBus0422853_production, 76_LVBus0422854_consumption, 76_LVBus0422854_production, 76_LVBus0422855_production, 76_LVBus0422856_consumption, 76_LVBus0422856_production, 76_LVBus0422857_consumption, 76_LVBus0422857_production, 76_LVBus0422858_consumption, 76_LVBus0422858_production, 76_LVBus0422860_consumption, 76_LVBus0422860_production, 76_LVBus0422861_production, 76_LVBus0422862_consumption, 76_LVBus0422862_production, 76_LVBus0422863_consumption, 76_LVBus0422863_production, 76_LVBus0422864_production, 76_LVBus0422865_production, 76_LVBus0422866_production, 76_LVBus0422867_consumption, 76_LVBus0422867_production, 76_LVBus0422868_production, 76_LVBus0422870_production, 76_LVBus0422872_production, 76_LVBus0422873_production, 76_LVBus0422874_consumption, 76_LVBus0422874_production, 76_LVBus0422875_production, 76_LVBus0422876_production, 76_LVBus0422878_consumption, 76_LVBus0422878_production, 76_LVBus0422879_consumption, 76_LVBus0422879_production, 76_LVBus0422880_production, 76_LVBus0422881_consumption, 76_LVBus0422881_production, 76_LVBus0422883_consumption, 76_LVBus0422883_production, 76_LVBus0422884_production, 76_LVBus0422886_consumption, 76_LVBus0422886_production, 76_LVBus0422888_consumption, 76_LVBus0422888_production, 76_LVBus0422889_production, 76_LVBus0422890_production, 76_LVBus0422894_consumption, 76_LVBus0422894_production, 76_LVBus0422895_production, 76_LVBus0422896_production, 76_LVBus0422897_production, 76_LVBus0422898_production, 76_LVBus0422899_production, 76_LVBus0422900_production, 76_LVBus0422901_production, 76_LVBus0422903_production, 76_LVBus0422905_consumption, 76_LVBus0422905_production, 76_LVBus0422907_production, 76_LVBus0422909_production, 76_LVBus0422910_consumption, 76_LVBus0422910_production, 76_LVBus0422911_production, 76_LVBus0422913_consumption, 76_LVBus0422913_production, 76_LVBus0422914_production, 76_LVBus0422916_consumption, 76_LVBus0422916_production, 76_LVBus0422917_consumption, 76_LVBus0422917_production, 76_LVBus0422918_production, 76_LVBus0422919_production, 76_LVBus0422920_consumption, 76_LVBus0422920_production, 76_LVBus0422921_production, 76_LVBus0422923_production, 76_LVBus0422925_production, 76_LVBus0422926_production, 76_LVBus0422927_production, 76_LVBus0422929_consumption, 76_LVBus0422929_production, 76_LVBus0422930_production, 76_LVBus0422931_production, 76_LVBus0422932_production, 76_LVBus0422933_production, 76_LVBus0422934_consumption, 76_LVBus0422934_production, 76_LVBus0422935_consumption, 76_LVBus0422935_production, 76_LVBus0422936_consumption, 76_LVBus0422936_production, 76_LVBus0422937_production, 76_LVBus0422938_consumption, 76_LVBus0422938_production, 76_LVBus0422939_production, 76_LVBus0422940_consumption, 76_LVBus0422940_production, 76_LVBus0422941_production, 76_LVBus0422943_consumption, 76_LVBus0422943_production, 76_LVBus0422944_consumption, 76_LVBus0422944_production, 76_LVBus0422945_production, 76_LVBus0422946_production, 76_LVBus0422947_production, 76_LVBus0422949_consumption, 76_LVBus0422949_production, 76_LVBus0422951_consumption, 76_LVBus0422951_production, 76_LVBus0422952_consumption, 76_LVBus0422952_production, 76_LVBus0422953_production, 76_LVBus0422954_production, 76_LVBus0422955_production, 76_LVBus0422956_production, 76_LVBus0422958_consumption, 76_LVBus0422958_production, 76_LVBus0422959_production, 76_LVBus0422960_production, 76_LVBus0422961_consumption, 76_LVBus0422961_production, 76_LVBus0422962_production, 76_LVBus0422963_production, 76_LVBus0422967_consumption, 76_LVBus0422967_production, 76_LVBus0422968_consumption, 76_LVBus0422968_production, 76_LVBus0422969_consumption, 76_LVBus0422969_production, 76_LVBus0422970_consumption, 76_LVBus0422970_production, 76_LVBus0422971_production, 76_LVBus0422972_production, 76_LVBus0422973_consumption, 76_LVBus0422973_production, 76_LVBus0422974_production, 76_LVBus0422979_production, 76_LVBus0422980_production, 76_LVBus0422982_consumption, 76_LVBus0422982_production, 76_LVBus0422984_consumption, 76_LVBus0422984_production, 76_LVBus0422985_consumption, 76_LVBus0422985_production, 76_LVBus0422986_production, 76_LVBus0422987_consumption, 76_LVBus0422987_production, 76_LVBus0422988_consumption, 76_LVBus0422988_production, 76_LVBus0422989_consumption, 76_LVBus0422989_production, 76_LVBus0422990_consumption, 76_LVBus0422990_production, 76_LVBus0422991_production, 76_LVBus0422992_consumption, 76_LVBus0422992_production, 76_LVBus0422993_production, 76_LVBus0422994_production, 76_LVBus0422995_consumption, 76_LVBus0422995_production, 76_LVBus0422996_consumption, 76_LVBus0422996_production, 76_LVBus0422997_production, 76_LVBus0422998_consumption, 76_LVBus0422998_production, 76_LVBus0423002_production, 76_LVBus0423004_production, 76_LVBus0423005_production, 76_LVBus0423006_production, 76_LVBus0423007_production, 76_LVBus0423009_production, 76_LVBus0423010_production, 76_LVBus0423011_production, 76_LVBus0423013_consumption, 76_LVBus0423013_production, 76_LVBus0423015_consumption, 76_LVBus0423015_production, 76_LVBus0423017_consumption, 76_LVBus0423017_production, 76_LVBus0423018_production, 76_LVBus0423019_production, 76_LVBus0423021_production, 76_LVBus0423022_consumption, 76_LVBus0423022_production, 76_LVBus0423024_consumption, 76_LVBus0423024_production, 76_LVBus0423025_production, 76_LVBus0423026_production, 76_LVBus0423027_consumption, 76_LVBus0423027_production, 76_LVBus0423028_production, 76_LVBus0423029_production, 76_LVBus0423030_production, 76_LVBus0423032_production, 76_LVBus0423034_consumption, 76_LVBus0423034_production, 76_LVBus0423035_production, 76_LVBus0423036_production, 76_LVBus0423038_consumption, 76_LVBus0423038_production, 76_LVBus0423039_production, 76_LVBus0423040_production, 76_LVBus0423042_production, 76_LVBus0423044_consumption, 76_LVBus0423044_production, 76_LVBus0423045_production, 76_LVBus0423047_consumption, 76_LVBus0423047_production, 76_LVBus0423049_consumption, 76_LVBus0423049_production, 76_LVBus0423051_consumption, 76_LVBus0423051_production, 76_LVBus0423052_production, 76_LVBus0423054_consumption, 76_LVBus0423054_production, 76_LVBus0423056_consumption, 76_LVBus0423056_production, 76_LVBus0423057_production, 76_LVBus0423058_consumption, 76_LVBus0423058_production, 76_LVBus0423059_consumption, 76_LVBus0423059_production, 76_LVBus0423060_consumption, 76_LVBus0423060_production, 76_LVBus0423061_production, 76_LVBus0423062_consumption, 76_LVBus0423062_production, 76_LVBus0423063_production, 76_LVBus0423064_production, 76_LVBus0423066_consumption, 76_LVBus0423066_production, 76_LVBus0423067_production, 76_LVBus0423068_consumption, 76_LVBus0423068_production, 76_LVBus0423069_consumption, 76_LVBus0423069_production, 76_LVBus0423070_consumption, 76_LVBus0423070_production, 76_LVBus0423071_production, 76_LVBus0423073_consumption, 76_LVBus0423073_production, 76_LVBus0423074_consumption, 76_LVBus0423074_production, 76_LVBus0423075_production, 76_LVBus0423076_production, 76_LVBus0423077_production, 76_LVBus0423078_production, 76_LVBus0423079_consumption, 76_LVBus0423079_production, 76_LVBus0423080_consumption, 76_LVBus0423080_production, 76_LVBus0423081_production, 76_LVBus0423082_production, 76_LVBus0423083_consumption, 76_LVBus0423083_production, 76_LVBus0423084_production, 76_LVBus0423086_production, 76_LVBus0423088_consumption, 76_LVBus0423088_production, 76_LVBus0423089_consumption, 76_LVBus0423089_production, 76_LVBus0423090_production, 76_LVBus0423091_consumption, 76_LVBus0423091_production, 76_LVBus0423093_consumption, 76_LVBus0423093_production, 76_LVBus0423094_production, 76_LVBus0423095_production, 76_LVBus0423097_production, 76_LVBus0423098_production, 76_LVBus0423099_production, 76_LVBus0423100_production, 76_LVBus0423101_production, 76_LVBus0423102_production, 76_LVBus0423103_production, 76_LVBus0423104_production, 76_LVBus0423105_consumption, 76_LVBus0423105_production, 76_LVBus0423106_production, 76_LVBus0423107_production, 76_LVBus0423108_consumption, 76_LVBus0423108_production, 76_LVBus0423109_consumption, 76_LVBus0423109_production, 76_LVBus0423110_production, 76_LVBus0423111_consumption, 76_LVBus0423111_production, 76_LVBus0423112_production, 76_LVBus0423113_production, 76_LVBus0423115_production, 76_LVBus0423116_production, 76_LVBus0423117_production, 76_LVBus0423118_production, 76_LVBus0423119_production, 76_LVBus0423120_production, 76_LVBus0423121_production, 76_LVBus0423123_production, 76_LVBus0423124_consumption, 76_LVBus0423124_production, 76_LVBus0423125_production, 76_LVBus0423126_production, 76_LVBus0423127_production, 76_LVBus0423128_consumption, 76_LVBus0423128_production, 76_LVBus0423129_consumption, 76_LVBus0423129_production, 76_LVBus0423130_consumption, 76_LVBus0423130_production, 76_LVBus0423131_production, 76_LVBus0423132_production, 76_LVBus0423133_consumption, 76_LVBus0423133_production, 76_LVBus0423134_consumption, 76_LVBus0423134_production, 76_LVBus0423135_production, 76_LVBus0423136_consumption, 76_LVBus0423136_production, 76_LVBus0423137_production, 76_LVBus0423138_consumption, 76_LVBus0423138_production, 76_LVBus0423139_consumption, 76_LVBus0423139_production, 76_LVBus0423140_production, 76_LVBus0423141_consumption, 76_LVBus0423141_production, 76_LVBus0423142_production, 76_LVBus0423143_production, 76_LVBus0423144_production, 76_LVBus0423146_consumption, 76_LVBus0423146_production, 76_LVBus0423148_consumption, 76_LVBus0423148_production, 76_LVBus0423149_production, 76_LVBus0423150_consumption, 76_LVBus0423150_production, 76_LVBus0423151_production, 76_LVBus0423152_production, 76_LVBus0423153_production, 76_LVBus0423154_production, 76_LVBus0423155_consumption, 76_LVBus0423155_production, 76_LVBus0423156_production, 76_LVBus0423157_production, 76_LVBus0423159_production, 76_LVBus0423161_production, 76_LVBus0423162_consumption, 76_LVBus0423162_production, 76_LVBus0423163_production, 76_LVBus0423164_production, 76_LVBus0423166_production, 76_LVBus2104756_production, 76_LVBus2104757_consumption, 76_LVBus2104757_production, 76_LVBus2104758_production, 76_LVBus2104759_production, 76_LVBus2104760_production, 76_LVBus2104761_consumption, 76_LVBus2104761_production, 76_LVBus2104762_production, 76_LVBus2104763_production, 76_LVBus2104764_production, 76_LVBus2104765_consumption, 76_LVBus2104765_production, 76_LVBus2104766_consumption, 76_LVBus2104766_production, 76_LVBus2121561_consumption, 76_LVBus2121561_production, 76_LVBus2121562_consumption, 76_LVBus2121562_production, 76_LVBus2121563_consumption, 76_LVBus2121563_production, 76_LVBus2121564_consumption, 76_LVBus2121564_production, 76_LVBus2121565_consumption, 76_LVBus2121565_production, 76_LVBus2121566_production, 76_LVBus2121567_production, 76_LVBus2121568_consumption, 76_LVBus2121568_production, 76_LVBus2121569_production, 76_LVBus2121570_production, 76_LVBus2121958_consumption, 76_LVBus2121958_production, 76_LVBus2121959_consumption, 76_LVBus2121959_production, 76_LVBus2121960_consumption, 76_LVBus2121960_production, 76_LVBus2121961_production, 76_LVBus2121962_consumption, 76_LVBus2121962_production, 76_LVBus2121963_production, 76_LVBus2121964_production, 76_LVBus2121965_production, 76_LVBus2121966_production, 76_LVBus2121967_production, 76_LVBus2121968_production, 76_LVBus2121969_consumption, 76_LVBus2121969_production, 76_LVBus2121970_production, 76_LVBus2121971_consumption, 76_LVBus2121971_production, 76_LVBus2121972_consumption, 76_LVBus2121972_production, 76_MVLV008163_consumption, 76_MVLV008163_production, 76_MVLV056351_consumption, 76_MVLV056351_production, 76_MVLV093308_consumption, 76_MVLV093308_production, 76_MVLV140417_consumption, 76_MVLV140417_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 4 warnings, 17 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1348 assessed loads have 370 distinct ordered P/Q tuples and 978 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  979 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  340 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0422367_consumption, 76_LVBus0422368_consumption, 76_LVBus0422370_consumption, 76_LVBus0422374_consumption, 76_LVBus0422376_consumption, …). Example — Load '76_LVBus0422367_consumption' has an active-power setpoint spread of 1823.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1348 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '76_LVBus0422642' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '76_BELEM': farthest bus 26838.3 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 80 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  288 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0422367_consumption, 76_LVBus0422368_consumption, 76_LVBus0422370_consumption, 76_LVBus0422374_consumption, 76_LVBus0422380_consumption, 76_LVBus0422385_consumption, 76_LVBus0422388_consumption, 76_LVBus0422389_consumption, 76_LVBus0422391_consumption, 76_LVBus0422392_consumption, 76_LVBus0422397_consumption, 76_LVBus0422398_consumption, 76_LVBus0422399_consumption, 76_LVBus0422401_consumption, 76_LVBus0422403_consumption, 76_LVBus0422406_consumption, 76_LVBus0422408_consumption, 76_LVBus0422409_consumption, 76_LVBus0422410_consumption, 76_LVBus0422414_consumption, 76_LVBus0422415_consumption, 76_LVBus0422424_consumption, 76_LVBus0422426_consumption, 76_LVBus0422427_consumption, 76_LVBus0422428_consumption, 76_LVBus0422438_consumption, 76_LVBus0422444_consumption, 76_LVBus0422445_consumption, 76_LVBus0422447_consumption, 76_LVBus0422449_consumption, 76_LVBus0422453_consumption, 76_LVBus0422454_consumption, 76_LVBus0422455_consumption, 76_LVBus0422459_consumption, 76_LVBus0422462_consumption, 76_LVBus0422464_consumption, 76_LVBus0422474_consumption, 76_LVBus0422476_consumption, 76_LVBus0422477_consumption, 76_LVBus0422478_consumption, 76_LVBus0422481_consumption, 76_LVBus0422483_consumption, 76_LVBus0422484_consumption, 76_LVBus0422490_consumption, 76_LVBus0422491_consumption, 76_LVBus0422495_consumption, 76_LVBus0422497_consumption, 76_LVBus0422501_consumption, 76_LVBus0422502_consumption, 76_LVBus0422512_consumption, 76_LVBus0422513_consumption, 76_LVBus0422514_consumption, 76_LVBus0422517_consumption, 76_LVBus0422518_consumption, 76_LVBus0422520_consumption, 76_LVBus0422526_consumption, 76_LVBus0422528_consumption, 76_LVBus0422529_consumption, 76_LVBus0422531_consumption, 76_LVBus0422537_consumption, 76_LVBus0422542_consumption, 76_LVBus0422545_consumption, 76_LVBus0422547_consumption, 76_LVBus0422550_consumption, 76_LVBus0422551_consumption, 76_LVBus0422554_consumption, 76_LVBus0422556_consumption, 76_LVBus0422561_consumption, 76_LVBus0422562_consumption, 76_LVBus0422567_consumption, 76_LVBus0422568_consumption, 76_LVBus0422569_consumption, 76_LVBus0422571_consumption, 76_LVBus0422573_consumption, 76_LVBus0422574_consumption, 76_LVBus0422590_consumption, 76_LVBus0422592_consumption, 76_LVBus0422594_consumption, 76_LVBus0422596_consumption, 76_LVBus0422598_consumption, 76_LVBus0422600_consumption, 76_LVBus0422605_consumption, 76_LVBus0422610_consumption, 76_LVBus0422617_consumption, 76_LVBus0422624_consumption, 76_LVBus0422627_consumption, 76_LVBus0422630_consumption, 76_LVBus0422631_consumption, 76_LVBus0422633_consumption, 76_LVBus0422634_consumption, 76_LVBus0422649_consumption, 76_LVBus0422650_consumption, 76_LVBus0422652_consumption, 76_LVBus0422656_consumption, 76_LVBus0422658_consumption, 76_LVBus0422659_consumption, 76_LVBus0422660_consumption, 76_LVBus0422662_consumption, 76_LVBus0422664_consumption, 76_LVBus0422669_consumption, 76_LVBus0422671_consumption, 76_LVBus0422676_consumption, 76_LVBus0422677_consumption, 76_LVBus0422678_consumption, 76_LVBus0422680_consumption, 76_LVBus0422681_consumption, 76_LVBus0422683_consumption, 76_LVBus0422686_consumption, 76_LVBus0422687_consumption, 76_LVBus0422688_consumption, 76_LVBus0422689_consumption, 76_LVBus0422690_consumption, 76_LVBus0422692_consumption, 76_LVBus0422696_consumption, 76_LVBus0422701_consumption, 76_LVBus0422702_consumption, 76_LVBus0422703_consumption, 76_LVBus0422709_consumption, 76_LVBus0422710_consumption, 76_LVBus0422715_consumption, 76_LVBus0422716_consumption, 76_LVBus0422719_consumption, 76_LVBus0422722_consumption, 76_LVBus0422723_consumption, 76_LVBus0422728_consumption, 76_LVBus0422732_consumption, 76_LVBus0422735_consumption, 76_LVBus0422741_consumption, 76_LVBus0422744_consumption, 76_LVBus0422748_consumption, 76_LVBus0422754_consumption, 76_LVBus0422758_consumption, 76_LVBus0422761_consumption, 76_LVBus0422762_consumption, 76_LVBus0422763_consumption, 76_LVBus0422764_consumption, 76_LVBus0422765_consumption, 76_LVBus0422766_consumption, 76_LVBus0422773_consumption, 76_LVBus0422774_consumption, 76_LVBus0422775_consumption, 76_LVBus0422778_consumption, 76_LVBus0422782_consumption, 76_LVBus0422787_consumption, 76_LVBus0422788_consumption, 76_LVBus0422790_consumption, 76_LVBus0422796_consumption, 76_LVBus0422797_consumption, 76_LVBus0422801_consumption, 76_LVBus0422811_consumption, 76_LVBus0422812_consumption, 76_LVBus0422813_consumption, 76_LVBus0422815_consumption, 76_LVBus0422816_consumption, 76_LVBus0422817_consumption, 76_LVBus0422818_consumption, 76_LVBus0422822_consumption, 76_LVBus0422824_consumption, 76_LVBus0422825_consumption, 76_LVBus0422828_consumption, 76_LVBus0422833_consumption, 76_LVBus0422834_consumption, 76_LVBus0422843_consumption, 76_LVBus0422846_consumption, 76_LVBus0422847_consumption, 76_LVBus0422850_consumption, 76_LVBus0422855_consumption, 76_LVBus0422861_consumption, 76_LVBus0422865_consumption, 76_LVBus0422868_consumption, 76_LVBus0422872_consumption, 76_LVBus0422875_consumption, 76_LVBus0422884_consumption, 76_LVBus0422889_consumption, 76_LVBus0422890_consumption, 76_LVBus0422895_consumption, 76_LVBus0422896_consumption, 76_LVBus0422897_consumption, 76_LVBus0422901_consumption, 76_LVBus0422909_consumption, 76_LVBus0422911_consumption, 76_LVBus0422914_consumption, 76_LVBus0422918_consumption, 76_LVBus0422919_consumption, 76_LVBus0422921_consumption, 76_LVBus0422923_consumption, 76_LVBus0422925_consumption, 76_LVBus0422927_consumption, 76_LVBus0422930_consumption, 76_LVBus0422931_consumption, 76_LVBus0422932_consumption, 76_LVBus0422933_consumption, 76_LVBus0422937_consumption, 76_LVBus0422939_consumption, 76_LVBus0422941_consumption, 76_LVBus0422945_consumption, 76_LVBus0422946_consumption, 76_LVBus0422947_consumption, 76_LVBus0422953_consumption, 76_LVBus0422954_consumption, 76_LVBus0422955_consumption, 76_LVBus0422956_consumption, 76_LVBus0422959_consumption, 76_LVBus0422960_consumption, 76_LVBus0422962_consumption, 76_LVBus0422963_consumption, 76_LVBus0422971_consumption, 76_LVBus0422972_consumption, 76_LVBus0422980_consumption, 76_LVBus0422986_consumption, 76_LVBus0422991_consumption, 76_LVBus0422997_consumption, 76_LVBus0423002_consumption, 76_LVBus0423004_consumption, 76_LVBus0423005_consumption, 76_LVBus0423006_consumption, 76_LVBus0423007_consumption, 76_LVBus0423009_consumption, 76_LVBus0423010_consumption, 76_LVBus0423021_consumption, 76_LVBus0423025_consumption, 76_LVBus0423026_consumption, 76_LVBus0423028_consumption, 76_LVBus0423029_consumption, 76_LVBus0423030_consumption, 76_LVBus0423035_consumption, 76_LVBus0423036_consumption, 76_LVBus0423039_consumption, 76_LVBus0423040_consumption, 76_LVBus0423045_consumption, 76_LVBus0423052_consumption, 76_LVBus0423063_consumption, 76_LVBus0423064_consumption, 76_LVBus0423067_consumption, 76_LVBus0423071_consumption, 76_LVBus0423075_consumption, 76_LVBus0423077_consumption, 76_LVBus0423078_consumption, 76_LVBus0423081_consumption, 76_LVBus0423082_consumption, 76_LVBus0423084_consumption, 76_LVBus0423086_consumption, 76_LVBus0423090_consumption, 76_LVBus0423095_consumption, 76_LVBus0423097_consumption, 76_LVBus0423098_consumption, 76_LVBus0423100_consumption, 76_LVBus0423104_consumption, 76_LVBus0423106_consumption, 76_LVBus0423110_consumption, 76_LVBus0423112_consumption, 76_LVBus0423115_consumption, 76_LVBus0423116_consumption, 76_LVBus0423117_consumption, 76_LVBus0423118_consumption, 76_LVBus0423119_consumption, 76_LVBus0423120_consumption, 76_LVBus0423121_consumption, 76_LVBus0423125_consumption, 76_LVBus0423126_consumption, 76_LVBus0423127_consumption, 76_LVBus0423131_consumption, 76_LVBus0423132_consumption, 76_LVBus0423135_consumption, 76_LVBus0423137_consumption, 76_LVBus0423140_consumption, 76_LVBus0423144_consumption, 76_LVBus0423149_consumption, 76_LVBus0423151_consumption, 76_LVBus0423152_consumption, 76_LVBus0423153_consumption, 76_LVBus0423154_consumption, 76_LVBus0423156_consumption, 76_LVBus0423157_consumption, 76_LVBus0423163_consumption, 76_LVBus0423164_consumption, 76_LVBus0423166_consumption, 76_LVBus2104758_consumption, 76_LVBus2104759_consumption, 76_LVBus2104760_consumption, 76_LVBus2104763_consumption, 76_LVBus2104764_consumption, 76_LVBus2121570_consumption, 76_LVBus2121961_consumption, 76_LVBus2121963_consumption, 76_LVBus2121966_consumption, 76_LVBus2121967_consumption, 76_LVBus2121970_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  674 group(s) of loads (1348 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  20 group(s) of series lines (40 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  979 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0422366_consumption, 76_LVBus0422366_production, 76_LVBus0422367_production, 76_LVBus0422368_production, 76_LVBus0422369_consumption, 76_LVBus0422369_production, 76_LVBus0422370_production, 76_LVBus0422372_consumption, 76_LVBus0422372_production, 76_LVBus0422373_consumption, 76_LVBus0422373_production, 76_LVBus0422374_production, 76_LVBus0422375_consumption, 76_LVBus0422375_production, 76_LVBus0422376_production, 76_LVBus0422377_consumption, 76_LVBus0422377_production, 76_LVBus0422378_consumption, 76_LVBus0422378_production, 76_LVBus0422380_production, 76_LVBus0422382_production, 76_LVBus0422384_consumption, 76_LVBus0422384_production, 76_LVBus0422385_production, 76_LVBus0422387_consumption, 76_LVBus0422387_production, 76_LVBus0422388_production, 76_LVBus0422389_production, 76_LVBus0422391_production, 76_LVBus0422392_production, 76_LVBus0422393_production, 76_LVBus0422394_production, 76_LVBus0422395_production, 76_LVBus0422396_consumption, 76_LVBus0422396_production, 76_LVBus0422397_production, 76_LVBus0422398_production, 76_LVBus0422399_production, 76_LVBus0422400_consumption, 76_LVBus0422400_production, 76_LVBus0422401_production, 76_LVBus0422402_consumption, 76_LVBus0422402_production, 76_LVBus0422403_production, 76_LVBus0422404_production, 76_LVBus0422406_production, 76_LVBus0422407_consumption, 76_LVBus0422407_production, 76_LVBus0422408_production, 76_LVBus0422409_production, 76_LVBus0422410_production, 76_LVBus0422412_consumption, 76_LVBus0422412_production, 76_LVBus0422413_consumption, 76_LVBus0422413_production, 76_LVBus0422414_production, 76_LVBus0422415_production, 76_LVBus0422416_consumption, 76_LVBus0422416_production, 76_LVBus0422417_consumption, 76_LVBus0422417_production, 76_LVBus0422421_consumption, 76_LVBus0422421_production, 76_LVBus0422422_consumption, 76_LVBus0422422_production, 76_LVBus0422423_consumption, 76_LVBus0422423_production, 76_LVBus0422424_production, 76_LVBus0422426_production, 76_LVBus0422427_production, 76_LVBus0422428_production, 76_LVBus0422429_consumption, 76_LVBus0422429_production, 76_LVBus0422430_consumption, 76_LVBus0422430_production, 76_LVBus0422434_consumption, 76_LVBus0422434_production, 76_LVBus0422435_consumption, 76_LVBus0422435_production, 76_LVBus0422436_consumption, 76_LVBus0422436_production, 76_LVBus0422437_consumption, 76_LVBus0422437_production, 76_LVBus0422438_production, 76_LVBus0422439_consumption, 76_LVBus0422439_production, 76_LVBus0422440_consumption, 76_LVBus0422440_production, 76_LVBus0422441_consumption, 76_LVBus0422441_production, 76_LVBus0422442_consumption, 76_LVBus0422442_production, 76_LVBus0422443_consumption, 76_LVBus0422443_production, 76_LVBus0422444_production, 76_LVBus0422445_production, 76_LVBus0422446_production, 76_LVBus0422447_production, 76_LVBus0422448_consumption, 76_LVBus0422448_production, 76_LVBus0422449_production, 76_LVBus0422451_consumption, 76_LVBus0422451_production, 76_LVBus0422452_consumption, 76_LVBus0422452_production, 76_LVBus0422453_production, 76_LVBus0422454_production, 76_LVBus0422455_production, 76_LVBus0422457_consumption, 76_LVBus0422457_production, 76_LVBus0422458_consumption, 76_LVBus0422458_production, 76_LVBus0422459_production, 76_LVBus0422461_consumption, 76_LVBus0422461_production, 76_LVBus0422462_production, 76_LVBus0422463_consumption, 76_LVBus0422463_production, 76_LVBus0422464_production, 76_LVBus0422469_consumption, 76_LVBus0422469_production, 76_LVBus0422470_consumption, 76_LVBus0422470_production, 76_LVBus0422471_consumption, 76_LVBus0422471_production, 76_LVBus0422472_consumption, 76_LVBus0422472_production, 76_LVBus0422473_consumption, 76_LVBus0422473_production, 76_LVBus0422474_production, 76_LVBus0422475_consumption, 76_LVBus0422475_production, 76_LVBus0422476_production, 76_LVBus0422477_production, 76_LVBus0422478_production, 76_LVBus0422480_consumption, 76_LVBus0422480_production, 76_LVBus0422481_production, 76_LVBus0422483_production, 76_LVBus0422484_production, 76_LVBus0422486_consumption, 76_LVBus0422486_production, 76_LVBus0422487_consumption, 76_LVBus0422487_production, 76_LVBus0422488_production, 76_LVBus0422489_consumption, 76_LVBus0422489_production, 76_LVBus0422490_production, 76_LVBus0422491_production, 76_LVBus0422493_consumption, 76_LVBus0422493_production, 76_LVBus0422494_consumption, 76_LVBus0422494_production, 76_LVBus0422495_production, 76_LVBus0422496_consumption, 76_LVBus0422496_production, 76_LVBus0422497_production, 76_LVBus0422499_consumption, 76_LVBus0422499_production, 76_LVBus0422500_consumption, 76_LVBus0422500_production, 76_LVBus0422501_production, 76_LVBus0422502_production, 76_LVBus0422506_production, 76_LVBus0422507_consumption, 76_LVBus0422507_production, 76_LVBus0422508_consumption, 76_LVBus0422508_production, 76_LVBus0422509_consumption, 76_LVBus0422509_production, 76_LVBus0422510_consumption, 76_LVBus0422510_production, 76_LVBus0422511_consumption, 76_LVBus0422511_production, 76_LVBus0422512_production, 76_LVBus0422513_production, 76_LVBus0422514_production, 76_LVBus0422515_consumption, 76_LVBus0422515_production, 76_LVBus0422516_consumption, 76_LVBus0422516_production, 76_LVBus0422517_production, 76_LVBus0422518_production, 76_LVBus0422519_consumption, 76_LVBus0422519_production, 76_LVBus0422520_production, 76_LVBus0422525_consumption, 76_LVBus0422525_production, 76_LVBus0422526_production, 76_LVBus0422527_consumption, 76_LVBus0422527_production, 76_LVBus0422528_production, 76_LVBus0422529_production, 76_LVBus0422531_production, 76_LVBus0422532_consumption, 76_LVBus0422532_production, 76_LVBus0422534_consumption, 76_LVBus0422534_production, 76_LVBus0422535_consumption, 76_LVBus0422535_production, 76_LVBus0422536_consumption, 76_LVBus0422536_production, 76_LVBus0422537_production, 76_LVBus0422538_consumption, 76_LVBus0422538_production, 76_LVBus0422540_consumption, 76_LVBus0422540_production, 76_LVBus0422541_consumption, 76_LVBus0422541_production, 76_LVBus0422542_production, 76_LVBus0422543_consumption, 76_LVBus0422543_production, 76_LVBus0422544_consumption, 76_LVBus0422544_production, 76_LVBus0422545_production, 76_LVBus0422546_consumption, 76_LVBus0422546_production, 76_LVBus0422547_production, 76_LVBus0422548_consumption, 76_LVBus0422548_production, 76_LVBus0422550_production, 76_LVBus0422551_production, 76_LVBus0422553_production, 76_LVBus0422554_production, 76_LVBus0422556_production, 76_LVBus0422558_consumption, 76_LVBus0422558_production, 76_LVBus0422559_consumption, 76_LVBus0422559_production, 76_LVBus0422560_consumption, 76_LVBus0422560_production, 76_LVBus0422561_production, 76_LVBus0422562_production, 76_LVBus0422564_production, 76_LVBus0422565_consumption, 76_LVBus0422565_production, 76_LVBus0422566_consumption, 76_LVBus0422566_production, 76_LVBus0422567_production, 76_LVBus0422568_production, 76_LVBus0422569_production, 76_LVBus0422570_consumption, 76_LVBus0422570_production, 76_LVBus0422571_production, 76_LVBus0422573_production, 76_LVBus0422574_production, 76_LVBus0422576_consumption, 76_LVBus0422576_production, 76_LVBus0422578_production, 76_LVBus0422580_consumption, 76_LVBus0422580_production, 76_LVBus0422582_consumption, 76_LVBus0422582_production, 76_LVBus0422583_production, 76_LVBus0422585_consumption, 76_LVBus0422585_production, 76_LVBus0422586_consumption, 76_LVBus0422586_production, 76_LVBus0422588_consumption, 76_LVBus0422588_production, 76_LVBus0422589_consumption, 76_LVBus0422589_production, 76_LVBus0422590_production, 76_LVBus0422592_production, 76_LVBus0422593_consumption, 76_LVBus0422593_production, 76_LVBus0422594_production, 76_LVBus0422596_production, 76_LVBus0422598_production, 76_LVBus0422599_consumption, 76_LVBus0422599_production, 76_LVBus0422600_production, 76_LVBus0422601_consumption, 76_LVBus0422601_production, 76_LVBus0422602_consumption, 76_LVBus0422602_production, 76_LVBus0422604_consumption, 76_LVBus0422604_production, 76_LVBus0422605_production, 76_LVBus0422606_consumption, 76_LVBus0422606_production, 76_LVBus0422607_consumption, 76_LVBus0422607_production, 76_LVBus0422608_consumption, 76_LVBus0422608_production, 76_LVBus0422609_consumption, 76_LVBus0422609_production, 76_LVBus0422610_production, 76_LVBus0422612_consumption, 76_LVBus0422612_production, 76_LVBus0422613_consumption, 76_LVBus0422613_production, 76_LVBus0422617_production, 76_LVBus0422618_consumption, 76_LVBus0422618_production, 76_LVBus0422619_consumption, 76_LVBus0422619_production, 76_LVBus0422620_consumption, 76_LVBus0422620_production, 76_LVBus0422622_consumption, 76_LVBus0422622_production, 76_LVBus0422623_consumption, 76_LVBus0422623_production, 76_LVBus0422624_production, 76_LVBus0422626_consumption, 76_LVBus0422626_production, 76_LVBus0422627_production, 76_LVBus0422629_consumption, 76_LVBus0422629_production, 76_LVBus0422630_production, 76_LVBus0422631_production, 76_LVBus0422633_production, 76_LVBus0422634_production, 76_LVBus0422636_consumption, 76_LVBus0422636_production, 76_LVBus0422638_consumption, 76_LVBus0422638_production, 76_LVBus0422640_consumption, 76_LVBus0422640_production, 76_LVBus0422642_consumption, 76_LVBus0422642_production, 76_LVBus0422643_consumption, 76_LVBus0422643_production, 76_LVBus0422644_consumption, 76_LVBus0422644_production, 76_LVBus0422645_production, 76_LVBus0422647_consumption, 76_LVBus0422647_production, 76_LVBus0422649_production, 76_LVBus0422650_production, 76_LVBus0422652_production, 76_LVBus0422654_consumption, 76_LVBus0422654_production, 76_LVBus0422655_consumption, 76_LVBus0422655_production, 76_LVBus0422656_production, 76_LVBus0422657_consumption, 76_LVBus0422657_production, 76_LVBus0422658_production, 76_LVBus0422659_production, 76_LVBus0422660_production, 76_LVBus0422662_production, 76_LVBus0422664_production, 76_LVBus0422665_production, 76_LVBus0422666_production, 76_LVBus0422669_production, 76_LVBus0422670_consumption, 76_LVBus0422670_production, 76_LVBus0422671_production, 76_LVBus0422672_production, 76_LVBus0422673_consumption, 76_LVBus0422673_production, 76_LVBus0422675_consumption, 76_LVBus0422675_production, 76_LVBus0422676_production, 76_LVBus0422677_production, 76_LVBus0422678_production, 76_LVBus0422679_consumption, 76_LVBus0422679_production, 76_LVBus0422680_production, 76_LVBus0422681_production, 76_LVBus0422682_consumption, 76_LVBus0422682_production, 76_LVBus0422683_production, 76_LVBus0422684_consumption, 76_LVBus0422684_production, 76_LVBus0422685_consumption, 76_LVBus0422685_production, 76_LVBus0422686_production, 76_LVBus0422687_production, 76_LVBus0422688_production, 76_LVBus0422689_production, 76_LVBus0422690_production, 76_LVBus0422691_production, 76_LVBus0422692_production, 76_LVBus0422693_consumption, 76_LVBus0422693_production, 76_LVBus0422694_consumption, 76_LVBus0422694_production, 76_LVBus0422696_production, 76_LVBus0422698_consumption, 76_LVBus0422698_production, 76_LVBus0422699_consumption, 76_LVBus0422699_production, 76_LVBus0422700_consumption, 76_LVBus0422700_production, 76_LVBus0422701_production, 76_LVBus0422702_production, 76_LVBus0422703_production, 76_LVBus0422704_production, 76_LVBus0422705_production, 76_LVBus0422706_production, 76_LVBus0422707_consumption, 76_LVBus0422707_production, 76_LVBus0422708_production, 76_LVBus0422709_production, 76_LVBus0422710_production, 76_LVBus0422711_production, 76_LVBus0422713_consumption, 76_LVBus0422713_production, 76_LVBus0422714_consumption, 76_LVBus0422714_production, 76_LVBus0422715_production, 76_LVBus0422716_production, 76_LVBus0422717_consumption, 76_LVBus0422717_production, 76_LVBus0422718_consumption, 76_LVBus0422718_production, 76_LVBus0422719_production, 76_LVBus0422721_consumption, 76_LVBus0422721_production, 76_LVBus0422722_production, 76_LVBus0422723_production, 76_LVBus0422724_production, 76_LVBus0422726_consumption, 76_LVBus0422726_production, 76_LVBus0422728_production, 76_LVBus0422730_consumption, 76_LVBus0422730_production, 76_LVBus0422731_production, 76_LVBus0422732_production, 76_LVBus0422733_production, 76_LVBus0422734_consumption, 76_LVBus0422734_production, 76_LVBus0422735_production, 76_LVBus0422737_consumption, 76_LVBus0422737_production, 76_LVBus0422738_consumption, 76_LVBus0422738_production, 76_LVBus0422739_consumption, 76_LVBus0422739_production, 76_LVBus0422740_consumption, 76_LVBus0422740_production, 76_LVBus0422741_production, 76_LVBus0422742_consumption, 76_LVBus0422742_production, 76_LVBus0422743_consumption, 76_LVBus0422743_production, 76_LVBus0422744_production, 76_LVBus0422746_consumption, 76_LVBus0422746_production, 76_LVBus0422748_production, 76_LVBus0422750_consumption, 76_LVBus0422750_production, 76_LVBus0422751_production, 76_LVBus0422752_production, 76_LVBus0422753_consumption, 76_LVBus0422753_production, 76_LVBus0422754_production, 76_LVBus0422756_consumption, 76_LVBus0422756_production, 76_LVBus0422757_consumption, 76_LVBus0422757_production, 76_LVBus0422758_production, 76_LVBus0422759_consumption, 76_LVBus0422759_production, 76_LVBus0422760_consumption, 76_LVBus0422760_production, 76_LVBus0422761_production, 76_LVBus0422762_production, 76_LVBus0422763_production, 76_LVBus0422764_production, 76_LVBus0422765_production, 76_LVBus0422766_production, 76_LVBus0422767_consumption, 76_LVBus0422767_production, 76_LVBus0422768_consumption, 76_LVBus0422768_production, 76_LVBus0422769_production, 76_LVBus0422773_production, 76_LVBus0422774_production, 76_LVBus0422775_production, 76_LVBus0422777_consumption, 76_LVBus0422777_production, 76_LVBus0422778_production, 76_LVBus0422780_consumption, 76_LVBus0422780_production, 76_LVBus0422781_consumption, 76_LVBus0422781_production, 76_LVBus0422782_production, 76_LVBus0422783_production, 76_LVBus0422784_consumption, 76_LVBus0422784_production, 76_LVBus0422785_production, 76_LVBus0422787_production, 76_LVBus0422788_production, 76_LVBus0422789_consumption, 76_LVBus0422789_production, 76_LVBus0422790_production, 76_LVBus0422794_consumption, 76_LVBus0422794_production, 76_LVBus0422795_consumption, 76_LVBus0422795_production, 76_LVBus0422796_production, 76_LVBus0422797_production, 76_LVBus0422799_consumption, 76_LVBus0422799_production, 76_LVBus0422800_consumption, 76_LVBus0422800_production, 76_LVBus0422801_production, 76_LVBus0422802_consumption, 76_LVBus0422802_production, 76_LVBus0422803_consumption, 76_LVBus0422803_production, 76_LVBus0422804_consumption, 76_LVBus0422804_production, 76_LVBus0422806_consumption, 76_LVBus0422806_production, 76_LVBus0422807_production, 76_LVBus0422809_consumption, 76_LVBus0422809_production, 76_LVBus0422810_consumption, 76_LVBus0422810_production, 76_LVBus0422811_production, 76_LVBus0422812_production, 76_LVBus0422813_production, 76_LVBus0422814_consumption, 76_LVBus0422814_production, 76_LVBus0422815_production, 76_LVBus0422816_production, 76_LVBus0422817_production, 76_LVBus0422818_production, 76_LVBus0422819_consumption, 76_LVBus0422819_production, 76_LVBus0422820_production, 76_LVBus0422821_production, 76_LVBus0422822_production, 76_LVBus0422823_consumption, 76_LVBus0422823_production, 76_LVBus0422824_production, 76_LVBus0422825_production, 76_LVBus0422826_consumption, 76_LVBus0422826_production, 76_LVBus0422828_production, 76_LVBus0422829_consumption, 76_LVBus0422829_production, 76_LVBus0422830_consumption, 76_LVBus0422830_production, 76_LVBus0422831_consumption, 76_LVBus0422831_production, 76_LVBus0422832_production, 76_LVBus0422833_production, 76_LVBus0422834_production, 76_LVBus0422836_consumption, 76_LVBus0422836_production, 76_LVBus0422837_consumption, 76_LVBus0422837_production, 76_LVBus0422839_production, 76_LVBus0422840_consumption, 76_LVBus0422840_production, 76_LVBus0422841_consumption, 76_LVBus0422841_production, 76_LVBus0422842_production, 76_LVBus0422843_production, 76_LVBus0422844_consumption, 76_LVBus0422844_production, 76_LVBus0422845_consumption, 76_LVBus0422845_production, 76_LVBus0422846_production, 76_LVBus0422847_production, 76_LVBus0422848_consumption, 76_LVBus0422848_production, 76_LVBus0422849_consumption, 76_LVBus0422849_production, 76_LVBus0422850_production, 76_LVBus0422851_consumption, 76_LVBus0422851_production, 76_LVBus0422853_consumption, 76_LVBus0422853_production, 76_LVBus0422854_consumption, 76_LVBus0422854_production, 76_LVBus0422855_production, 76_LVBus0422856_consumption, 76_LVBus0422856_production, 76_LVBus0422857_consumption, 76_LVBus0422857_production, 76_LVBus0422858_consumption, 76_LVBus0422858_production, 76_LVBus0422860_consumption, 76_LVBus0422860_production, 76_LVBus0422861_production, 76_LVBus0422862_consumption, 76_LVBus0422862_production, 76_LVBus0422863_consumption, 76_LVBus0422863_production, 76_LVBus0422864_production, 76_LVBus0422865_production, 76_LVBus0422866_production, 76_LVBus0422867_consumption, 76_LVBus0422867_production, 76_LVBus0422868_production, 76_LVBus0422870_production, 76_LVBus0422872_production, 76_LVBus0422873_production, 76_LVBus0422874_consumption, 76_LVBus0422874_production, 76_LVBus0422875_production, 76_LVBus0422876_production, 76_LVBus0422878_consumption, 76_LVBus0422878_production, 76_LVBus0422879_consumption, 76_LVBus0422879_production, 76_LVBus0422880_production, 76_LVBus0422881_consumption, 76_LVBus0422881_production, 76_LVBus0422883_consumption, 76_LVBus0422883_production, 76_LVBus0422884_production, 76_LVBus0422886_consumption, 76_LVBus0422886_production, 76_LVBus0422888_consumption, 76_LVBus0422888_production, 76_LVBus0422889_production, 76_LVBus0422890_production, 76_LVBus0422894_consumption, 76_LVBus0422894_production, 76_LVBus0422895_production, 76_LVBus0422896_production, 76_LVBus0422897_production, 76_LVBus0422898_production, 76_LVBus0422899_production, 76_LVBus0422900_production, 76_LVBus0422901_production, 76_LVBus0422903_production, 76_LVBus0422905_consumption, 76_LVBus0422905_production, 76_LVBus0422907_production, 76_LVBus0422909_production, 76_LVBus0422910_consumption, 76_LVBus0422910_production, 76_LVBus0422911_production, 76_LVBus0422913_consumption, 76_LVBus0422913_production, 76_LVBus0422914_production, 76_LVBus0422916_consumption, 76_LVBus0422916_production, 76_LVBus0422917_consumption, 76_LVBus0422917_production, 76_LVBus0422918_production, 76_LVBus0422919_production, 76_LVBus0422920_consumption, 76_LVBus0422920_production, 76_LVBus0422921_production, 76_LVBus0422923_production, 76_LVBus0422925_production, 76_LVBus0422926_production, 76_LVBus0422927_production, 76_LVBus0422929_consumption, 76_LVBus0422929_production, 76_LVBus0422930_production, 76_LVBus0422931_production, 76_LVBus0422932_production, 76_LVBus0422933_production, 76_LVBus0422934_consumption, 76_LVBus0422934_production, 76_LVBus0422935_consumption, 76_LVBus0422935_production, 76_LVBus0422936_consumption, 76_LVBus0422936_production, 76_LVBus0422937_production, 76_LVBus0422938_consumption, 76_LVBus0422938_production, 76_LVBus0422939_production, 76_LVBus0422940_consumption, 76_LVBus0422940_production, 76_LVBus0422941_production, 76_LVBus0422943_consumption, 76_LVBus0422943_production, 76_LVBus0422944_consumption, 76_LVBus0422944_production, 76_LVBus0422945_production, 76_LVBus0422946_production, 76_LVBus0422947_production, 76_LVBus0422949_consumption, 76_LVBus0422949_production, 76_LVBus0422951_consumption, 76_LVBus0422951_production, 76_LVBus0422952_consumption, 76_LVBus0422952_production, 76_LVBus0422953_production, 76_LVBus0422954_production, 76_LVBus0422955_production, 76_LVBus0422956_production, 76_LVBus0422958_consumption, 76_LVBus0422958_production, 76_LVBus0422959_production, 76_LVBus0422960_production, 76_LVBus0422961_consumption, 76_LVBus0422961_production, 76_LVBus0422962_production, 76_LVBus0422963_production, 76_LVBus0422967_consumption, 76_LVBus0422967_production, 76_LVBus0422968_consumption, 76_LVBus0422968_production, 76_LVBus0422969_consumption, 76_LVBus0422969_production, 76_LVBus0422970_consumption, 76_LVBus0422970_production, 76_LVBus0422971_production, 76_LVBus0422972_production, 76_LVBus0422973_consumption, 76_LVBus0422973_production, 76_LVBus0422974_production, 76_LVBus0422979_production, 76_LVBus0422980_production, 76_LVBus0422982_consumption, 76_LVBus0422982_production, 76_LVBus0422984_consumption, 76_LVBus0422984_production, 76_LVBus0422985_consumption, 76_LVBus0422985_production, 76_LVBus0422986_production, 76_LVBus0422987_consumption, 76_LVBus0422987_production, 76_LVBus0422988_consumption, 76_LVBus0422988_production, 76_LVBus0422989_consumption, 76_LVBus0422989_production, 76_LVBus0422990_consumption, 76_LVBus0422990_production, 76_LVBus0422991_production, 76_LVBus0422992_consumption, 76_LVBus0422992_production, 76_LVBus0422993_production, 76_LVBus0422994_production, 76_LVBus0422995_consumption, 76_LVBus0422995_production, 76_LVBus0422996_consumption, 76_LVBus0422996_production, 76_LVBus0422997_production, 76_LVBus0422998_consumption, 76_LVBus0422998_production, 76_LVBus0423002_production, 76_LVBus0423004_production, 76_LVBus0423005_production, 76_LVBus0423006_production, 76_LVBus0423007_production, 76_LVBus0423009_production, 76_LVBus0423010_production, 76_LVBus0423011_production, 76_LVBus0423013_consumption, 76_LVBus0423013_production, 76_LVBus0423015_consumption, 76_LVBus0423015_production, 76_LVBus0423017_consumption, 76_LVBus0423017_production, 76_LVBus0423018_production, 76_LVBus0423019_production, 76_LVBus0423021_production, 76_LVBus0423022_consumption, 76_LVBus0423022_production, 76_LVBus0423024_consumption, 76_LVBus0423024_production, 76_LVBus0423025_production, 76_LVBus0423026_production, 76_LVBus0423027_consumption, 76_LVBus0423027_production, 76_LVBus0423028_production, 76_LVBus0423029_production, 76_LVBus0423030_production, 76_LVBus0423032_production, 76_LVBus0423034_consumption, 76_LVBus0423034_production, 76_LVBus0423035_production, 76_LVBus0423036_production, 76_LVBus0423038_consumption, 76_LVBus0423038_production, 76_LVBus0423039_production, 76_LVBus0423040_production, 76_LVBus0423042_production, 76_LVBus0423044_consumption, 76_LVBus0423044_production, 76_LVBus0423045_production, 76_LVBus0423047_consumption, 76_LVBus0423047_production, 76_LVBus0423049_consumption, 76_LVBus0423049_production, 76_LVBus0423051_consumption, 76_LVBus0423051_production, 76_LVBus0423052_production, 76_LVBus0423054_consumption, 76_LVBus0423054_production, 76_LVBus0423056_consumption, 76_LVBus0423056_production, 76_LVBus0423057_production, 76_LVBus0423058_consumption, 76_LVBus0423058_production, 76_LVBus0423059_consumption, 76_LVBus0423059_production, 76_LVBus0423060_consumption, 76_LVBus0423060_production, 76_LVBus0423061_production, 76_LVBus0423062_consumption, 76_LVBus0423062_production, 76_LVBus0423063_production, 76_LVBus0423064_production, 76_LVBus0423066_consumption, 76_LVBus0423066_production, 76_LVBus0423067_production, 76_LVBus0423068_consumption, 76_LVBus0423068_production, 76_LVBus0423069_consumption, 76_LVBus0423069_production, 76_LVBus0423070_consumption, 76_LVBus0423070_production, 76_LVBus0423071_production, 76_LVBus0423073_consumption, 76_LVBus0423073_production, 76_LVBus0423074_consumption, 76_LVBus0423074_production, 76_LVBus0423075_production, 76_LVBus0423076_production, 76_LVBus0423077_production, 76_LVBus0423078_production, 76_LVBus0423079_consumption, 76_LVBus0423079_production, 76_LVBus0423080_consumption, 76_LVBus0423080_production, 76_LVBus0423081_production, 76_LVBus0423082_production, 76_LVBus0423083_consumption, 76_LVBus0423083_production, 76_LVBus0423084_production, 76_LVBus0423086_production, 76_LVBus0423088_consumption, 76_LVBus0423088_production, 76_LVBus0423089_consumption, 76_LVBus0423089_production, 76_LVBus0423090_production, 76_LVBus0423091_consumption, 76_LVBus0423091_production, 76_LVBus0423093_consumption, 76_LVBus0423093_production, 76_LVBus0423094_production, 76_LVBus0423095_production, 76_LVBus0423097_production, 76_LVBus0423098_production, 76_LVBus0423099_production, 76_LVBus0423100_production, 76_LVBus0423101_production, 76_LVBus0423102_production, 76_LVBus0423103_production, 76_LVBus0423104_production, 76_LVBus0423105_consumption, 76_LVBus0423105_production, 76_LVBus0423106_production, 76_LVBus0423107_production, 76_LVBus0423108_consumption, 76_LVBus0423108_production, 76_LVBus0423109_consumption, 76_LVBus0423109_production, 76_LVBus0423110_production, 76_LVBus0423111_consumption, 76_LVBus0423111_production, 76_LVBus0423112_production, 76_LVBus0423113_production, 76_LVBus0423115_production, 76_LVBus0423116_production, 76_LVBus0423117_production, 76_LVBus0423118_production, 76_LVBus0423119_production, 76_LVBus0423120_production, 76_LVBus0423121_production, 76_LVBus0423123_production, 76_LVBus0423124_consumption, 76_LVBus0423124_production, 76_LVBus0423125_production, 76_LVBus0423126_production, 76_LVBus0423127_production, 76_LVBus0423128_consumption, 76_LVBus0423128_production, 76_LVBus0423129_consumption, 76_LVBus0423129_production, 76_LVBus0423130_consumption, 76_LVBus0423130_production, 76_LVBus0423131_production, 76_LVBus0423132_production, 76_LVBus0423133_consumption, 76_LVBus0423133_production, 76_LVBus0423134_consumption, 76_LVBus0423134_production, 76_LVBus0423135_production, 76_LVBus0423136_consumption, 76_LVBus0423136_production, 76_LVBus0423137_production, 76_LVBus0423138_consumption, 76_LVBus0423138_production, 76_LVBus0423139_consumption, 76_LVBus0423139_production, 76_LVBus0423140_production, 76_LVBus0423141_consumption, 76_LVBus0423141_production, 76_LVBus0423142_production, 76_LVBus0423143_production, 76_LVBus0423144_production, 76_LVBus0423146_consumption, 76_LVBus0423146_production, 76_LVBus0423148_consumption, 76_LVBus0423148_production, 76_LVBus0423149_production, 76_LVBus0423150_consumption, 76_LVBus0423150_production, 76_LVBus0423151_production, 76_LVBus0423152_production, 76_LVBus0423153_production, 76_LVBus0423154_production, 76_LVBus0423155_consumption, 76_LVBus0423155_production, 76_LVBus0423156_production, 76_LVBus0423157_production, 76_LVBus0423159_production, 76_LVBus0423161_production, 76_LVBus0423162_consumption, 76_LVBus0423162_production, 76_LVBus0423163_production, 76_LVBus0423164_production, 76_LVBus0423166_production, 76_LVBus2104756_production, 76_LVBus2104757_consumption, 76_LVBus2104757_production, 76_LVBus2104758_production, 76_LVBus2104759_production, 76_LVBus2104760_production, 76_LVBus2104761_consumption, 76_LVBus2104761_production, 76_LVBus2104762_production, 76_LVBus2104763_production, 76_LVBus2104764_production, 76_LVBus2104765_consumption, 76_LVBus2104765_production, 76_LVBus2104766_consumption, 76_LVBus2104766_production, 76_LVBus2121561_consumption, 76_LVBus2121561_production, 76_LVBus2121562_consumption, 76_LVBus2121562_production, 76_LVBus2121563_consumption, 76_LVBus2121563_production, 76_LVBus2121564_consumption, 76_LVBus2121564_production, 76_LVBus2121565_consumption, 76_LVBus2121565_production, 76_LVBus2121566_production, 76_LVBus2121567_production, 76_LVBus2121568_consumption, 76_LVBus2121568_production, 76_LVBus2121569_production, 76_LVBus2121570_production, 76_LVBus2121958_consumption, 76_LVBus2121958_production, 76_LVBus2121959_consumption, 76_LVBus2121959_production, 76_LVBus2121960_consumption, 76_LVBus2121960_production, 76_LVBus2121961_production, 76_LVBus2121962_consumption, 76_LVBus2121962_production, 76_LVBus2121963_production, 76_LVBus2121964_production, 76_LVBus2121965_production, 76_LVBus2121966_production, 76_LVBus2121967_production, 76_LVBus2121968_production, 76_LVBus2121969_consumption, 76_LVBus2121969_production, 76_LVBus2121970_production, 76_LVBus2121971_consumption, 76_LVBus2121971_production, 76_LVBus2121972_consumption, 76_LVBus2121972_production, 76_MVLV008163_consumption, 76_MVLV008163_production, 76_MVLV056351_consumption, 76_MVLV056351_production, 76_MVLV093308_consumption, 76_MVLV093308_production, 76_MVLV140417_consumption, 76_MVLV140417_production.


