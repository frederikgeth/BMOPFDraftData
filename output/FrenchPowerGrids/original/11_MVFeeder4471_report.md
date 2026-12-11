# BMOPF Network Summary: 11_MVFeeder4471

**Generated:** 2026-12-12 08:55:04  
**Findings:** 0 errors · 5 warnings · 13 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 3 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 3 of 4 galvanic zone(s) — unresolved boundary (3)
- feeder threshold: indeterminate for 3 of 4 galvanic zone(s) — unresolved boundary (3)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 92 |  |
| line | 88 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 158 | 1.136 MW, 340.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 3 |  |
| switch | 0 |  |
| transformer | 3 | Dyn11×3 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 10 | 9 | 0 | 0 |
| LV_236V | 236.0 V | 82 | 79 | 158 | 0 |

**Transformer transitions:**

- `11_MVLV31211_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV42117_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV38623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.98 |
| Max degree | 13 |
| Degree-1 buses | 39 |
| Tree depth (max hops) | 12 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 92 | 1 | 91 | 0 | 0 | 0 |
| Tier LV_236V | 82 | 3 | 79 | 0 | 0 | 0 |
| Tier MV_11.8kV | 10 | 1 | 9 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 3; skipped invalid branches: 0.

Galvanic zones: 4; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_MVBus74416 | MV_11.8kV | 10 | 0 | 0 | 3 |

### Mapped conductor paths

358 declared bus terminals; 343 mapped line/closed-switch conductor edges; 15 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 92/92 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 92 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `11_MVLV38623` ↔ `11_LVBus0522796`: 0.6006 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 92 of 92 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 92 buses.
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


**Review location: 2.310567048268759, 48.90158080003086 degrees in WGS84**

<a id="spatial-item-f0fd549b59eb1e721a0b311d6d4c1302339dafbbb1baa1edd01c293ce151a576"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:11\_LVBus0522796, bus:11\_MVLV38623.

  Evidence: separation 0.6006 m; voltage relation: different; 11\_MVLV38623: MV\_11.8kV, 11\_LVBus0522796: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0522796: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_MVLV38623: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-3307ff1576a9a28c963979234d9ae0ceee45cbdafb35e8dd3a0400604bc7abd2`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_MVLV38623 ↔ 11_LVBus0522796: 0.601 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/88; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 3 groups containing 6 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV31211`, `11_MVLV31211_LV`: transformer_ports
- `11_MVLV38623`, `11_MVLV38623_LV`: transformer_ports
- `11_MVLV42117`, `11_MVLV42117_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 79 | 28.9 | 119.8 | 138.1 |
| MV_11.8kV | 9 | 158.1 | 1590.7 | 1590.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0336364` (LV_236V): 138.1 m (1.2× tier p99)
- `11_235859` (MV_11.8kV): 1590.7 m (1.0× tier p99)
- `11_LVBranch0463878` (LV_236V): 119.8 m (1.0× tier p99)
- `11_LVBranch0934431` (LV_236V): 118.1 m (1.0× tier p99)
- `11_LVBranch0632173` (LV_236V): 118.0 m (1.0× tier p99)

Metric comparisons: 88 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV31211_Transformer`: 0.0 m
- `11_MVLV38623_Transformer`: 0.0 m
- `11_MVLV42117_Transformer`: 0.0 m

Transformer extents: 3/3 assessed; 0 indeterminate; 3 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 88 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 88 |
| physical_route_check | 0 | 0 | 0 | 88 |
| route_length_check | 0 | 0 | 0 | 88 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 45700.0 | 2.477 | 474 |
| q_nom | 0.0 | 13700.0 | 2.477 | 474 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.3 | 1590.0 | 2.63 | 88 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 693000.0 | 0.449 | 3 |


Load repetitions: 158 assessed loads, 42 distinct P/Q tuples, 116 excess repetitions; largest group 117, 1 repeated groups with 117 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 117 loads; examples 11_LVBus0522760_production, 11_LVBus0522762_consumption, 11_LVBus0522762_production, 11_LVBus0522763_consumption, 11_LVBus0522763_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 158 assessed loads have 42 distinct ordered P/Q tuples and 116 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 28 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0522760_consumption, 11_LVBus0522789_consumption, 11_LVBus0522798_consumption, 11_LVBus0522807_consumption, 11_LVBus0522809_consumption, …). Example — Load '11_LVBus0522760_consumption' has an active-power setpoint spread of 5850.5 W across its phases, 60.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 158 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 158 loads share the 'WYE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.136 MW |
| Total load Q | 340.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (3):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV31211_Transformer | 275.0 kVA | 59.9% |
| 11_MVLV38623_Transformer | 693.0 kVA | 91.1% ⚠ |
| 11_MVLV42117_Transformer | 440.0 kVA | 88.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_SSOU5: 2421.4 m (from the zone anchor: 2421.4 m)

Supply-boundary distance unassessed for 3 zone(s): unresolved boundary (3). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_SSOU5: 10 buses, 0 loads, 3 transformers; voltage band MV; ports with a source beyond: 0, load side: 3, unresolved: 0.
    delta_wye/11_MVLV31211_Transformer winding 1 at 11_MVLV31211: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV38623_Transformer winding 1 at 11_MVLV38623: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV42117_Transformer winding 1 at 11_MVLV42117: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '11_MVLV38623_Transformer' has estimated nominal downstream demand at 91.1% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 11_MVLV31211_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV38623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV42117_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 3 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 3 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 10 |
| LV_236V | 4-wire | 82 / 82 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 82 |
| Neutral branches | 79 |
| Grounding points | 3 |
| Neutral sections | 3 |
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
| 11.78 kV | 10 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 4 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2250.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 82 / 10 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 117 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 117 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0522760_production, 11_LVBus0522762_consumption, 11_LVBus0522762_production, 11_LVBus0522763_consumption, 11_LVBus0522763_production, 11_LVBus0522765_consumption, 11_LVBus0522765_production, 11_LVBus0522766_consumption, 11_LVBus0522766_production, 11_LVBus0522768_production, 11_LVBus0522770_consumption, 11_LVBus0522770_production, 11_LVBus0522771_consumption, 11_LVBus0522771_production, 11_LVBus0522773_production, 11_LVBus0522774_production, 11_LVBus0522776_consumption, 11_LVBus0522776_production, 11_LVBus0522777_consumption, 11_LVBus0522777_production, 11_LVBus0522779_consumption, 11_LVBus0522779_production, 11_LVBus0522780_production, 11_LVBus0522782_consumption, 11_LVBus0522782_production, 11_LVBus0522783_consumption, 11_LVBus0522783_production, 11_LVBus0522785_consumption, 11_LVBus0522785_production, 11_LVBus0522786_consumption, 11_LVBus0522786_production, 11_LVBus0522788_consumption, 11_LVBus0522788_production, 11_LVBus0522789_production, 11_LVBus0522791_consumption, 11_LVBus0522791_production, 11_LVBus0522792_consumption, 11_LVBus0522792_production, 11_LVBus0522796_production, 11_LVBus0522797_production, 11_LVBus0522798_production, 11_LVBus0522801_consumption, 11_LVBus0522801_production, 11_LVBus0522802_consumption, 11_LVBus0522802_production, 11_LVBus0522803_consumption, 11_LVBus0522803_production, 11_LVBus0522804_consumption, 11_LVBus0522804_production, 11_LVBus0522805_consumption, 11_LVBus0522805_production, 11_LVBus0522806_consumption, 11_LVBus0522806_production, 11_LVBus0522807_production, 11_LVBus0522809_production, 11_LVBus0522810_production, 11_LVBus0522811_production, 11_LVBus0522813_consumption, 11_LVBus0522813_production, 11_LVBus0522814_consumption, 11_LVBus0522814_production, 11_LVBus0522815_production, 11_LVBus0522816_consumption, 11_LVBus0522816_production, 11_LVBus0522817_production, 11_LVBus0522818_production, 11_LVBus0522819_production, 11_LVBus0522820_production, 11_LVBus0522821_consumption, 11_LVBus0522821_production, 11_LVBus0522823_consumption, 11_LVBus0522823_production, 11_LVBus0522824_production, 11_LVBus0522825_production, 11_LVBus0522826_production, 11_LVBus0522827_production, 11_LVBus0522828_production, 11_LVBus0522830_consumption, 11_LVBus0522830_production, 11_LVBus0522831_production, 11_LVBus0522832_production, 11_LVBus0522833_production, 11_LVBus0522835_production, 11_LVBus0522839_production, 11_LVBus0522840_consumption, 11_LVBus0522840_production, 11_LVBus0522841_production, 11_LVBus0522843_production, 11_LVBus0522845_production, 11_LVBus0522846_consumption, 11_LVBus0522846_production, 11_LVBus0522848_production, 11_LVBus0522850_production, 11_LVBus0522853_production, 11_LVBus0522854_consumption, 11_LVBus0522854_production, 11_LVBus0522856_production, 11_LVBus0522858_production, 11_LVBus0522860_production, 11_LVBus0522861_consumption, 11_LVBus0522861_production, 11_LVBus0522863_production, 11_LVBus0522864_consumption, 11_LVBus0522864_production, 11_LVBus0522865_production, 11_LVBus0522867_consumption, 11_LVBus0522867_production, 11_LVBus0522868_consumption, 11_LVBus0522868_production, 11_LVBus0522869_consumption, 11_LVBus0522869_production, 11_LVBus1302296_consumption, 11_LVBus1302296_production, 11_LVBus1302297_consumption, 11_LVBus1302297_production, 11_LVBus1302298_production, 11_LVBus1302299_production.

## 9. Data Quality Summary

**Total findings:** 18 (0 errors, 5 warnings, 13 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  158 assessed loads have 42 distinct ordered P/Q tuples and 116 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `11_MVLV38623_Transformer`  
  Transformer '11_MVLV38623_Transformer' has estimated nominal downstream demand at 91.1% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  117 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  28 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0522760_consumption, 11_LVBus0522789_consumption, 11_LVBus0522798_consumption, 11_LVBus0522807_consumption, 11_LVBus0522809_consumption, …). Example — Load '11_LVBus0522760_consumption' has an active-power setpoint spread of 5850.5 W across its phases, 60.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 158 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 158 loads share the 'WYE' configuration — no connection diversity.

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
  Nominal coil headroom is unassessed for 3 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  1 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus0522809_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  79 group(s) of loads (158 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  117 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0522760_production, 11_LVBus0522762_consumption, 11_LVBus0522762_production, 11_LVBus0522763_consumption, 11_LVBus0522763_production, 11_LVBus0522765_consumption, 11_LVBus0522765_production, 11_LVBus0522766_consumption, 11_LVBus0522766_production, 11_LVBus0522768_production, 11_LVBus0522770_consumption, 11_LVBus0522770_production, 11_LVBus0522771_consumption, 11_LVBus0522771_production, 11_LVBus0522773_production, 11_LVBus0522774_production, 11_LVBus0522776_consumption, 11_LVBus0522776_production, 11_LVBus0522777_consumption, 11_LVBus0522777_production, 11_LVBus0522779_consumption, 11_LVBus0522779_production, 11_LVBus0522780_production, 11_LVBus0522782_consumption, 11_LVBus0522782_production, 11_LVBus0522783_consumption, 11_LVBus0522783_production, 11_LVBus0522785_consumption, 11_LVBus0522785_production, 11_LVBus0522786_consumption, 11_LVBus0522786_production, 11_LVBus0522788_consumption, 11_LVBus0522788_production, 11_LVBus0522789_production, 11_LVBus0522791_consumption, 11_LVBus0522791_production, 11_LVBus0522792_consumption, 11_LVBus0522792_production, 11_LVBus0522796_production, 11_LVBus0522797_production, 11_LVBus0522798_production, 11_LVBus0522801_consumption, 11_LVBus0522801_production, 11_LVBus0522802_consumption, 11_LVBus0522802_production, 11_LVBus0522803_consumption, 11_LVBus0522803_production, 11_LVBus0522804_consumption, 11_LVBus0522804_production, 11_LVBus0522805_consumption, 11_LVBus0522805_production, 11_LVBus0522806_consumption, 11_LVBus0522806_production, 11_LVBus0522807_production, 11_LVBus0522809_production, 11_LVBus0522810_production, 11_LVBus0522811_production, 11_LVBus0522813_consumption, 11_LVBus0522813_production, 11_LVBus0522814_consumption, 11_LVBus0522814_production, 11_LVBus0522815_production, 11_LVBus0522816_consumption, 11_LVBus0522816_production, 11_LVBus0522817_production, 11_LVBus0522818_production, 11_LVBus0522819_production, 11_LVBus0522820_production, 11_LVBus0522821_consumption, 11_LVBus0522821_production, 11_LVBus0522823_consumption, 11_LVBus0522823_production, 11_LVBus0522824_production, 11_LVBus0522825_production, 11_LVBus0522826_production, 11_LVBus0522827_production, 11_LVBus0522828_production, 11_LVBus0522830_consumption, 11_LVBus0522830_production, 11_LVBus0522831_production, 11_LVBus0522832_production, 11_LVBus0522833_production, 11_LVBus0522835_production, 11_LVBus0522839_production, 11_LVBus0522840_consumption, 11_LVBus0522840_production, 11_LVBus0522841_production, 11_LVBus0522843_production, 11_LVBus0522845_production, 11_LVBus0522846_consumption, 11_LVBus0522846_production, 11_LVBus0522848_production, 11_LVBus0522850_production, 11_LVBus0522853_production, 11_LVBus0522854_consumption, 11_LVBus0522854_production, 11_LVBus0522856_production, 11_LVBus0522858_production, 11_LVBus0522860_production, 11_LVBus0522861_consumption, 11_LVBus0522861_production, 11_LVBus0522863_production, 11_LVBus0522864_consumption, 11_LVBus0522864_production, 11_LVBus0522865_production, 11_LVBus0522867_consumption, 11_LVBus0522867_production, 11_LVBus0522868_consumption, 11_LVBus0522868_production, 11_LVBus0522869_consumption, 11_LVBus0522869_production, 11_LVBus1302296_consumption, 11_LVBus1302296_production, 11_LVBus1302297_consumption, 11_LVBus1302297_production, 11_LVBus1302298_production, 11_LVBus1302299_production.


