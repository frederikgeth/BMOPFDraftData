# BMOPF Solution Profile: earthing_au_men_broken_neutral

**Generated:** 2026-12-21 08:54:11  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 10.8869  
**Solve time:** 0.154 s  
**Findings:** 0 errors · 0 warnings · 66 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 318 of 318 terminal balances assessed; 620 of 620 line end currents assessed; 74 of 74 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 318 of 318 | bus 'lv020' terminal '3' | 2.24e-10 A | 1.48 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 620 of 620 | line 'l_lv006' conductor '3' (fr end) | 2.49e-12 A | 0.0188 A |
| device power | passed | 74 of 74 | voltage_source 'source' coil '2' | 7.28e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 7.11e-15 objective units | 5.16e-5 objective units |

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
| Total generation | 77.276 kW |
| Total load | 69.577 kW |
| Total network losses (P) | 7.543 kW |
| Total network losses (Q) | 7.655 kW var |
| Loss fraction | 10.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 21.246 V (bus `lv031`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 10 |
| Thermal  | 0 | 2 |
| Generator| 0 | 51 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `hv` | 6.35 kV | 2 | 0.991 (`hv`) | 1.0 (`src`) | 0.5 % (`hv`) | — |
| ✅ | `lv000` | 230.0 V | 78 | 0.955 (`lv072`) | 1.064 (`lv000`) | 6.5 % (`lv072`) | 21.25 V (`lv031`) |

### Per-bus detail

**Zone `hv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `hv` | 6293.8 | 6323.8 | 0.991 | 0.996 | 0.5 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `lv000`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv000` | 239.6 | 244.7 | 1.042 | 1.064 | 2.2 % | 2.76 V |
| ✅ | `lv001` | 239.4 | 244.6 | 1.041 | 1.063 | 2.3 % | 2.68 V |
| ✅ | `lv002` | 239.1 | 244.4 | 1.04 | 1.063 | 2.3 % | 2.61 V |
| ✅ | `lv005` | 239.1 | 244.4 | 1.04 | 1.063 | 2.3 % | 2.62 V |
| ✅ | `lv008` | 239.1 | 244.4 | 1.04 | 1.063 | 2.3 % | 2.64 V |
| ✅ | `lv014` | 239.1 | 244.4 | 1.04 | 1.063 | 2.3 % | 2.66 V |
| ✅ | `lv003` | 237.9 | 243.9 | 1.034 | 1.06 | 2.6 % | 2.15 V |
| ✅ | `lv020` | 239.1 | 243.5 | 1.04 | 1.059 | 1.9 % | 3.98 V |
| ✅ | `lv027` | 239.1 | 243.5 | 1.04 | 1.059 | 1.9 % | 3.98 V |
| ✅ | `lv006` | 236.6 | 243.3 | 1.029 | 1.058 | 2.9 % | 2.13 V |
| ✅ | `lv016` | 236.1 | 243.2 | 1.027 | 1.057 | 3.1 % | 2.15 V |
| ✅ | `lv010` | 236.1 | 243.2 | 1.027 | 1.057 | 3.1 % | 2.15 V |
| ✅ | `lv017` | 236.1 | 243.1 | 1.026 | 1.057 | 3.1 % | 2.18 V |
| ✅ | `lv029` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.39 V |
| ✅ | `lv021` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.39 V |
| ✅ | `lv030` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.39 V |
| ✅ | `lv038` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.39 V |
| ✅ | `lv022` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.39 V |
| ✅ | `lv015` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.39 V |
| ✅ | `lv046` | 236.6 | 243.0 | 1.029 | 1.057 | 2.8 % | 2.38 V |
| ✅ | `lv009` | 236.6 | 243.0 | 1.029 | 1.056 | 2.8 % | 2.42 V |
| ✅ | `lv004` | 235.3 | 242.8 | 1.023 | 1.055 | 3.3 % | 1.21 V |
| ✅ | `lv037` | 239.1 | 242.4 | 1.04 | 1.054 | 1.4 % | 5.86 V |
| ✅ | `lv028` | 239.1 | 242.4 | 1.04 | 1.054 | 1.4 % | 5.87 V |
| ✅ | `lv072` | 219.6 | 234.5 | 0.955 | 1.02 | 6.5 % | 6.17 V |
| ✅ | `lv062` | 219.8 | 234.3 | 0.956 | 1.018 | 6.3 % | 6.46 V |
| ✅ | `lv073` | 219.8 | 234.0 | 0.956 | 1.018 | 6.2 % | 6.14 V |
| ✅ | `lv077` | 219.8 | 234.0 | 0.956 | 1.018 | 6.2 % | 6.13 V |
| ✅ | `lv076` | 219.8 | 234.0 | 0.956 | 1.018 | 6.2 % | 6.13 V |
| ✅ | `lv070` | 219.8 | 234.5 | 0.956 | 1.02 | 6.4 % | 6.0 V |
| ✅ | `lv061` | 219.8 | 234.5 | 0.956 | 1.02 | 6.4 % | 5.98 V |
| ✅ | `lv056` | 219.8 | 234.5 | 0.956 | 1.02 | 6.4 % | 5.98 V |
| ✅ | `lv012` | 228.8 | 240.0 | 0.995 | 1.043 | 4.8 % | 1.18 V |
| ✅ | `lv007` | 228.9 | 240.0 | 0.995 | 1.043 | 4.8 % | 1.14 V |
| ✅ | `lv011` | 228.9 | 240.0 | 0.995 | 1.043 | 4.8 % | 1.15 V |
| ✅ | `lv055` | 220.7 | 235.3 | 0.96 | 1.023 | 6.3 % | 5.1 V |
| ✅ | `lv048` | 220.8 | 235.3 | 0.96 | 1.023 | 6.3 % | 5.1 V |
| ✅ | `lv054` | 220.8 | 235.3 | 0.96 | 1.023 | 6.3 % | 5.1 V |
| ✅ | `lv059` | 221.7 | 235.9 | 0.964 | 1.026 | 6.2 % | 4.47 V |
| ✅ | `lv053` | 221.7 | 235.9 | 0.964 | 1.026 | 6.2 % | 4.41 V |
| ✅ | `lv047` | 221.7 | 235.9 | 0.964 | 1.026 | 6.2 % | 4.4 V |
| ✅ | `lv040` | 221.7 | 235.9 | 0.964 | 1.026 | 6.2 % | 4.4 V |
| ✅ | `lv060` | 221.7 | 235.9 | 0.964 | 1.026 | 6.2 % | 4.4 V |
| ✅ | `lv013` | 225.2 | 238.2 | 0.979 | 1.036 | 5.6 % | 2.38 V |
| ✅ | `lv019` | 225.2 | 238.2 | 0.979 | 1.036 | 5.6 % | 2.39 V |
| ✅ | `lv036` | 225.2 | 238.2 | 0.979 | 1.036 | 5.6 % | 2.39 V |
| ✅ | `lv026` | 225.2 | 238.2 | 0.979 | 1.036 | 5.6 % | 2.39 V |
| ✅ | `lv065` | 222.4 | 236.3 | 0.967 | 1.027 | 6.1 % | 3.67 V |
| ✅ | `lv023` | 223.9 | 237.6 | 0.974 | 1.033 | 5.9 % | 2.96 V |
| ✅ | `lv018` | 223.9 | 237.6 | 0.974 | 1.033 | 5.9 % | 2.96 V |
| ✅ | `lv075` | 222.5 | 236.3 | 0.967 | 1.027 | 6.0 % | 3.52 V |
| ✅ | `lv074` | 222.5 | 236.3 | 0.967 | 1.027 | 6.0 % | 3.52 V |
| ✅ | `lv071` | 222.5 | 236.2 | 0.967 | 1.027 | 6.0 % | 3.52 V |
| ✅ | `lv067` | 222.5 | 236.2 | 0.967 | 1.027 | 6.0 % | 3.52 V |
| ✅ | `lv024` | 223.9 | 237.5 | 0.974 | 1.033 | 5.9 % | 2.93 V |
| ✅ | `lv064` | 222.5 | 236.1 | 0.967 | 1.027 | 5.9 % | 3.47 V |
| ✅ | `lv032` | 222.5 | 236.6 | 0.967 | 1.029 | 6.1 % | 3.69 V |
| ✅ | `lv066` | 222.5 | 236.2 | 0.968 | 1.027 | 6.0 % | 3.47 V |
| ✅ | `lv063` | 222.5 | 236.3 | 0.968 | 1.027 | 6.0 % | 3.48 V |
| ✅ | `lv057` | 222.5 | 236.3 | 0.968 | 1.027 | 6.0 % | 3.49 V |
| ✅ | `lv041` | 222.6 | 236.7 | 0.968 | 1.029 | 6.1 % | 3.59 V |
| ✅ | `lv050` | 223.7 | 237.3 | 0.973 | 1.032 | 5.9 % | 2.9 V |
| ✅ | `lv044` | 223.7 | 237.3 | 0.973 | 1.032 | 5.9 % | 2.9 V |
| ✅ | `lv033` | 222.7 | 236.7 | 0.968 | 1.029 | 6.1 % | 3.58 V |
| ✅ | `lv052` | 223.8 | 237.3 | 0.973 | 1.032 | 5.9 % | 2.79 V |
| ✅ | `lv051` | 223.8 | 237.3 | 0.973 | 1.032 | 5.9 % | 2.79 V |
| ✅ | `lv045` | 223.8 | 237.3 | 0.973 | 1.032 | 5.9 % | 2.79 V |
| ✅ | `lv035` | 223.8 | 237.3 | 0.973 | 1.032 | 5.9 % | 2.8 V |
| ✅ | `lv039` | 222.7 | 236.7 | 0.968 | 1.029 | 6.1 % | 21.24 V |
| ✅ | `lv031` | 222.7 | 236.7 | 0.968 | 1.029 | 6.1 % | 21.25 V |
| ✅ | `lv025` | 222.7 | 236.7 | 0.968 | 1.029 | 6.1 % | 3.56 V |
| ✅ | `lv034` | 222.7 | 236.7 | 0.968 | 1.029 | 6.1 % | 3.56 V |
| ✅ | `lv042` | 222.7 | 236.7 | 0.968 | 1.029 | 6.1 % | 3.56 V |
| ✅ | `lv043` | 223.5 | 237.1 | 0.972 | 1.031 | 5.9 % | 2.91 V |
| ✅ | `lv069` | 223.0 | 236.8 | 0.97 | 1.03 | 6.0 % | 3.14 V |
| ✅ | `lv068` | 223.1 | 236.8 | 0.97 | 1.03 | 5.9 % | 3.04 V |
| ✅ | `lv058` | 223.1 | 236.8 | 0.97 | 1.03 | 5.9 % | 3.07 V |
| ✅ | `lv049` | 223.1 | 236.8 | 0.97 | 1.029 | 5.9 % | 3.07 V |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv061` | `3` | vpn | 217.32 V | [216.0, 253.0] V |
| W | `lv076` | `3` | vpn | 216.37 V | [216.0, 253.0] V |
| W | `lv056` | `3` | vpn | 217.35 V | [216.0, 253.0] V |
| W | `lv039` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv070` | `3` | vpn | 217.29 V | [216.0, 253.0] V |
| W | `lv073` | `3` | vpn | 216.36 V | [216.0, 253.0] V |
| W | `lv072` | `3` | vpn | 216.98 V | [216.0, 253.0] V |
| W | `lv062` | `3` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv077` | `3` | vpn | 216.37 V | [216.0, 253.0] V |
| W | `lv031` | `2` | vpn | 216.0 V | [216.0, 253.0] V |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `l_lv001` | `1` | 250.0 | 250.0 |
| W | line | `l_lv001` | `1` | ? | 250.0 |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx | delta_wye | to | 1 | 1 → 4 | 60376.801 | 105000.0 | 0.575 | 44623.199 | within_reported_cap |
| tx | delta_wye | to | 2 | 2 → 4 | 34445.518 | 105000.0 | 0.328 | 70554.482 | within_reported_cap |
| tx | delta_wye | to | 3 | 3 → 4 | 30815.724 | 105000.0 | 0.293 | 74184.276 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx | to | 125638.043 | 315000.0 | 0.399 | 0.575 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_27` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_33` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_33` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_39` | `3` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_36` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_36` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_38` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | pg | -7.174 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_34` | `3` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_10` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_10` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_28` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_28` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_14` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_14` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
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
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_31` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_31` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1424 |
| Equality constraints | 1396 |
| Inequality constraints | 3395 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 26 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 23 |
| Solve time (s) | 0.15430307388305664 |
| Max active multiplier elasticity (dimensionless) | 0.8656 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '3': |Vpn|=217.32 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '3': |Vpn|=216.37 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '3': |Vpn|=217.35 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv039`  
  Bus 'lv039' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '3': |Vpn|=217.29 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '3': |Vpn|=216.36 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '3': |Vpn|=216.98 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' terminal '3': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' terminal '3': |Vpn|=216.37 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv031`  
  Bus 'lv031' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.THERMAL_ACTIVE` — line/`l_lv001`  
  Line 'l_lv001' conductor '1': cm_fr=250.0 A is within 1 % of i_max=250.0 A.
- INFO `I.SOL.THERMAL_ACTIVE` — line/`l_lv001`  
  Line 'l_lv001' conductor '1': cm_to=250.0 A is within 1 % of i_max=250.0 A.
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_12`  
  Generator 'ev_cust_7d387b520af69caac1b3_12' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_12`  
  Generator 'ev_cust_7d387b520af69caac1b3_12' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_17`  
  Generator 'ev_cust_7d387b520af69caac1b3_17' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_17`  
  Generator 'ev_cust_7d387b520af69caac1b3_17' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_27`  
  Generator 'ev_cust_7d387b520af69caac1b3_27' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_33`  
  Generator 'ev_cust_7d387b520af69caac1b3_33' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_33`  
  Generator 'ev_cust_7d387b520af69caac1b3_33' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_2`  
  Generator 'ev_cust_7d387b520af69caac1b3_2' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_2`  
  Generator 'ev_cust_7d387b520af69caac1b3_2' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_9`  
  Generator 'ev_cust_7d387b520af69caac1b3_9' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_9`  
  Generator 'ev_cust_7d387b520af69caac1b3_9' phase '2': qg=-0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_22' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_39`  
  Generator 'ev_cust_7d387b520af69caac1b3_39' phase '3': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_23`  
  Generator 'ev_cust_7d387b520af69caac1b3_23' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_23`  
  Generator 'ev_cust_7d387b520af69caac1b3_23' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_32`  
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_32`  
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_36`  
  Generator 'ev_cust_7d387b520af69caac1b3_36' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_36`  
  Generator 'ev_cust_7d387b520af69caac1b3_36' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_38`  
  Generator 'ev_cust_7d387b520af69caac1b3_38' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_5`  
  Generator 'ev_cust_7d387b520af69caac1b3_5' phase '1': pg=-7.174 kW is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_14' phase '1': qg=0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_40' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_31`  
  Generator 'ev_cust_7d387b520af69caac1b3_31' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_31`  
  Generator 'ev_cust_7d387b520af69caac1b3_31' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  76 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 63 active constraint(s). Voltage: 0V / 10A. Thermal: 0V / 2A. Generator: 0V / 51A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 21.25 V at bus 'lv031' — reflects the neutral shift under unbalanced loading.

