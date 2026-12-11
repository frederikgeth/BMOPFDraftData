# BMOPF Network Summary: 44_MVFeeder0776

**Generated:** 2026-12-12 08:55:24  
**Findings:** 0 errors · 3 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)
- feeder threshold: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 348 |  |
| line | 332 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 618 | 1.632 MW, 489.5 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 15 |  |
| switch | 0 |  |
| transformer | 15 | Dyn11×15 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 26 | 25 | 4 | 0 |
| LV_236V | 236.0 V | 322 | 307 | 614 | 0 |

**Transformer transitions:**

- `44_MVLV52054_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV12205_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV00898_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV58040_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV18164_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV59373_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV23345_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV33351_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV39100_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV57606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV18166_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV00123_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV08383_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV57608_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV55328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 142 |
| Tree depth (max hops) | 32 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 348 | 1 | 347 | 0 | 0 | 0 |
| Tier LV_236V | 322 | 15 | 307 | 0 | 0 | 0 |
| Tier MV_11.8kV | 26 | 1 | 25 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 15; skipped invalid branches: 0.

Galvanic zones: 16; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_ETUPE | MV_11.8kV | 26 | 0 | 0 | 15 |

### Mapped conductor paths

1366 declared bus terminals; 1303 mapped line/closed-switch conductor edges; 63 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 348/348 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 348 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `44_LVBus684220` ↔ `44_LVBus684215`: 0.8279 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `44_MVBus14779` ↔ `44_MVBus14778`: 0.4001 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 348 of 348 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 348 buses.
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


**Review location: 6.838264756688228, 47.52770361362937 degrees in WGS84**

<a id="spatial-item-df0cbac08ae739634948b75d2ca780cccae9f8d57be150633e6f5e49e94445be"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_LVBus684215, bus:44\_LVBus684220.

  Evidence: separation 0.8279 m; voltage relation: same; 44\_LVBus684220: LV\_236V, 44\_LVBus684215: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus684215: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_LVBus684220: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1123336ea9fa38730b643844f116f8ecdd2e317316b341dbe3358dffc8abad10`.


**Review location: 6.83580855607463, 47.53627959428586 degrees in WGS84**

<a id="spatial-item-921ed5d07153ae17a04f765f35f59a21a977952f048e3f98522bc4e7f7a7dd39"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_MVBus14778, bus:44\_MVBus14779.

  Evidence: separation 0.4001 m; voltage relation: same; 44\_MVBus14779: MV\_11.8kV, 44\_MVBus14778: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_MVBus14778: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_MVBus14779: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d06dc4219a77fcd336ae18be60640a05e69a617e6f69ab7a3692cae3ede140ea`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_LVBus684220 ↔ 44_LVBus684215: 0.828 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_MVBus14779 ↔ 44_MVBus14778: 0.4 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/332; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 15 groups containing 30 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV00123`, `44_MVLV00123_LV`: transformer_ports
- `44_MVLV00898`, `44_MVLV00898_LV`: transformer_ports
- `44_MVLV08383`, `44_MVLV08383_LV`: transformer_ports
- `44_MVLV12205`, `44_MVLV12205_LV`: transformer_ports
- `44_MVLV18164`, `44_MVLV18164_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 307 | 59.7 | 226.0 | 275.1 |
| MV_11.8kV | 25 | 372.4 | 810.9 | 810.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_LVBranch246568` (LV_236V): 275.1 m (1.2× tier p99)
- `44_LVBranch208193` (LV_236V): 237.3 m (1.0× tier p99)
- `44_LVBranch134182` (LV_236V): 236.9 m (1.0× tier p99)
- `44_14410` (MV_11.8kV): 810.9 m (1.0× tier p99)
- `44_LVBranch254745` (LV_236V): 226.0 m (1.0× tier p99)

Metric comparisons: 332 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV00123_Transformer`: 0.0 m
- `44_MVLV00898_Transformer`: 0.0 m
- `44_MVLV08383_Transformer`: 0.0 m
- `44_MVLV12205_Transformer`: 0.0 m
- `44_MVLV18164_Transformer`: 0.0 m

Transformer extents: 15/15 assessed; 0 indeterminate; 15 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 332 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 332 |
| physical_route_check | 0 | 0 | 0 | 332 |
| route_length_check | 0 | 0 | 0 | 332 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 34600.0 | 2.287 | 1854 |
| q_nom | 0.0 | 10400.0 | 2.287 | 1854 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.02 | 811.0 | 1.084 | 332 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.467 | 15 |


Load repetitions: 618 assessed loads, 265 distinct P/Q tuples, 353 excess repetitions; largest group 354, 1 repeated groups with 354 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 354 loads; examples 44_LVBus683955_production, 44_LVBus683956_production, 44_LVBus683957_production, 44_LVBus683958_production, 44_LVBus683959_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 618 assessed loads have 265 distinct ordered P/Q tuples and 353 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 252 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus683956_consumption, 44_LVBus683957_consumption, 44_LVBus683958_consumption, 44_LVBus683959_consumption, 44_LVBus683960_consumption, …). Example — Load '44_LVBus683956_consumption' has an active-power setpoint spread of 2683.2 W across its phases, 118.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 618 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_LVBus684018' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.632 MW |
| Total load Q | 489.5 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (15):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV00123_Transformer | 440.0 kVA | 29.4% |
| 44_MVLV00898_Transformer | 693.0 kVA | 34.3% |
| 44_MVLV08383_Transformer | 275.0 kVA | 11.8% |
| 44_MVLV12205_Transformer | 176.0 kVA | 25.8% |
| 44_MVLV18164_Transformer | 110.0 kVA | 40.1% |
| 44_MVLV18166_Transformer | 275.0 kVA | 44.9% |
| 44_MVLV23345_Transformer | 440.0 kVA | 32.1% |
| 44_MVLV33351_Transformer | 275.0 kVA | 28.7% |
| 44_MVLV39100_Transformer | 440.0 kVA | 45.1% |
| 44_MVLV52054_Transformer | 440.0 kVA | 43.7% |
| 44_MVLV55328_Transformer | 275.0 kVA | 35.2% |
| 44_MVLV57606_Transformer | 176.0 kVA | 34.5% |
| 44_MVLV57608_Transformer | 440.0 kVA | 36.3% |
| 44_MVLV58040_Transformer | 176.0 kVA | 28.0% |
| 44_MVLV59373_Transformer | 275.0 kVA | 41.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_ETUPE: 8299.1 m (from the zone anchor: 8299.1 m)

Supply-boundary distance unassessed for 15 zone(s): unresolved boundary (15). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_ETUPE: 26 buses, 4 loads, 15 transformers; voltage band MV; ports with a source beyond: 0, load side: 15, unresolved: 0.
    delta_wye/44_MVLV00123_Transformer winding 1 at 44_MVLV00123: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV00898_Transformer winding 1 at 44_MVLV00898: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV08383_Transformer winding 1 at 44_MVLV08383: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV12205_Transformer winding 1 at 44_MVLV12205: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV18164_Transformer winding 1 at 44_MVLV18164: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV00123_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV00898_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV08383_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV12205_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV18164_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV18166_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV23345_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV33351_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV39100_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV52054_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV55328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV57606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV57608_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV58040_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV59373_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 26 |
| LV_236V | 4-wire | 322 / 322 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 322 |
| Neutral branches | 307 |
| Grounding points | 15 |
| Neutral sections | 15 |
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
| 11.78 kV | 26 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 40 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 16 |
| Islands without voltage reference | 0 |
| Line impedance spread | 405.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 322 / 26 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 354 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 354 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus683955_production, 44_LVBus683956_production, 44_LVBus683957_production, 44_LVBus683958_production, 44_LVBus683959_production, 44_LVBus683960_production, 44_LVBus683961_production, 44_LVBus683962_production, 44_LVBus683964_production, 44_LVBus683965_production, 44_LVBus683966_production, 44_LVBus683967_production, 44_LVBus683968_production, 44_LVBus683969_production, 44_LVBus683970_production, 44_LVBus683971_production, 44_LVBus683973_production, 44_LVBus683974_production, 44_LVBus683975_production, 44_LVBus683976_production, 44_LVBus683977_production, 44_LVBus683978_production, 44_LVBus683979_production, 44_LVBus683980_production, 44_LVBus683982_production, 44_LVBus683983_production, 44_LVBus683984_production, 44_LVBus683985_production, 44_LVBus683986_production, 44_LVBus683987_consumption, 44_LVBus683987_production, 44_LVBus683988_consumption, 44_LVBus683988_production, 44_LVBus683989_production, 44_LVBus683990_production, 44_LVBus683991_production, 44_LVBus683992_production, 44_LVBus683993_production, 44_LVBus683995_production, 44_LVBus683996_production, 44_LVBus683997_production, 44_LVBus683998_production, 44_LVBus683999_production, 44_LVBus684000_production, 44_LVBus684001_production, 44_LVBus684002_production, 44_LVBus684003_production, 44_LVBus684004_production, 44_LVBus684005_production, 44_LVBus684007_consumption, 44_LVBus684007_production, 44_LVBus684008_production, 44_LVBus684009_production, 44_LVBus684010_production, 44_LVBus684011_production, 44_LVBus684012_production, 44_LVBus684013_production, 44_LVBus684014_production, 44_LVBus684015_production, 44_LVBus684016_production, 44_LVBus684018_production, 44_LVBus684020_production, 44_LVBus684021_production, 44_LVBus684022_production, 44_LVBus684023_production, 44_LVBus684024_production, 44_LVBus684025_production, 44_LVBus684026_production, 44_LVBus684028_production, 44_LVBus684029_production, 44_LVBus684031_production, 44_LVBus684032_production, 44_LVBus684033_production, 44_LVBus684034_production, 44_LVBus684035_production, 44_LVBus684037_production, 44_LVBus684039_production, 44_LVBus684040_production, 44_LVBus684042_production, 44_LVBus684043_production, 44_LVBus684044_production, 44_LVBus684045_production, 44_LVBus684046_production, 44_LVBus684048_production, 44_LVBus684049_production, 44_LVBus684050_production, 44_LVBus684052_production, 44_LVBus684053_production, 44_LVBus684054_production, 44_LVBus684055_consumption, 44_LVBus684055_production, 44_LVBus684056_consumption, 44_LVBus684056_production, 44_LVBus684057_consumption, 44_LVBus684057_production, 44_LVBus684058_production, 44_LVBus684060_production, 44_LVBus684061_production, 44_LVBus684062_production, 44_LVBus684063_production, 44_LVBus684064_production, 44_LVBus684065_production, 44_LVBus684067_consumption, 44_LVBus684067_production, 44_LVBus684068_production, 44_LVBus684070_production, 44_LVBus684071_consumption, 44_LVBus684071_production, 44_LVBus684072_consumption, 44_LVBus684072_production, 44_LVBus684074_production, 44_LVBus684075_production, 44_LVBus684076_production, 44_LVBus684077_production, 44_LVBus684078_production, 44_LVBus684079_production, 44_LVBus684080_production, 44_LVBus684081_production, 44_LVBus684082_production, 44_LVBus684084_consumption, 44_LVBus684084_production, 44_LVBus684085_production, 44_LVBus684086_production, 44_LVBus684087_production, 44_LVBus684088_production, 44_LVBus684089_production, 44_LVBus684090_production, 44_LVBus684091_production, 44_LVBus684092_production, 44_LVBus684093_production, 44_LVBus684095_production, 44_LVBus684096_production, 44_LVBus684097_production, 44_LVBus684098_production, 44_LVBus684099_production, 44_LVBus684101_production, 44_LVBus684102_production, 44_LVBus684103_production, 44_LVBus684104_production, 44_LVBus684105_consumption, 44_LVBus684105_production, 44_LVBus684106_production, 44_LVBus684107_consumption, 44_LVBus684107_production, 44_LVBus684108_production, 44_LVBus684109_consumption, 44_LVBus684109_production, 44_LVBus684111_consumption, 44_LVBus684111_production, 44_LVBus684113_production, 44_LVBus684115_production, 44_LVBus684116_production, 44_LVBus684117_production, 44_LVBus684118_production, 44_LVBus684119_production, 44_LVBus684120_production, 44_LVBus684121_production, 44_LVBus684123_production, 44_LVBus684125_production, 44_LVBus684126_production, 44_LVBus684127_production, 44_LVBus684128_production, 44_LVBus684129_production, 44_LVBus684130_production, 44_LVBus684131_production, 44_LVBus684133_consumption, 44_LVBus684133_production, 44_LVBus684134_consumption, 44_LVBus684134_production, 44_LVBus684135_consumption, 44_LVBus684135_production, 44_LVBus684136_production, 44_LVBus684138_production, 44_LVBus684140_production, 44_LVBus684141_production, 44_LVBus684142_production, 44_LVBus684143_production, 44_LVBus684145_production, 44_LVBus684146_production, 44_LVBus684147_production, 44_LVBus684148_production, 44_LVBus684149_production, 44_LVBus684151_production, 44_LVBus684152_consumption, 44_LVBus684152_production, 44_LVBus684153_production, 44_LVBus684154_production, 44_LVBus684155_production, 44_LVBus684156_production, 44_LVBus684157_production, 44_LVBus684159_production, 44_LVBus684160_production, 44_LVBus684161_production, 44_LVBus684162_production, 44_LVBus684163_production, 44_LVBus684164_production, 44_LVBus684165_production, 44_LVBus684167_production, 44_LVBus684168_production, 44_LVBus684170_production, 44_LVBus684171_production, 44_LVBus684173_consumption, 44_LVBus684173_production, 44_LVBus684174_consumption, 44_LVBus684174_production, 44_LVBus684175_production, 44_LVBus684176_consumption, 44_LVBus684176_production, 44_LVBus684178_production, 44_LVBus684179_production, 44_LVBus684180_production, 44_LVBus684181_consumption, 44_LVBus684181_production, 44_LVBus684182_consumption, 44_LVBus684182_production, 44_LVBus684183_production, 44_LVBus684185_production, 44_LVBus684186_consumption, 44_LVBus684186_production, 44_LVBus684187_consumption, 44_LVBus684187_production, 44_LVBus684188_consumption, 44_LVBus684188_production, 44_LVBus684189_production, 44_LVBus684191_production, 44_LVBus684192_production, 44_LVBus684193_production, 44_LVBus684194_production, 44_LVBus684195_production, 44_LVBus684196_production, 44_LVBus684197_production, 44_LVBus684198_production, 44_LVBus684199_production, 44_LVBus684201_production, 44_LVBus684202_production, 44_LVBus684203_production, 44_LVBus684204_production, 44_LVBus684205_production, 44_LVBus684206_production, 44_LVBus684207_production, 44_LVBus684208_production, 44_LVBus684209_production, 44_LVBus684210_production, 44_LVBus684211_production, 44_LVBus684212_production, 44_LVBus684213_production, 44_LVBus684215_production, 44_LVBus684216_production, 44_LVBus684217_production, 44_LVBus684218_production, 44_LVBus684220_production, 44_LVBus684221_production, 44_LVBus684222_production, 44_LVBus684223_production, 44_LVBus684224_consumption, 44_LVBus684224_production, 44_LVBus684225_production, 44_LVBus684227_production, 44_LVBus684229_production, 44_LVBus684230_production, 44_LVBus684232_production, 44_LVBus684233_production, 44_LVBus684234_production, 44_LVBus684236_production, 44_LVBus684238_production, 44_LVBus684239_production, 44_LVBus684240_production, 44_LVBus684241_production, 44_LVBus684242_production, 44_LVBus684243_production, 44_LVBus684244_production, 44_LVBus684245_production, 44_LVBus684246_production, 44_LVBus684248_production, 44_LVBus684249_production, 44_LVBus684250_production, 44_LVBus684251_production, 44_LVBus684252_production, 44_LVBus684253_production, 44_LVBus684254_production, 44_LVBus684256_production, 44_LVBus684257_production, 44_LVBus684258_production, 44_LVBus684260_production, 44_LVBus684261_production, 44_LVBus684262_production, 44_LVBus684263_production, 44_LVBus684264_consumption, 44_LVBus684264_production, 44_LVBus684266_production, 44_LVBus684267_production, 44_LVBus684268_production, 44_LVBus684270_production, 44_LVBus684271_production, 44_LVBus684272_production, 44_LVBus684273_production, 44_LVBus684275_production, 44_LVBus684277_production, 44_LVBus684278_production, 44_LVBus684280_consumption, 44_LVBus684280_production, 44_LVBus684281_consumption, 44_LVBus684281_production, 44_LVBus684282_consumption, 44_LVBus684282_production, 44_LVBus684283_consumption, 44_LVBus684283_production, 44_LVBus684284_consumption, 44_LVBus684284_production, 44_LVBus684285_consumption, 44_LVBus684285_production, 44_LVBus684286_consumption, 44_LVBus684286_production, 44_LVBus684287_production, 44_LVBus684288_production, 44_LVBus684289_production, 44_LVBus684290_consumption, 44_LVBus684290_production, 44_LVBus684291_consumption, 44_LVBus684291_production, 44_LVBus684292_production, 44_LVBus684293_production, 44_LVBus684294_consumption, 44_LVBus684294_production, 44_LVBus684295_consumption, 44_LVBus684295_production, 44_LVBus684296_production, 44_LVBus684297_consumption, 44_LVBus684297_production, 44_LVBus684298_production, 44_LVBus684299_consumption, 44_LVBus684299_production, 44_LVBus684301_production, 44_LVBus684302_production, 44_LVBus684303_production, 44_LVBus684304_production, 44_LVBus684305_production, 44_LVBus684306_production, 44_LVBus684308_production, 44_LVBus684309_consumption, 44_LVBus684309_production, 44_LVBus684310_production, 44_LVBus684312_production, 44_LVBus684313_production, 44_LVBus684314_production, 44_LVBus684315_production, 44_LVBus684316_consumption, 44_LVBus684316_production, 44_LVBus684317_production, 44_LVBus684318_production, 44_MVLV57406_consumption, 44_MVLV57406_production, 44_MVLV58331_consumption, 44_MVLV58331_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 3 warnings, 16 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  618 assessed loads have 265 distinct ordered P/Q tuples and 353 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  354 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  252 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus683956_consumption, 44_LVBus683957_consumption, 44_LVBus683958_consumption, 44_LVBus683959_consumption, 44_LVBus683960_consumption, …). Example — Load '44_LVBus683956_consumption' has an active-power setpoint spread of 2683.2 W across its phases, 118.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 618 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_LVBus684018' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  128 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus683957_consumption, 44_LVBus683959_consumption, 44_LVBus683961_consumption, 44_LVBus683962_consumption, 44_LVBus683964_consumption, 44_LVBus683969_consumption, 44_LVBus683971_consumption, 44_LVBus683975_consumption, 44_LVBus683976_consumption, 44_LVBus683977_consumption, 44_LVBus683980_consumption, 44_LVBus683985_consumption, 44_LVBus683989_consumption, 44_LVBus683991_consumption, 44_LVBus683992_consumption, 44_LVBus684001_consumption, 44_LVBus684009_consumption, 44_LVBus684012_consumption, 44_LVBus684013_consumption, 44_LVBus684016_consumption, 44_LVBus684020_consumption, 44_LVBus684021_consumption, 44_LVBus684022_consumption, 44_LVBus684023_consumption, 44_LVBus684024_consumption, 44_LVBus684025_consumption, 44_LVBus684032_consumption, 44_LVBus684033_consumption, 44_LVBus684034_consumption, 44_LVBus684040_consumption, 44_LVBus684042_consumption, 44_LVBus684045_consumption, 44_LVBus684054_consumption, 44_LVBus684061_consumption, 44_LVBus684062_consumption, 44_LVBus684065_consumption, 44_LVBus684068_consumption, 44_LVBus684070_consumption, 44_LVBus684074_consumption, 44_LVBus684075_consumption, 44_LVBus684076_consumption, 44_LVBus684077_consumption, 44_LVBus684078_consumption, 44_LVBus684079_consumption, 44_LVBus684081_consumption, 44_LVBus684082_consumption, 44_LVBus684086_consumption, 44_LVBus684087_consumption, 44_LVBus684088_consumption, 44_LVBus684089_consumption, 44_LVBus684090_consumption, 44_LVBus684091_consumption, 44_LVBus684092_consumption, 44_LVBus684093_consumption, 44_LVBus684099_consumption, 44_LVBus684102_consumption, 44_LVBus684103_consumption, 44_LVBus684104_consumption, 44_LVBus684115_consumption, 44_LVBus684117_consumption, 44_LVBus684118_consumption, 44_LVBus684123_consumption, 44_LVBus684126_consumption, 44_LVBus684127_consumption, 44_LVBus684129_consumption, 44_LVBus684140_consumption, 44_LVBus684141_consumption, 44_LVBus684145_consumption, 44_LVBus684147_consumption, 44_LVBus684157_consumption, 44_LVBus684159_consumption, 44_LVBus684161_consumption, 44_LVBus684162_consumption, 44_LVBus684163_consumption, 44_LVBus684165_consumption, 44_LVBus684167_consumption, 44_LVBus684170_consumption, 44_LVBus684171_consumption, 44_LVBus684178_consumption, 44_LVBus684180_consumption, 44_LVBus684185_consumption, 44_LVBus684192_consumption, 44_LVBus684194_consumption, 44_LVBus684195_consumption, 44_LVBus684199_consumption, 44_LVBus684203_consumption, 44_LVBus684205_consumption, 44_LVBus684208_consumption, 44_LVBus684209_consumption, 44_LVBus684210_consumption, 44_LVBus684211_consumption, 44_LVBus684212_consumption, 44_LVBus684213_consumption, 44_LVBus684215_consumption, 44_LVBus684218_consumption, 44_LVBus684222_consumption, 44_LVBus684225_consumption, 44_LVBus684240_consumption, 44_LVBus684241_consumption, 44_LVBus684244_consumption, 44_LVBus684245_consumption, 44_LVBus684246_consumption, 44_LVBus684248_consumption, 44_LVBus684249_consumption, 44_LVBus684252_consumption, 44_LVBus684253_consumption, 44_LVBus684254_consumption, 44_LVBus684256_consumption, 44_LVBus684261_consumption, 44_LVBus684263_consumption, 44_LVBus684266_consumption, 44_LVBus684267_consumption, 44_LVBus684270_consumption, 44_LVBus684272_consumption, 44_LVBus684278_consumption, 44_LVBus684287_consumption, 44_LVBus684288_consumption, 44_LVBus684289_consumption, 44_LVBus684292_consumption, 44_LVBus684293_consumption, 44_LVBus684298_consumption, 44_LVBus684302_consumption, 44_LVBus684304_consumption, 44_LVBus684308_consumption, 44_LVBus684310_consumption, 44_LVBus684312_consumption, 44_LVBus684313_consumption, 44_LVBus684315_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  309 group(s) of loads (618 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  4 group(s) of series lines (12 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  354 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus683955_production, 44_LVBus683956_production, 44_LVBus683957_production, 44_LVBus683958_production, 44_LVBus683959_production, 44_LVBus683960_production, 44_LVBus683961_production, 44_LVBus683962_production, 44_LVBus683964_production, 44_LVBus683965_production, 44_LVBus683966_production, 44_LVBus683967_production, 44_LVBus683968_production, 44_LVBus683969_production, 44_LVBus683970_production, 44_LVBus683971_production, 44_LVBus683973_production, 44_LVBus683974_production, 44_LVBus683975_production, 44_LVBus683976_production, 44_LVBus683977_production, 44_LVBus683978_production, 44_LVBus683979_production, 44_LVBus683980_production, 44_LVBus683982_production, 44_LVBus683983_production, 44_LVBus683984_production, 44_LVBus683985_production, 44_LVBus683986_production, 44_LVBus683987_consumption, 44_LVBus683987_production, 44_LVBus683988_consumption, 44_LVBus683988_production, 44_LVBus683989_production, 44_LVBus683990_production, 44_LVBus683991_production, 44_LVBus683992_production, 44_LVBus683993_production, 44_LVBus683995_production, 44_LVBus683996_production, 44_LVBus683997_production, 44_LVBus683998_production, 44_LVBus683999_production, 44_LVBus684000_production, 44_LVBus684001_production, 44_LVBus684002_production, 44_LVBus684003_production, 44_LVBus684004_production, 44_LVBus684005_production, 44_LVBus684007_consumption, 44_LVBus684007_production, 44_LVBus684008_production, 44_LVBus684009_production, 44_LVBus684010_production, 44_LVBus684011_production, 44_LVBus684012_production, 44_LVBus684013_production, 44_LVBus684014_production, 44_LVBus684015_production, 44_LVBus684016_production, 44_LVBus684018_production, 44_LVBus684020_production, 44_LVBus684021_production, 44_LVBus684022_production, 44_LVBus684023_production, 44_LVBus684024_production, 44_LVBus684025_production, 44_LVBus684026_production, 44_LVBus684028_production, 44_LVBus684029_production, 44_LVBus684031_production, 44_LVBus684032_production, 44_LVBus684033_production, 44_LVBus684034_production, 44_LVBus684035_production, 44_LVBus684037_production, 44_LVBus684039_production, 44_LVBus684040_production, 44_LVBus684042_production, 44_LVBus684043_production, 44_LVBus684044_production, 44_LVBus684045_production, 44_LVBus684046_production, 44_LVBus684048_production, 44_LVBus684049_production, 44_LVBus684050_production, 44_LVBus684052_production, 44_LVBus684053_production, 44_LVBus684054_production, 44_LVBus684055_consumption, 44_LVBus684055_production, 44_LVBus684056_consumption, 44_LVBus684056_production, 44_LVBus684057_consumption, 44_LVBus684057_production, 44_LVBus684058_production, 44_LVBus684060_production, 44_LVBus684061_production, 44_LVBus684062_production, 44_LVBus684063_production, 44_LVBus684064_production, 44_LVBus684065_production, 44_LVBus684067_consumption, 44_LVBus684067_production, 44_LVBus684068_production, 44_LVBus684070_production, 44_LVBus684071_consumption, 44_LVBus684071_production, 44_LVBus684072_consumption, 44_LVBus684072_production, 44_LVBus684074_production, 44_LVBus684075_production, 44_LVBus684076_production, 44_LVBus684077_production, 44_LVBus684078_production, 44_LVBus684079_production, 44_LVBus684080_production, 44_LVBus684081_production, 44_LVBus684082_production, 44_LVBus684084_consumption, 44_LVBus684084_production, 44_LVBus684085_production, 44_LVBus684086_production, 44_LVBus684087_production, 44_LVBus684088_production, 44_LVBus684089_production, 44_LVBus684090_production, 44_LVBus684091_production, 44_LVBus684092_production, 44_LVBus684093_production, 44_LVBus684095_production, 44_LVBus684096_production, 44_LVBus684097_production, 44_LVBus684098_production, 44_LVBus684099_production, 44_LVBus684101_production, 44_LVBus684102_production, 44_LVBus684103_production, 44_LVBus684104_production, 44_LVBus684105_consumption, 44_LVBus684105_production, 44_LVBus684106_production, 44_LVBus684107_consumption, 44_LVBus684107_production, 44_LVBus684108_production, 44_LVBus684109_consumption, 44_LVBus684109_production, 44_LVBus684111_consumption, 44_LVBus684111_production, 44_LVBus684113_production, 44_LVBus684115_production, 44_LVBus684116_production, 44_LVBus684117_production, 44_LVBus684118_production, 44_LVBus684119_production, 44_LVBus684120_production, 44_LVBus684121_production, 44_LVBus684123_production, 44_LVBus684125_production, 44_LVBus684126_production, 44_LVBus684127_production, 44_LVBus684128_production, 44_LVBus684129_production, 44_LVBus684130_production, 44_LVBus684131_production, 44_LVBus684133_consumption, 44_LVBus684133_production, 44_LVBus684134_consumption, 44_LVBus684134_production, 44_LVBus684135_consumption, 44_LVBus684135_production, 44_LVBus684136_production, 44_LVBus684138_production, 44_LVBus684140_production, 44_LVBus684141_production, 44_LVBus684142_production, 44_LVBus684143_production, 44_LVBus684145_production, 44_LVBus684146_production, 44_LVBus684147_production, 44_LVBus684148_production, 44_LVBus684149_production, 44_LVBus684151_production, 44_LVBus684152_consumption, 44_LVBus684152_production, 44_LVBus684153_production, 44_LVBus684154_production, 44_LVBus684155_production, 44_LVBus684156_production, 44_LVBus684157_production, 44_LVBus684159_production, 44_LVBus684160_production, 44_LVBus684161_production, 44_LVBus684162_production, 44_LVBus684163_production, 44_LVBus684164_production, 44_LVBus684165_production, 44_LVBus684167_production, 44_LVBus684168_production, 44_LVBus684170_production, 44_LVBus684171_production, 44_LVBus684173_consumption, 44_LVBus684173_production, 44_LVBus684174_consumption, 44_LVBus684174_production, 44_LVBus684175_production, 44_LVBus684176_consumption, 44_LVBus684176_production, 44_LVBus684178_production, 44_LVBus684179_production, 44_LVBus684180_production, 44_LVBus684181_consumption, 44_LVBus684181_production, 44_LVBus684182_consumption, 44_LVBus684182_production, 44_LVBus684183_production, 44_LVBus684185_production, 44_LVBus684186_consumption, 44_LVBus684186_production, 44_LVBus684187_consumption, 44_LVBus684187_production, 44_LVBus684188_consumption, 44_LVBus684188_production, 44_LVBus684189_production, 44_LVBus684191_production, 44_LVBus684192_production, 44_LVBus684193_production, 44_LVBus684194_production, 44_LVBus684195_production, 44_LVBus684196_production, 44_LVBus684197_production, 44_LVBus684198_production, 44_LVBus684199_production, 44_LVBus684201_production, 44_LVBus684202_production, 44_LVBus684203_production, 44_LVBus684204_production, 44_LVBus684205_production, 44_LVBus684206_production, 44_LVBus684207_production, 44_LVBus684208_production, 44_LVBus684209_production, 44_LVBus684210_production, 44_LVBus684211_production, 44_LVBus684212_production, 44_LVBus684213_production, 44_LVBus684215_production, 44_LVBus684216_production, 44_LVBus684217_production, 44_LVBus684218_production, 44_LVBus684220_production, 44_LVBus684221_production, 44_LVBus684222_production, 44_LVBus684223_production, 44_LVBus684224_consumption, 44_LVBus684224_production, 44_LVBus684225_production, 44_LVBus684227_production, 44_LVBus684229_production, 44_LVBus684230_production, 44_LVBus684232_production, 44_LVBus684233_production, 44_LVBus684234_production, 44_LVBus684236_production, 44_LVBus684238_production, 44_LVBus684239_production, 44_LVBus684240_production, 44_LVBus684241_production, 44_LVBus684242_production, 44_LVBus684243_production, 44_LVBus684244_production, 44_LVBus684245_production, 44_LVBus684246_production, 44_LVBus684248_production, 44_LVBus684249_production, 44_LVBus684250_production, 44_LVBus684251_production, 44_LVBus684252_production, 44_LVBus684253_production, 44_LVBus684254_production, 44_LVBus684256_production, 44_LVBus684257_production, 44_LVBus684258_production, 44_LVBus684260_production, 44_LVBus684261_production, 44_LVBus684262_production, 44_LVBus684263_production, 44_LVBus684264_consumption, 44_LVBus684264_production, 44_LVBus684266_production, 44_LVBus684267_production, 44_LVBus684268_production, 44_LVBus684270_production, 44_LVBus684271_production, 44_LVBus684272_production, 44_LVBus684273_production, 44_LVBus684275_production, 44_LVBus684277_production, 44_LVBus684278_production, 44_LVBus684280_consumption, 44_LVBus684280_production, 44_LVBus684281_consumption, 44_LVBus684281_production, 44_LVBus684282_consumption, 44_LVBus684282_production, 44_LVBus684283_consumption, 44_LVBus684283_production, 44_LVBus684284_consumption, 44_LVBus684284_production, 44_LVBus684285_consumption, 44_LVBus684285_production, 44_LVBus684286_consumption, 44_LVBus684286_production, 44_LVBus684287_production, 44_LVBus684288_production, 44_LVBus684289_production, 44_LVBus684290_consumption, 44_LVBus684290_production, 44_LVBus684291_consumption, 44_LVBus684291_production, 44_LVBus684292_production, 44_LVBus684293_production, 44_LVBus684294_consumption, 44_LVBus684294_production, 44_LVBus684295_consumption, 44_LVBus684295_production, 44_LVBus684296_production, 44_LVBus684297_consumption, 44_LVBus684297_production, 44_LVBus684298_production, 44_LVBus684299_consumption, 44_LVBus684299_production, 44_LVBus684301_production, 44_LVBus684302_production, 44_LVBus684303_production, 44_LVBus684304_production, 44_LVBus684305_production, 44_LVBus684306_production, 44_LVBus684308_production, 44_LVBus684309_consumption, 44_LVBus684309_production, 44_LVBus684310_production, 44_LVBus684312_production, 44_LVBus684313_production, 44_LVBus684314_production, 44_LVBus684315_production, 44_LVBus684316_consumption, 44_LVBus684316_production, 44_LVBus684317_production, 44_LVBus684318_production, 44_MVLV57406_consumption, 44_MVLV57406_production, 44_MVLV58331_consumption, 44_MVLV58331_production.


