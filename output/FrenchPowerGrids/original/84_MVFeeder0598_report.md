# BMOPF Network Summary: 84_MVFeeder0598

**Generated:** 2026-12-12 08:56:05  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 32 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 32 of 33 galvanic zone(s) — unresolved boundary (32)
- feeder threshold: indeterminate for 32 of 33 galvanic zone(s) — unresolved boundary (32)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 840 |  |
| line | 807 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1540 | 4.336 MW, 1.3 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 32 |  |
| switch | 0 |  |
| transformer | 32 | Dyn11×32 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 46 | 45 | 16 | 0 |
| LV_236V | 236.0 V | 794 | 762 | 1524 | 0 |

**Transformer transitions:**

- `84_MVLV116607_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV156848_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV019194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051544_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082083_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV024923_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055816_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV134581_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV154970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051545_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001112_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV075315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV019022_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV095068_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV074829_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034289_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082004_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV153879_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV134278_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV074830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV109496_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000843_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148838_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV051496_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV000844_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV115642_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV074581_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 10 |
| Degree-1 buses | 275 |
| Tree depth (max hops) | 38 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 840 | 1 | 839 | 0 | 0 | 0 |
| Tier LV_236V | 794 | 32 | 762 | 0 | 0 | 0 |
| Tier MV_11.8kV | 46 | 1 | 45 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 32; skipped invalid branches: 0.

Galvanic zones: 33; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_BONN8 | MV_11.8kV | 46 | 0 | 0 | 32 |

### Mapped conductor paths

3314 declared bus terminals; 3183 mapped line/closed-switch conductor edges; 131 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 840/840 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 840 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 840 of 840 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 840 buses.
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

Line routes: 0/807; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 32 groups containing 64 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV000839`, `84_MVLV000839_LV`: transformer_ports
- `84_MVLV000843`, `84_MVLV000843_LV`: transformer_ports
- `84_MVLV000844`, `84_MVLV000844_LV`: transformer_ports
- `84_MVLV001112`, `84_MVLV001112_LV`: transformer_ports
- `84_MVLV013304`, `84_MVLV013304_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 762 | 42.3 | 155.6 | 254.5 |
| MV_11.8kV | 45 | 336.5 | 912.1 | 912.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch1818682` (LV_236V): 254.5 m (1.6× tier p99)
- `84_LVBranch0040489` (LV_236V): 239.7 m (1.5× tier p99)
- `84_LVBranch0753104` (LV_236V): 237.1 m (1.5× tier p99)
- `84_LVBranch1576126` (LV_236V): 232.8 m (1.5× tier p99)
- `84_LVBranch1262371` (LV_236V): 231.0 m (1.5× tier p99)

Metric comparisons: 807 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV000839_Transformer`: 0.0 m
- `84_MVLV000843_Transformer`: 0.0 m
- `84_MVLV000844_Transformer`: 0.0 m
- `84_MVLV001112_Transformer`: 0.0 m
- `84_MVLV013304_Transformer`: 0.0 m

Transformer extents: 32/32 assessed; 0 indeterminate; 32 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 807 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 807 |
| physical_route_check | 0 | 0 | 0 | 807 |
| route_length_check | 0 | 0 | 0 | 807 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 95300.0 | 4.423 | 4620 |
| q_nom | 0.0 | 28600.0 | 4.423 | 4620 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.14 | 912.0 | 1.295 | 807 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.468 | 32 |


Load repetitions: 1540 assessed loads, 506 distinct P/Q tuples, 1034 excess repetitions; largest group 1035, 1 repeated groups with 1035 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1035 loads; examples 84_LVBus1978159_production, 84_LVBus1978160_consumption, 84_LVBus1978160_production, 84_LVBus1978161_production, 84_LVBus1978162_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1540 assessed loads have 506 distinct ordered P/Q tuples and 1034 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 436 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1978161_consumption, 84_LVBus1978162_consumption, 84_LVBus1978163_consumption, 84_LVBus1978164_consumption, 84_LVBus1978165_consumption, …). Example — Load '84_LVBus1978161_consumption' has an active-power setpoint spread of 3240.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1540 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_BONN8' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus1978549' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.336 MW |
| Total load Q | 1.3 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (32):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV000839_Transformer | 440.0 kVA | 27.9% |
| 84_MVLV000843_Transformer | 275.0 kVA | 25.1% |
| 84_MVLV000844_Transformer | 693.0 kVA | 12.2% |
| 84_MVLV001112_Transformer | 275.0 kVA | 12.3% |
| 84_MVLV013304_Transformer | 176.0 kVA | 43.0% |
| 84_MVLV019022_Transformer | 693.0 kVA | 39.1% |
| 84_MVLV019194_Transformer | 693.0 kVA | 32.3% |
| 84_MVLV024923_Transformer | 275.0 kVA | 17.1% |
| 84_MVLV034289_Transformer | 440.0 kVA | 36.7% |
| 84_MVLV051496_Transformer | 693.0 kVA | 41.4% |
| 84_MVLV051544_Transformer | 440.0 kVA | 33.8% |
| 84_MVLV051545_Transformer | 440.0 kVA | 44.9% |
| 84_MVLV055816_Transformer | 693.0 kVA | 23.0% |
| 84_MVLV074581_Transformer | 440.0 kVA | 17.9% |
| 84_MVLV074829_Transformer | 693.0 kVA | 30.1% |
| 84_MVLV074830_Transformer | 440.0 kVA | 23.4% |
| 84_MVLV075315_Transformer | 176.0 kVA | 8.0% |
| 84_MVLV079161_Transformer | 176.0 kVA | 29.4% |
| 84_MVLV082004_Transformer | 440.0 kVA | 21.8% |
| 84_MVLV082083_Transformer | 275.0 kVA | 35.8% |
| 84_MVLV095068_Transformer | 275.0 kVA | 33.7% |
| 84_MVLV106550_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV109496_Transformer | 693.0 kVA | 39.3% |
| 84_MVLV115642_Transformer | 275.0 kVA | 16.6% |
| 84_MVLV116607_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV134278_Transformer | 440.0 kVA | 32.5% |
| 84_MVLV134581_Transformer | 440.0 kVA | 20.5% |
| 84_MVLV148838_Transformer | 275.0 kVA | 22.3% |
| 84_MVLV148839_Transformer | 440.0 kVA | 32.4% |
| 84_MVLV153879_Transformer | 693.0 kVA | 35.0% |
| 84_MVLV154970_Transformer | 110.0 kVA | 24.1% |
| 84_MVLV156848_Transformer | 693.0 kVA | 25.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_BONN8: 10285.1 m (from the zone anchor: 10285.1 m)

Supply-boundary distance unassessed for 32 zone(s): unresolved boundary (32). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_BONN8: 46 buses, 16 loads, 32 transformers; voltage band MV; ports with a source beyond: 0, load side: 32, unresolved: 0.
    delta_wye/84_MVLV000839_Transformer winding 1 at 84_MVLV000839: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV000843_Transformer winding 1 at 84_MVLV000843: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV000844_Transformer winding 1 at 84_MVLV000844: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV001112_Transformer winding 1 at 84_MVLV001112: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV013304_Transformer winding 1 at 84_MVLV013304: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV000839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV000843_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV000844_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV001112_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV019022_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV019194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV024923_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034289_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051496_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051544_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV051545_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055816_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV074581_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV074829_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV074830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV075315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082004_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082083_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV095068_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV109496_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV115642_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV116607_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV134278_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV134581_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148838_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV153879_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV154970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV156848_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 32 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 32 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 46 |
| LV_236V | 4-wire | 794 / 794 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 794 |
| Neutral branches | 762 |
| Grounding points | 32 |
| Neutral sections | 32 |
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
| 11.78 kV | 46 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 61 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 57 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 66 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 54 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 78 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 41 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 33 |
| Islands without voltage reference | 0 |
| Line impedance spread | 123.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 794 / 46 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1035 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1035 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1978159_production, 84_LVBus1978160_consumption, 84_LVBus1978160_production, 84_LVBus1978161_production, 84_LVBus1978162_production, 84_LVBus1978163_production, 84_LVBus1978164_production, 84_LVBus1978165_production, 84_LVBus1978166_consumption, 84_LVBus1978166_production, 84_LVBus1978167_production, 84_LVBus1978168_production, 84_LVBus1978170_production, 84_LVBus1978172_consumption, 84_LVBus1978172_production, 84_LVBus1978173_production, 84_LVBus1978174_consumption, 84_LVBus1978174_production, 84_LVBus1978175_consumption, 84_LVBus1978175_production, 84_LVBus1978176_production, 84_LVBus1978177_production, 84_LVBus1978179_production, 84_LVBus1978181_production, 84_LVBus1978183_production, 84_LVBus1978184_production, 84_LVBus1978185_production, 84_LVBus1978186_production, 84_LVBus1978187_consumption, 84_LVBus1978187_production, 84_LVBus1978188_production, 84_LVBus1978190_consumption, 84_LVBus1978190_production, 84_LVBus1978191_production, 84_LVBus1978192_production, 84_LVBus1978193_production, 84_LVBus1978195_consumption, 84_LVBus1978195_production, 84_LVBus1978197_consumption, 84_LVBus1978197_production, 84_LVBus1978198_production, 84_LVBus1978199_production, 84_LVBus1978200_production, 84_LVBus1978201_production, 84_LVBus1978203_production, 84_LVBus1978205_production, 84_LVBus1978206_consumption, 84_LVBus1978206_production, 84_LVBus1978207_production, 84_LVBus1978208_consumption, 84_LVBus1978208_production, 84_LVBus1978209_production, 84_LVBus1978210_consumption, 84_LVBus1978210_production, 84_LVBus1978211_production, 84_LVBus1978212_production, 84_LVBus1978213_production, 84_LVBus1978214_production, 84_LVBus1978215_production, 84_LVBus1978216_production, 84_LVBus1978217_production, 84_LVBus1978219_production, 84_LVBus1978220_production, 84_LVBus1978221_production, 84_LVBus1978223_production, 84_LVBus1978224_production, 84_LVBus1978226_production, 84_LVBus1978228_consumption, 84_LVBus1978228_production, 84_LVBus1978229_production, 84_LVBus1978231_production, 84_LVBus1978233_production, 84_LVBus1978235_production, 84_LVBus1978236_production, 84_LVBus1978238_production, 84_LVBus1978239_production, 84_LVBus1978240_production, 84_LVBus1978241_production, 84_LVBus1978242_production, 84_LVBus1978243_production, 84_LVBus1978244_consumption, 84_LVBus1978244_production, 84_LVBus1978245_consumption, 84_LVBus1978245_production, 84_LVBus1978246_production, 84_LVBus1978248_consumption, 84_LVBus1978248_production, 84_LVBus1978249_consumption, 84_LVBus1978249_production, 84_LVBus1978251_production, 84_LVBus1978252_consumption, 84_LVBus1978252_production, 84_LVBus1978253_consumption, 84_LVBus1978253_production, 84_LVBus1978255_production, 84_LVBus1978256_production, 84_LVBus1978258_consumption, 84_LVBus1978258_production, 84_LVBus1978259_production, 84_LVBus1978261_production, 84_LVBus1978262_production, 84_LVBus1978263_production, 84_LVBus1978264_production, 84_LVBus1978265_production, 84_LVBus1978266_production, 84_LVBus1978267_production, 84_LVBus1978268_production, 84_LVBus1978269_production, 84_LVBus1978270_consumption, 84_LVBus1978270_production, 84_LVBus1978271_production, 84_LVBus1978273_consumption, 84_LVBus1978273_production, 84_LVBus1978274_production, 84_LVBus1978275_production, 84_LVBus1978276_production, 84_LVBus1978277_production, 84_LVBus1978278_production, 84_LVBus1978280_production, 84_LVBus1978282_consumption, 84_LVBus1978282_production, 84_LVBus1978284_consumption, 84_LVBus1978284_production, 84_LVBus1978286_production, 84_LVBus1978287_consumption, 84_LVBus1978287_production, 84_LVBus1978288_production, 84_LVBus1978289_production, 84_LVBus1978290_production, 84_LVBus1978291_production, 84_LVBus1978292_production, 84_LVBus1978294_production, 84_LVBus1978295_consumption, 84_LVBus1978295_production, 84_LVBus1978296_production, 84_LVBus1978297_consumption, 84_LVBus1978297_production, 84_LVBus1978298_production, 84_LVBus1978299_production, 84_LVBus1978300_production, 84_LVBus1978303_consumption, 84_LVBus1978303_production, 84_LVBus1978304_consumption, 84_LVBus1978304_production, 84_LVBus1978305_consumption, 84_LVBus1978305_production, 84_LVBus1978306_consumption, 84_LVBus1978306_production, 84_LVBus1978307_consumption, 84_LVBus1978307_production, 84_LVBus1978308_production, 84_LVBus1978310_production, 84_LVBus1978312_production, 84_LVBus1978314_consumption, 84_LVBus1978314_production, 84_LVBus1978316_production, 84_LVBus1978317_consumption, 84_LVBus1978317_production, 84_LVBus1978318_consumption, 84_LVBus1978318_production, 84_LVBus1978319_production, 84_LVBus1978321_production, 84_LVBus1978322_production, 84_LVBus1978324_production, 84_LVBus1978325_production, 84_LVBus1978326_consumption, 84_LVBus1978326_production, 84_LVBus1978327_production, 84_LVBus1978328_production, 84_LVBus1978329_consumption, 84_LVBus1978329_production, 84_LVBus1978330_production, 84_LVBus1978331_production, 84_LVBus1978332_consumption, 84_LVBus1978332_production, 84_LVBus1978333_consumption, 84_LVBus1978333_production, 84_LVBus1978334_production, 84_LVBus1978335_consumption, 84_LVBus1978335_production, 84_LVBus1978336_production, 84_LVBus1978337_consumption, 84_LVBus1978337_production, 84_LVBus1978339_consumption, 84_LVBus1978339_production, 84_LVBus1978340_production, 84_LVBus1978342_consumption, 84_LVBus1978342_production, 84_LVBus1978343_production, 84_LVBus1978345_production, 84_LVBus1978346_production, 84_LVBus1978347_production, 84_LVBus1978349_consumption, 84_LVBus1978349_production, 84_LVBus1978350_production, 84_LVBus1978351_production, 84_LVBus1978352_consumption, 84_LVBus1978352_production, 84_LVBus1978353_production, 84_LVBus1978354_production, 84_LVBus1978355_production, 84_LVBus1978356_consumption, 84_LVBus1978356_production, 84_LVBus1978357_production, 84_LVBus1978358_production, 84_LVBus1978359_production, 84_LVBus1978360_production, 84_LVBus1978361_production, 84_LVBus1978363_consumption, 84_LVBus1978363_production, 84_LVBus1978365_production, 84_LVBus1978366_production, 84_LVBus1978367_production, 84_LVBus1978368_production, 84_LVBus1978369_consumption, 84_LVBus1978369_production, 84_LVBus1978370_production, 84_LVBus1978371_production, 84_LVBus1978373_production, 84_LVBus1978377_consumption, 84_LVBus1978377_production, 84_LVBus1978379_consumption, 84_LVBus1978379_production, 84_LVBus1978381_production, 84_LVBus1978383_consumption, 84_LVBus1978383_production, 84_LVBus1978384_consumption, 84_LVBus1978384_production, 84_LVBus1978386_consumption, 84_LVBus1978386_production, 84_LVBus1978388_production, 84_LVBus1978390_consumption, 84_LVBus1978390_production, 84_LVBus1978392_consumption, 84_LVBus1978392_production, 84_LVBus1978394_production, 84_LVBus1978395_consumption, 84_LVBus1978395_production, 84_LVBus1978396_consumption, 84_LVBus1978396_production, 84_LVBus1978397_production, 84_LVBus1978398_consumption, 84_LVBus1978398_production, 84_LVBus1978399_production, 84_LVBus1978400_production, 84_LVBus1978401_production, 84_LVBus1978402_consumption, 84_LVBus1978402_production, 84_LVBus1978403_production, 84_LVBus1978404_production, 84_LVBus1978405_consumption, 84_LVBus1978405_production, 84_LVBus1978406_consumption, 84_LVBus1978406_production, 84_LVBus1978407_consumption, 84_LVBus1978407_production, 84_LVBus1978408_production, 84_LVBus1978409_production, 84_LVBus1978411_production, 84_LVBus1978412_consumption, 84_LVBus1978412_production, 84_LVBus1978413_production, 84_LVBus1978414_consumption, 84_LVBus1978414_production, 84_LVBus1978415_production, 84_LVBus1978416_production, 84_LVBus1978417_production, 84_LVBus1978418_production, 84_LVBus1978419_production, 84_LVBus1978420_production, 84_LVBus1978421_production, 84_LVBus1978423_consumption, 84_LVBus1978423_production, 84_LVBus1978425_production, 84_LVBus1978427_consumption, 84_LVBus1978427_production, 84_LVBus1978428_production, 84_LVBus1978429_production, 84_LVBus1978430_consumption, 84_LVBus1978430_production, 84_LVBus1978431_production, 84_LVBus1978432_production, 84_LVBus1978434_consumption, 84_LVBus1978434_production, 84_LVBus1978436_consumption, 84_LVBus1978436_production, 84_LVBus1978438_production, 84_LVBus1978440_production, 84_LVBus1978441_production, 84_LVBus1978442_consumption, 84_LVBus1978442_production, 84_LVBus1978443_production, 84_LVBus1978444_production, 84_LVBus1978445_production, 84_LVBus1978446_consumption, 84_LVBus1978446_production, 84_LVBus1978447_consumption, 84_LVBus1978447_production, 84_LVBus1978449_production, 84_LVBus1978450_production, 84_LVBus1978451_production, 84_LVBus1978452_production, 84_LVBus1978453_production, 84_LVBus1978454_production, 84_LVBus1978455_production, 84_LVBus1978456_production, 84_LVBus1978458_production, 84_LVBus1978459_consumption, 84_LVBus1978459_production, 84_LVBus1978460_production, 84_LVBus1978462_consumption, 84_LVBus1978462_production, 84_LVBus1978463_production, 84_LVBus1978464_production, 84_LVBus1978465_production, 84_LVBus1978466_production, 84_LVBus1978468_production, 84_LVBus1978469_production, 84_LVBus1978471_production, 84_LVBus1978472_production, 84_LVBus1978474_production, 84_LVBus1978475_production, 84_LVBus1978476_production, 84_LVBus1978478_production, 84_LVBus1978479_production, 84_LVBus1978480_consumption, 84_LVBus1978480_production, 84_LVBus1978481_consumption, 84_LVBus1978481_production, 84_LVBus1978482_production, 84_LVBus1978484_production, 84_LVBus1978485_production, 84_LVBus1978486_production, 84_LVBus1978487_production, 84_LVBus1978488_production, 84_LVBus1978489_consumption, 84_LVBus1978489_production, 84_LVBus1978491_consumption, 84_LVBus1978491_production, 84_LVBus1978492_production, 84_LVBus1978493_consumption, 84_LVBus1978493_production, 84_LVBus1978494_production, 84_LVBus1978495_production, 84_LVBus1978496_production, 84_LVBus1978498_production, 84_LVBus1978499_production, 84_LVBus1978501_consumption, 84_LVBus1978501_production, 84_LVBus1978502_consumption, 84_LVBus1978502_production, 84_LVBus1978503_consumption, 84_LVBus1978503_production, 84_LVBus1978505_production, 84_LVBus1978507_consumption, 84_LVBus1978507_production, 84_LVBus1978509_consumption, 84_LVBus1978509_production, 84_LVBus1978510_production, 84_LVBus1978511_consumption, 84_LVBus1978511_production, 84_LVBus1978513_consumption, 84_LVBus1978513_production, 84_LVBus1978514_production, 84_LVBus1978515_production, 84_LVBus1978517_production, 84_LVBus1978518_production, 84_LVBus1978520_production, 84_LVBus1978521_production, 84_LVBus1978523_consumption, 84_LVBus1978523_production, 84_LVBus1978525_production, 84_LVBus1978526_consumption, 84_LVBus1978526_production, 84_LVBus1978528_production, 84_LVBus1978529_production, 84_LVBus1978531_production, 84_LVBus1978532_production, 84_LVBus1978533_production, 84_LVBus1978534_production, 84_LVBus1978535_production, 84_LVBus1978536_consumption, 84_LVBus1978536_production, 84_LVBus1978537_production, 84_LVBus1978539_production, 84_LVBus1978541_consumption, 84_LVBus1978541_production, 84_LVBus1978543_consumption, 84_LVBus1978543_production, 84_LVBus1978545_consumption, 84_LVBus1978545_production, 84_LVBus1978546_production, 84_LVBus1978547_production, 84_LVBus1978549_production, 84_LVBus1978551_consumption, 84_LVBus1978551_production, 84_LVBus1978553_consumption, 84_LVBus1978553_production, 84_LVBus1978555_consumption, 84_LVBus1978555_production, 84_LVBus1978557_consumption, 84_LVBus1978557_production, 84_LVBus1978559_production, 84_LVBus1978561_production, 84_LVBus1978562_production, 84_LVBus1978563_production, 84_LVBus1978564_production, 84_LVBus1978565_production, 84_LVBus1978567_consumption, 84_LVBus1978567_production, 84_LVBus1978568_consumption, 84_LVBus1978568_production, 84_LVBus1978570_production, 84_LVBus1978571_consumption, 84_LVBus1978571_production, 84_LVBus1978572_consumption, 84_LVBus1978572_production, 84_LVBus1978574_consumption, 84_LVBus1978574_production, 84_LVBus1978575_production, 84_LVBus1978576_consumption, 84_LVBus1978576_production, 84_LVBus1978578_consumption, 84_LVBus1978578_production, 84_LVBus1978580_consumption, 84_LVBus1978580_production, 84_LVBus1978581_production, 84_LVBus1978582_production, 84_LVBus1978583_production, 84_LVBus1978584_production, 84_LVBus1978585_production, 84_LVBus1978586_production, 84_LVBus1978587_production, 84_LVBus1978588_consumption, 84_LVBus1978588_production, 84_LVBus1978589_consumption, 84_LVBus1978589_production, 84_LVBus1978590_consumption, 84_LVBus1978590_production, 84_LVBus1978591_production, 84_LVBus1978593_consumption, 84_LVBus1978593_production, 84_LVBus1978594_consumption, 84_LVBus1978594_production, 84_LVBus1978595_production, 84_LVBus1978596_production, 84_LVBus1978597_production, 84_LVBus1978598_production, 84_LVBus1978600_production, 84_LVBus1978601_production, 84_LVBus1978602_production, 84_LVBus1978603_consumption, 84_LVBus1978603_production, 84_LVBus1978604_production, 84_LVBus1978605_production, 84_LVBus1978606_production, 84_LVBus1978607_consumption, 84_LVBus1978607_production, 84_LVBus1978608_production, 84_LVBus1978611_production, 84_LVBus1978613_production, 84_LVBus1978614_production, 84_LVBus1978616_consumption, 84_LVBus1978616_production, 84_LVBus1978617_consumption, 84_LVBus1978617_production, 84_LVBus1978618_production, 84_LVBus1978620_consumption, 84_LVBus1978620_production, 84_LVBus1978621_consumption, 84_LVBus1978621_production, 84_LVBus1978622_production, 84_LVBus1978623_consumption, 84_LVBus1978623_production, 84_LVBus1978624_production, 84_LVBus1978625_consumption, 84_LVBus1978625_production, 84_LVBus1978626_production, 84_LVBus1978627_production, 84_LVBus1978629_production, 84_LVBus1978631_production, 84_LVBus1978632_production, 84_LVBus1978634_production, 84_LVBus1978635_production, 84_LVBus1978636_production, 84_LVBus1978637_production, 84_LVBus1978638_production, 84_LVBus1978639_production, 84_LVBus1978640_production, 84_LVBus1978641_production, 84_LVBus1978642_production, 84_LVBus1978643_consumption, 84_LVBus1978643_production, 84_LVBus1978644_production, 84_LVBus1978645_production, 84_LVBus1978646_production, 84_LVBus1978648_production, 84_LVBus1978649_production, 84_LVBus1978650_production, 84_LVBus1978651_production, 84_LVBus1978652_production, 84_LVBus1978653_production, 84_LVBus1978654_production, 84_LVBus1978655_production, 84_LVBus1978656_production, 84_LVBus1978658_production, 84_LVBus1978660_consumption, 84_LVBus1978660_production, 84_LVBus1978662_production, 84_LVBus1978663_production, 84_LVBus1978665_production, 84_LVBus1978667_consumption, 84_LVBus1978667_production, 84_LVBus1978668_production, 84_LVBus1978670_production, 84_LVBus1978672_consumption, 84_LVBus1978672_production, 84_LVBus1978674_production, 84_LVBus1978676_production, 84_LVBus1978677_production, 84_LVBus1978678_production, 84_LVBus1978679_production, 84_LVBus1978680_production, 84_LVBus1978681_production, 84_LVBus1978682_production, 84_LVBus1978684_production, 84_LVBus1978686_production, 84_LVBus1978687_production, 84_LVBus1978688_production, 84_LVBus1978690_production, 84_LVBus1978691_production, 84_LVBus1978692_production, 84_LVBus2023467_production, 84_LVBus2024018_production, 84_LVBus2041498_production, 84_LVBus2041499_production, 84_LVBus2042123_production, 84_LVBus2042124_production, 84_LVBus2042147_production, 84_LVBus2044451_production, 84_LVBus2044452_consumption, 84_LVBus2044452_production, 84_LVBus2047263_consumption, 84_LVBus2047263_production, 84_LVBus2047264_consumption, 84_LVBus2047264_production, 84_LVBus2047265_production, 84_LVBus2050386_production, 84_LVBus2050387_production, 84_LVBus2050388_production, 84_LVBus2050427_consumption, 84_LVBus2050427_production, 84_LVBus2050428_production, 84_LVBus2050429_production, 84_LVBus2052333_production, 84_LVBus2055440_consumption, 84_LVBus2055440_production, 84_LVBus2055441_consumption, 84_LVBus2055441_production, 84_LVBus2060753_consumption, 84_LVBus2060753_production, 84_LVBus2060754_consumption, 84_LVBus2060754_production, 84_LVBus2062187_production, 84_LVBus2062188_production, 84_LVBus2062189_production, 84_LVBus2062190_consumption, 84_LVBus2062190_production, 84_LVBus2067137_consumption, 84_LVBus2067137_production, 84_LVBus2068577_consumption, 84_LVBus2068577_production, 84_LVBus2068578_production, 84_LVBus2076514_production, 84_LVBus2076515_production, 84_LVBus2078132_production, 84_LVBus2079412_consumption, 84_LVBus2079412_production, 84_LVBus2079413_consumption, 84_LVBus2079413_production, 84_LVBus2079414_consumption, 84_LVBus2079414_production, 84_LVBus2079415_production, 84_LVBus2079416_production, 84_LVBus2079417_production, 84_LVBus2079418_production, 84_LVBus2079419_production, 84_LVBus2079420_consumption, 84_LVBus2079420_production, 84_LVBus2079421_consumption, 84_LVBus2079421_production, 84_LVBus2079422_consumption, 84_LVBus2079422_production, 84_LVBus2079423_production, 84_LVBus2079424_production, 84_LVBus2083880_consumption, 84_LVBus2083880_production, 84_LVBus2087719_consumption, 84_LVBus2087719_production, 84_LVBus2087720_consumption, 84_LVBus2087720_production, 84_LVBus2092053_consumption, 84_LVBus2092053_production, 84_LVBus2092054_consumption, 84_LVBus2092054_production, 84_LVBus2094872_consumption, 84_LVBus2094872_production, 84_LVBus2094873_production, 84_LVBus2097045_production, 84_LVBus2103663_production, 84_LVBus2103664_production, 84_LVBus2105624_production, 84_LVBus2105625_production, 84_LVBus2105626_production, 84_LVBus2108714_production, 84_LVBus2108715_consumption, 84_LVBus2108715_production, 84_LVBus2108716_production, 84_LVBus2108717_production, 84_LVBus2108818_production, 84_LVBus2108819_production, 84_LVBus2108820_production, 84_LVBus2108821_production, 84_LVBus2109044_production, 84_LVBus2111711_production, 84_LVBus2112990_production, 84_LVBus2113135_consumption, 84_LVBus2113135_production, 84_LVBus2115350_production, 84_LVBus2115351_production, 84_LVBus2118016_production, 84_LVBus2118017_production, 84_LVBus2118018_production, 84_LVBus2118019_production, 84_LVBus2118020_production, 84_LVBus2118021_consumption, 84_LVBus2118021_production, 84_LVBus2118022_production, 84_LVBus2118023_production, 84_LVBus2118024_production, 84_LVBus2118025_consumption, 84_LVBus2118025_production, 84_LVBus2118026_production, 84_LVBus2118027_consumption, 84_LVBus2118027_production, 84_LVBus2118028_consumption, 84_LVBus2118028_production, 84_LVBus2118029_consumption, 84_LVBus2118029_production, 84_LVBus2122825_production, 84_LVBus2124579_production, 84_LVBus2126810_consumption, 84_LVBus2126810_production, 84_LVBus2126811_consumption, 84_LVBus2126811_production, 84_LVBus2126812_production, 84_LVBus2126813_production, 84_LVBus2131221_production, 84_LVBus2132451_production, 84_LVBus2134675_production, 84_LVBus2137442_consumption, 84_LVBus2137442_production, 84_LVBus2137443_production, 84_LVBus2137444_production, 84_LVBus2137445_production, 84_LVBus2142469_consumption, 84_LVBus2142469_production, 84_LVBus2143492_consumption, 84_LVBus2143492_production, 84_LVBus2143493_consumption, 84_LVBus2143493_production, 84_LVBus2143494_consumption, 84_LVBus2143494_production, 84_LVBus2144709_consumption, 84_LVBus2144709_production, 84_LVBus2145754_production, 84_LVBus2145755_production, 84_LVBus2145756_production, 84_LVBus2145757_production, 84_LVBus2146952_consumption, 84_LVBus2146952_production, 84_LVBus2147571_production, 84_LVBus2147815_consumption, 84_LVBus2147815_production, 84_LVBus2148560_production, 84_LVBus2148561_consumption, 84_LVBus2148561_production, 84_LVBus2148562_consumption, 84_LVBus2148562_production, 84_LVBus2148563_consumption, 84_LVBus2148563_production, 84_LVBus2148564_consumption, 84_LVBus2148564_production, 84_LVBus2148565_consumption, 84_LVBus2148565_production, 84_LVBus2148828_production, 84_LVBus2148829_production, 84_LVBus2153643_production, 84_LVBus2153644_production, 84_LVBus2153645_consumption, 84_LVBus2153645_production, 84_LVBus2153646_consumption, 84_LVBus2153646_production, 84_LVBus2153647_consumption, 84_LVBus2153647_production, 84_LVBus2153648_production, 84_LVBus2153649_consumption, 84_LVBus2153649_production, 84_LVBus2159354_production, 84_LVBus2160986_production, 84_LVBus2160987_production, 84_LVBus2160988_consumption, 84_LVBus2160988_production, 84_LVBus2160989_production, 84_LVBus2161277_consumption, 84_LVBus2161277_production, 84_LVBus2164917_consumption, 84_LVBus2164917_production, 84_LVBus2166733_production, 84_LVBus2166817_production, 84_LVBus2168603_consumption, 84_LVBus2168603_production, 84_LVBus2168604_production, 84_LVBus2168605_production, 84_LVBus2168941_production, 84_LVBus2169761_production, 84_LVBus2169762_consumption, 84_LVBus2169762_production, 84_LVBus2169763_production, 84_LVBus2169764_production, 84_LVBus2169765_production, 84_LVBus2169766_production, 84_LVBus2170309_consumption, 84_LVBus2170309_production, 84_LVBus2170784_production, 84_LVBus2171084_production, 84_LVBus2171085_consumption, 84_LVBus2171085_production, 84_LVBus2171086_consumption, 84_LVBus2171086_production, 84_LVBus2173497_consumption, 84_LVBus2173497_production, 84_LVBus2175964_production, 84_LVBus2175965_production, 84_LVBus2175966_consumption, 84_LVBus2175966_production, 84_LVBus2175967_production, 84_LVBus2175968_consumption, 84_LVBus2175968_production, 84_LVBus2175969_production, 84_LVBus2175970_production, 84_LVBus2175971_production, 84_LVBus2176690_production, 84_LVBus2176691_production, 84_LVBus2176692_production, 84_LVBus2176693_production, 84_LVBus2176694_production, 84_LVBus2176695_production, 84_LVBus2176696_production, 84_LVBus2176697_production, 84_LVBus2176698_consumption, 84_LVBus2176698_production, 84_LVBus2176699_production, 84_LVBus2176700_consumption, 84_LVBus2176700_production, 84_LVBus2176701_consumption, 84_LVBus2176701_production, 84_LVBus2176702_production, 84_LVBus2176703_production, 84_LVBus2176704_production, 84_LVBus2176705_production, 84_LVBus2186026_consumption, 84_LVBus2186026_production, 84_LVBus2186027_production, 84_LVBus2186450_production, 84_LVBus2186451_production, 84_LVBus2186452_production, 84_LVBus2186453_consumption, 84_LVBus2186453_production, 84_LVBus2186454_production, 84_LVBus2186455_consumption, 84_LVBus2186455_production, 84_LVBus2186456_production, 84_LVBus2186457_production, 84_LVBus2186695_consumption, 84_LVBus2186695_production, 84_LVBus2186696_production, 84_LVBus2186697_consumption, 84_LVBus2186697_production, 84_LVBus2190769_consumption, 84_LVBus2190769_production, 84_LVBus2190770_production, 84_LVBus2190771_consumption, 84_LVBus2190771_production, 84_LVBus2190772_production, 84_LVBus2190773_production, 84_LVBus2190774_production, 84_LVBus2190775_production, 84_LVBus2190776_consumption, 84_LVBus2190776_production, 84_LVBus2190777_consumption, 84_LVBus2190777_production, 84_LVBus2190778_consumption, 84_LVBus2190778_production, 84_LVBus2190779_production, 84_LVBus2190780_production, 84_LVBus2190781_consumption, 84_LVBus2190781_production, 84_LVBus2191044_consumption, 84_LVBus2191044_production, 84_LVBus2193340_consumption, 84_LVBus2193340_production, 84_LVBus2193341_production, 84_LVBus2193342_production, 84_LVBus2193425_production, 84_LVBus2193426_production, 84_LVBus2193427_production, 84_LVBus2193428_production, 84_LVBus2193429_production, 84_LVBus2194701_consumption, 84_LVBus2194701_production, 84_LVBus2194702_consumption, 84_LVBus2194702_production, 84_LVBus2198830_consumption, 84_LVBus2198830_production, 84_LVBus2201716_production, 84_LVBus2203337_consumption, 84_LVBus2203337_production, 84_LVBus2203338_production, 84_LVBus2203339_production, 84_LVBus2203340_production, 84_LVBus2203341_consumption, 84_LVBus2203341_production, 84_LVBus2203342_consumption, 84_LVBus2203342_production, 84_LVBus2203343_consumption, 84_LVBus2203343_production, 84_LVBus2203344_production, 84_LVBus2203345_production, 84_LVBus2203346_production, 84_LVBus2203347_production, 84_LVBus2203578_production, 84_LVBus2203579_production, 84_LVBus2206077_consumption, 84_LVBus2206077_production, 84_LVBus2206078_consumption, 84_LVBus2206078_production, 84_LVBus2206079_consumption, 84_LVBus2206079_production, 84_LVBus2206080_consumption, 84_LVBus2206080_production, 84_LVBus2206859_consumption, 84_LVBus2206859_production, 84_LVBus2208696_production, 84_LVBus2208697_consumption, 84_LVBus2208697_production, 84_LVBus2208698_production, 84_LVBus2208699_consumption, 84_LVBus2208699_production, 84_LVBus2218520_production, 84_LVBus2218521_production, 84_LVBus2219483_consumption, 84_LVBus2219483_production, 84_LVBus2219484_production, 84_LVBus2219485_consumption, 84_LVBus2219485_production, 84_LVBus2222644_production, 84_LVBus2222645_production, 84_LVBus2222646_production, 84_LVBus2222647_production, 84_LVBus2222648_production, 84_LVBus2222649_production, 84_LVBus2222650_production, 84_LVBus2222651_consumption, 84_LVBus2222651_production, 84_LVBus2223285_consumption, 84_LVBus2223285_production, 84_LVBus2223286_consumption, 84_LVBus2223286_production, 84_LVBus2223287_consumption, 84_LVBus2223287_production, 84_LVBus2223288_consumption, 84_LVBus2223288_production, 84_LVBus2223289_consumption, 84_LVBus2223289_production, 84_LVBus2223290_consumption, 84_LVBus2223290_production, 84_LVBus2224881_consumption, 84_LVBus2224881_production, 84_LVBus2224882_production, 84_LVBus2224883_production, 84_LVBus2224884_production, 84_LVBus2225828_consumption, 84_LVBus2225828_production, 84_LVBus2228805_production, 84_LVBus2228806_consumption, 84_LVBus2228806_production, 84_LVBus2228807_consumption, 84_LVBus2228807_production, 84_LVBus2228808_production, 84_LVBus2230017_consumption, 84_LVBus2230017_production, 84_LVBus2230018_production, 84_LVBus2230019_production, 84_LVBus2230020_consumption, 84_LVBus2230020_production, 84_LVBus2233312_consumption, 84_LVBus2233312_production, 84_LVBus2233313_consumption, 84_LVBus2233313_production, 84_LVBus2233506_production, 84_LVBus2233919_production, 84_LVBus2233920_consumption, 84_LVBus2233920_production, 84_LVBus2233921_production, 84_LVBus2233922_consumption, 84_LVBus2233922_production, 84_LVBus2233923_production, 84_LVBus2233924_production, 84_LVBus2233925_production, 84_LVBus2233939_production, 84_LVBus2234483_consumption, 84_LVBus2234483_production, 84_LVBus2234484_consumption, 84_LVBus2234484_production, 84_LVBus2234485_consumption, 84_LVBus2234485_production, 84_LVBus2234486_production, 84_LVBus2234487_production, 84_LVBus2234488_production, 84_LVBus2234489_production, 84_LVBus2234490_production, 84_LVBus2234491_production, 84_LVBus2234492_production, 84_LVBus2234493_production, 84_LVBus2234494_production, 84_LVBus2234495_consumption, 84_LVBus2234495_production, 84_LVBus2234496_consumption, 84_LVBus2234496_production, 84_LVBus2234702_consumption, 84_LVBus2234702_production, 84_LVBus2234703_production, 84_LVBus2234704_production, 84_LVBus2234705_consumption, 84_LVBus2234705_production, 84_LVBus2235178_consumption, 84_LVBus2235178_production, 84_LVBus2237066_production, 84_LVBus2237067_production, 84_LVBus2237068_production, 84_LVBus2237069_consumption, 84_LVBus2237069_production, 84_LVBus2242774_consumption, 84_LVBus2242774_production, 84_LVBus2242775_production, 84_LVBus2242776_production, 84_LVBus2242777_production, 84_LVBus2242778_production, 84_LVBus2242779_production, 84_LVBus2242780_production, 84_LVBus2242781_production, 84_LVBus2242782_production, 84_LVBus2242783_production, 84_LVBus2242784_production, 84_LVBus2242785_production, 84_LVBus2242786_production, 84_LVBus2244438_consumption, 84_LVBus2244438_production, 84_LVBus2244439_production, 84_LVBus2244440_consumption, 84_LVBus2244440_production, 84_LVBus2244441_consumption, 84_LVBus2244441_production, 84_LVBus2247255_consumption, 84_LVBus2247255_production, 84_LVBus2247256_consumption, 84_LVBus2247256_production, 84_LVBus2247257_consumption, 84_LVBus2247257_production, 84_LVBus2247258_consumption, 84_LVBus2247258_production, 84_LVBus2247259_production, 84_LVBus2247260_consumption, 84_LVBus2247260_production, 84_LVBus2247261_production, 84_LVBus2249307_consumption, 84_LVBus2249307_production, 84_LVBus2249308_production, 84_LVBus2249309_production, 84_LVBus2252472_production, 84_LVBus2252473_consumption, 84_LVBus2252473_production, 84_LVBus2254047_production, 84_LVBus2254048_production, 84_LVBus2254227_production, 84_LVBus2257153_consumption, 84_LVBus2257153_production, 84_LVBus2258403_production, 84_LVBus2260379_consumption, 84_LVBus2260379_production, 84_LVBus2260380_consumption, 84_LVBus2260380_production, 84_LVBus2260908_production, 84_LVBus2260909_production, 84_LVBus2264245_production, 84_LVBus2264710_consumption, 84_LVBus2264710_production, 84_LVBus2264711_production, 84_LVBus2264712_consumption, 84_LVBus2264712_production, 84_LVBus2267314_consumption, 84_LVBus2267314_production, 84_LVBus2268178_consumption, 84_LVBus2268178_production, 84_LVBus2268179_consumption, 84_LVBus2268179_production, 84_LVBus2268180_consumption, 84_LVBus2268180_production, 84_LVBus2268357_consumption, 84_LVBus2268357_production, 84_LVBus2268358_production, 84_MVLV001102_consumption, 84_MVLV001102_production, 84_MVLV002121_production, 84_MVLV016056_production, 84_MVLV056437_consumption, 84_MVLV056437_production, 84_MVLV075034_production, 84_MVLV083652_consumption, 84_MVLV083652_production, 84_MVLV109920_consumption, 84_MVLV109920_production, 84_MVLV139143_consumption, 84_MVLV139143_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1540 assessed loads have 506 distinct ordered P/Q tuples and 1034 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1035 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  436 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus1978161_consumption, 84_LVBus1978162_consumption, 84_LVBus1978163_consumption, 84_LVBus1978164_consumption, 84_LVBus1978165_consumption, …). Example — Load '84_LVBus1978161_consumption' has an active-power setpoint spread of 3240.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1540 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_BONN8' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus1978549' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 32 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  307 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus1978161_consumption, 84_LVBus1978162_consumption, 84_LVBus1978163_consumption, 84_LVBus1978164_consumption, 84_LVBus1978165_consumption, 84_LVBus1978167_consumption, 84_LVBus1978168_consumption, 84_LVBus1978176_consumption, 84_LVBus1978177_consumption, 84_LVBus1978179_consumption, 84_LVBus1978181_consumption, 84_LVBus1978183_consumption, 84_LVBus1978185_consumption, 84_LVBus1978186_consumption, 84_LVBus1978188_consumption, 84_LVBus1978191_consumption, 84_LVBus1978192_consumption, 84_LVBus1978193_consumption, 84_LVBus1978198_consumption, 84_LVBus1978199_consumption, 84_LVBus1978201_consumption, 84_LVBus1978203_consumption, 84_LVBus1978205_consumption, 84_LVBus1978207_consumption, 84_LVBus1978209_consumption, 84_LVBus1978211_consumption, 84_LVBus1978215_consumption, 84_LVBus1978217_consumption, 84_LVBus1978219_consumption, 84_LVBus1978221_consumption, 84_LVBus1978231_consumption, 84_LVBus1978233_consumption, 84_LVBus1978235_consumption, 84_LVBus1978236_consumption, 84_LVBus1978240_consumption, 84_LVBus1978243_consumption, 84_LVBus1978251_consumption, 84_LVBus1978255_consumption, 84_LVBus1978256_consumption, 84_LVBus1978274_consumption, 84_LVBus1978276_consumption, 84_LVBus1978277_consumption, 84_LVBus1978278_consumption, 84_LVBus1978286_consumption, 84_LVBus1978289_consumption, 84_LVBus1978294_consumption, 84_LVBus1978296_consumption, 84_LVBus1978300_consumption, 84_LVBus1978316_consumption, 84_LVBus1978319_consumption, 84_LVBus1978324_consumption, 84_LVBus1978325_consumption, 84_LVBus1978327_consumption, 84_LVBus1978328_consumption, 84_LVBus1978330_consumption, 84_LVBus1978331_consumption, 84_LVBus1978334_consumption, 84_LVBus1978336_consumption, 84_LVBus1978340_consumption, 84_LVBus1978343_consumption, 84_LVBus1978345_consumption, 84_LVBus1978346_consumption, 84_LVBus1978347_consumption, 84_LVBus1978350_consumption, 84_LVBus1978351_consumption, 84_LVBus1978358_consumption, 84_LVBus1978359_consumption, 84_LVBus1978360_consumption, 84_LVBus1978365_consumption, 84_LVBus1978366_consumption, 84_LVBus1978367_consumption, 84_LVBus1978370_consumption, 84_LVBus1978373_consumption, 84_LVBus1978394_consumption, 84_LVBus1978399_consumption, 84_LVBus1978403_consumption, 84_LVBus1978404_consumption, 84_LVBus1978408_consumption, 84_LVBus1978409_consumption, 84_LVBus1978411_consumption, 84_LVBus1978415_consumption, 84_LVBus1978416_consumption, 84_LVBus1978417_consumption, 84_LVBus1978419_consumption, 84_LVBus1978420_consumption, 84_LVBus1978421_consumption, 84_LVBus1978429_consumption, 84_LVBus1978432_consumption, 84_LVBus1978438_consumption, 84_LVBus1978440_consumption, 84_LVBus1978441_consumption, 84_LVBus1978443_consumption, 84_LVBus1978444_consumption, 84_LVBus1978445_consumption, 84_LVBus1978449_consumption, 84_LVBus1978450_consumption, 84_LVBus1978454_consumption, 84_LVBus1978455_consumption, 84_LVBus1978458_consumption, 84_LVBus1978460_consumption, 84_LVBus1978463_consumption, 84_LVBus1978465_consumption, 84_LVBus1978466_consumption, 84_LVBus1978469_consumption, 84_LVBus1978471_consumption, 84_LVBus1978472_consumption, 84_LVBus1978475_consumption, 84_LVBus1978476_consumption, 84_LVBus1978478_consumption, 84_LVBus1978479_consumption, 84_LVBus1978484_consumption, 84_LVBus1978488_consumption, 84_LVBus1978492_consumption, 84_LVBus1978494_consumption, 84_LVBus1978498_consumption, 84_LVBus1978520_consumption, 84_LVBus1978525_consumption, 84_LVBus1978528_consumption, 84_LVBus1978529_consumption, 84_LVBus1978531_consumption, 84_LVBus1978532_consumption, 84_LVBus1978539_consumption, 84_LVBus1978547_consumption, 84_LVBus1978561_consumption, 84_LVBus1978562_consumption, 84_LVBus1978563_consumption, 84_LVBus1978564_consumption, 84_LVBus1978570_consumption, 84_LVBus1978575_consumption, 84_LVBus1978583_consumption, 84_LVBus1978584_consumption, 84_LVBus1978585_consumption, 84_LVBus1978586_consumption, 84_LVBus1978596_consumption, 84_LVBus1978597_consumption, 84_LVBus1978601_consumption, 84_LVBus1978602_consumption, 84_LVBus1978604_consumption, 84_LVBus1978605_consumption, 84_LVBus1978613_consumption, 84_LVBus1978614_consumption, 84_LVBus1978624_consumption, 84_LVBus1978627_consumption, 84_LVBus1978631_consumption, 84_LVBus1978632_consumption, 84_LVBus1978634_consumption, 84_LVBus1978635_consumption, 84_LVBus1978636_consumption, 84_LVBus1978639_consumption, 84_LVBus1978640_consumption, 84_LVBus1978641_consumption, 84_LVBus1978642_consumption, 84_LVBus1978644_consumption, 84_LVBus1978646_consumption, 84_LVBus1978648_consumption, 84_LVBus1978649_consumption, 84_LVBus1978650_consumption, 84_LVBus1978651_consumption, 84_LVBus1978652_consumption, 84_LVBus1978654_consumption, 84_LVBus1978655_consumption, 84_LVBus1978656_consumption, 84_LVBus1978658_consumption, 84_LVBus1978668_consumption, 84_LVBus1978670_consumption, 84_LVBus1978676_consumption, 84_LVBus1978677_consumption, 84_LVBus1978678_consumption, 84_LVBus1978688_consumption, 84_LVBus2024018_consumption, 84_LVBus2041498_consumption, 84_LVBus2042123_consumption, 84_LVBus2042124_consumption, 84_LVBus2042147_consumption, 84_LVBus2047265_consumption, 84_LVBus2050386_consumption, 84_LVBus2050387_consumption, 84_LVBus2050388_consumption, 84_LVBus2052333_consumption, 84_LVBus2062188_consumption, 84_LVBus2062189_consumption, 84_LVBus2068578_consumption, 84_LVBus2076514_consumption, 84_LVBus2076515_consumption, 84_LVBus2079417_consumption, 84_LVBus2079419_consumption, 84_LVBus2079424_consumption, 84_LVBus2094873_consumption, 84_LVBus2097045_consumption, 84_LVBus2103664_consumption, 84_LVBus2105624_consumption, 84_LVBus2105625_consumption, 84_LVBus2105626_consumption, 84_LVBus2108714_consumption, 84_LVBus2108716_consumption, 84_LVBus2108819_consumption, 84_LVBus2108820_consumption, 84_LVBus2111711_consumption, 84_LVBus2112990_consumption, 84_LVBus2115351_consumption, 84_LVBus2118016_consumption, 84_LVBus2118017_consumption, 84_LVBus2118018_consumption, 84_LVBus2118019_consumption, 84_LVBus2118020_consumption, 84_LVBus2118022_consumption, 84_LVBus2118023_consumption, 84_LVBus2118024_consumption, 84_LVBus2118026_consumption, 84_LVBus2124579_consumption, 84_LVBus2126812_consumption, 84_LVBus2131221_consumption, 84_LVBus2132451_consumption, 84_LVBus2145754_consumption, 84_LVBus2145755_consumption, 84_LVBus2145756_consumption, 84_LVBus2145757_consumption, 84_LVBus2148560_consumption, 84_LVBus2153643_consumption, 84_LVBus2153644_consumption, 84_LVBus2159354_consumption, 84_LVBus2160986_consumption, 84_LVBus2160987_consumption, 84_LVBus2166733_consumption, 84_LVBus2166817_consumption, 84_LVBus2168605_consumption, 84_LVBus2168941_consumption, 84_LVBus2169761_consumption, 84_LVBus2169765_consumption, 84_LVBus2169766_consumption, 84_LVBus2170784_consumption, 84_LVBus2171084_consumption, 84_LVBus2175964_consumption, 84_LVBus2175969_consumption, 84_LVBus2175970_consumption, 84_LVBus2176690_consumption, 84_LVBus2176691_consumption, 84_LVBus2176692_consumption, 84_LVBus2176695_consumption, 84_LVBus2176696_consumption, 84_LVBus2176697_consumption, 84_LVBus2176702_consumption, 84_LVBus2176704_consumption, 84_LVBus2176705_consumption, 84_LVBus2186451_consumption, 84_LVBus2186452_consumption, 84_LVBus2186454_consumption, 84_LVBus2186456_consumption, 84_LVBus2186457_consumption, 84_LVBus2186696_consumption, 84_LVBus2190773_consumption, 84_LVBus2190774_consumption, 84_LVBus2190775_consumption, 84_LVBus2190780_consumption, 84_LVBus2193428_consumption, 84_LVBus2193429_consumption, 84_LVBus2203338_consumption, 84_LVBus2203339_consumption, 84_LVBus2203340_consumption, 84_LVBus2203344_consumption, 84_LVBus2203345_consumption, 84_LVBus2203346_consumption, 84_LVBus2203347_consumption, 84_LVBus2203578_consumption, 84_LVBus2203579_consumption, 84_LVBus2218521_consumption, 84_LVBus2219484_consumption, 84_LVBus2222646_consumption, 84_LVBus2222647_consumption, 84_LVBus2222648_consumption, 84_LVBus2222649_consumption, 84_LVBus2222650_consumption, 84_LVBus2224882_consumption, 84_LVBus2228808_consumption, 84_LVBus2230018_consumption, 84_LVBus2233506_consumption, 84_LVBus2233921_consumption, 84_LVBus2233923_consumption, 84_LVBus2233924_consumption, 84_LVBus2233939_consumption, 84_LVBus2234486_consumption, 84_LVBus2234487_consumption, 84_LVBus2234489_consumption, 84_LVBus2234490_consumption, 84_LVBus2234491_consumption, 84_LVBus2234492_consumption, 84_LVBus2234493_consumption, 84_LVBus2234494_consumption, 84_LVBus2234703_consumption, 84_LVBus2237066_consumption, 84_LVBus2237067_consumption, 84_LVBus2237068_consumption, 84_LVBus2242776_consumption, 84_LVBus2242777_consumption, 84_LVBus2242778_consumption, 84_LVBus2242779_consumption, 84_LVBus2242780_consumption, 84_LVBus2242781_consumption, 84_LVBus2242783_consumption, 84_LVBus2242784_consumption, 84_LVBus2242785_consumption, 84_LVBus2244439_consumption, 84_LVBus2249308_consumption, 84_LVBus2249309_consumption, 84_LVBus2254047_consumption, 84_LVBus2258403_consumption, 84_LVBus2268358_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  770 group(s) of loads (1540 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1035 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus1978159_production, 84_LVBus1978160_consumption, 84_LVBus1978160_production, 84_LVBus1978161_production, 84_LVBus1978162_production, 84_LVBus1978163_production, 84_LVBus1978164_production, 84_LVBus1978165_production, 84_LVBus1978166_consumption, 84_LVBus1978166_production, 84_LVBus1978167_production, 84_LVBus1978168_production, 84_LVBus1978170_production, 84_LVBus1978172_consumption, 84_LVBus1978172_production, 84_LVBus1978173_production, 84_LVBus1978174_consumption, 84_LVBus1978174_production, 84_LVBus1978175_consumption, 84_LVBus1978175_production, 84_LVBus1978176_production, 84_LVBus1978177_production, 84_LVBus1978179_production, 84_LVBus1978181_production, 84_LVBus1978183_production, 84_LVBus1978184_production, 84_LVBus1978185_production, 84_LVBus1978186_production, 84_LVBus1978187_consumption, 84_LVBus1978187_production, 84_LVBus1978188_production, 84_LVBus1978190_consumption, 84_LVBus1978190_production, 84_LVBus1978191_production, 84_LVBus1978192_production, 84_LVBus1978193_production, 84_LVBus1978195_consumption, 84_LVBus1978195_production, 84_LVBus1978197_consumption, 84_LVBus1978197_production, 84_LVBus1978198_production, 84_LVBus1978199_production, 84_LVBus1978200_production, 84_LVBus1978201_production, 84_LVBus1978203_production, 84_LVBus1978205_production, 84_LVBus1978206_consumption, 84_LVBus1978206_production, 84_LVBus1978207_production, 84_LVBus1978208_consumption, 84_LVBus1978208_production, 84_LVBus1978209_production, 84_LVBus1978210_consumption, 84_LVBus1978210_production, 84_LVBus1978211_production, 84_LVBus1978212_production, 84_LVBus1978213_production, 84_LVBus1978214_production, 84_LVBus1978215_production, 84_LVBus1978216_production, 84_LVBus1978217_production, 84_LVBus1978219_production, 84_LVBus1978220_production, 84_LVBus1978221_production, 84_LVBus1978223_production, 84_LVBus1978224_production, 84_LVBus1978226_production, 84_LVBus1978228_consumption, 84_LVBus1978228_production, 84_LVBus1978229_production, 84_LVBus1978231_production, 84_LVBus1978233_production, 84_LVBus1978235_production, 84_LVBus1978236_production, 84_LVBus1978238_production, 84_LVBus1978239_production, 84_LVBus1978240_production, 84_LVBus1978241_production, 84_LVBus1978242_production, 84_LVBus1978243_production, 84_LVBus1978244_consumption, 84_LVBus1978244_production, 84_LVBus1978245_consumption, 84_LVBus1978245_production, 84_LVBus1978246_production, 84_LVBus1978248_consumption, 84_LVBus1978248_production, 84_LVBus1978249_consumption, 84_LVBus1978249_production, 84_LVBus1978251_production, 84_LVBus1978252_consumption, 84_LVBus1978252_production, 84_LVBus1978253_consumption, 84_LVBus1978253_production, 84_LVBus1978255_production, 84_LVBus1978256_production, 84_LVBus1978258_consumption, 84_LVBus1978258_production, 84_LVBus1978259_production, 84_LVBus1978261_production, 84_LVBus1978262_production, 84_LVBus1978263_production, 84_LVBus1978264_production, 84_LVBus1978265_production, 84_LVBus1978266_production, 84_LVBus1978267_production, 84_LVBus1978268_production, 84_LVBus1978269_production, 84_LVBus1978270_consumption, 84_LVBus1978270_production, 84_LVBus1978271_production, 84_LVBus1978273_consumption, 84_LVBus1978273_production, 84_LVBus1978274_production, 84_LVBus1978275_production, 84_LVBus1978276_production, 84_LVBus1978277_production, 84_LVBus1978278_production, 84_LVBus1978280_production, 84_LVBus1978282_consumption, 84_LVBus1978282_production, 84_LVBus1978284_consumption, 84_LVBus1978284_production, 84_LVBus1978286_production, 84_LVBus1978287_consumption, 84_LVBus1978287_production, 84_LVBus1978288_production, 84_LVBus1978289_production, 84_LVBus1978290_production, 84_LVBus1978291_production, 84_LVBus1978292_production, 84_LVBus1978294_production, 84_LVBus1978295_consumption, 84_LVBus1978295_production, 84_LVBus1978296_production, 84_LVBus1978297_consumption, 84_LVBus1978297_production, 84_LVBus1978298_production, 84_LVBus1978299_production, 84_LVBus1978300_production, 84_LVBus1978303_consumption, 84_LVBus1978303_production, 84_LVBus1978304_consumption, 84_LVBus1978304_production, 84_LVBus1978305_consumption, 84_LVBus1978305_production, 84_LVBus1978306_consumption, 84_LVBus1978306_production, 84_LVBus1978307_consumption, 84_LVBus1978307_production, 84_LVBus1978308_production, 84_LVBus1978310_production, 84_LVBus1978312_production, 84_LVBus1978314_consumption, 84_LVBus1978314_production, 84_LVBus1978316_production, 84_LVBus1978317_consumption, 84_LVBus1978317_production, 84_LVBus1978318_consumption, 84_LVBus1978318_production, 84_LVBus1978319_production, 84_LVBus1978321_production, 84_LVBus1978322_production, 84_LVBus1978324_production, 84_LVBus1978325_production, 84_LVBus1978326_consumption, 84_LVBus1978326_production, 84_LVBus1978327_production, 84_LVBus1978328_production, 84_LVBus1978329_consumption, 84_LVBus1978329_production, 84_LVBus1978330_production, 84_LVBus1978331_production, 84_LVBus1978332_consumption, 84_LVBus1978332_production, 84_LVBus1978333_consumption, 84_LVBus1978333_production, 84_LVBus1978334_production, 84_LVBus1978335_consumption, 84_LVBus1978335_production, 84_LVBus1978336_production, 84_LVBus1978337_consumption, 84_LVBus1978337_production, 84_LVBus1978339_consumption, 84_LVBus1978339_production, 84_LVBus1978340_production, 84_LVBus1978342_consumption, 84_LVBus1978342_production, 84_LVBus1978343_production, 84_LVBus1978345_production, 84_LVBus1978346_production, 84_LVBus1978347_production, 84_LVBus1978349_consumption, 84_LVBus1978349_production, 84_LVBus1978350_production, 84_LVBus1978351_production, 84_LVBus1978352_consumption, 84_LVBus1978352_production, 84_LVBus1978353_production, 84_LVBus1978354_production, 84_LVBus1978355_production, 84_LVBus1978356_consumption, 84_LVBus1978356_production, 84_LVBus1978357_production, 84_LVBus1978358_production, 84_LVBus1978359_production, 84_LVBus1978360_production, 84_LVBus1978361_production, 84_LVBus1978363_consumption, 84_LVBus1978363_production, 84_LVBus1978365_production, 84_LVBus1978366_production, 84_LVBus1978367_production, 84_LVBus1978368_production, 84_LVBus1978369_consumption, 84_LVBus1978369_production, 84_LVBus1978370_production, 84_LVBus1978371_production, 84_LVBus1978373_production, 84_LVBus1978377_consumption, 84_LVBus1978377_production, 84_LVBus1978379_consumption, 84_LVBus1978379_production, 84_LVBus1978381_production, 84_LVBus1978383_consumption, 84_LVBus1978383_production, 84_LVBus1978384_consumption, 84_LVBus1978384_production, 84_LVBus1978386_consumption, 84_LVBus1978386_production, 84_LVBus1978388_production, 84_LVBus1978390_consumption, 84_LVBus1978390_production, 84_LVBus1978392_consumption, 84_LVBus1978392_production, 84_LVBus1978394_production, 84_LVBus1978395_consumption, 84_LVBus1978395_production, 84_LVBus1978396_consumption, 84_LVBus1978396_production, 84_LVBus1978397_production, 84_LVBus1978398_consumption, 84_LVBus1978398_production, 84_LVBus1978399_production, 84_LVBus1978400_production, 84_LVBus1978401_production, 84_LVBus1978402_consumption, 84_LVBus1978402_production, 84_LVBus1978403_production, 84_LVBus1978404_production, 84_LVBus1978405_consumption, 84_LVBus1978405_production, 84_LVBus1978406_consumption, 84_LVBus1978406_production, 84_LVBus1978407_consumption, 84_LVBus1978407_production, 84_LVBus1978408_production, 84_LVBus1978409_production, 84_LVBus1978411_production, 84_LVBus1978412_consumption, 84_LVBus1978412_production, 84_LVBus1978413_production, 84_LVBus1978414_consumption, 84_LVBus1978414_production, 84_LVBus1978415_production, 84_LVBus1978416_production, 84_LVBus1978417_production, 84_LVBus1978418_production, 84_LVBus1978419_production, 84_LVBus1978420_production, 84_LVBus1978421_production, 84_LVBus1978423_consumption, 84_LVBus1978423_production, 84_LVBus1978425_production, 84_LVBus1978427_consumption, 84_LVBus1978427_production, 84_LVBus1978428_production, 84_LVBus1978429_production, 84_LVBus1978430_consumption, 84_LVBus1978430_production, 84_LVBus1978431_production, 84_LVBus1978432_production, 84_LVBus1978434_consumption, 84_LVBus1978434_production, 84_LVBus1978436_consumption, 84_LVBus1978436_production, 84_LVBus1978438_production, 84_LVBus1978440_production, 84_LVBus1978441_production, 84_LVBus1978442_consumption, 84_LVBus1978442_production, 84_LVBus1978443_production, 84_LVBus1978444_production, 84_LVBus1978445_production, 84_LVBus1978446_consumption, 84_LVBus1978446_production, 84_LVBus1978447_consumption, 84_LVBus1978447_production, 84_LVBus1978449_production, 84_LVBus1978450_production, 84_LVBus1978451_production, 84_LVBus1978452_production, 84_LVBus1978453_production, 84_LVBus1978454_production, 84_LVBus1978455_production, 84_LVBus1978456_production, 84_LVBus1978458_production, 84_LVBus1978459_consumption, 84_LVBus1978459_production, 84_LVBus1978460_production, 84_LVBus1978462_consumption, 84_LVBus1978462_production, 84_LVBus1978463_production, 84_LVBus1978464_production, 84_LVBus1978465_production, 84_LVBus1978466_production, 84_LVBus1978468_production, 84_LVBus1978469_production, 84_LVBus1978471_production, 84_LVBus1978472_production, 84_LVBus1978474_production, 84_LVBus1978475_production, 84_LVBus1978476_production, 84_LVBus1978478_production, 84_LVBus1978479_production, 84_LVBus1978480_consumption, 84_LVBus1978480_production, 84_LVBus1978481_consumption, 84_LVBus1978481_production, 84_LVBus1978482_production, 84_LVBus1978484_production, 84_LVBus1978485_production, 84_LVBus1978486_production, 84_LVBus1978487_production, 84_LVBus1978488_production, 84_LVBus1978489_consumption, 84_LVBus1978489_production, 84_LVBus1978491_consumption, 84_LVBus1978491_production, 84_LVBus1978492_production, 84_LVBus1978493_consumption, 84_LVBus1978493_production, 84_LVBus1978494_production, 84_LVBus1978495_production, 84_LVBus1978496_production, 84_LVBus1978498_production, 84_LVBus1978499_production, 84_LVBus1978501_consumption, 84_LVBus1978501_production, 84_LVBus1978502_consumption, 84_LVBus1978502_production, 84_LVBus1978503_consumption, 84_LVBus1978503_production, 84_LVBus1978505_production, 84_LVBus1978507_consumption, 84_LVBus1978507_production, 84_LVBus1978509_consumption, 84_LVBus1978509_production, 84_LVBus1978510_production, 84_LVBus1978511_consumption, 84_LVBus1978511_production, 84_LVBus1978513_consumption, 84_LVBus1978513_production, 84_LVBus1978514_production, 84_LVBus1978515_production, 84_LVBus1978517_production, 84_LVBus1978518_production, 84_LVBus1978520_production, 84_LVBus1978521_production, 84_LVBus1978523_consumption, 84_LVBus1978523_production, 84_LVBus1978525_production, 84_LVBus1978526_consumption, 84_LVBus1978526_production, 84_LVBus1978528_production, 84_LVBus1978529_production, 84_LVBus1978531_production, 84_LVBus1978532_production, 84_LVBus1978533_production, 84_LVBus1978534_production, 84_LVBus1978535_production, 84_LVBus1978536_consumption, 84_LVBus1978536_production, 84_LVBus1978537_production, 84_LVBus1978539_production, 84_LVBus1978541_consumption, 84_LVBus1978541_production, 84_LVBus1978543_consumption, 84_LVBus1978543_production, 84_LVBus1978545_consumption, 84_LVBus1978545_production, 84_LVBus1978546_production, 84_LVBus1978547_production, 84_LVBus1978549_production, 84_LVBus1978551_consumption, 84_LVBus1978551_production, 84_LVBus1978553_consumption, 84_LVBus1978553_production, 84_LVBus1978555_consumption, 84_LVBus1978555_production, 84_LVBus1978557_consumption, 84_LVBus1978557_production, 84_LVBus1978559_production, 84_LVBus1978561_production, 84_LVBus1978562_production, 84_LVBus1978563_production, 84_LVBus1978564_production, 84_LVBus1978565_production, 84_LVBus1978567_consumption, 84_LVBus1978567_production, 84_LVBus1978568_consumption, 84_LVBus1978568_production, 84_LVBus1978570_production, 84_LVBus1978571_consumption, 84_LVBus1978571_production, 84_LVBus1978572_consumption, 84_LVBus1978572_production, 84_LVBus1978574_consumption, 84_LVBus1978574_production, 84_LVBus1978575_production, 84_LVBus1978576_consumption, 84_LVBus1978576_production, 84_LVBus1978578_consumption, 84_LVBus1978578_production, 84_LVBus1978580_consumption, 84_LVBus1978580_production, 84_LVBus1978581_production, 84_LVBus1978582_production, 84_LVBus1978583_production, 84_LVBus1978584_production, 84_LVBus1978585_production, 84_LVBus1978586_production, 84_LVBus1978587_production, 84_LVBus1978588_consumption, 84_LVBus1978588_production, 84_LVBus1978589_consumption, 84_LVBus1978589_production, 84_LVBus1978590_consumption, 84_LVBus1978590_production, 84_LVBus1978591_production, 84_LVBus1978593_consumption, 84_LVBus1978593_production, 84_LVBus1978594_consumption, 84_LVBus1978594_production, 84_LVBus1978595_production, 84_LVBus1978596_production, 84_LVBus1978597_production, 84_LVBus1978598_production, 84_LVBus1978600_production, 84_LVBus1978601_production, 84_LVBus1978602_production, 84_LVBus1978603_consumption, 84_LVBus1978603_production, 84_LVBus1978604_production, 84_LVBus1978605_production, 84_LVBus1978606_production, 84_LVBus1978607_consumption, 84_LVBus1978607_production, 84_LVBus1978608_production, 84_LVBus1978611_production, 84_LVBus1978613_production, 84_LVBus1978614_production, 84_LVBus1978616_consumption, 84_LVBus1978616_production, 84_LVBus1978617_consumption, 84_LVBus1978617_production, 84_LVBus1978618_production, 84_LVBus1978620_consumption, 84_LVBus1978620_production, 84_LVBus1978621_consumption, 84_LVBus1978621_production, 84_LVBus1978622_production, 84_LVBus1978623_consumption, 84_LVBus1978623_production, 84_LVBus1978624_production, 84_LVBus1978625_consumption, 84_LVBus1978625_production, 84_LVBus1978626_production, 84_LVBus1978627_production, 84_LVBus1978629_production, 84_LVBus1978631_production, 84_LVBus1978632_production, 84_LVBus1978634_production, 84_LVBus1978635_production, 84_LVBus1978636_production, 84_LVBus1978637_production, 84_LVBus1978638_production, 84_LVBus1978639_production, 84_LVBus1978640_production, 84_LVBus1978641_production, 84_LVBus1978642_production, 84_LVBus1978643_consumption, 84_LVBus1978643_production, 84_LVBus1978644_production, 84_LVBus1978645_production, 84_LVBus1978646_production, 84_LVBus1978648_production, 84_LVBus1978649_production, 84_LVBus1978650_production, 84_LVBus1978651_production, 84_LVBus1978652_production, 84_LVBus1978653_production, 84_LVBus1978654_production, 84_LVBus1978655_production, 84_LVBus1978656_production, 84_LVBus1978658_production, 84_LVBus1978660_consumption, 84_LVBus1978660_production, 84_LVBus1978662_production, 84_LVBus1978663_production, 84_LVBus1978665_production, 84_LVBus1978667_consumption, 84_LVBus1978667_production, 84_LVBus1978668_production, 84_LVBus1978670_production, 84_LVBus1978672_consumption, 84_LVBus1978672_production, 84_LVBus1978674_production, 84_LVBus1978676_production, 84_LVBus1978677_production, 84_LVBus1978678_production, 84_LVBus1978679_production, 84_LVBus1978680_production, 84_LVBus1978681_production, 84_LVBus1978682_production, 84_LVBus1978684_production, 84_LVBus1978686_production, 84_LVBus1978687_production, 84_LVBus1978688_production, 84_LVBus1978690_production, 84_LVBus1978691_production, 84_LVBus1978692_production, 84_LVBus2023467_production, 84_LVBus2024018_production, 84_LVBus2041498_production, 84_LVBus2041499_production, 84_LVBus2042123_production, 84_LVBus2042124_production, 84_LVBus2042147_production, 84_LVBus2044451_production, 84_LVBus2044452_consumption, 84_LVBus2044452_production, 84_LVBus2047263_consumption, 84_LVBus2047263_production, 84_LVBus2047264_consumption, 84_LVBus2047264_production, 84_LVBus2047265_production, 84_LVBus2050386_production, 84_LVBus2050387_production, 84_LVBus2050388_production, 84_LVBus2050427_consumption, 84_LVBus2050427_production, 84_LVBus2050428_production, 84_LVBus2050429_production, 84_LVBus2052333_production, 84_LVBus2055440_consumption, 84_LVBus2055440_production, 84_LVBus2055441_consumption, 84_LVBus2055441_production, 84_LVBus2060753_consumption, 84_LVBus2060753_production, 84_LVBus2060754_consumption, 84_LVBus2060754_production, 84_LVBus2062187_production, 84_LVBus2062188_production, 84_LVBus2062189_production, 84_LVBus2062190_consumption, 84_LVBus2062190_production, 84_LVBus2067137_consumption, 84_LVBus2067137_production, 84_LVBus2068577_consumption, 84_LVBus2068577_production, 84_LVBus2068578_production, 84_LVBus2076514_production, 84_LVBus2076515_production, 84_LVBus2078132_production, 84_LVBus2079412_consumption, 84_LVBus2079412_production, 84_LVBus2079413_consumption, 84_LVBus2079413_production, 84_LVBus2079414_consumption, 84_LVBus2079414_production, 84_LVBus2079415_production, 84_LVBus2079416_production, 84_LVBus2079417_production, 84_LVBus2079418_production, 84_LVBus2079419_production, 84_LVBus2079420_consumption, 84_LVBus2079420_production, 84_LVBus2079421_consumption, 84_LVBus2079421_production, 84_LVBus2079422_consumption, 84_LVBus2079422_production, 84_LVBus2079423_production, 84_LVBus2079424_production, 84_LVBus2083880_consumption, 84_LVBus2083880_production, 84_LVBus2087719_consumption, 84_LVBus2087719_production, 84_LVBus2087720_consumption, 84_LVBus2087720_production, 84_LVBus2092053_consumption, 84_LVBus2092053_production, 84_LVBus2092054_consumption, 84_LVBus2092054_production, 84_LVBus2094872_consumption, 84_LVBus2094872_production, 84_LVBus2094873_production, 84_LVBus2097045_production, 84_LVBus2103663_production, 84_LVBus2103664_production, 84_LVBus2105624_production, 84_LVBus2105625_production, 84_LVBus2105626_production, 84_LVBus2108714_production, 84_LVBus2108715_consumption, 84_LVBus2108715_production, 84_LVBus2108716_production, 84_LVBus2108717_production, 84_LVBus2108818_production, 84_LVBus2108819_production, 84_LVBus2108820_production, 84_LVBus2108821_production, 84_LVBus2109044_production, 84_LVBus2111711_production, 84_LVBus2112990_production, 84_LVBus2113135_consumption, 84_LVBus2113135_production, 84_LVBus2115350_production, 84_LVBus2115351_production, 84_LVBus2118016_production, 84_LVBus2118017_production, 84_LVBus2118018_production, 84_LVBus2118019_production, 84_LVBus2118020_production, 84_LVBus2118021_consumption, 84_LVBus2118021_production, 84_LVBus2118022_production, 84_LVBus2118023_production, 84_LVBus2118024_production, 84_LVBus2118025_consumption, 84_LVBus2118025_production, 84_LVBus2118026_production, 84_LVBus2118027_consumption, 84_LVBus2118027_production, 84_LVBus2118028_consumption, 84_LVBus2118028_production, 84_LVBus2118029_consumption, 84_LVBus2118029_production, 84_LVBus2122825_production, 84_LVBus2124579_production, 84_LVBus2126810_consumption, 84_LVBus2126810_production, 84_LVBus2126811_consumption, 84_LVBus2126811_production, 84_LVBus2126812_production, 84_LVBus2126813_production, 84_LVBus2131221_production, 84_LVBus2132451_production, 84_LVBus2134675_production, 84_LVBus2137442_consumption, 84_LVBus2137442_production, 84_LVBus2137443_production, 84_LVBus2137444_production, 84_LVBus2137445_production, 84_LVBus2142469_consumption, 84_LVBus2142469_production, 84_LVBus2143492_consumption, 84_LVBus2143492_production, 84_LVBus2143493_consumption, 84_LVBus2143493_production, 84_LVBus2143494_consumption, 84_LVBus2143494_production, 84_LVBus2144709_consumption, 84_LVBus2144709_production, 84_LVBus2145754_production, 84_LVBus2145755_production, 84_LVBus2145756_production, 84_LVBus2145757_production, 84_LVBus2146952_consumption, 84_LVBus2146952_production, 84_LVBus2147571_production, 84_LVBus2147815_consumption, 84_LVBus2147815_production, 84_LVBus2148560_production, 84_LVBus2148561_consumption, 84_LVBus2148561_production, 84_LVBus2148562_consumption, 84_LVBus2148562_production, 84_LVBus2148563_consumption, 84_LVBus2148563_production, 84_LVBus2148564_consumption, 84_LVBus2148564_production, 84_LVBus2148565_consumption, 84_LVBus2148565_production, 84_LVBus2148828_production, 84_LVBus2148829_production, 84_LVBus2153643_production, 84_LVBus2153644_production, 84_LVBus2153645_consumption, 84_LVBus2153645_production, 84_LVBus2153646_consumption, 84_LVBus2153646_production, 84_LVBus2153647_consumption, 84_LVBus2153647_production, 84_LVBus2153648_production, 84_LVBus2153649_consumption, 84_LVBus2153649_production, 84_LVBus2159354_production, 84_LVBus2160986_production, 84_LVBus2160987_production, 84_LVBus2160988_consumption, 84_LVBus2160988_production, 84_LVBus2160989_production, 84_LVBus2161277_consumption, 84_LVBus2161277_production, 84_LVBus2164917_consumption, 84_LVBus2164917_production, 84_LVBus2166733_production, 84_LVBus2166817_production, 84_LVBus2168603_consumption, 84_LVBus2168603_production, 84_LVBus2168604_production, 84_LVBus2168605_production, 84_LVBus2168941_production, 84_LVBus2169761_production, 84_LVBus2169762_consumption, 84_LVBus2169762_production, 84_LVBus2169763_production, 84_LVBus2169764_production, 84_LVBus2169765_production, 84_LVBus2169766_production, 84_LVBus2170309_consumption, 84_LVBus2170309_production, 84_LVBus2170784_production, 84_LVBus2171084_production, 84_LVBus2171085_consumption, 84_LVBus2171085_production, 84_LVBus2171086_consumption, 84_LVBus2171086_production, 84_LVBus2173497_consumption, 84_LVBus2173497_production, 84_LVBus2175964_production, 84_LVBus2175965_production, 84_LVBus2175966_consumption, 84_LVBus2175966_production, 84_LVBus2175967_production, 84_LVBus2175968_consumption, 84_LVBus2175968_production, 84_LVBus2175969_production, 84_LVBus2175970_production, 84_LVBus2175971_production, 84_LVBus2176690_production, 84_LVBus2176691_production, 84_LVBus2176692_production, 84_LVBus2176693_production, 84_LVBus2176694_production, 84_LVBus2176695_production, 84_LVBus2176696_production, 84_LVBus2176697_production, 84_LVBus2176698_consumption, 84_LVBus2176698_production, 84_LVBus2176699_production, 84_LVBus2176700_consumption, 84_LVBus2176700_production, 84_LVBus2176701_consumption, 84_LVBus2176701_production, 84_LVBus2176702_production, 84_LVBus2176703_production, 84_LVBus2176704_production, 84_LVBus2176705_production, 84_LVBus2186026_consumption, 84_LVBus2186026_production, 84_LVBus2186027_production, 84_LVBus2186450_production, 84_LVBus2186451_production, 84_LVBus2186452_production, 84_LVBus2186453_consumption, 84_LVBus2186453_production, 84_LVBus2186454_production, 84_LVBus2186455_consumption, 84_LVBus2186455_production, 84_LVBus2186456_production, 84_LVBus2186457_production, 84_LVBus2186695_consumption, 84_LVBus2186695_production, 84_LVBus2186696_production, 84_LVBus2186697_consumption, 84_LVBus2186697_production, 84_LVBus2190769_consumption, 84_LVBus2190769_production, 84_LVBus2190770_production, 84_LVBus2190771_consumption, 84_LVBus2190771_production, 84_LVBus2190772_production, 84_LVBus2190773_production, 84_LVBus2190774_production, 84_LVBus2190775_production, 84_LVBus2190776_consumption, 84_LVBus2190776_production, 84_LVBus2190777_consumption, 84_LVBus2190777_production, 84_LVBus2190778_consumption, 84_LVBus2190778_production, 84_LVBus2190779_production, 84_LVBus2190780_production, 84_LVBus2190781_consumption, 84_LVBus2190781_production, 84_LVBus2191044_consumption, 84_LVBus2191044_production, 84_LVBus2193340_consumption, 84_LVBus2193340_production, 84_LVBus2193341_production, 84_LVBus2193342_production, 84_LVBus2193425_production, 84_LVBus2193426_production, 84_LVBus2193427_production, 84_LVBus2193428_production, 84_LVBus2193429_production, 84_LVBus2194701_consumption, 84_LVBus2194701_production, 84_LVBus2194702_consumption, 84_LVBus2194702_production, 84_LVBus2198830_consumption, 84_LVBus2198830_production, 84_LVBus2201716_production, 84_LVBus2203337_consumption, 84_LVBus2203337_production, 84_LVBus2203338_production, 84_LVBus2203339_production, 84_LVBus2203340_production, 84_LVBus2203341_consumption, 84_LVBus2203341_production, 84_LVBus2203342_consumption, 84_LVBus2203342_production, 84_LVBus2203343_consumption, 84_LVBus2203343_production, 84_LVBus2203344_production, 84_LVBus2203345_production, 84_LVBus2203346_production, 84_LVBus2203347_production, 84_LVBus2203578_production, 84_LVBus2203579_production, 84_LVBus2206077_consumption, 84_LVBus2206077_production, 84_LVBus2206078_consumption, 84_LVBus2206078_production, 84_LVBus2206079_consumption, 84_LVBus2206079_production, 84_LVBus2206080_consumption, 84_LVBus2206080_production, 84_LVBus2206859_consumption, 84_LVBus2206859_production, 84_LVBus2208696_production, 84_LVBus2208697_consumption, 84_LVBus2208697_production, 84_LVBus2208698_production, 84_LVBus2208699_consumption, 84_LVBus2208699_production, 84_LVBus2218520_production, 84_LVBus2218521_production, 84_LVBus2219483_consumption, 84_LVBus2219483_production, 84_LVBus2219484_production, 84_LVBus2219485_consumption, 84_LVBus2219485_production, 84_LVBus2222644_production, 84_LVBus2222645_production, 84_LVBus2222646_production, 84_LVBus2222647_production, 84_LVBus2222648_production, 84_LVBus2222649_production, 84_LVBus2222650_production, 84_LVBus2222651_consumption, 84_LVBus2222651_production, 84_LVBus2223285_consumption, 84_LVBus2223285_production, 84_LVBus2223286_consumption, 84_LVBus2223286_production, 84_LVBus2223287_consumption, 84_LVBus2223287_production, 84_LVBus2223288_consumption, 84_LVBus2223288_production, 84_LVBus2223289_consumption, 84_LVBus2223289_production, 84_LVBus2223290_consumption, 84_LVBus2223290_production, 84_LVBus2224881_consumption, 84_LVBus2224881_production, 84_LVBus2224882_production, 84_LVBus2224883_production, 84_LVBus2224884_production, 84_LVBus2225828_consumption, 84_LVBus2225828_production, 84_LVBus2228805_production, 84_LVBus2228806_consumption, 84_LVBus2228806_production, 84_LVBus2228807_consumption, 84_LVBus2228807_production, 84_LVBus2228808_production, 84_LVBus2230017_consumption, 84_LVBus2230017_production, 84_LVBus2230018_production, 84_LVBus2230019_production, 84_LVBus2230020_consumption, 84_LVBus2230020_production, 84_LVBus2233312_consumption, 84_LVBus2233312_production, 84_LVBus2233313_consumption, 84_LVBus2233313_production, 84_LVBus2233506_production, 84_LVBus2233919_production, 84_LVBus2233920_consumption, 84_LVBus2233920_production, 84_LVBus2233921_production, 84_LVBus2233922_consumption, 84_LVBus2233922_production, 84_LVBus2233923_production, 84_LVBus2233924_production, 84_LVBus2233925_production, 84_LVBus2233939_production, 84_LVBus2234483_consumption, 84_LVBus2234483_production, 84_LVBus2234484_consumption, 84_LVBus2234484_production, 84_LVBus2234485_consumption, 84_LVBus2234485_production, 84_LVBus2234486_production, 84_LVBus2234487_production, 84_LVBus2234488_production, 84_LVBus2234489_production, 84_LVBus2234490_production, 84_LVBus2234491_production, 84_LVBus2234492_production, 84_LVBus2234493_production, 84_LVBus2234494_production, 84_LVBus2234495_consumption, 84_LVBus2234495_production, 84_LVBus2234496_consumption, 84_LVBus2234496_production, 84_LVBus2234702_consumption, 84_LVBus2234702_production, 84_LVBus2234703_production, 84_LVBus2234704_production, 84_LVBus2234705_consumption, 84_LVBus2234705_production, 84_LVBus2235178_consumption, 84_LVBus2235178_production, 84_LVBus2237066_production, 84_LVBus2237067_production, 84_LVBus2237068_production, 84_LVBus2237069_consumption, 84_LVBus2237069_production, 84_LVBus2242774_consumption, 84_LVBus2242774_production, 84_LVBus2242775_production, 84_LVBus2242776_production, 84_LVBus2242777_production, 84_LVBus2242778_production, 84_LVBus2242779_production, 84_LVBus2242780_production, 84_LVBus2242781_production, 84_LVBus2242782_production, 84_LVBus2242783_production, 84_LVBus2242784_production, 84_LVBus2242785_production, 84_LVBus2242786_production, 84_LVBus2244438_consumption, 84_LVBus2244438_production, 84_LVBus2244439_production, 84_LVBus2244440_consumption, 84_LVBus2244440_production, 84_LVBus2244441_consumption, 84_LVBus2244441_production, 84_LVBus2247255_consumption, 84_LVBus2247255_production, 84_LVBus2247256_consumption, 84_LVBus2247256_production, 84_LVBus2247257_consumption, 84_LVBus2247257_production, 84_LVBus2247258_consumption, 84_LVBus2247258_production, 84_LVBus2247259_production, 84_LVBus2247260_consumption, 84_LVBus2247260_production, 84_LVBus2247261_production, 84_LVBus2249307_consumption, 84_LVBus2249307_production, 84_LVBus2249308_production, 84_LVBus2249309_production, 84_LVBus2252472_production, 84_LVBus2252473_consumption, 84_LVBus2252473_production, 84_LVBus2254047_production, 84_LVBus2254048_production, 84_LVBus2254227_production, 84_LVBus2257153_consumption, 84_LVBus2257153_production, 84_LVBus2258403_production, 84_LVBus2260379_consumption, 84_LVBus2260379_production, 84_LVBus2260380_consumption, 84_LVBus2260380_production, 84_LVBus2260908_production, 84_LVBus2260909_production, 84_LVBus2264245_production, 84_LVBus2264710_consumption, 84_LVBus2264710_production, 84_LVBus2264711_production, 84_LVBus2264712_consumption, 84_LVBus2264712_production, 84_LVBus2267314_consumption, 84_LVBus2267314_production, 84_LVBus2268178_consumption, 84_LVBus2268178_production, 84_LVBus2268179_consumption, 84_LVBus2268179_production, 84_LVBus2268180_consumption, 84_LVBus2268180_production, 84_LVBus2268357_consumption, 84_LVBus2268357_production, 84_LVBus2268358_production, 84_MVLV001102_consumption, 84_MVLV001102_production, 84_MVLV002121_production, 84_MVLV016056_production, 84_MVLV056437_consumption, 84_MVLV056437_production, 84_MVLV075034_production, 84_MVLV083652_consumption, 84_MVLV083652_production, 84_MVLV109920_consumption, 84_MVLV109920_production, 84_MVLV139143_consumption, 84_MVLV139143_production.


