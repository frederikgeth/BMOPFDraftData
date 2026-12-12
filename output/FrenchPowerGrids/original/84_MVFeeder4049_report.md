# BMOPF Network Summary: 84_MVFeeder4049

**Generated:** 2026-12-12 08:56:15  
**Findings:** 0 errors · 5 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 29 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 29 of 30 galvanic zone(s) — unresolved boundary (29)
- feeder threshold: indeterminate for 29 of 30 galvanic zone(s) — unresolved boundary (29)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 389 |  |
| line | 359 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 594 | 965.088 kW, 289.5 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 29 |  |
| switch | 0 |  |
| transformer | 29 | Dyn11×29 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 67 | 66 | 8 | 0 |
| LV_236V | 236.0 V | 322 | 293 | 586 | 0 |

**Transformer transitions:**

- `84_MVLV091892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV052262_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104418_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV140077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102294_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114412_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149116_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104492_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV064199_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV040553_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092636_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV057264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013446_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV057263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV040554_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV058683_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV007410_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV076602_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV091755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV052358_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV052236_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149163_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV007352_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV145377_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV040742_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102435_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054656_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114413_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 5 |
| Degree-1 buses | 123 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 389 | 1 | 388 | 0 | 0 | 0 |
| Tier LV_236V | 322 | 29 | 293 | 0 | 0 | 0 |
| Tier MV_11.8kV | 67 | 1 | 66 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 29; skipped invalid branches: 0.

Galvanic zones: 30; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus101859 | MV_11.8kV | 67 | 0 | 0 | 29 |

### Mapped conductor paths

1489 declared bus terminals; 1370 mapped line/closed-switch conductor edges; 119 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 389/389 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 389 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 389 of 389 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 389 buses.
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
| context only | 0 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:84\_LVBranch1886891 | [View](#spatial-item-5b122b8f9f5a8e6488247b631cd45b21ec1a5b84040bfe605f226bb79852e540) |

**Needs inspection or information**


**Review location: 5.4966887286837, 45.926760560321284 degrees in WGS84**

<a id="spatial-item-5b122b8f9f5a8e6488247b631cd45b21ec1a5b84040bfe605f226bb79852e540"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:84\_LVBranch1886891, bus:84\_LVBus0360224, bus:84\_MVLV091755\_LV.

  Evidence: declared length m: 6.42731692523383; physical length m: unavailable; chord m: 11.991946639930458; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0360224: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV091755\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-8dfd6a1c89930e0bda983ea6e16f565f2e04da1419e93da797020d367fdf3e95`.


Showing 1 of 1 attention observations; JSON retains all captured items.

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

Line routes: 0/359; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 29 groups containing 58 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV007352`, `84_MVLV007352_LV`: transformer_ports
- `84_MVLV007410`, `84_MVLV007410_LV`: transformer_ports
- `84_MVLV013446`, `84_MVLV013446_LV`: transformer_ports
- `84_MVLV040553`, `84_MVLV040553_LV`: transformer_ports
- `84_MVLV040554`, `84_MVLV040554_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 293 | 44.1 | 305.6 | 533.8 |
| MV_11.8kV | 66 | 365.5 | 3366.9 | 3372.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0614382` (LV_236V): 533.8 m (1.7× tier p99)
- `84_LVBranch0127894` (LV_236V): 494.9 m (1.6× tier p99)
- `84_LVBranch0691522` (LV_236V): 370.5 m (1.2× tier p99)
- `84_114626` (MV_11.8kV): 3372.7 m (1.0× tier p99)
- `84_215842` (MV_11.8kV): 3366.9 m (1.0× tier p99)

Metric comparisons: 359 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV007352_Transformer`: 0.0 m
- `84_MVLV007410_Transformer`: 0.0 m
- `84_MVLV013446_Transformer`: 0.0 m
- `84_MVLV040553_Transformer`: 0.0 m
- `84_MVLV040554_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `84_LVBranch1886891`: declared 6.4 m, endpoint chord 12.0 m

Transformer extents: 29/29 assessed; 0 indeterminate; 29 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 358 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 359 |
| physical_route_check | 0 | 0 | 0 | 359 |
| route_length_check | 0 | 0 | 0 | 359 |

- `84_LVBranch1886891`: shorter_than_chord; declared 6.43 m, physical unavailable, endpoint distance 11.99 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '84_LVBranch1886891' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 28400.0 | 3.438 | 1782 |
| q_nom | 0.0 | 8530.0 | 3.438 | 1782 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.11 | 3370.0 | 2.278 | 359 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.467 | 29 |


Load repetitions: 594 assessed loads, 207 distinct P/Q tuples, 387 excess repetitions; largest group 388, 1 repeated groups with 388 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 388 loads; examples 84_LVBus0360024_consumption, 84_LVBus0360024_production, 84_LVBus0360025_consumption, 84_LVBus0360025_production, 84_LVBus0360026_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 594 assessed loads have 207 distinct ordered P/Q tuples and 387 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 182 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0360029_consumption, 84_LVBus0360031_consumption, 84_LVBus0360032_consumption, 84_LVBus0360037_consumption, 84_LVBus0360038_consumption, …). Example — Load '84_LVBus0360029_consumption' has an active-power setpoint spread of 671.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 594 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0360156' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0360358' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 965.088 kW |
| Total load Q | 289.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (29):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV007352_Transformer | 176.0 kVA | 33.0% |
| 84_MVLV007410_Transformer | 176.0 kVA | 15.8% |
| 84_MVLV013446_Transformer | 110.0 kVA | 7.0% |
| 84_MVLV040553_Transformer | 275.0 kVA | 40.0% |
| 84_MVLV040554_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV040742_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV052236_Transformer | 110.0 kVA | 6.0% |
| 84_MVLV052262_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV052358_Transformer | 176.0 kVA | 24.9% |
| 84_MVLV054656_Transformer | 176.0 kVA | 17.6% |
| 84_MVLV055402_Transformer | 110.0 kVA | 9.4% |
| 84_MVLV057263_Transformer | 110.0 kVA | 6.0% |
| 84_MVLV057264_Transformer | 275.0 kVA | 21.2% |
| 84_MVLV058683_Transformer | 275.0 kVA | 38.3% |
| 84_MVLV064199_Transformer | 275.0 kVA | 30.4% |
| 84_MVLV076602_Transformer | 110.0 kVA | 7.8% |
| 84_MVLV091755_Transformer | 440.0 kVA | 17.9% |
| 84_MVLV091892_Transformer | 440.0 kVA | 35.2% |
| 84_MVLV092636_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV102294_Transformer | 176.0 kVA | 22.6% |
| 84_MVLV102435_Transformer | 110.0 kVA | 22.6% |
| 84_MVLV104418_Transformer | 176.0 kVA | 24.9% |
| 84_MVLV104492_Transformer | 176.0 kVA | 7.9% |
| 84_MVLV114412_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV114413_Transformer | 110.0 kVA | 8.9% |
| 84_MVLV140077_Transformer | 110.0 kVA | 5.4% |
| 84_MVLV145377_Transformer | 176.0 kVA | 20.9% |
| 84_MVLV149116_Transformer | 110.0 kVA | 0.7% |
| 84_MVLV149163_Transformer | 176.0 kVA | 23.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_TENAY: 26267.1 m (from the zone anchor: 26267.1 m)

Supply-boundary distance unassessed for 29 zone(s): unresolved boundary (29). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_TENAY: 67 buses, 8 loads, 29 transformers; voltage band MV; ports with a source beyond: 0, load side: 29, unresolved: 0.
    delta_wye/84_MVLV007352_Transformer winding 1 at 84_MVLV007352: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV007410_Transformer winding 1 at 84_MVLV007410: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV013446_Transformer winding 1 at 84_MVLV013446: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV040553_Transformer winding 1 at 84_MVLV040553: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV040554_Transformer winding 1 at 84_MVLV040554: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '84_TENAY': farthest bus 26267.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 84_MVLV007352_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV007410_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013446_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV040553_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV040554_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV040742_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV052236_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV052262_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV052358_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054656_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV057263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV057264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV058683_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV064199_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV076602_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV091755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV091892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092636_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102294_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102435_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104418_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104492_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114412_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114413_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV140077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV145377_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149116_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149163_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 29 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 29 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 67 |
| LV_236V | 4-wire | 322 / 322 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 322 |
| Neutral branches | 293 |
| Grounding points | 29 |
| Neutral sections | 29 |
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
| 11.78 kV | 67 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 56 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 30 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1640.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 322 / 67 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 388 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 388 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0360024_consumption, 84_LVBus0360024_production, 84_LVBus0360025_consumption, 84_LVBus0360025_production, 84_LVBus0360026_consumption, 84_LVBus0360026_production, 84_LVBus0360028_consumption, 84_LVBus0360028_production, 84_LVBus0360029_production, 84_LVBus0360030_production, 84_LVBus0360031_production, 84_LVBus0360032_production, 84_LVBus0360033_consumption, 84_LVBus0360033_production, 84_LVBus0360034_consumption, 84_LVBus0360034_production, 84_LVBus0360035_consumption, 84_LVBus0360035_production, 84_LVBus0360037_production, 84_LVBus0360038_production, 84_LVBus0360039_consumption, 84_LVBus0360039_production, 84_LVBus0360040_production, 84_LVBus0360041_production, 84_LVBus0360042_production, 84_LVBus0360043_consumption, 84_LVBus0360043_production, 84_LVBus0360044_production, 84_LVBus0360046_consumption, 84_LVBus0360046_production, 84_LVBus0360047_production, 84_LVBus0360048_production, 84_LVBus0360050_production, 84_LVBus0360051_production, 84_LVBus0360052_consumption, 84_LVBus0360052_production, 84_LVBus0360053_production, 84_LVBus0360054_production, 84_LVBus0360055_production, 84_LVBus0360056_production, 84_LVBus0360057_production, 84_LVBus0360058_consumption, 84_LVBus0360058_production, 84_LVBus0360059_consumption, 84_LVBus0360059_production, 84_LVBus0360061_production, 84_LVBus0360062_production, 84_LVBus0360063_production, 84_LVBus0360064_consumption, 84_LVBus0360064_production, 84_LVBus0360066_production, 84_LVBus0360067_consumption, 84_LVBus0360067_production, 84_LVBus0360068_consumption, 84_LVBus0360068_production, 84_LVBus0360069_production, 84_LVBus0360070_production, 84_LVBus0360071_production, 84_LVBus0360072_production, 84_LVBus0360073_production, 84_LVBus0360075_production, 84_LVBus0360076_production, 84_LVBus0360077_production, 84_LVBus0360079_production, 84_LVBus0360080_production, 84_LVBus0360081_consumption, 84_LVBus0360081_production, 84_LVBus0360082_production, 84_LVBus0360083_production, 84_LVBus0360084_production, 84_LVBus0360085_production, 84_LVBus0360086_production, 84_LVBus0360087_production, 84_LVBus0360088_production, 84_LVBus0360089_production, 84_LVBus0360090_production, 84_LVBus0360091_production, 84_LVBus0360092_production, 84_LVBus0360093_production, 84_LVBus0360094_production, 84_LVBus0360095_production, 84_LVBus0360096_consumption, 84_LVBus0360096_production, 84_LVBus0360098_consumption, 84_LVBus0360098_production, 84_LVBus0360099_consumption, 84_LVBus0360099_production, 84_LVBus0360100_consumption, 84_LVBus0360100_production, 84_LVBus0360101_consumption, 84_LVBus0360101_production, 84_LVBus0360102_consumption, 84_LVBus0360102_production, 84_LVBus0360104_consumption, 84_LVBus0360104_production, 84_LVBus0360105_consumption, 84_LVBus0360105_production, 84_LVBus0360106_consumption, 84_LVBus0360106_production, 84_LVBus0360108_consumption, 84_LVBus0360108_production, 84_LVBus0360109_consumption, 84_LVBus0360109_production, 84_LVBus0360110_consumption, 84_LVBus0360110_production, 84_LVBus0360112_production, 84_LVBus0360114_consumption, 84_LVBus0360114_production, 84_LVBus0360115_consumption, 84_LVBus0360115_production, 84_LVBus0360117_production, 84_LVBus0360118_consumption, 84_LVBus0360118_production, 84_LVBus0360119_consumption, 84_LVBus0360119_production, 84_LVBus0360120_production, 84_LVBus0360122_production, 84_LVBus0360123_consumption, 84_LVBus0360123_production, 84_LVBus0360124_production, 84_LVBus0360125_consumption, 84_LVBus0360125_production, 84_LVBus0360126_consumption, 84_LVBus0360126_production, 84_LVBus0360127_production, 84_LVBus0360128_production, 84_LVBus0360129_consumption, 84_LVBus0360129_production, 84_LVBus0360130_production, 84_LVBus0360131_production, 84_LVBus0360132_production, 84_LVBus0360133_production, 84_LVBus0360134_production, 84_LVBus0360137_production, 84_LVBus0360138_production, 84_LVBus0360139_consumption, 84_LVBus0360139_production, 84_LVBus0360140_production, 84_LVBus0360141_consumption, 84_LVBus0360141_production, 84_LVBus0360142_production, 84_LVBus0360143_production, 84_LVBus0360144_production, 84_LVBus0360148_production, 84_LVBus0360149_production, 84_LVBus0360151_production, 84_LVBus0360152_production, 84_LVBus0360153_consumption, 84_LVBus0360153_production, 84_LVBus0360154_production, 84_LVBus0360156_production, 84_LVBus0360158_production, 84_LVBus0360159_production, 84_LVBus0360160_production, 84_LVBus0360161_production, 84_LVBus0360162_production, 84_LVBus0360163_production, 84_LVBus0360164_production, 84_LVBus0360166_production, 84_LVBus0360168_consumption, 84_LVBus0360168_production, 84_LVBus0360169_production, 84_LVBus0360170_production, 84_LVBus0360171_production, 84_LVBus0360172_production, 84_LVBus0360173_consumption, 84_LVBus0360173_production, 84_LVBus0360174_production, 84_LVBus0360175_consumption, 84_LVBus0360175_production, 84_LVBus0360177_production, 84_LVBus0360178_production, 84_LVBus0360180_production, 84_LVBus0360181_production, 84_LVBus0360182_production, 84_LVBus0360183_consumption, 84_LVBus0360183_production, 84_LVBus0360184_production, 84_LVBus0360185_production, 84_LVBus0360186_production, 84_LVBus0360187_consumption, 84_LVBus0360187_production, 84_LVBus0360188_production, 84_LVBus0360190_production, 84_LVBus0360191_production, 84_LVBus0360192_production, 84_LVBus0360193_consumption, 84_LVBus0360193_production, 84_LVBus0360194_consumption, 84_LVBus0360194_production, 84_LVBus0360196_production, 84_LVBus0360197_production, 84_LVBus0360198_production, 84_LVBus0360199_production, 84_LVBus0360201_production, 84_LVBus0360202_production, 84_LVBus0360203_production, 84_LVBus0360204_production, 84_LVBus0360205_production, 84_LVBus0360206_production, 84_LVBus0360207_consumption, 84_LVBus0360207_production, 84_LVBus0360208_production, 84_LVBus0360209_production, 84_LVBus0360210_production, 84_LVBus0360211_production, 84_LVBus0360212_production, 84_LVBus0360213_production, 84_LVBus0360214_production, 84_LVBus0360216_production, 84_LVBus0360217_consumption, 84_LVBus0360217_production, 84_LVBus0360218_consumption, 84_LVBus0360218_production, 84_LVBus0360219_consumption, 84_LVBus0360219_production, 84_LVBus0360220_consumption, 84_LVBus0360220_production, 84_LVBus0360221_production, 84_LVBus0360222_production, 84_LVBus0360224_production, 84_LVBus0360225_production, 84_LVBus0360226_consumption, 84_LVBus0360226_production, 84_LVBus0360227_production, 84_LVBus0360228_production, 84_LVBus0360229_consumption, 84_LVBus0360229_production, 84_LVBus0360230_production, 84_LVBus0360231_consumption, 84_LVBus0360231_production, 84_LVBus0360232_production, 84_LVBus0360233_production, 84_LVBus0360234_production, 84_LVBus0360236_production, 84_LVBus0360237_consumption, 84_LVBus0360237_production, 84_LVBus0360238_production, 84_LVBus0360239_production, 84_LVBus0360240_consumption, 84_LVBus0360240_production, 84_LVBus0360241_production, 84_LVBus0360242_production, 84_LVBus0360243_production, 84_LVBus0360244_production, 84_LVBus0360245_production, 84_LVBus0360246_production, 84_LVBus0360247_production, 84_LVBus0360248_production, 84_LVBus0360249_consumption, 84_LVBus0360249_production, 84_LVBus0360250_consumption, 84_LVBus0360250_production, 84_LVBus0360251_production, 84_LVBus0360252_production, 84_LVBus0360253_production, 84_LVBus0360254_production, 84_LVBus0360255_consumption, 84_LVBus0360255_production, 84_LVBus0360256_consumption, 84_LVBus0360256_production, 84_LVBus0360257_production, 84_LVBus0360258_production, 84_LVBus0360259_production, 84_LVBus0360260_consumption, 84_LVBus0360260_production, 84_LVBus0360261_production, 84_LVBus0360263_production, 84_LVBus0360264_production, 84_LVBus0360265_production, 84_LVBus0360266_production, 84_LVBus0360267_consumption, 84_LVBus0360267_production, 84_LVBus0360268_consumption, 84_LVBus0360268_production, 84_LVBus0360269_production, 84_LVBus0360270_consumption, 84_LVBus0360270_production, 84_LVBus0360271_production, 84_LVBus0360272_production, 84_LVBus0360274_production, 84_LVBus0360275_production, 84_LVBus0360276_production, 84_LVBus0360277_production, 84_LVBus0360278_production, 84_LVBus0360279_production, 84_LVBus0360280_production, 84_LVBus0360281_production, 84_LVBus0360282_production, 84_LVBus0360283_production, 84_LVBus0360284_production, 84_LVBus0360285_production, 84_LVBus0360286_production, 84_LVBus0360287_production, 84_LVBus0360289_production, 84_LVBus0360290_production, 84_LVBus0360291_consumption, 84_LVBus0360291_production, 84_LVBus0360292_production, 84_LVBus0360293_production, 84_LVBus0360295_consumption, 84_LVBus0360295_production, 84_LVBus0360297_consumption, 84_LVBus0360297_production, 84_LVBus0360298_production, 84_LVBus0360299_production, 84_LVBus0360300_production, 84_LVBus0360301_production, 84_LVBus0360302_production, 84_LVBus0360303_production, 84_LVBus0360304_production, 84_LVBus0360308_production, 84_LVBus0360309_production, 84_LVBus0360310_production, 84_LVBus0360311_consumption, 84_LVBus0360311_production, 84_LVBus0360312_consumption, 84_LVBus0360312_production, 84_LVBus0360313_production, 84_LVBus0360314_consumption, 84_LVBus0360314_production, 84_LVBus0360315_consumption, 84_LVBus0360315_production, 84_LVBus0360316_consumption, 84_LVBus0360316_production, 84_LVBus0360317_consumption, 84_LVBus0360317_production, 84_LVBus0360321_production, 84_LVBus0360322_production, 84_LVBus0360323_production, 84_LVBus0360324_production, 84_LVBus0360326_production, 84_LVBus0360327_production, 84_LVBus0360328_production, 84_LVBus0360329_production, 84_LVBus0360330_consumption, 84_LVBus0360330_production, 84_LVBus0360331_production, 84_LVBus0360332_production, 84_LVBus0360333_consumption, 84_LVBus0360333_production, 84_LVBus0360334_consumption, 84_LVBus0360334_production, 84_LVBus0360335_consumption, 84_LVBus0360335_production, 84_LVBus0360336_consumption, 84_LVBus0360336_production, 84_LVBus0360337_consumption, 84_LVBus0360337_production, 84_LVBus0360338_production, 84_LVBus0360341_consumption, 84_LVBus0360341_production, 84_LVBus0360343_consumption, 84_LVBus0360343_production, 84_LVBus0360345_production, 84_LVBus0360347_production, 84_LVBus0360348_production, 84_LVBus0360349_production, 84_LVBus0360350_consumption, 84_LVBus0360350_production, 84_LVBus0360352_production, 84_LVBus0360353_production, 84_LVBus0360354_production, 84_LVBus0360355_production, 84_LVBus0360356_production, 84_LVBus0360358_production, 84_LVBus0360360_consumption, 84_LVBus0360360_production, 84_LVBus0360362_production, 84_LVBus0360363_production, 84_LVBus0360364_production, 84_LVBus0360365_production, 84_LVBus0360366_production, 84_LVBus2049659_production, 84_LVBus2098754_consumption, 84_LVBus2098754_production, 84_LVBus2098755_consumption, 84_LVBus2098755_production, 84_LVBus2098756_consumption, 84_LVBus2098756_production, 84_MVLV052343_consumption, 84_MVLV052343_production, 84_MVLV075728_consumption, 84_MVLV075728_production, 84_MVLV102326_consumption, 84_MVLV102326_production, 84_MVLV104493_consumption, 84_MVLV104493_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 5 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `84_LVBranch1886891`  
  Line '84_LVBranch1886891' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  594 assessed loads have 207 distinct ordered P/Q tuples and 387 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  388 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  182 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0360029_consumption, 84_LVBus0360031_consumption, 84_LVBus0360032_consumption, 84_LVBus0360037_consumption, 84_LVBus0360038_consumption, …). Example — Load '84_LVBus0360029_consumption' has an active-power setpoint spread of 671.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 594 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0360156' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0360358' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '84_TENAY': farthest bus 26267.1 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 29 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  141 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0360029_consumption, 84_LVBus0360031_consumption, 84_LVBus0360032_consumption, 84_LVBus0360037_consumption, 84_LVBus0360038_consumption, 84_LVBus0360042_consumption, 84_LVBus0360044_consumption, 84_LVBus0360051_consumption, 84_LVBus0360053_consumption, 84_LVBus0360054_consumption, 84_LVBus0360055_consumption, 84_LVBus0360056_consumption, 84_LVBus0360057_consumption, 84_LVBus0360061_consumption, 84_LVBus0360062_consumption, 84_LVBus0360063_consumption, 84_LVBus0360066_consumption, 84_LVBus0360069_consumption, 84_LVBus0360070_consumption, 84_LVBus0360071_consumption, 84_LVBus0360072_consumption, 84_LVBus0360073_consumption, 84_LVBus0360075_consumption, 84_LVBus0360076_consumption, 84_LVBus0360079_consumption, 84_LVBus0360080_consumption, 84_LVBus0360082_consumption, 84_LVBus0360083_consumption, 84_LVBus0360084_consumption, 84_LVBus0360086_consumption, 84_LVBus0360087_consumption, 84_LVBus0360089_consumption, 84_LVBus0360090_consumption, 84_LVBus0360091_consumption, 84_LVBus0360093_consumption, 84_LVBus0360094_consumption, 84_LVBus0360112_consumption, 84_LVBus0360120_consumption, 84_LVBus0360122_consumption, 84_LVBus0360124_consumption, 84_LVBus0360127_consumption, 84_LVBus0360128_consumption, 84_LVBus0360130_consumption, 84_LVBus0360131_consumption, 84_LVBus0360132_consumption, 84_LVBus0360133_consumption, 84_LVBus0360137_consumption, 84_LVBus0360138_consumption, 84_LVBus0360142_consumption, 84_LVBus0360144_consumption, 84_LVBus0360149_consumption, 84_LVBus0360152_consumption, 84_LVBus0360154_consumption, 84_LVBus0360160_consumption, 84_LVBus0360161_consumption, 84_LVBus0360162_consumption, 84_LVBus0360166_consumption, 84_LVBus0360171_consumption, 84_LVBus0360172_consumption, 84_LVBus0360177_consumption, 84_LVBus0360178_consumption, 84_LVBus0360182_consumption, 84_LVBus0360184_consumption, 84_LVBus0360185_consumption, 84_LVBus0360186_consumption, 84_LVBus0360188_consumption, 84_LVBus0360191_consumption, 84_LVBus0360192_consumption, 84_LVBus0360196_consumption, 84_LVBus0360198_consumption, 84_LVBus0360199_consumption, 84_LVBus0360202_consumption, 84_LVBus0360204_consumption, 84_LVBus0360206_consumption, 84_LVBus0360208_consumption, 84_LVBus0360209_consumption, 84_LVBus0360210_consumption, 84_LVBus0360211_consumption, 84_LVBus0360213_consumption, 84_LVBus0360214_consumption, 84_LVBus0360222_consumption, 84_LVBus0360224_consumption, 84_LVBus0360236_consumption, 84_LVBus0360239_consumption, 84_LVBus0360241_consumption, 84_LVBus0360244_consumption, 84_LVBus0360246_consumption, 84_LVBus0360247_consumption, 84_LVBus0360248_consumption, 84_LVBus0360252_consumption, 84_LVBus0360253_consumption, 84_LVBus0360254_consumption, 84_LVBus0360258_consumption, 84_LVBus0360259_consumption, 84_LVBus0360261_consumption, 84_LVBus0360263_consumption, 84_LVBus0360264_consumption, 84_LVBus0360265_consumption, 84_LVBus0360266_consumption, 84_LVBus0360271_consumption, 84_LVBus0360274_consumption, 84_LVBus0360275_consumption, 84_LVBus0360276_consumption, 84_LVBus0360277_consumption, 84_LVBus0360278_consumption, 84_LVBus0360282_consumption, 84_LVBus0360283_consumption, 84_LVBus0360284_consumption, 84_LVBus0360285_consumption, 84_LVBus0360289_consumption, 84_LVBus0360293_consumption, 84_LVBus0360298_consumption, 84_LVBus0360299_consumption, 84_LVBus0360300_consumption, 84_LVBus0360301_consumption, 84_LVBus0360302_consumption, 84_LVBus0360303_consumption, 84_LVBus0360304_consumption, 84_LVBus0360308_consumption, 84_LVBus0360309_consumption, 84_LVBus0360310_consumption, 84_LVBus0360313_consumption, 84_LVBus0360322_consumption, 84_LVBus0360324_consumption, 84_LVBus0360326_consumption, 84_LVBus0360328_consumption, 84_LVBus0360329_consumption, 84_LVBus0360331_consumption, 84_LVBus0360332_consumption, 84_LVBus0360338_consumption, 84_LVBus0360345_consumption, 84_LVBus0360347_consumption, 84_LVBus0360348_consumption, 84_LVBus0360349_consumption, 84_LVBus0360352_consumption, 84_LVBus0360353_consumption, 84_LVBus0360354_consumption, 84_LVBus0360356_consumption, 84_LVBus0360364_consumption, 84_LVBus0360366_consumption, 84_LVBus2049659_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  297 group(s) of loads (594 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  9 group(s) of series lines (19 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  388 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0360024_consumption, 84_LVBus0360024_production, 84_LVBus0360025_consumption, 84_LVBus0360025_production, 84_LVBus0360026_consumption, 84_LVBus0360026_production, 84_LVBus0360028_consumption, 84_LVBus0360028_production, 84_LVBus0360029_production, 84_LVBus0360030_production, 84_LVBus0360031_production, 84_LVBus0360032_production, 84_LVBus0360033_consumption, 84_LVBus0360033_production, 84_LVBus0360034_consumption, 84_LVBus0360034_production, 84_LVBus0360035_consumption, 84_LVBus0360035_production, 84_LVBus0360037_production, 84_LVBus0360038_production, 84_LVBus0360039_consumption, 84_LVBus0360039_production, 84_LVBus0360040_production, 84_LVBus0360041_production, 84_LVBus0360042_production, 84_LVBus0360043_consumption, 84_LVBus0360043_production, 84_LVBus0360044_production, 84_LVBus0360046_consumption, 84_LVBus0360046_production, 84_LVBus0360047_production, 84_LVBus0360048_production, 84_LVBus0360050_production, 84_LVBus0360051_production, 84_LVBus0360052_consumption, 84_LVBus0360052_production, 84_LVBus0360053_production, 84_LVBus0360054_production, 84_LVBus0360055_production, 84_LVBus0360056_production, 84_LVBus0360057_production, 84_LVBus0360058_consumption, 84_LVBus0360058_production, 84_LVBus0360059_consumption, 84_LVBus0360059_production, 84_LVBus0360061_production, 84_LVBus0360062_production, 84_LVBus0360063_production, 84_LVBus0360064_consumption, 84_LVBus0360064_production, 84_LVBus0360066_production, 84_LVBus0360067_consumption, 84_LVBus0360067_production, 84_LVBus0360068_consumption, 84_LVBus0360068_production, 84_LVBus0360069_production, 84_LVBus0360070_production, 84_LVBus0360071_production, 84_LVBus0360072_production, 84_LVBus0360073_production, 84_LVBus0360075_production, 84_LVBus0360076_production, 84_LVBus0360077_production, 84_LVBus0360079_production, 84_LVBus0360080_production, 84_LVBus0360081_consumption, 84_LVBus0360081_production, 84_LVBus0360082_production, 84_LVBus0360083_production, 84_LVBus0360084_production, 84_LVBus0360085_production, 84_LVBus0360086_production, 84_LVBus0360087_production, 84_LVBus0360088_production, 84_LVBus0360089_production, 84_LVBus0360090_production, 84_LVBus0360091_production, 84_LVBus0360092_production, 84_LVBus0360093_production, 84_LVBus0360094_production, 84_LVBus0360095_production, 84_LVBus0360096_consumption, 84_LVBus0360096_production, 84_LVBus0360098_consumption, 84_LVBus0360098_production, 84_LVBus0360099_consumption, 84_LVBus0360099_production, 84_LVBus0360100_consumption, 84_LVBus0360100_production, 84_LVBus0360101_consumption, 84_LVBus0360101_production, 84_LVBus0360102_consumption, 84_LVBus0360102_production, 84_LVBus0360104_consumption, 84_LVBus0360104_production, 84_LVBus0360105_consumption, 84_LVBus0360105_production, 84_LVBus0360106_consumption, 84_LVBus0360106_production, 84_LVBus0360108_consumption, 84_LVBus0360108_production, 84_LVBus0360109_consumption, 84_LVBus0360109_production, 84_LVBus0360110_consumption, 84_LVBus0360110_production, 84_LVBus0360112_production, 84_LVBus0360114_consumption, 84_LVBus0360114_production, 84_LVBus0360115_consumption, 84_LVBus0360115_production, 84_LVBus0360117_production, 84_LVBus0360118_consumption, 84_LVBus0360118_production, 84_LVBus0360119_consumption, 84_LVBus0360119_production, 84_LVBus0360120_production, 84_LVBus0360122_production, 84_LVBus0360123_consumption, 84_LVBus0360123_production, 84_LVBus0360124_production, 84_LVBus0360125_consumption, 84_LVBus0360125_production, 84_LVBus0360126_consumption, 84_LVBus0360126_production, 84_LVBus0360127_production, 84_LVBus0360128_production, 84_LVBus0360129_consumption, 84_LVBus0360129_production, 84_LVBus0360130_production, 84_LVBus0360131_production, 84_LVBus0360132_production, 84_LVBus0360133_production, 84_LVBus0360134_production, 84_LVBus0360137_production, 84_LVBus0360138_production, 84_LVBus0360139_consumption, 84_LVBus0360139_production, 84_LVBus0360140_production, 84_LVBus0360141_consumption, 84_LVBus0360141_production, 84_LVBus0360142_production, 84_LVBus0360143_production, 84_LVBus0360144_production, 84_LVBus0360148_production, 84_LVBus0360149_production, 84_LVBus0360151_production, 84_LVBus0360152_production, 84_LVBus0360153_consumption, 84_LVBus0360153_production, 84_LVBus0360154_production, 84_LVBus0360156_production, 84_LVBus0360158_production, 84_LVBus0360159_production, 84_LVBus0360160_production, 84_LVBus0360161_production, 84_LVBus0360162_production, 84_LVBus0360163_production, 84_LVBus0360164_production, 84_LVBus0360166_production, 84_LVBus0360168_consumption, 84_LVBus0360168_production, 84_LVBus0360169_production, 84_LVBus0360170_production, 84_LVBus0360171_production, 84_LVBus0360172_production, 84_LVBus0360173_consumption, 84_LVBus0360173_production, 84_LVBus0360174_production, 84_LVBus0360175_consumption, 84_LVBus0360175_production, 84_LVBus0360177_production, 84_LVBus0360178_production, 84_LVBus0360180_production, 84_LVBus0360181_production, 84_LVBus0360182_production, 84_LVBus0360183_consumption, 84_LVBus0360183_production, 84_LVBus0360184_production, 84_LVBus0360185_production, 84_LVBus0360186_production, 84_LVBus0360187_consumption, 84_LVBus0360187_production, 84_LVBus0360188_production, 84_LVBus0360190_production, 84_LVBus0360191_production, 84_LVBus0360192_production, 84_LVBus0360193_consumption, 84_LVBus0360193_production, 84_LVBus0360194_consumption, 84_LVBus0360194_production, 84_LVBus0360196_production, 84_LVBus0360197_production, 84_LVBus0360198_production, 84_LVBus0360199_production, 84_LVBus0360201_production, 84_LVBus0360202_production, 84_LVBus0360203_production, 84_LVBus0360204_production, 84_LVBus0360205_production, 84_LVBus0360206_production, 84_LVBus0360207_consumption, 84_LVBus0360207_production, 84_LVBus0360208_production, 84_LVBus0360209_production, 84_LVBus0360210_production, 84_LVBus0360211_production, 84_LVBus0360212_production, 84_LVBus0360213_production, 84_LVBus0360214_production, 84_LVBus0360216_production, 84_LVBus0360217_consumption, 84_LVBus0360217_production, 84_LVBus0360218_consumption, 84_LVBus0360218_production, 84_LVBus0360219_consumption, 84_LVBus0360219_production, 84_LVBus0360220_consumption, 84_LVBus0360220_production, 84_LVBus0360221_production, 84_LVBus0360222_production, 84_LVBus0360224_production, 84_LVBus0360225_production, 84_LVBus0360226_consumption, 84_LVBus0360226_production, 84_LVBus0360227_production, 84_LVBus0360228_production, 84_LVBus0360229_consumption, 84_LVBus0360229_production, 84_LVBus0360230_production, 84_LVBus0360231_consumption, 84_LVBus0360231_production, 84_LVBus0360232_production, 84_LVBus0360233_production, 84_LVBus0360234_production, 84_LVBus0360236_production, 84_LVBus0360237_consumption, 84_LVBus0360237_production, 84_LVBus0360238_production, 84_LVBus0360239_production, 84_LVBus0360240_consumption, 84_LVBus0360240_production, 84_LVBus0360241_production, 84_LVBus0360242_production, 84_LVBus0360243_production, 84_LVBus0360244_production, 84_LVBus0360245_production, 84_LVBus0360246_production, 84_LVBus0360247_production, 84_LVBus0360248_production, 84_LVBus0360249_consumption, 84_LVBus0360249_production, 84_LVBus0360250_consumption, 84_LVBus0360250_production, 84_LVBus0360251_production, 84_LVBus0360252_production, 84_LVBus0360253_production, 84_LVBus0360254_production, 84_LVBus0360255_consumption, 84_LVBus0360255_production, 84_LVBus0360256_consumption, 84_LVBus0360256_production, 84_LVBus0360257_production, 84_LVBus0360258_production, 84_LVBus0360259_production, 84_LVBus0360260_consumption, 84_LVBus0360260_production, 84_LVBus0360261_production, 84_LVBus0360263_production, 84_LVBus0360264_production, 84_LVBus0360265_production, 84_LVBus0360266_production, 84_LVBus0360267_consumption, 84_LVBus0360267_production, 84_LVBus0360268_consumption, 84_LVBus0360268_production, 84_LVBus0360269_production, 84_LVBus0360270_consumption, 84_LVBus0360270_production, 84_LVBus0360271_production, 84_LVBus0360272_production, 84_LVBus0360274_production, 84_LVBus0360275_production, 84_LVBus0360276_production, 84_LVBus0360277_production, 84_LVBus0360278_production, 84_LVBus0360279_production, 84_LVBus0360280_production, 84_LVBus0360281_production, 84_LVBus0360282_production, 84_LVBus0360283_production, 84_LVBus0360284_production, 84_LVBus0360285_production, 84_LVBus0360286_production, 84_LVBus0360287_production, 84_LVBus0360289_production, 84_LVBus0360290_production, 84_LVBus0360291_consumption, 84_LVBus0360291_production, 84_LVBus0360292_production, 84_LVBus0360293_production, 84_LVBus0360295_consumption, 84_LVBus0360295_production, 84_LVBus0360297_consumption, 84_LVBus0360297_production, 84_LVBus0360298_production, 84_LVBus0360299_production, 84_LVBus0360300_production, 84_LVBus0360301_production, 84_LVBus0360302_production, 84_LVBus0360303_production, 84_LVBus0360304_production, 84_LVBus0360308_production, 84_LVBus0360309_production, 84_LVBus0360310_production, 84_LVBus0360311_consumption, 84_LVBus0360311_production, 84_LVBus0360312_consumption, 84_LVBus0360312_production, 84_LVBus0360313_production, 84_LVBus0360314_consumption, 84_LVBus0360314_production, 84_LVBus0360315_consumption, 84_LVBus0360315_production, 84_LVBus0360316_consumption, 84_LVBus0360316_production, 84_LVBus0360317_consumption, 84_LVBus0360317_production, 84_LVBus0360321_production, 84_LVBus0360322_production, 84_LVBus0360323_production, 84_LVBus0360324_production, 84_LVBus0360326_production, 84_LVBus0360327_production, 84_LVBus0360328_production, 84_LVBus0360329_production, 84_LVBus0360330_consumption, 84_LVBus0360330_production, 84_LVBus0360331_production, 84_LVBus0360332_production, 84_LVBus0360333_consumption, 84_LVBus0360333_production, 84_LVBus0360334_consumption, 84_LVBus0360334_production, 84_LVBus0360335_consumption, 84_LVBus0360335_production, 84_LVBus0360336_consumption, 84_LVBus0360336_production, 84_LVBus0360337_consumption, 84_LVBus0360337_production, 84_LVBus0360338_production, 84_LVBus0360341_consumption, 84_LVBus0360341_production, 84_LVBus0360343_consumption, 84_LVBus0360343_production, 84_LVBus0360345_production, 84_LVBus0360347_production, 84_LVBus0360348_production, 84_LVBus0360349_production, 84_LVBus0360350_consumption, 84_LVBus0360350_production, 84_LVBus0360352_production, 84_LVBus0360353_production, 84_LVBus0360354_production, 84_LVBus0360355_production, 84_LVBus0360356_production, 84_LVBus0360358_production, 84_LVBus0360360_consumption, 84_LVBus0360360_production, 84_LVBus0360362_production, 84_LVBus0360363_production, 84_LVBus0360364_production, 84_LVBus0360365_production, 84_LVBus0360366_production, 84_LVBus2049659_production, 84_LVBus2098754_consumption, 84_LVBus2098754_production, 84_LVBus2098755_consumption, 84_LVBus2098755_production, 84_LVBus2098756_consumption, 84_LVBus2098756_production, 84_MVLV052343_consumption, 84_MVLV052343_production, 84_MVLV075728_consumption, 84_MVLV075728_production, 84_MVLV102326_consumption, 84_MVLV102326_production, 84_MVLV104493_consumption, 84_MVLV104493_production.


