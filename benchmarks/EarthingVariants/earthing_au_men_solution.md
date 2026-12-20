# BMOPF Solution Profile: earthing_au_men

**Generated:** 2026-12-21 08:54:03  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 7.8149  
**Solve time:** 1.993 s  
**Findings:** 0 errors · 0 warnings · 80 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 318 of 318 terminal balances assessed; 622 of 622 line end currents assessed; 74 of 74 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 318 of 318 | bus 'lv055' terminal '2' | 1.17e-11 A | 0.0834 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 622 of 622 | line 'l_lv028' conductor '3' (fr end) | 2.31e-12 A | 0.0154 A |
| device power | passed | 74 of 74 | voltage_source 'source' coil '3' | 4.77e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 8.88e-15 objective units | 7.01e-5 objective units |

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
| Total generation | 81.308 kW |
| Total load | 69.577 kW |
| Total network losses (P) | 11.677 kW |
| Total network losses (Q) | 11.739 kW var |
| Loss fraction | 16.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 6.549 V (bus `lv062`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 28 |
| Thermal  | 0 | 2 |
| Generator| 0 | 47 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `hv` | 6.35 kV | 2 | 0.991 (`hv`) | 1.0 (`src`) | 0.4 % (`hv`) | — |
| ✅ | `lv000` | 230.0 V | 78 | 0.942 (`lv076`) | 1.063 (`lv000`) | 6.3 % (`lv071`) | 6.55 V (`lv062`) |

### Per-bus detail

**Zone `hv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `hv` | 6294.3 | 6318.8 | 0.991 | 0.995 | 0.4 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `lv000`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv000` | 238.7 | 244.4 | 1.038 | 1.063 | 2.5 % | 2.42 V |
| ✅ | `lv001` | 238.5 | 244.3 | 1.037 | 1.062 | 2.5 % | 2.38 V |
| ✅ | `lv037` | 236.1 | 244.1 | 1.026 | 1.061 | 3.5 % | 1.45 V |
| ✅ | `lv028` | 236.1 | 244.1 | 1.026 | 1.061 | 3.5 % | 1.45 V |
| ✅ | `lv020` | 237.3 | 244.1 | 1.032 | 1.061 | 3.0 % | 0.99 V |
| ✅ | `lv027` | 237.3 | 244.1 | 1.032 | 1.061 | 3.0 % | 0.99 V |
| ✅ | `lv014` | 238.2 | 244.1 | 1.036 | 1.061 | 2.6 % | 2.23 V |
| ✅ | `lv008` | 238.2 | 244.1 | 1.036 | 1.061 | 2.6 % | 2.25 V |
| ✅ | `lv005` | 238.2 | 244.1 | 1.036 | 1.061 | 2.6 % | 2.28 V |
| ✅ | `lv002` | 238.2 | 244.1 | 1.036 | 1.061 | 2.5 % | 2.29 V |
| ✅ | `lv009` | 236.8 | 244.1 | 1.029 | 1.061 | 3.2 % | 2.68 V |
| ✅ | `lv003` | 237.7 | 244.1 | 1.033 | 1.061 | 2.8 % | 2.41 V |
| ✅ | `lv006` | 237.1 | 244.1 | 1.031 | 1.061 | 3.0 % | 2.96 V |
| ✅ | `lv010` | 237.0 | 244.1 | 1.03 | 1.061 | 3.1 % | 3.38 V |
| ✅ | `lv016` | 237.0 | 244.1 | 1.03 | 1.061 | 3.1 % | 3.38 V |
| ✅ | `lv017` | 236.9 | 244.1 | 1.03 | 1.061 | 3.1 % | 3.44 V |
| ✅ | `lv015` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.65 V |
| ✅ | `lv022` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.65 V |
| ✅ | `lv030` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.65 V |
| ✅ | `lv038` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.64 V |
| ✅ | `lv046` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.63 V |
| ✅ | `lv021` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.64 V |
| ✅ | `lv029` | 236.8 | 244.1 | 1.03 | 1.061 | 3.2 % | 2.64 V |
| ✅ | `lv076` | 216.6 | 221.4 | 0.942 | 0.963 | 2.1 % | 6.24 V |
| ✅ | `lv077` | 216.6 | 221.4 | 0.942 | 0.963 | 2.1 % | 6.24 V |
| ✅ | `lv073` | 216.6 | 221.4 | 0.942 | 0.963 | 2.1 % | 6.25 V |
| ✅ | `lv062` | 216.7 | 221.2 | 0.942 | 0.962 | 2.0 % | 6.55 V |
| ✅ | `lv070` | 217.0 | 222.3 | 0.943 | 0.967 | 2.3 % | 5.32 V |
| ✅ | `lv072` | 217.0 | 222.2 | 0.943 | 0.966 | 2.3 % | 5.36 V |
| ✅ | `lv061` | 217.0 | 222.3 | 0.943 | 0.967 | 2.3 % | 5.3 V |
| ✅ | `lv056` | 217.0 | 222.4 | 0.943 | 0.967 | 2.3 % | 5.29 V |
| ✅ | `lv054` | 218.3 | 224.6 | 0.949 | 0.976 | 2.8 % | 3.77 V |
| ✅ | `lv048` | 218.3 | 224.6 | 0.949 | 0.976 | 2.8 % | 3.77 V |
| ✅ | `lv055` | 218.3 | 224.6 | 0.949 | 0.976 | 2.8 % | 3.75 V |
| ✅ | `lv004` | 234.4 | 241.1 | 1.019 | 1.048 | 2.9 % | 1.74 V |
| ✅ | `lv071` | 219.2 | 233.8 | 0.953 | 1.016 | 6.3 % | 5.03 V |
| ✅ | `lv074` | 219.2 | 233.8 | 0.953 | 1.016 | 6.3 % | 5.03 V |
| ✅ | `lv075` | 219.2 | 233.8 | 0.953 | 1.016 | 6.3 % | 5.02 V |
| ✅ | `lv067` | 219.2 | 233.8 | 0.953 | 1.016 | 6.3 % | 5.02 V |
| ✅ | `lv060` | 219.4 | 226.6 | 0.954 | 0.985 | 3.1 % | 2.5 V |
| ✅ | `lv059` | 219.4 | 226.5 | 0.954 | 0.985 | 3.1 % | 2.57 V |
| ✅ | `lv053` | 219.4 | 226.6 | 0.954 | 0.985 | 3.1 % | 2.5 V |
| ✅ | `lv047` | 219.4 | 226.6 | 0.954 | 0.985 | 3.1 % | 2.49 V |
| ✅ | `lv040` | 219.4 | 226.6 | 0.954 | 0.985 | 3.1 % | 2.49 V |
| ✅ | `lv064` | 219.5 | 233.7 | 0.954 | 1.016 | 6.2 % | 4.71 V |
| ✅ | `lv066` | 219.6 | 233.7 | 0.955 | 1.016 | 6.1 % | 4.58 V |
| ✅ | `lv065` | 219.7 | 233.7 | 0.955 | 1.016 | 6.1 % | 4.52 V |
| ✅ | `lv057` | 219.7 | 233.7 | 0.955 | 1.016 | 6.1 % | 4.52 V |
| ✅ | `lv063` | 219.7 | 233.7 | 0.955 | 1.016 | 6.1 % | 4.52 V |
| ✅ | `lv032` | 220.5 | 228.7 | 0.959 | 0.994 | 3.6 % | 1.14 V |
| ✅ | `lv039` | 220.6 | 229.2 | 0.959 | 0.997 | 3.7 % | 0.78 V |
| ✅ | `lv031` | 220.6 | 229.2 | 0.959 | 0.997 | 3.7 % | 0.78 V |
| ✅ | `lv042` | 220.7 | 229.2 | 0.96 | 0.996 | 3.7 % | 0.83 V |
| ✅ | `lv034` | 220.7 | 229.2 | 0.96 | 0.996 | 3.7 % | 0.83 V |
| ✅ | `lv025` | 220.7 | 229.2 | 0.96 | 0.996 | 3.7 % | 0.83 V |
| ✅ | `lv033` | 220.7 | 229.2 | 0.96 | 0.996 | 3.7 % | 0.82 V |
| ✅ | `lv041` | 220.7 | 229.2 | 0.96 | 0.996 | 3.7 % | 0.79 V |
| ✅ | `lv049` | 220.8 | 233.5 | 0.96 | 1.015 | 5.5 % | 3.39 V |
| ✅ | `lv068` | 220.8 | 233.5 | 0.96 | 1.015 | 5.5 % | 3.32 V |
| ✅ | `lv058` | 220.9 | 233.5 | 0.96 | 1.015 | 5.5 % | 3.36 V |
| ✅ | `lv069` | 220.9 | 233.5 | 0.96 | 1.015 | 5.5 % | 3.37 V |
| ✅ | `lv043` | 221.5 | 233.5 | 0.963 | 1.015 | 5.2 % | 2.83 V |
| ✅ | `lv035` | 222.0 | 233.5 | 0.965 | 1.015 | 5.0 % | 2.4 V |
| ✅ | `lv045` | 222.0 | 233.5 | 0.965 | 1.015 | 5.0 % | 2.39 V |
| ✅ | `lv051` | 222.0 | 233.5 | 0.965 | 1.015 | 5.0 % | 2.39 V |
| ✅ | `lv052` | 222.0 | 233.5 | 0.965 | 1.015 | 5.0 % | 2.39 V |
| ✅ | `lv044` | 222.0 | 233.5 | 0.965 | 1.015 | 5.0 % | 2.41 V |
| ✅ | `lv050` | 222.0 | 233.5 | 0.965 | 1.015 | 5.0 % | 2.41 V |
| ✅ | `lv024` | 222.6 | 231.7 | 0.968 | 1.007 | 3.9 % | 0.39 V |
| ✅ | `lv018` | 222.7 | 231.7 | 0.968 | 1.007 | 3.9 % | 0.4 V |
| ✅ | `lv023` | 222.7 | 231.7 | 0.968 | 1.007 | 3.9 % | 0.4 V |
| ✅ | `lv007` | 228.1 | 236.0 | 0.992 | 1.026 | 3.5 % | 0.92 V |
| ✅ | `lv012` | 228.1 | 236.0 | 0.992 | 1.026 | 3.5 % | 0.96 V |
| ✅ | `lv026` | 224.0 | 233.3 | 0.974 | 1.014 | 4.0 % | 0.71 V |
| ✅ | `lv036` | 224.0 | 233.3 | 0.974 | 1.014 | 4.0 % | 0.71 V |
| ✅ | `lv011` | 228.0 | 235.9 | 0.992 | 1.026 | 3.4 % | 0.94 V |
| ✅ | `lv019` | 224.1 | 233.3 | 0.974 | 1.014 | 4.0 % | 0.7 V |
| ✅ | `lv013` | 224.1 | 233.3 | 0.974 | 1.014 | 4.0 % | 0.68 V |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv061` | `2` | vpn | 216.51 V | [216.0, 253.0] V |
| W | `lv061` | `3` | vpn | 218.04 V | [216.0, 253.0] V |
| W | `lv076` | `2` | vpn | 216.01 V | [216.0, 253.0] V |
| W | `lv076` | `3` | vpn | 216.45 V | [216.0, 253.0] V |
| W | `lv056` | `2` | vpn | 216.53 V | [216.0, 253.0] V |
| W | `lv056` | `3` | vpn | 218.06 V | [216.0, 253.0] V |
| W | `lv065` | `2` | vpn | 216.97 V | [216.0, 253.0] V |
| W | `lv063` | `2` | vpn | 216.88 V | [216.0, 253.0] V |
| W | `lv055` | `2` | vpn | 218.09 V | [216.0, 253.0] V |
| W | `lv048` | `2` | vpn | 218.07 V | [216.0, 253.0] V |
| W | `lv070` | `2` | vpn | 216.51 V | [216.0, 253.0] V |
| W | `lv070` | `3` | vpn | 218.0 V | [216.0, 253.0] V |
| W | `lv064` | `2` | vpn | 216.45 V | [216.0, 253.0] V |
| W | `lv073` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv073` | `3` | vpn | 216.45 V | [216.0, 253.0] V |
| W | `lv072` | `2` | vpn | 216.74 V | [216.0, 253.0] V |
| W | `lv072` | `3` | vpn | 217.67 V | [216.0, 253.0] V |
| W | `lv057` | `2` | vpn | 216.88 V | [216.0, 253.0] V |
| W | `lv074` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv062` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv062` | `3` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv077` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv077` | `3` | vpn | 216.45 V | [216.0, 253.0] V |
| W | `lv067` | `2` | vpn | 216.02 V | [216.0, 253.0] V |
| W | `lv075` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv054` | `2` | vpn | 218.07 V | [216.0, 253.0] V |
| W | `lv066` | `2` | vpn | 216.73 V | [216.0, 253.0] V |
| W | `lv071` | `2` | vpn | 216.0 V | [216.0, 253.0] V |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `l_lv001` | `1` | 250.0 | 250.0 |
| W | line | `l_lv001` | `1` | ? | 250.0 |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx | delta_wye | to | 1 | 1 → 4 | 60462.727 | 105000.0 | 0.576 | 44537.273 | within_reported_cap |
| tx | delta_wye | to | 2 | 2 → 4 | 58392.246 | 105000.0 | 0.556 | 46607.754 | within_reported_cap |
| tx | delta_wye | to | 3 | 3 → 4 | 37047.161 | 105000.0 | 0.353 | 67952.839 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx | to | 155902.134 | 315000.0 | 0.495 | 0.576 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_27` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_33` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_39` | `3` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_36` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_38` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_34` | `3` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_10` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_10` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_28` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_28` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_14` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_14` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_16` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_43` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_43` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_25` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_25` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_26` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_26` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_1` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_1` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_31` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1426 |
| Equality constraints | 1398 |
| Inequality constraints | 3401 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 26 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 21 |
| Solve time (s) | 1.9928369522094727 |
| Max active multiplier elasticity (dimensionless) | 0.06721 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '2': |Vpn|=216.51 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '3': |Vpn|=218.04 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '2': |Vpn|=216.01 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '3': |Vpn|=216.45 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '2': |Vpn|=216.53 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '3': |Vpn|=218.06 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv065`  
  Bus 'lv065' terminal '2': |Vpn|=216.97 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv063`  
  Bus 'lv063' terminal '2': |Vpn|=216.88 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv055`  
  Bus 'lv055' terminal '2': |Vpn|=218.09 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv048`  
  Bus 'lv048' terminal '2': |Vpn|=218.07 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '2': |Vpn|=216.51 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '3': |Vpn|=218.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv064`  
  Bus 'lv064' terminal '2': |Vpn|=216.45 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '3': |Vpn|=216.45 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '2': |Vpn|=216.74 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '3': |Vpn|=217.67 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv057`  
  Bus 'lv057' terminal '2': |Vpn|=216.88 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv074`  
  Bus 'lv074' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' terminal '3': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' terminal '3': |Vpn|=216.45 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv067`  
  Bus 'lv067' terminal '2': |Vpn|=216.02 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv075`  
  Bus 'lv075' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv054`  
  Bus 'lv054' terminal '2': |Vpn|=218.07 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv066`  
  Bus 'lv066' terminal '2': |Vpn|=216.73 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv071`  
  Bus 'lv071' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.THERMAL_ACTIVE` — line/`l_lv001`  
  Line 'l_lv001' conductor '1': cm_fr=250.0 A is within 1 % of i_max=250.0 A.
- INFO `I.SOL.THERMAL_ACTIVE` — line/`l_lv001`  
  Line 'l_lv001' conductor '1': cm_to=250.0 A is within 1 % of i_max=250.0 A.
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_12`  
  Generator 'ev_cust_7d387b520af69caac1b3_12' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_12`  
  Generator 'ev_cust_7d387b520af69caac1b3_12' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_17`  
  Generator 'ev_cust_7d387b520af69caac1b3_17' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_27`  
  Generator 'ev_cust_7d387b520af69caac1b3_27' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_33`  
  Generator 'ev_cust_7d387b520af69caac1b3_33' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_2`  
  Generator 'ev_cust_7d387b520af69caac1b3_2' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_2`  
  Generator 'ev_cust_7d387b520af69caac1b3_2' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_9`  
  Generator 'ev_cust_7d387b520af69caac1b3_9' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_9`  
  Generator 'ev_cust_7d387b520af69caac1b3_9' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_8`  
  Generator 'ev_cust_7d387b520af69caac1b3_8' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_8`  
  Generator 'ev_cust_7d387b520af69caac1b3_8' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_24`  
  Generator 'ev_cust_7d387b520af69caac1b3_24' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_24`  
  Generator 'ev_cust_7d387b520af69caac1b3_24' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_22`  
  Generator 'ev_cust_7d387b520af69caac1b3_22' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_22`  
  Generator 'ev_cust_7d387b520af69caac1b3_22' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_39`  
  Generator 'ev_cust_7d387b520af69caac1b3_39' phase '3': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_23`  
  Generator 'ev_cust_7d387b520af69caac1b3_23' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_23`  
  Generator 'ev_cust_7d387b520af69caac1b3_23' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_32`  
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_32`  
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_36`  
  Generator 'ev_cust_7d387b520af69caac1b3_36' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_38`  
  Generator 'ev_cust_7d387b520af69caac1b3_38' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_5`  
  Generator 'ev_cust_7d387b520af69caac1b3_5' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_5`  
  Generator 'ev_cust_7d387b520af69caac1b3_5' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_34`  
  Generator 'ev_cust_7d387b520af69caac1b3_34' phase '3': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_10`  
  Generator 'ev_cust_7d387b520af69caac1b3_10' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_10`  
  Generator 'ev_cust_7d387b520af69caac1b3_10' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_28`  
  Generator 'ev_cust_7d387b520af69caac1b3_28' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_28`  
  Generator 'ev_cust_7d387b520af69caac1b3_28' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_14`  
  Generator 'ev_cust_7d387b520af69caac1b3_14' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_14`  
  Generator 'ev_cust_7d387b520af69caac1b3_14' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_16`  
  Generator 'ev_cust_7d387b520af69caac1b3_16' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_43`  
  Generator 'ev_cust_7d387b520af69caac1b3_43' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_43`  
  Generator 'ev_cust_7d387b520af69caac1b3_43' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_25`  
  Generator 'ev_cust_7d387b520af69caac1b3_25' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_25`  
  Generator 'ev_cust_7d387b520af69caac1b3_25' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_26`  
  Generator 'ev_cust_7d387b520af69caac1b3_26' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_26`  
  Generator 'ev_cust_7d387b520af69caac1b3_26' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_1`  
  Generator 'ev_cust_7d387b520af69caac1b3_1' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_1`  
  Generator 'ev_cust_7d387b520af69caac1b3_1' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_40`  
  Generator 'ev_cust_7d387b520af69caac1b3_40' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_40`  
  Generator 'ev_cust_7d387b520af69caac1b3_40' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_31`  
  Generator 'ev_cust_7d387b520af69caac1b3_31' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  78 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 77 active constraint(s). Voltage: 0V / 28A. Thermal: 0V / 2A. Generator: 0V / 47A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 6.55 V at bus 'lv062' — reflects the neutral shift under unbalanced loading.

