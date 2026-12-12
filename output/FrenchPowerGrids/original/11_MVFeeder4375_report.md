# BMOPF Network Summary: 11_MVFeeder4375

**Generated:** 2026-12-12 08:55:04  
**Findings:** 0 errors · 4 warnings · 23 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)
- feeder threshold: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 437 |  |
| line | 417 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 632 | 5.201 MW, 1.56 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 19 |  |
| switch | 0 |  |
| transformer | 19 | Dyn11×19 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 115 | 114 | 26 | 0 |
| LV_236V | 236.0 V | 322 | 303 | 606 | 0 |

**Transformer transitions:**

- `11_MVLV35119_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV55008_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV10166_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV54482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV69468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV18590_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV01148_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV58705_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV00127_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV60932_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV39619_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV01938_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV01149_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV47711_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV70246_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV74209_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV17484_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV51194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV61383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 13 |
| Degree-1 buses | 225 |
| Tree depth (max hops) | 30 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 437 | 1 | 436 | 0 | 0 | 0 |
| Tier LV_236V | 322 | 19 | 303 | 0 | 0 | 0 |
| Tier MV_11.8kV | 115 | 1 | 114 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 19; skipped invalid branches: 0.

Galvanic zones: 20; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_MVBus72653 | MV_11.8kV | 115 | 0 | 0 | 19 |

### Mapped conductor paths

1633 declared bus terminals; 1554 mapped line/closed-switch conductor edges; 79 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 437/437 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 437 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `11_LVBus1006316` ↔ `11_LVBus1006314`: 0.9097 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 437 of 437 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 437 buses.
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


**Review location: 2.084985077260932, 48.71684701262269 degrees in WGS84**

<a id="spatial-item-3b988a0693bfe7b55fce453f14f4c394099a0594213b55d99c92d791ad38bf71"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus1006314, bus:11\_LVBus1006316.

  Evidence: separation 0.9097 m; voltage relation: same; 11\_LVBus1006316: LV\_236V, 11\_LVBus1006314: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus1006314: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1006316: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9b0047cdb39ce7828e376296394cfa088e79fe06fbb85cfe59b442c849ff9806`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1006316 ↔ 11_LVBus1006314: 0.91 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/417; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 19 groups containing 38 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV00127`, `11_MVLV00127_LV`: transformer_ports
- `11_MVLV01148`, `11_MVLV01148_LV`: transformer_ports
- `11_MVLV01149`, `11_MVLV01149_LV`: transformer_ports
- `11_MVLV01938`, `11_MVLV01938_LV`: transformer_ports
- `11_MVLV10166`, `11_MVLV10166_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 303 | 59.5 | 297.0 | 387.9 |
| MV_11.8kV | 114 | 98.8 | 2821.6 | 3065.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0299214` (LV_236V): 387.9 m (1.3× tier p99)
- `11_LVBranch0257701` (LV_236V): 354.8 m (1.2× tier p99)
- `11_64535` (MV_11.8kV): 3065.1 m (1.1× tier p99)
- `11_LVBranch0633389` (LV_236V): 321.7 m (1.1× tier p99)
- `11_230754` (MV_11.8kV): 2821.6 m (1.0× tier p99)

Metric comparisons: 417 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV00127_Transformer`: 0.0 m
- `11_MVLV01148_Transformer`: 0.0 m
- `11_MVLV01149_Transformer`: 0.0 m
- `11_MVLV01938_Transformer`: 0.0 m
- `11_MVLV10166_Transformer`: 0.0 m

Transformer extents: 19/19 assessed; 0 indeterminate; 19 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 417 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 417 |
| physical_route_check | 0 | 0 | 0 | 417 |
| route_length_check | 0 | 0 | 0 | 417 |

> 🟡 **[W.CONN.DANGLING]** 27 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 161000.0 | 3.327 | 1896 |
| q_nom | 0.0 | 48200.0 | 3.327 | 1896 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.0 | 3070.0 | 2.306 | 417 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.462 | 19 |


Load repetitions: 632 assessed loads, 248 distinct P/Q tuples, 384 excess repetitions; largest group 385, 1 repeated groups with 385 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 385 loads; examples 11_LVBus1006253_production, 11_LVBus1006255_production, 11_LVBus1006256_production, 11_LVBus1006257_production, 11_LVBus1006258_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 632 assessed loads have 248 distinct ordered P/Q tuples and 384 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 151 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1006253_consumption, 11_LVBus1006255_consumption, 11_LVBus1006256_consumption, 11_LVBus1006257_consumption, 11_LVBus1006258_consumption, …). Example — Load '11_LVBus1006253_consumption' has an active-power setpoint spread of 4045.3 W across its phases, 38.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 632 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006600' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_SSAU5' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006413' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006380' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006441' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006394' has balanced aggregate load across 3 phase(s) (max spread 1.57%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006623' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006541' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1006665' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.201 MW |
| Total load Q | 1.56 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (19):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV00127_Transformer | 693.0 kVA | 53.7% |
| 11_MVLV01148_Transformer | 693.0 kVA | 49.7% |
| 11_MVLV01149_Transformer | 440.0 kVA | 62.6% |
| 11_MVLV01938_Transformer | 440.0 kVA | 65.1% |
| 11_MVLV10166_Transformer | 176.0 kVA | 69.3% |
| 11_MVLV17484_Transformer | 693.0 kVA | 51.9% |
| 11_MVLV18590_Transformer | 275.0 kVA | 44.8% |
| 11_MVLV35119_Transformer | 440.0 kVA | 47.3% |
| 11_MVLV39619_Transformer | 275.0 kVA | 67.3% |
| 11_MVLV47711_Transformer | 346.5 kVA | 77.9% |
| 11_MVLV51194_Transformer | 275.0 kVA | 76.7% |
| 11_MVLV54482_Transformer | 440.0 kVA | 63.9% |
| 11_MVLV55008_Transformer | 693.0 kVA | 47.5% |
| 11_MVLV58705_Transformer | 275.0 kVA | 85.7% |
| 11_MVLV60932_Transformer | 176.0 kVA | 54.9% |
| 11_MVLV61383_Transformer | 275.0 kVA | 32.5% |
| 11_MVLV69468_Transformer | 440.0 kVA | 69.2% |
| 11_MVLV70246_Transformer | 275.0 kVA | 86.7% |
| 11_MVLV74209_Transformer | 176.0 kVA | 65.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_SSAU5: 11061.5 m (from the zone anchor: 11061.5 m)

Supply-boundary distance unassessed for 19 zone(s): unresolved boundary (19). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_SSAU5: 115 buses, 26 loads, 19 transformers; voltage band MV; ports with a source beyond: 0, load side: 19, unresolved: 0.
    delta_wye/11_MVLV00127_Transformer winding 1 at 11_MVLV00127: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV01148_Transformer winding 1 at 11_MVLV01148: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV01149_Transformer winding 1 at 11_MVLV01149: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV01938_Transformer winding 1 at 11_MVLV01938: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV10166_Transformer winding 1 at 11_MVLV10166: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV00127_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV01148_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV01149_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV01938_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV10166_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV17484_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV18590_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35119_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV39619_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV47711_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV51194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV54482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV55008_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV58705_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV60932_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV61383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV69468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV70246_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV74209_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 115 |
| LV_236V | 4-wire | 322 / 322 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 322 |
| Neutral branches | 303 |
| Grounding points | 19 |
| Neutral sections | 19 |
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
| 11.78 kV | 115 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 20 |
| Islands without voltage reference | 0 |
| Line impedance spread | 553.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 322 / 115 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 385 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 385 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1006253_production, 11_LVBus1006255_production, 11_LVBus1006256_production, 11_LVBus1006257_production, 11_LVBus1006258_production, 11_LVBus1006260_production, 11_LVBus1006262_consumption, 11_LVBus1006262_production, 11_LVBus1006264_production, 11_LVBus1006266_production, 11_LVBus1006268_production, 11_LVBus1006269_production, 11_LVBus1006270_production, 11_LVBus1006271_production, 11_LVBus1006272_production, 11_LVBus1006273_production, 11_LVBus1006274_production, 11_LVBus1006275_production, 11_LVBus1006276_production, 11_LVBus1006277_production, 11_LVBus1006278_production, 11_LVBus1006279_production, 11_LVBus1006280_production, 11_LVBus1006282_production, 11_LVBus1006283_production, 11_LVBus1006284_production, 11_LVBus1006285_production, 11_LVBus1006286_production, 11_LVBus1006287_production, 11_LVBus1006288_production, 11_LVBus1006289_production, 11_LVBus1006290_production, 11_LVBus1006291_production, 11_LVBus1006292_production, 11_LVBus1006294_production, 11_LVBus1006296_production, 11_LVBus1006297_production, 11_LVBus1006298_production, 11_LVBus1006299_production, 11_LVBus1006301_production, 11_LVBus1006303_production, 11_LVBus1006305_production, 11_LVBus1006307_production, 11_LVBus1006308_consumption, 11_LVBus1006308_production, 11_LVBus1006309_production, 11_LVBus1006311_production, 11_LVBus1006312_production, 11_LVBus1006314_production, 11_LVBus1006316_consumption, 11_LVBus1006316_production, 11_LVBus1006318_consumption, 11_LVBus1006318_production, 11_LVBus1006319_consumption, 11_LVBus1006319_production, 11_LVBus1006320_production, 11_LVBus1006321_production, 11_LVBus1006322_production, 11_LVBus1006324_production, 11_LVBus1006325_production, 11_LVBus1006326_consumption, 11_LVBus1006326_production, 11_LVBus1006328_production, 11_LVBus1006329_production, 11_LVBus1006331_production, 11_LVBus1006333_production, 11_LVBus1006334_production, 11_LVBus1006335_production, 11_LVBus1006337_production, 11_LVBus1006338_production, 11_LVBus1006339_production, 11_LVBus1006340_consumption, 11_LVBus1006340_production, 11_LVBus1006341_production, 11_LVBus1006342_production, 11_LVBus1006343_production, 11_LVBus1006344_production, 11_LVBus1006345_production, 11_LVBus1006346_production, 11_LVBus1006348_production, 11_LVBus1006349_production, 11_LVBus1006350_consumption, 11_LVBus1006350_production, 11_LVBus1006352_production, 11_LVBus1006354_production, 11_LVBus1006355_production, 11_LVBus1006356_production, 11_LVBus1006357_consumption, 11_LVBus1006357_production, 11_LVBus1006358_consumption, 11_LVBus1006358_production, 11_LVBus1006360_consumption, 11_LVBus1006360_production, 11_LVBus1006361_consumption, 11_LVBus1006361_production, 11_LVBus1006362_production, 11_LVBus1006364_consumption, 11_LVBus1006364_production, 11_LVBus1006365_consumption, 11_LVBus1006365_production, 11_LVBus1006366_production, 11_LVBus1006367_consumption, 11_LVBus1006367_production, 11_LVBus1006368_consumption, 11_LVBus1006368_production, 11_LVBus1006370_production, 11_LVBus1006371_production, 11_LVBus1006372_consumption, 11_LVBus1006372_production, 11_LVBus1006373_production, 11_LVBus1006374_production, 11_LVBus1006376_production, 11_LVBus1006377_production, 11_LVBus1006378_production, 11_LVBus1006380_consumption, 11_LVBus1006380_production, 11_LVBus1006382_production, 11_LVBus1006384_consumption, 11_LVBus1006384_production, 11_LVBus1006386_production, 11_LVBus1006388_consumption, 11_LVBus1006388_production, 11_LVBus1006390_production, 11_LVBus1006392_production, 11_LVBus1006394_consumption, 11_LVBus1006394_production, 11_LVBus1006395_production, 11_LVBus1006397_consumption, 11_LVBus1006397_production, 11_LVBus1006398_consumption, 11_LVBus1006398_production, 11_LVBus1006399_production, 11_LVBus1006401_production, 11_LVBus1006403_production, 11_LVBus1006405_consumption, 11_LVBus1006405_production, 11_LVBus1006406_production, 11_LVBus1006407_production, 11_LVBus1006409_production, 11_LVBus1006411_production, 11_LVBus1006413_consumption, 11_LVBus1006413_production, 11_LVBus1006415_production, 11_LVBus1006417_consumption, 11_LVBus1006417_production, 11_LVBus1006418_production, 11_LVBus1006419_production, 11_LVBus1006421_production, 11_LVBus1006423_consumption, 11_LVBus1006423_production, 11_LVBus1006425_consumption, 11_LVBus1006425_production, 11_LVBus1006426_production, 11_LVBus1006427_production, 11_LVBus1006429_consumption, 11_LVBus1006429_production, 11_LVBus1006431_consumption, 11_LVBus1006431_production, 11_LVBus1006433_production, 11_LVBus1006435_production, 11_LVBus1006437_production, 11_LVBus1006439_consumption, 11_LVBus1006439_production, 11_LVBus1006441_consumption, 11_LVBus1006441_production, 11_LVBus1006443_production, 11_LVBus1006445_consumption, 11_LVBus1006445_production, 11_LVBus1006447_production, 11_LVBus1006449_production, 11_LVBus1006450_production, 11_LVBus1006451_consumption, 11_LVBus1006451_production, 11_LVBus1006452_production, 11_LVBus1006453_consumption, 11_LVBus1006453_production, 11_LVBus1006455_consumption, 11_LVBus1006455_production, 11_LVBus1006457_consumption, 11_LVBus1006457_production, 11_LVBus1006458_production, 11_LVBus1006460_consumption, 11_LVBus1006460_production, 11_LVBus1006462_production, 11_LVBus1006463_production, 11_LVBus1006464_production, 11_LVBus1006465_consumption, 11_LVBus1006465_production, 11_LVBus1006466_production, 11_LVBus1006468_production, 11_LVBus1006470_production, 11_LVBus1006471_production, 11_LVBus1006472_production, 11_LVBus1006474_production, 11_LVBus1006476_production, 11_LVBus1006478_production, 11_LVBus1006480_production, 11_LVBus1006482_production, 11_LVBus1006483_production, 11_LVBus1006484_production, 11_LVBus1006486_production, 11_LVBus1006487_production, 11_LVBus1006489_production, 11_LVBus1006491_production, 11_LVBus1006493_production, 11_LVBus1006494_production, 11_LVBus1006495_production, 11_LVBus1006496_production, 11_LVBus1006497_production, 11_LVBus1006499_production, 11_LVBus1006501_production, 11_LVBus1006503_production, 11_LVBus1006505_production, 11_LVBus1006507_production, 11_LVBus1006508_production, 11_LVBus1006510_production, 11_LVBus1006512_production, 11_LVBus1006513_production, 11_LVBus1006514_production, 11_LVBus1006516_consumption, 11_LVBus1006516_production, 11_LVBus1006517_production, 11_LVBus1006518_production, 11_LVBus1006519_production, 11_LVBus1006520_production, 11_LVBus1006522_production, 11_LVBus1006523_production, 11_LVBus1006524_production, 11_LVBus1006526_production, 11_LVBus1006527_production, 11_LVBus1006528_production, 11_LVBus1006530_production, 11_LVBus1006532_production, 11_LVBus1006533_production, 11_LVBus1006534_production, 11_LVBus1006535_production, 11_LVBus1006536_production, 11_LVBus1006537_production, 11_LVBus1006538_production, 11_LVBus1006539_production, 11_LVBus1006541_production, 11_LVBus1006543_consumption, 11_LVBus1006543_production, 11_LVBus1006544_consumption, 11_LVBus1006544_production, 11_LVBus1006546_production, 11_LVBus1006547_production, 11_LVBus1006548_production, 11_LVBus1006550_production, 11_LVBus1006552_production, 11_LVBus1006554_production, 11_LVBus1006555_production, 11_LVBus1006556_production, 11_LVBus1006558_consumption, 11_LVBus1006558_production, 11_LVBus1006559_consumption, 11_LVBus1006559_production, 11_LVBus1006560_production, 11_LVBus1006561_consumption, 11_LVBus1006561_production, 11_LVBus1006562_consumption, 11_LVBus1006562_production, 11_LVBus1006563_production, 11_LVBus1006564_consumption, 11_LVBus1006564_production, 11_LVBus1006565_production, 11_LVBus1006566_consumption, 11_LVBus1006566_production, 11_LVBus1006567_production, 11_LVBus1006569_production, 11_LVBus1006570_production, 11_LVBus1006572_production, 11_LVBus1006573_production, 11_LVBus1006574_production, 11_LVBus1006575_production, 11_LVBus1006577_consumption, 11_LVBus1006577_production, 11_LVBus1006578_consumption, 11_LVBus1006578_production, 11_LVBus1006579_production, 11_LVBus1006580_production, 11_LVBus1006581_consumption, 11_LVBus1006581_production, 11_LVBus1006582_production, 11_LVBus1006583_production, 11_LVBus1006584_production, 11_LVBus1006586_production, 11_LVBus1006587_production, 11_LVBus1006588_production, 11_LVBus1006590_consumption, 11_LVBus1006590_production, 11_LVBus1006592_production, 11_LVBus1006594_production, 11_LVBus1006595_production, 11_LVBus1006596_production, 11_LVBus1006597_production, 11_LVBus1006598_production, 11_LVBus1006600_production, 11_LVBus1006601_production, 11_LVBus1006602_production, 11_LVBus1006603_production, 11_LVBus1006604_production, 11_LVBus1006606_production, 11_LVBus1006607_production, 11_LVBus1006608_consumption, 11_LVBus1006608_production, 11_LVBus1006609_production, 11_LVBus1006610_consumption, 11_LVBus1006610_production, 11_LVBus1006611_production, 11_LVBus1006612_production, 11_LVBus1006613_production, 11_LVBus1006615_consumption, 11_LVBus1006615_production, 11_LVBus1006616_production, 11_LVBus1006617_production, 11_LVBus1006619_production, 11_LVBus1006621_production, 11_LVBus1006623_production, 11_LVBus1006625_production, 11_LVBus1006627_production, 11_LVBus1006629_consumption, 11_LVBus1006629_production, 11_LVBus1006631_production, 11_LVBus1006632_production, 11_LVBus1006633_production, 11_LVBus1006635_production, 11_LVBus1006637_production, 11_LVBus1006638_production, 11_LVBus1006639_production, 11_LVBus1006640_production, 11_LVBus1006641_production, 11_LVBus1006643_production, 11_LVBus1006644_production, 11_LVBus1006645_production, 11_LVBus1006647_production, 11_LVBus1006649_production, 11_LVBus1006650_production, 11_LVBus1006651_production, 11_LVBus1006653_production, 11_LVBus1006654_production, 11_LVBus1006657_production, 11_LVBus1006658_production, 11_LVBus1006660_production, 11_LVBus1006662_production, 11_LVBus1006663_production, 11_LVBus1006665_production, 11_LVBus1006667_production, 11_LVBus1006669_production, 11_LVBus1006671_consumption, 11_LVBus1006671_production, 11_LVBus1006673_consumption, 11_LVBus1006673_production, 11_LVBus1006674_production, 11_LVBus1006676_consumption, 11_LVBus1006676_production, 11_LVBus1006677_production, 11_LVBus1305101_consumption, 11_LVBus1305101_production, 11_LVBus1312193_production, 11_LVBus1323226_production, 11_LVBus1323227_production, 11_LVBus1323228_production, 11_MVLV01152_consumption, 11_MVLV01152_production, 11_MVLV12494_consumption, 11_MVLV12494_production, 11_MVLV21436_consumption, 11_MVLV21436_production, 11_MVLV24162_consumption, 11_MVLV24162_production, 11_MVLV24165_consumption, 11_MVLV24165_production, 11_MVLV32660_consumption, 11_MVLV32660_production, 11_MVLV35077_consumption, 11_MVLV35077_production, 11_MVLV51163_production, 11_MVLV56198_production, 11_MVLV64946_production, 11_MVLV64947_production, 11_MVLV74175_consumption, 11_MVLV74175_production, 11_MVLV74225_consumption, 11_MVLV74225_production.

## 9. Data Quality Summary

**Total findings:** 27 (0 errors, 4 warnings, 23 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  27 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  632 assessed loads have 248 distinct ordered P/Q tuples and 384 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  385 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  151 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1006253_consumption, 11_LVBus1006255_consumption, 11_LVBus1006256_consumption, 11_LVBus1006257_consumption, 11_LVBus1006258_consumption, …). Example — Load '11_LVBus1006253_consumption' has an active-power setpoint spread of 4045.3 W across its phases, 38.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 632 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006600' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_SSAU5' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006413' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006380' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006441' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006394' has balanced aggregate load across 3 phase(s) (max spread 1.57%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006623' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006541' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1006665' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  52 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus1006255_consumption, 11_LVBus1006270_consumption, 11_LVBus1006271_consumption, 11_LVBus1006272_consumption, 11_LVBus1006276_consumption, 11_LVBus1006279_consumption, 11_LVBus1006282_consumption, 11_LVBus1006283_consumption, 11_LVBus1006284_consumption, 11_LVBus1006285_consumption, 11_LVBus1006286_consumption, 11_LVBus1006287_consumption, 11_LVBus1006290_consumption, 11_LVBus1006291_consumption, 11_LVBus1006292_consumption, 11_LVBus1006296_consumption, 11_LVBus1006303_consumption, 11_LVBus1006325_consumption, 11_LVBus1006328_consumption, 11_LVBus1006333_consumption, 11_LVBus1006334_consumption, 11_LVBus1006356_consumption, 11_LVBus1006374_consumption, 11_LVBus1006464_consumption, 11_LVBus1006471_consumption, 11_LVBus1006483_consumption, 11_LVBus1006491_consumption, 11_LVBus1006496_consumption, 11_LVBus1006508_consumption, 11_LVBus1006512_consumption, 11_LVBus1006513_consumption, 11_LVBus1006517_consumption, 11_LVBus1006520_consumption, 11_LVBus1006523_consumption, 11_LVBus1006526_consumption, 11_LVBus1006530_consumption, 11_LVBus1006534_consumption, 11_LVBus1006535_consumption, 11_LVBus1006537_consumption, 11_LVBus1006539_consumption, 11_LVBus1006554_consumption, 11_LVBus1006555_consumption, 11_LVBus1006556_consumption, 11_LVBus1006569_consumption, 11_LVBus1006572_consumption, 11_LVBus1006574_consumption, 11_LVBus1006586_consumption, 11_LVBus1006597_consumption, 11_LVBus1006598_consumption, 11_LVBus1006637_consumption, 11_LVBus1006640_consumption, 11_LVBus1006641_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  316 group(s) of loads (632 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  385 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1006253_production, 11_LVBus1006255_production, 11_LVBus1006256_production, 11_LVBus1006257_production, 11_LVBus1006258_production, 11_LVBus1006260_production, 11_LVBus1006262_consumption, 11_LVBus1006262_production, 11_LVBus1006264_production, 11_LVBus1006266_production, 11_LVBus1006268_production, 11_LVBus1006269_production, 11_LVBus1006270_production, 11_LVBus1006271_production, 11_LVBus1006272_production, 11_LVBus1006273_production, 11_LVBus1006274_production, 11_LVBus1006275_production, 11_LVBus1006276_production, 11_LVBus1006277_production, 11_LVBus1006278_production, 11_LVBus1006279_production, 11_LVBus1006280_production, 11_LVBus1006282_production, 11_LVBus1006283_production, 11_LVBus1006284_production, 11_LVBus1006285_production, 11_LVBus1006286_production, 11_LVBus1006287_production, 11_LVBus1006288_production, 11_LVBus1006289_production, 11_LVBus1006290_production, 11_LVBus1006291_production, 11_LVBus1006292_production, 11_LVBus1006294_production, 11_LVBus1006296_production, 11_LVBus1006297_production, 11_LVBus1006298_production, 11_LVBus1006299_production, 11_LVBus1006301_production, 11_LVBus1006303_production, 11_LVBus1006305_production, 11_LVBus1006307_production, 11_LVBus1006308_consumption, 11_LVBus1006308_production, 11_LVBus1006309_production, 11_LVBus1006311_production, 11_LVBus1006312_production, 11_LVBus1006314_production, 11_LVBus1006316_consumption, 11_LVBus1006316_production, 11_LVBus1006318_consumption, 11_LVBus1006318_production, 11_LVBus1006319_consumption, 11_LVBus1006319_production, 11_LVBus1006320_production, 11_LVBus1006321_production, 11_LVBus1006322_production, 11_LVBus1006324_production, 11_LVBus1006325_production, 11_LVBus1006326_consumption, 11_LVBus1006326_production, 11_LVBus1006328_production, 11_LVBus1006329_production, 11_LVBus1006331_production, 11_LVBus1006333_production, 11_LVBus1006334_production, 11_LVBus1006335_production, 11_LVBus1006337_production, 11_LVBus1006338_production, 11_LVBus1006339_production, 11_LVBus1006340_consumption, 11_LVBus1006340_production, 11_LVBus1006341_production, 11_LVBus1006342_production, 11_LVBus1006343_production, 11_LVBus1006344_production, 11_LVBus1006345_production, 11_LVBus1006346_production, 11_LVBus1006348_production, 11_LVBus1006349_production, 11_LVBus1006350_consumption, 11_LVBus1006350_production, 11_LVBus1006352_production, 11_LVBus1006354_production, 11_LVBus1006355_production, 11_LVBus1006356_production, 11_LVBus1006357_consumption, 11_LVBus1006357_production, 11_LVBus1006358_consumption, 11_LVBus1006358_production, 11_LVBus1006360_consumption, 11_LVBus1006360_production, 11_LVBus1006361_consumption, 11_LVBus1006361_production, 11_LVBus1006362_production, 11_LVBus1006364_consumption, 11_LVBus1006364_production, 11_LVBus1006365_consumption, 11_LVBus1006365_production, 11_LVBus1006366_production, 11_LVBus1006367_consumption, 11_LVBus1006367_production, 11_LVBus1006368_consumption, 11_LVBus1006368_production, 11_LVBus1006370_production, 11_LVBus1006371_production, 11_LVBus1006372_consumption, 11_LVBus1006372_production, 11_LVBus1006373_production, 11_LVBus1006374_production, 11_LVBus1006376_production, 11_LVBus1006377_production, 11_LVBus1006378_production, 11_LVBus1006380_consumption, 11_LVBus1006380_production, 11_LVBus1006382_production, 11_LVBus1006384_consumption, 11_LVBus1006384_production, 11_LVBus1006386_production, 11_LVBus1006388_consumption, 11_LVBus1006388_production, 11_LVBus1006390_production, 11_LVBus1006392_production, 11_LVBus1006394_consumption, 11_LVBus1006394_production, 11_LVBus1006395_production, 11_LVBus1006397_consumption, 11_LVBus1006397_production, 11_LVBus1006398_consumption, 11_LVBus1006398_production, 11_LVBus1006399_production, 11_LVBus1006401_production, 11_LVBus1006403_production, 11_LVBus1006405_consumption, 11_LVBus1006405_production, 11_LVBus1006406_production, 11_LVBus1006407_production, 11_LVBus1006409_production, 11_LVBus1006411_production, 11_LVBus1006413_consumption, 11_LVBus1006413_production, 11_LVBus1006415_production, 11_LVBus1006417_consumption, 11_LVBus1006417_production, 11_LVBus1006418_production, 11_LVBus1006419_production, 11_LVBus1006421_production, 11_LVBus1006423_consumption, 11_LVBus1006423_production, 11_LVBus1006425_consumption, 11_LVBus1006425_production, 11_LVBus1006426_production, 11_LVBus1006427_production, 11_LVBus1006429_consumption, 11_LVBus1006429_production, 11_LVBus1006431_consumption, 11_LVBus1006431_production, 11_LVBus1006433_production, 11_LVBus1006435_production, 11_LVBus1006437_production, 11_LVBus1006439_consumption, 11_LVBus1006439_production, 11_LVBus1006441_consumption, 11_LVBus1006441_production, 11_LVBus1006443_production, 11_LVBus1006445_consumption, 11_LVBus1006445_production, 11_LVBus1006447_production, 11_LVBus1006449_production, 11_LVBus1006450_production, 11_LVBus1006451_consumption, 11_LVBus1006451_production, 11_LVBus1006452_production, 11_LVBus1006453_consumption, 11_LVBus1006453_production, 11_LVBus1006455_consumption, 11_LVBus1006455_production, 11_LVBus1006457_consumption, 11_LVBus1006457_production, 11_LVBus1006458_production, 11_LVBus1006460_consumption, 11_LVBus1006460_production, 11_LVBus1006462_production, 11_LVBus1006463_production, 11_LVBus1006464_production, 11_LVBus1006465_consumption, 11_LVBus1006465_production, 11_LVBus1006466_production, 11_LVBus1006468_production, 11_LVBus1006470_production, 11_LVBus1006471_production, 11_LVBus1006472_production, 11_LVBus1006474_production, 11_LVBus1006476_production, 11_LVBus1006478_production, 11_LVBus1006480_production, 11_LVBus1006482_production, 11_LVBus1006483_production, 11_LVBus1006484_production, 11_LVBus1006486_production, 11_LVBus1006487_production, 11_LVBus1006489_production, 11_LVBus1006491_production, 11_LVBus1006493_production, 11_LVBus1006494_production, 11_LVBus1006495_production, 11_LVBus1006496_production, 11_LVBus1006497_production, 11_LVBus1006499_production, 11_LVBus1006501_production, 11_LVBus1006503_production, 11_LVBus1006505_production, 11_LVBus1006507_production, 11_LVBus1006508_production, 11_LVBus1006510_production, 11_LVBus1006512_production, 11_LVBus1006513_production, 11_LVBus1006514_production, 11_LVBus1006516_consumption, 11_LVBus1006516_production, 11_LVBus1006517_production, 11_LVBus1006518_production, 11_LVBus1006519_production, 11_LVBus1006520_production, 11_LVBus1006522_production, 11_LVBus1006523_production, 11_LVBus1006524_production, 11_LVBus1006526_production, 11_LVBus1006527_production, 11_LVBus1006528_production, 11_LVBus1006530_production, 11_LVBus1006532_production, 11_LVBus1006533_production, 11_LVBus1006534_production, 11_LVBus1006535_production, 11_LVBus1006536_production, 11_LVBus1006537_production, 11_LVBus1006538_production, 11_LVBus1006539_production, 11_LVBus1006541_production, 11_LVBus1006543_consumption, 11_LVBus1006543_production, 11_LVBus1006544_consumption, 11_LVBus1006544_production, 11_LVBus1006546_production, 11_LVBus1006547_production, 11_LVBus1006548_production, 11_LVBus1006550_production, 11_LVBus1006552_production, 11_LVBus1006554_production, 11_LVBus1006555_production, 11_LVBus1006556_production, 11_LVBus1006558_consumption, 11_LVBus1006558_production, 11_LVBus1006559_consumption, 11_LVBus1006559_production, 11_LVBus1006560_production, 11_LVBus1006561_consumption, 11_LVBus1006561_production, 11_LVBus1006562_consumption, 11_LVBus1006562_production, 11_LVBus1006563_production, 11_LVBus1006564_consumption, 11_LVBus1006564_production, 11_LVBus1006565_production, 11_LVBus1006566_consumption, 11_LVBus1006566_production, 11_LVBus1006567_production, 11_LVBus1006569_production, 11_LVBus1006570_production, 11_LVBus1006572_production, 11_LVBus1006573_production, 11_LVBus1006574_production, 11_LVBus1006575_production, 11_LVBus1006577_consumption, 11_LVBus1006577_production, 11_LVBus1006578_consumption, 11_LVBus1006578_production, 11_LVBus1006579_production, 11_LVBus1006580_production, 11_LVBus1006581_consumption, 11_LVBus1006581_production, 11_LVBus1006582_production, 11_LVBus1006583_production, 11_LVBus1006584_production, 11_LVBus1006586_production, 11_LVBus1006587_production, 11_LVBus1006588_production, 11_LVBus1006590_consumption, 11_LVBus1006590_production, 11_LVBus1006592_production, 11_LVBus1006594_production, 11_LVBus1006595_production, 11_LVBus1006596_production, 11_LVBus1006597_production, 11_LVBus1006598_production, 11_LVBus1006600_production, 11_LVBus1006601_production, 11_LVBus1006602_production, 11_LVBus1006603_production, 11_LVBus1006604_production, 11_LVBus1006606_production, 11_LVBus1006607_production, 11_LVBus1006608_consumption, 11_LVBus1006608_production, 11_LVBus1006609_production, 11_LVBus1006610_consumption, 11_LVBus1006610_production, 11_LVBus1006611_production, 11_LVBus1006612_production, 11_LVBus1006613_production, 11_LVBus1006615_consumption, 11_LVBus1006615_production, 11_LVBus1006616_production, 11_LVBus1006617_production, 11_LVBus1006619_production, 11_LVBus1006621_production, 11_LVBus1006623_production, 11_LVBus1006625_production, 11_LVBus1006627_production, 11_LVBus1006629_consumption, 11_LVBus1006629_production, 11_LVBus1006631_production, 11_LVBus1006632_production, 11_LVBus1006633_production, 11_LVBus1006635_production, 11_LVBus1006637_production, 11_LVBus1006638_production, 11_LVBus1006639_production, 11_LVBus1006640_production, 11_LVBus1006641_production, 11_LVBus1006643_production, 11_LVBus1006644_production, 11_LVBus1006645_production, 11_LVBus1006647_production, 11_LVBus1006649_production, 11_LVBus1006650_production, 11_LVBus1006651_production, 11_LVBus1006653_production, 11_LVBus1006654_production, 11_LVBus1006657_production, 11_LVBus1006658_production, 11_LVBus1006660_production, 11_LVBus1006662_production, 11_LVBus1006663_production, 11_LVBus1006665_production, 11_LVBus1006667_production, 11_LVBus1006669_production, 11_LVBus1006671_consumption, 11_LVBus1006671_production, 11_LVBus1006673_consumption, 11_LVBus1006673_production, 11_LVBus1006674_production, 11_LVBus1006676_consumption, 11_LVBus1006676_production, 11_LVBus1006677_production, 11_LVBus1305101_consumption, 11_LVBus1305101_production, 11_LVBus1312193_production, 11_LVBus1323226_production, 11_LVBus1323227_production, 11_LVBus1323228_production, 11_MVLV01152_consumption, 11_MVLV01152_production, 11_MVLV12494_consumption, 11_MVLV12494_production, 11_MVLV21436_consumption, 11_MVLV21436_production, 11_MVLV24162_consumption, 11_MVLV24162_production, 11_MVLV24165_consumption, 11_MVLV24165_production, 11_MVLV32660_consumption, 11_MVLV32660_production, 11_MVLV35077_consumption, 11_MVLV35077_production, 11_MVLV51163_production, 11_MVLV56198_production, 11_MVLV64946_production, 11_MVLV64947_production, 11_MVLV74175_consumption, 11_MVLV74175_production, 11_MVLV74225_consumption, 11_MVLV74225_production.


