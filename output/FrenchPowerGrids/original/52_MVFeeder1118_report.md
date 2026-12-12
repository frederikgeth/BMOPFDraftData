# BMOPF Network Summary: 52_MVFeeder1118

**Generated:** 2026-12-12 08:55:28  
**Findings:** 0 errors · 3 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)
- feeder threshold: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 390 |  |
| line | 379 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 738 | 4.726 MW, 1.42 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 10 |  |
| switch | 0 |  |
| transformer | 10 | Dyn11×10 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 13 | 12 | 4 | 0 |
| LV_236V | 236.0 V | 377 | 367 | 734 | 0 |

**Transformer transitions:**

- `52_MVLV033012_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV090024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV041324_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV003020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV017154_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV001575_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV003023_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV081577_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV049395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `52_MVLV039354_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 16 |
| Degree-1 buses | 166 |
| Tree depth (max hops) | 20 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 390 | 1 | 389 | 0 | 0 | 0 |
| Tier LV_236V | 377 | 10 | 367 | 0 | 0 | 0 |
| Tier MV_11.8kV | 13 | 1 | 12 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 10; skipped invalid branches: 0.

Galvanic zones: 11; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 52_HEINL | MV_11.8kV | 13 | 0 | 0 | 10 |

### Mapped conductor paths

1547 declared bus terminals; 1504 mapped line/closed-switch conductor edges; 43 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 390/390 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 390 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 5 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `52_LVBus058560` ↔ `52_LVBus058545`: 0.5111 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus058820` ↔ `52_LVBus058815`: 0.917 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus058822` ↔ `52_LVBus058815`: 0.5565 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus058859` ↔ `52_LVBus058858`: 0.4079 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `52_LVBus058896` ↔ `52_LVBus058758`: 0.7613 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 390 of 390 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 390 buses.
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


**Review location: -2.237892155669414, 47.26182203742183 degrees in WGS84**

<a id="spatial-item-38fd685e9f480f5915c82aeb6cefaa1d1c0df15bd0546e620c3435f0b6519c61"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus058758, bus:52\_LVBus058896.

  Evidence: separation 0.7613 m; voltage relation: same; 52\_LVBus058896: LV\_236V, 52\_LVBus058758: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus058758: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus058896: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3139921f717785b0ed83e5554d2385ab2765a52b896b73dc19a5edc9636bb53e`.


**Review location: -2.256033791916034, 47.261370578611306 degrees in WGS84**

<a id="spatial-item-244704a7f23ab92637f4628052e623028ad9ff0d527071995992ee8a0f440527"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus058815, bus:52\_LVBus058822.

  Evidence: separation 0.5565 m; voltage relation: same; 52\_LVBus058822: LV\_236V, 52\_LVBus058815: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus058815: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus058822: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-31fdfc64196ea89d79ce166ed742e655005d59b2dd4de72745c84cd2fc28fcb6`.


**Review location: -2.253328080227786, 47.25934346286989 degrees in WGS84**

<a id="spatial-item-ac2b6ac2d62d6a83ae398048f9321e24a1788b8b828e68ea430f978c99c5328e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus058545, bus:52\_LVBus058560.

  Evidence: separation 0.5111 m; voltage relation: same; 52\_LVBus058560: LV\_236V, 52\_LVBus058545: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus058545: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus058560: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5f8ae2422a16861904b712f8545c37d6129e3ce60fa9f1a90b41ea052d0af02a`.


**Review location: -2.25603559110758, 47.26137873412184 degrees in WGS84**

<a id="spatial-item-6138095ccd41269c1a9c28afe19585cdeb362e3e47fdedc5956785c60017b357"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:52\_LVBus058815, bus:52\_LVBus058820.

  Evidence: separation 0.917 m; voltage relation: same; 52\_LVBus058820: LV\_236V, 52\_LVBus058815: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 52\_LVBus058815: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 52\_LVBus058820: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-919cb3e5fefe7df63c676598c7356b96062bd24b230fa4359499ffb05ca50025`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 4 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus058560 ↔ 52_LVBus058545: 0.511 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus058820 ↔ 52_LVBus058815: 0.917 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus058822 ↔ 52_LVBus058815: 0.557 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 52_LVBus058896 ↔ 52_LVBus058758: 0.761 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/379; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 10 groups containing 20 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `52_MVLV001575`, `52_MVLV001575_LV`: transformer_ports
- `52_MVLV003020`, `52_MVLV003020_LV`: transformer_ports
- `52_MVLV003023`, `52_MVLV003023_LV`: transformer_ports
- `52_MVLV017154`, `52_MVLV017154_LV`: transformer_ports
- `52_MVLV033012`, `52_MVLV033012_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 367 | 40.0 | 197.9 | 227.4 |
| MV_11.8kV | 12 | 392.2 | 1097.9 | 1097.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `52_LVBranch320382` (LV_236V): 227.4 m (1.1× tier p99)
- `52_LVBranch498141` (LV_236V): 226.4 m (1.1× tier p99)
- `52_LVBranch005576` (LV_236V): 219.3 m (1.1× tier p99)
- `52_LVBranch031487` (LV_236V): 214.7 m (1.1× tier p99)
- `52_212028` (MV_11.8kV): 1097.9 m (1.0× tier p99)

Metric comparisons: 379 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `52_MVLV001575_Transformer`: 0.0 m
- `52_MVLV003020_Transformer`: 0.0 m
- `52_MVLV003023_Transformer`: 0.0 m
- `52_MVLV017154_Transformer`: 0.0 m
- `52_MVLV033012_Transformer`: 0.0 m

Transformer extents: 10/10 assessed; 0 indeterminate; 10 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 379 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 379 |
| physical_route_check | 0 | 0 | 0 | 379 |
| route_length_check | 0 | 0 | 0 | 379 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 885000.0 | 15.283 | 2214 |
| q_nom | 0.0 | 266000.0 | 15.283 | 2214 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.409 | 1100.0 | 1.371 | 379 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.366 | 10 |


Load repetitions: 738 assessed loads, 254 distinct P/Q tuples, 484 excess repetitions; largest group 485, 1 repeated groups with 485 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 485 loads; examples 52_LVBus058497_consumption, 52_LVBus058497_production, 52_LVBus058498_production, 52_LVBus058499_consumption, 52_LVBus058499_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 738 assessed loads have 254 distinct ordered P/Q tuples and 484 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 233 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus058498_consumption, 52_LVBus058500_consumption, 52_LVBus058502_consumption, 52_LVBus058503_consumption, 52_LVBus058510_consumption, …). Example — Load '52_LVBus058498_consumption' has an active-power setpoint spread of 2338.3 W across its phases, 44.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 738 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_HEINL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '52_LVBus058794' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.726 MW |
| Total load Q | 1.42 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (10):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 52_MVLV001575_Transformer | 440.0 kVA | 20.3% |
| 52_MVLV003020_Transformer | 693.0 kVA | 38.9% |
| 52_MVLV003023_Transformer | 693.0 kVA | 25.4% |
| 52_MVLV017154_Transformer | 440.0 kVA | 25.0% |
| 52_MVLV033012_Transformer | 693.0 kVA | 69.8% |
| 52_MVLV039354_Transformer | 275.0 kVA | 6.6% |
| 52_MVLV041324_Transformer | 693.0 kVA | 57.9% |
| 52_MVLV049395_Transformer | 176.0 kVA | 4.9% |
| 52_MVLV081577_Transformer | 693.0 kVA | 19.2% |
| 52_MVLV090024_Transformer | 693.0 kVA | 68.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 52_HEINL: 4823.0 m (from the zone anchor: 4823.0 m)

Supply-boundary distance unassessed for 10 zone(s): unresolved boundary (10). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 52_HEINL: 13 buses, 4 loads, 10 transformers; voltage band MV; ports with a source beyond: 0, load side: 10, unresolved: 0.
    delta_wye/52_MVLV001575_Transformer winding 1 at 52_MVLV001575: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV003020_Transformer winding 1 at 52_MVLV003020: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV003023_Transformer winding 1 at 52_MVLV003023: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV017154_Transformer winding 1 at 52_MVLV017154: no source beyond (load side) — no independent voltage source path
    delta_wye/52_MVLV033012_Transformer winding 1 at 52_MVLV033012: no source beyond (load side) — no independent voltage source path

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
| 52_MVLV001575_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV003020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV003023_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV017154_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV033012_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV039354_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV041324_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV049395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV081577_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 52_MVLV090024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 13 |
| LV_236V | 4-wire | 377 / 377 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 377 |
| Neutral branches | 367 |
| Grounding points | 10 |
| Neutral sections | 10 |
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
| 11.78 kV | 13 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 87 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 73 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 11 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1140.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 377 / 13 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 485 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 485 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus058497_consumption, 52_LVBus058497_production, 52_LVBus058498_production, 52_LVBus058499_consumption, 52_LVBus058499_production, 52_LVBus058500_production, 52_LVBus058502_production, 52_LVBus058503_production, 52_LVBus058505_consumption, 52_LVBus058505_production, 52_LVBus058506_consumption, 52_LVBus058506_production, 52_LVBus058508_consumption, 52_LVBus058508_production, 52_LVBus058509_consumption, 52_LVBus058509_production, 52_LVBus058510_production, 52_LVBus058511_consumption, 52_LVBus058511_production, 52_LVBus058512_consumption, 52_LVBus058512_production, 52_LVBus058513_production, 52_LVBus058515_consumption, 52_LVBus058515_production, 52_LVBus058516_production, 52_LVBus058518_consumption, 52_LVBus058518_production, 52_LVBus058519_consumption, 52_LVBus058519_production, 52_LVBus058520_consumption, 52_LVBus058520_production, 52_LVBus058522_production, 52_LVBus058523_production, 52_LVBus058524_production, 52_LVBus058525_production, 52_LVBus058526_production, 52_LVBus058527_production, 52_LVBus058528_production, 52_LVBus058529_production, 52_LVBus058530_production, 52_LVBus058531_production, 52_LVBus058532_production, 52_LVBus058533_production, 52_LVBus058534_production, 52_LVBus058536_production, 52_LVBus058537_production, 52_LVBus058538_production, 52_LVBus058539_consumption, 52_LVBus058539_production, 52_LVBus058540_consumption, 52_LVBus058540_production, 52_LVBus058541_production, 52_LVBus058542_production, 52_LVBus058543_production, 52_LVBus058544_production, 52_LVBus058545_production, 52_LVBus058546_production, 52_LVBus058548_production, 52_LVBus058549_production, 52_LVBus058550_production, 52_LVBus058551_production, 52_LVBus058553_production, 52_LVBus058555_production, 52_LVBus058556_production, 52_LVBus058557_production, 52_LVBus058558_production, 52_LVBus058559_production, 52_LVBus058560_production, 52_LVBus058561_production, 52_LVBus058562_production, 52_LVBus058564_production, 52_LVBus058565_production, 52_LVBus058566_production, 52_LVBus058568_production, 52_LVBus058569_production, 52_LVBus058570_production, 52_LVBus058571_production, 52_LVBus058572_production, 52_LVBus058573_production, 52_LVBus058574_consumption, 52_LVBus058574_production, 52_LVBus058575_production, 52_LVBus058576_production, 52_LVBus058577_production, 52_LVBus058578_production, 52_LVBus058579_consumption, 52_LVBus058579_production, 52_LVBus058580_production, 52_LVBus058582_consumption, 52_LVBus058582_production, 52_LVBus058583_consumption, 52_LVBus058583_production, 52_LVBus058584_consumption, 52_LVBus058584_production, 52_LVBus058585_production, 52_LVBus058586_production, 52_LVBus058587_production, 52_LVBus058588_production, 52_LVBus058589_production, 52_LVBus058590_production, 52_LVBus058591_production, 52_LVBus058593_consumption, 52_LVBus058593_production, 52_LVBus058595_consumption, 52_LVBus058595_production, 52_LVBus058596_consumption, 52_LVBus058596_production, 52_LVBus058597_consumption, 52_LVBus058597_production, 52_LVBus058599_production, 52_LVBus058600_consumption, 52_LVBus058600_production, 52_LVBus058602_consumption, 52_LVBus058602_production, 52_LVBus058604_consumption, 52_LVBus058604_production, 52_LVBus058605_consumption, 52_LVBus058605_production, 52_LVBus058606_consumption, 52_LVBus058606_production, 52_LVBus058608_consumption, 52_LVBus058608_production, 52_LVBus058609_consumption, 52_LVBus058609_production, 52_LVBus058610_production, 52_LVBus058612_consumption, 52_LVBus058612_production, 52_LVBus058613_consumption, 52_LVBus058613_production, 52_LVBus058615_consumption, 52_LVBus058615_production, 52_LVBus058616_consumption, 52_LVBus058616_production, 52_LVBus058618_consumption, 52_LVBus058618_production, 52_LVBus058619_production, 52_LVBus058620_consumption, 52_LVBus058620_production, 52_LVBus058622_consumption, 52_LVBus058622_production, 52_LVBus058623_production, 52_LVBus058624_production, 52_LVBus058625_production, 52_LVBus058626_production, 52_LVBus058628_consumption, 52_LVBus058628_production, 52_LVBus058629_consumption, 52_LVBus058629_production, 52_LVBus058631_consumption, 52_LVBus058631_production, 52_LVBus058632_production, 52_LVBus058633_consumption, 52_LVBus058633_production, 52_LVBus058635_consumption, 52_LVBus058635_production, 52_LVBus058636_production, 52_LVBus058637_consumption, 52_LVBus058637_production, 52_LVBus058638_consumption, 52_LVBus058638_production, 52_LVBus058639_consumption, 52_LVBus058639_production, 52_LVBus058641_consumption, 52_LVBus058641_production, 52_LVBus058642_production, 52_LVBus058643_consumption, 52_LVBus058643_production, 52_LVBus058644_production, 52_LVBus058645_consumption, 52_LVBus058645_production, 52_LVBus058648_production, 52_LVBus058649_production, 52_LVBus058650_production, 52_LVBus058651_production, 52_LVBus058652_consumption, 52_LVBus058652_production, 52_LVBus058653_production, 52_LVBus058654_production, 52_LVBus058655_production, 52_LVBus058656_production, 52_LVBus058657_production, 52_LVBus058658_production, 52_LVBus058659_consumption, 52_LVBus058659_production, 52_LVBus058660_production, 52_LVBus058661_production, 52_LVBus058662_production, 52_LVBus058663_production, 52_LVBus058664_production, 52_LVBus058665_production, 52_LVBus058666_production, 52_LVBus058667_production, 52_LVBus058668_production, 52_LVBus058670_production, 52_LVBus058671_production, 52_LVBus058672_production, 52_LVBus058673_production, 52_LVBus058674_production, 52_LVBus058675_production, 52_LVBus058676_production, 52_LVBus058677_consumption, 52_LVBus058677_production, 52_LVBus058678_consumption, 52_LVBus058678_production, 52_LVBus058679_production, 52_LVBus058680_production, 52_LVBus058681_production, 52_LVBus058682_consumption, 52_LVBus058682_production, 52_LVBus058683_production, 52_LVBus058684_production, 52_LVBus058685_production, 52_LVBus058686_production, 52_LVBus058687_production, 52_LVBus058688_production, 52_LVBus058689_production, 52_LVBus058690_production, 52_LVBus058691_production, 52_LVBus058692_production, 52_LVBus058693_production, 52_LVBus058694_production, 52_LVBus058695_production, 52_LVBus058696_production, 52_LVBus058697_production, 52_LVBus058698_production, 52_LVBus058699_production, 52_LVBus058700_production, 52_LVBus058702_production, 52_LVBus058703_consumption, 52_LVBus058703_production, 52_LVBus058704_production, 52_LVBus058705_consumption, 52_LVBus058705_production, 52_LVBus058706_consumption, 52_LVBus058706_production, 52_LVBus058707_production, 52_LVBus058708_production, 52_LVBus058709_production, 52_LVBus058710_production, 52_LVBus058711_production, 52_LVBus058712_consumption, 52_LVBus058712_production, 52_LVBus058713_consumption, 52_LVBus058713_production, 52_LVBus058715_production, 52_LVBus058717_production, 52_LVBus058719_production, 52_LVBus058720_production, 52_LVBus058722_production, 52_LVBus058723_production, 52_LVBus058724_production, 52_LVBus058725_production, 52_LVBus058726_production, 52_LVBus058728_production, 52_LVBus058729_production, 52_LVBus058730_consumption, 52_LVBus058730_production, 52_LVBus058731_production, 52_LVBus058732_production, 52_LVBus058733_production, 52_LVBus058734_production, 52_LVBus058735_production, 52_LVBus058736_production, 52_LVBus058737_production, 52_LVBus058738_production, 52_LVBus058739_production, 52_LVBus058740_production, 52_LVBus058742_production, 52_LVBus058744_consumption, 52_LVBus058744_production, 52_LVBus058747_production, 52_LVBus058748_consumption, 52_LVBus058748_production, 52_LVBus058749_production, 52_LVBus058750_production, 52_LVBus058751_consumption, 52_LVBus058751_production, 52_LVBus058752_consumption, 52_LVBus058752_production, 52_LVBus058753_consumption, 52_LVBus058753_production, 52_LVBus058755_production, 52_LVBus058756_production, 52_LVBus058757_production, 52_LVBus058758_production, 52_LVBus058759_production, 52_LVBus058760_production, 52_LVBus058762_production, 52_LVBus058763_production, 52_LVBus058764_production, 52_LVBus058765_production, 52_LVBus058766_production, 52_LVBus058767_consumption, 52_LVBus058767_production, 52_LVBus058768_production, 52_LVBus058769_production, 52_LVBus058771_production, 52_LVBus058773_production, 52_LVBus058774_production, 52_LVBus058775_production, 52_LVBus058776_production, 52_LVBus058777_production, 52_LVBus058778_consumption, 52_LVBus058778_production, 52_LVBus058779_consumption, 52_LVBus058779_production, 52_LVBus058780_production, 52_LVBus058781_production, 52_LVBus058783_production, 52_LVBus058784_production, 52_LVBus058785_production, 52_LVBus058786_production, 52_LVBus058787_production, 52_LVBus058788_production, 52_LVBus058790_production, 52_LVBus058791_production, 52_LVBus058792_consumption, 52_LVBus058792_production, 52_LVBus058794_consumption, 52_LVBus058794_production, 52_LVBus058796_consumption, 52_LVBus058796_production, 52_LVBus058798_consumption, 52_LVBus058798_production, 52_LVBus058800_consumption, 52_LVBus058800_production, 52_LVBus058801_consumption, 52_LVBus058801_production, 52_LVBus058803_consumption, 52_LVBus058803_production, 52_LVBus058805_consumption, 52_LVBus058805_production, 52_LVBus058806_consumption, 52_LVBus058806_production, 52_LVBus058808_production, 52_LVBus058810_consumption, 52_LVBus058810_production, 52_LVBus058811_consumption, 52_LVBus058811_production, 52_LVBus058813_consumption, 52_LVBus058813_production, 52_LVBus058815_consumption, 52_LVBus058815_production, 52_LVBus058817_consumption, 52_LVBus058817_production, 52_LVBus058818_production, 52_LVBus058820_consumption, 52_LVBus058820_production, 52_LVBus058822_consumption, 52_LVBus058822_production, 52_LVBus058824_production, 52_LVBus058826_production, 52_LVBus058828_consumption, 52_LVBus058828_production, 52_LVBus058829_consumption, 52_LVBus058829_production, 52_LVBus058830_consumption, 52_LVBus058830_production, 52_LVBus058831_consumption, 52_LVBus058831_production, 52_LVBus058832_production, 52_LVBus058834_consumption, 52_LVBus058834_production, 52_LVBus058835_consumption, 52_LVBus058835_production, 52_LVBus058836_consumption, 52_LVBus058836_production, 52_LVBus058838_consumption, 52_LVBus058838_production, 52_LVBus058839_consumption, 52_LVBus058839_production, 52_LVBus058840_consumption, 52_LVBus058840_production, 52_LVBus058842_production, 52_LVBus058844_production, 52_LVBus058845_production, 52_LVBus058846_production, 52_LVBus058847_production, 52_LVBus058848_production, 52_LVBus058849_production, 52_LVBus058850_production, 52_LVBus058851_production, 52_LVBus058852_production, 52_LVBus058853_production, 52_LVBus058854_production, 52_LVBus058855_production, 52_LVBus058856_production, 52_LVBus058858_consumption, 52_LVBus058858_production, 52_LVBus058859_consumption, 52_LVBus058859_production, 52_LVBus058860_production, 52_LVBus058861_production, 52_LVBus058862_production, 52_LVBus058863_production, 52_LVBus058864_production, 52_LVBus058865_consumption, 52_LVBus058865_production, 52_LVBus058866_production, 52_LVBus058867_production, 52_LVBus058868_consumption, 52_LVBus058868_production, 52_LVBus058869_consumption, 52_LVBus058869_production, 52_LVBus058870_production, 52_LVBus058871_production, 52_LVBus058872_production, 52_LVBus058873_production, 52_LVBus058875_production, 52_LVBus058877_production, 52_LVBus058878_consumption, 52_LVBus058878_production, 52_LVBus058879_production, 52_LVBus058880_consumption, 52_LVBus058880_production, 52_LVBus058881_production, 52_LVBus058882_consumption, 52_LVBus058882_production, 52_LVBus058884_production, 52_LVBus058885_production, 52_LVBus058887_consumption, 52_LVBus058887_production, 52_LVBus058888_production, 52_LVBus058889_consumption, 52_LVBus058889_production, 52_LVBus058890_production, 52_LVBus058891_production, 52_LVBus058892_production, 52_LVBus058893_production, 52_LVBus058894_production, 52_LVBus058895_production, 52_LVBus058896_production, 52_LVBus058897_production, 52_LVBus058899_production, 52_LVBus058900_production, 52_LVBus058901_consumption, 52_LVBus058901_production, 52_LVBus058902_consumption, 52_LVBus058902_production, 52_LVBus058903_consumption, 52_LVBus058903_production, 52_LVBus058904_production, 52_LVBus058905_production, 52_LVBus058906_production, 52_LVBus058907_production, 52_LVBus058908_production, 52_LVBus058909_production, 52_LVBus058910_production, 52_LVBus1133475_production, 52_LVBus1133476_production, 52_LVBus1133477_production, 52_LVBus1133478_production, 52_LVBus1136989_consumption, 52_LVBus1136989_production, 52_LVBus1137303_consumption, 52_LVBus1137303_production, 52_LVBus1137304_consumption, 52_LVBus1137304_production, 52_LVBus1137305_consumption, 52_LVBus1137305_production, 52_LVBus1138116_consumption, 52_LVBus1138116_production, 52_LVBus1140288_consumption, 52_LVBus1140288_production, 52_LVBus1140289_production, 52_LVBus1145270_production, 52_LVBus1145271_production, 52_LVBus1145272_production, 52_LVBus1173183_consumption, 52_LVBus1173183_production, 52_LVBus1191642_production, 52_LVBus1191643_consumption, 52_LVBus1191643_production, 52_LVBus1191644_production, 52_LVBus1191645_production, 52_LVBus1191646_consumption, 52_LVBus1191646_production, 52_LVBus1191647_production, 52_LVBus1191648_production, 52_LVBus1191649_production, 52_LVBus1192309_production, 52_LVBus1192310_production, 52_MVLV014160_production, 52_MVLV021153_consumption, 52_MVLV021153_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 3 warnings, 16 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  738 assessed loads have 254 distinct ordered P/Q tuples and 484 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  485 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  233 load components raise I.DIV.LOAD_IMBALANCE (52_LVBus058498_consumption, 52_LVBus058500_consumption, 52_LVBus058502_consumption, 52_LVBus058503_consumption, 52_LVBus058510_consumption, …). Example — Load '52_LVBus058498_consumption' has an active-power setpoint spread of 2338.3 W across its phases, 44.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 738 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_HEINL' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '52_LVBus058794' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  99 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 52_LVBus058522_consumption, 52_LVBus058528_consumption, 52_LVBus058529_consumption, 52_LVBus058531_consumption, 52_LVBus058533_consumption, 52_LVBus058537_consumption, 52_LVBus058538_consumption, 52_LVBus058541_consumption, 52_LVBus058542_consumption, 52_LVBus058543_consumption, 52_LVBus058545_consumption, 52_LVBus058546_consumption, 52_LVBus058551_consumption, 52_LVBus058556_consumption, 52_LVBus058558_consumption, 52_LVBus058560_consumption, 52_LVBus058562_consumption, 52_LVBus058570_consumption, 52_LVBus058571_consumption, 52_LVBus058573_consumption, 52_LVBus058577_consumption, 52_LVBus058578_consumption, 52_LVBus058591_consumption, 52_LVBus058610_consumption, 52_LVBus058623_consumption, 52_LVBus058624_consumption, 52_LVBus058650_consumption, 52_LVBus058654_consumption, 52_LVBus058655_consumption, 52_LVBus058662_consumption, 52_LVBus058664_consumption, 52_LVBus058665_consumption, 52_LVBus058666_consumption, 52_LVBus058667_consumption, 52_LVBus058679_consumption, 52_LVBus058681_consumption, 52_LVBus058683_consumption, 52_LVBus058684_consumption, 52_LVBus058686_consumption, 52_LVBus058689_consumption, 52_LVBus058691_consumption, 52_LVBus058693_consumption, 52_LVBus058695_consumption, 52_LVBus058697_consumption, 52_LVBus058698_consumption, 52_LVBus058699_consumption, 52_LVBus058702_consumption, 52_LVBus058704_consumption, 52_LVBus058707_consumption, 52_LVBus058708_consumption, 52_LVBus058709_consumption, 52_LVBus058710_consumption, 52_LVBus058711_consumption, 52_LVBus058717_consumption, 52_LVBus058724_consumption, 52_LVBus058726_consumption, 52_LVBus058728_consumption, 52_LVBus058731_consumption, 52_LVBus058733_consumption, 52_LVBus058734_consumption, 52_LVBus058735_consumption, 52_LVBus058736_consumption, 52_LVBus058739_consumption, 52_LVBus058740_consumption, 52_LVBus058766_consumption, 52_LVBus058771_consumption, 52_LVBus058773_consumption, 52_LVBus058774_consumption, 52_LVBus058775_consumption, 52_LVBus058783_consumption, 52_LVBus058784_consumption, 52_LVBus058786_consumption, 52_LVBus058787_consumption, 52_LVBus058848_consumption, 52_LVBus058853_consumption, 52_LVBus058856_consumption, 52_LVBus058861_consumption, 52_LVBus058864_consumption, 52_LVBus058866_consumption, 52_LVBus058867_consumption, 52_LVBus058872_consumption, 52_LVBus058873_consumption, 52_LVBus058875_consumption, 52_LVBus058877_consumption, 52_LVBus058879_consumption, 52_LVBus058890_consumption, 52_LVBus058896_consumption, 52_LVBus058904_consumption, 52_LVBus058906_consumption, 52_LVBus058909_consumption, 52_LVBus058910_consumption, 52_LVBus1133475_consumption, 52_LVBus1133476_consumption, 52_LVBus1133477_consumption, 52_LVBus1133478_consumption, 52_LVBus1145271_consumption, 52_LVBus1145272_consumption, 52_LVBus1191644_consumption, 52_LVBus1191649_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  369 group(s) of loads (738 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  485 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 52_LVBus058497_consumption, 52_LVBus058497_production, 52_LVBus058498_production, 52_LVBus058499_consumption, 52_LVBus058499_production, 52_LVBus058500_production, 52_LVBus058502_production, 52_LVBus058503_production, 52_LVBus058505_consumption, 52_LVBus058505_production, 52_LVBus058506_consumption, 52_LVBus058506_production, 52_LVBus058508_consumption, 52_LVBus058508_production, 52_LVBus058509_consumption, 52_LVBus058509_production, 52_LVBus058510_production, 52_LVBus058511_consumption, 52_LVBus058511_production, 52_LVBus058512_consumption, 52_LVBus058512_production, 52_LVBus058513_production, 52_LVBus058515_consumption, 52_LVBus058515_production, 52_LVBus058516_production, 52_LVBus058518_consumption, 52_LVBus058518_production, 52_LVBus058519_consumption, 52_LVBus058519_production, 52_LVBus058520_consumption, 52_LVBus058520_production, 52_LVBus058522_production, 52_LVBus058523_production, 52_LVBus058524_production, 52_LVBus058525_production, 52_LVBus058526_production, 52_LVBus058527_production, 52_LVBus058528_production, 52_LVBus058529_production, 52_LVBus058530_production, 52_LVBus058531_production, 52_LVBus058532_production, 52_LVBus058533_production, 52_LVBus058534_production, 52_LVBus058536_production, 52_LVBus058537_production, 52_LVBus058538_production, 52_LVBus058539_consumption, 52_LVBus058539_production, 52_LVBus058540_consumption, 52_LVBus058540_production, 52_LVBus058541_production, 52_LVBus058542_production, 52_LVBus058543_production, 52_LVBus058544_production, 52_LVBus058545_production, 52_LVBus058546_production, 52_LVBus058548_production, 52_LVBus058549_production, 52_LVBus058550_production, 52_LVBus058551_production, 52_LVBus058553_production, 52_LVBus058555_production, 52_LVBus058556_production, 52_LVBus058557_production, 52_LVBus058558_production, 52_LVBus058559_production, 52_LVBus058560_production, 52_LVBus058561_production, 52_LVBus058562_production, 52_LVBus058564_production, 52_LVBus058565_production, 52_LVBus058566_production, 52_LVBus058568_production, 52_LVBus058569_production, 52_LVBus058570_production, 52_LVBus058571_production, 52_LVBus058572_production, 52_LVBus058573_production, 52_LVBus058574_consumption, 52_LVBus058574_production, 52_LVBus058575_production, 52_LVBus058576_production, 52_LVBus058577_production, 52_LVBus058578_production, 52_LVBus058579_consumption, 52_LVBus058579_production, 52_LVBus058580_production, 52_LVBus058582_consumption, 52_LVBus058582_production, 52_LVBus058583_consumption, 52_LVBus058583_production, 52_LVBus058584_consumption, 52_LVBus058584_production, 52_LVBus058585_production, 52_LVBus058586_production, 52_LVBus058587_production, 52_LVBus058588_production, 52_LVBus058589_production, 52_LVBus058590_production, 52_LVBus058591_production, 52_LVBus058593_consumption, 52_LVBus058593_production, 52_LVBus058595_consumption, 52_LVBus058595_production, 52_LVBus058596_consumption, 52_LVBus058596_production, 52_LVBus058597_consumption, 52_LVBus058597_production, 52_LVBus058599_production, 52_LVBus058600_consumption, 52_LVBus058600_production, 52_LVBus058602_consumption, 52_LVBus058602_production, 52_LVBus058604_consumption, 52_LVBus058604_production, 52_LVBus058605_consumption, 52_LVBus058605_production, 52_LVBus058606_consumption, 52_LVBus058606_production, 52_LVBus058608_consumption, 52_LVBus058608_production, 52_LVBus058609_consumption, 52_LVBus058609_production, 52_LVBus058610_production, 52_LVBus058612_consumption, 52_LVBus058612_production, 52_LVBus058613_consumption, 52_LVBus058613_production, 52_LVBus058615_consumption, 52_LVBus058615_production, 52_LVBus058616_consumption, 52_LVBus058616_production, 52_LVBus058618_consumption, 52_LVBus058618_production, 52_LVBus058619_production, 52_LVBus058620_consumption, 52_LVBus058620_production, 52_LVBus058622_consumption, 52_LVBus058622_production, 52_LVBus058623_production, 52_LVBus058624_production, 52_LVBus058625_production, 52_LVBus058626_production, 52_LVBus058628_consumption, 52_LVBus058628_production, 52_LVBus058629_consumption, 52_LVBus058629_production, 52_LVBus058631_consumption, 52_LVBus058631_production, 52_LVBus058632_production, 52_LVBus058633_consumption, 52_LVBus058633_production, 52_LVBus058635_consumption, 52_LVBus058635_production, 52_LVBus058636_production, 52_LVBus058637_consumption, 52_LVBus058637_production, 52_LVBus058638_consumption, 52_LVBus058638_production, 52_LVBus058639_consumption, 52_LVBus058639_production, 52_LVBus058641_consumption, 52_LVBus058641_production, 52_LVBus058642_production, 52_LVBus058643_consumption, 52_LVBus058643_production, 52_LVBus058644_production, 52_LVBus058645_consumption, 52_LVBus058645_production, 52_LVBus058648_production, 52_LVBus058649_production, 52_LVBus058650_production, 52_LVBus058651_production, 52_LVBus058652_consumption, 52_LVBus058652_production, 52_LVBus058653_production, 52_LVBus058654_production, 52_LVBus058655_production, 52_LVBus058656_production, 52_LVBus058657_production, 52_LVBus058658_production, 52_LVBus058659_consumption, 52_LVBus058659_production, 52_LVBus058660_production, 52_LVBus058661_production, 52_LVBus058662_production, 52_LVBus058663_production, 52_LVBus058664_production, 52_LVBus058665_production, 52_LVBus058666_production, 52_LVBus058667_production, 52_LVBus058668_production, 52_LVBus058670_production, 52_LVBus058671_production, 52_LVBus058672_production, 52_LVBus058673_production, 52_LVBus058674_production, 52_LVBus058675_production, 52_LVBus058676_production, 52_LVBus058677_consumption, 52_LVBus058677_production, 52_LVBus058678_consumption, 52_LVBus058678_production, 52_LVBus058679_production, 52_LVBus058680_production, 52_LVBus058681_production, 52_LVBus058682_consumption, 52_LVBus058682_production, 52_LVBus058683_production, 52_LVBus058684_production, 52_LVBus058685_production, 52_LVBus058686_production, 52_LVBus058687_production, 52_LVBus058688_production, 52_LVBus058689_production, 52_LVBus058690_production, 52_LVBus058691_production, 52_LVBus058692_production, 52_LVBus058693_production, 52_LVBus058694_production, 52_LVBus058695_production, 52_LVBus058696_production, 52_LVBus058697_production, 52_LVBus058698_production, 52_LVBus058699_production, 52_LVBus058700_production, 52_LVBus058702_production, 52_LVBus058703_consumption, 52_LVBus058703_production, 52_LVBus058704_production, 52_LVBus058705_consumption, 52_LVBus058705_production, 52_LVBus058706_consumption, 52_LVBus058706_production, 52_LVBus058707_production, 52_LVBus058708_production, 52_LVBus058709_production, 52_LVBus058710_production, 52_LVBus058711_production, 52_LVBus058712_consumption, 52_LVBus058712_production, 52_LVBus058713_consumption, 52_LVBus058713_production, 52_LVBus058715_production, 52_LVBus058717_production, 52_LVBus058719_production, 52_LVBus058720_production, 52_LVBus058722_production, 52_LVBus058723_production, 52_LVBus058724_production, 52_LVBus058725_production, 52_LVBus058726_production, 52_LVBus058728_production, 52_LVBus058729_production, 52_LVBus058730_consumption, 52_LVBus058730_production, 52_LVBus058731_production, 52_LVBus058732_production, 52_LVBus058733_production, 52_LVBus058734_production, 52_LVBus058735_production, 52_LVBus058736_production, 52_LVBus058737_production, 52_LVBus058738_production, 52_LVBus058739_production, 52_LVBus058740_production, 52_LVBus058742_production, 52_LVBus058744_consumption, 52_LVBus058744_production, 52_LVBus058747_production, 52_LVBus058748_consumption, 52_LVBus058748_production, 52_LVBus058749_production, 52_LVBus058750_production, 52_LVBus058751_consumption, 52_LVBus058751_production, 52_LVBus058752_consumption, 52_LVBus058752_production, 52_LVBus058753_consumption, 52_LVBus058753_production, 52_LVBus058755_production, 52_LVBus058756_production, 52_LVBus058757_production, 52_LVBus058758_production, 52_LVBus058759_production, 52_LVBus058760_production, 52_LVBus058762_production, 52_LVBus058763_production, 52_LVBus058764_production, 52_LVBus058765_production, 52_LVBus058766_production, 52_LVBus058767_consumption, 52_LVBus058767_production, 52_LVBus058768_production, 52_LVBus058769_production, 52_LVBus058771_production, 52_LVBus058773_production, 52_LVBus058774_production, 52_LVBus058775_production, 52_LVBus058776_production, 52_LVBus058777_production, 52_LVBus058778_consumption, 52_LVBus058778_production, 52_LVBus058779_consumption, 52_LVBus058779_production, 52_LVBus058780_production, 52_LVBus058781_production, 52_LVBus058783_production, 52_LVBus058784_production, 52_LVBus058785_production, 52_LVBus058786_production, 52_LVBus058787_production, 52_LVBus058788_production, 52_LVBus058790_production, 52_LVBus058791_production, 52_LVBus058792_consumption, 52_LVBus058792_production, 52_LVBus058794_consumption, 52_LVBus058794_production, 52_LVBus058796_consumption, 52_LVBus058796_production, 52_LVBus058798_consumption, 52_LVBus058798_production, 52_LVBus058800_consumption, 52_LVBus058800_production, 52_LVBus058801_consumption, 52_LVBus058801_production, 52_LVBus058803_consumption, 52_LVBus058803_production, 52_LVBus058805_consumption, 52_LVBus058805_production, 52_LVBus058806_consumption, 52_LVBus058806_production, 52_LVBus058808_production, 52_LVBus058810_consumption, 52_LVBus058810_production, 52_LVBus058811_consumption, 52_LVBus058811_production, 52_LVBus058813_consumption, 52_LVBus058813_production, 52_LVBus058815_consumption, 52_LVBus058815_production, 52_LVBus058817_consumption, 52_LVBus058817_production, 52_LVBus058818_production, 52_LVBus058820_consumption, 52_LVBus058820_production, 52_LVBus058822_consumption, 52_LVBus058822_production, 52_LVBus058824_production, 52_LVBus058826_production, 52_LVBus058828_consumption, 52_LVBus058828_production, 52_LVBus058829_consumption, 52_LVBus058829_production, 52_LVBus058830_consumption, 52_LVBus058830_production, 52_LVBus058831_consumption, 52_LVBus058831_production, 52_LVBus058832_production, 52_LVBus058834_consumption, 52_LVBus058834_production, 52_LVBus058835_consumption, 52_LVBus058835_production, 52_LVBus058836_consumption, 52_LVBus058836_production, 52_LVBus058838_consumption, 52_LVBus058838_production, 52_LVBus058839_consumption, 52_LVBus058839_production, 52_LVBus058840_consumption, 52_LVBus058840_production, 52_LVBus058842_production, 52_LVBus058844_production, 52_LVBus058845_production, 52_LVBus058846_production, 52_LVBus058847_production, 52_LVBus058848_production, 52_LVBus058849_production, 52_LVBus058850_production, 52_LVBus058851_production, 52_LVBus058852_production, 52_LVBus058853_production, 52_LVBus058854_production, 52_LVBus058855_production, 52_LVBus058856_production, 52_LVBus058858_consumption, 52_LVBus058858_production, 52_LVBus058859_consumption, 52_LVBus058859_production, 52_LVBus058860_production, 52_LVBus058861_production, 52_LVBus058862_production, 52_LVBus058863_production, 52_LVBus058864_production, 52_LVBus058865_consumption, 52_LVBus058865_production, 52_LVBus058866_production, 52_LVBus058867_production, 52_LVBus058868_consumption, 52_LVBus058868_production, 52_LVBus058869_consumption, 52_LVBus058869_production, 52_LVBus058870_production, 52_LVBus058871_production, 52_LVBus058872_production, 52_LVBus058873_production, 52_LVBus058875_production, 52_LVBus058877_production, 52_LVBus058878_consumption, 52_LVBus058878_production, 52_LVBus058879_production, 52_LVBus058880_consumption, 52_LVBus058880_production, 52_LVBus058881_production, 52_LVBus058882_consumption, 52_LVBus058882_production, 52_LVBus058884_production, 52_LVBus058885_production, 52_LVBus058887_consumption, 52_LVBus058887_production, 52_LVBus058888_production, 52_LVBus058889_consumption, 52_LVBus058889_production, 52_LVBus058890_production, 52_LVBus058891_production, 52_LVBus058892_production, 52_LVBus058893_production, 52_LVBus058894_production, 52_LVBus058895_production, 52_LVBus058896_production, 52_LVBus058897_production, 52_LVBus058899_production, 52_LVBus058900_production, 52_LVBus058901_consumption, 52_LVBus058901_production, 52_LVBus058902_consumption, 52_LVBus058902_production, 52_LVBus058903_consumption, 52_LVBus058903_production, 52_LVBus058904_production, 52_LVBus058905_production, 52_LVBus058906_production, 52_LVBus058907_production, 52_LVBus058908_production, 52_LVBus058909_production, 52_LVBus058910_production, 52_LVBus1133475_production, 52_LVBus1133476_production, 52_LVBus1133477_production, 52_LVBus1133478_production, 52_LVBus1136989_consumption, 52_LVBus1136989_production, 52_LVBus1137303_consumption, 52_LVBus1137303_production, 52_LVBus1137304_consumption, 52_LVBus1137304_production, 52_LVBus1137305_consumption, 52_LVBus1137305_production, 52_LVBus1138116_consumption, 52_LVBus1138116_production, 52_LVBus1140288_consumption, 52_LVBus1140288_production, 52_LVBus1140289_production, 52_LVBus1145270_production, 52_LVBus1145271_production, 52_LVBus1145272_production, 52_LVBus1173183_consumption, 52_LVBus1173183_production, 52_LVBus1191642_production, 52_LVBus1191643_consumption, 52_LVBus1191643_production, 52_LVBus1191644_production, 52_LVBus1191645_production, 52_LVBus1191646_consumption, 52_LVBus1191646_production, 52_LVBus1191647_production, 52_LVBus1191648_production, 52_LVBus1191649_production, 52_LVBus1192309_production, 52_LVBus1192310_production, 52_MVLV014160_production, 52_MVLV021153_consumption, 52_MVLV021153_production.


