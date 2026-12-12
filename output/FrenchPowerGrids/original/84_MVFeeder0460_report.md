# BMOPF Network Summary: 84_MVFeeder0460

**Generated:** 2026-12-12 08:56:04  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)
- feeder threshold: indeterminate for 19 of 20 galvanic zone(s) — unresolved boundary (19)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 248 |  |
| line | 228 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 382 | 969.809 kW, 290.9 kvar |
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
| MV_11.8kV | 11.78 kV | 43 | 42 | 10 | 0 |
| LV_236V | 236.0 V | 205 | 186 | 372 | 0 |

**Transformer transitions:**

- `84_MVLV036921_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV011812_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV147940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV138733_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV094322_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV065835_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV138519_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV151759_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV015564_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084550_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV106051_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060464_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV127378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV054626_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV044601_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV029449_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV017842_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV029450_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV149530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 5 |
| Degree-1 buses | 88 |
| Tree depth (max hops) | 22 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 248 | 1 | 247 | 0 | 0 | 0 |
| Tier LV_236V | 205 | 19 | 186 | 0 | 0 | 0 |
| Tier MV_11.8kV | 43 | 1 | 42 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 19; skipped invalid branches: 0.

Galvanic zones: 20; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_B.THI | MV_11.8kV | 43 | 0 | 0 | 19 |

### Mapped conductor paths

949 declared bus terminals; 870 mapped line/closed-switch conductor edges; 79 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 248/248 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 248 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 0 near bus pairs; 0 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 248 of 248 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 248 buses.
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

Line routes: 0/228; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 19 groups containing 38 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV011812`, `84_MVLV011812_LV`: transformer_ports
- `84_MVLV015564`, `84_MVLV015564_LV`: transformer_ports
- `84_MVLV017842`, `84_MVLV017842_LV`: transformer_ports
- `84_MVLV029449`, `84_MVLV029449_LV`: transformer_ports
- `84_MVLV029450`, `84_MVLV029450_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 186 | 56.0 | 365.6 | 669.9 |
| MV_11.8kV | 42 | 202.4 | 2115.1 | 2115.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_LVBranch0700508` (LV_236V): 669.9 m (1.8× tier p99)
- `84_LVBranch0001691` (LV_236V): 402.2 m (1.1× tier p99)
- `84_322497` (MV_11.8kV): 2115.1 m (1.0× tier p99)
- `84_LVBranch0150754` (LV_236V): 365.6 m (1.0× tier p99)
- `84_LVBranch0659974` (LV_236V): 327.0 m (0.9× tier p99)

Metric comparisons: 228 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV011812_Transformer`: 0.0 m
- `84_MVLV015564_Transformer`: 0.0 m
- `84_MVLV017842_Transformer`: 0.0 m
- `84_MVLV029449_Transformer`: 0.0 m
- `84_MVLV029450_Transformer`: 0.0 m

Transformer extents: 19/19 assessed; 0 indeterminate; 19 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 228 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 228 |
| physical_route_check | 0 | 0 | 0 | 228 |
| route_length_check | 0 | 0 | 0 | 228 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 44500.0 | 3.686 | 1146 |
| q_nom | 0.0 | 13300.0 | 3.686 | 1146 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 2.07 | 2120.0 | 1.49 | 228 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.774 | 19 |


Load repetitions: 382 assessed loads, 128 distinct P/Q tuples, 254 excess repetitions; largest group 255, 1 repeated groups with 255 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 255 loads; examples 84_LVBus0620264_consumption, 84_LVBus0620264_production, 84_LVBus0620265_consumption, 84_LVBus0620265_production, 84_LVBus0620266_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 382 assessed loads have 128 distinct ordered P/Q tuples and 254 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 114 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0620267_consumption, 84_LVBus0620268_consumption, 84_LVBus0620270_consumption, 84_LVBus0620271_consumption, 84_LVBus0620272_consumption, …). Example — Load '84_LVBus0620267_consumption' has an active-power setpoint spread of 5154.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 382 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0620469' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 969.809 kW |
| Total load Q | 290.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (19):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV011812_Transformer | 110.0 kVA | 27.1% |
| 84_MVLV015564_Transformer | 110.0 kVA | 21.3% |
| 84_MVLV017842_Transformer | 275.0 kVA | 17.2% |
| 84_MVLV029449_Transformer | 110.0 kVA | 31.0% |
| 84_MVLV029450_Transformer | 275.0 kVA | 33.4% |
| 84_MVLV036921_Transformer | 110.0 kVA | 7.9% |
| 84_MVLV044601_Transformer | 440.0 kVA | 55.4% |
| 84_MVLV054626_Transformer | 275.0 kVA | 18.5% |
| 84_MVLV060464_Transformer | 110.0 kVA | 19.7% |
| 84_MVLV065835_Transformer | 176.0 kVA | 15.0% |
| 84_MVLV084550_Transformer | 110.0 kVA | 8.3% |
| 84_MVLV094322_Transformer | 110.0 kVA | 24.4% |
| 84_MVLV106051_Transformer | 110.0 kVA | 22.7% |
| 84_MVLV127378_Transformer | 110.0 kVA | 27.4% |
| 84_MVLV138519_Transformer | 693.0 kVA | 37.0% |
| 84_MVLV138733_Transformer | 110.0 kVA | 11.9% |
| 84_MVLV147940_Transformer | 176.0 kVA | 18.4% |
| 84_MVLV149530_Transformer | 176.0 kVA | 15.5% |
| 84_MVLV151759_Transformer | 110.0 kVA | 12.8% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_B.THI: 6883.0 m (from the zone anchor: 6883.0 m)

Supply-boundary distance unassessed for 19 zone(s): unresolved boundary (19). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_B.THI: 43 buses, 10 loads, 19 transformers; voltage band MV; ports with a source beyond: 0, load side: 19, unresolved: 0.
    delta_wye/84_MVLV011812_Transformer winding 1 at 84_MVLV011812: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV015564_Transformer winding 1 at 84_MVLV015564: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV017842_Transformer winding 1 at 84_MVLV017842: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV029449_Transformer winding 1 at 84_MVLV029449: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV029450_Transformer winding 1 at 84_MVLV029450: no source beyond (load side) — no independent voltage source path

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
| 84_MVLV011812_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV015564_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV017842_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV029449_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV029450_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV036921_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV044601_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV054626_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060464_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV065835_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084550_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV094322_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV106051_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV127378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV138519_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV138733_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV147940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV149530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV151759_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 19 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 19 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 43 |
| LV_236V | 4-wire | 205 / 205 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 205 |
| Neutral branches | 186 |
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
| 11.78 kV | 43 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.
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
| Line impedance spread | 508.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 205 / 43 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 255 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 255 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0620264_consumption, 84_LVBus0620264_production, 84_LVBus0620265_consumption, 84_LVBus0620265_production, 84_LVBus0620266_consumption, 84_LVBus0620266_production, 84_LVBus0620267_production, 84_LVBus0620268_production, 84_LVBus0620269_consumption, 84_LVBus0620269_production, 84_LVBus0620270_production, 84_LVBus0620271_production, 84_LVBus0620272_production, 84_LVBus0620273_production, 84_LVBus0620274_production, 84_LVBus0620275_production, 84_LVBus0620277_consumption, 84_LVBus0620277_production, 84_LVBus0620278_production, 84_LVBus0620279_production, 84_LVBus0620280_production, 84_LVBus0620281_production, 84_LVBus0620282_production, 84_LVBus0620283_consumption, 84_LVBus0620283_production, 84_LVBus0620287_consumption, 84_LVBus0620287_production, 84_LVBus0620288_production, 84_LVBus0620289_consumption, 84_LVBus0620289_production, 84_LVBus0620290_production, 84_LVBus0620291_consumption, 84_LVBus0620291_production, 84_LVBus0620292_production, 84_LVBus0620293_production, 84_LVBus0620294_production, 84_LVBus0620295_production, 84_LVBus0620297_production, 84_LVBus0620298_production, 84_LVBus0620299_production, 84_LVBus0620300_production, 84_LVBus0620301_production, 84_LVBus0620305_production, 84_LVBus0620306_consumption, 84_LVBus0620306_production, 84_LVBus0620307_production, 84_LVBus0620308_production, 84_LVBus0620309_production, 84_LVBus0620310_production, 84_LVBus0620311_consumption, 84_LVBus0620311_production, 84_LVBus0620312_production, 84_LVBus0620313_production, 84_LVBus0620314_production, 84_LVBus0620315_production, 84_LVBus0620316_production, 84_LVBus0620317_consumption, 84_LVBus0620317_production, 84_LVBus0620318_production, 84_LVBus0620319_production, 84_LVBus0620320_production, 84_LVBus0620322_consumption, 84_LVBus0620322_production, 84_LVBus0620323_consumption, 84_LVBus0620323_production, 84_LVBus0620324_production, 84_LVBus0620325_production, 84_LVBus0620326_production, 84_LVBus0620327_consumption, 84_LVBus0620327_production, 84_LVBus0620328_consumption, 84_LVBus0620328_production, 84_LVBus0620329_consumption, 84_LVBus0620329_production, 84_LVBus0620330_consumption, 84_LVBus0620330_production, 84_LVBus0620331_production, 84_LVBus0620333_production, 84_LVBus0620334_production, 84_LVBus0620335_production, 84_LVBus0620336_production, 84_LVBus0620337_consumption, 84_LVBus0620337_production, 84_LVBus0620338_consumption, 84_LVBus0620338_production, 84_LVBus0620339_production, 84_LVBus0620340_production, 84_LVBus0620341_production, 84_LVBus0620342_production, 84_LVBus0620344_production, 84_LVBus0620345_production, 84_LVBus0620346_production, 84_LVBus0620348_production, 84_LVBus0620349_production, 84_LVBus0620350_consumption, 84_LVBus0620350_production, 84_LVBus0620351_consumption, 84_LVBus0620351_production, 84_LVBus0620352_production, 84_LVBus0620354_production, 84_LVBus0620355_production, 84_LVBus0620356_production, 84_LVBus0620357_production, 84_LVBus0620358_production, 84_LVBus0620359_production, 84_LVBus0620360_consumption, 84_LVBus0620360_production, 84_LVBus0620361_production, 84_LVBus0620363_consumption, 84_LVBus0620363_production, 84_LVBus0620364_consumption, 84_LVBus0620364_production, 84_LVBus0620366_consumption, 84_LVBus0620366_production, 84_LVBus0620367_production, 84_LVBus0620368_production, 84_LVBus0620369_production, 84_LVBus0620370_production, 84_LVBus0620372_consumption, 84_LVBus0620372_production, 84_LVBus0620373_consumption, 84_LVBus0620373_production, 84_LVBus0620374_production, 84_LVBus0620375_production, 84_LVBus0620376_consumption, 84_LVBus0620376_production, 84_LVBus0620377_production, 84_LVBus0620378_production, 84_LVBus0620383_production, 84_LVBus0620384_production, 84_LVBus0620385_production, 84_LVBus0620386_production, 84_LVBus0620387_production, 84_LVBus0620388_production, 84_LVBus0620390_production, 84_LVBus0620391_production, 84_LVBus0620392_production, 84_LVBus0620393_production, 84_LVBus0620394_consumption, 84_LVBus0620394_production, 84_LVBus0620395_consumption, 84_LVBus0620395_production, 84_LVBus0620396_consumption, 84_LVBus0620396_production, 84_LVBus0620397_production, 84_LVBus0620398_production, 84_LVBus0620399_production, 84_LVBus0620401_consumption, 84_LVBus0620401_production, 84_LVBus0620402_consumption, 84_LVBus0620402_production, 84_LVBus0620404_production, 84_LVBus0620405_consumption, 84_LVBus0620405_production, 84_LVBus0620406_production, 84_LVBus0620407_production, 84_LVBus0620410_consumption, 84_LVBus0620410_production, 84_LVBus0620411_consumption, 84_LVBus0620411_production, 84_LVBus0620412_consumption, 84_LVBus0620412_production, 84_LVBus0620413_production, 84_LVBus0620414_consumption, 84_LVBus0620414_production, 84_LVBus0620415_production, 84_LVBus0620417_consumption, 84_LVBus0620417_production, 84_LVBus0620418_production, 84_LVBus0620419_consumption, 84_LVBus0620419_production, 84_LVBus0620420_consumption, 84_LVBus0620420_production, 84_LVBus0620421_production, 84_LVBus0620422_production, 84_LVBus0620423_production, 84_LVBus0620424_production, 84_LVBus0620426_consumption, 84_LVBus0620426_production, 84_LVBus0620427_consumption, 84_LVBus0620427_production, 84_LVBus0620428_production, 84_LVBus0620429_production, 84_LVBus0620430_production, 84_LVBus0620431_production, 84_LVBus0620432_production, 84_LVBus0620433_production, 84_LVBus0620434_production, 84_LVBus0620436_consumption, 84_LVBus0620436_production, 84_LVBus0620437_consumption, 84_LVBus0620437_production, 84_LVBus0620438_consumption, 84_LVBus0620438_production, 84_LVBus0620439_production, 84_LVBus0620440_production, 84_LVBus0620441_production, 84_LVBus0620442_production, 84_LVBus0620443_consumption, 84_LVBus0620443_production, 84_LVBus0620444_production, 84_LVBus0620445_production, 84_LVBus0620447_consumption, 84_LVBus0620447_production, 84_LVBus0620448_production, 84_LVBus0620450_production, 84_LVBus0620451_consumption, 84_LVBus0620451_production, 84_LVBus0620452_production, 84_LVBus0620453_production, 84_LVBus0620454_production, 84_LVBus0620455_production, 84_LVBus0620457_consumption, 84_LVBus0620457_production, 84_LVBus0620458_production, 84_LVBus0620459_production, 84_LVBus0620460_production, 84_LVBus0620461_production, 84_LVBus0620465_production, 84_LVBus0620466_production, 84_LVBus0620467_production, 84_LVBus0620469_production, 84_LVBus0620471_consumption, 84_LVBus0620471_production, 84_LVBus0620472_consumption, 84_LVBus0620472_production, 84_LVBus0620473_production, 84_LVBus0620475_production, 84_LVBus0620477_consumption, 84_LVBus0620477_production, 84_LVBus0620479_consumption, 84_LVBus0620479_production, 84_LVBus0620480_production, 84_LVBus0620481_production, 84_LVBus0620482_production, 84_LVBus0620483_production, 84_LVBus0620484_production, 84_LVBus0620485_consumption, 84_LVBus0620485_production, 84_LVBus0620486_consumption, 84_LVBus0620486_production, 84_LVBus0620487_consumption, 84_LVBus0620487_production, 84_LVBus0620488_consumption, 84_LVBus0620488_production, 84_MVLV017838_consumption, 84_MVLV017838_production, 84_MVLV022299_consumption, 84_MVLV022299_production, 84_MVLV033825_consumption, 84_MVLV033825_production, 84_MVLV094354_consumption, 84_MVLV094354_production, 84_MVLV142888_consumption, 84_MVLV142888_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  382 assessed loads have 128 distinct ordered P/Q tuples and 254 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  255 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  114 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0620267_consumption, 84_LVBus0620268_consumption, 84_LVBus0620270_consumption, 84_LVBus0620271_consumption, 84_LVBus0620272_consumption, …). Example — Load '84_LVBus0620267_consumption' has an active-power setpoint spread of 5154.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 382 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0620469' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.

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
  89 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0620267_consumption, 84_LVBus0620268_consumption, 84_LVBus0620270_consumption, 84_LVBus0620271_consumption, 84_LVBus0620272_consumption, 84_LVBus0620273_consumption, 84_LVBus0620274_consumption, 84_LVBus0620275_consumption, 84_LVBus0620278_consumption, 84_LVBus0620279_consumption, 84_LVBus0620280_consumption, 84_LVBus0620281_consumption, 84_LVBus0620293_consumption, 84_LVBus0620294_consumption, 84_LVBus0620297_consumption, 84_LVBus0620298_consumption, 84_LVBus0620299_consumption, 84_LVBus0620301_consumption, 84_LVBus0620307_consumption, 84_LVBus0620308_consumption, 84_LVBus0620309_consumption, 84_LVBus0620310_consumption, 84_LVBus0620312_consumption, 84_LVBus0620313_consumption, 84_LVBus0620314_consumption, 84_LVBus0620316_consumption, 84_LVBus0620318_consumption, 84_LVBus0620319_consumption, 84_LVBus0620320_consumption, 84_LVBus0620324_consumption, 84_LVBus0620325_consumption, 84_LVBus0620326_consumption, 84_LVBus0620331_consumption, 84_LVBus0620334_consumption, 84_LVBus0620335_consumption, 84_LVBus0620336_consumption, 84_LVBus0620339_consumption, 84_LVBus0620341_consumption, 84_LVBus0620344_consumption, 84_LVBus0620345_consumption, 84_LVBus0620352_consumption, 84_LVBus0620355_consumption, 84_LVBus0620358_consumption, 84_LVBus0620359_consumption, 84_LVBus0620367_consumption, 84_LVBus0620369_consumption, 84_LVBus0620377_consumption, 84_LVBus0620378_consumption, 84_LVBus0620384_consumption, 84_LVBus0620385_consumption, 84_LVBus0620386_consumption, 84_LVBus0620387_consumption, 84_LVBus0620388_consumption, 84_LVBus0620391_consumption, 84_LVBus0620393_consumption, 84_LVBus0620398_consumption, 84_LVBus0620399_consumption, 84_LVBus0620404_consumption, 84_LVBus0620406_consumption, 84_LVBus0620413_consumption, 84_LVBus0620415_consumption, 84_LVBus0620418_consumption, 84_LVBus0620421_consumption, 84_LVBus0620422_consumption, 84_LVBus0620423_consumption, 84_LVBus0620424_consumption, 84_LVBus0620428_consumption, 84_LVBus0620429_consumption, 84_LVBus0620430_consumption, 84_LVBus0620431_consumption, 84_LVBus0620432_consumption, 84_LVBus0620433_consumption, 84_LVBus0620434_consumption, 84_LVBus0620439_consumption, 84_LVBus0620440_consumption, 84_LVBus0620441_consumption, 84_LVBus0620442_consumption, 84_LVBus0620444_consumption, 84_LVBus0620445_consumption, 84_LVBus0620454_consumption, 84_LVBus0620459_consumption, 84_LVBus0620460_consumption, 84_LVBus0620461_consumption, 84_LVBus0620467_consumption, 84_LVBus0620480_consumption, 84_LVBus0620481_consumption, 84_LVBus0620482_consumption, 84_LVBus0620483_consumption, 84_LVBus0620484_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  191 group(s) of loads (382 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  3 group(s) of series lines (6 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  255 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0620264_consumption, 84_LVBus0620264_production, 84_LVBus0620265_consumption, 84_LVBus0620265_production, 84_LVBus0620266_consumption, 84_LVBus0620266_production, 84_LVBus0620267_production, 84_LVBus0620268_production, 84_LVBus0620269_consumption, 84_LVBus0620269_production, 84_LVBus0620270_production, 84_LVBus0620271_production, 84_LVBus0620272_production, 84_LVBus0620273_production, 84_LVBus0620274_production, 84_LVBus0620275_production, 84_LVBus0620277_consumption, 84_LVBus0620277_production, 84_LVBus0620278_production, 84_LVBus0620279_production, 84_LVBus0620280_production, 84_LVBus0620281_production, 84_LVBus0620282_production, 84_LVBus0620283_consumption, 84_LVBus0620283_production, 84_LVBus0620287_consumption, 84_LVBus0620287_production, 84_LVBus0620288_production, 84_LVBus0620289_consumption, 84_LVBus0620289_production, 84_LVBus0620290_production, 84_LVBus0620291_consumption, 84_LVBus0620291_production, 84_LVBus0620292_production, 84_LVBus0620293_production, 84_LVBus0620294_production, 84_LVBus0620295_production, 84_LVBus0620297_production, 84_LVBus0620298_production, 84_LVBus0620299_production, 84_LVBus0620300_production, 84_LVBus0620301_production, 84_LVBus0620305_production, 84_LVBus0620306_consumption, 84_LVBus0620306_production, 84_LVBus0620307_production, 84_LVBus0620308_production, 84_LVBus0620309_production, 84_LVBus0620310_production, 84_LVBus0620311_consumption, 84_LVBus0620311_production, 84_LVBus0620312_production, 84_LVBus0620313_production, 84_LVBus0620314_production, 84_LVBus0620315_production, 84_LVBus0620316_production, 84_LVBus0620317_consumption, 84_LVBus0620317_production, 84_LVBus0620318_production, 84_LVBus0620319_production, 84_LVBus0620320_production, 84_LVBus0620322_consumption, 84_LVBus0620322_production, 84_LVBus0620323_consumption, 84_LVBus0620323_production, 84_LVBus0620324_production, 84_LVBus0620325_production, 84_LVBus0620326_production, 84_LVBus0620327_consumption, 84_LVBus0620327_production, 84_LVBus0620328_consumption, 84_LVBus0620328_production, 84_LVBus0620329_consumption, 84_LVBus0620329_production, 84_LVBus0620330_consumption, 84_LVBus0620330_production, 84_LVBus0620331_production, 84_LVBus0620333_production, 84_LVBus0620334_production, 84_LVBus0620335_production, 84_LVBus0620336_production, 84_LVBus0620337_consumption, 84_LVBus0620337_production, 84_LVBus0620338_consumption, 84_LVBus0620338_production, 84_LVBus0620339_production, 84_LVBus0620340_production, 84_LVBus0620341_production, 84_LVBus0620342_production, 84_LVBus0620344_production, 84_LVBus0620345_production, 84_LVBus0620346_production, 84_LVBus0620348_production, 84_LVBus0620349_production, 84_LVBus0620350_consumption, 84_LVBus0620350_production, 84_LVBus0620351_consumption, 84_LVBus0620351_production, 84_LVBus0620352_production, 84_LVBus0620354_production, 84_LVBus0620355_production, 84_LVBus0620356_production, 84_LVBus0620357_production, 84_LVBus0620358_production, 84_LVBus0620359_production, 84_LVBus0620360_consumption, 84_LVBus0620360_production, 84_LVBus0620361_production, 84_LVBus0620363_consumption, 84_LVBus0620363_production, 84_LVBus0620364_consumption, 84_LVBus0620364_production, 84_LVBus0620366_consumption, 84_LVBus0620366_production, 84_LVBus0620367_production, 84_LVBus0620368_production, 84_LVBus0620369_production, 84_LVBus0620370_production, 84_LVBus0620372_consumption, 84_LVBus0620372_production, 84_LVBus0620373_consumption, 84_LVBus0620373_production, 84_LVBus0620374_production, 84_LVBus0620375_production, 84_LVBus0620376_consumption, 84_LVBus0620376_production, 84_LVBus0620377_production, 84_LVBus0620378_production, 84_LVBus0620383_production, 84_LVBus0620384_production, 84_LVBus0620385_production, 84_LVBus0620386_production, 84_LVBus0620387_production, 84_LVBus0620388_production, 84_LVBus0620390_production, 84_LVBus0620391_production, 84_LVBus0620392_production, 84_LVBus0620393_production, 84_LVBus0620394_consumption, 84_LVBus0620394_production, 84_LVBus0620395_consumption, 84_LVBus0620395_production, 84_LVBus0620396_consumption, 84_LVBus0620396_production, 84_LVBus0620397_production, 84_LVBus0620398_production, 84_LVBus0620399_production, 84_LVBus0620401_consumption, 84_LVBus0620401_production, 84_LVBus0620402_consumption, 84_LVBus0620402_production, 84_LVBus0620404_production, 84_LVBus0620405_consumption, 84_LVBus0620405_production, 84_LVBus0620406_production, 84_LVBus0620407_production, 84_LVBus0620410_consumption, 84_LVBus0620410_production, 84_LVBus0620411_consumption, 84_LVBus0620411_production, 84_LVBus0620412_consumption, 84_LVBus0620412_production, 84_LVBus0620413_production, 84_LVBus0620414_consumption, 84_LVBus0620414_production, 84_LVBus0620415_production, 84_LVBus0620417_consumption, 84_LVBus0620417_production, 84_LVBus0620418_production, 84_LVBus0620419_consumption, 84_LVBus0620419_production, 84_LVBus0620420_consumption, 84_LVBus0620420_production, 84_LVBus0620421_production, 84_LVBus0620422_production, 84_LVBus0620423_production, 84_LVBus0620424_production, 84_LVBus0620426_consumption, 84_LVBus0620426_production, 84_LVBus0620427_consumption, 84_LVBus0620427_production, 84_LVBus0620428_production, 84_LVBus0620429_production, 84_LVBus0620430_production, 84_LVBus0620431_production, 84_LVBus0620432_production, 84_LVBus0620433_production, 84_LVBus0620434_production, 84_LVBus0620436_consumption, 84_LVBus0620436_production, 84_LVBus0620437_consumption, 84_LVBus0620437_production, 84_LVBus0620438_consumption, 84_LVBus0620438_production, 84_LVBus0620439_production, 84_LVBus0620440_production, 84_LVBus0620441_production, 84_LVBus0620442_production, 84_LVBus0620443_consumption, 84_LVBus0620443_production, 84_LVBus0620444_production, 84_LVBus0620445_production, 84_LVBus0620447_consumption, 84_LVBus0620447_production, 84_LVBus0620448_production, 84_LVBus0620450_production, 84_LVBus0620451_consumption, 84_LVBus0620451_production, 84_LVBus0620452_production, 84_LVBus0620453_production, 84_LVBus0620454_production, 84_LVBus0620455_production, 84_LVBus0620457_consumption, 84_LVBus0620457_production, 84_LVBus0620458_production, 84_LVBus0620459_production, 84_LVBus0620460_production, 84_LVBus0620461_production, 84_LVBus0620465_production, 84_LVBus0620466_production, 84_LVBus0620467_production, 84_LVBus0620469_production, 84_LVBus0620471_consumption, 84_LVBus0620471_production, 84_LVBus0620472_consumption, 84_LVBus0620472_production, 84_LVBus0620473_production, 84_LVBus0620475_production, 84_LVBus0620477_consumption, 84_LVBus0620477_production, 84_LVBus0620479_consumption, 84_LVBus0620479_production, 84_LVBus0620480_production, 84_LVBus0620481_production, 84_LVBus0620482_production, 84_LVBus0620483_production, 84_LVBus0620484_production, 84_LVBus0620485_consumption, 84_LVBus0620485_production, 84_LVBus0620486_consumption, 84_LVBus0620486_production, 84_LVBus0620487_consumption, 84_LVBus0620487_production, 84_LVBus0620488_consumption, 84_LVBus0620488_production, 84_MVLV017838_consumption, 84_MVLV017838_production, 84_MVLV022299_consumption, 84_MVLV022299_production, 84_MVLV033825_consumption, 84_MVLV033825_production, 84_MVLV094354_consumption, 84_MVLV094354_production, 84_MVLV142888_consumption, 84_MVLV142888_production.


