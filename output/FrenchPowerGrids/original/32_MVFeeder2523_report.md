# BMOPF Network Summary: 32_MVFeeder2523

**Generated:** 2026-12-12 07:25:26  
**Findings:** 0 errors · 4 warnings · 13 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)
- feeder threshold: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 371 |  |
| line | 351 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 604 | 1.059 MW, 317.6 kvar |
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
| MV_11.8kV | 11.78 kV | 55 | 54 | 10 | 0 |
| LV_236V | 236.0 V | 316 | 297 | 594 | 0 |

**Transformer transitions:**

- `32_MVLV26750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV44213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49743_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV58173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV21314_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV08477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV09928_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18425_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV76224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV35630_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV72382_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV40379_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49516_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74589_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV18426_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV52009_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV32940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV26611_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 8 |
| Degree-1 buses | 108 |
| Tree depth (max hops) | 26 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 371 | 1 | 370 | 0 | 0 | 0 |
| Tier LV_236V | 316 | 19 | 297 | 0 | 0 | 0 |
| Tier MV_11.8kV | 55 | 1 | 54 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 19; skipped invalid branches: 0.

Galvanic zones: 20; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_MVBus34811 | MV_11.8kV | 55 | 0 | 0 | 19 |

### Mapped conductor paths

1429 declared bus terminals; 1350 mapped line/closed-switch conductor edges; 79 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 371/371 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** unspecified. Coordinate system is not confirmed as WGS84. Longitude/latitude fields may contain arbitrary x/y; bus meter distances remain indeterminate.

Coordinate semantics: frame `nothing`, units `nothing`; 0 metric-eligible buses; 0 with reported accuracy.

- `unavailable_network_frame`: 371 buses

**Proximity:** indeterminate (no_eligible_coordinates); radius 1.0 m; unassessed near bus pairs; unassessed clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

Partial observations: 0 near pairs; 0 candidate location pairs checked. Totals are unavailable.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 0 of 371 buses (0.0%) eligible for metric checks; **371 not eligible** for bus-distance checks.
>
> Frame: unspecified. Reported coordinate accuracy: 0 of 371 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): unavailable network frame: 371.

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

Line routes: 0/351; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 19 groups containing 38 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV08477`, `32_MVLV08477_LV`: transformer_ports
- `32_MVLV09928`, `32_MVLV09928_LV`: transformer_ports
- `32_MVLV18425`, `32_MVLV18425_LV`: transformer_ports
- `32_MVLV18426`, `32_MVLV18426_LV`: transformer_ports
- `32_MVLV21314`, `32_MVLV21314_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 297 | 52.6 | 113.0 | 164.9 |
| MV_11.8kV | 54 | 174.7 | 1009.4 | 1103.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch526725` (LV_236V): 164.9 m (1.5× tier p99)
- `32_LVBranch836806` (LV_236V): 125.6 m (1.1× tier p99)
- `32_38013` (MV_11.8kV): 1103.4 m (1.1× tier p99)
- `32_LVBranch376732` (LV_236V): 115.6 m (1.0× tier p99)
- `32_7524` (MV_11.8kV): 1009.4 m (1.0× tier p99)

Transformer extents: 0/19 assessed; 19 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 0 | 0 | 351 | 0 |
| declared_physical_check | 0 | 0 | 0 | 351 |
| physical_route_check | 0 | 0 | 0 | 351 |
| route_length_check | 0 | 0 | 0 | 351 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 18600.0 | 2.686 | 1812 |
| q_nom | 0.0 | 5580.0 | 2.686 | 1812 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.44 | 1100.0 | 1.574 | 351 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 440000.0 | 0.53 | 19 |


Load repetitions: 604 assessed loads, 214 distinct P/Q tuples, 390 excess repetitions; largest group 391, 1 repeated groups with 391 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 391 loads; examples 32_LVBus1118425_consumption, 32_LVBus1118425_production, 32_LVBus1141103_consumption, 32_LVBus1141103_production, 32_LVBus1141104_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 604 assessed loads have 214 distinct ordered P/Q tuples and 390 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 199 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1141104_consumption, 32_LVBus1141105_consumption, 32_LVBus1177001_consumption, 32_LVBus834069_consumption, 32_LVBus834070_consumption, …). Example — Load '32_LVBus1141104_consumption' has an active-power setpoint spread of 3085.0 W across its phases, 251.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 604 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.059 MW |
| Total load Q | 317.6 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (19):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV08477_Transformer | 176.0 kVA | 34.6% |
| 32_MVLV09928_Transformer | 275.0 kVA | 55.5% |
| 32_MVLV18425_Transformer | 110.0 kVA | 26.0% |
| 32_MVLV18426_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV21314_Transformer | 110.0 kVA | 31.6% |
| 32_MVLV26611_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV26750_Transformer | 110.0 kVA | 9.3% |
| 32_MVLV32940_Transformer | 440.0 kVA | 44.9% |
| 32_MVLV35630_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV40379_Transformer | 176.0 kVA | 33.8% |
| 32_MVLV44213_Transformer | 275.0 kVA | 42.4% |
| 32_MVLV49516_Transformer | 110.0 kVA | 12.4% |
| 32_MVLV49743_Transformer | 110.0 kVA | 16.5% |
| 32_MVLV52009_Transformer | 110.0 kVA | 26.0% |
| 32_MVLV58173_Transformer | 176.0 kVA | 33.8% |
| 32_MVLV72382_Transformer | 176.0 kVA | 11.9% |
| 32_MVLV74589_Transformer | 110.0 kVA | 41.4% |
| 32_MVLV74892_Transformer | 440.0 kVA | 43.9% |
| 32_MVLV76224_Transformer | 275.0 kVA | 23.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_PRIEU: 7157.4 m (from the zone anchor: 7157.4 m)

Supply-boundary distance unassessed for 19 zone(s): unresolved boundary (19). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_PRIEU: 55 buses, 10 loads, 19 transformers; voltage band MV; ports with a source beyond: 0, load side: 19, unresolved: 0.
    delta_wye/32_MVLV08477_Transformer winding 1 at 32_MVLV08477: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV09928_Transformer winding 1 at 32_MVLV09928: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV18425_Transformer winding 1 at 32_MVLV18425: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV18426_Transformer winding 1 at 32_MVLV18426: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV21314_Transformer winding 1 at 32_MVLV21314: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV08477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV09928_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18425_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV18426_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV21314_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26611_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV26750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV32940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35630_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV40379_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV44213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49516_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49743_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV52009_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV58173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV72382_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74589_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV76224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 55 |
| LV_236V | 4-wire | 316 / 316 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 316 |
| Neutral branches | 297 |
| Grounding points | 19 |
| Neutral sections | 19 |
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
| 11.78 kV | 55 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 38 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 20 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1120.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 316 / 55 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 391 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 391 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1118425_consumption, 32_LVBus1118425_production, 32_LVBus1141103_consumption, 32_LVBus1141103_production, 32_LVBus1141104_production, 32_LVBus1141105_production, 32_LVBus1177001_production, 32_LVBus834069_production, 32_LVBus834070_production, 32_LVBus834071_production, 32_LVBus834073_production, 32_LVBus834074_consumption, 32_LVBus834074_production, 32_LVBus834075_production, 32_LVBus834076_production, 32_LVBus834077_production, 32_LVBus834078_consumption, 32_LVBus834078_production, 32_LVBus834079_production, 32_LVBus834081_production, 32_LVBus834082_production, 32_LVBus834083_production, 32_LVBus834085_production, 32_LVBus834087_production, 32_LVBus834088_production, 32_LVBus834089_production, 32_LVBus834091_production, 32_LVBus834092_production, 32_LVBus834093_consumption, 32_LVBus834093_production, 32_LVBus834094_production, 32_LVBus834095_consumption, 32_LVBus834095_production, 32_LVBus834096_consumption, 32_LVBus834096_production, 32_LVBus834097_consumption, 32_LVBus834097_production, 32_LVBus834098_consumption, 32_LVBus834098_production, 32_LVBus834100_consumption, 32_LVBus834100_production, 32_LVBus834101_production, 32_LVBus834103_consumption, 32_LVBus834103_production, 32_LVBus834104_production, 32_LVBus834106_consumption, 32_LVBus834106_production, 32_LVBus834107_consumption, 32_LVBus834107_production, 32_LVBus834108_production, 32_LVBus834109_consumption, 32_LVBus834109_production, 32_LVBus834110_production, 32_LVBus834112_production, 32_LVBus834113_consumption, 32_LVBus834113_production, 32_LVBus834114_production, 32_LVBus834115_production, 32_LVBus834116_production, 32_LVBus834117_production, 32_LVBus834118_production, 32_LVBus834120_consumption, 32_LVBus834120_production, 32_LVBus834121_production, 32_LVBus834122_production, 32_LVBus834124_consumption, 32_LVBus834124_production, 32_LVBus834125_production, 32_LVBus834126_production, 32_LVBus834127_consumption, 32_LVBus834127_production, 32_LVBus834128_production, 32_LVBus834130_production, 32_LVBus834132_production, 32_LVBus834134_production, 32_LVBus834135_production, 32_LVBus834136_production, 32_LVBus834137_production, 32_LVBus834138_production, 32_LVBus834140_consumption, 32_LVBus834140_production, 32_LVBus834142_production, 32_LVBus834143_production, 32_LVBus834144_production, 32_LVBus834145_production, 32_LVBus834146_production, 32_LVBus834148_production, 32_LVBus834149_consumption, 32_LVBus834149_production, 32_LVBus834150_production, 32_LVBus834151_production, 32_LVBus834152_consumption, 32_LVBus834152_production, 32_LVBus834153_consumption, 32_LVBus834153_production, 32_LVBus834154_production, 32_LVBus834155_consumption, 32_LVBus834155_production, 32_LVBus834156_production, 32_LVBus834157_production, 32_LVBus834158_consumption, 32_LVBus834158_production, 32_LVBus834159_consumption, 32_LVBus834159_production, 32_LVBus834160_production, 32_LVBus834161_production, 32_LVBus834162_consumption, 32_LVBus834162_production, 32_LVBus834163_consumption, 32_LVBus834163_production, 32_LVBus834164_production, 32_LVBus834165_consumption, 32_LVBus834165_production, 32_LVBus834167_consumption, 32_LVBus834167_production, 32_LVBus834168_consumption, 32_LVBus834168_production, 32_LVBus834170_consumption, 32_LVBus834170_production, 32_LVBus834171_production, 32_LVBus834172_consumption, 32_LVBus834172_production, 32_LVBus834174_production, 32_LVBus834175_consumption, 32_LVBus834175_production, 32_LVBus834177_consumption, 32_LVBus834177_production, 32_LVBus834178_consumption, 32_LVBus834178_production, 32_LVBus834179_production, 32_LVBus834180_production, 32_LVBus834181_production, 32_LVBus834183_production, 32_LVBus834184_consumption, 32_LVBus834184_production, 32_LVBus834185_production, 32_LVBus834186_production, 32_LVBus834187_production, 32_LVBus834188_production, 32_LVBus834189_production, 32_LVBus834190_production, 32_LVBus834191_production, 32_LVBus834192_production, 32_LVBus834193_production, 32_LVBus834194_production, 32_LVBus834195_production, 32_LVBus834196_production, 32_LVBus834198_production, 32_LVBus834199_production, 32_LVBus834200_production, 32_LVBus834202_production, 32_LVBus834203_production, 32_LVBus834204_production, 32_LVBus834205_production, 32_LVBus834206_production, 32_LVBus834207_production, 32_LVBus834209_production, 32_LVBus834210_production, 32_LVBus834211_consumption, 32_LVBus834211_production, 32_LVBus834212_consumption, 32_LVBus834212_production, 32_LVBus834213_production, 32_LVBus834214_production, 32_LVBus834215_production, 32_LVBus834216_consumption, 32_LVBus834216_production, 32_LVBus834217_consumption, 32_LVBus834217_production, 32_LVBus834219_production, 32_LVBus834220_production, 32_LVBus834221_production, 32_LVBus834222_production, 32_LVBus834223_production, 32_LVBus834224_production, 32_LVBus834226_production, 32_LVBus834227_production, 32_LVBus834228_production, 32_LVBus834229_consumption, 32_LVBus834229_production, 32_LVBus834232_consumption, 32_LVBus834232_production, 32_LVBus834234_production, 32_LVBus834235_production, 32_LVBus834236_production, 32_LVBus834237_production, 32_LVBus834239_production, 32_LVBus834241_consumption, 32_LVBus834241_production, 32_LVBus834242_production, 32_LVBus834243_production, 32_LVBus834244_consumption, 32_LVBus834244_production, 32_LVBus834245_production, 32_LVBus834247_consumption, 32_LVBus834247_production, 32_LVBus834248_production, 32_LVBus834249_production, 32_LVBus834250_production, 32_LVBus834251_consumption, 32_LVBus834251_production, 32_LVBus834253_consumption, 32_LVBus834253_production, 32_LVBus834254_consumption, 32_LVBus834254_production, 32_LVBus834256_consumption, 32_LVBus834256_production, 32_LVBus834257_consumption, 32_LVBus834257_production, 32_LVBus834258_production, 32_LVBus834259_production, 32_LVBus834260_production, 32_LVBus834261_production, 32_LVBus834262_production, 32_LVBus834263_production, 32_LVBus834264_consumption, 32_LVBus834264_production, 32_LVBus834265_production, 32_LVBus834266_production, 32_LVBus834267_production, 32_LVBus834269_production, 32_LVBus834270_production, 32_LVBus834271_production, 32_LVBus834272_production, 32_LVBus834273_production, 32_LVBus834275_consumption, 32_LVBus834275_production, 32_LVBus834276_production, 32_LVBus834277_production, 32_LVBus834278_production, 32_LVBus834279_production, 32_LVBus834280_production, 32_LVBus834281_production, 32_LVBus834282_production, 32_LVBus834285_production, 32_LVBus834286_consumption, 32_LVBus834286_production, 32_LVBus834287_production, 32_LVBus834288_production, 32_LVBus834290_consumption, 32_LVBus834290_production, 32_LVBus834291_consumption, 32_LVBus834291_production, 32_LVBus834292_consumption, 32_LVBus834292_production, 32_LVBus834293_consumption, 32_LVBus834293_production, 32_LVBus834294_consumption, 32_LVBus834294_production, 32_LVBus834295_consumption, 32_LVBus834295_production, 32_LVBus834296_consumption, 32_LVBus834296_production, 32_LVBus834297_consumption, 32_LVBus834297_production, 32_LVBus834298_production, 32_LVBus834299_production, 32_LVBus834300_production, 32_LVBus834302_production, 32_LVBus834303_production, 32_LVBus834304_consumption, 32_LVBus834304_production, 32_LVBus834305_production, 32_LVBus834306_production, 32_LVBus834307_production, 32_LVBus834308_production, 32_LVBus834312_production, 32_LVBus834313_production, 32_LVBus834314_production, 32_LVBus834315_production, 32_LVBus834316_production, 32_LVBus834317_production, 32_LVBus834318_production, 32_LVBus834320_consumption, 32_LVBus834320_production, 32_LVBus834321_consumption, 32_LVBus834321_production, 32_LVBus834323_production, 32_LVBus834324_consumption, 32_LVBus834324_production, 32_LVBus834325_consumption, 32_LVBus834325_production, 32_LVBus834327_production, 32_LVBus834328_production, 32_LVBus834329_production, 32_LVBus834330_production, 32_LVBus834331_production, 32_LVBus834333_production, 32_LVBus834335_consumption, 32_LVBus834335_production, 32_LVBus834336_production, 32_LVBus834337_consumption, 32_LVBus834337_production, 32_LVBus834338_production, 32_LVBus834339_production, 32_LVBus834340_production, 32_LVBus834341_production, 32_LVBus834342_consumption, 32_LVBus834342_production, 32_LVBus834343_production, 32_LVBus834345_production, 32_LVBus834346_production, 32_LVBus834347_production, 32_LVBus834348_consumption, 32_LVBus834348_production, 32_LVBus834350_consumption, 32_LVBus834350_production, 32_LVBus834351_production, 32_LVBus834352_consumption, 32_LVBus834352_production, 32_LVBus834353_production, 32_LVBus834354_production, 32_LVBus834355_production, 32_LVBus834356_production, 32_LVBus834360_production, 32_LVBus834361_production, 32_LVBus834362_production, 32_LVBus834363_production, 32_LVBus834364_consumption, 32_LVBus834364_production, 32_LVBus834366_production, 32_LVBus834367_production, 32_LVBus834368_production, 32_LVBus834369_production, 32_LVBus834370_production, 32_LVBus834371_consumption, 32_LVBus834371_production, 32_LVBus834372_production, 32_LVBus834373_production, 32_LVBus834374_production, 32_LVBus834375_production, 32_LVBus834376_production, 32_LVBus834377_production, 32_LVBus834378_production, 32_LVBus834379_consumption, 32_LVBus834379_production, 32_LVBus834381_production, 32_LVBus834382_production, 32_LVBus834383_production, 32_LVBus834384_production, 32_LVBus834385_production, 32_LVBus834386_consumption, 32_LVBus834386_production, 32_LVBus834387_consumption, 32_LVBus834387_production, 32_LVBus834388_consumption, 32_LVBus834388_production, 32_LVBus834389_production, 32_LVBus834390_consumption, 32_LVBus834390_production, 32_LVBus834391_consumption, 32_LVBus834391_production, 32_LVBus834392_production, 32_LVBus834394_production, 32_LVBus834395_production, 32_LVBus834396_production, 32_LVBus834397_consumption, 32_LVBus834397_production, 32_LVBus834398_production, 32_LVBus834400_production, 32_LVBus834401_production, 32_LVBus834403_production, 32_LVBus834404_production, 32_LVBus834405_consumption, 32_LVBus834405_production, 32_LVBus834406_production, 32_LVBus834407_production, 32_LVBus834408_production, 32_LVBus834410_production, 32_LVBus834411_consumption, 32_LVBus834411_production, 32_LVBus834412_production, 32_LVBus834413_production, 32_LVBus834414_production, 32_LVBus834415_production, 32_LVBus834416_production, 32_LVBus834418_production, 32_LVBus834420_production, 32_LVBus834421_production, 32_LVBus834422_consumption, 32_LVBus834422_production, 32_MVLV03804_consumption, 32_MVLV03804_production, 32_MVLV32956_consumption, 32_MVLV32956_production, 32_MVLV45748_consumption, 32_MVLV45748_production, 32_MVLV63606_consumption, 32_MVLV63606_production, 32_MVLV63607_consumption, 32_MVLV63607_production.

## 9. Data Quality Summary

**Total findings:** 17 (0 errors, 4 warnings, 13 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  604 assessed loads have 214 distinct ordered P/Q tuples and 390 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  391 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  199 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1141104_consumption, 32_LVBus1141105_consumption, 32_LVBus1177001_consumption, 32_LVBus834069_consumption, 32_LVBus834070_consumption, …). Example — Load '32_LVBus1141104_consumption' has an active-power setpoint spread of 3085.0 W across its phases, 251.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 604 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  139 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1141104_consumption, 32_LVBus1141105_consumption, 32_LVBus1177001_consumption, 32_LVBus834069_consumption, 32_LVBus834071_consumption, 32_LVBus834073_consumption, 32_LVBus834075_consumption, 32_LVBus834085_consumption, 32_LVBus834088_consumption, 32_LVBus834094_consumption, 32_LVBus834108_consumption, 32_LVBus834110_consumption, 32_LVBus834112_consumption, 32_LVBus834114_consumption, 32_LVBus834116_consumption, 32_LVBus834117_consumption, 32_LVBus834118_consumption, 32_LVBus834121_consumption, 32_LVBus834122_consumption, 32_LVBus834126_consumption, 32_LVBus834132_consumption, 32_LVBus834134_consumption, 32_LVBus834135_consumption, 32_LVBus834136_consumption, 32_LVBus834137_consumption, 32_LVBus834138_consumption, 32_LVBus834142_consumption, 32_LVBus834143_consumption, 32_LVBus834145_consumption, 32_LVBus834146_consumption, 32_LVBus834148_consumption, 32_LVBus834150_consumption, 32_LVBus834154_consumption, 32_LVBus834156_consumption, 32_LVBus834157_consumption, 32_LVBus834161_consumption, 32_LVBus834164_consumption, 32_LVBus834171_consumption, 32_LVBus834181_consumption, 32_LVBus834185_consumption, 32_LVBus834186_consumption, 32_LVBus834187_consumption, 32_LVBus834188_consumption, 32_LVBus834191_consumption, 32_LVBus834194_consumption, 32_LVBus834196_consumption, 32_LVBus834198_consumption, 32_LVBus834199_consumption, 32_LVBus834200_consumption, 32_LVBus834202_consumption, 32_LVBus834203_consumption, 32_LVBus834204_consumption, 32_LVBus834205_consumption, 32_LVBus834206_consumption, 32_LVBus834207_consumption, 32_LVBus834209_consumption, 32_LVBus834210_consumption, 32_LVBus834214_consumption, 32_LVBus834220_consumption, 32_LVBus834226_consumption, 32_LVBus834228_consumption, 32_LVBus834234_consumption, 32_LVBus834237_consumption, 32_LVBus834242_consumption, 32_LVBus834243_consumption, 32_LVBus834245_consumption, 32_LVBus834248_consumption, 32_LVBus834249_consumption, 32_LVBus834250_consumption, 32_LVBus834258_consumption, 32_LVBus834260_consumption, 32_LVBus834263_consumption, 32_LVBus834265_consumption, 32_LVBus834266_consumption, 32_LVBus834269_consumption, 32_LVBus834270_consumption, 32_LVBus834271_consumption, 32_LVBus834272_consumption, 32_LVBus834276_consumption, 32_LVBus834277_consumption, 32_LVBus834278_consumption, 32_LVBus834280_consumption, 32_LVBus834282_consumption, 32_LVBus834285_consumption, 32_LVBus834287_consumption, 32_LVBus834298_consumption, 32_LVBus834302_consumption, 32_LVBus834303_consumption, 32_LVBus834306_consumption, 32_LVBus834307_consumption, 32_LVBus834308_consumption, 32_LVBus834312_consumption, 32_LVBus834313_consumption, 32_LVBus834314_consumption, 32_LVBus834316_consumption, 32_LVBus834323_consumption, 32_LVBus834327_consumption, 32_LVBus834328_consumption, 32_LVBus834329_consumption, 32_LVBus834330_consumption, 32_LVBus834336_consumption, 32_LVBus834338_consumption, 32_LVBus834339_consumption, 32_LVBus834340_consumption, 32_LVBus834341_consumption, 32_LVBus834345_consumption, 32_LVBus834347_consumption, 32_LVBus834351_consumption, 32_LVBus834353_consumption, 32_LVBus834354_consumption, 32_LVBus834355_consumption, 32_LVBus834356_consumption, 32_LVBus834360_consumption, 32_LVBus834361_consumption, 32_LVBus834363_consumption, 32_LVBus834366_consumption, 32_LVBus834368_consumption, 32_LVBus834369_consumption, 32_LVBus834373_consumption, 32_LVBus834375_consumption, 32_LVBus834376_consumption, 32_LVBus834377_consumption, 32_LVBus834378_consumption, 32_LVBus834381_consumption, 32_LVBus834384_consumption, 32_LVBus834385_consumption, 32_LVBus834389_consumption, 32_LVBus834394_consumption, 32_LVBus834395_consumption, 32_LVBus834396_consumption, 32_LVBus834400_consumption, 32_LVBus834403_consumption, 32_LVBus834404_consumption, 32_LVBus834406_consumption, 32_LVBus834407_consumption, 32_LVBus834410_consumption, 32_LVBus834413_consumption, 32_LVBus834414_consumption, 32_LVBus834415_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  302 group(s) of loads (604 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  10 group(s) of series lines (20 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  391 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1118425_consumption, 32_LVBus1118425_production, 32_LVBus1141103_consumption, 32_LVBus1141103_production, 32_LVBus1141104_production, 32_LVBus1141105_production, 32_LVBus1177001_production, 32_LVBus834069_production, 32_LVBus834070_production, 32_LVBus834071_production, 32_LVBus834073_production, 32_LVBus834074_consumption, 32_LVBus834074_production, 32_LVBus834075_production, 32_LVBus834076_production, 32_LVBus834077_production, 32_LVBus834078_consumption, 32_LVBus834078_production, 32_LVBus834079_production, 32_LVBus834081_production, 32_LVBus834082_production, 32_LVBus834083_production, 32_LVBus834085_production, 32_LVBus834087_production, 32_LVBus834088_production, 32_LVBus834089_production, 32_LVBus834091_production, 32_LVBus834092_production, 32_LVBus834093_consumption, 32_LVBus834093_production, 32_LVBus834094_production, 32_LVBus834095_consumption, 32_LVBus834095_production, 32_LVBus834096_consumption, 32_LVBus834096_production, 32_LVBus834097_consumption, 32_LVBus834097_production, 32_LVBus834098_consumption, 32_LVBus834098_production, 32_LVBus834100_consumption, 32_LVBus834100_production, 32_LVBus834101_production, 32_LVBus834103_consumption, 32_LVBus834103_production, 32_LVBus834104_production, 32_LVBus834106_consumption, 32_LVBus834106_production, 32_LVBus834107_consumption, 32_LVBus834107_production, 32_LVBus834108_production, 32_LVBus834109_consumption, 32_LVBus834109_production, 32_LVBus834110_production, 32_LVBus834112_production, 32_LVBus834113_consumption, 32_LVBus834113_production, 32_LVBus834114_production, 32_LVBus834115_production, 32_LVBus834116_production, 32_LVBus834117_production, 32_LVBus834118_production, 32_LVBus834120_consumption, 32_LVBus834120_production, 32_LVBus834121_production, 32_LVBus834122_production, 32_LVBus834124_consumption, 32_LVBus834124_production, 32_LVBus834125_production, 32_LVBus834126_production, 32_LVBus834127_consumption, 32_LVBus834127_production, 32_LVBus834128_production, 32_LVBus834130_production, 32_LVBus834132_production, 32_LVBus834134_production, 32_LVBus834135_production, 32_LVBus834136_production, 32_LVBus834137_production, 32_LVBus834138_production, 32_LVBus834140_consumption, 32_LVBus834140_production, 32_LVBus834142_production, 32_LVBus834143_production, 32_LVBus834144_production, 32_LVBus834145_production, 32_LVBus834146_production, 32_LVBus834148_production, 32_LVBus834149_consumption, 32_LVBus834149_production, 32_LVBus834150_production, 32_LVBus834151_production, 32_LVBus834152_consumption, 32_LVBus834152_production, 32_LVBus834153_consumption, 32_LVBus834153_production, 32_LVBus834154_production, 32_LVBus834155_consumption, 32_LVBus834155_production, 32_LVBus834156_production, 32_LVBus834157_production, 32_LVBus834158_consumption, 32_LVBus834158_production, 32_LVBus834159_consumption, 32_LVBus834159_production, 32_LVBus834160_production, 32_LVBus834161_production, 32_LVBus834162_consumption, 32_LVBus834162_production, 32_LVBus834163_consumption, 32_LVBus834163_production, 32_LVBus834164_production, 32_LVBus834165_consumption, 32_LVBus834165_production, 32_LVBus834167_consumption, 32_LVBus834167_production, 32_LVBus834168_consumption, 32_LVBus834168_production, 32_LVBus834170_consumption, 32_LVBus834170_production, 32_LVBus834171_production, 32_LVBus834172_consumption, 32_LVBus834172_production, 32_LVBus834174_production, 32_LVBus834175_consumption, 32_LVBus834175_production, 32_LVBus834177_consumption, 32_LVBus834177_production, 32_LVBus834178_consumption, 32_LVBus834178_production, 32_LVBus834179_production, 32_LVBus834180_production, 32_LVBus834181_production, 32_LVBus834183_production, 32_LVBus834184_consumption, 32_LVBus834184_production, 32_LVBus834185_production, 32_LVBus834186_production, 32_LVBus834187_production, 32_LVBus834188_production, 32_LVBus834189_production, 32_LVBus834190_production, 32_LVBus834191_production, 32_LVBus834192_production, 32_LVBus834193_production, 32_LVBus834194_production, 32_LVBus834195_production, 32_LVBus834196_production, 32_LVBus834198_production, 32_LVBus834199_production, 32_LVBus834200_production, 32_LVBus834202_production, 32_LVBus834203_production, 32_LVBus834204_production, 32_LVBus834205_production, 32_LVBus834206_production, 32_LVBus834207_production, 32_LVBus834209_production, 32_LVBus834210_production, 32_LVBus834211_consumption, 32_LVBus834211_production, 32_LVBus834212_consumption, 32_LVBus834212_production, 32_LVBus834213_production, 32_LVBus834214_production, 32_LVBus834215_production, 32_LVBus834216_consumption, 32_LVBus834216_production, 32_LVBus834217_consumption, 32_LVBus834217_production, 32_LVBus834219_production, 32_LVBus834220_production, 32_LVBus834221_production, 32_LVBus834222_production, 32_LVBus834223_production, 32_LVBus834224_production, 32_LVBus834226_production, 32_LVBus834227_production, 32_LVBus834228_production, 32_LVBus834229_consumption, 32_LVBus834229_production, 32_LVBus834232_consumption, 32_LVBus834232_production, 32_LVBus834234_production, 32_LVBus834235_production, 32_LVBus834236_production, 32_LVBus834237_production, 32_LVBus834239_production, 32_LVBus834241_consumption, 32_LVBus834241_production, 32_LVBus834242_production, 32_LVBus834243_production, 32_LVBus834244_consumption, 32_LVBus834244_production, 32_LVBus834245_production, 32_LVBus834247_consumption, 32_LVBus834247_production, 32_LVBus834248_production, 32_LVBus834249_production, 32_LVBus834250_production, 32_LVBus834251_consumption, 32_LVBus834251_production, 32_LVBus834253_consumption, 32_LVBus834253_production, 32_LVBus834254_consumption, 32_LVBus834254_production, 32_LVBus834256_consumption, 32_LVBus834256_production, 32_LVBus834257_consumption, 32_LVBus834257_production, 32_LVBus834258_production, 32_LVBus834259_production, 32_LVBus834260_production, 32_LVBus834261_production, 32_LVBus834262_production, 32_LVBus834263_production, 32_LVBus834264_consumption, 32_LVBus834264_production, 32_LVBus834265_production, 32_LVBus834266_production, 32_LVBus834267_production, 32_LVBus834269_production, 32_LVBus834270_production, 32_LVBus834271_production, 32_LVBus834272_production, 32_LVBus834273_production, 32_LVBus834275_consumption, 32_LVBus834275_production, 32_LVBus834276_production, 32_LVBus834277_production, 32_LVBus834278_production, 32_LVBus834279_production, 32_LVBus834280_production, 32_LVBus834281_production, 32_LVBus834282_production, 32_LVBus834285_production, 32_LVBus834286_consumption, 32_LVBus834286_production, 32_LVBus834287_production, 32_LVBus834288_production, 32_LVBus834290_consumption, 32_LVBus834290_production, 32_LVBus834291_consumption, 32_LVBus834291_production, 32_LVBus834292_consumption, 32_LVBus834292_production, 32_LVBus834293_consumption, 32_LVBus834293_production, 32_LVBus834294_consumption, 32_LVBus834294_production, 32_LVBus834295_consumption, 32_LVBus834295_production, 32_LVBus834296_consumption, 32_LVBus834296_production, 32_LVBus834297_consumption, 32_LVBus834297_production, 32_LVBus834298_production, 32_LVBus834299_production, 32_LVBus834300_production, 32_LVBus834302_production, 32_LVBus834303_production, 32_LVBus834304_consumption, 32_LVBus834304_production, 32_LVBus834305_production, 32_LVBus834306_production, 32_LVBus834307_production, 32_LVBus834308_production, 32_LVBus834312_production, 32_LVBus834313_production, 32_LVBus834314_production, 32_LVBus834315_production, 32_LVBus834316_production, 32_LVBus834317_production, 32_LVBus834318_production, 32_LVBus834320_consumption, 32_LVBus834320_production, 32_LVBus834321_consumption, 32_LVBus834321_production, 32_LVBus834323_production, 32_LVBus834324_consumption, 32_LVBus834324_production, 32_LVBus834325_consumption, 32_LVBus834325_production, 32_LVBus834327_production, 32_LVBus834328_production, 32_LVBus834329_production, 32_LVBus834330_production, 32_LVBus834331_production, 32_LVBus834333_production, 32_LVBus834335_consumption, 32_LVBus834335_production, 32_LVBus834336_production, 32_LVBus834337_consumption, 32_LVBus834337_production, 32_LVBus834338_production, 32_LVBus834339_production, 32_LVBus834340_production, 32_LVBus834341_production, 32_LVBus834342_consumption, 32_LVBus834342_production, 32_LVBus834343_production, 32_LVBus834345_production, 32_LVBus834346_production, 32_LVBus834347_production, 32_LVBus834348_consumption, 32_LVBus834348_production, 32_LVBus834350_consumption, 32_LVBus834350_production, 32_LVBus834351_production, 32_LVBus834352_consumption, 32_LVBus834352_production, 32_LVBus834353_production, 32_LVBus834354_production, 32_LVBus834355_production, 32_LVBus834356_production, 32_LVBus834360_production, 32_LVBus834361_production, 32_LVBus834362_production, 32_LVBus834363_production, 32_LVBus834364_consumption, 32_LVBus834364_production, 32_LVBus834366_production, 32_LVBus834367_production, 32_LVBus834368_production, 32_LVBus834369_production, 32_LVBus834370_production, 32_LVBus834371_consumption, 32_LVBus834371_production, 32_LVBus834372_production, 32_LVBus834373_production, 32_LVBus834374_production, 32_LVBus834375_production, 32_LVBus834376_production, 32_LVBus834377_production, 32_LVBus834378_production, 32_LVBus834379_consumption, 32_LVBus834379_production, 32_LVBus834381_production, 32_LVBus834382_production, 32_LVBus834383_production, 32_LVBus834384_production, 32_LVBus834385_production, 32_LVBus834386_consumption, 32_LVBus834386_production, 32_LVBus834387_consumption, 32_LVBus834387_production, 32_LVBus834388_consumption, 32_LVBus834388_production, 32_LVBus834389_production, 32_LVBus834390_consumption, 32_LVBus834390_production, 32_LVBus834391_consumption, 32_LVBus834391_production, 32_LVBus834392_production, 32_LVBus834394_production, 32_LVBus834395_production, 32_LVBus834396_production, 32_LVBus834397_consumption, 32_LVBus834397_production, 32_LVBus834398_production, 32_LVBus834400_production, 32_LVBus834401_production, 32_LVBus834403_production, 32_LVBus834404_production, 32_LVBus834405_consumption, 32_LVBus834405_production, 32_LVBus834406_production, 32_LVBus834407_production, 32_LVBus834408_production, 32_LVBus834410_production, 32_LVBus834411_consumption, 32_LVBus834411_production, 32_LVBus834412_production, 32_LVBus834413_production, 32_LVBus834414_production, 32_LVBus834415_production, 32_LVBus834416_production, 32_LVBus834418_production, 32_LVBus834420_production, 32_LVBus834421_production, 32_LVBus834422_consumption, 32_LVBus834422_production, 32_MVLV03804_consumption, 32_MVLV03804_production, 32_MVLV32956_consumption, 32_MVLV32956_production, 32_MVLV45748_consumption, 32_MVLV45748_production, 32_MVLV63606_consumption, 32_MVLV63606_production, 32_MVLV63607_consumption, 32_MVLV63607_production.


