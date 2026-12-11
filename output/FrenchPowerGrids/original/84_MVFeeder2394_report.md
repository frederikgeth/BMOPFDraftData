# BMOPF Network Summary: 84_MVFeeder2394

**Generated:** 2026-12-12 08:56:10  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 43 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 43 of 44 galvanic zone(s) — unresolved boundary (43)
- feeder threshold: indeterminate for 43 of 44 galvanic zone(s) — unresolved boundary (43)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 688 |  |
| line | 644 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1116 | 1.72 MW, 515.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 43 |  |
| switch | 0 |  |
| transformer | 43 | Dyn11×43 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 89 | 88 | 4 | 0 |
| LV_236V | 236.0 V | 599 | 556 | 1112 | 0 |

**Transformer transitions:**

- `84_MVLV090301_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV036346_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV086535_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV025070_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV130282_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV022456_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV029790_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122468_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV155607_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV032698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094059_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122460_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV129721_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042210_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV047216_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV070146_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV038630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV032702_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV070563_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013030_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090395_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV089412_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV012915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV157051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV107327_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV025069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV043755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV108723_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051857_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094042_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154533_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV157560_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV027264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084348_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156163_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV142652_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV073035_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV041973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV128778_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV012988_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 230 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 688 | 1 | 687 | 0 | 0 | 0 |
| Tier LV_236V | 599 | 43 | 556 | 0 | 0 | 0 |
| Tier MV_11.8kV | 89 | 1 | 88 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 43; skipped invalid branches: 0.

Galvanic zones: 44; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MESSI | MV_11.8kV | 89 | 0 | 0 | 43 |

### Mapped conductor paths

2663 declared bus terminals; 2488 mapped line/closed-switch conductor edges; 175 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 688/688 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 688 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_MVLV086535` ↔ `84_MVBus062582`: 0.4795 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 688 of 688 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 688 buses.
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


**Review location: 4.633695508674531, 45.66159433738445 degrees in WGS84**

<a id="spatial-item-45671d4aa98ad8f0d3c7e3616b0125ccefbffc5abcc901f2cf37e0b8394f2779"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_MVBus062582, bus:84\_MVLV086535\_LV.

  Evidence: separation 0.4795 m; voltage relation: different; 84\_MVLV086535\_LV: LV\_236V, 84\_MVBus062582: MV\_11.8kV.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_MVBus062582: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV086535\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-c97b09d5861c32437581aa18007946574519154fdd9729058764b249a27df142`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV086535_LV ↔ 84_MVBus062582: 0.48 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/644; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 43 groups containing 86 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV012915`, `84_MVLV012915_LV`: transformer_ports
- `84_MVLV012988`, `84_MVLV012988_LV`: transformer_ports
- `84_MVLV013030`, `84_MVLV013030_LV`: transformer_ports
- `84_MVLV022456`, `84_MVLV022456_LV`: transformer_ports
- `84_MVLV025069`, `84_MVLV025069_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 556 | 44.8 | 350.9 | 559.0 |
| MV_11.8kV | 88 | 242.3 | 1014.4 | 2617.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_185138` (MV_11.8kV): 2617.2 m (2.6× tier p99)
- `84_LVBranch0036059` (LV_236V): 559.0 m (1.6× tier p99)
- `84_LVBranch0076542` (LV_236V): 523.8 m (1.5× tier p99)
- `84_LVBranch0561501` (LV_236V): 513.4 m (1.5× tier p99)
- `84_LVBranch0027438` (LV_236V): 438.9 m (1.3× tier p99)

Metric comparisons: 644 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV012915_Transformer`: 0.0 m
- `84_MVLV012988_Transformer`: 0.0 m
- `84_MVLV013030_Transformer`: 0.0 m
- `84_MVLV022456_Transformer`: 0.0 m
- `84_MVLV025069_Transformer`: 0.0 m

Transformer extents: 43/43 assessed; 0 indeterminate; 43 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 644 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 644 |
| physical_route_check | 0 | 0 | 0 | 644 |
| route_length_check | 0 | 0 | 0 | 644 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 71600.0 | 4.837 | 3348 |
| q_nom | 0.0 | 21500.0 | 4.837 | 3348 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.12 | 2620.0 | 1.597 | 644 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.571 | 43 |


Load repetitions: 1116 assessed loads, 409 distinct P/Q tuples, 707 excess repetitions; largest group 708, 1 repeated groups with 708 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 708 loads; examples 84_LVBus0100529_consumption, 84_LVBus0100529_production, 84_LVBus0100530_consumption, 84_LVBus0100530_production, 84_LVBus0100531_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1116 assessed loads have 409 distinct ordered P/Q tuples and 707 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 356 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0100531_consumption, 84_LVBus0100533_consumption, 84_LVBus0100534_consumption, 84_LVBus0100535_consumption, 84_LVBus0100537_consumption, …). Example — Load '84_LVBus0100531_consumption' has an active-power setpoint spread of 122.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1116 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_MESSI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0100639' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0100637' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0101012' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.72 MW |
| Total load Q | 515.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (43):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV012915_Transformer | 110.0 kVA | 6.5% |
| 84_MVLV012988_Transformer | 176.0 kVA | 8.6% |
| 84_MVLV013030_Transformer | 440.0 kVA | 19.9% |
| 84_MVLV022456_Transformer | 275.0 kVA | 22.2% |
| 84_MVLV025069_Transformer | 275.0 kVA | 15.0% |
| 84_MVLV025070_Transformer | 110.0 kVA | 6.6% |
| 84_MVLV027264_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV029790_Transformer | 440.0 kVA | 11.2% |
| 84_MVLV032698_Transformer | 275.0 kVA | 12.7% |
| 84_MVLV032702_Transformer | 275.0 kVA | 17.6% |
| 84_MVLV036346_Transformer | 440.0 kVA | 12.5% |
| 84_MVLV038630_Transformer | 176.0 kVA | 6.0% |
| 84_MVLV041973_Transformer | 176.0 kVA | 15.3% |
| 84_MVLV042210_Transformer | 275.0 kVA | 19.0% |
| 84_MVLV043755_Transformer | 176.0 kVA | 5.4% |
| 84_MVLV047216_Transformer | 176.0 kVA | 20.6% |
| 84_MVLV051857_Transformer | 275.0 kVA | 8.8% |
| 84_MVLV070146_Transformer | 176.0 kVA | 18.5% |
| 84_MVLV070563_Transformer | 440.0 kVA | 15.7% |
| 84_MVLV073035_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV084348_Transformer | 176.0 kVA | 14.7% |
| 84_MVLV086535_Transformer | 693.0 kVA | 28.7% |
| 84_MVLV089412_Transformer | 275.0 kVA | 16.2% |
| 84_MVLV090301_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV090395_Transformer | 176.0 kVA | 6.4% |
| 84_MVLV094042_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV094059_Transformer | 693.0 kVA | 23.3% |
| 84_MVLV094091_Transformer | 176.0 kVA | 8.6% |
| 84_MVLV099202_Transformer | 110.0 kVA | 11.6% |
| 84_MVLV107327_Transformer | 110.0 kVA | 11.7% |
| 84_MVLV108723_Transformer | 176.0 kVA | 19.8% |
| 84_MVLV122460_Transformer | 176.0 kVA | 5.9% |
| 84_MVLV122468_Transformer | 275.0 kVA | 23.2% |
| 84_MVLV128778_Transformer | 440.0 kVA | 17.9% |
| 84_MVLV129721_Transformer | 176.0 kVA | 5.5% |
| 84_MVLV130282_Transformer | 275.0 kVA | 30.2% |
| 84_MVLV142652_Transformer | 110.0 kVA | 0.2% |
| 84_MVLV154530_Transformer | 275.0 kVA | 9.6% |
| 84_MVLV154533_Transformer | 110.0 kVA | 3.6% |
| 84_MVLV155607_Transformer | 176.0 kVA | 11.1% |
| 84_MVLV156163_Transformer | 110.0 kVA | 3.7% |
| 84_MVLV157051_Transformer | 440.0 kVA | 15.1% |
| 84_MVLV157560_Transformer | 176.0 kVA | 10.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_MESSI: 14744.4 m (from the zone anchor: 14744.4 m)

Supply-boundary distance unassessed for 43 zone(s): unresolved boundary (43). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_MESSI: 89 buses, 4 loads, 43 transformers; voltage band MV; ports with a source beyond: 0, load side: 43, unresolved: 0.
    delta_wye/84_MVLV012915_Transformer winding 1 at 84_MVLV012915: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV012988_Transformer winding 1 at 84_MVLV012988: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV013030_Transformer winding 1 at 84_MVLV013030: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV022456_Transformer winding 1 at 84_MVLV022456: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV025069_Transformer winding 1 at 84_MVLV025069: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV012915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV012988_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013030_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV022456_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV025069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV025070_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV027264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV029790_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV032698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV032702_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV036346_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV038630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV041973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042210_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV043755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV047216_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051857_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV070146_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV070563_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV073035_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084348_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV086535_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV089412_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090301_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090395_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094042_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094059_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV107327_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV108723_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122460_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122468_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV128778_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV129721_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV130282_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV142652_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154533_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV155607_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156163_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV157051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV157560_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 43 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 43 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 89 |
| LV_236V | 4-wire | 599 / 599 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 599 |
| Neutral branches | 556 |
| Grounding points | 43 |
| Neutral sections | 43 |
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
| 11.78 kV | 89 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 44 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1470.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 599 / 89 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 708 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 708 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0100529_consumption, 84_LVBus0100529_production, 84_LVBus0100530_consumption, 84_LVBus0100530_production, 84_LVBus0100531_production, 84_LVBus0100532_consumption, 84_LVBus0100532_production, 84_LVBus0100533_production, 84_LVBus0100534_production, 84_LVBus0100535_production, 84_LVBus0100536_consumption, 84_LVBus0100536_production, 84_LVBus0100537_production, 84_LVBus0100542_consumption, 84_LVBus0100542_production, 84_LVBus0100543_production, 84_LVBus0100544_production, 84_LVBus0100545_production, 84_LVBus0100546_production, 84_LVBus0100547_consumption, 84_LVBus0100547_production, 84_LVBus0100548_production, 84_LVBus0100549_production, 84_LVBus0100550_consumption, 84_LVBus0100550_production, 84_LVBus0100551_consumption, 84_LVBus0100551_production, 84_LVBus0100552_production, 84_LVBus0100553_production, 84_LVBus0100554_production, 84_LVBus0100555_production, 84_LVBus0100557_consumption, 84_LVBus0100557_production, 84_LVBus0100558_production, 84_LVBus0100559_production, 84_LVBus0100560_consumption, 84_LVBus0100560_production, 84_LVBus0100561_consumption, 84_LVBus0100561_production, 84_LVBus0100562_consumption, 84_LVBus0100562_production, 84_LVBus0100563_consumption, 84_LVBus0100563_production, 84_LVBus0100564_consumption, 84_LVBus0100564_production, 84_LVBus0100565_production, 84_LVBus0100566_consumption, 84_LVBus0100566_production, 84_LVBus0100567_consumption, 84_LVBus0100567_production, 84_LVBus0100568_consumption, 84_LVBus0100568_production, 84_LVBus0100569_production, 84_LVBus0100570_consumption, 84_LVBus0100570_production, 84_LVBus0100572_production, 84_LVBus0100574_consumption, 84_LVBus0100574_production, 84_LVBus0100575_production, 84_LVBus0100576_production, 84_LVBus0100577_production, 84_LVBus0100579_production, 84_LVBus0100580_production, 84_LVBus0100581_production, 84_LVBus0100582_production, 84_LVBus0100583_production, 84_LVBus0100584_production, 84_LVBus0100586_consumption, 84_LVBus0100586_production, 84_LVBus0100587_production, 84_LVBus0100588_production, 84_LVBus0100589_production, 84_LVBus0100591_production, 84_LVBus0100592_production, 84_LVBus0100593_production, 84_LVBus0100594_consumption, 84_LVBus0100594_production, 84_LVBus0100595_production, 84_LVBus0100596_production, 84_LVBus0100597_production, 84_LVBus0100598_production, 84_LVBus0100599_production, 84_LVBus0100600_consumption, 84_LVBus0100600_production, 84_LVBus0100601_production, 84_LVBus0100602_production, 84_LVBus0100603_production, 84_LVBus0100604_consumption, 84_LVBus0100604_production, 84_LVBus0100605_production, 84_LVBus0100607_consumption, 84_LVBus0100607_production, 84_LVBus0100609_consumption, 84_LVBus0100609_production, 84_LVBus0100610_production, 84_LVBus0100612_production, 84_LVBus0100613_production, 84_LVBus0100614_production, 84_LVBus0100615_production, 84_LVBus0100616_consumption, 84_LVBus0100616_production, 84_LVBus0100617_production, 84_LVBus0100618_consumption, 84_LVBus0100618_production, 84_LVBus0100619_production, 84_LVBus0100620_production, 84_LVBus0100621_consumption, 84_LVBus0100621_production, 84_LVBus0100622_production, 84_LVBus0100623_consumption, 84_LVBus0100623_production, 84_LVBus0100624_production, 84_LVBus0100625_consumption, 84_LVBus0100625_production, 84_LVBus0100626_production, 84_LVBus0100627_production, 84_LVBus0100628_production, 84_LVBus0100632_production, 84_LVBus0100633_production, 84_LVBus0100634_production, 84_LVBus0100635_production, 84_LVBus0100637_production, 84_LVBus0100639_consumption, 84_LVBus0100639_production, 84_LVBus0100641_production, 84_LVBus0100643_production, 84_LVBus0100645_production, 84_LVBus0100647_production, 84_LVBus0100648_production, 84_LVBus0100649_production, 84_LVBus0100650_consumption, 84_LVBus0100650_production, 84_LVBus0100651_production, 84_LVBus0100652_production, 84_LVBus0100654_production, 84_LVBus0100655_production, 84_LVBus0100656_production, 84_LVBus0100657_production, 84_LVBus0100658_production, 84_LVBus0100659_production, 84_LVBus0100660_production, 84_LVBus0100661_production, 84_LVBus0100663_production, 84_LVBus0100664_production, 84_LVBus0100665_production, 84_LVBus0100666_production, 84_LVBus0100667_production, 84_LVBus0100668_production, 84_LVBus0100669_consumption, 84_LVBus0100669_production, 84_LVBus0100670_production, 84_LVBus0100671_production, 84_LVBus0100672_production, 84_LVBus0100673_production, 84_LVBus0100674_production, 84_LVBus0100675_production, 84_LVBus0100676_production, 84_LVBus0100678_consumption, 84_LVBus0100678_production, 84_LVBus0100679_production, 84_LVBus0100680_production, 84_LVBus0100681_production, 84_LVBus0100682_production, 84_LVBus0100683_production, 84_LVBus0100684_production, 84_LVBus0100686_production, 84_LVBus0100687_production, 84_LVBus0100688_production, 84_LVBus0100689_production, 84_LVBus0100690_production, 84_LVBus0100691_production, 84_LVBus0100692_production, 84_LVBus0100693_production, 84_LVBus0100694_production, 84_LVBus0100695_consumption, 84_LVBus0100695_production, 84_LVBus0100696_production, 84_LVBus0100697_production, 84_LVBus0100699_production, 84_LVBus0100700_production, 84_LVBus0100701_production, 84_LVBus0100702_production, 84_LVBus0100703_production, 84_LVBus0100704_production, 84_LVBus0100705_consumption, 84_LVBus0100705_production, 84_LVBus0100706_production, 84_LVBus0100707_production, 84_LVBus0100708_production, 84_LVBus0100709_production, 84_LVBus0100710_production, 84_LVBus0100712_production, 84_LVBus0100713_production, 84_LVBus0100714_production, 84_LVBus0100716_production, 84_LVBus0100717_production, 84_LVBus0100718_consumption, 84_LVBus0100718_production, 84_LVBus0100719_production, 84_LVBus0100720_production, 84_LVBus0100721_production, 84_LVBus0100723_consumption, 84_LVBus0100723_production, 84_LVBus0100724_production, 84_LVBus0100725_production, 84_LVBus0100726_production, 84_LVBus0100728_production, 84_LVBus0100729_consumption, 84_LVBus0100729_production, 84_LVBus0100730_production, 84_LVBus0100731_production, 84_LVBus0100732_production, 84_LVBus0100733_production, 84_LVBus0100734_production, 84_LVBus0100735_production, 84_LVBus0100737_production, 84_LVBus0100738_consumption, 84_LVBus0100738_production, 84_LVBus0100739_production, 84_LVBus0100740_production, 84_LVBus0100741_production, 84_LVBus0100742_consumption, 84_LVBus0100742_production, 84_LVBus0100743_production, 84_LVBus0100744_consumption, 84_LVBus0100744_production, 84_LVBus0100745_consumption, 84_LVBus0100745_production, 84_LVBus0100746_production, 84_LVBus0100747_consumption, 84_LVBus0100747_production, 84_LVBus0100748_consumption, 84_LVBus0100748_production, 84_LVBus0100749_consumption, 84_LVBus0100749_production, 84_LVBus0100750_production, 84_LVBus0100751_production, 84_LVBus0100752_production, 84_LVBus0100755_production, 84_LVBus0100756_production, 84_LVBus0100757_production, 84_LVBus0100758_consumption, 84_LVBus0100758_production, 84_LVBus0100759_production, 84_LVBus0100760_production, 84_LVBus0100761_production, 84_LVBus0100762_production, 84_LVBus0100764_production, 84_LVBus0100765_production, 84_LVBus0100766_production, 84_LVBus0100767_production, 84_LVBus0100768_production, 84_LVBus0100769_production, 84_LVBus0100770_production, 84_LVBus0100771_production, 84_LVBus0100772_production, 84_LVBus0100773_production, 84_LVBus0100775_consumption, 84_LVBus0100775_production, 84_LVBus0100776_consumption, 84_LVBus0100776_production, 84_LVBus0100778_consumption, 84_LVBus0100778_production, 84_LVBus0100779_consumption, 84_LVBus0100779_production, 84_LVBus0100780_production, 84_LVBus0100782_production, 84_LVBus0100783_production, 84_LVBus0100784_consumption, 84_LVBus0100784_production, 84_LVBus0100785_production, 84_LVBus0100786_production, 84_LVBus0100787_production, 84_LVBus0100788_production, 84_LVBus0100789_production, 84_LVBus0100790_production, 84_LVBus0100791_production, 84_LVBus0100793_consumption, 84_LVBus0100793_production, 84_LVBus0100794_consumption, 84_LVBus0100794_production, 84_LVBus0100795_production, 84_LVBus0100796_production, 84_LVBus0100797_production, 84_LVBus0100798_consumption, 84_LVBus0100798_production, 84_LVBus0100799_production, 84_LVBus0100800_production, 84_LVBus0100801_production, 84_LVBus0100802_consumption, 84_LVBus0100802_production, 84_LVBus0100803_production, 84_LVBus0100804_production, 84_LVBus0100805_consumption, 84_LVBus0100805_production, 84_LVBus0100806_production, 84_LVBus0100807_production, 84_LVBus0100808_production, 84_LVBus0100809_consumption, 84_LVBus0100809_production, 84_LVBus0100811_production, 84_LVBus0100812_consumption, 84_LVBus0100812_production, 84_LVBus0100813_consumption, 84_LVBus0100813_production, 84_LVBus0100814_consumption, 84_LVBus0100814_production, 84_LVBus0100815_production, 84_LVBus0100816_production, 84_LVBus0100817_production, 84_LVBus0100819_production, 84_LVBus0100820_consumption, 84_LVBus0100820_production, 84_LVBus0100821_production, 84_LVBus0100822_production, 84_LVBus0100823_production, 84_LVBus0100824_production, 84_LVBus0100825_production, 84_LVBus0100826_production, 84_LVBus0100827_production, 84_LVBus0100828_consumption, 84_LVBus0100828_production, 84_LVBus0100829_consumption, 84_LVBus0100829_production, 84_LVBus0100830_production, 84_LVBus0100831_production, 84_LVBus0100832_production, 84_LVBus0100833_production, 84_LVBus0100834_production, 84_LVBus0100835_consumption, 84_LVBus0100835_production, 84_LVBus0100836_consumption, 84_LVBus0100836_production, 84_LVBus0100837_production, 84_LVBus0100838_production, 84_LVBus0100839_consumption, 84_LVBus0100839_production, 84_LVBus0100840_production, 84_LVBus0100841_production, 84_LVBus0100842_production, 84_LVBus0100848_production, 84_LVBus0100849_consumption, 84_LVBus0100849_production, 84_LVBus0100850_production, 84_LVBus0100851_consumption, 84_LVBus0100851_production, 84_LVBus0100852_production, 84_LVBus0100853_production, 84_LVBus0100854_production, 84_LVBus0100855_production, 84_LVBus0100856_production, 84_LVBus0100857_production, 84_LVBus0100858_consumption, 84_LVBus0100858_production, 84_LVBus0100859_consumption, 84_LVBus0100859_production, 84_LVBus0100860_consumption, 84_LVBus0100860_production, 84_LVBus0100861_production, 84_LVBus0100863_consumption, 84_LVBus0100863_production, 84_LVBus0100865_consumption, 84_LVBus0100865_production, 84_LVBus0100866_production, 84_LVBus0100867_production, 84_LVBus0100868_production, 84_LVBus0100870_consumption, 84_LVBus0100870_production, 84_LVBus0100872_production, 84_LVBus0100873_production, 84_LVBus0100874_consumption, 84_LVBus0100874_production, 84_LVBus0100876_production, 84_LVBus0100877_production, 84_LVBus0100878_consumption, 84_LVBus0100878_production, 84_LVBus0100879_production, 84_LVBus0100880_production, 84_LVBus0100881_production, 84_LVBus0100882_production, 84_LVBus0100884_consumption, 84_LVBus0100884_production, 84_LVBus0100885_production, 84_LVBus0100886_consumption, 84_LVBus0100886_production, 84_LVBus0100887_production, 84_LVBus0100888_production, 84_LVBus0100889_production, 84_LVBus0100891_consumption, 84_LVBus0100891_production, 84_LVBus0100892_production, 84_LVBus0100893_production, 84_LVBus0100894_production, 84_LVBus0100896_production, 84_LVBus0100898_consumption, 84_LVBus0100898_production, 84_LVBus0100899_production, 84_LVBus0100900_production, 84_LVBus0100901_production, 84_LVBus0100902_consumption, 84_LVBus0100902_production, 84_LVBus0100903_consumption, 84_LVBus0100903_production, 84_LVBus0100905_production, 84_LVBus0100906_production, 84_LVBus0100907_production, 84_LVBus0100909_consumption, 84_LVBus0100909_production, 84_LVBus0100911_production, 84_LVBus0100913_production, 84_LVBus0100914_production, 84_LVBus0100915_production, 84_LVBus0100919_production, 84_LVBus0100920_consumption, 84_LVBus0100920_production, 84_LVBus0100921_production, 84_LVBus0100922_production, 84_LVBus0100923_production, 84_LVBus0100924_production, 84_LVBus0100925_production, 84_LVBus0100926_production, 84_LVBus0100928_production, 84_LVBus0100929_consumption, 84_LVBus0100929_production, 84_LVBus0100930_production, 84_LVBus0100931_production, 84_LVBus0100932_production, 84_LVBus0100933_production, 84_LVBus0100935_production, 84_LVBus0100936_production, 84_LVBus0100937_production, 84_LVBus0100939_production, 84_LVBus0100940_production, 84_LVBus0100941_production, 84_LVBus0100942_production, 84_LVBus0100944_production, 84_LVBus0100945_production, 84_LVBus0100946_consumption, 84_LVBus0100946_production, 84_LVBus0100947_production, 84_LVBus0100948_production, 84_LVBus0100949_production, 84_LVBus0100950_production, 84_LVBus0100951_production, 84_LVBus0100952_production, 84_LVBus0100953_consumption, 84_LVBus0100953_production, 84_LVBus0100954_production, 84_LVBus0100956_consumption, 84_LVBus0100956_production, 84_LVBus0100957_production, 84_LVBus0100959_production, 84_LVBus0100960_production, 84_LVBus0100961_consumption, 84_LVBus0100961_production, 84_LVBus0100962_production, 84_LVBus0100963_production, 84_LVBus0100964_production, 84_LVBus0100965_production, 84_LVBus0100966_production, 84_LVBus0100967_production, 84_LVBus0100968_production, 84_LVBus0100969_production, 84_LVBus0100971_production, 84_LVBus0100972_consumption, 84_LVBus0100972_production, 84_LVBus0100974_consumption, 84_LVBus0100974_production, 84_LVBus0100975_consumption, 84_LVBus0100975_production, 84_LVBus0100976_production, 84_LVBus0100977_production, 84_LVBus0100978_consumption, 84_LVBus0100978_production, 84_LVBus0100979_production, 84_LVBus0100981_production, 84_LVBus0100982_consumption, 84_LVBus0100982_production, 84_LVBus0100983_consumption, 84_LVBus0100983_production, 84_LVBus0100984_production, 84_LVBus0100985_production, 84_LVBus0100986_production, 84_LVBus0100987_production, 84_LVBus0100988_production, 84_LVBus0100989_production, 84_LVBus0100990_production, 84_LVBus0100991_production, 84_LVBus0100992_consumption, 84_LVBus0100992_production, 84_LVBus0100993_consumption, 84_LVBus0100993_production, 84_LVBus0100994_production, 84_LVBus0100996_production, 84_LVBus0100997_production, 84_LVBus0100998_production, 84_LVBus0100999_production, 84_LVBus0101000_production, 84_LVBus0101001_consumption, 84_LVBus0101001_production, 84_LVBus0101003_consumption, 84_LVBus0101003_production, 84_LVBus0101004_production, 84_LVBus0101005_consumption, 84_LVBus0101005_production, 84_LVBus0101006_consumption, 84_LVBus0101006_production, 84_LVBus0101007_production, 84_LVBus0101008_production, 84_LVBus0101009_consumption, 84_LVBus0101009_production, 84_LVBus0101010_production, 84_LVBus0101012_production, 84_LVBus0101014_production, 84_LVBus0101015_production, 84_LVBus0101016_production, 84_LVBus0101017_production, 84_LVBus0101018_production, 84_LVBus0101019_production, 84_LVBus0101020_production, 84_LVBus0101021_consumption, 84_LVBus0101021_production, 84_LVBus0101022_consumption, 84_LVBus0101022_production, 84_LVBus0101023_production, 84_LVBus0101024_production, 84_LVBus0101026_production, 84_LVBus0101027_production, 84_LVBus0101028_production, 84_LVBus0101029_production, 84_LVBus0101030_production, 84_LVBus0101034_consumption, 84_LVBus0101034_production, 84_LVBus0101035_production, 84_LVBus0101036_production, 84_LVBus0101037_production, 84_LVBus0101038_production, 84_LVBus0101039_consumption, 84_LVBus0101039_production, 84_LVBus0101040_production, 84_LVBus0101041_production, 84_LVBus0101045_production, 84_LVBus0101046_production, 84_LVBus0101047_consumption, 84_LVBus0101047_production, 84_LVBus0101048_consumption, 84_LVBus0101048_production, 84_LVBus0101050_consumption, 84_LVBus0101050_production, 84_LVBus0101051_production, 84_LVBus0101052_production, 84_LVBus0101053_production, 84_LVBus0101054_consumption, 84_LVBus0101054_production, 84_LVBus0101055_production, 84_LVBus0101056_production, 84_LVBus0101057_production, 84_LVBus0101059_consumption, 84_LVBus0101059_production, 84_LVBus0101060_production, 84_LVBus0101061_production, 84_LVBus0101063_production, 84_LVBus0101064_consumption, 84_LVBus0101064_production, 84_LVBus0101065_production, 84_LVBus0101066_consumption, 84_LVBus0101066_production, 84_LVBus0101067_consumption, 84_LVBus0101067_production, 84_LVBus0101068_production, 84_LVBus0101069_production, 84_LVBus0101070_production, 84_LVBus0101071_production, 84_LVBus0101072_production, 84_LVBus0101073_consumption, 84_LVBus0101073_production, 84_LVBus2027537_consumption, 84_LVBus2027537_production, 84_LVBus2031085_production, 84_LVBus2032689_production, 84_LVBus2032784_consumption, 84_LVBus2032784_production, 84_LVBus2037915_consumption, 84_LVBus2037915_production, 84_LVBus2037916_consumption, 84_LVBus2037916_production, 84_LVBus2062023_production, 84_LVBus2063424_production, 84_LVBus2065571_production, 84_LVBus2070144_consumption, 84_LVBus2070144_production, 84_LVBus2072645_production, 84_LVBus2086266_consumption, 84_LVBus2086266_production, 84_LVBus2087486_production, 84_LVBus2096033_production, 84_LVBus2096034_production, 84_LVBus2096035_production, 84_LVBus2096036_production, 84_LVBus2096037_production, 84_LVBus2096038_production, 84_LVBus2096039_production, 84_LVBus2096040_production, 84_LVBus2096041_production, 84_LVBus2096042_production, 84_LVBus2102037_production, 84_LVBus2111404_production, 84_LVBus2114845_production, 84_LVBus2114846_production, 84_LVBus2116560_production, 84_LVBus2118443_production, 84_LVBus2118444_consumption, 84_LVBus2118444_production, 84_LVBus2118445_production, 84_LVBus2130191_consumption, 84_LVBus2130191_production, 84_LVBus2130192_consumption, 84_LVBus2130192_production, 84_LVBus2130193_production, 84_LVBus2130194_consumption, 84_LVBus2130194_production, 84_LVBus2130195_consumption, 84_LVBus2130195_production, 84_LVBus2130196_consumption, 84_LVBus2130196_production, 84_LVBus2130197_production, 84_LVBus2130198_consumption, 84_LVBus2130198_production, 84_LVBus2130199_production, 84_LVBus2130200_consumption, 84_LVBus2130200_production, 84_LVBus2130201_production, 84_LVBus2130202_production, 84_LVBus2130203_production, 84_LVBus2130204_production, 84_LVBus2130205_production, 84_LVBus2130206_production, 84_LVBus2130207_production, 84_LVBus2130208_consumption, 84_LVBus2130208_production, 84_LVBus2137917_production, 84_LVBus2148145_production, 84_LVBus2148146_production, 84_LVBus2148147_consumption, 84_LVBus2148147_production, 84_LVBus2148148_production, 84_LVBus2148149_consumption, 84_LVBus2148149_production, 84_LVBus2152444_production, 84_LVBus2152445_production, 84_LVBus2152446_consumption, 84_LVBus2152446_production, 84_LVBus2152447_production, 84_LVBus2152448_consumption, 84_LVBus2152448_production, 84_LVBus2152449_production, 84_LVBus2157774_production, 84_LVBus2158473_production, 84_LVBus2163409_consumption, 84_LVBus2163409_production, 84_LVBus2163410_production, 84_LVBus2163419_consumption, 84_LVBus2163419_production, 84_LVBus2163420_production, 84_LVBus2166446_production, 84_LVBus2166447_production, 84_LVBus2166448_production, 84_LVBus2166449_production, 84_LVBus2167934_consumption, 84_LVBus2167934_production, 84_LVBus2169893_production, 84_LVBus2169894_production, 84_LVBus2177092_production, 84_LVBus2179742_production, 84_LVBus2179743_production, 84_LVBus2180919_consumption, 84_LVBus2180919_production, 84_LVBus2180920_consumption, 84_LVBus2180920_production, 84_LVBus2180921_consumption, 84_LVBus2180921_production, 84_LVBus2180922_consumption, 84_LVBus2180922_production, 84_LVBus2180923_consumption, 84_LVBus2180923_production, 84_LVBus2180924_consumption, 84_LVBus2180924_production, 84_LVBus2185070_consumption, 84_LVBus2185070_production, 84_LVBus2197623_consumption, 84_LVBus2197623_production, 84_LVBus2197624_consumption, 84_LVBus2197624_production, 84_LVBus2211004_production, 84_LVBus2224840_production, 84_LVBus2224841_consumption, 84_LVBus2224841_production, 84_LVBus2224842_production, 84_LVBus2239740_consumption, 84_LVBus2239740_production, 84_LVBus2239741_production, 84_LVBus2244470_production, 84_LVBus2245000_production, 84_LVBus2247254_production, 84_LVBus2254135_production, 84_MVLV043772_production, 84_MVLV088557_consumption, 84_MVLV088557_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1116 assessed loads have 409 distinct ordered P/Q tuples and 707 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  708 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  356 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0100531_consumption, 84_LVBus0100533_consumption, 84_LVBus0100534_consumption, 84_LVBus0100535_consumption, 84_LVBus0100537_consumption, …). Example — Load '84_LVBus0100531_consumption' has an active-power setpoint spread of 122.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1116 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_MESSI' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0100639' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0100637' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0101012' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 43 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  226 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0100531_consumption, 84_LVBus0100533_consumption, 84_LVBus0100534_consumption, 84_LVBus0100535_consumption, 84_LVBus0100537_consumption, 84_LVBus0100544_consumption, 84_LVBus0100545_consumption, 84_LVBus0100546_consumption, 84_LVBus0100549_consumption, 84_LVBus0100558_consumption, 84_LVBus0100559_consumption, 84_LVBus0100565_consumption, 84_LVBus0100569_consumption, 84_LVBus0100572_consumption, 84_LVBus0100575_consumption, 84_LVBus0100577_consumption, 84_LVBus0100579_consumption, 84_LVBus0100580_consumption, 84_LVBus0100581_consumption, 84_LVBus0100582_consumption, 84_LVBus0100583_consumption, 84_LVBus0100584_consumption, 84_LVBus0100587_consumption, 84_LVBus0100588_consumption, 84_LVBus0100589_consumption, 84_LVBus0100591_consumption, 84_LVBus0100592_consumption, 84_LVBus0100593_consumption, 84_LVBus0100595_consumption, 84_LVBus0100596_consumption, 84_LVBus0100597_consumption, 84_LVBus0100598_consumption, 84_LVBus0100599_consumption, 84_LVBus0100601_consumption, 84_LVBus0100602_consumption, 84_LVBus0100603_consumption, 84_LVBus0100605_consumption, 84_LVBus0100610_consumption, 84_LVBus0100613_consumption, 84_LVBus0100620_consumption, 84_LVBus0100622_consumption, 84_LVBus0100624_consumption, 84_LVBus0100627_consumption, 84_LVBus0100648_consumption, 84_LVBus0100661_consumption, 84_LVBus0100663_consumption, 84_LVBus0100665_consumption, 84_LVBus0100666_consumption, 84_LVBus0100667_consumption, 84_LVBus0100668_consumption, 84_LVBus0100670_consumption, 84_LVBus0100671_consumption, 84_LVBus0100674_consumption, 84_LVBus0100681_consumption, 84_LVBus0100686_consumption, 84_LVBus0100687_consumption, 84_LVBus0100689_consumption, 84_LVBus0100691_consumption, 84_LVBus0100693_consumption, 84_LVBus0100694_consumption, 84_LVBus0100696_consumption, 84_LVBus0100699_consumption, 84_LVBus0100701_consumption, 84_LVBus0100702_consumption, 84_LVBus0100703_consumption, 84_LVBus0100704_consumption, 84_LVBus0100706_consumption, 84_LVBus0100707_consumption, 84_LVBus0100708_consumption, 84_LVBus0100709_consumption, 84_LVBus0100710_consumption, 84_LVBus0100712_consumption, 84_LVBus0100713_consumption, 84_LVBus0100714_consumption, 84_LVBus0100725_consumption, 84_LVBus0100728_consumption, 84_LVBus0100730_consumption, 84_LVBus0100732_consumption, 84_LVBus0100733_consumption, 84_LVBus0100734_consumption, 84_LVBus0100735_consumption, 84_LVBus0100737_consumption, 84_LVBus0100739_consumption, 84_LVBus0100743_consumption, 84_LVBus0100750_consumption, 84_LVBus0100751_consumption, 84_LVBus0100761_consumption, 84_LVBus0100772_consumption, 84_LVBus0100782_consumption, 84_LVBus0100783_consumption, 84_LVBus0100785_consumption, 84_LVBus0100786_consumption, 84_LVBus0100788_consumption, 84_LVBus0100789_consumption, 84_LVBus0100790_consumption, 84_LVBus0100791_consumption, 84_LVBus0100795_consumption, 84_LVBus0100796_consumption, 84_LVBus0100799_consumption, 84_LVBus0100800_consumption, 84_LVBus0100801_consumption, 84_LVBus0100804_consumption, 84_LVBus0100808_consumption, 84_LVBus0100817_consumption, 84_LVBus0100819_consumption, 84_LVBus0100821_consumption, 84_LVBus0100822_consumption, 84_LVBus0100823_consumption, 84_LVBus0100824_consumption, 84_LVBus0100825_consumption, 84_LVBus0100826_consumption, 84_LVBus0100830_consumption, 84_LVBus0100838_consumption, 84_LVBus0100848_consumption, 84_LVBus0100850_consumption, 84_LVBus0100852_consumption, 84_LVBus0100854_consumption, 84_LVBus0100857_consumption, 84_LVBus0100861_consumption, 84_LVBus0100866_consumption, 84_LVBus0100877_consumption, 84_LVBus0100881_consumption, 84_LVBus0100887_consumption, 84_LVBus0100888_consumption, 84_LVBus0100889_consumption, 84_LVBus0100894_consumption, 84_LVBus0100896_consumption, 84_LVBus0100919_consumption, 84_LVBus0100921_consumption, 84_LVBus0100922_consumption, 84_LVBus0100923_consumption, 84_LVBus0100924_consumption, 84_LVBus0100925_consumption, 84_LVBus0100926_consumption, 84_LVBus0100928_consumption, 84_LVBus0100930_consumption, 84_LVBus0100932_consumption, 84_LVBus0100935_consumption, 84_LVBus0100937_consumption, 84_LVBus0100939_consumption, 84_LVBus0100940_consumption, 84_LVBus0100941_consumption, 84_LVBus0100944_consumption, 84_LVBus0100945_consumption, 84_LVBus0100947_consumption, 84_LVBus0100950_consumption, 84_LVBus0100962_consumption, 84_LVBus0100963_consumption, 84_LVBus0100964_consumption, 84_LVBus0100965_consumption, 84_LVBus0100966_consumption, 84_LVBus0100967_consumption, 84_LVBus0100969_consumption, 84_LVBus0100984_consumption, 84_LVBus0100986_consumption, 84_LVBus0100987_consumption, 84_LVBus0100988_consumption, 84_LVBus0100989_consumption, 84_LVBus0100990_consumption, 84_LVBus0100991_consumption, 84_LVBus0100994_consumption, 84_LVBus0100996_consumption, 84_LVBus0100997_consumption, 84_LVBus0100999_consumption, 84_LVBus0101000_consumption, 84_LVBus0101004_consumption, 84_LVBus0101007_consumption, 84_LVBus0101008_consumption, 84_LVBus0101010_consumption, 84_LVBus0101014_consumption, 84_LVBus0101016_consumption, 84_LVBus0101018_consumption, 84_LVBus0101029_consumption, 84_LVBus0101030_consumption, 84_LVBus0101036_consumption, 84_LVBus0101038_consumption, 84_LVBus0101041_consumption, 84_LVBus0101046_consumption, 84_LVBus0101055_consumption, 84_LVBus0101056_consumption, 84_LVBus0101057_consumption, 84_LVBus0101060_consumption, 84_LVBus0101061_consumption, 84_LVBus0101065_consumption, 84_LVBus2032689_consumption, 84_LVBus2062023_consumption, 84_LVBus2063424_consumption, 84_LVBus2065571_consumption, 84_LVBus2072645_consumption, 84_LVBus2087486_consumption, 84_LVBus2096033_consumption, 84_LVBus2096034_consumption, 84_LVBus2096035_consumption, 84_LVBus2096036_consumption, 84_LVBus2096037_consumption, 84_LVBus2096038_consumption, 84_LVBus2096039_consumption, 84_LVBus2096041_consumption, 84_LVBus2096042_consumption, 84_LVBus2114845_consumption, 84_LVBus2114846_consumption, 84_LVBus2118443_consumption, 84_LVBus2118445_consumption, 84_LVBus2130199_consumption, 84_LVBus2130201_consumption, 84_LVBus2130202_consumption, 84_LVBus2130203_consumption, 84_LVBus2130204_consumption, 84_LVBus2130205_consumption, 84_LVBus2130206_consumption, 84_LVBus2137917_consumption, 84_LVBus2148146_consumption, 84_LVBus2148148_consumption, 84_LVBus2158473_consumption, 84_LVBus2163420_consumption, 84_LVBus2166446_consumption, 84_LVBus2166447_consumption, 84_LVBus2166448_consumption, 84_LVBus2166449_consumption, 84_LVBus2169893_consumption, 84_LVBus2169894_consumption, 84_LVBus2177092_consumption, 84_LVBus2179742_consumption, 84_LVBus2224840_consumption, 84_LVBus2224842_consumption, 84_LVBus2239741_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  558 group(s) of loads (1116 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (21 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  708 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0100529_consumption, 84_LVBus0100529_production, 84_LVBus0100530_consumption, 84_LVBus0100530_production, 84_LVBus0100531_production, 84_LVBus0100532_consumption, 84_LVBus0100532_production, 84_LVBus0100533_production, 84_LVBus0100534_production, 84_LVBus0100535_production, 84_LVBus0100536_consumption, 84_LVBus0100536_production, 84_LVBus0100537_production, 84_LVBus0100542_consumption, 84_LVBus0100542_production, 84_LVBus0100543_production, 84_LVBus0100544_production, 84_LVBus0100545_production, 84_LVBus0100546_production, 84_LVBus0100547_consumption, 84_LVBus0100547_production, 84_LVBus0100548_production, 84_LVBus0100549_production, 84_LVBus0100550_consumption, 84_LVBus0100550_production, 84_LVBus0100551_consumption, 84_LVBus0100551_production, 84_LVBus0100552_production, 84_LVBus0100553_production, 84_LVBus0100554_production, 84_LVBus0100555_production, 84_LVBus0100557_consumption, 84_LVBus0100557_production, 84_LVBus0100558_production, 84_LVBus0100559_production, 84_LVBus0100560_consumption, 84_LVBus0100560_production, 84_LVBus0100561_consumption, 84_LVBus0100561_production, 84_LVBus0100562_consumption, 84_LVBus0100562_production, 84_LVBus0100563_consumption, 84_LVBus0100563_production, 84_LVBus0100564_consumption, 84_LVBus0100564_production, 84_LVBus0100565_production, 84_LVBus0100566_consumption, 84_LVBus0100566_production, 84_LVBus0100567_consumption, 84_LVBus0100567_production, 84_LVBus0100568_consumption, 84_LVBus0100568_production, 84_LVBus0100569_production, 84_LVBus0100570_consumption, 84_LVBus0100570_production, 84_LVBus0100572_production, 84_LVBus0100574_consumption, 84_LVBus0100574_production, 84_LVBus0100575_production, 84_LVBus0100576_production, 84_LVBus0100577_production, 84_LVBus0100579_production, 84_LVBus0100580_production, 84_LVBus0100581_production, 84_LVBus0100582_production, 84_LVBus0100583_production, 84_LVBus0100584_production, 84_LVBus0100586_consumption, 84_LVBus0100586_production, 84_LVBus0100587_production, 84_LVBus0100588_production, 84_LVBus0100589_production, 84_LVBus0100591_production, 84_LVBus0100592_production, 84_LVBus0100593_production, 84_LVBus0100594_consumption, 84_LVBus0100594_production, 84_LVBus0100595_production, 84_LVBus0100596_production, 84_LVBus0100597_production, 84_LVBus0100598_production, 84_LVBus0100599_production, 84_LVBus0100600_consumption, 84_LVBus0100600_production, 84_LVBus0100601_production, 84_LVBus0100602_production, 84_LVBus0100603_production, 84_LVBus0100604_consumption, 84_LVBus0100604_production, 84_LVBus0100605_production, 84_LVBus0100607_consumption, 84_LVBus0100607_production, 84_LVBus0100609_consumption, 84_LVBus0100609_production, 84_LVBus0100610_production, 84_LVBus0100612_production, 84_LVBus0100613_production, 84_LVBus0100614_production, 84_LVBus0100615_production, 84_LVBus0100616_consumption, 84_LVBus0100616_production, 84_LVBus0100617_production, 84_LVBus0100618_consumption, 84_LVBus0100618_production, 84_LVBus0100619_production, 84_LVBus0100620_production, 84_LVBus0100621_consumption, 84_LVBus0100621_production, 84_LVBus0100622_production, 84_LVBus0100623_consumption, 84_LVBus0100623_production, 84_LVBus0100624_production, 84_LVBus0100625_consumption, 84_LVBus0100625_production, 84_LVBus0100626_production, 84_LVBus0100627_production, 84_LVBus0100628_production, 84_LVBus0100632_production, 84_LVBus0100633_production, 84_LVBus0100634_production, 84_LVBus0100635_production, 84_LVBus0100637_production, 84_LVBus0100639_consumption, 84_LVBus0100639_production, 84_LVBus0100641_production, 84_LVBus0100643_production, 84_LVBus0100645_production, 84_LVBus0100647_production, 84_LVBus0100648_production, 84_LVBus0100649_production, 84_LVBus0100650_consumption, 84_LVBus0100650_production, 84_LVBus0100651_production, 84_LVBus0100652_production, 84_LVBus0100654_production, 84_LVBus0100655_production, 84_LVBus0100656_production, 84_LVBus0100657_production, 84_LVBus0100658_production, 84_LVBus0100659_production, 84_LVBus0100660_production, 84_LVBus0100661_production, 84_LVBus0100663_production, 84_LVBus0100664_production, 84_LVBus0100665_production, 84_LVBus0100666_production, 84_LVBus0100667_production, 84_LVBus0100668_production, 84_LVBus0100669_consumption, 84_LVBus0100669_production, 84_LVBus0100670_production, 84_LVBus0100671_production, 84_LVBus0100672_production, 84_LVBus0100673_production, 84_LVBus0100674_production, 84_LVBus0100675_production, 84_LVBus0100676_production, 84_LVBus0100678_consumption, 84_LVBus0100678_production, 84_LVBus0100679_production, 84_LVBus0100680_production, 84_LVBus0100681_production, 84_LVBus0100682_production, 84_LVBus0100683_production, 84_LVBus0100684_production, 84_LVBus0100686_production, 84_LVBus0100687_production, 84_LVBus0100688_production, 84_LVBus0100689_production, 84_LVBus0100690_production, 84_LVBus0100691_production, 84_LVBus0100692_production, 84_LVBus0100693_production, 84_LVBus0100694_production, 84_LVBus0100695_consumption, 84_LVBus0100695_production, 84_LVBus0100696_production, 84_LVBus0100697_production, 84_LVBus0100699_production, 84_LVBus0100700_production, 84_LVBus0100701_production, 84_LVBus0100702_production, 84_LVBus0100703_production, 84_LVBus0100704_production, 84_LVBus0100705_consumption, 84_LVBus0100705_production, 84_LVBus0100706_production, 84_LVBus0100707_production, 84_LVBus0100708_production, 84_LVBus0100709_production, 84_LVBus0100710_production, 84_LVBus0100712_production, 84_LVBus0100713_production, 84_LVBus0100714_production, 84_LVBus0100716_production, 84_LVBus0100717_production, 84_LVBus0100718_consumption, 84_LVBus0100718_production, 84_LVBus0100719_production, 84_LVBus0100720_production, 84_LVBus0100721_production, 84_LVBus0100723_consumption, 84_LVBus0100723_production, 84_LVBus0100724_production, 84_LVBus0100725_production, 84_LVBus0100726_production, 84_LVBus0100728_production, 84_LVBus0100729_consumption, 84_LVBus0100729_production, 84_LVBus0100730_production, 84_LVBus0100731_production, 84_LVBus0100732_production, 84_LVBus0100733_production, 84_LVBus0100734_production, 84_LVBus0100735_production, 84_LVBus0100737_production, 84_LVBus0100738_consumption, 84_LVBus0100738_production, 84_LVBus0100739_production, 84_LVBus0100740_production, 84_LVBus0100741_production, 84_LVBus0100742_consumption, 84_LVBus0100742_production, 84_LVBus0100743_production, 84_LVBus0100744_consumption, 84_LVBus0100744_production, 84_LVBus0100745_consumption, 84_LVBus0100745_production, 84_LVBus0100746_production, 84_LVBus0100747_consumption, 84_LVBus0100747_production, 84_LVBus0100748_consumption, 84_LVBus0100748_production, 84_LVBus0100749_consumption, 84_LVBus0100749_production, 84_LVBus0100750_production, 84_LVBus0100751_production, 84_LVBus0100752_production, 84_LVBus0100755_production, 84_LVBus0100756_production, 84_LVBus0100757_production, 84_LVBus0100758_consumption, 84_LVBus0100758_production, 84_LVBus0100759_production, 84_LVBus0100760_production, 84_LVBus0100761_production, 84_LVBus0100762_production, 84_LVBus0100764_production, 84_LVBus0100765_production, 84_LVBus0100766_production, 84_LVBus0100767_production, 84_LVBus0100768_production, 84_LVBus0100769_production, 84_LVBus0100770_production, 84_LVBus0100771_production, 84_LVBus0100772_production, 84_LVBus0100773_production, 84_LVBus0100775_consumption, 84_LVBus0100775_production, 84_LVBus0100776_consumption, 84_LVBus0100776_production, 84_LVBus0100778_consumption, 84_LVBus0100778_production, 84_LVBus0100779_consumption, 84_LVBus0100779_production, 84_LVBus0100780_production, 84_LVBus0100782_production, 84_LVBus0100783_production, 84_LVBus0100784_consumption, 84_LVBus0100784_production, 84_LVBus0100785_production, 84_LVBus0100786_production, 84_LVBus0100787_production, 84_LVBus0100788_production, 84_LVBus0100789_production, 84_LVBus0100790_production, 84_LVBus0100791_production, 84_LVBus0100793_consumption, 84_LVBus0100793_production, 84_LVBus0100794_consumption, 84_LVBus0100794_production, 84_LVBus0100795_production, 84_LVBus0100796_production, 84_LVBus0100797_production, 84_LVBus0100798_consumption, 84_LVBus0100798_production, 84_LVBus0100799_production, 84_LVBus0100800_production, 84_LVBus0100801_production, 84_LVBus0100802_consumption, 84_LVBus0100802_production, 84_LVBus0100803_production, 84_LVBus0100804_production, 84_LVBus0100805_consumption, 84_LVBus0100805_production, 84_LVBus0100806_production, 84_LVBus0100807_production, 84_LVBus0100808_production, 84_LVBus0100809_consumption, 84_LVBus0100809_production, 84_LVBus0100811_production, 84_LVBus0100812_consumption, 84_LVBus0100812_production, 84_LVBus0100813_consumption, 84_LVBus0100813_production, 84_LVBus0100814_consumption, 84_LVBus0100814_production, 84_LVBus0100815_production, 84_LVBus0100816_production, 84_LVBus0100817_production, 84_LVBus0100819_production, 84_LVBus0100820_consumption, 84_LVBus0100820_production, 84_LVBus0100821_production, 84_LVBus0100822_production, 84_LVBus0100823_production, 84_LVBus0100824_production, 84_LVBus0100825_production, 84_LVBus0100826_production, 84_LVBus0100827_production, 84_LVBus0100828_consumption, 84_LVBus0100828_production, 84_LVBus0100829_consumption, 84_LVBus0100829_production, 84_LVBus0100830_production, 84_LVBus0100831_production, 84_LVBus0100832_production, 84_LVBus0100833_production, 84_LVBus0100834_production, 84_LVBus0100835_consumption, 84_LVBus0100835_production, 84_LVBus0100836_consumption, 84_LVBus0100836_production, 84_LVBus0100837_production, 84_LVBus0100838_production, 84_LVBus0100839_consumption, 84_LVBus0100839_production, 84_LVBus0100840_production, 84_LVBus0100841_production, 84_LVBus0100842_production, 84_LVBus0100848_production, 84_LVBus0100849_consumption, 84_LVBus0100849_production, 84_LVBus0100850_production, 84_LVBus0100851_consumption, 84_LVBus0100851_production, 84_LVBus0100852_production, 84_LVBus0100853_production, 84_LVBus0100854_production, 84_LVBus0100855_production, 84_LVBus0100856_production, 84_LVBus0100857_production, 84_LVBus0100858_consumption, 84_LVBus0100858_production, 84_LVBus0100859_consumption, 84_LVBus0100859_production, 84_LVBus0100860_consumption, 84_LVBus0100860_production, 84_LVBus0100861_production, 84_LVBus0100863_consumption, 84_LVBus0100863_production, 84_LVBus0100865_consumption, 84_LVBus0100865_production, 84_LVBus0100866_production, 84_LVBus0100867_production, 84_LVBus0100868_production, 84_LVBus0100870_consumption, 84_LVBus0100870_production, 84_LVBus0100872_production, 84_LVBus0100873_production, 84_LVBus0100874_consumption, 84_LVBus0100874_production, 84_LVBus0100876_production, 84_LVBus0100877_production, 84_LVBus0100878_consumption, 84_LVBus0100878_production, 84_LVBus0100879_production, 84_LVBus0100880_production, 84_LVBus0100881_production, 84_LVBus0100882_production, 84_LVBus0100884_consumption, 84_LVBus0100884_production, 84_LVBus0100885_production, 84_LVBus0100886_consumption, 84_LVBus0100886_production, 84_LVBus0100887_production, 84_LVBus0100888_production, 84_LVBus0100889_production, 84_LVBus0100891_consumption, 84_LVBus0100891_production, 84_LVBus0100892_production, 84_LVBus0100893_production, 84_LVBus0100894_production, 84_LVBus0100896_production, 84_LVBus0100898_consumption, 84_LVBus0100898_production, 84_LVBus0100899_production, 84_LVBus0100900_production, 84_LVBus0100901_production, 84_LVBus0100902_consumption, 84_LVBus0100902_production, 84_LVBus0100903_consumption, 84_LVBus0100903_production, 84_LVBus0100905_production, 84_LVBus0100906_production, 84_LVBus0100907_production, 84_LVBus0100909_consumption, 84_LVBus0100909_production, 84_LVBus0100911_production, 84_LVBus0100913_production, 84_LVBus0100914_production, 84_LVBus0100915_production, 84_LVBus0100919_production, 84_LVBus0100920_consumption, 84_LVBus0100920_production, 84_LVBus0100921_production, 84_LVBus0100922_production, 84_LVBus0100923_production, 84_LVBus0100924_production, 84_LVBus0100925_production, 84_LVBus0100926_production, 84_LVBus0100928_production, 84_LVBus0100929_consumption, 84_LVBus0100929_production, 84_LVBus0100930_production, 84_LVBus0100931_production, 84_LVBus0100932_production, 84_LVBus0100933_production, 84_LVBus0100935_production, 84_LVBus0100936_production, 84_LVBus0100937_production, 84_LVBus0100939_production, 84_LVBus0100940_production, 84_LVBus0100941_production, 84_LVBus0100942_production, 84_LVBus0100944_production, 84_LVBus0100945_production, 84_LVBus0100946_consumption, 84_LVBus0100946_production, 84_LVBus0100947_production, 84_LVBus0100948_production, 84_LVBus0100949_production, 84_LVBus0100950_production, 84_LVBus0100951_production, 84_LVBus0100952_production, 84_LVBus0100953_consumption, 84_LVBus0100953_production, 84_LVBus0100954_production, 84_LVBus0100956_consumption, 84_LVBus0100956_production, 84_LVBus0100957_production, 84_LVBus0100959_production, 84_LVBus0100960_production, 84_LVBus0100961_consumption, 84_LVBus0100961_production, 84_LVBus0100962_production, 84_LVBus0100963_production, 84_LVBus0100964_production, 84_LVBus0100965_production, 84_LVBus0100966_production, 84_LVBus0100967_production, 84_LVBus0100968_production, 84_LVBus0100969_production, 84_LVBus0100971_production, 84_LVBus0100972_consumption, 84_LVBus0100972_production, 84_LVBus0100974_consumption, 84_LVBus0100974_production, 84_LVBus0100975_consumption, 84_LVBus0100975_production, 84_LVBus0100976_production, 84_LVBus0100977_production, 84_LVBus0100978_consumption, 84_LVBus0100978_production, 84_LVBus0100979_production, 84_LVBus0100981_production, 84_LVBus0100982_consumption, 84_LVBus0100982_production, 84_LVBus0100983_consumption, 84_LVBus0100983_production, 84_LVBus0100984_production, 84_LVBus0100985_production, 84_LVBus0100986_production, 84_LVBus0100987_production, 84_LVBus0100988_production, 84_LVBus0100989_production, 84_LVBus0100990_production, 84_LVBus0100991_production, 84_LVBus0100992_consumption, 84_LVBus0100992_production, 84_LVBus0100993_consumption, 84_LVBus0100993_production, 84_LVBus0100994_production, 84_LVBus0100996_production, 84_LVBus0100997_production, 84_LVBus0100998_production, 84_LVBus0100999_production, 84_LVBus0101000_production, 84_LVBus0101001_consumption, 84_LVBus0101001_production, 84_LVBus0101003_consumption, 84_LVBus0101003_production, 84_LVBus0101004_production, 84_LVBus0101005_consumption, 84_LVBus0101005_production, 84_LVBus0101006_consumption, 84_LVBus0101006_production, 84_LVBus0101007_production, 84_LVBus0101008_production, 84_LVBus0101009_consumption, 84_LVBus0101009_production, 84_LVBus0101010_production, 84_LVBus0101012_production, 84_LVBus0101014_production, 84_LVBus0101015_production, 84_LVBus0101016_production, 84_LVBus0101017_production, 84_LVBus0101018_production, 84_LVBus0101019_production, 84_LVBus0101020_production, 84_LVBus0101021_consumption, 84_LVBus0101021_production, 84_LVBus0101022_consumption, 84_LVBus0101022_production, 84_LVBus0101023_production, 84_LVBus0101024_production, 84_LVBus0101026_production, 84_LVBus0101027_production, 84_LVBus0101028_production, 84_LVBus0101029_production, 84_LVBus0101030_production, 84_LVBus0101034_consumption, 84_LVBus0101034_production, 84_LVBus0101035_production, 84_LVBus0101036_production, 84_LVBus0101037_production, 84_LVBus0101038_production, 84_LVBus0101039_consumption, 84_LVBus0101039_production, 84_LVBus0101040_production, 84_LVBus0101041_production, 84_LVBus0101045_production, 84_LVBus0101046_production, 84_LVBus0101047_consumption, 84_LVBus0101047_production, 84_LVBus0101048_consumption, 84_LVBus0101048_production, 84_LVBus0101050_consumption, 84_LVBus0101050_production, 84_LVBus0101051_production, 84_LVBus0101052_production, 84_LVBus0101053_production, 84_LVBus0101054_consumption, 84_LVBus0101054_production, 84_LVBus0101055_production, 84_LVBus0101056_production, 84_LVBus0101057_production, 84_LVBus0101059_consumption, 84_LVBus0101059_production, 84_LVBus0101060_production, 84_LVBus0101061_production, 84_LVBus0101063_production, 84_LVBus0101064_consumption, 84_LVBus0101064_production, 84_LVBus0101065_production, 84_LVBus0101066_consumption, 84_LVBus0101066_production, 84_LVBus0101067_consumption, 84_LVBus0101067_production, 84_LVBus0101068_production, 84_LVBus0101069_production, 84_LVBus0101070_production, 84_LVBus0101071_production, 84_LVBus0101072_production, 84_LVBus0101073_consumption, 84_LVBus0101073_production, 84_LVBus2027537_consumption, 84_LVBus2027537_production, 84_LVBus2031085_production, 84_LVBus2032689_production, 84_LVBus2032784_consumption, 84_LVBus2032784_production, 84_LVBus2037915_consumption, 84_LVBus2037915_production, 84_LVBus2037916_consumption, 84_LVBus2037916_production, 84_LVBus2062023_production, 84_LVBus2063424_production, 84_LVBus2065571_production, 84_LVBus2070144_consumption, 84_LVBus2070144_production, 84_LVBus2072645_production, 84_LVBus2086266_consumption, 84_LVBus2086266_production, 84_LVBus2087486_production, 84_LVBus2096033_production, 84_LVBus2096034_production, 84_LVBus2096035_production, 84_LVBus2096036_production, 84_LVBus2096037_production, 84_LVBus2096038_production, 84_LVBus2096039_production, 84_LVBus2096040_production, 84_LVBus2096041_production, 84_LVBus2096042_production, 84_LVBus2102037_production, 84_LVBus2111404_production, 84_LVBus2114845_production, 84_LVBus2114846_production, 84_LVBus2116560_production, 84_LVBus2118443_production, 84_LVBus2118444_consumption, 84_LVBus2118444_production, 84_LVBus2118445_production, 84_LVBus2130191_consumption, 84_LVBus2130191_production, 84_LVBus2130192_consumption, 84_LVBus2130192_production, 84_LVBus2130193_production, 84_LVBus2130194_consumption, 84_LVBus2130194_production, 84_LVBus2130195_consumption, 84_LVBus2130195_production, 84_LVBus2130196_consumption, 84_LVBus2130196_production, 84_LVBus2130197_production, 84_LVBus2130198_consumption, 84_LVBus2130198_production, 84_LVBus2130199_production, 84_LVBus2130200_consumption, 84_LVBus2130200_production, 84_LVBus2130201_production, 84_LVBus2130202_production, 84_LVBus2130203_production, 84_LVBus2130204_production, 84_LVBus2130205_production, 84_LVBus2130206_production, 84_LVBus2130207_production, 84_LVBus2130208_consumption, 84_LVBus2130208_production, 84_LVBus2137917_production, 84_LVBus2148145_production, 84_LVBus2148146_production, 84_LVBus2148147_consumption, 84_LVBus2148147_production, 84_LVBus2148148_production, 84_LVBus2148149_consumption, 84_LVBus2148149_production, 84_LVBus2152444_production, 84_LVBus2152445_production, 84_LVBus2152446_consumption, 84_LVBus2152446_production, 84_LVBus2152447_production, 84_LVBus2152448_consumption, 84_LVBus2152448_production, 84_LVBus2152449_production, 84_LVBus2157774_production, 84_LVBus2158473_production, 84_LVBus2163409_consumption, 84_LVBus2163409_production, 84_LVBus2163410_production, 84_LVBus2163419_consumption, 84_LVBus2163419_production, 84_LVBus2163420_production, 84_LVBus2166446_production, 84_LVBus2166447_production, 84_LVBus2166448_production, 84_LVBus2166449_production, 84_LVBus2167934_consumption, 84_LVBus2167934_production, 84_LVBus2169893_production, 84_LVBus2169894_production, 84_LVBus2177092_production, 84_LVBus2179742_production, 84_LVBus2179743_production, 84_LVBus2180919_consumption, 84_LVBus2180919_production, 84_LVBus2180920_consumption, 84_LVBus2180920_production, 84_LVBus2180921_consumption, 84_LVBus2180921_production, 84_LVBus2180922_consumption, 84_LVBus2180922_production, 84_LVBus2180923_consumption, 84_LVBus2180923_production, 84_LVBus2180924_consumption, 84_LVBus2180924_production, 84_LVBus2185070_consumption, 84_LVBus2185070_production, 84_LVBus2197623_consumption, 84_LVBus2197623_production, 84_LVBus2197624_consumption, 84_LVBus2197624_production, 84_LVBus2211004_production, 84_LVBus2224840_production, 84_LVBus2224841_consumption, 84_LVBus2224841_production, 84_LVBus2224842_production, 84_LVBus2239740_consumption, 84_LVBus2239740_production, 84_LVBus2239741_production, 84_LVBus2244470_production, 84_LVBus2245000_production, 84_LVBus2247254_production, 84_LVBus2254135_production, 84_MVLV043772_production, 84_MVLV088557_consumption, 84_MVLV088557_production.


