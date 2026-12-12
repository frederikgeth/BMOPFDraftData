# BMOPF Network Summary: 44_MVFeeder2376

**Generated:** 2026-12-12 08:55:25  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 17 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 17 of 18 galvanic zone(s) — unresolved boundary (17)
- feeder threshold: indeterminate for 17 of 18 galvanic zone(s) — unresolved boundary (17)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 380 |  |
| line | 362 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 644 | 3.26 MW, 978.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 17 |  |
| switch | 0 |  |
| transformer | 17 | Dyn11×17 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 49 | 48 | 16 | 0 |
| LV_236V | 236.0 V | 331 | 314 | 628 | 0 |

**Transformer transitions:**

- `44_MVLV49555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV52243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV62715_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV43656_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV19850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV60571_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV04853_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV19851_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV46682_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV38135_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV32801_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV11960_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV20069_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV56169_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV50561_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV15568_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `44_MVLV08789_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 7 |
| Degree-1 buses | 121 |
| Tree depth (max hops) | 29 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 380 | 1 | 379 | 0 | 0 | 0 |
| Tier LV_236V | 331 | 17 | 314 | 0 | 0 | 0 |
| Tier MV_11.8kV | 49 | 1 | 48 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 17; skipped invalid branches: 0.

Galvanic zones: 18; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 44_MVBus42600 | MV_11.8kV | 49 | 0 | 0 | 17 |

### Mapped conductor paths

1471 declared bus terminals; 1400 mapped line/closed-switch conductor edges; 71 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 380/380 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 380 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `44_LVBus858630` ↔ `44_LVBus013945`: 0.8555 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `44_MVLV20069` ↔ `44_LVBus013970`: 0.9971 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 380 of 380 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 380 buses.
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


**Review location: 6.114411321510696, 49.27202632325135 degrees in WGS84**

<a id="spatial-item-fdb5994af43104b6390647cd266b5809483133bef2b2a3265b230622bf61b7a9"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:44\_LVBus013945, bus:44\_LVBus858630.

  Evidence: separation 0.8555 m; voltage relation: same; 44\_LVBus858630: LV\_236V, 44\_LVBus013945: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus013945: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_LVBus858630: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9cccb099f8038fa22d41e697dd5aa28e26c0e8371a23aba1ee0641f7d92f620a`.


**Review location: 6.108068959936564, 49.265927005289726 degrees in WGS84**

<a id="spatial-item-2091371e890899874026831ff68f955b661420a013055915cc604e6b87bed814"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:44\_LVBus013970, bus:44\_MVLV20069.

  Evidence: separation 0.9971 m; voltage relation: different; 44\_MVLV20069: MV\_11.8kV, 44\_LVBus013970: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 44\_LVBus013970: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 44\_MVLV20069: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-88c8c47698805e40c02a186823ba07a3163a3e8f02909122530768682d42ea67`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_LVBus858630 ↔ 44_LVBus013945: 0.856 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 44_MVLV20069 ↔ 44_LVBus013970: 0.997 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/362; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 17 groups containing 34 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `44_MVLV04853`, `44_MVLV04853_LV`: transformer_ports
- `44_MVLV08789`, `44_MVLV08789_LV`: transformer_ports
- `44_MVLV11960`, `44_MVLV11960_LV`: transformer_ports
- `44_MVLV15568`, `44_MVLV15568_LV`: transformer_ports
- `44_MVLV19850`, `44_MVLV19850_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 314 | 49.7 | 185.5 | 260.6 |
| MV_11.8kV | 48 | 249.3 | 1442.4 | 1442.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `44_LVBranch439516` (LV_236V): 260.6 m (1.4× tier p99)
- `44_LVBranch530397` (LV_236V): 241.4 m (1.3× tier p99)
- `44_LVBranch095380` (LV_236V): 192.5 m (1.0× tier p99)
- `44_39513` (MV_11.8kV): 1442.4 m (1.0× tier p99)
- `44_LVBranch189824` (LV_236V): 185.5 m (1.0× tier p99)

Metric comparisons: 362 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `44_MVLV04853_Transformer`: 0.0 m
- `44_MVLV08789_Transformer`: 0.0 m
- `44_MVLV11960_Transformer`: 0.0 m
- `44_MVLV15568_Transformer`: 0.0 m
- `44_MVLV19850_Transformer`: 0.0 m

Transformer extents: 17/17 assessed; 0 indeterminate; 17 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 362 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 362 |
| physical_route_check | 0 | 0 | 0 | 362 |
| route_length_check | 0 | 0 | 0 | 362 |

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 300000.0 | 7.171 | 1932 |
| q_nom | 0.0 | 89900.0 | 7.171 | 1932 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.501 | 1440.0 | 1.67 | 362 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.605 | 17 |


Load repetitions: 644 assessed loads, 252 distinct P/Q tuples, 392 excess repetitions; largest group 393, 1 repeated groups with 393 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 393 loads; examples 44_LVBus013894_production, 44_LVBus013895_production, 44_LVBus013896_production, 44_LVBus013897_production, 44_LVBus013899_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 644 assessed loads have 252 distinct ordered P/Q tuples and 392 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 226 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus013894_consumption, 44_LVBus013895_consumption, 44_LVBus013896_consumption, 44_LVBus013899_consumption, 44_LVBus013901_consumption, …). Example — Load '44_LVBus013894_consumption' has an active-power setpoint spread of 7498.5 W across its phases, 61.1% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 644 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '44_SSHUB' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.26 MW |
| Total load Q | 978.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (17):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 44_MVLV04853_Transformer | 693.0 kVA | 39.0% |
| 44_MVLV08789_Transformer | 693.0 kVA | 13.7% |
| 44_MVLV11960_Transformer | 176.0 kVA | 30.6% |
| 44_MVLV15568_Transformer | 693.0 kVA | 41.2% |
| 44_MVLV19850_Transformer | 275.0 kVA | 56.0% |
| 44_MVLV19851_Transformer | 176.0 kVA | 41.0% |
| 44_MVLV20069_Transformer | 440.0 kVA | 57.3% |
| 44_MVLV32801_Transformer | 693.0 kVA | 39.2% |
| 44_MVLV38135_Transformer | 110.0 kVA | 6.8% |
| 44_MVLV43656_Transformer | 275.0 kVA | 42.1% |
| 44_MVLV46682_Transformer | 275.0 kVA | 37.7% |
| 44_MVLV49555_Transformer | 110.0 kVA | 0.7% |
| 44_MVLV50561_Transformer | 440.0 kVA | 38.9% |
| 44_MVLV52243_Transformer | 176.0 kVA | 0.0% |
| 44_MVLV56169_Transformer | 693.0 kVA | 44.7% |
| 44_MVLV60571_Transformer | 693.0 kVA | 41.6% |
| 44_MVLV62715_Transformer | 176.0 kVA | 7.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 44_SSHUB: 8955.7 m (from the zone anchor: 8955.7 m)

Supply-boundary distance unassessed for 17 zone(s): unresolved boundary (17). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 44_SSHUB: 49 buses, 16 loads, 17 transformers; voltage band MV; ports with a source beyond: 0, load side: 17, unresolved: 0.
    delta_wye/44_MVLV04853_Transformer winding 1 at 44_MVLV04853: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV08789_Transformer winding 1 at 44_MVLV08789: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV11960_Transformer winding 1 at 44_MVLV11960: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV15568_Transformer winding 1 at 44_MVLV15568: no source beyond (load side) — no independent voltage source path
    delta_wye/44_MVLV19850_Transformer winding 1 at 44_MVLV19850: no source beyond (load side) — no independent voltage source path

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
| 44_MVLV04853_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV08789_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV11960_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV15568_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV19850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV19851_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV20069_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV32801_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV38135_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV43656_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV46682_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV49555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV50561_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV52243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV56169_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV60571_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 44_MVLV62715_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 17 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 17 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 49 |
| LV_236V | 4-wire | 331 / 331 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 331 |
| Neutral branches | 314 |
| Grounding points | 17 |
| Neutral sections | 17 |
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
| 11.78 kV | 49 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 18 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2200.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 331 / 49 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 393 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 393 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus013894_production, 44_LVBus013895_production, 44_LVBus013896_production, 44_LVBus013897_production, 44_LVBus013899_production, 44_LVBus013901_production, 44_LVBus013902_production, 44_LVBus013903_production, 44_LVBus013904_production, 44_LVBus013905_production, 44_LVBus013906_production, 44_LVBus013908_production, 44_LVBus013909_production, 44_LVBus013911_production, 44_LVBus013912_production, 44_LVBus013913_consumption, 44_LVBus013913_production, 44_LVBus013915_production, 44_LVBus013916_production, 44_LVBus013917_production, 44_LVBus013918_production, 44_LVBus013919_consumption, 44_LVBus013919_production, 44_LVBus013920_production, 44_LVBus013921_production, 44_LVBus013922_production, 44_LVBus013923_production, 44_LVBus013925_production, 44_LVBus013926_production, 44_LVBus013927_consumption, 44_LVBus013927_production, 44_LVBus013928_consumption, 44_LVBus013928_production, 44_LVBus013929_production, 44_LVBus013930_consumption, 44_LVBus013930_production, 44_LVBus013931_consumption, 44_LVBus013931_production, 44_LVBus013932_production, 44_LVBus013933_consumption, 44_LVBus013933_production, 44_LVBus013934_production, 44_LVBus013935_production, 44_LVBus013937_production, 44_LVBus013939_production, 44_LVBus013941_consumption, 44_LVBus013941_production, 44_LVBus013943_production, 44_LVBus013945_production, 44_LVBus013947_production, 44_LVBus013949_production, 44_LVBus013951_consumption, 44_LVBus013951_production, 44_LVBus013952_production, 44_LVBus013953_production, 44_LVBus013954_production, 44_LVBus013955_production, 44_LVBus013956_consumption, 44_LVBus013956_production, 44_LVBus013958_consumption, 44_LVBus013958_production, 44_LVBus013959_production, 44_LVBus013960_production, 44_LVBus013961_production, 44_LVBus013963_consumption, 44_LVBus013963_production, 44_LVBus013964_production, 44_LVBus013966_production, 44_LVBus013967_production, 44_LVBus013968_production, 44_LVBus013970_production, 44_LVBus013972_consumption, 44_LVBus013972_production, 44_LVBus013973_production, 44_LVBus013975_production, 44_LVBus013976_production, 44_LVBus013977_production, 44_LVBus013978_consumption, 44_LVBus013978_production, 44_LVBus013979_production, 44_LVBus013980_production, 44_LVBus013981_production, 44_LVBus013982_production, 44_LVBus013983_production, 44_LVBus013984_consumption, 44_LVBus013984_production, 44_LVBus013986_production, 44_LVBus013987_production, 44_LVBus013988_production, 44_LVBus013989_production, 44_LVBus013990_production, 44_LVBus013991_production, 44_LVBus013993_production, 44_LVBus013994_production, 44_LVBus013995_production, 44_LVBus013996_production, 44_LVBus013997_consumption, 44_LVBus013997_production, 44_LVBus013998_production, 44_LVBus013999_production, 44_LVBus014000_production, 44_LVBus014001_production, 44_LVBus014002_consumption, 44_LVBus014002_production, 44_LVBus014003_production, 44_LVBus014004_consumption, 44_LVBus014004_production, 44_LVBus014005_production, 44_LVBus014006_production, 44_LVBus014007_production, 44_LVBus014008_production, 44_LVBus014009_production, 44_LVBus014011_consumption, 44_LVBus014011_production, 44_LVBus014012_production, 44_LVBus014013_production, 44_LVBus014014_production, 44_LVBus014015_production, 44_LVBus014017_production, 44_LVBus014018_production, 44_LVBus014019_production, 44_LVBus014020_production, 44_LVBus014022_production, 44_LVBus014023_production, 44_LVBus014024_production, 44_LVBus014026_production, 44_LVBus014027_production, 44_LVBus014028_production, 44_LVBus014029_production, 44_LVBus014031_production, 44_LVBus014032_production, 44_LVBus014033_production, 44_LVBus014035_production, 44_LVBus014036_production, 44_LVBus014037_production, 44_LVBus014039_production, 44_LVBus014041_production, 44_LVBus014042_production, 44_LVBus014044_production, 44_LVBus014045_production, 44_LVBus014046_production, 44_LVBus014047_production, 44_LVBus014048_production, 44_LVBus014049_production, 44_LVBus014050_production, 44_LVBus014051_production, 44_LVBus014053_production, 44_LVBus014054_production, 44_LVBus014055_production, 44_LVBus014056_production, 44_LVBus014058_production, 44_LVBus014059_production, 44_LVBus014060_production, 44_LVBus014061_consumption, 44_LVBus014061_production, 44_LVBus014063_consumption, 44_LVBus014063_production, 44_LVBus014064_production, 44_LVBus014065_consumption, 44_LVBus014065_production, 44_LVBus014066_production, 44_LVBus014067_production, 44_LVBus014068_production, 44_LVBus014069_production, 44_LVBus014071_production, 44_LVBus014072_production, 44_LVBus014074_production, 44_LVBus014076_production, 44_LVBus014077_consumption, 44_LVBus014077_production, 44_LVBus014078_production, 44_LVBus014080_production, 44_LVBus014081_production, 44_LVBus014082_production, 44_LVBus014083_production, 44_LVBus014084_production, 44_LVBus014085_production, 44_LVBus014086_production, 44_LVBus014087_production, 44_LVBus014088_production, 44_LVBus014089_production, 44_LVBus014090_production, 44_LVBus014092_production, 44_LVBus014093_production, 44_LVBus014094_production, 44_LVBus014096_production, 44_LVBus014098_consumption, 44_LVBus014098_production, 44_LVBus014100_production, 44_LVBus014101_production, 44_LVBus014102_production, 44_LVBus014103_production, 44_LVBus014104_production, 44_LVBus014106_consumption, 44_LVBus014106_production, 44_LVBus014107_production, 44_LVBus014108_production, 44_LVBus014109_production, 44_LVBus014110_production, 44_LVBus014111_production, 44_LVBus014112_production, 44_LVBus014113_production, 44_LVBus014114_production, 44_LVBus014115_production, 44_LVBus014116_production, 44_LVBus014117_production, 44_LVBus014118_production, 44_LVBus014119_production, 44_LVBus014120_production, 44_LVBus014121_production, 44_LVBus014122_production, 44_LVBus014123_consumption, 44_LVBus014123_production, 44_LVBus014124_production, 44_LVBus014125_production, 44_LVBus014127_consumption, 44_LVBus014127_production, 44_LVBus014128_production, 44_LVBus014129_production, 44_LVBus014130_production, 44_LVBus014131_consumption, 44_LVBus014131_production, 44_LVBus014132_consumption, 44_LVBus014132_production, 44_LVBus014133_production, 44_LVBus014134_production, 44_LVBus014135_production, 44_LVBus014136_production, 44_LVBus014138_consumption, 44_LVBus014138_production, 44_LVBus014139_production, 44_LVBus014140_consumption, 44_LVBus014140_production, 44_LVBus014141_consumption, 44_LVBus014141_production, 44_LVBus014142_production, 44_LVBus014143_production, 44_LVBus014144_production, 44_LVBus014145_consumption, 44_LVBus014145_production, 44_LVBus014146_production, 44_LVBus014147_production, 44_LVBus014149_consumption, 44_LVBus014149_production, 44_LVBus014150_consumption, 44_LVBus014150_production, 44_LVBus014151_production, 44_LVBus014153_production, 44_LVBus014155_production, 44_LVBus014156_production, 44_LVBus014157_consumption, 44_LVBus014157_production, 44_LVBus014158_production, 44_LVBus014160_consumption, 44_LVBus014160_production, 44_LVBus014161_consumption, 44_LVBus014161_production, 44_LVBus014162_production, 44_LVBus014163_production, 44_LVBus014164_production, 44_LVBus014165_consumption, 44_LVBus014165_production, 44_LVBus014166_production, 44_LVBus014167_production, 44_LVBus014168_production, 44_LVBus014169_production, 44_LVBus014170_production, 44_LVBus014171_production, 44_LVBus014173_consumption, 44_LVBus014173_production, 44_LVBus014175_consumption, 44_LVBus014175_production, 44_LVBus014176_production, 44_LVBus014177_production, 44_LVBus014178_production, 44_LVBus014180_consumption, 44_LVBus014180_production, 44_LVBus014181_consumption, 44_LVBus014181_production, 44_LVBus014182_consumption, 44_LVBus014182_production, 44_LVBus014183_production, 44_LVBus014184_consumption, 44_LVBus014184_production, 44_LVBus014185_consumption, 44_LVBus014185_production, 44_LVBus014187_consumption, 44_LVBus014187_production, 44_LVBus014188_consumption, 44_LVBus014188_production, 44_LVBus014189_consumption, 44_LVBus014189_production, 44_LVBus014190_consumption, 44_LVBus014190_production, 44_LVBus014191_consumption, 44_LVBus014191_production, 44_LVBus014193_consumption, 44_LVBus014193_production, 44_LVBus852805_production, 44_LVBus852926_production, 44_LVBus853815_production, 44_LVBus853816_production, 44_LVBus853817_production, 44_LVBus853818_production, 44_LVBus853819_production, 44_LVBus853975_production, 44_LVBus854060_production, 44_LVBus855176_production, 44_LVBus856576_production, 44_LVBus856577_production, 44_LVBus857104_production, 44_LVBus857105_production, 44_LVBus857106_production, 44_LVBus857314_production, 44_LVBus858579_production, 44_LVBus858580_production, 44_LVBus858626_production, 44_LVBus858627_production, 44_LVBus858628_production, 44_LVBus858629_consumption, 44_LVBus858629_production, 44_LVBus858630_consumption, 44_LVBus858630_production, 44_LVBus859276_production, 44_LVBus859437_consumption, 44_LVBus859437_production, 44_LVBus859438_production, 44_LVBus859439_production, 44_LVBus859440_production, 44_LVBus859441_production, 44_LVBus859442_production, 44_LVBus859443_production, 44_LVBus860439_production, 44_LVBus860936_production, 44_LVBus860955_production, 44_LVBus863227_consumption, 44_LVBus863227_production, 44_LVBus863228_consumption, 44_LVBus863228_production, 44_LVBus863229_consumption, 44_LVBus863229_production, 44_LVBus863230_consumption, 44_LVBus863230_production, 44_LVBus866557_consumption, 44_LVBus866557_production, 44_LVBus868417_production, 44_LVBus868418_production, 44_LVBus869561_consumption, 44_LVBus869561_production, 44_LVBus869562_production, 44_LVBus875764_consumption, 44_LVBus875764_production, 44_LVBus875765_consumption, 44_LVBus875765_production, 44_LVBus875766_production, 44_LVBus882006_consumption, 44_LVBus882006_production, 44_LVBus884282_production, 44_LVBus884870_production, 44_LVBus884871_production, 44_LVBus884872_production, 44_LVBus884873_production, 44_LVBus884874_production, 44_LVBus884875_production, 44_LVBus884876_production, 44_LVBus884877_production, 44_LVBus884878_production, 44_LVBus884879_production, 44_LVBus885815_production, 44_LVBus885816_production, 44_LVBus886252_production, 44_LVBus886253_production, 44_LVBus886254_production, 44_LVBus886255_production, 44_LVBus886256_production, 44_LVBus886257_production, 44_LVBus886258_production, 44_LVBus886259_production, 44_MVLV04851_consumption, 44_MVLV04851_production, 44_MVLV11824_production, 44_MVLV18898_consumption, 44_MVLV18898_production, 44_MVLV27041_consumption, 44_MVLV27041_production, 44_MVLV29370_consumption, 44_MVLV29370_production, 44_MVLV39460_consumption, 44_MVLV39460_production, 44_MVLV57351_consumption, 44_MVLV57351_production, 44_MVLV64443_consumption, 44_MVLV64443_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  644 assessed loads have 252 distinct ordered P/Q tuples and 392 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  393 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  226 load components raise I.DIV.LOAD_IMBALANCE (44_LVBus013894_consumption, 44_LVBus013895_consumption, 44_LVBus013896_consumption, 44_LVBus013899_consumption, 44_LVBus013901_consumption, …). Example — Load '44_LVBus013894_consumption' has an active-power setpoint spread of 7498.5 W across its phases, 61.1% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 644 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '44_SSHUB' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 17 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  107 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 44_LVBus013903_consumption, 44_LVBus013905_consumption, 44_LVBus013906_consumption, 44_LVBus013908_consumption, 44_LVBus013926_consumption, 44_LVBus013929_consumption, 44_LVBus013932_consumption, 44_LVBus013935_consumption, 44_LVBus013945_consumption, 44_LVBus013952_consumption, 44_LVBus013955_consumption, 44_LVBus013961_consumption, 44_LVBus013964_consumption, 44_LVBus013966_consumption, 44_LVBus013968_consumption, 44_LVBus013973_consumption, 44_LVBus013975_consumption, 44_LVBus013977_consumption, 44_LVBus013979_consumption, 44_LVBus013980_consumption, 44_LVBus013981_consumption, 44_LVBus013982_consumption, 44_LVBus013983_consumption, 44_LVBus013989_consumption, 44_LVBus013990_consumption, 44_LVBus013993_consumption, 44_LVBus013994_consumption, 44_LVBus013996_consumption, 44_LVBus013998_consumption, 44_LVBus013999_consumption, 44_LVBus014007_consumption, 44_LVBus014013_consumption, 44_LVBus014015_consumption, 44_LVBus014027_consumption, 44_LVBus014028_consumption, 44_LVBus014032_consumption, 44_LVBus014033_consumption, 44_LVBus014035_consumption, 44_LVBus014039_consumption, 44_LVBus014041_consumption, 44_LVBus014042_consumption, 44_LVBus014044_consumption, 44_LVBus014048_consumption, 44_LVBus014053_consumption, 44_LVBus014059_consumption, 44_LVBus014060_consumption, 44_LVBus014064_consumption, 44_LVBus014068_consumption, 44_LVBus014071_consumption, 44_LVBus014074_consumption, 44_LVBus014076_consumption, 44_LVBus014080_consumption, 44_LVBus014081_consumption, 44_LVBus014082_consumption, 44_LVBus014084_consumption, 44_LVBus014089_consumption, 44_LVBus014100_consumption, 44_LVBus014103_consumption, 44_LVBus014104_consumption, 44_LVBus014107_consumption, 44_LVBus014109_consumption, 44_LVBus014110_consumption, 44_LVBus014111_consumption, 44_LVBus014113_consumption, 44_LVBus014114_consumption, 44_LVBus014115_consumption, 44_LVBus014116_consumption, 44_LVBus014118_consumption, 44_LVBus014119_consumption, 44_LVBus014120_consumption, 44_LVBus014121_consumption, 44_LVBus014128_consumption, 44_LVBus014130_consumption, 44_LVBus014139_consumption, 44_LVBus014147_consumption, 44_LVBus014153_consumption, 44_LVBus014155_consumption, 44_LVBus014156_consumption, 44_LVBus014168_consumption, 44_LVBus014171_consumption, 44_LVBus852926_consumption, 44_LVBus853815_consumption, 44_LVBus853817_consumption, 44_LVBus853819_consumption, 44_LVBus856576_consumption, 44_LVBus857104_consumption, 44_LVBus857106_consumption, 44_LVBus858626_consumption, 44_LVBus858627_consumption, 44_LVBus859438_consumption, 44_LVBus859440_consumption, 44_LVBus859443_consumption, 44_LVBus860936_consumption, 44_LVBus860955_consumption, 44_LVBus869562_consumption, 44_LVBus875766_consumption, 44_LVBus884872_consumption, 44_LVBus884873_consumption, 44_LVBus884876_consumption, 44_LVBus884877_consumption, 44_LVBus884878_consumption, 44_LVBus884879_consumption, 44_LVBus885816_consumption, 44_LVBus886252_consumption, 44_LVBus886253_consumption, 44_LVBus886257_consumption, 44_LVBus886258_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  322 group(s) of loads (644 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  7 group(s) of series lines (14 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  393 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 44_LVBus013894_production, 44_LVBus013895_production, 44_LVBus013896_production, 44_LVBus013897_production, 44_LVBus013899_production, 44_LVBus013901_production, 44_LVBus013902_production, 44_LVBus013903_production, 44_LVBus013904_production, 44_LVBus013905_production, 44_LVBus013906_production, 44_LVBus013908_production, 44_LVBus013909_production, 44_LVBus013911_production, 44_LVBus013912_production, 44_LVBus013913_consumption, 44_LVBus013913_production, 44_LVBus013915_production, 44_LVBus013916_production, 44_LVBus013917_production, 44_LVBus013918_production, 44_LVBus013919_consumption, 44_LVBus013919_production, 44_LVBus013920_production, 44_LVBus013921_production, 44_LVBus013922_production, 44_LVBus013923_production, 44_LVBus013925_production, 44_LVBus013926_production, 44_LVBus013927_consumption, 44_LVBus013927_production, 44_LVBus013928_consumption, 44_LVBus013928_production, 44_LVBus013929_production, 44_LVBus013930_consumption, 44_LVBus013930_production, 44_LVBus013931_consumption, 44_LVBus013931_production, 44_LVBus013932_production, 44_LVBus013933_consumption, 44_LVBus013933_production, 44_LVBus013934_production, 44_LVBus013935_production, 44_LVBus013937_production, 44_LVBus013939_production, 44_LVBus013941_consumption, 44_LVBus013941_production, 44_LVBus013943_production, 44_LVBus013945_production, 44_LVBus013947_production, 44_LVBus013949_production, 44_LVBus013951_consumption, 44_LVBus013951_production, 44_LVBus013952_production, 44_LVBus013953_production, 44_LVBus013954_production, 44_LVBus013955_production, 44_LVBus013956_consumption, 44_LVBus013956_production, 44_LVBus013958_consumption, 44_LVBus013958_production, 44_LVBus013959_production, 44_LVBus013960_production, 44_LVBus013961_production, 44_LVBus013963_consumption, 44_LVBus013963_production, 44_LVBus013964_production, 44_LVBus013966_production, 44_LVBus013967_production, 44_LVBus013968_production, 44_LVBus013970_production, 44_LVBus013972_consumption, 44_LVBus013972_production, 44_LVBus013973_production, 44_LVBus013975_production, 44_LVBus013976_production, 44_LVBus013977_production, 44_LVBus013978_consumption, 44_LVBus013978_production, 44_LVBus013979_production, 44_LVBus013980_production, 44_LVBus013981_production, 44_LVBus013982_production, 44_LVBus013983_production, 44_LVBus013984_consumption, 44_LVBus013984_production, 44_LVBus013986_production, 44_LVBus013987_production, 44_LVBus013988_production, 44_LVBus013989_production, 44_LVBus013990_production, 44_LVBus013991_production, 44_LVBus013993_production, 44_LVBus013994_production, 44_LVBus013995_production, 44_LVBus013996_production, 44_LVBus013997_consumption, 44_LVBus013997_production, 44_LVBus013998_production, 44_LVBus013999_production, 44_LVBus014000_production, 44_LVBus014001_production, 44_LVBus014002_consumption, 44_LVBus014002_production, 44_LVBus014003_production, 44_LVBus014004_consumption, 44_LVBus014004_production, 44_LVBus014005_production, 44_LVBus014006_production, 44_LVBus014007_production, 44_LVBus014008_production, 44_LVBus014009_production, 44_LVBus014011_consumption, 44_LVBus014011_production, 44_LVBus014012_production, 44_LVBus014013_production, 44_LVBus014014_production, 44_LVBus014015_production, 44_LVBus014017_production, 44_LVBus014018_production, 44_LVBus014019_production, 44_LVBus014020_production, 44_LVBus014022_production, 44_LVBus014023_production, 44_LVBus014024_production, 44_LVBus014026_production, 44_LVBus014027_production, 44_LVBus014028_production, 44_LVBus014029_production, 44_LVBus014031_production, 44_LVBus014032_production, 44_LVBus014033_production, 44_LVBus014035_production, 44_LVBus014036_production, 44_LVBus014037_production, 44_LVBus014039_production, 44_LVBus014041_production, 44_LVBus014042_production, 44_LVBus014044_production, 44_LVBus014045_production, 44_LVBus014046_production, 44_LVBus014047_production, 44_LVBus014048_production, 44_LVBus014049_production, 44_LVBus014050_production, 44_LVBus014051_production, 44_LVBus014053_production, 44_LVBus014054_production, 44_LVBus014055_production, 44_LVBus014056_production, 44_LVBus014058_production, 44_LVBus014059_production, 44_LVBus014060_production, 44_LVBus014061_consumption, 44_LVBus014061_production, 44_LVBus014063_consumption, 44_LVBus014063_production, 44_LVBus014064_production, 44_LVBus014065_consumption, 44_LVBus014065_production, 44_LVBus014066_production, 44_LVBus014067_production, 44_LVBus014068_production, 44_LVBus014069_production, 44_LVBus014071_production, 44_LVBus014072_production, 44_LVBus014074_production, 44_LVBus014076_production, 44_LVBus014077_consumption, 44_LVBus014077_production, 44_LVBus014078_production, 44_LVBus014080_production, 44_LVBus014081_production, 44_LVBus014082_production, 44_LVBus014083_production, 44_LVBus014084_production, 44_LVBus014085_production, 44_LVBus014086_production, 44_LVBus014087_production, 44_LVBus014088_production, 44_LVBus014089_production, 44_LVBus014090_production, 44_LVBus014092_production, 44_LVBus014093_production, 44_LVBus014094_production, 44_LVBus014096_production, 44_LVBus014098_consumption, 44_LVBus014098_production, 44_LVBus014100_production, 44_LVBus014101_production, 44_LVBus014102_production, 44_LVBus014103_production, 44_LVBus014104_production, 44_LVBus014106_consumption, 44_LVBus014106_production, 44_LVBus014107_production, 44_LVBus014108_production, 44_LVBus014109_production, 44_LVBus014110_production, 44_LVBus014111_production, 44_LVBus014112_production, 44_LVBus014113_production, 44_LVBus014114_production, 44_LVBus014115_production, 44_LVBus014116_production, 44_LVBus014117_production, 44_LVBus014118_production, 44_LVBus014119_production, 44_LVBus014120_production, 44_LVBus014121_production, 44_LVBus014122_production, 44_LVBus014123_consumption, 44_LVBus014123_production, 44_LVBus014124_production, 44_LVBus014125_production, 44_LVBus014127_consumption, 44_LVBus014127_production, 44_LVBus014128_production, 44_LVBus014129_production, 44_LVBus014130_production, 44_LVBus014131_consumption, 44_LVBus014131_production, 44_LVBus014132_consumption, 44_LVBus014132_production, 44_LVBus014133_production, 44_LVBus014134_production, 44_LVBus014135_production, 44_LVBus014136_production, 44_LVBus014138_consumption, 44_LVBus014138_production, 44_LVBus014139_production, 44_LVBus014140_consumption, 44_LVBus014140_production, 44_LVBus014141_consumption, 44_LVBus014141_production, 44_LVBus014142_production, 44_LVBus014143_production, 44_LVBus014144_production, 44_LVBus014145_consumption, 44_LVBus014145_production, 44_LVBus014146_production, 44_LVBus014147_production, 44_LVBus014149_consumption, 44_LVBus014149_production, 44_LVBus014150_consumption, 44_LVBus014150_production, 44_LVBus014151_production, 44_LVBus014153_production, 44_LVBus014155_production, 44_LVBus014156_production, 44_LVBus014157_consumption, 44_LVBus014157_production, 44_LVBus014158_production, 44_LVBus014160_consumption, 44_LVBus014160_production, 44_LVBus014161_consumption, 44_LVBus014161_production, 44_LVBus014162_production, 44_LVBus014163_production, 44_LVBus014164_production, 44_LVBus014165_consumption, 44_LVBus014165_production, 44_LVBus014166_production, 44_LVBus014167_production, 44_LVBus014168_production, 44_LVBus014169_production, 44_LVBus014170_production, 44_LVBus014171_production, 44_LVBus014173_consumption, 44_LVBus014173_production, 44_LVBus014175_consumption, 44_LVBus014175_production, 44_LVBus014176_production, 44_LVBus014177_production, 44_LVBus014178_production, 44_LVBus014180_consumption, 44_LVBus014180_production, 44_LVBus014181_consumption, 44_LVBus014181_production, 44_LVBus014182_consumption, 44_LVBus014182_production, 44_LVBus014183_production, 44_LVBus014184_consumption, 44_LVBus014184_production, 44_LVBus014185_consumption, 44_LVBus014185_production, 44_LVBus014187_consumption, 44_LVBus014187_production, 44_LVBus014188_consumption, 44_LVBus014188_production, 44_LVBus014189_consumption, 44_LVBus014189_production, 44_LVBus014190_consumption, 44_LVBus014190_production, 44_LVBus014191_consumption, 44_LVBus014191_production, 44_LVBus014193_consumption, 44_LVBus014193_production, 44_LVBus852805_production, 44_LVBus852926_production, 44_LVBus853815_production, 44_LVBus853816_production, 44_LVBus853817_production, 44_LVBus853818_production, 44_LVBus853819_production, 44_LVBus853975_production, 44_LVBus854060_production, 44_LVBus855176_production, 44_LVBus856576_production, 44_LVBus856577_production, 44_LVBus857104_production, 44_LVBus857105_production, 44_LVBus857106_production, 44_LVBus857314_production, 44_LVBus858579_production, 44_LVBus858580_production, 44_LVBus858626_production, 44_LVBus858627_production, 44_LVBus858628_production, 44_LVBus858629_consumption, 44_LVBus858629_production, 44_LVBus858630_consumption, 44_LVBus858630_production, 44_LVBus859276_production, 44_LVBus859437_consumption, 44_LVBus859437_production, 44_LVBus859438_production, 44_LVBus859439_production, 44_LVBus859440_production, 44_LVBus859441_production, 44_LVBus859442_production, 44_LVBus859443_production, 44_LVBus860439_production, 44_LVBus860936_production, 44_LVBus860955_production, 44_LVBus863227_consumption, 44_LVBus863227_production, 44_LVBus863228_consumption, 44_LVBus863228_production, 44_LVBus863229_consumption, 44_LVBus863229_production, 44_LVBus863230_consumption, 44_LVBus863230_production, 44_LVBus866557_consumption, 44_LVBus866557_production, 44_LVBus868417_production, 44_LVBus868418_production, 44_LVBus869561_consumption, 44_LVBus869561_production, 44_LVBus869562_production, 44_LVBus875764_consumption, 44_LVBus875764_production, 44_LVBus875765_consumption, 44_LVBus875765_production, 44_LVBus875766_production, 44_LVBus882006_consumption, 44_LVBus882006_production, 44_LVBus884282_production, 44_LVBus884870_production, 44_LVBus884871_production, 44_LVBus884872_production, 44_LVBus884873_production, 44_LVBus884874_production, 44_LVBus884875_production, 44_LVBus884876_production, 44_LVBus884877_production, 44_LVBus884878_production, 44_LVBus884879_production, 44_LVBus885815_production, 44_LVBus885816_production, 44_LVBus886252_production, 44_LVBus886253_production, 44_LVBus886254_production, 44_LVBus886255_production, 44_LVBus886256_production, 44_LVBus886257_production, 44_LVBus886258_production, 44_LVBus886259_production, 44_MVLV04851_consumption, 44_MVLV04851_production, 44_MVLV11824_production, 44_MVLV18898_consumption, 44_MVLV18898_production, 44_MVLV27041_consumption, 44_MVLV27041_production, 44_MVLV29370_consumption, 44_MVLV29370_production, 44_MVLV39460_consumption, 44_MVLV39460_production, 44_MVLV57351_consumption, 44_MVLV57351_production, 44_MVLV64443_consumption, 44_MVLV64443_production.


