# BMOPF Network Summary: 84_MVFeeder2628

**Generated:** 2026-12-12 08:56:11  
**Findings:** 0 errors · 6 warnings · 24 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 24 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 24 of 25 galvanic zone(s) — unresolved boundary (24)
- feeder threshold: indeterminate for 24 of 25 galvanic zone(s) — unresolved boundary (24)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 498 |  |
| line | 473 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 894 | 7.858 MW, 2.36 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 24 |  |
| switch | 0 |  |
| transformer | 24 | Dyn11×24 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 39 | 38 | 24 | 0 |
| LV_236V | 236.0 V | 459 | 435 | 870 | 0 |

**Transformer transitions:**

- `84_MVLV115630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121050_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV135072_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV088402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV093229_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV015646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV111390_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV083287_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV133539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001939_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121057_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV098970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV140115_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV027626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104512_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV016434_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV136037_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV045259_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV088652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV062100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV043646_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV101185_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV129466_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075471_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 14 |
| Degree-1 buses | 187 |
| Tree depth (max hops) | 30 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 498 | 1 | 497 | 0 | 0 | 0 |
| Tier LV_236V | 459 | 24 | 435 | 0 | 0 | 0 |
| Tier MV_11.8kV | 39 | 1 | 38 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 24; skipped invalid branches: 0.

Galvanic zones: 25; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MOUCH | MV_11.8kV | 39 | 0 | 0 | 24 |

### Mapped conductor paths

1953 declared bus terminals; 1854 mapped line/closed-switch conductor edges; 99 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 498/498 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 498 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 498 of 498 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 498 buses.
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
| context only | 0 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 2 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 2 of 2 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:84\_412556 | [View](#spatial-item-7f3a1d95468fe395af73e2ca16d0260f859f42ef99379711798a91418804dc31) |
| 2 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:84\_LVBranch1793464 | [View](#spatial-item-0112f355afc91dc06b3912c3b336a06647cb97a16b5834b42a418542b1d1d7b1) |

**Needs inspection or information**


**Review location: 4.860027533551602, 45.716864320098765 degrees in WGS84**

<a id="spatial-item-7f3a1d95468fe395af73e2ca16d0260f859f42ef99379711798a91418804dc31"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:84\_412556, bus:84\_MVLV062142, bus:84\_MVLV098413.

  Evidence: declared length m: 6.501484937207446; physical length m: unavailable; chord m: 27.078866268442837; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_MVLV062142: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV098413: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-4e803527d7c929576d40ee449b00b85deb2d105b1da7ac17912a41e51b52d9b8`.


**Review location: 4.852904217545886, 45.712840627949845 degrees in WGS84**

<a id="spatial-item-0112f355afc91dc06b3912c3b336a06647cb97a16b5834b42a418542b1d1d7b1"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:84\_LVBranch1793464, bus:84\_LVBus2080964, bus:84\_MVLV129466\_LV.

  Evidence: declared length m: 13.543930641201177; physical length m: unavailable; chord m: 19.28847670042412; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus2080964: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV129466\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-d1c1e6c12d0b9b021b8e0242c694569f264217973bc6c1f8816dec46af82b04d`.


Showing 2 of 2 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


Showing 0 of 0 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
  - Observed component relations: ; 0 endpoint-like pairs.
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/473; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 24 groups containing 48 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV001939`, `84_MVLV001939_LV`: transformer_ports
- `84_MVLV015646`, `84_MVLV015646_LV`: transformer_ports
- `84_MVLV016434`, `84_MVLV016434_LV`: transformer_ports
- `84_MVLV027626`, `84_MVLV027626_LV`: transformer_ports
- `84_MVLV043646`, `84_MVLV043646_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 435 | 33.3 | 166.1 | 232.8 |
| MV_11.8kV | 38 | 233.2 | 965.7 | 965.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0801179` (LV_236V): 232.8 m (1.4× tier p99)
- `84_LVBranch1536939` (LV_236V): 191.1 m (1.2× tier p99)
- `84_LVBranch0031217` (LV_236V): 184.6 m (1.1× tier p99)
- `84_LVBranch1494355` (LV_236V): 173.0 m (1.0× tier p99)
- `84_342307` (MV_11.8kV): 965.7 m (1.0× tier p99)

Metric comparisons: 473 lines with endpoint distances; 2 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV001939_Transformer`: 0.0 m
- `84_MVLV015646_Transformer`: 0.0 m
- `84_MVLV016434_Transformer`: 0.0 m
- `84_MVLV027626_Transformer`: 0.0 m
- `84_MVLV043646_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `84_412556`: declared 6.5 m, endpoint chord 27.1 m
- `84_LVBranch1793464`: declared 13.5 m, endpoint chord 19.3 m

Transformer extents: 24/24 assessed; 0 indeterminate; 24 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 471 | 2 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 473 |
| physical_route_check | 0 | 0 | 0 | 473 |
| route_length_check | 0 | 0 | 0 | 473 |

- `84_412556`: shorter_than_chord; declared 6.5 m, physical unavailable, endpoint distance 27.08 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.
- `84_LVBranch1793464`: shorter_than_chord; declared 13.54 m, physical unavailable, endpoint distance 19.29 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '84_412556' has a length below the distance between its buses; inspect its physical/electrical length basis.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '84_LVBranch1793464' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 344000.0 | 6.409 | 2682 |
| q_nom | 0.0 | 103000.0 | 6.409 | 2682 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.13 | 966.0 | 1.379 | 473 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.691 | 24 |


Load repetitions: 894 assessed loads, 232 distinct P/Q tuples, 662 excess repetitions; largest group 663, 1 repeated groups with 663 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 663 loads; examples 84_LVBus0768860_consumption, 84_LVBus0768860_production, 84_LVBus0768861_consumption, 84_LVBus0768861_production, 84_LVBus0768862_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 894 assessed loads have 232 distinct ordered P/Q tuples and 662 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 136 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0768862_consumption, 84_LVBus0768865_consumption, 84_LVBus0768867_consumption, 84_LVBus0768869_consumption, 84_LVBus0768873_consumption, …). Example — Load '84_LVBus0768862_consumption' has an active-power setpoint spread of 2240.7 W across its phases, 34.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 894 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0768895' has balanced aggregate load across 3 phase(s) (max spread 1.95%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_MOUCH' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0768976' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0769324' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0769246' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0769213' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0769157' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0769314' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0769113' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0768999' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 7.858 MW |
| Total load Q | 2.36 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (24):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV001939_Transformer | 693.0 kVA | 34.6% |
| 84_MVLV015646_Transformer | 110.0 kVA | 3.4% |
| 84_MVLV016434_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV027626_Transformer | 1.1 MVA | 24.3% |
| 84_MVLV043646_Transformer | 693.0 kVA | 55.5% |
| 84_MVLV045259_Transformer | 275.0 kVA | 64.0% |
| 84_MVLV062100_Transformer | 440.0 kVA | 14.0% |
| 84_MVLV075471_Transformer | 2.2 MVA | 18.0% |
| 84_MVLV083287_Transformer | 693.0 kVA | 38.8% |
| 84_MVLV088402_Transformer | 440.0 kVA | 17.4% |
| 84_MVLV088652_Transformer | 693.0 kVA | 52.7% |
| 84_MVLV093229_Transformer | 1.1 MVA | 29.4% |
| 84_MVLV098970_Transformer | 693.0 kVA | 13.9% |
| 84_MVLV101185_Transformer | 693.0 kVA | 28.8% |
| 84_MVLV104512_Transformer | 693.0 kVA | 34.5% |
| 84_MVLV111390_Transformer | 275.0 kVA | 17.2% |
| 84_MVLV115630_Transformer | 440.0 kVA | 23.8% |
| 84_MVLV121050_Transformer | 1.1 MVA | 32.2% |
| 84_MVLV121057_Transformer | 693.0 kVA | 29.6% |
| 84_MVLV129466_Transformer | 275.0 kVA | 20.6% |
| 84_MVLV133539_Transformer | 1.1 MVA | 33.2% |
| 84_MVLV135072_Transformer | 275.0 kVA | 35.0% |
| 84_MVLV136037_Transformer | 275.0 kVA | 15.6% |
| 84_MVLV140115_Transformer | 440.0 kVA | 17.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_MOUCH: 5095.1 m (from the zone anchor: 5095.1 m)

Supply-boundary distance unassessed for 24 zone(s): unresolved boundary (24). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_MOUCH: 39 buses, 24 loads, 24 transformers; voltage band MV; ports with a source beyond: 0, load side: 24, unresolved: 0.
    delta_wye/84_MVLV001939_Transformer winding 1 at 84_MVLV001939: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV015646_Transformer winding 1 at 84_MVLV015646: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV016434_Transformer winding 1 at 84_MVLV016434: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV027626_Transformer winding 1 at 84_MVLV027626: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV043646_Transformer winding 1 at 84_MVLV043646: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV001939_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV015646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV016434_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV027626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV043646_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV045259_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV062100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075471_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV083287_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV088402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV088652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV093229_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV098970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV101185_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104512_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV111390_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121050_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121057_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV129466_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV133539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV135072_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV136037_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV140115_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 24 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 24 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 39 |
| LV_236V | 4-wire | 459 / 459 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 459 |
| Neutral branches | 435 |
| Grounding points | 24 |
| Neutral sections | 24 |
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
| 11.78 kV | 39 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 70 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 63 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 25 |
| Islands without voltage reference | 0 |
| Line impedance spread | 364.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 459 / 39 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 663 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 663 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0768860_consumption, 84_LVBus0768860_production, 84_LVBus0768861_consumption, 84_LVBus0768861_production, 84_LVBus0768862_production, 84_LVBus0768863_production, 84_LVBus0768865_production, 84_LVBus0768866_production, 84_LVBus0768867_production, 84_LVBus0768869_production, 84_LVBus0768870_production, 84_LVBus0768871_production, 84_LVBus0768872_production, 84_LVBus0768873_production, 84_LVBus0768874_production, 84_LVBus0768876_consumption, 84_LVBus0768876_production, 84_LVBus0768877_consumption, 84_LVBus0768877_production, 84_LVBus0768878_consumption, 84_LVBus0768878_production, 84_LVBus0768879_production, 84_LVBus0768880_production, 84_LVBus0768881_production, 84_LVBus0768883_production, 84_LVBus0768885_production, 84_LVBus0768887_production, 84_LVBus0768889_consumption, 84_LVBus0768889_production, 84_LVBus0768891_consumption, 84_LVBus0768891_production, 84_LVBus0768893_consumption, 84_LVBus0768893_production, 84_LVBus0768895_consumption, 84_LVBus0768895_production, 84_LVBus0768897_consumption, 84_LVBus0768897_production, 84_LVBus0768898_consumption, 84_LVBus0768898_production, 84_LVBus0768899_production, 84_LVBus0768900_production, 84_LVBus0768902_consumption, 84_LVBus0768902_production, 84_LVBus0768903_production, 84_LVBus0768905_consumption, 84_LVBus0768905_production, 84_LVBus0768906_consumption, 84_LVBus0768906_production, 84_LVBus0768907_production, 84_LVBus0768909_consumption, 84_LVBus0768909_production, 84_LVBus0768910_consumption, 84_LVBus0768910_production, 84_LVBus0768911_production, 84_LVBus0768912_production, 84_LVBus0768913_consumption, 84_LVBus0768913_production, 84_LVBus0768914_production, 84_LVBus0768915_consumption, 84_LVBus0768915_production, 84_LVBus0768917_consumption, 84_LVBus0768917_production, 84_LVBus0768918_consumption, 84_LVBus0768918_production, 84_LVBus0768919_consumption, 84_LVBus0768919_production, 84_LVBus0768920_consumption, 84_LVBus0768920_production, 84_LVBus0768922_consumption, 84_LVBus0768922_production, 84_LVBus0768923_consumption, 84_LVBus0768923_production, 84_LVBus0768925_consumption, 84_LVBus0768925_production, 84_LVBus0768926_consumption, 84_LVBus0768926_production, 84_LVBus0768927_consumption, 84_LVBus0768927_production, 84_LVBus0768928_production, 84_LVBus0768929_production, 84_LVBus0768930_consumption, 84_LVBus0768930_production, 84_LVBus0768931_consumption, 84_LVBus0768931_production, 84_LVBus0768933_consumption, 84_LVBus0768933_production, 84_LVBus0768934_production, 84_LVBus0768935_consumption, 84_LVBus0768935_production, 84_LVBus0768936_consumption, 84_LVBus0768936_production, 84_LVBus0768937_consumption, 84_LVBus0768937_production, 84_LVBus0768938_production, 84_LVBus0768940_consumption, 84_LVBus0768940_production, 84_LVBus0768941_production, 84_LVBus0768943_consumption, 84_LVBus0768943_production, 84_LVBus0768944_production, 84_LVBus0768946_consumption, 84_LVBus0768946_production, 84_LVBus0768947_production, 84_LVBus0768948_production, 84_LVBus0768950_consumption, 84_LVBus0768950_production, 84_LVBus0768951_production, 84_LVBus0768952_production, 84_LVBus0768954_consumption, 84_LVBus0768954_production, 84_LVBus0768955_production, 84_LVBus0768956_production, 84_LVBus0768957_production, 84_LVBus0768958_consumption, 84_LVBus0768958_production, 84_LVBus0768959_production, 84_LVBus0768960_consumption, 84_LVBus0768960_production, 84_LVBus0768962_production, 84_LVBus0768964_consumption, 84_LVBus0768964_production, 84_LVBus0768966_production, 84_LVBus0768968_consumption, 84_LVBus0768968_production, 84_LVBus0768970_production, 84_LVBus0768972_production, 84_LVBus0768974_production, 84_LVBus0768976_production, 84_LVBus0768978_consumption, 84_LVBus0768978_production, 84_LVBus0768980_production, 84_LVBus0768982_production, 84_LVBus0768985_production, 84_LVBus0768986_production, 84_LVBus0768987_production, 84_LVBus0768989_consumption, 84_LVBus0768989_production, 84_LVBus0768991_production, 84_LVBus0768993_production, 84_LVBus0768995_consumption, 84_LVBus0768995_production, 84_LVBus0768996_consumption, 84_LVBus0768996_production, 84_LVBus0768997_production, 84_LVBus0768999_production, 84_LVBus0769001_production, 84_LVBus0769003_production, 84_LVBus0769005_production, 84_LVBus0769007_consumption, 84_LVBus0769007_production, 84_LVBus0769009_production, 84_LVBus0769011_consumption, 84_LVBus0769011_production, 84_LVBus0769013_consumption, 84_LVBus0769013_production, 84_LVBus0769014_consumption, 84_LVBus0769014_production, 84_LVBus0769015_consumption, 84_LVBus0769015_production, 84_LVBus0769016_consumption, 84_LVBus0769016_production, 84_LVBus0769017_consumption, 84_LVBus0769017_production, 84_LVBus0769019_consumption, 84_LVBus0769019_production, 84_LVBus0769020_consumption, 84_LVBus0769020_production, 84_LVBus0769021_production, 84_LVBus0769022_consumption, 84_LVBus0769022_production, 84_LVBus0769023_consumption, 84_LVBus0769023_production, 84_LVBus0769024_consumption, 84_LVBus0769024_production, 84_LVBus0769025_production, 84_LVBus0769027_consumption, 84_LVBus0769027_production, 84_LVBus0769028_consumption, 84_LVBus0769028_production, 84_LVBus0769030_production, 84_LVBus0769031_consumption, 84_LVBus0769031_production, 84_LVBus0769033_consumption, 84_LVBus0769033_production, 84_LVBus0769034_consumption, 84_LVBus0769034_production, 84_LVBus0769035_production, 84_LVBus0769036_production, 84_LVBus0769038_production, 84_LVBus0769039_consumption, 84_LVBus0769039_production, 84_LVBus0769040_consumption, 84_LVBus0769040_production, 84_LVBus0769042_production, 84_LVBus0769043_consumption, 84_LVBus0769043_production, 84_LVBus0769044_consumption, 84_LVBus0769044_production, 84_LVBus0769046_consumption, 84_LVBus0769046_production, 84_LVBus0769048_consumption, 84_LVBus0769048_production, 84_LVBus0769049_consumption, 84_LVBus0769049_production, 84_LVBus0769050_production, 84_LVBus0769051_production, 84_LVBus0769052_consumption, 84_LVBus0769052_production, 84_LVBus0769053_production, 84_LVBus0769054_consumption, 84_LVBus0769054_production, 84_LVBus0769055_production, 84_LVBus0769056_consumption, 84_LVBus0769056_production, 84_LVBus0769057_production, 84_LVBus0769058_production, 84_LVBus0769060_production, 84_LVBus0769061_consumption, 84_LVBus0769061_production, 84_LVBus0769062_production, 84_LVBus0769064_production, 84_LVBus0769066_production, 84_LVBus0769067_production, 84_LVBus0769069_consumption, 84_LVBus0769069_production, 84_LVBus0769070_production, 84_LVBus0769071_production, 84_LVBus0769072_production, 84_LVBus0769073_production, 84_LVBus0769074_consumption, 84_LVBus0769074_production, 84_LVBus0769076_production, 84_LVBus0769077_production, 84_LVBus0769078_consumption, 84_LVBus0769078_production, 84_LVBus0769079_consumption, 84_LVBus0769079_production, 84_LVBus0769080_production, 84_LVBus0769081_production, 84_LVBus0769083_consumption, 84_LVBus0769083_production, 84_LVBus0769084_consumption, 84_LVBus0769084_production, 84_LVBus0769085_production, 84_LVBus0769087_consumption, 84_LVBus0769087_production, 84_LVBus0769088_consumption, 84_LVBus0769088_production, 84_LVBus0769089_consumption, 84_LVBus0769089_production, 84_LVBus0769090_consumption, 84_LVBus0769090_production, 84_LVBus0769091_consumption, 84_LVBus0769091_production, 84_LVBus0769092_production, 84_LVBus0769093_consumption, 84_LVBus0769093_production, 84_LVBus0769094_production, 84_LVBus0769095_consumption, 84_LVBus0769095_production, 84_LVBus0769097_consumption, 84_LVBus0769097_production, 84_LVBus0769098_consumption, 84_LVBus0769098_production, 84_LVBus0769099_production, 84_LVBus0769100_consumption, 84_LVBus0769100_production, 84_LVBus0769101_consumption, 84_LVBus0769101_production, 84_LVBus0769103_production, 84_LVBus0769105_consumption, 84_LVBus0769105_production, 84_LVBus0769106_consumption, 84_LVBus0769106_production, 84_LVBus0769108_production, 84_LVBus0769109_production, 84_LVBus0769111_consumption, 84_LVBus0769111_production, 84_LVBus0769113_consumption, 84_LVBus0769113_production, 84_LVBus0769115_production, 84_LVBus0769117_consumption, 84_LVBus0769117_production, 84_LVBus0769119_consumption, 84_LVBus0769119_production, 84_LVBus0769120_consumption, 84_LVBus0769120_production, 84_LVBus0769121_production, 84_LVBus0769122_consumption, 84_LVBus0769122_production, 84_LVBus0769123_production, 84_LVBus0769124_production, 84_LVBus0769125_consumption, 84_LVBus0769125_production, 84_LVBus0769126_consumption, 84_LVBus0769126_production, 84_LVBus0769128_consumption, 84_LVBus0769128_production, 84_LVBus0769129_production, 84_LVBus0769131_consumption, 84_LVBus0769131_production, 84_LVBus0769132_consumption, 84_LVBus0769132_production, 84_LVBus0769133_consumption, 84_LVBus0769133_production, 84_LVBus0769134_consumption, 84_LVBus0769134_production, 84_LVBus0769135_consumption, 84_LVBus0769135_production, 84_LVBus0769137_production, 84_LVBus0769139_consumption, 84_LVBus0769139_production, 84_LVBus0769140_consumption, 84_LVBus0769140_production, 84_LVBus0769141_production, 84_LVBus0769142_consumption, 84_LVBus0769142_production, 84_LVBus0769143_consumption, 84_LVBus0769143_production, 84_LVBus0769144_consumption, 84_LVBus0769144_production, 84_LVBus0769145_consumption, 84_LVBus0769145_production, 84_LVBus0769147_consumption, 84_LVBus0769147_production, 84_LVBus0769148_consumption, 84_LVBus0769148_production, 84_LVBus0769149_consumption, 84_LVBus0769149_production, 84_LVBus0769150_consumption, 84_LVBus0769150_production, 84_LVBus0769151_consumption, 84_LVBus0769151_production, 84_LVBus0769152_production, 84_LVBus0769153_consumption, 84_LVBus0769153_production, 84_LVBus0769154_consumption, 84_LVBus0769154_production, 84_LVBus0769155_consumption, 84_LVBus0769155_production, 84_LVBus0769157_consumption, 84_LVBus0769157_production, 84_LVBus0769159_consumption, 84_LVBus0769159_production, 84_LVBus0769160_production, 84_LVBus0769162_production, 84_LVBus0769164_production, 84_LVBus0769166_production, 84_LVBus0769168_production, 84_LVBus0769170_consumption, 84_LVBus0769170_production, 84_LVBus0769172_consumption, 84_LVBus0769172_production, 84_LVBus0769175_production, 84_LVBus0769177_production, 84_LVBus0769179_consumption, 84_LVBus0769179_production, 84_LVBus0769181_production, 84_LVBus0769182_consumption, 84_LVBus0769182_production, 84_LVBus0769183_consumption, 84_LVBus0769183_production, 84_LVBus0769184_production, 84_LVBus0769187_consumption, 84_LVBus0769187_production, 84_LVBus0769188_production, 84_LVBus0769189_consumption, 84_LVBus0769189_production, 84_LVBus0769190_consumption, 84_LVBus0769190_production, 84_LVBus0769191_production, 84_LVBus0769192_production, 84_LVBus0769193_production, 84_LVBus0769194_production, 84_LVBus0769196_production, 84_LVBus0769198_consumption, 84_LVBus0769198_production, 84_LVBus0769199_production, 84_LVBus0769201_production, 84_LVBus0769203_production, 84_LVBus0769204_consumption, 84_LVBus0769204_production, 84_LVBus0769205_consumption, 84_LVBus0769205_production, 84_LVBus0769206_production, 84_LVBus0769207_production, 84_LVBus0769208_production, 84_LVBus0769209_consumption, 84_LVBus0769209_production, 84_LVBus0769210_production, 84_LVBus0769213_production, 84_LVBus0769215_production, 84_LVBus0769216_production, 84_LVBus0769218_consumption, 84_LVBus0769218_production, 84_LVBus0769219_consumption, 84_LVBus0769219_production, 84_LVBus0769220_production, 84_LVBus0769222_consumption, 84_LVBus0769222_production, 84_LVBus0769223_consumption, 84_LVBus0769223_production, 84_LVBus0769224_consumption, 84_LVBus0769224_production, 84_LVBus0769226_consumption, 84_LVBus0769226_production, 84_LVBus0769227_production, 84_LVBus0769229_consumption, 84_LVBus0769229_production, 84_LVBus0769231_consumption, 84_LVBus0769231_production, 84_LVBus0769233_consumption, 84_LVBus0769233_production, 84_LVBus0769234_production, 84_LVBus0769236_production, 84_LVBus0769238_production, 84_LVBus0769240_production, 84_LVBus0769242_production, 84_LVBus0769244_consumption, 84_LVBus0769244_production, 84_LVBus0769246_consumption, 84_LVBus0769246_production, 84_LVBus0769248_consumption, 84_LVBus0769248_production, 84_LVBus0769249_production, 84_LVBus0769251_consumption, 84_LVBus0769251_production, 84_LVBus0769252_production, 84_LVBus0769254_production, 84_LVBus0769256_consumption, 84_LVBus0769256_production, 84_LVBus0769257_consumption, 84_LVBus0769257_production, 84_LVBus0769258_production, 84_LVBus0769260_consumption, 84_LVBus0769260_production, 84_LVBus0769262_production, 84_LVBus0769263_production, 84_LVBus0769264_consumption, 84_LVBus0769264_production, 84_LVBus0769265_consumption, 84_LVBus0769265_production, 84_LVBus0769266_consumption, 84_LVBus0769266_production, 84_LVBus0769267_consumption, 84_LVBus0769267_production, 84_LVBus0769269_consumption, 84_LVBus0769269_production, 84_LVBus0769270_production, 84_LVBus0769272_consumption, 84_LVBus0769272_production, 84_LVBus0769274_production, 84_LVBus0769276_consumption, 84_LVBus0769276_production, 84_LVBus0769277_consumption, 84_LVBus0769277_production, 84_LVBus0769279_production, 84_LVBus0769281_production, 84_LVBus0769283_production, 84_LVBus0769288_production, 84_LVBus0769289_production, 84_LVBus0769290_consumption, 84_LVBus0769290_production, 84_LVBus0769291_production, 84_LVBus0769293_production, 84_LVBus0769294_consumption, 84_LVBus0769294_production, 84_LVBus0769295_production, 84_LVBus0769297_consumption, 84_LVBus0769297_production, 84_LVBus0769298_production, 84_LVBus0769299_production, 84_LVBus0769300_production, 84_LVBus0769301_production, 84_LVBus0769302_production, 84_LVBus0769303_production, 84_LVBus0769306_production, 84_LVBus0769308_consumption, 84_LVBus0769308_production, 84_LVBus0769310_production, 84_LVBus0769312_consumption, 84_LVBus0769312_production, 84_LVBus0769314_production, 84_LVBus0769316_production, 84_LVBus0769318_production, 84_LVBus0769319_consumption, 84_LVBus0769319_production, 84_LVBus0769320_production, 84_LVBus0769322_consumption, 84_LVBus0769322_production, 84_LVBus0769324_production, 84_LVBus0769326_consumption, 84_LVBus0769326_production, 84_LVBus0769328_production, 84_LVBus0769330_production, 84_LVBus0769332_consumption, 84_LVBus0769332_production, 84_LVBus0769334_consumption, 84_LVBus0769334_production, 84_LVBus2014659_consumption, 84_LVBus2014659_production, 84_LVBus2028183_consumption, 84_LVBus2028183_production, 84_LVBus2028184_consumption, 84_LVBus2028184_production, 84_LVBus2028185_consumption, 84_LVBus2028185_production, 84_LVBus2028186_production, 84_LVBus2028187_production, 84_LVBus2045167_production, 84_LVBus2045168_production, 84_LVBus2045169_production, 84_LVBus2045170_production, 84_LVBus2045171_production, 84_LVBus2069196_production, 84_LVBus2069197_production, 84_LVBus2069198_production, 84_LVBus2069199_production, 84_LVBus2069200_production, 84_LVBus2069201_production, 84_LVBus2069202_production, 84_LVBus2069203_production, 84_LVBus2069204_consumption, 84_LVBus2069204_production, 84_LVBus2080964_production, 84_LVBus2093414_production, 84_LVBus2105696_consumption, 84_LVBus2105696_production, 84_LVBus2110911_consumption, 84_LVBus2110911_production, 84_LVBus2110912_consumption, 84_LVBus2110912_production, 84_LVBus2123891_production, 84_LVBus2146427_production, 84_LVBus2147374_consumption, 84_LVBus2147374_production, 84_LVBus2147375_production, 84_LVBus2147376_production, 84_LVBus2147377_production, 84_LVBus2153746_consumption, 84_LVBus2153746_production, 84_LVBus2158119_production, 84_LVBus2158120_production, 84_LVBus2165302_production, 84_LVBus2165303_consumption, 84_LVBus2165303_production, 84_LVBus2165304_production, 84_LVBus2175205_consumption, 84_LVBus2175205_production, 84_LVBus2179204_consumption, 84_LVBus2179204_production, 84_LVBus2183971_consumption, 84_LVBus2183971_production, 84_LVBus2195272_production, 84_LVBus2195273_production, 84_LVBus2195274_consumption, 84_LVBus2195274_production, 84_LVBus2195275_production, 84_LVBus2195276_production, 84_LVBus2195277_production, 84_LVBus2195278_production, 84_LVBus2197706_production, 84_LVBus2197707_production, 84_LVBus2198430_production, 84_LVBus2200800_production, 84_LVBus2200801_production, 84_LVBus2203530_consumption, 84_LVBus2203530_production, 84_LVBus2203531_consumption, 84_LVBus2203531_production, 84_LVBus2204357_production, 84_LVBus2204358_production, 84_LVBus2204359_consumption, 84_LVBus2204359_production, 84_LVBus2206656_production, 84_LVBus2206657_consumption, 84_LVBus2206657_production, 84_LVBus2206658_production, 84_LVBus2206659_production, 84_LVBus2206660_production, 84_LVBus2206661_production, 84_LVBus2206662_production, 84_LVBus2209449_production, 84_LVBus2215110_production, 84_LVBus2215111_consumption, 84_LVBus2215111_production, 84_LVBus2215112_consumption, 84_LVBus2215112_production, 84_LVBus2215113_production, 84_LVBus2215114_production, 84_LVBus2215115_production, 84_LVBus2215274_consumption, 84_LVBus2215274_production, 84_LVBus2215275_consumption, 84_LVBus2215275_production, 84_LVBus2215276_consumption, 84_LVBus2215276_production, 84_LVBus2215277_consumption, 84_LVBus2215277_production, 84_LVBus2215278_consumption, 84_LVBus2215278_production, 84_LVBus2215279_consumption, 84_LVBus2215279_production, 84_LVBus2215280_production, 84_LVBus2215281_consumption, 84_LVBus2215281_production, 84_LVBus2216772_consumption, 84_LVBus2216772_production, 84_LVBus2216773_consumption, 84_LVBus2216773_production, 84_LVBus2216809_consumption, 84_LVBus2216809_production, 84_LVBus2224003_production, 84_LVBus2224004_consumption, 84_LVBus2224004_production, 84_LVBus2224005_consumption, 84_LVBus2224005_production, 84_LVBus2224006_consumption, 84_LVBus2224006_production, 84_LVBus2224007_production, 84_LVBus2224008_production, 84_LVBus2224009_consumption, 84_LVBus2224009_production, 84_LVBus2224010_production, 84_LVBus2224011_consumption, 84_LVBus2224011_production, 84_LVBus2224012_consumption, 84_LVBus2224012_production, 84_LVBus2224013_consumption, 84_LVBus2224013_production, 84_LVBus2224014_consumption, 84_LVBus2224014_production, 84_LVBus2226133_production, 84_LVBus2226134_consumption, 84_LVBus2226134_production, 84_LVBus2226135_production, 84_LVBus2251348_production, 84_LVBus2251926_production, 84_LVBus2256562_consumption, 84_LVBus2256562_production, 84_LVBus2256563_production, 84_LVBus2260415_production, 84_LVBus2260416_consumption, 84_LVBus2260416_production, 84_LVBus2260417_production, 84_LVBus2260418_production, 84_MVLV025269_production, 84_MVLV031888_production, 84_MVLV046137_consumption, 84_MVLV046137_production, 84_MVLV047654_production, 84_MVLV062142_consumption, 84_MVLV062142_production, 84_MVLV073726_production, 84_MVLV098413_production, 84_MVLV110849_production, 84_MVLV120071_production, 84_MVLV126347_consumption, 84_MVLV126347_production, 84_MVLV137825_consumption, 84_MVLV137825_production, 84_MVLV142838_consumption, 84_MVLV142838_production.

## 9. Data Quality Summary

**Total findings:** 30 (0 errors, 6 warnings, 24 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `84_412556`  
  Line '84_412556' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `84_LVBranch1793464`  
  Line '84_LVBranch1793464' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  894 assessed loads have 232 distinct ordered P/Q tuples and 662 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  663 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  136 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0768862_consumption, 84_LVBus0768865_consumption, 84_LVBus0768867_consumption, 84_LVBus0768869_consumption, 84_LVBus0768873_consumption, …). Example — Load '84_LVBus0768862_consumption' has an active-power setpoint spread of 2240.7 W across its phases, 34.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 894 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0768895' has balanced aggregate load across 3 phase(s) (max spread 1.95%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_MOUCH' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0768976' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0769324' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0769246' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0769213' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0769157' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0769314' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0769113' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0768999' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 24 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  64 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0768865_consumption, 84_LVBus0768873_consumption, 84_LVBus0768874_consumption, 84_LVBus0768879_consumption, 84_LVBus0768885_consumption, 84_LVBus0768887_consumption, 84_LVBus0768900_consumption, 84_LVBus0768907_consumption, 84_LVBus0768944_consumption, 84_LVBus0768962_consumption, 84_LVBus0769021_consumption, 84_LVBus0769035_consumption, 84_LVBus0769053_consumption, 84_LVBus0769085_consumption, 84_LVBus0769124_consumption, 84_LVBus0769188_consumption, 84_LVBus0769193_consumption, 84_LVBus0769194_consumption, 84_LVBus0769206_consumption, 84_LVBus0769208_consumption, 84_LVBus0769210_consumption, 84_LVBus0769274_consumption, 84_LVBus0769300_consumption, 84_LVBus2028187_consumption, 84_LVBus2045167_consumption, 84_LVBus2045169_consumption, 84_LVBus2045170_consumption, 84_LVBus2045171_consumption, 84_LVBus2069196_consumption, 84_LVBus2069197_consumption, 84_LVBus2069198_consumption, 84_LVBus2069200_consumption, 84_LVBus2069201_consumption, 84_LVBus2069202_consumption, 84_LVBus2069203_consumption, 84_LVBus2080964_consumption, 84_LVBus2093414_consumption, 84_LVBus2146427_consumption, 84_LVBus2147375_consumption, 84_LVBus2147376_consumption, 84_LVBus2158120_consumption, 84_LVBus2165304_consumption, 84_LVBus2195272_consumption, 84_LVBus2195275_consumption, 84_LVBus2195277_consumption, 84_LVBus2195278_consumption, 84_LVBus2197707_consumption, 84_LVBus2200800_consumption, 84_LVBus2204357_consumption, 84_LVBus2204358_consumption, 84_LVBus2206656_consumption, 84_LVBus2206659_consumption, 84_LVBus2206660_consumption, 84_LVBus2215110_consumption, 84_LVBus2215113_consumption, 84_LVBus2215114_consumption, 84_LVBus2215115_consumption, 84_LVBus2224007_consumption, 84_LVBus2224008_consumption, 84_LVBus2224010_consumption, 84_LVBus2226133_consumption, 84_LVBus2260415_consumption, 84_LVBus2260417_consumption, 84_LVBus2260418_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  447 group(s) of loads (894 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  663 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0768860_consumption, 84_LVBus0768860_production, 84_LVBus0768861_consumption, 84_LVBus0768861_production, 84_LVBus0768862_production, 84_LVBus0768863_production, 84_LVBus0768865_production, 84_LVBus0768866_production, 84_LVBus0768867_production, 84_LVBus0768869_production, 84_LVBus0768870_production, 84_LVBus0768871_production, 84_LVBus0768872_production, 84_LVBus0768873_production, 84_LVBus0768874_production, 84_LVBus0768876_consumption, 84_LVBus0768876_production, 84_LVBus0768877_consumption, 84_LVBus0768877_production, 84_LVBus0768878_consumption, 84_LVBus0768878_production, 84_LVBus0768879_production, 84_LVBus0768880_production, 84_LVBus0768881_production, 84_LVBus0768883_production, 84_LVBus0768885_production, 84_LVBus0768887_production, 84_LVBus0768889_consumption, 84_LVBus0768889_production, 84_LVBus0768891_consumption, 84_LVBus0768891_production, 84_LVBus0768893_consumption, 84_LVBus0768893_production, 84_LVBus0768895_consumption, 84_LVBus0768895_production, 84_LVBus0768897_consumption, 84_LVBus0768897_production, 84_LVBus0768898_consumption, 84_LVBus0768898_production, 84_LVBus0768899_production, 84_LVBus0768900_production, 84_LVBus0768902_consumption, 84_LVBus0768902_production, 84_LVBus0768903_production, 84_LVBus0768905_consumption, 84_LVBus0768905_production, 84_LVBus0768906_consumption, 84_LVBus0768906_production, 84_LVBus0768907_production, 84_LVBus0768909_consumption, 84_LVBus0768909_production, 84_LVBus0768910_consumption, 84_LVBus0768910_production, 84_LVBus0768911_production, 84_LVBus0768912_production, 84_LVBus0768913_consumption, 84_LVBus0768913_production, 84_LVBus0768914_production, 84_LVBus0768915_consumption, 84_LVBus0768915_production, 84_LVBus0768917_consumption, 84_LVBus0768917_production, 84_LVBus0768918_consumption, 84_LVBus0768918_production, 84_LVBus0768919_consumption, 84_LVBus0768919_production, 84_LVBus0768920_consumption, 84_LVBus0768920_production, 84_LVBus0768922_consumption, 84_LVBus0768922_production, 84_LVBus0768923_consumption, 84_LVBus0768923_production, 84_LVBus0768925_consumption, 84_LVBus0768925_production, 84_LVBus0768926_consumption, 84_LVBus0768926_production, 84_LVBus0768927_consumption, 84_LVBus0768927_production, 84_LVBus0768928_production, 84_LVBus0768929_production, 84_LVBus0768930_consumption, 84_LVBus0768930_production, 84_LVBus0768931_consumption, 84_LVBus0768931_production, 84_LVBus0768933_consumption, 84_LVBus0768933_production, 84_LVBus0768934_production, 84_LVBus0768935_consumption, 84_LVBus0768935_production, 84_LVBus0768936_consumption, 84_LVBus0768936_production, 84_LVBus0768937_consumption, 84_LVBus0768937_production, 84_LVBus0768938_production, 84_LVBus0768940_consumption, 84_LVBus0768940_production, 84_LVBus0768941_production, 84_LVBus0768943_consumption, 84_LVBus0768943_production, 84_LVBus0768944_production, 84_LVBus0768946_consumption, 84_LVBus0768946_production, 84_LVBus0768947_production, 84_LVBus0768948_production, 84_LVBus0768950_consumption, 84_LVBus0768950_production, 84_LVBus0768951_production, 84_LVBus0768952_production, 84_LVBus0768954_consumption, 84_LVBus0768954_production, 84_LVBus0768955_production, 84_LVBus0768956_production, 84_LVBus0768957_production, 84_LVBus0768958_consumption, 84_LVBus0768958_production, 84_LVBus0768959_production, 84_LVBus0768960_consumption, 84_LVBus0768960_production, 84_LVBus0768962_production, 84_LVBus0768964_consumption, 84_LVBus0768964_production, 84_LVBus0768966_production, 84_LVBus0768968_consumption, 84_LVBus0768968_production, 84_LVBus0768970_production, 84_LVBus0768972_production, 84_LVBus0768974_production, 84_LVBus0768976_production, 84_LVBus0768978_consumption, 84_LVBus0768978_production, 84_LVBus0768980_production, 84_LVBus0768982_production, 84_LVBus0768985_production, 84_LVBus0768986_production, 84_LVBus0768987_production, 84_LVBus0768989_consumption, 84_LVBus0768989_production, 84_LVBus0768991_production, 84_LVBus0768993_production, 84_LVBus0768995_consumption, 84_LVBus0768995_production, 84_LVBus0768996_consumption, 84_LVBus0768996_production, 84_LVBus0768997_production, 84_LVBus0768999_production, 84_LVBus0769001_production, 84_LVBus0769003_production, 84_LVBus0769005_production, 84_LVBus0769007_consumption, 84_LVBus0769007_production, 84_LVBus0769009_production, 84_LVBus0769011_consumption, 84_LVBus0769011_production, 84_LVBus0769013_consumption, 84_LVBus0769013_production, 84_LVBus0769014_consumption, 84_LVBus0769014_production, 84_LVBus0769015_consumption, 84_LVBus0769015_production, 84_LVBus0769016_consumption, 84_LVBus0769016_production, 84_LVBus0769017_consumption, 84_LVBus0769017_production, 84_LVBus0769019_consumption, 84_LVBus0769019_production, 84_LVBus0769020_consumption, 84_LVBus0769020_production, 84_LVBus0769021_production, 84_LVBus0769022_consumption, 84_LVBus0769022_production, 84_LVBus0769023_consumption, 84_LVBus0769023_production, 84_LVBus0769024_consumption, 84_LVBus0769024_production, 84_LVBus0769025_production, 84_LVBus0769027_consumption, 84_LVBus0769027_production, 84_LVBus0769028_consumption, 84_LVBus0769028_production, 84_LVBus0769030_production, 84_LVBus0769031_consumption, 84_LVBus0769031_production, 84_LVBus0769033_consumption, 84_LVBus0769033_production, 84_LVBus0769034_consumption, 84_LVBus0769034_production, 84_LVBus0769035_production, 84_LVBus0769036_production, 84_LVBus0769038_production, 84_LVBus0769039_consumption, 84_LVBus0769039_production, 84_LVBus0769040_consumption, 84_LVBus0769040_production, 84_LVBus0769042_production, 84_LVBus0769043_consumption, 84_LVBus0769043_production, 84_LVBus0769044_consumption, 84_LVBus0769044_production, 84_LVBus0769046_consumption, 84_LVBus0769046_production, 84_LVBus0769048_consumption, 84_LVBus0769048_production, 84_LVBus0769049_consumption, 84_LVBus0769049_production, 84_LVBus0769050_production, 84_LVBus0769051_production, 84_LVBus0769052_consumption, 84_LVBus0769052_production, 84_LVBus0769053_production, 84_LVBus0769054_consumption, 84_LVBus0769054_production, 84_LVBus0769055_production, 84_LVBus0769056_consumption, 84_LVBus0769056_production, 84_LVBus0769057_production, 84_LVBus0769058_production, 84_LVBus0769060_production, 84_LVBus0769061_consumption, 84_LVBus0769061_production, 84_LVBus0769062_production, 84_LVBus0769064_production, 84_LVBus0769066_production, 84_LVBus0769067_production, 84_LVBus0769069_consumption, 84_LVBus0769069_production, 84_LVBus0769070_production, 84_LVBus0769071_production, 84_LVBus0769072_production, 84_LVBus0769073_production, 84_LVBus0769074_consumption, 84_LVBus0769074_production, 84_LVBus0769076_production, 84_LVBus0769077_production, 84_LVBus0769078_consumption, 84_LVBus0769078_production, 84_LVBus0769079_consumption, 84_LVBus0769079_production, 84_LVBus0769080_production, 84_LVBus0769081_production, 84_LVBus0769083_consumption, 84_LVBus0769083_production, 84_LVBus0769084_consumption, 84_LVBus0769084_production, 84_LVBus0769085_production, 84_LVBus0769087_consumption, 84_LVBus0769087_production, 84_LVBus0769088_consumption, 84_LVBus0769088_production, 84_LVBus0769089_consumption, 84_LVBus0769089_production, 84_LVBus0769090_consumption, 84_LVBus0769090_production, 84_LVBus0769091_consumption, 84_LVBus0769091_production, 84_LVBus0769092_production, 84_LVBus0769093_consumption, 84_LVBus0769093_production, 84_LVBus0769094_production, 84_LVBus0769095_consumption, 84_LVBus0769095_production, 84_LVBus0769097_consumption, 84_LVBus0769097_production, 84_LVBus0769098_consumption, 84_LVBus0769098_production, 84_LVBus0769099_production, 84_LVBus0769100_consumption, 84_LVBus0769100_production, 84_LVBus0769101_consumption, 84_LVBus0769101_production, 84_LVBus0769103_production, 84_LVBus0769105_consumption, 84_LVBus0769105_production, 84_LVBus0769106_consumption, 84_LVBus0769106_production, 84_LVBus0769108_production, 84_LVBus0769109_production, 84_LVBus0769111_consumption, 84_LVBus0769111_production, 84_LVBus0769113_consumption, 84_LVBus0769113_production, 84_LVBus0769115_production, 84_LVBus0769117_consumption, 84_LVBus0769117_production, 84_LVBus0769119_consumption, 84_LVBus0769119_production, 84_LVBus0769120_consumption, 84_LVBus0769120_production, 84_LVBus0769121_production, 84_LVBus0769122_consumption, 84_LVBus0769122_production, 84_LVBus0769123_production, 84_LVBus0769124_production, 84_LVBus0769125_consumption, 84_LVBus0769125_production, 84_LVBus0769126_consumption, 84_LVBus0769126_production, 84_LVBus0769128_consumption, 84_LVBus0769128_production, 84_LVBus0769129_production, 84_LVBus0769131_consumption, 84_LVBus0769131_production, 84_LVBus0769132_consumption, 84_LVBus0769132_production, 84_LVBus0769133_consumption, 84_LVBus0769133_production, 84_LVBus0769134_consumption, 84_LVBus0769134_production, 84_LVBus0769135_consumption, 84_LVBus0769135_production, 84_LVBus0769137_production, 84_LVBus0769139_consumption, 84_LVBus0769139_production, 84_LVBus0769140_consumption, 84_LVBus0769140_production, 84_LVBus0769141_production, 84_LVBus0769142_consumption, 84_LVBus0769142_production, 84_LVBus0769143_consumption, 84_LVBus0769143_production, 84_LVBus0769144_consumption, 84_LVBus0769144_production, 84_LVBus0769145_consumption, 84_LVBus0769145_production, 84_LVBus0769147_consumption, 84_LVBus0769147_production, 84_LVBus0769148_consumption, 84_LVBus0769148_production, 84_LVBus0769149_consumption, 84_LVBus0769149_production, 84_LVBus0769150_consumption, 84_LVBus0769150_production, 84_LVBus0769151_consumption, 84_LVBus0769151_production, 84_LVBus0769152_production, 84_LVBus0769153_consumption, 84_LVBus0769153_production, 84_LVBus0769154_consumption, 84_LVBus0769154_production, 84_LVBus0769155_consumption, 84_LVBus0769155_production, 84_LVBus0769157_consumption, 84_LVBus0769157_production, 84_LVBus0769159_consumption, 84_LVBus0769159_production, 84_LVBus0769160_production, 84_LVBus0769162_production, 84_LVBus0769164_production, 84_LVBus0769166_production, 84_LVBus0769168_production, 84_LVBus0769170_consumption, 84_LVBus0769170_production, 84_LVBus0769172_consumption, 84_LVBus0769172_production, 84_LVBus0769175_production, 84_LVBus0769177_production, 84_LVBus0769179_consumption, 84_LVBus0769179_production, 84_LVBus0769181_production, 84_LVBus0769182_consumption, 84_LVBus0769182_production, 84_LVBus0769183_consumption, 84_LVBus0769183_production, 84_LVBus0769184_production, 84_LVBus0769187_consumption, 84_LVBus0769187_production, 84_LVBus0769188_production, 84_LVBus0769189_consumption, 84_LVBus0769189_production, 84_LVBus0769190_consumption, 84_LVBus0769190_production, 84_LVBus0769191_production, 84_LVBus0769192_production, 84_LVBus0769193_production, 84_LVBus0769194_production, 84_LVBus0769196_production, 84_LVBus0769198_consumption, 84_LVBus0769198_production, 84_LVBus0769199_production, 84_LVBus0769201_production, 84_LVBus0769203_production, 84_LVBus0769204_consumption, 84_LVBus0769204_production, 84_LVBus0769205_consumption, 84_LVBus0769205_production, 84_LVBus0769206_production, 84_LVBus0769207_production, 84_LVBus0769208_production, 84_LVBus0769209_consumption, 84_LVBus0769209_production, 84_LVBus0769210_production, 84_LVBus0769213_production, 84_LVBus0769215_production, 84_LVBus0769216_production, 84_LVBus0769218_consumption, 84_LVBus0769218_production, 84_LVBus0769219_consumption, 84_LVBus0769219_production, 84_LVBus0769220_production, 84_LVBus0769222_consumption, 84_LVBus0769222_production, 84_LVBus0769223_consumption, 84_LVBus0769223_production, 84_LVBus0769224_consumption, 84_LVBus0769224_production, 84_LVBus0769226_consumption, 84_LVBus0769226_production, 84_LVBus0769227_production, 84_LVBus0769229_consumption, 84_LVBus0769229_production, 84_LVBus0769231_consumption, 84_LVBus0769231_production, 84_LVBus0769233_consumption, 84_LVBus0769233_production, 84_LVBus0769234_production, 84_LVBus0769236_production, 84_LVBus0769238_production, 84_LVBus0769240_production, 84_LVBus0769242_production, 84_LVBus0769244_consumption, 84_LVBus0769244_production, 84_LVBus0769246_consumption, 84_LVBus0769246_production, 84_LVBus0769248_consumption, 84_LVBus0769248_production, 84_LVBus0769249_production, 84_LVBus0769251_consumption, 84_LVBus0769251_production, 84_LVBus0769252_production, 84_LVBus0769254_production, 84_LVBus0769256_consumption, 84_LVBus0769256_production, 84_LVBus0769257_consumption, 84_LVBus0769257_production, 84_LVBus0769258_production, 84_LVBus0769260_consumption, 84_LVBus0769260_production, 84_LVBus0769262_production, 84_LVBus0769263_production, 84_LVBus0769264_consumption, 84_LVBus0769264_production, 84_LVBus0769265_consumption, 84_LVBus0769265_production, 84_LVBus0769266_consumption, 84_LVBus0769266_production, 84_LVBus0769267_consumption, 84_LVBus0769267_production, 84_LVBus0769269_consumption, 84_LVBus0769269_production, 84_LVBus0769270_production, 84_LVBus0769272_consumption, 84_LVBus0769272_production, 84_LVBus0769274_production, 84_LVBus0769276_consumption, 84_LVBus0769276_production, 84_LVBus0769277_consumption, 84_LVBus0769277_production, 84_LVBus0769279_production, 84_LVBus0769281_production, 84_LVBus0769283_production, 84_LVBus0769288_production, 84_LVBus0769289_production, 84_LVBus0769290_consumption, 84_LVBus0769290_production, 84_LVBus0769291_production, 84_LVBus0769293_production, 84_LVBus0769294_consumption, 84_LVBus0769294_production, 84_LVBus0769295_production, 84_LVBus0769297_consumption, 84_LVBus0769297_production, 84_LVBus0769298_production, 84_LVBus0769299_production, 84_LVBus0769300_production, 84_LVBus0769301_production, 84_LVBus0769302_production, 84_LVBus0769303_production, 84_LVBus0769306_production, 84_LVBus0769308_consumption, 84_LVBus0769308_production, 84_LVBus0769310_production, 84_LVBus0769312_consumption, 84_LVBus0769312_production, 84_LVBus0769314_production, 84_LVBus0769316_production, 84_LVBus0769318_production, 84_LVBus0769319_consumption, 84_LVBus0769319_production, 84_LVBus0769320_production, 84_LVBus0769322_consumption, 84_LVBus0769322_production, 84_LVBus0769324_production, 84_LVBus0769326_consumption, 84_LVBus0769326_production, 84_LVBus0769328_production, 84_LVBus0769330_production, 84_LVBus0769332_consumption, 84_LVBus0769332_production, 84_LVBus0769334_consumption, 84_LVBus0769334_production, 84_LVBus2014659_consumption, 84_LVBus2014659_production, 84_LVBus2028183_consumption, 84_LVBus2028183_production, 84_LVBus2028184_consumption, 84_LVBus2028184_production, 84_LVBus2028185_consumption, 84_LVBus2028185_production, 84_LVBus2028186_production, 84_LVBus2028187_production, 84_LVBus2045167_production, 84_LVBus2045168_production, 84_LVBus2045169_production, 84_LVBus2045170_production, 84_LVBus2045171_production, 84_LVBus2069196_production, 84_LVBus2069197_production, 84_LVBus2069198_production, 84_LVBus2069199_production, 84_LVBus2069200_production, 84_LVBus2069201_production, 84_LVBus2069202_production, 84_LVBus2069203_production, 84_LVBus2069204_consumption, 84_LVBus2069204_production, 84_LVBus2080964_production, 84_LVBus2093414_production, 84_LVBus2105696_consumption, 84_LVBus2105696_production, 84_LVBus2110911_consumption, 84_LVBus2110911_production, 84_LVBus2110912_consumption, 84_LVBus2110912_production, 84_LVBus2123891_production, 84_LVBus2146427_production, 84_LVBus2147374_consumption, 84_LVBus2147374_production, 84_LVBus2147375_production, 84_LVBus2147376_production, 84_LVBus2147377_production, 84_LVBus2153746_consumption, 84_LVBus2153746_production, 84_LVBus2158119_production, 84_LVBus2158120_production, 84_LVBus2165302_production, 84_LVBus2165303_consumption, 84_LVBus2165303_production, 84_LVBus2165304_production, 84_LVBus2175205_consumption, 84_LVBus2175205_production, 84_LVBus2179204_consumption, 84_LVBus2179204_production, 84_LVBus2183971_consumption, 84_LVBus2183971_production, 84_LVBus2195272_production, 84_LVBus2195273_production, 84_LVBus2195274_consumption, 84_LVBus2195274_production, 84_LVBus2195275_production, 84_LVBus2195276_production, 84_LVBus2195277_production, 84_LVBus2195278_production, 84_LVBus2197706_production, 84_LVBus2197707_production, 84_LVBus2198430_production, 84_LVBus2200800_production, 84_LVBus2200801_production, 84_LVBus2203530_consumption, 84_LVBus2203530_production, 84_LVBus2203531_consumption, 84_LVBus2203531_production, 84_LVBus2204357_production, 84_LVBus2204358_production, 84_LVBus2204359_consumption, 84_LVBus2204359_production, 84_LVBus2206656_production, 84_LVBus2206657_consumption, 84_LVBus2206657_production, 84_LVBus2206658_production, 84_LVBus2206659_production, 84_LVBus2206660_production, 84_LVBus2206661_production, 84_LVBus2206662_production, 84_LVBus2209449_production, 84_LVBus2215110_production, 84_LVBus2215111_consumption, 84_LVBus2215111_production, 84_LVBus2215112_consumption, 84_LVBus2215112_production, 84_LVBus2215113_production, 84_LVBus2215114_production, 84_LVBus2215115_production, 84_LVBus2215274_consumption, 84_LVBus2215274_production, 84_LVBus2215275_consumption, 84_LVBus2215275_production, 84_LVBus2215276_consumption, 84_LVBus2215276_production, 84_LVBus2215277_consumption, 84_LVBus2215277_production, 84_LVBus2215278_consumption, 84_LVBus2215278_production, 84_LVBus2215279_consumption, 84_LVBus2215279_production, 84_LVBus2215280_production, 84_LVBus2215281_consumption, 84_LVBus2215281_production, 84_LVBus2216772_consumption, 84_LVBus2216772_production, 84_LVBus2216773_consumption, 84_LVBus2216773_production, 84_LVBus2216809_consumption, 84_LVBus2216809_production, 84_LVBus2224003_production, 84_LVBus2224004_consumption, 84_LVBus2224004_production, 84_LVBus2224005_consumption, 84_LVBus2224005_production, 84_LVBus2224006_consumption, 84_LVBus2224006_production, 84_LVBus2224007_production, 84_LVBus2224008_production, 84_LVBus2224009_consumption, 84_LVBus2224009_production, 84_LVBus2224010_production, 84_LVBus2224011_consumption, 84_LVBus2224011_production, 84_LVBus2224012_consumption, 84_LVBus2224012_production, 84_LVBus2224013_consumption, 84_LVBus2224013_production, 84_LVBus2224014_consumption, 84_LVBus2224014_production, 84_LVBus2226133_production, 84_LVBus2226134_consumption, 84_LVBus2226134_production, 84_LVBus2226135_production, 84_LVBus2251348_production, 84_LVBus2251926_production, 84_LVBus2256562_consumption, 84_LVBus2256562_production, 84_LVBus2256563_production, 84_LVBus2260415_production, 84_LVBus2260416_consumption, 84_LVBus2260416_production, 84_LVBus2260417_production, 84_LVBus2260418_production, 84_MVLV025269_production, 84_MVLV031888_production, 84_MVLV046137_consumption, 84_MVLV046137_production, 84_MVLV047654_production, 84_MVLV062142_consumption, 84_MVLV062142_production, 84_MVLV073726_production, 84_MVLV098413_production, 84_MVLV110849_production, 84_MVLV120071_production, 84_MVLV126347_consumption, 84_MVLV126347_production, 84_MVLV137825_consumption, 84_MVLV137825_production, 84_MVLV142838_consumption, 84_MVLV142838_production.


