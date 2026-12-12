# BMOPF Network Summary: 84_MVFeeder1493

**Generated:** 2026-12-12 08:56:07  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 71 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 71 of 72 galvanic zone(s) — unresolved boundary (71)
- feeder threshold: indeterminate for 71 of 72 galvanic zone(s) — unresolved boundary (71)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 555 |  |
| line | 483 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 680 | 720.37 kW, 216.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 71 |  |
| switch | 0 |  |
| transformer | 71 | Dyn11×71 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 160 | 159 | 32 | 0 |
| LV_236V | 236.0 V | 395 | 324 | 648 | 0 |

**Transformer transitions:**

- `84_MVLV137054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV025593_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV088591_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002226_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031558_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV033470_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV048624_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV004801_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV033539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV068062_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV088495_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV070555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128403_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128289_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090129_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV070939_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV007809_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV137002_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122951_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV136138_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122905_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV019420_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122496_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV049180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024947_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV025107_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090325_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154579_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV003098_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV136975_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV127473_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV033341_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV137375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV135216_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128404_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV141646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092317_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV091657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV111113_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV029968_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV049920_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044295_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV022087_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV150849_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002228_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV041044_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV025609_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV152614_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV049623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128292_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128398_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV049199_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV136933_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV068692_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060125_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV003097_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV072854_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV006440_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV135220_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV014960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123001_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV033041_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044314_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090549_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV145171_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 196 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 555 | 1 | 554 | 0 | 0 | 0 |
| Tier LV_236V | 395 | 71 | 324 | 0 | 0 | 0 |
| Tier MV_11.8kV | 160 | 1 | 159 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 71; skipped invalid branches: 0.

Galvanic zones: 72; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_DONJO | MV_11.8kV | 160 | 0 | 0 | 71 |

### Mapped conductor paths

2060 declared bus terminals; 1773 mapped line/closed-switch conductor edges; 287 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 555/555 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 555 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 10 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_MVLV033539` ↔ `84_LVBus0048818`: 0.9972 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `84_MVLV049623` ↔ `84_LVBus0048865`: 0.7519 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `84_MVLV070555` ↔ `84_LVBus0048895`: 0.9972 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `84_MVLV122951` ↔ `84_LVBus0049013`: 0.9972 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `84_MVLV152614` ↔ `84_LVBus2008394`: 0.8749 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 555 of 555 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 555 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 5 captured items in 5 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 5

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 5 |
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


**Review location: 3.934771756166394, 46.29673762454625 degrees in WGS84**

<a id="spatial-item-4fdd35b6df340246745135f9096bda19d9231a09b56239754f21238918fe667a"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0048818, bus:84\_MVLV033539.

  Evidence: separation 0.9972 m; voltage relation: different; 84\_MVLV033539: MV\_11.8kV, 84\_LVBus0048818: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0048818: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV033539: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-107bc744af92cf89b838d6770fa4859cb9e0d64379da881f7cf0a3fe68241e2f`.


**Review location: 3.937413681842963, 46.306650583553306 degrees in WGS84**

<a id="spatial-item-77a988ed86e3194865ba3e4f5da0424f89ea62724b83f0ff6e602faccfed1c0f"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0048865, bus:84\_MVLV049623.

  Evidence: separation 0.7519 m; voltage relation: different; 84\_MVLV049623: MV\_11.8kV, 84\_LVBus0048865: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0048865: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV049623: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1a6ff0aadf92efee71a6cf1b3939db572bf7765e68c87c3057ca35894029e632`.


**Review location: 3.890935507284131, 46.33025648359303 degrees in WGS84**

<a id="spatial-item-468e2710868c3d6c15fd2a86903f508ae4ba311fb47dee267d38c7d10cc419ee"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0049013, bus:84\_MVLV122951.

  Evidence: separation 0.9972 m; voltage relation: different; 84\_MVLV122951: MV\_11.8kV, 84\_LVBus0049013: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0049013: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV122951: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-26cd349e6d924f0c40398261afe5d353063c6c3e03c00db46bae3f4f0113991c`.


**Review location: 3.820064869324039, 46.35338808790414 degrees in WGS84**

<a id="spatial-item-4c4e08dae1830e987526759f8c35a37b491b6b5636f0d94f42f0b5c54d79f98e"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0048895, bus:84\_MVLV070555.

  Evidence: separation 0.9972 m; voltage relation: different; 84\_MVLV070555: MV\_11.8kV, 84\_LVBus0048895: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0048895: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV070555: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3089a0b51792f49b5bb63f9fcb285f874b1fb4806cb8e5682a4c721ef7910100`.


**Review location: 3.925406095419588, 46.324547680626615 degrees in WGS84**

<a id="spatial-item-17c46e457a91580f1cc8400c5368c5971344af7841a4fa7f67bb0f1ccdc9bf35"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus2008394, bus:84\_MVLV152614.

  Evidence: separation 0.8749 m; voltage relation: different; 84\_MVLV152614: MV\_11.8kV, 84\_LVBus2008394: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2008394: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV152614: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7da361e627a1937827b7ee5a56dda3bdd4eb47a1a35ec4acf686ef545dfc3108`.


Showing 5 of 5 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 5 candidates; 5 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=5; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV033539 ↔ 84_LVBus0048818: 0.997 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV049623 ↔ 84_LVBus0048865: 0.752 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV070555 ↔ 84_LVBus0048895: 0.997 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV122951 ↔ 84_LVBus0049013: 0.997 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV152614 ↔ 84_LVBus2008394: 0.875 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/483; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 71 groups containing 142 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV002226`, `84_MVLV002226_LV`: transformer_ports
- `84_MVLV002228`, `84_MVLV002228_LV`: transformer_ports
- `84_MVLV003097`, `84_MVLV003097_LV`: transformer_ports
- `84_MVLV003098`, `84_MVLV003098_LV`: transformer_ports
- `84_MVLV004801`, `84_MVLV004801_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 324 | 86.7 | 486.0 | 504.7 |
| MV_11.8kV | 159 | 275.4 | 1423.7 | 2011.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_42720` (MV_11.8kV): 2011.6 m (1.4× tier p99)
- `84_245780` (MV_11.8kV): 1879.1 m (1.3× tier p99)
- `84_LVBranch0325611` (LV_236V): 504.7 m (1.0× tier p99)
- `84_LVBranch0002857` (LV_236V): 497.3 m (1.0× tier p99)
- `84_LVBranch0298448` (LV_236V): 487.5 m (1.0× tier p99)

Metric comparisons: 483 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV002226_Transformer`: 0.0 m
- `84_MVLV002228_Transformer`: 0.0 m
- `84_MVLV003097_Transformer`: 0.0 m
- `84_MVLV003098_Transformer`: 0.0 m
- `84_MVLV004801_Transformer`: 0.0 m

Transformer extents: 71/71 assessed; 0 indeterminate; 71 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 483 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 483 |
| physical_route_check | 0 | 0 | 0 | 483 |
| route_length_check | 0 | 0 | 0 | 483 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 12300.0 | 3.388 | 2040 |
| q_nom | 0.0 | 3680.0 | 3.388 | 2040 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.5 | 2010.0 | 1.245 | 483 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 275000.0 | 0.246 | 71 |


Load repetitions: 680 assessed loads, 226 distinct P/Q tuples, 454 excess repetitions; largest group 455, 1 repeated groups with 455 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 455 loads; examples 84_LVBus0048696_consumption, 84_LVBus0048696_production, 84_LVBus0048697_production, 84_LVBus0048698_consumption, 84_LVBus0048698_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 680 assessed loads have 226 distinct ordered P/Q tuples and 454 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 192 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0048697_consumption, 84_LVBus0048701_consumption, 84_LVBus0048702_consumption, 84_LVBus0048706_consumption, 84_LVBus0048708_consumption, …). Example — Load '84_LVBus0048697_consumption' has an active-power setpoint spread of 8623.9 W across its phases, 296.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 680 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0048880' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0049072' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 720.37 kW |
| Total load Q | 216.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (71):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV002226_Transformer | 110.0 kVA | 25.6% |
| 84_MVLV002228_Transformer | 110.0 kVA | 5.0% |
| 84_MVLV003097_Transformer | 110.0 kVA | 1.1% |
| 84_MVLV003098_Transformer | 110.0 kVA | 5.2% |
| 84_MVLV004801_Transformer | 110.0 kVA | 7.1% |
| 84_MVLV006440_Transformer | 110.0 kVA | 34.0% |
| 84_MVLV007809_Transformer | 110.0 kVA | 1.8% |
| 84_MVLV014960_Transformer | 110.0 kVA | 19.1% |
| 84_MVLV019420_Transformer | 110.0 kVA | 6.8% |
| 84_MVLV022087_Transformer | 110.0 kVA | 6.1% |
| 84_MVLV024947_Transformer | 110.0 kVA | 7.5% |
| 84_MVLV025107_Transformer | 110.0 kVA | 7.0% |
| 84_MVLV025593_Transformer | 110.0 kVA | 4.3% |
| 84_MVLV025609_Transformer | 110.0 kVA | 13.3% |
| 84_MVLV029968_Transformer | 110.0 kVA | 0.2% |
| 84_MVLV031558_Transformer | 110.0 kVA | 0.5% |
| 84_MVLV033041_Transformer | 110.0 kVA | 7.7% |
| 84_MVLV033341_Transformer | 110.0 kVA | 6.8% |
| 84_MVLV033470_Transformer | 110.0 kVA | 7.7% |
| 84_MVLV033539_Transformer | 110.0 kVA | 23.9% |
| 84_MVLV041044_Transformer | 110.0 kVA | 14.7% |
| 84_MVLV044220_Transformer | 110.0 kVA | 0.7% |
| 84_MVLV044295_Transformer | 110.0 kVA | 14.2% |
| 84_MVLV044314_Transformer | 110.0 kVA | 18.3% |
| 84_MVLV048624_Transformer | 110.0 kVA | 0.2% |
| 84_MVLV049180_Transformer | 110.0 kVA | 5.7% |
| 84_MVLV049199_Transformer | 110.0 kVA | 3.5% |
| 84_MVLV049623_Transformer | 110.0 kVA | 4.0% |
| 84_MVLV049920_Transformer | 110.0 kVA | 7.8% |
| 84_MVLV055698_Transformer | 110.0 kVA | 9.3% |
| 84_MVLV060125_Transformer | 110.0 kVA | 4.7% |
| 84_MVLV068062_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV068692_Transformer | 110.0 kVA | 3.5% |
| 84_MVLV070555_Transformer | 110.0 kVA | 5.9% |
| 84_MVLV070939_Transformer | 110.0 kVA | 0.3% |
| 84_MVLV072854_Transformer | 110.0 kVA | 1.3% |
| 84_MVLV088495_Transformer | 275.0 kVA | 38.9% |
| 84_MVLV088591_Transformer | 110.0 kVA | 1.0% |
| 84_MVLV090129_Transformer | 110.0 kVA | 2.9% |
| 84_MVLV090325_Transformer | 110.0 kVA | 2.5% |
| 84_MVLV090549_Transformer | 110.0 kVA | 6.8% |
| 84_MVLV091657_Transformer | 110.0 kVA | 4.4% |
| 84_MVLV092317_Transformer | 110.0 kVA | 6.7% |
| 84_MVLV092381_Transformer | 275.0 kVA | 41.0% |
| 84_MVLV111113_Transformer | 110.0 kVA | 7.1% |
| 84_MVLV122496_Transformer | 110.0 kVA | 1.6% |
| 84_MVLV122905_Transformer | 110.0 kVA | 8.2% |
| 84_MVLV122951_Transformer | 110.0 kVA | 4.4% |
| 84_MVLV122981_Transformer | 110.0 kVA | 7.2% |
| 84_MVLV123001_Transformer | 110.0 kVA | 3.6% |
| 84_MVLV125611_Transformer | 110.0 kVA | 14.8% |
| 84_MVLV127473_Transformer | 110.0 kVA | 3.3% |
| 84_MVLV128289_Transformer | 110.0 kVA | 12.5% |
| 84_MVLV128292_Transformer | 110.0 kVA | 30.2% |
| 84_MVLV128398_Transformer | 110.0 kVA | 2.1% |
| 84_MVLV128403_Transformer | 110.0 kVA | 4.8% |
| 84_MVLV128404_Transformer | 110.0 kVA | 1.5% |
| 84_MVLV135216_Transformer | 110.0 kVA | 1.2% |
| 84_MVLV135220_Transformer | 110.0 kVA | 11.0% |
| 84_MVLV136138_Transformer | 110.0 kVA | 6.6% |
| 84_MVLV136933_Transformer | 110.0 kVA | 3.2% |
| 84_MVLV136975_Transformer | 110.0 kVA | 1.6% |
| 84_MVLV137002_Transformer | 110.0 kVA | 2.8% |
| 84_MVLV137054_Transformer | 110.0 kVA | 5.6% |
| 84_MVLV137375_Transformer | 110.0 kVA | 2.4% |
| 84_MVLV141646_Transformer | 110.0 kVA | 10.8% |
| 84_MVLV145171_Transformer | 110.0 kVA | 2.7% |
| 84_MVLV150849_Transformer | 110.0 kVA | 7.9% |
| 84_MVLV152614_Transformer | 110.0 kVA | 8.7% |
| 84_MVLV154579_Transformer | 110.0 kVA | 7.3% |
| 84_MVLV154606_Transformer | 110.0 kVA | 1.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_DONJO: 20052.0 m (from the zone anchor: 20052.0 m)

Supply-boundary distance unassessed for 71 zone(s): unresolved boundary (71). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_DONJO: 160 buses, 32 loads, 71 transformers; voltage band MV; ports with a source beyond: 0, load side: 71, unresolved: 0.
    delta_wye/84_MVLV002226_Transformer winding 1 at 84_MVLV002226: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV002228_Transformer winding 1 at 84_MVLV002228: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV003097_Transformer winding 1 at 84_MVLV003097: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV003098_Transformer winding 1 at 84_MVLV003098: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV004801_Transformer winding 1 at 84_MVLV004801: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '84_DONJO': farthest bus 20052.0 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 84_MVLV002226_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV002228_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV003097_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV003098_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV004801_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV006440_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV007809_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV014960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV019420_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV022087_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024947_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV025107_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV025593_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV025609_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV029968_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031558_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV033041_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV033341_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV033470_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV033539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV041044_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044295_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044314_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV048624_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV049180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV049199_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV049623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV049920_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060125_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV068062_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV068692_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV070555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV070939_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV072854_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV088495_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV088591_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090129_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090325_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090549_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV091657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092317_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV111113_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122496_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122905_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122951_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123001_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV127473_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128289_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128292_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128398_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128403_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128404_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV135216_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV135220_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV136138_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV136933_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV136975_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137002_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV141646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV145171_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV150849_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV152614_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154579_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 71 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 71 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 160 |
| LV_236V | 4-wire | 395 / 395 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 395 |
| Neutral branches | 324 |
| Grounding points | 71 |
| Neutral sections | 71 |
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
| 11.78 kV | 160 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 72 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2780.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 395 / 160 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 455 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 455 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0048696_consumption, 84_LVBus0048696_production, 84_LVBus0048697_production, 84_LVBus0048698_consumption, 84_LVBus0048698_production, 84_LVBus0048699_production, 84_LVBus0048700_consumption, 84_LVBus0048700_production, 84_LVBus0048701_production, 84_LVBus0048702_production, 84_LVBus0048706_production, 84_LVBus0048708_production, 84_LVBus0048710_production, 84_LVBus0048711_production, 84_LVBus0048712_production, 84_LVBus0048716_production, 84_LVBus0048717_consumption, 84_LVBus0048717_production, 84_LVBus0048718_production, 84_LVBus0048719_production, 84_LVBus0048721_production, 84_LVBus0048722_production, 84_LVBus0048723_production, 84_LVBus0048724_production, 84_LVBus0048725_production, 84_LVBus0048726_production, 84_LVBus0048727_production, 84_LVBus0048728_consumption, 84_LVBus0048728_production, 84_LVBus0048729_consumption, 84_LVBus0048729_production, 84_LVBus0048730_production, 84_LVBus0048731_production, 84_LVBus0048735_production, 84_LVBus0048737_consumption, 84_LVBus0048737_production, 84_LVBus0048738_consumption, 84_LVBus0048738_production, 84_LVBus0048739_production, 84_LVBus0048740_production, 84_LVBus0048741_production, 84_LVBus0048742_production, 84_LVBus0048743_consumption, 84_LVBus0048743_production, 84_LVBus0048744_production, 84_LVBus0048745_production, 84_LVBus0048746_production, 84_LVBus0048747_production, 84_LVBus0048748_production, 84_LVBus0048752_consumption, 84_LVBus0048752_production, 84_LVBus0048753_consumption, 84_LVBus0048753_production, 84_LVBus0048754_production, 84_LVBus0048755_production, 84_LVBus0048756_consumption, 84_LVBus0048756_production, 84_LVBus0048757_consumption, 84_LVBus0048757_production, 84_LVBus0048758_consumption, 84_LVBus0048758_production, 84_LVBus0048759_production, 84_LVBus0048761_consumption, 84_LVBus0048761_production, 84_LVBus0048763_consumption, 84_LVBus0048763_production, 84_LVBus0048765_consumption, 84_LVBus0048765_production, 84_LVBus0048766_production, 84_LVBus0048767_consumption, 84_LVBus0048767_production, 84_LVBus0048768_consumption, 84_LVBus0048768_production, 84_LVBus0048769_production, 84_LVBus0048770_consumption, 84_LVBus0048770_production, 84_LVBus0048771_production, 84_LVBus0048772_production, 84_LVBus0048773_production, 84_LVBus0048777_production, 84_LVBus0048779_production, 84_LVBus0048781_production, 84_LVBus0048783_consumption, 84_LVBus0048783_production, 84_LVBus0048784_production, 84_LVBus0048785_production, 84_LVBus0048789_production, 84_LVBus0048790_consumption, 84_LVBus0048790_production, 84_LVBus0048791_consumption, 84_LVBus0048791_production, 84_LVBus0048792_production, 84_LVBus0048796_production, 84_LVBus0048798_production, 84_LVBus0048800_consumption, 84_LVBus0048800_production, 84_LVBus0048801_production, 84_LVBus0048802_production, 84_LVBus0048806_production, 84_LVBus0048807_production, 84_LVBus0048808_production, 84_LVBus0048812_consumption, 84_LVBus0048812_production, 84_LVBus0048813_production, 84_LVBus0048814_production, 84_LVBus0048818_consumption, 84_LVBus0048818_production, 84_LVBus0048819_production, 84_LVBus0048820_production, 84_LVBus0048821_production, 84_LVBus0048824_consumption, 84_LVBus0048824_production, 84_LVBus0048825_production, 84_LVBus0048826_production, 84_LVBus0048827_production, 84_LVBus0048828_production, 84_LVBus0048829_production, 84_LVBus0048830_consumption, 84_LVBus0048830_production, 84_LVBus0048834_consumption, 84_LVBus0048834_production, 84_LVBus0048835_consumption, 84_LVBus0048835_production, 84_LVBus0048836_production, 84_LVBus0048840_consumption, 84_LVBus0048840_production, 84_LVBus0048841_production, 84_LVBus0048842_production, 84_LVBus0048843_consumption, 84_LVBus0048843_production, 84_LVBus0048845_production, 84_LVBus0048849_production, 84_LVBus0048851_production, 84_LVBus0048852_production, 84_LVBus0048853_consumption, 84_LVBus0048853_production, 84_LVBus0048854_consumption, 84_LVBus0048854_production, 84_LVBus0048855_consumption, 84_LVBus0048855_production, 84_LVBus0048856_production, 84_LVBus0048857_production, 84_LVBus0048859_consumption, 84_LVBus0048859_production, 84_LVBus0048860_production, 84_LVBus0048861_production, 84_LVBus0048865_consumption, 84_LVBus0048865_production, 84_LVBus0048866_production, 84_LVBus0048867_consumption, 84_LVBus0048867_production, 84_LVBus0048871_production, 84_LVBus0048873_consumption, 84_LVBus0048873_production, 84_LVBus0048874_consumption, 84_LVBus0048874_production, 84_LVBus0048875_production, 84_LVBus0048876_consumption, 84_LVBus0048876_production, 84_LVBus0048877_production, 84_LVBus0048878_production, 84_LVBus0048880_production, 84_LVBus0048882_consumption, 84_LVBus0048882_production, 84_LVBus0048884_production, 84_LVBus0048886_consumption, 84_LVBus0048886_production, 84_LVBus0048887_consumption, 84_LVBus0048887_production, 84_LVBus0048890_consumption, 84_LVBus0048890_production, 84_LVBus0048891_production, 84_LVBus0048892_production, 84_LVBus0048893_consumption, 84_LVBus0048893_production, 84_LVBus0048895_production, 84_LVBus0048896_consumption, 84_LVBus0048896_production, 84_LVBus0048897_production, 84_LVBus0048898_production, 84_LVBus0048899_production, 84_LVBus0048903_production, 84_LVBus0048905_production, 84_LVBus0048907_consumption, 84_LVBus0048907_production, 84_LVBus0048908_production, 84_LVBus0048909_production, 84_LVBus0048910_production, 84_LVBus0048911_production, 84_LVBus0048912_production, 84_LVBus0048913_production, 84_LVBus0048914_production, 84_LVBus0048915_production, 84_LVBus0048916_production, 84_LVBus0048917_consumption, 84_LVBus0048917_production, 84_LVBus0048919_production, 84_LVBus0048920_production, 84_LVBus0048921_production, 84_LVBus0048922_production, 84_LVBus0048923_production, 84_LVBus0048924_production, 84_LVBus0048925_production, 84_LVBus0048926_production, 84_LVBus0048927_production, 84_LVBus0048928_production, 84_LVBus0048929_production, 84_LVBus0048930_production, 84_LVBus0048931_production, 84_LVBus0048932_production, 84_LVBus0048933_consumption, 84_LVBus0048933_production, 84_LVBus0048934_production, 84_LVBus0048935_production, 84_LVBus0048936_production, 84_LVBus0048938_consumption, 84_LVBus0048938_production, 84_LVBus0048939_production, 84_LVBus0048940_production, 84_LVBus0048942_production, 84_LVBus0048944_consumption, 84_LVBus0048944_production, 84_LVBus0048945_consumption, 84_LVBus0048945_production, 84_LVBus0048946_production, 84_LVBus0048947_production, 84_LVBus0048951_consumption, 84_LVBus0048951_production, 84_LVBus0048952_production, 84_LVBus0048954_production, 84_LVBus0048955_consumption, 84_LVBus0048955_production, 84_LVBus0048956_consumption, 84_LVBus0048956_production, 84_LVBus0048957_consumption, 84_LVBus0048957_production, 84_LVBus0048958_production, 84_LVBus0048959_production, 84_LVBus0048963_consumption, 84_LVBus0048963_production, 84_LVBus0048964_production, 84_LVBus0048965_consumption, 84_LVBus0048965_production, 84_LVBus0048967_production, 84_LVBus0048969_production, 84_LVBus0048970_production, 84_LVBus0048972_production, 84_LVBus0048974_consumption, 84_LVBus0048974_production, 84_LVBus0048975_production, 84_LVBus0048977_production, 84_LVBus0048979_production, 84_LVBus0048980_production, 84_LVBus0048981_production, 84_LVBus0048982_production, 84_LVBus0048983_consumption, 84_LVBus0048983_production, 84_LVBus0048984_consumption, 84_LVBus0048984_production, 84_LVBus0048985_production, 84_LVBus0048986_production, 84_LVBus0048988_production, 84_LVBus0048989_production, 84_LVBus0048990_production, 84_LVBus0048991_production, 84_LVBus0048992_production, 84_LVBus0048993_production, 84_LVBus0048994_production, 84_LVBus0048995_production, 84_LVBus0048997_production, 84_LVBus0048998_production, 84_LVBus0048999_production, 84_LVBus0049003_consumption, 84_LVBus0049003_production, 84_LVBus0049005_production, 84_LVBus0049007_production, 84_LVBus0049008_consumption, 84_LVBus0049008_production, 84_LVBus0049009_production, 84_LVBus0049013_consumption, 84_LVBus0049013_production, 84_LVBus0049014_production, 84_LVBus0049015_production, 84_LVBus0049016_production, 84_LVBus0049017_production, 84_LVBus0049021_production, 84_LVBus0049023_production, 84_LVBus0049024_production, 84_LVBus0049025_consumption, 84_LVBus0049025_production, 84_LVBus0049026_consumption, 84_LVBus0049026_production, 84_LVBus0049027_consumption, 84_LVBus0049027_production, 84_LVBus0049029_production, 84_LVBus0049033_production, 84_LVBus0049035_production, 84_LVBus0049036_consumption, 84_LVBus0049036_production, 84_LVBus0049037_consumption, 84_LVBus0049037_production, 84_LVBus0049038_production, 84_LVBus0049039_production, 84_LVBus0049041_production, 84_LVBus0049045_consumption, 84_LVBus0049045_production, 84_LVBus0049046_production, 84_LVBus0049047_production, 84_LVBus0049049_production, 84_LVBus0049051_production, 84_LVBus0049052_production, 84_LVBus0049054_production, 84_LVBus0049056_production, 84_LVBus0049058_consumption, 84_LVBus0049058_production, 84_LVBus0049059_consumption, 84_LVBus0049059_production, 84_LVBus0049060_production, 84_LVBus0049061_production, 84_LVBus0049062_production, 84_LVBus0049063_production, 84_LVBus0049064_consumption, 84_LVBus0049064_production, 84_LVBus0049065_consumption, 84_LVBus0049065_production, 84_LVBus0049066_production, 84_LVBus0049067_production, 84_LVBus0049068_production, 84_LVBus0049072_production, 84_LVBus0049074_production, 84_LVBus0049076_production, 84_LVBus0049078_consumption, 84_LVBus0049078_production, 84_LVBus0049079_production, 84_LVBus0049080_production, 84_LVBus0049084_consumption, 84_LVBus0049084_production, 84_LVBus0049085_production, 84_LVBus0049087_production, 84_LVBus0049089_consumption, 84_LVBus0049089_production, 84_LVBus0049090_production, 84_LVBus0049091_production, 84_LVBus0049095_production, 84_LVBus0049097_production, 84_LVBus0049099_production, 84_LVBus0049100_production, 84_LVBus0049101_production, 84_LVBus0049102_production, 84_LVBus0049103_production, 84_LVBus0049104_production, 84_LVBus0049108_production, 84_LVBus0049110_production, 84_LVBus0049112_production, 84_LVBus0049114_consumption, 84_LVBus0049114_production, 84_LVBus0049115_production, 84_LVBus0049116_production, 84_LVBus0049117_consumption, 84_LVBus0049117_production, 84_LVBus0049118_consumption, 84_LVBus0049118_production, 84_LVBus0049119_consumption, 84_LVBus0049119_production, 84_LVBus0049120_production, 84_LVBus0049121_consumption, 84_LVBus0049121_production, 84_LVBus0049122_production, 84_LVBus0049123_production, 84_LVBus0049127_consumption, 84_LVBus0049127_production, 84_LVBus0049128_production, 84_LVBus0049129_production, 84_LVBus0049133_consumption, 84_LVBus0049133_production, 84_LVBus0049134_production, 84_LVBus0049135_production, 84_LVBus0049136_consumption, 84_LVBus0049136_production, 84_LVBus0049140_consumption, 84_LVBus0049140_production, 84_LVBus0049141_consumption, 84_LVBus0049141_production, 84_LVBus0049142_consumption, 84_LVBus0049142_production, 84_LVBus0049143_consumption, 84_LVBus0049143_production, 84_LVBus0049144_production, 84_LVBus2008394_consumption, 84_LVBus2008394_production, 84_LVBus2009560_consumption, 84_LVBus2009560_production, 84_LVBus2009561_production, 84_LVBus2009562_production, 84_LVBus2009563_production, 84_LVBus2009564_production, 84_LVBus2009672_production, 84_LVBus2009690_consumption, 84_LVBus2009690_production, 84_LVBus2010543_production, 84_LVBus2010936_production, 84_LVBus2010937_production, 84_LVBus2010938_production, 84_LVBus2011465_consumption, 84_LVBus2011465_production, 84_LVBus2011879_consumption, 84_LVBus2011879_production, 84_LVBus2011880_production, 84_LVBus2011881_production, 84_LVBus2012306_production, 84_LVBus2012919_production, 84_LVBus2013063_consumption, 84_LVBus2013063_production, 84_LVBus2013260_consumption, 84_LVBus2013260_production, 84_LVBus2014150_production, 84_LVBus2014472_consumption, 84_LVBus2014472_production, 84_LVBus2014473_production, 84_LVBus2014474_production, 84_LVBus2017720_production, 84_LVBus2020906_consumption, 84_LVBus2020906_production, 84_MVLV003074_consumption, 84_MVLV003074_production, 84_MVLV005118_consumption, 84_MVLV005118_production, 84_MVLV007654_consumption, 84_MVLV007654_production, 84_MVLV028854_consumption, 84_MVLV028854_production, 84_MVLV031539_consumption, 84_MVLV031539_production, 84_MVLV032213_consumption, 84_MVLV032213_production, 84_MVLV052912_consumption, 84_MVLV052912_production, 84_MVLV058900_consumption, 84_MVLV058900_production, 84_MVLV059069_consumption, 84_MVLV059069_production, 84_MVLV070103_consumption, 84_MVLV070103_production, 84_MVLV093311_consumption, 84_MVLV093311_production, 84_MVLV095072_consumption, 84_MVLV095072_production, 84_MVLV099107_consumption, 84_MVLV099107_production, 84_MVLV147115_consumption, 84_MVLV147115_production, 84_MVLV150531_consumption, 84_MVLV150531_production, 84_MVLV153876_consumption, 84_MVLV153876_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  680 assessed loads have 226 distinct ordered P/Q tuples and 454 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  455 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  192 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0048697_consumption, 84_LVBus0048701_consumption, 84_LVBus0048702_consumption, 84_LVBus0048706_consumption, 84_LVBus0048708_consumption, …). Example — Load '84_LVBus0048697_consumption' has an active-power setpoint spread of 8623.9 W across its phases, 296.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 680 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0048880' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0049072' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '84_DONJO': farthest bus 20052.0 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 71 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  128 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0048701_consumption, 84_LVBus0048702_consumption, 84_LVBus0048710_consumption, 84_LVBus0048712_consumption, 84_LVBus0048716_consumption, 84_LVBus0048718_consumption, 84_LVBus0048719_consumption, 84_LVBus0048721_consumption, 84_LVBus0048725_consumption, 84_LVBus0048726_consumption, 84_LVBus0048735_consumption, 84_LVBus0048739_consumption, 84_LVBus0048740_consumption, 84_LVBus0048741_consumption, 84_LVBus0048744_consumption, 84_LVBus0048745_consumption, 84_LVBus0048746_consumption, 84_LVBus0048748_consumption, 84_LVBus0048754_consumption, 84_LVBus0048766_consumption, 84_LVBus0048769_consumption, 84_LVBus0048771_consumption, 84_LVBus0048772_consumption, 84_LVBus0048773_consumption, 84_LVBus0048798_consumption, 84_LVBus0048806_consumption, 84_LVBus0048808_consumption, 84_LVBus0048813_consumption, 84_LVBus0048826_consumption, 84_LVBus0048827_consumption, 84_LVBus0048836_consumption, 84_LVBus0048841_consumption, 84_LVBus0048842_consumption, 84_LVBus0048849_consumption, 84_LVBus0048851_consumption, 84_LVBus0048852_consumption, 84_LVBus0048856_consumption, 84_LVBus0048857_consumption, 84_LVBus0048860_consumption, 84_LVBus0048861_consumption, 84_LVBus0048866_consumption, 84_LVBus0048871_consumption, 84_LVBus0048875_consumption, 84_LVBus0048877_consumption, 84_LVBus0048892_consumption, 84_LVBus0048895_consumption, 84_LVBus0048897_consumption, 84_LVBus0048898_consumption, 84_LVBus0048899_consumption, 84_LVBus0048903_consumption, 84_LVBus0048905_consumption, 84_LVBus0048908_consumption, 84_LVBus0048909_consumption, 84_LVBus0048910_consumption, 84_LVBus0048911_consumption, 84_LVBus0048913_consumption, 84_LVBus0048914_consumption, 84_LVBus0048915_consumption, 84_LVBus0048916_consumption, 84_LVBus0048919_consumption, 84_LVBus0048923_consumption, 84_LVBus0048927_consumption, 84_LVBus0048928_consumption, 84_LVBus0048929_consumption, 84_LVBus0048932_consumption, 84_LVBus0048934_consumption, 84_LVBus0048935_consumption, 84_LVBus0048936_consumption, 84_LVBus0048939_consumption, 84_LVBus0048940_consumption, 84_LVBus0048970_consumption, 84_LVBus0048977_consumption, 84_LVBus0048979_consumption, 84_LVBus0048981_consumption, 84_LVBus0048982_consumption, 84_LVBus0048985_consumption, 84_LVBus0048986_consumption, 84_LVBus0048989_consumption, 84_LVBus0048990_consumption, 84_LVBus0048994_consumption, 84_LVBus0048997_consumption, 84_LVBus0048998_consumption, 84_LVBus0048999_consumption, 84_LVBus0049007_consumption, 84_LVBus0049009_consumption, 84_LVBus0049015_consumption, 84_LVBus0049016_consumption, 84_LVBus0049017_consumption, 84_LVBus0049023_consumption, 84_LVBus0049024_consumption, 84_LVBus0049029_consumption, 84_LVBus0049038_consumption, 84_LVBus0049039_consumption, 84_LVBus0049049_consumption, 84_LVBus0049052_consumption, 84_LVBus0049054_consumption, 84_LVBus0049056_consumption, 84_LVBus0049060_consumption, 84_LVBus0049061_consumption, 84_LVBus0049062_consumption, 84_LVBus0049063_consumption, 84_LVBus0049066_consumption, 84_LVBus0049067_consumption, 84_LVBus0049079_consumption, 84_LVBus0049080_consumption, 84_LVBus0049087_consumption, 84_LVBus0049097_consumption, 84_LVBus0049101_consumption, 84_LVBus0049112_consumption, 84_LVBus0049116_consumption, 84_LVBus0049120_consumption, 84_LVBus0049123_consumption, 84_LVBus0049128_consumption, 84_LVBus0049129_consumption, 84_LVBus0049135_consumption, 84_LVBus0049144_consumption, 84_LVBus2009561_consumption, 84_LVBus2009562_consumption, 84_LVBus2009563_consumption, 84_LVBus2009564_consumption, 84_LVBus2009672_consumption, 84_LVBus2010936_consumption, 84_LVBus2010937_consumption, 84_LVBus2010938_consumption, 84_LVBus2011880_consumption, 84_LVBus2012919_consumption, 84_LVBus2014150_consumption, 84_LVBus2014473_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  340 group(s) of loads (680 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  16 group(s) of series lines (32 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  455 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0048696_consumption, 84_LVBus0048696_production, 84_LVBus0048697_production, 84_LVBus0048698_consumption, 84_LVBus0048698_production, 84_LVBus0048699_production, 84_LVBus0048700_consumption, 84_LVBus0048700_production, 84_LVBus0048701_production, 84_LVBus0048702_production, 84_LVBus0048706_production, 84_LVBus0048708_production, 84_LVBus0048710_production, 84_LVBus0048711_production, 84_LVBus0048712_production, 84_LVBus0048716_production, 84_LVBus0048717_consumption, 84_LVBus0048717_production, 84_LVBus0048718_production, 84_LVBus0048719_production, 84_LVBus0048721_production, 84_LVBus0048722_production, 84_LVBus0048723_production, 84_LVBus0048724_production, 84_LVBus0048725_production, 84_LVBus0048726_production, 84_LVBus0048727_production, 84_LVBus0048728_consumption, 84_LVBus0048728_production, 84_LVBus0048729_consumption, 84_LVBus0048729_production, 84_LVBus0048730_production, 84_LVBus0048731_production, 84_LVBus0048735_production, 84_LVBus0048737_consumption, 84_LVBus0048737_production, 84_LVBus0048738_consumption, 84_LVBus0048738_production, 84_LVBus0048739_production, 84_LVBus0048740_production, 84_LVBus0048741_production, 84_LVBus0048742_production, 84_LVBus0048743_consumption, 84_LVBus0048743_production, 84_LVBus0048744_production, 84_LVBus0048745_production, 84_LVBus0048746_production, 84_LVBus0048747_production, 84_LVBus0048748_production, 84_LVBus0048752_consumption, 84_LVBus0048752_production, 84_LVBus0048753_consumption, 84_LVBus0048753_production, 84_LVBus0048754_production, 84_LVBus0048755_production, 84_LVBus0048756_consumption, 84_LVBus0048756_production, 84_LVBus0048757_consumption, 84_LVBus0048757_production, 84_LVBus0048758_consumption, 84_LVBus0048758_production, 84_LVBus0048759_production, 84_LVBus0048761_consumption, 84_LVBus0048761_production, 84_LVBus0048763_consumption, 84_LVBus0048763_production, 84_LVBus0048765_consumption, 84_LVBus0048765_production, 84_LVBus0048766_production, 84_LVBus0048767_consumption, 84_LVBus0048767_production, 84_LVBus0048768_consumption, 84_LVBus0048768_production, 84_LVBus0048769_production, 84_LVBus0048770_consumption, 84_LVBus0048770_production, 84_LVBus0048771_production, 84_LVBus0048772_production, 84_LVBus0048773_production, 84_LVBus0048777_production, 84_LVBus0048779_production, 84_LVBus0048781_production, 84_LVBus0048783_consumption, 84_LVBus0048783_production, 84_LVBus0048784_production, 84_LVBus0048785_production, 84_LVBus0048789_production, 84_LVBus0048790_consumption, 84_LVBus0048790_production, 84_LVBus0048791_consumption, 84_LVBus0048791_production, 84_LVBus0048792_production, 84_LVBus0048796_production, 84_LVBus0048798_production, 84_LVBus0048800_consumption, 84_LVBus0048800_production, 84_LVBus0048801_production, 84_LVBus0048802_production, 84_LVBus0048806_production, 84_LVBus0048807_production, 84_LVBus0048808_production, 84_LVBus0048812_consumption, 84_LVBus0048812_production, 84_LVBus0048813_production, 84_LVBus0048814_production, 84_LVBus0048818_consumption, 84_LVBus0048818_production, 84_LVBus0048819_production, 84_LVBus0048820_production, 84_LVBus0048821_production, 84_LVBus0048824_consumption, 84_LVBus0048824_production, 84_LVBus0048825_production, 84_LVBus0048826_production, 84_LVBus0048827_production, 84_LVBus0048828_production, 84_LVBus0048829_production, 84_LVBus0048830_consumption, 84_LVBus0048830_production, 84_LVBus0048834_consumption, 84_LVBus0048834_production, 84_LVBus0048835_consumption, 84_LVBus0048835_production, 84_LVBus0048836_production, 84_LVBus0048840_consumption, 84_LVBus0048840_production, 84_LVBus0048841_production, 84_LVBus0048842_production, 84_LVBus0048843_consumption, 84_LVBus0048843_production, 84_LVBus0048845_production, 84_LVBus0048849_production, 84_LVBus0048851_production, 84_LVBus0048852_production, 84_LVBus0048853_consumption, 84_LVBus0048853_production, 84_LVBus0048854_consumption, 84_LVBus0048854_production, 84_LVBus0048855_consumption, 84_LVBus0048855_production, 84_LVBus0048856_production, 84_LVBus0048857_production, 84_LVBus0048859_consumption, 84_LVBus0048859_production, 84_LVBus0048860_production, 84_LVBus0048861_production, 84_LVBus0048865_consumption, 84_LVBus0048865_production, 84_LVBus0048866_production, 84_LVBus0048867_consumption, 84_LVBus0048867_production, 84_LVBus0048871_production, 84_LVBus0048873_consumption, 84_LVBus0048873_production, 84_LVBus0048874_consumption, 84_LVBus0048874_production, 84_LVBus0048875_production, 84_LVBus0048876_consumption, 84_LVBus0048876_production, 84_LVBus0048877_production, 84_LVBus0048878_production, 84_LVBus0048880_production, 84_LVBus0048882_consumption, 84_LVBus0048882_production, 84_LVBus0048884_production, 84_LVBus0048886_consumption, 84_LVBus0048886_production, 84_LVBus0048887_consumption, 84_LVBus0048887_production, 84_LVBus0048890_consumption, 84_LVBus0048890_production, 84_LVBus0048891_production, 84_LVBus0048892_production, 84_LVBus0048893_consumption, 84_LVBus0048893_production, 84_LVBus0048895_production, 84_LVBus0048896_consumption, 84_LVBus0048896_production, 84_LVBus0048897_production, 84_LVBus0048898_production, 84_LVBus0048899_production, 84_LVBus0048903_production, 84_LVBus0048905_production, 84_LVBus0048907_consumption, 84_LVBus0048907_production, 84_LVBus0048908_production, 84_LVBus0048909_production, 84_LVBus0048910_production, 84_LVBus0048911_production, 84_LVBus0048912_production, 84_LVBus0048913_production, 84_LVBus0048914_production, 84_LVBus0048915_production, 84_LVBus0048916_production, 84_LVBus0048917_consumption, 84_LVBus0048917_production, 84_LVBus0048919_production, 84_LVBus0048920_production, 84_LVBus0048921_production, 84_LVBus0048922_production, 84_LVBus0048923_production, 84_LVBus0048924_production, 84_LVBus0048925_production, 84_LVBus0048926_production, 84_LVBus0048927_production, 84_LVBus0048928_production, 84_LVBus0048929_production, 84_LVBus0048930_production, 84_LVBus0048931_production, 84_LVBus0048932_production, 84_LVBus0048933_consumption, 84_LVBus0048933_production, 84_LVBus0048934_production, 84_LVBus0048935_production, 84_LVBus0048936_production, 84_LVBus0048938_consumption, 84_LVBus0048938_production, 84_LVBus0048939_production, 84_LVBus0048940_production, 84_LVBus0048942_production, 84_LVBus0048944_consumption, 84_LVBus0048944_production, 84_LVBus0048945_consumption, 84_LVBus0048945_production, 84_LVBus0048946_production, 84_LVBus0048947_production, 84_LVBus0048951_consumption, 84_LVBus0048951_production, 84_LVBus0048952_production, 84_LVBus0048954_production, 84_LVBus0048955_consumption, 84_LVBus0048955_production, 84_LVBus0048956_consumption, 84_LVBus0048956_production, 84_LVBus0048957_consumption, 84_LVBus0048957_production, 84_LVBus0048958_production, 84_LVBus0048959_production, 84_LVBus0048963_consumption, 84_LVBus0048963_production, 84_LVBus0048964_production, 84_LVBus0048965_consumption, 84_LVBus0048965_production, 84_LVBus0048967_production, 84_LVBus0048969_production, 84_LVBus0048970_production, 84_LVBus0048972_production, 84_LVBus0048974_consumption, 84_LVBus0048974_production, 84_LVBus0048975_production, 84_LVBus0048977_production, 84_LVBus0048979_production, 84_LVBus0048980_production, 84_LVBus0048981_production, 84_LVBus0048982_production, 84_LVBus0048983_consumption, 84_LVBus0048983_production, 84_LVBus0048984_consumption, 84_LVBus0048984_production, 84_LVBus0048985_production, 84_LVBus0048986_production, 84_LVBus0048988_production, 84_LVBus0048989_production, 84_LVBus0048990_production, 84_LVBus0048991_production, 84_LVBus0048992_production, 84_LVBus0048993_production, 84_LVBus0048994_production, 84_LVBus0048995_production, 84_LVBus0048997_production, 84_LVBus0048998_production, 84_LVBus0048999_production, 84_LVBus0049003_consumption, 84_LVBus0049003_production, 84_LVBus0049005_production, 84_LVBus0049007_production, 84_LVBus0049008_consumption, 84_LVBus0049008_production, 84_LVBus0049009_production, 84_LVBus0049013_consumption, 84_LVBus0049013_production, 84_LVBus0049014_production, 84_LVBus0049015_production, 84_LVBus0049016_production, 84_LVBus0049017_production, 84_LVBus0049021_production, 84_LVBus0049023_production, 84_LVBus0049024_production, 84_LVBus0049025_consumption, 84_LVBus0049025_production, 84_LVBus0049026_consumption, 84_LVBus0049026_production, 84_LVBus0049027_consumption, 84_LVBus0049027_production, 84_LVBus0049029_production, 84_LVBus0049033_production, 84_LVBus0049035_production, 84_LVBus0049036_consumption, 84_LVBus0049036_production, 84_LVBus0049037_consumption, 84_LVBus0049037_production, 84_LVBus0049038_production, 84_LVBus0049039_production, 84_LVBus0049041_production, 84_LVBus0049045_consumption, 84_LVBus0049045_production, 84_LVBus0049046_production, 84_LVBus0049047_production, 84_LVBus0049049_production, 84_LVBus0049051_production, 84_LVBus0049052_production, 84_LVBus0049054_production, 84_LVBus0049056_production, 84_LVBus0049058_consumption, 84_LVBus0049058_production, 84_LVBus0049059_consumption, 84_LVBus0049059_production, 84_LVBus0049060_production, 84_LVBus0049061_production, 84_LVBus0049062_production, 84_LVBus0049063_production, 84_LVBus0049064_consumption, 84_LVBus0049064_production, 84_LVBus0049065_consumption, 84_LVBus0049065_production, 84_LVBus0049066_production, 84_LVBus0049067_production, 84_LVBus0049068_production, 84_LVBus0049072_production, 84_LVBus0049074_production, 84_LVBus0049076_production, 84_LVBus0049078_consumption, 84_LVBus0049078_production, 84_LVBus0049079_production, 84_LVBus0049080_production, 84_LVBus0049084_consumption, 84_LVBus0049084_production, 84_LVBus0049085_production, 84_LVBus0049087_production, 84_LVBus0049089_consumption, 84_LVBus0049089_production, 84_LVBus0049090_production, 84_LVBus0049091_production, 84_LVBus0049095_production, 84_LVBus0049097_production, 84_LVBus0049099_production, 84_LVBus0049100_production, 84_LVBus0049101_production, 84_LVBus0049102_production, 84_LVBus0049103_production, 84_LVBus0049104_production, 84_LVBus0049108_production, 84_LVBus0049110_production, 84_LVBus0049112_production, 84_LVBus0049114_consumption, 84_LVBus0049114_production, 84_LVBus0049115_production, 84_LVBus0049116_production, 84_LVBus0049117_consumption, 84_LVBus0049117_production, 84_LVBus0049118_consumption, 84_LVBus0049118_production, 84_LVBus0049119_consumption, 84_LVBus0049119_production, 84_LVBus0049120_production, 84_LVBus0049121_consumption, 84_LVBus0049121_production, 84_LVBus0049122_production, 84_LVBus0049123_production, 84_LVBus0049127_consumption, 84_LVBus0049127_production, 84_LVBus0049128_production, 84_LVBus0049129_production, 84_LVBus0049133_consumption, 84_LVBus0049133_production, 84_LVBus0049134_production, 84_LVBus0049135_production, 84_LVBus0049136_consumption, 84_LVBus0049136_production, 84_LVBus0049140_consumption, 84_LVBus0049140_production, 84_LVBus0049141_consumption, 84_LVBus0049141_production, 84_LVBus0049142_consumption, 84_LVBus0049142_production, 84_LVBus0049143_consumption, 84_LVBus0049143_production, 84_LVBus0049144_production, 84_LVBus2008394_consumption, 84_LVBus2008394_production, 84_LVBus2009560_consumption, 84_LVBus2009560_production, 84_LVBus2009561_production, 84_LVBus2009562_production, 84_LVBus2009563_production, 84_LVBus2009564_production, 84_LVBus2009672_production, 84_LVBus2009690_consumption, 84_LVBus2009690_production, 84_LVBus2010543_production, 84_LVBus2010936_production, 84_LVBus2010937_production, 84_LVBus2010938_production, 84_LVBus2011465_consumption, 84_LVBus2011465_production, 84_LVBus2011879_consumption, 84_LVBus2011879_production, 84_LVBus2011880_production, 84_LVBus2011881_production, 84_LVBus2012306_production, 84_LVBus2012919_production, 84_LVBus2013063_consumption, 84_LVBus2013063_production, 84_LVBus2013260_consumption, 84_LVBus2013260_production, 84_LVBus2014150_production, 84_LVBus2014472_consumption, 84_LVBus2014472_production, 84_LVBus2014473_production, 84_LVBus2014474_production, 84_LVBus2017720_production, 84_LVBus2020906_consumption, 84_LVBus2020906_production, 84_MVLV003074_consumption, 84_MVLV003074_production, 84_MVLV005118_consumption, 84_MVLV005118_production, 84_MVLV007654_consumption, 84_MVLV007654_production, 84_MVLV028854_consumption, 84_MVLV028854_production, 84_MVLV031539_consumption, 84_MVLV031539_production, 84_MVLV032213_consumption, 84_MVLV032213_production, 84_MVLV052912_consumption, 84_MVLV052912_production, 84_MVLV058900_consumption, 84_MVLV058900_production, 84_MVLV059069_consumption, 84_MVLV059069_production, 84_MVLV070103_consumption, 84_MVLV070103_production, 84_MVLV093311_consumption, 84_MVLV093311_production, 84_MVLV095072_consumption, 84_MVLV095072_production, 84_MVLV099107_consumption, 84_MVLV099107_production, 84_MVLV147115_consumption, 84_MVLV147115_production, 84_MVLV150531_consumption, 84_MVLV150531_production, 84_MVLV153876_consumption, 84_MVLV153876_production.


