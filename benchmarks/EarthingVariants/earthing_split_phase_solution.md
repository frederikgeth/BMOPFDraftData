# BMOPF Solution Profile: earthing_split_phase

**Generated:** 2026-12-21 08:54:13  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 2.2882  
**Solve time:** 0.023 s  
**Findings:** 0 errors · 0 warnings · 52 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 72 of 72 terminal balances assessed; 132 of 132 line end currents assessed; 27 of 27 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 72 of 72 | bus 'lv011' terminal '4' | 9.78e-12 A | 0.0837 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 132 of 132 | line 'l_lv010' conductor '1' (to end) | 6.55e-12 A | 0.0565 A |
| device power | passed | 27 of 27 | voltage_source 'source' coil '2' | 8.13e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 5.33e-15 objective units | 3.5e-5 objective units |

- *dc network*: the case has nothing for this check
- *ideal connections*: the case has no ideal connections
- *open switches*: the case has no open switch conductors

Optimality evidence: local screens.
Case binding: matched.

**Not assessed:** reported_transformer_winding_currents, independent_loss_reconstruction, complete_limit_coverage, stationarity, global_optimality  
**Not applicable:** dc_network, ideal_connections, open_switches  

No entry here proves the candidate feasible: each check holds at the tolerances of `results[:verdict]["tolerances"]`. The operability certificate, where it holds, is a Float64 sufficient condition for the frozen-dispatch model only.

## 1. Solution Summary

| Field | Value |
|-------|-------|
| Status | `LOCALLY_SOLVED` |
| Total generation | 35.579 kW |
| Total load | 32.066 kW |
| Total network losses (P) | 3.512 kW |
| Total network losses (Q) | 3.75 kW var |
| Loss fraction | 11.0% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.102 V (bus `lv014`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 30 |
| Thermal  | 0 | 2 |
| Generator| 0 | 17 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `hv` | 6.35 kV | 2 | 0.989 (`hv`) | 1.001 (`hv`) | 1.2 % (`hv`) | — |
| ✅ | `lv000` | 230.0 V | 22 | 0.939 (`lv020`) | 0.98 (`lv003`) | 0.3 % (`lv014`) | 1.1 V (`lv014`) |

### Per-bus detail

**Zone `hv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `hv` | 6281.4 | 6355.8 | 0.989 | 1.001 | 1.2 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `lv000`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv020` | 216.0 | 216.0 | 0.939 | 0.939 | 0.0 % | 0.95 V |
| ✅ | `lv021` | 216.1 | 216.1 | 0.939 | 0.939 | 0.0 % | 0.92 V |
| ✅ | `lv019` | 216.1 | 216.1 | 0.939 | 0.939 | 0.0 % | 0.92 V |
| ✅ | `lv018` | 216.1 | 216.1 | 0.939 | 0.939 | 0.0 % | 0.92 V |
| ✅ | `lv013` | 216.4 | 216.6 | 0.941 | 0.942 | 0.1 % | 0.89 V |
| ✅ | `lv017` | 216.4 | 216.6 | 0.941 | 0.942 | 0.1 % | 0.89 V |
| ✅ | `lv016` | 216.4 | 216.6 | 0.941 | 0.942 | 0.1 % | 0.89 V |
| ✅ | `lv015` | 216.4 | 216.8 | 0.941 | 0.943 | 0.2 % | 0.92 V |
| ✅ | `lv014` | 216.5 | 217.1 | 0.941 | 0.944 | 0.3 % | 1.1 V |
| ✅ | `lv011` | 216.7 | 217.1 | 0.942 | 0.944 | 0.2 % | 0.9 V |
| ✅ | `lv012` | 218.4 | 218.7 | 0.95 | 0.951 | 0.1 % | 0.44 V |
| ✅ | `lv010` | 218.5 | 218.6 | 0.95 | 0.951 | 0.1 % | 0.36 V |
| ✅ | `lv008` | 218.5 | 218.7 | 0.95 | 0.951 | 0.1 % | 0.35 V |
| ✅ | `lv007` | 220.9 | 221.5 | 0.961 | 0.963 | 0.3 % | 0.41 V |
| ✅ | `lv009` | 221.2 | 221.3 | 0.962 | 0.962 | 0.0 % | 0.18 V |
| ✅ | `lv004` | 221.2 | 221.5 | 0.962 | 0.963 | 0.1 % | 0.03 V |
| ✅ | `lv005` | 224.3 | 224.5 | 0.975 | 0.976 | 0.1 % | 0.35 V |
| ✅ | `lv006` | 224.3 | 224.5 | 0.975 | 0.976 | 0.1 % | 0.35 V |
| ✅ | `lv001` | 224.3 | 224.5 | 0.975 | 0.976 | 0.1 % | 0.35 V |
| ✅ | `lv003` | 225.1 | 225.3 | 0.979 | 0.98 | 0.1 % | 0.46 V |
| ✅ | `lv002` | 225.1 | 225.3 | 0.979 | 0.98 | 0.1 % | 0.46 V |
| ✅ | `lv000` | 225.1 | 225.3 | 0.979 | 0.98 | 0.1 % | 0.46 V |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv011` | `1` | vpn | 217.44 V | [216.0, 253.0] V |
| W | `lv011` | `2` | vpn | 216.4 V | [216.0, 253.0] V |
| W | `lv017` | `1` | vpn | 216.74 V | [216.0, 253.0] V |
| W | `lv017` | `2` | vpn | 216.25 V | [216.0, 253.0] V |
| W | `lv020` | `1` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv020` | `2` | vpn | 216.01 V | [216.0, 253.0] V |
| W | `lv021` | `1` | vpn | 216.02 V | [216.0, 253.0] V |
| W | `lv021` | `2` | vpn | 216.11 V | [216.0, 253.0] V |
| W | `lv019` | `1` | vpn | 216.02 V | [216.0, 253.0] V |
| W | `lv019` | `2` | vpn | 216.11 V | [216.0, 253.0] V |
| W | `lv016` | `1` | vpn | 216.74 V | [216.0, 253.0] V |
| W | `lv016` | `2` | vpn | 216.25 V | [216.0, 253.0] V |
| W | `lv014` | `1` | vpn | 217.64 V | [216.0, 253.0] V |
| W | `lv014` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv018` | `1` | vpn | 216.03 V | [216.0, 253.0] V |
| W | `lv018` | `2` | vpn | 216.11 V | [216.0, 253.0] V |
| W | `lv013` | `1` | vpn | 216.74 V | [216.0, 253.0] V |
| W | `lv013` | `2` | vpn | 216.25 V | [216.0, 253.0] V |
| W | `lv015` | `1` | vpn | 217.07 V | [216.0, 253.0] V |
| W | `lv015` | `2` | vpn | 216.14 V | [216.0, 253.0] V |
| W | `lv011` | `1-2` | vpp | 433.82 V | [432.0, 506.0] V |
| W | `lv017` | `1-2` | vpp | 432.98 V | [432.0, 506.0] V |
| W | `lv020` | `1-2` | vpp | 432.0 V | [432.0, 506.0] V |
| W | `lv021` | `1-2` | vpp | 432.11 V | [432.0, 506.0] V |
| W | `lv019` | `1-2` | vpp | 432.11 V | [432.0, 506.0] V |
| W | `lv016` | `1-2` | vpp | 432.98 V | [432.0, 506.0] V |
| W | `lv014` | `1-2` | vpp | 433.62 V | [432.0, 506.0] V |
| W | `lv018` | `1-2` | vpp | 432.13 V | [432.0, 506.0] V |
| W | `lv013` | `1-2` | vpp | 432.98 V | [432.0, 506.0] V |
| W | `lv015` | `1-2` | vpp | 433.2 V | [432.0, 506.0] V |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx | center_tap | fr | 1 | 1 → 2 | 75000.0 | 75000.0 | 1.0 | -0.0 | active |
| tx | center_tap | to | 1 | 1 → 4 | 36434.299 | 37500.0 | 0.972 | 1065.701 | within_reported_cap |
| tx | center_tap | to | 3 | 4 → 2 | 37500.0 | 37500.0 | 1.0 | -0.0 | active |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx | fr | 75000.0 | 75000.0 | 1.0 | 1.0 | true |
| tx | to | 73934.299 | 75000.0 | 0.986 | 1.0 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_9b8a653e6b08554899e6_10` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_10` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_4` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_2` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_11` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_13` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_13` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_3` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_3` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_5` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_9` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_8` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_8` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_1` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_12` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_9b8a653e6b08554899e6_12` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 346 |
| Equality constraints | 335 |
| Inequality constraints | 383 |
| Variables minus equalities (count proxy) | 11 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 21 |
| Solve time (s) | 0.02269601821899414 |
| Max active multiplier elasticity (dimensionless) | 0.5307 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv011`  
  Bus 'lv011' terminal '1': |Vpn|=217.44 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv011`  
  Bus 'lv011' terminal '2': |Vpn|=216.4 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv017`  
  Bus 'lv017' terminal '1': |Vpn|=216.74 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv017`  
  Bus 'lv017' terminal '2': |Vpn|=216.25 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv020`  
  Bus 'lv020' terminal '1': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv020`  
  Bus 'lv020' terminal '2': |Vpn|=216.01 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv021`  
  Bus 'lv021' terminal '1': |Vpn|=216.02 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv021`  
  Bus 'lv021' terminal '2': |Vpn|=216.11 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv019`  
  Bus 'lv019' terminal '1': |Vpn|=216.02 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv019`  
  Bus 'lv019' terminal '2': |Vpn|=216.11 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv016`  
  Bus 'lv016' terminal '1': |Vpn|=216.74 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv016`  
  Bus 'lv016' terminal '2': |Vpn|=216.25 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv014`  
  Bus 'lv014' terminal '1': |Vpn|=217.64 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv014`  
  Bus 'lv014' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv018`  
  Bus 'lv018' terminal '1': |Vpn|=216.03 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv018`  
  Bus 'lv018' terminal '2': |Vpn|=216.11 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv013`  
  Bus 'lv013' terminal '1': |Vpn|=216.74 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv013`  
  Bus 'lv013' terminal '2': |Vpn|=216.25 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv015`  
  Bus 'lv015' terminal '1': |Vpn|=217.07 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv015`  
  Bus 'lv015' terminal '2': |Vpn|=216.14 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv011`  
  Bus 'lv011' phase pair 1-2: |Vpp|=433.82 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv017`  
  Bus 'lv017' phase pair 1-2: |Vpp|=432.98 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv020`  
  Bus 'lv020' phase pair 1-2: |Vpp|=432.0 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv021`  
  Bus 'lv021' phase pair 1-2: |Vpp|=432.11 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv019`  
  Bus 'lv019' phase pair 1-2: |Vpp|=432.11 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv016`  
  Bus 'lv016' phase pair 1-2: |Vpp|=432.98 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv014`  
  Bus 'lv014' phase pair 1-2: |Vpp|=433.62 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv018`  
  Bus 'lv018' phase pair 1-2: |Vpp|=432.13 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv013`  
  Bus 'lv013' phase pair 1-2: |Vpp|=432.98 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv015`  
  Bus 'lv015' phase pair 1-2: |Vpp|=433.2 V is near a vpp bound.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`tx`  
  Transformer 'tx' winding fr/1: coil |S|=75.0 kVA is within 1 % of nameplate cap s_max=75.0 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`tx`  
  Transformer 'tx' winding to/3: coil |S|=37.5 kVA is within 1 % of nameplate cap s_max=37.5 kVA.
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_10`  
  Generator 'ev_cust_9b8a653e6b08554899e6_10' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_10`  
  Generator 'ev_cust_9b8a653e6b08554899e6_10' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_4`  
  Generator 'ev_cust_9b8a653e6b08554899e6_4' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_2`  
  Generator 'ev_cust_9b8a653e6b08554899e6_2' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_11`  
  Generator 'ev_cust_9b8a653e6b08554899e6_11' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_13`  
  Generator 'ev_cust_9b8a653e6b08554899e6_13' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_13`  
  Generator 'ev_cust_9b8a653e6b08554899e6_13' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_3`  
  Generator 'ev_cust_9b8a653e6b08554899e6_3' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_3`  
  Generator 'ev_cust_9b8a653e6b08554899e6_3' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_5`  
  Generator 'ev_cust_9b8a653e6b08554899e6_5' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_9`  
  Generator 'ev_cust_9b8a653e6b08554899e6_9' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_8`  
  Generator 'ev_cust_9b8a653e6b08554899e6_8' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_8`  
  Generator 'ev_cust_9b8a653e6b08554899e6_8' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_1`  
  Generator 'ev_cust_9b8a653e6b08554899e6_1' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_1`  
  Generator 'ev_cust_9b8a653e6b08554899e6_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_12`  
  Generator 'ev_cust_9b8a653e6b08554899e6_12' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_9b8a653e6b08554899e6_12`  
  Generator 'ev_cust_9b8a653e6b08554899e6_12' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  22 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 49 active constraint(s). Voltage: 0V / 30A. Thermal: 0V / 2A. Generator: 0V / 17A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.1 V at bus 'lv014' — reflects the neutral shift under unbalanced loading.

