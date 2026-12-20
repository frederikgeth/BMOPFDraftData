# BMOPF Solution Profile: earthing_no_it

**Generated:** 2026-12-21 08:54:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 6.205  
**Solve time:** 0.068 s  
**Findings:** 0 errors · 0 warnings · 85 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 241 of 241 terminal balances assessed; 468 of 468 line end currents assessed; 74 of 74 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 241 of 241 | bus 'lv056' terminal '3' | 1.67e-10 A | 1.34 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 468 of 468 | line 'l_lv010' conductor '3' (to end) | 6.84e-12 A | 0.0425 A |
| device power | passed | 74 of 74 | voltage_source 'source' coil '3' | 7.28e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.66e-14 objective units | 7.93e-5 objective units |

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
| Total generation | 83.301 kW |
| Total load | 69.577 kW |
| Total network losses (P) | 13.723 kW |
| Total network losses (Q) | 32.24 kW var |
| Loss fraction | 19.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.15 V (bus `lv000`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 29 |
| Thermal  | 0 | 2 |
| Generator| 0 | 51 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `hv` | 6.35 kV | 2 | 0.986 (`hv`) | 1.0 (`src`) | 0.7 % (`hv`) | — |
| ✅ | `lv000` | ? | 78 | ? | ? | — | 0.15 V (`lv000`) |

### Per-bus detail

**Zone `hv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `hv` | 6264.8 | 6311.0 | 0.986 | 0.994 | 0.7 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `lv000`** (base ?):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv000` | 133.4 | 137.8 | ? | ? | — | 0.15 V |
| ✅ | `lv001` | 133.2 | 137.7 | ? | ? | — | — |
| ✅ | `lv002` | 132.9 | 137.5 | ? | ? | — | — |
| ✅ | `lv003` | 131.2 | 137.4 | ? | ? | — | — |
| ✅ | `lv004` | 129.8 | 134.5 | ? | ? | — | — |
| ✅ | `lv005` | 132.9 | 137.5 | ? | ? | — | — |
| ✅ | `lv006` | 129.4 | 137.3 | ? | ? | — | — |
| ✅ | `lv007` | 124.8 | 129.6 | ? | ? | — | — |
| ✅ | `lv008` | 132.9 | 137.5 | ? | ? | — | — |
| ✅ | `lv009` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv010` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv011` | 124.8 | 129.6 | ? | ? | — | — |
| ✅ | `lv012` | 124.8 | 129.6 | ? | ? | — | — |
| ✅ | `lv013` | 122.4 | 127.0 | ? | ? | — | — |
| ✅ | `lv014` | 132.9 | 137.5 | ? | ? | — | — |
| ✅ | `lv015` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv016` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv017` | 128.7 | 137.2 | ? | ? | — | — |
| ✅ | `lv018` | 121.8 | 125.7 | ? | ? | — | — |
| ✅ | `lv019` | 122.4 | 127.0 | ? | ? | — | — |
| ✅ | `lv020` | 132.8 | 137.5 | ? | ? | — | — |
| ✅ | `lv021` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv022` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv023` | 121.8 | 125.7 | ? | ? | — | — |
| ✅ | `lv024` | 121.8 | 125.7 | ? | ? | — | — |
| ✅ | `lv025` | 121.4 | 124.1 | ? | ? | — | — |
| ✅ | `lv026` | 122.3 | 127.0 | ? | ? | — | — |
| ✅ | `lv027` | 132.8 | 137.5 | ? | ? | — | — |
| ✅ | `lv028` | 132.6 | 137.5 | ? | ? | — | — |
| ✅ | `lv029` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv030` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv031` | 121.4 | 124.0 | ? | ? | — | — |
| ✅ | `lv032` | 121.4 | 123.9 | ? | ? | — | — |
| ✅ | `lv033` | 121.4 | 124.1 | ? | ? | — | — |
| ✅ | `lv034` | 121.4 | 124.1 | ? | ? | — | — |
| ✅ | `lv035` | 120.9 | 126.6 | ? | ? | — | — |
| ✅ | `lv036` | 122.3 | 127.0 | ? | ? | — | — |
| ✅ | `lv037` | 132.6 | 137.5 | ? | ? | — | — |
| ✅ | `lv038` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv039` | 121.4 | 124.0 | ? | ? | — | — |
| ✅ | `lv040` | 121.2 | 123.2 | ? | ? | — | — |
| ✅ | `lv041` | 121.4 | 124.1 | ? | ? | — | — |
| ✅ | `lv042` | 121.4 | 124.1 | ? | ? | — | — |
| ✅ | `lv043` | 120.5 | 126.5 | ? | ? | — | — |
| ✅ | `lv044` | 120.8 | 126.6 | ? | ? | — | — |
| ✅ | `lv045` | 120.9 | 126.6 | ? | ? | — | — |
| ✅ | `lv046` | 128.8 | 137.2 | ? | ? | — | — |
| ✅ | `lv047` | 121.2 | 123.2 | ? | ? | — | — |
| ✅ | `lv048` | 120.6 | 122.4 | ? | ? | — | — |
| ✅ | `lv049` | 120.1 | 126.4 | ? | ? | — | — |
| ✅ | `lv050` | 120.8 | 126.6 | ? | ? | — | — |
| ✅ | `lv051` | 120.9 | 126.6 | ? | ? | — | — |
| ✅ | `lv052` | 120.9 | 126.6 | ? | ? | — | — |
| ✅ | `lv053` | 121.2 | 123.2 | ? | ? | — | — |
| ✅ | `lv054` | 120.6 | 122.4 | ? | ? | — | — |
| ✅ | `lv055` | 120.6 | 122.4 | ? | ? | — | — |
| ✅ | `lv056` | 119.0 | 121.6 | ? | ? | — | — |
| ✅ | `lv057` | 119.3 | 126.3 | ? | ? | — | — |
| ✅ | `lv058` | 120.1 | 126.4 | ? | ? | — | — |
| ✅ | `lv059` | 121.2 | 123.2 | ? | ? | — | — |
| ✅ | `lv060` | 121.2 | 123.2 | ? | ? | — | — |
| ✅ | `lv061` | 119.0 | 121.6 | ? | ? | — | — |
| ✅ | `lv062` | 118.1 | 121.4 | ? | ? | — | — |
| ✅ | `lv063` | 119.3 | 126.3 | ? | ? | — | — |
| ✅ | `lv064` | 119.2 | 126.3 | ? | ? | — | — |
| ✅ | `lv065` | 119.1 | 126.3 | ? | ? | — | — |
| ✅ | `lv066` | 119.3 | 126.3 | ? | ? | — | — |
| ✅ | `lv067` | 119.3 | 126.3 | ? | ? | — | — |
| ✅ | `lv068` | 120.1 | 126.4 | ? | ? | — | — |
| ✅ | `lv069` | 120.0 | 126.4 | ? | ? | — | — |
| ✅ | `lv070` | 119.0 | 121.6 | ? | ? | — | — |
| ✅ | `lv071` | 119.3 | 126.2 | ? | ? | — | — |
| ✅ | `lv072` | 118.9 | 121.6 | ? | ? | — | — |
| ✅ | `lv073` | 118.6 | 120.9 | ? | ? | — | — |
| ✅ | `lv074` | 119.3 | 126.2 | ? | ? | — | — |
| ✅ | `lv075` | 119.3 | 126.2 | ? | ? | — | — |
| ✅ | `lv076` | 118.6 | 120.9 | ? | ? | — | — |
| ✅ | `lv077` | 118.6 | 120.9 | ? | ? | — | — |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv061` | `1-2` | vpp | 207.97 V | [207.0, 253.0] V |
| W | `lv061` | `1-3` | vpp | 208.16 V | [207.0, 253.0] V |
| W | `lv076` | `1-2` | vpp | 207.96 V | [207.0, 253.0] V |
| W | `lv076` | `1-3` | vpp | 207.04 V | [207.0, 253.0] V |
| W | `lv056` | `1-2` | vpp | 207.98 V | [207.0, 253.0] V |
| W | `lv056` | `1-3` | vpp | 208.19 V | [207.0, 253.0] V |
| W | `lv065` | `2-3` | vpp | 207.13 V | [207.0, 253.0] V |
| W | `lv058` | `2-3` | vpp | 208.79 V | [207.0, 253.0] V |
| W | `lv063` | `2-3` | vpp | 207.33 V | [207.0, 253.0] V |
| W | `lv049` | `2-3` | vpp | 208.8 V | [207.0, 253.0] V |
| W | `lv070` | `1-2` | vpp | 207.97 V | [207.0, 253.0] V |
| W | `lv070` | `1-3` | vpp | 208.14 V | [207.0, 253.0] V |
| W | `lv064` | `2-3` | vpp | 207.0 V | [207.0, 253.0] V |
| W | `lv073` | `1-2` | vpp | 207.96 V | [207.0, 253.0] V |
| W | `lv073` | `1-3` | vpp | 207.04 V | [207.0, 253.0] V |
| W | `lv072` | `1-2` | vpp | 207.85 V | [207.0, 253.0] V |
| W | `lv072` | `1-3` | vpp | 208.01 V | [207.0, 253.0] V |
| W | `lv069` | `2-3` | vpp | 208.75 V | [207.0, 253.0] V |
| W | `lv057` | `2-3` | vpp | 207.33 V | [207.0, 253.0] V |
| W | `lv074` | `2-3` | vpp | 207.08 V | [207.0, 253.0] V |
| W | `lv062` | `1-2` | vpp | 207.0 V | [207.0, 253.0] V |
| W | `lv062` | `1-3` | vpp | 207.0 V | [207.0, 253.0] V |
| W | `lv077` | `1-2` | vpp | 207.96 V | [207.0, 253.0] V |
| W | `lv077` | `1-3` | vpp | 207.04 V | [207.0, 253.0] V |
| W | `lv068` | `2-3` | vpp | 208.8 V | [207.0, 253.0] V |
| W | `lv067` | `2-3` | vpp | 207.09 V | [207.0, 253.0] V |
| W | `lv075` | `2-3` | vpp | 207.08 V | [207.0, 253.0] V |
| W | `lv066` | `2-3` | vpp | 207.26 V | [207.0, 253.0] V |
| W | `lv071` | `2-3` | vpp | 207.08 V | [207.0, 253.0] V |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `l_lv001` | `2` | 510.59 | 510.59 |
| W | line | `l_lv001` | `2` | ? | 510.59 |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx | delta_wye | to | 1 | 1 → 4 | 58657.17 | 105000.0 | 0.559 | 46342.83 | within_reported_cap |
| tx | delta_wye | to | 2 | 2 → 4 | 68037.42 | 105000.0 | 0.648 | 36962.58 | within_reported_cap |
| tx | delta_wye | to | 3 | 3 → 4 | 46205.76 | 105000.0 | 0.44 | 58794.24 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx | to | 172900.35 | 315000.0 | 0.549 | 0.648 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_12` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_17` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_27` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_27` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_33` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_2` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_9` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_24` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_22` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_39` | `3` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_39` | `3` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_23` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_32` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_36` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_21` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_38` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_38` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_5` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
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
| W | `ev_cust_7d387b520af69caac1b3_43` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_25` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_25` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_26` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_26` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_1` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_40` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_31` | `2` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_31` | `2` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_7d387b520af69caac1b3_11` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1118 |
| Equality constraints | 1090 |
| Inequality constraints | 1085 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 28 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.0679159164428711 |
| Max active multiplier elasticity (dimensionless) | 0.08697 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' phase pair 1-2: |Vpp|=207.97 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv061`  
  Bus 'lv061' phase pair 1-3: |Vpp|=208.16 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' phase pair 1-2: |Vpp|=207.96 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv076`  
  Bus 'lv076' phase pair 1-3: |Vpp|=207.04 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' phase pair 1-2: |Vpp|=207.98 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv056`  
  Bus 'lv056' phase pair 1-3: |Vpp|=208.19 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv065`  
  Bus 'lv065' phase pair 2-3: |Vpp|=207.13 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv058`  
  Bus 'lv058' phase pair 2-3: |Vpp|=208.79 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv063`  
  Bus 'lv063' phase pair 2-3: |Vpp|=207.33 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv049`  
  Bus 'lv049' phase pair 2-3: |Vpp|=208.8 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' phase pair 1-2: |Vpp|=207.97 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv070`  
  Bus 'lv070' phase pair 1-3: |Vpp|=208.14 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv064`  
  Bus 'lv064' phase pair 2-3: |Vpp|=207.0 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' phase pair 1-2: |Vpp|=207.96 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv073`  
  Bus 'lv073' phase pair 1-3: |Vpp|=207.04 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' phase pair 1-2: |Vpp|=207.85 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv072`  
  Bus 'lv072' phase pair 1-3: |Vpp|=208.01 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv069`  
  Bus 'lv069' phase pair 2-3: |Vpp|=208.75 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv057`  
  Bus 'lv057' phase pair 2-3: |Vpp|=207.33 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv074`  
  Bus 'lv074' phase pair 2-3: |Vpp|=207.08 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' phase pair 1-2: |Vpp|=207.0 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv062`  
  Bus 'lv062' phase pair 1-3: |Vpp|=207.0 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' phase pair 1-2: |Vpp|=207.96 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv077`  
  Bus 'lv077' phase pair 1-3: |Vpp|=207.04 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv068`  
  Bus 'lv068' phase pair 2-3: |Vpp|=208.8 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv067`  
  Bus 'lv067' phase pair 2-3: |Vpp|=207.09 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv075`  
  Bus 'lv075' phase pair 2-3: |Vpp|=207.08 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv066`  
  Bus 'lv066' phase pair 2-3: |Vpp|=207.26 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv071`  
  Bus 'lv071' phase pair 2-3: |Vpp|=207.08 V is near a vpp bound.
- INFO `I.SOL.THERMAL_ACTIVE` — line/`l_lv001`  
  Line 'l_lv001' conductor '2': cm_fr=510.59 A is within 1 % of i_max=510.59 A.
- INFO `I.SOL.THERMAL_ACTIVE` — line/`l_lv001`  
  Line 'l_lv001' conductor '2': cm_to=510.59 A is within 1 % of i_max=510.59 A.
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_12`  
  Generator 'ev_cust_7d387b520af69caac1b3_12' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_12`  
  Generator 'ev_cust_7d387b520af69caac1b3_12' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_17`  
  Generator 'ev_cust_7d387b520af69caac1b3_17' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_17`  
  Generator 'ev_cust_7d387b520af69caac1b3_17' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_27`  
  Generator 'ev_cust_7d387b520af69caac1b3_27' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_27`  
  Generator 'ev_cust_7d387b520af69caac1b3_27' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_33`  
  Generator 'ev_cust_7d387b520af69caac1b3_33' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_2`  
  Generator 'ev_cust_7d387b520af69caac1b3_2' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_2`  
  Generator 'ev_cust_7d387b520af69caac1b3_2' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_9`  
  Generator 'ev_cust_7d387b520af69caac1b3_9' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_9`  
  Generator 'ev_cust_7d387b520af69caac1b3_9' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_8`  
  Generator 'ev_cust_7d387b520af69caac1b3_8' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_8`  
  Generator 'ev_cust_7d387b520af69caac1b3_8' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_24`  
  Generator 'ev_cust_7d387b520af69caac1b3_24' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_24`  
  Generator 'ev_cust_7d387b520af69caac1b3_24' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_22`  
  Generator 'ev_cust_7d387b520af69caac1b3_22' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_39`  
  Generator 'ev_cust_7d387b520af69caac1b3_39' phase '3': pg=-7.2 kW is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_36' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_21`  
  Generator 'ev_cust_7d387b520af69caac1b3_21' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_38`  
  Generator 'ev_cust_7d387b520af69caac1b3_38' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_14' phase '1': qg=0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_26' phase '1': pg=0.0 W is within 1 % of its bound (active).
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
  Generator 'ev_cust_7d387b520af69caac1b3_31' phase '2': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_31`  
  Generator 'ev_cust_7d387b520af69caac1b3_31' phase '2': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_7d387b520af69caac1b3_11`  
  Generator 'ev_cust_7d387b520af69caac1b3_11' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  1 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 82 active constraint(s). Voltage: 0V / 29A. Thermal: 0V / 2A. Generator: 0V / 51A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.15 V at bus 'lv000' — reflects the neutral shift under unbalanced loading.

