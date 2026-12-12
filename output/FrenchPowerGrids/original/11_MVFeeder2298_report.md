# BMOPF Network Summary: 11_MVFeeder2298

**Generated:** 2026-12-12 08:55:03  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 18 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 18 of 19 galvanic zone(s) — unresolved boundary (18)
- feeder threshold: indeterminate for 18 of 19 galvanic zone(s) — unresolved boundary (18)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 633 |  |
| line | 614 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 1116 | 2.699 MW, 809.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 18 |  |
| switch | 0 |  |
| transformer | 18 | Dyn11×18 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 61 | 60 | 8 | 0 |
| LV_236V | 236.0 V | 572 | 554 | 1108 | 0 |

**Transformer transitions:**

- `11_MVLV13141_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV57073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV43310_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV55726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV16604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV29482_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV68913_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV74848_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV30888_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV03632_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV31312_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV16504_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV44582_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV07350_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV19010_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV19092_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV37454_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV53187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 199 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 633 | 1 | 632 | 0 | 0 | 0 |
| Tier LV_236V | 572 | 18 | 554 | 0 | 0 | 0 |
| Tier MV_11.8kV | 61 | 1 | 60 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 18; skipped invalid branches: 0.

Galvanic zones: 19; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_JONCH | MV_11.8kV | 61 | 0 | 0 | 18 |

### Mapped conductor paths

2471 declared bus terminals; 2396 mapped line/closed-switch conductor edges; 75 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 633/633 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 633 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `11_LVBus1122500` ↔ `11_LVBus1122497`: 0.8193 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus1122700` ↔ `11_LVBus1122697`: 0.8613 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 633 of 633 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 633 buses.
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


**Review location: 2.54937084258061, 48.73536786616149 degrees in WGS84**

<a id="spatial-item-32b3520e9a3fb99f05f72ed60f9abbbaede88bb193246a5d23f0314101277b46"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus1122497, bus:11\_LVBus1122500.

  Evidence: separation 0.8193 m; voltage relation: same; 11\_LVBus1122500: LV\_236V, 11\_LVBus1122497: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus1122497: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1122500: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-8ac42328702275bd2b9876c874ad8199855b457fe1772b7e9adc17d500d2718d`.


**Review location: 2.561568769412009, 48.73890032089597 degrees in WGS84**

<a id="spatial-item-ad0f1c5df59592c3a3257eee2b0dc333d16ce6f8d988aeb38ddca3d64963e67b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus1122697, bus:11\_LVBus1122700.

  Evidence: separation 0.8613 m; voltage relation: same; 11\_LVBus1122700: LV\_236V, 11\_LVBus1122697: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus1122697: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1122700: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c2ba852114ba15b895daeac94c21806ecd0950a49a91610546e00e2a7cbb8304`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1122500 ↔ 11_LVBus1122497: 0.819 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1122700 ↔ 11_LVBus1122697: 0.861 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/614; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 18 groups containing 36 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV03632`, `11_MVLV03632_LV`: transformer_ports
- `11_MVLV07350`, `11_MVLV07350_LV`: transformer_ports
- `11_MVLV13141`, `11_MVLV13141_LV`: transformer_ports
- `11_MVLV16504`, `11_MVLV16504_LV`: transformer_ports
- `11_MVLV16604`, `11_MVLV16604_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 554 | 45.3 | 124.4 | 181.8 |
| MV_11.8kV | 60 | 138.3 | 1285.7 | 4256.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_341400` (MV_11.8kV): 4256.4 m (3.3× tier p99)
- `11_LVBranch0739523` (LV_236V): 181.8 m (1.5× tier p99)
- `11_LVBranch0417706` (LV_236V): 159.5 m (1.3× tier p99)
- `11_LVBranch1106023` (LV_236V): 138.2 m (1.1× tier p99)
- `11_LVBranch0198613` (LV_236V): 136.0 m (1.1× tier p99)

Metric comparisons: 614 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV03632_Transformer`: 0.0 m
- `11_MVLV07350_Transformer`: 0.0 m
- `11_MVLV13141_Transformer`: 0.0 m
- `11_MVLV16504_Transformer`: 0.0 m
- `11_MVLV16604_Transformer`: 0.0 m

Transformer extents: 18/18 assessed; 0 indeterminate; 18 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 614 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 614 |
| physical_route_check | 0 | 0 | 0 | 614 |
| route_length_check | 0 | 0 | 0 | 614 |

> 🟡 **[W.CONN.DANGLING]** 12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 41800.0 | 2.9 | 3348 |
| q_nom | 0.0 | 12600.0 | 2.9 | 3348 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.04 | 4260.0 | 2.721 | 614 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 1.184 | 18 |


Load repetitions: 1116 assessed loads, 412 distinct P/Q tuples, 704 excess repetitions; largest group 705, 1 repeated groups with 705 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 705 loads; examples 11_LVBus1122497_production, 11_LVBus1122498_production, 11_LVBus1122500_production, 11_LVBus1122501_production, 11_LVBus1122502_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1116 assessed loads have 412 distinct ordered P/Q tuples and 704 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 362 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1122497_consumption, 11_LVBus1122498_consumption, 11_LVBus1122500_consumption, 11_LVBus1122501_consumption, 11_LVBus1122502_consumption, …). Example — Load '11_LVBus1122497_consumption' has an active-power setpoint spread of 4323.4 W across its phases, 150.7% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1116 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_JONCH' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1122731' has balanced aggregate load across 3 phase(s) (max spread 1.99%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_LVBus1122583' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.699 MW |
| Total load Q | 809.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (18):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV03632_Transformer | 275.0 kVA | 47.4% |
| 11_MVLV07350_Transformer | 275.0 kVA | 67.6% |
| 11_MVLV13141_Transformer | 176.0 kVA | 66.8% |
| 11_MVLV16504_Transformer | 275.0 kVA | 36.7% |
| 11_MVLV16604_Transformer | 440.0 kVA | 29.9% |
| 11_MVLV19010_Transformer | 440.0 kVA | 48.7% |
| 11_MVLV19092_Transformer | 275.0 kVA | 78.4% |
| 11_MVLV29482_Transformer | 275.0 kVA | 75.1% |
| 11_MVLV30888_Transformer | 2.2 MVA | 7.2% |
| 11_MVLV31312_Transformer | 275.0 kVA | 65.3% |
| 11_MVLV37454_Transformer | 693.0 kVA | 42.6% |
| 11_MVLV43310_Transformer | 275.0 kVA | 68.9% |
| 11_MVLV44582_Transformer | 176.0 kVA | 36.5% |
| 11_MVLV53187_Transformer | 440.0 kVA | 46.1% |
| 11_MVLV55726_Transformer | 110.0 kVA | 45.6% |
| 11_MVLV57073_Transformer | 176.0 kVA | 54.3% |
| 11_MVLV68913_Transformer | 110.0 kVA | 12.4% |
| 11_MVLV74848_Transformer | 275.0 kVA | 48.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_JONCH: 9855.1 m (from the zone anchor: 9855.1 m)

Supply-boundary distance unassessed for 18 zone(s): unresolved boundary (18). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_JONCH: 61 buses, 8 loads, 18 transformers; voltage band MV; ports with a source beyond: 0, load side: 18, unresolved: 0.
    delta_wye/11_MVLV03632_Transformer winding 1 at 11_MVLV03632: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV07350_Transformer winding 1 at 11_MVLV07350: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV13141_Transformer winding 1 at 11_MVLV13141: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV16504_Transformer winding 1 at 11_MVLV16504: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV16604_Transformer winding 1 at 11_MVLV16604: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV03632_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV07350_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV13141_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV16504_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV16604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV19010_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV19092_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV29482_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV30888_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV31312_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV37454_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV43310_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV44582_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV53187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV55726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV57073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV68913_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV74848_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 18 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 18 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 61 |
| LV_236V | 4-wire | 572 / 572 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 572 |
| Neutral branches | 554 |
| Grounding points | 18 |
| Neutral sections | 18 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 2 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 61 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 101 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 89 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 19 |
| Islands without voltage reference | 0 |
| Line impedance spread | 887.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 572 / 61 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 705 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 705 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1122497_production, 11_LVBus1122498_production, 11_LVBus1122500_production, 11_LVBus1122501_production, 11_LVBus1122502_production, 11_LVBus1122503_consumption, 11_LVBus1122503_production, 11_LVBus1122504_production, 11_LVBus1122505_production, 11_LVBus1122506_production, 11_LVBus1122507_production, 11_LVBus1122508_production, 11_LVBus1122509_production, 11_LVBus1122510_production, 11_LVBus1122511_production, 11_LVBus1122512_production, 11_LVBus1122514_production, 11_LVBus1122515_production, 11_LVBus1122516_consumption, 11_LVBus1122516_production, 11_LVBus1122517_consumption, 11_LVBus1122517_production, 11_LVBus1122518_production, 11_LVBus1122519_production, 11_LVBus1122520_production, 11_LVBus1122522_production, 11_LVBus1122523_production, 11_LVBus1122524_production, 11_LVBus1122525_production, 11_LVBus1122527_production, 11_LVBus1122529_production, 11_LVBus1122531_production, 11_LVBus1122532_production, 11_LVBus1122534_production, 11_LVBus1122535_production, 11_LVBus1122536_production, 11_LVBus1122537_production, 11_LVBus1122538_production, 11_LVBus1122539_production, 11_LVBus1122540_production, 11_LVBus1122541_production, 11_LVBus1122542_production, 11_LVBus1122543_production, 11_LVBus1122545_production, 11_LVBus1122547_production, 11_LVBus1122548_production, 11_LVBus1122549_production, 11_LVBus1122550_production, 11_LVBus1122551_production, 11_LVBus1122553_consumption, 11_LVBus1122553_production, 11_LVBus1122554_production, 11_LVBus1122555_production, 11_LVBus1122557_production, 11_LVBus1122558_production, 11_LVBus1122559_production, 11_LVBus1122560_consumption, 11_LVBus1122560_production, 11_LVBus1122561_production, 11_LVBus1122562_production, 11_LVBus1122563_production, 11_LVBus1122565_production, 11_LVBus1122566_production, 11_LVBus1122567_production, 11_LVBus1122568_production, 11_LVBus1122569_production, 11_LVBus1122570_consumption, 11_LVBus1122570_production, 11_LVBus1122572_production, 11_LVBus1122573_production, 11_LVBus1122574_production, 11_LVBus1122576_production, 11_LVBus1122578_production, 11_LVBus1122579_production, 11_LVBus1122580_production, 11_LVBus1122581_production, 11_LVBus1122583_consumption, 11_LVBus1122583_production, 11_LVBus1122584_consumption, 11_LVBus1122584_production, 11_LVBus1122585_production, 11_LVBus1122586_production, 11_LVBus1122588_production, 11_LVBus1122590_consumption, 11_LVBus1122590_production, 11_LVBus1122591_production, 11_LVBus1122592_production, 11_LVBus1122593_consumption, 11_LVBus1122593_production, 11_LVBus1122594_production, 11_LVBus1122595_consumption, 11_LVBus1122595_production, 11_LVBus1122596_production, 11_LVBus1122597_consumption, 11_LVBus1122597_production, 11_LVBus1122598_consumption, 11_LVBus1122598_production, 11_LVBus1122599_production, 11_LVBus1122601_production, 11_LVBus1122602_consumption, 11_LVBus1122602_production, 11_LVBus1122603_production, 11_LVBus1122604_consumption, 11_LVBus1122604_production, 11_LVBus1122605_consumption, 11_LVBus1122605_production, 11_LVBus1122606_consumption, 11_LVBus1122606_production, 11_LVBus1122607_production, 11_LVBus1122608_production, 11_LVBus1122610_production, 11_LVBus1122612_consumption, 11_LVBus1122612_production, 11_LVBus1122613_production, 11_LVBus1122614_production, 11_LVBus1122615_consumption, 11_LVBus1122615_production, 11_LVBus1122616_consumption, 11_LVBus1122616_production, 11_LVBus1122617_production, 11_LVBus1122618_consumption, 11_LVBus1122618_production, 11_LVBus1122619_production, 11_LVBus1122621_production, 11_LVBus1122622_production, 11_LVBus1122623_production, 11_LVBus1122624_production, 11_LVBus1122625_production, 11_LVBus1122626_consumption, 11_LVBus1122626_production, 11_LVBus1122628_production, 11_LVBus1122629_production, 11_LVBus1122630_production, 11_LVBus1122632_production, 11_LVBus1122633_consumption, 11_LVBus1122633_production, 11_LVBus1122634_production, 11_LVBus1122635_production, 11_LVBus1122636_production, 11_LVBus1122637_consumption, 11_LVBus1122637_production, 11_LVBus1122638_consumption, 11_LVBus1122638_production, 11_LVBus1122639_production, 11_LVBus1122641_production, 11_LVBus1122642_production, 11_LVBus1122643_production, 11_LVBus1122644_production, 11_LVBus1122646_production, 11_LVBus1122647_production, 11_LVBus1122648_production, 11_LVBus1122649_production, 11_LVBus1122650_production, 11_LVBus1122652_production, 11_LVBus1122653_consumption, 11_LVBus1122653_production, 11_LVBus1122654_production, 11_LVBus1122655_production, 11_LVBus1122656_production, 11_LVBus1122657_production, 11_LVBus1122659_consumption, 11_LVBus1122659_production, 11_LVBus1122660_production, 11_LVBus1122661_production, 11_LVBus1122662_production, 11_LVBus1122664_production, 11_LVBus1122665_production, 11_LVBus1122666_production, 11_LVBus1122667_production, 11_LVBus1122669_production, 11_LVBus1122670_production, 11_LVBus1122671_production, 11_LVBus1122673_production, 11_LVBus1122674_production, 11_LVBus1122675_production, 11_LVBus1122676_production, 11_LVBus1122678_production, 11_LVBus1122680_production, 11_LVBus1122681_consumption, 11_LVBus1122681_production, 11_LVBus1122682_production, 11_LVBus1122683_consumption, 11_LVBus1122683_production, 11_LVBus1122684_production, 11_LVBus1122685_production, 11_LVBus1122686_production, 11_LVBus1122687_production, 11_LVBus1122688_production, 11_LVBus1122690_production, 11_LVBus1122691_consumption, 11_LVBus1122691_production, 11_LVBus1122692_consumption, 11_LVBus1122692_production, 11_LVBus1122693_production, 11_LVBus1122694_production, 11_LVBus1122695_production, 11_LVBus1122697_production, 11_LVBus1122698_consumption, 11_LVBus1122698_production, 11_LVBus1122700_production, 11_LVBus1122701_consumption, 11_LVBus1122701_production, 11_LVBus1122702_production, 11_LVBus1122704_production, 11_LVBus1122705_production, 11_LVBus1122706_production, 11_LVBus1122707_production, 11_LVBus1122708_production, 11_LVBus1122709_consumption, 11_LVBus1122709_production, 11_LVBus1122710_production, 11_LVBus1122712_production, 11_LVBus1122713_production, 11_LVBus1122714_production, 11_LVBus1122715_production, 11_LVBus1122717_production, 11_LVBus1122719_production, 11_LVBus1122720_production, 11_LVBus1122721_production, 11_LVBus1122722_production, 11_LVBus1122723_production, 11_LVBus1122724_production, 11_LVBus1122726_production, 11_LVBus1122727_production, 11_LVBus1122728_production, 11_LVBus1122729_production, 11_LVBus1122731_consumption, 11_LVBus1122731_production, 11_LVBus1122732_consumption, 11_LVBus1122732_production, 11_LVBus1122733_consumption, 11_LVBus1122733_production, 11_LVBus1122734_consumption, 11_LVBus1122734_production, 11_LVBus1122735_production, 11_LVBus1122736_consumption, 11_LVBus1122736_production, 11_LVBus1122737_production, 11_LVBus1122738_production, 11_LVBus1122739_consumption, 11_LVBus1122739_production, 11_LVBus1122740_production, 11_LVBus1122741_production, 11_LVBus1122742_production, 11_LVBus1122743_consumption, 11_LVBus1122743_production, 11_LVBus1122744_production, 11_LVBus1122745_consumption, 11_LVBus1122745_production, 11_LVBus1122747_consumption, 11_LVBus1122747_production, 11_LVBus1122748_consumption, 11_LVBus1122748_production, 11_LVBus1122749_consumption, 11_LVBus1122749_production, 11_LVBus1122750_production, 11_LVBus1122751_production, 11_LVBus1122753_consumption, 11_LVBus1122753_production, 11_LVBus1122754_consumption, 11_LVBus1122754_production, 11_LVBus1122755_production, 11_LVBus1122756_production, 11_LVBus1122758_consumption, 11_LVBus1122758_production, 11_LVBus1122759_consumption, 11_LVBus1122759_production, 11_LVBus1122760_production, 11_LVBus1122761_consumption, 11_LVBus1122761_production, 11_LVBus1122762_consumption, 11_LVBus1122762_production, 11_LVBus1122763_production, 11_LVBus1122764_consumption, 11_LVBus1122764_production, 11_LVBus1122765_production, 11_LVBus1122766_consumption, 11_LVBus1122766_production, 11_LVBus1122767_consumption, 11_LVBus1122767_production, 11_LVBus1122768_production, 11_LVBus1122769_production, 11_LVBus1122770_consumption, 11_LVBus1122770_production, 11_LVBus1122771_consumption, 11_LVBus1122771_production, 11_LVBus1122772_production, 11_LVBus1122773_production, 11_LVBus1122775_consumption, 11_LVBus1122775_production, 11_LVBus1122777_production, 11_LVBus1122779_consumption, 11_LVBus1122779_production, 11_LVBus1122780_consumption, 11_LVBus1122780_production, 11_LVBus1122781_consumption, 11_LVBus1122781_production, 11_LVBus1122782_production, 11_LVBus1122784_production, 11_LVBus1122785_consumption, 11_LVBus1122785_production, 11_LVBus1122786_consumption, 11_LVBus1122786_production, 11_LVBus1122787_production, 11_LVBus1122788_consumption, 11_LVBus1122788_production, 11_LVBus1122789_production, 11_LVBus1122790_production, 11_LVBus1122791_production, 11_LVBus1122792_production, 11_LVBus1122794_consumption, 11_LVBus1122794_production, 11_LVBus1122795_consumption, 11_LVBus1122795_production, 11_LVBus1122796_production, 11_LVBus1122797_production, 11_LVBus1122798_production, 11_LVBus1122799_production, 11_LVBus1122800_production, 11_LVBus1122802_consumption, 11_LVBus1122802_production, 11_LVBus1122803_consumption, 11_LVBus1122803_production, 11_LVBus1122804_consumption, 11_LVBus1122804_production, 11_LVBus1122805_production, 11_LVBus1122806_production, 11_LVBus1122807_production, 11_LVBus1122808_production, 11_LVBus1122809_consumption, 11_LVBus1122809_production, 11_LVBus1122810_production, 11_LVBus1122811_consumption, 11_LVBus1122811_production, 11_LVBus1122812_production, 11_LVBus1122814_consumption, 11_LVBus1122814_production, 11_LVBus1122815_production, 11_LVBus1122816_consumption, 11_LVBus1122816_production, 11_LVBus1122817_production, 11_LVBus1122818_production, 11_LVBus1122819_production, 11_LVBus1122820_production, 11_LVBus1122821_production, 11_LVBus1122823_production, 11_LVBus1122825_production, 11_LVBus1122827_production, 11_LVBus1122829_consumption, 11_LVBus1122829_production, 11_LVBus1122830_consumption, 11_LVBus1122830_production, 11_LVBus1122832_production, 11_LVBus1122834_production, 11_LVBus1122836_production, 11_LVBus1122838_production, 11_LVBus1122839_production, 11_LVBus1122840_production, 11_LVBus1122841_production, 11_LVBus1122842_production, 11_LVBus1122843_production, 11_LVBus1122844_production, 11_LVBus1122845_production, 11_LVBus1122847_production, 11_LVBus1122848_production, 11_LVBus1122849_production, 11_LVBus1122850_production, 11_LVBus1122852_production, 11_LVBus1122853_production, 11_LVBus1122854_production, 11_LVBus1122855_production, 11_LVBus1122857_production, 11_LVBus1122858_production, 11_LVBus1122859_production, 11_LVBus1122861_production, 11_LVBus1122862_production, 11_LVBus1122863_production, 11_LVBus1122865_production, 11_LVBus1122866_production, 11_LVBus1122867_consumption, 11_LVBus1122867_production, 11_LVBus1122868_production, 11_LVBus1122869_production, 11_LVBus1122870_production, 11_LVBus1122871_production, 11_LVBus1122872_production, 11_LVBus1122873_consumption, 11_LVBus1122873_production, 11_LVBus1122874_production, 11_LVBus1122876_production, 11_LVBus1122877_consumption, 11_LVBus1122877_production, 11_LVBus1122878_consumption, 11_LVBus1122878_production, 11_LVBus1122879_production, 11_LVBus1122880_production, 11_LVBus1122881_consumption, 11_LVBus1122881_production, 11_LVBus1122882_production, 11_LVBus1122883_production, 11_LVBus1122885_consumption, 11_LVBus1122885_production, 11_LVBus1122886_production, 11_LVBus1122888_consumption, 11_LVBus1122888_production, 11_LVBus1122889_production, 11_LVBus1122890_production, 11_LVBus1122891_production, 11_LVBus1122892_production, 11_LVBus1122894_consumption, 11_LVBus1122894_production, 11_LVBus1122895_consumption, 11_LVBus1122895_production, 11_LVBus1122896_production, 11_LVBus1122897_production, 11_LVBus1122899_production, 11_LVBus1122900_production, 11_LVBus1122901_production, 11_LVBus1122902_production, 11_LVBus1122903_production, 11_LVBus1122905_consumption, 11_LVBus1122905_production, 11_LVBus1122906_consumption, 11_LVBus1122906_production, 11_LVBus1122907_production, 11_LVBus1122908_production, 11_LVBus1122909_consumption, 11_LVBus1122909_production, 11_LVBus1122910_production, 11_LVBus1122911_production, 11_LVBus1122912_production, 11_LVBus1122913_production, 11_LVBus1122914_production, 11_LVBus1122915_production, 11_LVBus1122916_production, 11_LVBus1122917_production, 11_LVBus1122918_production, 11_LVBus1122920_production, 11_LVBus1122922_production, 11_LVBus1122923_consumption, 11_LVBus1122923_production, 11_LVBus1122924_production, 11_LVBus1122925_production, 11_LVBus1122926_production, 11_LVBus1122927_production, 11_LVBus1122928_production, 11_LVBus1122929_production, 11_LVBus1122931_consumption, 11_LVBus1122931_production, 11_LVBus1122932_consumption, 11_LVBus1122932_production, 11_LVBus1122933_consumption, 11_LVBus1122933_production, 11_LVBus1122934_consumption, 11_LVBus1122934_production, 11_LVBus1122935_consumption, 11_LVBus1122935_production, 11_LVBus1122936_production, 11_LVBus1122937_production, 11_LVBus1122939_consumption, 11_LVBus1122939_production, 11_LVBus1122940_consumption, 11_LVBus1122940_production, 11_LVBus1122941_consumption, 11_LVBus1122941_production, 11_LVBus1122942_production, 11_LVBus1122943_consumption, 11_LVBus1122943_production, 11_LVBus1122945_production, 11_LVBus1122947_production, 11_LVBus1122949_production, 11_LVBus1122950_production, 11_LVBus1122951_production, 11_LVBus1122952_production, 11_LVBus1122953_production, 11_LVBus1122954_production, 11_LVBus1122955_production, 11_LVBus1122956_production, 11_LVBus1122957_production, 11_LVBus1122958_production, 11_LVBus1122959_production, 11_LVBus1122961_consumption, 11_LVBus1122961_production, 11_LVBus1122962_production, 11_LVBus1122963_production, 11_LVBus1122965_production, 11_LVBus1122967_consumption, 11_LVBus1122967_production, 11_LVBus1122969_consumption, 11_LVBus1122969_production, 11_LVBus1122970_consumption, 11_LVBus1122970_production, 11_LVBus1122971_production, 11_LVBus1122972_production, 11_LVBus1122974_production, 11_LVBus1122976_production, 11_LVBus1122977_production, 11_LVBus1122978_production, 11_LVBus1122980_production, 11_LVBus1122981_production, 11_LVBus1122982_production, 11_LVBus1122984_production, 11_LVBus1284736_production, 11_LVBus1287205_production, 11_LVBus1288294_consumption, 11_LVBus1288294_production, 11_LVBus1288295_production, 11_LVBus1288780_production, 11_LVBus1288781_production, 11_LVBus1288782_production, 11_LVBus1288857_production, 11_LVBus1290121_production, 11_LVBus1290742_consumption, 11_LVBus1290742_production, 11_LVBus1290743_production, 11_LVBus1292438_consumption, 11_LVBus1292438_production, 11_LVBus1292439_production, 11_LVBus1292440_consumption, 11_LVBus1292440_production, 11_LVBus1292441_production, 11_LVBus1292442_production, 11_LVBus1292443_production, 11_LVBus1296123_production, 11_LVBus1296397_production, 11_LVBus1296398_production, 11_LVBus1296399_production, 11_LVBus1296400_production, 11_LVBus1296820_production, 11_LVBus1296821_production, 11_LVBus1296822_production, 11_LVBus1296823_production, 11_LVBus1296824_production, 11_LVBus1297132_production, 11_LVBus1297133_production, 11_LVBus1297134_production, 11_LVBus1297135_production, 11_LVBus1297250_production, 11_LVBus1298676_production, 11_LVBus1299887_production, 11_LVBus1299888_production, 11_LVBus1299889_production, 11_LVBus1300159_consumption, 11_LVBus1300159_production, 11_LVBus1300160_production, 11_LVBus1302676_production, 11_LVBus1302677_production, 11_LVBus1305634_production, 11_LVBus1305635_production, 11_LVBus1305636_production, 11_LVBus1305637_production, 11_LVBus1305638_production, 11_LVBus1305639_production, 11_LVBus1305640_production, 11_LVBus1305641_production, 11_LVBus1305642_production, 11_LVBus1306558_production, 11_LVBus1306575_production, 11_LVBus1306576_production, 11_LVBus1310334_production, 11_LVBus1310404_production, 11_LVBus1310542_production, 11_LVBus1310543_production, 11_LVBus1310544_production, 11_LVBus1310545_production, 11_LVBus1310546_production, 11_LVBus1310547_production, 11_LVBus1310548_production, 11_LVBus1310549_production, 11_LVBus1310550_production, 11_LVBus1310551_production, 11_LVBus1310552_production, 11_LVBus1310553_production, 11_LVBus1310554_production, 11_LVBus1314906_production, 11_LVBus1314907_production, 11_LVBus1314908_production, 11_LVBus1314909_production, 11_LVBus1314910_production, 11_LVBus1316238_production, 11_LVBus1321498_production, 11_LVBus1324000_production, 11_LVBus1324001_production, 11_LVBus1324418_production, 11_LVBus1324419_production, 11_LVBus1324420_production, 11_LVBus1324421_production, 11_LVBus1327265_production, 11_LVBus1327266_consumption, 11_LVBus1327266_production, 11_LVBus1327267_production, 11_LVBus1332629_production, 11_LVBus1332630_production, 11_LVBus1333535_production, 11_LVBus1333536_production, 11_LVBus1333537_consumption, 11_LVBus1333537_production, 11_LVBus1333538_production, 11_LVBus1333539_production, 11_LVBus1333540_production, 11_LVBus1333541_production, 11_LVBus1333542_production, 11_LVBus1333543_production, 11_LVBus1343038_consumption, 11_LVBus1343038_production, 11_LVBus1358354_consumption, 11_LVBus1358354_production, 11_LVBus1358355_production, 11_LVBus1358356_consumption, 11_LVBus1358356_production, 11_LVBus1358357_production, 11_LVBus1358358_consumption, 11_LVBus1358358_production, 11_LVBus1358359_consumption, 11_LVBus1358359_production, 11_LVBus1358360_consumption, 11_LVBus1358360_production, 11_LVBus1358361_consumption, 11_LVBus1358361_production, 11_LVBus1358362_consumption, 11_LVBus1358362_production, 11_LVBus1358363_consumption, 11_LVBus1358363_production, 11_LVBus1358364_consumption, 11_LVBus1358364_production, 11_LVBus1358365_production, 11_LVBus1358366_consumption, 11_LVBus1358366_production, 11_LVBus1358367_production, 11_LVBus1358368_consumption, 11_LVBus1358368_production, 11_LVBus1358369_production, 11_LVBus1358370_production, 11_LVBus1358371_production, 11_LVBus1358372_consumption, 11_LVBus1358372_production, 11_LVBus1358373_consumption, 11_LVBus1358373_production, 11_LVBus1358374_consumption, 11_LVBus1358374_production, 11_LVBus1358375_consumption, 11_LVBus1358375_production, 11_LVBus1358376_consumption, 11_LVBus1358376_production, 11_LVBus1358377_consumption, 11_LVBus1358377_production, 11_LVBus1358378_production, 11_LVBus1358379_consumption, 11_LVBus1358379_production, 11_LVBus1358380_consumption, 11_LVBus1358380_production, 11_LVBus1358381_production, 11_LVBus1358382_consumption, 11_LVBus1358382_production, 11_LVBus1358383_consumption, 11_LVBus1358383_production, 11_LVBus1358384_consumption, 11_LVBus1358384_production, 11_LVBus1358385_consumption, 11_LVBus1358385_production, 11_LVBus1358386_production, 11_LVBus1358387_consumption, 11_LVBus1358387_production, 11_LVBus1358388_consumption, 11_LVBus1358388_production, 11_LVBus1358389_consumption, 11_LVBus1358389_production, 11_LVBus1358390_consumption, 11_LVBus1358390_production, 11_LVBus1358391_production, 11_LVBus1358392_consumption, 11_LVBus1358392_production, 11_LVBus1358393_production, 11_LVBus1358394_consumption, 11_LVBus1358394_production, 11_LVBus1358395_production, 11_LVBus1358396_consumption, 11_LVBus1358396_production, 11_LVBus1358397_production, 11_LVBus1358398_production, 11_LVBus1358399_production, 11_LVBus1358400_production, 11_LVBus1358401_consumption, 11_LVBus1358401_production, 11_LVBus1358402_consumption, 11_LVBus1358402_production, 11_LVBus1358403_consumption, 11_LVBus1358403_production, 11_LVBus1358404_production, 11_LVBus1358405_consumption, 11_LVBus1358405_production, 11_LVBus1358406_production, 11_LVBus1358407_production, 11_LVBus1358408_production, 11_LVBus1358409_consumption, 11_LVBus1358409_production, 11_LVBus1358410_consumption, 11_LVBus1358410_production, 11_MVLV11800_production, 11_MVLV43249_consumption, 11_MVLV43249_production, 11_MVLV46248_consumption, 11_MVLV46248_production, 11_MVLV68823_consumption, 11_MVLV68823_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  12 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1116 assessed loads have 412 distinct ordered P/Q tuples and 704 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  705 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  362 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus1122497_consumption, 11_LVBus1122498_consumption, 11_LVBus1122500_consumption, 11_LVBus1122501_consumption, 11_LVBus1122502_consumption, …). Example — Load '11_LVBus1122497_consumption' has an active-power setpoint spread of 4323.4 W across its phases, 150.7% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1116 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_JONCH' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1122731' has balanced aggregate load across 3 phase(s) (max spread 1.99%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_LVBus1122583' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 18 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  264 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus1122497_consumption, 11_LVBus1122498_consumption, 11_LVBus1122500_consumption, 11_LVBus1122501_consumption, 11_LVBus1122502_consumption, 11_LVBus1122504_consumption, 11_LVBus1122505_consumption, 11_LVBus1122506_consumption, 11_LVBus1122508_consumption, 11_LVBus1122509_consumption, 11_LVBus1122510_consumption, 11_LVBus1122511_consumption, 11_LVBus1122512_consumption, 11_LVBus1122514_consumption, 11_LVBus1122515_consumption, 11_LVBus1122518_consumption, 11_LVBus1122519_consumption, 11_LVBus1122520_consumption, 11_LVBus1122523_consumption, 11_LVBus1122524_consumption, 11_LVBus1122527_consumption, 11_LVBus1122529_consumption, 11_LVBus1122534_consumption, 11_LVBus1122535_consumption, 11_LVBus1122536_consumption, 11_LVBus1122537_consumption, 11_LVBus1122540_consumption, 11_LVBus1122541_consumption, 11_LVBus1122542_consumption, 11_LVBus1122543_consumption, 11_LVBus1122545_consumption, 11_LVBus1122547_consumption, 11_LVBus1122551_consumption, 11_LVBus1122555_consumption, 11_LVBus1122557_consumption, 11_LVBus1122558_consumption, 11_LVBus1122559_consumption, 11_LVBus1122561_consumption, 11_LVBus1122562_consumption, 11_LVBus1122565_consumption, 11_LVBus1122566_consumption, 11_LVBus1122567_consumption, 11_LVBus1122568_consumption, 11_LVBus1122569_consumption, 11_LVBus1122572_consumption, 11_LVBus1122573_consumption, 11_LVBus1122578_consumption, 11_LVBus1122579_consumption, 11_LVBus1122580_consumption, 11_LVBus1122581_consumption, 11_LVBus1122591_consumption, 11_LVBus1122592_consumption, 11_LVBus1122594_consumption, 11_LVBus1122596_consumption, 11_LVBus1122599_consumption, 11_LVBus1122603_consumption, 11_LVBus1122610_consumption, 11_LVBus1122613_consumption, 11_LVBus1122614_consumption, 11_LVBus1122617_consumption, 11_LVBus1122621_consumption, 11_LVBus1122622_consumption, 11_LVBus1122623_consumption, 11_LVBus1122624_consumption, 11_LVBus1122625_consumption, 11_LVBus1122628_consumption, 11_LVBus1122629_consumption, 11_LVBus1122632_consumption, 11_LVBus1122634_consumption, 11_LVBus1122635_consumption, 11_LVBus1122641_consumption, 11_LVBus1122643_consumption, 11_LVBus1122644_consumption, 11_LVBus1122646_consumption, 11_LVBus1122647_consumption, 11_LVBus1122648_consumption, 11_LVBus1122649_consumption, 11_LVBus1122652_consumption, 11_LVBus1122657_consumption, 11_LVBus1122660_consumption, 11_LVBus1122661_consumption, 11_LVBus1122662_consumption, 11_LVBus1122664_consumption, 11_LVBus1122665_consumption, 11_LVBus1122667_consumption, 11_LVBus1122671_consumption, 11_LVBus1122673_consumption, 11_LVBus1122674_consumption, 11_LVBus1122675_consumption, 11_LVBus1122678_consumption, 11_LVBus1122680_consumption, 11_LVBus1122682_consumption, 11_LVBus1122684_consumption, 11_LVBus1122685_consumption, 11_LVBus1122686_consumption, 11_LVBus1122688_consumption, 11_LVBus1122690_consumption, 11_LVBus1122693_consumption, 11_LVBus1122694_consumption, 11_LVBus1122697_consumption, 11_LVBus1122700_consumption, 11_LVBus1122704_consumption, 11_LVBus1122706_consumption, 11_LVBus1122707_consumption, 11_LVBus1122708_consumption, 11_LVBus1122712_consumption, 11_LVBus1122713_consumption, 11_LVBus1122717_consumption, 11_LVBus1122721_consumption, 11_LVBus1122728_consumption, 11_LVBus1122729_consumption, 11_LVBus1122769_consumption, 11_LVBus1122772_consumption, 11_LVBus1122782_consumption, 11_LVBus1122784_consumption, 11_LVBus1122787_consumption, 11_LVBus1122789_consumption, 11_LVBus1122790_consumption, 11_LVBus1122791_consumption, 11_LVBus1122792_consumption, 11_LVBus1122797_consumption, 11_LVBus1122798_consumption, 11_LVBus1122799_consumption, 11_LVBus1122800_consumption, 11_LVBus1122808_consumption, 11_LVBus1122810_consumption, 11_LVBus1122812_consumption, 11_LVBus1122815_consumption, 11_LVBus1122817_consumption, 11_LVBus1122818_consumption, 11_LVBus1122819_consumption, 11_LVBus1122820_consumption, 11_LVBus1122821_consumption, 11_LVBus1122823_consumption, 11_LVBus1122825_consumption, 11_LVBus1122832_consumption, 11_LVBus1122834_consumption, 11_LVBus1122836_consumption, 11_LVBus1122839_consumption, 11_LVBus1122840_consumption, 11_LVBus1122842_consumption, 11_LVBus1122843_consumption, 11_LVBus1122847_consumption, 11_LVBus1122853_consumption, 11_LVBus1122854_consumption, 11_LVBus1122855_consumption, 11_LVBus1122857_consumption, 11_LVBus1122859_consumption, 11_LVBus1122861_consumption, 11_LVBus1122862_consumption, 11_LVBus1122863_consumption, 11_LVBus1122865_consumption, 11_LVBus1122866_consumption, 11_LVBus1122869_consumption, 11_LVBus1122870_consumption, 11_LVBus1122876_consumption, 11_LVBus1122879_consumption, 11_LVBus1122880_consumption, 11_LVBus1122882_consumption, 11_LVBus1122883_consumption, 11_LVBus1122889_consumption, 11_LVBus1122890_consumption, 11_LVBus1122896_consumption, 11_LVBus1122897_consumption, 11_LVBus1122899_consumption, 11_LVBus1122900_consumption, 11_LVBus1122901_consumption, 11_LVBus1122902_consumption, 11_LVBus1122907_consumption, 11_LVBus1122910_consumption, 11_LVBus1122913_consumption, 11_LVBus1122914_consumption, 11_LVBus1122915_consumption, 11_LVBus1122917_consumption, 11_LVBus1122918_consumption, 11_LVBus1122922_consumption, 11_LVBus1122924_consumption, 11_LVBus1122925_consumption, 11_LVBus1122926_consumption, 11_LVBus1122927_consumption, 11_LVBus1122929_consumption, 11_LVBus1122936_consumption, 11_LVBus1122937_consumption, 11_LVBus1122942_consumption, 11_LVBus1122945_consumption, 11_LVBus1122950_consumption, 11_LVBus1122954_consumption, 11_LVBus1122956_consumption, 11_LVBus1122957_consumption, 11_LVBus1122959_consumption, 11_LVBus1122981_consumption, 11_LVBus1122982_consumption, 11_LVBus1122984_consumption, 11_LVBus1284736_consumption, 11_LVBus1287205_consumption, 11_LVBus1288295_consumption, 11_LVBus1288780_consumption, 11_LVBus1288781_consumption, 11_LVBus1288782_consumption, 11_LVBus1288857_consumption, 11_LVBus1290121_consumption, 11_LVBus1290743_consumption, 11_LVBus1292439_consumption, 11_LVBus1292441_consumption, 11_LVBus1292443_consumption, 11_LVBus1296398_consumption, 11_LVBus1296399_consumption, 11_LVBus1296400_consumption, 11_LVBus1296820_consumption, 11_LVBus1296821_consumption, 11_LVBus1296822_consumption, 11_LVBus1296823_consumption, 11_LVBus1296824_consumption, 11_LVBus1297132_consumption, 11_LVBus1297133_consumption, 11_LVBus1297134_consumption, 11_LVBus1297135_consumption, 11_LVBus1297250_consumption, 11_LVBus1298676_consumption, 11_LVBus1299887_consumption, 11_LVBus1299888_consumption, 11_LVBus1299889_consumption, 11_LVBus1300160_consumption, 11_LVBus1302676_consumption, 11_LVBus1302677_consumption, 11_LVBus1305635_consumption, 11_LVBus1305637_consumption, 11_LVBus1305638_consumption, 11_LVBus1305640_consumption, 11_LVBus1305642_consumption, 11_LVBus1306558_consumption, 11_LVBus1310334_consumption, 11_LVBus1310542_consumption, 11_LVBus1310543_consumption, 11_LVBus1310544_consumption, 11_LVBus1310545_consumption, 11_LVBus1310546_consumption, 11_LVBus1310547_consumption, 11_LVBus1310548_consumption, 11_LVBus1310549_consumption, 11_LVBus1310550_consumption, 11_LVBus1310551_consumption, 11_LVBus1310552_consumption, 11_LVBus1310553_consumption, 11_LVBus1310554_consumption, 11_LVBus1314907_consumption, 11_LVBus1314908_consumption, 11_LVBus1314909_consumption, 11_LVBus1314910_consumption, 11_LVBus1316238_consumption, 11_LVBus1321498_consumption, 11_LVBus1324000_consumption, 11_LVBus1324001_consumption, 11_LVBus1324418_consumption, 11_LVBus1324419_consumption, 11_LVBus1327265_consumption, 11_LVBus1333535_consumption, 11_LVBus1333536_consumption, 11_LVBus1333539_consumption, 11_LVBus1333540_consumption, 11_LVBus1333541_consumption, 11_LVBus1333542_consumption, 11_LVBus1333543_consumption, 11_LVBus1358406_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  558 group(s) of loads (1116 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  705 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus1122497_production, 11_LVBus1122498_production, 11_LVBus1122500_production, 11_LVBus1122501_production, 11_LVBus1122502_production, 11_LVBus1122503_consumption, 11_LVBus1122503_production, 11_LVBus1122504_production, 11_LVBus1122505_production, 11_LVBus1122506_production, 11_LVBus1122507_production, 11_LVBus1122508_production, 11_LVBus1122509_production, 11_LVBus1122510_production, 11_LVBus1122511_production, 11_LVBus1122512_production, 11_LVBus1122514_production, 11_LVBus1122515_production, 11_LVBus1122516_consumption, 11_LVBus1122516_production, 11_LVBus1122517_consumption, 11_LVBus1122517_production, 11_LVBus1122518_production, 11_LVBus1122519_production, 11_LVBus1122520_production, 11_LVBus1122522_production, 11_LVBus1122523_production, 11_LVBus1122524_production, 11_LVBus1122525_production, 11_LVBus1122527_production, 11_LVBus1122529_production, 11_LVBus1122531_production, 11_LVBus1122532_production, 11_LVBus1122534_production, 11_LVBus1122535_production, 11_LVBus1122536_production, 11_LVBus1122537_production, 11_LVBus1122538_production, 11_LVBus1122539_production, 11_LVBus1122540_production, 11_LVBus1122541_production, 11_LVBus1122542_production, 11_LVBus1122543_production, 11_LVBus1122545_production, 11_LVBus1122547_production, 11_LVBus1122548_production, 11_LVBus1122549_production, 11_LVBus1122550_production, 11_LVBus1122551_production, 11_LVBus1122553_consumption, 11_LVBus1122553_production, 11_LVBus1122554_production, 11_LVBus1122555_production, 11_LVBus1122557_production, 11_LVBus1122558_production, 11_LVBus1122559_production, 11_LVBus1122560_consumption, 11_LVBus1122560_production, 11_LVBus1122561_production, 11_LVBus1122562_production, 11_LVBus1122563_production, 11_LVBus1122565_production, 11_LVBus1122566_production, 11_LVBus1122567_production, 11_LVBus1122568_production, 11_LVBus1122569_production, 11_LVBus1122570_consumption, 11_LVBus1122570_production, 11_LVBus1122572_production, 11_LVBus1122573_production, 11_LVBus1122574_production, 11_LVBus1122576_production, 11_LVBus1122578_production, 11_LVBus1122579_production, 11_LVBus1122580_production, 11_LVBus1122581_production, 11_LVBus1122583_consumption, 11_LVBus1122583_production, 11_LVBus1122584_consumption, 11_LVBus1122584_production, 11_LVBus1122585_production, 11_LVBus1122586_production, 11_LVBus1122588_production, 11_LVBus1122590_consumption, 11_LVBus1122590_production, 11_LVBus1122591_production, 11_LVBus1122592_production, 11_LVBus1122593_consumption, 11_LVBus1122593_production, 11_LVBus1122594_production, 11_LVBus1122595_consumption, 11_LVBus1122595_production, 11_LVBus1122596_production, 11_LVBus1122597_consumption, 11_LVBus1122597_production, 11_LVBus1122598_consumption, 11_LVBus1122598_production, 11_LVBus1122599_production, 11_LVBus1122601_production, 11_LVBus1122602_consumption, 11_LVBus1122602_production, 11_LVBus1122603_production, 11_LVBus1122604_consumption, 11_LVBus1122604_production, 11_LVBus1122605_consumption, 11_LVBus1122605_production, 11_LVBus1122606_consumption, 11_LVBus1122606_production, 11_LVBus1122607_production, 11_LVBus1122608_production, 11_LVBus1122610_production, 11_LVBus1122612_consumption, 11_LVBus1122612_production, 11_LVBus1122613_production, 11_LVBus1122614_production, 11_LVBus1122615_consumption, 11_LVBus1122615_production, 11_LVBus1122616_consumption, 11_LVBus1122616_production, 11_LVBus1122617_production, 11_LVBus1122618_consumption, 11_LVBus1122618_production, 11_LVBus1122619_production, 11_LVBus1122621_production, 11_LVBus1122622_production, 11_LVBus1122623_production, 11_LVBus1122624_production, 11_LVBus1122625_production, 11_LVBus1122626_consumption, 11_LVBus1122626_production, 11_LVBus1122628_production, 11_LVBus1122629_production, 11_LVBus1122630_production, 11_LVBus1122632_production, 11_LVBus1122633_consumption, 11_LVBus1122633_production, 11_LVBus1122634_production, 11_LVBus1122635_production, 11_LVBus1122636_production, 11_LVBus1122637_consumption, 11_LVBus1122637_production, 11_LVBus1122638_consumption, 11_LVBus1122638_production, 11_LVBus1122639_production, 11_LVBus1122641_production, 11_LVBus1122642_production, 11_LVBus1122643_production, 11_LVBus1122644_production, 11_LVBus1122646_production, 11_LVBus1122647_production, 11_LVBus1122648_production, 11_LVBus1122649_production, 11_LVBus1122650_production, 11_LVBus1122652_production, 11_LVBus1122653_consumption, 11_LVBus1122653_production, 11_LVBus1122654_production, 11_LVBus1122655_production, 11_LVBus1122656_production, 11_LVBus1122657_production, 11_LVBus1122659_consumption, 11_LVBus1122659_production, 11_LVBus1122660_production, 11_LVBus1122661_production, 11_LVBus1122662_production, 11_LVBus1122664_production, 11_LVBus1122665_production, 11_LVBus1122666_production, 11_LVBus1122667_production, 11_LVBus1122669_production, 11_LVBus1122670_production, 11_LVBus1122671_production, 11_LVBus1122673_production, 11_LVBus1122674_production, 11_LVBus1122675_production, 11_LVBus1122676_production, 11_LVBus1122678_production, 11_LVBus1122680_production, 11_LVBus1122681_consumption, 11_LVBus1122681_production, 11_LVBus1122682_production, 11_LVBus1122683_consumption, 11_LVBus1122683_production, 11_LVBus1122684_production, 11_LVBus1122685_production, 11_LVBus1122686_production, 11_LVBus1122687_production, 11_LVBus1122688_production, 11_LVBus1122690_production, 11_LVBus1122691_consumption, 11_LVBus1122691_production, 11_LVBus1122692_consumption, 11_LVBus1122692_production, 11_LVBus1122693_production, 11_LVBus1122694_production, 11_LVBus1122695_production, 11_LVBus1122697_production, 11_LVBus1122698_consumption, 11_LVBus1122698_production, 11_LVBus1122700_production, 11_LVBus1122701_consumption, 11_LVBus1122701_production, 11_LVBus1122702_production, 11_LVBus1122704_production, 11_LVBus1122705_production, 11_LVBus1122706_production, 11_LVBus1122707_production, 11_LVBus1122708_production, 11_LVBus1122709_consumption, 11_LVBus1122709_production, 11_LVBus1122710_production, 11_LVBus1122712_production, 11_LVBus1122713_production, 11_LVBus1122714_production, 11_LVBus1122715_production, 11_LVBus1122717_production, 11_LVBus1122719_production, 11_LVBus1122720_production, 11_LVBus1122721_production, 11_LVBus1122722_production, 11_LVBus1122723_production, 11_LVBus1122724_production, 11_LVBus1122726_production, 11_LVBus1122727_production, 11_LVBus1122728_production, 11_LVBus1122729_production, 11_LVBus1122731_consumption, 11_LVBus1122731_production, 11_LVBus1122732_consumption, 11_LVBus1122732_production, 11_LVBus1122733_consumption, 11_LVBus1122733_production, 11_LVBus1122734_consumption, 11_LVBus1122734_production, 11_LVBus1122735_production, 11_LVBus1122736_consumption, 11_LVBus1122736_production, 11_LVBus1122737_production, 11_LVBus1122738_production, 11_LVBus1122739_consumption, 11_LVBus1122739_production, 11_LVBus1122740_production, 11_LVBus1122741_production, 11_LVBus1122742_production, 11_LVBus1122743_consumption, 11_LVBus1122743_production, 11_LVBus1122744_production, 11_LVBus1122745_consumption, 11_LVBus1122745_production, 11_LVBus1122747_consumption, 11_LVBus1122747_production, 11_LVBus1122748_consumption, 11_LVBus1122748_production, 11_LVBus1122749_consumption, 11_LVBus1122749_production, 11_LVBus1122750_production, 11_LVBus1122751_production, 11_LVBus1122753_consumption, 11_LVBus1122753_production, 11_LVBus1122754_consumption, 11_LVBus1122754_production, 11_LVBus1122755_production, 11_LVBus1122756_production, 11_LVBus1122758_consumption, 11_LVBus1122758_production, 11_LVBus1122759_consumption, 11_LVBus1122759_production, 11_LVBus1122760_production, 11_LVBus1122761_consumption, 11_LVBus1122761_production, 11_LVBus1122762_consumption, 11_LVBus1122762_production, 11_LVBus1122763_production, 11_LVBus1122764_consumption, 11_LVBus1122764_production, 11_LVBus1122765_production, 11_LVBus1122766_consumption, 11_LVBus1122766_production, 11_LVBus1122767_consumption, 11_LVBus1122767_production, 11_LVBus1122768_production, 11_LVBus1122769_production, 11_LVBus1122770_consumption, 11_LVBus1122770_production, 11_LVBus1122771_consumption, 11_LVBus1122771_production, 11_LVBus1122772_production, 11_LVBus1122773_production, 11_LVBus1122775_consumption, 11_LVBus1122775_production, 11_LVBus1122777_production, 11_LVBus1122779_consumption, 11_LVBus1122779_production, 11_LVBus1122780_consumption, 11_LVBus1122780_production, 11_LVBus1122781_consumption, 11_LVBus1122781_production, 11_LVBus1122782_production, 11_LVBus1122784_production, 11_LVBus1122785_consumption, 11_LVBus1122785_production, 11_LVBus1122786_consumption, 11_LVBus1122786_production, 11_LVBus1122787_production, 11_LVBus1122788_consumption, 11_LVBus1122788_production, 11_LVBus1122789_production, 11_LVBus1122790_production, 11_LVBus1122791_production, 11_LVBus1122792_production, 11_LVBus1122794_consumption, 11_LVBus1122794_production, 11_LVBus1122795_consumption, 11_LVBus1122795_production, 11_LVBus1122796_production, 11_LVBus1122797_production, 11_LVBus1122798_production, 11_LVBus1122799_production, 11_LVBus1122800_production, 11_LVBus1122802_consumption, 11_LVBus1122802_production, 11_LVBus1122803_consumption, 11_LVBus1122803_production, 11_LVBus1122804_consumption, 11_LVBus1122804_production, 11_LVBus1122805_production, 11_LVBus1122806_production, 11_LVBus1122807_production, 11_LVBus1122808_production, 11_LVBus1122809_consumption, 11_LVBus1122809_production, 11_LVBus1122810_production, 11_LVBus1122811_consumption, 11_LVBus1122811_production, 11_LVBus1122812_production, 11_LVBus1122814_consumption, 11_LVBus1122814_production, 11_LVBus1122815_production, 11_LVBus1122816_consumption, 11_LVBus1122816_production, 11_LVBus1122817_production, 11_LVBus1122818_production, 11_LVBus1122819_production, 11_LVBus1122820_production, 11_LVBus1122821_production, 11_LVBus1122823_production, 11_LVBus1122825_production, 11_LVBus1122827_production, 11_LVBus1122829_consumption, 11_LVBus1122829_production, 11_LVBus1122830_consumption, 11_LVBus1122830_production, 11_LVBus1122832_production, 11_LVBus1122834_production, 11_LVBus1122836_production, 11_LVBus1122838_production, 11_LVBus1122839_production, 11_LVBus1122840_production, 11_LVBus1122841_production, 11_LVBus1122842_production, 11_LVBus1122843_production, 11_LVBus1122844_production, 11_LVBus1122845_production, 11_LVBus1122847_production, 11_LVBus1122848_production, 11_LVBus1122849_production, 11_LVBus1122850_production, 11_LVBus1122852_production, 11_LVBus1122853_production, 11_LVBus1122854_production, 11_LVBus1122855_production, 11_LVBus1122857_production, 11_LVBus1122858_production, 11_LVBus1122859_production, 11_LVBus1122861_production, 11_LVBus1122862_production, 11_LVBus1122863_production, 11_LVBus1122865_production, 11_LVBus1122866_production, 11_LVBus1122867_consumption, 11_LVBus1122867_production, 11_LVBus1122868_production, 11_LVBus1122869_production, 11_LVBus1122870_production, 11_LVBus1122871_production, 11_LVBus1122872_production, 11_LVBus1122873_consumption, 11_LVBus1122873_production, 11_LVBus1122874_production, 11_LVBus1122876_production, 11_LVBus1122877_consumption, 11_LVBus1122877_production, 11_LVBus1122878_consumption, 11_LVBus1122878_production, 11_LVBus1122879_production, 11_LVBus1122880_production, 11_LVBus1122881_consumption, 11_LVBus1122881_production, 11_LVBus1122882_production, 11_LVBus1122883_production, 11_LVBus1122885_consumption, 11_LVBus1122885_production, 11_LVBus1122886_production, 11_LVBus1122888_consumption, 11_LVBus1122888_production, 11_LVBus1122889_production, 11_LVBus1122890_production, 11_LVBus1122891_production, 11_LVBus1122892_production, 11_LVBus1122894_consumption, 11_LVBus1122894_production, 11_LVBus1122895_consumption, 11_LVBus1122895_production, 11_LVBus1122896_production, 11_LVBus1122897_production, 11_LVBus1122899_production, 11_LVBus1122900_production, 11_LVBus1122901_production, 11_LVBus1122902_production, 11_LVBus1122903_production, 11_LVBus1122905_consumption, 11_LVBus1122905_production, 11_LVBus1122906_consumption, 11_LVBus1122906_production, 11_LVBus1122907_production, 11_LVBus1122908_production, 11_LVBus1122909_consumption, 11_LVBus1122909_production, 11_LVBus1122910_production, 11_LVBus1122911_production, 11_LVBus1122912_production, 11_LVBus1122913_production, 11_LVBus1122914_production, 11_LVBus1122915_production, 11_LVBus1122916_production, 11_LVBus1122917_production, 11_LVBus1122918_production, 11_LVBus1122920_production, 11_LVBus1122922_production, 11_LVBus1122923_consumption, 11_LVBus1122923_production, 11_LVBus1122924_production, 11_LVBus1122925_production, 11_LVBus1122926_production, 11_LVBus1122927_production, 11_LVBus1122928_production, 11_LVBus1122929_production, 11_LVBus1122931_consumption, 11_LVBus1122931_production, 11_LVBus1122932_consumption, 11_LVBus1122932_production, 11_LVBus1122933_consumption, 11_LVBus1122933_production, 11_LVBus1122934_consumption, 11_LVBus1122934_production, 11_LVBus1122935_consumption, 11_LVBus1122935_production, 11_LVBus1122936_production, 11_LVBus1122937_production, 11_LVBus1122939_consumption, 11_LVBus1122939_production, 11_LVBus1122940_consumption, 11_LVBus1122940_production, 11_LVBus1122941_consumption, 11_LVBus1122941_production, 11_LVBus1122942_production, 11_LVBus1122943_consumption, 11_LVBus1122943_production, 11_LVBus1122945_production, 11_LVBus1122947_production, 11_LVBus1122949_production, 11_LVBus1122950_production, 11_LVBus1122951_production, 11_LVBus1122952_production, 11_LVBus1122953_production, 11_LVBus1122954_production, 11_LVBus1122955_production, 11_LVBus1122956_production, 11_LVBus1122957_production, 11_LVBus1122958_production, 11_LVBus1122959_production, 11_LVBus1122961_consumption, 11_LVBus1122961_production, 11_LVBus1122962_production, 11_LVBus1122963_production, 11_LVBus1122965_production, 11_LVBus1122967_consumption, 11_LVBus1122967_production, 11_LVBus1122969_consumption, 11_LVBus1122969_production, 11_LVBus1122970_consumption, 11_LVBus1122970_production, 11_LVBus1122971_production, 11_LVBus1122972_production, 11_LVBus1122974_production, 11_LVBus1122976_production, 11_LVBus1122977_production, 11_LVBus1122978_production, 11_LVBus1122980_production, 11_LVBus1122981_production, 11_LVBus1122982_production, 11_LVBus1122984_production, 11_LVBus1284736_production, 11_LVBus1287205_production, 11_LVBus1288294_consumption, 11_LVBus1288294_production, 11_LVBus1288295_production, 11_LVBus1288780_production, 11_LVBus1288781_production, 11_LVBus1288782_production, 11_LVBus1288857_production, 11_LVBus1290121_production, 11_LVBus1290742_consumption, 11_LVBus1290742_production, 11_LVBus1290743_production, 11_LVBus1292438_consumption, 11_LVBus1292438_production, 11_LVBus1292439_production, 11_LVBus1292440_consumption, 11_LVBus1292440_production, 11_LVBus1292441_production, 11_LVBus1292442_production, 11_LVBus1292443_production, 11_LVBus1296123_production, 11_LVBus1296397_production, 11_LVBus1296398_production, 11_LVBus1296399_production, 11_LVBus1296400_production, 11_LVBus1296820_production, 11_LVBus1296821_production, 11_LVBus1296822_production, 11_LVBus1296823_production, 11_LVBus1296824_production, 11_LVBus1297132_production, 11_LVBus1297133_production, 11_LVBus1297134_production, 11_LVBus1297135_production, 11_LVBus1297250_production, 11_LVBus1298676_production, 11_LVBus1299887_production, 11_LVBus1299888_production, 11_LVBus1299889_production, 11_LVBus1300159_consumption, 11_LVBus1300159_production, 11_LVBus1300160_production, 11_LVBus1302676_production, 11_LVBus1302677_production, 11_LVBus1305634_production, 11_LVBus1305635_production, 11_LVBus1305636_production, 11_LVBus1305637_production, 11_LVBus1305638_production, 11_LVBus1305639_production, 11_LVBus1305640_production, 11_LVBus1305641_production, 11_LVBus1305642_production, 11_LVBus1306558_production, 11_LVBus1306575_production, 11_LVBus1306576_production, 11_LVBus1310334_production, 11_LVBus1310404_production, 11_LVBus1310542_production, 11_LVBus1310543_production, 11_LVBus1310544_production, 11_LVBus1310545_production, 11_LVBus1310546_production, 11_LVBus1310547_production, 11_LVBus1310548_production, 11_LVBus1310549_production, 11_LVBus1310550_production, 11_LVBus1310551_production, 11_LVBus1310552_production, 11_LVBus1310553_production, 11_LVBus1310554_production, 11_LVBus1314906_production, 11_LVBus1314907_production, 11_LVBus1314908_production, 11_LVBus1314909_production, 11_LVBus1314910_production, 11_LVBus1316238_production, 11_LVBus1321498_production, 11_LVBus1324000_production, 11_LVBus1324001_production, 11_LVBus1324418_production, 11_LVBus1324419_production, 11_LVBus1324420_production, 11_LVBus1324421_production, 11_LVBus1327265_production, 11_LVBus1327266_consumption, 11_LVBus1327266_production, 11_LVBus1327267_production, 11_LVBus1332629_production, 11_LVBus1332630_production, 11_LVBus1333535_production, 11_LVBus1333536_production, 11_LVBus1333537_consumption, 11_LVBus1333537_production, 11_LVBus1333538_production, 11_LVBus1333539_production, 11_LVBus1333540_production, 11_LVBus1333541_production, 11_LVBus1333542_production, 11_LVBus1333543_production, 11_LVBus1343038_consumption, 11_LVBus1343038_production, 11_LVBus1358354_consumption, 11_LVBus1358354_production, 11_LVBus1358355_production, 11_LVBus1358356_consumption, 11_LVBus1358356_production, 11_LVBus1358357_production, 11_LVBus1358358_consumption, 11_LVBus1358358_production, 11_LVBus1358359_consumption, 11_LVBus1358359_production, 11_LVBus1358360_consumption, 11_LVBus1358360_production, 11_LVBus1358361_consumption, 11_LVBus1358361_production, 11_LVBus1358362_consumption, 11_LVBus1358362_production, 11_LVBus1358363_consumption, 11_LVBus1358363_production, 11_LVBus1358364_consumption, 11_LVBus1358364_production, 11_LVBus1358365_production, 11_LVBus1358366_consumption, 11_LVBus1358366_production, 11_LVBus1358367_production, 11_LVBus1358368_consumption, 11_LVBus1358368_production, 11_LVBus1358369_production, 11_LVBus1358370_production, 11_LVBus1358371_production, 11_LVBus1358372_consumption, 11_LVBus1358372_production, 11_LVBus1358373_consumption, 11_LVBus1358373_production, 11_LVBus1358374_consumption, 11_LVBus1358374_production, 11_LVBus1358375_consumption, 11_LVBus1358375_production, 11_LVBus1358376_consumption, 11_LVBus1358376_production, 11_LVBus1358377_consumption, 11_LVBus1358377_production, 11_LVBus1358378_production, 11_LVBus1358379_consumption, 11_LVBus1358379_production, 11_LVBus1358380_consumption, 11_LVBus1358380_production, 11_LVBus1358381_production, 11_LVBus1358382_consumption, 11_LVBus1358382_production, 11_LVBus1358383_consumption, 11_LVBus1358383_production, 11_LVBus1358384_consumption, 11_LVBus1358384_production, 11_LVBus1358385_consumption, 11_LVBus1358385_production, 11_LVBus1358386_production, 11_LVBus1358387_consumption, 11_LVBus1358387_production, 11_LVBus1358388_consumption, 11_LVBus1358388_production, 11_LVBus1358389_consumption, 11_LVBus1358389_production, 11_LVBus1358390_consumption, 11_LVBus1358390_production, 11_LVBus1358391_production, 11_LVBus1358392_consumption, 11_LVBus1358392_production, 11_LVBus1358393_production, 11_LVBus1358394_consumption, 11_LVBus1358394_production, 11_LVBus1358395_production, 11_LVBus1358396_consumption, 11_LVBus1358396_production, 11_LVBus1358397_production, 11_LVBus1358398_production, 11_LVBus1358399_production, 11_LVBus1358400_production, 11_LVBus1358401_consumption, 11_LVBus1358401_production, 11_LVBus1358402_consumption, 11_LVBus1358402_production, 11_LVBus1358403_consumption, 11_LVBus1358403_production, 11_LVBus1358404_production, 11_LVBus1358405_consumption, 11_LVBus1358405_production, 11_LVBus1358406_production, 11_LVBus1358407_production, 11_LVBus1358408_production, 11_LVBus1358409_consumption, 11_LVBus1358409_production, 11_LVBus1358410_consumption, 11_LVBus1358410_production, 11_MVLV11800_production, 11_MVLV43249_consumption, 11_MVLV43249_production, 11_MVLV46248_consumption, 11_MVLV46248_production, 11_MVLV68823_consumption, 11_MVLV68823_production.


