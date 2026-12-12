# BMOPF Network Summary: 53_MVFeeder1507

**Generated:** 2026-12-12 08:55:39  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 7 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 7 of 8 galvanic zone(s) — unresolved boundary (7)
- feeder threshold: indeterminate for 7 of 8 galvanic zone(s) — unresolved boundary (7)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 141 |  |
| line | 133 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 250 | 2.553 MW, 765.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 7 |  |
| switch | 0 |  |
| transformer | 7 | Dyn11×7 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 11 | 10 | 4 | 0 |
| LV_236V | 236.0 V | 130 | 123 | 246 | 0 |

**Transformer transitions:**

- `53_MVLV46875_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV63148_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65306_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV41617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV81652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV30783_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `53_MVLV65974_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 8 |
| Degree-1 buses | 72 |
| Tree depth (max hops) | 12 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 141 | 1 | 140 | 0 | 0 | 0 |
| Tier LV_236V | 130 | 7 | 123 | 0 | 0 | 0 |
| Tier MV_11.8kV | 11 | 1 | 10 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 7; skipped invalid branches: 0.

Galvanic zones: 8; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 53_MVBus54525 | MV_11.8kV | 11 | 0 | 0 | 7 |

### Mapped conductor paths

553 declared bus terminals; 522 mapped line/closed-switch conductor edges; 31 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 141/141 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 141 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `53_LVBus499946` ↔ `53_LVBus499942`: 0.8625 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus499948` ↔ `53_LVBus499944`: 0.8153 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus499948` ↔ `53_LVBus499942`: 0.8238 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus499950` ↔ `53_LVBus499940`: 0.5661 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus499972` ↔ `53_LVBus499953`: 0.7986 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus500048` ↔ `53_LVBus500017`: 0.7921 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `53_LVBus500064` ↔ `53_LVBus500048`: 0.365 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 141 of 141 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 141 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 7 captured items in 7 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 7

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 7 |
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


**Review location: -1.714270206791873, 48.111545177956245 degrees in WGS84**

<a id="spatial-item-d0580dbe5abe24583e459623ad04237df5ffb519d8e029433c24b84bc8f5e00c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus499940, bus:53\_LVBus499950.

  Evidence: separation 0.5661 m; voltage relation: same; 53\_LVBus499950: LV\_236V, 53\_LVBus499940: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus499940: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus499950: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-09beabb18d4c42d5064224659afb774624aa1c3cbf278f7d36081745be7f83c0`.


**Review location: -1.71413774364307, 48.11159456682105 degrees in WGS84**

<a id="spatial-item-02471b8daf3a070688508a3f015e03ccf19436c5ea255749665b26cc88d17245"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus499944, bus:53\_LVBus499948.

  Evidence: separation 0.8153 m; voltage relation: same; 53\_LVBus499948: LV\_236V, 53\_LVBus499944: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus499944: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus499948: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-25da89a238fa252acca6f0914b31152d79c90fa59496777e9530942ac9fbfb8c`.


**Review location: -1.71412676183421, 48.11159460402498 degrees in WGS84**

<a id="spatial-item-73134b0690876439bb5d6d44ad0cd1e502ee65a69edfe2b6f6671f35ad5e7e71"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus499942, bus:53\_LVBus499948.

  Evidence: separation 0.8238 m; voltage relation: same; 53\_LVBus499948: LV\_236V, 53\_LVBus499942: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus499942: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus499948: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3e684f34b373819b4f82845896b7eea2da516bbb64d9cd390e28102822b121e2`.


**Review location: -1.712806884201584, 48.10846946380412 degrees in WGS84**

<a id="spatial-item-aafa64ee20dcc6953a69d8f07bad0354fab33723d4a783b9d5a2530d4b98d7c4"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus500017, bus:53\_LVBus500048.

  Evidence: separation 0.7921 m; voltage relation: same; 53\_LVBus500048: LV\_236V, 53\_LVBus500017: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus500017: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus500048: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-43ed668cccb361888914fc2647d13cee30858900df0a3369eb8b368b894ec113`.


**Review location: -1.713614003166341, 48.110389669977195 degrees in WGS84**

<a id="spatial-item-208d3529ba76c35cd5b3cacd585ee067b9e1dba3d44f039812ced9140655395d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus499953, bus:53\_LVBus499972.

  Evidence: separation 0.7986 m; voltage relation: same; 53\_LVBus499972: LV\_236V, 53\_LVBus499953: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus499953: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus499972: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8a2a74f4db4907741b05af534ff77e89e146d35566d121cbd741f19061f6ae76`.


**Review location: -1.712808942112611, 48.108472445097384 degrees in WGS84**

<a id="spatial-item-0dc85db55c651f86f1d6e642d3b551d3e6ead917e4681f0fcddf3b1bb3506b6e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus500048, bus:53\_LVBus500064.

  Evidence: separation 0.365 m; voltage relation: same; 53\_LVBus500064: LV\_236V, 53\_LVBus500048: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus500048: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus500064: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a171afbace10cf8f2a0e5445b47a878ac53761be1f07303b03d6882b19317f49`.


**Review location: -1.714115669021221, 48.11159477111863 degrees in WGS84**

<a id="spatial-item-7a9728f6e06dad6b4d9163f234d193eacc18630e8da246d142b6861c44a6955b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:53\_LVBus499942, bus:53\_LVBus499946.

  Evidence: separation 0.8625 m; voltage relation: same; 53\_LVBus499946: LV\_236V, 53\_LVBus499942: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 53\_LVBus499942: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 53\_LVBus499946: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d3ffefc074b57b95309b9fea08070ef91abbea70cb6ab1843314b7623a9edeec`.


Showing 7 of 7 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 7 candidates; 7 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=7; 6 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus499946 ↔ 53_LVBus499942: 0.862 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus499948 ↔ 53_LVBus499944: 0.815 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus499948 ↔ 53_LVBus499942: 0.824 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus499950 ↔ 53_LVBus499940: 0.566 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus499972 ↔ 53_LVBus499953: 0.799 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus500048 ↔ 53_LVBus500017: 0.792 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 53_LVBus500064 ↔ 53_LVBus500048: 0.365 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/133; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 7 groups containing 14 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `53_MVLV30783`, `53_MVLV30783_LV`: transformer_ports
- `53_MVLV41617`, `53_MVLV41617_LV`: transformer_ports
- `53_MVLV46875`, `53_MVLV46875_LV`: transformer_ports
- `53_MVLV63148`, `53_MVLV63148_LV`: transformer_ports
- `53_MVLV65306`, `53_MVLV65306_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 123 | 37.3 | 189.2 | 202.9 |
| MV_11.8kV | 10 | 267.1 | 631.9 | 631.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `53_LVBranch164163` (LV_236V): 202.9 m (1.1× tier p99)
- `53_174878` (MV_11.8kV): 631.9 m (1.0× tier p99)
- `53_LVBranch184677` (LV_236V): 189.2 m (1.0× tier p99)
- `53_180045` (MV_11.8kV): 620.7 m (1.0× tier p99)
- `53_LVBranch180886` (LV_236V): 173.3 m (0.9× tier p99)

Metric comparisons: 133 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `53_MVLV30783_Transformer`: 0.0 m
- `53_MVLV41617_Transformer`: 0.0 m
- `53_MVLV46875_Transformer`: 0.0 m
- `53_MVLV63148_Transformer`: 0.0 m
- `53_MVLV65306_Transformer`: 0.0 m

Transformer extents: 7/7 assessed; 0 indeterminate; 7 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 133 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 133 |
| physical_route_check | 0 | 0 | 0 | 133 |
| route_length_check | 0 | 0 | 0 | 133 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 312000.0 | 8.143 | 750 |
| q_nom | 0.0 | 93500.0 | 8.143 | 750 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.16 | 632.0 | 1.401 | 133 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.583 | 7 |


Load repetitions: 250 assessed loads, 67 distinct P/Q tuples, 183 excess repetitions; largest group 184, 1 repeated groups with 184 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 184 loads; examples 53_LVBus499924_consumption, 53_LVBus499924_production, 53_LVBus499926_consumption, 53_LVBus499926_production, 53_LVBus499928_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 250 assessed loads have 67 distinct ordered P/Q tuples and 183 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 55 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus499952_consumption, 53_LVBus499953_consumption, 53_LVBus499954_consumption, 53_LVBus499955_consumption, 53_LVBus499956_consumption, …). Example — Load '53_LVBus499952_consumption' has an active-power setpoint spread of 13553.4 W across its phases, 84.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 250 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '53_RENNE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.553 MW |
| Total load Q | 765.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (7):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 53_MVLV30783_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV41617_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV46875_Transformer | 176.0 kVA | 0.0% |
| 53_MVLV63148_Transformer | 693.0 kVA | 37.2% |
| 53_MVLV65306_Transformer | 440.0 kVA | 32.5% |
| 53_MVLV65974_Transformer | 440.0 kVA | 25.6% |
| 53_MVLV81652_Transformer | 693.0 kVA | 29.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 53_RENNE: 2970.2 m (from the zone anchor: 2970.2 m)

Supply-boundary distance unassessed for 7 zone(s): unresolved boundary (7). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 53_RENNE: 11 buses, 4 loads, 7 transformers; voltage band MV; ports with a source beyond: 0, load side: 7, unresolved: 0.
    delta_wye/53_MVLV30783_Transformer winding 1 at 53_MVLV30783: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV41617_Transformer winding 1 at 53_MVLV41617: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV46875_Transformer winding 1 at 53_MVLV46875: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV63148_Transformer winding 1 at 53_MVLV63148: no source beyond (load side) — no independent voltage source path
    delta_wye/53_MVLV65306_Transformer winding 1 at 53_MVLV65306: no source beyond (load side) — no independent voltage source path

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
| 53_MVLV30783_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV41617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV46875_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV63148_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65306_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV65974_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 53_MVLV81652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 7 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 7 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 11 |
| LV_236V | 4-wire | 130 / 130 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 130 |
| Neutral branches | 123 |
| Grounding points | 7 |
| Neutral sections | 7 |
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
| 11.78 kV | 11 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 8 |
| Islands without voltage reference | 0 |
| Line impedance spread | 260.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 130 / 11 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 184 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 184 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus499924_consumption, 53_LVBus499924_production, 53_LVBus499926_consumption, 53_LVBus499926_production, 53_LVBus499928_consumption, 53_LVBus499928_production, 53_LVBus499930_consumption, 53_LVBus499930_production, 53_LVBus499932_consumption, 53_LVBus499932_production, 53_LVBus499934_consumption, 53_LVBus499934_production, 53_LVBus499936_consumption, 53_LVBus499936_production, 53_LVBus499938_consumption, 53_LVBus499938_production, 53_LVBus499940_consumption, 53_LVBus499940_production, 53_LVBus499942_consumption, 53_LVBus499942_production, 53_LVBus499944_consumption, 53_LVBus499944_production, 53_LVBus499946_consumption, 53_LVBus499946_production, 53_LVBus499948_consumption, 53_LVBus499948_production, 53_LVBus499950_consumption, 53_LVBus499950_production, 53_LVBus499952_production, 53_LVBus499953_production, 53_LVBus499954_production, 53_LVBus499955_production, 53_LVBus499956_production, 53_LVBus499957_production, 53_LVBus499959_consumption, 53_LVBus499959_production, 53_LVBus499960_production, 53_LVBus499961_consumption, 53_LVBus499961_production, 53_LVBus499962_consumption, 53_LVBus499962_production, 53_LVBus499963_production, 53_LVBus499964_production, 53_LVBus499966_production, 53_LVBus499967_production, 53_LVBus499968_consumption, 53_LVBus499968_production, 53_LVBus499969_production, 53_LVBus499970_production, 53_LVBus499972_production, 53_LVBus499973_production, 53_LVBus499975_production, 53_LVBus499976_production, 53_LVBus499977_production, 53_LVBus499978_production, 53_LVBus499979_production, 53_LVBus499980_production, 53_LVBus499981_production, 53_LVBus499983_production, 53_LVBus499985_consumption, 53_LVBus499985_production, 53_LVBus499986_consumption, 53_LVBus499986_production, 53_LVBus499987_consumption, 53_LVBus499987_production, 53_LVBus499988_consumption, 53_LVBus499988_production, 53_LVBus499989_consumption, 53_LVBus499989_production, 53_LVBus499991_production, 53_LVBus499992_consumption, 53_LVBus499992_production, 53_LVBus499993_consumption, 53_LVBus499993_production, 53_LVBus499994_consumption, 53_LVBus499994_production, 53_LVBus499995_production, 53_LVBus499996_production, 53_LVBus499997_consumption, 53_LVBus499997_production, 53_LVBus499998_consumption, 53_LVBus499998_production, 53_LVBus499999_consumption, 53_LVBus499999_production, 53_LVBus500000_production, 53_LVBus500002_consumption, 53_LVBus500002_production, 53_LVBus500003_consumption, 53_LVBus500003_production, 53_LVBus500004_production, 53_LVBus500006_consumption, 53_LVBus500006_production, 53_LVBus500007_consumption, 53_LVBus500007_production, 53_LVBus500008_production, 53_LVBus500009_production, 53_LVBus500010_production, 53_LVBus500012_consumption, 53_LVBus500012_production, 53_LVBus500013_consumption, 53_LVBus500013_production, 53_LVBus500014_production, 53_LVBus500015_production, 53_LVBus500016_consumption, 53_LVBus500016_production, 53_LVBus500017_production, 53_LVBus500019_consumption, 53_LVBus500019_production, 53_LVBus500021_production, 53_LVBus500022_consumption, 53_LVBus500022_production, 53_LVBus500025_production, 53_LVBus500027_consumption, 53_LVBus500027_production, 53_LVBus500028_production, 53_LVBus500029_production, 53_LVBus500030_production, 53_LVBus500031_production, 53_LVBus500033_consumption, 53_LVBus500033_production, 53_LVBus500034_consumption, 53_LVBus500034_production, 53_LVBus500035_consumption, 53_LVBus500035_production, 53_LVBus500036_consumption, 53_LVBus500036_production, 53_LVBus500037_consumption, 53_LVBus500037_production, 53_LVBus500038_production, 53_LVBus500040_consumption, 53_LVBus500040_production, 53_LVBus500042_production, 53_LVBus500043_production, 53_LVBus500044_production, 53_LVBus500046_consumption, 53_LVBus500046_production, 53_LVBus500047_production, 53_LVBus500048_consumption, 53_LVBus500048_production, 53_LVBus500049_production, 53_LVBus500051_consumption, 53_LVBus500051_production, 53_LVBus500052_production, 53_LVBus500053_consumption, 53_LVBus500053_production, 53_LVBus500054_consumption, 53_LVBus500054_production, 53_LVBus500055_production, 53_LVBus500056_consumption, 53_LVBus500056_production, 53_LVBus500057_production, 53_LVBus500058_production, 53_LVBus500059_consumption, 53_LVBus500059_production, 53_LVBus500060_production, 53_LVBus500062_production, 53_LVBus500063_production, 53_LVBus500064_consumption, 53_LVBus500064_production, 53_LVBus500065_production, 53_LVBus500066_production, 53_LVBus500067_production, 53_LVBus500069_production, 53_LVBus500071_production, 53_LVBus500072_production, 53_LVBus500073_production, 53_LVBus500074_consumption, 53_LVBus500074_production, 53_LVBus500075_production, 53_LVBus500077_consumption, 53_LVBus500077_production, 53_LVBus500078_production, 53_LVBus500079_consumption, 53_LVBus500079_production, 53_LVBus500080_consumption, 53_LVBus500080_production, 53_LVBus500081_production, 53_LVBus500082_production, 53_LVBus500083_consumption, 53_LVBus500083_production, 53_LVBus500084_consumption, 53_LVBus500084_production, 53_MVLV57353_production, 53_MVLV81690_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  250 assessed loads have 67 distinct ordered P/Q tuples and 183 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  184 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  55 load components raise I.DIV.LOAD_IMBALANCE (53_LVBus499952_consumption, 53_LVBus499953_consumption, 53_LVBus499954_consumption, 53_LVBus499955_consumption, 53_LVBus499956_consumption, …). Example — Load '53_LVBus499952_consumption' has an active-power setpoint spread of 13553.4 W across its phases, 84.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 250 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '53_RENNE' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 7 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  18 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 53_LVBus499953_consumption, 53_LVBus499957_consumption, 53_LVBus499960_consumption, 53_LVBus499963_consumption, 53_LVBus499966_consumption, 53_LVBus499967_consumption, 53_LVBus499969_consumption, 53_LVBus499970_consumption, 53_LVBus500008_consumption, 53_LVBus500009_consumption, 53_LVBus500015_consumption, 53_LVBus500030_consumption, 53_LVBus500043_consumption, 53_LVBus500049_consumption, 53_LVBus500071_consumption, 53_LVBus500072_consumption, 53_LVBus500073_consumption, 53_LVBus500078_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  125 group(s) of loads (250 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  184 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 53_LVBus499924_consumption, 53_LVBus499924_production, 53_LVBus499926_consumption, 53_LVBus499926_production, 53_LVBus499928_consumption, 53_LVBus499928_production, 53_LVBus499930_consumption, 53_LVBus499930_production, 53_LVBus499932_consumption, 53_LVBus499932_production, 53_LVBus499934_consumption, 53_LVBus499934_production, 53_LVBus499936_consumption, 53_LVBus499936_production, 53_LVBus499938_consumption, 53_LVBus499938_production, 53_LVBus499940_consumption, 53_LVBus499940_production, 53_LVBus499942_consumption, 53_LVBus499942_production, 53_LVBus499944_consumption, 53_LVBus499944_production, 53_LVBus499946_consumption, 53_LVBus499946_production, 53_LVBus499948_consumption, 53_LVBus499948_production, 53_LVBus499950_consumption, 53_LVBus499950_production, 53_LVBus499952_production, 53_LVBus499953_production, 53_LVBus499954_production, 53_LVBus499955_production, 53_LVBus499956_production, 53_LVBus499957_production, 53_LVBus499959_consumption, 53_LVBus499959_production, 53_LVBus499960_production, 53_LVBus499961_consumption, 53_LVBus499961_production, 53_LVBus499962_consumption, 53_LVBus499962_production, 53_LVBus499963_production, 53_LVBus499964_production, 53_LVBus499966_production, 53_LVBus499967_production, 53_LVBus499968_consumption, 53_LVBus499968_production, 53_LVBus499969_production, 53_LVBus499970_production, 53_LVBus499972_production, 53_LVBus499973_production, 53_LVBus499975_production, 53_LVBus499976_production, 53_LVBus499977_production, 53_LVBus499978_production, 53_LVBus499979_production, 53_LVBus499980_production, 53_LVBus499981_production, 53_LVBus499983_production, 53_LVBus499985_consumption, 53_LVBus499985_production, 53_LVBus499986_consumption, 53_LVBus499986_production, 53_LVBus499987_consumption, 53_LVBus499987_production, 53_LVBus499988_consumption, 53_LVBus499988_production, 53_LVBus499989_consumption, 53_LVBus499989_production, 53_LVBus499991_production, 53_LVBus499992_consumption, 53_LVBus499992_production, 53_LVBus499993_consumption, 53_LVBus499993_production, 53_LVBus499994_consumption, 53_LVBus499994_production, 53_LVBus499995_production, 53_LVBus499996_production, 53_LVBus499997_consumption, 53_LVBus499997_production, 53_LVBus499998_consumption, 53_LVBus499998_production, 53_LVBus499999_consumption, 53_LVBus499999_production, 53_LVBus500000_production, 53_LVBus500002_consumption, 53_LVBus500002_production, 53_LVBus500003_consumption, 53_LVBus500003_production, 53_LVBus500004_production, 53_LVBus500006_consumption, 53_LVBus500006_production, 53_LVBus500007_consumption, 53_LVBus500007_production, 53_LVBus500008_production, 53_LVBus500009_production, 53_LVBus500010_production, 53_LVBus500012_consumption, 53_LVBus500012_production, 53_LVBus500013_consumption, 53_LVBus500013_production, 53_LVBus500014_production, 53_LVBus500015_production, 53_LVBus500016_consumption, 53_LVBus500016_production, 53_LVBus500017_production, 53_LVBus500019_consumption, 53_LVBus500019_production, 53_LVBus500021_production, 53_LVBus500022_consumption, 53_LVBus500022_production, 53_LVBus500025_production, 53_LVBus500027_consumption, 53_LVBus500027_production, 53_LVBus500028_production, 53_LVBus500029_production, 53_LVBus500030_production, 53_LVBus500031_production, 53_LVBus500033_consumption, 53_LVBus500033_production, 53_LVBus500034_consumption, 53_LVBus500034_production, 53_LVBus500035_consumption, 53_LVBus500035_production, 53_LVBus500036_consumption, 53_LVBus500036_production, 53_LVBus500037_consumption, 53_LVBus500037_production, 53_LVBus500038_production, 53_LVBus500040_consumption, 53_LVBus500040_production, 53_LVBus500042_production, 53_LVBus500043_production, 53_LVBus500044_production, 53_LVBus500046_consumption, 53_LVBus500046_production, 53_LVBus500047_production, 53_LVBus500048_consumption, 53_LVBus500048_production, 53_LVBus500049_production, 53_LVBus500051_consumption, 53_LVBus500051_production, 53_LVBus500052_production, 53_LVBus500053_consumption, 53_LVBus500053_production, 53_LVBus500054_consumption, 53_LVBus500054_production, 53_LVBus500055_production, 53_LVBus500056_consumption, 53_LVBus500056_production, 53_LVBus500057_production, 53_LVBus500058_production, 53_LVBus500059_consumption, 53_LVBus500059_production, 53_LVBus500060_production, 53_LVBus500062_production, 53_LVBus500063_production, 53_LVBus500064_consumption, 53_LVBus500064_production, 53_LVBus500065_production, 53_LVBus500066_production, 53_LVBus500067_production, 53_LVBus500069_production, 53_LVBus500071_production, 53_LVBus500072_production, 53_LVBus500073_production, 53_LVBus500074_consumption, 53_LVBus500074_production, 53_LVBus500075_production, 53_LVBus500077_consumption, 53_LVBus500077_production, 53_LVBus500078_production, 53_LVBus500079_consumption, 53_LVBus500079_production, 53_LVBus500080_consumption, 53_LVBus500080_production, 53_LVBus500081_production, 53_LVBus500082_production, 53_LVBus500083_consumption, 53_LVBus500083_production, 53_LVBus500084_consumption, 53_LVBus500084_production, 53_MVLV57353_production, 53_MVLV81690_production.


