# BMOPF Network Summary: 11_MVFeeder4794

**Generated:** 2026-12-12 08:55:05  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)
- feeder threshold: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 668 |  |
| line | 657 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1290 | 1.022 MW, 306.5 kvar |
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
| MV_11.8kV | 11.78 kV | 16 | 15 | 6 | 0 |
| LV_236V | 236.0 V | 652 | 642 | 1284 | 0 |

**Transformer transitions:**

- `11_MVLV27505_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV44560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV44608_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV46894_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV06438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV46898_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV09763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV23105_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV23109_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV52403_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 15 |
| Degree-1 buses | 212 |
| Tree depth (max hops) | 45 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 668 | 1 | 667 | 0 | 0 | 0 |
| Tier LV_236V | 652 | 10 | 642 | 0 | 0 | 0 |
| Tier MV_11.8kV | 16 | 1 | 15 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 10; skipped invalid branches: 0.

Galvanic zones: 11; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_MVBus81137 | MV_11.8kV | 16 | 0 | 0 | 10 |

### Mapped conductor paths

2656 declared bus terminals; 2613 mapped line/closed-switch conductor edges; 43 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 668/668 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 668 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `11_LVBus0891739` ↔ `11_LVBus0891725`: 0.8544 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus1303381` ↔ `11_LVBus0891361`: 0.8344 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus1369172` ↔ `11_LVBus1369171`: 0.8232 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 668 of 668 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 668 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 3 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 3 |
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


**Review location: 2.454733327442445, 48.73721725893988 degrees in WGS84**

<a id="spatial-item-791436176e4d87d57628b12c826770a676ab5c0c31bc69b87afda4d4b4461049"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0891725, bus:11\_LVBus0891739.

  Evidence: separation 0.8544 m; voltage relation: same; 11\_LVBus0891739: LV\_236V, 11\_LVBus0891725: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0891725: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus0891739: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-14cbe0e396a0222e3422a3e4ef81fc10dc1d53203a67ff345c9a9f4bf63b70cd`.


**Review location: 2.447649137735124, 48.73408847471998 degrees in WGS84**

<a id="spatial-item-6ed3f75d088a998e0731e9402d6ef6dd9cdc9865b3249cede90349dc0427e8a3"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus1369171, bus:11\_LVBus1369172.

  Evidence: separation 0.8232 m; voltage relation: same; 11\_LVBus1369172: LV\_236V, 11\_LVBus1369171: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus1369171: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1369172: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-5fb734b516e1430a5c592dd5077c01166ea2959d0bfcbe86224739adead3ab1e`.


**Review location: 2.452667179265086, 48.74779862192575 degrees in WGS84**

<a id="spatial-item-02ce82b93bb1067f5d0463b5b973fa6b562a823eb303394d88d2dd53eb6642f5"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0891361, bus:11\_LVBus1303381.

  Evidence: separation 0.8344 m; voltage relation: same; 11\_LVBus1303381: LV\_236V, 11\_LVBus0891361: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0891361: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1303381: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-aaaf4345ef90a8a75fc42c3952d09b974dec68ffa83c83f59197c54e5043bead`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 3 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus0891739 ↔ 11_LVBus0891725: 0.854 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1303381 ↔ 11_LVBus0891361: 0.834 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1369172 ↔ 11_LVBus1369171: 0.823 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/657; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 10 groups containing 20 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV06438`, `11_MVLV06438_LV`: transformer_ports
- `11_MVLV09763`, `11_MVLV09763_LV`: transformer_ports
- `11_MVLV23105`, `11_MVLV23105_LV`: transformer_ports
- `11_MVLV23109`, `11_MVLV23109_LV`: transformer_ports
- `11_MVLV27505`, `11_MVLV27505_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 642 | 39.5 | 129.5 | 179.4 |
| MV_11.8kV | 15 | 348.8 | 766.2 | 766.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0740869` (LV_236V): 179.4 m (1.4× tier p99)
- `11_LVBranch0092953` (LV_236V): 179.0 m (1.4× tier p99)
- `11_LVBranch0125006` (LV_236V): 168.4 m (1.3× tier p99)
- `11_LVBranch0106857` (LV_236V): 167.1 m (1.3× tier p99)
- `11_LVBranch0979462` (LV_236V): 154.0 m (1.2× tier p99)

Metric comparisons: 657 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV06438_Transformer`: 0.0 m
- `11_MVLV09763_Transformer`: 0.0 m
- `11_MVLV23105_Transformer`: 0.0 m
- `11_MVLV23109_Transformer`: 0.0 m
- `11_MVLV27505_Transformer`: 0.0 m

Transformer extents: 10/10 assessed; 0 indeterminate; 10 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 657 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 657 |
| physical_route_check | 0 | 0 | 0 | 657 |
| route_length_check | 0 | 0 | 0 | 657 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 11000.0 | 2.717 | 3870 |
| q_nom | 0.0 | 3300.0 | 2.717 | 3870 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.47 | 766.0 | 1.233 | 657 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 3.47e6 | 1.294 | 10 |


Load repetitions: 1290 assessed loads, 456 distinct P/Q tuples, 834 excess repetitions; largest group 835, 1 repeated groups with 835 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 835 loads; examples 11_LVBus0891328_production, 11_LVBus0891330_production, 11_LVBus0891332_consumption, 11_LVBus0891332_production, 11_LVBus0891333_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1290 assessed loads have 456 distinct ordered P/Q tuples and 834 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 398 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0891328_consumption, 11_LVBus0891330_consumption, 11_LVBus0891333_consumption, 11_LVBus0891337_consumption, 11_LVBus0891338_consumption, …). Example — Load '11_LVBus0891328_consumption' has an active-power setpoint spread of 156.7 W across its phases, 62.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1290 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_V.GEO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.022 MW |
| Total load Q | 306.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (10):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV06438_Transformer | 440.0 kVA | 13.2% |
| 11_MVLV09763_Transformer | 275.0 kVA | 15.0% |
| 11_MVLV23105_Transformer | 110.0 kVA | 12.4% |
| 11_MVLV23109_Transformer | 693.0 kVA | 19.8% |
| 11_MVLV27505_Transformer | 693.0 kVA | 24.4% |
| 11_MVLV44560_Transformer | 3.47 MVA | 7.3% |
| 11_MVLV44608_Transformer | 440.0 kVA | 21.6% |
| 11_MVLV46894_Transformer | 693.0 kVA | 19.4% |
| 11_MVLV46898_Transformer | 440.0 kVA | 19.7% |
| 11_MVLV52403_Transformer | 275.0 kVA | 16.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_V.GEO: 5193.4 m (from the zone anchor: 5193.4 m)

Supply-boundary distance unassessed for 10 zone(s): unresolved boundary (10). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_V.GEO: 16 buses, 6 loads, 10 transformers; voltage band MV; ports with a source beyond: 0, load side: 10, unresolved: 0.
    delta_wye/11_MVLV06438_Transformer winding 1 at 11_MVLV06438: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV09763_Transformer winding 1 at 11_MVLV09763: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV23105_Transformer winding 1 at 11_MVLV23105: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV23109_Transformer winding 1 at 11_MVLV23109: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV27505_Transformer winding 1 at 11_MVLV27505: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV06438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV09763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV23105_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV23109_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV27505_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV44560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV44608_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV46894_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV46898_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV52403_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 16 |
| LV_236V | 4-wire | 652 / 652 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 652 |
| Neutral branches | 642 |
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
| 11.78 kV | 16 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 83 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 203 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 80 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 221.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 652 / 16 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 835 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 835 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0891328_production, 11_LVBus0891330_production, 11_LVBus0891332_consumption, 11_LVBus0891332_production, 11_LVBus0891333_production, 11_LVBus0891334_consumption, 11_LVBus0891334_production, 11_LVBus0891335_consumption, 11_LVBus0891335_production, 11_LVBus0891336_consumption, 11_LVBus0891336_production, 11_LVBus0891337_production, 11_LVBus0891338_production, 11_LVBus0891339_production, 11_LVBus0891340_production, 11_LVBus0891341_production, 11_LVBus0891342_production, 11_LVBus0891344_consumption, 11_LVBus0891344_production, 11_LVBus0891346_consumption, 11_LVBus0891346_production, 11_LVBus0891347_production, 11_LVBus0891348_production, 11_LVBus0891349_production, 11_LVBus0891351_consumption, 11_LVBus0891351_production, 11_LVBus0891352_consumption, 11_LVBus0891352_production, 11_LVBus0891354_consumption, 11_LVBus0891354_production, 11_LVBus0891355_production, 11_LVBus0891356_production, 11_LVBus0891357_production, 11_LVBus0891358_production, 11_LVBus0891359_production, 11_LVBus0891360_production, 11_LVBus0891361_production, 11_LVBus0891362_production, 11_LVBus0891363_production, 11_LVBus0891365_consumption, 11_LVBus0891365_production, 11_LVBus0891367_consumption, 11_LVBus0891367_production, 11_LVBus0891368_consumption, 11_LVBus0891368_production, 11_LVBus0891369_production, 11_LVBus0891370_consumption, 11_LVBus0891370_production, 11_LVBus0891371_consumption, 11_LVBus0891371_production, 11_LVBus0891373_production, 11_LVBus0891375_consumption, 11_LVBus0891375_production, 11_LVBus0891376_consumption, 11_LVBus0891376_production, 11_LVBus0891378_consumption, 11_LVBus0891378_production, 11_LVBus0891379_consumption, 11_LVBus0891379_production, 11_LVBus0891380_consumption, 11_LVBus0891380_production, 11_LVBus0891381_consumption, 11_LVBus0891381_production, 11_LVBus0891382_production, 11_LVBus0891383_consumption, 11_LVBus0891383_production, 11_LVBus0891385_consumption, 11_LVBus0891385_production, 11_LVBus0891386_consumption, 11_LVBus0891386_production, 11_LVBus0891387_consumption, 11_LVBus0891387_production, 11_LVBus0891388_consumption, 11_LVBus0891388_production, 11_LVBus0891389_consumption, 11_LVBus0891389_production, 11_LVBus0891390_consumption, 11_LVBus0891390_production, 11_LVBus0891391_consumption, 11_LVBus0891391_production, 11_LVBus0891392_consumption, 11_LVBus0891392_production, 11_LVBus0891393_consumption, 11_LVBus0891393_production, 11_LVBus0891394_consumption, 11_LVBus0891394_production, 11_LVBus0891395_production, 11_LVBus0891396_production, 11_LVBus0891397_consumption, 11_LVBus0891397_production, 11_LVBus0891399_consumption, 11_LVBus0891399_production, 11_LVBus0891400_consumption, 11_LVBus0891400_production, 11_LVBus0891401_consumption, 11_LVBus0891401_production, 11_LVBus0891402_consumption, 11_LVBus0891402_production, 11_LVBus0891403_consumption, 11_LVBus0891403_production, 11_LVBus0891404_consumption, 11_LVBus0891404_production, 11_LVBus0891405_consumption, 11_LVBus0891405_production, 11_LVBus0891406_consumption, 11_LVBus0891406_production, 11_LVBus0891408_production, 11_LVBus0891410_consumption, 11_LVBus0891410_production, 11_LVBus0891411_consumption, 11_LVBus0891411_production, 11_LVBus0891412_consumption, 11_LVBus0891412_production, 11_LVBus0891413_production, 11_LVBus0891414_consumption, 11_LVBus0891414_production, 11_LVBus0891415_consumption, 11_LVBus0891415_production, 11_LVBus0891416_production, 11_LVBus0891417_consumption, 11_LVBus0891417_production, 11_LVBus0891419_production, 11_LVBus0891421_consumption, 11_LVBus0891421_production, 11_LVBus0891422_consumption, 11_LVBus0891422_production, 11_LVBus0891423_consumption, 11_LVBus0891423_production, 11_LVBus0891424_production, 11_LVBus0891425_consumption, 11_LVBus0891425_production, 11_LVBus0891426_consumption, 11_LVBus0891426_production, 11_LVBus0891427_production, 11_LVBus0891428_production, 11_LVBus0891429_production, 11_LVBus0891430_production, 11_LVBus0891431_production, 11_LVBus0891433_consumption, 11_LVBus0891433_production, 11_LVBus0891434_consumption, 11_LVBus0891434_production, 11_LVBus0891435_consumption, 11_LVBus0891435_production, 11_LVBus0891436_consumption, 11_LVBus0891436_production, 11_LVBus0891437_production, 11_LVBus0891439_production, 11_LVBus0891441_production, 11_LVBus0891443_consumption, 11_LVBus0891443_production, 11_LVBus0891444_consumption, 11_LVBus0891444_production, 11_LVBus0891445_consumption, 11_LVBus0891445_production, 11_LVBus0891447_consumption, 11_LVBus0891447_production, 11_LVBus0891448_consumption, 11_LVBus0891448_production, 11_LVBus0891449_production, 11_LVBus0891450_production, 11_LVBus0891451_production, 11_LVBus0891452_production, 11_LVBus0891453_production, 11_LVBus0891454_production, 11_LVBus0891455_production, 11_LVBus0891456_production, 11_LVBus0891457_production, 11_LVBus0891458_production, 11_LVBus0891459_consumption, 11_LVBus0891459_production, 11_LVBus0891460_consumption, 11_LVBus0891460_production, 11_LVBus0891462_consumption, 11_LVBus0891462_production, 11_LVBus0891463_consumption, 11_LVBus0891463_production, 11_LVBus0891464_production, 11_LVBus0891465_production, 11_LVBus0891466_production, 11_LVBus0891467_production, 11_LVBus0891469_consumption, 11_LVBus0891469_production, 11_LVBus0891470_consumption, 11_LVBus0891470_production, 11_LVBus0891471_production, 11_LVBus0891472_production, 11_LVBus0891473_production, 11_LVBus0891474_consumption, 11_LVBus0891474_production, 11_LVBus0891475_production, 11_LVBus0891476_production, 11_LVBus0891477_production, 11_LVBus0891478_consumption, 11_LVBus0891478_production, 11_LVBus0891479_consumption, 11_LVBus0891479_production, 11_LVBus0891480_production, 11_LVBus0891482_consumption, 11_LVBus0891482_production, 11_LVBus0891483_consumption, 11_LVBus0891483_production, 11_LVBus0891484_consumption, 11_LVBus0891484_production, 11_LVBus0891485_consumption, 11_LVBus0891485_production, 11_LVBus0891486_production, 11_LVBus0891487_production, 11_LVBus0891488_production, 11_LVBus0891489_production, 11_LVBus0891490_production, 11_LVBus0891491_production, 11_LVBus0891492_production, 11_LVBus0891493_production, 11_LVBus0891495_consumption, 11_LVBus0891495_production, 11_LVBus0891496_production, 11_LVBus0891497_production, 11_LVBus0891499_production, 11_LVBus0891500_consumption, 11_LVBus0891500_production, 11_LVBus0891501_consumption, 11_LVBus0891501_production, 11_LVBus0891502_consumption, 11_LVBus0891502_production, 11_LVBus0891503_consumption, 11_LVBus0891503_production, 11_LVBus0891504_consumption, 11_LVBus0891504_production, 11_LVBus0891505_production, 11_LVBus0891506_consumption, 11_LVBus0891506_production, 11_LVBus0891507_production, 11_LVBus0891508_consumption, 11_LVBus0891508_production, 11_LVBus0891509_consumption, 11_LVBus0891509_production, 11_LVBus0891511_consumption, 11_LVBus0891511_production, 11_LVBus0891512_consumption, 11_LVBus0891512_production, 11_LVBus0891513_consumption, 11_LVBus0891513_production, 11_LVBus0891514_production, 11_LVBus0891515_consumption, 11_LVBus0891515_production, 11_LVBus0891516_production, 11_LVBus0891518_consumption, 11_LVBus0891518_production, 11_LVBus0891519_consumption, 11_LVBus0891519_production, 11_LVBus0891520_consumption, 11_LVBus0891520_production, 11_LVBus0891521_production, 11_LVBus0891523_consumption, 11_LVBus0891523_production, 11_LVBus0891524_consumption, 11_LVBus0891524_production, 11_LVBus0891525_consumption, 11_LVBus0891525_production, 11_LVBus0891526_consumption, 11_LVBus0891526_production, 11_LVBus0891527_consumption, 11_LVBus0891527_production, 11_LVBus0891528_production, 11_LVBus0891529_consumption, 11_LVBus0891529_production, 11_LVBus0891530_production, 11_LVBus0891531_production, 11_LVBus0891533_production, 11_LVBus0891534_production, 11_LVBus0891535_production, 11_LVBus0891536_production, 11_LVBus0891537_production, 11_LVBus0891538_production, 11_LVBus0891539_production, 11_LVBus0891540_production, 11_LVBus0891542_production, 11_LVBus0891543_production, 11_LVBus0891544_production, 11_LVBus0891545_production, 11_LVBus0891546_production, 11_LVBus0891547_production, 11_LVBus0891548_production, 11_LVBus0891549_production, 11_LVBus0891550_production, 11_LVBus0891551_production, 11_LVBus0891552_production, 11_LVBus0891553_production, 11_LVBus0891554_production, 11_LVBus0891556_production, 11_LVBus0891557_production, 11_LVBus0891558_production, 11_LVBus0891559_production, 11_LVBus0891560_production, 11_LVBus0891561_production, 11_LVBus0891563_production, 11_LVBus0891564_production, 11_LVBus0891565_production, 11_LVBus0891566_production, 11_LVBus0891567_production, 11_LVBus0891568_production, 11_LVBus0891569_production, 11_LVBus0891570_production, 11_LVBus0891571_production, 11_LVBus0891572_production, 11_LVBus0891574_production, 11_LVBus0891575_production, 11_LVBus0891576_production, 11_LVBus0891577_consumption, 11_LVBus0891577_production, 11_LVBus0891578_production, 11_LVBus0891579_production, 11_LVBus0891581_production, 11_LVBus0891582_consumption, 11_LVBus0891582_production, 11_LVBus0891583_production, 11_LVBus0891585_production, 11_LVBus0891587_production, 11_LVBus0891588_production, 11_LVBus0891589_production, 11_LVBus0891591_consumption, 11_LVBus0891591_production, 11_LVBus0891592_production, 11_LVBus0891593_consumption, 11_LVBus0891593_production, 11_LVBus0891594_production, 11_LVBus0891595_production, 11_LVBus0891596_production, 11_LVBus0891597_production, 11_LVBus0891598_production, 11_LVBus0891599_production, 11_LVBus0891600_production, 11_LVBus0891601_production, 11_LVBus0891602_production, 11_LVBus0891603_consumption, 11_LVBus0891603_production, 11_LVBus0891604_production, 11_LVBus0891605_consumption, 11_LVBus0891605_production, 11_LVBus0891606_production, 11_LVBus0891608_production, 11_LVBus0891609_consumption, 11_LVBus0891609_production, 11_LVBus0891611_consumption, 11_LVBus0891611_production, 11_LVBus0891612_production, 11_LVBus0891613_consumption, 11_LVBus0891613_production, 11_LVBus0891614_production, 11_LVBus0891615_production, 11_LVBus0891616_production, 11_LVBus0891617_production, 11_LVBus0891618_production, 11_LVBus0891619_production, 11_LVBus0891620_production, 11_LVBus0891621_production, 11_LVBus0891623_consumption, 11_LVBus0891623_production, 11_LVBus0891624_consumption, 11_LVBus0891624_production, 11_LVBus0891625_production, 11_LVBus0891627_consumption, 11_LVBus0891627_production, 11_LVBus0891628_production, 11_LVBus0891629_production, 11_LVBus0891630_production, 11_LVBus0891631_production, 11_LVBus0891632_production, 11_LVBus0891633_production, 11_LVBus0891634_production, 11_LVBus0891635_production, 11_LVBus0891636_production, 11_LVBus0891638_production, 11_LVBus0891639_production, 11_LVBus0891640_production, 11_LVBus0891642_consumption, 11_LVBus0891642_production, 11_LVBus0891643_production, 11_LVBus0891644_production, 11_LVBus0891645_consumption, 11_LVBus0891645_production, 11_LVBus0891646_production, 11_LVBus0891648_production, 11_LVBus0891650_consumption, 11_LVBus0891650_production, 11_LVBus0891651_production, 11_LVBus0891652_production, 11_LVBus0891653_production, 11_LVBus0891654_production, 11_LVBus0891656_production, 11_LVBus0891658_production, 11_LVBus0891659_production, 11_LVBus0891660_consumption, 11_LVBus0891660_production, 11_LVBus0891661_production, 11_LVBus0891662_production, 11_LVBus0891663_production, 11_LVBus0891664_production, 11_LVBus0891665_production, 11_LVBus0891666_production, 11_LVBus0891667_production, 11_LVBus0891668_production, 11_LVBus0891669_consumption, 11_LVBus0891669_production, 11_LVBus0891670_production, 11_LVBus0891671_production, 11_LVBus0891672_production, 11_LVBus0891673_consumption, 11_LVBus0891673_production, 11_LVBus0891674_production, 11_LVBus0891675_production, 11_LVBus0891676_production, 11_LVBus0891677_production, 11_LVBus0891678_production, 11_LVBus0891679_production, 11_LVBus0891680_production, 11_LVBus0891682_consumption, 11_LVBus0891682_production, 11_LVBus0891683_consumption, 11_LVBus0891683_production, 11_LVBus0891684_consumption, 11_LVBus0891684_production, 11_LVBus0891685_production, 11_LVBus0891686_production, 11_LVBus0891687_production, 11_LVBus0891688_production, 11_LVBus0891689_consumption, 11_LVBus0891689_production, 11_LVBus0891690_production, 11_LVBus0891691_production, 11_LVBus0891692_production, 11_LVBus0891693_production, 11_LVBus0891694_production, 11_LVBus0891695_production, 11_LVBus0891696_production, 11_LVBus0891697_production, 11_LVBus0891698_production, 11_LVBus0891699_production, 11_LVBus0891700_production, 11_LVBus0891701_consumption, 11_LVBus0891701_production, 11_LVBus0891702_production, 11_LVBus0891703_production, 11_LVBus0891704_production, 11_LVBus0891705_production, 11_LVBus0891706_production, 11_LVBus0891707_production, 11_LVBus0891708_production, 11_LVBus0891709_production, 11_LVBus0891710_production, 11_LVBus0891712_consumption, 11_LVBus0891712_production, 11_LVBus0891713_consumption, 11_LVBus0891713_production, 11_LVBus0891714_consumption, 11_LVBus0891714_production, 11_LVBus0891715_production, 11_LVBus0891716_consumption, 11_LVBus0891716_production, 11_LVBus0891717_production, 11_LVBus0891718_production, 11_LVBus0891719_consumption, 11_LVBus0891719_production, 11_LVBus0891721_production, 11_LVBus0891722_consumption, 11_LVBus0891722_production, 11_LVBus0891723_consumption, 11_LVBus0891723_production, 11_LVBus0891724_production, 11_LVBus0891725_production, 11_LVBus0891726_production, 11_LVBus0891727_production, 11_LVBus0891728_production, 11_LVBus0891729_production, 11_LVBus0891730_production, 11_LVBus0891731_production, 11_LVBus0891732_production, 11_LVBus0891733_consumption, 11_LVBus0891733_production, 11_LVBus0891734_production, 11_LVBus0891735_production, 11_LVBus0891736_production, 11_LVBus0891737_production, 11_LVBus0891738_production, 11_LVBus0891739_consumption, 11_LVBus0891739_production, 11_LVBus0891740_production, 11_LVBus0891741_production, 11_LVBus0891743_consumption, 11_LVBus0891743_production, 11_LVBus0891744_production, 11_LVBus0891745_production, 11_LVBus0891746_production, 11_LVBus0891747_production, 11_LVBus0891748_production, 11_LVBus0891749_production, 11_LVBus0891750_production, 11_LVBus0891751_production, 11_LVBus0891752_consumption, 11_LVBus0891752_production, 11_LVBus0891753_production, 11_LVBus0891754_production, 11_LVBus0891755_production, 11_LVBus0891756_consumption, 11_LVBus0891756_production, 11_LVBus0891758_consumption, 11_LVBus0891758_production, 11_LVBus0891759_consumption, 11_LVBus0891759_production, 11_LVBus0891760_production, 11_LVBus0891761_production, 11_LVBus0891762_consumption, 11_LVBus0891762_production, 11_LVBus0891763_production, 11_LVBus0891765_production, 11_LVBus0891766_production, 11_LVBus0891767_production, 11_LVBus0891768_production, 11_LVBus0891769_production, 11_LVBus0891771_consumption, 11_LVBus0891771_production, 11_LVBus0891772_production, 11_LVBus0891773_production, 11_LVBus0891774_production, 11_LVBus0891775_production, 11_LVBus0891776_production, 11_LVBus0891777_consumption, 11_LVBus0891777_production, 11_LVBus0891778_production, 11_LVBus0891779_production, 11_LVBus0891780_production, 11_LVBus0891781_production, 11_LVBus0891782_production, 11_LVBus0891783_production, 11_LVBus0891785_consumption, 11_LVBus0891785_production, 11_LVBus0891786_production, 11_LVBus0891787_production, 11_LVBus0891788_production, 11_LVBus0891789_production, 11_LVBus0891790_production, 11_LVBus0891791_production, 11_LVBus0891792_production, 11_LVBus0891793_production, 11_LVBus0891794_production, 11_LVBus0891795_consumption, 11_LVBus0891795_production, 11_LVBus0891796_production, 11_LVBus0891798_production, 11_LVBus0891799_production, 11_LVBus0891800_production, 11_LVBus0891801_production, 11_LVBus0891802_production, 11_LVBus0891803_production, 11_LVBus0891804_production, 11_LVBus0891806_production, 11_LVBus0891808_consumption, 11_LVBus0891808_production, 11_LVBus0891809_production, 11_LVBus0891811_consumption, 11_LVBus0891811_production, 11_LVBus0891812_production, 11_LVBus0891813_production, 11_LVBus0891815_production, 11_LVBus0891817_production, 11_LVBus0891818_production, 11_LVBus0891819_production, 11_LVBus0891821_consumption, 11_LVBus0891821_production, 11_LVBus0891822_production, 11_LVBus0891823_production, 11_LVBus0891824_production, 11_LVBus0891825_production, 11_LVBus0891826_production, 11_LVBus0891827_production, 11_LVBus0891828_production, 11_LVBus0891829_production, 11_LVBus0891830_production, 11_LVBus0891831_production, 11_LVBus0891832_production, 11_LVBus0891833_consumption, 11_LVBus0891833_production, 11_LVBus0891835_production, 11_LVBus0891836_production, 11_LVBus0891837_production, 11_LVBus0891838_production, 11_LVBus0891839_production, 11_LVBus0891840_production, 11_LVBus0891841_consumption, 11_LVBus0891841_production, 11_LVBus0891842_production, 11_LVBus0891843_production, 11_LVBus0891844_production, 11_LVBus0891846_production, 11_LVBus0891848_consumption, 11_LVBus0891848_production, 11_LVBus0891849_production, 11_LVBus0891850_production, 11_LVBus0891851_production, 11_LVBus0891852_production, 11_LVBus0891853_consumption, 11_LVBus0891853_production, 11_LVBus0891854_production, 11_LVBus0891855_production, 11_LVBus0891856_production, 11_LVBus0891857_production, 11_LVBus0891859_production, 11_LVBus0891861_consumption, 11_LVBus0891861_production, 11_LVBus0891862_production, 11_LVBus0891863_production, 11_LVBus0891864_production, 11_LVBus0891865_production, 11_LVBus0891866_production, 11_LVBus0891867_production, 11_LVBus0891868_consumption, 11_LVBus0891868_production, 11_LVBus0891869_consumption, 11_LVBus0891869_production, 11_LVBus0891870_consumption, 11_LVBus0891870_production, 11_LVBus0891871_consumption, 11_LVBus0891871_production, 11_LVBus0891873_production, 11_LVBus0891874_production, 11_LVBus0891875_production, 11_LVBus0891877_production, 11_LVBus1282564_consumption, 11_LVBus1282564_production, 11_LVBus1282565_production, 11_LVBus1282566_production, 11_LVBus1282567_production, 11_LVBus1284260_production, 11_LVBus1284908_production, 11_LVBus1284909_production, 11_LVBus1284910_production, 11_LVBus1284911_consumption, 11_LVBus1284911_production, 11_LVBus1284912_consumption, 11_LVBus1284912_production, 11_LVBus1284913_production, 11_LVBus1286516_production, 11_LVBus1286517_production, 11_LVBus1286518_production, 11_LVBus1286519_production, 11_LVBus1286520_production, 11_LVBus1286521_production, 11_LVBus1286522_production, 11_LVBus1286523_production, 11_LVBus1286524_production, 11_LVBus1297799_production, 11_LVBus1297800_production, 11_LVBus1297801_production, 11_LVBus1297802_production, 11_LVBus1297803_production, 11_LVBus1297804_production, 11_LVBus1303379_production, 11_LVBus1303380_production, 11_LVBus1303381_production, 11_LVBus1303382_production, 11_LVBus1369164_consumption, 11_LVBus1369164_production, 11_LVBus1369165_production, 11_LVBus1369166_production, 11_LVBus1369167_production, 11_LVBus1369168_consumption, 11_LVBus1369168_production, 11_LVBus1369169_production, 11_LVBus1369170_production, 11_LVBus1369171_production, 11_LVBus1369172_production, 11_LVBus1369173_production, 11_LVBus1369174_consumption, 11_LVBus1369174_production, 11_LVBus1369175_production, 11_LVBus1369176_production, 11_LVBus1369177_production, 11_LVBus1369178_production, 11_LVBus1369179_consumption, 11_LVBus1369179_production, 11_LVBus1369180_production, 11_LVBus1369181_production, 11_LVBus1369182_production, 11_LVBus1369183_production, 11_LVBus1369184_consumption, 11_LVBus1369184_production, 11_LVBus1369185_production, 11_LVBus1369186_production, 11_LVBus1369187_consumption, 11_LVBus1369187_production, 11_LVBus1369188_consumption, 11_LVBus1369188_production, 11_LVBus1369189_consumption, 11_LVBus1369189_production, 11_LVBus1369190_consumption, 11_LVBus1369190_production, 11_LVBus1369191_consumption, 11_LVBus1369191_production, 11_LVBus1369192_consumption, 11_LVBus1369192_production, 11_LVBus1369193_consumption, 11_LVBus1369193_production, 11_LVBus1369194_production, 11_LVBus1369195_consumption, 11_LVBus1369195_production, 11_LVBus1369196_production, 11_LVBus1369197_production, 11_LVBus1369198_production, 11_LVBus1369199_production, 11_LVBus1369200_production, 11_LVBus1369201_production, 11_LVBus1369202_consumption, 11_LVBus1369202_production, 11_LVBus1369203_consumption, 11_LVBus1369203_production, 11_LVBus1369204_production, 11_LVBus1369205_production, 11_LVBus1369206_production, 11_LVBus1369207_production, 11_LVBus1369208_production, 11_LVBus1369209_production, 11_LVBus1369210_production, 11_LVBus1369211_production, 11_LVBus1369212_consumption, 11_LVBus1369212_production, 11_LVBus1369213_production, 11_LVBus1369214_production, 11_LVBus1369215_consumption, 11_LVBus1369215_production, 11_LVBus1369216_production, 11_LVBus1369217_production, 11_LVBus1369218_production, 11_LVBus1369219_consumption, 11_LVBus1369219_production, 11_LVBus1369220_production, 11_LVBus1369221_production, 11_LVBus1369222_production, 11_LVBus1369223_production, 11_LVBus1369224_production, 11_LVBus1369225_consumption, 11_LVBus1369225_production, 11_LVBus1369226_consumption, 11_LVBus1369226_production, 11_LVBus1369227_production, 11_LVBus1369228_production, 11_LVBus1369229_production, 11_LVBus1369230_production, 11_LVBus1369231_production, 11_LVBus1369232_production, 11_LVBus1369233_consumption, 11_LVBus1369233_production, 11_LVBus1369234_production, 11_LVBus1369235_production, 11_LVBus1369236_production, 11_LVBus1369237_production, 11_LVBus1369238_production, 11_LVBus1369239_production, 11_LVBus1369240_production, 11_LVBus1369241_production, 11_LVBus1369242_production, 11_LVBus1369243_production, 11_LVBus1369244_consumption, 11_LVBus1369244_production, 11_LVBus1369245_production, 11_LVBus1369246_production, 11_LVBus1369247_production, 11_LVBus1369248_production, 11_LVBus1369249_production, 11_LVBus1369250_production, 11_LVBus1369251_consumption, 11_LVBus1369251_production, 11_LVBus1369252_consumption, 11_LVBus1369252_production, 11_LVBus1369253_consumption, 11_LVBus1369253_production, 11_LVBus1369254_production, 11_LVBus1369255_production, 11_LVBus1369256_consumption, 11_LVBus1369256_production, 11_LVBus1369257_production, 11_LVBus1369258_consumption, 11_LVBus1369258_production, 11_LVBus1369259_production, 11_LVBus1369260_production, 11_LVBus1369261_consumption, 11_LVBus1369261_production, 11_LVBus1369262_production, 11_LVBus1369263_production, 11_LVBus1369264_consumption, 11_LVBus1369264_production, 11_LVBus1369265_consumption, 11_LVBus1369265_production, 11_LVBus1369266_consumption, 11_LVBus1369266_production, 11_LVBus1369267_production, 11_LVBus1369268_consumption, 11_LVBus1369268_production, 11_LVBus1369269_consumption, 11_LVBus1369269_production, 11_LVBus1369270_consumption, 11_LVBus1369270_production, 11_LVBus1369271_production, 11_LVBus1369272_production, 11_LVBus1369273_production, 11_LVBus1369274_production, 11_LVBus1369275_production, 11_LVBus1369276_production, 11_LVBus1369277_production, 11_LVBus1369278_consumption, 11_LVBus1369278_production, 11_LVBus1370343_production, 11_LVBus1370344_production, 11_LVBus1370345_production, 11_LVBus1370346_production, 11_LVBus1370347_production, 11_LVBus1370348_production, 11_LVBus1370349_production, 11_LVBus1370350_production, 11_LVBus1370351_production, 11_LVBus1370352_production, 11_LVBus1370353_production, 11_LVBus1370354_production, 11_LVBus1370355_production, 11_LVBus1370356_production, 11_LVBus1370357_production, 11_LVBus1370358_production, 11_LVBus1370359_production, 11_LVBus1370360_consumption, 11_LVBus1370360_production, 11_MVLV35758_consumption, 11_MVLV35758_production, 11_MVLV46971_production, 11_MVLV73641_consumption, 11_MVLV73641_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1290 assessed loads have 456 distinct ordered P/Q tuples and 834 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  835 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  398 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0891328_consumption, 11_LVBus0891330_consumption, 11_LVBus0891333_consumption, 11_LVBus0891337_consumption, 11_LVBus0891338_consumption, …). Example — Load '11_LVBus0891328_consumption' has an active-power setpoint spread of 156.7 W across its phases, 62.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1290 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_V.GEO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  135 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus0891330_consumption, 11_LVBus0891333_consumption, 11_LVBus0891337_consumption, 11_LVBus0891340_consumption, 11_LVBus0891348_consumption, 11_LVBus0891360_consumption, 11_LVBus0891361_consumption, 11_LVBus0891362_consumption, 11_LVBus0891363_consumption, 11_LVBus0891431_consumption, 11_LVBus0891450_consumption, 11_LVBus0891451_consumption, 11_LVBus0891458_consumption, 11_LVBus0891471_consumption, 11_LVBus0891473_consumption, 11_LVBus0891475_consumption, 11_LVBus0891480_consumption, 11_LVBus0891487_consumption, 11_LVBus0891489_consumption, 11_LVBus0891490_consumption, 11_LVBus0891492_consumption, 11_LVBus0891496_consumption, 11_LVBus0891497_consumption, 11_LVBus0891516_consumption, 11_LVBus0891534_consumption, 11_LVBus0891543_consumption, 11_LVBus0891544_consumption, 11_LVBus0891546_consumption, 11_LVBus0891548_consumption, 11_LVBus0891552_consumption, 11_LVBus0891563_consumption, 11_LVBus0891567_consumption, 11_LVBus0891576_consumption, 11_LVBus0891578_consumption, 11_LVBus0891581_consumption, 11_LVBus0891600_consumption, 11_LVBus0891602_consumption, 11_LVBus0891608_consumption, 11_LVBus0891612_consumption, 11_LVBus0891618_consumption, 11_LVBus0891632_consumption, 11_LVBus0891634_consumption, 11_LVBus0891643_consumption, 11_LVBus0891644_consumption, 11_LVBus0891651_consumption, 11_LVBus0891652_consumption, 11_LVBus0891658_consumption, 11_LVBus0891659_consumption, 11_LVBus0891662_consumption, 11_LVBus0891675_consumption, 11_LVBus0891676_consumption, 11_LVBus0891685_consumption, 11_LVBus0891686_consumption, 11_LVBus0891687_consumption, 11_LVBus0891688_consumption, 11_LVBus0891690_consumption, 11_LVBus0891691_consumption, 11_LVBus0891698_consumption, 11_LVBus0891699_consumption, 11_LVBus0891700_consumption, 11_LVBus0891702_consumption, 11_LVBus0891703_consumption, 11_LVBus0891704_consumption, 11_LVBus0891705_consumption, 11_LVBus0891706_consumption, 11_LVBus0891710_consumption, 11_LVBus0891715_consumption, 11_LVBus0891725_consumption, 11_LVBus0891726_consumption, 11_LVBus0891727_consumption, 11_LVBus0891728_consumption, 11_LVBus0891729_consumption, 11_LVBus0891731_consumption, 11_LVBus0891732_consumption, 11_LVBus0891734_consumption, 11_LVBus0891735_consumption, 11_LVBus0891737_consumption, 11_LVBus0891744_consumption, 11_LVBus0891745_consumption, 11_LVBus0891749_consumption, 11_LVBus0891760_consumption, 11_LVBus0891763_consumption, 11_LVBus0891766_consumption, 11_LVBus0891768_consumption, 11_LVBus0891769_consumption, 11_LVBus0891774_consumption, 11_LVBus0891781_consumption, 11_LVBus0891786_consumption, 11_LVBus0891792_consumption, 11_LVBus0891798_consumption, 11_LVBus0891800_consumption, 11_LVBus0891801_consumption, 11_LVBus0891804_consumption, 11_LVBus0891815_consumption, 11_LVBus0891819_consumption, 11_LVBus0891825_consumption, 11_LVBus0891826_consumption, 11_LVBus0891827_consumption, 11_LVBus0891828_consumption, 11_LVBus0891832_consumption, 11_LVBus0891835_consumption, 11_LVBus0891836_consumption, 11_LVBus0891837_consumption, 11_LVBus0891849_consumption, 11_LVBus0891851_consumption, 11_LVBus0891852_consumption, 11_LVBus0891854_consumption, 11_LVBus0891855_consumption, 11_LVBus0891867_consumption, 11_LVBus0891873_consumption, 11_LVBus1282565_consumption, 11_LVBus1282566_consumption, 11_LVBus1284260_consumption, 11_LVBus1284908_consumption, 11_LVBus1284909_consumption, 11_LVBus1284913_consumption, 11_LVBus1286521_consumption, 11_LVBus1297801_consumption, 11_LVBus1297804_consumption, 11_LVBus1303381_consumption, 11_LVBus1303382_consumption, 11_LVBus1369172_consumption, 11_LVBus1369173_consumption, 11_LVBus1369180_consumption, 11_LVBus1369181_consumption, 11_LVBus1369183_consumption, 11_LVBus1369196_consumption, 11_LVBus1369197_consumption, 11_LVBus1369198_consumption, 11_LVBus1369220_consumption, 11_LVBus1369221_consumption, 11_LVBus1369222_consumption, 11_LVBus1369229_consumption, 11_LVBus1369246_consumption, 11_LVBus1370348_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  645 group(s) of loads (1290 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  835 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0891328_production, 11_LVBus0891330_production, 11_LVBus0891332_consumption, 11_LVBus0891332_production, 11_LVBus0891333_production, 11_LVBus0891334_consumption, 11_LVBus0891334_production, 11_LVBus0891335_consumption, 11_LVBus0891335_production, 11_LVBus0891336_consumption, 11_LVBus0891336_production, 11_LVBus0891337_production, 11_LVBus0891338_production, 11_LVBus0891339_production, 11_LVBus0891340_production, 11_LVBus0891341_production, 11_LVBus0891342_production, 11_LVBus0891344_consumption, 11_LVBus0891344_production, 11_LVBus0891346_consumption, 11_LVBus0891346_production, 11_LVBus0891347_production, 11_LVBus0891348_production, 11_LVBus0891349_production, 11_LVBus0891351_consumption, 11_LVBus0891351_production, 11_LVBus0891352_consumption, 11_LVBus0891352_production, 11_LVBus0891354_consumption, 11_LVBus0891354_production, 11_LVBus0891355_production, 11_LVBus0891356_production, 11_LVBus0891357_production, 11_LVBus0891358_production, 11_LVBus0891359_production, 11_LVBus0891360_production, 11_LVBus0891361_production, 11_LVBus0891362_production, 11_LVBus0891363_production, 11_LVBus0891365_consumption, 11_LVBus0891365_production, 11_LVBus0891367_consumption, 11_LVBus0891367_production, 11_LVBus0891368_consumption, 11_LVBus0891368_production, 11_LVBus0891369_production, 11_LVBus0891370_consumption, 11_LVBus0891370_production, 11_LVBus0891371_consumption, 11_LVBus0891371_production, 11_LVBus0891373_production, 11_LVBus0891375_consumption, 11_LVBus0891375_production, 11_LVBus0891376_consumption, 11_LVBus0891376_production, 11_LVBus0891378_consumption, 11_LVBus0891378_production, 11_LVBus0891379_consumption, 11_LVBus0891379_production, 11_LVBus0891380_consumption, 11_LVBus0891380_production, 11_LVBus0891381_consumption, 11_LVBus0891381_production, 11_LVBus0891382_production, 11_LVBus0891383_consumption, 11_LVBus0891383_production, 11_LVBus0891385_consumption, 11_LVBus0891385_production, 11_LVBus0891386_consumption, 11_LVBus0891386_production, 11_LVBus0891387_consumption, 11_LVBus0891387_production, 11_LVBus0891388_consumption, 11_LVBus0891388_production, 11_LVBus0891389_consumption, 11_LVBus0891389_production, 11_LVBus0891390_consumption, 11_LVBus0891390_production, 11_LVBus0891391_consumption, 11_LVBus0891391_production, 11_LVBus0891392_consumption, 11_LVBus0891392_production, 11_LVBus0891393_consumption, 11_LVBus0891393_production, 11_LVBus0891394_consumption, 11_LVBus0891394_production, 11_LVBus0891395_production, 11_LVBus0891396_production, 11_LVBus0891397_consumption, 11_LVBus0891397_production, 11_LVBus0891399_consumption, 11_LVBus0891399_production, 11_LVBus0891400_consumption, 11_LVBus0891400_production, 11_LVBus0891401_consumption, 11_LVBus0891401_production, 11_LVBus0891402_consumption, 11_LVBus0891402_production, 11_LVBus0891403_consumption, 11_LVBus0891403_production, 11_LVBus0891404_consumption, 11_LVBus0891404_production, 11_LVBus0891405_consumption, 11_LVBus0891405_production, 11_LVBus0891406_consumption, 11_LVBus0891406_production, 11_LVBus0891408_production, 11_LVBus0891410_consumption, 11_LVBus0891410_production, 11_LVBus0891411_consumption, 11_LVBus0891411_production, 11_LVBus0891412_consumption, 11_LVBus0891412_production, 11_LVBus0891413_production, 11_LVBus0891414_consumption, 11_LVBus0891414_production, 11_LVBus0891415_consumption, 11_LVBus0891415_production, 11_LVBus0891416_production, 11_LVBus0891417_consumption, 11_LVBus0891417_production, 11_LVBus0891419_production, 11_LVBus0891421_consumption, 11_LVBus0891421_production, 11_LVBus0891422_consumption, 11_LVBus0891422_production, 11_LVBus0891423_consumption, 11_LVBus0891423_production, 11_LVBus0891424_production, 11_LVBus0891425_consumption, 11_LVBus0891425_production, 11_LVBus0891426_consumption, 11_LVBus0891426_production, 11_LVBus0891427_production, 11_LVBus0891428_production, 11_LVBus0891429_production, 11_LVBus0891430_production, 11_LVBus0891431_production, 11_LVBus0891433_consumption, 11_LVBus0891433_production, 11_LVBus0891434_consumption, 11_LVBus0891434_production, 11_LVBus0891435_consumption, 11_LVBus0891435_production, 11_LVBus0891436_consumption, 11_LVBus0891436_production, 11_LVBus0891437_production, 11_LVBus0891439_production, 11_LVBus0891441_production, 11_LVBus0891443_consumption, 11_LVBus0891443_production, 11_LVBus0891444_consumption, 11_LVBus0891444_production, 11_LVBus0891445_consumption, 11_LVBus0891445_production, 11_LVBus0891447_consumption, 11_LVBus0891447_production, 11_LVBus0891448_consumption, 11_LVBus0891448_production, 11_LVBus0891449_production, 11_LVBus0891450_production, 11_LVBus0891451_production, 11_LVBus0891452_production, 11_LVBus0891453_production, 11_LVBus0891454_production, 11_LVBus0891455_production, 11_LVBus0891456_production, 11_LVBus0891457_production, 11_LVBus0891458_production, 11_LVBus0891459_consumption, 11_LVBus0891459_production, 11_LVBus0891460_consumption, 11_LVBus0891460_production, 11_LVBus0891462_consumption, 11_LVBus0891462_production, 11_LVBus0891463_consumption, 11_LVBus0891463_production, 11_LVBus0891464_production, 11_LVBus0891465_production, 11_LVBus0891466_production, 11_LVBus0891467_production, 11_LVBus0891469_consumption, 11_LVBus0891469_production, 11_LVBus0891470_consumption, 11_LVBus0891470_production, 11_LVBus0891471_production, 11_LVBus0891472_production, 11_LVBus0891473_production, 11_LVBus0891474_consumption, 11_LVBus0891474_production, 11_LVBus0891475_production, 11_LVBus0891476_production, 11_LVBus0891477_production, 11_LVBus0891478_consumption, 11_LVBus0891478_production, 11_LVBus0891479_consumption, 11_LVBus0891479_production, 11_LVBus0891480_production, 11_LVBus0891482_consumption, 11_LVBus0891482_production, 11_LVBus0891483_consumption, 11_LVBus0891483_production, 11_LVBus0891484_consumption, 11_LVBus0891484_production, 11_LVBus0891485_consumption, 11_LVBus0891485_production, 11_LVBus0891486_production, 11_LVBus0891487_production, 11_LVBus0891488_production, 11_LVBus0891489_production, 11_LVBus0891490_production, 11_LVBus0891491_production, 11_LVBus0891492_production, 11_LVBus0891493_production, 11_LVBus0891495_consumption, 11_LVBus0891495_production, 11_LVBus0891496_production, 11_LVBus0891497_production, 11_LVBus0891499_production, 11_LVBus0891500_consumption, 11_LVBus0891500_production, 11_LVBus0891501_consumption, 11_LVBus0891501_production, 11_LVBus0891502_consumption, 11_LVBus0891502_production, 11_LVBus0891503_consumption, 11_LVBus0891503_production, 11_LVBus0891504_consumption, 11_LVBus0891504_production, 11_LVBus0891505_production, 11_LVBus0891506_consumption, 11_LVBus0891506_production, 11_LVBus0891507_production, 11_LVBus0891508_consumption, 11_LVBus0891508_production, 11_LVBus0891509_consumption, 11_LVBus0891509_production, 11_LVBus0891511_consumption, 11_LVBus0891511_production, 11_LVBus0891512_consumption, 11_LVBus0891512_production, 11_LVBus0891513_consumption, 11_LVBus0891513_production, 11_LVBus0891514_production, 11_LVBus0891515_consumption, 11_LVBus0891515_production, 11_LVBus0891516_production, 11_LVBus0891518_consumption, 11_LVBus0891518_production, 11_LVBus0891519_consumption, 11_LVBus0891519_production, 11_LVBus0891520_consumption, 11_LVBus0891520_production, 11_LVBus0891521_production, 11_LVBus0891523_consumption, 11_LVBus0891523_production, 11_LVBus0891524_consumption, 11_LVBus0891524_production, 11_LVBus0891525_consumption, 11_LVBus0891525_production, 11_LVBus0891526_consumption, 11_LVBus0891526_production, 11_LVBus0891527_consumption, 11_LVBus0891527_production, 11_LVBus0891528_production, 11_LVBus0891529_consumption, 11_LVBus0891529_production, 11_LVBus0891530_production, 11_LVBus0891531_production, 11_LVBus0891533_production, 11_LVBus0891534_production, 11_LVBus0891535_production, 11_LVBus0891536_production, 11_LVBus0891537_production, 11_LVBus0891538_production, 11_LVBus0891539_production, 11_LVBus0891540_production, 11_LVBus0891542_production, 11_LVBus0891543_production, 11_LVBus0891544_production, 11_LVBus0891545_production, 11_LVBus0891546_production, 11_LVBus0891547_production, 11_LVBus0891548_production, 11_LVBus0891549_production, 11_LVBus0891550_production, 11_LVBus0891551_production, 11_LVBus0891552_production, 11_LVBus0891553_production, 11_LVBus0891554_production, 11_LVBus0891556_production, 11_LVBus0891557_production, 11_LVBus0891558_production, 11_LVBus0891559_production, 11_LVBus0891560_production, 11_LVBus0891561_production, 11_LVBus0891563_production, 11_LVBus0891564_production, 11_LVBus0891565_production, 11_LVBus0891566_production, 11_LVBus0891567_production, 11_LVBus0891568_production, 11_LVBus0891569_production, 11_LVBus0891570_production, 11_LVBus0891571_production, 11_LVBus0891572_production, 11_LVBus0891574_production, 11_LVBus0891575_production, 11_LVBus0891576_production, 11_LVBus0891577_consumption, 11_LVBus0891577_production, 11_LVBus0891578_production, 11_LVBus0891579_production, 11_LVBus0891581_production, 11_LVBus0891582_consumption, 11_LVBus0891582_production, 11_LVBus0891583_production, 11_LVBus0891585_production, 11_LVBus0891587_production, 11_LVBus0891588_production, 11_LVBus0891589_production, 11_LVBus0891591_consumption, 11_LVBus0891591_production, 11_LVBus0891592_production, 11_LVBus0891593_consumption, 11_LVBus0891593_production, 11_LVBus0891594_production, 11_LVBus0891595_production, 11_LVBus0891596_production, 11_LVBus0891597_production, 11_LVBus0891598_production, 11_LVBus0891599_production, 11_LVBus0891600_production, 11_LVBus0891601_production, 11_LVBus0891602_production, 11_LVBus0891603_consumption, 11_LVBus0891603_production, 11_LVBus0891604_production, 11_LVBus0891605_consumption, 11_LVBus0891605_production, 11_LVBus0891606_production, 11_LVBus0891608_production, 11_LVBus0891609_consumption, 11_LVBus0891609_production, 11_LVBus0891611_consumption, 11_LVBus0891611_production, 11_LVBus0891612_production, 11_LVBus0891613_consumption, 11_LVBus0891613_production, 11_LVBus0891614_production, 11_LVBus0891615_production, 11_LVBus0891616_production, 11_LVBus0891617_production, 11_LVBus0891618_production, 11_LVBus0891619_production, 11_LVBus0891620_production, 11_LVBus0891621_production, 11_LVBus0891623_consumption, 11_LVBus0891623_production, 11_LVBus0891624_consumption, 11_LVBus0891624_production, 11_LVBus0891625_production, 11_LVBus0891627_consumption, 11_LVBus0891627_production, 11_LVBus0891628_production, 11_LVBus0891629_production, 11_LVBus0891630_production, 11_LVBus0891631_production, 11_LVBus0891632_production, 11_LVBus0891633_production, 11_LVBus0891634_production, 11_LVBus0891635_production, 11_LVBus0891636_production, 11_LVBus0891638_production, 11_LVBus0891639_production, 11_LVBus0891640_production, 11_LVBus0891642_consumption, 11_LVBus0891642_production, 11_LVBus0891643_production, 11_LVBus0891644_production, 11_LVBus0891645_consumption, 11_LVBus0891645_production, 11_LVBus0891646_production, 11_LVBus0891648_production, 11_LVBus0891650_consumption, 11_LVBus0891650_production, 11_LVBus0891651_production, 11_LVBus0891652_production, 11_LVBus0891653_production, 11_LVBus0891654_production, 11_LVBus0891656_production, 11_LVBus0891658_production, 11_LVBus0891659_production, 11_LVBus0891660_consumption, 11_LVBus0891660_production, 11_LVBus0891661_production, 11_LVBus0891662_production, 11_LVBus0891663_production, 11_LVBus0891664_production, 11_LVBus0891665_production, 11_LVBus0891666_production, 11_LVBus0891667_production, 11_LVBus0891668_production, 11_LVBus0891669_consumption, 11_LVBus0891669_production, 11_LVBus0891670_production, 11_LVBus0891671_production, 11_LVBus0891672_production, 11_LVBus0891673_consumption, 11_LVBus0891673_production, 11_LVBus0891674_production, 11_LVBus0891675_production, 11_LVBus0891676_production, 11_LVBus0891677_production, 11_LVBus0891678_production, 11_LVBus0891679_production, 11_LVBus0891680_production, 11_LVBus0891682_consumption, 11_LVBus0891682_production, 11_LVBus0891683_consumption, 11_LVBus0891683_production, 11_LVBus0891684_consumption, 11_LVBus0891684_production, 11_LVBus0891685_production, 11_LVBus0891686_production, 11_LVBus0891687_production, 11_LVBus0891688_production, 11_LVBus0891689_consumption, 11_LVBus0891689_production, 11_LVBus0891690_production, 11_LVBus0891691_production, 11_LVBus0891692_production, 11_LVBus0891693_production, 11_LVBus0891694_production, 11_LVBus0891695_production, 11_LVBus0891696_production, 11_LVBus0891697_production, 11_LVBus0891698_production, 11_LVBus0891699_production, 11_LVBus0891700_production, 11_LVBus0891701_consumption, 11_LVBus0891701_production, 11_LVBus0891702_production, 11_LVBus0891703_production, 11_LVBus0891704_production, 11_LVBus0891705_production, 11_LVBus0891706_production, 11_LVBus0891707_production, 11_LVBus0891708_production, 11_LVBus0891709_production, 11_LVBus0891710_production, 11_LVBus0891712_consumption, 11_LVBus0891712_production, 11_LVBus0891713_consumption, 11_LVBus0891713_production, 11_LVBus0891714_consumption, 11_LVBus0891714_production, 11_LVBus0891715_production, 11_LVBus0891716_consumption, 11_LVBus0891716_production, 11_LVBus0891717_production, 11_LVBus0891718_production, 11_LVBus0891719_consumption, 11_LVBus0891719_production, 11_LVBus0891721_production, 11_LVBus0891722_consumption, 11_LVBus0891722_production, 11_LVBus0891723_consumption, 11_LVBus0891723_production, 11_LVBus0891724_production, 11_LVBus0891725_production, 11_LVBus0891726_production, 11_LVBus0891727_production, 11_LVBus0891728_production, 11_LVBus0891729_production, 11_LVBus0891730_production, 11_LVBus0891731_production, 11_LVBus0891732_production, 11_LVBus0891733_consumption, 11_LVBus0891733_production, 11_LVBus0891734_production, 11_LVBus0891735_production, 11_LVBus0891736_production, 11_LVBus0891737_production, 11_LVBus0891738_production, 11_LVBus0891739_consumption, 11_LVBus0891739_production, 11_LVBus0891740_production, 11_LVBus0891741_production, 11_LVBus0891743_consumption, 11_LVBus0891743_production, 11_LVBus0891744_production, 11_LVBus0891745_production, 11_LVBus0891746_production, 11_LVBus0891747_production, 11_LVBus0891748_production, 11_LVBus0891749_production, 11_LVBus0891750_production, 11_LVBus0891751_production, 11_LVBus0891752_consumption, 11_LVBus0891752_production, 11_LVBus0891753_production, 11_LVBus0891754_production, 11_LVBus0891755_production, 11_LVBus0891756_consumption, 11_LVBus0891756_production, 11_LVBus0891758_consumption, 11_LVBus0891758_production, 11_LVBus0891759_consumption, 11_LVBus0891759_production, 11_LVBus0891760_production, 11_LVBus0891761_production, 11_LVBus0891762_consumption, 11_LVBus0891762_production, 11_LVBus0891763_production, 11_LVBus0891765_production, 11_LVBus0891766_production, 11_LVBus0891767_production, 11_LVBus0891768_production, 11_LVBus0891769_production, 11_LVBus0891771_consumption, 11_LVBus0891771_production, 11_LVBus0891772_production, 11_LVBus0891773_production, 11_LVBus0891774_production, 11_LVBus0891775_production, 11_LVBus0891776_production, 11_LVBus0891777_consumption, 11_LVBus0891777_production, 11_LVBus0891778_production, 11_LVBus0891779_production, 11_LVBus0891780_production, 11_LVBus0891781_production, 11_LVBus0891782_production, 11_LVBus0891783_production, 11_LVBus0891785_consumption, 11_LVBus0891785_production, 11_LVBus0891786_production, 11_LVBus0891787_production, 11_LVBus0891788_production, 11_LVBus0891789_production, 11_LVBus0891790_production, 11_LVBus0891791_production, 11_LVBus0891792_production, 11_LVBus0891793_production, 11_LVBus0891794_production, 11_LVBus0891795_consumption, 11_LVBus0891795_production, 11_LVBus0891796_production, 11_LVBus0891798_production, 11_LVBus0891799_production, 11_LVBus0891800_production, 11_LVBus0891801_production, 11_LVBus0891802_production, 11_LVBus0891803_production, 11_LVBus0891804_production, 11_LVBus0891806_production, 11_LVBus0891808_consumption, 11_LVBus0891808_production, 11_LVBus0891809_production, 11_LVBus0891811_consumption, 11_LVBus0891811_production, 11_LVBus0891812_production, 11_LVBus0891813_production, 11_LVBus0891815_production, 11_LVBus0891817_production, 11_LVBus0891818_production, 11_LVBus0891819_production, 11_LVBus0891821_consumption, 11_LVBus0891821_production, 11_LVBus0891822_production, 11_LVBus0891823_production, 11_LVBus0891824_production, 11_LVBus0891825_production, 11_LVBus0891826_production, 11_LVBus0891827_production, 11_LVBus0891828_production, 11_LVBus0891829_production, 11_LVBus0891830_production, 11_LVBus0891831_production, 11_LVBus0891832_production, 11_LVBus0891833_consumption, 11_LVBus0891833_production, 11_LVBus0891835_production, 11_LVBus0891836_production, 11_LVBus0891837_production, 11_LVBus0891838_production, 11_LVBus0891839_production, 11_LVBus0891840_production, 11_LVBus0891841_consumption, 11_LVBus0891841_production, 11_LVBus0891842_production, 11_LVBus0891843_production, 11_LVBus0891844_production, 11_LVBus0891846_production, 11_LVBus0891848_consumption, 11_LVBus0891848_production, 11_LVBus0891849_production, 11_LVBus0891850_production, 11_LVBus0891851_production, 11_LVBus0891852_production, 11_LVBus0891853_consumption, 11_LVBus0891853_production, 11_LVBus0891854_production, 11_LVBus0891855_production, 11_LVBus0891856_production, 11_LVBus0891857_production, 11_LVBus0891859_production, 11_LVBus0891861_consumption, 11_LVBus0891861_production, 11_LVBus0891862_production, 11_LVBus0891863_production, 11_LVBus0891864_production, 11_LVBus0891865_production, 11_LVBus0891866_production, 11_LVBus0891867_production, 11_LVBus0891868_consumption, 11_LVBus0891868_production, 11_LVBus0891869_consumption, 11_LVBus0891869_production, 11_LVBus0891870_consumption, 11_LVBus0891870_production, 11_LVBus0891871_consumption, 11_LVBus0891871_production, 11_LVBus0891873_production, 11_LVBus0891874_production, 11_LVBus0891875_production, 11_LVBus0891877_production, 11_LVBus1282564_consumption, 11_LVBus1282564_production, 11_LVBus1282565_production, 11_LVBus1282566_production, 11_LVBus1282567_production, 11_LVBus1284260_production, 11_LVBus1284908_production, 11_LVBus1284909_production, 11_LVBus1284910_production, 11_LVBus1284911_consumption, 11_LVBus1284911_production, 11_LVBus1284912_consumption, 11_LVBus1284912_production, 11_LVBus1284913_production, 11_LVBus1286516_production, 11_LVBus1286517_production, 11_LVBus1286518_production, 11_LVBus1286519_production, 11_LVBus1286520_production, 11_LVBus1286521_production, 11_LVBus1286522_production, 11_LVBus1286523_production, 11_LVBus1286524_production, 11_LVBus1297799_production, 11_LVBus1297800_production, 11_LVBus1297801_production, 11_LVBus1297802_production, 11_LVBus1297803_production, 11_LVBus1297804_production, 11_LVBus1303379_production, 11_LVBus1303380_production, 11_LVBus1303381_production, 11_LVBus1303382_production, 11_LVBus1369164_consumption, 11_LVBus1369164_production, 11_LVBus1369165_production, 11_LVBus1369166_production, 11_LVBus1369167_production, 11_LVBus1369168_consumption, 11_LVBus1369168_production, 11_LVBus1369169_production, 11_LVBus1369170_production, 11_LVBus1369171_production, 11_LVBus1369172_production, 11_LVBus1369173_production, 11_LVBus1369174_consumption, 11_LVBus1369174_production, 11_LVBus1369175_production, 11_LVBus1369176_production, 11_LVBus1369177_production, 11_LVBus1369178_production, 11_LVBus1369179_consumption, 11_LVBus1369179_production, 11_LVBus1369180_production, 11_LVBus1369181_production, 11_LVBus1369182_production, 11_LVBus1369183_production, 11_LVBus1369184_consumption, 11_LVBus1369184_production, 11_LVBus1369185_production, 11_LVBus1369186_production, 11_LVBus1369187_consumption, 11_LVBus1369187_production, 11_LVBus1369188_consumption, 11_LVBus1369188_production, 11_LVBus1369189_consumption, 11_LVBus1369189_production, 11_LVBus1369190_consumption, 11_LVBus1369190_production, 11_LVBus1369191_consumption, 11_LVBus1369191_production, 11_LVBus1369192_consumption, 11_LVBus1369192_production, 11_LVBus1369193_consumption, 11_LVBus1369193_production, 11_LVBus1369194_production, 11_LVBus1369195_consumption, 11_LVBus1369195_production, 11_LVBus1369196_production, 11_LVBus1369197_production, 11_LVBus1369198_production, 11_LVBus1369199_production, 11_LVBus1369200_production, 11_LVBus1369201_production, 11_LVBus1369202_consumption, 11_LVBus1369202_production, 11_LVBus1369203_consumption, 11_LVBus1369203_production, 11_LVBus1369204_production, 11_LVBus1369205_production, 11_LVBus1369206_production, 11_LVBus1369207_production, 11_LVBus1369208_production, 11_LVBus1369209_production, 11_LVBus1369210_production, 11_LVBus1369211_production, 11_LVBus1369212_consumption, 11_LVBus1369212_production, 11_LVBus1369213_production, 11_LVBus1369214_production, 11_LVBus1369215_consumption, 11_LVBus1369215_production, 11_LVBus1369216_production, 11_LVBus1369217_production, 11_LVBus1369218_production, 11_LVBus1369219_consumption, 11_LVBus1369219_production, 11_LVBus1369220_production, 11_LVBus1369221_production, 11_LVBus1369222_production, 11_LVBus1369223_production, 11_LVBus1369224_production, 11_LVBus1369225_consumption, 11_LVBus1369225_production, 11_LVBus1369226_consumption, 11_LVBus1369226_production, 11_LVBus1369227_production, 11_LVBus1369228_production, 11_LVBus1369229_production, 11_LVBus1369230_production, 11_LVBus1369231_production, 11_LVBus1369232_production, 11_LVBus1369233_consumption, 11_LVBus1369233_production, 11_LVBus1369234_production, 11_LVBus1369235_production, 11_LVBus1369236_production, 11_LVBus1369237_production, 11_LVBus1369238_production, 11_LVBus1369239_production, 11_LVBus1369240_production, 11_LVBus1369241_production, 11_LVBus1369242_production, 11_LVBus1369243_production, 11_LVBus1369244_consumption, 11_LVBus1369244_production, 11_LVBus1369245_production, 11_LVBus1369246_production, 11_LVBus1369247_production, 11_LVBus1369248_production, 11_LVBus1369249_production, 11_LVBus1369250_production, 11_LVBus1369251_consumption, 11_LVBus1369251_production, 11_LVBus1369252_consumption, 11_LVBus1369252_production, 11_LVBus1369253_consumption, 11_LVBus1369253_production, 11_LVBus1369254_production, 11_LVBus1369255_production, 11_LVBus1369256_consumption, 11_LVBus1369256_production, 11_LVBus1369257_production, 11_LVBus1369258_consumption, 11_LVBus1369258_production, 11_LVBus1369259_production, 11_LVBus1369260_production, 11_LVBus1369261_consumption, 11_LVBus1369261_production, 11_LVBus1369262_production, 11_LVBus1369263_production, 11_LVBus1369264_consumption, 11_LVBus1369264_production, 11_LVBus1369265_consumption, 11_LVBus1369265_production, 11_LVBus1369266_consumption, 11_LVBus1369266_production, 11_LVBus1369267_production, 11_LVBus1369268_consumption, 11_LVBus1369268_production, 11_LVBus1369269_consumption, 11_LVBus1369269_production, 11_LVBus1369270_consumption, 11_LVBus1369270_production, 11_LVBus1369271_production, 11_LVBus1369272_production, 11_LVBus1369273_production, 11_LVBus1369274_production, 11_LVBus1369275_production, 11_LVBus1369276_production, 11_LVBus1369277_production, 11_LVBus1369278_consumption, 11_LVBus1369278_production, 11_LVBus1370343_production, 11_LVBus1370344_production, 11_LVBus1370345_production, 11_LVBus1370346_production, 11_LVBus1370347_production, 11_LVBus1370348_production, 11_LVBus1370349_production, 11_LVBus1370350_production, 11_LVBus1370351_production, 11_LVBus1370352_production, 11_LVBus1370353_production, 11_LVBus1370354_production, 11_LVBus1370355_production, 11_LVBus1370356_production, 11_LVBus1370357_production, 11_LVBus1370358_production, 11_LVBus1370359_production, 11_LVBus1370360_consumption, 11_LVBus1370360_production, 11_MVLV35758_consumption, 11_MVLV35758_production, 11_MVLV46971_production, 11_MVLV73641_consumption, 11_MVLV73641_production.


