# BMOPF Network Summary: DSuite_SPM_Rural

**Generated:** 2026-12-12 08:54:57  
**Findings:** 0 errors · 11 warnings · 26 info  
**Convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)
- feeder threshold: indeterminate for 2 of 2 galvanic zone(s) — unresolved boundary (2)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 70 |  |
| line | 68 |  |
| linecode | 64 |  |
| voltage_source | 1 |  |
| load | 56 | 35.0 kW, 0.0 var |
| generator | 0 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 1 | Dyn1×1 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.41 kV | 2 | 1 | 0 | 0 |
| LV_242V | 242.0 V | 68 | 67 | 56 | 0 |

**Transformer transitions:**

- `dist_transformer_20277986_9112626`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.97 |
| Max degree | 7 |
| Degree-1 buses | 35 |
| Tree depth (max hops) | 16 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 70 | 1 | 69 | 0 | 0 | 0 |
| Tier LV_242V | 68 | 1 | 67 | 0 | 0 | 0 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 1; skipped invalid branches: 0.

Galvanic zones: 2; zones with simple cycles: 0; zones incident to multiple isolating transformers: 0.

### Mapped conductor paths

253 declared bus terminals; 204 mapped line/closed-switch conductor edges; 49 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 53.

- `load_14485921` at 14485921:n (path 4)
- `load_14487219` at 14487219:n (path 5)
- `load_14487225` at 14487225:n (path 6)
- `load_14487228` at 14487228:n (path 7)
- `load_14487230` at 14487230:n (path 8)
- `load_14487232` at 14487232:n (path 9)
- `load_14487234` at 14487234:n (path 10)
- `load_14487237` at 14487237:n (path 11)
- `load_14487239` at 14487239:n (path 12)
- `load_14487241` at 14487241:n (path 13)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 0/70 complete longitude/latitude pairs; 68 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_cartesian. Explicit local Cartesian x/y coordinates are converted to meters using declared units; no map projection is inferred.

Coordinate semantics: frame `cartesian:dsuite_local_grid`, units `km`; 68 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 2 buses

**Proximity:** assessed (completed); radius 1.0 m; 19 near bus pairs; 7 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `17382312` ↔ `14489680`: 0.7666 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17382316` ↔ `14489644`: 0.7046 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17382317` ↔ `17382316`: 0.508 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17382317` ↔ `14488442`: 0.6997 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17382322` ↔ `17382311`: 0.6172 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17382325` ↔ `14489661`: 0.989 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17582385` ↔ `17582384`: 0.1 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17582389` ↔ `17582388`: 0.144 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `17582400` ↔ `14487267`: 0.7159 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9112626` ↔ `17582388`: 0.24 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9112626` ↔ `17582389`: 0.096 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9425683` ↔ `17582384`: 0.1028 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9425683` ↔ `17582385`: 0.2014 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9425805` ↔ `17582384`: 0.072 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9425805` ↔ `17582385`: 0.1232 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9425805` ↔ `9425683`: 0.1109 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9586139` ↔ `17582388`: 0.192 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9586139` ↔ `17582389`: 0.048 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `9586139` ↔ `9112626`: 0.048 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 68 of 70 buses (97.1%) eligible for metric checks; **2 not eligible** for bus-distance checks.
>
> Frame: declared\_cartesian. Reported coordinate accuracy: 0 of 70 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 2.

**Cleanup review:** assessed (completed_within_declared_scope); 7 captured items in 5 exact review locations. Queue complete within scope: true.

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


**Review location: 0.0, -0.24000000000000002 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-233f1cddc53dd68c0843115f877f38ed94af160b78f563301d186e47c0f48062"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17582388, bus:9112626.

  Evidence: separation 0.24 m; voltage relation: same; 9112626: LV\_242V, 17582388: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17582388: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9112626: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 6. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0e11321ac8f5338ba806996511b44ae4008de22bf4bfd8c98d0003d2ec04e520`.

<a id="spatial-item-1d5ed461e77565c96790109820c2dc7b4ec299dbd2d839a954979aab9747a2b3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17582388, bus:9586139.

  Evidence: separation 0.192 m; voltage relation: same; 9586139: LV\_242V, 17582388: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17582388: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9586139: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cdb8aec5b3161888ed53da8df5472caceb8ed2d38db18296e4f08de521e9b4ae`.


**Review location: -16.5, -0.744 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-069a7d13829fdb1b61445404aed3e57204fd921938fa1939684364c030716068"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17582385, bus:9425683.

  Evidence: separation 0.2014 m; voltage relation: same; 9425683: LV\_242V, 17582385: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17582385: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9425683: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2f30d2d69fddea76a16d94698dfa46a10ed9a71b30eee923519f7046f027a1e6`.

<a id="spatial-item-f724183e4c2fbc27984fd37ec13e49d4876fe264b7b410fb187422e1bfc709fe"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:9425683, bus:9425805.

  Evidence: separation 0.1109 m; voltage relation: same; 9425805: LV\_242V, 9425683: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 9425683: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9425805: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-40dcc8ec4eb1b1d952d1fa221a754c4feae846ae5d838b9fe06a87711487f9ab`.


**Review location: -16.400000000000002, -0.7919999999999999 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-e5de8a556f13d68a52b3fc963ab898863b4201e820035375718f067862ba3359"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17582385, bus:9425805.

  Evidence: separation 0.1232 m; voltage relation: same; 9425805: LV\_242V, 17582385: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17582385: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9425805: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-69ccfb6396d783263d3afad2a5df85aa0a0a8a164c78051901c724796f0e9796`.


**Review location: 0.0, -0.096 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-158e797f3232994dc01952cd78e92893d8273360a30ca306b2bbaa72030cd0a6"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17582389, bus:9112626.

  Evidence: separation 0.096 m; voltage relation: same; 9112626: LV\_242V, 17582389: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17582389: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 9112626: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 3. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-930e4828857e880a99a9194bdbd09cbf3501f0c226e2c452ba102a28c7f15a36`.


**Review location: 42.6, 4.7299999999999995 m in cartesian:dsuite\_local\_grid**

<a id="spatial-item-3eb788bcd35ed6fce06111935fb6199a0d9a0e5479106ecd83199bd8b8382fc0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:17382316, bus:17382317.

  Evidence: separation 0.508 m; voltage relation: same; 17382317: LV\_242V, 17382316: LV\_242V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 17382316: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 17382317: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-6de087eaa5b93ed54d33c8cc8086dbc05489a9ed8b82cca790e9759a5e598114`.


Showing 7 of 7 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 7 candidates; 7 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=7; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 17382317 ↔ 17382316: 0.508 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9112626 ↔ 17582388: 0.24 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9112626 ↔ 17582389: 0.096 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9425683 ↔ 17582385: 0.201 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9425805 ↔ 17582385: 0.123 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9425805 ↔ 9425683: 0.111 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 9586139 ↔ 17582388: 0.192 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/68; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 0 groups containing 0 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_242V | 67 | 2.7 | 13.2 | 21.8 |
| MV_6.4kV | 1 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `2554707` (LV_242V): 21.8 m (1.7× tier p99)
- `468839` (LV_242V): 13.2 m (1.0× tier p99)
- `sourcez` (MV_6.4kV): 1.0 m (1.0× tier p99)
- `9241681` (LV_242V): 11.3 m (0.9× tier p99)
- `469770` (LV_242V): 10.2 m (0.8× tier p99)

Metric comparisons: 67 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/1 assessed; 1 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 67 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 68 |
| physical_route_check | 0 | 0 | 0 | 68 |
| route_length_check | 0 | 0 | 0 | 68 |

> 🟡 **[W.CONN.DANGLING]** 6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1000.0 | 0.782 | 56 |
| q_nom | 0.0 | 0.0 | 0.0 | 56 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0298 | 21.8 | 0.933 | 68 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.0e-6 | 402.0 | 7.997 | 64 |


Load repetitions: 56 assessed loads, 2 distinct P/Q tuples, 54 excess repetitions; largest group 35, 2 repeated groups with 56 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[0]: 35 loads; examples load_14485921, load_14487219, load_14487225, load_14487228, load_14487230 (member list truncated)
- P=[0], Q=[0]: 21 loads; examples statcom_17382315_1, statcom_17382315_2, statcom_17382315_3, statcom_17382325_1, statcom_17382325_2 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 56 assessed loads have 2 distinct ordered P/Q tuples and 54 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 56 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 56 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 4 lines share linecode 'connector' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 35.0 kW |
| Total load Q | 0.0 var |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_20277986_9112626 | 200.0 kVA | 17.5% |


Supply-boundary distance unassessed for 2 zone(s): unresolved boundary (2). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 70 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dist_transformer_20277986_9112626 | unassessed: unsupported_transformer_subtype | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 70 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 17 possible Kron reduction, 47 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_242V | 3-wire | 0 / 68 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 43 |
| Neutral branches | 0 |
| Grounding points | 43 |
| Neutral sections | 43 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| exactly_balanced | 17 |
| decoupled | 47 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 63 |
| symmetric π | 1 |

**OpenDSS default fingerprints:** 2 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.41 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 242.0 V | 68 | 3-wire | perfect (0 Ω) | 41 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.SEQ_DERIVED]** 17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_XFMR]** 1 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_20277986_9112626 (%r=0.2).
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 68 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 4 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 12 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '9244553' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 2 |
| Islands without voltage reference | 0 |
| Line impedance spread | 3.01e10× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 21 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 5 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11628671, 7169887, 7169888, 7169889, 7169890.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 21 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: statcom_17382315_1, statcom_17382315_2, statcom_17382315_3, statcom_17382325_1, statcom_17382325_2, statcom_17382325_3, statcom_17582385_1, statcom_17582385_2, statcom_17582385_3, statcom_17582388_1, statcom_17582388_2, statcom_17582388_3, statcom_17582392_1, statcom_17582392_2, statcom_17582392_3, statcom_17582398_1, statcom_17582398_2, statcom_17582398_3, str_9112626_1, str_9112626_2, str_9112626_3.

## 9. Data Quality Summary

**Total findings:** 37 (0 errors, 11 warnings, 26 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  6 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  56 assessed loads have 2 distinct ordered P/Q tuples and 54 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11628671`  
  Line '11628671' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7169888`  
  Line '7169888' has ||Z||_F = 3.7e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7169887`  
  Line '7169887' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7169890`  
  Line '7169890' has ||Z||_F = 7.3e-8 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7169889`  
  Line '7169889' has ||Z||_F = 1.59e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '7169890' and '468841' at bus '17582384' have ||Z||_F ratio 417000.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  21 load(s) have p_nom=0 and q_nom=0 — electrically inert.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  5 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11628671, 7169887, 7169888, 7169889, 7169890.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 56 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 56 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  4 lines share linecode 'connector' with similar length (±10.0%) — electrically near-identical.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_185_al_wavef`  
  Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_0.05_cu`  
  Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `default`  
  Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_ohline_m`  
  Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_cable_m`  
  Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances were built from sequence values (r1, x1, r0, x0); that construction always gives equal self and equal mutual entries.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - If only three phase coordinates remain, return-path effects may be folded into Z0; recovering an omitted neutral then needs source information. A larger matrix can still retain a neutral explicitly.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.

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

- **[I.PROV.LINE_MODEL_MIXED]** `linecode`  
  The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.KRON_LIKELY]** `network`  
  Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - The LV neutral was eliminated by Kron reduction before or during conversion; LV distribution is usually physically four-wire.

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - Some LV systems are genuinely three-wire (e.g. delta-supplied or IT-earthed networks).
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Check the source data or GIS for a neutral conductor on these feeders.
  - If neutral rise matters, obtain the original conductor and grounding data and solve an explicit-neutral model when the reduced assumptions are inappropriate.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DSS_DEFAULT_XFMR]** `transformer`  
  1 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_20277986_9112626 (%r=0.2).

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 68 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 4 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 12 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Observed:**

  - `_line_sourcez`: R mutual/self 1.0 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_0.05_cu`: R mutual/self -0.023 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_185_al_wavef`: R mutual/self -0.2 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_240_al_consac`: R mutual/self 0.0011 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_acs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_act`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_ascs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_asct`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_300_al_wave`: R mutual/self 0.18 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_acs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_act`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_ascs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_asct`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_hybrid`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `default`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_cable_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_ohline_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `9244553`  
  Line '9244553' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 1 transformer(s): unsupported_transformer_subtype. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  70 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: x, y.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.MERGEABLE_LINES]** `line`  
  6 group(s) of series lines (13 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  48 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  8 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  21 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: statcom_17382315_1, statcom_17382315_2, statcom_17382315_3, statcom_17382325_1, statcom_17382325_2, statcom_17382325_3, statcom_17582385_1, statcom_17582385_2, statcom_17582385_3, statcom_17582388_1, statcom_17582388_2, statcom_17582388_3, statcom_17582392_1, statcom_17582392_2, statcom_17582392_3, statcom_17582398_1, statcom_17582398_2, statcom_17582398_3, str_9112626_1, str_9112626_2, str_9112626_3.


