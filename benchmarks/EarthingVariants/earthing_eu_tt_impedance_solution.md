# BMOPF Solution Profile: earthing_eu_tt_impedance

**Generated:** 2026-12-21 08:54:11  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 7.8534  
**Solve time:** 0.135 s  
**Findings:** 0 errors · 0 warnings · 79 info  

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
| terminal kcl | passed | 318 of 318 | bus 'lv076' terminal '4' | 6.51e-11 A | 0.0154 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 622 of 622 | line 'l_lv076' conductor '4' (fr end) | 6.55e-11 A | 0.0154 A |
| device power | passed | 74 of 74 | voltage_source 'source' coil '3' | 7.5e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 1.6e-14 objective units | 6.98e-5 objective units |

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
| Total generation | 81.242 kW |
| Total load | 69.577 kW |
| Total network losses (P) | 11.665 kW |
| Total network losses (Q) | 11.708 kW var |
| Loss fraction | 16.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 8.029 V (bus `lv071`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 28 |
| Thermal  | 0 | 2 |
| Generator| 0 | 46 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `hv` | 6.35 kV | 2 | 0.991 (`hv`) | 1.0 (`src`) | 0.4 % (`hv`) | — |
| ✅ | `lv000` | 230.0 V | 78 | 0.951 (`lv062`) | 1.054 (`lv000`) | 4.4 % (`lv071`) | 8.03 V (`lv071`) |

### Per-bus detail

**Zone `hv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `hv` | 6294.6 | 6318.8 | 0.991 | 0.995 | 0.4 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `lv000`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv000` | 240.8 | 242.3 | 1.047 | 1.054 | 0.6 % | 0.0 V |
| ✅ | `lv001` | 240.6 | 242.2 | 1.046 | 1.053 | 0.7 % | 0.08 V |
| ✅ | `lv029` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv021` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv030` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv038` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv046` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv022` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv015` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv009` | 238.8 | 242.2 | 1.038 | 1.053 | 1.4 % | 2.32 V |
| ✅ | `lv006` | 239.0 | 242.1 | 1.039 | 1.053 | 1.4 % | 2.3 V |
| ✅ | `lv017` | 238.4 | 242.1 | 1.036 | 1.053 | 1.6 % | 2.83 V |
| ✅ | `lv016` | 238.5 | 242.1 | 1.037 | 1.053 | 1.6 % | 2.76 V |
| ✅ | `lv010` | 238.5 | 242.1 | 1.037 | 1.053 | 1.6 % | 2.76 V |
| ✅ | `lv003` | 239.8 | 242.1 | 1.042 | 1.052 | 1.0 % | 1.22 V |
| ✅ | `lv008` | 240.3 | 242.0 | 1.045 | 1.052 | 0.7 % | 0.22 V |
| ✅ | `lv014` | 240.3 | 242.0 | 1.045 | 1.052 | 0.7 % | 0.23 V |
| ✅ | `lv020` | 239.4 | 242.0 | 1.041 | 1.052 | 1.1 % | 1.58 V |
| ✅ | `lv027` | 239.4 | 242.0 | 1.041 | 1.052 | 1.1 % | 1.58 V |
| ✅ | `lv028` | 238.2 | 242.0 | 1.036 | 1.052 | 1.7 % | 3.54 V |
| ✅ | `lv037` | 238.2 | 242.0 | 1.036 | 1.052 | 1.7 % | 3.54 V |
| ✅ | `lv005` | 240.4 | 242.0 | 1.045 | 1.052 | 0.7 % | 0.2 V |
| ✅ | `lv002` | 240.4 | 242.0 | 1.045 | 1.052 | 0.7 % | 0.19 V |
| ✅ | `lv062` | 218.7 | 220.6 | 0.951 | 0.959 | 0.8 % | 6.05 V |
| ✅ | `lv073` | 219.0 | 220.6 | 0.952 | 0.959 | 0.7 % | 5.74 V |
| ✅ | `lv077` | 219.0 | 220.6 | 0.952 | 0.959 | 0.7 % | 5.74 V |
| ✅ | `lv076` | 219.0 | 220.6 | 0.952 | 0.959 | 0.7 % | 5.74 V |
| ✅ | `lv070` | 219.5 | 220.7 | 0.954 | 0.96 | 0.5 % | 4.87 V |
| ✅ | `lv061` | 219.5 | 220.7 | 0.954 | 0.96 | 0.5 % | 4.87 V |
| ✅ | `lv072` | 219.5 | 220.5 | 0.954 | 0.959 | 0.4 % | 4.79 V |
| ✅ | `lv056` | 219.5 | 220.7 | 0.955 | 0.96 | 0.5 % | 4.86 V |
| ✅ | `lv048` | 220.8 | 222.1 | 0.96 | 0.966 | 0.6 % | 3.5 V |
| ✅ | `lv054` | 220.8 | 222.1 | 0.96 | 0.966 | 0.6 % | 3.5 V |
| ✅ | `lv055` | 220.8 | 222.1 | 0.96 | 0.966 | 0.6 % | 3.47 V |
| ✅ | `lv004` | 236.6 | 238.9 | 1.028 | 1.039 | 1.0 % | 0.86 V |
| ✅ | `lv071` | 221.2 | 231.4 | 0.962 | 1.006 | 4.4 % | 8.03 V |
| ✅ | `lv074` | 221.2 | 231.4 | 0.962 | 1.006 | 4.4 % | 8.03 V |
| ✅ | `lv075` | 221.2 | 231.4 | 0.962 | 1.006 | 4.4 % | 8.03 V |
| ✅ | `lv067` | 221.2 | 231.4 | 0.962 | 1.006 | 4.4 % | 8.02 V |
| ✅ | `lv064` | 221.4 | 231.3 | 0.963 | 1.006 | 4.3 % | 7.7 V |
| ✅ | `lv066` | 221.6 | 231.3 | 0.963 | 1.006 | 4.2 % | 7.57 V |
| ✅ | `lv065` | 221.6 | 231.3 | 0.964 | 1.006 | 4.2 % | 7.51 V |
| ✅ | `lv057` | 221.7 | 231.3 | 0.964 | 1.006 | 4.2 % | 7.5 V |
| ✅ | `lv063` | 221.7 | 231.3 | 0.964 | 1.006 | 4.2 % | 7.5 V |
| ✅ | `lv059` | 221.8 | 224.0 | 0.965 | 0.974 | 1.0 % | 2.56 V |
| ✅ | `lv053` | 221.8 | 224.1 | 0.965 | 0.975 | 1.0 % | 2.61 V |
| ✅ | `lv060` | 221.8 | 224.1 | 0.965 | 0.975 | 1.0 % | 2.61 V |
| ✅ | `lv047` | 221.8 | 224.1 | 0.965 | 0.975 | 1.0 % | 2.61 V |
| ✅ | `lv040` | 221.8 | 224.2 | 0.965 | 0.975 | 1.0 % | 2.62 V |
| ✅ | `lv032` | 222.8 | 226.3 | 0.969 | 0.984 | 1.5 % | 2.5 V |
| ✅ | `lv068` | 222.9 | 231.1 | 0.969 | 1.005 | 3.6 % | 6.24 V |
| ✅ | `lv049` | 222.9 | 231.1 | 0.969 | 1.005 | 3.6 % | 6.29 V |
| ✅ | `lv058` | 222.9 | 231.1 | 0.969 | 1.005 | 3.6 % | 6.27 V |
| ✅ | `lv069` | 222.9 | 231.1 | 0.969 | 1.005 | 3.6 % | 6.28 V |
| ✅ | `lv031` | 222.9 | 226.8 | 0.969 | 0.986 | 1.7 % | 2.75 V |
| ✅ | `lv039` | 222.9 | 226.8 | 0.969 | 0.986 | 1.7 % | 2.75 V |
| ✅ | `lv025` | 223.1 | 226.8 | 0.97 | 0.986 | 1.6 % | 2.59 V |
| ✅ | `lv034` | 223.1 | 226.8 | 0.97 | 0.986 | 1.6 % | 2.59 V |
| ✅ | `lv042` | 223.1 | 226.8 | 0.97 | 0.986 | 1.6 % | 2.59 V |
| ✅ | `lv033` | 223.1 | 226.8 | 0.97 | 0.986 | 1.6 % | 2.57 V |
| ✅ | `lv041` | 223.1 | 226.8 | 0.97 | 0.986 | 1.6 % | 2.55 V |
| ✅ | `lv043` | 223.5 | 231.1 | 0.972 | 1.005 | 3.3 % | 5.68 V |
| ✅ | `lv035` | 224.1 | 231.1 | 0.974 | 1.005 | 3.1 % | 5.19 V |
| ✅ | `lv045` | 224.1 | 231.1 | 0.974 | 1.005 | 3.1 % | 5.19 V |
| ✅ | `lv051` | 224.1 | 231.1 | 0.974 | 1.005 | 3.1 % | 5.19 V |
| ✅ | `lv052` | 224.1 | 231.1 | 0.974 | 1.005 | 3.1 % | 5.19 V |
| ✅ | `lv044` | 224.1 | 231.1 | 0.974 | 1.005 | 3.1 % | 5.19 V |
| ✅ | `lv050` | 224.1 | 231.1 | 0.974 | 1.005 | 3.1 % | 5.19 V |
| ✅ | `lv024` | 224.9 | 229.3 | 0.978 | 0.997 | 1.9 % | 2.78 V |
| ✅ | `lv018` | 224.9 | 229.3 | 0.978 | 0.997 | 1.9 % | 2.74 V |
| ✅ | `lv023` | 224.9 | 229.3 | 0.978 | 0.997 | 1.9 % | 2.74 V |
| ✅ | `lv007` | 230.2 | 233.8 | 1.001 | 1.016 | 1.5 % | 1.99 V |
| ✅ | `lv026` | 226.2 | 231.0 | 0.984 | 1.004 | 2.1 % | 3.11 V |
| ✅ | `lv036` | 226.2 | 231.0 | 0.984 | 1.004 | 2.1 % | 3.11 V |
| ✅ | `lv012` | 230.2 | 233.8 | 1.001 | 1.016 | 1.5 % | 2.0 V |
| ✅ | `lv019` | 226.2 | 231.0 | 0.984 | 1.004 | 2.1 % | 3.08 V |
| ✅ | `lv013` | 226.3 | 231.0 | 0.984 | 1.004 | 2.0 % | 3.05 V |
| ✅ | `lv011` | 230.2 | 233.7 | 1.001 | 1.016 | 1.5 % | 1.9 V |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv061` | `2` | vpn | 216.52 V | [216.0, 253.0] V |
| W | `lv061` | `3` | vpn | 218.1 V | [216.0, 253.0] V |
| W | `lv076` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv076` | `3` | vpn | 216.58 V | [216.0, 253.0] V |
| W | `lv056` | `2` | vpn | 216.54 V | [216.0, 253.0] V |
| W | `lv056` | `3` | vpn | 218.12 V | [216.0, 253.0] V |
| W | `lv065` | `2` | vpn | 216.96 V | [216.0, 253.0] V |
| W | `lv063` | `2` | vpn | 216.88 V | [216.0, 253.0] V |
| W | `lv055` | `2` | vpn | 218.11 V | [216.0, 253.0] V |
| W | `lv048` | `2` | vpn | 218.09 V | [216.0, 253.0] V |
| W | `lv070` | `2` | vpn | 216.52 V | [216.0, 253.0] V |
| W | `lv070` | `3` | vpn | 218.06 V | [216.0, 253.0] V |
| W | `lv064` | `2` | vpn | 216.45 V | [216.0, 253.0] V |
| W | `lv073` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv073` | `3` | vpn | 216.58 V | [216.0, 253.0] V |
| W | `lv072` | `2` | vpn | 216.75 V | [216.0, 253.0] V |
| W | `lv072` | `3` | vpn | 217.73 V | [216.0, 253.0] V |
| W | `lv057` | `2` | vpn | 216.88 V | [216.0, 253.0] V |
| W | `lv074` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv062` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv062` | `3` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv077` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv077` | `3` | vpn | 216.58 V | [216.0, 253.0] V |
| W | `lv067` | `2` | vpn | 216.02 V | [216.0, 253.0] V |
| W | `lv075` | `2` | vpn | 216.0 V | [216.0, 253.0] V |
| W | `lv054` | `2` | vpn | 218.09 V | [216.0, 253.0] V |
| W | `lv066` | `2` | vpn | 216.74 V | [216.0, 253.0] V |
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
| tx | delta_wye | to | 1 | 1 → 4 | 60462.013 | 105000.0 | 0.576 | 44537.987 | within_reported_cap |
| tx | delta_wye | to | 2 | 2 → 4 | 57990.779 | 105000.0 | 0.552 | 47009.221 | within_reported_cap |
| tx | delta_wye | to | 3 | 3 → 4 | 36990.366 | 105000.0 | 0.352 | 68009.634 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx | to | 155443.158 | 315000.0 | 0.493 | 0.576 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_27` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_33` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_39` | `3` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_36` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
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
| W | `ev_cust_7d387b520af69caac1b3_43` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_25` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_25` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_26` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_26` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_1` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_31` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1426 |
| Equality constraints | 1398 |
| Inequality constraints | 3401 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 30 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 20 |
| Solve time (s) | 0.1353740692138672 |
| Max active multiplier elasticity (dimensionless) | 0.06269 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '2': |Vpn|=216.52 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' terminal '3': |Vpn|=218.1 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' terminal '3': |Vpn|=216.58 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '2': |Vpn|=216.54 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' terminal '3': |Vpn|=218.12 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv065`  
  Bus 'lv065' terminal '2': |Vpn|=216.96 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv063`  
  Bus 'lv063' terminal '2': |Vpn|=216.88 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv055`  
  Bus 'lv055' terminal '2': |Vpn|=218.11 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv048`  
  Bus 'lv048' terminal '2': |Vpn|=218.09 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '2': |Vpn|=216.52 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' terminal '3': |Vpn|=218.06 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv064`  
  Bus 'lv064' terminal '2': |Vpn|=216.45 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' terminal '3': |Vpn|=216.58 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '2': |Vpn|=216.75 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' terminal '3': |Vpn|=217.73 V is near a vpn bound.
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
  Bus 'lv077' terminal '3': |Vpn|=216.58 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv067`  
  Bus 'lv067' terminal '2': |Vpn|=216.02 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv075`  
  Bus 'lv075' terminal '2': |Vpn|=216.0 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv054`  
  Bus 'lv054' terminal '2': |Vpn|=218.09 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv066`  
  Bus 'lv066' terminal '2': |Vpn|=216.74 V is near a vpn bound.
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
  Generator 'ev_cust_7d387b520af69caac1b3_27' phase '1': qg=-0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_24' phase '1': qg=-0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_32' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_36`  
  Generator 'ev_cust_7d387b520af69caac1b3_36' phase '2': qg=0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_43' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_25`  
  Generator 'ev_cust_7d387b520af69caac1b3_25' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_25`  
  Generator 'ev_cust_7d387b520af69caac1b3_25' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_26`  
  Generator 'ev_cust_7d387b520af69caac1b3_26' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_26`  
  Generator 'ev_cust_7d387b520af69caac1b3_26' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_1`  
  Generator 'ev_cust_7d387b520af69caac1b3_1' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_1`  
  Generator 'ev_cust_7d387b520af69caac1b3_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_40`  
  Generator 'ev_cust_7d387b520af69caac1b3_40' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_40`  
  Generator 'ev_cust_7d387b520af69caac1b3_40' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_31`  
  Generator 'ev_cust_7d387b520af69caac1b3_31' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  78 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 76 active constraint(s). Voltage: 0V / 28A. Thermal: 0V / 2A. Generator: 0V / 46A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 8.03 V at bus 'lv071' — reflects the neutral shift under unbalanced loading.

