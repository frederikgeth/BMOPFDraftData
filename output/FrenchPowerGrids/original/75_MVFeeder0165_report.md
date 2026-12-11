# BMOPF Network Summary: 75_MVFeeder0165

**Generated:** 2026-12-12 08:55:40  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 45 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 45 of 46 galvanic zone(s) — unresolved boundary (45)
- feeder threshold: indeterminate for 45 of 46 galvanic zone(s) — unresolved boundary (45)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 345 |  |
| line | 299 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 420 | 479.619 kW, 143.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 45 |  |
| switch | 0 |  |
| transformer | 45 | Dyn11×45 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 95 | 94 | 10 | 0 |
| LV_236V | 236.0 V | 250 | 205 | 410 | 0 |

**Transformer transitions:**

- `75_MVLV054034_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV117825_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV168305_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV165762_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147561_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV123400_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV003892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV034076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV140894_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV053300_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV000126_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063511_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV035650_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV118028_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV070064_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV054037_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV044023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147562_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV166555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV099462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV140892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV117987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV166377_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV140385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV165764_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV082414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV016883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV053298_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV118911_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV067410_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV141024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV029913_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV126896_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV084381_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147548_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV130240_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031699_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV036026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV118893_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV077525_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV137902_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 7 |
| Degree-1 buses | 115 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 345 | 1 | 344 | 0 | 0 | 0 |
| Tier LV_236V | 250 | 45 | 205 | 0 | 0 | 0 |
| Tier MV_11.8kV | 95 | 1 | 94 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 45; skipped invalid branches: 0.

Galvanic zones: 46; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_AUBUS | MV_11.8kV | 95 | 0 | 0 | 45 |

### Mapped conductor paths

1285 declared bus terminals; 1102 mapped line/closed-switch conductor edges; 183 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 345/345 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 345 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_MVBus006337` ↔ `75_LVBus0782008`: 0.9608 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 345 of 345 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 345 buses.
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


**Review location: 2.090006026194531, 45.83361230719281 degrees in WGS84**

<a id="spatial-item-4af00872a4290007af49bde367e236b622e282490f3f2561e1034a9bf86b333f"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:75\_LVBus0782008, bus:75\_MVBus006337.

  Evidence: separation 0.9608 m; voltage relation: different; 75\_MVBus006337: MV\_11.8kV, 75\_LVBus0782008: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0782008: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVBus006337: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-60d4386c57d324057097f317128c3904b7b5c0bba06d94f97b82c3254efd6023`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVBus006337 ↔ 75_LVBus0782008: 0.961 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/299; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 45 groups containing 90 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV000126`, `75_MVLV000126_LV`: transformer_ports
- `75_MVLV003892`, `75_MVLV003892_LV`: transformer_ports
- `75_MVLV013815`, `75_MVLV013815_LV`: transformer_ports
- `75_MVLV016883`, `75_MVLV016883_LV`: transformer_ports
- `75_MVLV029913`, `75_MVLV029913_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 205 | 55.0 | 413.8 | 427.9 |
| MV_11.8kV | 94 | 286.0 | 2129.3 | 2785.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_261385` (MV_11.8kV): 2785.9 m (1.3× tier p99)
- `75_LVBranch0317887` (LV_236V): 427.9 m (1.0× tier p99)
- `75_LVBranch0216121` (LV_236V): 422.5 m (1.0× tier p99)
- `75_425581` (MV_11.8kV): 2129.3 m (1.0× tier p99)
- `75_LVBranch0322169` (LV_236V): 413.8 m (1.0× tier p99)

Metric comparisons: 299 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV000126_Transformer`: 0.0 m
- `75_MVLV003892_Transformer`: 0.0 m
- `75_MVLV013815_Transformer`: 0.0 m
- `75_MVLV016883_Transformer`: 0.0 m
- `75_MVLV029913_Transformer`: 0.0 m

Transformer extents: 45/45 assessed; 0 indeterminate; 45 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 299 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 299 |
| physical_route_check | 0 | 0 | 0 | 299 |
| route_length_check | 0 | 0 | 0 | 299 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 17400.0 | 3.769 | 1260 |
| q_nom | 0.0 | 5220.0 | 3.769 | 1260 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.931 | 2790.0 | 1.765 | 299 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.439 | 45 |


Load repetitions: 420 assessed loads, 142 distinct P/Q tuples, 278 excess repetitions; largest group 279, 1 repeated groups with 279 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 279 loads; examples 75_LVBus0781994_production, 75_LVBus0781995_production, 75_LVBus0781996_production, 75_LVBus0781998_production, 75_LVBus0782000_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 420 assessed loads have 142 distinct ordered P/Q tuples and 278 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 131 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0781994_consumption, 75_LVBus0781995_consumption, 75_LVBus0781996_consumption, 75_LVBus0782008_consumption, 75_LVBus0782010_consumption, …). Example — Load '75_LVBus0781994_consumption' has an active-power setpoint spread of 2539.7 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 420 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0782149' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0781998' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 479.619 kW |
| Total load Q | 143.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (45):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV000126_Transformer | 110.0 kVA | 4.6% |
| 75_MVLV003892_Transformer | 110.0 kVA | 0.3% |
| 75_MVLV013815_Transformer | 110.0 kVA | 0.0% |
| 75_MVLV016883_Transformer | 176.0 kVA | 11.2% |
| 75_MVLV029913_Transformer | 110.0 kVA | 15.8% |
| 75_MVLV031699_Transformer | 110.0 kVA | 4.2% |
| 75_MVLV034076_Transformer | 110.0 kVA | 1.9% |
| 75_MVLV035650_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV036026_Transformer | 110.0 kVA | 7.5% |
| 75_MVLV036364_Transformer | 110.0 kVA | 19.7% |
| 75_MVLV044023_Transformer | 110.0 kVA | 17.9% |
| 75_MVLV053298_Transformer | 110.0 kVA | 2.6% |
| 75_MVLV053300_Transformer | 110.0 kVA | 6.1% |
| 75_MVLV054034_Transformer | 176.0 kVA | 14.6% |
| 75_MVLV054037_Transformer | 110.0 kVA | 3.4% |
| 75_MVLV063511_Transformer | 275.0 kVA | 25.0% |
| 75_MVLV067410_Transformer | 110.0 kVA | 2.3% |
| 75_MVLV070064_Transformer | 110.0 kVA | 20.2% |
| 75_MVLV077525_Transformer | 110.0 kVA | 4.1% |
| 75_MVLV082414_Transformer | 110.0 kVA | 0.0% |
| 75_MVLV084381_Transformer | 110.0 kVA | 5.6% |
| 75_MVLV089986_Transformer | 110.0 kVA | 1.1% |
| 75_MVLV099462_Transformer | 110.0 kVA | 7.7% |
| 75_MVLV111304_Transformer | 110.0 kVA | 0.6% |
| 75_MVLV117825_Transformer | 110.0 kVA | 16.9% |
| 75_MVLV117987_Transformer | 110.0 kVA | 9.2% |
| 75_MVLV118028_Transformer | 110.0 kVA | 13.9% |
| 75_MVLV118893_Transformer | 110.0 kVA | 6.8% |
| 75_MVLV118911_Transformer | 110.0 kVA | 3.1% |
| 75_MVLV123400_Transformer | 110.0 kVA | 8.9% |
| 75_MVLV126896_Transformer | 110.0 kVA | 5.9% |
| 75_MVLV130240_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV137902_Transformer | 440.0 kVA | 12.7% |
| 75_MVLV140385_Transformer | 176.0 kVA | 17.5% |
| 75_MVLV140892_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV140894_Transformer | 110.0 kVA | 17.5% |
| 75_MVLV141024_Transformer | 110.0 kVA | 5.5% |
| 75_MVLV147548_Transformer | 110.0 kVA | 12.3% |
| 75_MVLV147561_Transformer | 110.0 kVA | 4.7% |
| 75_MVLV147562_Transformer | 110.0 kVA | 5.6% |
| 75_MVLV165762_Transformer | 110.0 kVA | 4.3% |
| 75_MVLV165764_Transformer | 176.0 kVA | 6.6% |
| 75_MVLV166377_Transformer | 110.0 kVA | 1.3% |
| 75_MVLV166555_Transformer | 110.0 kVA | 8.2% |
| 75_MVLV168305_Transformer | 110.0 kVA | 12.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_AUBUS: 27312.4 m (from the zone anchor: 27312.4 m)

Supply-boundary distance unassessed for 45 zone(s): unresolved boundary (45). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_AUBUS: 95 buses, 10 loads, 45 transformers; voltage band MV; ports with a source beyond: 0, load side: 45, unresolved: 0.
    delta_wye/75_MVLV000126_Transformer winding 1 at 75_MVLV000126: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV003892_Transformer winding 1 at 75_MVLV003892: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013815_Transformer winding 1 at 75_MVLV013815: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV016883_Transformer winding 1 at 75_MVLV016883: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV029913_Transformer winding 1 at 75_MVLV029913: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_AUBUS': farthest bus 27312.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV000126_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV003892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV016883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV029913_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031699_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV034076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV035650_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV036364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV044023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV053298_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV053300_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV054034_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV054037_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063511_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV067410_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV070064_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV077525_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV082414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV084381_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV099462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV117825_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV117987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV118028_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV118893_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV118911_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV123400_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV126896_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV130240_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV137902_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV140385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV140892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV140894_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV141024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147548_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147561_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147562_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV165762_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV165764_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV166377_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV166555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV168305_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 45 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 45 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 95 |
| LV_236V | 4-wire | 250 / 250 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 250 |
| Neutral branches | 205 |
| Grounding points | 45 |
| Neutral sections | 45 |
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
| 11.78 kV | 95 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 46 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1370.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 250 / 95 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 279 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 279 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0781994_production, 75_LVBus0781995_production, 75_LVBus0781996_production, 75_LVBus0781998_production, 75_LVBus0782000_consumption, 75_LVBus0782000_production, 75_LVBus0782002_consumption, 75_LVBus0782002_production, 75_LVBus0782004_consumption, 75_LVBus0782004_production, 75_LVBus0782006_production, 75_LVBus0782008_production, 75_LVBus0782009_consumption, 75_LVBus0782009_production, 75_LVBus0782010_production, 75_LVBus0782012_consumption, 75_LVBus0782012_production, 75_LVBus0782014_production, 75_LVBus0782016_production, 75_LVBus0782017_consumption, 75_LVBus0782017_production, 75_LVBus0782018_consumption, 75_LVBus0782018_production, 75_LVBus0782019_consumption, 75_LVBus0782019_production, 75_LVBus0782020_production, 75_LVBus0782021_production, 75_LVBus0782022_production, 75_LVBus0782023_production, 75_LVBus0782024_consumption, 75_LVBus0782024_production, 75_LVBus0782025_production, 75_LVBus0782026_consumption, 75_LVBus0782026_production, 75_LVBus0782027_production, 75_LVBus0782031_production, 75_LVBus0782032_production, 75_LVBus0782033_production, 75_LVBus0782035_consumption, 75_LVBus0782035_production, 75_LVBus0782036_consumption, 75_LVBus0782036_production, 75_LVBus0782037_consumption, 75_LVBus0782037_production, 75_LVBus0782038_consumption, 75_LVBus0782038_production, 75_LVBus0782039_production, 75_LVBus0782040_consumption, 75_LVBus0782040_production, 75_LVBus0782042_consumption, 75_LVBus0782042_production, 75_LVBus0782044_production, 75_LVBus0782046_production, 75_LVBus0782047_production, 75_LVBus0782048_production, 75_LVBus0782049_production, 75_LVBus0782050_production, 75_LVBus0782051_production, 75_LVBus0782053_production, 75_LVBus0782054_consumption, 75_LVBus0782054_production, 75_LVBus0782055_production, 75_LVBus0782056_production, 75_LVBus0782057_production, 75_LVBus0782059_production, 75_LVBus0782060_consumption, 75_LVBus0782060_production, 75_LVBus0782061_production, 75_LVBus0782062_production, 75_LVBus0782064_production, 75_LVBus0782065_production, 75_LVBus0782066_production, 75_LVBus0782067_consumption, 75_LVBus0782067_production, 75_LVBus0782068_consumption, 75_LVBus0782068_production, 75_LVBus0782072_production, 75_LVBus0782073_production, 75_LVBus0782074_consumption, 75_LVBus0782074_production, 75_LVBus0782075_consumption, 75_LVBus0782075_production, 75_LVBus0782076_production, 75_LVBus0782077_consumption, 75_LVBus0782077_production, 75_LVBus0782078_production, 75_LVBus0782079_production, 75_LVBus0782080_production, 75_LVBus0782081_consumption, 75_LVBus0782081_production, 75_LVBus0782082_production, 75_LVBus0782083_consumption, 75_LVBus0782083_production, 75_LVBus0782084_production, 75_LVBus0782086_production, 75_LVBus0782087_production, 75_LVBus0782088_consumption, 75_LVBus0782088_production, 75_LVBus0782090_consumption, 75_LVBus0782090_production, 75_LVBus0782091_production, 75_LVBus0782092_production, 75_LVBus0782093_production, 75_LVBus0782094_production, 75_LVBus0782095_consumption, 75_LVBus0782095_production, 75_LVBus0782096_consumption, 75_LVBus0782096_production, 75_LVBus0782097_production, 75_LVBus0782098_production, 75_LVBus0782099_production, 75_LVBus0782100_production, 75_LVBus0782101_consumption, 75_LVBus0782101_production, 75_LVBus0782102_production, 75_LVBus0782103_consumption, 75_LVBus0782103_production, 75_LVBus0782106_consumption, 75_LVBus0782106_production, 75_LVBus0782107_production, 75_LVBus0782109_consumption, 75_LVBus0782109_production, 75_LVBus0782111_consumption, 75_LVBus0782111_production, 75_LVBus0782112_production, 75_LVBus0782113_production, 75_LVBus0782114_consumption, 75_LVBus0782114_production, 75_LVBus0782115_consumption, 75_LVBus0782115_production, 75_LVBus0782116_consumption, 75_LVBus0782116_production, 75_LVBus0782117_production, 75_LVBus0782118_production, 75_LVBus0782119_production, 75_LVBus0782121_consumption, 75_LVBus0782121_production, 75_LVBus0782123_production, 75_LVBus0782124_consumption, 75_LVBus0782124_production, 75_LVBus0782125_production, 75_LVBus0782127_consumption, 75_LVBus0782127_production, 75_LVBus0782129_production, 75_LVBus0782130_production, 75_LVBus0782131_consumption, 75_LVBus0782131_production, 75_LVBus0782132_production, 75_LVBus0782133_production, 75_LVBus0782137_consumption, 75_LVBus0782137_production, 75_LVBus0782138_consumption, 75_LVBus0782138_production, 75_LVBus0782139_production, 75_LVBus0782141_production, 75_LVBus0782142_production, 75_LVBus0782143_production, 75_LVBus0782145_consumption, 75_LVBus0782145_production, 75_LVBus0782147_production, 75_LVBus0782149_production, 75_LVBus0782151_production, 75_LVBus0782152_consumption, 75_LVBus0782152_production, 75_LVBus0782153_production, 75_LVBus0782155_production, 75_LVBus0782156_production, 75_LVBus0782157_consumption, 75_LVBus0782157_production, 75_LVBus0782158_production, 75_LVBus0782159_consumption, 75_LVBus0782159_production, 75_LVBus0782160_production, 75_LVBus0782161_production, 75_LVBus0782162_production, 75_LVBus0782163_consumption, 75_LVBus0782163_production, 75_LVBus0782164_production, 75_LVBus0782166_production, 75_LVBus0782167_production, 75_LVBus0782168_production, 75_LVBus0782169_production, 75_LVBus0782171_production, 75_LVBus0782172_production, 75_LVBus0782173_production, 75_LVBus0782175_production, 75_LVBus0782176_production, 75_LVBus0782177_production, 75_LVBus0782179_consumption, 75_LVBus0782179_production, 75_LVBus0782180_consumption, 75_LVBus0782180_production, 75_LVBus0782181_production, 75_LVBus0782182_production, 75_LVBus0782183_consumption, 75_LVBus0782183_production, 75_LVBus0782187_production, 75_LVBus0782189_consumption, 75_LVBus0782189_production, 75_LVBus0782191_production, 75_LVBus0782192_production, 75_LVBus0782193_production, 75_LVBus0782195_consumption, 75_LVBus0782195_production, 75_LVBus0782196_production, 75_LVBus0782197_production, 75_LVBus0782198_production, 75_LVBus0782199_production, 75_LVBus0782200_production, 75_LVBus0782201_production, 75_LVBus0782202_consumption, 75_LVBus0782202_production, 75_LVBus0782203_production, 75_LVBus0782204_production, 75_LVBus0782205_production, 75_LVBus0782209_consumption, 75_LVBus0782209_production, 75_LVBus0782211_consumption, 75_LVBus0782211_production, 75_LVBus0782212_production, 75_LVBus0782213_production, 75_LVBus0782214_production, 75_LVBus0782215_consumption, 75_LVBus0782215_production, 75_LVBus0782216_production, 75_LVBus0782217_production, 75_LVBus0782219_consumption, 75_LVBus0782219_production, 75_LVBus0782220_production, 75_LVBus0782222_consumption, 75_LVBus0782222_production, 75_LVBus0782223_production, 75_LVBus0782224_production, 75_LVBus0782226_production, 75_LVBus0782227_production, 75_LVBus0782228_production, 75_LVBus0782230_production, 75_LVBus0782231_production, 75_LVBus0782232_production, 75_LVBus0782234_production, 75_LVBus0782235_production, 75_LVBus0782236_production, 75_LVBus0782238_production, 75_LVBus0782239_production, 75_LVBus0782240_production, 75_LVBus0782242_production, 75_LVBus0782243_production, 75_LVBus0782244_production, 75_LVBus0782245_production, 75_LVBus0782247_consumption, 75_LVBus0782247_production, 75_LVBus0782248_production, 75_LVBus0782249_production, 75_LVBus0782250_production, 75_LVBus0782252_consumption, 75_LVBus0782252_production, 75_LVBus0782253_production, 75_LVBus0782254_production, 75_LVBus0782255_production, 75_LVBus0782257_production, 75_LVBus0782259_production, 75_LVBus0782260_consumption, 75_LVBus0782260_production, 75_LVBus0782261_production, 75_LVBus0782263_consumption, 75_LVBus0782263_production, 75_LVBus0782264_consumption, 75_LVBus0782264_production, 75_LVBus0782265_production, 75_MVLV007793_consumption, 75_MVLV007793_production, 75_MVLV073969_consumption, 75_MVLV073969_production, 75_MVLV089578_consumption, 75_MVLV089578_production, 75_MVLV140895_consumption, 75_MVLV140895_production, 75_MVLV165692_consumption, 75_MVLV165692_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  420 assessed loads have 142 distinct ordered P/Q tuples and 278 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  279 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  131 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0781994_consumption, 75_LVBus0781995_consumption, 75_LVBus0781996_consumption, 75_LVBus0782008_consumption, 75_LVBus0782010_consumption, …). Example — Load '75_LVBus0781994_consumption' has an active-power setpoint spread of 2539.7 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 420 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0782149' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0781998' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_AUBUS': farthest bus 27312.4 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 45 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  110 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0781994_consumption, 75_LVBus0781995_consumption, 75_LVBus0781996_consumption, 75_LVBus0782016_consumption, 75_LVBus0782021_consumption, 75_LVBus0782022_consumption, 75_LVBus0782023_consumption, 75_LVBus0782025_consumption, 75_LVBus0782027_consumption, 75_LVBus0782031_consumption, 75_LVBus0782039_consumption, 75_LVBus0782044_consumption, 75_LVBus0782046_consumption, 75_LVBus0782048_consumption, 75_LVBus0782049_consumption, 75_LVBus0782050_consumption, 75_LVBus0782051_consumption, 75_LVBus0782053_consumption, 75_LVBus0782055_consumption, 75_LVBus0782056_consumption, 75_LVBus0782057_consumption, 75_LVBus0782059_consumption, 75_LVBus0782061_consumption, 75_LVBus0782064_consumption, 75_LVBus0782066_consumption, 75_LVBus0782072_consumption, 75_LVBus0782073_consumption, 75_LVBus0782076_consumption, 75_LVBus0782078_consumption, 75_LVBus0782079_consumption, 75_LVBus0782084_consumption, 75_LVBus0782086_consumption, 75_LVBus0782087_consumption, 75_LVBus0782091_consumption, 75_LVBus0782093_consumption, 75_LVBus0782102_consumption, 75_LVBus0782112_consumption, 75_LVBus0782113_consumption, 75_LVBus0782119_consumption, 75_LVBus0782123_consumption, 75_LVBus0782125_consumption, 75_LVBus0782129_consumption, 75_LVBus0782130_consumption, 75_LVBus0782132_consumption, 75_LVBus0782133_consumption, 75_LVBus0782139_consumption, 75_LVBus0782141_consumption, 75_LVBus0782142_consumption, 75_LVBus0782143_consumption, 75_LVBus0782153_consumption, 75_LVBus0782155_consumption, 75_LVBus0782156_consumption, 75_LVBus0782158_consumption, 75_LVBus0782160_consumption, 75_LVBus0782164_consumption, 75_LVBus0782166_consumption, 75_LVBus0782167_consumption, 75_LVBus0782168_consumption, 75_LVBus0782169_consumption, 75_LVBus0782171_consumption, 75_LVBus0782172_consumption, 75_LVBus0782173_consumption, 75_LVBus0782175_consumption, 75_LVBus0782176_consumption, 75_LVBus0782177_consumption, 75_LVBus0782181_consumption, 75_LVBus0782182_consumption, 75_LVBus0782187_consumption, 75_LVBus0782192_consumption, 75_LVBus0782193_consumption, 75_LVBus0782196_consumption, 75_LVBus0782197_consumption, 75_LVBus0782198_consumption, 75_LVBus0782199_consumption, 75_LVBus0782200_consumption, 75_LVBus0782201_consumption, 75_LVBus0782203_consumption, 75_LVBus0782204_consumption, 75_LVBus0782205_consumption, 75_LVBus0782212_consumption, 75_LVBus0782214_consumption, 75_LVBus0782216_consumption, 75_LVBus0782217_consumption, 75_LVBus0782223_consumption, 75_LVBus0782224_consumption, 75_LVBus0782226_consumption, 75_LVBus0782227_consumption, 75_LVBus0782228_consumption, 75_LVBus0782230_consumption, 75_LVBus0782231_consumption, 75_LVBus0782232_consumption, 75_LVBus0782234_consumption, 75_LVBus0782235_consumption, 75_LVBus0782238_consumption, 75_LVBus0782239_consumption, 75_LVBus0782240_consumption, 75_LVBus0782242_consumption, 75_LVBus0782243_consumption, 75_LVBus0782244_consumption, 75_LVBus0782245_consumption, 75_LVBus0782248_consumption, 75_LVBus0782249_consumption, 75_LVBus0782250_consumption, 75_LVBus0782253_consumption, 75_LVBus0782254_consumption, 75_LVBus0782255_consumption, 75_LVBus0782257_consumption, 75_LVBus0782259_consumption, 75_LVBus0782261_consumption, 75_LVBus0782265_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  210 group(s) of loads (420 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  4 group(s) of series lines (9 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  279 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0781994_production, 75_LVBus0781995_production, 75_LVBus0781996_production, 75_LVBus0781998_production, 75_LVBus0782000_consumption, 75_LVBus0782000_production, 75_LVBus0782002_consumption, 75_LVBus0782002_production, 75_LVBus0782004_consumption, 75_LVBus0782004_production, 75_LVBus0782006_production, 75_LVBus0782008_production, 75_LVBus0782009_consumption, 75_LVBus0782009_production, 75_LVBus0782010_production, 75_LVBus0782012_consumption, 75_LVBus0782012_production, 75_LVBus0782014_production, 75_LVBus0782016_production, 75_LVBus0782017_consumption, 75_LVBus0782017_production, 75_LVBus0782018_consumption, 75_LVBus0782018_production, 75_LVBus0782019_consumption, 75_LVBus0782019_production, 75_LVBus0782020_production, 75_LVBus0782021_production, 75_LVBus0782022_production, 75_LVBus0782023_production, 75_LVBus0782024_consumption, 75_LVBus0782024_production, 75_LVBus0782025_production, 75_LVBus0782026_consumption, 75_LVBus0782026_production, 75_LVBus0782027_production, 75_LVBus0782031_production, 75_LVBus0782032_production, 75_LVBus0782033_production, 75_LVBus0782035_consumption, 75_LVBus0782035_production, 75_LVBus0782036_consumption, 75_LVBus0782036_production, 75_LVBus0782037_consumption, 75_LVBus0782037_production, 75_LVBus0782038_consumption, 75_LVBus0782038_production, 75_LVBus0782039_production, 75_LVBus0782040_consumption, 75_LVBus0782040_production, 75_LVBus0782042_consumption, 75_LVBus0782042_production, 75_LVBus0782044_production, 75_LVBus0782046_production, 75_LVBus0782047_production, 75_LVBus0782048_production, 75_LVBus0782049_production, 75_LVBus0782050_production, 75_LVBus0782051_production, 75_LVBus0782053_production, 75_LVBus0782054_consumption, 75_LVBus0782054_production, 75_LVBus0782055_production, 75_LVBus0782056_production, 75_LVBus0782057_production, 75_LVBus0782059_production, 75_LVBus0782060_consumption, 75_LVBus0782060_production, 75_LVBus0782061_production, 75_LVBus0782062_production, 75_LVBus0782064_production, 75_LVBus0782065_production, 75_LVBus0782066_production, 75_LVBus0782067_consumption, 75_LVBus0782067_production, 75_LVBus0782068_consumption, 75_LVBus0782068_production, 75_LVBus0782072_production, 75_LVBus0782073_production, 75_LVBus0782074_consumption, 75_LVBus0782074_production, 75_LVBus0782075_consumption, 75_LVBus0782075_production, 75_LVBus0782076_production, 75_LVBus0782077_consumption, 75_LVBus0782077_production, 75_LVBus0782078_production, 75_LVBus0782079_production, 75_LVBus0782080_production, 75_LVBus0782081_consumption, 75_LVBus0782081_production, 75_LVBus0782082_production, 75_LVBus0782083_consumption, 75_LVBus0782083_production, 75_LVBus0782084_production, 75_LVBus0782086_production, 75_LVBus0782087_production, 75_LVBus0782088_consumption, 75_LVBus0782088_production, 75_LVBus0782090_consumption, 75_LVBus0782090_production, 75_LVBus0782091_production, 75_LVBus0782092_production, 75_LVBus0782093_production, 75_LVBus0782094_production, 75_LVBus0782095_consumption, 75_LVBus0782095_production, 75_LVBus0782096_consumption, 75_LVBus0782096_production, 75_LVBus0782097_production, 75_LVBus0782098_production, 75_LVBus0782099_production, 75_LVBus0782100_production, 75_LVBus0782101_consumption, 75_LVBus0782101_production, 75_LVBus0782102_production, 75_LVBus0782103_consumption, 75_LVBus0782103_production, 75_LVBus0782106_consumption, 75_LVBus0782106_production, 75_LVBus0782107_production, 75_LVBus0782109_consumption, 75_LVBus0782109_production, 75_LVBus0782111_consumption, 75_LVBus0782111_production, 75_LVBus0782112_production, 75_LVBus0782113_production, 75_LVBus0782114_consumption, 75_LVBus0782114_production, 75_LVBus0782115_consumption, 75_LVBus0782115_production, 75_LVBus0782116_consumption, 75_LVBus0782116_production, 75_LVBus0782117_production, 75_LVBus0782118_production, 75_LVBus0782119_production, 75_LVBus0782121_consumption, 75_LVBus0782121_production, 75_LVBus0782123_production, 75_LVBus0782124_consumption, 75_LVBus0782124_production, 75_LVBus0782125_production, 75_LVBus0782127_consumption, 75_LVBus0782127_production, 75_LVBus0782129_production, 75_LVBus0782130_production, 75_LVBus0782131_consumption, 75_LVBus0782131_production, 75_LVBus0782132_production, 75_LVBus0782133_production, 75_LVBus0782137_consumption, 75_LVBus0782137_production, 75_LVBus0782138_consumption, 75_LVBus0782138_production, 75_LVBus0782139_production, 75_LVBus0782141_production, 75_LVBus0782142_production, 75_LVBus0782143_production, 75_LVBus0782145_consumption, 75_LVBus0782145_production, 75_LVBus0782147_production, 75_LVBus0782149_production, 75_LVBus0782151_production, 75_LVBus0782152_consumption, 75_LVBus0782152_production, 75_LVBus0782153_production, 75_LVBus0782155_production, 75_LVBus0782156_production, 75_LVBus0782157_consumption, 75_LVBus0782157_production, 75_LVBus0782158_production, 75_LVBus0782159_consumption, 75_LVBus0782159_production, 75_LVBus0782160_production, 75_LVBus0782161_production, 75_LVBus0782162_production, 75_LVBus0782163_consumption, 75_LVBus0782163_production, 75_LVBus0782164_production, 75_LVBus0782166_production, 75_LVBus0782167_production, 75_LVBus0782168_production, 75_LVBus0782169_production, 75_LVBus0782171_production, 75_LVBus0782172_production, 75_LVBus0782173_production, 75_LVBus0782175_production, 75_LVBus0782176_production, 75_LVBus0782177_production, 75_LVBus0782179_consumption, 75_LVBus0782179_production, 75_LVBus0782180_consumption, 75_LVBus0782180_production, 75_LVBus0782181_production, 75_LVBus0782182_production, 75_LVBus0782183_consumption, 75_LVBus0782183_production, 75_LVBus0782187_production, 75_LVBus0782189_consumption, 75_LVBus0782189_production, 75_LVBus0782191_production, 75_LVBus0782192_production, 75_LVBus0782193_production, 75_LVBus0782195_consumption, 75_LVBus0782195_production, 75_LVBus0782196_production, 75_LVBus0782197_production, 75_LVBus0782198_production, 75_LVBus0782199_production, 75_LVBus0782200_production, 75_LVBus0782201_production, 75_LVBus0782202_consumption, 75_LVBus0782202_production, 75_LVBus0782203_production, 75_LVBus0782204_production, 75_LVBus0782205_production, 75_LVBus0782209_consumption, 75_LVBus0782209_production, 75_LVBus0782211_consumption, 75_LVBus0782211_production, 75_LVBus0782212_production, 75_LVBus0782213_production, 75_LVBus0782214_production, 75_LVBus0782215_consumption, 75_LVBus0782215_production, 75_LVBus0782216_production, 75_LVBus0782217_production, 75_LVBus0782219_consumption, 75_LVBus0782219_production, 75_LVBus0782220_production, 75_LVBus0782222_consumption, 75_LVBus0782222_production, 75_LVBus0782223_production, 75_LVBus0782224_production, 75_LVBus0782226_production, 75_LVBus0782227_production, 75_LVBus0782228_production, 75_LVBus0782230_production, 75_LVBus0782231_production, 75_LVBus0782232_production, 75_LVBus0782234_production, 75_LVBus0782235_production, 75_LVBus0782236_production, 75_LVBus0782238_production, 75_LVBus0782239_production, 75_LVBus0782240_production, 75_LVBus0782242_production, 75_LVBus0782243_production, 75_LVBus0782244_production, 75_LVBus0782245_production, 75_LVBus0782247_consumption, 75_LVBus0782247_production, 75_LVBus0782248_production, 75_LVBus0782249_production, 75_LVBus0782250_production, 75_LVBus0782252_consumption, 75_LVBus0782252_production, 75_LVBus0782253_production, 75_LVBus0782254_production, 75_LVBus0782255_production, 75_LVBus0782257_production, 75_LVBus0782259_production, 75_LVBus0782260_consumption, 75_LVBus0782260_production, 75_LVBus0782261_production, 75_LVBus0782263_consumption, 75_LVBus0782263_production, 75_LVBus0782264_consumption, 75_LVBus0782264_production, 75_LVBus0782265_production, 75_MVLV007793_consumption, 75_MVLV007793_production, 75_MVLV073969_consumption, 75_MVLV073969_production, 75_MVLV089578_consumption, 75_MVLV089578_production, 75_MVLV140895_consumption, 75_MVLV140895_production, 75_MVLV165692_consumption, 75_MVLV165692_production.


