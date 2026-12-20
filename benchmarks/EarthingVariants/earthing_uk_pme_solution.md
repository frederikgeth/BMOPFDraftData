# BMOPF Solution Profile: earthing_uk_pme

**Generated:** 2026-12-21 08:54:14  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 7.8606  
**Solve time:** 0.148 s  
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
| terminal kcl | passed | 318 of 318 | bus 'lv074' terminal '2' | 1.11e-11 A | 0.0763 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 622 of 622 | line 'l_lv074' conductor '2' (to end) | 1.11e-11 A | 0.0763 A |
| device power | passed | 74 of 74 | voltage_source 'source' coil '1' | 7.28e-12 VA | 1.06 VA |
| objective value | passed |  | objective | 5.33e-15 objective units | 6.97e-5 objective units |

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
| Total generation | 81.187 kW |
| Total load | 69.577 kW |
| Total network losses (P) | 11.583 kW |
| Total network losses (Q) | 11.642 kW var |
| Loss fraction | 16.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 6.19 V (bus `lv062`) |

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
| ✅ | `lv000` | 230.0 V | 78 | 0.946 (`lv076`) | 1.06 (`lv000`) | 5.8 % (`lv071`) | 6.19 V (`lv062`) |

### Per-bus detail

**Zone `hv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `hv` | 6294.6 | 6319.0 | 0.991 | 0.995 | 0.4 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `lv000`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv000` | 239.2 | 243.9 | 1.04 | 1.06 | 2.0 % | 1.83 V |
| ✅ | `lv001` | 239.0 | 243.7 | 1.039 | 1.06 | 2.1 % | 1.78 V |
| ✅ | `lv009` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.51 V |
| ✅ | `lv015` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv022` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv030` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv038` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv046` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv021` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv029` | 237.3 | 243.7 | 1.032 | 1.059 | 2.8 % | 2.5 V |
| ✅ | `lv006` | 237.6 | 243.6 | 1.033 | 1.059 | 2.6 % | 2.73 V |
| ✅ | `lv010` | 237.4 | 243.6 | 1.032 | 1.059 | 2.7 % | 3.18 V |
| ✅ | `lv016` | 237.4 | 243.6 | 1.032 | 1.059 | 2.7 % | 3.18 V |
| ✅ | `lv017` | 237.4 | 243.6 | 1.032 | 1.059 | 2.7 % | 3.24 V |
| ✅ | `lv003` | 238.2 | 243.6 | 1.036 | 1.059 | 2.4 % | 2.0 V |
| ✅ | `lv037` | 236.6 | 243.6 | 1.029 | 1.059 | 3.1 % | 1.85 V |
| ✅ | `lv028` | 236.6 | 243.6 | 1.029 | 1.059 | 3.1 % | 1.85 V |
| ✅ | `lv020` | 237.8 | 243.6 | 1.034 | 1.059 | 2.5 % | 0.46 V |
| ✅ | `lv027` | 237.8 | 243.6 | 1.034 | 1.059 | 2.5 % | 0.46 V |
| ✅ | `lv014` | 238.7 | 243.6 | 1.038 | 1.059 | 2.1 % | 1.64 V |
| ✅ | `lv008` | 238.7 | 243.6 | 1.038 | 1.059 | 2.1 % | 1.66 V |
| ✅ | `lv005` | 238.7 | 243.6 | 1.038 | 1.059 | 2.1 % | 1.69 V |
| ✅ | `lv002` | 238.8 | 243.6 | 1.038 | 1.059 | 2.1 % | 1.7 V |
| ✅ | `lv076` | 217.5 | 220.9 | 0.946 | 0.96 | 1.5 % | 5.88 V |
| ✅ | `lv077` | 217.5 | 220.9 | 0.946 | 0.96 | 1.5 % | 5.88 V |
| ✅ | `lv073` | 217.5 | 220.9 | 0.946 | 0.96 | 1.5 % | 5.89 V |
| ✅ | `lv062` | 217.5 | 220.7 | 0.946 | 0.959 | 1.4 % | 6.19 V |
| ✅ | `lv070` | 217.8 | 221.8 | 0.947 | 0.964 | 1.7 % | 4.95 V |
| ✅ | `lv061` | 217.8 | 221.8 | 0.947 | 0.964 | 1.7 % | 4.93 V |
| ✅ | `lv072` | 217.8 | 221.6 | 0.947 | 0.963 | 1.6 % | 4.96 V |
| ✅ | `lv056` | 217.9 | 221.8 | 0.947 | 0.964 | 1.7 % | 4.93 V |
| ✅ | `lv054` | 219.1 | 224.0 | 0.953 | 0.974 | 2.1 % | 3.38 V |
| ✅ | `lv048` | 219.1 | 224.0 | 0.953 | 0.974 | 2.1 % | 3.38 V |
| ✅ | `lv055` | 219.1 | 224.0 | 0.953 | 0.974 | 2.1 % | 3.36 V |
| ✅ | `lv004` | 235.0 | 240.5 | 1.022 | 1.046 | 2.4 % | 1.16 V |
| ✅ | `lv071` | 219.8 | 233.1 | 0.956 | 1.014 | 5.8 % | 5.92 V |
| ✅ | `lv074` | 219.8 | 233.1 | 0.956 | 1.014 | 5.8 % | 5.91 V |
| ✅ | `lv075` | 219.8 | 233.1 | 0.956 | 1.014 | 5.8 % | 5.91 V |
| ✅ | `lv067` | 219.8 | 233.1 | 0.956 | 1.014 | 5.8 % | 5.9 V |
| ✅ | `lv064` | 220.0 | 233.1 | 0.957 | 1.013 | 5.7 % | 5.6 V |
| ✅ | `lv066` | 220.2 | 233.1 | 0.957 | 1.013 | 5.6 % | 5.47 V |
| ✅ | `lv060` | 220.2 | 226.0 | 0.957 | 0.983 | 2.5 % | 2.09 V |
| ✅ | `lv059` | 220.2 | 225.9 | 0.957 | 0.982 | 2.5 % | 2.13 V |
| ✅ | `lv053` | 220.2 | 226.0 | 0.957 | 0.983 | 2.5 % | 2.09 V |
| ✅ | `lv047` | 220.2 | 226.0 | 0.957 | 0.983 | 2.5 % | 2.09 V |
| ✅ | `lv040` | 220.2 | 226.0 | 0.957 | 0.983 | 2.5 % | 2.08 V |
| ✅ | `lv065` | 220.2 | 233.1 | 0.958 | 1.013 | 5.6 % | 5.42 V |
| ✅ | `lv057` | 220.2 | 233.1 | 0.958 | 1.013 | 5.6 % | 5.41 V |
| ✅ | `lv063` | 220.2 | 233.1 | 0.958 | 1.013 | 5.6 % | 5.41 V |
| ✅ | `lv032` | 221.2 | 228.1 | 0.962 | 0.992 | 3.0 % | 0.92 V |
| ✅ | `lv039` | 221.3 | 228.6 | 0.962 | 0.994 | 3.2 % | 0.87 V |
| ✅ | `lv031` | 221.3 | 228.6 | 0.962 | 0.994 | 3.2 % | 0.87 V |
| ✅ | `lv049` | 221.4 | 232.9 | 0.963 | 1.013 | 5.0 % | 4.26 V |
| ✅ | `lv068` | 221.4 | 232.9 | 0.963 | 1.012 | 5.0 % | 4.2 V |
| ✅ | `lv058` | 221.4 | 232.9 | 0.963 | 1.013 | 5.0 % | 4.24 V |
| ✅ | `lv069` | 221.4 | 232.9 | 0.963 | 1.013 | 5.0 % | 4.25 V |
| ✅ | `lv042` | 221.5 | 228.6 | 0.963 | 0.994 | 3.1 % | 0.77 V |
| ✅ | `lv034` | 221.5 | 228.6 | 0.963 | 0.994 | 3.1 % | 0.77 V |
| ✅ | `lv025` | 221.5 | 228.6 | 0.963 | 0.994 | 3.1 % | 0.77 V |
| ✅ | `lv033` | 221.5 | 228.6 | 0.963 | 0.994 | 3.1 % | 0.74 V |
| ✅ | `lv041` | 221.5 | 228.6 | 0.963 | 0.994 | 3.1 % | 0.71 V |
| ✅ | `lv043` | 222.1 | 232.9 | 0.965 | 1.013 | 4.7 % | 3.68 V |
| ✅ | `lv035` | 222.6 | 232.9 | 0.968 | 1.012 | 4.5 % | 3.23 V |
| ✅ | `lv045` | 222.6 | 232.9 | 0.968 | 1.012 | 4.5 % | 3.23 V |
| ✅ | `lv051` | 222.6 | 232.9 | 0.968 | 1.012 | 4.5 % | 3.23 V |
| ✅ | `lv052` | 222.6 | 232.9 | 0.968 | 1.012 | 4.5 % | 3.23 V |
| ✅ | `lv044` | 222.6 | 232.9 | 0.968 | 1.012 | 4.5 % | 3.25 V |
| ✅ | `lv050` | 222.6 | 232.9 | 0.968 | 1.012 | 4.5 % | 3.25 V |
| ✅ | `lv024` | 223.3 | 231.1 | 0.971 | 1.005 | 3.4 % | 0.9 V |
| ✅ | `lv018` | 223.4 | 231.1 | 0.971 | 1.005 | 3.4 % | 0.87 V |
| ✅ | `lv023` | 223.4 | 231.1 | 0.971 | 1.005 | 3.4 % | 0.87 V |
| ✅ | `lv007` | 228.7 | 235.5 | 0.994 | 1.024 | 3.0 % | 0.69 V |
| ✅ | `lv012` | 228.7 | 235.5 | 0.994 | 1.024 | 3.0 % | 0.75 V |
| ✅ | `lv011` | 228.7 | 235.4 | 0.994 | 1.023 | 2.9 % | 0.63 V |
| ✅ | `lv026` | 224.7 | 232.8 | 0.977 | 1.012 | 3.5 % | 1.32 V |
| ✅ | `lv036` | 224.7 | 232.8 | 0.977 | 1.012 | 3.5 % | 1.32 V |
| ✅ | `lv019` | 224.7 | 232.8 | 0.977 | 1.012 | 3.5 % | 1.29 V |
| ✅ | `lv013` | 224.7 | 232.7 | 0.977 | 1.012 | 3.5 % | 1.27 V |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv061` | `2` | vpn | 216.71 V | [216.2, 253.0] V |
| W | `lv061` | `3` | vpn | 218.24 V | [216.2, 253.0] V |
| W | `lv076` | `2` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv076` | `3` | vpn | 216.68 V | [216.2, 253.0] V |
| W | `lv056` | `2` | vpn | 216.73 V | [216.2, 253.0] V |
| W | `lv056` | `3` | vpn | 218.26 V | [216.2, 253.0] V |
| W | `lv065` | `2` | vpn | 217.16 V | [216.2, 253.0] V |
| W | `lv063` | `2` | vpn | 217.07 V | [216.2, 253.0] V |
| W | `lv055` | `2` | vpn | 218.29 V | [216.2, 253.0] V |
| W | `lv048` | `2` | vpn | 218.26 V | [216.2, 253.0] V |
| W | `lv070` | `2` | vpn | 216.72 V | [216.2, 253.0] V |
| W | `lv070` | `3` | vpn | 218.2 V | [216.2, 253.0] V |
| W | `lv064` | `2` | vpn | 216.64 V | [216.2, 253.0] V |
| W | `lv073` | `2` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv073` | `3` | vpn | 216.67 V | [216.2, 253.0] V |
| W | `lv072` | `2` | vpn | 216.94 V | [216.2, 253.0] V |
| W | `lv072` | `3` | vpn | 217.87 V | [216.2, 253.0] V |
| W | `lv057` | `2` | vpn | 217.07 V | [216.2, 253.0] V |
| W | `lv074` | `2` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv062` | `2` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv062` | `3` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv077` | `2` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv077` | `3` | vpn | 216.67 V | [216.2, 253.0] V |
| W | `lv067` | `2` | vpn | 216.22 V | [216.2, 253.0] V |
| W | `lv075` | `2` | vpn | 216.2 V | [216.2, 253.0] V |
| W | `lv054` | `2` | vpn | 218.26 V | [216.2, 253.0] V |
| W | `lv066` | `2` | vpn | 216.93 V | [216.2, 253.0] V |
| W | `lv071` | `2` | vpn | 216.2 V | [216.2, 253.0] V |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `l_lv001` | `1` | 250.0 | 250.0 |
| W | line | `l_lv001` | `1` | ? | 250.0 |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx | delta_wye | to | 1 | 1 → 4 | 60462.652 | 105000.0 | 0.576 | 44537.348 | within_reported_cap |
| tx | delta_wye | to | 2 | 2 → 4 | 57983.577 | 105000.0 | 0.552 | 47016.423 | within_reported_cap |
| tx | delta_wye | to | 3 | 3 → 4 | 36809.688 | 105000.0 | 0.351 | 68190.312 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx | to | 155255.918 | 315000.0 | 0.493 | 0.576 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_27` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_33` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_39` | `3` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_36` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_38` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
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
| Active (binding) constraints | 28 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.148176908493042 |
| Max active multiplier elasticity (dimensionless) | 0.06626 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '2': |Vpn|=216.71 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '3': |Vpn|=218.24 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '2': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '3': |Vpn|=216.68 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '2': |Vpn|=216.73 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '3': |Vpn|=218.26 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv065`  
  Bus 'lv065' terminal '2': |Vpn|=217.16 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv063`  
  Bus 'lv063' terminal '2': |Vpn|=217.07 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv055`  
  Bus 'lv055' terminal '2': |Vpn|=218.29 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv048`  
  Bus 'lv048' terminal '2': |Vpn|=218.26 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '2': |Vpn|=216.72 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '3': |Vpn|=218.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv064`  
  Bus 'lv064' terminal '2': |Vpn|=216.64 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '2': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '3': |Vpn|=216.67 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '2': |Vpn|=216.94 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '3': |Vpn|=217.87 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv057`  
  Bus 'lv057' terminal '2': |Vpn|=217.07 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv074`  
  Bus 'lv074' terminal '2': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' terminal '2': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' terminal '3': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' terminal '2': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' terminal '3': |Vpn|=216.67 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv067`  
  Bus 'lv067' terminal '2': |Vpn|=216.22 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv075`  
  Bus 'lv075' terminal '2': |Vpn|=216.2 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv054`  
  Bus 'lv054' terminal '2': |Vpn|=218.26 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv066`  
  Bus 'lv066' terminal '2': |Vpn|=216.93 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv071`  
  Bus 'lv071' terminal '2': |Vpn|=216.2 V is near a vpn bound.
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
  Generator 'ev_cust_7d387b520af69caac1b3_33' phase '2': qg=0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_22' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_39`  
  Generator 'ev_cust_7d387b520af69caac1b3_39' phase '3': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_23`  
  Generator 'ev_cust_7d387b520af69caac1b3_23' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_23`  
  Generator 'ev_cust_7d387b520af69caac1b3_23' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_32`  
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_32`  
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_36`  
  Generator 'ev_cust_7d387b520af69caac1b3_36' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_38`  
  Generator 'ev_cust_7d387b520af69caac1b3_38' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_5`  
  Generator 'ev_cust_7d387b520af69caac1b3_5' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_5`  
  Generator 'ev_cust_7d387b520af69caac1b3_5' phase '1': qg=-0.0 W is within 1 % of its bound (active).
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
  Maximum neutral terminal voltage: 6.19 V at bus 'lv062' — reflects the neutral shift under unbalanced loading.

