# BMOPF Network Summary: 75_MVFeeder3206

**Generated:** 2026-12-12 08:55:47  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 31 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 31 of 32 galvanic zone(s) — unresolved boundary (31)
- feeder threshold: indeterminate for 31 of 32 galvanic zone(s) — unresolved boundary (31)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 502 |  |
| line | 470 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 800 | 2.018 MW, 605.3 kvar |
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
| MV_11.8kV | 11.78 kV | 76 | 75 | 10 | 0 |
| LV_236V | 236.0 V | 426 | 395 | 790 | 0 |

**Transformer transitions:**

- `75_MVLV065510_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064523_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV088919_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086361_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV009859_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085761_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063193_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV116188_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV017611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086958_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019508_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV056650_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV042618_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038856_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121009_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV080479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020186_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV043494_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV034727_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV091243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV098609_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV059918_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV139306_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121826_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013513_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV135746_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV034726_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019519_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 7 |
| Degree-1 buses | 175 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 502 | 1 | 501 | 0 | 0 | 0 |
| Tier LV_236V | 426 | 31 | 395 | 0 | 0 | 0 |
| Tier MV_11.8kV | 76 | 1 | 75 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 31; skipped invalid branches: 0.

Galvanic zones: 32; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus096803 | MV_11.8kV | 76 | 0 | 0 | 31 |

### Mapped conductor paths

1932 declared bus terminals; 1805 mapped line/closed-switch conductor edges; 127 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 502/502 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 502 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 502 of 502 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 502 buses.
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

Line routes: 0/470; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 31 groups containing 62 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV009859`, `75_MVLV009859_LV`: transformer_ports
- `75_MVLV013513`, `75_MVLV013513_LV`: transformer_ports
- `75_MVLV017611`, `75_MVLV017611_LV`: transformer_ports
- `75_MVLV019508`, `75_MVLV019508_LV`: transformer_ports
- `75_MVLV019519`, `75_MVLV019519_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 395 | 58.0 | 253.8 | 455.7 |
| MV_11.8kV | 75 | 275.8 | 2262.1 | 3710.6 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch1631063` (LV_236V): 455.7 m (1.8× tier p99)
- `75_143897` (MV_11.8kV): 3710.6 m (1.6× tier p99)
- `75_LVBranch0698229` (LV_236V): 290.7 m (1.1× tier p99)
- `75_LVBranch0629337` (LV_236V): 275.0 m (1.1× tier p99)
- `75_LVBranch0285120` (LV_236V): 255.3 m (1.0× tier p99)

Metric comparisons: 470 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV009859_Transformer`: 0.0 m
- `75_MVLV013513_Transformer`: 0.0 m
- `75_MVLV017611_Transformer`: 0.0 m
- `75_MVLV019508_Transformer`: 0.0 m
- `75_MVLV019519_Transformer`: 0.0 m

Transformer extents: 31/31 assessed; 0 indeterminate; 31 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 470 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 470 |
| physical_route_check | 0 | 0 | 0 | 470 |
| route_length_check | 0 | 0 | 0 | 470 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 48700.0 | 3.244 | 2400 |
| q_nom | 0.0 | 14600.0 | 3.244 | 2400 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.867 | 3710.0 | 2.011 | 470 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.584 | 31 |


Load repetitions: 800 assessed loads, 308 distinct P/Q tuples, 492 excess repetitions; largest group 493, 1 repeated groups with 493 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 493 loads; examples 75_LVBus0392478_production, 75_LVBus0392479_production, 75_LVBus0392480_production, 75_LVBus0392481_consumption, 75_LVBus0392481_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 800 assessed loads have 308 distinct ordered P/Q tuples and 492 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 293 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0392478_consumption, 75_LVBus0392479_consumption, 75_LVBus0392480_consumption, 75_LVBus0392482_consumption, 75_LVBus0392485_consumption, …). Example — Load '75_LVBus0392478_consumption' has an active-power setpoint spread of 3555.1 W across its phases, 234.6% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 800 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_POMER' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0392650' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.018 MW |
| Total load Q | 605.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (31):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV009859_Transformer | 275.0 kVA | 12.5% |
| 75_MVLV013513_Transformer | 440.0 kVA | 17.7% |
| 75_MVLV017611_Transformer | 275.0 kVA | 16.4% |
| 75_MVLV019508_Transformer | 275.0 kVA | 16.0% |
| 75_MVLV019519_Transformer | 275.0 kVA | 10.4% |
| 75_MVLV020186_Transformer | 440.0 kVA | 23.0% |
| 75_MVLV034726_Transformer | 693.0 kVA | 17.1% |
| 75_MVLV034727_Transformer | 693.0 kVA | 14.3% |
| 75_MVLV038856_Transformer | 440.0 kVA | 17.4% |
| 75_MVLV042618_Transformer | 440.0 kVA | 16.9% |
| 75_MVLV043494_Transformer | 110.0 kVA | 2.8% |
| 75_MVLV056650_Transformer | 110.0 kVA | 9.6% |
| 75_MVLV059918_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV063193_Transformer | 176.0 kVA | 14.2% |
| 75_MVLV064523_Transformer | 440.0 kVA | 24.2% |
| 75_MVLV065510_Transformer | 275.0 kVA | 21.3% |
| 75_MVLV066173_Transformer | 275.0 kVA | 18.2% |
| 75_MVLV080479_Transformer | 440.0 kVA | 22.1% |
| 75_MVLV085761_Transformer | 176.0 kVA | 11.0% |
| 75_MVLV086361_Transformer | 693.0 kVA | 20.9% |
| 75_MVLV086958_Transformer | 275.0 kVA | 11.9% |
| 75_MVLV088919_Transformer | 275.0 kVA | 24.7% |
| 75_MVLV091243_Transformer | 1.1 MVA | 20.4% |
| 75_MVLV093304_Transformer | 176.0 kVA | 6.1% |
| 75_MVLV098609_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV116188_Transformer | 275.0 kVA | 16.9% |
| 75_MVLV121009_Transformer | 275.0 kVA | 18.5% |
| 75_MVLV121826_Transformer | 440.0 kVA | 38.9% |
| 75_MVLV122715_Transformer | 275.0 kVA | 20.1% |
| 75_MVLV135746_Transformer | 275.0 kVA | 8.0% |
| 75_MVLV139306_Transformer | 440.0 kVA | 13.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_POMER: 21790.0 m (from the zone anchor: 21790.0 m)

Supply-boundary distance unassessed for 31 zone(s): unresolved boundary (31). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_POMER: 76 buses, 10 loads, 31 transformers; voltage band MV; ports with a source beyond: 0, load side: 31, unresolved: 0.
    delta_wye/75_MVLV009859_Transformer winding 1 at 75_MVLV009859: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013513_Transformer winding 1 at 75_MVLV013513: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV017611_Transformer winding 1 at 75_MVLV017611: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV019508_Transformer winding 1 at 75_MVLV019508: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV019519_Transformer winding 1 at 75_MVLV019519: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '75_POMER': farthest bus 21790.0 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 75_MVLV009859_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013513_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV017611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019508_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019519_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV020186_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV034726_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV034727_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038856_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV042618_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV043494_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV056650_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV059918_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063193_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064523_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV065510_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV080479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085761_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086361_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086958_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV088919_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV091243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV098609_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV116188_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121009_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121826_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV135746_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV139306_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 31 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 31 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 76 |
| LV_236V | 4-wire | 426 / 426 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 426 |
| Neutral branches | 395 |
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
| 11.78 kV | 76 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Line impedance spread | 3270.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 426 / 76 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 493 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 493 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0392478_production, 75_LVBus0392479_production, 75_LVBus0392480_production, 75_LVBus0392481_consumption, 75_LVBus0392481_production, 75_LVBus0392482_production, 75_LVBus0392484_consumption, 75_LVBus0392484_production, 75_LVBus0392485_production, 75_LVBus0392486_production, 75_LVBus0392487_consumption, 75_LVBus0392487_production, 75_LVBus0392488_production, 75_LVBus0392489_production, 75_LVBus0392490_production, 75_LVBus0392491_production, 75_LVBus0392493_production, 75_LVBus0392494_production, 75_LVBus0392495_production, 75_LVBus0392496_production, 75_LVBus0392497_consumption, 75_LVBus0392497_production, 75_LVBus0392498_production, 75_LVBus0392499_consumption, 75_LVBus0392499_production, 75_LVBus0392500_production, 75_LVBus0392501_production, 75_LVBus0392503_consumption, 75_LVBus0392503_production, 75_LVBus0392504_production, 75_LVBus0392505_production, 75_LVBus0392506_production, 75_LVBus0392507_production, 75_LVBus0392508_production, 75_LVBus0392509_production, 75_LVBus0392510_production, 75_LVBus0392512_production, 75_LVBus0392513_production, 75_LVBus0392514_consumption, 75_LVBus0392514_production, 75_LVBus0392515_consumption, 75_LVBus0392515_production, 75_LVBus0392516_production, 75_LVBus0392517_production, 75_LVBus0392518_production, 75_LVBus0392519_production, 75_LVBus0392521_production, 75_LVBus0392523_production, 75_LVBus0392524_consumption, 75_LVBus0392524_production, 75_LVBus0392525_production, 75_LVBus0392526_production, 75_LVBus0392527_consumption, 75_LVBus0392527_production, 75_LVBus0392529_production, 75_LVBus0392530_production, 75_LVBus0392531_production, 75_LVBus0392532_production, 75_LVBus0392533_production, 75_LVBus0392535_production, 75_LVBus0392536_production, 75_LVBus0392537_production, 75_LVBus0392538_production, 75_LVBus0392539_production, 75_LVBus0392540_production, 75_LVBus0392541_consumption, 75_LVBus0392541_production, 75_LVBus0392542_consumption, 75_LVBus0392542_production, 75_LVBus0392543_production, 75_LVBus0392545_production, 75_LVBus0392546_production, 75_LVBus0392547_consumption, 75_LVBus0392547_production, 75_LVBus0392548_production, 75_LVBus0392549_production, 75_LVBus0392550_production, 75_LVBus0392551_production, 75_LVBus0392552_production, 75_LVBus0392553_consumption, 75_LVBus0392553_production, 75_LVBus0392554_consumption, 75_LVBus0392554_production, 75_LVBus0392555_consumption, 75_LVBus0392555_production, 75_LVBus0392556_consumption, 75_LVBus0392556_production, 75_LVBus0392558_production, 75_LVBus0392559_production, 75_LVBus0392560_consumption, 75_LVBus0392560_production, 75_LVBus0392561_production, 75_LVBus0392562_production, 75_LVBus0392563_consumption, 75_LVBus0392563_production, 75_LVBus0392564_production, 75_LVBus0392565_consumption, 75_LVBus0392565_production, 75_LVBus0392566_production, 75_LVBus0392567_production, 75_LVBus0392568_consumption, 75_LVBus0392568_production, 75_LVBus0392569_production, 75_LVBus0392570_production, 75_LVBus0392571_production, 75_LVBus0392572_production, 75_LVBus0392573_production, 75_LVBus0392574_production, 75_LVBus0392575_production, 75_LVBus0392579_production, 75_LVBus0392580_production, 75_LVBus0392581_consumption, 75_LVBus0392581_production, 75_LVBus0392582_consumption, 75_LVBus0392582_production, 75_LVBus0392583_production, 75_LVBus0392584_production, 75_LVBus0392585_production, 75_LVBus0392586_production, 75_LVBus0392588_consumption, 75_LVBus0392588_production, 75_LVBus0392590_consumption, 75_LVBus0392590_production, 75_LVBus0392592_production, 75_LVBus0392593_production, 75_LVBus0392594_consumption, 75_LVBus0392594_production, 75_LVBus0392596_consumption, 75_LVBus0392596_production, 75_LVBus0392598_consumption, 75_LVBus0392598_production, 75_LVBus0392600_production, 75_LVBus0392601_production, 75_LVBus0392602_production, 75_LVBus0392603_production, 75_LVBus0392604_production, 75_LVBus0392605_production, 75_LVBus0392606_production, 75_LVBus0392608_production, 75_LVBus0392609_consumption, 75_LVBus0392609_production, 75_LVBus0392610_production, 75_LVBus0392611_production, 75_LVBus0392612_production, 75_LVBus0392613_production, 75_LVBus0392614_production, 75_LVBus0392618_production, 75_LVBus0392619_production, 75_LVBus0392620_production, 75_LVBus0392621_production, 75_LVBus0392622_production, 75_LVBus0392623_consumption, 75_LVBus0392623_production, 75_LVBus0392624_production, 75_LVBus0392625_production, 75_LVBus0392627_production, 75_LVBus0392628_consumption, 75_LVBus0392628_production, 75_LVBus0392629_production, 75_LVBus0392631_production, 75_LVBus0392632_production, 75_LVBus0392633_production, 75_LVBus0392634_production, 75_LVBus0392635_production, 75_LVBus0392637_production, 75_LVBus0392638_production, 75_LVBus0392639_production, 75_LVBus0392640_production, 75_LVBus0392641_consumption, 75_LVBus0392641_production, 75_LVBus0392642_production, 75_LVBus0392643_production, 75_LVBus0392644_production, 75_LVBus0392645_production, 75_LVBus0392646_production, 75_LVBus0392647_production, 75_LVBus0392648_production, 75_LVBus0392650_production, 75_LVBus0392652_consumption, 75_LVBus0392652_production, 75_LVBus0392653_consumption, 75_LVBus0392653_production, 75_LVBus0392654_production, 75_LVBus0392655_consumption, 75_LVBus0392655_production, 75_LVBus0392656_production, 75_LVBus0392657_production, 75_LVBus0392659_consumption, 75_LVBus0392659_production, 75_LVBus0392661_consumption, 75_LVBus0392661_production, 75_LVBus0392662_consumption, 75_LVBus0392662_production, 75_LVBus0392663_consumption, 75_LVBus0392663_production, 75_LVBus0392665_consumption, 75_LVBus0392665_production, 75_LVBus0392666_consumption, 75_LVBus0392666_production, 75_LVBus0392667_consumption, 75_LVBus0392667_production, 75_LVBus0392668_production, 75_LVBus0392669_production, 75_LVBus0392670_consumption, 75_LVBus0392670_production, 75_LVBus0392671_consumption, 75_LVBus0392671_production, 75_LVBus0392672_production, 75_LVBus0392674_production, 75_LVBus0392676_production, 75_LVBus0392677_production, 75_LVBus0392678_production, 75_LVBus0392679_production, 75_LVBus0392680_production, 75_LVBus0392681_production, 75_LVBus0392682_production, 75_LVBus0392683_production, 75_LVBus0392684_production, 75_LVBus0392685_consumption, 75_LVBus0392685_production, 75_LVBus0392686_production, 75_LVBus0392687_production, 75_LVBus0392688_production, 75_LVBus0392689_production, 75_LVBus0392690_production, 75_LVBus0392691_consumption, 75_LVBus0392691_production, 75_LVBus0392692_production, 75_LVBus0392694_production, 75_LVBus0392695_production, 75_LVBus0392696_production, 75_LVBus0392697_production, 75_LVBus0392698_production, 75_LVBus0392700_consumption, 75_LVBus0392700_production, 75_LVBus0392701_production, 75_LVBus0392702_production, 75_LVBus0392703_consumption, 75_LVBus0392703_production, 75_LVBus0392704_consumption, 75_LVBus0392704_production, 75_LVBus0392705_consumption, 75_LVBus0392705_production, 75_LVBus0392707_production, 75_LVBus0392708_production, 75_LVBus0392710_consumption, 75_LVBus0392710_production, 75_LVBus0392711_consumption, 75_LVBus0392711_production, 75_LVBus0392712_production, 75_LVBus0392713_production, 75_LVBus0392714_production, 75_LVBus0392716_production, 75_LVBus0392718_production, 75_LVBus0392719_production, 75_LVBus0392720_consumption, 75_LVBus0392720_production, 75_LVBus0392721_production, 75_LVBus0392723_production, 75_LVBus0392724_production, 75_LVBus0392725_production, 75_LVBus0392726_production, 75_LVBus0392727_production, 75_LVBus0392728_production, 75_LVBus0392729_production, 75_LVBus0392730_production, 75_LVBus0392732_production, 75_LVBus0392733_production, 75_LVBus0392734_production, 75_LVBus0392735_consumption, 75_LVBus0392735_production, 75_LVBus0392736_production, 75_LVBus0392737_consumption, 75_LVBus0392737_production, 75_LVBus0392738_production, 75_LVBus0392739_production, 75_LVBus0392740_production, 75_LVBus0392741_production, 75_LVBus0392742_production, 75_LVBus0392746_production, 75_LVBus0392747_production, 75_LVBus0392748_production, 75_LVBus0392749_production, 75_LVBus0392750_consumption, 75_LVBus0392750_production, 75_LVBus0392752_production, 75_LVBus0392753_production, 75_LVBus0392754_production, 75_LVBus0392756_production, 75_LVBus0392757_production, 75_LVBus0392758_consumption, 75_LVBus0392758_production, 75_LVBus0392759_production, 75_LVBus0392760_production, 75_LVBus0392761_production, 75_LVBus0392762_production, 75_LVBus0392763_production, 75_LVBus0392764_production, 75_LVBus0392766_production, 75_LVBus0392767_production, 75_LVBus0392768_production, 75_LVBus0392769_production, 75_LVBus0392771_consumption, 75_LVBus0392771_production, 75_LVBus0392772_production, 75_LVBus0392773_production, 75_LVBus0392774_production, 75_LVBus0392775_production, 75_LVBus0392776_consumption, 75_LVBus0392776_production, 75_LVBus0392777_production, 75_LVBus0392778_consumption, 75_LVBus0392778_production, 75_LVBus0392779_production, 75_LVBus0392781_production, 75_LVBus0392782_consumption, 75_LVBus0392782_production, 75_LVBus0392783_consumption, 75_LVBus0392783_production, 75_LVBus0392784_production, 75_LVBus0392785_production, 75_LVBus0392786_production, 75_LVBus0392787_production, 75_LVBus0392788_production, 75_LVBus0392790_consumption, 75_LVBus0392790_production, 75_LVBus0392792_consumption, 75_LVBus0392792_production, 75_LVBus0392793_production, 75_LVBus0392794_production, 75_LVBus0392795_production, 75_LVBus0392796_production, 75_LVBus0392798_production, 75_LVBus0392799_production, 75_LVBus0392800_production, 75_LVBus0392801_production, 75_LVBus0392802_production, 75_LVBus0392803_consumption, 75_LVBus0392803_production, 75_LVBus0392804_production, 75_LVBus0392806_production, 75_LVBus0392807_production, 75_LVBus0392808_consumption, 75_LVBus0392808_production, 75_LVBus0392809_production, 75_LVBus0392810_production, 75_LVBus0392811_production, 75_LVBus0392812_production, 75_LVBus0392813_production, 75_LVBus0392815_production, 75_LVBus0392817_consumption, 75_LVBus0392817_production, 75_LVBus0392818_production, 75_LVBus0392819_production, 75_LVBus0392820_consumption, 75_LVBus0392820_production, 75_LVBus0392821_consumption, 75_LVBus0392821_production, 75_LVBus0392822_consumption, 75_LVBus0392822_production, 75_LVBus0392823_consumption, 75_LVBus0392823_production, 75_LVBus0392824_consumption, 75_LVBus0392824_production, 75_LVBus0392825_production, 75_LVBus0392826_production, 75_LVBus0392827_production, 75_LVBus0392829_consumption, 75_LVBus0392829_production, 75_LVBus0392830_consumption, 75_LVBus0392830_production, 75_LVBus0392831_production, 75_LVBus0392832_production, 75_LVBus0392833_production, 75_LVBus0392835_consumption, 75_LVBus0392835_production, 75_LVBus0392837_production, 75_LVBus0392838_production, 75_LVBus0392839_production, 75_LVBus0392840_production, 75_LVBus0392841_production, 75_LVBus0392843_production, 75_LVBus0392844_production, 75_LVBus0392845_production, 75_LVBus0392846_production, 75_LVBus0392847_consumption, 75_LVBus0392847_production, 75_LVBus0392848_production, 75_LVBus0392849_production, 75_LVBus0392852_production, 75_LVBus0392853_production, 75_LVBus0392854_consumption, 75_LVBus0392854_production, 75_LVBus0392855_production, 75_LVBus0392856_production, 75_LVBus0392857_production, 75_LVBus0392858_production, 75_LVBus0392859_consumption, 75_LVBus0392859_production, 75_LVBus0392860_production, 75_LVBus0392862_consumption, 75_LVBus0392862_production, 75_LVBus0392864_production, 75_LVBus0392865_production, 75_LVBus0392866_production, 75_LVBus0392867_production, 75_LVBus0392868_production, 75_LVBus0392869_production, 75_LVBus0392870_production, 75_LVBus0392871_production, 75_LVBus0392872_production, 75_LVBus0392874_production, 75_LVBus0392875_production, 75_LVBus0392876_production, 75_LVBus0392877_production, 75_LVBus0392879_production, 75_LVBus0392880_production, 75_LVBus0392881_production, 75_LVBus0392882_production, 75_LVBus0392884_consumption, 75_LVBus0392884_production, 75_LVBus0392885_consumption, 75_LVBus0392885_production, 75_LVBus0392888_production, 75_LVBus0392889_production, 75_LVBus0392890_consumption, 75_LVBus0392890_production, 75_LVBus0392891_production, 75_LVBus0392892_production, 75_LVBus0392893_production, 75_LVBus0392894_consumption, 75_LVBus0392894_production, 75_LVBus0392895_production, 75_LVBus0392896_production, 75_LVBus0392897_production, 75_LVBus0392899_production, 75_LVBus0392900_production, 75_LVBus0392901_production, 75_LVBus0392903_consumption, 75_LVBus0392903_production, 75_LVBus0392905_consumption, 75_LVBus0392905_production, 75_LVBus0392907_consumption, 75_LVBus0392907_production, 75_LVBus0392909_production, 75_LVBus0392910_production, 75_LVBus0392911_production, 75_LVBus0392912_production, 75_LVBus0392913_production, 75_LVBus0392915_production, 75_LVBus0392916_production, 75_LVBus0392917_production, 75_LVBus0392918_production, 75_LVBus0392919_production, 75_LVBus1939291_production, 75_LVBus1953818_production, 75_LVBus1965256_production, 75_LVBus1965257_production, 75_LVBus1965258_production, 75_LVBus1977045_production, 75_LVBus1977264_production, 75_LVBus1977265_production, 75_LVBus1977266_production, 75_LVBus1977267_production, 75_LVBus1977268_production, 75_LVBus1981697_production, 75_LVBus1981698_production, 75_LVBus1981699_consumption, 75_LVBus1981699_production, 75_LVBus1981700_production, 75_LVBus1982250_production, 75_LVBus1992741_production, 75_LVBus1994612_production, 75_LVBus1994613_production, 75_LVBus1994614_consumption, 75_LVBus1994614_production, 75_LVBus1994615_production, 75_LVBus1994616_production, 75_LVBus1994617_production, 75_LVBus1994618_production, 75_LVBus2004552_production, 75_LVBus2006785_consumption, 75_LVBus2006785_production, 75_LVBus2009143_production, 75_MVLV022119_production, 75_MVLV055038_consumption, 75_MVLV055038_production, 75_MVLV063757_consumption, 75_MVLV063757_production, 75_MVLV128570_consumption, 75_MVLV128570_production, 75_MVLV155338_consumption, 75_MVLV155338_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  800 assessed loads have 308 distinct ordered P/Q tuples and 492 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  493 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  293 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0392478_consumption, 75_LVBus0392479_consumption, 75_LVBus0392480_consumption, 75_LVBus0392482_consumption, 75_LVBus0392485_consumption, …). Example — Load '75_LVBus0392478_consumption' has an active-power setpoint spread of 3555.1 W across its phases, 234.6% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 800 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_POMER' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0392650' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '75_POMER': farthest bus 21790.0 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 31 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  210 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0392478_consumption, 75_LVBus0392479_consumption, 75_LVBus0392480_consumption, 75_LVBus0392482_consumption, 75_LVBus0392485_consumption, 75_LVBus0392486_consumption, 75_LVBus0392488_consumption, 75_LVBus0392489_consumption, 75_LVBus0392490_consumption, 75_LVBus0392491_consumption, 75_LVBus0392493_consumption, 75_LVBus0392494_consumption, 75_LVBus0392496_consumption, 75_LVBus0392498_consumption, 75_LVBus0392500_consumption, 75_LVBus0392501_consumption, 75_LVBus0392506_consumption, 75_LVBus0392507_consumption, 75_LVBus0392508_consumption, 75_LVBus0392509_consumption, 75_LVBus0392510_consumption, 75_LVBus0392512_consumption, 75_LVBus0392513_consumption, 75_LVBus0392516_consumption, 75_LVBus0392517_consumption, 75_LVBus0392518_consumption, 75_LVBus0392521_consumption, 75_LVBus0392523_consumption, 75_LVBus0392526_consumption, 75_LVBus0392529_consumption, 75_LVBus0392531_consumption, 75_LVBus0392532_consumption, 75_LVBus0392533_consumption, 75_LVBus0392535_consumption, 75_LVBus0392536_consumption, 75_LVBus0392537_consumption, 75_LVBus0392538_consumption, 75_LVBus0392539_consumption, 75_LVBus0392543_consumption, 75_LVBus0392545_consumption, 75_LVBus0392546_consumption, 75_LVBus0392552_consumption, 75_LVBus0392558_consumption, 75_LVBus0392561_consumption, 75_LVBus0392562_consumption, 75_LVBus0392566_consumption, 75_LVBus0392569_consumption, 75_LVBus0392570_consumption, 75_LVBus0392571_consumption, 75_LVBus0392572_consumption, 75_LVBus0392573_consumption, 75_LVBus0392575_consumption, 75_LVBus0392579_consumption, 75_LVBus0392580_consumption, 75_LVBus0392584_consumption, 75_LVBus0392585_consumption, 75_LVBus0392586_consumption, 75_LVBus0392592_consumption, 75_LVBus0392601_consumption, 75_LVBus0392603_consumption, 75_LVBus0392605_consumption, 75_LVBus0392606_consumption, 75_LVBus0392608_consumption, 75_LVBus0392610_consumption, 75_LVBus0392612_consumption, 75_LVBus0392613_consumption, 75_LVBus0392618_consumption, 75_LVBus0392619_consumption, 75_LVBus0392620_consumption, 75_LVBus0392621_consumption, 75_LVBus0392627_consumption, 75_LVBus0392629_consumption, 75_LVBus0392631_consumption, 75_LVBus0392632_consumption, 75_LVBus0392633_consumption, 75_LVBus0392634_consumption, 75_LVBus0392635_consumption, 75_LVBus0392637_consumption, 75_LVBus0392638_consumption, 75_LVBus0392639_consumption, 75_LVBus0392642_consumption, 75_LVBus0392644_consumption, 75_LVBus0392646_consumption, 75_LVBus0392647_consumption, 75_LVBus0392654_consumption, 75_LVBus0392656_consumption, 75_LVBus0392672_consumption, 75_LVBus0392676_consumption, 75_LVBus0392677_consumption, 75_LVBus0392678_consumption, 75_LVBus0392679_consumption, 75_LVBus0392680_consumption, 75_LVBus0392682_consumption, 75_LVBus0392683_consumption, 75_LVBus0392684_consumption, 75_LVBus0392687_consumption, 75_LVBus0392689_consumption, 75_LVBus0392690_consumption, 75_LVBus0392692_consumption, 75_LVBus0392697_consumption, 75_LVBus0392701_consumption, 75_LVBus0392702_consumption, 75_LVBus0392707_consumption, 75_LVBus0392713_consumption, 75_LVBus0392714_consumption, 75_LVBus0392718_consumption, 75_LVBus0392719_consumption, 75_LVBus0392721_consumption, 75_LVBus0392724_consumption, 75_LVBus0392725_consumption, 75_LVBus0392726_consumption, 75_LVBus0392727_consumption, 75_LVBus0392728_consumption, 75_LVBus0392729_consumption, 75_LVBus0392730_consumption, 75_LVBus0392733_consumption, 75_LVBus0392734_consumption, 75_LVBus0392738_consumption, 75_LVBus0392739_consumption, 75_LVBus0392740_consumption, 75_LVBus0392741_consumption, 75_LVBus0392742_consumption, 75_LVBus0392748_consumption, 75_LVBus0392749_consumption, 75_LVBus0392752_consumption, 75_LVBus0392756_consumption, 75_LVBus0392757_consumption, 75_LVBus0392759_consumption, 75_LVBus0392762_consumption, 75_LVBus0392763_consumption, 75_LVBus0392764_consumption, 75_LVBus0392766_consumption, 75_LVBus0392767_consumption, 75_LVBus0392768_consumption, 75_LVBus0392769_consumption, 75_LVBus0392772_consumption, 75_LVBus0392773_consumption, 75_LVBus0392774_consumption, 75_LVBus0392775_consumption, 75_LVBus0392777_consumption, 75_LVBus0392779_consumption, 75_LVBus0392781_consumption, 75_LVBus0392784_consumption, 75_LVBus0392793_consumption, 75_LVBus0392794_consumption, 75_LVBus0392795_consumption, 75_LVBus0392798_consumption, 75_LVBus0392800_consumption, 75_LVBus0392801_consumption, 75_LVBus0392804_consumption, 75_LVBus0392807_consumption, 75_LVBus0392810_consumption, 75_LVBus0392811_consumption, 75_LVBus0392815_consumption, 75_LVBus0392819_consumption, 75_LVBus0392826_consumption, 75_LVBus0392827_consumption, 75_LVBus0392831_consumption, 75_LVBus0392832_consumption, 75_LVBus0392837_consumption, 75_LVBus0392839_consumption, 75_LVBus0392840_consumption, 75_LVBus0392841_consumption, 75_LVBus0392843_consumption, 75_LVBus0392844_consumption, 75_LVBus0392845_consumption, 75_LVBus0392846_consumption, 75_LVBus0392849_consumption, 75_LVBus0392852_consumption, 75_LVBus0392860_consumption, 75_LVBus0392865_consumption, 75_LVBus0392867_consumption, 75_LVBus0392868_consumption, 75_LVBus0392869_consumption, 75_LVBus0392870_consumption, 75_LVBus0392872_consumption, 75_LVBus0392874_consumption, 75_LVBus0392880_consumption, 75_LVBus0392881_consumption, 75_LVBus0392882_consumption, 75_LVBus0392888_consumption, 75_LVBus0392892_consumption, 75_LVBus0392896_consumption, 75_LVBus0392897_consumption, 75_LVBus0392899_consumption, 75_LVBus0392900_consumption, 75_LVBus0392911_consumption, 75_LVBus0392912_consumption, 75_LVBus0392916_consumption, 75_LVBus0392917_consumption, 75_LVBus0392918_consumption, 75_LVBus0392919_consumption, 75_LVBus1939291_consumption, 75_LVBus1965256_consumption, 75_LVBus1965257_consumption, 75_LVBus1965258_consumption, 75_LVBus1977264_consumption, 75_LVBus1977265_consumption, 75_LVBus1977266_consumption, 75_LVBus1977267_consumption, 75_LVBus1977268_consumption, 75_LVBus1981697_consumption, 75_LVBus1981698_consumption, 75_LVBus1981700_consumption, 75_LVBus1992741_consumption, 75_LVBus1994612_consumption, 75_LVBus1994613_consumption, 75_LVBus1994615_consumption, 75_LVBus1994617_consumption, 75_LVBus2004552_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  400 group(s) of loads (800 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  11 group(s) of series lines (27 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  493 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0392478_production, 75_LVBus0392479_production, 75_LVBus0392480_production, 75_LVBus0392481_consumption, 75_LVBus0392481_production, 75_LVBus0392482_production, 75_LVBus0392484_consumption, 75_LVBus0392484_production, 75_LVBus0392485_production, 75_LVBus0392486_production, 75_LVBus0392487_consumption, 75_LVBus0392487_production, 75_LVBus0392488_production, 75_LVBus0392489_production, 75_LVBus0392490_production, 75_LVBus0392491_production, 75_LVBus0392493_production, 75_LVBus0392494_production, 75_LVBus0392495_production, 75_LVBus0392496_production, 75_LVBus0392497_consumption, 75_LVBus0392497_production, 75_LVBus0392498_production, 75_LVBus0392499_consumption, 75_LVBus0392499_production, 75_LVBus0392500_production, 75_LVBus0392501_production, 75_LVBus0392503_consumption, 75_LVBus0392503_production, 75_LVBus0392504_production, 75_LVBus0392505_production, 75_LVBus0392506_production, 75_LVBus0392507_production, 75_LVBus0392508_production, 75_LVBus0392509_production, 75_LVBus0392510_production, 75_LVBus0392512_production, 75_LVBus0392513_production, 75_LVBus0392514_consumption, 75_LVBus0392514_production, 75_LVBus0392515_consumption, 75_LVBus0392515_production, 75_LVBus0392516_production, 75_LVBus0392517_production, 75_LVBus0392518_production, 75_LVBus0392519_production, 75_LVBus0392521_production, 75_LVBus0392523_production, 75_LVBus0392524_consumption, 75_LVBus0392524_production, 75_LVBus0392525_production, 75_LVBus0392526_production, 75_LVBus0392527_consumption, 75_LVBus0392527_production, 75_LVBus0392529_production, 75_LVBus0392530_production, 75_LVBus0392531_production, 75_LVBus0392532_production, 75_LVBus0392533_production, 75_LVBus0392535_production, 75_LVBus0392536_production, 75_LVBus0392537_production, 75_LVBus0392538_production, 75_LVBus0392539_production, 75_LVBus0392540_production, 75_LVBus0392541_consumption, 75_LVBus0392541_production, 75_LVBus0392542_consumption, 75_LVBus0392542_production, 75_LVBus0392543_production, 75_LVBus0392545_production, 75_LVBus0392546_production, 75_LVBus0392547_consumption, 75_LVBus0392547_production, 75_LVBus0392548_production, 75_LVBus0392549_production, 75_LVBus0392550_production, 75_LVBus0392551_production, 75_LVBus0392552_production, 75_LVBus0392553_consumption, 75_LVBus0392553_production, 75_LVBus0392554_consumption, 75_LVBus0392554_production, 75_LVBus0392555_consumption, 75_LVBus0392555_production, 75_LVBus0392556_consumption, 75_LVBus0392556_production, 75_LVBus0392558_production, 75_LVBus0392559_production, 75_LVBus0392560_consumption, 75_LVBus0392560_production, 75_LVBus0392561_production, 75_LVBus0392562_production, 75_LVBus0392563_consumption, 75_LVBus0392563_production, 75_LVBus0392564_production, 75_LVBus0392565_consumption, 75_LVBus0392565_production, 75_LVBus0392566_production, 75_LVBus0392567_production, 75_LVBus0392568_consumption, 75_LVBus0392568_production, 75_LVBus0392569_production, 75_LVBus0392570_production, 75_LVBus0392571_production, 75_LVBus0392572_production, 75_LVBus0392573_production, 75_LVBus0392574_production, 75_LVBus0392575_production, 75_LVBus0392579_production, 75_LVBus0392580_production, 75_LVBus0392581_consumption, 75_LVBus0392581_production, 75_LVBus0392582_consumption, 75_LVBus0392582_production, 75_LVBus0392583_production, 75_LVBus0392584_production, 75_LVBus0392585_production, 75_LVBus0392586_production, 75_LVBus0392588_consumption, 75_LVBus0392588_production, 75_LVBus0392590_consumption, 75_LVBus0392590_production, 75_LVBus0392592_production, 75_LVBus0392593_production, 75_LVBus0392594_consumption, 75_LVBus0392594_production, 75_LVBus0392596_consumption, 75_LVBus0392596_production, 75_LVBus0392598_consumption, 75_LVBus0392598_production, 75_LVBus0392600_production, 75_LVBus0392601_production, 75_LVBus0392602_production, 75_LVBus0392603_production, 75_LVBus0392604_production, 75_LVBus0392605_production, 75_LVBus0392606_production, 75_LVBus0392608_production, 75_LVBus0392609_consumption, 75_LVBus0392609_production, 75_LVBus0392610_production, 75_LVBus0392611_production, 75_LVBus0392612_production, 75_LVBus0392613_production, 75_LVBus0392614_production, 75_LVBus0392618_production, 75_LVBus0392619_production, 75_LVBus0392620_production, 75_LVBus0392621_production, 75_LVBus0392622_production, 75_LVBus0392623_consumption, 75_LVBus0392623_production, 75_LVBus0392624_production, 75_LVBus0392625_production, 75_LVBus0392627_production, 75_LVBus0392628_consumption, 75_LVBus0392628_production, 75_LVBus0392629_production, 75_LVBus0392631_production, 75_LVBus0392632_production, 75_LVBus0392633_production, 75_LVBus0392634_production, 75_LVBus0392635_production, 75_LVBus0392637_production, 75_LVBus0392638_production, 75_LVBus0392639_production, 75_LVBus0392640_production, 75_LVBus0392641_consumption, 75_LVBus0392641_production, 75_LVBus0392642_production, 75_LVBus0392643_production, 75_LVBus0392644_production, 75_LVBus0392645_production, 75_LVBus0392646_production, 75_LVBus0392647_production, 75_LVBus0392648_production, 75_LVBus0392650_production, 75_LVBus0392652_consumption, 75_LVBus0392652_production, 75_LVBus0392653_consumption, 75_LVBus0392653_production, 75_LVBus0392654_production, 75_LVBus0392655_consumption, 75_LVBus0392655_production, 75_LVBus0392656_production, 75_LVBus0392657_production, 75_LVBus0392659_consumption, 75_LVBus0392659_production, 75_LVBus0392661_consumption, 75_LVBus0392661_production, 75_LVBus0392662_consumption, 75_LVBus0392662_production, 75_LVBus0392663_consumption, 75_LVBus0392663_production, 75_LVBus0392665_consumption, 75_LVBus0392665_production, 75_LVBus0392666_consumption, 75_LVBus0392666_production, 75_LVBus0392667_consumption, 75_LVBus0392667_production, 75_LVBus0392668_production, 75_LVBus0392669_production, 75_LVBus0392670_consumption, 75_LVBus0392670_production, 75_LVBus0392671_consumption, 75_LVBus0392671_production, 75_LVBus0392672_production, 75_LVBus0392674_production, 75_LVBus0392676_production, 75_LVBus0392677_production, 75_LVBus0392678_production, 75_LVBus0392679_production, 75_LVBus0392680_production, 75_LVBus0392681_production, 75_LVBus0392682_production, 75_LVBus0392683_production, 75_LVBus0392684_production, 75_LVBus0392685_consumption, 75_LVBus0392685_production, 75_LVBus0392686_production, 75_LVBus0392687_production, 75_LVBus0392688_production, 75_LVBus0392689_production, 75_LVBus0392690_production, 75_LVBus0392691_consumption, 75_LVBus0392691_production, 75_LVBus0392692_production, 75_LVBus0392694_production, 75_LVBus0392695_production, 75_LVBus0392696_production, 75_LVBus0392697_production, 75_LVBus0392698_production, 75_LVBus0392700_consumption, 75_LVBus0392700_production, 75_LVBus0392701_production, 75_LVBus0392702_production, 75_LVBus0392703_consumption, 75_LVBus0392703_production, 75_LVBus0392704_consumption, 75_LVBus0392704_production, 75_LVBus0392705_consumption, 75_LVBus0392705_production, 75_LVBus0392707_production, 75_LVBus0392708_production, 75_LVBus0392710_consumption, 75_LVBus0392710_production, 75_LVBus0392711_consumption, 75_LVBus0392711_production, 75_LVBus0392712_production, 75_LVBus0392713_production, 75_LVBus0392714_production, 75_LVBus0392716_production, 75_LVBus0392718_production, 75_LVBus0392719_production, 75_LVBus0392720_consumption, 75_LVBus0392720_production, 75_LVBus0392721_production, 75_LVBus0392723_production, 75_LVBus0392724_production, 75_LVBus0392725_production, 75_LVBus0392726_production, 75_LVBus0392727_production, 75_LVBus0392728_production, 75_LVBus0392729_production, 75_LVBus0392730_production, 75_LVBus0392732_production, 75_LVBus0392733_production, 75_LVBus0392734_production, 75_LVBus0392735_consumption, 75_LVBus0392735_production, 75_LVBus0392736_production, 75_LVBus0392737_consumption, 75_LVBus0392737_production, 75_LVBus0392738_production, 75_LVBus0392739_production, 75_LVBus0392740_production, 75_LVBus0392741_production, 75_LVBus0392742_production, 75_LVBus0392746_production, 75_LVBus0392747_production, 75_LVBus0392748_production, 75_LVBus0392749_production, 75_LVBus0392750_consumption, 75_LVBus0392750_production, 75_LVBus0392752_production, 75_LVBus0392753_production, 75_LVBus0392754_production, 75_LVBus0392756_production, 75_LVBus0392757_production, 75_LVBus0392758_consumption, 75_LVBus0392758_production, 75_LVBus0392759_production, 75_LVBus0392760_production, 75_LVBus0392761_production, 75_LVBus0392762_production, 75_LVBus0392763_production, 75_LVBus0392764_production, 75_LVBus0392766_production, 75_LVBus0392767_production, 75_LVBus0392768_production, 75_LVBus0392769_production, 75_LVBus0392771_consumption, 75_LVBus0392771_production, 75_LVBus0392772_production, 75_LVBus0392773_production, 75_LVBus0392774_production, 75_LVBus0392775_production, 75_LVBus0392776_consumption, 75_LVBus0392776_production, 75_LVBus0392777_production, 75_LVBus0392778_consumption, 75_LVBus0392778_production, 75_LVBus0392779_production, 75_LVBus0392781_production, 75_LVBus0392782_consumption, 75_LVBus0392782_production, 75_LVBus0392783_consumption, 75_LVBus0392783_production, 75_LVBus0392784_production, 75_LVBus0392785_production, 75_LVBus0392786_production, 75_LVBus0392787_production, 75_LVBus0392788_production, 75_LVBus0392790_consumption, 75_LVBus0392790_production, 75_LVBus0392792_consumption, 75_LVBus0392792_production, 75_LVBus0392793_production, 75_LVBus0392794_production, 75_LVBus0392795_production, 75_LVBus0392796_production, 75_LVBus0392798_production, 75_LVBus0392799_production, 75_LVBus0392800_production, 75_LVBus0392801_production, 75_LVBus0392802_production, 75_LVBus0392803_consumption, 75_LVBus0392803_production, 75_LVBus0392804_production, 75_LVBus0392806_production, 75_LVBus0392807_production, 75_LVBus0392808_consumption, 75_LVBus0392808_production, 75_LVBus0392809_production, 75_LVBus0392810_production, 75_LVBus0392811_production, 75_LVBus0392812_production, 75_LVBus0392813_production, 75_LVBus0392815_production, 75_LVBus0392817_consumption, 75_LVBus0392817_production, 75_LVBus0392818_production, 75_LVBus0392819_production, 75_LVBus0392820_consumption, 75_LVBus0392820_production, 75_LVBus0392821_consumption, 75_LVBus0392821_production, 75_LVBus0392822_consumption, 75_LVBus0392822_production, 75_LVBus0392823_consumption, 75_LVBus0392823_production, 75_LVBus0392824_consumption, 75_LVBus0392824_production, 75_LVBus0392825_production, 75_LVBus0392826_production, 75_LVBus0392827_production, 75_LVBus0392829_consumption, 75_LVBus0392829_production, 75_LVBus0392830_consumption, 75_LVBus0392830_production, 75_LVBus0392831_production, 75_LVBus0392832_production, 75_LVBus0392833_production, 75_LVBus0392835_consumption, 75_LVBus0392835_production, 75_LVBus0392837_production, 75_LVBus0392838_production, 75_LVBus0392839_production, 75_LVBus0392840_production, 75_LVBus0392841_production, 75_LVBus0392843_production, 75_LVBus0392844_production, 75_LVBus0392845_production, 75_LVBus0392846_production, 75_LVBus0392847_consumption, 75_LVBus0392847_production, 75_LVBus0392848_production, 75_LVBus0392849_production, 75_LVBus0392852_production, 75_LVBus0392853_production, 75_LVBus0392854_consumption, 75_LVBus0392854_production, 75_LVBus0392855_production, 75_LVBus0392856_production, 75_LVBus0392857_production, 75_LVBus0392858_production, 75_LVBus0392859_consumption, 75_LVBus0392859_production, 75_LVBus0392860_production, 75_LVBus0392862_consumption, 75_LVBus0392862_production, 75_LVBus0392864_production, 75_LVBus0392865_production, 75_LVBus0392866_production, 75_LVBus0392867_production, 75_LVBus0392868_production, 75_LVBus0392869_production, 75_LVBus0392870_production, 75_LVBus0392871_production, 75_LVBus0392872_production, 75_LVBus0392874_production, 75_LVBus0392875_production, 75_LVBus0392876_production, 75_LVBus0392877_production, 75_LVBus0392879_production, 75_LVBus0392880_production, 75_LVBus0392881_production, 75_LVBus0392882_production, 75_LVBus0392884_consumption, 75_LVBus0392884_production, 75_LVBus0392885_consumption, 75_LVBus0392885_production, 75_LVBus0392888_production, 75_LVBus0392889_production, 75_LVBus0392890_consumption, 75_LVBus0392890_production, 75_LVBus0392891_production, 75_LVBus0392892_production, 75_LVBus0392893_production, 75_LVBus0392894_consumption, 75_LVBus0392894_production, 75_LVBus0392895_production, 75_LVBus0392896_production, 75_LVBus0392897_production, 75_LVBus0392899_production, 75_LVBus0392900_production, 75_LVBus0392901_production, 75_LVBus0392903_consumption, 75_LVBus0392903_production, 75_LVBus0392905_consumption, 75_LVBus0392905_production, 75_LVBus0392907_consumption, 75_LVBus0392907_production, 75_LVBus0392909_production, 75_LVBus0392910_production, 75_LVBus0392911_production, 75_LVBus0392912_production, 75_LVBus0392913_production, 75_LVBus0392915_production, 75_LVBus0392916_production, 75_LVBus0392917_production, 75_LVBus0392918_production, 75_LVBus0392919_production, 75_LVBus1939291_production, 75_LVBus1953818_production, 75_LVBus1965256_production, 75_LVBus1965257_production, 75_LVBus1965258_production, 75_LVBus1977045_production, 75_LVBus1977264_production, 75_LVBus1977265_production, 75_LVBus1977266_production, 75_LVBus1977267_production, 75_LVBus1977268_production, 75_LVBus1981697_production, 75_LVBus1981698_production, 75_LVBus1981699_consumption, 75_LVBus1981699_production, 75_LVBus1981700_production, 75_LVBus1982250_production, 75_LVBus1992741_production, 75_LVBus1994612_production, 75_LVBus1994613_production, 75_LVBus1994614_consumption, 75_LVBus1994614_production, 75_LVBus1994615_production, 75_LVBus1994616_production, 75_LVBus1994617_production, 75_LVBus1994618_production, 75_LVBus2004552_production, 75_LVBus2006785_consumption, 75_LVBus2006785_production, 75_LVBus2009143_production, 75_MVLV022119_production, 75_MVLV055038_consumption, 75_MVLV055038_production, 75_MVLV063757_consumption, 75_MVLV063757_production, 75_MVLV128570_consumption, 75_MVLV128570_production, 75_MVLV155338_consumption, 75_MVLV155338_production.


