# BMOPF Network Summary: 27_MVFeeder1284

**Generated:** 2026-12-12 08:55:09  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)
- feeder threshold: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 323 |  |
| line | 309 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 592 | 5.709 MW, 1.71 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 13 |  |
| switch | 0 |  |
| transformer | 13 | Dyn11×13 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 19 | 18 | 10 | 0 |
| LV_236V | 236.0 V | 304 | 291 | 582 | 0 |

**Transformer transitions:**

- `27_MVLV36612_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV27143_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV19488_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV13358_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV22743_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV58600_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV03485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV38734_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV18840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV32124_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV38695_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV44590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `27_MVLV84304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 138 |
| Tree depth (max hops) | 24 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 323 | 1 | 322 | 0 | 0 | 0 |
| Tier LV_236V | 304 | 13 | 291 | 0 | 0 | 0 |
| Tier MV_11.8kV | 19 | 1 | 18 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 13; skipped invalid branches: 0.

Galvanic zones: 14; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 27_L.SAU | MV_11.8kV | 19 | 0 | 0 | 13 |

### Mapped conductor paths

1273 declared bus terminals; 1218 mapped line/closed-switch conductor edges; 55 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 323/323 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 323 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `27_LVBus723075` ↔ `27_LVBus723068`: 0.9972 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `27_LVBus723287` ↔ `27_LVBus723277`: 0.9972 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `27_LVBus723299` ↔ `27_LVBus723287`: 0.9972 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 323 of 323 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 323 buses.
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
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:27\_208053 | [View](#spatial-item-11be44b3f5f0607f04f2a9b83e794099c36fda818c3af430e8fb41e616688f6c) |

**Needs inspection or information**


**Review location: 5.549276558673935, 46.676369286078945 degrees in WGS84**

<a id="spatial-item-11be44b3f5f0607f04f2a9b83e794099c36fda818c3af430e8fb41e616688f6c"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:27\_208053, bus:27\_MVLV03485, bus:27\_MVLV53263.

  Evidence: declared length m: 929.7634753924393; physical length m: unavailable; chord m: 113.59149273851415; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_MVLV03485: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_MVLV53263: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-ae1ce9ca9f5bf92a52b26a87c766339ff6507faa520ac0d0bda9097d682bf9d5`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 5.558965285200929, 46.68783592622662 degrees in WGS84**

<a id="spatial-item-d2646a7576bfe2c1eda9ddbc23321c496e8dbb9106a7a3b63a54c700198b62e0"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus723277, bus:27\_LVBus723287.

  Evidence: separation 0.9972 m; voltage relation: same; 27\_LVBus723287: LV\_236V, 27\_LVBus723277: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus723277: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus723287: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2882a4e3f2567d28dda8f8accf0cba5c9c1d89a6372bc4958d2879b32a174174`.


**Review location: 5.558952222519769, 46.687836294895 degrees in WGS84**

<a id="spatial-item-e59611f59d94336cf7c7c9805adb25beaa77351d6523ec4b1415cbe2ad2c8ecc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus723287, bus:27\_LVBus723299.

  Evidence: separation 0.9972 m; voltage relation: same; 27\_LVBus723299: LV\_236V, 27\_LVBus723287: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus723287: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus723299: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9447148ba0f89cbfeb604e5d690954da388ff35f08810e1cf5fd08899b7e11a3`.


**Review location: 5.548642737900303, 46.67265758109298 degrees in WGS84**

<a id="spatial-item-fcf90cbcbc04abccd35ba892c94eb49db6c5d811cc906355866ad8ad14d4cdcc"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:27\_LVBus723068, bus:27\_LVBus723075.

  Evidence: separation 0.9972 m; voltage relation: same; 27\_LVBus723075: LV\_236V, 27\_LVBus723068: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 27\_LVBus723068: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 27\_LVBus723075: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ab61a85bf52d01b27c63a902ea7e2caa5f1fccba7cfbc64c5446e8a778c9fe53`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus723075 ↔ 27_LVBus723068: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus723287 ↔ 27_LVBus723277: 0.997 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 27_LVBus723299 ↔ 27_LVBus723287: 0.997 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/309; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 13 groups containing 26 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `27_MVLV03485`, `27_MVLV03485_LV`: transformer_ports
- `27_MVLV13358`, `27_MVLV13358_LV`: transformer_ports
- `27_MVLV18840`, `27_MVLV18840_LV`: transformer_ports
- `27_MVLV19488`, `27_MVLV19488_LV`: transformer_ports
- `27_MVLV22743`, `27_MVLV22743_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 291 | 42.2 | 212.5 | 237.8 |
| MV_11.8kV | 18 | 301.1 | 929.8 | 929.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `27_LVBranch645779` (LV_236V): 237.8 m (1.1× tier p99)
- `27_LVBranch548758` (LV_236V): 237.5 m (1.1× tier p99)
- `27_LVBranch197440` (LV_236V): 229.5 m (1.1× tier p99)
- `27_208053` (MV_11.8kV): 929.8 m (1.0× tier p99)
- `27_LVBranch280067` (LV_236V): 212.5 m (1.0× tier p99)

Metric comparisons: 309 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `27_MVLV03485_Transformer`: 0.0 m
- `27_MVLV13358_Transformer`: 0.0 m
- `27_MVLV18840_Transformer`: 0.0 m
- `27_MVLV19488_Transformer`: 0.0 m
- `27_MVLV22743_Transformer`: 0.0 m

Transformer extents: 13/13 assessed; 0 indeterminate; 13 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 309 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 309 |
| physical_route_check | 0 | 0 | 0 | 309 |
| route_length_check | 0 | 0 | 0 | 309 |

- `27_208053`: far_longer_than_chord; declared 929.76 m, physical unavailable, endpoint distance 113.59 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.GEO.LINE_LONGER_THAN_CHORD]** Line '27_208053' is far longer than the distance between its buses (929.8 m against 113.6 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 529000.0 | 7.281 | 1776 |
| q_nom | 0.0 | 159000.0 | 7.281 | 1776 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.814 | 930.0 | 1.443 | 309 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 1.1e6 | 0.492 | 13 |


Load repetitions: 592 assessed loads, 208 distinct P/Q tuples, 384 excess repetitions; largest group 385, 1 repeated groups with 385 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 385 loads; examples 27_LVBus722979_consumption, 27_LVBus722979_production, 27_LVBus722980_consumption, 27_LVBus722980_production, 27_LVBus722981_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 592 assessed loads have 208 distinct ordered P/Q tuples and 384 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 167 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus722981_consumption, 27_LVBus722985_consumption, 27_LVBus722988_consumption, 27_LVBus722992_consumption, 27_LVBus722998_consumption, …). Example — Load '27_LVBus722981_consumption' has an active-power setpoint spread of 2092.9 W across its phases, 105.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 592 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '27_L.SAU' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.709 MW |
| Total load Q | 1.71 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (13):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 27_MVLV03485_Transformer | 1.1 MVA | 40.0% |
| 27_MVLV13358_Transformer | 693.0 kVA | 62.0% |
| 27_MVLV18840_Transformer | 275.0 kVA | 22.3% |
| 27_MVLV19488_Transformer | 693.0 kVA | 54.4% |
| 27_MVLV22743_Transformer | 693.0 kVA | 50.2% |
| 27_MVLV27143_Transformer | 440.0 kVA | 48.8% |
| 27_MVLV32124_Transformer | 440.0 kVA | 43.5% |
| 27_MVLV36612_Transformer | 275.0 kVA | 70.1% |
| 27_MVLV38695_Transformer | 693.0 kVA | 70.9% |
| 27_MVLV38734_Transformer | 693.0 kVA | 57.3% |
| 27_MVLV44590_Transformer | 275.0 kVA | 49.9% |
| 27_MVLV58600_Transformer | 275.0 kVA | 51.1% |
| 27_MVLV84304_Transformer | 275.0 kVA | 40.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 27_L.SAU: 6179.6 m (from the zone anchor: 6179.6 m)

Supply-boundary distance unassessed for 13 zone(s): unresolved boundary (13). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 27_L.SAU: 19 buses, 10 loads, 13 transformers; voltage band MV; ports with a source beyond: 0, load side: 13, unresolved: 0.
    delta_wye/27_MVLV03485_Transformer winding 1 at 27_MVLV03485: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV13358_Transformer winding 1 at 27_MVLV13358: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV18840_Transformer winding 1 at 27_MVLV18840: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV19488_Transformer winding 1 at 27_MVLV19488: no source beyond (load side) — no independent voltage source path
    delta_wye/27_MVLV22743_Transformer winding 1 at 27_MVLV22743: no source beyond (load side) — no independent voltage source path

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
| 27_MVLV03485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV13358_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV18840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV19488_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV22743_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV27143_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV32124_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV36612_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV38695_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV38734_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV44590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV58600_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 27_MVLV84304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 19 |
| LV_236V | 4-wire | 304 / 304 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 304 |
| Neutral branches | 291 |
| Grounding points | 13 |
| Neutral sections | 13 |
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
| 11.78 kV | 19 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 14 |
| Islands without voltage reference | 0 |
| Line impedance spread | 485.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 304 / 19 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 385 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 385 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus722979_consumption, 27_LVBus722979_production, 27_LVBus722980_consumption, 27_LVBus722980_production, 27_LVBus722981_production, 27_LVBus722982_consumption, 27_LVBus722982_production, 27_LVBus722983_consumption, 27_LVBus722983_production, 27_LVBus722984_production, 27_LVBus722985_production, 27_LVBus722986_production, 27_LVBus722987_consumption, 27_LVBus722987_production, 27_LVBus722988_production, 27_LVBus722989_production, 27_LVBus722991_production, 27_LVBus722992_production, 27_LVBus722993_production, 27_LVBus722995_production, 27_LVBus722997_consumption, 27_LVBus722997_production, 27_LVBus722998_production, 27_LVBus722999_production, 27_LVBus723001_consumption, 27_LVBus723001_production, 27_LVBus723003_production, 27_LVBus723005_consumption, 27_LVBus723005_production, 27_LVBus723007_consumption, 27_LVBus723007_production, 27_LVBus723009_consumption, 27_LVBus723009_production, 27_LVBus723010_production, 27_LVBus723011_consumption, 27_LVBus723011_production, 27_LVBus723012_production, 27_LVBus723013_production, 27_LVBus723015_consumption, 27_LVBus723015_production, 27_LVBus723016_production, 27_LVBus723017_consumption, 27_LVBus723017_production, 27_LVBus723018_consumption, 27_LVBus723018_production, 27_LVBus723019_production, 27_LVBus723020_production, 27_LVBus723022_production, 27_LVBus723024_production, 27_LVBus723026_consumption, 27_LVBus723026_production, 27_LVBus723027_production, 27_LVBus723028_production, 27_LVBus723029_production, 27_LVBus723030_production, 27_LVBus723031_production, 27_LVBus723032_production, 27_LVBus723033_production, 27_LVBus723034_production, 27_LVBus723036_production, 27_LVBus723037_production, 27_LVBus723038_production, 27_LVBus723039_production, 27_LVBus723040_production, 27_LVBus723041_consumption, 27_LVBus723041_production, 27_LVBus723043_production, 27_LVBus723044_production, 27_LVBus723045_production, 27_LVBus723046_production, 27_LVBus723047_production, 27_LVBus723049_production, 27_LVBus723051_consumption, 27_LVBus723051_production, 27_LVBus723052_production, 27_LVBus723053_production, 27_LVBus723054_production, 27_LVBus723055_production, 27_LVBus723056_production, 27_LVBus723057_production, 27_LVBus723059_production, 27_LVBus723061_production, 27_LVBus723063_production, 27_LVBus723064_production, 27_LVBus723065_production, 27_LVBus723066_consumption, 27_LVBus723066_production, 27_LVBus723068_production, 27_LVBus723069_consumption, 27_LVBus723069_production, 27_LVBus723070_production, 27_LVBus723071_production, 27_LVBus723072_production, 27_LVBus723073_production, 27_LVBus723075_consumption, 27_LVBus723075_production, 27_LVBus723076_production, 27_LVBus723077_production, 27_LVBus723078_consumption, 27_LVBus723078_production, 27_LVBus723079_production, 27_LVBus723080_production, 27_LVBus723082_production, 27_LVBus723083_production, 27_LVBus723084_consumption, 27_LVBus723084_production, 27_LVBus723085_production, 27_LVBus723086_production, 27_LVBus723087_production, 27_LVBus723088_consumption, 27_LVBus723088_production, 27_LVBus723089_production, 27_LVBus723090_production, 27_LVBus723091_consumption, 27_LVBus723091_production, 27_LVBus723092_production, 27_LVBus723093_production, 27_LVBus723094_production, 27_LVBus723096_production, 27_LVBus723097_production, 27_LVBus723098_consumption, 27_LVBus723098_production, 27_LVBus723099_production, 27_LVBus723100_production, 27_LVBus723101_consumption, 27_LVBus723101_production, 27_LVBus723102_production, 27_LVBus723103_consumption, 27_LVBus723103_production, 27_LVBus723104_production, 27_LVBus723106_production, 27_LVBus723107_production, 27_LVBus723108_production, 27_LVBus723109_production, 27_LVBus723110_production, 27_LVBus723111_production, 27_LVBus723112_consumption, 27_LVBus723112_production, 27_LVBus723113_production, 27_LVBus723114_production, 27_LVBus723115_production, 27_LVBus723116_production, 27_LVBus723117_consumption, 27_LVBus723117_production, 27_LVBus723118_consumption, 27_LVBus723118_production, 27_LVBus723119_consumption, 27_LVBus723119_production, 27_LVBus723120_consumption, 27_LVBus723120_production, 27_LVBus723121_consumption, 27_LVBus723121_production, 27_LVBus723122_consumption, 27_LVBus723122_production, 27_LVBus723123_consumption, 27_LVBus723123_production, 27_LVBus723124_consumption, 27_LVBus723124_production, 27_LVBus723125_consumption, 27_LVBus723125_production, 27_LVBus723126_consumption, 27_LVBus723126_production, 27_LVBus723127_production, 27_LVBus723128_consumption, 27_LVBus723128_production, 27_LVBus723129_consumption, 27_LVBus723129_production, 27_LVBus723130_production, 27_LVBus723131_production, 27_LVBus723133_consumption, 27_LVBus723133_production, 27_LVBus723134_production, 27_LVBus723135_production, 27_LVBus723136_consumption, 27_LVBus723136_production, 27_LVBus723137_consumption, 27_LVBus723137_production, 27_LVBus723138_consumption, 27_LVBus723138_production, 27_LVBus723139_consumption, 27_LVBus723139_production, 27_LVBus723140_production, 27_LVBus723141_production, 27_LVBus723142_production, 27_LVBus723143_production, 27_LVBus723145_consumption, 27_LVBus723145_production, 27_LVBus723146_production, 27_LVBus723147_production, 27_LVBus723148_production, 27_LVBus723153_consumption, 27_LVBus723153_production, 27_LVBus723154_consumption, 27_LVBus723154_production, 27_LVBus723155_consumption, 27_LVBus723155_production, 27_LVBus723156_consumption, 27_LVBus723156_production, 27_LVBus723158_consumption, 27_LVBus723158_production, 27_LVBus723160_consumption, 27_LVBus723160_production, 27_LVBus723161_production, 27_LVBus723162_production, 27_LVBus723163_production, 27_LVBus723164_production, 27_LVBus723165_production, 27_LVBus723167_production, 27_LVBus723169_consumption, 27_LVBus723169_production, 27_LVBus723171_consumption, 27_LVBus723171_production, 27_LVBus723173_consumption, 27_LVBus723173_production, 27_LVBus723174_consumption, 27_LVBus723174_production, 27_LVBus723175_consumption, 27_LVBus723175_production, 27_LVBus723176_consumption, 27_LVBus723176_production, 27_LVBus723177_consumption, 27_LVBus723177_production, 27_LVBus723178_production, 27_LVBus723179_consumption, 27_LVBus723179_production, 27_LVBus723180_production, 27_LVBus723182_consumption, 27_LVBus723182_production, 27_LVBus723184_consumption, 27_LVBus723184_production, 27_LVBus723186_consumption, 27_LVBus723186_production, 27_LVBus723188_consumption, 27_LVBus723188_production, 27_LVBus723190_consumption, 27_LVBus723190_production, 27_LVBus723192_production, 27_LVBus723194_production, 27_LVBus723196_consumption, 27_LVBus723196_production, 27_LVBus723197_production, 27_LVBus723198_consumption, 27_LVBus723198_production, 27_LVBus723199_production, 27_LVBus723201_consumption, 27_LVBus723201_production, 27_LVBus723203_production, 27_LVBus723204_production, 27_LVBus723205_production, 27_LVBus723206_production, 27_LVBus723208_production, 27_LVBus723210_production, 27_LVBus723211_production, 27_LVBus723212_production, 27_LVBus723213_production, 27_LVBus723214_production, 27_LVBus723216_production, 27_LVBus723217_production, 27_LVBus723218_production, 27_LVBus723219_production, 27_LVBus723220_consumption, 27_LVBus723220_production, 27_LVBus723221_production, 27_LVBus723222_production, 27_LVBus723223_production, 27_LVBus723225_consumption, 27_LVBus723225_production, 27_LVBus723227_production, 27_LVBus723228_production, 27_LVBus723229_production, 27_LVBus723231_production, 27_LVBus723232_production, 27_LVBus723233_production, 27_LVBus723234_production, 27_LVBus723235_production, 27_LVBus723236_production, 27_LVBus723237_production, 27_LVBus723239_production, 27_LVBus723241_consumption, 27_LVBus723241_production, 27_LVBus723242_consumption, 27_LVBus723242_production, 27_LVBus723243_consumption, 27_LVBus723243_production, 27_LVBus723244_consumption, 27_LVBus723244_production, 27_LVBus723245_production, 27_LVBus723246_consumption, 27_LVBus723246_production, 27_LVBus723247_production, 27_LVBus723249_production, 27_LVBus723250_production, 27_LVBus723251_production, 27_LVBus723252_production, 27_LVBus723253_production, 27_LVBus723255_consumption, 27_LVBus723255_production, 27_LVBus723256_production, 27_LVBus723258_production, 27_LVBus723259_production, 27_LVBus723261_production, 27_LVBus723263_consumption, 27_LVBus723263_production, 27_LVBus723264_production, 27_LVBus723265_production, 27_LVBus723266_production, 27_LVBus723268_production, 27_LVBus723269_production, 27_LVBus723270_production, 27_LVBus723271_production, 27_LVBus723272_production, 27_LVBus723273_production, 27_LVBus723275_production, 27_LVBus723277_consumption, 27_LVBus723277_production, 27_LVBus723278_consumption, 27_LVBus723278_production, 27_LVBus723279_production, 27_LVBus723280_production, 27_LVBus723282_consumption, 27_LVBus723282_production, 27_LVBus723283_production, 27_LVBus723284_production, 27_LVBus723285_production, 27_LVBus723287_consumption, 27_LVBus723287_production, 27_LVBus723288_production, 27_LVBus723289_production, 27_LVBus723290_production, 27_LVBus723291_production, 27_LVBus723292_production, 27_LVBus723293_production, 27_LVBus723294_production, 27_LVBus723295_consumption, 27_LVBus723295_production, 27_LVBus723296_production, 27_LVBus723297_production, 27_LVBus723299_production, 27_LVBus723300_production, 27_LVBus723301_production, 27_LVBus723302_production, 27_LVBus723303_production, 27_LVBus723304_production, 27_LVBus723305_production, 27_LVBus723306_production, 27_LVBus723307_production, 27_LVBus723308_production, 27_LVBus723310_production, 27_LVBus723311_production, 27_LVBus723313_production, 27_LVBus723314_production, 27_LVBus723315_production, 27_LVBus723316_production, 27_LVBus723317_consumption, 27_LVBus723317_production, 27_LVBus723318_consumption, 27_LVBus723318_production, 27_LVBus723319_consumption, 27_LVBus723319_production, 27_LVBus723320_production, 27_LVBus723321_production, 27_LVBus723322_consumption, 27_LVBus723322_production, 27_LVBus723323_consumption, 27_LVBus723323_production, 27_LVBus723324_consumption, 27_LVBus723324_production, 27_LVBus723325_production, 27_LVBus723326_production, 27_LVBus723327_production, 27_LVBus723328_production, 27_LVBus723329_production, 27_LVBus723330_production, 27_LVBus723331_production, 27_LVBus723332_production, 27_LVBus723333_production, 27_LVBus723334_production, 27_LVBus723335_production, 27_LVBus723336_production, 27_MVLV13552_consumption, 27_MVLV13552_production, 27_MVLV18845_production, 27_MVLV34028_production, 27_MVLV53263_production, 27_MVLV84302_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.GEO.LINE_LONGER_THAN_CHORD]** `27_208053`  
  Line '27_208053' is far longer than the distance between its buses (929.8 m against 113.6 m) and no route geometry accounts for it; inspect the length unit and the bus positions.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  592 assessed loads have 208 distinct ordered P/Q tuples and 384 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  385 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  167 load components raise I.DIV.LOAD_IMBALANCE (27_LVBus722981_consumption, 27_LVBus722985_consumption, 27_LVBus722988_consumption, 27_LVBus722992_consumption, 27_LVBus722998_consumption, …). Example — Load '27_LVBus722981_consumption' has an active-power setpoint spread of 2092.9 W across its phases, 105.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 592 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '27_L.SAU' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  73 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 27_LVBus723028_consumption, 27_LVBus723031_consumption, 27_LVBus723032_consumption, 27_LVBus723034_consumption, 27_LVBus723036_consumption, 27_LVBus723038_consumption, 27_LVBus723039_consumption, 27_LVBus723040_consumption, 27_LVBus723043_consumption, 27_LVBus723044_consumption, 27_LVBus723046_consumption, 27_LVBus723047_consumption, 27_LVBus723055_consumption, 27_LVBus723063_consumption, 27_LVBus723065_consumption, 27_LVBus723094_consumption, 27_LVBus723096_consumption, 27_LVBus723097_consumption, 27_LVBus723100_consumption, 27_LVBus723106_consumption, 27_LVBus723107_consumption, 27_LVBus723108_consumption, 27_LVBus723109_consumption, 27_LVBus723110_consumption, 27_LVBus723115_consumption, 27_LVBus723116_consumption, 27_LVBus723127_consumption, 27_LVBus723131_consumption, 27_LVBus723134_consumption, 27_LVBus723135_consumption, 27_LVBus723140_consumption, 27_LVBus723141_consumption, 27_LVBus723142_consumption, 27_LVBus723194_consumption, 27_LVBus723205_consumption, 27_LVBus723206_consumption, 27_LVBus723221_consumption, 27_LVBus723245_consumption, 27_LVBus723264_consumption, 27_LVBus723268_consumption, 27_LVBus723269_consumption, 27_LVBus723271_consumption, 27_LVBus723272_consumption, 27_LVBus723283_consumption, 27_LVBus723285_consumption, 27_LVBus723288_consumption, 27_LVBus723289_consumption, 27_LVBus723292_consumption, 27_LVBus723296_consumption, 27_LVBus723297_consumption, 27_LVBus723299_consumption, 27_LVBus723300_consumption, 27_LVBus723301_consumption, 27_LVBus723303_consumption, 27_LVBus723305_consumption, 27_LVBus723306_consumption, 27_LVBus723307_consumption, 27_LVBus723311_consumption, 27_LVBus723313_consumption, 27_LVBus723314_consumption, 27_LVBus723316_consumption, 27_LVBus723320_consumption, 27_LVBus723325_consumption, 27_LVBus723326_consumption, 27_LVBus723327_consumption, 27_LVBus723329_consumption, 27_LVBus723330_consumption, 27_LVBus723331_consumption, 27_LVBus723332_consumption, 27_LVBus723333_consumption, 27_LVBus723334_consumption, 27_LVBus723335_consumption, 27_LVBus723336_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  296 group(s) of loads (592 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  385 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 27_LVBus722979_consumption, 27_LVBus722979_production, 27_LVBus722980_consumption, 27_LVBus722980_production, 27_LVBus722981_production, 27_LVBus722982_consumption, 27_LVBus722982_production, 27_LVBus722983_consumption, 27_LVBus722983_production, 27_LVBus722984_production, 27_LVBus722985_production, 27_LVBus722986_production, 27_LVBus722987_consumption, 27_LVBus722987_production, 27_LVBus722988_production, 27_LVBus722989_production, 27_LVBus722991_production, 27_LVBus722992_production, 27_LVBus722993_production, 27_LVBus722995_production, 27_LVBus722997_consumption, 27_LVBus722997_production, 27_LVBus722998_production, 27_LVBus722999_production, 27_LVBus723001_consumption, 27_LVBus723001_production, 27_LVBus723003_production, 27_LVBus723005_consumption, 27_LVBus723005_production, 27_LVBus723007_consumption, 27_LVBus723007_production, 27_LVBus723009_consumption, 27_LVBus723009_production, 27_LVBus723010_production, 27_LVBus723011_consumption, 27_LVBus723011_production, 27_LVBus723012_production, 27_LVBus723013_production, 27_LVBus723015_consumption, 27_LVBus723015_production, 27_LVBus723016_production, 27_LVBus723017_consumption, 27_LVBus723017_production, 27_LVBus723018_consumption, 27_LVBus723018_production, 27_LVBus723019_production, 27_LVBus723020_production, 27_LVBus723022_production, 27_LVBus723024_production, 27_LVBus723026_consumption, 27_LVBus723026_production, 27_LVBus723027_production, 27_LVBus723028_production, 27_LVBus723029_production, 27_LVBus723030_production, 27_LVBus723031_production, 27_LVBus723032_production, 27_LVBus723033_production, 27_LVBus723034_production, 27_LVBus723036_production, 27_LVBus723037_production, 27_LVBus723038_production, 27_LVBus723039_production, 27_LVBus723040_production, 27_LVBus723041_consumption, 27_LVBus723041_production, 27_LVBus723043_production, 27_LVBus723044_production, 27_LVBus723045_production, 27_LVBus723046_production, 27_LVBus723047_production, 27_LVBus723049_production, 27_LVBus723051_consumption, 27_LVBus723051_production, 27_LVBus723052_production, 27_LVBus723053_production, 27_LVBus723054_production, 27_LVBus723055_production, 27_LVBus723056_production, 27_LVBus723057_production, 27_LVBus723059_production, 27_LVBus723061_production, 27_LVBus723063_production, 27_LVBus723064_production, 27_LVBus723065_production, 27_LVBus723066_consumption, 27_LVBus723066_production, 27_LVBus723068_production, 27_LVBus723069_consumption, 27_LVBus723069_production, 27_LVBus723070_production, 27_LVBus723071_production, 27_LVBus723072_production, 27_LVBus723073_production, 27_LVBus723075_consumption, 27_LVBus723075_production, 27_LVBus723076_production, 27_LVBus723077_production, 27_LVBus723078_consumption, 27_LVBus723078_production, 27_LVBus723079_production, 27_LVBus723080_production, 27_LVBus723082_production, 27_LVBus723083_production, 27_LVBus723084_consumption, 27_LVBus723084_production, 27_LVBus723085_production, 27_LVBus723086_production, 27_LVBus723087_production, 27_LVBus723088_consumption, 27_LVBus723088_production, 27_LVBus723089_production, 27_LVBus723090_production, 27_LVBus723091_consumption, 27_LVBus723091_production, 27_LVBus723092_production, 27_LVBus723093_production, 27_LVBus723094_production, 27_LVBus723096_production, 27_LVBus723097_production, 27_LVBus723098_consumption, 27_LVBus723098_production, 27_LVBus723099_production, 27_LVBus723100_production, 27_LVBus723101_consumption, 27_LVBus723101_production, 27_LVBus723102_production, 27_LVBus723103_consumption, 27_LVBus723103_production, 27_LVBus723104_production, 27_LVBus723106_production, 27_LVBus723107_production, 27_LVBus723108_production, 27_LVBus723109_production, 27_LVBus723110_production, 27_LVBus723111_production, 27_LVBus723112_consumption, 27_LVBus723112_production, 27_LVBus723113_production, 27_LVBus723114_production, 27_LVBus723115_production, 27_LVBus723116_production, 27_LVBus723117_consumption, 27_LVBus723117_production, 27_LVBus723118_consumption, 27_LVBus723118_production, 27_LVBus723119_consumption, 27_LVBus723119_production, 27_LVBus723120_consumption, 27_LVBus723120_production, 27_LVBus723121_consumption, 27_LVBus723121_production, 27_LVBus723122_consumption, 27_LVBus723122_production, 27_LVBus723123_consumption, 27_LVBus723123_production, 27_LVBus723124_consumption, 27_LVBus723124_production, 27_LVBus723125_consumption, 27_LVBus723125_production, 27_LVBus723126_consumption, 27_LVBus723126_production, 27_LVBus723127_production, 27_LVBus723128_consumption, 27_LVBus723128_production, 27_LVBus723129_consumption, 27_LVBus723129_production, 27_LVBus723130_production, 27_LVBus723131_production, 27_LVBus723133_consumption, 27_LVBus723133_production, 27_LVBus723134_production, 27_LVBus723135_production, 27_LVBus723136_consumption, 27_LVBus723136_production, 27_LVBus723137_consumption, 27_LVBus723137_production, 27_LVBus723138_consumption, 27_LVBus723138_production, 27_LVBus723139_consumption, 27_LVBus723139_production, 27_LVBus723140_production, 27_LVBus723141_production, 27_LVBus723142_production, 27_LVBus723143_production, 27_LVBus723145_consumption, 27_LVBus723145_production, 27_LVBus723146_production, 27_LVBus723147_production, 27_LVBus723148_production, 27_LVBus723153_consumption, 27_LVBus723153_production, 27_LVBus723154_consumption, 27_LVBus723154_production, 27_LVBus723155_consumption, 27_LVBus723155_production, 27_LVBus723156_consumption, 27_LVBus723156_production, 27_LVBus723158_consumption, 27_LVBus723158_production, 27_LVBus723160_consumption, 27_LVBus723160_production, 27_LVBus723161_production, 27_LVBus723162_production, 27_LVBus723163_production, 27_LVBus723164_production, 27_LVBus723165_production, 27_LVBus723167_production, 27_LVBus723169_consumption, 27_LVBus723169_production, 27_LVBus723171_consumption, 27_LVBus723171_production, 27_LVBus723173_consumption, 27_LVBus723173_production, 27_LVBus723174_consumption, 27_LVBus723174_production, 27_LVBus723175_consumption, 27_LVBus723175_production, 27_LVBus723176_consumption, 27_LVBus723176_production, 27_LVBus723177_consumption, 27_LVBus723177_production, 27_LVBus723178_production, 27_LVBus723179_consumption, 27_LVBus723179_production, 27_LVBus723180_production, 27_LVBus723182_consumption, 27_LVBus723182_production, 27_LVBus723184_consumption, 27_LVBus723184_production, 27_LVBus723186_consumption, 27_LVBus723186_production, 27_LVBus723188_consumption, 27_LVBus723188_production, 27_LVBus723190_consumption, 27_LVBus723190_production, 27_LVBus723192_production, 27_LVBus723194_production, 27_LVBus723196_consumption, 27_LVBus723196_production, 27_LVBus723197_production, 27_LVBus723198_consumption, 27_LVBus723198_production, 27_LVBus723199_production, 27_LVBus723201_consumption, 27_LVBus723201_production, 27_LVBus723203_production, 27_LVBus723204_production, 27_LVBus723205_production, 27_LVBus723206_production, 27_LVBus723208_production, 27_LVBus723210_production, 27_LVBus723211_production, 27_LVBus723212_production, 27_LVBus723213_production, 27_LVBus723214_production, 27_LVBus723216_production, 27_LVBus723217_production, 27_LVBus723218_production, 27_LVBus723219_production, 27_LVBus723220_consumption, 27_LVBus723220_production, 27_LVBus723221_production, 27_LVBus723222_production, 27_LVBus723223_production, 27_LVBus723225_consumption, 27_LVBus723225_production, 27_LVBus723227_production, 27_LVBus723228_production, 27_LVBus723229_production, 27_LVBus723231_production, 27_LVBus723232_production, 27_LVBus723233_production, 27_LVBus723234_production, 27_LVBus723235_production, 27_LVBus723236_production, 27_LVBus723237_production, 27_LVBus723239_production, 27_LVBus723241_consumption, 27_LVBus723241_production, 27_LVBus723242_consumption, 27_LVBus723242_production, 27_LVBus723243_consumption, 27_LVBus723243_production, 27_LVBus723244_consumption, 27_LVBus723244_production, 27_LVBus723245_production, 27_LVBus723246_consumption, 27_LVBus723246_production, 27_LVBus723247_production, 27_LVBus723249_production, 27_LVBus723250_production, 27_LVBus723251_production, 27_LVBus723252_production, 27_LVBus723253_production, 27_LVBus723255_consumption, 27_LVBus723255_production, 27_LVBus723256_production, 27_LVBus723258_production, 27_LVBus723259_production, 27_LVBus723261_production, 27_LVBus723263_consumption, 27_LVBus723263_production, 27_LVBus723264_production, 27_LVBus723265_production, 27_LVBus723266_production, 27_LVBus723268_production, 27_LVBus723269_production, 27_LVBus723270_production, 27_LVBus723271_production, 27_LVBus723272_production, 27_LVBus723273_production, 27_LVBus723275_production, 27_LVBus723277_consumption, 27_LVBus723277_production, 27_LVBus723278_consumption, 27_LVBus723278_production, 27_LVBus723279_production, 27_LVBus723280_production, 27_LVBus723282_consumption, 27_LVBus723282_production, 27_LVBus723283_production, 27_LVBus723284_production, 27_LVBus723285_production, 27_LVBus723287_consumption, 27_LVBus723287_production, 27_LVBus723288_production, 27_LVBus723289_production, 27_LVBus723290_production, 27_LVBus723291_production, 27_LVBus723292_production, 27_LVBus723293_production, 27_LVBus723294_production, 27_LVBus723295_consumption, 27_LVBus723295_production, 27_LVBus723296_production, 27_LVBus723297_production, 27_LVBus723299_production, 27_LVBus723300_production, 27_LVBus723301_production, 27_LVBus723302_production, 27_LVBus723303_production, 27_LVBus723304_production, 27_LVBus723305_production, 27_LVBus723306_production, 27_LVBus723307_production, 27_LVBus723308_production, 27_LVBus723310_production, 27_LVBus723311_production, 27_LVBus723313_production, 27_LVBus723314_production, 27_LVBus723315_production, 27_LVBus723316_production, 27_LVBus723317_consumption, 27_LVBus723317_production, 27_LVBus723318_consumption, 27_LVBus723318_production, 27_LVBus723319_consumption, 27_LVBus723319_production, 27_LVBus723320_production, 27_LVBus723321_production, 27_LVBus723322_consumption, 27_LVBus723322_production, 27_LVBus723323_consumption, 27_LVBus723323_production, 27_LVBus723324_consumption, 27_LVBus723324_production, 27_LVBus723325_production, 27_LVBus723326_production, 27_LVBus723327_production, 27_LVBus723328_production, 27_LVBus723329_production, 27_LVBus723330_production, 27_LVBus723331_production, 27_LVBus723332_production, 27_LVBus723333_production, 27_LVBus723334_production, 27_LVBus723335_production, 27_LVBus723336_production, 27_MVLV13552_consumption, 27_MVLV13552_production, 27_MVLV18845_production, 27_MVLV34028_production, 27_MVLV53263_production, 27_MVLV84302_production.


