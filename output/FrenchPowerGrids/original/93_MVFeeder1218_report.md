# BMOPF Network Summary: 93_MVFeeder1218

**Generated:** 2026-12-12 08:56:20  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)
- feeder threshold: indeterminate for 20 of 21 galvanic zone(s) — unresolved boundary (20)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 406 |  |
| line | 385 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 728 | 3.32 MW, 995.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 20 |  |
| switch | 0 |  |
| transformer | 20 | Dyn11×20 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 24 | 23 | 4 | 0 |
| LV_236V | 236.0 V | 382 | 362 | 724 | 0 |

**Transformer transitions:**

- `93_MVLV23144_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV52384_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV35906_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV30968_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV28257_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV23977_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02306_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02369_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV07937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV28982_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV28998_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV31061_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV26414_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02635_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41265_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV33270_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV53354_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV28978_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV22408_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 13 |
| Degree-1 buses | 189 |
| Tree depth (max hops) | 27 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 406 | 1 | 405 | 0 | 0 | 0 |
| Tier LV_236V | 382 | 20 | 362 | 0 | 0 | 0 |
| Tier MV_11.8kV | 24 | 1 | 23 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 20; skipped invalid branches: 0.

Galvanic zones: 21; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_GRASS | MV_11.8kV | 24 | 0 | 0 | 20 |

### Mapped conductor paths

1600 declared bus terminals; 1517 mapped line/closed-switch conductor edges; 83 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 406/406 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 406 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus0447641` ↔ `93_LVBus0447639`: 0.8246 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 406 of 406 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 406 buses.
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


**Review location: 6.931395910040598, 43.65746960083501 degrees in WGS84**

<a id="spatial-item-41325730862b1035eb46743c2d24d0fbe50e004f6855eb6519b3a82af6e89689"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus0447639, bus:93\_LVBus0447641.

  Evidence: separation 0.8246 m; voltage relation: same; 93\_LVBus0447641: LV\_236V, 93\_LVBus0447639: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus0447639: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus0447641: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-a92d643924808b8782999bbcb2757e44e511268190acb66c75f89e7c1a677914`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus0447641 ↔ 93_LVBus0447639: 0.825 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/385; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 20 groups containing 40 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV02306`, `93_MVLV02306_LV`: transformer_ports
- `93_MVLV02369`, `93_MVLV02369_LV`: transformer_ports
- `93_MVLV02635`, `93_MVLV02635_LV`: transformer_ports
- `93_MVLV02659`, `93_MVLV02659_LV`: transformer_ports
- `93_MVLV07937`, `93_MVLV07937_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 362 | 34.3 | 149.7 | 233.1 |
| MV_11.8kV | 23 | 296.0 | 1007.2 | 1007.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch1056709` (LV_236V): 233.1 m (1.6× tier p99)
- `93_LVBranch0026241` (LV_236V): 194.5 m (1.3× tier p99)
- `93_LVBranch0252495` (LV_236V): 184.8 m (1.2× tier p99)
- `93_LVBranch0047127` (LV_236V): 151.4 m (1.0× tier p99)
- `93_191683` (MV_11.8kV): 1007.2 m (1.0× tier p99)

Metric comparisons: 385 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV02306_Transformer`: 0.0 m
- `93_MVLV02369_Transformer`: 0.0 m
- `93_MVLV02635_Transformer`: 0.0 m
- `93_MVLV02659_Transformer`: 0.0 m
- `93_MVLV07937_Transformer`: 0.0 m

Transformer extents: 20/20 assessed; 0 indeterminate; 20 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 385 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 385 |
| physical_route_check | 0 | 0 | 0 | 385 |
| route_length_check | 0 | 0 | 0 | 385 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 104000.0 | 4.143 | 2184 |
| q_nom | 0.0 | 31200.0 | 4.143 | 2184 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.33 | 1010.0 | 1.467 | 385 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.514 | 20 |


Load repetitions: 728 assessed loads, 169 distinct P/Q tuples, 559 excess repetitions; largest group 560, 1 repeated groups with 560 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 560 loads; examples 93_LVBus0447607_consumption, 93_LVBus0447607_production, 93_LVBus0447608_consumption, 93_LVBus0447608_production, 93_LVBus0447609_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 728 assessed loads have 169 distinct ordered P/Q tuples and 559 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 136 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0447609_consumption, 93_LVBus0447612_consumption, 93_LVBus0447615_consumption, 93_LVBus0447618_consumption, 93_LVBus0447620_consumption, …). Example — Load '93_LVBus0447609_consumption' has an active-power setpoint spread of 5154.6 W across its phases, 98.4% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 728 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus0447639' has balanced aggregate load across 3 phase(s) (max spread 1.49%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_GRASS' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.32 MW |
| Total load Q | 995.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (20):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV02306_Transformer | 440.0 kVA | 33.1% |
| 93_MVLV02369_Transformer | 275.0 kVA | 45.5% |
| 93_MVLV02635_Transformer | 440.0 kVA | 30.9% |
| 93_MVLV02659_Transformer | 110.0 kVA | 19.9% |
| 93_MVLV07937_Transformer | 440.0 kVA | 26.7% |
| 93_MVLV22408_Transformer | 440.0 kVA | 80.7% |
| 93_MVLV23144_Transformer | 693.0 kVA | 82.3% |
| 93_MVLV23977_Transformer | 176.0 kVA | 0.0% |
| 93_MVLV26414_Transformer | 275.0 kVA | 92.6% ⚠ |
| 93_MVLV28257_Transformer | 275.0 kVA | 30.1% |
| 93_MVLV28978_Transformer | 176.0 kVA | 15.3% |
| 93_MVLV28982_Transformer | 275.0 kVA | 35.0% |
| 93_MVLV28998_Transformer | 110.0 kVA | 14.5% |
| 93_MVLV30968_Transformer | 176.0 kVA | 68.9% |
| 93_MVLV31061_Transformer | 275.0 kVA | 87.5% |
| 93_MVLV33270_Transformer | 693.0 kVA | 47.7% |
| 93_MVLV35906_Transformer | 275.0 kVA | 52.1% |
| 93_MVLV41265_Transformer | 440.0 kVA | 23.9% |
| 93_MVLV52384_Transformer | 440.0 kVA | 43.7% |
| 93_MVLV53354_Transformer | 176.0 kVA | 32.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_GRASS: 7437.4 m (from the zone anchor: 7437.4 m)

Supply-boundary distance unassessed for 20 zone(s): unresolved boundary (20). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_GRASS: 24 buses, 4 loads, 20 transformers; voltage band MV; ports with a source beyond: 0, load side: 20, unresolved: 0.
    delta_wye/93_MVLV02306_Transformer winding 1 at 93_MVLV02306: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02369_Transformer winding 1 at 93_MVLV02369: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02635_Transformer winding 1 at 93_MVLV02635: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02659_Transformer winding 1 at 93_MVLV02659: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV07937_Transformer winding 1 at 93_MVLV07937: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer '93_MVLV26414_Transformer' has estimated nominal downstream demand at 92.6% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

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
| 93_MVLV02306_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02369_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02635_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV07937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV22408_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV23144_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV23977_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV26414_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV28257_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV28978_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV28982_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV28998_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV30968_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV31061_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV33270_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV35906_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41265_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV52384_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV53354_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 20 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 24 |
| LV_236V | 4-wire | 382 / 382 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 382 |
| Neutral branches | 362 |
| Grounding points | 20 |
| Neutral sections | 20 |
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
| 11.78 kV | 24 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 21 |
| Islands without voltage reference | 0 |
| Line impedance spread | 216.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 382 / 24 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 560 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 560 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0447607_consumption, 93_LVBus0447607_production, 93_LVBus0447608_consumption, 93_LVBus0447608_production, 93_LVBus0447609_production, 93_LVBus0447610_consumption, 93_LVBus0447610_production, 93_LVBus0447611_consumption, 93_LVBus0447611_production, 93_LVBus0447612_production, 93_LVBus0447613_production, 93_LVBus0447615_production, 93_LVBus0447616_consumption, 93_LVBus0447616_production, 93_LVBus0447617_consumption, 93_LVBus0447617_production, 93_LVBus0447618_production, 93_LVBus0447619_consumption, 93_LVBus0447619_production, 93_LVBus0447620_production, 93_LVBus0447621_consumption, 93_LVBus0447621_production, 93_LVBus0447623_consumption, 93_LVBus0447623_production, 93_LVBus0447624_production, 93_LVBus0447625_production, 93_LVBus0447626_consumption, 93_LVBus0447626_production, 93_LVBus0447628_consumption, 93_LVBus0447628_production, 93_LVBus0447629_production, 93_LVBus0447630_consumption, 93_LVBus0447630_production, 93_LVBus0447631_production, 93_LVBus0447632_production, 93_LVBus0447633_production, 93_LVBus0447634_production, 93_LVBus0447636_production, 93_LVBus0447637_production, 93_LVBus0447639_consumption, 93_LVBus0447639_production, 93_LVBus0447641_production, 93_LVBus0447643_production, 93_LVBus0447644_consumption, 93_LVBus0447644_production, 93_LVBus0447646_consumption, 93_LVBus0447646_production, 93_LVBus0447648_consumption, 93_LVBus0447648_production, 93_LVBus0447649_consumption, 93_LVBus0447649_production, 93_LVBus0447651_consumption, 93_LVBus0447651_production, 93_LVBus0447653_consumption, 93_LVBus0447653_production, 93_LVBus0447655_consumption, 93_LVBus0447655_production, 93_LVBus0447656_production, 93_LVBus0447658_consumption, 93_LVBus0447658_production, 93_LVBus0447660_consumption, 93_LVBus0447660_production, 93_LVBus0447662_consumption, 93_LVBus0447662_production, 93_LVBus0447664_consumption, 93_LVBus0447664_production, 93_LVBus0447665_production, 93_LVBus0447666_consumption, 93_LVBus0447666_production, 93_LVBus0447667_production, 93_LVBus0447668_consumption, 93_LVBus0447668_production, 93_LVBus0447669_production, 93_LVBus0447671_consumption, 93_LVBus0447671_production, 93_LVBus0447672_consumption, 93_LVBus0447672_production, 93_LVBus0447674_consumption, 93_LVBus0447674_production, 93_LVBus0447676_consumption, 93_LVBus0447676_production, 93_LVBus0447677_consumption, 93_LVBus0447677_production, 93_LVBus0447678_consumption, 93_LVBus0447678_production, 93_LVBus0447680_consumption, 93_LVBus0447680_production, 93_LVBus0447683_consumption, 93_LVBus0447683_production, 93_LVBus0447685_consumption, 93_LVBus0447685_production, 93_LVBus0447687_production, 93_LVBus0447689_consumption, 93_LVBus0447689_production, 93_LVBus0447691_production, 93_LVBus0447693_consumption, 93_LVBus0447693_production, 93_LVBus0447695_consumption, 93_LVBus0447695_production, 93_LVBus0447697_consumption, 93_LVBus0447697_production, 93_LVBus0447699_consumption, 93_LVBus0447699_production, 93_LVBus0447700_consumption, 93_LVBus0447700_production, 93_LVBus0447701_production, 93_LVBus0447702_production, 93_LVBus0447703_production, 93_LVBus0447704_consumption, 93_LVBus0447704_production, 93_LVBus0447705_consumption, 93_LVBus0447705_production, 93_LVBus0447706_consumption, 93_LVBus0447706_production, 93_LVBus0447707_consumption, 93_LVBus0447707_production, 93_LVBus0447708_production, 93_LVBus0447709_production, 93_LVBus0447710_production, 93_LVBus0447711_production, 93_LVBus0447712_consumption, 93_LVBus0447712_production, 93_LVBus0447713_production, 93_LVBus0447714_production, 93_LVBus0447716_production, 93_LVBus0447718_consumption, 93_LVBus0447718_production, 93_LVBus0447720_consumption, 93_LVBus0447720_production, 93_LVBus0447722_consumption, 93_LVBus0447722_production, 93_LVBus0447723_production, 93_LVBus0447724_consumption, 93_LVBus0447724_production, 93_LVBus0447725_production, 93_LVBus0447726_consumption, 93_LVBus0447726_production, 93_LVBus0447727_production, 93_LVBus0447728_production, 93_LVBus0447730_consumption, 93_LVBus0447730_production, 93_LVBus0447731_consumption, 93_LVBus0447731_production, 93_LVBus0447732_consumption, 93_LVBus0447732_production, 93_LVBus0447733_production, 93_LVBus0447735_consumption, 93_LVBus0447735_production, 93_LVBus0447736_production, 93_LVBus0447737_production, 93_LVBus0447738_production, 93_LVBus0447739_production, 93_LVBus0447740_production, 93_LVBus0447741_production, 93_LVBus0447742_consumption, 93_LVBus0447742_production, 93_LVBus0447743_production, 93_LVBus0447744_production, 93_LVBus0447745_production, 93_LVBus0447746_production, 93_LVBus0447748_consumption, 93_LVBus0447748_production, 93_LVBus0447749_production, 93_LVBus0447750_production, 93_LVBus0447751_production, 93_LVBus0447752_production, 93_LVBus0447753_consumption, 93_LVBus0447753_production, 93_LVBus0447754_production, 93_LVBus0447755_production, 93_LVBus0447756_production, 93_LVBus0447758_consumption, 93_LVBus0447758_production, 93_LVBus0447759_production, 93_LVBus0447760_production, 93_LVBus0447762_consumption, 93_LVBus0447762_production, 93_LVBus0447763_consumption, 93_LVBus0447763_production, 93_LVBus0447764_consumption, 93_LVBus0447764_production, 93_LVBus0447765_production, 93_LVBus0447767_production, 93_LVBus0447768_consumption, 93_LVBus0447768_production, 93_LVBus0447769_production, 93_LVBus0447770_production, 93_LVBus0447771_production, 93_LVBus0447772_production, 93_LVBus0447773_production, 93_LVBus0447774_production, 93_LVBus0447775_production, 93_LVBus0447776_production, 93_LVBus0447777_production, 93_LVBus0447778_production, 93_LVBus0447779_production, 93_LVBus0447780_production, 93_LVBus0447781_production, 93_LVBus0447782_production, 93_LVBus0447783_production, 93_LVBus0447784_production, 93_LVBus0447785_production, 93_LVBus0447787_production, 93_LVBus0447789_consumption, 93_LVBus0447789_production, 93_LVBus0447790_consumption, 93_LVBus0447790_production, 93_LVBus0447791_consumption, 93_LVBus0447791_production, 93_LVBus0447792_consumption, 93_LVBus0447792_production, 93_LVBus0447793_consumption, 93_LVBus0447793_production, 93_LVBus0447795_consumption, 93_LVBus0447795_production, 93_LVBus0447796_production, 93_LVBus0447797_production, 93_LVBus0447799_consumption, 93_LVBus0447799_production, 93_LVBus0447800_production, 93_LVBus0447801_consumption, 93_LVBus0447801_production, 93_LVBus0447803_consumption, 93_LVBus0447803_production, 93_LVBus0447804_production, 93_LVBus0447805_production, 93_LVBus0447806_production, 93_LVBus0447807_production, 93_LVBus0447808_production, 93_LVBus0447809_production, 93_LVBus0447810_production, 93_LVBus0447811_production, 93_LVBus0447812_production, 93_LVBus0447814_production, 93_LVBus0447816_consumption, 93_LVBus0447816_production, 93_LVBus0447817_consumption, 93_LVBus0447817_production, 93_LVBus0447818_consumption, 93_LVBus0447818_production, 93_LVBus0447820_consumption, 93_LVBus0447820_production, 93_LVBus0447822_consumption, 93_LVBus0447822_production, 93_LVBus0447823_consumption, 93_LVBus0447823_production, 93_LVBus0447824_consumption, 93_LVBus0447824_production, 93_LVBus0447826_production, 93_LVBus0447828_consumption, 93_LVBus0447828_production, 93_LVBus0447829_production, 93_LVBus0447830_consumption, 93_LVBus0447830_production, 93_LVBus0447832_consumption, 93_LVBus0447832_production, 93_LVBus0447834_production, 93_LVBus0447835_consumption, 93_LVBus0447835_production, 93_LVBus0447836_consumption, 93_LVBus0447836_production, 93_LVBus0447837_consumption, 93_LVBus0447837_production, 93_LVBus0447839_production, 93_LVBus0447840_consumption, 93_LVBus0447840_production, 93_LVBus0447842_consumption, 93_LVBus0447842_production, 93_LVBus0447844_consumption, 93_LVBus0447844_production, 93_LVBus0447845_consumption, 93_LVBus0447845_production, 93_LVBus0447846_consumption, 93_LVBus0447846_production, 93_LVBus0447848_consumption, 93_LVBus0447848_production, 93_LVBus0447850_production, 93_LVBus0447851_production, 93_LVBus0447853_consumption, 93_LVBus0447853_production, 93_LVBus0447855_consumption, 93_LVBus0447855_production, 93_LVBus0447857_consumption, 93_LVBus0447857_production, 93_LVBus0447858_production, 93_LVBus0447860_consumption, 93_LVBus0447860_production, 93_LVBus0447861_consumption, 93_LVBus0447861_production, 93_LVBus0447863_consumption, 93_LVBus0447863_production, 93_LVBus0447865_consumption, 93_LVBus0447865_production, 93_LVBus0447867_consumption, 93_LVBus0447867_production, 93_LVBus0447869_production, 93_LVBus0447871_consumption, 93_LVBus0447871_production, 93_LVBus0447873_consumption, 93_LVBus0447873_production, 93_LVBus0447875_consumption, 93_LVBus0447875_production, 93_LVBus0447876_production, 93_LVBus0447877_production, 93_LVBus0447879_consumption, 93_LVBus0447879_production, 93_LVBus0447880_consumption, 93_LVBus0447880_production, 93_LVBus0447881_consumption, 93_LVBus0447881_production, 93_LVBus0447882_production, 93_LVBus0447883_production, 93_LVBus0447884_production, 93_LVBus0447885_consumption, 93_LVBus0447885_production, 93_LVBus0447886_production, 93_LVBus0447887_production, 93_LVBus0447888_production, 93_LVBus0447889_production, 93_LVBus0447891_consumption, 93_LVBus0447891_production, 93_LVBus0447892_production, 93_LVBus0447893_production, 93_LVBus0447894_consumption, 93_LVBus0447894_production, 93_LVBus0447896_consumption, 93_LVBus0447896_production, 93_LVBus0447898_consumption, 93_LVBus0447898_production, 93_LVBus0447899_consumption, 93_LVBus0447899_production, 93_LVBus0447901_production, 93_LVBus0447903_production, 93_LVBus0447905_production, 93_LVBus0447906_consumption, 93_LVBus0447906_production, 93_LVBus0447908_consumption, 93_LVBus0447908_production, 93_LVBus0447910_consumption, 93_LVBus0447910_production, 93_LVBus0447912_consumption, 93_LVBus0447912_production, 93_LVBus0447913_consumption, 93_LVBus0447913_production, 93_LVBus0447914_production, 93_LVBus0447915_consumption, 93_LVBus0447915_production, 93_LVBus0447916_consumption, 93_LVBus0447916_production, 93_LVBus0447917_consumption, 93_LVBus0447917_production, 93_LVBus0447918_consumption, 93_LVBus0447918_production, 93_LVBus0447919_consumption, 93_LVBus0447919_production, 93_LVBus0447920_consumption, 93_LVBus0447920_production, 93_LVBus0447922_production, 93_LVBus0447923_production, 93_LVBus0447924_consumption, 93_LVBus0447924_production, 93_LVBus0447925_production, 93_LVBus0447927_consumption, 93_LVBus0447927_production, 93_LVBus0447929_consumption, 93_LVBus0447929_production, 93_LVBus0447930_consumption, 93_LVBus0447930_production, 93_LVBus0447931_production, 93_LVBus0447932_consumption, 93_LVBus0447932_production, 93_LVBus0447933_production, 93_LVBus0447934_consumption, 93_LVBus0447934_production, 93_LVBus0447936_production, 93_LVBus0447937_consumption, 93_LVBus0447937_production, 93_LVBus0447938_consumption, 93_LVBus0447938_production, 93_LVBus0447939_production, 93_LVBus0447941_consumption, 93_LVBus0447941_production, 93_LVBus0447942_production, 93_LVBus0447943_production, 93_LVBus0447944_production, 93_LVBus0447946_consumption, 93_LVBus0447946_production, 93_LVBus0447947_production, 93_LVBus0447948_consumption, 93_LVBus0447948_production, 93_LVBus0447950_production, 93_LVBus0447951_consumption, 93_LVBus0447951_production, 93_LVBus0447953_consumption, 93_LVBus0447953_production, 93_LVBus0447954_production, 93_LVBus0447956_production, 93_LVBus0447957_production, 93_LVBus0447959_consumption, 93_LVBus0447959_production, 93_LVBus0447960_consumption, 93_LVBus0447960_production, 93_LVBus0447962_production, 93_LVBus0447963_consumption, 93_LVBus0447963_production, 93_LVBus0447964_production, 93_LVBus0447966_consumption, 93_LVBus0447966_production, 93_LVBus0447967_production, 93_LVBus0447968_consumption, 93_LVBus0447968_production, 93_LVBus0447970_consumption, 93_LVBus0447970_production, 93_LVBus0447971_consumption, 93_LVBus0447971_production, 93_LVBus0447972_consumption, 93_LVBus0447972_production, 93_LVBus0447973_consumption, 93_LVBus0447973_production, 93_LVBus0447974_production, 93_LVBus0447975_production, 93_LVBus0447976_production, 93_LVBus0447977_consumption, 93_LVBus0447977_production, 93_LVBus0447979_production, 93_LVBus0447980_production, 93_LVBus0447981_production, 93_LVBus0447983_consumption, 93_LVBus0447983_production, 93_LVBus0447984_production, 93_LVBus0447987_consumption, 93_LVBus0447987_production, 93_LVBus0447989_consumption, 93_LVBus0447989_production, 93_LVBus0447990_consumption, 93_LVBus0447990_production, 93_LVBus0447991_production, 93_LVBus0447992_consumption, 93_LVBus0447992_production, 93_LVBus0447993_consumption, 93_LVBus0447993_production, 93_LVBus0447994_consumption, 93_LVBus0447994_production, 93_LVBus0447996_consumption, 93_LVBus0447996_production, 93_LVBus0447998_production, 93_LVBus0448000_production, 93_LVBus0448001_production, 93_LVBus0448003_production, 93_LVBus0448005_consumption, 93_LVBus0448005_production, 93_LVBus0448006_production, 93_LVBus0448008_production, 93_LVBus0448010_consumption, 93_LVBus0448010_production, 93_LVBus0448011_consumption, 93_LVBus0448011_production, 93_LVBus0448013_consumption, 93_LVBus0448013_production, 93_LVBus0448014_consumption, 93_LVBus0448014_production, 93_LVBus0448015_consumption, 93_LVBus0448015_production, 93_LVBus0448016_consumption, 93_LVBus0448016_production, 93_LVBus0448017_production, 93_LVBus0448019_consumption, 93_LVBus0448019_production, 93_LVBus0448020_consumption, 93_LVBus0448020_production, 93_LVBus0448021_consumption, 93_LVBus0448021_production, 93_LVBus0448022_consumption, 93_LVBus0448022_production, 93_LVBus0448023_consumption, 93_LVBus0448023_production, 93_LVBus0448024_production, 93_LVBus0448025_production, 93_LVBus0448026_production, 93_LVBus0448027_consumption, 93_LVBus0448027_production, 93_LVBus0448028_production, 93_LVBus0448030_consumption, 93_LVBus0448030_production, 93_LVBus0448031_consumption, 93_LVBus0448031_production, 93_LVBus0448032_consumption, 93_LVBus0448032_production, 93_LVBus0448034_consumption, 93_LVBus0448034_production, 93_LVBus0448035_consumption, 93_LVBus0448035_production, 93_LVBus0448037_consumption, 93_LVBus0448037_production, 93_LVBus0448038_production, 93_LVBus0448039_consumption, 93_LVBus0448039_production, 93_LVBus0448042_production, 93_LVBus0448043_consumption, 93_LVBus0448043_production, 93_LVBus0448044_production, 93_LVBus0448045_consumption, 93_LVBus0448045_production, 93_LVBus0448047_production, 93_LVBus0448048_consumption, 93_LVBus0448048_production, 93_LVBus0448049_consumption, 93_LVBus0448049_production, 93_LVBus0448050_production, 93_LVBus0448051_consumption, 93_LVBus0448051_production, 93_LVBus0448052_production, 93_LVBus0448053_consumption, 93_LVBus0448053_production, 93_LVBus0448054_consumption, 93_LVBus0448054_production, 93_LVBus0448055_production, 93_LVBus0448056_consumption, 93_LVBus0448056_production, 93_LVBus0448058_consumption, 93_LVBus0448058_production, 93_LVBus0448060_consumption, 93_LVBus0448060_production, 93_LVBus0448061_consumption, 93_LVBus0448061_production, 93_LVBus0448062_consumption, 93_LVBus0448062_production, 93_LVBus0448063_consumption, 93_LVBus0448063_production, 93_LVBus0448064_consumption, 93_LVBus0448064_production, 93_LVBus0448065_consumption, 93_LVBus0448065_production, 93_LVBus0448066_consumption, 93_LVBus0448066_production, 93_LVBus0448067_consumption, 93_LVBus0448067_production, 93_LVBus0448068_production, 93_LVBus0448069_production, 93_LVBus0448070_production, 93_LVBus0448071_consumption, 93_LVBus0448071_production, 93_LVBus0448072_consumption, 93_LVBus0448072_production, 93_LVBus0448073_consumption, 93_LVBus0448073_production, 93_LVBus0448074_production, 93_LVBus0448076_production, 93_LVBus0448078_consumption, 93_LVBus0448078_production, 93_LVBus0448079_production, 93_LVBus0448080_production, 93_LVBus0448081_production, 93_LVBus0448083_production, 93_LVBus0448085_production, 93_LVBus0448087_consumption, 93_LVBus0448087_production, 93_MVLV02082_consumption, 93_MVLV02082_production, 93_MVLV40671_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  728 assessed loads have 169 distinct ordered P/Q tuples and 559 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `93_MVLV26414_Transformer`  
  Transformer '93_MVLV26414_Transformer' has estimated nominal downstream demand at 92.6% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  560 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  136 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0447609_consumption, 93_LVBus0447612_consumption, 93_LVBus0447615_consumption, 93_LVBus0447618_consumption, 93_LVBus0447620_consumption, …). Example — Load '93_LVBus0447609_consumption' has an active-power setpoint spread of 5154.6 W across its phases, 98.4% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 728 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus0447639' has balanced aggregate load across 3 phase(s) (max spread 1.49%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_GRASS' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 20 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  56 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0447629_consumption, 93_LVBus0447631_consumption, 93_LVBus0447633_consumption, 93_LVBus0447665_consumption, 93_LVBus0447687_consumption, 93_LVBus0447702_consumption, 93_LVBus0447703_consumption, 93_LVBus0447710_consumption, 93_LVBus0447713_consumption, 93_LVBus0447725_consumption, 93_LVBus0447736_consumption, 93_LVBus0447737_consumption, 93_LVBus0447738_consumption, 93_LVBus0447739_consumption, 93_LVBus0447741_consumption, 93_LVBus0447744_consumption, 93_LVBus0447749_consumption, 93_LVBus0447750_consumption, 93_LVBus0447751_consumption, 93_LVBus0447754_consumption, 93_LVBus0447767_consumption, 93_LVBus0447769_consumption, 93_LVBus0447770_consumption, 93_LVBus0447771_consumption, 93_LVBus0447772_consumption, 93_LVBus0447773_consumption, 93_LVBus0447774_consumption, 93_LVBus0447775_consumption, 93_LVBus0447776_consumption, 93_LVBus0447777_consumption, 93_LVBus0447778_consumption, 93_LVBus0447779_consumption, 93_LVBus0447780_consumption, 93_LVBus0447781_consumption, 93_LVBus0447783_consumption, 93_LVBus0447784_consumption, 93_LVBus0447785_consumption, 93_LVBus0447804_consumption, 93_LVBus0447806_consumption, 93_LVBus0447809_consumption, 93_LVBus0447810_consumption, 93_LVBus0447811_consumption, 93_LVBus0447812_consumption, 93_LVBus0447882_consumption, 93_LVBus0447884_consumption, 93_LVBus0447888_consumption, 93_LVBus0447903_consumption, 93_LVBus0447939_consumption, 93_LVBus0447991_consumption, 93_LVBus0448000_consumption, 93_LVBus0448025_consumption, 93_LVBus0448028_consumption, 93_LVBus0448044_consumption, 93_LVBus0448050_consumption, 93_LVBus0448070_consumption, 93_LVBus0448080_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  364 group(s) of loads (728 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  560 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0447607_consumption, 93_LVBus0447607_production, 93_LVBus0447608_consumption, 93_LVBus0447608_production, 93_LVBus0447609_production, 93_LVBus0447610_consumption, 93_LVBus0447610_production, 93_LVBus0447611_consumption, 93_LVBus0447611_production, 93_LVBus0447612_production, 93_LVBus0447613_production, 93_LVBus0447615_production, 93_LVBus0447616_consumption, 93_LVBus0447616_production, 93_LVBus0447617_consumption, 93_LVBus0447617_production, 93_LVBus0447618_production, 93_LVBus0447619_consumption, 93_LVBus0447619_production, 93_LVBus0447620_production, 93_LVBus0447621_consumption, 93_LVBus0447621_production, 93_LVBus0447623_consumption, 93_LVBus0447623_production, 93_LVBus0447624_production, 93_LVBus0447625_production, 93_LVBus0447626_consumption, 93_LVBus0447626_production, 93_LVBus0447628_consumption, 93_LVBus0447628_production, 93_LVBus0447629_production, 93_LVBus0447630_consumption, 93_LVBus0447630_production, 93_LVBus0447631_production, 93_LVBus0447632_production, 93_LVBus0447633_production, 93_LVBus0447634_production, 93_LVBus0447636_production, 93_LVBus0447637_production, 93_LVBus0447639_consumption, 93_LVBus0447639_production, 93_LVBus0447641_production, 93_LVBus0447643_production, 93_LVBus0447644_consumption, 93_LVBus0447644_production, 93_LVBus0447646_consumption, 93_LVBus0447646_production, 93_LVBus0447648_consumption, 93_LVBus0447648_production, 93_LVBus0447649_consumption, 93_LVBus0447649_production, 93_LVBus0447651_consumption, 93_LVBus0447651_production, 93_LVBus0447653_consumption, 93_LVBus0447653_production, 93_LVBus0447655_consumption, 93_LVBus0447655_production, 93_LVBus0447656_production, 93_LVBus0447658_consumption, 93_LVBus0447658_production, 93_LVBus0447660_consumption, 93_LVBus0447660_production, 93_LVBus0447662_consumption, 93_LVBus0447662_production, 93_LVBus0447664_consumption, 93_LVBus0447664_production, 93_LVBus0447665_production, 93_LVBus0447666_consumption, 93_LVBus0447666_production, 93_LVBus0447667_production, 93_LVBus0447668_consumption, 93_LVBus0447668_production, 93_LVBus0447669_production, 93_LVBus0447671_consumption, 93_LVBus0447671_production, 93_LVBus0447672_consumption, 93_LVBus0447672_production, 93_LVBus0447674_consumption, 93_LVBus0447674_production, 93_LVBus0447676_consumption, 93_LVBus0447676_production, 93_LVBus0447677_consumption, 93_LVBus0447677_production, 93_LVBus0447678_consumption, 93_LVBus0447678_production, 93_LVBus0447680_consumption, 93_LVBus0447680_production, 93_LVBus0447683_consumption, 93_LVBus0447683_production, 93_LVBus0447685_consumption, 93_LVBus0447685_production, 93_LVBus0447687_production, 93_LVBus0447689_consumption, 93_LVBus0447689_production, 93_LVBus0447691_production, 93_LVBus0447693_consumption, 93_LVBus0447693_production, 93_LVBus0447695_consumption, 93_LVBus0447695_production, 93_LVBus0447697_consumption, 93_LVBus0447697_production, 93_LVBus0447699_consumption, 93_LVBus0447699_production, 93_LVBus0447700_consumption, 93_LVBus0447700_production, 93_LVBus0447701_production, 93_LVBus0447702_production, 93_LVBus0447703_production, 93_LVBus0447704_consumption, 93_LVBus0447704_production, 93_LVBus0447705_consumption, 93_LVBus0447705_production, 93_LVBus0447706_consumption, 93_LVBus0447706_production, 93_LVBus0447707_consumption, 93_LVBus0447707_production, 93_LVBus0447708_production, 93_LVBus0447709_production, 93_LVBus0447710_production, 93_LVBus0447711_production, 93_LVBus0447712_consumption, 93_LVBus0447712_production, 93_LVBus0447713_production, 93_LVBus0447714_production, 93_LVBus0447716_production, 93_LVBus0447718_consumption, 93_LVBus0447718_production, 93_LVBus0447720_consumption, 93_LVBus0447720_production, 93_LVBus0447722_consumption, 93_LVBus0447722_production, 93_LVBus0447723_production, 93_LVBus0447724_consumption, 93_LVBus0447724_production, 93_LVBus0447725_production, 93_LVBus0447726_consumption, 93_LVBus0447726_production, 93_LVBus0447727_production, 93_LVBus0447728_production, 93_LVBus0447730_consumption, 93_LVBus0447730_production, 93_LVBus0447731_consumption, 93_LVBus0447731_production, 93_LVBus0447732_consumption, 93_LVBus0447732_production, 93_LVBus0447733_production, 93_LVBus0447735_consumption, 93_LVBus0447735_production, 93_LVBus0447736_production, 93_LVBus0447737_production, 93_LVBus0447738_production, 93_LVBus0447739_production, 93_LVBus0447740_production, 93_LVBus0447741_production, 93_LVBus0447742_consumption, 93_LVBus0447742_production, 93_LVBus0447743_production, 93_LVBus0447744_production, 93_LVBus0447745_production, 93_LVBus0447746_production, 93_LVBus0447748_consumption, 93_LVBus0447748_production, 93_LVBus0447749_production, 93_LVBus0447750_production, 93_LVBus0447751_production, 93_LVBus0447752_production, 93_LVBus0447753_consumption, 93_LVBus0447753_production, 93_LVBus0447754_production, 93_LVBus0447755_production, 93_LVBus0447756_production, 93_LVBus0447758_consumption, 93_LVBus0447758_production, 93_LVBus0447759_production, 93_LVBus0447760_production, 93_LVBus0447762_consumption, 93_LVBus0447762_production, 93_LVBus0447763_consumption, 93_LVBus0447763_production, 93_LVBus0447764_consumption, 93_LVBus0447764_production, 93_LVBus0447765_production, 93_LVBus0447767_production, 93_LVBus0447768_consumption, 93_LVBus0447768_production, 93_LVBus0447769_production, 93_LVBus0447770_production, 93_LVBus0447771_production, 93_LVBus0447772_production, 93_LVBus0447773_production, 93_LVBus0447774_production, 93_LVBus0447775_production, 93_LVBus0447776_production, 93_LVBus0447777_production, 93_LVBus0447778_production, 93_LVBus0447779_production, 93_LVBus0447780_production, 93_LVBus0447781_production, 93_LVBus0447782_production, 93_LVBus0447783_production, 93_LVBus0447784_production, 93_LVBus0447785_production, 93_LVBus0447787_production, 93_LVBus0447789_consumption, 93_LVBus0447789_production, 93_LVBus0447790_consumption, 93_LVBus0447790_production, 93_LVBus0447791_consumption, 93_LVBus0447791_production, 93_LVBus0447792_consumption, 93_LVBus0447792_production, 93_LVBus0447793_consumption, 93_LVBus0447793_production, 93_LVBus0447795_consumption, 93_LVBus0447795_production, 93_LVBus0447796_production, 93_LVBus0447797_production, 93_LVBus0447799_consumption, 93_LVBus0447799_production, 93_LVBus0447800_production, 93_LVBus0447801_consumption, 93_LVBus0447801_production, 93_LVBus0447803_consumption, 93_LVBus0447803_production, 93_LVBus0447804_production, 93_LVBus0447805_production, 93_LVBus0447806_production, 93_LVBus0447807_production, 93_LVBus0447808_production, 93_LVBus0447809_production, 93_LVBus0447810_production, 93_LVBus0447811_production, 93_LVBus0447812_production, 93_LVBus0447814_production, 93_LVBus0447816_consumption, 93_LVBus0447816_production, 93_LVBus0447817_consumption, 93_LVBus0447817_production, 93_LVBus0447818_consumption, 93_LVBus0447818_production, 93_LVBus0447820_consumption, 93_LVBus0447820_production, 93_LVBus0447822_consumption, 93_LVBus0447822_production, 93_LVBus0447823_consumption, 93_LVBus0447823_production, 93_LVBus0447824_consumption, 93_LVBus0447824_production, 93_LVBus0447826_production, 93_LVBus0447828_consumption, 93_LVBus0447828_production, 93_LVBus0447829_production, 93_LVBus0447830_consumption, 93_LVBus0447830_production, 93_LVBus0447832_consumption, 93_LVBus0447832_production, 93_LVBus0447834_production, 93_LVBus0447835_consumption, 93_LVBus0447835_production, 93_LVBus0447836_consumption, 93_LVBus0447836_production, 93_LVBus0447837_consumption, 93_LVBus0447837_production, 93_LVBus0447839_production, 93_LVBus0447840_consumption, 93_LVBus0447840_production, 93_LVBus0447842_consumption, 93_LVBus0447842_production, 93_LVBus0447844_consumption, 93_LVBus0447844_production, 93_LVBus0447845_consumption, 93_LVBus0447845_production, 93_LVBus0447846_consumption, 93_LVBus0447846_production, 93_LVBus0447848_consumption, 93_LVBus0447848_production, 93_LVBus0447850_production, 93_LVBus0447851_production, 93_LVBus0447853_consumption, 93_LVBus0447853_production, 93_LVBus0447855_consumption, 93_LVBus0447855_production, 93_LVBus0447857_consumption, 93_LVBus0447857_production, 93_LVBus0447858_production, 93_LVBus0447860_consumption, 93_LVBus0447860_production, 93_LVBus0447861_consumption, 93_LVBus0447861_production, 93_LVBus0447863_consumption, 93_LVBus0447863_production, 93_LVBus0447865_consumption, 93_LVBus0447865_production, 93_LVBus0447867_consumption, 93_LVBus0447867_production, 93_LVBus0447869_production, 93_LVBus0447871_consumption, 93_LVBus0447871_production, 93_LVBus0447873_consumption, 93_LVBus0447873_production, 93_LVBus0447875_consumption, 93_LVBus0447875_production, 93_LVBus0447876_production, 93_LVBus0447877_production, 93_LVBus0447879_consumption, 93_LVBus0447879_production, 93_LVBus0447880_consumption, 93_LVBus0447880_production, 93_LVBus0447881_consumption, 93_LVBus0447881_production, 93_LVBus0447882_production, 93_LVBus0447883_production, 93_LVBus0447884_production, 93_LVBus0447885_consumption, 93_LVBus0447885_production, 93_LVBus0447886_production, 93_LVBus0447887_production, 93_LVBus0447888_production, 93_LVBus0447889_production, 93_LVBus0447891_consumption, 93_LVBus0447891_production, 93_LVBus0447892_production, 93_LVBus0447893_production, 93_LVBus0447894_consumption, 93_LVBus0447894_production, 93_LVBus0447896_consumption, 93_LVBus0447896_production, 93_LVBus0447898_consumption, 93_LVBus0447898_production, 93_LVBus0447899_consumption, 93_LVBus0447899_production, 93_LVBus0447901_production, 93_LVBus0447903_production, 93_LVBus0447905_production, 93_LVBus0447906_consumption, 93_LVBus0447906_production, 93_LVBus0447908_consumption, 93_LVBus0447908_production, 93_LVBus0447910_consumption, 93_LVBus0447910_production, 93_LVBus0447912_consumption, 93_LVBus0447912_production, 93_LVBus0447913_consumption, 93_LVBus0447913_production, 93_LVBus0447914_production, 93_LVBus0447915_consumption, 93_LVBus0447915_production, 93_LVBus0447916_consumption, 93_LVBus0447916_production, 93_LVBus0447917_consumption, 93_LVBus0447917_production, 93_LVBus0447918_consumption, 93_LVBus0447918_production, 93_LVBus0447919_consumption, 93_LVBus0447919_production, 93_LVBus0447920_consumption, 93_LVBus0447920_production, 93_LVBus0447922_production, 93_LVBus0447923_production, 93_LVBus0447924_consumption, 93_LVBus0447924_production, 93_LVBus0447925_production, 93_LVBus0447927_consumption, 93_LVBus0447927_production, 93_LVBus0447929_consumption, 93_LVBus0447929_production, 93_LVBus0447930_consumption, 93_LVBus0447930_production, 93_LVBus0447931_production, 93_LVBus0447932_consumption, 93_LVBus0447932_production, 93_LVBus0447933_production, 93_LVBus0447934_consumption, 93_LVBus0447934_production, 93_LVBus0447936_production, 93_LVBus0447937_consumption, 93_LVBus0447937_production, 93_LVBus0447938_consumption, 93_LVBus0447938_production, 93_LVBus0447939_production, 93_LVBus0447941_consumption, 93_LVBus0447941_production, 93_LVBus0447942_production, 93_LVBus0447943_production, 93_LVBus0447944_production, 93_LVBus0447946_consumption, 93_LVBus0447946_production, 93_LVBus0447947_production, 93_LVBus0447948_consumption, 93_LVBus0447948_production, 93_LVBus0447950_production, 93_LVBus0447951_consumption, 93_LVBus0447951_production, 93_LVBus0447953_consumption, 93_LVBus0447953_production, 93_LVBus0447954_production, 93_LVBus0447956_production, 93_LVBus0447957_production, 93_LVBus0447959_consumption, 93_LVBus0447959_production, 93_LVBus0447960_consumption, 93_LVBus0447960_production, 93_LVBus0447962_production, 93_LVBus0447963_consumption, 93_LVBus0447963_production, 93_LVBus0447964_production, 93_LVBus0447966_consumption, 93_LVBus0447966_production, 93_LVBus0447967_production, 93_LVBus0447968_consumption, 93_LVBus0447968_production, 93_LVBus0447970_consumption, 93_LVBus0447970_production, 93_LVBus0447971_consumption, 93_LVBus0447971_production, 93_LVBus0447972_consumption, 93_LVBus0447972_production, 93_LVBus0447973_consumption, 93_LVBus0447973_production, 93_LVBus0447974_production, 93_LVBus0447975_production, 93_LVBus0447976_production, 93_LVBus0447977_consumption, 93_LVBus0447977_production, 93_LVBus0447979_production, 93_LVBus0447980_production, 93_LVBus0447981_production, 93_LVBus0447983_consumption, 93_LVBus0447983_production, 93_LVBus0447984_production, 93_LVBus0447987_consumption, 93_LVBus0447987_production, 93_LVBus0447989_consumption, 93_LVBus0447989_production, 93_LVBus0447990_consumption, 93_LVBus0447990_production, 93_LVBus0447991_production, 93_LVBus0447992_consumption, 93_LVBus0447992_production, 93_LVBus0447993_consumption, 93_LVBus0447993_production, 93_LVBus0447994_consumption, 93_LVBus0447994_production, 93_LVBus0447996_consumption, 93_LVBus0447996_production, 93_LVBus0447998_production, 93_LVBus0448000_production, 93_LVBus0448001_production, 93_LVBus0448003_production, 93_LVBus0448005_consumption, 93_LVBus0448005_production, 93_LVBus0448006_production, 93_LVBus0448008_production, 93_LVBus0448010_consumption, 93_LVBus0448010_production, 93_LVBus0448011_consumption, 93_LVBus0448011_production, 93_LVBus0448013_consumption, 93_LVBus0448013_production, 93_LVBus0448014_consumption, 93_LVBus0448014_production, 93_LVBus0448015_consumption, 93_LVBus0448015_production, 93_LVBus0448016_consumption, 93_LVBus0448016_production, 93_LVBus0448017_production, 93_LVBus0448019_consumption, 93_LVBus0448019_production, 93_LVBus0448020_consumption, 93_LVBus0448020_production, 93_LVBus0448021_consumption, 93_LVBus0448021_production, 93_LVBus0448022_consumption, 93_LVBus0448022_production, 93_LVBus0448023_consumption, 93_LVBus0448023_production, 93_LVBus0448024_production, 93_LVBus0448025_production, 93_LVBus0448026_production, 93_LVBus0448027_consumption, 93_LVBus0448027_production, 93_LVBus0448028_production, 93_LVBus0448030_consumption, 93_LVBus0448030_production, 93_LVBus0448031_consumption, 93_LVBus0448031_production, 93_LVBus0448032_consumption, 93_LVBus0448032_production, 93_LVBus0448034_consumption, 93_LVBus0448034_production, 93_LVBus0448035_consumption, 93_LVBus0448035_production, 93_LVBus0448037_consumption, 93_LVBus0448037_production, 93_LVBus0448038_production, 93_LVBus0448039_consumption, 93_LVBus0448039_production, 93_LVBus0448042_production, 93_LVBus0448043_consumption, 93_LVBus0448043_production, 93_LVBus0448044_production, 93_LVBus0448045_consumption, 93_LVBus0448045_production, 93_LVBus0448047_production, 93_LVBus0448048_consumption, 93_LVBus0448048_production, 93_LVBus0448049_consumption, 93_LVBus0448049_production, 93_LVBus0448050_production, 93_LVBus0448051_consumption, 93_LVBus0448051_production, 93_LVBus0448052_production, 93_LVBus0448053_consumption, 93_LVBus0448053_production, 93_LVBus0448054_consumption, 93_LVBus0448054_production, 93_LVBus0448055_production, 93_LVBus0448056_consumption, 93_LVBus0448056_production, 93_LVBus0448058_consumption, 93_LVBus0448058_production, 93_LVBus0448060_consumption, 93_LVBus0448060_production, 93_LVBus0448061_consumption, 93_LVBus0448061_production, 93_LVBus0448062_consumption, 93_LVBus0448062_production, 93_LVBus0448063_consumption, 93_LVBus0448063_production, 93_LVBus0448064_consumption, 93_LVBus0448064_production, 93_LVBus0448065_consumption, 93_LVBus0448065_production, 93_LVBus0448066_consumption, 93_LVBus0448066_production, 93_LVBus0448067_consumption, 93_LVBus0448067_production, 93_LVBus0448068_production, 93_LVBus0448069_production, 93_LVBus0448070_production, 93_LVBus0448071_consumption, 93_LVBus0448071_production, 93_LVBus0448072_consumption, 93_LVBus0448072_production, 93_LVBus0448073_consumption, 93_LVBus0448073_production, 93_LVBus0448074_production, 93_LVBus0448076_production, 93_LVBus0448078_consumption, 93_LVBus0448078_production, 93_LVBus0448079_production, 93_LVBus0448080_production, 93_LVBus0448081_production, 93_LVBus0448083_production, 93_LVBus0448085_production, 93_LVBus0448087_consumption, 93_LVBus0448087_production, 93_MVLV02082_consumption, 93_MVLV02082_production, 93_MVLV40671_production.


