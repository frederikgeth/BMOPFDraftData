# BMOPF Network Summary: 93_MVFeeder0916

**Generated:** 2026-12-12 07:26:26  
**Findings:** 0 errors · 3 warnings · 14 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 43 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 43 of 44 galvanic zone(s) — unresolved boundary (43)
- feeder threshold: indeterminate for 43 of 44 galvanic zone(s) — unresolved boundary (43)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1103 |  |
| line | 1059 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 2032 | 4.173 MW, 1.25 Mvar |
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
| MV_11.8kV | 11.78 kV | 44 | 43 | 0 | 0 |
| LV_236V | 236.0 V | 1059 | 1016 | 2032 | 0 |

**Transformer transitions:**

- `93_MVLV59225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV71202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV37256_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41323_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV19049_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV45781_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV71117_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV52132_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV62731_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV62741_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32992_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV30946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV31208_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV33030_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV47015_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV07120_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63818_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV32245_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41062_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV27223_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV41179_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02644_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV05900_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV33950_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72648_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV58029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV61810_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV15379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72537_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV21953_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV55118_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV14682_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV63084_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV61081_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72627_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72332_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV59347_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV13733_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV30952_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV38684_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV07108_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV72296_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 398 |
| Tree depth (max hops) | 48 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1103 | 1 | 1102 | 0 | 0 | 0 |
| Tier LV_236V | 1059 | 43 | 1016 | 0 | 0 | 0 |
| Tier MV_11.8kV | 44 | 1 | 43 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 43; skipped invalid branches: 0.

Galvanic zones: 44; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_E.BOT | MV_11.8kV | 44 | 0 | 0 | 43 |

### Mapped conductor paths

4368 declared bus terminals; 4193 mapped line/closed-switch conductor edges; 175 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1103/1103 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** unspecified. Coordinate system is not confirmed as WGS84. Longitude/latitude fields may contain arbitrary x/y; bus meter distances remain indeterminate.

Coordinate semantics: frame `nothing`, units `nothing`; 0 metric-eligible buses; 0 with reported accuracy.

- `unavailable_network_frame`: 1103 buses

**Proximity:** indeterminate (no_eligible_coordinates); radius 1.0 m; unassessed near bus pairs; unassessed clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

Partial observations: 0 near pairs; 0 candidate location pairs checked. Totals are unavailable.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 0 of 1103 buses (0.0%) eligible for metric checks; **1103 not eligible** for bus-distance checks.
>
> Frame: unspecified. Reported coordinate accuracy: 0 of 1103 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): unavailable network frame: 1103.

**Cleanup review:** indeterminate (incomplete_scan_or_capture); 0 captured items in 0 exact review locations. Queue complete within scope: false.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `branch_spans`: indeterminate (no_eligible_coordinates); 0/0 observed candidates captured.
- Coverage `nearby_topology`: indeterminate (no_eligible_coordinates); 0/0 observed candidates captured.
- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `series_paths`: indeterminate (no_eligible_coordinates); 0/0 observed candidates captured.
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

- **branch_spans:** indeterminate (no_eligible_coordinates); unavailable candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** indeterminate (no_eligible_coordinates); unavailable candidates; 0 observed; counts include contextual evidence.
  - Observed component relations: ; 0 endpoint-like pairs.
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** indeterminate (no_eligible_coordinates); unavailable candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/1059; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 43 groups containing 86 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV02628`, `93_MVLV02628_LV`: transformer_ports
- `93_MVLV02644`, `93_MVLV02644_LV`: transformer_ports
- `93_MVLV05900`, `93_MVLV05900_LV`: transformer_ports
- `93_MVLV07108`, `93_MVLV07108_LV`: transformer_ports
- `93_MVLV07120`, `93_MVLV07120_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 1016 | 41.6 | 172.0 | 298.9 |
| MV_11.8kV | 43 | 347.3 | 3008.4 | 3008.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0234258` (LV_236V): 298.9 m (1.7× tier p99)
- `93_LVBranch0418660` (LV_236V): 241.9 m (1.4× tier p99)
- `93_LVBranch0070248` (LV_236V): 228.9 m (1.3× tier p99)
- `93_LVBranch0558031` (LV_236V): 213.0 m (1.2× tier p99)
- `93_LVBranch0845912` (LV_236V): 210.6 m (1.2× tier p99)

Transformer extents: 0/43 assessed; 43 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 0 | 0 | 1059 | 0 |
| declared_physical_check | 0 | 0 | 0 | 1059 |
| physical_route_check | 0 | 0 | 0 | 1059 |
| route_length_check | 0 | 0 | 0 | 1059 |

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 37000.0 | 2.889 | 6096 |
| q_nom | 0.0 | 11100.0 | 2.889 | 6096 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.2 | 3010.0 | 2.041 | 1059 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.612 | 43 |


Load repetitions: 2032 assessed loads, 751 distinct P/Q tuples, 1281 excess repetitions; largest group 1282, 1 repeated groups with 1282 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1282 loads; examples 93_LVBus0397913_production, 93_LVBus0397914_production, 93_LVBus0397915_production, 93_LVBus0397916_production, 93_LVBus0397917_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 2032 assessed loads have 751 distinct ordered P/Q tuples and 1281 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 718 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0397913_consumption, 93_LVBus0397914_consumption, 93_LVBus0397915_consumption, 93_LVBus0397916_consumption, 93_LVBus0397917_consumption, …). Example — Load '93_LVBus0397913_consumption' has an active-power setpoint spread of 1516.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 2032 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 2032 loads share the 'WYE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.173 MW |
| Total load Q | 1.25 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (43):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV02628_Transformer | 176.0 kVA | 34.2% |
| 93_MVLV02644_Transformer | 176.0 kVA | 20.4% |
| 93_MVLV05900_Transformer | 176.0 kVA | 24.1% |
| 93_MVLV07108_Transformer | 693.0 kVA | 22.0% |
| 93_MVLV07120_Transformer | 176.0 kVA | 45.4% |
| 93_MVLV13733_Transformer | 176.0 kVA | 48.8% |
| 93_MVLV14682_Transformer | 275.0 kVA | 27.3% |
| 93_MVLV15379_Transformer | 693.0 kVA | 29.1% |
| 93_MVLV19049_Transformer | 275.0 kVA | 28.0% |
| 93_MVLV21953_Transformer | 275.0 kVA | 35.0% |
| 93_MVLV27223_Transformer | 176.0 kVA | 49.7% |
| 93_MVLV30946_Transformer | 440.0 kVA | 38.0% |
| 93_MVLV30952_Transformer | 275.0 kVA | 35.1% |
| 93_MVLV31208_Transformer | 176.0 kVA | 20.7% |
| 93_MVLV32245_Transformer | 275.0 kVA | 33.6% |
| 93_MVLV32992_Transformer | 176.0 kVA | 29.9% |
| 93_MVLV33030_Transformer | 440.0 kVA | 41.5% |
| 93_MVLV33950_Transformer | 275.0 kVA | 59.7% |
| 93_MVLV37256_Transformer | 110.0 kVA | 2.6% |
| 93_MVLV38684_Transformer | 110.0 kVA | 31.1% |
| 93_MVLV41062_Transformer | 275.0 kVA | 49.4% |
| 93_MVLV41179_Transformer | 110.0 kVA | 22.4% |
| 93_MVLV41323_Transformer | 693.0 kVA | 33.3% |
| 93_MVLV45781_Transformer | 275.0 kVA | 35.6% |
| 93_MVLV47015_Transformer | 693.0 kVA | 35.5% |
| 93_MVLV52132_Transformer | 176.0 kVA | 69.7% |
| 93_MVLV55118_Transformer | 440.0 kVA | 34.0% |
| 93_MVLV58029_Transformer | 176.0 kVA | 28.7% |
| 93_MVLV59225_Transformer | 693.0 kVA | 20.5% |
| 93_MVLV59347_Transformer | 176.0 kVA | 34.7% |
| 93_MVLV61081_Transformer | 275.0 kVA | 23.3% |
| 93_MVLV61810_Transformer | 110.0 kVA | 31.5% |
| 93_MVLV62731_Transformer | 440.0 kVA | 39.7% |
| 93_MVLV62741_Transformer | 176.0 kVA | 24.0% |
| 93_MVLV63084_Transformer | 176.0 kVA | 22.8% |
| 93_MVLV63818_Transformer | 110.0 kVA | 39.1% |
| 93_MVLV71117_Transformer | 176.0 kVA | 27.3% |
| 93_MVLV71202_Transformer | 176.0 kVA | 23.6% |
| 93_MVLV72296_Transformer | 440.0 kVA | 33.3% |
| 93_MVLV72332_Transformer | 440.0 kVA | 45.2% |
| 93_MVLV72537_Transformer | 440.0 kVA | 54.4% |
| 93_MVLV72627_Transformer | 693.0 kVA | 21.8% |
| 93_MVLV72648_Transformer | 275.0 kVA | 17.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_E.BOT: 21315.3 m (from the zone anchor: 21315.3 m)

Supply-boundary distance unassessed for 43 zone(s): unresolved boundary (43). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_E.BOT: 44 buses, 0 loads, 43 transformers; voltage band MV; ports with a source beyond: 0, load side: 43, unresolved: 0.
    delta_wye/93_MVLV02628_Transformer winding 1 at 93_MVLV02628: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02644_Transformer winding 1 at 93_MVLV02644: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV05900_Transformer winding 1 at 93_MVLV05900: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV07108_Transformer winding 1 at 93_MVLV07108: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV07120_Transformer winding 1 at 93_MVLV07120: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '93_E.BOT': farthest bus 21315.3 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 93_MVLV02628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02644_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV05900_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV07108_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV07120_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV13733_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV14682_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV15379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV19049_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV21953_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV27223_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV30946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV30952_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV31208_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32245_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV32992_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV33030_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV33950_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV37256_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV38684_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41062_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41179_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV41323_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV45781_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV47015_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV52132_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV55118_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV58029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV59225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV59347_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV61081_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV61810_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV62731_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV62741_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63084_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV63818_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV71117_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV71202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72296_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72332_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72537_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72627_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV72648_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 43 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 43 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 44 |
| LV_236V | 4-wire | 1059 / 1059 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 1059 |
| Neutral branches | 1016 |
| Grounding points | 43 |
| Neutral sections | 43 |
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
| 11.78 kV | 44 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 62 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 44 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 37 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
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
| Galvanic islands | 44 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1060.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 1059 / 44 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1282 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1282 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0397913_production, 93_LVBus0397914_production, 93_LVBus0397915_production, 93_LVBus0397916_production, 93_LVBus0397917_production, 93_LVBus0397918_production, 93_LVBus0397919_production, 93_LVBus0397920_production, 93_LVBus0397921_production, 93_LVBus0397923_production, 93_LVBus0397925_production, 93_LVBus0397926_production, 93_LVBus0397928_production, 93_LVBus0397931_production, 93_LVBus0397932_production, 93_LVBus0397933_production, 93_LVBus0397934_consumption, 93_LVBus0397934_production, 93_LVBus0397935_production, 93_LVBus0397936_production, 93_LVBus0397937_consumption, 93_LVBus0397937_production, 93_LVBus0397938_consumption, 93_LVBus0397938_production, 93_LVBus0397939_production, 93_LVBus0397941_production, 93_LVBus0397942_consumption, 93_LVBus0397942_production, 93_LVBus0397943_consumption, 93_LVBus0397943_production, 93_LVBus0397944_consumption, 93_LVBus0397944_production, 93_LVBus0397945_production, 93_LVBus0397946_production, 93_LVBus0397947_consumption, 93_LVBus0397947_production, 93_LVBus0397949_consumption, 93_LVBus0397949_production, 93_LVBus0397950_production, 93_LVBus0397951_production, 93_LVBus0397953_production, 93_LVBus0397954_production, 93_LVBus0397955_consumption, 93_LVBus0397955_production, 93_LVBus0397956_production, 93_LVBus0397957_production, 93_LVBus0397958_production, 93_LVBus0397959_production, 93_LVBus0397960_consumption, 93_LVBus0397960_production, 93_LVBus0397962_production, 93_LVBus0397966_consumption, 93_LVBus0397966_production, 93_LVBus0397967_consumption, 93_LVBus0397967_production, 93_LVBus0397968_production, 93_LVBus0397969_production, 93_LVBus0397970_production, 93_LVBus0397971_production, 93_LVBus0397972_production, 93_LVBus0397974_production, 93_LVBus0397976_consumption, 93_LVBus0397976_production, 93_LVBus0397977_consumption, 93_LVBus0397977_production, 93_LVBus0397978_production, 93_LVBus0397979_production, 93_LVBus0397980_production, 93_LVBus0397981_consumption, 93_LVBus0397981_production, 93_LVBus0397982_production, 93_LVBus0397983_production, 93_LVBus0397984_consumption, 93_LVBus0397984_production, 93_LVBus0397985_production, 93_LVBus0397986_consumption, 93_LVBus0397986_production, 93_LVBus0397987_production, 93_LVBus0397988_production, 93_LVBus0397989_consumption, 93_LVBus0397989_production, 93_LVBus0397990_consumption, 93_LVBus0397990_production, 93_LVBus0397991_production, 93_LVBus0397993_consumption, 93_LVBus0397993_production, 93_LVBus0397994_production, 93_LVBus0397995_production, 93_LVBus0397996_production, 93_LVBus0397997_production, 93_LVBus0397998_production, 93_LVBus0397999_production, 93_LVBus0398000_production, 93_LVBus0398001_production, 93_LVBus0398002_production, 93_LVBus0398003_production, 93_LVBus0398004_production, 93_LVBus0398005_production, 93_LVBus0398006_production, 93_LVBus0398007_production, 93_LVBus0398008_production, 93_LVBus0398009_production, 93_LVBus0398011_production, 93_LVBus0398012_consumption, 93_LVBus0398012_production, 93_LVBus0398013_consumption, 93_LVBus0398013_production, 93_LVBus0398014_production, 93_LVBus0398015_production, 93_LVBus0398016_production, 93_LVBus0398017_consumption, 93_LVBus0398017_production, 93_LVBus0398018_production, 93_LVBus0398019_production, 93_LVBus0398020_production, 93_LVBus0398021_production, 93_LVBus0398022_production, 93_LVBus0398023_production, 93_LVBus0398024_production, 93_LVBus0398025_production, 93_LVBus0398026_consumption, 93_LVBus0398026_production, 93_LVBus0398028_consumption, 93_LVBus0398028_production, 93_LVBus0398029_consumption, 93_LVBus0398029_production, 93_LVBus0398030_production, 93_LVBus0398031_production, 93_LVBus0398033_consumption, 93_LVBus0398033_production, 93_LVBus0398034_production, 93_LVBus0398036_production, 93_LVBus0398038_production, 93_LVBus0398039_production, 93_LVBus0398040_production, 93_LVBus0398041_consumption, 93_LVBus0398041_production, 93_LVBus0398043_production, 93_LVBus0398044_production, 93_LVBus0398045_production, 93_LVBus0398047_consumption, 93_LVBus0398047_production, 93_LVBus0398048_consumption, 93_LVBus0398048_production, 93_LVBus0398049_consumption, 93_LVBus0398049_production, 93_LVBus0398050_consumption, 93_LVBus0398050_production, 93_LVBus0398052_production, 93_LVBus0398053_production, 93_LVBus0398054_consumption, 93_LVBus0398054_production, 93_LVBus0398056_production, 93_LVBus0398058_consumption, 93_LVBus0398058_production, 93_LVBus0398059_production, 93_LVBus0398060_production, 93_LVBus0398061_production, 93_LVBus0398063_production, 93_LVBus0398064_production, 93_LVBus0398065_production, 93_LVBus0398066_production, 93_LVBus0398067_production, 93_LVBus0398068_production, 93_LVBus0398069_production, 93_LVBus0398070_consumption, 93_LVBus0398070_production, 93_LVBus0398071_production, 93_LVBus0398072_consumption, 93_LVBus0398072_production, 93_LVBus0398074_production, 93_LVBus0398075_production, 93_LVBus0398076_production, 93_LVBus0398077_production, 93_LVBus0398078_production, 93_LVBus0398079_production, 93_LVBus0398080_production, 93_LVBus0398081_production, 93_LVBus0398082_production, 93_LVBus0398083_production, 93_LVBus0398084_production, 93_LVBus0398086_production, 93_LVBus0398087_production, 93_LVBus0398088_production, 93_LVBus0398089_production, 93_LVBus0398090_production, 93_LVBus0398091_production, 93_LVBus0398092_production, 93_LVBus0398093_production, 93_LVBus0398094_production, 93_LVBus0398095_production, 93_LVBus0398096_production, 93_LVBus0398097_production, 93_LVBus0398098_consumption, 93_LVBus0398098_production, 93_LVBus0398099_production, 93_LVBus0398100_production, 93_LVBus0398101_production, 93_LVBus0398102_production, 93_LVBus0398103_production, 93_LVBus0398104_consumption, 93_LVBus0398104_production, 93_LVBus0398105_production, 93_LVBus0398106_production, 93_LVBus0398108_consumption, 93_LVBus0398108_production, 93_LVBus0398110_production, 93_LVBus0398111_production, 93_LVBus0398113_consumption, 93_LVBus0398113_production, 93_LVBus0398114_consumption, 93_LVBus0398114_production, 93_LVBus0398115_production, 93_LVBus0398117_production, 93_LVBus0398118_production, 93_LVBus0398120_production, 93_LVBus0398122_consumption, 93_LVBus0398122_production, 93_LVBus0398123_consumption, 93_LVBus0398123_production, 93_LVBus0398124_consumption, 93_LVBus0398124_production, 93_LVBus0398125_production, 93_LVBus0398126_production, 93_LVBus0398128_consumption, 93_LVBus0398128_production, 93_LVBus0398129_production, 93_LVBus0398130_production, 93_LVBus0398131_production, 93_LVBus0398132_production, 93_LVBus0398133_production, 93_LVBus0398135_production, 93_LVBus0398136_production, 93_LVBus0398137_consumption, 93_LVBus0398137_production, 93_LVBus0398138_production, 93_LVBus0398139_production, 93_LVBus0398140_production, 93_LVBus0398141_consumption, 93_LVBus0398141_production, 93_LVBus0398142_consumption, 93_LVBus0398142_production, 93_LVBus0398143_production, 93_LVBus0398144_production, 93_LVBus0398145_consumption, 93_LVBus0398145_production, 93_LVBus0398146_production, 93_LVBus0398147_production, 93_LVBus0398149_consumption, 93_LVBus0398149_production, 93_LVBus0398150_production, 93_LVBus0398151_consumption, 93_LVBus0398151_production, 93_LVBus0398152_production, 93_LVBus0398153_production, 93_LVBus0398154_production, 93_LVBus0398155_production, 93_LVBus0398156_consumption, 93_LVBus0398156_production, 93_LVBus0398157_consumption, 93_LVBus0398157_production, 93_LVBus0398158_production, 93_LVBus0398159_consumption, 93_LVBus0398159_production, 93_LVBus0398163_production, 93_LVBus0398164_production, 93_LVBus0398165_production, 93_LVBus0398166_production, 93_LVBus0398167_production, 93_LVBus0398169_consumption, 93_LVBus0398169_production, 93_LVBus0398170_production, 93_LVBus0398171_production, 93_LVBus0398172_production, 93_LVBus0398174_consumption, 93_LVBus0398174_production, 93_LVBus0398175_production, 93_LVBus0398176_production, 93_LVBus0398177_production, 93_LVBus0398178_production, 93_LVBus0398180_consumption, 93_LVBus0398180_production, 93_LVBus0398181_production, 93_LVBus0398182_production, 93_LVBus0398183_production, 93_LVBus0398185_production, 93_LVBus0398186_consumption, 93_LVBus0398186_production, 93_LVBus0398187_production, 93_LVBus0398188_production, 93_LVBus0398190_production, 93_LVBus0398192_production, 93_LVBus0398193_production, 93_LVBus0398194_consumption, 93_LVBus0398194_production, 93_LVBus0398195_production, 93_LVBus0398196_production, 93_LVBus0398198_production, 93_LVBus0398199_production, 93_LVBus0398200_production, 93_LVBus0398202_production, 93_LVBus0398203_production, 93_LVBus0398204_production, 93_LVBus0398205_consumption, 93_LVBus0398205_production, 93_LVBus0398206_production, 93_LVBus0398207_consumption, 93_LVBus0398207_production, 93_LVBus0398208_consumption, 93_LVBus0398208_production, 93_LVBus0398209_production, 93_LVBus0398210_production, 93_LVBus0398211_production, 93_LVBus0398212_consumption, 93_LVBus0398212_production, 93_LVBus0398214_production, 93_LVBus0398216_production, 93_LVBus0398217_production, 93_LVBus0398218_production, 93_LVBus0398219_production, 93_LVBus0398220_consumption, 93_LVBus0398220_production, 93_LVBus0398221_production, 93_LVBus0398222_consumption, 93_LVBus0398222_production, 93_LVBus0398224_consumption, 93_LVBus0398224_production, 93_LVBus0398225_production, 93_LVBus0398226_production, 93_LVBus0398227_production, 93_LVBus0398228_production, 93_LVBus0398230_production, 93_LVBus0398231_consumption, 93_LVBus0398231_production, 93_LVBus0398232_production, 93_LVBus0398233_production, 93_LVBus0398234_production, 93_LVBus0398236_production, 93_LVBus0398237_production, 93_LVBus0398238_production, 93_LVBus0398240_consumption, 93_LVBus0398240_production, 93_LVBus0398241_production, 93_LVBus0398242_production, 93_LVBus0398243_production, 93_LVBus0398245_production, 93_LVBus0398246_production, 93_LVBus0398247_production, 93_LVBus0398249_consumption, 93_LVBus0398249_production, 93_LVBus0398250_production, 93_LVBus0398251_consumption, 93_LVBus0398251_production, 93_LVBus0398252_production, 93_LVBus0398253_production, 93_LVBus0398254_production, 93_LVBus0398255_production, 93_LVBus0398256_consumption, 93_LVBus0398256_production, 93_LVBus0398257_production, 93_LVBus0398258_production, 93_LVBus0398259_production, 93_LVBus0398261_production, 93_LVBus0398262_production, 93_LVBus0398263_production, 93_LVBus0398264_production, 93_LVBus0398265_production, 93_LVBus0398266_production, 93_LVBus0398267_consumption, 93_LVBus0398267_production, 93_LVBus0398268_production, 93_LVBus0398269_production, 93_LVBus0398270_production, 93_LVBus0398271_production, 93_LVBus0398272_production, 93_LVBus0398273_consumption, 93_LVBus0398273_production, 93_LVBus0398274_production, 93_LVBus0398275_production, 93_LVBus0398276_production, 93_LVBus0398277_production, 93_LVBus0398278_production, 93_LVBus0398279_production, 93_LVBus0398280_production, 93_LVBus0398281_production, 93_LVBus0398286_consumption, 93_LVBus0398286_production, 93_LVBus0398287_consumption, 93_LVBus0398287_production, 93_LVBus0398288_consumption, 93_LVBus0398288_production, 93_LVBus0398289_consumption, 93_LVBus0398289_production, 93_LVBus0398290_production, 93_LVBus0398291_consumption, 93_LVBus0398291_production, 93_LVBus0398292_consumption, 93_LVBus0398292_production, 93_LVBus0398293_consumption, 93_LVBus0398293_production, 93_LVBus0398294_consumption, 93_LVBus0398294_production, 93_LVBus0398295_production, 93_LVBus0398296_production, 93_LVBus0398297_consumption, 93_LVBus0398297_production, 93_LVBus0398298_production, 93_LVBus0398299_consumption, 93_LVBus0398299_production, 93_LVBus0398300_production, 93_LVBus0398301_production, 93_LVBus0398302_production, 93_LVBus0398303_production, 93_LVBus0398304_consumption, 93_LVBus0398304_production, 93_LVBus0398305_production, 93_LVBus0398307_production, 93_LVBus0398308_production, 93_LVBus0398309_production, 93_LVBus0398310_production, 93_LVBus0398311_consumption, 93_LVBus0398311_production, 93_LVBus0398312_consumption, 93_LVBus0398312_production, 93_LVBus0398313_production, 93_LVBus0398314_production, 93_LVBus0398315_production, 93_LVBus0398317_production, 93_LVBus0398318_production, 93_LVBus0398319_production, 93_LVBus0398320_production, 93_LVBus0398322_consumption, 93_LVBus0398322_production, 93_LVBus0398323_consumption, 93_LVBus0398323_production, 93_LVBus0398324_production, 93_LVBus0398325_consumption, 93_LVBus0398325_production, 93_LVBus0398326_production, 93_LVBus0398327_production, 93_LVBus0398328_production, 93_LVBus0398329_production, 93_LVBus0398330_production, 93_LVBus0398331_consumption, 93_LVBus0398331_production, 93_LVBus0398333_consumption, 93_LVBus0398333_production, 93_LVBus0398334_production, 93_LVBus0398335_consumption, 93_LVBus0398335_production, 93_LVBus0398336_consumption, 93_LVBus0398336_production, 93_LVBus0398337_production, 93_LVBus0398338_production, 93_LVBus0398339_consumption, 93_LVBus0398339_production, 93_LVBus0398340_production, 93_LVBus0398341_production, 93_LVBus0398342_consumption, 93_LVBus0398342_production, 93_LVBus0398344_production, 93_LVBus0398345_consumption, 93_LVBus0398345_production, 93_LVBus0398346_production, 93_LVBus0398347_production, 93_LVBus0398348_production, 93_LVBus0398349_consumption, 93_LVBus0398349_production, 93_LVBus0398350_production, 93_LVBus0398354_production, 93_LVBus0398355_production, 93_LVBus0398357_consumption, 93_LVBus0398357_production, 93_LVBus0398358_production, 93_LVBus0398359_production, 93_LVBus0398360_production, 93_LVBus0398361_production, 93_LVBus0398362_production, 93_LVBus0398363_production, 93_LVBus0398364_production, 93_LVBus0398365_consumption, 93_LVBus0398365_production, 93_LVBus0398367_consumption, 93_LVBus0398367_production, 93_LVBus0398368_consumption, 93_LVBus0398368_production, 93_LVBus0398369_consumption, 93_LVBus0398369_production, 93_LVBus0398370_consumption, 93_LVBus0398370_production, 93_LVBus0398371_consumption, 93_LVBus0398371_production, 93_LVBus0398372_consumption, 93_LVBus0398372_production, 93_LVBus0398373_consumption, 93_LVBus0398373_production, 93_LVBus0398375_production, 93_LVBus0398376_production, 93_LVBus0398378_production, 93_LVBus0398379_consumption, 93_LVBus0398379_production, 93_LVBus0398380_production, 93_LVBus0398381_production, 93_LVBus0398382_production, 93_LVBus0398384_consumption, 93_LVBus0398384_production, 93_LVBus0398385_production, 93_LVBus0398386_production, 93_LVBus0398387_production, 93_LVBus0398389_production, 93_LVBus0398391_production, 93_LVBus0398392_production, 93_LVBus0398393_production, 93_LVBus0398394_production, 93_LVBus0398395_production, 93_LVBus0398396_production, 93_LVBus0398397_production, 93_LVBus0398399_production, 93_LVBus0398400_production, 93_LVBus0398401_production, 93_LVBus0398402_production, 93_LVBus0398403_production, 93_LVBus0398404_production, 93_LVBus0398405_consumption, 93_LVBus0398405_production, 93_LVBus0398408_production, 93_LVBus0398409_production, 93_LVBus0398410_consumption, 93_LVBus0398410_production, 93_LVBus0398411_production, 93_LVBus0398412_production, 93_LVBus0398413_production, 93_LVBus0398414_production, 93_LVBus0398415_consumption, 93_LVBus0398415_production, 93_LVBus0398417_production, 93_LVBus0398418_production, 93_LVBus0398419_production, 93_LVBus0398420_production, 93_LVBus0398421_production, 93_LVBus0398422_production, 93_LVBus0398423_production, 93_LVBus0398425_production, 93_LVBus0398426_production, 93_LVBus0398427_production, 93_LVBus0398429_production, 93_LVBus0398431_production, 93_LVBus0398432_production, 93_LVBus0398433_consumption, 93_LVBus0398433_production, 93_LVBus0398435_production, 93_LVBus0398437_production, 93_LVBus0398439_production, 93_LVBus0398441_production, 93_LVBus0398442_production, 93_LVBus0398445_consumption, 93_LVBus0398445_production, 93_LVBus0398447_consumption, 93_LVBus0398447_production, 93_LVBus0398449_consumption, 93_LVBus0398449_production, 93_LVBus0398450_production, 93_LVBus0398451_consumption, 93_LVBus0398451_production, 93_LVBus0398453_consumption, 93_LVBus0398453_production, 93_LVBus0398454_consumption, 93_LVBus0398454_production, 93_LVBus0398455_production, 93_LVBus0398456_production, 93_LVBus0398457_production, 93_LVBus0398458_production, 93_LVBus0398459_production, 93_LVBus0398461_consumption, 93_LVBus0398461_production, 93_LVBus0398462_consumption, 93_LVBus0398462_production, 93_LVBus0398463_consumption, 93_LVBus0398463_production, 93_LVBus0398464_consumption, 93_LVBus0398464_production, 93_LVBus0398465_production, 93_LVBus0398467_consumption, 93_LVBus0398467_production, 93_LVBus0398468_consumption, 93_LVBus0398468_production, 93_LVBus0398469_production, 93_LVBus0398470_production, 93_LVBus0398472_production, 93_LVBus0398474_consumption, 93_LVBus0398474_production, 93_LVBus0398476_production, 93_LVBus0398477_consumption, 93_LVBus0398477_production, 93_LVBus0398479_production, 93_LVBus0398481_production, 93_LVBus0398483_consumption, 93_LVBus0398483_production, 93_LVBus0398485_production, 93_LVBus0398488_production, 93_LVBus0398489_production, 93_LVBus0398490_production, 93_LVBus0398491_consumption, 93_LVBus0398491_production, 93_LVBus0398492_consumption, 93_LVBus0398492_production, 93_LVBus0398493_production, 93_LVBus0398494_production, 93_LVBus0398495_production, 93_LVBus0398497_production, 93_LVBus0398498_production, 93_LVBus0398499_production, 93_LVBus0398500_production, 93_LVBus0398502_consumption, 93_LVBus0398502_production, 93_LVBus0398503_production, 93_LVBus0398504_production, 93_LVBus0398505_consumption, 93_LVBus0398505_production, 93_LVBus0398506_production, 93_LVBus0398507_production, 93_LVBus0398508_production, 93_LVBus0398509_production, 93_LVBus0398510_production, 93_LVBus0398511_production, 93_LVBus0398512_production, 93_LVBus0398513_production, 93_LVBus0398514_production, 93_LVBus0398515_production, 93_LVBus0398516_production, 93_LVBus0398518_consumption, 93_LVBus0398518_production, 93_LVBus0398519_production, 93_LVBus0398520_production, 93_LVBus0398521_production, 93_LVBus0398522_consumption, 93_LVBus0398522_production, 93_LVBus0398523_consumption, 93_LVBus0398523_production, 93_LVBus0398525_consumption, 93_LVBus0398525_production, 93_LVBus0398526_consumption, 93_LVBus0398526_production, 93_LVBus0398527_consumption, 93_LVBus0398527_production, 93_LVBus0398528_consumption, 93_LVBus0398528_production, 93_LVBus0398529_consumption, 93_LVBus0398529_production, 93_LVBus0398530_production, 93_LVBus0398531_production, 93_LVBus0398533_consumption, 93_LVBus0398533_production, 93_LVBus0398534_consumption, 93_LVBus0398534_production, 93_LVBus0398535_production, 93_LVBus0398536_production, 93_LVBus0398537_consumption, 93_LVBus0398537_production, 93_LVBus0398538_production, 93_LVBus0398539_production, 93_LVBus0398540_production, 93_LVBus0398542_production, 93_LVBus0398543_production, 93_LVBus0398544_production, 93_LVBus0398545_production, 93_LVBus0398546_production, 93_LVBus0398547_production, 93_LVBus0398549_production, 93_LVBus0398550_production, 93_LVBus0398551_production, 93_LVBus0398553_production, 93_LVBus0398554_production, 93_LVBus0398555_production, 93_LVBus0398556_consumption, 93_LVBus0398556_production, 93_LVBus0398557_production, 93_LVBus0398558_consumption, 93_LVBus0398558_production, 93_LVBus0398559_consumption, 93_LVBus0398559_production, 93_LVBus0398560_consumption, 93_LVBus0398560_production, 93_LVBus0398561_production, 93_LVBus0398562_production, 93_LVBus0398563_consumption, 93_LVBus0398563_production, 93_LVBus0398565_production, 93_LVBus0398566_production, 93_LVBus0398567_production, 93_LVBus0398568_consumption, 93_LVBus0398568_production, 93_LVBus0398570_consumption, 93_LVBus0398570_production, 93_LVBus0398571_production, 93_LVBus0398572_consumption, 93_LVBus0398572_production, 93_LVBus0398573_production, 93_LVBus0398574_production, 93_LVBus0398576_production, 93_LVBus0398577_production, 93_LVBus0398578_production, 93_LVBus0398579_production, 93_LVBus0398581_production, 93_LVBus0398583_production, 93_LVBus0398585_production, 93_LVBus0398586_production, 93_LVBus0398587_production, 93_LVBus0398588_production, 93_LVBus0398589_production, 93_LVBus0398590_production, 93_LVBus0398591_production, 93_LVBus0398592_production, 93_LVBus0398593_production, 93_LVBus0398594_production, 93_LVBus0398595_production, 93_LVBus0398597_consumption, 93_LVBus0398597_production, 93_LVBus0398598_consumption, 93_LVBus0398598_production, 93_LVBus0398599_consumption, 93_LVBus0398599_production, 93_LVBus0398600_production, 93_LVBus0398602_production, 93_LVBus0398603_production, 93_LVBus0398604_production, 93_LVBus0398605_consumption, 93_LVBus0398605_production, 93_LVBus0398607_consumption, 93_LVBus0398607_production, 93_LVBus0398609_production, 93_LVBus0398611_production, 93_LVBus0398613_production, 93_LVBus0398614_production, 93_LVBus0398615_production, 93_LVBus0398616_production, 93_LVBus0398617_production, 93_LVBus0398618_production, 93_LVBus0398619_production, 93_LVBus0398621_consumption, 93_LVBus0398621_production, 93_LVBus0398622_production, 93_LVBus0398623_production, 93_LVBus0398624_production, 93_LVBus0398626_production, 93_LVBus0398627_production, 93_LVBus0398628_production, 93_LVBus0398629_consumption, 93_LVBus0398629_production, 93_LVBus0398630_production, 93_LVBus0398631_production, 93_LVBus0398632_production, 93_LVBus0398633_production, 93_LVBus0398634_production, 93_LVBus0398635_production, 93_LVBus0398636_consumption, 93_LVBus0398636_production, 93_LVBus0398637_consumption, 93_LVBus0398637_production, 93_LVBus0398638_production, 93_LVBus0398639_production, 93_LVBus0398640_production, 93_LVBus0398641_consumption, 93_LVBus0398641_production, 93_LVBus0398642_production, 93_LVBus0398643_production, 93_LVBus0398644_consumption, 93_LVBus0398644_production, 93_LVBus0398645_production, 93_LVBus0398650_production, 93_LVBus0398651_production, 93_LVBus0398652_consumption, 93_LVBus0398652_production, 93_LVBus0398653_production, 93_LVBus0398654_production, 93_LVBus0398656_production, 93_LVBus0398657_production, 93_LVBus0398658_production, 93_LVBus0398659_production, 93_LVBus0398661_production, 93_LVBus0398662_production, 93_LVBus0398664_production, 93_LVBus0398667_consumption, 93_LVBus0398667_production, 93_LVBus0398668_production, 93_LVBus0398670_consumption, 93_LVBus0398670_production, 93_LVBus0398671_consumption, 93_LVBus0398671_production, 93_LVBus0398672_production, 93_LVBus0398673_consumption, 93_LVBus0398673_production, 93_LVBus0398674_consumption, 93_LVBus0398674_production, 93_LVBus0398675_production, 93_LVBus0398676_consumption, 93_LVBus0398676_production, 93_LVBus0398677_consumption, 93_LVBus0398677_production, 93_LVBus0398678_consumption, 93_LVBus0398678_production, 93_LVBus0398679_production, 93_LVBus0398680_production, 93_LVBus0398681_production, 93_LVBus0398683_production, 93_LVBus0398684_production, 93_LVBus0398685_consumption, 93_LVBus0398685_production, 93_LVBus0398686_production, 93_LVBus0398687_production, 93_LVBus0398688_production, 93_LVBus0398690_production, 93_LVBus0398691_production, 93_LVBus0398692_production, 93_LVBus0398694_consumption, 93_LVBus0398694_production, 93_LVBus0398695_production, 93_LVBus0398696_production, 93_LVBus0398697_production, 93_LVBus0398699_consumption, 93_LVBus0398699_production, 93_LVBus0398700_production, 93_LVBus0398701_production, 93_LVBus0398702_production, 93_LVBus0398703_consumption, 93_LVBus0398703_production, 93_LVBus0398704_production, 93_LVBus0398706_consumption, 93_LVBus0398706_production, 93_LVBus0398707_production, 93_LVBus0398709_production, 93_LVBus0398710_consumption, 93_LVBus0398710_production, 93_LVBus0398711_production, 93_LVBus0398712_production, 93_LVBus0398714_consumption, 93_LVBus0398714_production, 93_LVBus0398715_consumption, 93_LVBus0398715_production, 93_LVBus0398716_consumption, 93_LVBus0398716_production, 93_LVBus0398717_production, 93_LVBus0398718_consumption, 93_LVBus0398718_production, 93_LVBus0398719_production, 93_LVBus0398720_consumption, 93_LVBus0398720_production, 93_LVBus0398721_consumption, 93_LVBus0398721_production, 93_LVBus0398725_consumption, 93_LVBus0398725_production, 93_LVBus0398726_production, 93_LVBus0398727_production, 93_LVBus0398728_production, 93_LVBus0398729_production, 93_LVBus0398730_production, 93_LVBus0398731_production, 93_LVBus0398733_production, 93_LVBus0398734_consumption, 93_LVBus0398734_production, 93_LVBus0398735_production, 93_LVBus0398736_production, 93_LVBus0398737_production, 93_LVBus0398738_production, 93_LVBus0398740_production, 93_LVBus0398741_production, 93_LVBus0398742_production, 93_LVBus0398743_production, 93_LVBus0398744_production, 93_LVBus0398746_production, 93_LVBus0398748_production, 93_LVBus0398749_production, 93_LVBus0398750_production, 93_LVBus0398752_production, 93_LVBus0398753_production, 93_LVBus0398754_production, 93_LVBus0398755_production, 93_LVBus0398756_consumption, 93_LVBus0398756_production, 93_LVBus0398757_consumption, 93_LVBus0398757_production, 93_LVBus0398758_production, 93_LVBus0398759_production, 93_LVBus0398761_production, 93_LVBus0398762_consumption, 93_LVBus0398762_production, 93_LVBus0398763_consumption, 93_LVBus0398763_production, 93_LVBus0398764_production, 93_LVBus0398765_production, 93_LVBus0398766_production, 93_LVBus0398767_production, 93_LVBus0398768_production, 93_LVBus0398769_production, 93_LVBus0398770_production, 93_LVBus0398771_consumption, 93_LVBus0398771_production, 93_LVBus0398772_production, 93_LVBus0398773_production, 93_LVBus0398774_production, 93_LVBus0398775_consumption, 93_LVBus0398775_production, 93_LVBus0398776_production, 93_LVBus0398777_production, 93_LVBus0398778_consumption, 93_LVBus0398778_production, 93_LVBus0398779_production, 93_LVBus0398781_production, 93_LVBus0398782_production, 93_LVBus0398783_production, 93_LVBus0398784_production, 93_LVBus0398785_consumption, 93_LVBus0398785_production, 93_LVBus0398787_production, 93_LVBus0398788_production, 93_LVBus0398789_production, 93_LVBus0398791_production, 93_LVBus0398792_production, 93_LVBus0398794_production, 93_LVBus0398796_production, 93_LVBus0398797_production, 93_LVBus0398798_production, 93_LVBus0398799_production, 93_LVBus0398801_consumption, 93_LVBus0398801_production, 93_LVBus0398802_production, 93_LVBus0398803_production, 93_LVBus0398804_production, 93_LVBus0398806_consumption, 93_LVBus0398806_production, 93_LVBus0398808_production, 93_LVBus0398809_production, 93_LVBus0398810_production, 93_LVBus0398812_production, 93_LVBus0398813_production, 93_LVBus0398814_production, 93_LVBus0398816_consumption, 93_LVBus0398816_production, 93_LVBus0398817_production, 93_LVBus0398818_consumption, 93_LVBus0398818_production, 93_LVBus0398819_production, 93_LVBus0398820_consumption, 93_LVBus0398820_production, 93_LVBus0398821_production, 93_LVBus0398822_consumption, 93_LVBus0398822_production, 93_LVBus0398823_production, 93_LVBus0398824_production, 93_LVBus0398826_production, 93_LVBus0398827_consumption, 93_LVBus0398827_production, 93_LVBus0398828_production, 93_LVBus0398829_consumption, 93_LVBus0398829_production, 93_LVBus0398830_production, 93_LVBus0398831_production, 93_LVBus0398832_consumption, 93_LVBus0398832_production, 93_LVBus0398833_production, 93_LVBus0398834_consumption, 93_LVBus0398834_production, 93_LVBus0398836_consumption, 93_LVBus0398836_production, 93_LVBus0398837_production, 93_LVBus0398838_consumption, 93_LVBus0398838_production, 93_LVBus0398840_consumption, 93_LVBus0398840_production, 93_LVBus0398841_production, 93_LVBus0398842_production, 93_LVBus0398843_production, 93_LVBus0398844_production, 93_LVBus0398846_consumption, 93_LVBus0398846_production, 93_LVBus0398847_consumption, 93_LVBus0398847_production, 93_LVBus0398848_production, 93_LVBus0398849_production, 93_LVBus0398850_production, 93_LVBus0398852_production, 93_LVBus0398853_consumption, 93_LVBus0398853_production, 93_LVBus0398854_production, 93_LVBus0398855_consumption, 93_LVBus0398855_production, 93_LVBus0398856_consumption, 93_LVBus0398856_production, 93_LVBus0398857_consumption, 93_LVBus0398857_production, 93_LVBus0398858_production, 93_LVBus0398859_production, 93_LVBus0398861_production, 93_LVBus0398862_production, 93_LVBus0398863_production, 93_LVBus0398864_production, 93_LVBus0398866_production, 93_LVBus0398867_production, 93_LVBus0398868_production, 93_LVBus0398869_production, 93_LVBus0398870_consumption, 93_LVBus0398870_production, 93_LVBus0398872_production, 93_LVBus0398873_production, 93_LVBus0398874_consumption, 93_LVBus0398874_production, 93_LVBus0398876_consumption, 93_LVBus0398876_production, 93_LVBus0398878_production, 93_LVBus0398879_production, 93_LVBus0398880_consumption, 93_LVBus0398880_production, 93_LVBus0398881_production, 93_LVBus0398882_production, 93_LVBus0398884_production, 93_LVBus0398885_production, 93_LVBus0398886_consumption, 93_LVBus0398886_production, 93_LVBus0398887_consumption, 93_LVBus0398887_production, 93_LVBus0398888_production, 93_LVBus0398890_production, 93_LVBus0398892_production, 93_LVBus0398893_production, 93_LVBus0398894_production, 93_LVBus0398895_consumption, 93_LVBus0398895_production, 93_LVBus0398897_production, 93_LVBus0398898_production, 93_LVBus0398899_production, 93_LVBus0398900_production, 93_LVBus0398901_production, 93_LVBus0398902_production, 93_LVBus0398903_production, 93_LVBus0398904_production, 93_LVBus0398905_production, 93_LVBus0398906_production, 93_LVBus0398908_consumption, 93_LVBus0398908_production, 93_LVBus0398910_production, 93_LVBus0398911_production, 93_LVBus0398912_production, 93_LVBus0398913_consumption, 93_LVBus0398913_production, 93_LVBus0398914_production, 93_LVBus0398916_consumption, 93_LVBus0398916_production, 93_LVBus0398917_production, 93_LVBus0398918_production, 93_LVBus0398919_consumption, 93_LVBus0398919_production, 93_LVBus0398920_production, 93_LVBus0398921_production, 93_LVBus0398922_production, 93_LVBus0398923_production, 93_LVBus0398924_production, 93_LVBus0398925_production, 93_LVBus0398926_production, 93_LVBus0398927_production, 93_LVBus0398928_production, 93_LVBus0398930_consumption, 93_LVBus0398930_production, 93_LVBus0398931_production, 93_LVBus0398932_consumption, 93_LVBus0398932_production, 93_LVBus0398933_production, 93_LVBus0398934_production, 93_LVBus0398935_production, 93_LVBus0398936_production, 93_LVBus0398937_consumption, 93_LVBus0398937_production, 93_LVBus0398938_production, 93_LVBus0398940_production, 93_LVBus0398941_production, 93_LVBus0398942_production, 93_LVBus0398943_production, 93_LVBus0398944_production, 93_LVBus0398945_production, 93_LVBus0398946_production, 93_LVBus0398948_production, 93_LVBus0398950_consumption, 93_LVBus0398950_production, 93_LVBus0398952_consumption, 93_LVBus0398952_production, 93_LVBus0398954_consumption, 93_LVBus0398954_production, 93_LVBus0398955_production, 93_LVBus0398956_consumption, 93_LVBus0398956_production, 93_LVBus0398957_production, 93_LVBus0398958_production, 93_LVBus0398960_production, 93_LVBus0398961_consumption, 93_LVBus0398961_production, 93_LVBus0398963_consumption, 93_LVBus0398963_production, 93_LVBus0398964_consumption, 93_LVBus0398964_production, 93_LVBus0398966_consumption, 93_LVBus0398966_production, 93_LVBus0398970_consumption, 93_LVBus0398970_production, 93_LVBus0398971_production, 93_LVBus0398972_production, 93_LVBus0398973_production, 93_LVBus0398974_production, 93_LVBus0398976_production, 93_LVBus0398978_production, 93_LVBus0398979_production, 93_LVBus1334592_consumption, 93_LVBus1334592_production, 93_LVBus1334819_production, 93_LVBus1334820_production, 93_LVBus1335101_production, 93_LVBus1336624_production, 93_LVBus1337168_production, 93_LVBus1337263_production, 93_LVBus1337772_consumption, 93_LVBus1337772_production, 93_LVBus1338013_production, 93_LVBus1338014_production, 93_LVBus1338015_production, 93_LVBus1338016_production, 93_LVBus1338017_production, 93_LVBus1338018_production, 93_LVBus1339627_consumption, 93_LVBus1339627_production, 93_LVBus1339628_production, 93_LVBus1339629_production, 93_LVBus1340078_production, 93_LVBus1348986_production, 93_LVBus1348987_production, 93_LVBus1348988_production, 93_LVBus1348989_production, 93_LVBus1349555_production, 93_LVBus1349556_production, 93_LVBus1349557_production, 93_LVBus1349558_production, 93_LVBus1349559_consumption, 93_LVBus1349559_production, 93_LVBus1349560_consumption, 93_LVBus1349560_production, 93_LVBus1349561_production, 93_LVBus1349562_production, 93_LVBus1349563_production, 93_LVBus1352738_production, 93_LVBus1352739_production, 93_LVBus1352740_production, 93_LVBus1353132_consumption, 93_LVBus1353132_production, 93_LVBus1353274_production, 93_LVBus1353861_production, 93_LVBus1353862_production, 93_LVBus1353863_production, 93_LVBus1353864_consumption, 93_LVBus1353864_production, 93_LVBus1353865_production, 93_LVBus1353866_production, 93_LVBus1353867_production, 93_LVBus1353868_production, 93_LVBus1353869_production, 93_LVBus1354357_production, 93_LVBus1354693_production, 93_LVBus1354694_production, 93_LVBus1354695_production, 93_LVBus1354969_production, 93_LVBus1354970_production, 93_LVBus1354971_production, 93_LVBus1354972_consumption, 93_LVBus1354972_production, 93_LVBus1354973_production, 93_LVBus1355533_production, 93_LVBus1355534_production, 93_LVBus1355535_production, 93_LVBus1355536_production, 93_LVBus1355537_consumption, 93_LVBus1355537_production, 93_LVBus1355538_production, 93_LVBus1355539_production, 93_LVBus1355540_consumption, 93_LVBus1355540_production, 93_LVBus1355541_production, 93_LVBus1355542_production, 93_LVBus1355543_production, 93_LVBus1355544_production, 93_LVBus1355884_production, 93_LVBus1355885_production, 93_LVBus1359776_production, 93_LVBus1360325_consumption, 93_LVBus1360325_production, 93_LVBus1360845_consumption, 93_LVBus1360845_production, 93_LVBus1360846_consumption, 93_LVBus1360846_production, 93_LVBus1362608_production, 93_LVBus1363180_production, 93_LVBus1366074_consumption, 93_LVBus1366074_production, 93_LVBus1369087_production, 93_LVBus1369088_production, 93_LVBus1372080_production, 93_LVBus1372081_consumption, 93_LVBus1372081_production, 93_LVBus1372082_production, 93_LVBus1372488_production, 93_LVBus1372489_production, 93_LVBus1372490_production, 93_LVBus1372491_production, 93_LVBus1372492_production, 93_LVBus1372493_production, 93_LVBus1372494_production, 93_LVBus1373625_production, 93_LVBus1373626_production, 93_LVBus1373627_production, 93_LVBus1373628_production, 93_LVBus1374723_production, 93_LVBus1374724_production, 93_LVBus1374725_production, 93_LVBus1374726_consumption, 93_LVBus1374726_production, 93_LVBus1376500_consumption, 93_LVBus1376500_production, 93_LVBus1376501_consumption, 93_LVBus1376501_production, 93_LVBus1380998_production, 93_LVBus1380999_production, 93_LVBus1381161_production, 93_LVBus1381801_production, 93_LVBus1385933_production, 93_LVBus1386954_production, 93_LVBus1386955_consumption, 93_LVBus1386955_production, 93_LVBus1386956_production, 93_LVBus1386957_consumption, 93_LVBus1386957_production, 93_LVBus1386958_production, 93_LVBus1386959_production, 93_LVBus1386960_production, 93_LVBus1386961_consumption, 93_LVBus1386961_production, 93_LVBus1386962_production, 93_LVBus1386963_consumption, 93_LVBus1386963_production, 93_LVBus1386964_production, 93_LVBus1386965_production, 93_LVBus1386966_production, 93_LVBus1386967_consumption, 93_LVBus1386967_production, 93_LVBus1386968_consumption, 93_LVBus1386968_production, 93_LVBus1386969_production, 93_LVBus1391524_production, 93_LVBus1393010_consumption, 93_LVBus1393010_production, 93_LVBus1393011_consumption, 93_LVBus1393011_production, 93_LVBus1393012_production, 93_LVBus1393013_consumption, 93_LVBus1393013_production, 93_LVBus1393641_production, 93_LVBus1393642_production, 93_LVBus1393643_consumption, 93_LVBus1393643_production, 93_LVBus1393644_production, 93_LVBus1393645_production, 93_LVBus1393646_production, 93_LVBus1393902_production, 93_LVBus1393903_production, 93_LVBus1393904_production, 93_LVBus1393905_production, 93_LVBus1393906_production, 93_LVBus1399542_consumption, 93_LVBus1399542_production, 93_LVBus1399543_consumption, 93_LVBus1399543_production, 93_LVBus1399544_consumption, 93_LVBus1399544_production, 93_LVBus1399545_production, 93_LVBus1399546_production, 93_LVBus1399547_production, 93_LVBus1411185_consumption, 93_LVBus1411185_production.

## 9. Data Quality Summary

**Total findings:** 17 (0 errors, 3 warnings, 14 info)

### 🟡 Warnings

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  2032 assessed loads have 751 distinct ordered P/Q tuples and 1281 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1282 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  718 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus0397913_consumption, 93_LVBus0397914_consumption, 93_LVBus0397915_consumption, 93_LVBus0397916_consumption, 93_LVBus0397917_consumption, …). Example — Load '93_LVBus0397913_consumption' has an active-power setpoint spread of 1516.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 2032 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 2032 loads share the 'WYE' configuration — no connection diversity.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '93_E.BOT': farthest bus 21315.3 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 43 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  551 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus0397913_consumption, 93_LVBus0397914_consumption, 93_LVBus0397915_consumption, 93_LVBus0397916_consumption, 93_LVBus0397917_consumption, 93_LVBus0397918_consumption, 93_LVBus0397919_consumption, 93_LVBus0397921_consumption, 93_LVBus0397923_consumption, 93_LVBus0397925_consumption, 93_LVBus0397926_consumption, 93_LVBus0397928_consumption, 93_LVBus0397931_consumption, 93_LVBus0397933_consumption, 93_LVBus0397935_consumption, 93_LVBus0397936_consumption, 93_LVBus0397939_consumption, 93_LVBus0397941_consumption, 93_LVBus0397945_consumption, 93_LVBus0397950_consumption, 93_LVBus0397951_consumption, 93_LVBus0397953_consumption, 93_LVBus0397954_consumption, 93_LVBus0397956_consumption, 93_LVBus0397958_consumption, 93_LVBus0397968_consumption, 93_LVBus0397969_consumption, 93_LVBus0397970_consumption, 93_LVBus0397971_consumption, 93_LVBus0397972_consumption, 93_LVBus0397974_consumption, 93_LVBus0397978_consumption, 93_LVBus0397979_consumption, 93_LVBus0397980_consumption, 93_LVBus0397982_consumption, 93_LVBus0397983_consumption, 93_LVBus0397985_consumption, 93_LVBus0397987_consumption, 93_LVBus0397988_consumption, 93_LVBus0397991_consumption, 93_LVBus0397994_consumption, 93_LVBus0397995_consumption, 93_LVBus0397996_consumption, 93_LVBus0397997_consumption, 93_LVBus0397998_consumption, 93_LVBus0397999_consumption, 93_LVBus0398000_consumption, 93_LVBus0398001_consumption, 93_LVBus0398002_consumption, 93_LVBus0398003_consumption, 93_LVBus0398004_consumption, 93_LVBus0398005_consumption, 93_LVBus0398007_consumption, 93_LVBus0398008_consumption, 93_LVBus0398009_consumption, 93_LVBus0398011_consumption, 93_LVBus0398015_consumption, 93_LVBus0398016_consumption, 93_LVBus0398018_consumption, 93_LVBus0398019_consumption, 93_LVBus0398020_consumption, 93_LVBus0398021_consumption, 93_LVBus0398022_consumption, 93_LVBus0398023_consumption, 93_LVBus0398024_consumption, 93_LVBus0398025_consumption, 93_LVBus0398030_consumption, 93_LVBus0398031_consumption, 93_LVBus0398034_consumption, 93_LVBus0398036_consumption, 93_LVBus0398038_consumption, 93_LVBus0398040_consumption, 93_LVBus0398052_consumption, 93_LVBus0398053_consumption, 93_LVBus0398056_consumption, 93_LVBus0398060_consumption, 93_LVBus0398061_consumption, 93_LVBus0398063_consumption, 93_LVBus0398064_consumption, 93_LVBus0398065_consumption, 93_LVBus0398066_consumption, 93_LVBus0398067_consumption, 93_LVBus0398068_consumption, 93_LVBus0398069_consumption, 93_LVBus0398071_consumption, 93_LVBus0398074_consumption, 93_LVBus0398075_consumption, 93_LVBus0398076_consumption, 93_LVBus0398077_consumption, 93_LVBus0398078_consumption, 93_LVBus0398079_consumption, 93_LVBus0398080_consumption, 93_LVBus0398081_consumption, 93_LVBus0398082_consumption, 93_LVBus0398083_consumption, 93_LVBus0398084_consumption, 93_LVBus0398086_consumption, 93_LVBus0398087_consumption, 93_LVBus0398089_consumption, 93_LVBus0398090_consumption, 93_LVBus0398091_consumption, 93_LVBus0398092_consumption, 93_LVBus0398093_consumption, 93_LVBus0398094_consumption, 93_LVBus0398095_consumption, 93_LVBus0398096_consumption, 93_LVBus0398097_consumption, 93_LVBus0398099_consumption, 93_LVBus0398100_consumption, 93_LVBus0398101_consumption, 93_LVBus0398102_consumption, 93_LVBus0398103_consumption, 93_LVBus0398105_consumption, 93_LVBus0398106_consumption, 93_LVBus0398110_consumption, 93_LVBus0398117_consumption, 93_LVBus0398120_consumption, 93_LVBus0398125_consumption, 93_LVBus0398126_consumption, 93_LVBus0398129_consumption, 93_LVBus0398131_consumption, 93_LVBus0398133_consumption, 93_LVBus0398135_consumption, 93_LVBus0398136_consumption, 93_LVBus0398139_consumption, 93_LVBus0398140_consumption, 93_LVBus0398143_consumption, 93_LVBus0398144_consumption, 93_LVBus0398146_consumption, 93_LVBus0398147_consumption, 93_LVBus0398150_consumption, 93_LVBus0398152_consumption, 93_LVBus0398153_consumption, 93_LVBus0398154_consumption, 93_LVBus0398155_consumption, 93_LVBus0398163_consumption, 93_LVBus0398165_consumption, 93_LVBus0398166_consumption, 93_LVBus0398167_consumption, 93_LVBus0398170_consumption, 93_LVBus0398171_consumption, 93_LVBus0398172_consumption, 93_LVBus0398175_consumption, 93_LVBus0398176_consumption, 93_LVBus0398177_consumption, 93_LVBus0398178_consumption, 93_LVBus0398181_consumption, 93_LVBus0398182_consumption, 93_LVBus0398185_consumption, 93_LVBus0398187_consumption, 93_LVBus0398188_consumption, 93_LVBus0398190_consumption, 93_LVBus0398193_consumption, 93_LVBus0398195_consumption, 93_LVBus0398199_consumption, 93_LVBus0398200_consumption, 93_LVBus0398203_consumption, 93_LVBus0398204_consumption, 93_LVBus0398206_consumption, 93_LVBus0398209_consumption, 93_LVBus0398210_consumption, 93_LVBus0398211_consumption, 93_LVBus0398214_consumption, 93_LVBus0398216_consumption, 93_LVBus0398217_consumption, 93_LVBus0398218_consumption, 93_LVBus0398219_consumption, 93_LVBus0398227_consumption, 93_LVBus0398228_consumption, 93_LVBus0398230_consumption, 93_LVBus0398233_consumption, 93_LVBus0398234_consumption, 93_LVBus0398236_consumption, 93_LVBus0398238_consumption, 93_LVBus0398241_consumption, 93_LVBus0398243_consumption, 93_LVBus0398245_consumption, 93_LVBus0398246_consumption, 93_LVBus0398247_consumption, 93_LVBus0398250_consumption, 93_LVBus0398252_consumption, 93_LVBus0398253_consumption, 93_LVBus0398255_consumption, 93_LVBus0398258_consumption, 93_LVBus0398259_consumption, 93_LVBus0398261_consumption, 93_LVBus0398263_consumption, 93_LVBus0398264_consumption, 93_LVBus0398265_consumption, 93_LVBus0398268_consumption, 93_LVBus0398269_consumption, 93_LVBus0398270_consumption, 93_LVBus0398271_consumption, 93_LVBus0398274_consumption, 93_LVBus0398276_consumption, 93_LVBus0398277_consumption, 93_LVBus0398279_consumption, 93_LVBus0398280_consumption, 93_LVBus0398281_consumption, 93_LVBus0398290_consumption, 93_LVBus0398295_consumption, 93_LVBus0398296_consumption, 93_LVBus0398298_consumption, 93_LVBus0398301_consumption, 93_LVBus0398302_consumption, 93_LVBus0398303_consumption, 93_LVBus0398305_consumption, 93_LVBus0398307_consumption, 93_LVBus0398308_consumption, 93_LVBus0398310_consumption, 93_LVBus0398313_consumption, 93_LVBus0398314_consumption, 93_LVBus0398315_consumption, 93_LVBus0398319_consumption, 93_LVBus0398320_consumption, 93_LVBus0398324_consumption, 93_LVBus0398326_consumption, 93_LVBus0398327_consumption, 93_LVBus0398328_consumption, 93_LVBus0398329_consumption, 93_LVBus0398330_consumption, 93_LVBus0398334_consumption, 93_LVBus0398337_consumption, 93_LVBus0398338_consumption, 93_LVBus0398340_consumption, 93_LVBus0398341_consumption, 93_LVBus0398344_consumption, 93_LVBus0398346_consumption, 93_LVBus0398347_consumption, 93_LVBus0398348_consumption, 93_LVBus0398350_consumption, 93_LVBus0398354_consumption, 93_LVBus0398355_consumption, 93_LVBus0398359_consumption, 93_LVBus0398361_consumption, 93_LVBus0398362_consumption, 93_LVBus0398363_consumption, 93_LVBus0398375_consumption, 93_LVBus0398376_consumption, 93_LVBus0398378_consumption, 93_LVBus0398380_consumption, 93_LVBus0398381_consumption, 93_LVBus0398385_consumption, 93_LVBus0398389_consumption, 93_LVBus0398391_consumption, 93_LVBus0398392_consumption, 93_LVBus0398394_consumption, 93_LVBus0398395_consumption, 93_LVBus0398396_consumption, 93_LVBus0398400_consumption, 93_LVBus0398402_consumption, 93_LVBus0398403_consumption, 93_LVBus0398408_consumption, 93_LVBus0398409_consumption, 93_LVBus0398412_consumption, 93_LVBus0398413_consumption, 93_LVBus0398417_consumption, 93_LVBus0398418_consumption, 93_LVBus0398419_consumption, 93_LVBus0398420_consumption, 93_LVBus0398421_consumption, 93_LVBus0398423_consumption, 93_LVBus0398426_consumption, 93_LVBus0398427_consumption, 93_LVBus0398441_consumption, 93_LVBus0398442_consumption, 93_LVBus0398455_consumption, 93_LVBus0398456_consumption, 93_LVBus0398457_consumption, 93_LVBus0398458_consumption, 93_LVBus0398459_consumption, 93_LVBus0398465_consumption, 93_LVBus0398469_consumption, 93_LVBus0398470_consumption, 93_LVBus0398476_consumption, 93_LVBus0398479_consumption, 93_LVBus0398481_consumption, 93_LVBus0398485_consumption, 93_LVBus0398489_consumption, 93_LVBus0398493_consumption, 93_LVBus0398494_consumption, 93_LVBus0398497_consumption, 93_LVBus0398498_consumption, 93_LVBus0398499_consumption, 93_LVBus0398503_consumption, 93_LVBus0398504_consumption, 93_LVBus0398506_consumption, 93_LVBus0398507_consumption, 93_LVBus0398508_consumption, 93_LVBus0398510_consumption, 93_LVBus0398513_consumption, 93_LVBus0398514_consumption, 93_LVBus0398520_consumption, 93_LVBus0398521_consumption, 93_LVBus0398531_consumption, 93_LVBus0398535_consumption, 93_LVBus0398536_consumption, 93_LVBus0398538_consumption, 93_LVBus0398539_consumption, 93_LVBus0398540_consumption, 93_LVBus0398542_consumption, 93_LVBus0398543_consumption, 93_LVBus0398544_consumption, 93_LVBus0398545_consumption, 93_LVBus0398546_consumption, 93_LVBus0398549_consumption, 93_LVBus0398550_consumption, 93_LVBus0398551_consumption, 93_LVBus0398553_consumption, 93_LVBus0398554_consumption, 93_LVBus0398555_consumption, 93_LVBus0398565_consumption, 93_LVBus0398566_consumption, 93_LVBus0398577_consumption, 93_LVBus0398579_consumption, 93_LVBus0398581_consumption, 93_LVBus0398583_consumption, 93_LVBus0398585_consumption, 93_LVBus0398586_consumption, 93_LVBus0398587_consumption, 93_LVBus0398588_consumption, 93_LVBus0398590_consumption, 93_LVBus0398594_consumption, 93_LVBus0398600_consumption, 93_LVBus0398602_consumption, 93_LVBus0398604_consumption, 93_LVBus0398609_consumption, 93_LVBus0398611_consumption, 93_LVBus0398613_consumption, 93_LVBus0398615_consumption, 93_LVBus0398618_consumption, 93_LVBus0398619_consumption, 93_LVBus0398623_consumption, 93_LVBus0398626_consumption, 93_LVBus0398628_consumption, 93_LVBus0398632_consumption, 93_LVBus0398633_consumption, 93_LVBus0398634_consumption, 93_LVBus0398638_consumption, 93_LVBus0398639_consumption, 93_LVBus0398640_consumption, 93_LVBus0398642_consumption, 93_LVBus0398643_consumption, 93_LVBus0398645_consumption, 93_LVBus0398650_consumption, 93_LVBus0398651_consumption, 93_LVBus0398653_consumption, 93_LVBus0398654_consumption, 93_LVBus0398656_consumption, 93_LVBus0398658_consumption, 93_LVBus0398659_consumption, 93_LVBus0398661_consumption, 93_LVBus0398662_consumption, 93_LVBus0398668_consumption, 93_LVBus0398683_consumption, 93_LVBus0398684_consumption, 93_LVBus0398686_consumption, 93_LVBus0398687_consumption, 93_LVBus0398688_consumption, 93_LVBus0398690_consumption, 93_LVBus0398691_consumption, 93_LVBus0398692_consumption, 93_LVBus0398695_consumption, 93_LVBus0398697_consumption, 93_LVBus0398700_consumption, 93_LVBus0398701_consumption, 93_LVBus0398704_consumption, 93_LVBus0398707_consumption, 93_LVBus0398709_consumption, 93_LVBus0398712_consumption, 93_LVBus0398717_consumption, 93_LVBus0398726_consumption, 93_LVBus0398727_consumption, 93_LVBus0398728_consumption, 93_LVBus0398730_consumption, 93_LVBus0398731_consumption, 93_LVBus0398733_consumption, 93_LVBus0398735_consumption, 93_LVBus0398737_consumption, 93_LVBus0398738_consumption, 93_LVBus0398740_consumption, 93_LVBus0398742_consumption, 93_LVBus0398743_consumption, 93_LVBus0398744_consumption, 93_LVBus0398746_consumption, 93_LVBus0398748_consumption, 93_LVBus0398749_consumption, 93_LVBus0398752_consumption, 93_LVBus0398758_consumption, 93_LVBus0398759_consumption, 93_LVBus0398761_consumption, 93_LVBus0398764_consumption, 93_LVBus0398765_consumption, 93_LVBus0398766_consumption, 93_LVBus0398767_consumption, 93_LVBus0398768_consumption, 93_LVBus0398769_consumption, 93_LVBus0398770_consumption, 93_LVBus0398772_consumption, 93_LVBus0398773_consumption, 93_LVBus0398774_consumption, 93_LVBus0398776_consumption, 93_LVBus0398777_consumption, 93_LVBus0398781_consumption, 93_LVBus0398782_consumption, 93_LVBus0398783_consumption, 93_LVBus0398784_consumption, 93_LVBus0398787_consumption, 93_LVBus0398789_consumption, 93_LVBus0398791_consumption, 93_LVBus0398792_consumption, 93_LVBus0398794_consumption, 93_LVBus0398796_consumption, 93_LVBus0398797_consumption, 93_LVBus0398798_consumption, 93_LVBus0398799_consumption, 93_LVBus0398802_consumption, 93_LVBus0398803_consumption, 93_LVBus0398804_consumption, 93_LVBus0398808_consumption, 93_LVBus0398809_consumption, 93_LVBus0398810_consumption, 93_LVBus0398812_consumption, 93_LVBus0398814_consumption, 93_LVBus0398819_consumption, 93_LVBus0398821_consumption, 93_LVBus0398823_consumption, 93_LVBus0398824_consumption, 93_LVBus0398826_consumption, 93_LVBus0398828_consumption, 93_LVBus0398830_consumption, 93_LVBus0398831_consumption, 93_LVBus0398837_consumption, 93_LVBus0398841_consumption, 93_LVBus0398842_consumption, 93_LVBus0398843_consumption, 93_LVBus0398844_consumption, 93_LVBus0398848_consumption, 93_LVBus0398849_consumption, 93_LVBus0398850_consumption, 93_LVBus0398852_consumption, 93_LVBus0398858_consumption, 93_LVBus0398859_consumption, 93_LVBus0398861_consumption, 93_LVBus0398862_consumption, 93_LVBus0398863_consumption, 93_LVBus0398864_consumption, 93_LVBus0398867_consumption, 93_LVBus0398868_consumption, 93_LVBus0398869_consumption, 93_LVBus0398872_consumption, 93_LVBus0398873_consumption, 93_LVBus0398882_consumption, 93_LVBus0398892_consumption, 93_LVBus0398894_consumption, 93_LVBus0398897_consumption, 93_LVBus0398899_consumption, 93_LVBus0398903_consumption, 93_LVBus0398904_consumption, 93_LVBus0398906_consumption, 93_LVBus0398910_consumption, 93_LVBus0398911_consumption, 93_LVBus0398912_consumption, 93_LVBus0398914_consumption, 93_LVBus0398918_consumption, 93_LVBus0398921_consumption, 93_LVBus0398922_consumption, 93_LVBus0398923_consumption, 93_LVBus0398925_consumption, 93_LVBus0398927_consumption, 93_LVBus0398931_consumption, 93_LVBus0398940_consumption, 93_LVBus0398941_consumption, 93_LVBus0398942_consumption, 93_LVBus0398945_consumption, 93_LVBus0398948_consumption, 93_LVBus0398960_consumption, 93_LVBus0398973_consumption, 93_LVBus0398974_consumption, 93_LVBus0398976_consumption, 93_LVBus0398978_consumption, 93_LVBus1336624_consumption, 93_LVBus1337168_consumption, 93_LVBus1338016_consumption, 93_LVBus1338018_consumption, 93_LVBus1339628_consumption, 93_LVBus1340078_consumption, 93_LVBus1348986_consumption, 93_LVBus1349556_consumption, 93_LVBus1349557_consumption, 93_LVBus1349558_consumption, 93_LVBus1349561_consumption, 93_LVBus1349562_consumption, 93_LVBus1349563_consumption, 93_LVBus1352738_consumption, 93_LVBus1353861_consumption, 93_LVBus1353862_consumption, 93_LVBus1353863_consumption, 93_LVBus1353865_consumption, 93_LVBus1353866_consumption, 93_LVBus1353867_consumption, 93_LVBus1353868_consumption, 93_LVBus1353869_consumption, 93_LVBus1354357_consumption, 93_LVBus1354694_consumption, 93_LVBus1354969_consumption, 93_LVBus1355533_consumption, 93_LVBus1355534_consumption, 93_LVBus1355536_consumption, 93_LVBus1355538_consumption, 93_LVBus1355539_consumption, 93_LVBus1355541_consumption, 93_LVBus1355542_consumption, 93_LVBus1355543_consumption, 93_LVBus1355544_consumption, 93_LVBus1355884_consumption, 93_LVBus1355885_consumption, 93_LVBus1359776_consumption, 93_LVBus1362608_consumption, 93_LVBus1363180_consumption, 93_LVBus1369087_consumption, 93_LVBus1369088_consumption, 93_LVBus1372080_consumption, 93_LVBus1372082_consumption, 93_LVBus1372490_consumption, 93_LVBus1372491_consumption, 93_LVBus1372493_consumption, 93_LVBus1372494_consumption, 93_LVBus1374725_consumption, 93_LVBus1381161_consumption, 93_LVBus1381801_consumption, 93_LVBus1385933_consumption, 93_LVBus1386954_consumption, 93_LVBus1386958_consumption, 93_LVBus1386959_consumption, 93_LVBus1386962_consumption, 93_LVBus1386964_consumption, 93_LVBus1386965_consumption, 93_LVBus1386966_consumption, 93_LVBus1393012_consumption, 93_LVBus1393641_consumption, 93_LVBus1393642_consumption, 93_LVBus1393645_consumption, 93_LVBus1393902_consumption, 93_LVBus1393903_consumption, 93_LVBus1393904_consumption, 93_LVBus1393905_consumption, 93_LVBus1393906_consumption, 93_LVBus1399545_consumption, 93_LVBus1399546_consumption, 93_LVBus1399547_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  1016 group(s) of loads (2032 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1282 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus0397913_production, 93_LVBus0397914_production, 93_LVBus0397915_production, 93_LVBus0397916_production, 93_LVBus0397917_production, 93_LVBus0397918_production, 93_LVBus0397919_production, 93_LVBus0397920_production, 93_LVBus0397921_production, 93_LVBus0397923_production, 93_LVBus0397925_production, 93_LVBus0397926_production, 93_LVBus0397928_production, 93_LVBus0397931_production, 93_LVBus0397932_production, 93_LVBus0397933_production, 93_LVBus0397934_consumption, 93_LVBus0397934_production, 93_LVBus0397935_production, 93_LVBus0397936_production, 93_LVBus0397937_consumption, 93_LVBus0397937_production, 93_LVBus0397938_consumption, 93_LVBus0397938_production, 93_LVBus0397939_production, 93_LVBus0397941_production, 93_LVBus0397942_consumption, 93_LVBus0397942_production, 93_LVBus0397943_consumption, 93_LVBus0397943_production, 93_LVBus0397944_consumption, 93_LVBus0397944_production, 93_LVBus0397945_production, 93_LVBus0397946_production, 93_LVBus0397947_consumption, 93_LVBus0397947_production, 93_LVBus0397949_consumption, 93_LVBus0397949_production, 93_LVBus0397950_production, 93_LVBus0397951_production, 93_LVBus0397953_production, 93_LVBus0397954_production, 93_LVBus0397955_consumption, 93_LVBus0397955_production, 93_LVBus0397956_production, 93_LVBus0397957_production, 93_LVBus0397958_production, 93_LVBus0397959_production, 93_LVBus0397960_consumption, 93_LVBus0397960_production, 93_LVBus0397962_production, 93_LVBus0397966_consumption, 93_LVBus0397966_production, 93_LVBus0397967_consumption, 93_LVBus0397967_production, 93_LVBus0397968_production, 93_LVBus0397969_production, 93_LVBus0397970_production, 93_LVBus0397971_production, 93_LVBus0397972_production, 93_LVBus0397974_production, 93_LVBus0397976_consumption, 93_LVBus0397976_production, 93_LVBus0397977_consumption, 93_LVBus0397977_production, 93_LVBus0397978_production, 93_LVBus0397979_production, 93_LVBus0397980_production, 93_LVBus0397981_consumption, 93_LVBus0397981_production, 93_LVBus0397982_production, 93_LVBus0397983_production, 93_LVBus0397984_consumption, 93_LVBus0397984_production, 93_LVBus0397985_production, 93_LVBus0397986_consumption, 93_LVBus0397986_production, 93_LVBus0397987_production, 93_LVBus0397988_production, 93_LVBus0397989_consumption, 93_LVBus0397989_production, 93_LVBus0397990_consumption, 93_LVBus0397990_production, 93_LVBus0397991_production, 93_LVBus0397993_consumption, 93_LVBus0397993_production, 93_LVBus0397994_production, 93_LVBus0397995_production, 93_LVBus0397996_production, 93_LVBus0397997_production, 93_LVBus0397998_production, 93_LVBus0397999_production, 93_LVBus0398000_production, 93_LVBus0398001_production, 93_LVBus0398002_production, 93_LVBus0398003_production, 93_LVBus0398004_production, 93_LVBus0398005_production, 93_LVBus0398006_production, 93_LVBus0398007_production, 93_LVBus0398008_production, 93_LVBus0398009_production, 93_LVBus0398011_production, 93_LVBus0398012_consumption, 93_LVBus0398012_production, 93_LVBus0398013_consumption, 93_LVBus0398013_production, 93_LVBus0398014_production, 93_LVBus0398015_production, 93_LVBus0398016_production, 93_LVBus0398017_consumption, 93_LVBus0398017_production, 93_LVBus0398018_production, 93_LVBus0398019_production, 93_LVBus0398020_production, 93_LVBus0398021_production, 93_LVBus0398022_production, 93_LVBus0398023_production, 93_LVBus0398024_production, 93_LVBus0398025_production, 93_LVBus0398026_consumption, 93_LVBus0398026_production, 93_LVBus0398028_consumption, 93_LVBus0398028_production, 93_LVBus0398029_consumption, 93_LVBus0398029_production, 93_LVBus0398030_production, 93_LVBus0398031_production, 93_LVBus0398033_consumption, 93_LVBus0398033_production, 93_LVBus0398034_production, 93_LVBus0398036_production, 93_LVBus0398038_production, 93_LVBus0398039_production, 93_LVBus0398040_production, 93_LVBus0398041_consumption, 93_LVBus0398041_production, 93_LVBus0398043_production, 93_LVBus0398044_production, 93_LVBus0398045_production, 93_LVBus0398047_consumption, 93_LVBus0398047_production, 93_LVBus0398048_consumption, 93_LVBus0398048_production, 93_LVBus0398049_consumption, 93_LVBus0398049_production, 93_LVBus0398050_consumption, 93_LVBus0398050_production, 93_LVBus0398052_production, 93_LVBus0398053_production, 93_LVBus0398054_consumption, 93_LVBus0398054_production, 93_LVBus0398056_production, 93_LVBus0398058_consumption, 93_LVBus0398058_production, 93_LVBus0398059_production, 93_LVBus0398060_production, 93_LVBus0398061_production, 93_LVBus0398063_production, 93_LVBus0398064_production, 93_LVBus0398065_production, 93_LVBus0398066_production, 93_LVBus0398067_production, 93_LVBus0398068_production, 93_LVBus0398069_production, 93_LVBus0398070_consumption, 93_LVBus0398070_production, 93_LVBus0398071_production, 93_LVBus0398072_consumption, 93_LVBus0398072_production, 93_LVBus0398074_production, 93_LVBus0398075_production, 93_LVBus0398076_production, 93_LVBus0398077_production, 93_LVBus0398078_production, 93_LVBus0398079_production, 93_LVBus0398080_production, 93_LVBus0398081_production, 93_LVBus0398082_production, 93_LVBus0398083_production, 93_LVBus0398084_production, 93_LVBus0398086_production, 93_LVBus0398087_production, 93_LVBus0398088_production, 93_LVBus0398089_production, 93_LVBus0398090_production, 93_LVBus0398091_production, 93_LVBus0398092_production, 93_LVBus0398093_production, 93_LVBus0398094_production, 93_LVBus0398095_production, 93_LVBus0398096_production, 93_LVBus0398097_production, 93_LVBus0398098_consumption, 93_LVBus0398098_production, 93_LVBus0398099_production, 93_LVBus0398100_production, 93_LVBus0398101_production, 93_LVBus0398102_production, 93_LVBus0398103_production, 93_LVBus0398104_consumption, 93_LVBus0398104_production, 93_LVBus0398105_production, 93_LVBus0398106_production, 93_LVBus0398108_consumption, 93_LVBus0398108_production, 93_LVBus0398110_production, 93_LVBus0398111_production, 93_LVBus0398113_consumption, 93_LVBus0398113_production, 93_LVBus0398114_consumption, 93_LVBus0398114_production, 93_LVBus0398115_production, 93_LVBus0398117_production, 93_LVBus0398118_production, 93_LVBus0398120_production, 93_LVBus0398122_consumption, 93_LVBus0398122_production, 93_LVBus0398123_consumption, 93_LVBus0398123_production, 93_LVBus0398124_consumption, 93_LVBus0398124_production, 93_LVBus0398125_production, 93_LVBus0398126_production, 93_LVBus0398128_consumption, 93_LVBus0398128_production, 93_LVBus0398129_production, 93_LVBus0398130_production, 93_LVBus0398131_production, 93_LVBus0398132_production, 93_LVBus0398133_production, 93_LVBus0398135_production, 93_LVBus0398136_production, 93_LVBus0398137_consumption, 93_LVBus0398137_production, 93_LVBus0398138_production, 93_LVBus0398139_production, 93_LVBus0398140_production, 93_LVBus0398141_consumption, 93_LVBus0398141_production, 93_LVBus0398142_consumption, 93_LVBus0398142_production, 93_LVBus0398143_production, 93_LVBus0398144_production, 93_LVBus0398145_consumption, 93_LVBus0398145_production, 93_LVBus0398146_production, 93_LVBus0398147_production, 93_LVBus0398149_consumption, 93_LVBus0398149_production, 93_LVBus0398150_production, 93_LVBus0398151_consumption, 93_LVBus0398151_production, 93_LVBus0398152_production, 93_LVBus0398153_production, 93_LVBus0398154_production, 93_LVBus0398155_production, 93_LVBus0398156_consumption, 93_LVBus0398156_production, 93_LVBus0398157_consumption, 93_LVBus0398157_production, 93_LVBus0398158_production, 93_LVBus0398159_consumption, 93_LVBus0398159_production, 93_LVBus0398163_production, 93_LVBus0398164_production, 93_LVBus0398165_production, 93_LVBus0398166_production, 93_LVBus0398167_production, 93_LVBus0398169_consumption, 93_LVBus0398169_production, 93_LVBus0398170_production, 93_LVBus0398171_production, 93_LVBus0398172_production, 93_LVBus0398174_consumption, 93_LVBus0398174_production, 93_LVBus0398175_production, 93_LVBus0398176_production, 93_LVBus0398177_production, 93_LVBus0398178_production, 93_LVBus0398180_consumption, 93_LVBus0398180_production, 93_LVBus0398181_production, 93_LVBus0398182_production, 93_LVBus0398183_production, 93_LVBus0398185_production, 93_LVBus0398186_consumption, 93_LVBus0398186_production, 93_LVBus0398187_production, 93_LVBus0398188_production, 93_LVBus0398190_production, 93_LVBus0398192_production, 93_LVBus0398193_production, 93_LVBus0398194_consumption, 93_LVBus0398194_production, 93_LVBus0398195_production, 93_LVBus0398196_production, 93_LVBus0398198_production, 93_LVBus0398199_production, 93_LVBus0398200_production, 93_LVBus0398202_production, 93_LVBus0398203_production, 93_LVBus0398204_production, 93_LVBus0398205_consumption, 93_LVBus0398205_production, 93_LVBus0398206_production, 93_LVBus0398207_consumption, 93_LVBus0398207_production, 93_LVBus0398208_consumption, 93_LVBus0398208_production, 93_LVBus0398209_production, 93_LVBus0398210_production, 93_LVBus0398211_production, 93_LVBus0398212_consumption, 93_LVBus0398212_production, 93_LVBus0398214_production, 93_LVBus0398216_production, 93_LVBus0398217_production, 93_LVBus0398218_production, 93_LVBus0398219_production, 93_LVBus0398220_consumption, 93_LVBus0398220_production, 93_LVBus0398221_production, 93_LVBus0398222_consumption, 93_LVBus0398222_production, 93_LVBus0398224_consumption, 93_LVBus0398224_production, 93_LVBus0398225_production, 93_LVBus0398226_production, 93_LVBus0398227_production, 93_LVBus0398228_production, 93_LVBus0398230_production, 93_LVBus0398231_consumption, 93_LVBus0398231_production, 93_LVBus0398232_production, 93_LVBus0398233_production, 93_LVBus0398234_production, 93_LVBus0398236_production, 93_LVBus0398237_production, 93_LVBus0398238_production, 93_LVBus0398240_consumption, 93_LVBus0398240_production, 93_LVBus0398241_production, 93_LVBus0398242_production, 93_LVBus0398243_production, 93_LVBus0398245_production, 93_LVBus0398246_production, 93_LVBus0398247_production, 93_LVBus0398249_consumption, 93_LVBus0398249_production, 93_LVBus0398250_production, 93_LVBus0398251_consumption, 93_LVBus0398251_production, 93_LVBus0398252_production, 93_LVBus0398253_production, 93_LVBus0398254_production, 93_LVBus0398255_production, 93_LVBus0398256_consumption, 93_LVBus0398256_production, 93_LVBus0398257_production, 93_LVBus0398258_production, 93_LVBus0398259_production, 93_LVBus0398261_production, 93_LVBus0398262_production, 93_LVBus0398263_production, 93_LVBus0398264_production, 93_LVBus0398265_production, 93_LVBus0398266_production, 93_LVBus0398267_consumption, 93_LVBus0398267_production, 93_LVBus0398268_production, 93_LVBus0398269_production, 93_LVBus0398270_production, 93_LVBus0398271_production, 93_LVBus0398272_production, 93_LVBus0398273_consumption, 93_LVBus0398273_production, 93_LVBus0398274_production, 93_LVBus0398275_production, 93_LVBus0398276_production, 93_LVBus0398277_production, 93_LVBus0398278_production, 93_LVBus0398279_production, 93_LVBus0398280_production, 93_LVBus0398281_production, 93_LVBus0398286_consumption, 93_LVBus0398286_production, 93_LVBus0398287_consumption, 93_LVBus0398287_production, 93_LVBus0398288_consumption, 93_LVBus0398288_production, 93_LVBus0398289_consumption, 93_LVBus0398289_production, 93_LVBus0398290_production, 93_LVBus0398291_consumption, 93_LVBus0398291_production, 93_LVBus0398292_consumption, 93_LVBus0398292_production, 93_LVBus0398293_consumption, 93_LVBus0398293_production, 93_LVBus0398294_consumption, 93_LVBus0398294_production, 93_LVBus0398295_production, 93_LVBus0398296_production, 93_LVBus0398297_consumption, 93_LVBus0398297_production, 93_LVBus0398298_production, 93_LVBus0398299_consumption, 93_LVBus0398299_production, 93_LVBus0398300_production, 93_LVBus0398301_production, 93_LVBus0398302_production, 93_LVBus0398303_production, 93_LVBus0398304_consumption, 93_LVBus0398304_production, 93_LVBus0398305_production, 93_LVBus0398307_production, 93_LVBus0398308_production, 93_LVBus0398309_production, 93_LVBus0398310_production, 93_LVBus0398311_consumption, 93_LVBus0398311_production, 93_LVBus0398312_consumption, 93_LVBus0398312_production, 93_LVBus0398313_production, 93_LVBus0398314_production, 93_LVBus0398315_production, 93_LVBus0398317_production, 93_LVBus0398318_production, 93_LVBus0398319_production, 93_LVBus0398320_production, 93_LVBus0398322_consumption, 93_LVBus0398322_production, 93_LVBus0398323_consumption, 93_LVBus0398323_production, 93_LVBus0398324_production, 93_LVBus0398325_consumption, 93_LVBus0398325_production, 93_LVBus0398326_production, 93_LVBus0398327_production, 93_LVBus0398328_production, 93_LVBus0398329_production, 93_LVBus0398330_production, 93_LVBus0398331_consumption, 93_LVBus0398331_production, 93_LVBus0398333_consumption, 93_LVBus0398333_production, 93_LVBus0398334_production, 93_LVBus0398335_consumption, 93_LVBus0398335_production, 93_LVBus0398336_consumption, 93_LVBus0398336_production, 93_LVBus0398337_production, 93_LVBus0398338_production, 93_LVBus0398339_consumption, 93_LVBus0398339_production, 93_LVBus0398340_production, 93_LVBus0398341_production, 93_LVBus0398342_consumption, 93_LVBus0398342_production, 93_LVBus0398344_production, 93_LVBus0398345_consumption, 93_LVBus0398345_production, 93_LVBus0398346_production, 93_LVBus0398347_production, 93_LVBus0398348_production, 93_LVBus0398349_consumption, 93_LVBus0398349_production, 93_LVBus0398350_production, 93_LVBus0398354_production, 93_LVBus0398355_production, 93_LVBus0398357_consumption, 93_LVBus0398357_production, 93_LVBus0398358_production, 93_LVBus0398359_production, 93_LVBus0398360_production, 93_LVBus0398361_production, 93_LVBus0398362_production, 93_LVBus0398363_production, 93_LVBus0398364_production, 93_LVBus0398365_consumption, 93_LVBus0398365_production, 93_LVBus0398367_consumption, 93_LVBus0398367_production, 93_LVBus0398368_consumption, 93_LVBus0398368_production, 93_LVBus0398369_consumption, 93_LVBus0398369_production, 93_LVBus0398370_consumption, 93_LVBus0398370_production, 93_LVBus0398371_consumption, 93_LVBus0398371_production, 93_LVBus0398372_consumption, 93_LVBus0398372_production, 93_LVBus0398373_consumption, 93_LVBus0398373_production, 93_LVBus0398375_production, 93_LVBus0398376_production, 93_LVBus0398378_production, 93_LVBus0398379_consumption, 93_LVBus0398379_production, 93_LVBus0398380_production, 93_LVBus0398381_production, 93_LVBus0398382_production, 93_LVBus0398384_consumption, 93_LVBus0398384_production, 93_LVBus0398385_production, 93_LVBus0398386_production, 93_LVBus0398387_production, 93_LVBus0398389_production, 93_LVBus0398391_production, 93_LVBus0398392_production, 93_LVBus0398393_production, 93_LVBus0398394_production, 93_LVBus0398395_production, 93_LVBus0398396_production, 93_LVBus0398397_production, 93_LVBus0398399_production, 93_LVBus0398400_production, 93_LVBus0398401_production, 93_LVBus0398402_production, 93_LVBus0398403_production, 93_LVBus0398404_production, 93_LVBus0398405_consumption, 93_LVBus0398405_production, 93_LVBus0398408_production, 93_LVBus0398409_production, 93_LVBus0398410_consumption, 93_LVBus0398410_production, 93_LVBus0398411_production, 93_LVBus0398412_production, 93_LVBus0398413_production, 93_LVBus0398414_production, 93_LVBus0398415_consumption, 93_LVBus0398415_production, 93_LVBus0398417_production, 93_LVBus0398418_production, 93_LVBus0398419_production, 93_LVBus0398420_production, 93_LVBus0398421_production, 93_LVBus0398422_production, 93_LVBus0398423_production, 93_LVBus0398425_production, 93_LVBus0398426_production, 93_LVBus0398427_production, 93_LVBus0398429_production, 93_LVBus0398431_production, 93_LVBus0398432_production, 93_LVBus0398433_consumption, 93_LVBus0398433_production, 93_LVBus0398435_production, 93_LVBus0398437_production, 93_LVBus0398439_production, 93_LVBus0398441_production, 93_LVBus0398442_production, 93_LVBus0398445_consumption, 93_LVBus0398445_production, 93_LVBus0398447_consumption, 93_LVBus0398447_production, 93_LVBus0398449_consumption, 93_LVBus0398449_production, 93_LVBus0398450_production, 93_LVBus0398451_consumption, 93_LVBus0398451_production, 93_LVBus0398453_consumption, 93_LVBus0398453_production, 93_LVBus0398454_consumption, 93_LVBus0398454_production, 93_LVBus0398455_production, 93_LVBus0398456_production, 93_LVBus0398457_production, 93_LVBus0398458_production, 93_LVBus0398459_production, 93_LVBus0398461_consumption, 93_LVBus0398461_production, 93_LVBus0398462_consumption, 93_LVBus0398462_production, 93_LVBus0398463_consumption, 93_LVBus0398463_production, 93_LVBus0398464_consumption, 93_LVBus0398464_production, 93_LVBus0398465_production, 93_LVBus0398467_consumption, 93_LVBus0398467_production, 93_LVBus0398468_consumption, 93_LVBus0398468_production, 93_LVBus0398469_production, 93_LVBus0398470_production, 93_LVBus0398472_production, 93_LVBus0398474_consumption, 93_LVBus0398474_production, 93_LVBus0398476_production, 93_LVBus0398477_consumption, 93_LVBus0398477_production, 93_LVBus0398479_production, 93_LVBus0398481_production, 93_LVBus0398483_consumption, 93_LVBus0398483_production, 93_LVBus0398485_production, 93_LVBus0398488_production, 93_LVBus0398489_production, 93_LVBus0398490_production, 93_LVBus0398491_consumption, 93_LVBus0398491_production, 93_LVBus0398492_consumption, 93_LVBus0398492_production, 93_LVBus0398493_production, 93_LVBus0398494_production, 93_LVBus0398495_production, 93_LVBus0398497_production, 93_LVBus0398498_production, 93_LVBus0398499_production, 93_LVBus0398500_production, 93_LVBus0398502_consumption, 93_LVBus0398502_production, 93_LVBus0398503_production, 93_LVBus0398504_production, 93_LVBus0398505_consumption, 93_LVBus0398505_production, 93_LVBus0398506_production, 93_LVBus0398507_production, 93_LVBus0398508_production, 93_LVBus0398509_production, 93_LVBus0398510_production, 93_LVBus0398511_production, 93_LVBus0398512_production, 93_LVBus0398513_production, 93_LVBus0398514_production, 93_LVBus0398515_production, 93_LVBus0398516_production, 93_LVBus0398518_consumption, 93_LVBus0398518_production, 93_LVBus0398519_production, 93_LVBus0398520_production, 93_LVBus0398521_production, 93_LVBus0398522_consumption, 93_LVBus0398522_production, 93_LVBus0398523_consumption, 93_LVBus0398523_production, 93_LVBus0398525_consumption, 93_LVBus0398525_production, 93_LVBus0398526_consumption, 93_LVBus0398526_production, 93_LVBus0398527_consumption, 93_LVBus0398527_production, 93_LVBus0398528_consumption, 93_LVBus0398528_production, 93_LVBus0398529_consumption, 93_LVBus0398529_production, 93_LVBus0398530_production, 93_LVBus0398531_production, 93_LVBus0398533_consumption, 93_LVBus0398533_production, 93_LVBus0398534_consumption, 93_LVBus0398534_production, 93_LVBus0398535_production, 93_LVBus0398536_production, 93_LVBus0398537_consumption, 93_LVBus0398537_production, 93_LVBus0398538_production, 93_LVBus0398539_production, 93_LVBus0398540_production, 93_LVBus0398542_production, 93_LVBus0398543_production, 93_LVBus0398544_production, 93_LVBus0398545_production, 93_LVBus0398546_production, 93_LVBus0398547_production, 93_LVBus0398549_production, 93_LVBus0398550_production, 93_LVBus0398551_production, 93_LVBus0398553_production, 93_LVBus0398554_production, 93_LVBus0398555_production, 93_LVBus0398556_consumption, 93_LVBus0398556_production, 93_LVBus0398557_production, 93_LVBus0398558_consumption, 93_LVBus0398558_production, 93_LVBus0398559_consumption, 93_LVBus0398559_production, 93_LVBus0398560_consumption, 93_LVBus0398560_production, 93_LVBus0398561_production, 93_LVBus0398562_production, 93_LVBus0398563_consumption, 93_LVBus0398563_production, 93_LVBus0398565_production, 93_LVBus0398566_production, 93_LVBus0398567_production, 93_LVBus0398568_consumption, 93_LVBus0398568_production, 93_LVBus0398570_consumption, 93_LVBus0398570_production, 93_LVBus0398571_production, 93_LVBus0398572_consumption, 93_LVBus0398572_production, 93_LVBus0398573_production, 93_LVBus0398574_production, 93_LVBus0398576_production, 93_LVBus0398577_production, 93_LVBus0398578_production, 93_LVBus0398579_production, 93_LVBus0398581_production, 93_LVBus0398583_production, 93_LVBus0398585_production, 93_LVBus0398586_production, 93_LVBus0398587_production, 93_LVBus0398588_production, 93_LVBus0398589_production, 93_LVBus0398590_production, 93_LVBus0398591_production, 93_LVBus0398592_production, 93_LVBus0398593_production, 93_LVBus0398594_production, 93_LVBus0398595_production, 93_LVBus0398597_consumption, 93_LVBus0398597_production, 93_LVBus0398598_consumption, 93_LVBus0398598_production, 93_LVBus0398599_consumption, 93_LVBus0398599_production, 93_LVBus0398600_production, 93_LVBus0398602_production, 93_LVBus0398603_production, 93_LVBus0398604_production, 93_LVBus0398605_consumption, 93_LVBus0398605_production, 93_LVBus0398607_consumption, 93_LVBus0398607_production, 93_LVBus0398609_production, 93_LVBus0398611_production, 93_LVBus0398613_production, 93_LVBus0398614_production, 93_LVBus0398615_production, 93_LVBus0398616_production, 93_LVBus0398617_production, 93_LVBus0398618_production, 93_LVBus0398619_production, 93_LVBus0398621_consumption, 93_LVBus0398621_production, 93_LVBus0398622_production, 93_LVBus0398623_production, 93_LVBus0398624_production, 93_LVBus0398626_production, 93_LVBus0398627_production, 93_LVBus0398628_production, 93_LVBus0398629_consumption, 93_LVBus0398629_production, 93_LVBus0398630_production, 93_LVBus0398631_production, 93_LVBus0398632_production, 93_LVBus0398633_production, 93_LVBus0398634_production, 93_LVBus0398635_production, 93_LVBus0398636_consumption, 93_LVBus0398636_production, 93_LVBus0398637_consumption, 93_LVBus0398637_production, 93_LVBus0398638_production, 93_LVBus0398639_production, 93_LVBus0398640_production, 93_LVBus0398641_consumption, 93_LVBus0398641_production, 93_LVBus0398642_production, 93_LVBus0398643_production, 93_LVBus0398644_consumption, 93_LVBus0398644_production, 93_LVBus0398645_production, 93_LVBus0398650_production, 93_LVBus0398651_production, 93_LVBus0398652_consumption, 93_LVBus0398652_production, 93_LVBus0398653_production, 93_LVBus0398654_production, 93_LVBus0398656_production, 93_LVBus0398657_production, 93_LVBus0398658_production, 93_LVBus0398659_production, 93_LVBus0398661_production, 93_LVBus0398662_production, 93_LVBus0398664_production, 93_LVBus0398667_consumption, 93_LVBus0398667_production, 93_LVBus0398668_production, 93_LVBus0398670_consumption, 93_LVBus0398670_production, 93_LVBus0398671_consumption, 93_LVBus0398671_production, 93_LVBus0398672_production, 93_LVBus0398673_consumption, 93_LVBus0398673_production, 93_LVBus0398674_consumption, 93_LVBus0398674_production, 93_LVBus0398675_production, 93_LVBus0398676_consumption, 93_LVBus0398676_production, 93_LVBus0398677_consumption, 93_LVBus0398677_production, 93_LVBus0398678_consumption, 93_LVBus0398678_production, 93_LVBus0398679_production, 93_LVBus0398680_production, 93_LVBus0398681_production, 93_LVBus0398683_production, 93_LVBus0398684_production, 93_LVBus0398685_consumption, 93_LVBus0398685_production, 93_LVBus0398686_production, 93_LVBus0398687_production, 93_LVBus0398688_production, 93_LVBus0398690_production, 93_LVBus0398691_production, 93_LVBus0398692_production, 93_LVBus0398694_consumption, 93_LVBus0398694_production, 93_LVBus0398695_production, 93_LVBus0398696_production, 93_LVBus0398697_production, 93_LVBus0398699_consumption, 93_LVBus0398699_production, 93_LVBus0398700_production, 93_LVBus0398701_production, 93_LVBus0398702_production, 93_LVBus0398703_consumption, 93_LVBus0398703_production, 93_LVBus0398704_production, 93_LVBus0398706_consumption, 93_LVBus0398706_production, 93_LVBus0398707_production, 93_LVBus0398709_production, 93_LVBus0398710_consumption, 93_LVBus0398710_production, 93_LVBus0398711_production, 93_LVBus0398712_production, 93_LVBus0398714_consumption, 93_LVBus0398714_production, 93_LVBus0398715_consumption, 93_LVBus0398715_production, 93_LVBus0398716_consumption, 93_LVBus0398716_production, 93_LVBus0398717_production, 93_LVBus0398718_consumption, 93_LVBus0398718_production, 93_LVBus0398719_production, 93_LVBus0398720_consumption, 93_LVBus0398720_production, 93_LVBus0398721_consumption, 93_LVBus0398721_production, 93_LVBus0398725_consumption, 93_LVBus0398725_production, 93_LVBus0398726_production, 93_LVBus0398727_production, 93_LVBus0398728_production, 93_LVBus0398729_production, 93_LVBus0398730_production, 93_LVBus0398731_production, 93_LVBus0398733_production, 93_LVBus0398734_consumption, 93_LVBus0398734_production, 93_LVBus0398735_production, 93_LVBus0398736_production, 93_LVBus0398737_production, 93_LVBus0398738_production, 93_LVBus0398740_production, 93_LVBus0398741_production, 93_LVBus0398742_production, 93_LVBus0398743_production, 93_LVBus0398744_production, 93_LVBus0398746_production, 93_LVBus0398748_production, 93_LVBus0398749_production, 93_LVBus0398750_production, 93_LVBus0398752_production, 93_LVBus0398753_production, 93_LVBus0398754_production, 93_LVBus0398755_production, 93_LVBus0398756_consumption, 93_LVBus0398756_production, 93_LVBus0398757_consumption, 93_LVBus0398757_production, 93_LVBus0398758_production, 93_LVBus0398759_production, 93_LVBus0398761_production, 93_LVBus0398762_consumption, 93_LVBus0398762_production, 93_LVBus0398763_consumption, 93_LVBus0398763_production, 93_LVBus0398764_production, 93_LVBus0398765_production, 93_LVBus0398766_production, 93_LVBus0398767_production, 93_LVBus0398768_production, 93_LVBus0398769_production, 93_LVBus0398770_production, 93_LVBus0398771_consumption, 93_LVBus0398771_production, 93_LVBus0398772_production, 93_LVBus0398773_production, 93_LVBus0398774_production, 93_LVBus0398775_consumption, 93_LVBus0398775_production, 93_LVBus0398776_production, 93_LVBus0398777_production, 93_LVBus0398778_consumption, 93_LVBus0398778_production, 93_LVBus0398779_production, 93_LVBus0398781_production, 93_LVBus0398782_production, 93_LVBus0398783_production, 93_LVBus0398784_production, 93_LVBus0398785_consumption, 93_LVBus0398785_production, 93_LVBus0398787_production, 93_LVBus0398788_production, 93_LVBus0398789_production, 93_LVBus0398791_production, 93_LVBus0398792_production, 93_LVBus0398794_production, 93_LVBus0398796_production, 93_LVBus0398797_production, 93_LVBus0398798_production, 93_LVBus0398799_production, 93_LVBus0398801_consumption, 93_LVBus0398801_production, 93_LVBus0398802_production, 93_LVBus0398803_production, 93_LVBus0398804_production, 93_LVBus0398806_consumption, 93_LVBus0398806_production, 93_LVBus0398808_production, 93_LVBus0398809_production, 93_LVBus0398810_production, 93_LVBus0398812_production, 93_LVBus0398813_production, 93_LVBus0398814_production, 93_LVBus0398816_consumption, 93_LVBus0398816_production, 93_LVBus0398817_production, 93_LVBus0398818_consumption, 93_LVBus0398818_production, 93_LVBus0398819_production, 93_LVBus0398820_consumption, 93_LVBus0398820_production, 93_LVBus0398821_production, 93_LVBus0398822_consumption, 93_LVBus0398822_production, 93_LVBus0398823_production, 93_LVBus0398824_production, 93_LVBus0398826_production, 93_LVBus0398827_consumption, 93_LVBus0398827_production, 93_LVBus0398828_production, 93_LVBus0398829_consumption, 93_LVBus0398829_production, 93_LVBus0398830_production, 93_LVBus0398831_production, 93_LVBus0398832_consumption, 93_LVBus0398832_production, 93_LVBus0398833_production, 93_LVBus0398834_consumption, 93_LVBus0398834_production, 93_LVBus0398836_consumption, 93_LVBus0398836_production, 93_LVBus0398837_production, 93_LVBus0398838_consumption, 93_LVBus0398838_production, 93_LVBus0398840_consumption, 93_LVBus0398840_production, 93_LVBus0398841_production, 93_LVBus0398842_production, 93_LVBus0398843_production, 93_LVBus0398844_production, 93_LVBus0398846_consumption, 93_LVBus0398846_production, 93_LVBus0398847_consumption, 93_LVBus0398847_production, 93_LVBus0398848_production, 93_LVBus0398849_production, 93_LVBus0398850_production, 93_LVBus0398852_production, 93_LVBus0398853_consumption, 93_LVBus0398853_production, 93_LVBus0398854_production, 93_LVBus0398855_consumption, 93_LVBus0398855_production, 93_LVBus0398856_consumption, 93_LVBus0398856_production, 93_LVBus0398857_consumption, 93_LVBus0398857_production, 93_LVBus0398858_production, 93_LVBus0398859_production, 93_LVBus0398861_production, 93_LVBus0398862_production, 93_LVBus0398863_production, 93_LVBus0398864_production, 93_LVBus0398866_production, 93_LVBus0398867_production, 93_LVBus0398868_production, 93_LVBus0398869_production, 93_LVBus0398870_consumption, 93_LVBus0398870_production, 93_LVBus0398872_production, 93_LVBus0398873_production, 93_LVBus0398874_consumption, 93_LVBus0398874_production, 93_LVBus0398876_consumption, 93_LVBus0398876_production, 93_LVBus0398878_production, 93_LVBus0398879_production, 93_LVBus0398880_consumption, 93_LVBus0398880_production, 93_LVBus0398881_production, 93_LVBus0398882_production, 93_LVBus0398884_production, 93_LVBus0398885_production, 93_LVBus0398886_consumption, 93_LVBus0398886_production, 93_LVBus0398887_consumption, 93_LVBus0398887_production, 93_LVBus0398888_production, 93_LVBus0398890_production, 93_LVBus0398892_production, 93_LVBus0398893_production, 93_LVBus0398894_production, 93_LVBus0398895_consumption, 93_LVBus0398895_production, 93_LVBus0398897_production, 93_LVBus0398898_production, 93_LVBus0398899_production, 93_LVBus0398900_production, 93_LVBus0398901_production, 93_LVBus0398902_production, 93_LVBus0398903_production, 93_LVBus0398904_production, 93_LVBus0398905_production, 93_LVBus0398906_production, 93_LVBus0398908_consumption, 93_LVBus0398908_production, 93_LVBus0398910_production, 93_LVBus0398911_production, 93_LVBus0398912_production, 93_LVBus0398913_consumption, 93_LVBus0398913_production, 93_LVBus0398914_production, 93_LVBus0398916_consumption, 93_LVBus0398916_production, 93_LVBus0398917_production, 93_LVBus0398918_production, 93_LVBus0398919_consumption, 93_LVBus0398919_production, 93_LVBus0398920_production, 93_LVBus0398921_production, 93_LVBus0398922_production, 93_LVBus0398923_production, 93_LVBus0398924_production, 93_LVBus0398925_production, 93_LVBus0398926_production, 93_LVBus0398927_production, 93_LVBus0398928_production, 93_LVBus0398930_consumption, 93_LVBus0398930_production, 93_LVBus0398931_production, 93_LVBus0398932_consumption, 93_LVBus0398932_production, 93_LVBus0398933_production, 93_LVBus0398934_production, 93_LVBus0398935_production, 93_LVBus0398936_production, 93_LVBus0398937_consumption, 93_LVBus0398937_production, 93_LVBus0398938_production, 93_LVBus0398940_production, 93_LVBus0398941_production, 93_LVBus0398942_production, 93_LVBus0398943_production, 93_LVBus0398944_production, 93_LVBus0398945_production, 93_LVBus0398946_production, 93_LVBus0398948_production, 93_LVBus0398950_consumption, 93_LVBus0398950_production, 93_LVBus0398952_consumption, 93_LVBus0398952_production, 93_LVBus0398954_consumption, 93_LVBus0398954_production, 93_LVBus0398955_production, 93_LVBus0398956_consumption, 93_LVBus0398956_production, 93_LVBus0398957_production, 93_LVBus0398958_production, 93_LVBus0398960_production, 93_LVBus0398961_consumption, 93_LVBus0398961_production, 93_LVBus0398963_consumption, 93_LVBus0398963_production, 93_LVBus0398964_consumption, 93_LVBus0398964_production, 93_LVBus0398966_consumption, 93_LVBus0398966_production, 93_LVBus0398970_consumption, 93_LVBus0398970_production, 93_LVBus0398971_production, 93_LVBus0398972_production, 93_LVBus0398973_production, 93_LVBus0398974_production, 93_LVBus0398976_production, 93_LVBus0398978_production, 93_LVBus0398979_production, 93_LVBus1334592_consumption, 93_LVBus1334592_production, 93_LVBus1334819_production, 93_LVBus1334820_production, 93_LVBus1335101_production, 93_LVBus1336624_production, 93_LVBus1337168_production, 93_LVBus1337263_production, 93_LVBus1337772_consumption, 93_LVBus1337772_production, 93_LVBus1338013_production, 93_LVBus1338014_production, 93_LVBus1338015_production, 93_LVBus1338016_production, 93_LVBus1338017_production, 93_LVBus1338018_production, 93_LVBus1339627_consumption, 93_LVBus1339627_production, 93_LVBus1339628_production, 93_LVBus1339629_production, 93_LVBus1340078_production, 93_LVBus1348986_production, 93_LVBus1348987_production, 93_LVBus1348988_production, 93_LVBus1348989_production, 93_LVBus1349555_production, 93_LVBus1349556_production, 93_LVBus1349557_production, 93_LVBus1349558_production, 93_LVBus1349559_consumption, 93_LVBus1349559_production, 93_LVBus1349560_consumption, 93_LVBus1349560_production, 93_LVBus1349561_production, 93_LVBus1349562_production, 93_LVBus1349563_production, 93_LVBus1352738_production, 93_LVBus1352739_production, 93_LVBus1352740_production, 93_LVBus1353132_consumption, 93_LVBus1353132_production, 93_LVBus1353274_production, 93_LVBus1353861_production, 93_LVBus1353862_production, 93_LVBus1353863_production, 93_LVBus1353864_consumption, 93_LVBus1353864_production, 93_LVBus1353865_production, 93_LVBus1353866_production, 93_LVBus1353867_production, 93_LVBus1353868_production, 93_LVBus1353869_production, 93_LVBus1354357_production, 93_LVBus1354693_production, 93_LVBus1354694_production, 93_LVBus1354695_production, 93_LVBus1354969_production, 93_LVBus1354970_production, 93_LVBus1354971_production, 93_LVBus1354972_consumption, 93_LVBus1354972_production, 93_LVBus1354973_production, 93_LVBus1355533_production, 93_LVBus1355534_production, 93_LVBus1355535_production, 93_LVBus1355536_production, 93_LVBus1355537_consumption, 93_LVBus1355537_production, 93_LVBus1355538_production, 93_LVBus1355539_production, 93_LVBus1355540_consumption, 93_LVBus1355540_production, 93_LVBus1355541_production, 93_LVBus1355542_production, 93_LVBus1355543_production, 93_LVBus1355544_production, 93_LVBus1355884_production, 93_LVBus1355885_production, 93_LVBus1359776_production, 93_LVBus1360325_consumption, 93_LVBus1360325_production, 93_LVBus1360845_consumption, 93_LVBus1360845_production, 93_LVBus1360846_consumption, 93_LVBus1360846_production, 93_LVBus1362608_production, 93_LVBus1363180_production, 93_LVBus1366074_consumption, 93_LVBus1366074_production, 93_LVBus1369087_production, 93_LVBus1369088_production, 93_LVBus1372080_production, 93_LVBus1372081_consumption, 93_LVBus1372081_production, 93_LVBus1372082_production, 93_LVBus1372488_production, 93_LVBus1372489_production, 93_LVBus1372490_production, 93_LVBus1372491_production, 93_LVBus1372492_production, 93_LVBus1372493_production, 93_LVBus1372494_production, 93_LVBus1373625_production, 93_LVBus1373626_production, 93_LVBus1373627_production, 93_LVBus1373628_production, 93_LVBus1374723_production, 93_LVBus1374724_production, 93_LVBus1374725_production, 93_LVBus1374726_consumption, 93_LVBus1374726_production, 93_LVBus1376500_consumption, 93_LVBus1376500_production, 93_LVBus1376501_consumption, 93_LVBus1376501_production, 93_LVBus1380998_production, 93_LVBus1380999_production, 93_LVBus1381161_production, 93_LVBus1381801_production, 93_LVBus1385933_production, 93_LVBus1386954_production, 93_LVBus1386955_consumption, 93_LVBus1386955_production, 93_LVBus1386956_production, 93_LVBus1386957_consumption, 93_LVBus1386957_production, 93_LVBus1386958_production, 93_LVBus1386959_production, 93_LVBus1386960_production, 93_LVBus1386961_consumption, 93_LVBus1386961_production, 93_LVBus1386962_production, 93_LVBus1386963_consumption, 93_LVBus1386963_production, 93_LVBus1386964_production, 93_LVBus1386965_production, 93_LVBus1386966_production, 93_LVBus1386967_consumption, 93_LVBus1386967_production, 93_LVBus1386968_consumption, 93_LVBus1386968_production, 93_LVBus1386969_production, 93_LVBus1391524_production, 93_LVBus1393010_consumption, 93_LVBus1393010_production, 93_LVBus1393011_consumption, 93_LVBus1393011_production, 93_LVBus1393012_production, 93_LVBus1393013_consumption, 93_LVBus1393013_production, 93_LVBus1393641_production, 93_LVBus1393642_production, 93_LVBus1393643_consumption, 93_LVBus1393643_production, 93_LVBus1393644_production, 93_LVBus1393645_production, 93_LVBus1393646_production, 93_LVBus1393902_production, 93_LVBus1393903_production, 93_LVBus1393904_production, 93_LVBus1393905_production, 93_LVBus1393906_production, 93_LVBus1399542_consumption, 93_LVBus1399542_production, 93_LVBus1399543_consumption, 93_LVBus1399543_production, 93_LVBus1399544_consumption, 93_LVBus1399544_production, 93_LVBus1399545_production, 93_LVBus1399546_production, 93_LVBus1399547_production, 93_LVBus1411185_consumption, 93_LVBus1411185_production.


