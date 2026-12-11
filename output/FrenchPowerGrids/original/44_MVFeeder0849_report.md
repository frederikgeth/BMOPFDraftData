# BMOPF Network Summary: 44_MVFeeder0849

**Generated:** 2026-12-12 08:55:24  
**Findings:** 0 errors · 3 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 23 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 23 of 24 galvanic zone(s) — unresolved boundary (23)
- feeder threshold: indeterminate for 23 of 24 galvanic zone(s) — unresolved boundary (23)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 453 |  |
| line | 429 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 808 | 2.844 MW, 853.1 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 23 |  |
| switch | 0 |  |
| transformer | 23 | Dyn11×23 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 32 | 31 | 12 | 0 |
| LV_236V | 236.0 V | 421 | 398 | 796 | 0 |

**Transformer transitions:**

- `44_MVLV45091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV49839_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV06981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV48161_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV34679_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32670_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV16372_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV10075_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV41687_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV41396_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV06264_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV43784_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV24691_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV00377_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV06635_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV31857_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV48269_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV04707_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV21150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV34498_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV07716_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV44576_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 12 |
| Degree-1 buses | 219 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 453 | 1 | 452 | 0 | 0 | 0 |
| Tier LV_236V | 421 | 23 | 398 | 0 | 0 | 0 |
| Tier MV_11.8kV | 32 | 1 | 31 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 23; skipped invalid branches: 0.

Galvanic zones: 24; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_FLOIN | MV_11.8kV | 32 | 0 | 0 | 23 |

### Mapped conductor paths

1780 declared bus terminals; 1685 mapped line/closed-switch conductor edges; 95 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 453/453 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 453 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `44_LVBus097433` ↔ `44_LVBus097429`: 0.6765 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 453 of 453 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 453 buses.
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

Line routes: 0/429; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 23 groups containing 46 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV00377`, `44_MVLV00377_LV`: transformer_ports
- `44_MVLV04707`, `44_MVLV04707_LV`: transformer_ports
- `44_MVLV06264`, `44_MVLV06264_LV`: transformer_ports
- `44_MVLV06635`, `44_MVLV06635_LV`: transformer_ports
- `44_MVLV06981`, `44_MVLV06981_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 398 | 33.2 | 236.0 | 266.6 |
| MV_11.8kV | 31 | 262.1 | 1877.7 | 1877.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_LVBranch086749` (LV_236V): 266.6 m (1.1× tier p99)
- `44_LVBranch040956` (LV_236V): 254.7 m (1.1× tier p99)
- `44_LVBranch475718` (LV_236V): 238.2 m (1.0× tier p99)
- `44_LVBranch640528` (LV_236V): 237.4 m (1.0× tier p99)
- `44_135926` (MV_11.8kV): 1877.7 m (1.0× tier p99)

Metric comparisons: 429 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV00377_Transformer`: 0.0 m
- `44_MVLV04707_Transformer`: 0.0 m
- `44_MVLV06264_Transformer`: 0.0 m
- `44_MVLV06635_Transformer`: 0.0 m
- `44_MVLV06981_Transformer`: 0.0 m

Transformer extents: 23/23 assessed; 0 indeterminate; 23 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 429 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 429 |
| physical_route_check | 0 | 0 | 0 | 429 |
| route_length_check | 0 | 0 | 0 | 429 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 122000.0 | 4.827 | 2424 |
| q_nom | 0.0 | 36600.0 | 4.827 | 2424 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.678 | 1880.0 | 1.855 | 429 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.378 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 0.9 | 23 |


Load repetitions: 808 assessed loads, 233 distinct P/Q tuples, 575 excess repetitions; largest group 576, 1 repeated groups with 576 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 576 loads; examples 44_LVBus097291_consumption, 44_LVBus097291_production, 44_LVBus097292_consumption, 44_LVBus097292_production, 44_LVBus097294_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 808 assessed loads have 233 distinct ordered P/Q tuples and 575 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 180 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus097295_consumption, 44_LVBus097296_consumption, 44_LVBus097304_consumption, 44_LVBus097305_consumption, 44_LVBus097311_consumption, …). Example — Load '44_LVBus097295_consumption' has an active-power setpoint spread of 2665.1 W across its phases, 280.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 808 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_FLOIN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.844 MW |
| Total load Q | 853.1 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (23):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV00377_Transformer | 1.1 MVA | 14.6% |
| 44_MVLV04707_Transformer | 440.0 kVA | 34.8% |
| 44_MVLV06264_Transformer | 440.0 kVA | 20.0% |
| 44_MVLV06635_Transformer | 176.0 kVA | 23.3% |
| 44_MVLV06981_Transformer | 176.0 kVA | 25.5% |
| 44_MVLV07716_Transformer | 440.0 kVA | 27.4% |
| 44_MVLV10075_Transformer | 693.0 kVA | 21.0% |
| 44_MVLV16372_Transformer | 176.0 kVA | 36.0% |
| 44_MVLV21150_Transformer | 440.0 kVA | 19.4% |
| 44_MVLV24691_Transformer | 440.0 kVA | 39.2% |
| 44_MVLV31857_Transformer | 275.0 kVA | 18.9% |
| 44_MVLV32426_Transformer | 440.0 kVA | 19.1% |
| 44_MVLV32670_Transformer | 275.0 kVA | 19.9% |
| 44_MVLV34498_Transformer | 2.2 MVA | 8.1% |
| 44_MVLV34679_Transformer | 440.0 kVA | 24.0% |
| 44_MVLV41396_Transformer | 176.0 kVA | 21.6% |
| 44_MVLV41687_Transformer | 693.0 kVA | 21.9% |
| 44_MVLV43784_Transformer | 176.0 kVA | 11.6% |
| 44_MVLV44576_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV45091_Transformer | 693.0 kVA | 31.9% |
| 44_MVLV48161_Transformer | 440.0 kVA | 41.8% |
| 44_MVLV48269_Transformer | 110.0 kVA | 19.6% |
| 44_MVLV49839_Transformer | 693.0 kVA | 29.1% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_FLOIN: 10142.3 m (from the zone anchor: 10142.3 m)

Supply-boundary distance unassessed for 23 zone(s): unresolved boundary (23). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_FLOIN: 32 buses, 12 loads, 23 transformers; voltage band MV; ports with a source beyond: 0, load side: 23, unresolved: 0.
    delta_wye/44_MVLV00377_Transformer winding 1 at 44_MVLV00377: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV04707_Transformer winding 1 at 44_MVLV04707: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV06264_Transformer winding 1 at 44_MVLV06264: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV06635_Transformer winding 1 at 44_MVLV06635: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV06981_Transformer winding 1 at 44_MVLV06981: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV00377_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV04707_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV06264_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV06635_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV06981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV07716_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV10075_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV16372_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV21150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV24691_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV31857_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32670_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV34498_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV34679_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV41396_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV41687_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV43784_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV44576_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV45091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV48161_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV48269_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV49839_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 23 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 23 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 32 |
| LV_236V | 4-wire | 421 / 421 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 421 |
| Neutral branches | 398 |
| Grounding points | 23 |
| Neutral sections | 23 |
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
| 11.78 kV | 32 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 24 |
| Islands without voltage reference | 0 |
| Line impedance spread | 789.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 421 / 32 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 576 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 576 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus097291_consumption, 44_LVBus097291_production, 44_LVBus097292_consumption, 44_LVBus097292_production, 44_LVBus097294_production, 44_LVBus097295_production, 44_LVBus097296_production, 44_LVBus097297_production, 44_LVBus097299_consumption, 44_LVBus097299_production, 44_LVBus097300_production, 44_LVBus097301_production, 44_LVBus097302_production, 44_LVBus097303_consumption, 44_LVBus097303_production, 44_LVBus097304_production, 44_LVBus097305_production, 44_LVBus097307_consumption, 44_LVBus097307_production, 44_LVBus097309_consumption, 44_LVBus097309_production, 44_LVBus097311_production, 44_LVBus097313_consumption, 44_LVBus097313_production, 44_LVBus097315_consumption, 44_LVBus097315_production, 44_LVBus097317_production, 44_LVBus097318_production, 44_LVBus097319_production, 44_LVBus097320_production, 44_LVBus097322_production, 44_LVBus097324_consumption, 44_LVBus097324_production, 44_LVBus097325_consumption, 44_LVBus097325_production, 44_LVBus097326_consumption, 44_LVBus097326_production, 44_LVBus097327_consumption, 44_LVBus097327_production, 44_LVBus097328_consumption, 44_LVBus097328_production, 44_LVBus097329_production, 44_LVBus097330_consumption, 44_LVBus097330_production, 44_LVBus097331_production, 44_LVBus097333_production, 44_LVBus097335_consumption, 44_LVBus097335_production, 44_LVBus097336_production, 44_LVBus097337_consumption, 44_LVBus097337_production, 44_LVBus097339_production, 44_LVBus097341_production, 44_LVBus097343_production, 44_LVBus097345_production, 44_LVBus097347_production, 44_LVBus097349_consumption, 44_LVBus097349_production, 44_LVBus097350_consumption, 44_LVBus097350_production, 44_LVBus097351_production, 44_LVBus097353_production, 44_LVBus097355_production, 44_LVBus097356_production, 44_LVBus097357_production, 44_LVBus097358_consumption, 44_LVBus097358_production, 44_LVBus097359_consumption, 44_LVBus097359_production, 44_LVBus097360_production, 44_LVBus097362_production, 44_LVBus097364_consumption, 44_LVBus097364_production, 44_LVBus097366_consumption, 44_LVBus097366_production, 44_LVBus097368_production, 44_LVBus097369_consumption, 44_LVBus097369_production, 44_LVBus097371_production, 44_LVBus097372_production, 44_LVBus097373_production, 44_LVBus097374_consumption, 44_LVBus097374_production, 44_LVBus097376_production, 44_LVBus097378_production, 44_LVBus097379_consumption, 44_LVBus097379_production, 44_LVBus097380_production, 44_LVBus097381_consumption, 44_LVBus097381_production, 44_LVBus097382_production, 44_LVBus097383_production, 44_LVBus097384_consumption, 44_LVBus097384_production, 44_LVBus097385_production, 44_LVBus097386_consumption, 44_LVBus097386_production, 44_LVBus097387_consumption, 44_LVBus097387_production, 44_LVBus097388_consumption, 44_LVBus097388_production, 44_LVBus097389_consumption, 44_LVBus097389_production, 44_LVBus097390_consumption, 44_LVBus097390_production, 44_LVBus097391_production, 44_LVBus097392_production, 44_LVBus097394_production, 44_LVBus097396_consumption, 44_LVBus097396_production, 44_LVBus097397_production, 44_LVBus097399_production, 44_LVBus097400_production, 44_LVBus097402_production, 44_LVBus097404_consumption, 44_LVBus097404_production, 44_LVBus097405_production, 44_LVBus097406_production, 44_LVBus097407_production, 44_LVBus097409_consumption, 44_LVBus097409_production, 44_LVBus097411_consumption, 44_LVBus097411_production, 44_LVBus097413_consumption, 44_LVBus097413_production, 44_LVBus097415_consumption, 44_LVBus097415_production, 44_LVBus097416_consumption, 44_LVBus097416_production, 44_LVBus097417_consumption, 44_LVBus097417_production, 44_LVBus097418_production, 44_LVBus097419_consumption, 44_LVBus097419_production, 44_LVBus097421_consumption, 44_LVBus097421_production, 44_LVBus097422_consumption, 44_LVBus097422_production, 44_LVBus097423_consumption, 44_LVBus097423_production, 44_LVBus097424_consumption, 44_LVBus097424_production, 44_LVBus097425_production, 44_LVBus097426_production, 44_LVBus097427_consumption, 44_LVBus097427_production, 44_LVBus097428_production, 44_LVBus097429_production, 44_LVBus097430_production, 44_LVBus097431_production, 44_LVBus097432_consumption, 44_LVBus097432_production, 44_LVBus097433_consumption, 44_LVBus097433_production, 44_LVBus097434_production, 44_LVBus097435_consumption, 44_LVBus097435_production, 44_LVBus097436_consumption, 44_LVBus097436_production, 44_LVBus097437_consumption, 44_LVBus097437_production, 44_LVBus097438_consumption, 44_LVBus097438_production, 44_LVBus097439_consumption, 44_LVBus097439_production, 44_LVBus097440_consumption, 44_LVBus097440_production, 44_LVBus097442_consumption, 44_LVBus097442_production, 44_LVBus097444_consumption, 44_LVBus097444_production, 44_LVBus097445_production, 44_LVBus097446_consumption, 44_LVBus097446_production, 44_LVBus097448_production, 44_LVBus097450_consumption, 44_LVBus097450_production, 44_LVBus097452_consumption, 44_LVBus097452_production, 44_LVBus097453_production, 44_LVBus097454_production, 44_LVBus097455_production, 44_LVBus097457_production, 44_LVBus097458_production, 44_LVBus097459_consumption, 44_LVBus097459_production, 44_LVBus097461_production, 44_LVBus097463_consumption, 44_LVBus097463_production, 44_LVBus097464_consumption, 44_LVBus097464_production, 44_LVBus097465_production, 44_LVBus097466_production, 44_LVBus097467_production, 44_LVBus097468_production, 44_LVBus097469_production, 44_LVBus097470_production, 44_LVBus097471_production, 44_LVBus097472_production, 44_LVBus097473_production, 44_LVBus097474_production, 44_LVBus097475_production, 44_LVBus097476_production, 44_LVBus097477_production, 44_LVBus097478_production, 44_LVBus097480_consumption, 44_LVBus097480_production, 44_LVBus097481_consumption, 44_LVBus097481_production, 44_LVBus097482_consumption, 44_LVBus097482_production, 44_LVBus097483_production, 44_LVBus097484_production, 44_LVBus097485_production, 44_LVBus097487_consumption, 44_LVBus097487_production, 44_LVBus097488_production, 44_LVBus097490_production, 44_LVBus097491_consumption, 44_LVBus097491_production, 44_LVBus097492_consumption, 44_LVBus097492_production, 44_LVBus097493_production, 44_LVBus097495_consumption, 44_LVBus097495_production, 44_LVBus097496_production, 44_LVBus097497_consumption, 44_LVBus097497_production, 44_LVBus097498_consumption, 44_LVBus097498_production, 44_LVBus097499_consumption, 44_LVBus097499_production, 44_LVBus097501_consumption, 44_LVBus097501_production, 44_LVBus097502_production, 44_LVBus097503_production, 44_LVBus097504_production, 44_LVBus097506_production, 44_LVBus097508_production, 44_LVBus097509_consumption, 44_LVBus097509_production, 44_LVBus097510_production, 44_LVBus097511_production, 44_LVBus097512_consumption, 44_LVBus097512_production, 44_LVBus097513_production, 44_LVBus097514_consumption, 44_LVBus097514_production, 44_LVBus097515_production, 44_LVBus097516_consumption, 44_LVBus097516_production, 44_LVBus097517_production, 44_LVBus097518_consumption, 44_LVBus097518_production, 44_LVBus097519_consumption, 44_LVBus097519_production, 44_LVBus097521_production, 44_LVBus097523_consumption, 44_LVBus097523_production, 44_LVBus097525_consumption, 44_LVBus097525_production, 44_LVBus097527_consumption, 44_LVBus097527_production, 44_LVBus097529_consumption, 44_LVBus097529_production, 44_LVBus097531_consumption, 44_LVBus097531_production, 44_LVBus097533_production, 44_LVBus097535_consumption, 44_LVBus097535_production, 44_LVBus097537_consumption, 44_LVBus097537_production, 44_LVBus097538_consumption, 44_LVBus097538_production, 44_LVBus097539_production, 44_LVBus097540_production, 44_LVBus097541_consumption, 44_LVBus097541_production, 44_LVBus097542_consumption, 44_LVBus097542_production, 44_LVBus097544_consumption, 44_LVBus097544_production, 44_LVBus097545_production, 44_LVBus097546_production, 44_LVBus097547_production, 44_LVBus097548_production, 44_LVBus097549_production, 44_LVBus097551_production, 44_LVBus097553_consumption, 44_LVBus097553_production, 44_LVBus097554_production, 44_LVBus097555_production, 44_LVBus097557_consumption, 44_LVBus097557_production, 44_LVBus097558_consumption, 44_LVBus097558_production, 44_LVBus097559_production, 44_LVBus097561_consumption, 44_LVBus097561_production, 44_LVBus097563_consumption, 44_LVBus097563_production, 44_LVBus097565_production, 44_LVBus097567_consumption, 44_LVBus097567_production, 44_LVBus097568_consumption, 44_LVBus097568_production, 44_LVBus097569_production, 44_LVBus097570_production, 44_LVBus097572_production, 44_LVBus097574_consumption, 44_LVBus097574_production, 44_LVBus097576_production, 44_LVBus097577_production, 44_LVBus097578_production, 44_LVBus097579_consumption, 44_LVBus097579_production, 44_LVBus097580_consumption, 44_LVBus097580_production, 44_LVBus097581_consumption, 44_LVBus097581_production, 44_LVBus097582_consumption, 44_LVBus097582_production, 44_LVBus097583_consumption, 44_LVBus097583_production, 44_LVBus097584_production, 44_LVBus097585_production, 44_LVBus097586_consumption, 44_LVBus097586_production, 44_LVBus097587_production, 44_LVBus097588_production, 44_LVBus097589_consumption, 44_LVBus097589_production, 44_LVBus097591_production, 44_LVBus097593_production, 44_LVBus097594_production, 44_LVBus097596_production, 44_LVBus097597_consumption, 44_LVBus097597_production, 44_LVBus097598_production, 44_LVBus097599_consumption, 44_LVBus097599_production, 44_LVBus097601_production, 44_LVBus097602_production, 44_LVBus097603_production, 44_LVBus097604_production, 44_LVBus097605_production, 44_LVBus097606_production, 44_LVBus097607_production, 44_LVBus097608_production, 44_LVBus097610_production, 44_LVBus097611_production, 44_LVBus097612_production, 44_LVBus097613_consumption, 44_LVBus097613_production, 44_LVBus097614_production, 44_LVBus097615_consumption, 44_LVBus097615_production, 44_LVBus097616_production, 44_LVBus097618_consumption, 44_LVBus097618_production, 44_LVBus097619_production, 44_LVBus097620_consumption, 44_LVBus097620_production, 44_LVBus097621_consumption, 44_LVBus097621_production, 44_LVBus097622_production, 44_LVBus097623_production, 44_LVBus097624_production, 44_LVBus097626_consumption, 44_LVBus097626_production, 44_LVBus097627_consumption, 44_LVBus097627_production, 44_LVBus097628_consumption, 44_LVBus097628_production, 44_LVBus097629_consumption, 44_LVBus097629_production, 44_LVBus097630_production, 44_LVBus097632_production, 44_LVBus097634_consumption, 44_LVBus097634_production, 44_LVBus097636_consumption, 44_LVBus097636_production, 44_LVBus097637_consumption, 44_LVBus097637_production, 44_LVBus097638_consumption, 44_LVBus097638_production, 44_LVBus097639_consumption, 44_LVBus097639_production, 44_LVBus097640_consumption, 44_LVBus097640_production, 44_LVBus097641_consumption, 44_LVBus097641_production, 44_LVBus097642_consumption, 44_LVBus097642_production, 44_LVBus097643_consumption, 44_LVBus097643_production, 44_LVBus097644_consumption, 44_LVBus097644_production, 44_LVBus097645_consumption, 44_LVBus097645_production, 44_LVBus097646_production, 44_LVBus097647_consumption, 44_LVBus097647_production, 44_LVBus097648_consumption, 44_LVBus097648_production, 44_LVBus097649_consumption, 44_LVBus097649_production, 44_LVBus097650_consumption, 44_LVBus097650_production, 44_LVBus097651_production, 44_LVBus097653_consumption, 44_LVBus097653_production, 44_LVBus097655_production, 44_LVBus097656_production, 44_LVBus097657_production, 44_LVBus097658_production, 44_LVBus097660_production, 44_LVBus097661_production, 44_LVBus097662_production, 44_LVBus097664_production, 44_LVBus097665_consumption, 44_LVBus097665_production, 44_LVBus097666_production, 44_LVBus097667_production, 44_LVBus097668_production, 44_LVBus097669_production, 44_LVBus097670_production, 44_LVBus097671_production, 44_LVBus097672_production, 44_LVBus097673_production, 44_LVBus097675_production, 44_LVBus097676_production, 44_LVBus097678_production, 44_LVBus097680_production, 44_LVBus097682_production, 44_LVBus097684_production, 44_LVBus097685_consumption, 44_LVBus097685_production, 44_LVBus097686_production, 44_LVBus097687_consumption, 44_LVBus097687_production, 44_LVBus097688_consumption, 44_LVBus097688_production, 44_LVBus097689_consumption, 44_LVBus097689_production, 44_LVBus097690_production, 44_LVBus097692_consumption, 44_LVBus097692_production, 44_LVBus097694_production, 44_LVBus097695_production, 44_LVBus097696_production, 44_LVBus097698_production, 44_LVBus097699_production, 44_LVBus097701_consumption, 44_LVBus097701_production, 44_LVBus097702_production, 44_LVBus097704_production, 44_LVBus097705_production, 44_LVBus097706_production, 44_LVBus097708_consumption, 44_LVBus097708_production, 44_LVBus097709_production, 44_LVBus097710_consumption, 44_LVBus097710_production, 44_LVBus097711_consumption, 44_LVBus097711_production, 44_LVBus097712_consumption, 44_LVBus097712_production, 44_LVBus097713_production, 44_LVBus097714_consumption, 44_LVBus097714_production, 44_LVBus097715_consumption, 44_LVBus097715_production, 44_LVBus097716_consumption, 44_LVBus097716_production, 44_LVBus097717_consumption, 44_LVBus097717_production, 44_LVBus097718_consumption, 44_LVBus097718_production, 44_LVBus097720_production, 44_LVBus097722_consumption, 44_LVBus097722_production, 44_LVBus097724_consumption, 44_LVBus097724_production, 44_LVBus097726_production, 44_LVBus097727_production, 44_LVBus097728_production, 44_LVBus097729_consumption, 44_LVBus097729_production, 44_LVBus097730_consumption, 44_LVBus097730_production, 44_LVBus097731_production, 44_LVBus097732_consumption, 44_LVBus097732_production, 44_LVBus097733_consumption, 44_LVBus097733_production, 44_LVBus097734_consumption, 44_LVBus097734_production, 44_LVBus097735_production, 44_LVBus097736_production, 44_LVBus097737_production, 44_LVBus097738_production, 44_LVBus097739_production, 44_LVBus097740_production, 44_LVBus097741_production, 44_LVBus097742_production, 44_LVBus097744_production, 44_LVBus097745_production, 44_LVBus097746_production, 44_LVBus097748_production, 44_LVBus097750_consumption, 44_LVBus097750_production, 44_LVBus097752_consumption, 44_LVBus097752_production, 44_LVBus097754_consumption, 44_LVBus097754_production, 44_LVBus097756_consumption, 44_LVBus097756_production, 44_LVBus097758_production, 44_LVBus097760_consumption, 44_LVBus097760_production, 44_LVBus097761_production, 44_LVBus097762_consumption, 44_LVBus097762_production, 44_LVBus097763_consumption, 44_LVBus097763_production, 44_LVBus097764_consumption, 44_LVBus097764_production, 44_LVBus097765_consumption, 44_LVBus097765_production, 44_LVBus097766_consumption, 44_LVBus097766_production, 44_LVBus097767_production, 44_LVBus097768_consumption, 44_LVBus097768_production, 44_LVBus097770_production, 44_LVBus097772_consumption, 44_LVBus097772_production, 44_LVBus097774_production, 44_LVBus097775_production, 44_LVBus097776_production, 44_LVBus097777_production, 44_LVBus097778_production, 44_LVBus097779_production, 44_LVBus097780_consumption, 44_LVBus097780_production, 44_LVBus097781_production, 44_LVBus097782_production, 44_LVBus097783_production, 44_LVBus097784_production, 44_LVBus097785_production, 44_LVBus097786_production, 44_LVBus097787_production, 44_LVBus097788_production, 44_LVBus097790_production, 44_LVBus097791_production, 44_LVBus097792_production, 44_LVBus097793_production, 44_LVBus097794_production, 44_LVBus097796_production, 44_LVBus097797_production, 44_LVBus097798_production, 44_LVBus097799_production, 44_LVBus097800_production, 44_LVBus097801_production, 44_LVBus097802_production, 44_MVLV21427_production, 44_MVLV33968_production, 44_MVLV38400_consumption, 44_MVLV38400_production, 44_MVLV46512_consumption, 44_MVLV46512_production, 44_MVLV61162_consumption, 44_MVLV61162_production, 44_MVLV61679_consumption, 44_MVLV61679_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 3 warnings, 16 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  808 assessed loads have 233 distinct ordered P/Q tuples and 575 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  576 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  180 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus097295_consumption, 44_LVBus097296_consumption, 44_LVBus097304_consumption, 44_LVBus097305_consumption, 44_LVBus097311_consumption, …). Example — Load '44_LVBus097295_consumption' has an active-power setpoint spread of 2665.1 W across its phases, 280.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 808 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_FLOIN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 23 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  73 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus097295_consumption, 44_LVBus097304_consumption, 44_LVBus097305_consumption, 44_LVBus097317_consumption, 44_LVBus097319_consumption, 44_LVBus097355_consumption, 44_LVBus097356_consumption, 44_LVBus097357_consumption, 44_LVBus097400_consumption, 44_LVBus097402_consumption, 44_LVBus097405_consumption, 44_LVBus097407_consumption, 44_LVBus097425_consumption, 44_LVBus097426_consumption, 44_LVBus097434_consumption, 44_LVBus097453_consumption, 44_LVBus097454_consumption, 44_LVBus097457_consumption, 44_LVBus097458_consumption, 44_LVBus097465_consumption, 44_LVBus097466_consumption, 44_LVBus097467_consumption, 44_LVBus097469_consumption, 44_LVBus097470_consumption, 44_LVBus097471_consumption, 44_LVBus097472_consumption, 44_LVBus097473_consumption, 44_LVBus097474_consumption, 44_LVBus097476_consumption, 44_LVBus097477_consumption, 44_LVBus097478_consumption, 44_LVBus097484_consumption, 44_LVBus097485_consumption, 44_LVBus097490_consumption, 44_LVBus097496_consumption, 44_LVBus097502_consumption, 44_LVBus097503_consumption, 44_LVBus097510_consumption, 44_LVBus097511_consumption, 44_LVBus097517_consumption, 44_LVBus097545_consumption, 44_LVBus097549_consumption, 44_LVBus097551_consumption, 44_LVBus097559_consumption, 44_LVBus097576_consumption, 44_LVBus097577_consumption, 44_LVBus097578_consumption, 44_LVBus097594_consumption, 44_LVBus097598_consumption, 44_LVBus097601_consumption, 44_LVBus097612_consumption, 44_LVBus097614_consumption, 44_LVBus097656_consumption, 44_LVBus097661_consumption, 44_LVBus097669_consumption, 44_LVBus097671_consumption, 44_LVBus097673_consumption, 44_LVBus097709_consumption, 44_LVBus097728_consumption, 44_LVBus097731_consumption, 44_LVBus097739_consumption, 44_LVBus097741_consumption, 44_LVBus097744_consumption, 44_LVBus097774_consumption, 44_LVBus097775_consumption, 44_LVBus097777_consumption, 44_LVBus097783_consumption, 44_LVBus097786_consumption, 44_LVBus097790_consumption, 44_LVBus097792_consumption, 44_LVBus097796_consumption, 44_LVBus097797_consumption, 44_LVBus097801_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  404 group(s) of loads (808 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (3 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  576 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus097291_consumption, 44_LVBus097291_production, 44_LVBus097292_consumption, 44_LVBus097292_production, 44_LVBus097294_production, 44_LVBus097295_production, 44_LVBus097296_production, 44_LVBus097297_production, 44_LVBus097299_consumption, 44_LVBus097299_production, 44_LVBus097300_production, 44_LVBus097301_production, 44_LVBus097302_production, 44_LVBus097303_consumption, 44_LVBus097303_production, 44_LVBus097304_production, 44_LVBus097305_production, 44_LVBus097307_consumption, 44_LVBus097307_production, 44_LVBus097309_consumption, 44_LVBus097309_production, 44_LVBus097311_production, 44_LVBus097313_consumption, 44_LVBus097313_production, 44_LVBus097315_consumption, 44_LVBus097315_production, 44_LVBus097317_production, 44_LVBus097318_production, 44_LVBus097319_production, 44_LVBus097320_production, 44_LVBus097322_production, 44_LVBus097324_consumption, 44_LVBus097324_production, 44_LVBus097325_consumption, 44_LVBus097325_production, 44_LVBus097326_consumption, 44_LVBus097326_production, 44_LVBus097327_consumption, 44_LVBus097327_production, 44_LVBus097328_consumption, 44_LVBus097328_production, 44_LVBus097329_production, 44_LVBus097330_consumption, 44_LVBus097330_production, 44_LVBus097331_production, 44_LVBus097333_production, 44_LVBus097335_consumption, 44_LVBus097335_production, 44_LVBus097336_production, 44_LVBus097337_consumption, 44_LVBus097337_production, 44_LVBus097339_production, 44_LVBus097341_production, 44_LVBus097343_production, 44_LVBus097345_production, 44_LVBus097347_production, 44_LVBus097349_consumption, 44_LVBus097349_production, 44_LVBus097350_consumption, 44_LVBus097350_production, 44_LVBus097351_production, 44_LVBus097353_production, 44_LVBus097355_production, 44_LVBus097356_production, 44_LVBus097357_production, 44_LVBus097358_consumption, 44_LVBus097358_production, 44_LVBus097359_consumption, 44_LVBus097359_production, 44_LVBus097360_production, 44_LVBus097362_production, 44_LVBus097364_consumption, 44_LVBus097364_production, 44_LVBus097366_consumption, 44_LVBus097366_production, 44_LVBus097368_production, 44_LVBus097369_consumption, 44_LVBus097369_production, 44_LVBus097371_production, 44_LVBus097372_production, 44_LVBus097373_production, 44_LVBus097374_consumption, 44_LVBus097374_production, 44_LVBus097376_production, 44_LVBus097378_production, 44_LVBus097379_consumption, 44_LVBus097379_production, 44_LVBus097380_production, 44_LVBus097381_consumption, 44_LVBus097381_production, 44_LVBus097382_production, 44_LVBus097383_production, 44_LVBus097384_consumption, 44_LVBus097384_production, 44_LVBus097385_production, 44_LVBus097386_consumption, 44_LVBus097386_production, 44_LVBus097387_consumption, 44_LVBus097387_production, 44_LVBus097388_consumption, 44_LVBus097388_production, 44_LVBus097389_consumption, 44_LVBus097389_production, 44_LVBus097390_consumption, 44_LVBus097390_production, 44_LVBus097391_production, 44_LVBus097392_production, 44_LVBus097394_production, 44_LVBus097396_consumption, 44_LVBus097396_production, 44_LVBus097397_production, 44_LVBus097399_production, 44_LVBus097400_production, 44_LVBus097402_production, 44_LVBus097404_consumption, 44_LVBus097404_production, 44_LVBus097405_production, 44_LVBus097406_production, 44_LVBus097407_production, 44_LVBus097409_consumption, 44_LVBus097409_production, 44_LVBus097411_consumption, 44_LVBus097411_production, 44_LVBus097413_consumption, 44_LVBus097413_production, 44_LVBus097415_consumption, 44_LVBus097415_production, 44_LVBus097416_consumption, 44_LVBus097416_production, 44_LVBus097417_consumption, 44_LVBus097417_production, 44_LVBus097418_production, 44_LVBus097419_consumption, 44_LVBus097419_production, 44_LVBus097421_consumption, 44_LVBus097421_production, 44_LVBus097422_consumption, 44_LVBus097422_production, 44_LVBus097423_consumption, 44_LVBus097423_production, 44_LVBus097424_consumption, 44_LVBus097424_production, 44_LVBus097425_production, 44_LVBus097426_production, 44_LVBus097427_consumption, 44_LVBus097427_production, 44_LVBus097428_production, 44_LVBus097429_production, 44_LVBus097430_production, 44_LVBus097431_production, 44_LVBus097432_consumption, 44_LVBus097432_production, 44_LVBus097433_consumption, 44_LVBus097433_production, 44_LVBus097434_production, 44_LVBus097435_consumption, 44_LVBus097435_production, 44_LVBus097436_consumption, 44_LVBus097436_production, 44_LVBus097437_consumption, 44_LVBus097437_production, 44_LVBus097438_consumption, 44_LVBus097438_production, 44_LVBus097439_consumption, 44_LVBus097439_production, 44_LVBus097440_consumption, 44_LVBus097440_production, 44_LVBus097442_consumption, 44_LVBus097442_production, 44_LVBus097444_consumption, 44_LVBus097444_production, 44_LVBus097445_production, 44_LVBus097446_consumption, 44_LVBus097446_production, 44_LVBus097448_production, 44_LVBus097450_consumption, 44_LVBus097450_production, 44_LVBus097452_consumption, 44_LVBus097452_production, 44_LVBus097453_production, 44_LVBus097454_production, 44_LVBus097455_production, 44_LVBus097457_production, 44_LVBus097458_production, 44_LVBus097459_consumption, 44_LVBus097459_production, 44_LVBus097461_production, 44_LVBus097463_consumption, 44_LVBus097463_production, 44_LVBus097464_consumption, 44_LVBus097464_production, 44_LVBus097465_production, 44_LVBus097466_production, 44_LVBus097467_production, 44_LVBus097468_production, 44_LVBus097469_production, 44_LVBus097470_production, 44_LVBus097471_production, 44_LVBus097472_production, 44_LVBus097473_production, 44_LVBus097474_production, 44_LVBus097475_production, 44_LVBus097476_production, 44_LVBus097477_production, 44_LVBus097478_production, 44_LVBus097480_consumption, 44_LVBus097480_production, 44_LVBus097481_consumption, 44_LVBus097481_production, 44_LVBus097482_consumption, 44_LVBus097482_production, 44_LVBus097483_production, 44_LVBus097484_production, 44_LVBus097485_production, 44_LVBus097487_consumption, 44_LVBus097487_production, 44_LVBus097488_production, 44_LVBus097490_production, 44_LVBus097491_consumption, 44_LVBus097491_production, 44_LVBus097492_consumption, 44_LVBus097492_production, 44_LVBus097493_production, 44_LVBus097495_consumption, 44_LVBus097495_production, 44_LVBus097496_production, 44_LVBus097497_consumption, 44_LVBus097497_production, 44_LVBus097498_consumption, 44_LVBus097498_production, 44_LVBus097499_consumption, 44_LVBus097499_production, 44_LVBus097501_consumption, 44_LVBus097501_production, 44_LVBus097502_production, 44_LVBus097503_production, 44_LVBus097504_production, 44_LVBus097506_production, 44_LVBus097508_production, 44_LVBus097509_consumption, 44_LVBus097509_production, 44_LVBus097510_production, 44_LVBus097511_production, 44_LVBus097512_consumption, 44_LVBus097512_production, 44_LVBus097513_production, 44_LVBus097514_consumption, 44_LVBus097514_production, 44_LVBus097515_production, 44_LVBus097516_consumption, 44_LVBus097516_production, 44_LVBus097517_production, 44_LVBus097518_consumption, 44_LVBus097518_production, 44_LVBus097519_consumption, 44_LVBus097519_production, 44_LVBus097521_production, 44_LVBus097523_consumption, 44_LVBus097523_production, 44_LVBus097525_consumption, 44_LVBus097525_production, 44_LVBus097527_consumption, 44_LVBus097527_production, 44_LVBus097529_consumption, 44_LVBus097529_production, 44_LVBus097531_consumption, 44_LVBus097531_production, 44_LVBus097533_production, 44_LVBus097535_consumption, 44_LVBus097535_production, 44_LVBus097537_consumption, 44_LVBus097537_production, 44_LVBus097538_consumption, 44_LVBus097538_production, 44_LVBus097539_production, 44_LVBus097540_production, 44_LVBus097541_consumption, 44_LVBus097541_production, 44_LVBus097542_consumption, 44_LVBus097542_production, 44_LVBus097544_consumption, 44_LVBus097544_production, 44_LVBus097545_production, 44_LVBus097546_production, 44_LVBus097547_production, 44_LVBus097548_production, 44_LVBus097549_production, 44_LVBus097551_production, 44_LVBus097553_consumption, 44_LVBus097553_production, 44_LVBus097554_production, 44_LVBus097555_production, 44_LVBus097557_consumption, 44_LVBus097557_production, 44_LVBus097558_consumption, 44_LVBus097558_production, 44_LVBus097559_production, 44_LVBus097561_consumption, 44_LVBus097561_production, 44_LVBus097563_consumption, 44_LVBus097563_production, 44_LVBus097565_production, 44_LVBus097567_consumption, 44_LVBus097567_production, 44_LVBus097568_consumption, 44_LVBus097568_production, 44_LVBus097569_production, 44_LVBus097570_production, 44_LVBus097572_production, 44_LVBus097574_consumption, 44_LVBus097574_production, 44_LVBus097576_production, 44_LVBus097577_production, 44_LVBus097578_production, 44_LVBus097579_consumption, 44_LVBus097579_production, 44_LVBus097580_consumption, 44_LVBus097580_production, 44_LVBus097581_consumption, 44_LVBus097581_production, 44_LVBus097582_consumption, 44_LVBus097582_production, 44_LVBus097583_consumption, 44_LVBus097583_production, 44_LVBus097584_production, 44_LVBus097585_production, 44_LVBus097586_consumption, 44_LVBus097586_production, 44_LVBus097587_production, 44_LVBus097588_production, 44_LVBus097589_consumption, 44_LVBus097589_production, 44_LVBus097591_production, 44_LVBus097593_production, 44_LVBus097594_production, 44_LVBus097596_production, 44_LVBus097597_consumption, 44_LVBus097597_production, 44_LVBus097598_production, 44_LVBus097599_consumption, 44_LVBus097599_production, 44_LVBus097601_production, 44_LVBus097602_production, 44_LVBus097603_production, 44_LVBus097604_production, 44_LVBus097605_production, 44_LVBus097606_production, 44_LVBus097607_production, 44_LVBus097608_production, 44_LVBus097610_production, 44_LVBus097611_production, 44_LVBus097612_production, 44_LVBus097613_consumption, 44_LVBus097613_production, 44_LVBus097614_production, 44_LVBus097615_consumption, 44_LVBus097615_production, 44_LVBus097616_production, 44_LVBus097618_consumption, 44_LVBus097618_production, 44_LVBus097619_production, 44_LVBus097620_consumption, 44_LVBus097620_production, 44_LVBus097621_consumption, 44_LVBus097621_production, 44_LVBus097622_production, 44_LVBus097623_production, 44_LVBus097624_production, 44_LVBus097626_consumption, 44_LVBus097626_production, 44_LVBus097627_consumption, 44_LVBus097627_production, 44_LVBus097628_consumption, 44_LVBus097628_production, 44_LVBus097629_consumption, 44_LVBus097629_production, 44_LVBus097630_production, 44_LVBus097632_production, 44_LVBus097634_consumption, 44_LVBus097634_production, 44_LVBus097636_consumption, 44_LVBus097636_production, 44_LVBus097637_consumption, 44_LVBus097637_production, 44_LVBus097638_consumption, 44_LVBus097638_production, 44_LVBus097639_consumption, 44_LVBus097639_production, 44_LVBus097640_consumption, 44_LVBus097640_production, 44_LVBus097641_consumption, 44_LVBus097641_production, 44_LVBus097642_consumption, 44_LVBus097642_production, 44_LVBus097643_consumption, 44_LVBus097643_production, 44_LVBus097644_consumption, 44_LVBus097644_production, 44_LVBus097645_consumption, 44_LVBus097645_production, 44_LVBus097646_production, 44_LVBus097647_consumption, 44_LVBus097647_production, 44_LVBus097648_consumption, 44_LVBus097648_production, 44_LVBus097649_consumption, 44_LVBus097649_production, 44_LVBus097650_consumption, 44_LVBus097650_production, 44_LVBus097651_production, 44_LVBus097653_consumption, 44_LVBus097653_production, 44_LVBus097655_production, 44_LVBus097656_production, 44_LVBus097657_production, 44_LVBus097658_production, 44_LVBus097660_production, 44_LVBus097661_production, 44_LVBus097662_production, 44_LVBus097664_production, 44_LVBus097665_consumption, 44_LVBus097665_production, 44_LVBus097666_production, 44_LVBus097667_production, 44_LVBus097668_production, 44_LVBus097669_production, 44_LVBus097670_production, 44_LVBus097671_production, 44_LVBus097672_production, 44_LVBus097673_production, 44_LVBus097675_production, 44_LVBus097676_production, 44_LVBus097678_production, 44_LVBus097680_production, 44_LVBus097682_production, 44_LVBus097684_production, 44_LVBus097685_consumption, 44_LVBus097685_production, 44_LVBus097686_production, 44_LVBus097687_consumption, 44_LVBus097687_production, 44_LVBus097688_consumption, 44_LVBus097688_production, 44_LVBus097689_consumption, 44_LVBus097689_production, 44_LVBus097690_production, 44_LVBus097692_consumption, 44_LVBus097692_production, 44_LVBus097694_production, 44_LVBus097695_production, 44_LVBus097696_production, 44_LVBus097698_production, 44_LVBus097699_production, 44_LVBus097701_consumption, 44_LVBus097701_production, 44_LVBus097702_production, 44_LVBus097704_production, 44_LVBus097705_production, 44_LVBus097706_production, 44_LVBus097708_consumption, 44_LVBus097708_production, 44_LVBus097709_production, 44_LVBus097710_consumption, 44_LVBus097710_production, 44_LVBus097711_consumption, 44_LVBus097711_production, 44_LVBus097712_consumption, 44_LVBus097712_production, 44_LVBus097713_production, 44_LVBus097714_consumption, 44_LVBus097714_production, 44_LVBus097715_consumption, 44_LVBus097715_production, 44_LVBus097716_consumption, 44_LVBus097716_production, 44_LVBus097717_consumption, 44_LVBus097717_production, 44_LVBus097718_consumption, 44_LVBus097718_production, 44_LVBus097720_production, 44_LVBus097722_consumption, 44_LVBus097722_production, 44_LVBus097724_consumption, 44_LVBus097724_production, 44_LVBus097726_production, 44_LVBus097727_production, 44_LVBus097728_production, 44_LVBus097729_consumption, 44_LVBus097729_production, 44_LVBus097730_consumption, 44_LVBus097730_production, 44_LVBus097731_production, 44_LVBus097732_consumption, 44_LVBus097732_production, 44_LVBus097733_consumption, 44_LVBus097733_production, 44_LVBus097734_consumption, 44_LVBus097734_production, 44_LVBus097735_production, 44_LVBus097736_production, 44_LVBus097737_production, 44_LVBus097738_production, 44_LVBus097739_production, 44_LVBus097740_production, 44_LVBus097741_production, 44_LVBus097742_production, 44_LVBus097744_production, 44_LVBus097745_production, 44_LVBus097746_production, 44_LVBus097748_production, 44_LVBus097750_consumption, 44_LVBus097750_production, 44_LVBus097752_consumption, 44_LVBus097752_production, 44_LVBus097754_consumption, 44_LVBus097754_production, 44_LVBus097756_consumption, 44_LVBus097756_production, 44_LVBus097758_production, 44_LVBus097760_consumption, 44_LVBus097760_production, 44_LVBus097761_production, 44_LVBus097762_consumption, 44_LVBus097762_production, 44_LVBus097763_consumption, 44_LVBus097763_production, 44_LVBus097764_consumption, 44_LVBus097764_production, 44_LVBus097765_consumption, 44_LVBus097765_production, 44_LVBus097766_consumption, 44_LVBus097766_production, 44_LVBus097767_production, 44_LVBus097768_consumption, 44_LVBus097768_production, 44_LVBus097770_production, 44_LVBus097772_consumption, 44_LVBus097772_production, 44_LVBus097774_production, 44_LVBus097775_production, 44_LVBus097776_production, 44_LVBus097777_production, 44_LVBus097778_production, 44_LVBus097779_production, 44_LVBus097780_consumption, 44_LVBus097780_production, 44_LVBus097781_production, 44_LVBus097782_production, 44_LVBus097783_production, 44_LVBus097784_production, 44_LVBus097785_production, 44_LVBus097786_production, 44_LVBus097787_production, 44_LVBus097788_production, 44_LVBus097790_production, 44_LVBus097791_production, 44_LVBus097792_production, 44_LVBus097793_production, 44_LVBus097794_production, 44_LVBus097796_production, 44_LVBus097797_production, 44_LVBus097798_production, 44_LVBus097799_production, 44_LVBus097800_production, 44_LVBus097801_production, 44_LVBus097802_production, 44_MVLV21427_production, 44_MVLV33968_production, 44_MVLV38400_consumption, 44_MVLV38400_production, 44_MVLV46512_consumption, 44_MVLV46512_production, 44_MVLV61162_consumption, 44_MVLV61162_production, 44_MVLV61679_consumption, 44_MVLV61679_production.


