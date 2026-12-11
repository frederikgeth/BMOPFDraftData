# BMOPF Network Summary: 84_MVFeeder0006

**Generated:** 2026-12-12 08:56:04  
**Findings:** 0 errors · 4 warnings · 22 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 63 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 63 of 64 galvanic zone(s) — unresolved boundary (63)
- feeder threshold: indeterminate for 63 of 64 galvanic zone(s) — unresolved boundary (63)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1110 |  |
| line | 1046 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1854 | 1.614 MW, 484.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 63 |  |
| switch | 0 |  |
| transformer | 63 | Dyn11×63 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 129 | 128 | 18 | 0 |
| LV_236V | 236.0 V | 981 | 918 | 1836 | 0 |

**Transformer transitions:**

- `84_MVLV049593_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082752_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV020539_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV107551_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV087026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV093953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV045817_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV048857_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV134326_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035349_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV137565_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV109572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV010772_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV107179_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV096608_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV070815_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075080_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV100255_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV112985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV107550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154714_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV095740_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV029698_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV066485_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV061985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV107383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149787_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV008812_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV100954_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000915_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV145627_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000884_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV091402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV030421_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069986_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121481_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV029761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV111258_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV072536_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV040070_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069987_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV131453_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV066269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV047876_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV123076_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV031850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060819_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013592_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV137994_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV093438_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV090739_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV036995_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV069922_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092319_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV014382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV091119_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV086284_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV122780_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 372 |
| Tree depth (max hops) | 66 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1110 | 1 | 1109 | 0 | 0 | 0 |
| Tier LV_236V | 981 | 63 | 918 | 0 | 0 | 0 |
| Tier MV_11.8kV | 129 | 1 | 128 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 63; skipped invalid branches: 0.

Galvanic zones: 64; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_A.BAI | MV_11.8kV | 129 | 0 | 0 | 63 |

### Mapped conductor paths

4311 declared bus terminals; 4056 mapped line/closed-switch conductor edges; 255 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1110/1110 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1110 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 1110 of 1110 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1110 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 0 captured items in 0 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.


Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 0 |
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

Line routes: 0/1046; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 63 groups containing 126 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV000882`, `84_MVLV000882_LV`: transformer_ports
- `84_MVLV000883`, `84_MVLV000883_LV`: transformer_ports
- `84_MVLV000884`, `84_MVLV000884_LV`: transformer_ports
- `84_MVLV000915`, `84_MVLV000915_LV`: transformer_ports
- `84_MVLV008812`, `84_MVLV008812_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 918 | 45.5 | 306.4 | 474.1 |
| MV_11.8kV | 128 | 315.6 | 2081.4 | 2508.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0200530` (LV_236V): 474.1 m (1.5× tier p99)
- `84_LVBranch0398518` (LV_236V): 393.5 m (1.3× tier p99)
- `84_LVBranch0091415` (LV_236V): 386.4 m (1.3× tier p99)
- `84_335529` (MV_11.8kV): 2508.7 m (1.2× tier p99)
- `84_LVBranch1520989` (LV_236V): 367.7 m (1.2× tier p99)

Metric comparisons: 1046 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV000882_Transformer`: 0.0 m
- `84_MVLV000883_Transformer`: 0.0 m
- `84_MVLV000884_Transformer`: 0.0 m
- `84_MVLV000915_Transformer`: 0.0 m
- `84_MVLV008812_Transformer`: 0.0 m

Transformer extents: 63/63 assessed; 0 indeterminate; 63 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 1046 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1046 |
| physical_route_check | 0 | 0 | 0 | 1046 |
| route_length_check | 0 | 0 | 0 | 1046 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 20800.0 | 3.457 | 5562 |
| q_nom | 0.0 | 6250.0 | 3.457 | 5562 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.34 | 2510.0 | 1.919 | 1046 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.554 | 63 |


Load repetitions: 1854 assessed loads, 630 distinct P/Q tuples, 1224 excess repetitions; largest group 1225, 1 repeated groups with 1225 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1225 loads; examples 84_LVBus1597151_consumption, 84_LVBus1597151_production, 84_LVBus1597152_production, 84_LVBus1597153_production, 84_LVBus1597154_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1854 assessed loads have 630 distinct ordered P/Q tuples and 1224 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 568 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1597152_consumption, 84_LVBus1597153_consumption, 84_LVBus1597154_consumption, 84_LVBus1597155_consumption, 84_LVBus1597156_consumption, …). Example — Load '84_LVBus1597152_consumption' has an active-power setpoint spread of 1001.8 W across its phases, 92.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1854 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1597407' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1597895' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1597467' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1597765' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1597653' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.614 MW |
| Total load Q | 484.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (63):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV000882_Transformer | 176.0 kVA | 10.4% |
| 84_MVLV000883_Transformer | 275.0 kVA | 17.1% |
| 84_MVLV000884_Transformer | 176.0 kVA | 12.1% |
| 84_MVLV000915_Transformer | 176.0 kVA | 13.2% |
| 84_MVLV008812_Transformer | 176.0 kVA | 16.6% |
| 84_MVLV010772_Transformer | 110.0 kVA | 17.2% |
| 84_MVLV013592_Transformer | 440.0 kVA | 15.8% |
| 84_MVLV014382_Transformer | 110.0 kVA | 0.6% |
| 84_MVLV020539_Transformer | 110.0 kVA | 7.9% |
| 84_MVLV029698_Transformer | 110.0 kVA | 1.1% |
| 84_MVLV029761_Transformer | 275.0 kVA | 13.5% |
| 84_MVLV030421_Transformer | 176.0 kVA | 8.7% |
| 84_MVLV031850_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV035349_Transformer | 440.0 kVA | 15.5% |
| 84_MVLV036995_Transformer | 110.0 kVA | 5.9% |
| 84_MVLV040070_Transformer | 110.0 kVA | 2.2% |
| 84_MVLV045817_Transformer | 693.0 kVA | 18.9% |
| 84_MVLV047876_Transformer | 176.0 kVA | 3.5% |
| 84_MVLV048857_Transformer | 110.0 kVA | 1.6% |
| 84_MVLV049593_Transformer | 176.0 kVA | 7.7% |
| 84_MVLV054755_Transformer | 110.0 kVA | 0.3% |
| 84_MVLV060819_Transformer | 275.0 kVA | 5.0% |
| 84_MVLV061985_Transformer | 176.0 kVA | 9.2% |
| 84_MVLV066269_Transformer | 440.0 kVA | 9.1% |
| 84_MVLV066485_Transformer | 275.0 kVA | 11.1% |
| 84_MVLV069150_Transformer | 110.0 kVA | 1.5% |
| 84_MVLV069922_Transformer | 110.0 kVA | 11.3% |
| 84_MVLV069986_Transformer | 275.0 kVA | 8.3% |
| 84_MVLV069987_Transformer | 176.0 kVA | 5.9% |
| 84_MVLV070815_Transformer | 275.0 kVA | 6.9% |
| 84_MVLV072536_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV075080_Transformer | 275.0 kVA | 7.0% |
| 84_MVLV082752_Transformer | 440.0 kVA | 14.8% |
| 84_MVLV086284_Transformer | 275.0 kVA | 11.1% |
| 84_MVLV087026_Transformer | 176.0 kVA | 5.4% |
| 84_MVLV090739_Transformer | 176.0 kVA | 7.1% |
| 84_MVLV091119_Transformer | 275.0 kVA | 6.6% |
| 84_MVLV091402_Transformer | 275.0 kVA | 3.7% |
| 84_MVLV092319_Transformer | 176.0 kVA | 9.2% |
| 84_MVLV093438_Transformer | 440.0 kVA | 14.1% |
| 84_MVLV093953_Transformer | 110.0 kVA | 6.5% |
| 84_MVLV095740_Transformer | 275.0 kVA | 16.2% |
| 84_MVLV096608_Transformer | 176.0 kVA | 7.1% |
| 84_MVLV100255_Transformer | 275.0 kVA | 8.9% |
| 84_MVLV100954_Transformer | 176.0 kVA | 7.1% |
| 84_MVLV107179_Transformer | 693.0 kVA | 21.0% |
| 84_MVLV107383_Transformer | 110.0 kVA | 0.7% |
| 84_MVLV107550_Transformer | 176.0 kVA | 5.0% |
| 84_MVLV107551_Transformer | 440.0 kVA | 9.0% |
| 84_MVLV109572_Transformer | 275.0 kVA | 12.8% |
| 84_MVLV111258_Transformer | 176.0 kVA | 29.3% |
| 84_MVLV112985_Transformer | 275.0 kVA | 11.3% |
| 84_MVLV121481_Transformer | 110.0 kVA | 2.9% |
| 84_MVLV122780_Transformer | 275.0 kVA | 12.0% |
| 84_MVLV123076_Transformer | 176.0 kVA | 7.1% |
| 84_MVLV131453_Transformer | 440.0 kVA | 22.6% |
| 84_MVLV134326_Transformer | 176.0 kVA | 8.4% |
| 84_MVLV137565_Transformer | 275.0 kVA | 5.5% |
| 84_MVLV137994_Transformer | 176.0 kVA | 14.6% |
| 84_MVLV145627_Transformer | 110.0 kVA | 6.5% |
| 84_MVLV149749_Transformer | 275.0 kVA | 13.6% |
| 84_MVLV149787_Transformer | 440.0 kVA | 17.7% |
| 84_MVLV154714_Transformer | 176.0 kVA | 8.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_A.BAI: 35251.0 m (from the zone anchor: 35251.0 m)

Supply-boundary distance unassessed for 63 zone(s): unresolved boundary (63). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_A.BAI: 129 buses, 18 loads, 63 transformers; voltage band MV; ports with a source beyond: 0, load side: 63, unresolved: 0.
    delta_wye/84_MVLV000882_Transformer winding 1 at 84_MVLV000882: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV000883_Transformer winding 1 at 84_MVLV000883: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV000884_Transformer winding 1 at 84_MVLV000884: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV000915_Transformer winding 1 at 84_MVLV000915: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV008812_Transformer winding 1 at 84_MVLV008812: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '84_A.BAI': farthest bus 35251.0 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 84_MVLV000882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV000883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV000884_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV000915_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV008812_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV010772_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013592_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV014382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV020539_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV029698_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV029761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV030421_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV031850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035349_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV036995_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV040070_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV045817_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV047876_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV048857_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV049593_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060819_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV061985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV066269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV066485_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069922_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069986_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV069987_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV070815_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV072536_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075080_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082752_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV086284_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV087026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV090739_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV091119_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV091402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092319_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV093438_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV093953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV095740_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV096608_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV100255_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV100954_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV107179_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV107383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV107550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV107551_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV109572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV111258_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV112985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121481_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV122780_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV123076_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV131453_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV134326_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137565_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV137994_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV145627_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149787_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154714_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 63 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 63 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 129 |
| LV_236V | 4-wire | 981 / 981 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 981 |
| Neutral branches | 918 |
| Grounding points | 63 |
| Neutral sections | 63 |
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
| 11.78 kV | 129 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 61 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 64 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1760.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 981 / 129 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1225 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1225 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1597151_consumption, 84_LVBus1597151_production, 84_LVBus1597152_production, 84_LVBus1597153_production, 84_LVBus1597154_production, 84_LVBus1597155_production, 84_LVBus1597156_production, 84_LVBus1597157_production, 84_LVBus1597159_production, 84_LVBus1597160_consumption, 84_LVBus1597160_production, 84_LVBus1597161_consumption, 84_LVBus1597161_production, 84_LVBus1597162_production, 84_LVBus1597163_production, 84_LVBus1597164_production, 84_LVBus1597165_production, 84_LVBus1597166_production, 84_LVBus1597167_consumption, 84_LVBus1597167_production, 84_LVBus1597169_consumption, 84_LVBus1597169_production, 84_LVBus1597170_production, 84_LVBus1597171_production, 84_LVBus1597172_consumption, 84_LVBus1597172_production, 84_LVBus1597173_consumption, 84_LVBus1597173_production, 84_LVBus1597174_consumption, 84_LVBus1597174_production, 84_LVBus1597175_production, 84_LVBus1597176_production, 84_LVBus1597177_production, 84_LVBus1597178_production, 84_LVBus1597179_production, 84_LVBus1597180_production, 84_LVBus1597181_production, 84_LVBus1597185_production, 84_LVBus1597186_consumption, 84_LVBus1597186_production, 84_LVBus1597187_production, 84_LVBus1597190_production, 84_LVBus1597191_production, 84_LVBus1597192_production, 84_LVBus1597193_production, 84_LVBus1597195_production, 84_LVBus1597196_production, 84_LVBus1597197_production, 84_LVBus1597198_production, 84_LVBus1597199_production, 84_LVBus1597200_production, 84_LVBus1597202_consumption, 84_LVBus1597202_production, 84_LVBus1597203_production, 84_LVBus1597204_production, 84_LVBus1597205_consumption, 84_LVBus1597205_production, 84_LVBus1597206_consumption, 84_LVBus1597206_production, 84_LVBus1597207_production, 84_LVBus1597208_consumption, 84_LVBus1597208_production, 84_LVBus1597209_production, 84_LVBus1597210_production, 84_LVBus1597211_production, 84_LVBus1597213_consumption, 84_LVBus1597213_production, 84_LVBus1597215_consumption, 84_LVBus1597215_production, 84_LVBus1597216_consumption, 84_LVBus1597216_production, 84_LVBus1597217_consumption, 84_LVBus1597217_production, 84_LVBus1597218_production, 84_LVBus1597219_consumption, 84_LVBus1597219_production, 84_LVBus1597220_production, 84_LVBus1597221_production, 84_LVBus1597222_consumption, 84_LVBus1597222_production, 84_LVBus1597223_consumption, 84_LVBus1597223_production, 84_LVBus1597224_consumption, 84_LVBus1597224_production, 84_LVBus1597225_production, 84_LVBus1597226_production, 84_LVBus1597231_consumption, 84_LVBus1597231_production, 84_LVBus1597232_production, 84_LVBus1597233_consumption, 84_LVBus1597233_production, 84_LVBus1597234_production, 84_LVBus1597235_production, 84_LVBus1597236_production, 84_LVBus1597237_consumption, 84_LVBus1597237_production, 84_LVBus1597238_production, 84_LVBus1597240_production, 84_LVBus1597241_production, 84_LVBus1597243_consumption, 84_LVBus1597243_production, 84_LVBus1597244_consumption, 84_LVBus1597244_production, 84_LVBus1597246_production, 84_LVBus1597248_consumption, 84_LVBus1597248_production, 84_LVBus1597249_consumption, 84_LVBus1597249_production, 84_LVBus1597250_production, 84_LVBus1597251_production, 84_LVBus1597253_production, 84_LVBus1597254_production, 84_LVBus1597255_production, 84_LVBus1597256_production, 84_LVBus1597260_consumption, 84_LVBus1597260_production, 84_LVBus1597261_consumption, 84_LVBus1597261_production, 84_LVBus1597262_production, 84_LVBus1597263_consumption, 84_LVBus1597263_production, 84_LVBus1597264_production, 84_LVBus1597266_production, 84_LVBus1597267_consumption, 84_LVBus1597267_production, 84_LVBus1597269_consumption, 84_LVBus1597269_production, 84_LVBus1597270_production, 84_LVBus1597271_consumption, 84_LVBus1597271_production, 84_LVBus1597272_production, 84_LVBus1597273_consumption, 84_LVBus1597273_production, 84_LVBus1597274_production, 84_LVBus1597275_production, 84_LVBus1597276_consumption, 84_LVBus1597276_production, 84_LVBus1597277_production, 84_LVBus1597278_production, 84_LVBus1597279_production, 84_LVBus1597280_production, 84_LVBus1597282_consumption, 84_LVBus1597282_production, 84_LVBus1597283_production, 84_LVBus1597284_production, 84_LVBus1597285_production, 84_LVBus1597286_production, 84_LVBus1597287_production, 84_LVBus1597288_production, 84_LVBus1597289_production, 84_LVBus1597293_consumption, 84_LVBus1597293_production, 84_LVBus1597295_consumption, 84_LVBus1597295_production, 84_LVBus1597297_consumption, 84_LVBus1597297_production, 84_LVBus1597299_consumption, 84_LVBus1597299_production, 84_LVBus1597300_production, 84_LVBus1597301_production, 84_LVBus1597302_production, 84_LVBus1597303_production, 84_LVBus1597304_consumption, 84_LVBus1597304_production, 84_LVBus1597305_production, 84_LVBus1597306_production, 84_LVBus1597307_production, 84_LVBus1597308_production, 84_LVBus1597310_consumption, 84_LVBus1597310_production, 84_LVBus1597311_production, 84_LVBus1597312_production, 84_LVBus1597313_production, 84_LVBus1597314_production, 84_LVBus1597315_production, 84_LVBus1597316_production, 84_LVBus1597317_production, 84_LVBus1597318_consumption, 84_LVBus1597318_production, 84_LVBus1597319_production, 84_LVBus1597320_production, 84_LVBus1597321_production, 84_LVBus1597322_production, 84_LVBus1597323_production, 84_LVBus1597324_production, 84_LVBus1597325_production, 84_LVBus1597326_production, 84_LVBus1597328_consumption, 84_LVBus1597328_production, 84_LVBus1597329_consumption, 84_LVBus1597329_production, 84_LVBus1597330_production, 84_LVBus1597331_production, 84_LVBus1597332_production, 84_LVBus1597333_production, 84_LVBus1597334_production, 84_LVBus1597336_consumption, 84_LVBus1597336_production, 84_LVBus1597337_production, 84_LVBus1597338_production, 84_LVBus1597339_production, 84_LVBus1597340_production, 84_LVBus1597341_production, 84_LVBus1597343_production, 84_LVBus1597345_consumption, 84_LVBus1597345_production, 84_LVBus1597346_consumption, 84_LVBus1597346_production, 84_LVBus1597347_consumption, 84_LVBus1597347_production, 84_LVBus1597348_production, 84_LVBus1597349_production, 84_LVBus1597350_consumption, 84_LVBus1597350_production, 84_LVBus1597351_production, 84_LVBus1597352_production, 84_LVBus1597353_production, 84_LVBus1597354_production, 84_LVBus1597355_consumption, 84_LVBus1597355_production, 84_LVBus1597356_production, 84_LVBus1597357_production, 84_LVBus1597358_production, 84_LVBus1597359_production, 84_LVBus1597360_production, 84_LVBus1597361_production, 84_LVBus1597362_production, 84_LVBus1597364_consumption, 84_LVBus1597364_production, 84_LVBus1597365_production, 84_LVBus1597366_production, 84_LVBus1597367_production, 84_LVBus1597368_production, 84_LVBus1597369_production, 84_LVBus1597370_production, 84_LVBus1597371_production, 84_LVBus1597373_production, 84_LVBus1597374_production, 84_LVBus1597376_consumption, 84_LVBus1597376_production, 84_LVBus1597377_consumption, 84_LVBus1597377_production, 84_LVBus1597378_production, 84_LVBus1597379_production, 84_LVBus1597380_production, 84_LVBus1597381_production, 84_LVBus1597382_production, 84_LVBus1597383_production, 84_LVBus1597384_production, 84_LVBus1597385_production, 84_LVBus1597386_production, 84_LVBus1597387_production, 84_LVBus1597388_production, 84_LVBus1597389_production, 84_LVBus1597390_production, 84_LVBus1597391_production, 84_LVBus1597392_production, 84_LVBus1597393_production, 84_LVBus1597394_production, 84_LVBus1597395_production, 84_LVBus1597396_production, 84_LVBus1597397_production, 84_LVBus1597398_production, 84_LVBus1597399_production, 84_LVBus1597400_production, 84_LVBus1597402_consumption, 84_LVBus1597402_production, 84_LVBus1597403_production, 84_LVBus1597405_consumption, 84_LVBus1597405_production, 84_LVBus1597407_consumption, 84_LVBus1597407_production, 84_LVBus1597408_production, 84_LVBus1597410_production, 84_LVBus1597412_consumption, 84_LVBus1597412_production, 84_LVBus1597413_consumption, 84_LVBus1597413_production, 84_LVBus1597414_consumption, 84_LVBus1597414_production, 84_LVBus1597415_consumption, 84_LVBus1597415_production, 84_LVBus1597417_production, 84_LVBus1597418_consumption, 84_LVBus1597418_production, 84_LVBus1597419_consumption, 84_LVBus1597419_production, 84_LVBus1597420_consumption, 84_LVBus1597420_production, 84_LVBus1597421_consumption, 84_LVBus1597421_production, 84_LVBus1597422_consumption, 84_LVBus1597422_production, 84_LVBus1597423_production, 84_LVBus1597424_production, 84_LVBus1597425_production, 84_LVBus1597426_production, 84_LVBus1597427_production, 84_LVBus1597428_consumption, 84_LVBus1597428_production, 84_LVBus1597429_consumption, 84_LVBus1597429_production, 84_LVBus1597430_production, 84_LVBus1597431_production, 84_LVBus1597432_production, 84_LVBus1597436_production, 84_LVBus1597438_production, 84_LVBus1597439_production, 84_LVBus1597440_consumption, 84_LVBus1597440_production, 84_LVBus1597441_production, 84_LVBus1597442_production, 84_LVBus1597443_consumption, 84_LVBus1597443_production, 84_LVBus1597444_production, 84_LVBus1597445_production, 84_LVBus1597446_production, 84_LVBus1597447_production, 84_LVBus1597449_consumption, 84_LVBus1597449_production, 84_LVBus1597451_consumption, 84_LVBus1597451_production, 84_LVBus1597453_production, 84_LVBus1597455_production, 84_LVBus1597456_production, 84_LVBus1597457_consumption, 84_LVBus1597457_production, 84_LVBus1597458_consumption, 84_LVBus1597458_production, 84_LVBus1597459_production, 84_LVBus1597460_consumption, 84_LVBus1597460_production, 84_LVBus1597461_consumption, 84_LVBus1597461_production, 84_LVBus1597462_production, 84_LVBus1597463_production, 84_LVBus1597464_consumption, 84_LVBus1597464_production, 84_LVBus1597465_production, 84_LVBus1597467_production, 84_LVBus1597469_production, 84_LVBus1597471_consumption, 84_LVBus1597471_production, 84_LVBus1597473_consumption, 84_LVBus1597473_production, 84_LVBus1597475_production, 84_LVBus1597476_production, 84_LVBus1597477_production, 84_LVBus1597478_production, 84_LVBus1597479_production, 84_LVBus1597480_production, 84_LVBus1597481_production, 84_LVBus1597483_consumption, 84_LVBus1597483_production, 84_LVBus1597484_production, 84_LVBus1597485_production, 84_LVBus1597486_consumption, 84_LVBus1597486_production, 84_LVBus1597487_production, 84_LVBus1597488_production, 84_LVBus1597489_production, 84_LVBus1597490_production, 84_LVBus1597491_production, 84_LVBus1597492_production, 84_LVBus1597494_production, 84_LVBus1597495_consumption, 84_LVBus1597495_production, 84_LVBus1597496_production, 84_LVBus1597498_consumption, 84_LVBus1597498_production, 84_LVBus1597499_consumption, 84_LVBus1597499_production, 84_LVBus1597500_consumption, 84_LVBus1597500_production, 84_LVBus1597501_production, 84_LVBus1597502_consumption, 84_LVBus1597502_production, 84_LVBus1597503_production, 84_LVBus1597504_production, 84_LVBus1597505_consumption, 84_LVBus1597505_production, 84_LVBus1597506_production, 84_LVBus1597507_consumption, 84_LVBus1597507_production, 84_LVBus1597508_production, 84_LVBus1597509_production, 84_LVBus1597510_consumption, 84_LVBus1597510_production, 84_LVBus1597511_production, 84_LVBus1597512_consumption, 84_LVBus1597512_production, 84_LVBus1597514_production, 84_LVBus1597515_consumption, 84_LVBus1597515_production, 84_LVBus1597516_consumption, 84_LVBus1597516_production, 84_LVBus1597517_production, 84_LVBus1597518_consumption, 84_LVBus1597518_production, 84_LVBus1597519_production, 84_LVBus1597520_production, 84_LVBus1597521_production, 84_LVBus1597522_production, 84_LVBus1597523_consumption, 84_LVBus1597523_production, 84_LVBus1597524_production, 84_LVBus1597525_production, 84_LVBus1597527_production, 84_LVBus1597528_consumption, 84_LVBus1597528_production, 84_LVBus1597529_consumption, 84_LVBus1597529_production, 84_LVBus1597530_production, 84_LVBus1597531_production, 84_LVBus1597532_production, 84_LVBus1597533_production, 84_LVBus1597534_production, 84_LVBus1597535_consumption, 84_LVBus1597535_production, 84_LVBus1597536_consumption, 84_LVBus1597536_production, 84_LVBus1597537_production, 84_LVBus1597538_production, 84_LVBus1597539_consumption, 84_LVBus1597539_production, 84_LVBus1597541_consumption, 84_LVBus1597541_production, 84_LVBus1597543_consumption, 84_LVBus1597543_production, 84_LVBus1597544_production, 84_LVBus1597545_production, 84_LVBus1597546_production, 84_LVBus1597547_production, 84_LVBus1597548_production, 84_LVBus1597549_consumption, 84_LVBus1597549_production, 84_LVBus1597550_production, 84_LVBus1597554_consumption, 84_LVBus1597554_production, 84_LVBus1597555_production, 84_LVBus1597556_production, 84_LVBus1597558_consumption, 84_LVBus1597558_production, 84_LVBus1597559_consumption, 84_LVBus1597559_production, 84_LVBus1597560_production, 84_LVBus1597561_production, 84_LVBus1597562_production, 84_LVBus1597563_production, 84_LVBus1597564_production, 84_LVBus1597565_consumption, 84_LVBus1597565_production, 84_LVBus1597566_production, 84_LVBus1597567_production, 84_LVBus1597569_consumption, 84_LVBus1597569_production, 84_LVBus1597571_consumption, 84_LVBus1597571_production, 84_LVBus1597572_consumption, 84_LVBus1597572_production, 84_LVBus1597574_consumption, 84_LVBus1597574_production, 84_LVBus1597575_production, 84_LVBus1597576_consumption, 84_LVBus1597576_production, 84_LVBus1597578_production, 84_LVBus1597579_production, 84_LVBus1597580_consumption, 84_LVBus1597580_production, 84_LVBus1597581_production, 84_LVBus1597582_production, 84_LVBus1597583_production, 84_LVBus1597584_production, 84_LVBus1597585_production, 84_LVBus1597586_consumption, 84_LVBus1597586_production, 84_LVBus1597588_consumption, 84_LVBus1597588_production, 84_LVBus1597590_consumption, 84_LVBus1597590_production, 84_LVBus1597591_production, 84_LVBus1597592_production, 84_LVBus1597593_production, 84_LVBus1597594_production, 84_LVBus1597595_production, 84_LVBus1597596_production, 84_LVBus1597597_consumption, 84_LVBus1597597_production, 84_LVBus1597598_production, 84_LVBus1597599_production, 84_LVBus1597600_production, 84_LVBus1597601_consumption, 84_LVBus1597601_production, 84_LVBus1597602_consumption, 84_LVBus1597602_production, 84_LVBus1597603_consumption, 84_LVBus1597603_production, 84_LVBus1597604_production, 84_LVBus1597605_production, 84_LVBus1597606_consumption, 84_LVBus1597606_production, 84_LVBus1597607_production, 84_LVBus1597608_production, 84_LVBus1597611_consumption, 84_LVBus1597611_production, 84_LVBus1597612_production, 84_LVBus1597613_production, 84_LVBus1597614_consumption, 84_LVBus1597614_production, 84_LVBus1597615_production, 84_LVBus1597617_production, 84_LVBus1597618_production, 84_LVBus1597619_production, 84_LVBus1597620_consumption, 84_LVBus1597620_production, 84_LVBus1597621_consumption, 84_LVBus1597621_production, 84_LVBus1597622_consumption, 84_LVBus1597622_production, 84_LVBus1597623_production, 84_LVBus1597624_consumption, 84_LVBus1597624_production, 84_LVBus1597625_production, 84_LVBus1597627_production, 84_LVBus1597628_production, 84_LVBus1597629_production, 84_LVBus1597630_production, 84_LVBus1597631_production, 84_LVBus1597632_production, 84_LVBus1597633_production, 84_LVBus1597634_production, 84_LVBus1597636_production, 84_LVBus1597637_production, 84_LVBus1597638_production, 84_LVBus1597639_production, 84_LVBus1597640_consumption, 84_LVBus1597640_production, 84_LVBus1597641_consumption, 84_LVBus1597641_production, 84_LVBus1597642_production, 84_LVBus1597643_consumption, 84_LVBus1597643_production, 84_LVBus1597644_consumption, 84_LVBus1597644_production, 84_LVBus1597645_production, 84_LVBus1597649_production, 84_LVBus1597650_production, 84_LVBus1597651_production, 84_LVBus1597653_production, 84_LVBus1597655_consumption, 84_LVBus1597655_production, 84_LVBus1597656_consumption, 84_LVBus1597656_production, 84_LVBus1597658_consumption, 84_LVBus1597658_production, 84_LVBus1597660_consumption, 84_LVBus1597660_production, 84_LVBus1597661_consumption, 84_LVBus1597661_production, 84_LVBus1597663_production, 84_LVBus1597665_consumption, 84_LVBus1597665_production, 84_LVBus1597667_production, 84_LVBus1597669_production, 84_LVBus1597670_production, 84_LVBus1597671_production, 84_LVBus1597672_consumption, 84_LVBus1597672_production, 84_LVBus1597673_consumption, 84_LVBus1597673_production, 84_LVBus1597674_consumption, 84_LVBus1597674_production, 84_LVBus1597676_production, 84_LVBus1597677_production, 84_LVBus1597678_production, 84_LVBus1597679_production, 84_LVBus1597681_consumption, 84_LVBus1597681_production, 84_LVBus1597683_production, 84_LVBus1597685_consumption, 84_LVBus1597685_production, 84_LVBus1597687_consumption, 84_LVBus1597687_production, 84_LVBus1597689_production, 84_LVBus1597690_production, 84_LVBus1597691_consumption, 84_LVBus1597691_production, 84_LVBus1597692_production, 84_LVBus1597693_production, 84_LVBus1597694_consumption, 84_LVBus1597694_production, 84_LVBus1597695_consumption, 84_LVBus1597695_production, 84_LVBus1597697_consumption, 84_LVBus1597697_production, 84_LVBus1597698_production, 84_LVBus1597699_production, 84_LVBus1597700_production, 84_LVBus1597701_production, 84_LVBus1597703_consumption, 84_LVBus1597703_production, 84_LVBus1597704_consumption, 84_LVBus1597704_production, 84_LVBus1597705_production, 84_LVBus1597706_consumption, 84_LVBus1597706_production, 84_LVBus1597707_consumption, 84_LVBus1597707_production, 84_LVBus1597708_production, 84_LVBus1597709_production, 84_LVBus1597710_consumption, 84_LVBus1597710_production, 84_LVBus1597711_production, 84_LVBus1597712_production, 84_LVBus1597713_consumption, 84_LVBus1597713_production, 84_LVBus1597714_production, 84_LVBus1597716_production, 84_LVBus1597717_production, 84_LVBus1597718_production, 84_LVBus1597719_production, 84_LVBus1597720_production, 84_LVBus1597721_production, 84_LVBus1597722_production, 84_LVBus1597724_production, 84_LVBus1597725_production, 84_LVBus1597726_consumption, 84_LVBus1597726_production, 84_LVBus1597727_consumption, 84_LVBus1597727_production, 84_LVBus1597728_production, 84_LVBus1597729_production, 84_LVBus1597730_consumption, 84_LVBus1597730_production, 84_LVBus1597731_production, 84_LVBus1597732_production, 84_LVBus1597733_production, 84_LVBus1597734_production, 84_LVBus1597735_production, 84_LVBus1597737_consumption, 84_LVBus1597737_production, 84_LVBus1597738_consumption, 84_LVBus1597738_production, 84_LVBus1597740_production, 84_LVBus1597742_production, 84_LVBus1597743_production, 84_LVBus1597744_production, 84_LVBus1597745_production, 84_LVBus1597746_production, 84_LVBus1597747_production, 84_LVBus1597748_production, 84_LVBus1597749_production, 84_LVBus1597750_production, 84_LVBus1597751_production, 84_LVBus1597752_production, 84_LVBus1597753_production, 84_LVBus1597755_consumption, 84_LVBus1597755_production, 84_LVBus1597756_consumption, 84_LVBus1597756_production, 84_LVBus1597758_consumption, 84_LVBus1597758_production, 84_LVBus1597759_consumption, 84_LVBus1597759_production, 84_LVBus1597760_consumption, 84_LVBus1597760_production, 84_LVBus1597761_consumption, 84_LVBus1597761_production, 84_LVBus1597763_consumption, 84_LVBus1597763_production, 84_LVBus1597765_production, 84_LVBus1597767_consumption, 84_LVBus1597767_production, 84_LVBus1597768_production, 84_LVBus1597769_production, 84_LVBus1597770_production, 84_LVBus1597771_production, 84_LVBus1597772_production, 84_LVBus1597773_production, 84_LVBus1597775_consumption, 84_LVBus1597775_production, 84_LVBus1597776_consumption, 84_LVBus1597776_production, 84_LVBus1597777_consumption, 84_LVBus1597777_production, 84_LVBus1597778_production, 84_LVBus1597779_consumption, 84_LVBus1597779_production, 84_LVBus1597780_consumption, 84_LVBus1597780_production, 84_LVBus1597782_consumption, 84_LVBus1597782_production, 84_LVBus1597783_consumption, 84_LVBus1597783_production, 84_LVBus1597784_production, 84_LVBus1597785_production, 84_LVBus1597786_production, 84_LVBus1597787_production, 84_LVBus1597788_consumption, 84_LVBus1597788_production, 84_LVBus1597790_production, 84_LVBus1597791_production, 84_LVBus1597792_production, 84_LVBus1597793_production, 84_LVBus1597794_production, 84_LVBus1597796_consumption, 84_LVBus1597796_production, 84_LVBus1597797_consumption, 84_LVBus1597797_production, 84_LVBus1597798_production, 84_LVBus1597800_production, 84_LVBus1597802_consumption, 84_LVBus1597802_production, 84_LVBus1597804_consumption, 84_LVBus1597804_production, 84_LVBus1597806_consumption, 84_LVBus1597806_production, 84_LVBus1597808_consumption, 84_LVBus1597808_production, 84_LVBus1597809_production, 84_LVBus1597811_consumption, 84_LVBus1597811_production, 84_LVBus1597812_production, 84_LVBus1597813_production, 84_LVBus1597814_production, 84_LVBus1597816_production, 84_LVBus1597817_consumption, 84_LVBus1597817_production, 84_LVBus1597819_production, 84_LVBus1597820_production, 84_LVBus1597822_consumption, 84_LVBus1597822_production, 84_LVBus1597823_consumption, 84_LVBus1597823_production, 84_LVBus1597825_consumption, 84_LVBus1597825_production, 84_LVBus1597826_production, 84_LVBus1597828_consumption, 84_LVBus1597828_production, 84_LVBus1597830_production, 84_LVBus1597832_consumption, 84_LVBus1597832_production, 84_LVBus1597833_production, 84_LVBus1597834_production, 84_LVBus1597836_consumption, 84_LVBus1597836_production, 84_LVBus1597837_production, 84_LVBus1597839_production, 84_LVBus1597840_consumption, 84_LVBus1597840_production, 84_LVBus1597841_production, 84_LVBus1597842_consumption, 84_LVBus1597842_production, 84_LVBus1597843_production, 84_LVBus1597846_production, 84_LVBus1597848_production, 84_LVBus1597850_production, 84_LVBus1597852_consumption, 84_LVBus1597852_production, 84_LVBus1597853_consumption, 84_LVBus1597853_production, 84_LVBus1597854_consumption, 84_LVBus1597854_production, 84_LVBus1597855_consumption, 84_LVBus1597855_production, 84_LVBus1597856_consumption, 84_LVBus1597856_production, 84_LVBus1597857_production, 84_LVBus1597859_production, 84_LVBus1597860_production, 84_LVBus1597861_production, 84_LVBus1597862_production, 84_LVBus1597864_consumption, 84_LVBus1597864_production, 84_LVBus1597865_production, 84_LVBus1597866_production, 84_LVBus1597867_production, 84_LVBus1597869_production, 84_LVBus1597870_production, 84_LVBus1597872_production, 84_LVBus1597874_consumption, 84_LVBus1597874_production, 84_LVBus1597875_consumption, 84_LVBus1597875_production, 84_LVBus1597876_production, 84_LVBus1597877_consumption, 84_LVBus1597877_production, 84_LVBus1597878_production, 84_LVBus1597879_production, 84_LVBus1597880_production, 84_LVBus1597881_production, 84_LVBus1597882_consumption, 84_LVBus1597882_production, 84_LVBus1597883_consumption, 84_LVBus1597883_production, 84_LVBus1597884_production, 84_LVBus1597885_consumption, 84_LVBus1597885_production, 84_LVBus1597886_consumption, 84_LVBus1597886_production, 84_LVBus1597887_production, 84_LVBus1597888_consumption, 84_LVBus1597888_production, 84_LVBus1597889_consumption, 84_LVBus1597889_production, 84_LVBus1597890_production, 84_LVBus1597891_production, 84_LVBus1597892_production, 84_LVBus1597893_consumption, 84_LVBus1597893_production, 84_LVBus1597895_production, 84_LVBus1597897_consumption, 84_LVBus1597897_production, 84_LVBus1597899_production, 84_LVBus1597901_consumption, 84_LVBus1597901_production, 84_LVBus1597903_consumption, 84_LVBus1597903_production, 84_LVBus1597905_consumption, 84_LVBus1597905_production, 84_LVBus1597906_consumption, 84_LVBus1597906_production, 84_LVBus1597908_consumption, 84_LVBus1597908_production, 84_LVBus1597909_consumption, 84_LVBus1597909_production, 84_LVBus1597910_production, 84_LVBus1597911_consumption, 84_LVBus1597911_production, 84_LVBus1597912_production, 84_LVBus1597913_consumption, 84_LVBus1597913_production, 84_LVBus1597914_production, 84_LVBus1597915_production, 84_LVBus1597917_production, 84_LVBus1597919_production, 84_LVBus1597920_production, 84_LVBus1597921_production, 84_LVBus1597922_production, 84_LVBus1597924_production, 84_LVBus1597925_production, 84_LVBus1597926_production, 84_LVBus1597927_production, 84_LVBus1597931_production, 84_LVBus1597933_consumption, 84_LVBus1597933_production, 84_LVBus1597935_production, 84_LVBus1597937_production, 84_LVBus1597938_production, 84_LVBus1597939_production, 84_LVBus1597940_production, 84_LVBus1597941_production, 84_LVBus1597942_production, 84_LVBus1597944_production, 84_LVBus1597946_consumption, 84_LVBus1597946_production, 84_LVBus1597947_production, 84_LVBus1597948_consumption, 84_LVBus1597948_production, 84_LVBus1597949_production, 84_LVBus1597950_production, 84_LVBus1597951_production, 84_LVBus1597952_production, 84_LVBus1597954_consumption, 84_LVBus1597954_production, 84_LVBus1597956_production, 84_LVBus1597958_production, 84_LVBus1597960_production, 84_LVBus1597961_production, 84_LVBus1597962_production, 84_LVBus1597963_production, 84_LVBus1597964_consumption, 84_LVBus1597964_production, 84_LVBus1597965_production, 84_LVBus1597966_production, 84_LVBus1597967_production, 84_LVBus1597968_production, 84_LVBus1597969_production, 84_LVBus1597971_consumption, 84_LVBus1597971_production, 84_LVBus1597972_production, 84_LVBus1597973_production, 84_LVBus1597974_production, 84_LVBus1597975_production, 84_LVBus1597976_production, 84_LVBus1597978_production, 84_LVBus1597979_production, 84_LVBus1597980_production, 84_LVBus1597981_production, 84_LVBus1597982_production, 84_LVBus1597983_consumption, 84_LVBus1597983_production, 84_LVBus1597984_production, 84_LVBus1597985_production, 84_LVBus1597986_production, 84_LVBus1597987_consumption, 84_LVBus1597987_production, 84_LVBus1597988_production, 84_LVBus1597990_production, 84_LVBus1597991_production, 84_LVBus1597992_consumption, 84_LVBus1597992_production, 84_LVBus1597993_consumption, 84_LVBus1597993_production, 84_LVBus1597995_consumption, 84_LVBus1597995_production, 84_LVBus1597996_production, 84_LVBus1597997_production, 84_LVBus1597998_production, 84_LVBus2036830_consumption, 84_LVBus2036830_production, 84_LVBus2036831_production, 84_LVBus2036832_consumption, 84_LVBus2036832_production, 84_LVBus2042656_production, 84_LVBus2046400_production, 84_LVBus2047973_production, 84_LVBus2047974_production, 84_LVBus2047975_production, 84_LVBus2047976_production, 84_LVBus2047977_production, 84_LVBus2051278_consumption, 84_LVBus2051278_production, 84_LVBus2057587_production, 84_LVBus2060326_production, 84_LVBus2063582_consumption, 84_LVBus2063582_production, 84_LVBus2064379_production, 84_LVBus2065907_production, 84_LVBus2065908_production, 84_LVBus2065909_consumption, 84_LVBus2065909_production, 84_LVBus2065910_production, 84_LVBus2065911_production, 84_LVBus2065912_consumption, 84_LVBus2065912_production, 84_LVBus2065913_production, 84_LVBus2065914_production, 84_LVBus2065915_production, 84_LVBus2065916_consumption, 84_LVBus2065916_production, 84_LVBus2065917_production, 84_LVBus2065918_production, 84_LVBus2065919_production, 84_LVBus2067457_production, 84_LVBus2067458_production, 84_LVBus2067459_production, 84_LVBus2067460_production, 84_LVBus2067461_production, 84_LVBus2067462_production, 84_LVBus2069187_production, 84_LVBus2074221_production, 84_LVBus2087636_production, 84_LVBus2087637_production, 84_LVBus2087675_consumption, 84_LVBus2087675_production, 84_LVBus2092379_consumption, 84_LVBus2092379_production, 84_LVBus2092380_consumption, 84_LVBus2092380_production, 84_LVBus2092381_consumption, 84_LVBus2092381_production, 84_LVBus2092382_consumption, 84_LVBus2092382_production, 84_LVBus2093503_production, 84_LVBus2096366_production, 84_LVBus2099799_production, 84_LVBus2099800_production, 84_LVBus2099801_production, 84_LVBus2099802_consumption, 84_LVBus2099802_production, 84_LVBus2099803_production, 84_LVBus2099804_consumption, 84_LVBus2099804_production, 84_LVBus2099805_production, 84_LVBus2099806_production, 84_LVBus2100589_production, 84_LVBus2100590_production, 84_LVBus2100591_consumption, 84_LVBus2100591_production, 84_LVBus2102111_consumption, 84_LVBus2102111_production, 84_LVBus2106356_production, 84_LVBus2106357_consumption, 84_LVBus2106357_production, 84_LVBus2106358_production, 84_LVBus2106359_production, 84_LVBus2106360_production, 84_LVBus2106361_production, 84_LVBus2106362_production, 84_LVBus2106363_production, 84_LVBus2106364_consumption, 84_LVBus2106364_production, 84_LVBus2109847_consumption, 84_LVBus2109847_production, 84_LVBus2110622_consumption, 84_LVBus2110622_production, 84_LVBus2110623_consumption, 84_LVBus2110623_production, 84_LVBus2110624_consumption, 84_LVBus2110624_production, 84_LVBus2110625_production, 84_LVBus2110626_consumption, 84_LVBus2110626_production, 84_LVBus2110627_production, 84_LVBus2117488_production, 84_LVBus2118775_production, 84_LVBus2120470_production, 84_LVBus2133591_production, 84_LVBus2133592_production, 84_LVBus2133593_production, 84_LVBus2133594_production, 84_LVBus2133595_consumption, 84_LVBus2133595_production, 84_LVBus2133596_production, 84_LVBus2140357_consumption, 84_LVBus2140357_production, 84_LVBus2141527_consumption, 84_LVBus2141527_production, 84_LVBus2148471_production, 84_LVBus2148472_production, 84_LVBus2148473_consumption, 84_LVBus2148473_production, 84_LVBus2148474_production, 84_LVBus2148475_production, 84_LVBus2148476_production, 84_LVBus2148477_production, 84_LVBus2148478_consumption, 84_LVBus2148478_production, 84_LVBus2148479_production, 84_LVBus2148480_production, 84_LVBus2148481_production, 84_LVBus2152419_consumption, 84_LVBus2152419_production, 84_LVBus2158133_production, 84_LVBus2158134_production, 84_LVBus2162788_consumption, 84_LVBus2162788_production, 84_LVBus2164873_production, 84_LVBus2170134_production, 84_LVBus2170321_production, 84_LVBus2173263_production, 84_LVBus2175139_production, 84_LVBus2176689_consumption, 84_LVBus2176689_production, 84_LVBus2176785_production, 84_LVBus2177018_consumption, 84_LVBus2177018_production, 84_LVBus2177019_consumption, 84_LVBus2177019_production, 84_LVBus2177020_production, 84_LVBus2177656_production, 84_LVBus2177657_production, 84_LVBus2177658_production, 84_LVBus2178535_production, 84_LVBus2178536_consumption, 84_LVBus2178536_production, 84_LVBus2178537_production, 84_LVBus2178538_production, 84_LVBus2178539_production, 84_LVBus2178540_production, 84_LVBus2178541_production, 84_LVBus2178542_consumption, 84_LVBus2178542_production, 84_LVBus2178543_production, 84_LVBus2178544_production, 84_LVBus2178545_production, 84_LVBus2178546_production, 84_LVBus2178547_production, 84_LVBus2179725_production, 84_LVBus2179726_production, 84_LVBus2179727_production, 84_LVBus2180219_production, 84_LVBus2180220_consumption, 84_LVBus2180220_production, 84_LVBus2180221_consumption, 84_LVBus2180221_production, 84_LVBus2180222_consumption, 84_LVBus2180222_production, 84_LVBus2180336_consumption, 84_LVBus2180336_production, 84_LVBus2180337_consumption, 84_LVBus2180337_production, 84_LVBus2180338_production, 84_LVBus2180339_consumption, 84_LVBus2180339_production, 84_LVBus2180340_production, 84_LVBus2180341_production, 84_LVBus2180342_production, 84_LVBus2180343_consumption, 84_LVBus2180343_production, 84_LVBus2180344_production, 84_LVBus2180345_production, 84_LVBus2182976_production, 84_LVBus2182977_consumption, 84_LVBus2182977_production, 84_LVBus2182978_production, 84_LVBus2184168_production, 84_LVBus2185878_production, 84_LVBus2185879_production, 84_LVBus2185880_production, 84_LVBus2186831_consumption, 84_LVBus2186831_production, 84_LVBus2186832_production, 84_LVBus2191965_consumption, 84_LVBus2191965_production, 84_LVBus2191966_production, 84_LVBus2191967_production, 84_LVBus2191968_production, 84_LVBus2191969_consumption, 84_LVBus2191969_production, 84_LVBus2194152_production, 84_LVBus2194533_production, 84_LVBus2195610_production, 84_LVBus2195611_consumption, 84_LVBus2195611_production, 84_LVBus2195612_production, 84_LVBus2195613_consumption, 84_LVBus2195613_production, 84_LVBus2195614_production, 84_LVBus2195615_production, 84_LVBus2195616_production, 84_LVBus2195617_production, 84_LVBus2197419_production, 84_LVBus2197420_production, 84_LVBus2197847_production, 84_LVBus2197848_production, 84_LVBus2198613_production, 84_LVBus2198614_production, 84_LVBus2198615_production, 84_LVBus2199536_production, 84_LVBus2200554_production, 84_LVBus2202581_consumption, 84_LVBus2202581_production, 84_LVBus2202582_consumption, 84_LVBus2202582_production, 84_LVBus2206921_production, 84_LVBus2209153_production, 84_LVBus2209154_production, 84_LVBus2209417_production, 84_LVBus2209418_consumption, 84_LVBus2209418_production, 84_LVBus2209419_production, 84_LVBus2209420_production, 84_LVBus2215372_production, 84_LVBus2215373_consumption, 84_LVBus2215373_production, 84_LVBus2221252_production, 84_LVBus2221253_production, 84_LVBus2221254_production, 84_LVBus2230790_production, 84_LVBus2230791_production, 84_LVBus2230792_production, 84_LVBus2230793_production, 84_LVBus2230863_production, 84_LVBus2233028_production, 84_LVBus2240540_consumption, 84_LVBus2240540_production, 84_LVBus2240541_production, 84_LVBus2240542_production, 84_LVBus2240543_consumption, 84_LVBus2240543_production, 84_LVBus2244331_consumption, 84_LVBus2244331_production, 84_LVBus2244981_production, 84_LVBus2244982_production, 84_LVBus2244983_production, 84_LVBus2244984_production, 84_LVBus2244985_production, 84_LVBus2244986_production, 84_LVBus2244987_production, 84_LVBus2244988_production, 84_LVBus2244989_production, 84_LVBus2245999_consumption, 84_LVBus2245999_production, 84_LVBus2246144_consumption, 84_LVBus2246144_production, 84_LVBus2246776_production, 84_LVBus2246777_production, 84_LVBus2246778_consumption, 84_LVBus2246778_production, 84_LVBus2246779_production, 84_LVBus2246780_production, 84_LVBus2246781_production, 84_LVBus2246782_production, 84_LVBus2246783_production, 84_LVBus2246784_consumption, 84_LVBus2246784_production, 84_LVBus2246785_consumption, 84_LVBus2246785_production, 84_LVBus2246786_production, 84_LVBus2246787_consumption, 84_LVBus2246787_production, 84_LVBus2246788_consumption, 84_LVBus2246788_production, 84_LVBus2246789_production, 84_LVBus2246790_production, 84_LVBus2247537_consumption, 84_LVBus2247537_production, 84_LVBus2247538_production, 84_LVBus2247539_production, 84_LVBus2247540_production, 84_LVBus2247541_production, 84_LVBus2247542_production, 84_LVBus2255063_production, 84_LVBus2256618_production, 84_LVBus2265835_production, 84_MVLV012553_consumption, 84_MVLV012553_production, 84_MVLV064358_consumption, 84_MVLV064358_production, 84_MVLV071041_consumption, 84_MVLV071041_production, 84_MVLV074341_consumption, 84_MVLV074341_production, 84_MVLV079328_consumption, 84_MVLV079328_production, 84_MVLV088794_consumption, 84_MVLV088794_production, 84_MVLV113349_consumption, 84_MVLV113349_production, 84_MVLV139640_consumption, 84_MVLV139640_production, 84_MVLV152557_consumption, 84_MVLV152557_production.

## 9. Data Quality Summary

**Total findings:** 26 (0 errors, 4 warnings, 22 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1854 assessed loads have 630 distinct ordered P/Q tuples and 1224 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1225 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  568 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1597152_consumption, 84_LVBus1597153_consumption, 84_LVBus1597154_consumption, 84_LVBus1597155_consumption, 84_LVBus1597156_consumption, …). Example — Load '84_LVBus1597152_consumption' has an active-power setpoint spread of 1001.8 W across its phases, 92.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1854 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1597407' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1597895' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1597467' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1597765' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1597653' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '84_A.BAI': farthest bus 35251.0 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 63 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '84_10588' and '84_281241' at bus '84_MVBus000128' have ||Z||_F ratio 1360.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  460 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1597153_consumption, 84_LVBus1597154_consumption, 84_LVBus1597155_consumption, 84_LVBus1597156_consumption, 84_LVBus1597159_consumption, 84_LVBus1597162_consumption, 84_LVBus1597163_consumption, 84_LVBus1597164_consumption, 84_LVBus1597165_consumption, 84_LVBus1597166_consumption, 84_LVBus1597170_consumption, 84_LVBus1597171_consumption, 84_LVBus1597175_consumption, 84_LVBus1597176_consumption, 84_LVBus1597178_consumption, 84_LVBus1597179_consumption, 84_LVBus1597181_consumption, 84_LVBus1597187_consumption, 84_LVBus1597190_consumption, 84_LVBus1597191_consumption, 84_LVBus1597192_consumption, 84_LVBus1597193_consumption, 84_LVBus1597195_consumption, 84_LVBus1597196_consumption, 84_LVBus1597197_consumption, 84_LVBus1597198_consumption, 84_LVBus1597199_consumption, 84_LVBus1597200_consumption, 84_LVBus1597203_consumption, 84_LVBus1597209_consumption, 84_LVBus1597210_consumption, 84_LVBus1597211_consumption, 84_LVBus1597218_consumption, 84_LVBus1597220_consumption, 84_LVBus1597225_consumption, 84_LVBus1597226_consumption, 84_LVBus1597234_consumption, 84_LVBus1597235_consumption, 84_LVBus1597240_consumption, 84_LVBus1597241_consumption, 84_LVBus1597246_consumption, 84_LVBus1597250_consumption, 84_LVBus1597251_consumption, 84_LVBus1597253_consumption, 84_LVBus1597254_consumption, 84_LVBus1597255_consumption, 84_LVBus1597256_consumption, 84_LVBus1597262_consumption, 84_LVBus1597264_consumption, 84_LVBus1597266_consumption, 84_LVBus1597270_consumption, 84_LVBus1597272_consumption, 84_LVBus1597274_consumption, 84_LVBus1597275_consumption, 84_LVBus1597277_consumption, 84_LVBus1597278_consumption, 84_LVBus1597279_consumption, 84_LVBus1597280_consumption, 84_LVBus1597283_consumption, 84_LVBus1597284_consumption, 84_LVBus1597285_consumption, 84_LVBus1597288_consumption, 84_LVBus1597289_consumption, 84_LVBus1597300_consumption, 84_LVBus1597301_consumption, 84_LVBus1597302_consumption, 84_LVBus1597303_consumption, 84_LVBus1597305_consumption, 84_LVBus1597306_consumption, 84_LVBus1597307_consumption, 84_LVBus1597308_consumption, 84_LVBus1597311_consumption, 84_LVBus1597313_consumption, 84_LVBus1597314_consumption, 84_LVBus1597316_consumption, 84_LVBus1597317_consumption, 84_LVBus1597319_consumption, 84_LVBus1597320_consumption, 84_LVBus1597321_consumption, 84_LVBus1597322_consumption, 84_LVBus1597323_consumption, 84_LVBus1597324_consumption, 84_LVBus1597326_consumption, 84_LVBus1597330_consumption, 84_LVBus1597331_consumption, 84_LVBus1597332_consumption, 84_LVBus1597333_consumption, 84_LVBus1597334_consumption, 84_LVBus1597337_consumption, 84_LVBus1597338_consumption, 84_LVBus1597341_consumption, 84_LVBus1597348_consumption, 84_LVBus1597349_consumption, 84_LVBus1597351_consumption, 84_LVBus1597353_consumption, 84_LVBus1597354_consumption, 84_LVBus1597356_consumption, 84_LVBus1597358_consumption, 84_LVBus1597359_consumption, 84_LVBus1597360_consumption, 84_LVBus1597365_consumption, 84_LVBus1597366_consumption, 84_LVBus1597368_consumption, 84_LVBus1597369_consumption, 84_LVBus1597370_consumption, 84_LVBus1597378_consumption, 84_LVBus1597379_consumption, 84_LVBus1597380_consumption, 84_LVBus1597382_consumption, 84_LVBus1597383_consumption, 84_LVBus1597384_consumption, 84_LVBus1597385_consumption, 84_LVBus1597386_consumption, 84_LVBus1597387_consumption, 84_LVBus1597388_consumption, 84_LVBus1597390_consumption, 84_LVBus1597391_consumption, 84_LVBus1597392_consumption, 84_LVBus1597393_consumption, 84_LVBus1597394_consumption, 84_LVBus1597396_consumption, 84_LVBus1597397_consumption, 84_LVBus1597398_consumption, 84_LVBus1597399_consumption, 84_LVBus1597403_consumption, 84_LVBus1597410_consumption, 84_LVBus1597417_consumption, 84_LVBus1597423_consumption, 84_LVBus1597424_consumption, 84_LVBus1597425_consumption, 84_LVBus1597427_consumption, 84_LVBus1597430_consumption, 84_LVBus1597431_consumption, 84_LVBus1597432_consumption, 84_LVBus1597436_consumption, 84_LVBus1597439_consumption, 84_LVBus1597442_consumption, 84_LVBus1597444_consumption, 84_LVBus1597445_consumption, 84_LVBus1597446_consumption, 84_LVBus1597447_consumption, 84_LVBus1597453_consumption, 84_LVBus1597455_consumption, 84_LVBus1597456_consumption, 84_LVBus1597459_consumption, 84_LVBus1597462_consumption, 84_LVBus1597463_consumption, 84_LVBus1597465_consumption, 84_LVBus1597475_consumption, 84_LVBus1597476_consumption, 84_LVBus1597478_consumption, 84_LVBus1597481_consumption, 84_LVBus1597485_consumption, 84_LVBus1597487_consumption, 84_LVBus1597488_consumption, 84_LVBus1597489_consumption, 84_LVBus1597490_consumption, 84_LVBus1597494_consumption, 84_LVBus1597496_consumption, 84_LVBus1597501_consumption, 84_LVBus1597503_consumption, 84_LVBus1597504_consumption, 84_LVBus1597506_consumption, 84_LVBus1597508_consumption, 84_LVBus1597509_consumption, 84_LVBus1597511_consumption, 84_LVBus1597517_consumption, 84_LVBus1597519_consumption, 84_LVBus1597520_consumption, 84_LVBus1597521_consumption, 84_LVBus1597522_consumption, 84_LVBus1597524_consumption, 84_LVBus1597527_consumption, 84_LVBus1597530_consumption, 84_LVBus1597531_consumption, 84_LVBus1597532_consumption, 84_LVBus1597533_consumption, 84_LVBus1597534_consumption, 84_LVBus1597537_consumption, 84_LVBus1597544_consumption, 84_LVBus1597545_consumption, 84_LVBus1597546_consumption, 84_LVBus1597547_consumption, 84_LVBus1597548_consumption, 84_LVBus1597550_consumption, 84_LVBus1597555_consumption, 84_LVBus1597560_consumption, 84_LVBus1597561_consumption, 84_LVBus1597562_consumption, 84_LVBus1597563_consumption, 84_LVBus1597564_consumption, 84_LVBus1597567_consumption, 84_LVBus1597575_consumption, 84_LVBus1597579_consumption, 84_LVBus1597581_consumption, 84_LVBus1597582_consumption, 84_LVBus1597583_consumption, 84_LVBus1597584_consumption, 84_LVBus1597591_consumption, 84_LVBus1597593_consumption, 84_LVBus1597594_consumption, 84_LVBus1597595_consumption, 84_LVBus1597596_consumption, 84_LVBus1597598_consumption, 84_LVBus1597599_consumption, 84_LVBus1597600_consumption, 84_LVBus1597604_consumption, 84_LVBus1597605_consumption, 84_LVBus1597608_consumption, 84_LVBus1597612_consumption, 84_LVBus1597613_consumption, 84_LVBus1597615_consumption, 84_LVBus1597617_consumption, 84_LVBus1597618_consumption, 84_LVBus1597623_consumption, 84_LVBus1597625_consumption, 84_LVBus1597627_consumption, 84_LVBus1597628_consumption, 84_LVBus1597630_consumption, 84_LVBus1597631_consumption, 84_LVBus1597632_consumption, 84_LVBus1597634_consumption, 84_LVBus1597636_consumption, 84_LVBus1597637_consumption, 84_LVBus1597638_consumption, 84_LVBus1597639_consumption, 84_LVBus1597642_consumption, 84_LVBus1597645_consumption, 84_LVBus1597651_consumption, 84_LVBus1597669_consumption, 84_LVBus1597676_consumption, 84_LVBus1597677_consumption, 84_LVBus1597678_consumption, 84_LVBus1597679_consumption, 84_LVBus1597689_consumption, 84_LVBus1597690_consumption, 84_LVBus1597692_consumption, 84_LVBus1597693_consumption, 84_LVBus1597698_consumption, 84_LVBus1597699_consumption, 84_LVBus1597700_consumption, 84_LVBus1597705_consumption, 84_LVBus1597708_consumption, 84_LVBus1597709_consumption, 84_LVBus1597714_consumption, 84_LVBus1597717_consumption, 84_LVBus1597719_consumption, 84_LVBus1597721_consumption, 84_LVBus1597724_consumption, 84_LVBus1597725_consumption, 84_LVBus1597728_consumption, 84_LVBus1597729_consumption, 84_LVBus1597734_consumption, 84_LVBus1597735_consumption, 84_LVBus1597742_consumption, 84_LVBus1597744_consumption, 84_LVBus1597745_consumption, 84_LVBus1597746_consumption, 84_LVBus1597747_consumption, 84_LVBus1597748_consumption, 84_LVBus1597749_consumption, 84_LVBus1597750_consumption, 84_LVBus1597751_consumption, 84_LVBus1597753_consumption, 84_LVBus1597769_consumption, 84_LVBus1597770_consumption, 84_LVBus1597771_consumption, 84_LVBus1597772_consumption, 84_LVBus1597784_consumption, 84_LVBus1597785_consumption, 84_LVBus1597787_consumption, 84_LVBus1597790_consumption, 84_LVBus1597791_consumption, 84_LVBus1597794_consumption, 84_LVBus1597800_consumption, 84_LVBus1597812_consumption, 84_LVBus1597819_consumption, 84_LVBus1597839_consumption, 84_LVBus1597841_consumption, 84_LVBus1597843_consumption, 84_LVBus1597846_consumption, 84_LVBus1597848_consumption, 84_LVBus1597850_consumption, 84_LVBus1597857_consumption, 84_LVBus1597859_consumption, 84_LVBus1597860_consumption, 84_LVBus1597861_consumption, 84_LVBus1597865_consumption, 84_LVBus1597869_consumption, 84_LVBus1597870_consumption, 84_LVBus1597872_consumption, 84_LVBus1597876_consumption, 84_LVBus1597878_consumption, 84_LVBus1597879_consumption, 84_LVBus1597880_consumption, 84_LVBus1597884_consumption, 84_LVBus1597887_consumption, 84_LVBus1597890_consumption, 84_LVBus1597891_consumption, 84_LVBus1597892_consumption, 84_LVBus1597910_consumption, 84_LVBus1597912_consumption, 84_LVBus1597914_consumption, 84_LVBus1597915_consumption, 84_LVBus1597925_consumption, 84_LVBus1597926_consumption, 84_LVBus1597927_consumption, 84_LVBus1597931_consumption, 84_LVBus1597935_consumption, 84_LVBus1597937_consumption, 84_LVBus1597938_consumption, 84_LVBus1597939_consumption, 84_LVBus1597940_consumption, 84_LVBus1597941_consumption, 84_LVBus1597942_consumption, 84_LVBus1597944_consumption, 84_LVBus1597947_consumption, 84_LVBus1597950_consumption, 84_LVBus1597951_consumption, 84_LVBus1597952_consumption, 84_LVBus1597956_consumption, 84_LVBus1597958_consumption, 84_LVBus1597960_consumption, 84_LVBus1597961_consumption, 84_LVBus1597963_consumption, 84_LVBus1597965_consumption, 84_LVBus1597966_consumption, 84_LVBus1597967_consumption, 84_LVBus1597968_consumption, 84_LVBus1597969_consumption, 84_LVBus1597975_consumption, 84_LVBus1597982_consumption, 84_LVBus1597984_consumption, 84_LVBus1597988_consumption, 84_LVBus1597991_consumption, 84_LVBus1597997_consumption, 84_LVBus1597998_consumption, 84_LVBus2042656_consumption, 84_LVBus2047973_consumption, 84_LVBus2047974_consumption, 84_LVBus2047975_consumption, 84_LVBus2047977_consumption, 84_LVBus2060326_consumption, 84_LVBus2064379_consumption, 84_LVBus2065907_consumption, 84_LVBus2065908_consumption, 84_LVBus2065910_consumption, 84_LVBus2065913_consumption, 84_LVBus2065914_consumption, 84_LVBus2065917_consumption, 84_LVBus2065919_consumption, 84_LVBus2067458_consumption, 84_LVBus2067459_consumption, 84_LVBus2067460_consumption, 84_LVBus2067462_consumption, 84_LVBus2069187_consumption, 84_LVBus2074221_consumption, 84_LVBus2087637_consumption, 84_LVBus2096366_consumption, 84_LVBus2099803_consumption, 84_LVBus2099805_consumption, 84_LVBus2100589_consumption, 84_LVBus2106356_consumption, 84_LVBus2106358_consumption, 84_LVBus2106359_consumption, 84_LVBus2106360_consumption, 84_LVBus2106361_consumption, 84_LVBus2106362_consumption, 84_LVBus2106363_consumption, 84_LVBus2110625_consumption, 84_LVBus2110627_consumption, 84_LVBus2118775_consumption, 84_LVBus2133592_consumption, 84_LVBus2133593_consumption, 84_LVBus2133594_consumption, 84_LVBus2148472_consumption, 84_LVBus2148474_consumption, 84_LVBus2148475_consumption, 84_LVBus2148476_consumption, 84_LVBus2148477_consumption, 84_LVBus2148480_consumption, 84_LVBus2148481_consumption, 84_LVBus2158134_consumption, 84_LVBus2164873_consumption, 84_LVBus2170134_consumption, 84_LVBus2170321_consumption, 84_LVBus2173263_consumption, 84_LVBus2175139_consumption, 84_LVBus2177020_consumption, 84_LVBus2177656_consumption, 84_LVBus2177657_consumption, 84_LVBus2177658_consumption, 84_LVBus2178535_consumption, 84_LVBus2178537_consumption, 84_LVBus2178539_consumption, 84_LVBus2178540_consumption, 84_LVBus2178541_consumption, 84_LVBus2178543_consumption, 84_LVBus2178544_consumption, 84_LVBus2178545_consumption, 84_LVBus2178546_consumption, 84_LVBus2179725_consumption, 84_LVBus2179726_consumption, 84_LVBus2179727_consumption, 84_LVBus2180338_consumption, 84_LVBus2180341_consumption, 84_LVBus2180342_consumption, 84_LVBus2180345_consumption, 84_LVBus2182976_consumption, 84_LVBus2182978_consumption, 84_LVBus2184168_consumption, 84_LVBus2185878_consumption, 84_LVBus2185879_consumption, 84_LVBus2191966_consumption, 84_LVBus2191968_consumption, 84_LVBus2194533_consumption, 84_LVBus2195612_consumption, 84_LVBus2195614_consumption, 84_LVBus2195616_consumption, 84_LVBus2195617_consumption, 84_LVBus2197419_consumption, 84_LVBus2197847_consumption, 84_LVBus2197848_consumption, 84_LVBus2198613_consumption, 84_LVBus2198614_consumption, 84_LVBus2198615_consumption, 84_LVBus2199536_consumption, 84_LVBus2200554_consumption, 84_LVBus2206921_consumption, 84_LVBus2209153_consumption, 84_LVBus2209154_consumption, 84_LVBus2209417_consumption, 84_LVBus2209419_consumption, 84_LVBus2209420_consumption, 84_LVBus2221252_consumption, 84_LVBus2230791_consumption, 84_LVBus2230863_consumption, 84_LVBus2233028_consumption, 84_LVBus2240541_consumption, 84_LVBus2244981_consumption, 84_LVBus2244983_consumption, 84_LVBus2244984_consumption, 84_LVBus2244985_consumption, 84_LVBus2244986_consumption, 84_LVBus2244987_consumption, 84_LVBus2244988_consumption, 84_LVBus2244989_consumption, 84_LVBus2246776_consumption, 84_LVBus2246779_consumption, 84_LVBus2246780_consumption, 84_LVBus2246782_consumption, 84_LVBus2246783_consumption, 84_LVBus2246786_consumption, 84_LVBus2246789_consumption, 84_LVBus2246790_consumption, 84_LVBus2247539_consumption, 84_LVBus2247540_consumption, 84_LVBus2247541_consumption, 84_LVBus2255063_consumption, 84_LVBus2256618_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  927 group(s) of loads (1854 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  14 group(s) of series lines (30 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1225 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1597151_consumption, 84_LVBus1597151_production, 84_LVBus1597152_production, 84_LVBus1597153_production, 84_LVBus1597154_production, 84_LVBus1597155_production, 84_LVBus1597156_production, 84_LVBus1597157_production, 84_LVBus1597159_production, 84_LVBus1597160_consumption, 84_LVBus1597160_production, 84_LVBus1597161_consumption, 84_LVBus1597161_production, 84_LVBus1597162_production, 84_LVBus1597163_production, 84_LVBus1597164_production, 84_LVBus1597165_production, 84_LVBus1597166_production, 84_LVBus1597167_consumption, 84_LVBus1597167_production, 84_LVBus1597169_consumption, 84_LVBus1597169_production, 84_LVBus1597170_production, 84_LVBus1597171_production, 84_LVBus1597172_consumption, 84_LVBus1597172_production, 84_LVBus1597173_consumption, 84_LVBus1597173_production, 84_LVBus1597174_consumption, 84_LVBus1597174_production, 84_LVBus1597175_production, 84_LVBus1597176_production, 84_LVBus1597177_production, 84_LVBus1597178_production, 84_LVBus1597179_production, 84_LVBus1597180_production, 84_LVBus1597181_production, 84_LVBus1597185_production, 84_LVBus1597186_consumption, 84_LVBus1597186_production, 84_LVBus1597187_production, 84_LVBus1597190_production, 84_LVBus1597191_production, 84_LVBus1597192_production, 84_LVBus1597193_production, 84_LVBus1597195_production, 84_LVBus1597196_production, 84_LVBus1597197_production, 84_LVBus1597198_production, 84_LVBus1597199_production, 84_LVBus1597200_production, 84_LVBus1597202_consumption, 84_LVBus1597202_production, 84_LVBus1597203_production, 84_LVBus1597204_production, 84_LVBus1597205_consumption, 84_LVBus1597205_production, 84_LVBus1597206_consumption, 84_LVBus1597206_production, 84_LVBus1597207_production, 84_LVBus1597208_consumption, 84_LVBus1597208_production, 84_LVBus1597209_production, 84_LVBus1597210_production, 84_LVBus1597211_production, 84_LVBus1597213_consumption, 84_LVBus1597213_production, 84_LVBus1597215_consumption, 84_LVBus1597215_production, 84_LVBus1597216_consumption, 84_LVBus1597216_production, 84_LVBus1597217_consumption, 84_LVBus1597217_production, 84_LVBus1597218_production, 84_LVBus1597219_consumption, 84_LVBus1597219_production, 84_LVBus1597220_production, 84_LVBus1597221_production, 84_LVBus1597222_consumption, 84_LVBus1597222_production, 84_LVBus1597223_consumption, 84_LVBus1597223_production, 84_LVBus1597224_consumption, 84_LVBus1597224_production, 84_LVBus1597225_production, 84_LVBus1597226_production, 84_LVBus1597231_consumption, 84_LVBus1597231_production, 84_LVBus1597232_production, 84_LVBus1597233_consumption, 84_LVBus1597233_production, 84_LVBus1597234_production, 84_LVBus1597235_production, 84_LVBus1597236_production, 84_LVBus1597237_consumption, 84_LVBus1597237_production, 84_LVBus1597238_production, 84_LVBus1597240_production, 84_LVBus1597241_production, 84_LVBus1597243_consumption, 84_LVBus1597243_production, 84_LVBus1597244_consumption, 84_LVBus1597244_production, 84_LVBus1597246_production, 84_LVBus1597248_consumption, 84_LVBus1597248_production, 84_LVBus1597249_consumption, 84_LVBus1597249_production, 84_LVBus1597250_production, 84_LVBus1597251_production, 84_LVBus1597253_production, 84_LVBus1597254_production, 84_LVBus1597255_production, 84_LVBus1597256_production, 84_LVBus1597260_consumption, 84_LVBus1597260_production, 84_LVBus1597261_consumption, 84_LVBus1597261_production, 84_LVBus1597262_production, 84_LVBus1597263_consumption, 84_LVBus1597263_production, 84_LVBus1597264_production, 84_LVBus1597266_production, 84_LVBus1597267_consumption, 84_LVBus1597267_production, 84_LVBus1597269_consumption, 84_LVBus1597269_production, 84_LVBus1597270_production, 84_LVBus1597271_consumption, 84_LVBus1597271_production, 84_LVBus1597272_production, 84_LVBus1597273_consumption, 84_LVBus1597273_production, 84_LVBus1597274_production, 84_LVBus1597275_production, 84_LVBus1597276_consumption, 84_LVBus1597276_production, 84_LVBus1597277_production, 84_LVBus1597278_production, 84_LVBus1597279_production, 84_LVBus1597280_production, 84_LVBus1597282_consumption, 84_LVBus1597282_production, 84_LVBus1597283_production, 84_LVBus1597284_production, 84_LVBus1597285_production, 84_LVBus1597286_production, 84_LVBus1597287_production, 84_LVBus1597288_production, 84_LVBus1597289_production, 84_LVBus1597293_consumption, 84_LVBus1597293_production, 84_LVBus1597295_consumption, 84_LVBus1597295_production, 84_LVBus1597297_consumption, 84_LVBus1597297_production, 84_LVBus1597299_consumption, 84_LVBus1597299_production, 84_LVBus1597300_production, 84_LVBus1597301_production, 84_LVBus1597302_production, 84_LVBus1597303_production, 84_LVBus1597304_consumption, 84_LVBus1597304_production, 84_LVBus1597305_production, 84_LVBus1597306_production, 84_LVBus1597307_production, 84_LVBus1597308_production, 84_LVBus1597310_consumption, 84_LVBus1597310_production, 84_LVBus1597311_production, 84_LVBus1597312_production, 84_LVBus1597313_production, 84_LVBus1597314_production, 84_LVBus1597315_production, 84_LVBus1597316_production, 84_LVBus1597317_production, 84_LVBus1597318_consumption, 84_LVBus1597318_production, 84_LVBus1597319_production, 84_LVBus1597320_production, 84_LVBus1597321_production, 84_LVBus1597322_production, 84_LVBus1597323_production, 84_LVBus1597324_production, 84_LVBus1597325_production, 84_LVBus1597326_production, 84_LVBus1597328_consumption, 84_LVBus1597328_production, 84_LVBus1597329_consumption, 84_LVBus1597329_production, 84_LVBus1597330_production, 84_LVBus1597331_production, 84_LVBus1597332_production, 84_LVBus1597333_production, 84_LVBus1597334_production, 84_LVBus1597336_consumption, 84_LVBus1597336_production, 84_LVBus1597337_production, 84_LVBus1597338_production, 84_LVBus1597339_production, 84_LVBus1597340_production, 84_LVBus1597341_production, 84_LVBus1597343_production, 84_LVBus1597345_consumption, 84_LVBus1597345_production, 84_LVBus1597346_consumption, 84_LVBus1597346_production, 84_LVBus1597347_consumption, 84_LVBus1597347_production, 84_LVBus1597348_production, 84_LVBus1597349_production, 84_LVBus1597350_consumption, 84_LVBus1597350_production, 84_LVBus1597351_production, 84_LVBus1597352_production, 84_LVBus1597353_production, 84_LVBus1597354_production, 84_LVBus1597355_consumption, 84_LVBus1597355_production, 84_LVBus1597356_production, 84_LVBus1597357_production, 84_LVBus1597358_production, 84_LVBus1597359_production, 84_LVBus1597360_production, 84_LVBus1597361_production, 84_LVBus1597362_production, 84_LVBus1597364_consumption, 84_LVBus1597364_production, 84_LVBus1597365_production, 84_LVBus1597366_production, 84_LVBus1597367_production, 84_LVBus1597368_production, 84_LVBus1597369_production, 84_LVBus1597370_production, 84_LVBus1597371_production, 84_LVBus1597373_production, 84_LVBus1597374_production, 84_LVBus1597376_consumption, 84_LVBus1597376_production, 84_LVBus1597377_consumption, 84_LVBus1597377_production, 84_LVBus1597378_production, 84_LVBus1597379_production, 84_LVBus1597380_production, 84_LVBus1597381_production, 84_LVBus1597382_production, 84_LVBus1597383_production, 84_LVBus1597384_production, 84_LVBus1597385_production, 84_LVBus1597386_production, 84_LVBus1597387_production, 84_LVBus1597388_production, 84_LVBus1597389_production, 84_LVBus1597390_production, 84_LVBus1597391_production, 84_LVBus1597392_production, 84_LVBus1597393_production, 84_LVBus1597394_production, 84_LVBus1597395_production, 84_LVBus1597396_production, 84_LVBus1597397_production, 84_LVBus1597398_production, 84_LVBus1597399_production, 84_LVBus1597400_production, 84_LVBus1597402_consumption, 84_LVBus1597402_production, 84_LVBus1597403_production, 84_LVBus1597405_consumption, 84_LVBus1597405_production, 84_LVBus1597407_consumption, 84_LVBus1597407_production, 84_LVBus1597408_production, 84_LVBus1597410_production, 84_LVBus1597412_consumption, 84_LVBus1597412_production, 84_LVBus1597413_consumption, 84_LVBus1597413_production, 84_LVBus1597414_consumption, 84_LVBus1597414_production, 84_LVBus1597415_consumption, 84_LVBus1597415_production, 84_LVBus1597417_production, 84_LVBus1597418_consumption, 84_LVBus1597418_production, 84_LVBus1597419_consumption, 84_LVBus1597419_production, 84_LVBus1597420_consumption, 84_LVBus1597420_production, 84_LVBus1597421_consumption, 84_LVBus1597421_production, 84_LVBus1597422_consumption, 84_LVBus1597422_production, 84_LVBus1597423_production, 84_LVBus1597424_production, 84_LVBus1597425_production, 84_LVBus1597426_production, 84_LVBus1597427_production, 84_LVBus1597428_consumption, 84_LVBus1597428_production, 84_LVBus1597429_consumption, 84_LVBus1597429_production, 84_LVBus1597430_production, 84_LVBus1597431_production, 84_LVBus1597432_production, 84_LVBus1597436_production, 84_LVBus1597438_production, 84_LVBus1597439_production, 84_LVBus1597440_consumption, 84_LVBus1597440_production, 84_LVBus1597441_production, 84_LVBus1597442_production, 84_LVBus1597443_consumption, 84_LVBus1597443_production, 84_LVBus1597444_production, 84_LVBus1597445_production, 84_LVBus1597446_production, 84_LVBus1597447_production, 84_LVBus1597449_consumption, 84_LVBus1597449_production, 84_LVBus1597451_consumption, 84_LVBus1597451_production, 84_LVBus1597453_production, 84_LVBus1597455_production, 84_LVBus1597456_production, 84_LVBus1597457_consumption, 84_LVBus1597457_production, 84_LVBus1597458_consumption, 84_LVBus1597458_production, 84_LVBus1597459_production, 84_LVBus1597460_consumption, 84_LVBus1597460_production, 84_LVBus1597461_consumption, 84_LVBus1597461_production, 84_LVBus1597462_production, 84_LVBus1597463_production, 84_LVBus1597464_consumption, 84_LVBus1597464_production, 84_LVBus1597465_production, 84_LVBus1597467_production, 84_LVBus1597469_production, 84_LVBus1597471_consumption, 84_LVBus1597471_production, 84_LVBus1597473_consumption, 84_LVBus1597473_production, 84_LVBus1597475_production, 84_LVBus1597476_production, 84_LVBus1597477_production, 84_LVBus1597478_production, 84_LVBus1597479_production, 84_LVBus1597480_production, 84_LVBus1597481_production, 84_LVBus1597483_consumption, 84_LVBus1597483_production, 84_LVBus1597484_production, 84_LVBus1597485_production, 84_LVBus1597486_consumption, 84_LVBus1597486_production, 84_LVBus1597487_production, 84_LVBus1597488_production, 84_LVBus1597489_production, 84_LVBus1597490_production, 84_LVBus1597491_production, 84_LVBus1597492_production, 84_LVBus1597494_production, 84_LVBus1597495_consumption, 84_LVBus1597495_production, 84_LVBus1597496_production, 84_LVBus1597498_consumption, 84_LVBus1597498_production, 84_LVBus1597499_consumption, 84_LVBus1597499_production, 84_LVBus1597500_consumption, 84_LVBus1597500_production, 84_LVBus1597501_production, 84_LVBus1597502_consumption, 84_LVBus1597502_production, 84_LVBus1597503_production, 84_LVBus1597504_production, 84_LVBus1597505_consumption, 84_LVBus1597505_production, 84_LVBus1597506_production, 84_LVBus1597507_consumption, 84_LVBus1597507_production, 84_LVBus1597508_production, 84_LVBus1597509_production, 84_LVBus1597510_consumption, 84_LVBus1597510_production, 84_LVBus1597511_production, 84_LVBus1597512_consumption, 84_LVBus1597512_production, 84_LVBus1597514_production, 84_LVBus1597515_consumption, 84_LVBus1597515_production, 84_LVBus1597516_consumption, 84_LVBus1597516_production, 84_LVBus1597517_production, 84_LVBus1597518_consumption, 84_LVBus1597518_production, 84_LVBus1597519_production, 84_LVBus1597520_production, 84_LVBus1597521_production, 84_LVBus1597522_production, 84_LVBus1597523_consumption, 84_LVBus1597523_production, 84_LVBus1597524_production, 84_LVBus1597525_production, 84_LVBus1597527_production, 84_LVBus1597528_consumption, 84_LVBus1597528_production, 84_LVBus1597529_consumption, 84_LVBus1597529_production, 84_LVBus1597530_production, 84_LVBus1597531_production, 84_LVBus1597532_production, 84_LVBus1597533_production, 84_LVBus1597534_production, 84_LVBus1597535_consumption, 84_LVBus1597535_production, 84_LVBus1597536_consumption, 84_LVBus1597536_production, 84_LVBus1597537_production, 84_LVBus1597538_production, 84_LVBus1597539_consumption, 84_LVBus1597539_production, 84_LVBus1597541_consumption, 84_LVBus1597541_production, 84_LVBus1597543_consumption, 84_LVBus1597543_production, 84_LVBus1597544_production, 84_LVBus1597545_production, 84_LVBus1597546_production, 84_LVBus1597547_production, 84_LVBus1597548_production, 84_LVBus1597549_consumption, 84_LVBus1597549_production, 84_LVBus1597550_production, 84_LVBus1597554_consumption, 84_LVBus1597554_production, 84_LVBus1597555_production, 84_LVBus1597556_production, 84_LVBus1597558_consumption, 84_LVBus1597558_production, 84_LVBus1597559_consumption, 84_LVBus1597559_production, 84_LVBus1597560_production, 84_LVBus1597561_production, 84_LVBus1597562_production, 84_LVBus1597563_production, 84_LVBus1597564_production, 84_LVBus1597565_consumption, 84_LVBus1597565_production, 84_LVBus1597566_production, 84_LVBus1597567_production, 84_LVBus1597569_consumption, 84_LVBus1597569_production, 84_LVBus1597571_consumption, 84_LVBus1597571_production, 84_LVBus1597572_consumption, 84_LVBus1597572_production, 84_LVBus1597574_consumption, 84_LVBus1597574_production, 84_LVBus1597575_production, 84_LVBus1597576_consumption, 84_LVBus1597576_production, 84_LVBus1597578_production, 84_LVBus1597579_production, 84_LVBus1597580_consumption, 84_LVBus1597580_production, 84_LVBus1597581_production, 84_LVBus1597582_production, 84_LVBus1597583_production, 84_LVBus1597584_production, 84_LVBus1597585_production, 84_LVBus1597586_consumption, 84_LVBus1597586_production, 84_LVBus1597588_consumption, 84_LVBus1597588_production, 84_LVBus1597590_consumption, 84_LVBus1597590_production, 84_LVBus1597591_production, 84_LVBus1597592_production, 84_LVBus1597593_production, 84_LVBus1597594_production, 84_LVBus1597595_production, 84_LVBus1597596_production, 84_LVBus1597597_consumption, 84_LVBus1597597_production, 84_LVBus1597598_production, 84_LVBus1597599_production, 84_LVBus1597600_production, 84_LVBus1597601_consumption, 84_LVBus1597601_production, 84_LVBus1597602_consumption, 84_LVBus1597602_production, 84_LVBus1597603_consumption, 84_LVBus1597603_production, 84_LVBus1597604_production, 84_LVBus1597605_production, 84_LVBus1597606_consumption, 84_LVBus1597606_production, 84_LVBus1597607_production, 84_LVBus1597608_production, 84_LVBus1597611_consumption, 84_LVBus1597611_production, 84_LVBus1597612_production, 84_LVBus1597613_production, 84_LVBus1597614_consumption, 84_LVBus1597614_production, 84_LVBus1597615_production, 84_LVBus1597617_production, 84_LVBus1597618_production, 84_LVBus1597619_production, 84_LVBus1597620_consumption, 84_LVBus1597620_production, 84_LVBus1597621_consumption, 84_LVBus1597621_production, 84_LVBus1597622_consumption, 84_LVBus1597622_production, 84_LVBus1597623_production, 84_LVBus1597624_consumption, 84_LVBus1597624_production, 84_LVBus1597625_production, 84_LVBus1597627_production, 84_LVBus1597628_production, 84_LVBus1597629_production, 84_LVBus1597630_production, 84_LVBus1597631_production, 84_LVBus1597632_production, 84_LVBus1597633_production, 84_LVBus1597634_production, 84_LVBus1597636_production, 84_LVBus1597637_production, 84_LVBus1597638_production, 84_LVBus1597639_production, 84_LVBus1597640_consumption, 84_LVBus1597640_production, 84_LVBus1597641_consumption, 84_LVBus1597641_production, 84_LVBus1597642_production, 84_LVBus1597643_consumption, 84_LVBus1597643_production, 84_LVBus1597644_consumption, 84_LVBus1597644_production, 84_LVBus1597645_production, 84_LVBus1597649_production, 84_LVBus1597650_production, 84_LVBus1597651_production, 84_LVBus1597653_production, 84_LVBus1597655_consumption, 84_LVBus1597655_production, 84_LVBus1597656_consumption, 84_LVBus1597656_production, 84_LVBus1597658_consumption, 84_LVBus1597658_production, 84_LVBus1597660_consumption, 84_LVBus1597660_production, 84_LVBus1597661_consumption, 84_LVBus1597661_production, 84_LVBus1597663_production, 84_LVBus1597665_consumption, 84_LVBus1597665_production, 84_LVBus1597667_production, 84_LVBus1597669_production, 84_LVBus1597670_production, 84_LVBus1597671_production, 84_LVBus1597672_consumption, 84_LVBus1597672_production, 84_LVBus1597673_consumption, 84_LVBus1597673_production, 84_LVBus1597674_consumption, 84_LVBus1597674_production, 84_LVBus1597676_production, 84_LVBus1597677_production, 84_LVBus1597678_production, 84_LVBus1597679_production, 84_LVBus1597681_consumption, 84_LVBus1597681_production, 84_LVBus1597683_production, 84_LVBus1597685_consumption, 84_LVBus1597685_production, 84_LVBus1597687_consumption, 84_LVBus1597687_production, 84_LVBus1597689_production, 84_LVBus1597690_production, 84_LVBus1597691_consumption, 84_LVBus1597691_production, 84_LVBus1597692_production, 84_LVBus1597693_production, 84_LVBus1597694_consumption, 84_LVBus1597694_production, 84_LVBus1597695_consumption, 84_LVBus1597695_production, 84_LVBus1597697_consumption, 84_LVBus1597697_production, 84_LVBus1597698_production, 84_LVBus1597699_production, 84_LVBus1597700_production, 84_LVBus1597701_production, 84_LVBus1597703_consumption, 84_LVBus1597703_production, 84_LVBus1597704_consumption, 84_LVBus1597704_production, 84_LVBus1597705_production, 84_LVBus1597706_consumption, 84_LVBus1597706_production, 84_LVBus1597707_consumption, 84_LVBus1597707_production, 84_LVBus1597708_production, 84_LVBus1597709_production, 84_LVBus1597710_consumption, 84_LVBus1597710_production, 84_LVBus1597711_production, 84_LVBus1597712_production, 84_LVBus1597713_consumption, 84_LVBus1597713_production, 84_LVBus1597714_production, 84_LVBus1597716_production, 84_LVBus1597717_production, 84_LVBus1597718_production, 84_LVBus1597719_production, 84_LVBus1597720_production, 84_LVBus1597721_production, 84_LVBus1597722_production, 84_LVBus1597724_production, 84_LVBus1597725_production, 84_LVBus1597726_consumption, 84_LVBus1597726_production, 84_LVBus1597727_consumption, 84_LVBus1597727_production, 84_LVBus1597728_production, 84_LVBus1597729_production, 84_LVBus1597730_consumption, 84_LVBus1597730_production, 84_LVBus1597731_production, 84_LVBus1597732_production, 84_LVBus1597733_production, 84_LVBus1597734_production, 84_LVBus1597735_production, 84_LVBus1597737_consumption, 84_LVBus1597737_production, 84_LVBus1597738_consumption, 84_LVBus1597738_production, 84_LVBus1597740_production, 84_LVBus1597742_production, 84_LVBus1597743_production, 84_LVBus1597744_production, 84_LVBus1597745_production, 84_LVBus1597746_production, 84_LVBus1597747_production, 84_LVBus1597748_production, 84_LVBus1597749_production, 84_LVBus1597750_production, 84_LVBus1597751_production, 84_LVBus1597752_production, 84_LVBus1597753_production, 84_LVBus1597755_consumption, 84_LVBus1597755_production, 84_LVBus1597756_consumption, 84_LVBus1597756_production, 84_LVBus1597758_consumption, 84_LVBus1597758_production, 84_LVBus1597759_consumption, 84_LVBus1597759_production, 84_LVBus1597760_consumption, 84_LVBus1597760_production, 84_LVBus1597761_consumption, 84_LVBus1597761_production, 84_LVBus1597763_consumption, 84_LVBus1597763_production, 84_LVBus1597765_production, 84_LVBus1597767_consumption, 84_LVBus1597767_production, 84_LVBus1597768_production, 84_LVBus1597769_production, 84_LVBus1597770_production, 84_LVBus1597771_production, 84_LVBus1597772_production, 84_LVBus1597773_production, 84_LVBus1597775_consumption, 84_LVBus1597775_production, 84_LVBus1597776_consumption, 84_LVBus1597776_production, 84_LVBus1597777_consumption, 84_LVBus1597777_production, 84_LVBus1597778_production, 84_LVBus1597779_consumption, 84_LVBus1597779_production, 84_LVBus1597780_consumption, 84_LVBus1597780_production, 84_LVBus1597782_consumption, 84_LVBus1597782_production, 84_LVBus1597783_consumption, 84_LVBus1597783_production, 84_LVBus1597784_production, 84_LVBus1597785_production, 84_LVBus1597786_production, 84_LVBus1597787_production, 84_LVBus1597788_consumption, 84_LVBus1597788_production, 84_LVBus1597790_production, 84_LVBus1597791_production, 84_LVBus1597792_production, 84_LVBus1597793_production, 84_LVBus1597794_production, 84_LVBus1597796_consumption, 84_LVBus1597796_production, 84_LVBus1597797_consumption, 84_LVBus1597797_production, 84_LVBus1597798_production, 84_LVBus1597800_production, 84_LVBus1597802_consumption, 84_LVBus1597802_production, 84_LVBus1597804_consumption, 84_LVBus1597804_production, 84_LVBus1597806_consumption, 84_LVBus1597806_production, 84_LVBus1597808_consumption, 84_LVBus1597808_production, 84_LVBus1597809_production, 84_LVBus1597811_consumption, 84_LVBus1597811_production, 84_LVBus1597812_production, 84_LVBus1597813_production, 84_LVBus1597814_production, 84_LVBus1597816_production, 84_LVBus1597817_consumption, 84_LVBus1597817_production, 84_LVBus1597819_production, 84_LVBus1597820_production, 84_LVBus1597822_consumption, 84_LVBus1597822_production, 84_LVBus1597823_consumption, 84_LVBus1597823_production, 84_LVBus1597825_consumption, 84_LVBus1597825_production, 84_LVBus1597826_production, 84_LVBus1597828_consumption, 84_LVBus1597828_production, 84_LVBus1597830_production, 84_LVBus1597832_consumption, 84_LVBus1597832_production, 84_LVBus1597833_production, 84_LVBus1597834_production, 84_LVBus1597836_consumption, 84_LVBus1597836_production, 84_LVBus1597837_production, 84_LVBus1597839_production, 84_LVBus1597840_consumption, 84_LVBus1597840_production, 84_LVBus1597841_production, 84_LVBus1597842_consumption, 84_LVBus1597842_production, 84_LVBus1597843_production, 84_LVBus1597846_production, 84_LVBus1597848_production, 84_LVBus1597850_production, 84_LVBus1597852_consumption, 84_LVBus1597852_production, 84_LVBus1597853_consumption, 84_LVBus1597853_production, 84_LVBus1597854_consumption, 84_LVBus1597854_production, 84_LVBus1597855_consumption, 84_LVBus1597855_production, 84_LVBus1597856_consumption, 84_LVBus1597856_production, 84_LVBus1597857_production, 84_LVBus1597859_production, 84_LVBus1597860_production, 84_LVBus1597861_production, 84_LVBus1597862_production, 84_LVBus1597864_consumption, 84_LVBus1597864_production, 84_LVBus1597865_production, 84_LVBus1597866_production, 84_LVBus1597867_production, 84_LVBus1597869_production, 84_LVBus1597870_production, 84_LVBus1597872_production, 84_LVBus1597874_consumption, 84_LVBus1597874_production, 84_LVBus1597875_consumption, 84_LVBus1597875_production, 84_LVBus1597876_production, 84_LVBus1597877_consumption, 84_LVBus1597877_production, 84_LVBus1597878_production, 84_LVBus1597879_production, 84_LVBus1597880_production, 84_LVBus1597881_production, 84_LVBus1597882_consumption, 84_LVBus1597882_production, 84_LVBus1597883_consumption, 84_LVBus1597883_production, 84_LVBus1597884_production, 84_LVBus1597885_consumption, 84_LVBus1597885_production, 84_LVBus1597886_consumption, 84_LVBus1597886_production, 84_LVBus1597887_production, 84_LVBus1597888_consumption, 84_LVBus1597888_production, 84_LVBus1597889_consumption, 84_LVBus1597889_production, 84_LVBus1597890_production, 84_LVBus1597891_production, 84_LVBus1597892_production, 84_LVBus1597893_consumption, 84_LVBus1597893_production, 84_LVBus1597895_production, 84_LVBus1597897_consumption, 84_LVBus1597897_production, 84_LVBus1597899_production, 84_LVBus1597901_consumption, 84_LVBus1597901_production, 84_LVBus1597903_consumption, 84_LVBus1597903_production, 84_LVBus1597905_consumption, 84_LVBus1597905_production, 84_LVBus1597906_consumption, 84_LVBus1597906_production, 84_LVBus1597908_consumption, 84_LVBus1597908_production, 84_LVBus1597909_consumption, 84_LVBus1597909_production, 84_LVBus1597910_production, 84_LVBus1597911_consumption, 84_LVBus1597911_production, 84_LVBus1597912_production, 84_LVBus1597913_consumption, 84_LVBus1597913_production, 84_LVBus1597914_production, 84_LVBus1597915_production, 84_LVBus1597917_production, 84_LVBus1597919_production, 84_LVBus1597920_production, 84_LVBus1597921_production, 84_LVBus1597922_production, 84_LVBus1597924_production, 84_LVBus1597925_production, 84_LVBus1597926_production, 84_LVBus1597927_production, 84_LVBus1597931_production, 84_LVBus1597933_consumption, 84_LVBus1597933_production, 84_LVBus1597935_production, 84_LVBus1597937_production, 84_LVBus1597938_production, 84_LVBus1597939_production, 84_LVBus1597940_production, 84_LVBus1597941_production, 84_LVBus1597942_production, 84_LVBus1597944_production, 84_LVBus1597946_consumption, 84_LVBus1597946_production, 84_LVBus1597947_production, 84_LVBus1597948_consumption, 84_LVBus1597948_production, 84_LVBus1597949_production, 84_LVBus1597950_production, 84_LVBus1597951_production, 84_LVBus1597952_production, 84_LVBus1597954_consumption, 84_LVBus1597954_production, 84_LVBus1597956_production, 84_LVBus1597958_production, 84_LVBus1597960_production, 84_LVBus1597961_production, 84_LVBus1597962_production, 84_LVBus1597963_production, 84_LVBus1597964_consumption, 84_LVBus1597964_production, 84_LVBus1597965_production, 84_LVBus1597966_production, 84_LVBus1597967_production, 84_LVBus1597968_production, 84_LVBus1597969_production, 84_LVBus1597971_consumption, 84_LVBus1597971_production, 84_LVBus1597972_production, 84_LVBus1597973_production, 84_LVBus1597974_production, 84_LVBus1597975_production, 84_LVBus1597976_production, 84_LVBus1597978_production, 84_LVBus1597979_production, 84_LVBus1597980_production, 84_LVBus1597981_production, 84_LVBus1597982_production, 84_LVBus1597983_consumption, 84_LVBus1597983_production, 84_LVBus1597984_production, 84_LVBus1597985_production, 84_LVBus1597986_production, 84_LVBus1597987_consumption, 84_LVBus1597987_production, 84_LVBus1597988_production, 84_LVBus1597990_production, 84_LVBus1597991_production, 84_LVBus1597992_consumption, 84_LVBus1597992_production, 84_LVBus1597993_consumption, 84_LVBus1597993_production, 84_LVBus1597995_consumption, 84_LVBus1597995_production, 84_LVBus1597996_production, 84_LVBus1597997_production, 84_LVBus1597998_production, 84_LVBus2036830_consumption, 84_LVBus2036830_production, 84_LVBus2036831_production, 84_LVBus2036832_consumption, 84_LVBus2036832_production, 84_LVBus2042656_production, 84_LVBus2046400_production, 84_LVBus2047973_production, 84_LVBus2047974_production, 84_LVBus2047975_production, 84_LVBus2047976_production, 84_LVBus2047977_production, 84_LVBus2051278_consumption, 84_LVBus2051278_production, 84_LVBus2057587_production, 84_LVBus2060326_production, 84_LVBus2063582_consumption, 84_LVBus2063582_production, 84_LVBus2064379_production, 84_LVBus2065907_production, 84_LVBus2065908_production, 84_LVBus2065909_consumption, 84_LVBus2065909_production, 84_LVBus2065910_production, 84_LVBus2065911_production, 84_LVBus2065912_consumption, 84_LVBus2065912_production, 84_LVBus2065913_production, 84_LVBus2065914_production, 84_LVBus2065915_production, 84_LVBus2065916_consumption, 84_LVBus2065916_production, 84_LVBus2065917_production, 84_LVBus2065918_production, 84_LVBus2065919_production, 84_LVBus2067457_production, 84_LVBus2067458_production, 84_LVBus2067459_production, 84_LVBus2067460_production, 84_LVBus2067461_production, 84_LVBus2067462_production, 84_LVBus2069187_production, 84_LVBus2074221_production, 84_LVBus2087636_production, 84_LVBus2087637_production, 84_LVBus2087675_consumption, 84_LVBus2087675_production, 84_LVBus2092379_consumption, 84_LVBus2092379_production, 84_LVBus2092380_consumption, 84_LVBus2092380_production, 84_LVBus2092381_consumption, 84_LVBus2092381_production, 84_LVBus2092382_consumption, 84_LVBus2092382_production, 84_LVBus2093503_production, 84_LVBus2096366_production, 84_LVBus2099799_production, 84_LVBus2099800_production, 84_LVBus2099801_production, 84_LVBus2099802_consumption, 84_LVBus2099802_production, 84_LVBus2099803_production, 84_LVBus2099804_consumption, 84_LVBus2099804_production, 84_LVBus2099805_production, 84_LVBus2099806_production, 84_LVBus2100589_production, 84_LVBus2100590_production, 84_LVBus2100591_consumption, 84_LVBus2100591_production, 84_LVBus2102111_consumption, 84_LVBus2102111_production, 84_LVBus2106356_production, 84_LVBus2106357_consumption, 84_LVBus2106357_production, 84_LVBus2106358_production, 84_LVBus2106359_production, 84_LVBus2106360_production, 84_LVBus2106361_production, 84_LVBus2106362_production, 84_LVBus2106363_production, 84_LVBus2106364_consumption, 84_LVBus2106364_production, 84_LVBus2109847_consumption, 84_LVBus2109847_production, 84_LVBus2110622_consumption, 84_LVBus2110622_production, 84_LVBus2110623_consumption, 84_LVBus2110623_production, 84_LVBus2110624_consumption, 84_LVBus2110624_production, 84_LVBus2110625_production, 84_LVBus2110626_consumption, 84_LVBus2110626_production, 84_LVBus2110627_production, 84_LVBus2117488_production, 84_LVBus2118775_production, 84_LVBus2120470_production, 84_LVBus2133591_production, 84_LVBus2133592_production, 84_LVBus2133593_production, 84_LVBus2133594_production, 84_LVBus2133595_consumption, 84_LVBus2133595_production, 84_LVBus2133596_production, 84_LVBus2140357_consumption, 84_LVBus2140357_production, 84_LVBus2141527_consumption, 84_LVBus2141527_production, 84_LVBus2148471_production, 84_LVBus2148472_production, 84_LVBus2148473_consumption, 84_LVBus2148473_production, 84_LVBus2148474_production, 84_LVBus2148475_production, 84_LVBus2148476_production, 84_LVBus2148477_production, 84_LVBus2148478_consumption, 84_LVBus2148478_production, 84_LVBus2148479_production, 84_LVBus2148480_production, 84_LVBus2148481_production, 84_LVBus2152419_consumption, 84_LVBus2152419_production, 84_LVBus2158133_production, 84_LVBus2158134_production, 84_LVBus2162788_consumption, 84_LVBus2162788_production, 84_LVBus2164873_production, 84_LVBus2170134_production, 84_LVBus2170321_production, 84_LVBus2173263_production, 84_LVBus2175139_production, 84_LVBus2176689_consumption, 84_LVBus2176689_production, 84_LVBus2176785_production, 84_LVBus2177018_consumption, 84_LVBus2177018_production, 84_LVBus2177019_consumption, 84_LVBus2177019_production, 84_LVBus2177020_production, 84_LVBus2177656_production, 84_LVBus2177657_production, 84_LVBus2177658_production, 84_LVBus2178535_production, 84_LVBus2178536_consumption, 84_LVBus2178536_production, 84_LVBus2178537_production, 84_LVBus2178538_production, 84_LVBus2178539_production, 84_LVBus2178540_production, 84_LVBus2178541_production, 84_LVBus2178542_consumption, 84_LVBus2178542_production, 84_LVBus2178543_production, 84_LVBus2178544_production, 84_LVBus2178545_production, 84_LVBus2178546_production, 84_LVBus2178547_production, 84_LVBus2179725_production, 84_LVBus2179726_production, 84_LVBus2179727_production, 84_LVBus2180219_production, 84_LVBus2180220_consumption, 84_LVBus2180220_production, 84_LVBus2180221_consumption, 84_LVBus2180221_production, 84_LVBus2180222_consumption, 84_LVBus2180222_production, 84_LVBus2180336_consumption, 84_LVBus2180336_production, 84_LVBus2180337_consumption, 84_LVBus2180337_production, 84_LVBus2180338_production, 84_LVBus2180339_consumption, 84_LVBus2180339_production, 84_LVBus2180340_production, 84_LVBus2180341_production, 84_LVBus2180342_production, 84_LVBus2180343_consumption, 84_LVBus2180343_production, 84_LVBus2180344_production, 84_LVBus2180345_production, 84_LVBus2182976_production, 84_LVBus2182977_consumption, 84_LVBus2182977_production, 84_LVBus2182978_production, 84_LVBus2184168_production, 84_LVBus2185878_production, 84_LVBus2185879_production, 84_LVBus2185880_production, 84_LVBus2186831_consumption, 84_LVBus2186831_production, 84_LVBus2186832_production, 84_LVBus2191965_consumption, 84_LVBus2191965_production, 84_LVBus2191966_production, 84_LVBus2191967_production, 84_LVBus2191968_production, 84_LVBus2191969_consumption, 84_LVBus2191969_production, 84_LVBus2194152_production, 84_LVBus2194533_production, 84_LVBus2195610_production, 84_LVBus2195611_consumption, 84_LVBus2195611_production, 84_LVBus2195612_production, 84_LVBus2195613_consumption, 84_LVBus2195613_production, 84_LVBus2195614_production, 84_LVBus2195615_production, 84_LVBus2195616_production, 84_LVBus2195617_production, 84_LVBus2197419_production, 84_LVBus2197420_production, 84_LVBus2197847_production, 84_LVBus2197848_production, 84_LVBus2198613_production, 84_LVBus2198614_production, 84_LVBus2198615_production, 84_LVBus2199536_production, 84_LVBus2200554_production, 84_LVBus2202581_consumption, 84_LVBus2202581_production, 84_LVBus2202582_consumption, 84_LVBus2202582_production, 84_LVBus2206921_production, 84_LVBus2209153_production, 84_LVBus2209154_production, 84_LVBus2209417_production, 84_LVBus2209418_consumption, 84_LVBus2209418_production, 84_LVBus2209419_production, 84_LVBus2209420_production, 84_LVBus2215372_production, 84_LVBus2215373_consumption, 84_LVBus2215373_production, 84_LVBus2221252_production, 84_LVBus2221253_production, 84_LVBus2221254_production, 84_LVBus2230790_production, 84_LVBus2230791_production, 84_LVBus2230792_production, 84_LVBus2230793_production, 84_LVBus2230863_production, 84_LVBus2233028_production, 84_LVBus2240540_consumption, 84_LVBus2240540_production, 84_LVBus2240541_production, 84_LVBus2240542_production, 84_LVBus2240543_consumption, 84_LVBus2240543_production, 84_LVBus2244331_consumption, 84_LVBus2244331_production, 84_LVBus2244981_production, 84_LVBus2244982_production, 84_LVBus2244983_production, 84_LVBus2244984_production, 84_LVBus2244985_production, 84_LVBus2244986_production, 84_LVBus2244987_production, 84_LVBus2244988_production, 84_LVBus2244989_production, 84_LVBus2245999_consumption, 84_LVBus2245999_production, 84_LVBus2246144_consumption, 84_LVBus2246144_production, 84_LVBus2246776_production, 84_LVBus2246777_production, 84_LVBus2246778_consumption, 84_LVBus2246778_production, 84_LVBus2246779_production, 84_LVBus2246780_production, 84_LVBus2246781_production, 84_LVBus2246782_production, 84_LVBus2246783_production, 84_LVBus2246784_consumption, 84_LVBus2246784_production, 84_LVBus2246785_consumption, 84_LVBus2246785_production, 84_LVBus2246786_production, 84_LVBus2246787_consumption, 84_LVBus2246787_production, 84_LVBus2246788_consumption, 84_LVBus2246788_production, 84_LVBus2246789_production, 84_LVBus2246790_production, 84_LVBus2247537_consumption, 84_LVBus2247537_production, 84_LVBus2247538_production, 84_LVBus2247539_production, 84_LVBus2247540_production, 84_LVBus2247541_production, 84_LVBus2247542_production, 84_LVBus2255063_production, 84_LVBus2256618_production, 84_LVBus2265835_production, 84_MVLV012553_consumption, 84_MVLV012553_production, 84_MVLV064358_consumption, 84_MVLV064358_production, 84_MVLV071041_consumption, 84_MVLV071041_production, 84_MVLV074341_consumption, 84_MVLV074341_production, 84_MVLV079328_consumption, 84_MVLV079328_production, 84_MVLV088794_consumption, 84_MVLV088794_production, 84_MVLV113349_consumption, 84_MVLV113349_production, 84_MVLV139640_consumption, 84_MVLV139640_production, 84_MVLV152557_consumption, 84_MVLV152557_production.


