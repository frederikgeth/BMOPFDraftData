# BMOPF Network Summary: 24_MVFeeder0277

**Generated:** 2026-12-12 08:55:05  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 31 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 31 of 32 galvanic zone(s) — unresolved boundary (31)
- feeder threshold: indeterminate for 31 of 32 galvanic zone(s) — unresolved boundary (31)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 350 |  |
| line | 318 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 498 | 1.376 MW, 412.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 31 |  |
| switch | 0 |  |
| transformer | 31 | Dyn11×31 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 72 | 71 | 4 | 0 |
| LV_236V | 236.0 V | 278 | 247 | 494 | 0 |

**Transformer transitions:**

- `24_MVLV09013_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV52386_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46696_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV19241_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV33375_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV09005_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV84105_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV69552_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV83399_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV71746_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV38944_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV02790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV30368_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24497_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV78897_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV33371_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV19693_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46702_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV63972_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV59971_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV33372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV05393_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV24496_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV06681_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV19240_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV19692_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV73148_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV52158_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV13806_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV13808_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 7 |
| Degree-1 buses | 108 |
| Tree depth (max hops) | 32 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 350 | 1 | 349 | 0 | 0 | 0 |
| Tier LV_236V | 278 | 31 | 247 | 0 | 0 | 0 |
| Tier MV_11.8kV | 72 | 1 | 71 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 31; skipped invalid branches: 0.

Galvanic zones: 32; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_BUIS | MV_11.8kV | 72 | 0 | 0 | 31 |

### Mapped conductor paths

1328 declared bus terminals; 1201 mapped line/closed-switch conductor edges; 127 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 350/350 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 350 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `24_MVBus08230` ↔ `24_MVBus08225`: 0.8697 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 350 of 350 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 350 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 1 captured items in 1 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 1

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 1 |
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


**Review location: 2.205025594910307, 47.023633706749585 degrees in WGS84**

<a id="spatial-item-725758e9a05f835a590fab2a8a13a64be1c21b87cb4d037084d66045b5091c4e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:24\_MVBus08225, bus:24\_MVBus08230.

  Evidence: separation 0.8697 m; voltage relation: same; 24\_MVBus08230: MV\_11.8kV, 24\_MVBus08225: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 24\_MVBus08225: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 24\_MVBus08230: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c4e0fed803e2ec930d5ef6ed820739cf758ae189eab27c5b2dcb2249a399b46e`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 24_MVBus08230 ↔ 24_MVBus08225: 0.87 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/318; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 31 groups containing 62 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV02790`, `24_MVLV02790_LV`: transformer_ports
- `24_MVLV05393`, `24_MVLV05393_LV`: transformer_ports
- `24_MVLV06681`, `24_MVLV06681_LV`: transformer_ports
- `24_MVLV09005`, `24_MVLV09005_LV`: transformer_ports
- `24_MVLV09013`, `24_MVLV09013_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 247 | 46.5 | 361.0 | 406.9 |
| MV_11.8kV | 71 | 363.6 | 1529.7 | 2407.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_208426` (MV_11.8kV): 2407.3 m (1.6× tier p99)
- `24_LVBranch579064` (LV_236V): 406.9 m (1.1× tier p99)
- `24_LVBranch023567` (LV_236V): 362.4 m (1.0× tier p99)
- `24_201202` (MV_11.8kV): 1529.7 m (1.0× tier p99)
- `24_LVBranch082159` (LV_236V): 361.0 m (1.0× tier p99)

Metric comparisons: 318 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV02790_Transformer`: 0.0 m
- `24_MVLV05393_Transformer`: 0.0 m
- `24_MVLV06681_Transformer`: 0.0 m
- `24_MVLV09005_Transformer`: 0.0 m
- `24_MVLV09013_Transformer`: 0.0 m

Transformer extents: 31/31 assessed; 0 indeterminate; 31 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 318 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 318 |
| physical_route_check | 0 | 0 | 0 | 318 |
| route_length_check | 0 | 0 | 0 | 318 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 27800.0 | 2.955 | 1494 |
| q_nom | 0.0 | 8350.0 | 2.955 | 1494 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.898 | 2410.0 | 1.787 | 318 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.757 | 31 |


Load repetitions: 498 assessed loads, 177 distinct P/Q tuples, 321 excess repetitions; largest group 322, 1 repeated groups with 322 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 322 loads; examples 24_LVBus216724_production, 24_LVBus216726_production, 24_LVBus216728_production, 24_LVBus216729_consumption, 24_LVBus216729_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 498 assessed loads have 177 distinct ordered P/Q tuples and 321 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 165 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus216724_consumption, 24_LVBus216728_consumption, 24_LVBus216732_consumption, 24_LVBus216737_consumption, 24_LVBus216739_consumption, …). Example — Load '24_LVBus216724_consumption' has an active-power setpoint spread of 2831.2 W across its phases, 164.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 498 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus216829' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.376 MW |
| Total load Q | 412.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (31):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV02790_Transformer | 275.0 kVA | 9.4% |
| 24_MVLV05393_Transformer | 110.0 kVA | 2.4% |
| 24_MVLV06681_Transformer | 110.0 kVA | 4.4% |
| 24_MVLV09005_Transformer | 176.0 kVA | 5.8% |
| 24_MVLV09013_Transformer | 693.0 kVA | 43.6% |
| 24_MVLV13806_Transformer | 176.0 kVA | 13.0% |
| 24_MVLV13808_Transformer | 275.0 kVA | 21.1% |
| 24_MVLV19240_Transformer | 275.0 kVA | 24.7% |
| 24_MVLV19241_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV19692_Transformer | 110.0 kVA | 6.6% |
| 24_MVLV19693_Transformer | 110.0 kVA | 0.6% |
| 24_MVLV24496_Transformer | 440.0 kVA | 43.2% |
| 24_MVLV24497_Transformer | 110.0 kVA | 13.6% |
| 24_MVLV30368_Transformer | 176.0 kVA | 17.2% |
| 24_MVLV31438_Transformer | 176.0 kVA | 7.4% |
| 24_MVLV33371_Transformer | 110.0 kVA | 0.7% |
| 24_MVLV33372_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV33375_Transformer | 176.0 kVA | 4.9% |
| 24_MVLV38944_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV46696_Transformer | 110.0 kVA | 5.2% |
| 24_MVLV46702_Transformer | 176.0 kVA | 11.6% |
| 24_MVLV52158_Transformer | 693.0 kVA | 36.1% |
| 24_MVLV52386_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV59971_Transformer | 693.0 kVA | 33.3% |
| 24_MVLV63972_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV69552_Transformer | 440.0 kVA | 35.2% |
| 24_MVLV71746_Transformer | 110.0 kVA | 9.6% |
| 24_MVLV73148_Transformer | 110.0 kVA | 0.6% |
| 24_MVLV78897_Transformer | 110.0 kVA | 3.4% |
| 24_MVLV83399_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV84105_Transformer | 176.0 kVA | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_BUIS: 15607.2 m (from the zone anchor: 15607.2 m)

Supply-boundary distance unassessed for 31 zone(s): unresolved boundary (31). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_BUIS: 72 buses, 4 loads, 31 transformers; voltage band MV; ports with a source beyond: 0, load side: 31, unresolved: 0.
    delta_wye/24_MVLV02790_Transformer winding 1 at 24_MVLV02790: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV05393_Transformer winding 1 at 24_MVLV05393: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV06681_Transformer winding 1 at 24_MVLV06681: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV09005_Transformer winding 1 at 24_MVLV09005: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV09013_Transformer winding 1 at 24_MVLV09013: no source beyond (load side) — no independent voltage source path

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
| 24_MVLV02790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV05393_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV06681_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV09005_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV09013_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV13806_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV13808_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV19240_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV19241_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV19692_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV19693_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24496_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24497_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV30368_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV31438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV33371_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV33372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV33375_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV38944_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46696_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46702_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV52158_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV52386_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV59971_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV63972_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV69552_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV71746_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV73148_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV78897_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV83399_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV84105_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 31 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 31 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 72 |
| LV_236V | 4-wire | 278 / 278 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 278 |
| Neutral branches | 247 |
| Grounding points | 31 |
| Neutral sections | 31 |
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
| 11.78 kV | 72 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 32 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1710.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 278 / 72 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 322 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 322 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus216724_production, 24_LVBus216726_production, 24_LVBus216728_production, 24_LVBus216729_consumption, 24_LVBus216729_production, 24_LVBus216732_production, 24_LVBus216733_consumption, 24_LVBus216733_production, 24_LVBus216735_consumption, 24_LVBus216735_production, 24_LVBus216736_consumption, 24_LVBus216736_production, 24_LVBus216737_production, 24_LVBus216738_consumption, 24_LVBus216738_production, 24_LVBus216739_production, 24_LVBus216740_production, 24_LVBus216744_production, 24_LVBus216745_production, 24_LVBus216746_production, 24_LVBus216747_production, 24_LVBus216748_production, 24_LVBus216749_production, 24_LVBus216750_consumption, 24_LVBus216750_production, 24_LVBus216751_production, 24_LVBus216752_production, 24_LVBus216753_production, 24_LVBus216754_production, 24_LVBus216755_production, 24_LVBus216756_consumption, 24_LVBus216756_production, 24_LVBus216757_consumption, 24_LVBus216757_production, 24_LVBus216758_production, 24_LVBus216760_production, 24_LVBus216761_production, 24_LVBus216762_production, 24_LVBus216763_production, 24_LVBus216764_production, 24_LVBus216765_production, 24_LVBus216766_consumption, 24_LVBus216766_production, 24_LVBus216767_production, 24_LVBus216768_production, 24_LVBus216769_production, 24_LVBus216770_production, 24_LVBus216771_production, 24_LVBus216772_production, 24_LVBus216773_production, 24_LVBus216774_production, 24_LVBus216775_consumption, 24_LVBus216775_production, 24_LVBus216777_production, 24_LVBus216778_production, 24_LVBus216779_production, 24_LVBus216780_production, 24_LVBus216781_production, 24_LVBus216782_production, 24_LVBus216783_production, 24_LVBus216784_production, 24_LVBus216785_production, 24_LVBus216786_production, 24_LVBus216788_production, 24_LVBus216789_production, 24_LVBus216790_consumption, 24_LVBus216790_production, 24_LVBus216791_production, 24_LVBus216792_production, 24_LVBus216793_production, 24_LVBus216794_consumption, 24_LVBus216794_production, 24_LVBus216795_production, 24_LVBus216796_consumption, 24_LVBus216796_production, 24_LVBus216797_production, 24_LVBus216799_consumption, 24_LVBus216799_production, 24_LVBus216800_production, 24_LVBus216801_consumption, 24_LVBus216801_production, 24_LVBus216802_production, 24_LVBus216803_production, 24_LVBus216804_production, 24_LVBus216805_production, 24_LVBus216806_production, 24_LVBus216808_production, 24_LVBus216809_production, 24_LVBus216810_production, 24_LVBus216811_production, 24_LVBus216812_production, 24_LVBus216813_production, 24_LVBus216815_production, 24_LVBus216816_production, 24_LVBus216817_production, 24_LVBus216818_consumption, 24_LVBus216818_production, 24_LVBus216819_production, 24_LVBus216820_production, 24_LVBus216821_production, 24_LVBus216822_production, 24_LVBus216824_consumption, 24_LVBus216824_production, 24_LVBus216826_consumption, 24_LVBus216826_production, 24_LVBus216827_production, 24_LVBus216829_production, 24_LVBus216830_consumption, 24_LVBus216830_production, 24_LVBus216831_production, 24_LVBus216832_consumption, 24_LVBus216832_production, 24_LVBus216834_production, 24_LVBus216835_production, 24_LVBus216836_production, 24_LVBus216837_production, 24_LVBus216838_production, 24_LVBus216839_production, 24_LVBus216840_consumption, 24_LVBus216840_production, 24_LVBus216841_production, 24_LVBus216842_production, 24_LVBus216843_production, 24_LVBus216844_consumption, 24_LVBus216844_production, 24_LVBus216845_consumption, 24_LVBus216845_production, 24_LVBus216846_production, 24_LVBus216848_consumption, 24_LVBus216848_production, 24_LVBus216849_production, 24_LVBus216850_production, 24_LVBus216851_production, 24_LVBus216852_production, 24_LVBus216853_production, 24_LVBus216854_production, 24_LVBus216855_production, 24_LVBus216856_production, 24_LVBus216857_production, 24_LVBus216858_production, 24_LVBus216859_production, 24_LVBus216860_production, 24_LVBus216862_production, 24_LVBus216864_production, 24_LVBus216865_consumption, 24_LVBus216865_production, 24_LVBus216866_consumption, 24_LVBus216866_production, 24_LVBus216867_production, 24_LVBus216868_production, 24_LVBus216869_production, 24_LVBus216871_production, 24_LVBus216872_consumption, 24_LVBus216872_production, 24_LVBus216873_production, 24_LVBus216874_production, 24_LVBus216875_consumption, 24_LVBus216875_production, 24_LVBus216877_consumption, 24_LVBus216877_production, 24_LVBus216879_production, 24_LVBus216880_production, 24_LVBus216882_consumption, 24_LVBus216882_production, 24_LVBus216883_consumption, 24_LVBus216883_production, 24_LVBus216885_consumption, 24_LVBus216885_production, 24_LVBus216886_consumption, 24_LVBus216886_production, 24_LVBus216887_production, 24_LVBus216889_consumption, 24_LVBus216889_production, 24_LVBus216891_production, 24_LVBus216892_production, 24_LVBus216894_production, 24_LVBus216895_production, 24_LVBus216896_production, 24_LVBus216897_consumption, 24_LVBus216897_production, 24_LVBus216898_production, 24_LVBus216900_consumption, 24_LVBus216900_production, 24_LVBus216901_production, 24_LVBus216902_production, 24_LVBus216903_production, 24_LVBus216904_production, 24_LVBus216905_production, 24_LVBus216906_production, 24_LVBus216907_production, 24_LVBus216909_consumption, 24_LVBus216909_production, 24_LVBus216910_consumption, 24_LVBus216910_production, 24_LVBus216911_production, 24_LVBus216912_production, 24_LVBus216913_production, 24_LVBus216914_production, 24_LVBus216915_production, 24_LVBus216916_production, 24_LVBus216917_production, 24_LVBus216918_production, 24_LVBus216920_production, 24_LVBus216921_production, 24_LVBus216922_production, 24_LVBus216923_production, 24_LVBus216924_production, 24_LVBus216925_production, 24_LVBus216927_production, 24_LVBus216928_production, 24_LVBus216929_production, 24_LVBus216930_production, 24_LVBus216931_production, 24_LVBus216932_production, 24_LVBus216933_production, 24_LVBus216935_consumption, 24_LVBus216935_production, 24_LVBus216937_consumption, 24_LVBus216937_production, 24_LVBus216938_production, 24_LVBus216939_production, 24_LVBus216940_production, 24_LVBus216941_production, 24_LVBus216942_production, 24_LVBus216943_production, 24_LVBus216944_production, 24_LVBus216945_production, 24_LVBus216947_consumption, 24_LVBus216947_production, 24_LVBus216948_production, 24_LVBus216949_production, 24_LVBus216950_production, 24_LVBus216951_production, 24_LVBus216953_consumption, 24_LVBus216953_production, 24_LVBus216954_production, 24_LVBus216956_consumption, 24_LVBus216956_production, 24_LVBus216957_consumption, 24_LVBus216957_production, 24_LVBus216959_consumption, 24_LVBus216959_production, 24_LVBus216960_production, 24_LVBus216962_consumption, 24_LVBus216962_production, 24_LVBus216963_consumption, 24_LVBus216963_production, 24_LVBus216968_consumption, 24_LVBus216968_production, 24_LVBus216969_consumption, 24_LVBus216969_production, 24_LVBus216970_consumption, 24_LVBus216970_production, 24_LVBus216972_production, 24_LVBus216973_production, 24_LVBus216974_production, 24_LVBus216975_production, 24_LVBus216976_production, 24_LVBus216978_consumption, 24_LVBus216978_production, 24_LVBus216979_consumption, 24_LVBus216979_production, 24_LVBus216980_consumption, 24_LVBus216980_production, 24_LVBus216982_consumption, 24_LVBus216982_production, 24_LVBus216983_production, 24_LVBus216984_production, 24_LVBus216985_production, 24_LVBus216987_consumption, 24_LVBus216987_production, 24_LVBus216988_production, 24_LVBus216990_consumption, 24_LVBus216990_production, 24_LVBus216991_consumption, 24_LVBus216991_production, 24_LVBus216992_consumption, 24_LVBus216992_production, 24_LVBus216993_production, 24_LVBus216994_production, 24_LVBus216995_production, 24_LVBus216996_production, 24_LVBus216998_production, 24_LVBus216999_production, 24_LVBus217000_consumption, 24_LVBus217000_production, 24_LVBus217001_production, 24_LVBus217002_production, 24_LVBus217003_production, 24_LVBus217004_production, 24_LVBus217014_production, 24_LVBus217015_production, 24_LVBus217016_consumption, 24_LVBus217016_production, 24_LVBus217020_consumption, 24_LVBus217020_production, 24_LVBus217021_consumption, 24_LVBus217021_production, 24_LVBus217022_production, 24_LVBus217025_consumption, 24_LVBus217025_production, 24_LVBus217026_consumption, 24_LVBus217026_production, 24_LVBus217027_consumption, 24_LVBus217027_production, 24_LVBus217028_production, 24_LVBus217029_consumption, 24_LVBus217029_production, 24_LVBus217030_consumption, 24_LVBus217030_production, 24_LVBus217032_consumption, 24_LVBus217032_production, 24_LVBus217033_consumption, 24_LVBus217033_production, 24_LVBus217035_consumption, 24_LVBus217035_production, 24_LVBus835069_consumption, 24_LVBus835069_production, 24_MVLV78990_consumption, 24_MVLV78990_production, 24_MVLV82213_consumption, 24_MVLV82213_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  498 assessed loads have 177 distinct ordered P/Q tuples and 321 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  322 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  165 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus216724_consumption, 24_LVBus216728_consumption, 24_LVBus216732_consumption, 24_LVBus216737_consumption, 24_LVBus216739_consumption, …). Example — Load '24_LVBus216724_consumption' has an active-power setpoint spread of 2831.2 W across its phases, 164.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 498 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus216829' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 31 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  120 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus216724_consumption, 24_LVBus216728_consumption, 24_LVBus216732_consumption, 24_LVBus216737_consumption, 24_LVBus216739_consumption, 24_LVBus216740_consumption, 24_LVBus216748_consumption, 24_LVBus216749_consumption, 24_LVBus216751_consumption, 24_LVBus216752_consumption, 24_LVBus216753_consumption, 24_LVBus216754_consumption, 24_LVBus216755_consumption, 24_LVBus216758_consumption, 24_LVBus216760_consumption, 24_LVBus216761_consumption, 24_LVBus216762_consumption, 24_LVBus216763_consumption, 24_LVBus216764_consumption, 24_LVBus216765_consumption, 24_LVBus216767_consumption, 24_LVBus216768_consumption, 24_LVBus216769_consumption, 24_LVBus216770_consumption, 24_LVBus216771_consumption, 24_LVBus216772_consumption, 24_LVBus216773_consumption, 24_LVBus216774_consumption, 24_LVBus216777_consumption, 24_LVBus216778_consumption, 24_LVBus216779_consumption, 24_LVBus216780_consumption, 24_LVBus216781_consumption, 24_LVBus216782_consumption, 24_LVBus216784_consumption, 24_LVBus216785_consumption, 24_LVBus216786_consumption, 24_LVBus216788_consumption, 24_LVBus216789_consumption, 24_LVBus216791_consumption, 24_LVBus216792_consumption, 24_LVBus216793_consumption, 24_LVBus216795_consumption, 24_LVBus216797_consumption, 24_LVBus216800_consumption, 24_LVBus216802_consumption, 24_LVBus216803_consumption, 24_LVBus216804_consumption, 24_LVBus216805_consumption, 24_LVBus216806_consumption, 24_LVBus216808_consumption, 24_LVBus216809_consumption, 24_LVBus216810_consumption, 24_LVBus216811_consumption, 24_LVBus216813_consumption, 24_LVBus216815_consumption, 24_LVBus216817_consumption, 24_LVBus216820_consumption, 24_LVBus216827_consumption, 24_LVBus216839_consumption, 24_LVBus216841_consumption, 24_LVBus216842_consumption, 24_LVBus216849_consumption, 24_LVBus216850_consumption, 24_LVBus216851_consumption, 24_LVBus216852_consumption, 24_LVBus216853_consumption, 24_LVBus216854_consumption, 24_LVBus216855_consumption, 24_LVBus216856_consumption, 24_LVBus216857_consumption, 24_LVBus216859_consumption, 24_LVBus216864_consumption, 24_LVBus216868_consumption, 24_LVBus216869_consumption, 24_LVBus216871_consumption, 24_LVBus216874_consumption, 24_LVBus216891_consumption, 24_LVBus216892_consumption, 24_LVBus216894_consumption, 24_LVBus216896_consumption, 24_LVBus216902_consumption, 24_LVBus216904_consumption, 24_LVBus216905_consumption, 24_LVBus216906_consumption, 24_LVBus216913_consumption, 24_LVBus216914_consumption, 24_LVBus216916_consumption, 24_LVBus216918_consumption, 24_LVBus216920_consumption, 24_LVBus216922_consumption, 24_LVBus216924_consumption, 24_LVBus216927_consumption, 24_LVBus216929_consumption, 24_LVBus216930_consumption, 24_LVBus216932_consumption, 24_LVBus216933_consumption, 24_LVBus216941_consumption, 24_LVBus216942_consumption, 24_LVBus216943_consumption, 24_LVBus216944_consumption, 24_LVBus216945_consumption, 24_LVBus216948_consumption, 24_LVBus216949_consumption, 24_LVBus216972_consumption, 24_LVBus216975_consumption, 24_LVBus216976_consumption, 24_LVBus216983_consumption, 24_LVBus216985_consumption, 24_LVBus216993_consumption, 24_LVBus216996_consumption, 24_LVBus216998_consumption, 24_LVBus216999_consumption, 24_LVBus217001_consumption, 24_LVBus217003_consumption, 24_LVBus217004_consumption, 24_LVBus217014_consumption, 24_LVBus217015_consumption, 24_LVBus217022_consumption, 24_LVBus217028_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  249 group(s) of loads (498 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  12 group(s) of series lines (26 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  322 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus216724_production, 24_LVBus216726_production, 24_LVBus216728_production, 24_LVBus216729_consumption, 24_LVBus216729_production, 24_LVBus216732_production, 24_LVBus216733_consumption, 24_LVBus216733_production, 24_LVBus216735_consumption, 24_LVBus216735_production, 24_LVBus216736_consumption, 24_LVBus216736_production, 24_LVBus216737_production, 24_LVBus216738_consumption, 24_LVBus216738_production, 24_LVBus216739_production, 24_LVBus216740_production, 24_LVBus216744_production, 24_LVBus216745_production, 24_LVBus216746_production, 24_LVBus216747_production, 24_LVBus216748_production, 24_LVBus216749_production, 24_LVBus216750_consumption, 24_LVBus216750_production, 24_LVBus216751_production, 24_LVBus216752_production, 24_LVBus216753_production, 24_LVBus216754_production, 24_LVBus216755_production, 24_LVBus216756_consumption, 24_LVBus216756_production, 24_LVBus216757_consumption, 24_LVBus216757_production, 24_LVBus216758_production, 24_LVBus216760_production, 24_LVBus216761_production, 24_LVBus216762_production, 24_LVBus216763_production, 24_LVBus216764_production, 24_LVBus216765_production, 24_LVBus216766_consumption, 24_LVBus216766_production, 24_LVBus216767_production, 24_LVBus216768_production, 24_LVBus216769_production, 24_LVBus216770_production, 24_LVBus216771_production, 24_LVBus216772_production, 24_LVBus216773_production, 24_LVBus216774_production, 24_LVBus216775_consumption, 24_LVBus216775_production, 24_LVBus216777_production, 24_LVBus216778_production, 24_LVBus216779_production, 24_LVBus216780_production, 24_LVBus216781_production, 24_LVBus216782_production, 24_LVBus216783_production, 24_LVBus216784_production, 24_LVBus216785_production, 24_LVBus216786_production, 24_LVBus216788_production, 24_LVBus216789_production, 24_LVBus216790_consumption, 24_LVBus216790_production, 24_LVBus216791_production, 24_LVBus216792_production, 24_LVBus216793_production, 24_LVBus216794_consumption, 24_LVBus216794_production, 24_LVBus216795_production, 24_LVBus216796_consumption, 24_LVBus216796_production, 24_LVBus216797_production, 24_LVBus216799_consumption, 24_LVBus216799_production, 24_LVBus216800_production, 24_LVBus216801_consumption, 24_LVBus216801_production, 24_LVBus216802_production, 24_LVBus216803_production, 24_LVBus216804_production, 24_LVBus216805_production, 24_LVBus216806_production, 24_LVBus216808_production, 24_LVBus216809_production, 24_LVBus216810_production, 24_LVBus216811_production, 24_LVBus216812_production, 24_LVBus216813_production, 24_LVBus216815_production, 24_LVBus216816_production, 24_LVBus216817_production, 24_LVBus216818_consumption, 24_LVBus216818_production, 24_LVBus216819_production, 24_LVBus216820_production, 24_LVBus216821_production, 24_LVBus216822_production, 24_LVBus216824_consumption, 24_LVBus216824_production, 24_LVBus216826_consumption, 24_LVBus216826_production, 24_LVBus216827_production, 24_LVBus216829_production, 24_LVBus216830_consumption, 24_LVBus216830_production, 24_LVBus216831_production, 24_LVBus216832_consumption, 24_LVBus216832_production, 24_LVBus216834_production, 24_LVBus216835_production, 24_LVBus216836_production, 24_LVBus216837_production, 24_LVBus216838_production, 24_LVBus216839_production, 24_LVBus216840_consumption, 24_LVBus216840_production, 24_LVBus216841_production, 24_LVBus216842_production, 24_LVBus216843_production, 24_LVBus216844_consumption, 24_LVBus216844_production, 24_LVBus216845_consumption, 24_LVBus216845_production, 24_LVBus216846_production, 24_LVBus216848_consumption, 24_LVBus216848_production, 24_LVBus216849_production, 24_LVBus216850_production, 24_LVBus216851_production, 24_LVBus216852_production, 24_LVBus216853_production, 24_LVBus216854_production, 24_LVBus216855_production, 24_LVBus216856_production, 24_LVBus216857_production, 24_LVBus216858_production, 24_LVBus216859_production, 24_LVBus216860_production, 24_LVBus216862_production, 24_LVBus216864_production, 24_LVBus216865_consumption, 24_LVBus216865_production, 24_LVBus216866_consumption, 24_LVBus216866_production, 24_LVBus216867_production, 24_LVBus216868_production, 24_LVBus216869_production, 24_LVBus216871_production, 24_LVBus216872_consumption, 24_LVBus216872_production, 24_LVBus216873_production, 24_LVBus216874_production, 24_LVBus216875_consumption, 24_LVBus216875_production, 24_LVBus216877_consumption, 24_LVBus216877_production, 24_LVBus216879_production, 24_LVBus216880_production, 24_LVBus216882_consumption, 24_LVBus216882_production, 24_LVBus216883_consumption, 24_LVBus216883_production, 24_LVBus216885_consumption, 24_LVBus216885_production, 24_LVBus216886_consumption, 24_LVBus216886_production, 24_LVBus216887_production, 24_LVBus216889_consumption, 24_LVBus216889_production, 24_LVBus216891_production, 24_LVBus216892_production, 24_LVBus216894_production, 24_LVBus216895_production, 24_LVBus216896_production, 24_LVBus216897_consumption, 24_LVBus216897_production, 24_LVBus216898_production, 24_LVBus216900_consumption, 24_LVBus216900_production, 24_LVBus216901_production, 24_LVBus216902_production, 24_LVBus216903_production, 24_LVBus216904_production, 24_LVBus216905_production, 24_LVBus216906_production, 24_LVBus216907_production, 24_LVBus216909_consumption, 24_LVBus216909_production, 24_LVBus216910_consumption, 24_LVBus216910_production, 24_LVBus216911_production, 24_LVBus216912_production, 24_LVBus216913_production, 24_LVBus216914_production, 24_LVBus216915_production, 24_LVBus216916_production, 24_LVBus216917_production, 24_LVBus216918_production, 24_LVBus216920_production, 24_LVBus216921_production, 24_LVBus216922_production, 24_LVBus216923_production, 24_LVBus216924_production, 24_LVBus216925_production, 24_LVBus216927_production, 24_LVBus216928_production, 24_LVBus216929_production, 24_LVBus216930_production, 24_LVBus216931_production, 24_LVBus216932_production, 24_LVBus216933_production, 24_LVBus216935_consumption, 24_LVBus216935_production, 24_LVBus216937_consumption, 24_LVBus216937_production, 24_LVBus216938_production, 24_LVBus216939_production, 24_LVBus216940_production, 24_LVBus216941_production, 24_LVBus216942_production, 24_LVBus216943_production, 24_LVBus216944_production, 24_LVBus216945_production, 24_LVBus216947_consumption, 24_LVBus216947_production, 24_LVBus216948_production, 24_LVBus216949_production, 24_LVBus216950_production, 24_LVBus216951_production, 24_LVBus216953_consumption, 24_LVBus216953_production, 24_LVBus216954_production, 24_LVBus216956_consumption, 24_LVBus216956_production, 24_LVBus216957_consumption, 24_LVBus216957_production, 24_LVBus216959_consumption, 24_LVBus216959_production, 24_LVBus216960_production, 24_LVBus216962_consumption, 24_LVBus216962_production, 24_LVBus216963_consumption, 24_LVBus216963_production, 24_LVBus216968_consumption, 24_LVBus216968_production, 24_LVBus216969_consumption, 24_LVBus216969_production, 24_LVBus216970_consumption, 24_LVBus216970_production, 24_LVBus216972_production, 24_LVBus216973_production, 24_LVBus216974_production, 24_LVBus216975_production, 24_LVBus216976_production, 24_LVBus216978_consumption, 24_LVBus216978_production, 24_LVBus216979_consumption, 24_LVBus216979_production, 24_LVBus216980_consumption, 24_LVBus216980_production, 24_LVBus216982_consumption, 24_LVBus216982_production, 24_LVBus216983_production, 24_LVBus216984_production, 24_LVBus216985_production, 24_LVBus216987_consumption, 24_LVBus216987_production, 24_LVBus216988_production, 24_LVBus216990_consumption, 24_LVBus216990_production, 24_LVBus216991_consumption, 24_LVBus216991_production, 24_LVBus216992_consumption, 24_LVBus216992_production, 24_LVBus216993_production, 24_LVBus216994_production, 24_LVBus216995_production, 24_LVBus216996_production, 24_LVBus216998_production, 24_LVBus216999_production, 24_LVBus217000_consumption, 24_LVBus217000_production, 24_LVBus217001_production, 24_LVBus217002_production, 24_LVBus217003_production, 24_LVBus217004_production, 24_LVBus217014_production, 24_LVBus217015_production, 24_LVBus217016_consumption, 24_LVBus217016_production, 24_LVBus217020_consumption, 24_LVBus217020_production, 24_LVBus217021_consumption, 24_LVBus217021_production, 24_LVBus217022_production, 24_LVBus217025_consumption, 24_LVBus217025_production, 24_LVBus217026_consumption, 24_LVBus217026_production, 24_LVBus217027_consumption, 24_LVBus217027_production, 24_LVBus217028_production, 24_LVBus217029_consumption, 24_LVBus217029_production, 24_LVBus217030_consumption, 24_LVBus217030_production, 24_LVBus217032_consumption, 24_LVBus217032_production, 24_LVBus217033_consumption, 24_LVBus217033_production, 24_LVBus217035_consumption, 24_LVBus217035_production, 24_LVBus835069_consumption, 24_LVBus835069_production, 24_MVLV78990_consumption, 24_MVLV78990_production, 24_MVLV82213_consumption, 24_MVLV82213_production.


