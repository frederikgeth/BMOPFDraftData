# BMOPF Network Summary: MV_LV_combined

**Generated:** 2026-12-12 07:26:50  
**Findings:** 33 errors · 14 warnings · 49 info  
**Convention:** MV_6.4kV: 3-wire; LV_250V: 4 conductors; neutral unassessed; 1289 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 34 of 34 galvanic zone(s) — unresolved boundary (34)
- feeder threshold: indeterminate for 34 of 34 galvanic zone(s) — unresolved boundary (34)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 3409 |  |
| line | 3096 |  |
| linecode | 23 |  |
| voltage_source | 1 |  |
| load | 1255 | 12.55 MW, 6.77 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 1288 |  |
| switch | 279 |  |
| transformer | 33 | Dyn1×33 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 328 | 243 | 0 | 0 |
| LV_250V | 250.0 V | 3081 | 2853 | 1255 | 0 |

**Transformer transitions:**

- `tx3913`: MV_6.4kV → LV_240V (delta_wye, effective Dyn1)
- `tx848`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1777`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx269`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx3703`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1108`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1632`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2620`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2615`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx215`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2458`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2177`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1941`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx3394`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1257`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1840`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2187`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx3170`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx4271`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx4279`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2677`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx3831`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2059`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1621`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2831`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx475`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx377`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx1902`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx381`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx4258`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx3676`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx3270`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx2382`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 1865 |
| Tree depth (max hops) | 139 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 3409 | 1 | 3408 | 0 | 0 | 0 |
| Tier LV_250V | 3081 | 33 | 3048 | 0 | 0 | 0 |
| Tier MV_6.4kV | 328 | 1 | 327 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 33; skipped invalid branches: 0.

Galvanic zones: 34; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| b1027 | MV_6.4kV | 328 | 0 | 0 | 33 |

### Mapped conductor paths

13309 declared bus terminals; 13173 mapped line/closed-switch conductor edges; 136 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

0 open and 279 closed switches. These views describe bus-graph paths, not energization or feasible operations.

| View | Components | Physical edges | Cycle rank | Parallel excess | Components with source | Buses without source path | Loads without source path |
|---|---:|---:|---:|---:|---:|---:|---:|
| Declared | 1 | 3408 | 0 | 0 | 1 | 0 | 0 |
| Fixed backbone | 280 | 3129 | 0 | 0 | 1 | 3400 | 1255 |
| All closed | 1 | 3408 | 0 | 0 | 1 | 0 | 0 |

One-switch transitions: alternate_path=0, bridge=279, component_join=0, cycle_closure=0, parallel_closure=0. 0 may add source paths; 279 may remove them; 0 join source-containing components.

| Switch | State | Endpoints | Transition | Δ components | Δ cycle rank | Source-path buses gained/lost |
|---|---|---|---|---:|---:|---:|
| switch_1024_closed | closed | b1212 ↔ b1383 | bridge | 1 | 0 | 0/38 |
| switch_1030_closed | closed | b1473 ↔ b1606 | bridge | 1 | 0 | 0/28 |
| switch_1033_closed | closed | b759 ↔ b334 | bridge | 1 | 0 | 0/129 |
| switch_1043_closed | closed | b2252 ↔ b1982 | bridge | 1 | 0 | 0/40 |
| switch_1046_closed | closed | b254 ↔ b2497 | bridge | 1 | 0 | 0/55 |

### Switch-state mapped conductor paths

Source and transformer ports are path boundaries; winding conversion and energization are unassessed.

| View | Terminal paths | Boundary paths | Load terminals without boundary |
|---|---:|---:|---:|
| Declared | 136 | 136 | 0 |
| Fixed backbone | 1168 | 235 | 2480 |
| All closed | 136 | 136 | 0 |

One-switch path changes: no_path_change=0, path_merge=0, path_split=279. 0 may add load-terminal boundary paths; 127 may remove them.

Bus/conductor transition pairs: bridge|path_split=279.

| Switch | State | Bus graph | Conductor | Mapped pairs | Δ paths | Load terminals gaining/losing boundary path |
|---|---|---|---|---:|---:|---:|
| switch_1024_closed | closed | bridge | path_split | 3 | 3 | 0/0 |
| switch_1030_closed | closed | bridge | path_split | 4 | 4 | 0/12 |
| switch_1033_closed | closed | bridge | path_split | 4 | 4 | 0/118 |
| switch_1043_closed | closed | bridge | path_split | 4 | 4 | 0/14 |
| switch_1046_closed | closed | bridge | path_split | 4 | 4 | 0/62 |

> 🟡 **[W.CONN.DANGLING]** 608 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 10000.0 | 10000.0 | 0.0 | 1255 |
| q_nom | 5400.0 | 5400.0 | 0.0 | 1255 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0669 | 744.0 | 1.435 | 3096 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000146 | 0.00457 | 1.747 | 23 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 100000.0 | 1.0e6 | 0.436 | 33 |


Load repetitions: 1255 assessed loads, 1 distinct P/Q tuples, 1254 excess repetitions; largest group 1255, 1 repeated groups with 1255 members. Excluded invalid/incomplete tuples: 0.

- P=[10000], Q=[5397.428221380873]: 1255 loads; examples ld1000_load_a, ld1003_load_b, ld100_load_b, ld1010_load_c, ld1014_load_a (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1255 assessed loads have 1 distinct ordered P/Q tuples and 1254 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_CV_LOW]** Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.
> 🔵 **[I.DIV.LOAD_PF_DSS_DEFAULT]** Load power factor mean 0.88 is within 0.01 of the OpenDSS default PF=0.88 (CV=0.0) — reactive power may not have been explicitly set.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1255 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 1255 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1006' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b100' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1' has balanced aggregate load across 3 phase(s) (max spread 1.96%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1011' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1210' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1014' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b107' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1133' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1349' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1248' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 135 lines share linecode 'ughv_400al_triplex_ug_3w_bundled' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 12.55 MW |
| Total load Q | 6.77 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (33):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx1108 | 500.0 kVA | 343.2% ⚠ |
| tx1257 | 1.0 MVA | 0.0% |
| tx1621 | 500.0 kVA | 2.3% |
| tx1632 | 500.0 kVA | 47.7% |
| tx1777 | 500.0 kVA | 2.3% |
| tx1840 | 500.0 kVA | 9.1% |
| tx1902 | 500.0 kVA | 2.3% |
| tx1941 | 500.0 kVA | 250.0% ⚠ |
| tx2059 | 750.0 kVA | 183.3% ⚠ |
| tx215 | 750.0 kVA | 1.5% |
| tx2177 | 1.0 MVA | 3.4% |
| tx2187 | 500.0 kVA | 213.6% ⚠ |
| tx2382 | 500.0 kVA | 275.0% ⚠ |
| tx2458 | 1.0 MVA | 2.3% |
| tx2615 | 315.0 kVA | 147.9% ⚠ |
| tx2620 | 500.0 kVA | 279.5% ⚠ |
| tx2677 | 500.0 kVA | 213.6% ⚠ |
| tx269 | 500.0 kVA | 320.5% ⚠ |
| tx2831 | 500.0 kVA | 2.3% |
| tx3170 | 100.0 kVA | 22.7% |
| tx3270 | 750.0 kVA | 16.7% |
| tx3394 | 315.0 kVA | 165.9% ⚠ |
| tx3676 | 1.0 MVA | 2.3% |
| tx3703 | 500.0 kVA | 27.3% |
| tx377 | 500.0 kVA | 2.3% |
| tx381 | 1.0 MVA | 0.0% |
| tx3831 | 1.0 MVA | 25.0% |
| tx3913 | 200.0 kVA | 17.0% |
| tx4258 | 315.0 kVA | 3.6% |
| tx4271 | 500.0 kVA | 15.9% |
| tx4279 | 500.0 kVA | 254.5% ⚠ |
| tx475 | 1.0 MVA | 0.0% |
| tx848 | 315.0 kVA | 18.0% |


Supply-boundary distance unassessed for 33 zone(s): unresolved boundary (33). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- b1726: 328 buses, 0 loads, 33 transformers; voltage band unknown; ports with a source beyond: 0, load side: 33, unresolved: 0.
    delta_wye/tx1108 winding 1 at b271: no source beyond (load side) — no independent voltage source path
    delta_wye/tx1257 winding 1 at b2755: no source beyond (load side) — no independent voltage source path
    delta_wye/tx1621 winding 1 at b1569: no source beyond (load side) — no independent voltage source path
    delta_wye/tx1632 winding 1 at b212: no source beyond (load side) — no independent voltage source path
    delta_wye/tx1777 winding 1 at b449: no source beyond (load side) — no independent voltage source path

> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx269' has estimated nominal downstream demand at 320.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx1108' has estimated nominal downstream demand at 343.2% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx2620' has estimated nominal downstream demand at 279.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx2615' has estimated nominal downstream demand at 147.9% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx1941' has estimated nominal downstream demand at 250.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx3394' has estimated nominal downstream demand at 165.9% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx2187' has estimated nominal downstream demand at 213.6% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx4279' has estimated nominal downstream demand at 254.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx2677' has estimated nominal downstream demand at 213.6% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx2059' has estimated nominal downstream demand at 183.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🟡 **[W.OPS.XFMR_OVERLOADED]** Transformer 'tx2382' has estimated nominal downstream demand at 275.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1133' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1349' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1248' has no load connected to phase terminal 'c'.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 3409 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| tx1108 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1257 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1621 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1632 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1777 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1840 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1902 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1941 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2059 | unassessed: requires_one_transformer_bank | — | — | — |
| tx215 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2177 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2187 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2382 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2458 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2615 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2620 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2677 | unassessed: requires_one_transformer_bank | — | — | — |
| tx269 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2831 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3170 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3270 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3394 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3676 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3703 | unassessed: requires_one_transformer_bank | — | — | — |
| tx377 | unassessed: requires_one_transformer_bank | — | — | — |
| tx381 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3831 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3913 | unassessed: requires_one_transformer_bank | — | — | — |
| tx4258 | unassessed: requires_one_transformer_bank | — | — | — |
| tx4271 | unassessed: requires_one_transformer_bank | — | — | — |
| tx4279 | unassessed: requires_one_transformer_bank | — | — | — |
| tx475 | unassessed: requires_one_transformer_bank | — | — | — |
| tx848 | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 33 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 3409 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 10 possible Kron reduction. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_250V: 4 conductors; neutral unassessed; 1289 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 328 |
| LV_250V | 4 conductors; neutral unassessed | 3080 / 3081 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 3082 |
| Neutral branches | 3048 |
| Grounding points | 1289 |
| Neutral sections | 34 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 13 |
| near_balanced | 9 |
| not_applicable | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 23 |

**OpenDSS default fingerprints:** 1255 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 328 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 315 | 4-wire | |Z|≈0.3 Ω | 151 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 205 | 4-wire | |Z|≈0.3 Ω | 94 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 258 | 4-wire | |Z|≈0.3 Ω | 123 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 223 | 4-wire | |Z|≈0.3 Ω | 94 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 216 | 4-wire | |Z|≈0.3 Ω | 110 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 232 | 4-wire | |Z|≈0.3 Ω | 112 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 90 | 4-wire | |Z|≈0.3 Ω | 41 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 55 | 4-wire | |Z|≈0.3 Ω | 12 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 13 | 4-wire | |Z|≈0.3 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 250.0 V | 279 | 4-wire | |Z|≈0.3 Ω | 141 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 12 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 29 | 4-wire | |Z|≈0.3 Ω | 5 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 80 | 4-wire | |Z|≈0.3 Ω | 21 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 248 | 4-wire | |Z|≈0.3 Ω | 121 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 245 | 4-wire | |Z|≈0.3 Ω | 121 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 137 | 4-wire | |Z|≈0.3 Ω | 46 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 23 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 43 | 4-wire | |Z|≈0.3 Ω | 7 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 100 | 4-wire | |Z|≈0.3 Ω | 22 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 58 | 4-wire | |Z|≈0.3 Ω | 11 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 13 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 26 | 4-wire | |Z|≈0.3 Ω | 4 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 14 | 4-wire | |Z|≈0.3 Ω | 2 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 36 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 13 | 4-wire | |Z|≈0.3 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 250.0 V | 15 | 4-wire | |Z|≈0.3 Ω | 3 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 14 | 4-wire | |Z|≈0.3 Ω | 2 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 12 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 20 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 14 | 4-wire | |Z|≈0.3 Ω | 2 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 17 | 4-wire | |Z|≈0.3 Ω | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 1 | no branch conductors represented | |Z|≈0.3 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 240.0 V | 25 | 4-wire | |Z|≈0.3 Ω | 3 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 23 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.
> 🔵 **[I.PROV.DSS_DEFAULT_PF]** 1255 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 10 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Known MV/HV use only; three-wire is normal there, so this is context only. Check the original conductor data: generic/hv, moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 53 line components raise I.PROV.LINE_SWITCH_LIKE (l_1042, l_1168, l_1177, l_1330, l_1382, …). Example — Line 'l_1042' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 33 |
| Dimension issues | 0 |
| Galvanic islands | 34 |
| Islands without voltage reference | 0 |
| Line impedance spread | 25400.0× |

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
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF

> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1041' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1041'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1080' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1080'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1090' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1090'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1163' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1163'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1279' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1279'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1337' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1337'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1520' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1520'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1522' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1522'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1595' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1595'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1609' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1609'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b179' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b179'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b1862' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1862'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b2161' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2161'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b2549' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2549'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b255' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b255'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b2581' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2581'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b2824' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2824'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b2885' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2885'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b3001' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b3001'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b3041' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b3041'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b342' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b342'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b395' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b395'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b451' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b451'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b468' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b468'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b557' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b557'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b639' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b639'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b641' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b641'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b694' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b694'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b855' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b855'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b897' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b897'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b908' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b908'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b915' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b915'.
> 🔴 **[E.INT.UNKNOWN_TERMINAL]** bus 'b921' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b921'.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.

## 9. Data Quality Summary

**Total findings:** 96 (33 errors, 14 warnings, 49 info)

### 🔴 Errors

- **[E.INT.UNKNOWN_TERMINAL]** `b1041`  
  bus 'b1041' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1041'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1080`  
  bus 'b1080' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1080'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1090`  
  bus 'b1090' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1090'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1163`  
  bus 'b1163' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1163'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1279`  
  bus 'b1279' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1279'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1337`  
  bus 'b1337' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1337'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1520`  
  bus 'b1520' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1520'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1522`  
  bus 'b1522' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1522'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1595`  
  bus 'b1595' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1595'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1609`  
  bus 'b1609' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1609'.

- **[E.INT.UNKNOWN_TERMINAL]** `b179`  
  bus 'b179' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b179'.

- **[E.INT.UNKNOWN_TERMINAL]** `b1862`  
  bus 'b1862' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b1862'.

- **[E.INT.UNKNOWN_TERMINAL]** `b2161`  
  bus 'b2161' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2161'.

- **[E.INT.UNKNOWN_TERMINAL]** `b2549`  
  bus 'b2549' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2549'.

- **[E.INT.UNKNOWN_TERMINAL]** `b255`  
  bus 'b255' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b255'.

- **[E.INT.UNKNOWN_TERMINAL]** `b2581`  
  bus 'b2581' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2581'.

- **[E.INT.UNKNOWN_TERMINAL]** `b2824`  
  bus 'b2824' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2824'.

- **[E.INT.UNKNOWN_TERMINAL]** `b2885`  
  bus 'b2885' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b2885'.

- **[E.INT.UNKNOWN_TERMINAL]** `b3001`  
  bus 'b3001' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b3001'.

- **[E.INT.UNKNOWN_TERMINAL]** `b3041`  
  bus 'b3041' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b3041'.

- **[E.INT.UNKNOWN_TERMINAL]** `b342`  
  bus 'b342' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b342'.

- **[E.INT.UNKNOWN_TERMINAL]** `b395`  
  bus 'b395' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b395'.

- **[E.INT.UNKNOWN_TERMINAL]** `b451`  
  bus 'b451' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b451'.

- **[E.INT.UNKNOWN_TERMINAL]** `b468`  
  bus 'b468' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b468'.

- **[E.INT.UNKNOWN_TERMINAL]** `b557`  
  bus 'b557' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b557'.

- **[E.INT.UNKNOWN_TERMINAL]** `b639`  
  bus 'b639' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b639'.

- **[E.INT.UNKNOWN_TERMINAL]** `b641`  
  bus 'b641' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b641'.

- **[E.INT.UNKNOWN_TERMINAL]** `b694`  
  bus 'b694' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b694'.

- **[E.INT.UNKNOWN_TERMINAL]** `b855`  
  bus 'b855' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b855'.

- **[E.INT.UNKNOWN_TERMINAL]** `b897`  
  bus 'b897' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b897'.

- **[E.INT.UNKNOWN_TERMINAL]** `b908`  
  bus 'b908' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b908'.

- **[E.INT.UNKNOWN_TERMINAL]** `b915`  
  bus 'b915' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b915'.

- **[E.INT.UNKNOWN_TERMINAL]** `b921`  
  bus 'b921' perfectly_grounded_terminals references terminal(s) ["5"] not defined at bus 'b921'.


### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  608 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1255 assessed loads have 1 distinct ordered P/Q tuples and 1254 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.OPS.XFMR_OVERLOADED]** `tx269`  
  Transformer 'tx269' has estimated nominal downstream demand at 320.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx1108`  
  Transformer 'tx1108' has estimated nominal downstream demand at 343.2% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx2620`  
  Transformer 'tx2620' has estimated nominal downstream demand at 279.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx2615`  
  Transformer 'tx2615' has estimated nominal downstream demand at 147.9% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx1941`  
  Transformer 'tx1941' has estimated nominal downstream demand at 250.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx3394`  
  Transformer 'tx3394' has estimated nominal downstream demand at 165.9% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx2187`  
  Transformer 'tx2187' has estimated nominal downstream demand at 213.6% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx4279`  
  Transformer 'tx4279' has estimated nominal downstream demand at 254.5% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx2677`  
  Transformer 'tx2677' has estimated nominal downstream demand at 213.6% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx2059`  
  Transformer 'tx2059' has estimated nominal downstream demand at 183.3% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.OPS.XFMR_OVERLOADED]** `tx2382`  
  Transformer 'tx2382' has estimated nominal downstream demand at 275.0% of its nameplate. Inspect load/rating bases and modeled winding limits; this is not solved thermal loading.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.


### 🔵 Info

- **[I.DIV.LOAD_CV_LOW]** `load`  
  Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.

- **[I.DIV.LOAD_PF_DSS_DEFAULT]** `load`  
  Load power factor mean 0.88 is within 0.01 of the OpenDSS default PF=0.88 (CV=0.0) — reactive power may not have been explicitly set.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1255 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 1255 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1006' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b100' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1' has balanced aggregate load across 3 phase(s) (max spread 1.96%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1011' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1210' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1014' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b107' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1133' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1349' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1248' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  135 lines share linecode 'ughv_400al_triplex_ug_3w_bundled' with similar length (±10.0%) — electrically near-identical.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1133' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1349' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1248' has no load connected to phase terminal 'c'.

- **[I.PROV.B_OFFDIAG]** `abc4x95_lv_oh_4w_bundled`  
  Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `abc4x95_lv_oh_4w_bundled`  
  Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 23 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PROV.DSS_DEFAULT_PF]** `load`  
  1255 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  10 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Known MV/HV use only; three-wire is normal there, so this is context only. Check the original conductor data: generic/hv, moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.

  <details><summary>How to read this</summary>

  **Observed:**

  - `generic/hv`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.6e-6 (need < 0.01); X uniformity residual 0.059 (modified phase-to-neutral needs < 0.01)
  - `moon_hv_oh_3wire`: R mutual/self 0.15 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 3.1e-7 (need < 0.01); X uniformity residual 0.057 (modified phase-to-neutral needs < 0.01)
  - `pluto_lv_oh_3wire`: R mutual/self 0.23 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.5e-6 (need < 0.01); X uniformity residual 0.059 (modified phase-to-neutral needs < 0.01)
  - `ughv_240al_triplex_ug_3w_bundled`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.3e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.34 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.5e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.34 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_400al_triplex_ug_3w_bundled`: R mutual/self 0.33 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-5 (need < 0.01); X uniformity residual 4.5e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_400al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.33 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.4e-5 (need < 0.01); X uniformity residual 4.5e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_95al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.11 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 7.3e-6 (need < 0.01); X uniformity residual 4.2e-6 (modified phase-to-neutral needs < 0.01)
  - `uglv_240al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 9.4e-6 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - All referenced uses are on known MV/HV lines. Three-wire construction is common there; review neutral-related consequences if the original conductor data show an eliminated neutral.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  53 line components raise I.PROV.LINE_SWITCH_LIKE (l_1042, l_1168, l_1177, l_1330, l_1382, …). Example — Line 'l_1042' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 33 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  3409 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines 'l_3238' and 'l_3095' at bus 'b706' have ||Z||_F ratio 1130.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.MERGEABLE_LINES]** `line`  
  130 group(s) of series lines (341 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.UNUSED_LINECODES]** `linecode`  
  2 linecode(s) defined but not referenced by any line.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  4 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF.


