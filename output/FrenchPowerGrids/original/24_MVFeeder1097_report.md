# BMOPF Network Summary: 24_MVFeeder1097

**Generated:** 2026-12-12 08:55:06  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)
- feeder threshold: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 385 |  |
| line | 365 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 682 | 2.406 MW, 721.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 19 |  |
| switch | 0 |  |
| transformer | 19 | Dyn11×19 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 29 | 28 | 8 | 0 |
| LV_236V | 236.0 V | 356 | 337 | 674 | 0 |

**Transformer transitions:**

- `24_MVLV24391_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV59333_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV61019_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV01133_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV33732_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV45326_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV31936_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV29582_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV72648_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV66901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46206_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV85403_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV46424_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV22339_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV48261_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV56746_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV60073_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `24_MVLV58709_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 147 |
| Tree depth (max hops) | 33 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 385 | 1 | 384 | 0 | 0 | 0 |
| Tier LV_236V | 356 | 19 | 337 | 0 | 0 | 0 |
| Tier MV_11.8kV | 29 | 1 | 28 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 19; skipped invalid branches: 0.

Galvanic zones: 20; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 24_MADRO | MV_11.8kV | 29 | 0 | 0 | 19 |

### Mapped conductor paths

1511 declared bus terminals; 1432 mapped line/closed-switch conductor edges; 79 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 385/385 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 385 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 385 of 385 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 385 buses.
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

Line routes: 0/365; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 19 groups containing 38 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `24_MVLV01133`, `24_MVLV01133_LV`: transformer_ports
- `24_MVLV22339`, `24_MVLV22339_LV`: transformer_ports
- `24_MVLV24391`, `24_MVLV24391_LV`: transformer_ports
- `24_MVLV29582`, `24_MVLV29582_LV`: transformer_ports
- `24_MVLV31936`, `24_MVLV31936_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 337 | 43.3 | 233.5 | 313.5 |
| MV_11.8kV | 28 | 306.8 | 1026.5 | 1026.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `24_LVBranch427960` (LV_236V): 313.5 m (1.3× tier p99)
- `24_LVBranch192046` (LV_236V): 292.8 m (1.3× tier p99)
- `24_LVBranch519511` (LV_236V): 254.3 m (1.1× tier p99)
- `24_162259` (MV_11.8kV): 1026.5 m (1.0× tier p99)
- `24_LVBranch242179` (LV_236V): 233.5 m (1.0× tier p99)

Metric comparisons: 365 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `24_MVLV01133_Transformer`: 0.0 m
- `24_MVLV22339_Transformer`: 0.0 m
- `24_MVLV24391_Transformer`: 0.0 m
- `24_MVLV29582_Transformer`: 0.0 m
- `24_MVLV31936_Transformer`: 0.0 m

Transformer extents: 19/19 assessed; 0 indeterminate; 19 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 365 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 365 |
| physical_route_check | 0 | 0 | 0 | 365 |
| route_length_check | 0 | 0 | 0 | 365 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 37100.0 | 2.968 | 2046 |
| q_nom | 0.0 | 11100.0 | 2.968 | 2046 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.0 | 1030.0 | 1.39 | 365 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.378 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 693000.0 | 0.422 | 19 |


Load repetitions: 682 assessed loads, 201 distinct P/Q tuples, 481 excess repetitions; largest group 482, 1 repeated groups with 482 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 482 loads; examples 24_LVBus719924_consumption, 24_LVBus719924_production, 24_LVBus719925_consumption, 24_LVBus719925_production, 24_LVBus719926_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 682 assessed loads have 201 distinct ordered P/Q tuples and 481 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 160 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus719935_consumption, 24_LVBus719952_consumption, 24_LVBus719966_consumption, 24_LVBus719967_consumption, 24_LVBus719968_consumption, …). Example — Load '24_LVBus719935_consumption' has an active-power setpoint spread of 1090.0 W across its phases, 58.5% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 682 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus720238' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus720190' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '24_LVBus720025' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.406 MW |
| Total load Q | 721.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (19):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 24_MVLV01133_Transformer | 176.0 kVA | 0.0% |
| 24_MVLV22339_Transformer | 440.0 kVA | 20.3% |
| 24_MVLV24391_Transformer | 176.0 kVA | 12.3% |
| 24_MVLV29582_Transformer | 693.0 kVA | 37.7% |
| 24_MVLV31936_Transformer | 176.0 kVA | 3.8% |
| 24_MVLV33732_Transformer | 440.0 kVA | 12.5% |
| 24_MVLV45326_Transformer | 693.0 kVA | 24.6% |
| 24_MVLV46206_Transformer | 275.0 kVA | 39.1% |
| 24_MVLV46424_Transformer | 440.0 kVA | 33.2% |
| 24_MVLV48261_Transformer | 440.0 kVA | 62.1% |
| 24_MVLV56746_Transformer | 693.0 kVA | 26.7% |
| 24_MVLV58709_Transformer | 440.0 kVA | 23.0% |
| 24_MVLV59333_Transformer | 440.0 kVA | 10.9% |
| 24_MVLV60073_Transformer | 693.0 kVA | 45.0% |
| 24_MVLV61019_Transformer | 440.0 kVA | 20.2% |
| 24_MVLV66628_Transformer | 440.0 kVA | 40.5% |
| 24_MVLV66901_Transformer | 440.0 kVA | 29.8% |
| 24_MVLV72648_Transformer | 176.0 kVA | 19.5% |
| 24_MVLV85403_Transformer | 693.0 kVA | 43.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 24_MADRO: 9916.4 m (from the zone anchor: 9916.4 m)

Supply-boundary distance unassessed for 19 zone(s): unresolved boundary (19). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 24_MADRO: 29 buses, 8 loads, 19 transformers; voltage band MV; ports with a source beyond: 0, load side: 19, unresolved: 0.
    delta_wye/24_MVLV01133_Transformer winding 1 at 24_MVLV01133: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV22339_Transformer winding 1 at 24_MVLV22339: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV24391_Transformer winding 1 at 24_MVLV24391: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV29582_Transformer winding 1 at 24_MVLV29582: no source beyond (load side) — no independent voltage source path
    delta_wye/24_MVLV31936_Transformer winding 1 at 24_MVLV31936: no source beyond (load side) — no independent voltage source path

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
| 24_MVLV01133_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV22339_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV24391_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV29582_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV31936_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV33732_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV45326_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46206_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV46424_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV48261_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV56746_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV58709_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV59333_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV60073_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV61019_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV66901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV72648_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 24_MVLV85403_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 29 |
| LV_236V | 4-wire | 356 / 356 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 356 |
| Neutral branches | 337 |
| Grounding points | 19 |
| Neutral sections | 19 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 2 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 4 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 29 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 39 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 20 |
| Islands without voltage reference | 0 |
| Line impedance spread | 320.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 356 / 29 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 482 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 482 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus719924_consumption, 24_LVBus719924_production, 24_LVBus719925_consumption, 24_LVBus719925_production, 24_LVBus719926_consumption, 24_LVBus719926_production, 24_LVBus719927_consumption, 24_LVBus719927_production, 24_LVBus719929_consumption, 24_LVBus719929_production, 24_LVBus719931_consumption, 24_LVBus719931_production, 24_LVBus719933_consumption, 24_LVBus719933_production, 24_LVBus719934_consumption, 24_LVBus719934_production, 24_LVBus719935_production, 24_LVBus719936_consumption, 24_LVBus719936_production, 24_LVBus719937_consumption, 24_LVBus719937_production, 24_LVBus719938_consumption, 24_LVBus719938_production, 24_LVBus719940_consumption, 24_LVBus719940_production, 24_LVBus719941_consumption, 24_LVBus719941_production, 24_LVBus719942_consumption, 24_LVBus719942_production, 24_LVBus719943_consumption, 24_LVBus719943_production, 24_LVBus719944_consumption, 24_LVBus719944_production, 24_LVBus719945_consumption, 24_LVBus719945_production, 24_LVBus719946_consumption, 24_LVBus719946_production, 24_LVBus719947_consumption, 24_LVBus719947_production, 24_LVBus719948_consumption, 24_LVBus719948_production, 24_LVBus719950_consumption, 24_LVBus719950_production, 24_LVBus719951_consumption, 24_LVBus719951_production, 24_LVBus719952_production, 24_LVBus719953_consumption, 24_LVBus719953_production, 24_LVBus719954_consumption, 24_LVBus719954_production, 24_LVBus719955_consumption, 24_LVBus719955_production, 24_LVBus719956_consumption, 24_LVBus719956_production, 24_LVBus719958_production, 24_LVBus719959_consumption, 24_LVBus719959_production, 24_LVBus719960_consumption, 24_LVBus719960_production, 24_LVBus719961_consumption, 24_LVBus719961_production, 24_LVBus719962_consumption, 24_LVBus719962_production, 24_LVBus719963_consumption, 24_LVBus719963_production, 24_LVBus719964_consumption, 24_LVBus719964_production, 24_LVBus719966_production, 24_LVBus719967_production, 24_LVBus719968_production, 24_LVBus719969_consumption, 24_LVBus719969_production, 24_LVBus719970_consumption, 24_LVBus719970_production, 24_LVBus719971_consumption, 24_LVBus719971_production, 24_LVBus719972_consumption, 24_LVBus719972_production, 24_LVBus719973_production, 24_LVBus719974_production, 24_LVBus719976_consumption, 24_LVBus719976_production, 24_LVBus719978_consumption, 24_LVBus719978_production, 24_LVBus719980_production, 24_LVBus719982_consumption, 24_LVBus719982_production, 24_LVBus719983_consumption, 24_LVBus719983_production, 24_LVBus719984_consumption, 24_LVBus719984_production, 24_LVBus719985_consumption, 24_LVBus719985_production, 24_LVBus719986_consumption, 24_LVBus719986_production, 24_LVBus719987_consumption, 24_LVBus719987_production, 24_LVBus719988_consumption, 24_LVBus719988_production, 24_LVBus719990_consumption, 24_LVBus719990_production, 24_LVBus719991_production, 24_LVBus719992_consumption, 24_LVBus719992_production, 24_LVBus719993_production, 24_LVBus719994_production, 24_LVBus719995_production, 24_LVBus719996_production, 24_LVBus719997_consumption, 24_LVBus719997_production, 24_LVBus719998_production, 24_LVBus719999_production, 24_LVBus720000_production, 24_LVBus720001_consumption, 24_LVBus720001_production, 24_LVBus720002_production, 24_LVBus720003_consumption, 24_LVBus720003_production, 24_LVBus720004_consumption, 24_LVBus720004_production, 24_LVBus720005_consumption, 24_LVBus720005_production, 24_LVBus720006_production, 24_LVBus720007_production, 24_LVBus720008_production, 24_LVBus720009_production, 24_LVBus720010_consumption, 24_LVBus720010_production, 24_LVBus720011_production, 24_LVBus720012_production, 24_LVBus720013_production, 24_LVBus720014_production, 24_LVBus720015_production, 24_LVBus720017_production, 24_LVBus720018_production, 24_LVBus720019_production, 24_LVBus720020_production, 24_LVBus720021_production, 24_LVBus720025_production, 24_LVBus720027_consumption, 24_LVBus720027_production, 24_LVBus720028_consumption, 24_LVBus720028_production, 24_LVBus720029_consumption, 24_LVBus720029_production, 24_LVBus720030_consumption, 24_LVBus720030_production, 24_LVBus720031_production, 24_LVBus720032_consumption, 24_LVBus720032_production, 24_LVBus720034_production, 24_LVBus720035_production, 24_LVBus720036_consumption, 24_LVBus720036_production, 24_LVBus720037_consumption, 24_LVBus720037_production, 24_LVBus720038_production, 24_LVBus720040_consumption, 24_LVBus720040_production, 24_LVBus720041_consumption, 24_LVBus720041_production, 24_LVBus720042_production, 24_LVBus720043_consumption, 24_LVBus720043_production, 24_LVBus720044_consumption, 24_LVBus720044_production, 24_LVBus720046_consumption, 24_LVBus720046_production, 24_LVBus720047_consumption, 24_LVBus720047_production, 24_LVBus720048_consumption, 24_LVBus720048_production, 24_LVBus720049_consumption, 24_LVBus720049_production, 24_LVBus720050_consumption, 24_LVBus720050_production, 24_LVBus720051_consumption, 24_LVBus720051_production, 24_LVBus720052_production, 24_LVBus720054_consumption, 24_LVBus720054_production, 24_LVBus720055_consumption, 24_LVBus720055_production, 24_LVBus720056_consumption, 24_LVBus720056_production, 24_LVBus720058_production, 24_LVBus720059_production, 24_LVBus720060_production, 24_LVBus720061_production, 24_LVBus720062_production, 24_LVBus720063_production, 24_LVBus720065_production, 24_LVBus720066_production, 24_LVBus720067_production, 24_LVBus720068_production, 24_LVBus720069_production, 24_LVBus720070_production, 24_LVBus720072_production, 24_LVBus720073_production, 24_LVBus720074_production, 24_LVBus720075_production, 24_LVBus720076_production, 24_LVBus720078_production, 24_LVBus720079_production, 24_LVBus720080_consumption, 24_LVBus720080_production, 24_LVBus720081_consumption, 24_LVBus720081_production, 24_LVBus720082_production, 24_LVBus720083_production, 24_LVBus720084_production, 24_LVBus720085_production, 24_LVBus720087_production, 24_LVBus720088_production, 24_LVBus720089_production, 24_LVBus720090_production, 24_LVBus720092_production, 24_LVBus720093_production, 24_LVBus720094_production, 24_LVBus720095_production, 24_LVBus720096_production, 24_LVBus720097_production, 24_LVBus720098_consumption, 24_LVBus720098_production, 24_LVBus720099_production, 24_LVBus720100_production, 24_LVBus720101_production, 24_LVBus720103_production, 24_LVBus720104_production, 24_LVBus720105_production, 24_LVBus720106_production, 24_LVBus720107_production, 24_LVBus720108_consumption, 24_LVBus720108_production, 24_LVBus720110_production, 24_LVBus720111_production, 24_LVBus720112_production, 24_LVBus720113_production, 24_LVBus720114_consumption, 24_LVBus720114_production, 24_LVBus720115_production, 24_LVBus720117_production, 24_LVBus720118_production, 24_LVBus720119_production, 24_LVBus720121_consumption, 24_LVBus720121_production, 24_LVBus720122_consumption, 24_LVBus720122_production, 24_LVBus720123_consumption, 24_LVBus720123_production, 24_LVBus720124_production, 24_LVBus720125_production, 24_LVBus720127_consumption, 24_LVBus720127_production, 24_LVBus720128_production, 24_LVBus720129_production, 24_LVBus720130_production, 24_LVBus720131_consumption, 24_LVBus720131_production, 24_LVBus720132_production, 24_LVBus720133_consumption, 24_LVBus720133_production, 24_LVBus720134_production, 24_LVBus720136_production, 24_LVBus720137_consumption, 24_LVBus720137_production, 24_LVBus720138_consumption, 24_LVBus720138_production, 24_LVBus720140_consumption, 24_LVBus720140_production, 24_LVBus720141_production, 24_LVBus720142_production, 24_LVBus720143_consumption, 24_LVBus720143_production, 24_LVBus720144_consumption, 24_LVBus720144_production, 24_LVBus720146_consumption, 24_LVBus720146_production, 24_LVBus720147_consumption, 24_LVBus720147_production, 24_LVBus720148_production, 24_LVBus720149_consumption, 24_LVBus720149_production, 24_LVBus720150_consumption, 24_LVBus720150_production, 24_LVBus720151_consumption, 24_LVBus720151_production, 24_LVBus720152_consumption, 24_LVBus720152_production, 24_LVBus720153_consumption, 24_LVBus720153_production, 24_LVBus720154_production, 24_LVBus720157_production, 24_LVBus720158_consumption, 24_LVBus720158_production, 24_LVBus720159_production, 24_LVBus720161_production, 24_LVBus720162_consumption, 24_LVBus720162_production, 24_LVBus720163_production, 24_LVBus720165_consumption, 24_LVBus720165_production, 24_LVBus720166_production, 24_LVBus720168_consumption, 24_LVBus720168_production, 24_LVBus720169_production, 24_LVBus720170_consumption, 24_LVBus720170_production, 24_LVBus720171_production, 24_LVBus720173_production, 24_LVBus720175_production, 24_LVBus720177_production, 24_LVBus720178_consumption, 24_LVBus720178_production, 24_LVBus720179_consumption, 24_LVBus720179_production, 24_LVBus720180_production, 24_LVBus720181_production, 24_LVBus720182_consumption, 24_LVBus720182_production, 24_LVBus720184_consumption, 24_LVBus720184_production, 24_LVBus720186_production, 24_LVBus720188_production, 24_LVBus720190_production, 24_LVBus720192_production, 24_LVBus720194_production, 24_LVBus720196_consumption, 24_LVBus720196_production, 24_LVBus720198_consumption, 24_LVBus720198_production, 24_LVBus720199_production, 24_LVBus720200_production, 24_LVBus720202_production, 24_LVBus720204_consumption, 24_LVBus720204_production, 24_LVBus720205_production, 24_LVBus720206_production, 24_LVBus720207_production, 24_LVBus720209_consumption, 24_LVBus720209_production, 24_LVBus720210_production, 24_LVBus720212_consumption, 24_LVBus720212_production, 24_LVBus720213_production, 24_LVBus720215_production, 24_LVBus720217_production, 24_LVBus720218_production, 24_LVBus720219_consumption, 24_LVBus720219_production, 24_LVBus720221_production, 24_LVBus720222_production, 24_LVBus720223_consumption, 24_LVBus720223_production, 24_LVBus720224_production, 24_LVBus720225_production, 24_LVBus720226_production, 24_LVBus720227_production, 24_LVBus720228_production, 24_LVBus720229_production, 24_LVBus720231_consumption, 24_LVBus720231_production, 24_LVBus720232_consumption, 24_LVBus720232_production, 24_LVBus720233_consumption, 24_LVBus720233_production, 24_LVBus720234_consumption, 24_LVBus720234_production, 24_LVBus720236_production, 24_LVBus720238_production, 24_LVBus720240_production, 24_LVBus720242_production, 24_LVBus720243_production, 24_LVBus720245_production, 24_LVBus720247_production, 24_LVBus720249_consumption, 24_LVBus720249_production, 24_LVBus720251_production, 24_LVBus720252_production, 24_LVBus720254_production, 24_LVBus720255_production, 24_LVBus720256_production, 24_LVBus720257_production, 24_LVBus720258_production, 24_LVBus720259_production, 24_LVBus720260_production, 24_LVBus720262_production, 24_LVBus720263_production, 24_LVBus720265_production, 24_LVBus720266_production, 24_LVBus720267_production, 24_LVBus720268_production, 24_LVBus720269_consumption, 24_LVBus720269_production, 24_LVBus720270_production, 24_LVBus720271_production, 24_LVBus720273_production, 24_LVBus720274_consumption, 24_LVBus720274_production, 24_LVBus720276_production, 24_LVBus720277_production, 24_LVBus720278_production, 24_LVBus720280_consumption, 24_LVBus720280_production, 24_LVBus720282_production, 24_LVBus720284_production, 24_LVBus720285_production, 24_LVBus720286_production, 24_LVBus720287_production, 24_LVBus720288_production, 24_LVBus720289_production, 24_LVBus720291_production, 24_LVBus720292_consumption, 24_LVBus720292_production, 24_LVBus720293_consumption, 24_LVBus720293_production, 24_LVBus720294_consumption, 24_LVBus720294_production, 24_LVBus720295_consumption, 24_LVBus720295_production, 24_LVBus720297_consumption, 24_LVBus720297_production, 24_LVBus720298_consumption, 24_LVBus720298_production, 24_LVBus720299_consumption, 24_LVBus720299_production, 24_LVBus720300_consumption, 24_LVBus720300_production, 24_LVBus720301_consumption, 24_LVBus720301_production, 24_LVBus720302_consumption, 24_LVBus720302_production, 24_LVBus720303_consumption, 24_LVBus720303_production, 24_LVBus720304_consumption, 24_LVBus720304_production, 24_LVBus720305_production, 24_LVBus720306_consumption, 24_LVBus720306_production, 24_LVBus720307_consumption, 24_LVBus720307_production, 24_LVBus720309_consumption, 24_LVBus720309_production, 24_LVBus720310_production, 24_LVBus720311_production, 24_LVBus720312_production, 24_LVBus720313_production, 24_LVBus720315_production, 24_LVBus720316_production, 24_LVBus720317_production, 24_LVBus720318_production, 24_LVBus720319_production, 24_LVBus720320_production, 24_LVBus720321_production, 24_LVBus720323_production, 24_LVBus720325_production, 24_LVBus720326_production, 24_LVBus720327_production, 24_LVBus720328_production, 24_LVBus720329_production, 24_LVBus720330_production, 24_LVBus720332_production, 24_LVBus720333_production, 24_LVBus720335_production, 24_LVBus720336_production, 24_LVBus720337_production, 24_LVBus720338_production, 24_LVBus720339_production, 24_LVBus720340_consumption, 24_LVBus720340_production, 24_LVBus835777_consumption, 24_LVBus835777_production, 24_LVBus843088_production, 24_LVBus843089_production, 24_MVLV33497_consumption, 24_MVLV33497_production, 24_MVLV45298_consumption, 24_MVLV45298_production, 24_MVLV78807_consumption, 24_MVLV78807_production, 24_MVLV89288_consumption, 24_MVLV89288_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  682 assessed loads have 201 distinct ordered P/Q tuples and 481 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  482 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  160 load components raise I.DIV.LOAD_IMBALANCE (24_LVBus719935_consumption, 24_LVBus719952_consumption, 24_LVBus719966_consumption, 24_LVBus719967_consumption, 24_LVBus719968_consumption, …). Example — Load '24_LVBus719935_consumption' has an active-power setpoint spread of 1090.0 W across its phases, 58.5% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 682 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus720238' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus720190' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '24_LVBus720025' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, U_AL_150.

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
  All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  79 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 24_LVBus719952_consumption, 24_LVBus719966_consumption, 24_LVBus719968_consumption, 24_LVBus719993_consumption, 24_LVBus719996_consumption, 24_LVBus720006_consumption, 24_LVBus720008_consumption, 24_LVBus720012_consumption, 24_LVBus720017_consumption, 24_LVBus720021_consumption, 24_LVBus720031_consumption, 24_LVBus720038_consumption, 24_LVBus720060_consumption, 24_LVBus720061_consumption, 24_LVBus720062_consumption, 24_LVBus720063_consumption, 24_LVBus720073_consumption, 24_LVBus720074_consumption, 24_LVBus720075_consumption, 24_LVBus720076_consumption, 24_LVBus720084_consumption, 24_LVBus720085_consumption, 24_LVBus720088_consumption, 24_LVBus720090_consumption, 24_LVBus720092_consumption, 24_LVBus720097_consumption, 24_LVBus720101_consumption, 24_LVBus720104_consumption, 24_LVBus720105_consumption, 24_LVBus720107_consumption, 24_LVBus720118_consumption, 24_LVBus720125_consumption, 24_LVBus720128_consumption, 24_LVBus720134_consumption, 24_LVBus720141_consumption, 24_LVBus720161_consumption, 24_LVBus720177_consumption, 24_LVBus720180_consumption, 24_LVBus720181_consumption, 24_LVBus720205_consumption, 24_LVBus720206_consumption, 24_LVBus720217_consumption, 24_LVBus720218_consumption, 24_LVBus720222_consumption, 24_LVBus720224_consumption, 24_LVBus720225_consumption, 24_LVBus720227_consumption, 24_LVBus720251_consumption, 24_LVBus720252_consumption, 24_LVBus720254_consumption, 24_LVBus720255_consumption, 24_LVBus720256_consumption, 24_LVBus720257_consumption, 24_LVBus720258_consumption, 24_LVBus720265_consumption, 24_LVBus720266_consumption, 24_LVBus720267_consumption, 24_LVBus720268_consumption, 24_LVBus720276_consumption, 24_LVBus720277_consumption, 24_LVBus720278_consumption, 24_LVBus720284_consumption, 24_LVBus720285_consumption, 24_LVBus720289_consumption, 24_LVBus720291_consumption, 24_LVBus720305_consumption, 24_LVBus720310_consumption, 24_LVBus720311_consumption, 24_LVBus720312_consumption, 24_LVBus720313_consumption, 24_LVBus720315_consumption, 24_LVBus720317_consumption, 24_LVBus720321_consumption, 24_LVBus720327_consumption, 24_LVBus720328_consumption, 24_LVBus720329_consumption, 24_LVBus720333_consumption, 24_LVBus720338_consumption, 24_LVBus720339_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  341 group(s) of loads (682 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  2 group(s) of series lines (6 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  482 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 24_LVBus719924_consumption, 24_LVBus719924_production, 24_LVBus719925_consumption, 24_LVBus719925_production, 24_LVBus719926_consumption, 24_LVBus719926_production, 24_LVBus719927_consumption, 24_LVBus719927_production, 24_LVBus719929_consumption, 24_LVBus719929_production, 24_LVBus719931_consumption, 24_LVBus719931_production, 24_LVBus719933_consumption, 24_LVBus719933_production, 24_LVBus719934_consumption, 24_LVBus719934_production, 24_LVBus719935_production, 24_LVBus719936_consumption, 24_LVBus719936_production, 24_LVBus719937_consumption, 24_LVBus719937_production, 24_LVBus719938_consumption, 24_LVBus719938_production, 24_LVBus719940_consumption, 24_LVBus719940_production, 24_LVBus719941_consumption, 24_LVBus719941_production, 24_LVBus719942_consumption, 24_LVBus719942_production, 24_LVBus719943_consumption, 24_LVBus719943_production, 24_LVBus719944_consumption, 24_LVBus719944_production, 24_LVBus719945_consumption, 24_LVBus719945_production, 24_LVBus719946_consumption, 24_LVBus719946_production, 24_LVBus719947_consumption, 24_LVBus719947_production, 24_LVBus719948_consumption, 24_LVBus719948_production, 24_LVBus719950_consumption, 24_LVBus719950_production, 24_LVBus719951_consumption, 24_LVBus719951_production, 24_LVBus719952_production, 24_LVBus719953_consumption, 24_LVBus719953_production, 24_LVBus719954_consumption, 24_LVBus719954_production, 24_LVBus719955_consumption, 24_LVBus719955_production, 24_LVBus719956_consumption, 24_LVBus719956_production, 24_LVBus719958_production, 24_LVBus719959_consumption, 24_LVBus719959_production, 24_LVBus719960_consumption, 24_LVBus719960_production, 24_LVBus719961_consumption, 24_LVBus719961_production, 24_LVBus719962_consumption, 24_LVBus719962_production, 24_LVBus719963_consumption, 24_LVBus719963_production, 24_LVBus719964_consumption, 24_LVBus719964_production, 24_LVBus719966_production, 24_LVBus719967_production, 24_LVBus719968_production, 24_LVBus719969_consumption, 24_LVBus719969_production, 24_LVBus719970_consumption, 24_LVBus719970_production, 24_LVBus719971_consumption, 24_LVBus719971_production, 24_LVBus719972_consumption, 24_LVBus719972_production, 24_LVBus719973_production, 24_LVBus719974_production, 24_LVBus719976_consumption, 24_LVBus719976_production, 24_LVBus719978_consumption, 24_LVBus719978_production, 24_LVBus719980_production, 24_LVBus719982_consumption, 24_LVBus719982_production, 24_LVBus719983_consumption, 24_LVBus719983_production, 24_LVBus719984_consumption, 24_LVBus719984_production, 24_LVBus719985_consumption, 24_LVBus719985_production, 24_LVBus719986_consumption, 24_LVBus719986_production, 24_LVBus719987_consumption, 24_LVBus719987_production, 24_LVBus719988_consumption, 24_LVBus719988_production, 24_LVBus719990_consumption, 24_LVBus719990_production, 24_LVBus719991_production, 24_LVBus719992_consumption, 24_LVBus719992_production, 24_LVBus719993_production, 24_LVBus719994_production, 24_LVBus719995_production, 24_LVBus719996_production, 24_LVBus719997_consumption, 24_LVBus719997_production, 24_LVBus719998_production, 24_LVBus719999_production, 24_LVBus720000_production, 24_LVBus720001_consumption, 24_LVBus720001_production, 24_LVBus720002_production, 24_LVBus720003_consumption, 24_LVBus720003_production, 24_LVBus720004_consumption, 24_LVBus720004_production, 24_LVBus720005_consumption, 24_LVBus720005_production, 24_LVBus720006_production, 24_LVBus720007_production, 24_LVBus720008_production, 24_LVBus720009_production, 24_LVBus720010_consumption, 24_LVBus720010_production, 24_LVBus720011_production, 24_LVBus720012_production, 24_LVBus720013_production, 24_LVBus720014_production, 24_LVBus720015_production, 24_LVBus720017_production, 24_LVBus720018_production, 24_LVBus720019_production, 24_LVBus720020_production, 24_LVBus720021_production, 24_LVBus720025_production, 24_LVBus720027_consumption, 24_LVBus720027_production, 24_LVBus720028_consumption, 24_LVBus720028_production, 24_LVBus720029_consumption, 24_LVBus720029_production, 24_LVBus720030_consumption, 24_LVBus720030_production, 24_LVBus720031_production, 24_LVBus720032_consumption, 24_LVBus720032_production, 24_LVBus720034_production, 24_LVBus720035_production, 24_LVBus720036_consumption, 24_LVBus720036_production, 24_LVBus720037_consumption, 24_LVBus720037_production, 24_LVBus720038_production, 24_LVBus720040_consumption, 24_LVBus720040_production, 24_LVBus720041_consumption, 24_LVBus720041_production, 24_LVBus720042_production, 24_LVBus720043_consumption, 24_LVBus720043_production, 24_LVBus720044_consumption, 24_LVBus720044_production, 24_LVBus720046_consumption, 24_LVBus720046_production, 24_LVBus720047_consumption, 24_LVBus720047_production, 24_LVBus720048_consumption, 24_LVBus720048_production, 24_LVBus720049_consumption, 24_LVBus720049_production, 24_LVBus720050_consumption, 24_LVBus720050_production, 24_LVBus720051_consumption, 24_LVBus720051_production, 24_LVBus720052_production, 24_LVBus720054_consumption, 24_LVBus720054_production, 24_LVBus720055_consumption, 24_LVBus720055_production, 24_LVBus720056_consumption, 24_LVBus720056_production, 24_LVBus720058_production, 24_LVBus720059_production, 24_LVBus720060_production, 24_LVBus720061_production, 24_LVBus720062_production, 24_LVBus720063_production, 24_LVBus720065_production, 24_LVBus720066_production, 24_LVBus720067_production, 24_LVBus720068_production, 24_LVBus720069_production, 24_LVBus720070_production, 24_LVBus720072_production, 24_LVBus720073_production, 24_LVBus720074_production, 24_LVBus720075_production, 24_LVBus720076_production, 24_LVBus720078_production, 24_LVBus720079_production, 24_LVBus720080_consumption, 24_LVBus720080_production, 24_LVBus720081_consumption, 24_LVBus720081_production, 24_LVBus720082_production, 24_LVBus720083_production, 24_LVBus720084_production, 24_LVBus720085_production, 24_LVBus720087_production, 24_LVBus720088_production, 24_LVBus720089_production, 24_LVBus720090_production, 24_LVBus720092_production, 24_LVBus720093_production, 24_LVBus720094_production, 24_LVBus720095_production, 24_LVBus720096_production, 24_LVBus720097_production, 24_LVBus720098_consumption, 24_LVBus720098_production, 24_LVBus720099_production, 24_LVBus720100_production, 24_LVBus720101_production, 24_LVBus720103_production, 24_LVBus720104_production, 24_LVBus720105_production, 24_LVBus720106_production, 24_LVBus720107_production, 24_LVBus720108_consumption, 24_LVBus720108_production, 24_LVBus720110_production, 24_LVBus720111_production, 24_LVBus720112_production, 24_LVBus720113_production, 24_LVBus720114_consumption, 24_LVBus720114_production, 24_LVBus720115_production, 24_LVBus720117_production, 24_LVBus720118_production, 24_LVBus720119_production, 24_LVBus720121_consumption, 24_LVBus720121_production, 24_LVBus720122_consumption, 24_LVBus720122_production, 24_LVBus720123_consumption, 24_LVBus720123_production, 24_LVBus720124_production, 24_LVBus720125_production, 24_LVBus720127_consumption, 24_LVBus720127_production, 24_LVBus720128_production, 24_LVBus720129_production, 24_LVBus720130_production, 24_LVBus720131_consumption, 24_LVBus720131_production, 24_LVBus720132_production, 24_LVBus720133_consumption, 24_LVBus720133_production, 24_LVBus720134_production, 24_LVBus720136_production, 24_LVBus720137_consumption, 24_LVBus720137_production, 24_LVBus720138_consumption, 24_LVBus720138_production, 24_LVBus720140_consumption, 24_LVBus720140_production, 24_LVBus720141_production, 24_LVBus720142_production, 24_LVBus720143_consumption, 24_LVBus720143_production, 24_LVBus720144_consumption, 24_LVBus720144_production, 24_LVBus720146_consumption, 24_LVBus720146_production, 24_LVBus720147_consumption, 24_LVBus720147_production, 24_LVBus720148_production, 24_LVBus720149_consumption, 24_LVBus720149_production, 24_LVBus720150_consumption, 24_LVBus720150_production, 24_LVBus720151_consumption, 24_LVBus720151_production, 24_LVBus720152_consumption, 24_LVBus720152_production, 24_LVBus720153_consumption, 24_LVBus720153_production, 24_LVBus720154_production, 24_LVBus720157_production, 24_LVBus720158_consumption, 24_LVBus720158_production, 24_LVBus720159_production, 24_LVBus720161_production, 24_LVBus720162_consumption, 24_LVBus720162_production, 24_LVBus720163_production, 24_LVBus720165_consumption, 24_LVBus720165_production, 24_LVBus720166_production, 24_LVBus720168_consumption, 24_LVBus720168_production, 24_LVBus720169_production, 24_LVBus720170_consumption, 24_LVBus720170_production, 24_LVBus720171_production, 24_LVBus720173_production, 24_LVBus720175_production, 24_LVBus720177_production, 24_LVBus720178_consumption, 24_LVBus720178_production, 24_LVBus720179_consumption, 24_LVBus720179_production, 24_LVBus720180_production, 24_LVBus720181_production, 24_LVBus720182_consumption, 24_LVBus720182_production, 24_LVBus720184_consumption, 24_LVBus720184_production, 24_LVBus720186_production, 24_LVBus720188_production, 24_LVBus720190_production, 24_LVBus720192_production, 24_LVBus720194_production, 24_LVBus720196_consumption, 24_LVBus720196_production, 24_LVBus720198_consumption, 24_LVBus720198_production, 24_LVBus720199_production, 24_LVBus720200_production, 24_LVBus720202_production, 24_LVBus720204_consumption, 24_LVBus720204_production, 24_LVBus720205_production, 24_LVBus720206_production, 24_LVBus720207_production, 24_LVBus720209_consumption, 24_LVBus720209_production, 24_LVBus720210_production, 24_LVBus720212_consumption, 24_LVBus720212_production, 24_LVBus720213_production, 24_LVBus720215_production, 24_LVBus720217_production, 24_LVBus720218_production, 24_LVBus720219_consumption, 24_LVBus720219_production, 24_LVBus720221_production, 24_LVBus720222_production, 24_LVBus720223_consumption, 24_LVBus720223_production, 24_LVBus720224_production, 24_LVBus720225_production, 24_LVBus720226_production, 24_LVBus720227_production, 24_LVBus720228_production, 24_LVBus720229_production, 24_LVBus720231_consumption, 24_LVBus720231_production, 24_LVBus720232_consumption, 24_LVBus720232_production, 24_LVBus720233_consumption, 24_LVBus720233_production, 24_LVBus720234_consumption, 24_LVBus720234_production, 24_LVBus720236_production, 24_LVBus720238_production, 24_LVBus720240_production, 24_LVBus720242_production, 24_LVBus720243_production, 24_LVBus720245_production, 24_LVBus720247_production, 24_LVBus720249_consumption, 24_LVBus720249_production, 24_LVBus720251_production, 24_LVBus720252_production, 24_LVBus720254_production, 24_LVBus720255_production, 24_LVBus720256_production, 24_LVBus720257_production, 24_LVBus720258_production, 24_LVBus720259_production, 24_LVBus720260_production, 24_LVBus720262_production, 24_LVBus720263_production, 24_LVBus720265_production, 24_LVBus720266_production, 24_LVBus720267_production, 24_LVBus720268_production, 24_LVBus720269_consumption, 24_LVBus720269_production, 24_LVBus720270_production, 24_LVBus720271_production, 24_LVBus720273_production, 24_LVBus720274_consumption, 24_LVBus720274_production, 24_LVBus720276_production, 24_LVBus720277_production, 24_LVBus720278_production, 24_LVBus720280_consumption, 24_LVBus720280_production, 24_LVBus720282_production, 24_LVBus720284_production, 24_LVBus720285_production, 24_LVBus720286_production, 24_LVBus720287_production, 24_LVBus720288_production, 24_LVBus720289_production, 24_LVBus720291_production, 24_LVBus720292_consumption, 24_LVBus720292_production, 24_LVBus720293_consumption, 24_LVBus720293_production, 24_LVBus720294_consumption, 24_LVBus720294_production, 24_LVBus720295_consumption, 24_LVBus720295_production, 24_LVBus720297_consumption, 24_LVBus720297_production, 24_LVBus720298_consumption, 24_LVBus720298_production, 24_LVBus720299_consumption, 24_LVBus720299_production, 24_LVBus720300_consumption, 24_LVBus720300_production, 24_LVBus720301_consumption, 24_LVBus720301_production, 24_LVBus720302_consumption, 24_LVBus720302_production, 24_LVBus720303_consumption, 24_LVBus720303_production, 24_LVBus720304_consumption, 24_LVBus720304_production, 24_LVBus720305_production, 24_LVBus720306_consumption, 24_LVBus720306_production, 24_LVBus720307_consumption, 24_LVBus720307_production, 24_LVBus720309_consumption, 24_LVBus720309_production, 24_LVBus720310_production, 24_LVBus720311_production, 24_LVBus720312_production, 24_LVBus720313_production, 24_LVBus720315_production, 24_LVBus720316_production, 24_LVBus720317_production, 24_LVBus720318_production, 24_LVBus720319_production, 24_LVBus720320_production, 24_LVBus720321_production, 24_LVBus720323_production, 24_LVBus720325_production, 24_LVBus720326_production, 24_LVBus720327_production, 24_LVBus720328_production, 24_LVBus720329_production, 24_LVBus720330_production, 24_LVBus720332_production, 24_LVBus720333_production, 24_LVBus720335_production, 24_LVBus720336_production, 24_LVBus720337_production, 24_LVBus720338_production, 24_LVBus720339_production, 24_LVBus720340_consumption, 24_LVBus720340_production, 24_LVBus835777_consumption, 24_LVBus835777_production, 24_LVBus843088_production, 24_LVBus843089_production, 24_MVLV33497_consumption, 24_MVLV33497_production, 24_MVLV45298_consumption, 24_MVLV45298_production, 24_MVLV78807_consumption, 24_MVLV78807_production, 24_MVLV89288_consumption, 24_MVLV89288_production.


