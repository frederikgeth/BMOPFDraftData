# BMOPF Solution Profile: network_17_Feeder_7

**Generated:** 2026-12-12 07:30:31  
**Status:** `ITERATION_LIMIT`  
**Objective:** -0.1801  
**Solve time:** 6.784 s  
**Findings:** 3 errors · 124 warnings · 3 info  

---

## Verdict

**failed.** Primal feasibility: checks fail (E.SOL.BRANCH_CURRENT_RESIDUAL, E.SOL.GEN_VIOLATION, E.SOL.KCL_RESIDUAL, W.SOL.LOAD_RESIDUAL, W.SOL.POWER_BALANCE); objective: passed; optimality evidence: local screens; case binding: matched. 864 of 864 terminal balances assessed; 1720 of 1720 line end currents assessed; 158 of 158 device coil powers assessed.

- 668 of 1720 line end currents fail: the reported current differs from the current recomputed from the case impedances and the reported voltages. Worst: line 'line487' conductor 'n' (fr end), residual 1.52 A against a tolerance of 0.01 A.
- 530 of 864 terminal current balances fail: the reported device, switch and earth currents do not balance the currents the passive network draws at the reported voltages (Kirchhoff's current law). Worst: bus '394' terminal 'n', residual 121.21 A against a tolerance of 0.96 A.
- Generator 'der_1666' phase '1': pg=4.324 kW violates [0.0 W, 4.0 kW].

Solver's claim: `ITERATION_LIMIT`, primal status `INFEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | failed (`E.SOL.GEN_VIOLATION`) |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | failed (`W.SOL.LOAD_RESIDUAL`) |  |  |  |  |
| aggregate power balance | failed (`W.SOL.POWER_BALANCE`) |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | failed (`E.SOL.KCL_RESIDUAL`) | 864 of 864 | bus '394' terminal 'n' | 121.0 A | 0.96 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | failed (`E.SOL.BRANCH_CURRENT_RESIDUAL`) | 1720 of 1720 | line 'line487' conductor 'n' (fr end) | 1.52 A | 0.0104 A |
| device power | passed | 158 of 158 | generator 'grid' coil '2' | 1.5e-11 VA | 1.07 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 2.26e-7 objective units |

- *dc network*: the case has nothing for this check
- *ideal connections*: the case has no ideal connections
- *open switches*: the case has no open switch conductors

Optimality evidence: local screens.
Case binding: matched.

**Not assessed:** reported_transformer_winding_currents, independent_loss_reconstruction, complete_limit_coverage, stationarity, global_optimality  
**Not applicable:** dc_network, ideal_connections, open_switches  

No entry here is a certificate: each check holds at the tolerances of `results[:verdict]["tolerances"]`, and the candidate is not proved feasible.

## 1. Solution Summary

| Field | Value |
|-------|-------|
| Status | `ITERATION_LIMIT` |
| Total generation | 80.316 kW |
| Total load | 98.413 kW |
| Total network losses (P) | 2.327 kW |
| Total network losses (Q) | 1.262 kW var |
| Loss fraction | 2.4% |
| Active power balance error | 20.425 kW |
| Reactive power balance error | 5.784 kW var |
| Max neutral shift | 9.671 V (bus `2256`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 1 | 0 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `1006` | 240.0 V | 216 | 0.982 (`1146`) | 1.006 (`1637`) | 2.2 % (`1146`) | 9.67 V (`2256`) |

### Per-bus detail

**Zone `1006`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1146` | 235.8 | 241.0 | 0.982 | 1.004 | 2.2 % | 7.95 V |
| ✅ | `1666` | 235.9 | 241.0 | 0.982 | 1.004 | 2.2 % | 7.95 V |
| ✅ | `1147` | 236.0 | 241.0 | 0.983 | 1.004 | 2.1 % | 8.09 V |
| ✅ | `1183` | 236.0 | 241.0 | 0.983 | 1.004 | 2.1 % | 8.1 V |
| ✅ | `1108` | 236.0 | 241.0 | 0.983 | 1.004 | 2.1 % | 8.11 V |
| ✅ | `2253` | 236.0 | 241.0 | 0.983 | 1.003 | 2.1 % | 9.14 V |
| ✅ | `2190` | 236.2 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.34 V |
| ✅ | `1923` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.31 V |
| ✅ | `2430` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.32 V |
| ✅ | `2301` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.32 V |
| ✅ | `2256` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.67 V |
| ✅ | `2257` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.65 V |
| ✅ | `2269` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.64 V |
| ✅ | `2246` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.61 V |
| ✅ | `2265` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.62 V |
| ✅ | `2268` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.61 V |
| ✅ | `2258` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.64 V |
| ✅ | `2267` | 236.3 | 241.0 | 0.984 | 1.003 | 2.0 % | 9.63 V |
| ✅ | `2262` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.62 V |
| ✅ | `2260` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.62 V |
| ✅ | `2263` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.62 V |
| ✅ | `2261` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.62 V |
| ✅ | `2264` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.61 V |
| ✅ | `2266` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.62 V |
| ✅ | `2255` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.62 V |
| ✅ | `2259` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.6 V |
| ✅ | `2254` | 236.3 | 241.0 | 0.984 | 1.004 | 2.0 % | 9.56 V |
| ✅ | `1546` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.0 V |
| ✅ | `1545` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.0 V |
| ✅ | `1736` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.01 V |
| ✅ | `1525` | 236.3 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.01 V |
| ✅ | `1274` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.06 V |
| ✅ | `1246` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.06 V |
| ✅ | `1033` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.07 V |
| ✅ | `1276` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.09 V |
| ✅ | `1304` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.13 V |
| ✅ | `1807` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.2 V |
| ✅ | `1526` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.06 V |
| ✅ | `1548` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.07 V |
| ✅ | `1827` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.2 V |
| ✅ | `1761` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.07 V |
| ✅ | `1549` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.03 V |
| ✅ | `1979` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.21 V |
| ✅ | `1998` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.22 V |
| ✅ | `1997` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.22 V |
| ✅ | `1789` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.16 V |
| ✅ | `1859` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.23 V |
| ✅ | `1884` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.23 V |
| ✅ | `2029` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.24 V |
| ✅ | `1977` | 236.4 | 240.9 | 0.984 | 1.003 | 1.9 % | 9.32 V |
| ✅ | `1994` | 236.4 | 240.8 | 0.984 | 1.003 | 1.8 % | 9.4 V |
| ✅ | `1993` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.35 V |
| ✅ | `2015` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.35 V |
| ✅ | `2012` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.35 V |
| ✅ | `2014` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.35 V |
| ✅ | `2034` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.36 V |
| ✅ | `2013` | 236.4 | 241.0 | 0.984 | 1.003 | 1.9 % | 9.27 V |
| ✅ | `2163` | 236.4 | 241.1 | 0.984 | 1.004 | 1.9 % | 9.21 V |
| ✅ | `1722` | 236.5 | 241.4 | 0.985 | 1.005 | 2.1 % | 7.55 V |
| ✅ | `1721` | 236.5 | 241.4 | 0.985 | 1.005 | 2.1 % | 7.55 V |
| ✅ | `1784` | 236.5 | 241.4 | 0.985 | 1.005 | 2.1 % | 7.56 V |
| ✅ | `1553` | 236.5 | 240.9 | 0.985 | 1.003 | 1.8 % | 8.94 V |
| ✅ | `1710` | 236.5 | 241.4 | 0.985 | 1.005 | 2.1 % | 7.56 V |
| ✅ | `1307` | 236.5 | 240.9 | 0.985 | 1.003 | 1.8 % | 8.94 V |
| ✅ | `1717` | 236.5 | 240.9 | 0.985 | 1.003 | 1.8 % | 8.95 V |
| ✅ | `1554` | 236.5 | 241.0 | 0.985 | 1.003 | 1.9 % | 9.19 V |
| ✅ | `1664` | 236.5 | 240.9 | 0.985 | 1.003 | 1.8 % | 8.96 V |
| ✅ | `831` | 236.5 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.8 V |
| ✅ | `807` | 236.5 | 241.0 | 0.985 | 1.003 | 1.9 % | 8.59 V |
| ✅ | `858` | 236.5 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.82 V |
| ✅ | `911` | 236.5 | 240.9 | 0.985 | 1.003 | 1.8 % | 8.99 V |
| ✅ | `786` | 236.6 | 241.0 | 0.985 | 1.003 | 1.9 % | 8.51 V |
| ✅ | `1445` | 236.6 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.67 V |
| ✅ | `1007` | 236.6 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.66 V |
| ✅ | `1040` | 236.6 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.66 V |
| ✅ | `861` | 236.6 | 241.0 | 0.985 | 1.003 | 1.9 % | 8.64 V |
| ✅ | `1280` | 236.6 | 241.0 | 0.985 | 1.003 | 1.9 % | 8.67 V |
| ✅ | `1006` | 236.6 | 241.0 | 0.985 | 1.003 | 1.9 % | 8.66 V |
| ✅ | `1038` | 236.6 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.72 V |
| ✅ | `1204` | 236.6 | 241.1 | 0.985 | 1.004 | 1.9 % | 8.11 V |
| ✅ | `1156` | 236.6 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.63 V |
| ✅ | `1120` | 236.6 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.63 V |
| ✅ | `1168` | 236.6 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.16 V |
| ✅ | `1747` | 236.6 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.43 V |
| ✅ | `1754` | 236.6 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.43 V |
| ✅ | `1740` | 236.6 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.43 V |
| ✅ | `1111` | 236.7 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.42 V |
| ✅ | `1697` | 236.7 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.42 V |
| ✅ | `1112` | 236.7 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.41 V |
| ✅ | `1684` | 236.7 | 241.0 | 0.985 | 1.003 | 1.8 % | 8.49 V |
| ✅ | `1669` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.45 V |
| ✅ | `1076` | 236.7 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.41 V |
| ✅ | `1043` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.43 V |
| ✅ | `1009` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.42 V |
| ✅ | `789` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.39 V |
| ✅ | `1267` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.23 V |
| ✅ | `1206` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.23 V |
| ✅ | `1237` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.23 V |
| ✅ | `749` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.2 V |
| ✅ | `750` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.32 V |
| ✅ | `1672` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.73 V |
| ✅ | `1671` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.73 V |
| ✅ | `1654` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.73 V |
| ✅ | `769` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.33 V |
| ✅ | `814` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.67 V |
| ✅ | `1080` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.71 V |
| ✅ | `1118` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.76 V |
| ✅ | `1236` | 236.7 | 241.1 | 0.985 | 1.004 | 1.8 % | 8.22 V |
| ✅ | `1803` | 236.7 | 241.3 | 0.985 | 1.005 | 1.9 % | 7.38 V |
| ✅ | `1638` | 236.7 | 241.6 | 0.985 | 1.006 | 2.0 % | 7.2 V |
| ✅ | `1637` | 236.7 | 241.6 | 0.985 | 1.006 | 2.0 % | 7.16 V |
| ✅ | `1619` | 236.7 | 241.6 | 0.985 | 1.006 | 2.0 % | 7.2 V |
| ✅ | `1600` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.28 V |
| ✅ | `1581` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.27 V |
| ✅ | `1599` | 236.7 | 241.4 | 0.985 | 1.005 | 2.0 % | 7.24 V |
| ✅ | `1288` | 236.7 | 241.5 | 0.985 | 1.005 | 2.0 % | 7.3 V |
| ✅ | `1260` | 236.7 | 241.5 | 0.985 | 1.006 | 2.0 % | 7.29 V |
| ✅ | `1290` | 236.7 | 241.5 | 0.985 | 1.005 | 2.0 % | 7.31 V |
| ✅ | `1261` | 236.7 | 241.5 | 0.985 | 1.005 | 2.0 % | 7.31 V |
| ✅ | `1049` | 236.7 | 241.5 | 0.985 | 1.005 | 2.0 % | 7.32 V |
| ✅ | `735` | 236.7 | 241.0 | 0.985 | 1.004 | 1.8 % | 8.21 V |
| ✅ | `1603` | 236.7 | 240.8 | 0.986 | 1.003 | 1.7 % | 9.27 V |
| ✅ | `1381` | 236.7 | 240.8 | 0.986 | 1.003 | 1.7 % | 9.28 V |
| ✅ | `1355` | 236.7 | 240.8 | 0.986 | 1.003 | 1.7 % | 9.28 V |
| ✅ | `1137` | 236.7 | 240.8 | 0.986 | 1.003 | 1.7 % | 9.28 V |
| ✅ | `1298` | 236.7 | 240.8 | 0.986 | 1.002 | 1.7 % | 9.33 V |
| ✅ | `1325` | 236.7 | 240.8 | 0.986 | 1.002 | 1.7 % | 9.33 V |
| ✅ | `1522` | 236.7 | 240.7 | 0.986 | 1.002 | 1.7 % | 9.36 V |
| ✅ | `1099` | 236.7 | 240.8 | 0.986 | 1.003 | 1.7 % | 9.26 V |
| ✅ | `773` | 236.7 | 241.4 | 0.986 | 1.005 | 1.9 % | 7.59 V |
| ✅ | `1065` | 236.7 | 240.9 | 0.986 | 1.003 | 1.7 % | 9.25 V |
| ✅ | `1725` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 7.47 V |
| ✅ | `1202` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 7.72 V |
| ✅ | `1167` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 7.71 V |
| ✅ | `880` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 7.87 V |
| ✅ | `854` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 7.87 V |
| ✅ | `703` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 7.98 V |
| ✅ | `1434` | 236.9 | 240.9 | 0.986 | 1.003 | 1.7 % | 9.37 V |
| ✅ | `1409` | 236.9 | 240.9 | 0.986 | 1.003 | 1.7 % | 9.37 V |
| ✅ | `1751` | 236.9 | 240.9 | 0.986 | 1.003 | 1.7 % | 9.39 V |
| ✅ | `1435` | 236.9 | 240.9 | 0.986 | 1.003 | 1.7 % | 9.4 V |
| ✅ | `1458` | 237.0 | 240.9 | 0.987 | 1.003 | 1.6 % | 9.46 V |
| ✅ | `504` | 237.0 | 241.1 | 0.987 | 1.004 | 1.7 % | 7.69 V |
| ✅ | `714` | 239.3 | 241.5 | 0.996 | 1.005 | 0.9 % | 5.07 V |
| ✅ | `1088` | 238.9 | 241.3 | 0.995 | 1.005 | 1.0 % | 6.09 V |
| ✅ | `400` | 239.3 | 241.5 | 0.996 | 1.005 | 0.9 % | 5.09 V |
| ✅ | `699` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.05 V |
| ✅ | `1294` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 4.98 V |
| ✅ | `713` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.03 V |
| ✅ | `1320` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 4.98 V |
| ✅ | `1321` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 4.98 V |
| ✅ | `732` | 238.9 | 240.5 | 0.995 | 1.001 | 0.7 % | 6.7 V |
| ✅ | `486` | 238.9 | 240.5 | 0.995 | 1.001 | 0.7 % | 6.71 V |
| ✅ | `390` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.06 V |
| ✅ | `471` | 238.9 | 240.5 | 0.995 | 1.001 | 0.7 % | 6.71 V |
| ✅ | `456` | 238.9 | 240.5 | 0.995 | 1.001 | 0.7 % | 6.73 V |
| ✅ | `564` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.06 V |
| ✅ | `563` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.06 V |
| ✅ | `546` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.06 V |
| ✅ | `370` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.12 V |
| ✅ | `361` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.07 V |
| ✅ | `901` | 239.0 | 241.3 | 0.995 | 1.005 | 1.0 % | 6.05 V |
| ✅ | `293` | 239.3 | 241.4 | 0.996 | 1.005 | 0.9 % | 5.04 V |
| ✅ | `778` | 239.0 | 241.3 | 0.995 | 1.005 | 0.9 % | 5.95 V |
| ✅ | `662` | 239.3 | 241.3 | 0.996 | 1.005 | 0.8 % | 4.3 V |
| ✅ | `1162` | 239.0 | 241.3 | 0.995 | 1.005 | 0.9 % | 6.15 V |
| ✅ | `1125` | 239.0 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.85 V |
| ✅ | `1085` | 239.0 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.84 V |
| ✅ | `729` | 239.0 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.87 V |
| ✅ | `1197` | 239.0 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.85 V |
| ✅ | `711` | 239.0 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.87 V |
| ✅ | `646` | 239.3 | 241.3 | 0.996 | 1.005 | 0.8 % | 4.27 V |
| ✅ | `663` | 239.3 | 241.3 | 0.996 | 1.005 | 0.8 % | 4.27 V |
| ✅ | `1403` | 239.3 | 241.3 | 0.996 | 1.005 | 0.8 % | 4.25 V |
| ✅ | `726` | 239.1 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.83 V |
| ✅ | `658` | 239.1 | 241.2 | 0.995 | 1.004 | 0.9 % | 5.84 V |
| ✅ | `359` | 239.3 | 241.3 | 0.996 | 1.004 | 0.8 % | 4.24 V |
| ✅ | `349` | 239.3 | 241.2 | 0.996 | 1.004 | 0.8 % | 4.23 V |
| ✅ | `680` | 239.2 | 241.2 | 0.996 | 1.004 | 0.8 % | 4.27 V |
| ✅ | `266` | 239.3 | 241.2 | 0.996 | 1.004 | 0.8 % | 4.22 V |
| ✅ | `708` | 239.1 | 241.1 | 0.996 | 1.004 | 0.8 % | 5.92 V |
| ✅ | `610` | 239.2 | 241.1 | 0.996 | 1.004 | 0.8 % | 5.81 V |
| ✅ | `656` | 239.2 | 241.1 | 0.996 | 1.004 | 0.8 % | 5.92 V |
| ✅ | `693` | 239.2 | 241.1 | 0.996 | 1.004 | 0.8 % | 6.04 V |
| ✅ | `244` | 239.4 | 241.2 | 0.997 | 1.004 | 0.7 % | 4.78 V |
| ✅ | `238` | 239.5 | 241.1 | 0.997 | 1.004 | 0.7 % | 4.49 V |
| ✅ | `237` | 239.4 | 241.1 | 0.997 | 1.004 | 0.7 % | 4.51 V |
| ✅ | `231` | 239.4 | 241.1 | 0.997 | 1.004 | 0.7 % | 4.46 V |
| ✅ | `226` | 239.4 | 241.1 | 0.997 | 1.004 | 0.7 % | 4.38 V |
| ✅ | `724` | 239.2 | 241.0 | 0.996 | 1.004 | 0.7 % | 5.67 V |
| ✅ | `576` | 239.3 | 241.0 | 0.996 | 1.004 | 0.7 % | 5.69 V |
| ✅ | `465` | 239.3 | 241.1 | 0.996 | 1.004 | 0.7 % | 5.25 V |
| ✅ | `285` | 239.3 | 241.1 | 0.996 | 1.004 | 0.7 % | 5.26 V |
| ✅ | `277` | 239.3 | 241.1 | 0.996 | 1.004 | 0.7 % | 5.25 V |
| ✅ | `215` | 239.4 | 241.1 | 0.997 | 1.004 | 0.7 % | 4.09 V |
| ✅ | `270` | 239.3 | 241.0 | 0.996 | 1.004 | 0.7 % | 5.24 V |
| ✅ | `385` | 239.3 | 240.9 | 0.996 | 1.003 | 0.7 % | 5.62 V |
| ✅ | `394` | 239.3 | 241.0 | 0.997 | 1.003 | 0.7 % | 5.68 V |
| ✅ | `679` | 239.5 | 240.9 | 0.997 | 1.003 | 0.6 % | 3.34 V |
| ✅ | `417` | 239.5 | 240.9 | 0.997 | 1.003 | 0.6 % | 3.34 V |
| ✅ | `407` | 239.5 | 240.9 | 0.997 | 1.003 | 0.6 % | 3.34 V |
| ✅ | `222` | 239.5 | 240.9 | 0.997 | 1.003 | 0.6 % | 3.34 V |
| ✅ | `217` | 239.5 | 240.9 | 0.997 | 1.003 | 0.6 % | 3.34 V |
| ✅ | `177` | 239.5 | 240.9 | 0.997 | 1.003 | 0.6 % | 3.35 V |
| ✅ | `160` | 239.6 | 240.7 | 0.998 | 1.002 | 0.4 % | 2.7 V |
| ✅ | `164` | 239.6 | 240.7 | 0.998 | 1.002 | 0.4 % | 2.69 V |
| ✅ | `167` | 239.6 | 240.7 | 0.998 | 1.002 | 0.4 % | 2.69 V |
| ✅ | `428` | 239.9 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.16 V |
| ✅ | `440` | 239.9 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.16 V |
| ✅ | `600` | 239.9 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.2 V |
| ✅ | `601` | 239.9 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.13 V |
| ✅ | `441` | 239.8 | 240.6 | 0.998 | 1.002 | 0.3 % | 6.31 V |
| ✅ | `485` | 239.8 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.28 V |
| ✅ | `684` | 239.8 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.28 V |
| ✅ | `685` | 239.8 | 240.6 | 0.999 | 1.002 | 0.3 % | 6.27 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| **E** | `der_1666` | `1` | pg | 4.324 kW | [0.0 W, 4.0 kW] |

## 5. Constraint Residuals

> ⚠ Network active-power balance error: |pg − pd − p_shunt − p_loss| = 20.425 kW, above the tolerance of 984.13 W. pg=80.32 kW, pd=98.41 kW, p_shunt=0.0 kW, p_loss=2.33 kW.
> ⚠ Network reactive-power balance error: |qg + q_cap − qd − q_shunt − q_loss| = 5.784 kW var, above the tolerance of 323.85 W var. qg=27.86 kvar, q_cap=0.0 kvar, qd=32.38 kvar, q_shunt=0.0 kvar, q_loss=1.26 kvar.

| Load | Terminal | |Δp| (W) | |Δq| (var) |
|------|----------|--------:|----------:|
| `load109` | `3` | 14.692 | 0.008 |
| `load66` | `3` | 89.756 | 0.016 |
| `load34` | `2` | 121.965 | 36.98 |
| `load33` | `1` | 104.943 | 67.865 |
| `load101` | `2` | 17.167 | 0.037 |
| `load2` | `3` | 40.604 | 38.042 |
| `load47` | `2` | 30.119 | 38.034 |
| `load95` | `2` | 25.174 | 2.479 |
| `load8` | `1` | 10.721 | 0.032 |
| `load60` | `2` | 38.489 | 23.676 |
| `load85` | `3` | 58.974 | 33.357 |
| `load96` | `2` | 21.667 | 1.26 |
| `load83` | `3` | 5.888 | 0.017 |
| `load71` | `1` | 41.694 | 35.114 |
| `load28` | `1` | 20.258 | 9.814 |
| `load94` | `3` | 17.885 | 42.527 |
| `load46` | `1` | 89.121 | 0.039 |
| `load20` | `2` | 68.221 | 14.993 |
| `load1` | `1` | 159.712 | 79.013 |
| `load42` | `1` | 342.567 | 22.733 |
| `load6` | `1` | 59.928 | 0.039 |
| `load88` | `3` | 45.372 | 10.558 |
| `load59` | `1` | 23.208 | 18.105 |
| `load98` | `2` | 25.323 | 2.559 |
| `load30` | `3` | 80.035 | 0.024 |
| `load116` | `3` | 29.723 | 16.641 |
| `load35` | `3` | 68.994 | 38.284 |
| `load11` | `1` | 21.701 | 10.284 |
| `load61` | `1` | 47.263 | 0.02 |
| `load81` | `1` | 125.423 | 25.347 |
| `load70` | `2` | 80.54 | 6.355 |
| `load76` | `3` | 17.84 | 17.039 |
| `load3` | `2` | 37.053 | 0.016 |
| `load31` | `2` | 38.053 | 23.737 |
| `load44` | `3` | 79.269 | 35.394 |
| `load13` | `3` | 49.839 | 15.696 |
| `load69` | `3` | 83.612 | 0.01 |
| `load12` | `3` | 51.989 | 16.4 |
| `load29` | `3` | 24.406 | 29.117 |
| `load119` | `3` | 77.049 | 32.071 |
| `load75` | `1` | 431.584 | 0.173 |
| `load121` | `3` | 5.257 | 45.559 |
| `load43` | `1` | 105.852 | 68.051 |
| `load103` | `1` | 179.768 | 35.793 |
| `load7` | `3` | 34.399 | 0.006 |
| `load15` | `1` | 81.042 | 35.86 |
| `load120` | `2` | 14.276 | 36.613 |
| `load27` | `3` | 33.746 | 40.167 |
| `load79` | `2` | 15.427 | 0.011 |
| `load106` | `3` | 107.093 | 41.851 |
| `load58` | `1` | 20.948 | 15.166 |
| `load86` | `1` | 2.049 | 10.977 |
| `load114` | `3` | 24.787 | 0.031 |
| `load19` | `2` | 108.147 | 28.818 |
| `load111` | `3` | 35.271 | 18.456 |
| `load51` | `2` | 10.114 | 0.413 |
| `load25` | `1` | 4.092 | 0.017 |
| `load63` | `1` | 184.205 | 64.876 |
| `load118` | `3` | 34.963 | 18.157 |
| `load32` | `2` | 49.417 | 5.042 |
| `load72` | `2` | 91.614 | 0.009 |
| `load24` | `1` | 88.05 | 34.872 |
| `load110` | `3` | 33.689 | 17.889 |
| `load73` | `3` | 128.911 | 77.788 |
| `load53` | `3` | 77.758 | 0.025 |
| `load48` | `2` | 26.581 | 39.249 |
| `load57` | `1` | 41.387 | 35.085 |
| `load52` | `2` | 48.971 | 7.557 |
| `load21` | `2` | 19.644 | 0.079 |
| `load115` | `3` | 47.842 | 22.403 |
| `load10` | `2` | 61.078 | 5.385 |
| `load49` | `1` | 121.954 | 46.647 |
| `load104` | `3` | 14.496 | 0.016 |
| `load36` | `3` | 52.517 | 32.898 |
| `load54` | `1` | 53.509 | 23.332 |
| `load5` | `2` | 88.194 | 14.169 |
| `load14` | `1` | 55.471 | 0.012 |
| `load80` | `3` | 3.311 | 44.128 |
| `load40` | `1` | 84.921 | 8.878 |
| `load107` | `3` | 80.297 | 33.158 |
| `load105` | `3` | 8.735 | 0.038 |
| `load17` | `1` | 19.384 | 14.517 |
| `load67` | `1` | 86.881 | 2.014 |
| `load78` | `2` | 138.39 | 37.206 |
| `load41` | `2` | 5.569 | 0.0 |
| `load56` | `2` | 107.97 | 13.502 |
| `load102` | `3` | 28.826 | 16.628 |
| `load97` | `2` | 29.238 | 4.171 |
| `load108` | `3` | 15.063 | 0.0 |
| `load38` | `1` | 97.208 | 65.938 |
| `load112` | `3` | 35.197 | 18.35 |
| `load50` | `3` | 37.224 | 15.036 |
| `load117` | `3` | 15.206 | 0.002 |
| `load100` | `2` | 34.129 | 6.129 |
| `load45` | `1` | 305.061 | 66.273 |
| `load26` | `1` | 142.18 | 88.635 |
| `load68` | `2` | 32.613 | 0.018 |
| `load55` | `1` | 57.25 | 24.556 |
| `load64` | `1` | 192.186 | 67.362 |
| `load113` | `3` | 33.072 | 17.685 |
| `load22` | `2` | 24.081 | 0.002 |
| `load74` | `2` | 13.942 | 33.374 |
| `load39` | `1` | 721.169 | 133.427 |
| `load90` | `2` | 111.363 | 3.268 |
| `load37` | `3` | 75.639 | 0.018 |
| `load92` | `2` | 90.177 | 9.688 |
| `load18` | `3` | 49.931 | 36.902 |
| `load87` | `3` | 58.966 | 33.337 |
| `load4` | `2` | 66.157 | 0.011 |
| `load82` | `1` | 136.286 | 28.817 |
| `load23` | `2` | 5.764 | 1.626 |
| `load9` | `3` | 49.453 | 36.838 |
| `load16` | `1` | 31.453 | 0.021 |
| `load93` | `3` | 16.667 | 42.139 |
| `load62` | `2` | 136.206 | 22.464 |
| `load89` | `1` | 114.021 | 21.609 |
| `load91` | `2` | 18.739 | 0.001 |
| `load77` | `3` | 14.486 | 18.143 |
| `load84` | `1` | 159.595 | 56.945 |
| `load99` | `2` | 27.248 | 24.915 |
| `load65` | `3` | 49.541 | 8.899 |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 3766 |
| Equality constraints | 3698 |
| Inequality constraints | 6518 |
| Variables minus equalities (count proxy) | 68 |
| Active (binding) constraints | 0 |
| Any assessed inequality binds | false |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 500 |
| Solve time (s) | 6.784457206726074 |

## 6. All Findings

- **ERROR** `E.SOL.BRANCH_CURRENT_RESIDUAL`  
  668 of 1720 line end currents fail: the reported current differs from the current recomputed from the case impedances and the reported voltages. Worst: line 'line487' conductor 'n' (fr end), residual 1.52 A against a tolerance of 0.01 A.
- **ERROR** `E.SOL.KCL_RESIDUAL`  
  530 of 864 terminal current balances fail: the reported device, switch and earth currents do not balance the currents the passive network draws at the reported voltages (Kirchhoff's current law). Worst: bus '394' terminal 'n', residual 121.21 A against a tolerance of 0.96 A.
- **ERROR** `E.SOL.GEN_VIOLATION` — generator/`der_1666`  
  Generator 'der_1666' phase '1': pg=4.324 kW violates [0.0 W, 4.0 kW].
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load109`  
  Load 'load109' phase '3': constant-power residual |Δp|=14.69 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load66`  
  Load 'load66' phase '3': constant-power residual |Δp|=89.76 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load34`  
  Load 'load34' phase '2': constant-power residual |Δp|=121.97 W, |Δq|=36.98 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load33`  
  Load 'load33' phase '1': constant-power residual |Δp|=104.94 W, |Δq|=67.87 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load101`  
  Load 'load101' phase '2': constant-power residual |Δp|=17.17 W, |Δq|=0.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load2`  
  Load 'load2' phase '3': constant-power residual |Δp|=40.6 W, |Δq|=38.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load47`  
  Load 'load47' phase '2': constant-power residual |Δp|=30.12 W, |Δq|=38.03 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load95`  
  Load 'load95' phase '2': constant-power residual |Δp|=25.17 W, |Δq|=2.48 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load8`  
  Load 'load8' phase '1': constant-power residual |Δp|=10.72 W, |Δq|=0.03 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load60`  
  Load 'load60' phase '2': constant-power residual |Δp|=38.49 W, |Δq|=23.68 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load85`  
  Load 'load85' phase '3': constant-power residual |Δp|=58.97 W, |Δq|=33.36 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load96`  
  Load 'load96' phase '2': constant-power residual |Δp|=21.67 W, |Δq|=1.26 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load83`  
  Load 'load83' phase '3': constant-power residual |Δp|=5.89 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load71`  
  Load 'load71' phase '1': constant-power residual |Δp|=41.69 W, |Δq|=35.11 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load28`  
  Load 'load28' phase '1': constant-power residual |Δp|=20.26 W, |Δq|=9.81 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load94`  
  Load 'load94' phase '3': constant-power residual |Δp|=17.89 W, |Δq|=42.53 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load46`  
  Load 'load46' phase '1': constant-power residual |Δp|=89.12 W, |Δq|=0.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load20`  
  Load 'load20' phase '2': constant-power residual |Δp|=68.22 W, |Δq|=14.99 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load1`  
  Load 'load1' phase '1': constant-power residual |Δp|=159.71 W, |Δq|=79.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load42`  
  Load 'load42' phase '1': constant-power residual |Δp|=342.57 W, |Δq|=22.73 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load6`  
  Load 'load6' phase '1': constant-power residual |Δp|=59.93 W, |Δq|=0.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load88`  
  Load 'load88' phase '3': constant-power residual |Δp|=45.37 W, |Δq|=10.56 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load59`  
  Load 'load59' phase '1': constant-power residual |Δp|=23.21 W, |Δq|=18.11 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load98`  
  Load 'load98' phase '2': constant-power residual |Δp|=25.32 W, |Δq|=2.56 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load30`  
  Load 'load30' phase '3': constant-power residual |Δp|=80.04 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load116`  
  Load 'load116' phase '3': constant-power residual |Δp|=29.72 W, |Δq|=16.64 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load35`  
  Load 'load35' phase '3': constant-power residual |Δp|=68.99 W, |Δq|=38.28 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load11`  
  Load 'load11' phase '1': constant-power residual |Δp|=21.7 W, |Δq|=10.28 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load61`  
  Load 'load61' phase '1': constant-power residual |Δp|=47.26 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load81`  
  Load 'load81' phase '1': constant-power residual |Δp|=125.42 W, |Δq|=25.35 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load70`  
  Load 'load70' phase '2': constant-power residual |Δp|=80.54 W, |Δq|=6.36 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load76`  
  Load 'load76' phase '3': constant-power residual |Δp|=17.84 W, |Δq|=17.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load3`  
  Load 'load3' phase '2': constant-power residual |Δp|=37.05 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load31`  
  Load 'load31' phase '2': constant-power residual |Δp|=38.05 W, |Δq|=23.74 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load44`  
  Load 'load44' phase '3': constant-power residual |Δp|=79.27 W, |Δq|=35.39 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load13`  
  Load 'load13' phase '3': constant-power residual |Δp|=49.84 W, |Δq|=15.7 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load69`  
  Load 'load69' phase '3': constant-power residual |Δp|=83.61 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load12`  
  Load 'load12' phase '3': constant-power residual |Δp|=51.99 W, |Δq|=16.4 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load29`  
  Load 'load29' phase '3': constant-power residual |Δp|=24.41 W, |Δq|=29.12 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load119`  
  Load 'load119' phase '3': constant-power residual |Δp|=77.05 W, |Δq|=32.07 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load75`  
  Load 'load75' phase '1': constant-power residual |Δp|=431.58 W, |Δq|=0.17 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load121`  
  Load 'load121' phase '3': constant-power residual |Δp|=5.26 W, |Δq|=45.56 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load43`  
  Load 'load43' phase '1': constant-power residual |Δp|=105.85 W, |Δq|=68.05 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load103`  
  Load 'load103' phase '1': constant-power residual |Δp|=179.77 W, |Δq|=35.79 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load7`  
  Load 'load7' phase '3': constant-power residual |Δp|=34.4 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load15`  
  Load 'load15' phase '1': constant-power residual |Δp|=81.04 W, |Δq|=35.86 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load120`  
  Load 'load120' phase '2': constant-power residual |Δp|=14.28 W, |Δq|=36.61 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load27`  
  Load 'load27' phase '3': constant-power residual |Δp|=33.75 W, |Δq|=40.17 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load79`  
  Load 'load79' phase '2': constant-power residual |Δp|=15.43 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load106`  
  Load 'load106' phase '3': constant-power residual |Δp|=107.09 W, |Δq|=41.85 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load58`  
  Load 'load58' phase '1': constant-power residual |Δp|=20.95 W, |Δq|=15.17 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load86`  
  Load 'load86' phase '1': constant-power residual |Δp|=2.05 W, |Δq|=10.98 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load114`  
  Load 'load114' phase '3': constant-power residual |Δp|=24.79 W, |Δq|=0.03 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load19`  
  Load 'load19' phase '2': constant-power residual |Δp|=108.15 W, |Δq|=28.82 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load111`  
  Load 'load111' phase '3': constant-power residual |Δp|=35.27 W, |Δq|=18.46 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load51`  
  Load 'load51' phase '2': constant-power residual |Δp|=10.11 W, |Δq|=0.41 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load25`  
  Load 'load25' phase '1': constant-power residual |Δp|=4.09 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load63`  
  Load 'load63' phase '1': constant-power residual |Δp|=184.2 W, |Δq|=64.88 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load118`  
  Load 'load118' phase '3': constant-power residual |Δp|=34.96 W, |Δq|=18.16 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load32`  
  Load 'load32' phase '2': constant-power residual |Δp|=49.42 W, |Δq|=5.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load72`  
  Load 'load72' phase '2': constant-power residual |Δp|=91.61 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load24`  
  Load 'load24' phase '1': constant-power residual |Δp|=88.05 W, |Δq|=34.87 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load110`  
  Load 'load110' phase '3': constant-power residual |Δp|=33.69 W, |Δq|=17.89 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load73`  
  Load 'load73' phase '3': constant-power residual |Δp|=128.91 W, |Δq|=77.79 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load53`  
  Load 'load53' phase '3': constant-power residual |Δp|=77.76 W, |Δq|=0.03 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load48`  
  Load 'load48' phase '2': constant-power residual |Δp|=26.58 W, |Δq|=39.25 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load57`  
  Load 'load57' phase '1': constant-power residual |Δp|=41.39 W, |Δq|=35.09 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load52`  
  Load 'load52' phase '2': constant-power residual |Δp|=48.97 W, |Δq|=7.56 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load21`  
  Load 'load21' phase '2': constant-power residual |Δp|=19.64 W, |Δq|=0.08 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load115`  
  Load 'load115' phase '3': constant-power residual |Δp|=47.84 W, |Δq|=22.4 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load10`  
  Load 'load10' phase '2': constant-power residual |Δp|=61.08 W, |Δq|=5.38 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load49`  
  Load 'load49' phase '1': constant-power residual |Δp|=121.95 W, |Δq|=46.65 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load104`  
  Load 'load104' phase '3': constant-power residual |Δp|=14.5 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load36`  
  Load 'load36' phase '3': constant-power residual |Δp|=52.52 W, |Δq|=32.9 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load54`  
  Load 'load54' phase '1': constant-power residual |Δp|=53.51 W, |Δq|=23.33 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load5`  
  Load 'load5' phase '2': constant-power residual |Δp|=88.19 W, |Δq|=14.17 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load14`  
  Load 'load14' phase '1': constant-power residual |Δp|=55.47 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load80`  
  Load 'load80' phase '3': constant-power residual |Δp|=3.31 W, |Δq|=44.13 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load40`  
  Load 'load40' phase '1': constant-power residual |Δp|=84.92 W, |Δq|=8.88 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load107`  
  Load 'load107' phase '3': constant-power residual |Δp|=80.3 W, |Δq|=33.16 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load105`  
  Load 'load105' phase '3': constant-power residual |Δp|=8.74 W, |Δq|=0.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load17`  
  Load 'load17' phase '1': constant-power residual |Δp|=19.38 W, |Δq|=14.52 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load67`  
  Load 'load67' phase '1': constant-power residual |Δp|=86.88 W, |Δq|=2.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load78`  
  Load 'load78' phase '2': constant-power residual |Δp|=138.39 W, |Δq|=37.21 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load41`  
  Load 'load41' phase '2': constant-power residual |Δp|=5.57 W, |Δq|=0.0 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load56`  
  Load 'load56' phase '2': constant-power residual |Δp|=107.97 W, |Δq|=13.5 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load102`  
  Load 'load102' phase '3': constant-power residual |Δp|=28.83 W, |Δq|=16.63 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load97`  
  Load 'load97' phase '2': constant-power residual |Δp|=29.24 W, |Δq|=4.17 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load108`  
  Load 'load108' phase '3': constant-power residual |Δp|=15.06 W, |Δq|=0.0 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load38`  
  Load 'load38' phase '1': constant-power residual |Δp|=97.21 W, |Δq|=65.94 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load112`  
  Load 'load112' phase '3': constant-power residual |Δp|=35.2 W, |Δq|=18.35 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load50`  
  Load 'load50' phase '3': constant-power residual |Δp|=37.22 W, |Δq|=15.04 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load117`  
  Load 'load117' phase '3': constant-power residual |Δp|=15.21 W, |Δq|=0.0 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load100`  
  Load 'load100' phase '2': constant-power residual |Δp|=34.13 W, |Δq|=6.13 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load45`  
  Load 'load45' phase '1': constant-power residual |Δp|=305.06 W, |Δq|=66.27 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load26`  
  Load 'load26' phase '1': constant-power residual |Δp|=142.18 W, |Δq|=88.63 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load68`  
  Load 'load68' phase '2': constant-power residual |Δp|=32.61 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load55`  
  Load 'load55' phase '1': constant-power residual |Δp|=57.25 W, |Δq|=24.56 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load64`  
  Load 'load64' phase '1': constant-power residual |Δp|=192.19 W, |Δq|=67.36 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load113`  
  Load 'load113' phase '3': constant-power residual |Δp|=33.07 W, |Δq|=17.68 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load22`  
  Load 'load22' phase '2': constant-power residual |Δp|=24.08 W, |Δq|=0.0 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load74`  
  Load 'load74' phase '2': constant-power residual |Δp|=13.94 W, |Δq|=33.37 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load39`  
  Load 'load39' phase '1': constant-power residual |Δp|=721.17 W, |Δq|=133.43 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load90`  
  Load 'load90' phase '2': constant-power residual |Δp|=111.36 W, |Δq|=3.27 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load37`  
  Load 'load37' phase '3': constant-power residual |Δp|=75.64 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load92`  
  Load 'load92' phase '2': constant-power residual |Δp|=90.18 W, |Δq|=9.69 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load18`  
  Load 'load18' phase '3': constant-power residual |Δp|=49.93 W, |Δq|=36.9 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load87`  
  Load 'load87' phase '3': constant-power residual |Δp|=58.97 W, |Δq|=33.34 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load4`  
  Load 'load4' phase '2': constant-power residual |Δp|=66.16 W, |Δq|=0.01 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load82`  
  Load 'load82' phase '1': constant-power residual |Δp|=136.29 W, |Δq|=28.82 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load23`  
  Load 'load23' phase '2': constant-power residual |Δp|=5.76 W, |Δq|=1.63 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load9`  
  Load 'load9' phase '3': constant-power residual |Δp|=49.45 W, |Δq|=36.84 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load16`  
  Load 'load16' phase '1': constant-power residual |Δp|=31.45 W, |Δq|=0.02 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load93`  
  Load 'load93' phase '3': constant-power residual |Δp|=16.67 W, |Δq|=42.14 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load62`  
  Load 'load62' phase '2': constant-power residual |Δp|=136.21 W, |Δq|=22.46 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load89`  
  Load 'load89' phase '1': constant-power residual |Δp|=114.02 W, |Δq|=21.61 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load91`  
  Load 'load91' phase '2': constant-power residual |Δp|=18.74 W, |Δq|=0.0 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load77`  
  Load 'load77' phase '3': constant-power residual |Δp|=14.49 W, |Δq|=18.14 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load84`  
  Load 'load84' phase '1': constant-power residual |Δp|=159.6 W, |Δq|=56.95 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load99`  
  Load 'load99' phase '2': constant-power residual |Δp|=27.25 W, |Δq|=24.91 var — solver may not have converged tightly.
- **WARN** `W.SOL.LOAD_RESIDUAL` — load/`load65`  
  Load 'load65' phase '3': constant-power residual |Δp|=49.54 W, |Δq|=8.9 var — solver may not have converged tightly.
- **WARN** `W.SOL.POWER_BALANCE`  
  Network active-power balance error: |pg − pd − p_shunt − p_loss| = 20.425 kW, above the tolerance of 984.13 W. pg=80.32 kW, pd=98.41 kW, p_shunt=0.0 kW, p_loss=2.33 kW.
- **WARN** `W.SOL.POWER_BALANCE`  
  Network reactive-power balance error: |qg + q_cap − qd − q_shunt − q_loss| = 5.784 kW var, above the tolerance of 323.85 W var. qg=27.86 kvar, q_cap=0.0 kvar, qd=32.38 kvar, q_shunt=0.0 kvar, q_loss=1.26 kvar.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 1 violation(s), 0 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 1V / 0A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 9.67 V at bus '2256' — reflects the neutral shift under unbalanced loading.
- **WARN** `W.SOL.MULTIPLIER_SIGN`  
  1334 inequality multiplier(s) have the sign that contradicts their row: the point is not a KKT point of the model with these multipliers.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 6518 inequality rows with a multiplier is 2.32e11 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

