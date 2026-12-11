# BMOPF Network Summary: 84_MVFeeder0001

**Generated:** 2026-12-12 08:56:03  
**Findings:** 0 errors · 3 warnings · 14 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 18 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 18 of 19 galvanic zone(s) — unresolved boundary (18)
- feeder threshold: indeterminate for 18 of 19 galvanic zone(s) — unresolved boundary (18)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 562 |  |
| line | 543 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1050 | 3.033 MW, 910.0 kvar |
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
| MV_11.8kV | 11.78 kV | 27 | 26 | 16 | 0 |
| LV_236V | 236.0 V | 535 | 517 | 1034 | 0 |

**Transformer transitions:**

- `84_MVLV025760_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082836_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024712_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV108164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV120020_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV063491_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV117616_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102494_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054197_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV151212_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104930_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV140203_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125604_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021209_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV063492_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV121479_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV151246_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 181 |
| Tree depth (max hops) | 34 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 562 | 1 | 561 | 0 | 0 | 0 |
| Tier LV_236V | 535 | 18 | 517 | 0 | 0 | 0 |
| Tier MV_11.8kV | 27 | 1 | 26 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 18; skipped invalid branches: 0.

Galvanic zones: 19; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_A.BAI | MV_11.8kV | 27 | 0 | 0 | 18 |

### Mapped conductor paths

2221 declared bus terminals; 2146 mapped line/closed-switch conductor edges; 75 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 562/562 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 562 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus1593970` ↔ `84_LVBus1593959`: 0.7161 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 562 of 562 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 562 buses.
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


**Review location: 5.920246042325938, 45.69532375859914 degrees in WGS84**

<a id="spatial-item-429ad64927080a3d8ef4cf40af6d0567e5df52ac66384a35dec7c0d4abb0b313"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus1593959, bus:84\_LVBus1593970.

  Evidence: separation 0.7161 m; voltage relation: same; 84\_LVBus1593970: LV\_236V, 84\_LVBus1593959: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus1593959: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus1593970: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-40fd57a010a8143a68be335f30192873e5befa6bffc25d3ad93a0b9862c346dc`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus1593970 ↔ 84_LVBus1593959: 0.716 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/543; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 18 groups containing 36 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV021209`, `84_MVLV021209_LV`: transformer_ports
- `84_MVLV024712`, `84_MVLV024712_LV`: transformer_ports
- `84_MVLV024713`, `84_MVLV024713_LV`: transformer_ports
- `84_MVLV025760`, `84_MVLV025760_LV`: transformer_ports
- `84_MVLV054197`, `84_MVLV054197_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 517 | 39.8 | 192.9 | 277.7 |
| MV_11.8kV | 26 | 436.6 | 947.5 | 947.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0148586` (LV_236V): 277.7 m (1.4× tier p99)
- `84_LVBranch0034189` (LV_236V): 274.0 m (1.4× tier p99)
- `84_LVBranch0286374` (LV_236V): 237.9 m (1.2× tier p99)
- `84_LVBranch1872292` (LV_236V): 228.4 m (1.2× tier p99)
- `84_LVBranch1374620` (LV_236V): 210.5 m (1.1× tier p99)

Metric comparisons: 543 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV021209_Transformer`: 0.0 m
- `84_MVLV024712_Transformer`: 0.0 m
- `84_MVLV024713_Transformer`: 0.0 m
- `84_MVLV025760_Transformer`: 0.0 m
- `84_MVLV054197_Transformer`: 0.0 m

Transformer extents: 18/18 assessed; 0 indeterminate; 18 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 543 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 543 |
| physical_route_check | 0 | 0 | 0 | 543 |
| route_length_check | 0 | 0 | 0 | 543 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 34000.0 | 3.035 | 3150 |
| q_nom | 0.0 | 10200.0 | 3.035 | 3150 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.42 | 947.0 | 1.42 | 543 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 693000.0 | 0.294 | 18 |


Load repetitions: 1050 assessed loads, 418 distinct P/Q tuples, 632 excess repetitions; largest group 633, 1 repeated groups with 633 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 633 loads; examples 84_LVBus1593633_production, 84_LVBus1593634_production, 84_LVBus1593635_production, 84_LVBus1593637_production, 84_LVBus1593638_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1050 assessed loads have 418 distinct ordered P/Q tuples and 632 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 386 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1593633_consumption, 84_LVBus1593634_consumption, 84_LVBus1593635_consumption, 84_LVBus1593637_consumption, 84_LVBus1593638_consumption, …). Example — Load '84_LVBus1593633_consumption' has an active-power setpoint spread of 258.0 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1050 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.033 MW |
| Total load Q | 910.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (18):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV021209_Transformer | 693.0 kVA | 30.8% |
| 84_MVLV024712_Transformer | 440.0 kVA | 38.1% |
| 84_MVLV024713_Transformer | 440.0 kVA | 32.8% |
| 84_MVLV025760_Transformer | 440.0 kVA | 30.6% |
| 84_MVLV054197_Transformer | 275.0 kVA | 28.1% |
| 84_MVLV063491_Transformer | 440.0 kVA | 42.7% |
| 84_MVLV063492_Transformer | 440.0 kVA | 37.8% |
| 84_MVLV082836_Transformer | 275.0 kVA | 36.0% |
| 84_MVLV102494_Transformer | 275.0 kVA | 36.9% |
| 84_MVLV104930_Transformer | 693.0 kVA | 28.3% |
| 84_MVLV108164_Transformer | 440.0 kVA | 38.1% |
| 84_MVLV117616_Transformer | 440.0 kVA | 31.5% |
| 84_MVLV120020_Transformer | 693.0 kVA | 54.5% |
| 84_MVLV121479_Transformer | 440.0 kVA | 54.9% |
| 84_MVLV125604_Transformer | 440.0 kVA | 22.1% |
| 84_MVLV140203_Transformer | 440.0 kVA | 36.9% |
| 84_MVLV151212_Transformer | 440.0 kVA | 39.7% |
| 84_MVLV151246_Transformer | 693.0 kVA | 46.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_A.BAI: 11192.0 m (from the zone anchor: 11192.0 m)

Supply-boundary distance unassessed for 18 zone(s): unresolved boundary (18). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_A.BAI: 27 buses, 16 loads, 18 transformers; voltage band MV; ports with a source beyond: 0, load side: 18, unresolved: 0.
    delta_wye/84_MVLV021209_Transformer winding 1 at 84_MVLV021209: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV024712_Transformer winding 1 at 84_MVLV024712: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV024713_Transformer winding 1 at 84_MVLV024713: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV025760_Transformer winding 1 at 84_MVLV025760: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV054197_Transformer winding 1 at 84_MVLV054197: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV021209_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024712_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV025760_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054197_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV063491_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV063492_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082836_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102494_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104930_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV108164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV117616_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV120020_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV121479_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125604_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV140203_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151212_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151246_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 18 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 18 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 27 |
| LV_236V | 4-wire | 535 / 535 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 535 |
| Neutral branches | 517 |
| Grounding points | 18 |
| Neutral sections | 18 |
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
| 11.78 kV | 27 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 49 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 19 |
| Islands without voltage reference | 0 |
| Line impedance spread | 292.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 535 / 27 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 633 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 633 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1593633_production, 84_LVBus1593634_production, 84_LVBus1593635_production, 84_LVBus1593637_production, 84_LVBus1593638_production, 84_LVBus1593639_production, 84_LVBus1593640_consumption, 84_LVBus1593640_production, 84_LVBus1593641_production, 84_LVBus1593642_production, 84_LVBus1593644_production, 84_LVBus1593646_production, 84_LVBus1593648_consumption, 84_LVBus1593648_production, 84_LVBus1593649_production, 84_LVBus1593650_production, 84_LVBus1593651_production, 84_LVBus1593652_production, 84_LVBus1593653_production, 84_LVBus1593654_production, 84_LVBus1593655_production, 84_LVBus1593656_production, 84_LVBus1593657_production, 84_LVBus1593658_production, 84_LVBus1593659_consumption, 84_LVBus1593659_production, 84_LVBus1593660_production, 84_LVBus1593661_consumption, 84_LVBus1593661_production, 84_LVBus1593662_production, 84_LVBus1593663_production, 84_LVBus1593664_production, 84_LVBus1593665_production, 84_LVBus1593666_production, 84_LVBus1593667_production, 84_LVBus1593669_production, 84_LVBus1593670_production, 84_LVBus1593671_production, 84_LVBus1593672_consumption, 84_LVBus1593672_production, 84_LVBus1593673_production, 84_LVBus1593674_production, 84_LVBus1593675_production, 84_LVBus1593676_production, 84_LVBus1593678_production, 84_LVBus1593679_production, 84_LVBus1593680_consumption, 84_LVBus1593680_production, 84_LVBus1593681_production, 84_LVBus1593682_production, 84_LVBus1593683_production, 84_LVBus1593684_production, 84_LVBus1593685_production, 84_LVBus1593686_production, 84_LVBus1593688_consumption, 84_LVBus1593688_production, 84_LVBus1593690_consumption, 84_LVBus1593690_production, 84_LVBus1593691_production, 84_LVBus1593692_production, 84_LVBus1593693_production, 84_LVBus1593694_production, 84_LVBus1593696_consumption, 84_LVBus1593696_production, 84_LVBus1593697_consumption, 84_LVBus1593697_production, 84_LVBus1593698_production, 84_LVBus1593699_production, 84_LVBus1593700_production, 84_LVBus1593701_consumption, 84_LVBus1593701_production, 84_LVBus1593702_consumption, 84_LVBus1593702_production, 84_LVBus1593703_consumption, 84_LVBus1593703_production, 84_LVBus1593704_consumption, 84_LVBus1593704_production, 84_LVBus1593705_consumption, 84_LVBus1593705_production, 84_LVBus1593706_production, 84_LVBus1593707_production, 84_LVBus1593708_production, 84_LVBus1593709_production, 84_LVBus1593710_production, 84_LVBus1593711_production, 84_LVBus1593713_production, 84_LVBus1593714_production, 84_LVBus1593715_production, 84_LVBus1593716_production, 84_LVBus1593717_production, 84_LVBus1593718_production, 84_LVBus1593719_production, 84_LVBus1593721_production, 84_LVBus1593722_production, 84_LVBus1593723_production, 84_LVBus1593725_production, 84_LVBus1593726_production, 84_LVBus1593727_production, 84_LVBus1593728_production, 84_LVBus1593730_production, 84_LVBus1593731_production, 84_LVBus1593732_production, 84_LVBus1593733_consumption, 84_LVBus1593733_production, 84_LVBus1593735_consumption, 84_LVBus1593735_production, 84_LVBus1593736_consumption, 84_LVBus1593736_production, 84_LVBus1593737_production, 84_LVBus1593738_consumption, 84_LVBus1593738_production, 84_LVBus1593739_consumption, 84_LVBus1593739_production, 84_LVBus1593740_consumption, 84_LVBus1593740_production, 84_LVBus1593741_production, 84_LVBus1593742_production, 84_LVBus1593743_production, 84_LVBus1593745_production, 84_LVBus1593746_production, 84_LVBus1593748_consumption, 84_LVBus1593748_production, 84_LVBus1593749_production, 84_LVBus1593751_production, 84_LVBus1593752_production, 84_LVBus1593754_production, 84_LVBus1593755_production, 84_LVBus1593756_production, 84_LVBus1593757_production, 84_LVBus1593758_production, 84_LVBus1593759_production, 84_LVBus1593761_production, 84_LVBus1593762_production, 84_LVBus1593763_consumption, 84_LVBus1593763_production, 84_LVBus1593764_consumption, 84_LVBus1593764_production, 84_LVBus1593765_production, 84_LVBus1593766_production, 84_LVBus1593768_production, 84_LVBus1593769_consumption, 84_LVBus1593769_production, 84_LVBus1593770_production, 84_LVBus1593771_production, 84_LVBus1593772_production, 84_LVBus1593773_production, 84_LVBus1593774_production, 84_LVBus1593775_production, 84_LVBus1593776_production, 84_LVBus1593777_production, 84_LVBus1593778_production, 84_LVBus1593779_production, 84_LVBus1593780_production, 84_LVBus1593781_production, 84_LVBus1593782_production, 84_LVBus1593784_production, 84_LVBus1593785_production, 84_LVBus1593786_production, 84_LVBus1593787_production, 84_LVBus1593788_consumption, 84_LVBus1593788_production, 84_LVBus1593789_production, 84_LVBus1593790_consumption, 84_LVBus1593790_production, 84_LVBus1593792_consumption, 84_LVBus1593792_production, 84_LVBus1593793_production, 84_LVBus1593794_production, 84_LVBus1593795_production, 84_LVBus1593796_production, 84_LVBus1593797_production, 84_LVBus1593798_consumption, 84_LVBus1593798_production, 84_LVBus1593799_consumption, 84_LVBus1593799_production, 84_LVBus1593800_consumption, 84_LVBus1593800_production, 84_LVBus1593801_consumption, 84_LVBus1593801_production, 84_LVBus1593802_production, 84_LVBus1593803_production, 84_LVBus1593804_consumption, 84_LVBus1593804_production, 84_LVBus1593805_production, 84_LVBus1593806_production, 84_LVBus1593807_production, 84_LVBus1593808_production, 84_LVBus1593809_production, 84_LVBus1593810_production, 84_LVBus1593812_consumption, 84_LVBus1593812_production, 84_LVBus1593813_production, 84_LVBus1593814_production, 84_LVBus1593815_production, 84_LVBus1593817_production, 84_LVBus1593818_production, 84_LVBus1593819_production, 84_LVBus1593820_production, 84_LVBus1593821_production, 84_LVBus1593822_production, 84_LVBus1593823_production, 84_LVBus1593824_production, 84_LVBus1593826_production, 84_LVBus1593827_production, 84_LVBus1593828_production, 84_LVBus1593829_production, 84_LVBus1593831_production, 84_LVBus1593833_production, 84_LVBus1593834_production, 84_LVBus1593835_production, 84_LVBus1593836_production, 84_LVBus1593837_production, 84_LVBus1593838_production, 84_LVBus1593839_production, 84_LVBus1593840_production, 84_LVBus1593841_production, 84_LVBus1593842_production, 84_LVBus1593843_production, 84_LVBus1593845_production, 84_LVBus1593846_production, 84_LVBus1593848_consumption, 84_LVBus1593848_production, 84_LVBus1593849_consumption, 84_LVBus1593849_production, 84_LVBus1593850_production, 84_LVBus1593852_production, 84_LVBus1593853_production, 84_LVBus1593854_production, 84_LVBus1593855_production, 84_LVBus1593857_production, 84_LVBus1593858_production, 84_LVBus1593859_production, 84_LVBus1593860_production, 84_LVBus1593861_production, 84_LVBus1593862_production, 84_LVBus1593863_production, 84_LVBus1593864_production, 84_LVBus1593865_production, 84_LVBus1593866_production, 84_LVBus1593867_production, 84_LVBus1593868_production, 84_LVBus1593871_consumption, 84_LVBus1593871_production, 84_LVBus1593872_production, 84_LVBus1593873_production, 84_LVBus1593874_production, 84_LVBus1593875_production, 84_LVBus1593876_production, 84_LVBus1593877_production, 84_LVBus1593878_production, 84_LVBus1593879_production, 84_LVBus1593880_production, 84_LVBus1593881_production, 84_LVBus1593883_production, 84_LVBus1593884_production, 84_LVBus1593885_production, 84_LVBus1593886_production, 84_LVBus1593887_consumption, 84_LVBus1593887_production, 84_LVBus1593888_consumption, 84_LVBus1593888_production, 84_LVBus1593890_consumption, 84_LVBus1593890_production, 84_LVBus1593891_production, 84_LVBus1593892_production, 84_LVBus1593894_production, 84_LVBus1593895_consumption, 84_LVBus1593895_production, 84_LVBus1593896_production, 84_LVBus1593897_production, 84_LVBus1593898_consumption, 84_LVBus1593898_production, 84_LVBus1593899_production, 84_LVBus1593900_production, 84_LVBus1593901_production, 84_LVBus1593903_consumption, 84_LVBus1593903_production, 84_LVBus1593904_production, 84_LVBus1593905_production, 84_LVBus1593906_production, 84_LVBus1593907_production, 84_LVBus1593909_consumption, 84_LVBus1593909_production, 84_LVBus1593910_production, 84_LVBus1593911_consumption, 84_LVBus1593911_production, 84_LVBus1593912_production, 84_LVBus1593913_production, 84_LVBus1593914_production, 84_LVBus1593915_production, 84_LVBus1593916_production, 84_LVBus1593917_consumption, 84_LVBus1593917_production, 84_LVBus1593918_consumption, 84_LVBus1593918_production, 84_LVBus1593919_production, 84_LVBus1593920_production, 84_LVBus1593921_production, 84_LVBus1593922_production, 84_LVBus1593924_production, 84_LVBus1593925_production, 84_LVBus1593926_production, 84_LVBus1593927_production, 84_LVBus1593928_production, 84_LVBus1593929_production, 84_LVBus1593931_production, 84_LVBus1593932_production, 84_LVBus1593933_production, 84_LVBus1593934_production, 84_LVBus1593935_production, 84_LVBus1593936_production, 84_LVBus1593937_production, 84_LVBus1593938_production, 84_LVBus1593939_production, 84_LVBus1593941_production, 84_LVBus1593942_production, 84_LVBus1593943_production, 84_LVBus1593944_production, 84_LVBus1593945_production, 84_LVBus1593947_production, 84_LVBus1593948_production, 84_LVBus1593949_production, 84_LVBus1593951_production, 84_LVBus1593952_production, 84_LVBus1593953_production, 84_LVBus1593954_production, 84_LVBus1593955_production, 84_LVBus1593957_production, 84_LVBus1593959_consumption, 84_LVBus1593959_production, 84_LVBus1593960_production, 84_LVBus1593962_production, 84_LVBus1593963_consumption, 84_LVBus1593963_production, 84_LVBus1593964_consumption, 84_LVBus1593964_production, 84_LVBus1593965_consumption, 84_LVBus1593965_production, 84_LVBus1593966_production, 84_LVBus1593967_production, 84_LVBus1593968_production, 84_LVBus1593970_production, 84_LVBus1593971_production, 84_LVBus1593973_production, 84_LVBus1593974_production, 84_LVBus1593975_production, 84_LVBus1593976_production, 84_LVBus1593977_consumption, 84_LVBus1593977_production, 84_LVBus1593978_consumption, 84_LVBus1593978_production, 84_LVBus1593979_production, 84_LVBus1593980_production, 84_LVBus1593981_production, 84_LVBus1593982_production, 84_LVBus1593983_production, 84_LVBus1593984_production, 84_LVBus1593985_production, 84_LVBus1593986_production, 84_LVBus1593987_production, 84_LVBus1593989_production, 84_LVBus1593990_production, 84_LVBus1593991_production, 84_LVBus1593992_production, 84_LVBus1593993_production, 84_LVBus1593994_production, 84_LVBus1593995_production, 84_LVBus1593996_production, 84_LVBus1593998_production, 84_LVBus1593999_production, 84_LVBus1594000_consumption, 84_LVBus1594000_production, 84_LVBus1594001_consumption, 84_LVBus1594001_production, 84_LVBus1594003_production, 84_LVBus1594004_production, 84_LVBus1594005_production, 84_LVBus1594006_production, 84_LVBus1594007_production, 84_LVBus1594009_production, 84_LVBus1594010_production, 84_LVBus1594011_production, 84_LVBus1594012_production, 84_LVBus1594013_production, 84_LVBus1594014_production, 84_LVBus1594016_production, 84_LVBus1594017_production, 84_LVBus1594018_production, 84_LVBus1594020_consumption, 84_LVBus1594020_production, 84_LVBus1594021_consumption, 84_LVBus1594021_production, 84_LVBus1594022_production, 84_LVBus1594023_production, 84_LVBus1594024_production, 84_LVBus1594025_production, 84_LVBus1594026_consumption, 84_LVBus1594026_production, 84_LVBus1594027_production, 84_LVBus1594028_production, 84_LVBus1594029_consumption, 84_LVBus1594029_production, 84_LVBus1594030_production, 84_LVBus1594031_production, 84_LVBus1594032_production, 84_LVBus1594033_production, 84_LVBus1594034_production, 84_LVBus1594035_production, 84_LVBus1594037_consumption, 84_LVBus1594037_production, 84_LVBus1594038_production, 84_LVBus1594039_consumption, 84_LVBus1594039_production, 84_LVBus1594040_production, 84_LVBus1594042_production, 84_LVBus1594043_production, 84_LVBus1594045_production, 84_LVBus1594046_production, 84_LVBus1594047_production, 84_LVBus1594048_production, 84_LVBus1594049_production, 84_LVBus1594050_production, 84_LVBus1594051_production, 84_LVBus1594052_production, 84_LVBus1594053_consumption, 84_LVBus1594053_production, 84_LVBus1594054_consumption, 84_LVBus1594054_production, 84_LVBus1594056_production, 84_LVBus1594057_production, 84_LVBus1594058_production, 84_LVBus1594059_production, 84_LVBus1594060_production, 84_LVBus1594061_production, 84_LVBus1594062_consumption, 84_LVBus1594062_production, 84_LVBus1594063_production, 84_LVBus1594064_production, 84_LVBus1594065_production, 84_LVBus1594066_production, 84_LVBus1594068_production, 84_LVBus1594070_production, 84_LVBus1594072_consumption, 84_LVBus1594072_production, 84_LVBus1594074_production, 84_LVBus1594076_production, 84_LVBus1594077_production, 84_LVBus1594078_production, 84_LVBus1594079_consumption, 84_LVBus1594079_production, 84_LVBus1594080_production, 84_LVBus1594081_production, 84_LVBus1594082_production, 84_LVBus1594083_production, 84_LVBus1594084_production, 84_LVBus1594085_production, 84_LVBus1594086_production, 84_LVBus1594087_production, 84_LVBus1594089_production, 84_LVBus1594091_production, 84_LVBus1594092_production, 84_LVBus1594093_production, 84_LVBus1594094_production, 84_LVBus1594095_consumption, 84_LVBus1594095_production, 84_LVBus1594096_production, 84_LVBus1594097_production, 84_LVBus1594098_production, 84_LVBus1594099_production, 84_LVBus1594100_production, 84_LVBus1594101_production, 84_LVBus1594102_production, 84_LVBus1594104_consumption, 84_LVBus1594104_production, 84_LVBus1594105_production, 84_LVBus1594106_production, 84_LVBus1594107_production, 84_LVBus1594108_production, 84_LVBus1594109_production, 84_LVBus1594111_consumption, 84_LVBus1594111_production, 84_LVBus1594112_production, 84_LVBus1594113_production, 84_LVBus1594115_production, 84_LVBus1594116_production, 84_LVBus1594117_production, 84_LVBus1594119_production, 84_LVBus1594120_production, 84_LVBus1594121_production, 84_LVBus1594122_production, 84_LVBus1594123_production, 84_LVBus1594124_production, 84_LVBus1594126_consumption, 84_LVBus1594126_production, 84_LVBus1594127_production, 84_LVBus1594128_production, 84_LVBus1594129_production, 84_LVBus1594130_production, 84_LVBus1594131_production, 84_LVBus1594132_production, 84_LVBus1594133_production, 84_LVBus1594134_production, 84_LVBus1594135_production, 84_LVBus1594137_consumption, 84_LVBus1594137_production, 84_LVBus1594138_consumption, 84_LVBus1594138_production, 84_LVBus1594139_production, 84_LVBus1594140_production, 84_LVBus1594142_production, 84_LVBus1594143_production, 84_LVBus1594144_production, 84_LVBus1594145_production, 84_LVBus1594146_production, 84_LVBus1594148_consumption, 84_LVBus1594148_production, 84_LVBus1594149_production, 84_LVBus1594151_production, 84_LVBus1594152_production, 84_LVBus1594153_production, 84_LVBus1594154_production, 84_LVBus1594155_production, 84_LVBus1594156_production, 84_LVBus1594158_consumption, 84_LVBus1594158_production, 84_LVBus1594160_consumption, 84_LVBus1594160_production, 84_LVBus1594161_consumption, 84_LVBus1594161_production, 84_LVBus1594162_production, 84_LVBus1594164_consumption, 84_LVBus1594164_production, 84_LVBus1594165_production, 84_LVBus1594167_consumption, 84_LVBus1594167_production, 84_LVBus1594168_production, 84_LVBus1594169_production, 84_LVBus1594171_production, 84_LVBus1594173_consumption, 84_LVBus1594173_production, 84_LVBus1594174_consumption, 84_LVBus1594174_production, 84_LVBus1594176_production, 84_LVBus1594178_production, 84_LVBus2021878_consumption, 84_LVBus2021878_production, 84_LVBus2037715_consumption, 84_LVBus2037715_production, 84_LVBus2037716_consumption, 84_LVBus2037716_production, 84_LVBus2071790_production, 84_LVBus2078923_production, 84_LVBus2090293_consumption, 84_LVBus2090293_production, 84_LVBus2090294_production, 84_LVBus2093850_consumption, 84_LVBus2093850_production, 84_LVBus2093851_consumption, 84_LVBus2093851_production, 84_LVBus2100851_production, 84_LVBus2115723_production, 84_LVBus2122339_consumption, 84_LVBus2122339_production, 84_LVBus2122340_consumption, 84_LVBus2122340_production, 84_LVBus2123381_consumption, 84_LVBus2123381_production, 84_LVBus2123382_production, 84_LVBus2123383_production, 84_LVBus2123384_production, 84_LVBus2123385_production, 84_LVBus2123386_production, 84_LVBus2123387_production, 84_LVBus2123388_production, 84_LVBus2123389_production, 84_LVBus2127736_production, 84_LVBus2127737_consumption, 84_LVBus2127737_production, 84_LVBus2139768_production, 84_LVBus2139769_production, 84_LVBus2139770_production, 84_LVBus2139771_production, 84_LVBus2139772_consumption, 84_LVBus2139772_production, 84_LVBus2139773_production, 84_LVBus2139774_production, 84_LVBus2139775_consumption, 84_LVBus2139775_production, 84_LVBus2139776_production, 84_LVBus2139777_production, 84_LVBus2143769_production, 84_LVBus2162104_consumption, 84_LVBus2162104_production, 84_LVBus2196706_consumption, 84_LVBus2196706_production, 84_LVBus2196707_production, 84_LVBus2196708_production, 84_LVBus2205273_production, 84_LVBus2211803_consumption, 84_LVBus2211803_production, 84_LVBus2221673_production, 84_LVBus2221674_production, 84_LVBus2221675_production, 84_LVBus2235373_production, 84_LVBus2244605_consumption, 84_LVBus2244605_production, 84_LVBus2253895_consumption, 84_LVBus2253895_production, 84_LVBus2253896_production, 84_LVBus2253897_production, 84_LVBus2253898_consumption, 84_LVBus2253898_production, 84_LVBus2262545_consumption, 84_LVBus2262545_production, 84_LVBus2262546_production, 84_LVBus2262547_consumption, 84_LVBus2262547_production, 84_MVLV000240_consumption, 84_MVLV000240_production, 84_MVLV049724_consumption, 84_MVLV049724_production, 84_MVLV049750_consumption, 84_MVLV049750_production, 84_MVLV059885_consumption, 84_MVLV059885_production, 84_MVLV084113_consumption, 84_MVLV084113_production, 84_MVLV098132_consumption, 84_MVLV098132_production, 84_MVLV127696_consumption, 84_MVLV127696_production, 84_MVLV142140_consumption, 84_MVLV142140_production.

## 9. Data Quality Summary

**Total findings:** 17 (0 errors, 3 warnings, 14 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1050 assessed loads have 418 distinct ordered P/Q tuples and 632 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  633 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  386 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1593633_consumption, 84_LVBus1593634_consumption, 84_LVBus1593635_consumption, 84_LVBus1593637_consumption, 84_LVBus1593638_consumption, …). Example — Load '84_LVBus1593633_consumption' has an active-power setpoint spread of 258.0 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1050 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 18 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  283 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1593633_consumption, 84_LVBus1593634_consumption, 84_LVBus1593635_consumption, 84_LVBus1593638_consumption, 84_LVBus1593639_consumption, 84_LVBus1593644_consumption, 84_LVBus1593649_consumption, 84_LVBus1593650_consumption, 84_LVBus1593651_consumption, 84_LVBus1593652_consumption, 84_LVBus1593653_consumption, 84_LVBus1593654_consumption, 84_LVBus1593655_consumption, 84_LVBus1593656_consumption, 84_LVBus1593657_consumption, 84_LVBus1593658_consumption, 84_LVBus1593660_consumption, 84_LVBus1593663_consumption, 84_LVBus1593666_consumption, 84_LVBus1593667_consumption, 84_LVBus1593669_consumption, 84_LVBus1593670_consumption, 84_LVBus1593671_consumption, 84_LVBus1593674_consumption, 84_LVBus1593675_consumption, 84_LVBus1593676_consumption, 84_LVBus1593678_consumption, 84_LVBus1593679_consumption, 84_LVBus1593683_consumption, 84_LVBus1593684_consumption, 84_LVBus1593692_consumption, 84_LVBus1593707_consumption, 84_LVBus1593708_consumption, 84_LVBus1593709_consumption, 84_LVBus1593710_consumption, 84_LVBus1593711_consumption, 84_LVBus1593713_consumption, 84_LVBus1593714_consumption, 84_LVBus1593715_consumption, 84_LVBus1593716_consumption, 84_LVBus1593717_consumption, 84_LVBus1593718_consumption, 84_LVBus1593719_consumption, 84_LVBus1593722_consumption, 84_LVBus1593725_consumption, 84_LVBus1593726_consumption, 84_LVBus1593727_consumption, 84_LVBus1593730_consumption, 84_LVBus1593732_consumption, 84_LVBus1593741_consumption, 84_LVBus1593742_consumption, 84_LVBus1593743_consumption, 84_LVBus1593745_consumption, 84_LVBus1593749_consumption, 84_LVBus1593754_consumption, 84_LVBus1593755_consumption, 84_LVBus1593756_consumption, 84_LVBus1593758_consumption, 84_LVBus1593759_consumption, 84_LVBus1593761_consumption, 84_LVBus1593762_consumption, 84_LVBus1593765_consumption, 84_LVBus1593766_consumption, 84_LVBus1593768_consumption, 84_LVBus1593770_consumption, 84_LVBus1593771_consumption, 84_LVBus1593772_consumption, 84_LVBus1593774_consumption, 84_LVBus1593776_consumption, 84_LVBus1593778_consumption, 84_LVBus1593779_consumption, 84_LVBus1593781_consumption, 84_LVBus1593782_consumption, 84_LVBus1593785_consumption, 84_LVBus1593787_consumption, 84_LVBus1593789_consumption, 84_LVBus1593793_consumption, 84_LVBus1593794_consumption, 84_LVBus1593795_consumption, 84_LVBus1593796_consumption, 84_LVBus1593797_consumption, 84_LVBus1593802_consumption, 84_LVBus1593803_consumption, 84_LVBus1593805_consumption, 84_LVBus1593807_consumption, 84_LVBus1593808_consumption, 84_LVBus1593809_consumption, 84_LVBus1593810_consumption, 84_LVBus1593813_consumption, 84_LVBus1593815_consumption, 84_LVBus1593817_consumption, 84_LVBus1593818_consumption, 84_LVBus1593819_consumption, 84_LVBus1593820_consumption, 84_LVBus1593826_consumption, 84_LVBus1593829_consumption, 84_LVBus1593834_consumption, 84_LVBus1593835_consumption, 84_LVBus1593836_consumption, 84_LVBus1593837_consumption, 84_LVBus1593838_consumption, 84_LVBus1593839_consumption, 84_LVBus1593840_consumption, 84_LVBus1593841_consumption, 84_LVBus1593842_consumption, 84_LVBus1593843_consumption, 84_LVBus1593845_consumption, 84_LVBus1593850_consumption, 84_LVBus1593852_consumption, 84_LVBus1593854_consumption, 84_LVBus1593857_consumption, 84_LVBus1593858_consumption, 84_LVBus1593861_consumption, 84_LVBus1593862_consumption, 84_LVBus1593863_consumption, 84_LVBus1593864_consumption, 84_LVBus1593865_consumption, 84_LVBus1593867_consumption, 84_LVBus1593868_consumption, 84_LVBus1593874_consumption, 84_LVBus1593875_consumption, 84_LVBus1593876_consumption, 84_LVBus1593877_consumption, 84_LVBus1593878_consumption, 84_LVBus1593879_consumption, 84_LVBus1593880_consumption, 84_LVBus1593881_consumption, 84_LVBus1593883_consumption, 84_LVBus1593884_consumption, 84_LVBus1593885_consumption, 84_LVBus1593892_consumption, 84_LVBus1593894_consumption, 84_LVBus1593897_consumption, 84_LVBus1593899_consumption, 84_LVBus1593905_consumption, 84_LVBus1593910_consumption, 84_LVBus1593912_consumption, 84_LVBus1593913_consumption, 84_LVBus1593914_consumption, 84_LVBus1593921_consumption, 84_LVBus1593922_consumption, 84_LVBus1593924_consumption, 84_LVBus1593925_consumption, 84_LVBus1593928_consumption, 84_LVBus1593931_consumption, 84_LVBus1593932_consumption, 84_LVBus1593933_consumption, 84_LVBus1593935_consumption, 84_LVBus1593937_consumption, 84_LVBus1593938_consumption, 84_LVBus1593941_consumption, 84_LVBus1593942_consumption, 84_LVBus1593947_consumption, 84_LVBus1593952_consumption, 84_LVBus1593953_consumption, 84_LVBus1593954_consumption, 84_LVBus1593955_consumption, 84_LVBus1593957_consumption, 84_LVBus1593960_consumption, 84_LVBus1593966_consumption, 84_LVBus1593973_consumption, 84_LVBus1593974_consumption, 84_LVBus1593975_consumption, 84_LVBus1593980_consumption, 84_LVBus1593981_consumption, 84_LVBus1593982_consumption, 84_LVBus1593984_consumption, 84_LVBus1593985_consumption, 84_LVBus1593986_consumption, 84_LVBus1593987_consumption, 84_LVBus1593989_consumption, 84_LVBus1593990_consumption, 84_LVBus1593991_consumption, 84_LVBus1593992_consumption, 84_LVBus1593993_consumption, 84_LVBus1593995_consumption, 84_LVBus1593996_consumption, 84_LVBus1593999_consumption, 84_LVBus1594003_consumption, 84_LVBus1594004_consumption, 84_LVBus1594006_consumption, 84_LVBus1594011_consumption, 84_LVBus1594012_consumption, 84_LVBus1594013_consumption, 84_LVBus1594014_consumption, 84_LVBus1594016_consumption, 84_LVBus1594017_consumption, 84_LVBus1594024_consumption, 84_LVBus1594030_consumption, 84_LVBus1594032_consumption, 84_LVBus1594033_consumption, 84_LVBus1594034_consumption, 84_LVBus1594035_consumption, 84_LVBus1594038_consumption, 84_LVBus1594042_consumption, 84_LVBus1594043_consumption, 84_LVBus1594045_consumption, 84_LVBus1594046_consumption, 84_LVBus1594047_consumption, 84_LVBus1594048_consumption, 84_LVBus1594049_consumption, 84_LVBus1594052_consumption, 84_LVBus1594056_consumption, 84_LVBus1594059_consumption, 84_LVBus1594060_consumption, 84_LVBus1594061_consumption, 84_LVBus1594063_consumption, 84_LVBus1594064_consumption, 84_LVBus1594070_consumption, 84_LVBus1594074_consumption, 84_LVBus1594076_consumption, 84_LVBus1594078_consumption, 84_LVBus1594080_consumption, 84_LVBus1594081_consumption, 84_LVBus1594082_consumption, 84_LVBus1594084_consumption, 84_LVBus1594085_consumption, 84_LVBus1594086_consumption, 84_LVBus1594087_consumption, 84_LVBus1594089_consumption, 84_LVBus1594092_consumption, 84_LVBus1594093_consumption, 84_LVBus1594096_consumption, 84_LVBus1594097_consumption, 84_LVBus1594098_consumption, 84_LVBus1594100_consumption, 84_LVBus1594101_consumption, 84_LVBus1594102_consumption, 84_LVBus1594105_consumption, 84_LVBus1594106_consumption, 84_LVBus1594107_consumption, 84_LVBus1594108_consumption, 84_LVBus1594109_consumption, 84_LVBus1594112_consumption, 84_LVBus1594113_consumption, 84_LVBus1594115_consumption, 84_LVBus1594119_consumption, 84_LVBus1594121_consumption, 84_LVBus1594122_consumption, 84_LVBus1594123_consumption, 84_LVBus1594124_consumption, 84_LVBus1594127_consumption, 84_LVBus1594128_consumption, 84_LVBus1594129_consumption, 84_LVBus1594130_consumption, 84_LVBus1594131_consumption, 84_LVBus1594133_consumption, 84_LVBus1594134_consumption, 84_LVBus1594135_consumption, 84_LVBus1594139_consumption, 84_LVBus1594140_consumption, 84_LVBus1594142_consumption, 84_LVBus1594145_consumption, 84_LVBus1594151_consumption, 84_LVBus1594153_consumption, 84_LVBus1594154_consumption, 84_LVBus1594155_consumption, 84_LVBus1594156_consumption, 84_LVBus1594168_consumption, 84_LVBus2071790_consumption, 84_LVBus2090294_consumption, 84_LVBus2100851_consumption, 84_LVBus2115723_consumption, 84_LVBus2123383_consumption, 84_LVBus2123384_consumption, 84_LVBus2123385_consumption, 84_LVBus2123386_consumption, 84_LVBus2123387_consumption, 84_LVBus2123388_consumption, 84_LVBus2123389_consumption, 84_LVBus2127736_consumption, 84_LVBus2139770_consumption, 84_LVBus2139771_consumption, 84_LVBus2139774_consumption, 84_LVBus2139776_consumption, 84_LVBus2143769_consumption, 84_LVBus2196707_consumption, 84_LVBus2196708_consumption, 84_LVBus2205273_consumption, 84_LVBus2221674_consumption, 84_LVBus2235373_consumption, 84_LVBus2253896_consumption, 84_LVBus2253897_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  525 group(s) of loads (1050 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  633 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1593633_production, 84_LVBus1593634_production, 84_LVBus1593635_production, 84_LVBus1593637_production, 84_LVBus1593638_production, 84_LVBus1593639_production, 84_LVBus1593640_consumption, 84_LVBus1593640_production, 84_LVBus1593641_production, 84_LVBus1593642_production, 84_LVBus1593644_production, 84_LVBus1593646_production, 84_LVBus1593648_consumption, 84_LVBus1593648_production, 84_LVBus1593649_production, 84_LVBus1593650_production, 84_LVBus1593651_production, 84_LVBus1593652_production, 84_LVBus1593653_production, 84_LVBus1593654_production, 84_LVBus1593655_production, 84_LVBus1593656_production, 84_LVBus1593657_production, 84_LVBus1593658_production, 84_LVBus1593659_consumption, 84_LVBus1593659_production, 84_LVBus1593660_production, 84_LVBus1593661_consumption, 84_LVBus1593661_production, 84_LVBus1593662_production, 84_LVBus1593663_production, 84_LVBus1593664_production, 84_LVBus1593665_production, 84_LVBus1593666_production, 84_LVBus1593667_production, 84_LVBus1593669_production, 84_LVBus1593670_production, 84_LVBus1593671_production, 84_LVBus1593672_consumption, 84_LVBus1593672_production, 84_LVBus1593673_production, 84_LVBus1593674_production, 84_LVBus1593675_production, 84_LVBus1593676_production, 84_LVBus1593678_production, 84_LVBus1593679_production, 84_LVBus1593680_consumption, 84_LVBus1593680_production, 84_LVBus1593681_production, 84_LVBus1593682_production, 84_LVBus1593683_production, 84_LVBus1593684_production, 84_LVBus1593685_production, 84_LVBus1593686_production, 84_LVBus1593688_consumption, 84_LVBus1593688_production, 84_LVBus1593690_consumption, 84_LVBus1593690_production, 84_LVBus1593691_production, 84_LVBus1593692_production, 84_LVBus1593693_production, 84_LVBus1593694_production, 84_LVBus1593696_consumption, 84_LVBus1593696_production, 84_LVBus1593697_consumption, 84_LVBus1593697_production, 84_LVBus1593698_production, 84_LVBus1593699_production, 84_LVBus1593700_production, 84_LVBus1593701_consumption, 84_LVBus1593701_production, 84_LVBus1593702_consumption, 84_LVBus1593702_production, 84_LVBus1593703_consumption, 84_LVBus1593703_production, 84_LVBus1593704_consumption, 84_LVBus1593704_production, 84_LVBus1593705_consumption, 84_LVBus1593705_production, 84_LVBus1593706_production, 84_LVBus1593707_production, 84_LVBus1593708_production, 84_LVBus1593709_production, 84_LVBus1593710_production, 84_LVBus1593711_production, 84_LVBus1593713_production, 84_LVBus1593714_production, 84_LVBus1593715_production, 84_LVBus1593716_production, 84_LVBus1593717_production, 84_LVBus1593718_production, 84_LVBus1593719_production, 84_LVBus1593721_production, 84_LVBus1593722_production, 84_LVBus1593723_production, 84_LVBus1593725_production, 84_LVBus1593726_production, 84_LVBus1593727_production, 84_LVBus1593728_production, 84_LVBus1593730_production, 84_LVBus1593731_production, 84_LVBus1593732_production, 84_LVBus1593733_consumption, 84_LVBus1593733_production, 84_LVBus1593735_consumption, 84_LVBus1593735_production, 84_LVBus1593736_consumption, 84_LVBus1593736_production, 84_LVBus1593737_production, 84_LVBus1593738_consumption, 84_LVBus1593738_production, 84_LVBus1593739_consumption, 84_LVBus1593739_production, 84_LVBus1593740_consumption, 84_LVBus1593740_production, 84_LVBus1593741_production, 84_LVBus1593742_production, 84_LVBus1593743_production, 84_LVBus1593745_production, 84_LVBus1593746_production, 84_LVBus1593748_consumption, 84_LVBus1593748_production, 84_LVBus1593749_production, 84_LVBus1593751_production, 84_LVBus1593752_production, 84_LVBus1593754_production, 84_LVBus1593755_production, 84_LVBus1593756_production, 84_LVBus1593757_production, 84_LVBus1593758_production, 84_LVBus1593759_production, 84_LVBus1593761_production, 84_LVBus1593762_production, 84_LVBus1593763_consumption, 84_LVBus1593763_production, 84_LVBus1593764_consumption, 84_LVBus1593764_production, 84_LVBus1593765_production, 84_LVBus1593766_production, 84_LVBus1593768_production, 84_LVBus1593769_consumption, 84_LVBus1593769_production, 84_LVBus1593770_production, 84_LVBus1593771_production, 84_LVBus1593772_production, 84_LVBus1593773_production, 84_LVBus1593774_production, 84_LVBus1593775_production, 84_LVBus1593776_production, 84_LVBus1593777_production, 84_LVBus1593778_production, 84_LVBus1593779_production, 84_LVBus1593780_production, 84_LVBus1593781_production, 84_LVBus1593782_production, 84_LVBus1593784_production, 84_LVBus1593785_production, 84_LVBus1593786_production, 84_LVBus1593787_production, 84_LVBus1593788_consumption, 84_LVBus1593788_production, 84_LVBus1593789_production, 84_LVBus1593790_consumption, 84_LVBus1593790_production, 84_LVBus1593792_consumption, 84_LVBus1593792_production, 84_LVBus1593793_production, 84_LVBus1593794_production, 84_LVBus1593795_production, 84_LVBus1593796_production, 84_LVBus1593797_production, 84_LVBus1593798_consumption, 84_LVBus1593798_production, 84_LVBus1593799_consumption, 84_LVBus1593799_production, 84_LVBus1593800_consumption, 84_LVBus1593800_production, 84_LVBus1593801_consumption, 84_LVBus1593801_production, 84_LVBus1593802_production, 84_LVBus1593803_production, 84_LVBus1593804_consumption, 84_LVBus1593804_production, 84_LVBus1593805_production, 84_LVBus1593806_production, 84_LVBus1593807_production, 84_LVBus1593808_production, 84_LVBus1593809_production, 84_LVBus1593810_production, 84_LVBus1593812_consumption, 84_LVBus1593812_production, 84_LVBus1593813_production, 84_LVBus1593814_production, 84_LVBus1593815_production, 84_LVBus1593817_production, 84_LVBus1593818_production, 84_LVBus1593819_production, 84_LVBus1593820_production, 84_LVBus1593821_production, 84_LVBus1593822_production, 84_LVBus1593823_production, 84_LVBus1593824_production, 84_LVBus1593826_production, 84_LVBus1593827_production, 84_LVBus1593828_production, 84_LVBus1593829_production, 84_LVBus1593831_production, 84_LVBus1593833_production, 84_LVBus1593834_production, 84_LVBus1593835_production, 84_LVBus1593836_production, 84_LVBus1593837_production, 84_LVBus1593838_production, 84_LVBus1593839_production, 84_LVBus1593840_production, 84_LVBus1593841_production, 84_LVBus1593842_production, 84_LVBus1593843_production, 84_LVBus1593845_production, 84_LVBus1593846_production, 84_LVBus1593848_consumption, 84_LVBus1593848_production, 84_LVBus1593849_consumption, 84_LVBus1593849_production, 84_LVBus1593850_production, 84_LVBus1593852_production, 84_LVBus1593853_production, 84_LVBus1593854_production, 84_LVBus1593855_production, 84_LVBus1593857_production, 84_LVBus1593858_production, 84_LVBus1593859_production, 84_LVBus1593860_production, 84_LVBus1593861_production, 84_LVBus1593862_production, 84_LVBus1593863_production, 84_LVBus1593864_production, 84_LVBus1593865_production, 84_LVBus1593866_production, 84_LVBus1593867_production, 84_LVBus1593868_production, 84_LVBus1593871_consumption, 84_LVBus1593871_production, 84_LVBus1593872_production, 84_LVBus1593873_production, 84_LVBus1593874_production, 84_LVBus1593875_production, 84_LVBus1593876_production, 84_LVBus1593877_production, 84_LVBus1593878_production, 84_LVBus1593879_production, 84_LVBus1593880_production, 84_LVBus1593881_production, 84_LVBus1593883_production, 84_LVBus1593884_production, 84_LVBus1593885_production, 84_LVBus1593886_production, 84_LVBus1593887_consumption, 84_LVBus1593887_production, 84_LVBus1593888_consumption, 84_LVBus1593888_production, 84_LVBus1593890_consumption, 84_LVBus1593890_production, 84_LVBus1593891_production, 84_LVBus1593892_production, 84_LVBus1593894_production, 84_LVBus1593895_consumption, 84_LVBus1593895_production, 84_LVBus1593896_production, 84_LVBus1593897_production, 84_LVBus1593898_consumption, 84_LVBus1593898_production, 84_LVBus1593899_production, 84_LVBus1593900_production, 84_LVBus1593901_production, 84_LVBus1593903_consumption, 84_LVBus1593903_production, 84_LVBus1593904_production, 84_LVBus1593905_production, 84_LVBus1593906_production, 84_LVBus1593907_production, 84_LVBus1593909_consumption, 84_LVBus1593909_production, 84_LVBus1593910_production, 84_LVBus1593911_consumption, 84_LVBus1593911_production, 84_LVBus1593912_production, 84_LVBus1593913_production, 84_LVBus1593914_production, 84_LVBus1593915_production, 84_LVBus1593916_production, 84_LVBus1593917_consumption, 84_LVBus1593917_production, 84_LVBus1593918_consumption, 84_LVBus1593918_production, 84_LVBus1593919_production, 84_LVBus1593920_production, 84_LVBus1593921_production, 84_LVBus1593922_production, 84_LVBus1593924_production, 84_LVBus1593925_production, 84_LVBus1593926_production, 84_LVBus1593927_production, 84_LVBus1593928_production, 84_LVBus1593929_production, 84_LVBus1593931_production, 84_LVBus1593932_production, 84_LVBus1593933_production, 84_LVBus1593934_production, 84_LVBus1593935_production, 84_LVBus1593936_production, 84_LVBus1593937_production, 84_LVBus1593938_production, 84_LVBus1593939_production, 84_LVBus1593941_production, 84_LVBus1593942_production, 84_LVBus1593943_production, 84_LVBus1593944_production, 84_LVBus1593945_production, 84_LVBus1593947_production, 84_LVBus1593948_production, 84_LVBus1593949_production, 84_LVBus1593951_production, 84_LVBus1593952_production, 84_LVBus1593953_production, 84_LVBus1593954_production, 84_LVBus1593955_production, 84_LVBus1593957_production, 84_LVBus1593959_consumption, 84_LVBus1593959_production, 84_LVBus1593960_production, 84_LVBus1593962_production, 84_LVBus1593963_consumption, 84_LVBus1593963_production, 84_LVBus1593964_consumption, 84_LVBus1593964_production, 84_LVBus1593965_consumption, 84_LVBus1593965_production, 84_LVBus1593966_production, 84_LVBus1593967_production, 84_LVBus1593968_production, 84_LVBus1593970_production, 84_LVBus1593971_production, 84_LVBus1593973_production, 84_LVBus1593974_production, 84_LVBus1593975_production, 84_LVBus1593976_production, 84_LVBus1593977_consumption, 84_LVBus1593977_production, 84_LVBus1593978_consumption, 84_LVBus1593978_production, 84_LVBus1593979_production, 84_LVBus1593980_production, 84_LVBus1593981_production, 84_LVBus1593982_production, 84_LVBus1593983_production, 84_LVBus1593984_production, 84_LVBus1593985_production, 84_LVBus1593986_production, 84_LVBus1593987_production, 84_LVBus1593989_production, 84_LVBus1593990_production, 84_LVBus1593991_production, 84_LVBus1593992_production, 84_LVBus1593993_production, 84_LVBus1593994_production, 84_LVBus1593995_production, 84_LVBus1593996_production, 84_LVBus1593998_production, 84_LVBus1593999_production, 84_LVBus1594000_consumption, 84_LVBus1594000_production, 84_LVBus1594001_consumption, 84_LVBus1594001_production, 84_LVBus1594003_production, 84_LVBus1594004_production, 84_LVBus1594005_production, 84_LVBus1594006_production, 84_LVBus1594007_production, 84_LVBus1594009_production, 84_LVBus1594010_production, 84_LVBus1594011_production, 84_LVBus1594012_production, 84_LVBus1594013_production, 84_LVBus1594014_production, 84_LVBus1594016_production, 84_LVBus1594017_production, 84_LVBus1594018_production, 84_LVBus1594020_consumption, 84_LVBus1594020_production, 84_LVBus1594021_consumption, 84_LVBus1594021_production, 84_LVBus1594022_production, 84_LVBus1594023_production, 84_LVBus1594024_production, 84_LVBus1594025_production, 84_LVBus1594026_consumption, 84_LVBus1594026_production, 84_LVBus1594027_production, 84_LVBus1594028_production, 84_LVBus1594029_consumption, 84_LVBus1594029_production, 84_LVBus1594030_production, 84_LVBus1594031_production, 84_LVBus1594032_production, 84_LVBus1594033_production, 84_LVBus1594034_production, 84_LVBus1594035_production, 84_LVBus1594037_consumption, 84_LVBus1594037_production, 84_LVBus1594038_production, 84_LVBus1594039_consumption, 84_LVBus1594039_production, 84_LVBus1594040_production, 84_LVBus1594042_production, 84_LVBus1594043_production, 84_LVBus1594045_production, 84_LVBus1594046_production, 84_LVBus1594047_production, 84_LVBus1594048_production, 84_LVBus1594049_production, 84_LVBus1594050_production, 84_LVBus1594051_production, 84_LVBus1594052_production, 84_LVBus1594053_consumption, 84_LVBus1594053_production, 84_LVBus1594054_consumption, 84_LVBus1594054_production, 84_LVBus1594056_production, 84_LVBus1594057_production, 84_LVBus1594058_production, 84_LVBus1594059_production, 84_LVBus1594060_production, 84_LVBus1594061_production, 84_LVBus1594062_consumption, 84_LVBus1594062_production, 84_LVBus1594063_production, 84_LVBus1594064_production, 84_LVBus1594065_production, 84_LVBus1594066_production, 84_LVBus1594068_production, 84_LVBus1594070_production, 84_LVBus1594072_consumption, 84_LVBus1594072_production, 84_LVBus1594074_production, 84_LVBus1594076_production, 84_LVBus1594077_production, 84_LVBus1594078_production, 84_LVBus1594079_consumption, 84_LVBus1594079_production, 84_LVBus1594080_production, 84_LVBus1594081_production, 84_LVBus1594082_production, 84_LVBus1594083_production, 84_LVBus1594084_production, 84_LVBus1594085_production, 84_LVBus1594086_production, 84_LVBus1594087_production, 84_LVBus1594089_production, 84_LVBus1594091_production, 84_LVBus1594092_production, 84_LVBus1594093_production, 84_LVBus1594094_production, 84_LVBus1594095_consumption, 84_LVBus1594095_production, 84_LVBus1594096_production, 84_LVBus1594097_production, 84_LVBus1594098_production, 84_LVBus1594099_production, 84_LVBus1594100_production, 84_LVBus1594101_production, 84_LVBus1594102_production, 84_LVBus1594104_consumption, 84_LVBus1594104_production, 84_LVBus1594105_production, 84_LVBus1594106_production, 84_LVBus1594107_production, 84_LVBus1594108_production, 84_LVBus1594109_production, 84_LVBus1594111_consumption, 84_LVBus1594111_production, 84_LVBus1594112_production, 84_LVBus1594113_production, 84_LVBus1594115_production, 84_LVBus1594116_production, 84_LVBus1594117_production, 84_LVBus1594119_production, 84_LVBus1594120_production, 84_LVBus1594121_production, 84_LVBus1594122_production, 84_LVBus1594123_production, 84_LVBus1594124_production, 84_LVBus1594126_consumption, 84_LVBus1594126_production, 84_LVBus1594127_production, 84_LVBus1594128_production, 84_LVBus1594129_production, 84_LVBus1594130_production, 84_LVBus1594131_production, 84_LVBus1594132_production, 84_LVBus1594133_production, 84_LVBus1594134_production, 84_LVBus1594135_production, 84_LVBus1594137_consumption, 84_LVBus1594137_production, 84_LVBus1594138_consumption, 84_LVBus1594138_production, 84_LVBus1594139_production, 84_LVBus1594140_production, 84_LVBus1594142_production, 84_LVBus1594143_production, 84_LVBus1594144_production, 84_LVBus1594145_production, 84_LVBus1594146_production, 84_LVBus1594148_consumption, 84_LVBus1594148_production, 84_LVBus1594149_production, 84_LVBus1594151_production, 84_LVBus1594152_production, 84_LVBus1594153_production, 84_LVBus1594154_production, 84_LVBus1594155_production, 84_LVBus1594156_production, 84_LVBus1594158_consumption, 84_LVBus1594158_production, 84_LVBus1594160_consumption, 84_LVBus1594160_production, 84_LVBus1594161_consumption, 84_LVBus1594161_production, 84_LVBus1594162_production, 84_LVBus1594164_consumption, 84_LVBus1594164_production, 84_LVBus1594165_production, 84_LVBus1594167_consumption, 84_LVBus1594167_production, 84_LVBus1594168_production, 84_LVBus1594169_production, 84_LVBus1594171_production, 84_LVBus1594173_consumption, 84_LVBus1594173_production, 84_LVBus1594174_consumption, 84_LVBus1594174_production, 84_LVBus1594176_production, 84_LVBus1594178_production, 84_LVBus2021878_consumption, 84_LVBus2021878_production, 84_LVBus2037715_consumption, 84_LVBus2037715_production, 84_LVBus2037716_consumption, 84_LVBus2037716_production, 84_LVBus2071790_production, 84_LVBus2078923_production, 84_LVBus2090293_consumption, 84_LVBus2090293_production, 84_LVBus2090294_production, 84_LVBus2093850_consumption, 84_LVBus2093850_production, 84_LVBus2093851_consumption, 84_LVBus2093851_production, 84_LVBus2100851_production, 84_LVBus2115723_production, 84_LVBus2122339_consumption, 84_LVBus2122339_production, 84_LVBus2122340_consumption, 84_LVBus2122340_production, 84_LVBus2123381_consumption, 84_LVBus2123381_production, 84_LVBus2123382_production, 84_LVBus2123383_production, 84_LVBus2123384_production, 84_LVBus2123385_production, 84_LVBus2123386_production, 84_LVBus2123387_production, 84_LVBus2123388_production, 84_LVBus2123389_production, 84_LVBus2127736_production, 84_LVBus2127737_consumption, 84_LVBus2127737_production, 84_LVBus2139768_production, 84_LVBus2139769_production, 84_LVBus2139770_production, 84_LVBus2139771_production, 84_LVBus2139772_consumption, 84_LVBus2139772_production, 84_LVBus2139773_production, 84_LVBus2139774_production, 84_LVBus2139775_consumption, 84_LVBus2139775_production, 84_LVBus2139776_production, 84_LVBus2139777_production, 84_LVBus2143769_production, 84_LVBus2162104_consumption, 84_LVBus2162104_production, 84_LVBus2196706_consumption, 84_LVBus2196706_production, 84_LVBus2196707_production, 84_LVBus2196708_production, 84_LVBus2205273_production, 84_LVBus2211803_consumption, 84_LVBus2211803_production, 84_LVBus2221673_production, 84_LVBus2221674_production, 84_LVBus2221675_production, 84_LVBus2235373_production, 84_LVBus2244605_consumption, 84_LVBus2244605_production, 84_LVBus2253895_consumption, 84_LVBus2253895_production, 84_LVBus2253896_production, 84_LVBus2253897_production, 84_LVBus2253898_consumption, 84_LVBus2253898_production, 84_LVBus2262545_consumption, 84_LVBus2262545_production, 84_LVBus2262546_production, 84_LVBus2262547_consumption, 84_LVBus2262547_production, 84_MVLV000240_consumption, 84_MVLV000240_production, 84_MVLV049724_consumption, 84_MVLV049724_production, 84_MVLV049750_consumption, 84_MVLV049750_production, 84_MVLV059885_consumption, 84_MVLV059885_production, 84_MVLV084113_consumption, 84_MVLV084113_production, 84_MVLV098132_consumption, 84_MVLV098132_production, 84_MVLV127696_consumption, 84_MVLV127696_production, 84_MVLV142140_consumption, 84_MVLV142140_production.


