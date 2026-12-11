# BMOPF Network Summary: DSuite_SPD_Urban

**Generated:** 2026-12-12 07:16:03  
**Findings:** 0 errors · 28 warnings · 27 info  
**Convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 3 of 3 galvanic zone(s) — unresolved boundary (3)
- feeder threshold: indeterminate for 3 of 3 galvanic zone(s) — unresolved boundary (3)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 652 |  |
| line | 650 |  |
| linecode | 64 |  |
| voltage_source | 1 |  |
| load | 325 | 268.0 kW, 0.0 var |
| generator | 0 | capacity: 0.0 W |
| shunt | 0 |  |
| switch | 0 |  |
| transformer | 4 | Dyn1×4 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.41 kV | 2 | 1 | 0 | 0 |
| LV_242V | 242.0 V | 650 | 649 | 325 | 0 |

**Transformer transitions:**

- `dist_transformer_14660774_9052883`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_14787617_9117168`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10148955_9043330`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)
- `dist_transformer_10149015_9108352`: MV_6.4kV → LV_242V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Meshed |
| Mean degree | 2.01 |
| Max degree | 7 |
| Degree-1 buses | 274 |
| Tree depth (max hops) | 41 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 652 | 1 | 654 | 3 | 0 | 3 |
| Tier LV_242V | 650 | 2 | 649 | 1 | 0 | 1 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 2; cross-tier branches: 4; skipped invalid branches: 0.

Galvanic zones: 3; zones with simple cycles: 1; zones incident to multiple isolating transformers: 2.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 10534250 | LV_242V | 286 | 1 | 0 | 3 |
| sourcebus | MV_6.4kV | 2 | 0 | 0 | 4 |

First 3 spanning-forest closing branches (graph witnesses, not defect assignments):
- `line:9919149`: 15013161 ↔ 15013162
- `transformer:delta_wye:dist_transformer_14660774_9052883`: sourcebusz ↔ 9052883
- `transformer:delta_wye:dist_transformer_14787617_9117168`: sourcebusz ↔ 9117168

### Mapped conductor paths

2247 declared bus terminals; 1950 mapped line/closed-switch conductor edges; 300 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 322.

- `load_10534250` at 10534250:n (path 4)
- `load_10540988` at 10540988:n (path 8)
- `load_10555996` at 10555996:n (path 9)
- `load_10576337` at 10576337:n (path 10)
- `load_10594027` at 10594027:n (path 11)
- `load_10599081` at 10599081:n (path 12)
- `load_10611574` at 10611574:n (path 13)
- `load_10880911` at 10880911:n (path 14)
- `load_10891998` at 10891998:n (path 15)
- `load_10894099` at 10894099:n (path 16)

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 650/652 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** unspecified. Coordinate system is not confirmed as WGS84. Longitude/latitude fields may contain arbitrary x/y; bus meter distances remain indeterminate.

Coordinate semantics: frame `nothing`, units `nothing`; 0 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 2 buses
- `unavailable_network_frame`: 652 buses

**Proximity:** indeterminate (no_eligible_coordinates); radius 1.0 m; unassessed near bus pairs; unassessed clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

Partial observations: 0 near pairs; 0 candidate location pairs checked. Totals are unavailable.

<details>
<summary>Proximity inventory — no connectivity claim</summary>


</details>

> **Coordinate coverage:** 0 of 652 buses (0.0%) eligible for metric checks; **652 not eligible** for bus-distance checks.
>
> Frame: unspecified. Reported coordinate accuracy: 0 of 652 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 2; unavailable network frame: 652.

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

Line routes: 0/650; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 13 groups containing 32 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `12040700`, `12192427`: no_direct_branch
- `12206368`, `12206376`: no_direct_branch
- `15032828`, `15046598`: no_direct_branch
- `15050825`, `17701201`: line_connected
- `15081123`, `15124565`: line_connected
- `15136262`, `15150807`, `15150811`: line_connected
- `17522559`, `17633076`, `17656612`, `17701186`, `17716023`: no_direct_branch
- `17701193`, `17701194`: no_direct_branch
- `17701204`, `9518491`: line_connected
- `9043330`, `9436851`, `9436865`: line_connected

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_242V | 649 | 1.4 | 18.5 | 29.7 |
| MV_6.4kV | 1 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `5561501` (LV_242V): 29.7 m (1.6× tier p99)
- `4343673` (LV_242V): 28.5 m (1.5× tier p99)
- `9985616` (LV_242V): 22.8 m (1.2× tier p99)
- `9954860` (LV_242V): 22.5 m (1.2× tier p99)
- `5896147` (LV_242V): 21.7 m (1.2× tier p99)

Transformer extents: 0/4 assessed; 4 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 0 | 0 | 650 | 0 |
| declared_physical_check | 0 | 0 | 0 | 650 |
| physical_route_check | 0 | 0 | 0 | 650 |
| route_length_check | 0 | 0 | 0 | 650 |

> 🟡 **[W.CONN.MESHED]** Network contains 3 extra edge(s) forming cycles — not purely radial.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 1000.0 | 0.462 | 325 |
| q_nom | 0.0 | 0.0 | 0.0 | 325 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0432 | 29.7 | 1.415 | 650 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.0e-6 | 402.0 | 7.997 | 64 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 500000.0 | 1.0e6 | 0.4 | 4 |


Load repetitions: 325 assessed loads, 2 distinct P/Q tuples, 323 excess repetitions; largest group 268, 2 repeated groups with 325 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[0]: 268 loads; examples load_10534250, load_10540988, load_10555996, load_10576337, load_10594027 (member list truncated)
- P=[0], Q=[0]: 57 loads; examples sop_a1_9355278_1, sop_a1_9355278_2, sop_a1_9355278_3, sop_a2_14912899_1, sop_a2_14912899_2 (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 325 assessed loads have 2 distinct ordered P/Q tuples and 323 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 325 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 325 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 6 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 4 lines share linecode 'default' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 268.0 kW |
| Total load Q | 0.0 var |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (1):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_10148955_9043330 | 1.0 MVA | 15.0% |

Upper-bound estimates (3):

Attribution is ambiguous; these do not trigger overload warnings.

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dist_transformer_10149015_9108352 | 500.0 kVA | 53.6% |
| dist_transformer_14660774_9052883 | 500.0 kVA | 53.6% |
| dist_transformer_14787617_9117168 | 500.0 kVA | 53.6% |


Supply-boundary distance unassessed for 3 zone(s): unresolved boundary (3). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 2. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- sourcebus: 2 buses, 0 loads, 4 transformers; voltage band unknown; ports with a source beyond: 0, load side: 4, unresolved: 0.
    delta_wye/dist_transformer_10148955_9043330 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_10149015_9108352 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_14660774_9052883 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
    delta_wye/dist_transformer_14787617_9117168 winding 1 at sourcebusz: no source beyond (load side) — no independent voltage source path
- 10534250: 286 buses, 136 loads, 3 transformers; voltage band unknown; ports with a source beyond: 0, load side: 0, unresolved: 3.
    delta_wye/dist_transformer_10149015_9108352 winding 2 at 9108352: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_14660774_9052883 winding 2 at 9052883: role unresolved — conflicting or incomplete source side
    delta_wye/dist_transformer_14787617_9117168 winding 2 at 9117168: role unresolved — conflicting or incomplete source side

3 transformer load estimate(s) are upper bounds (parallel paths); they do not trigger overload warnings.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 652 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dist_transformer_10148955_9043330 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_10149015_9108352 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_14660774_9052883 | unassessed: requires_one_transformer_bank | — | — | — |
| dist_transformer_14787617_9117168 | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 4 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 652 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 17 possible Kron reduction, 47 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_242V: 3-wire; no neutral branches represented; mixed line models (63 series + 1 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_242V | 3-wire | 0 / 650 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 291 |
| Neutral branches | 0 |
| Grounding points | 291 |
| Neutral sections | 291 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| exactly_balanced | 17 |
| decoupled | 47 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 63 |
| symmetric π | 1 |

**OpenDSS default fingerprints:** 5 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.41 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 242.0 V | 286 | 3-wire | perfect (0 Ω) | 124 | multi-earthed neutral; protective-earthing system indeterminate |
| 242.0 V | 364 | 3-wire | perfect (0 Ω) | 162 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.NEGATIVE_MUTUAL_R]** Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.
> 🔵 **[I.PROV.SEQ_DERIVED]** 17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.KRON_LIKELY]** Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.
> 🔵 **[I.PROV.DSS_DEFAULT_XFMR]** 4 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10148955_9043330 (%r=0.2); dist_transformer_10149015_9108352 (%r=0.2); dist_transformer_14660774_9052883 (%r=0.2); dist_transformer_14787617_9117168 (%r=0.2).
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 1 of 650 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 12 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 4 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '3641098' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '4607955' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '9892499' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** Line '9897066' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 3 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2.08e10× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 57 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 16 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11496741, 11496742, 11496743, 11496744, 11496745, 11496746, 7151147, 7210465, 7229858, 7257835, 7257837, 7257841, 7257846, 7257851, 7268155, 7381641.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 57 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_a1_9355278_1, sop_a1_9355278_2, sop_a1_9355278_3, sop_a2_14912899_1, sop_a2_14912899_2, sop_a2_14912899_3, sop_b1_15032822_1, sop_b1_15032822_2, sop_b1_15032822_3, sop_b2_9348478_1, sop_b2_9348478_2, sop_b2_9348478_3, sop_x3_15558140_1, sop_x3_15558140_2, sop_x3_15558140_3, sop_x4_17910177_1, sop_x4_17910177_2, sop_x4_17910177_3, statcom_14137299_1, statcom_14137299_2, statcom_14137299_3, statcom_14978947_1, statcom_14978947_2, statcom_14978947_3, statcom_14991958_1, statcom_14991958_2, statcom_14991958_3, statcom_15092405_1, statcom_15092405_2, statcom_15092405_3, statcom_15136229_1, statcom_15136229_2, statcom_15136229_3, statcom_15136254_1, statcom_15136254_2, statcom_15136254_3, statcom_15208810_1, statcom_15208810_2, statcom_15208810_3, statcom_15384501_1, statcom_15384501_2, statcom_15384501_3, statcom_15461308_1, statcom_15461308_2, statcom_15461308_3, statcom_15461331_1, statcom_15461331_2, statcom_15461331_3, statcom_15766046_1, statcom_15766046_2, statcom_15766046_3, statcom_17522559_1, statcom_17522559_2, statcom_17522559_3, str_9043330_1, str_9043330_2, str_9043330_3.

## 9. Data Quality Summary

**Total findings:** 55 (0 errors, 28 warnings, 27 info)

### 🟡 Warnings

- **[W.CONN.MESHED]** `network`  
  Network contains 3 extra edge(s) forming cycles — not purely radial.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  325 assessed loads have 2 distinct ordered P/Q tuples and 323 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496743`  
  Line '11496743' has ||Z||_F = 4.26e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7381641`  
  Line '7381641' has ||Z||_F = 9.51e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496905`  
  Line '11496905' has ||Z||_F = 5.82e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496742`  
  Line '11496742' has ||Z||_F = 2.65e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496911`  
  Line '11496911' has ||Z||_F = 2.98e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7210465`  
  Line '7210465' has ||Z||_F = 7.82e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11558306`  
  Line '11558306' has ||Z||_F = 5.82e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7229858`  
  Line '7229858' has ||Z||_F = 7.45e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496741`  
  Line '11496741' has ||Z||_F = 2.18e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7257841`  
  Line '7257841' has ||Z||_F = 3.26e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `4606800`  
  Line '4606800' has ||Z||_F = 5.97e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7257837`  
  Line '7257837' has ||Z||_F = 7.84e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7151147`  
  Line '7151147' has ||Z||_F = 8.21e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7257846`  
  Line '7257846' has ||Z||_F = 7.03e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7268155`  
  Line '7268155' has ||Z||_F = 8.82e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496744`  
  Line '11496744' has ||Z||_F = 2.65e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7257835`  
  Line '7257835' has ||Z||_F = 4.81e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `9895154`  
  Line '9895154' has ||Z||_F = 8.93e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11585405`  
  Line '11585405' has ||Z||_F = 3.61e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496746`  
  Line '11496746' has ||Z||_F = 3.38e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `7257851`  
  Line '7257851' has ||Z||_F = 1.06e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `11496745`  
  Line '11496745' has ||Z||_F = 2.18e-7 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '9892872' and '7257851' at bus '17701204' have ||Z||_F ratio 227000.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  57 load(s) have p_nom=0 and q_nom=0 — electrically inert.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  16 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: 11496741, 11496742, 11496743, 11496744, 11496745, 11496746, 7151147, 7210465, 7229858, 7257835, 7257837, 7257841, 7257846, 7257851, 7268155, 7381641.


### 🔵 Info

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 325 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 325 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  6 lines share linecode 'busbar' with similar length (±10.0%) — electrically near-identical.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  4 lines share linecode 'default' with similar length (±10.0%) — electrically near-identical.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_185_al_wavef`  
  Linecode 'cable_230v_185_al_wavef' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `cable_230v_0.05_cu`  
  Linecode 'cable_230v_0.05_cu' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `default`  
  Linecode 'default' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_ohline_m`  
  Linecode 'unknown_lv_ohline_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.NEGATIVE_MUTUAL_R]** `unknown_lv_cable_m`  
  Linecode 'unknown_lv_cable_m' has negative mutual resistance entries [(1, 2), (1, 3), (2, 3)] — unusual; Carson-derived matrices have positive mutuals.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  17 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances were built from sequence values (r1, x1, r0, x0); that construction always gives equal self and equal mutual entries.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - If only three phase coordinates remain, return-path effects may be folded into Z0; recovering an omitted neutral then needs source information. A larger matrix can still retain a neutral explicitly.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  47 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: busbar, cable_230v_0.0125_al, cable_230v_0.0125_cu, cable_230v_0.0225_cu, cable_230v_0.025_cu, cable_230v_0.03_al, cable_230v_0.04_al, cable_230v_0.04_cu, cable_230v_0.06_al, cable_230v_0.06_cu, cable_230v_0.15_al, cable_230v_0.15_cu, cable_230v_0.1_al, cable_230v_0.1_cu, cable_230v_0.25_al, cable_230v_0.25_cu, cable_230v_0.2_al, cable_230v_0.2_cu, cable_230v_0.3_al, cable_230v_0.3_cu, cable_230v_0.5_al, cable_230v_0.5_cu, cable_230v_16_cu, cable_230v_185_al, cable_230v_185_al_wave, cable_230v_25_al, cable_230v_25_cu, cable_230v_25_cu_cscs, cable_230v_25_cu_csct, cable_230v_300_al_consac, cable_230v_300_cu, cable_230v_35_cu_ccs, cable_230v_35_cu_cct, cable_230v_35_cu_cscs, cable_230v_35_cu_csct, cable_230v_4_cu, cable_230v_95_al, cable_230v_95_cu, connector, ohl_230v_0.0225_ocu, ohl_230v_0.05_oal, ohl_230v_25_oal, ohl_230v_35_abc, ohl_230v_50_abc, ohl_230v_50_oal, unknown_lv_cable_s, unknown_lv_ohline_s.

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

- **[I.PROV.LINE_MODEL_MIXED]** `linecode`  
  The case study mixes 2 line models across 64 definition(s): 63 × pure series impedance, 1 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.KRON_LIKELY]** `network`  
  Voltage level LV_242V has no neutral conductor on any branch. LV is usually four-wire, so the neutral was probably eliminated (e.g. Kron reduction), which assumes 0 V neutral at every bus and cannot show neutral voltage rise. Check the source data; some LV systems are genuinely three-wire.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - The LV neutral was eliminated by Kron reduction before or during conversion; LV distribution is usually physically four-wire.

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - Some LV systems are genuinely three-wire (e.g. delta-supplied or IT-earthed networks).
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Check the source data or GIS for a neutral conductor on these feeders.
  - If neutral rise matters, obtain the original conductor and grounding data and solve an explicit-neutral model when the reduced assumptions are inappropriate.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DSS_DEFAULT_XFMR]** `transformer`  
  4 transformer(s) have impedance matching the OpenDSS defaults — likely unspecified in the source: dist_transformer_10148955_9043330 (%r=0.2); dist_transformer_10149015_9108352 (%r=0.2); dist_transformer_14660774_9052883 (%r=0.2); dist_transformer_14787617_9117168 (%r=0.2).

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  1 of 650 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  17 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. 12 of 17 are used on LV lines without a represented neutral; review possible neutral rise. 4 are not used by any line. 17 also match I.PROV.SEQ_DERIVED. Check the original conductor data: _line_sourcez, cable_230v_0.05_cu, cable_230v_185_al_wavef, cable_230v_240_al_consac, cable_230v_25_al_acs, cable_230v_25_al_act, cable_230v_25_al_ascs, cable_230v_25_al_asct, cable_230v_300_al_wave, cable_230v_35_al_acs, cable_230v_35_al_act, cable_230v_35_al_ascs, cable_230v_35_al_asct, cable_230v_35_al_hybrid, default, unknown_lv_cable_m, unknown_lv_ohline_m.

  <details><summary>How to read this</summary>

  **Observed:**

  - `_line_sourcez`: R mutual/self 1.0 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_0.05_cu`: R mutual/self -0.023 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_185_al_wavef`: R mutual/self -0.2 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_240_al_consac`: R mutual/self 0.0011 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_acs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_act`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_ascs`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_25_al_asct`: R mutual/self 0.027 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_300_al_wave`: R mutual/self 0.18 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_acs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_act`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_ascs`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_asct`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `cable_230v_35_al_hybrid`: R mutual/self 0.016 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `default`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_cable_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)
  - `unknown_lv_ohline_m`: R mutual/self -0.5 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `3641098`  
  Line '3641098' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `4607955`  
  Line '4607955' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `9892499`  
  Line '9892499' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PROV.LINE_SWITCH_LIKE]** `9897066`  
  Line '9897066' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 4 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  652 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.RED.MERGEABLE_LINES]** `line`  
  97 group(s) of series lines (236 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  23 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  8 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  57 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: sop_a1_9355278_1, sop_a1_9355278_2, sop_a1_9355278_3, sop_a2_14912899_1, sop_a2_14912899_2, sop_a2_14912899_3, sop_b1_15032822_1, sop_b1_15032822_2, sop_b1_15032822_3, sop_b2_9348478_1, sop_b2_9348478_2, sop_b2_9348478_3, sop_x3_15558140_1, sop_x3_15558140_2, sop_x3_15558140_3, sop_x4_17910177_1, sop_x4_17910177_2, sop_x4_17910177_3, statcom_14137299_1, statcom_14137299_2, statcom_14137299_3, statcom_14978947_1, statcom_14978947_2, statcom_14978947_3, statcom_14991958_1, statcom_14991958_2, statcom_14991958_3, statcom_15092405_1, statcom_15092405_2, statcom_15092405_3, statcom_15136229_1, statcom_15136229_2, statcom_15136229_3, statcom_15136254_1, statcom_15136254_2, statcom_15136254_3, statcom_15208810_1, statcom_15208810_2, statcom_15208810_3, statcom_15384501_1, statcom_15384501_2, statcom_15384501_3, statcom_15461308_1, statcom_15461308_2, statcom_15461308_3, statcom_15461331_1, statcom_15461331_2, statcom_15461331_3, statcom_15766046_1, statcom_15766046_2, statcom_15766046_3, statcom_17522559_1, statcom_17522559_2, statcom_17522559_3, str_9043330_1, str_9043330_2, str_9043330_3.


