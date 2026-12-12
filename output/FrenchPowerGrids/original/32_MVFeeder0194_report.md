# BMOPF Network Summary: 32_MVFeeder0194

**Generated:** 2026-12-12 08:55:17  
**Findings:** 0 errors · 4 warnings · 21 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 14 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 14 of 15 galvanic zone(s) — unresolved boundary (14)
- feeder threshold: indeterminate for 14 of 15 galvanic zone(s) — unresolved boundary (14)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 204 |  |
| line | 189 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 318 | 2.493 MW, 747.8 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 14 |  |
| switch | 0 |  |
| transformer | 14 | Dyn11×14 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 39 | 38 | 16 | 0 |
| LV_236V | 236.0 V | 165 | 151 | 302 | 0 |

**Transformer transitions:**

- `32_MVLV35179_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV57345_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV73985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV50250_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV20722_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67171_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10282_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV42261_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV28657_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV07500_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV30243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10130_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV41585_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV38964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 8 |
| Degree-1 buses | 62 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 204 | 1 | 203 | 0 | 0 | 0 |
| Tier LV_236V | 165 | 14 | 151 | 0 | 0 | 0 |
| Tier MV_11.8kV | 39 | 1 | 38 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 14; skipped invalid branches: 0.

Galvanic zones: 15; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_AMIEN | MV_11.8kV | 39 | 0 | 0 | 14 |

### Mapped conductor paths

777 declared bus terminals; 718 mapped line/closed-switch conductor edges; 59 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 204/204 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 204 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus192521` ↔ `32_LVBus1129679`: 0.9424 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 204 of 204 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 204 buses.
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


**Review location: 2.359796762544558, 49.93506561221727 degrees in WGS84**

<a id="spatial-item-660282dd48e63f139a2291a03d026a64c87e53f4159db3a06b2bf06d9346478e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus1129679, bus:32\_LVBus192521.

  Evidence: separation 0.9424 m; voltage relation: same; 32\_LVBus192521: LV\_236V, 32\_LVBus1129679: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus1129679: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus192521: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ffb58581fdc93e8d32aeaaf9807cb34a94d441d3ced35e6510fdbda510ff0ee8`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus192521 ↔ 32_LVBus1129679: 0.942 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/189; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 14 groups containing 28 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV07500`, `32_MVLV07500_LV`: transformer_ports
- `32_MVLV10130`, `32_MVLV10130_LV`: transformer_ports
- `32_MVLV10282`, `32_MVLV10282_LV`: transformer_ports
- `32_MVLV20722`, `32_MVLV20722_LV`: transformer_ports
- `32_MVLV28657`, `32_MVLV28657_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 151 | 52.1 | 158.3 | 266.8 |
| MV_11.8kV | 38 | 336.7 | 2319.2 | 2319.2 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch392811` (LV_236V): 266.8 m (1.7× tier p99)
- `32_10069` (MV_11.8kV): 2319.2 m (1.0× tier p99)
- `32_LVBranch625565` (LV_236V): 158.3 m (1.0× tier p99)
- `32_LVBranch649014` (LV_236V): 152.8 m (1.0× tier p99)
- `32_181631` (MV_11.8kV): 1920.8 m (0.8× tier p99)

Metric comparisons: 189 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV07500_Transformer`: 0.0 m
- `32_MVLV10130_Transformer`: 0.0 m
- `32_MVLV10282_Transformer`: 0.0 m
- `32_MVLV20722_Transformer`: 0.0 m
- `32_MVLV28657_Transformer`: 0.0 m

Transformer extents: 14/14 assessed; 0 indeterminate; 14 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 189 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 189 |
| physical_route_check | 0 | 0 | 0 | 189 |
| route_length_check | 0 | 0 | 0 | 189 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 227000.0 | 5.304 | 954 |
| q_nom | 0.0 | 68100.0 | 5.304 | 954 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 3.69 | 2320.0 | 2.048 | 189 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.59 | 14 |


Load repetitions: 318 assessed loads, 115 distinct P/Q tuples, 203 excess repetitions; largest group 204, 1 repeated groups with 204 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 204 loads; examples 32_LVBus1129679_consumption, 32_LVBus1129679_production, 32_LVBus1129680_production, 32_LVBus1129681_production, 32_LVBus1129682_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 318 assessed loads have 115 distinct ordered P/Q tuples and 203 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 77 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1129680_consumption, 32_LVBus1129681_consumption, 32_LVBus1129682_consumption, 32_LVBus192430_consumption, 32_LVBus192431_consumption, …). Example — Load '32_LVBus1129680_consumption' has an active-power setpoint spread of 12283.9 W across its phases, 218.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 318 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus192498' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus192600' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus192524' has balanced aggregate load across 3 phase(s) (max spread 0.29%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_AMIEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus192566' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.493 MW |
| Total load Q | 747.8 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (14):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV07500_Transformer | 275.0 kVA | 59.6% |
| 32_MVLV10130_Transformer | 275.0 kVA | 65.7% |
| 32_MVLV10282_Transformer | 110.0 kVA | 1.8% |
| 32_MVLV20722_Transformer | 110.0 kVA | 10.4% |
| 32_MVLV28657_Transformer | 440.0 kVA | 35.0% |
| 32_MVLV30243_Transformer | 176.0 kVA | 52.7% |
| 32_MVLV35179_Transformer | 693.0 kVA | 49.9% |
| 32_MVLV38964_Transformer | 176.0 kVA | 46.4% |
| 32_MVLV41585_Transformer | 275.0 kVA | 33.3% |
| 32_MVLV42261_Transformer | 440.0 kVA | 26.6% |
| 32_MVLV50250_Transformer | 693.0 kVA | 39.5% |
| 32_MVLV57345_Transformer | 176.0 kVA | 56.9% |
| 32_MVLV67171_Transformer | 275.0 kVA | 29.5% |
| 32_MVLV73985_Transformer | 440.0 kVA | 44.4% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_AMIEN: 13992.3 m (from the zone anchor: 13992.3 m)

Supply-boundary distance unassessed for 14 zone(s): unresolved boundary (14). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_AMIEN: 39 buses, 16 loads, 14 transformers; voltage band MV; ports with a source beyond: 0, load side: 14, unresolved: 0.
    delta_wye/32_MVLV07500_Transformer winding 1 at 32_MVLV07500: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV10130_Transformer winding 1 at 32_MVLV10130: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV10282_Transformer winding 1 at 32_MVLV10282: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV20722_Transformer winding 1 at 32_MVLV20722: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV28657_Transformer winding 1 at 32_MVLV28657: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV07500_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10130_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10282_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV20722_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV28657_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV30243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV35179_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV38964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV41585_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV42261_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV50250_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV57345_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67171_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV73985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 14 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 14 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 39 |
| LV_236V | 4-wire | 165 / 165 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 165 |
| Neutral branches | 151 |
| Grounding points | 14 |
| Neutral sections | 14 |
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
| 11.78 kV | 39 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 15 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1700.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 165 / 39 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 204 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 204 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1129679_consumption, 32_LVBus1129679_production, 32_LVBus1129680_production, 32_LVBus1129681_production, 32_LVBus1129682_production, 32_LVBus1129683_consumption, 32_LVBus1129683_production, 32_LVBus1129684_consumption, 32_LVBus1129684_production, 32_LVBus1129685_consumption, 32_LVBus1129685_production, 32_LVBus192428_consumption, 32_LVBus192428_production, 32_LVBus192429_production, 32_LVBus192430_production, 32_LVBus192431_production, 32_LVBus192432_production, 32_LVBus192433_production, 32_LVBus192435_production, 32_LVBus192437_production, 32_LVBus192438_production, 32_LVBus192439_production, 32_LVBus192441_production, 32_LVBus192442_production, 32_LVBus192444_production, 32_LVBus192445_consumption, 32_LVBus192445_production, 32_LVBus192446_production, 32_LVBus192447_production, 32_LVBus192448_production, 32_LVBus192449_production, 32_LVBus192450_production, 32_LVBus192451_production, 32_LVBus192452_production, 32_LVBus192454_consumption, 32_LVBus192454_production, 32_LVBus192455_production, 32_LVBus192457_production, 32_LVBus192458_production, 32_LVBus192459_production, 32_LVBus192461_production, 32_LVBus192462_production, 32_LVBus192464_consumption, 32_LVBus192464_production, 32_LVBus192465_production, 32_LVBus192466_production, 32_LVBus192467_production, 32_LVBus192468_production, 32_LVBus192469_production, 32_LVBus192470_production, 32_LVBus192471_production, 32_LVBus192472_production, 32_LVBus192473_production, 32_LVBus192475_consumption, 32_LVBus192475_production, 32_LVBus192476_production, 32_LVBus192477_production, 32_LVBus192478_production, 32_LVBus192479_production, 32_LVBus192480_production, 32_LVBus192482_production, 32_LVBus192483_production, 32_LVBus192485_production, 32_LVBus192487_production, 32_LVBus192488_production, 32_LVBus192489_consumption, 32_LVBus192489_production, 32_LVBus192490_production, 32_LVBus192491_consumption, 32_LVBus192491_production, 32_LVBus192492_consumption, 32_LVBus192492_production, 32_LVBus192493_consumption, 32_LVBus192493_production, 32_LVBus192494_production, 32_LVBus192498_production, 32_LVBus192499_consumption, 32_LVBus192499_production, 32_LVBus192500_production, 32_LVBus192501_consumption, 32_LVBus192501_production, 32_LVBus192502_consumption, 32_LVBus192502_production, 32_LVBus192504_consumption, 32_LVBus192504_production, 32_LVBus192505_consumption, 32_LVBus192505_production, 32_LVBus192507_production, 32_LVBus192509_consumption, 32_LVBus192509_production, 32_LVBus192510_production, 32_LVBus192512_production, 32_LVBus192514_production, 32_LVBus192515_production, 32_LVBus192517_production, 32_LVBus192518_production, 32_LVBus192519_production, 32_LVBus192520_production, 32_LVBus192521_production, 32_LVBus192524_consumption, 32_LVBus192524_production, 32_LVBus192525_consumption, 32_LVBus192525_production, 32_LVBus192526_production, 32_LVBus192527_production, 32_LVBus192528_production, 32_LVBus192529_production, 32_LVBus192531_consumption, 32_LVBus192531_production, 32_LVBus192532_consumption, 32_LVBus192532_production, 32_LVBus192533_production, 32_LVBus192536_production, 32_LVBus192537_production, 32_LVBus192538_production, 32_LVBus192539_production, 32_LVBus192540_production, 32_LVBus192541_production, 32_LVBus192542_production, 32_LVBus192543_consumption, 32_LVBus192543_production, 32_LVBus192545_production, 32_LVBus192547_consumption, 32_LVBus192547_production, 32_LVBus192548_production, 32_LVBus192550_consumption, 32_LVBus192550_production, 32_LVBus192551_production, 32_LVBus192552_consumption, 32_LVBus192552_production, 32_LVBus192553_consumption, 32_LVBus192553_production, 32_LVBus192554_consumption, 32_LVBus192554_production, 32_LVBus192555_production, 32_LVBus192557_production, 32_LVBus192558_production, 32_LVBus192560_production, 32_LVBus192561_consumption, 32_LVBus192561_production, 32_LVBus192562_production, 32_LVBus192563_production, 32_LVBus192564_production, 32_LVBus192566_production, 32_LVBus192568_production, 32_LVBus192569_production, 32_LVBus192570_production, 32_LVBus192573_production, 32_LVBus192574_consumption, 32_LVBus192574_production, 32_LVBus192575_production, 32_LVBus192577_production, 32_LVBus192579_production, 32_LVBus192580_consumption, 32_LVBus192580_production, 32_LVBus192582_production, 32_LVBus192583_production, 32_LVBus192584_consumption, 32_LVBus192584_production, 32_LVBus192585_production, 32_LVBus192586_production, 32_LVBus192587_production, 32_LVBus192589_production, 32_LVBus192590_production, 32_LVBus192591_production, 32_LVBus192592_production, 32_LVBus192593_production, 32_LVBus192594_production, 32_LVBus192595_production, 32_LVBus192596_production, 32_LVBus192598_production, 32_LVBus192600_consumption, 32_LVBus192600_production, 32_LVBus192601_consumption, 32_LVBus192601_production, 32_LVBus192603_production, 32_LVBus192604_production, 32_LVBus192606_consumption, 32_LVBus192606_production, 32_LVBus192607_production, 32_LVBus192609_production, 32_LVBus192611_consumption, 32_LVBus192611_production, 32_LVBus192612_production, 32_LVBus192614_production, 32_LVBus192615_consumption, 32_LVBus192615_production, 32_LVBus192617_production, 32_LVBus192618_production, 32_MVLV06374_consumption, 32_MVLV06374_production, 32_MVLV07363_consumption, 32_MVLV07363_production, 32_MVLV07364_consumption, 32_MVLV07364_production, 32_MVLV13870_consumption, 32_MVLV13870_production, 32_MVLV20339_consumption, 32_MVLV20339_production, 32_MVLV21285_consumption, 32_MVLV21285_production, 32_MVLV39227_consumption, 32_MVLV39227_production, 32_MVLV41591_production.

## 9. Data Quality Summary

**Total findings:** 25 (0 errors, 4 warnings, 21 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  318 assessed loads have 115 distinct ordered P/Q tuples and 203 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  204 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  77 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1129680_consumption, 32_LVBus1129681_consumption, 32_LVBus1129682_consumption, 32_LVBus192430_consumption, 32_LVBus192431_consumption, …). Example — Load '32_LVBus1129680_consumption' has an active-power setpoint spread of 12283.9 W across its phases, 218.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 318 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus192498' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus192600' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus192524' has balanced aggregate load across 3 phase(s) (max spread 0.29%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_AMIEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus192566' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 14 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '32_6255' and '32_120140' at bus '32_MVBus03179' have ||Z||_F ratio 1140.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  52 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1129681_consumption, 32_LVBus1129682_consumption, 32_LVBus192430_consumption, 32_LVBus192433_consumption, 32_LVBus192435_consumption, 32_LVBus192437_consumption, 32_LVBus192438_consumption, 32_LVBus192441_consumption, 32_LVBus192442_consumption, 32_LVBus192444_consumption, 32_LVBus192447_consumption, 32_LVBus192448_consumption, 32_LVBus192449_consumption, 32_LVBus192450_consumption, 32_LVBus192452_consumption, 32_LVBus192457_consumption, 32_LVBus192459_consumption, 32_LVBus192462_consumption, 32_LVBus192467_consumption, 32_LVBus192470_consumption, 32_LVBus192471_consumption, 32_LVBus192472_consumption, 32_LVBus192476_consumption, 32_LVBus192477_consumption, 32_LVBus192485_consumption, 32_LVBus192488_consumption, 32_LVBus192490_consumption, 32_LVBus192494_consumption, 32_LVBus192514_consumption, 32_LVBus192517_consumption, 32_LVBus192518_consumption, 32_LVBus192519_consumption, 32_LVBus192520_consumption, 32_LVBus192521_consumption, 32_LVBus192537_consumption, 32_LVBus192538_consumption, 32_LVBus192539_consumption, 32_LVBus192540_consumption, 32_LVBus192541_consumption, 32_LVBus192542_consumption, 32_LVBus192551_consumption, 32_LVBus192558_consumption, 32_LVBus192560_consumption, 32_LVBus192582_consumption, 32_LVBus192583_consumption, 32_LVBus192585_consumption, 32_LVBus192589_consumption, 32_LVBus192590_consumption, 32_LVBus192593_consumption, 32_LVBus192594_consumption, 32_LVBus192595_consumption, 32_LVBus192596_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  159 group(s) of loads (318 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  6 group(s) of series lines (16 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  204 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1129679_consumption, 32_LVBus1129679_production, 32_LVBus1129680_production, 32_LVBus1129681_production, 32_LVBus1129682_production, 32_LVBus1129683_consumption, 32_LVBus1129683_production, 32_LVBus1129684_consumption, 32_LVBus1129684_production, 32_LVBus1129685_consumption, 32_LVBus1129685_production, 32_LVBus192428_consumption, 32_LVBus192428_production, 32_LVBus192429_production, 32_LVBus192430_production, 32_LVBus192431_production, 32_LVBus192432_production, 32_LVBus192433_production, 32_LVBus192435_production, 32_LVBus192437_production, 32_LVBus192438_production, 32_LVBus192439_production, 32_LVBus192441_production, 32_LVBus192442_production, 32_LVBus192444_production, 32_LVBus192445_consumption, 32_LVBus192445_production, 32_LVBus192446_production, 32_LVBus192447_production, 32_LVBus192448_production, 32_LVBus192449_production, 32_LVBus192450_production, 32_LVBus192451_production, 32_LVBus192452_production, 32_LVBus192454_consumption, 32_LVBus192454_production, 32_LVBus192455_production, 32_LVBus192457_production, 32_LVBus192458_production, 32_LVBus192459_production, 32_LVBus192461_production, 32_LVBus192462_production, 32_LVBus192464_consumption, 32_LVBus192464_production, 32_LVBus192465_production, 32_LVBus192466_production, 32_LVBus192467_production, 32_LVBus192468_production, 32_LVBus192469_production, 32_LVBus192470_production, 32_LVBus192471_production, 32_LVBus192472_production, 32_LVBus192473_production, 32_LVBus192475_consumption, 32_LVBus192475_production, 32_LVBus192476_production, 32_LVBus192477_production, 32_LVBus192478_production, 32_LVBus192479_production, 32_LVBus192480_production, 32_LVBus192482_production, 32_LVBus192483_production, 32_LVBus192485_production, 32_LVBus192487_production, 32_LVBus192488_production, 32_LVBus192489_consumption, 32_LVBus192489_production, 32_LVBus192490_production, 32_LVBus192491_consumption, 32_LVBus192491_production, 32_LVBus192492_consumption, 32_LVBus192492_production, 32_LVBus192493_consumption, 32_LVBus192493_production, 32_LVBus192494_production, 32_LVBus192498_production, 32_LVBus192499_consumption, 32_LVBus192499_production, 32_LVBus192500_production, 32_LVBus192501_consumption, 32_LVBus192501_production, 32_LVBus192502_consumption, 32_LVBus192502_production, 32_LVBus192504_consumption, 32_LVBus192504_production, 32_LVBus192505_consumption, 32_LVBus192505_production, 32_LVBus192507_production, 32_LVBus192509_consumption, 32_LVBus192509_production, 32_LVBus192510_production, 32_LVBus192512_production, 32_LVBus192514_production, 32_LVBus192515_production, 32_LVBus192517_production, 32_LVBus192518_production, 32_LVBus192519_production, 32_LVBus192520_production, 32_LVBus192521_production, 32_LVBus192524_consumption, 32_LVBus192524_production, 32_LVBus192525_consumption, 32_LVBus192525_production, 32_LVBus192526_production, 32_LVBus192527_production, 32_LVBus192528_production, 32_LVBus192529_production, 32_LVBus192531_consumption, 32_LVBus192531_production, 32_LVBus192532_consumption, 32_LVBus192532_production, 32_LVBus192533_production, 32_LVBus192536_production, 32_LVBus192537_production, 32_LVBus192538_production, 32_LVBus192539_production, 32_LVBus192540_production, 32_LVBus192541_production, 32_LVBus192542_production, 32_LVBus192543_consumption, 32_LVBus192543_production, 32_LVBus192545_production, 32_LVBus192547_consumption, 32_LVBus192547_production, 32_LVBus192548_production, 32_LVBus192550_consumption, 32_LVBus192550_production, 32_LVBus192551_production, 32_LVBus192552_consumption, 32_LVBus192552_production, 32_LVBus192553_consumption, 32_LVBus192553_production, 32_LVBus192554_consumption, 32_LVBus192554_production, 32_LVBus192555_production, 32_LVBus192557_production, 32_LVBus192558_production, 32_LVBus192560_production, 32_LVBus192561_consumption, 32_LVBus192561_production, 32_LVBus192562_production, 32_LVBus192563_production, 32_LVBus192564_production, 32_LVBus192566_production, 32_LVBus192568_production, 32_LVBus192569_production, 32_LVBus192570_production, 32_LVBus192573_production, 32_LVBus192574_consumption, 32_LVBus192574_production, 32_LVBus192575_production, 32_LVBus192577_production, 32_LVBus192579_production, 32_LVBus192580_consumption, 32_LVBus192580_production, 32_LVBus192582_production, 32_LVBus192583_production, 32_LVBus192584_consumption, 32_LVBus192584_production, 32_LVBus192585_production, 32_LVBus192586_production, 32_LVBus192587_production, 32_LVBus192589_production, 32_LVBus192590_production, 32_LVBus192591_production, 32_LVBus192592_production, 32_LVBus192593_production, 32_LVBus192594_production, 32_LVBus192595_production, 32_LVBus192596_production, 32_LVBus192598_production, 32_LVBus192600_consumption, 32_LVBus192600_production, 32_LVBus192601_consumption, 32_LVBus192601_production, 32_LVBus192603_production, 32_LVBus192604_production, 32_LVBus192606_consumption, 32_LVBus192606_production, 32_LVBus192607_production, 32_LVBus192609_production, 32_LVBus192611_consumption, 32_LVBus192611_production, 32_LVBus192612_production, 32_LVBus192614_production, 32_LVBus192615_consumption, 32_LVBus192615_production, 32_LVBus192617_production, 32_LVBus192618_production, 32_MVLV06374_consumption, 32_MVLV06374_production, 32_MVLV07363_consumption, 32_MVLV07363_production, 32_MVLV07364_consumption, 32_MVLV07364_production, 32_MVLV13870_consumption, 32_MVLV13870_production, 32_MVLV20339_consumption, 32_MVLV20339_production, 32_MVLV21285_consumption, 32_MVLV21285_production, 32_MVLV39227_consumption, 32_MVLV39227_production, 32_MVLV41591_production.


