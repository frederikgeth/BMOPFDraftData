# BMOPF Solution Profile: network_16_Feeder_4

**Generated:** 2026-12-12 07:30:20  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3143  
**Solve time:** 0.132 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 504 of 504 terminal balances assessed; 1000 of 1000 line end currents assessed; 79 of 79 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 504 of 504 | bus '212' terminal '1' | 3.85e-12 A | 0.0276 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 1000 of 1000 | line 'line1433' conductor '3' (fr end) | 4.87e-12 A | 0.0333 A |
| device power | passed | 79 of 79 | generator 'grid' coil '2' | 1.55e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.15e-7 objective units |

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
| Status | `LOCALLY_SOLVED` |
| Total generation | 54.403 kW |
| Total load | 53.399 kW |
| Total network losses (P) | 1.004 kW |
| Total network losses (Q) | 383.52 W var |
| Loss fraction | 1.9% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.376 V (bus `1090`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 3 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `1027` | 240.0 V | 126 | 0.974 (`1090`) | 1.0 (`sourcebus`) | 1.3 % (`1090`) | 1.38 V (`1090`) |

### Per-bus detail

**Zone `1027`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1090` | 233.8 | 237.0 | 0.974 | 0.987 | 1.3 % | 1.38 V |
| ✅ | `1100` | 234.1 | 237.0 | 0.975 | 0.987 | 1.2 % | 1.12 V |
| ✅ | `1081` | 234.1 | 237.0 | 0.975 | 0.987 | 1.2 % | 1.11 V |
| ✅ | `929` | 234.8 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.71 V |
| ✅ | `1194` | 234.8 | 236.6 | 0.978 | 0.985 | 0.8 % | 1.06 V |
| ✅ | `1199` | 234.8 | 236.6 | 0.978 | 0.985 | 0.8 % | 1.02 V |
| ✅ | `1190` | 234.8 | 236.6 | 0.978 | 0.985 | 0.8 % | 1.01 V |
| ✅ | `1071` | 234.8 | 236.9 | 0.978 | 0.987 | 0.9 % | 0.74 V |
| ✅ | `1142` | 234.8 | 236.9 | 0.978 | 0.987 | 0.9 % | 0.74 V |
| ✅ | `1288` | 234.8 | 236.9 | 0.978 | 0.987 | 0.9 % | 0.68 V |
| ✅ | `1295` | 234.8 | 236.9 | 0.978 | 0.987 | 0.9 % | 0.68 V |
| ✅ | `1304` | 234.8 | 236.9 | 0.978 | 0.987 | 0.9 % | 0.67 V |
| ✅ | `1390` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.74 V |
| ✅ | `1302` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.76 V |
| ✅ | `1294` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.74 V |
| ✅ | `1158` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.61 V |
| ✅ | `907` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.64 V |
| ✅ | `1342` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.58 V |
| ✅ | `1206` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.56 V |
| ✅ | `1251` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.58 V |
| ✅ | `1213` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.55 V |
| ✅ | `1237` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.53 V |
| ✅ | `1337` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.51 V |
| ✅ | `1374` | 234.9 | 236.9 | 0.978 | 0.987 | 0.8 % | 0.59 V |
| ✅ | `1255` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.5 V |
| ✅ | `1340` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.45 V |
| ✅ | `1356` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.43 V |
| ✅ | `1393` | 234.9 | 237.0 | 0.978 | 0.987 | 0.9 % | 0.42 V |
| ✅ | `1427` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.34 V |
| ✅ | `1376` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.4 V |
| ✅ | `1400` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.4 V |
| ✅ | `1409` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.4 V |
| ✅ | `1449` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.38 V |
| ✅ | `1467` | 234.9 | 237.1 | 0.978 | 0.987 | 0.9 % | 0.37 V |
| ✅ | `1102` | 235.0 | 237.2 | 0.979 | 0.987 | 0.9 % | 0.57 V |
| ✅ | `861` | 235.0 | 237.2 | 0.979 | 0.987 | 0.9 % | 0.57 V |
| ✅ | `1186` | 235.1 | 237.4 | 0.979 | 0.988 | 1.0 % | 0.8 V |
| ✅ | `852` | 235.2 | 237.2 | 0.979 | 0.988 | 0.9 % | 0.52 V |
| ✅ | `957` | 235.2 | 237.3 | 0.979 | 0.988 | 0.9 % | 0.35 V |
| ✅ | `1027` | 235.3 | 237.3 | 0.98 | 0.988 | 0.8 % | 0.38 V |
| ✅ | `958` | 235.3 | 237.3 | 0.98 | 0.988 | 0.8 % | 0.42 V |
| ✅ | `946` | 235.3 | 237.3 | 0.98 | 0.988 | 0.8 % | 0.43 V |
| ✅ | `828` | 235.3 | 237.3 | 0.98 | 0.988 | 0.9 % | 0.49 V |
| ✅ | `1110` | 235.3 | 237.4 | 0.98 | 0.988 | 0.8 % | 0.53 V |
| ✅ | `971` | 235.3 | 237.4 | 0.98 | 0.988 | 0.9 % | 0.52 V |
| ✅ | `807` | 235.4 | 237.4 | 0.98 | 0.988 | 0.8 % | 0.49 V |
| ✅ | `879` | 235.5 | 237.5 | 0.981 | 0.989 | 0.8 % | 0.46 V |
| ✅ | `798` | 235.5 | 237.5 | 0.981 | 0.989 | 0.8 % | 0.47 V |
| ✅ | `891` | 235.6 | 237.6 | 0.981 | 0.989 | 0.8 % | 0.47 V |
| ✅ | `790` | 235.6 | 237.6 | 0.981 | 0.989 | 0.8 % | 0.46 V |
| ✅ | `1069` | 236.1 | 237.9 | 0.983 | 0.991 | 0.8 % | 0.52 V |
| ✅ | `998` | 236.1 | 237.9 | 0.983 | 0.991 | 0.8 % | 0.52 V |
| ✅ | `744` | 236.1 | 237.9 | 0.983 | 0.99 | 0.8 % | 0.4 V |
| ✅ | `754` | 236.1 | 237.9 | 0.983 | 0.99 | 0.8 % | 0.39 V |
| ✅ | `986` | 236.1 | 237.9 | 0.983 | 0.991 | 0.8 % | 0.51 V |
| ✅ | `1130` | 236.1 | 237.9 | 0.983 | 0.991 | 0.8 % | 0.71 V |
| ✅ | `883` | 236.1 | 237.9 | 0.983 | 0.991 | 0.8 % | 0.57 V |
| ✅ | `860` | 236.1 | 237.9 | 0.983 | 0.991 | 0.8 % | 0.51 V |
| ✅ | `733` | 236.1 | 237.9 | 0.983 | 0.991 | 0.7 % | 0.4 V |
| ✅ | `762` | 236.2 | 238.1 | 0.983 | 0.991 | 0.8 % | 0.46 V |
| ✅ | `814` | 236.3 | 238.1 | 0.984 | 0.991 | 0.8 % | 0.46 V |
| ✅ | `786` | 236.3 | 238.1 | 0.984 | 0.991 | 0.8 % | 0.46 V |
| ✅ | `815` | 236.3 | 238.1 | 0.984 | 0.991 | 0.8 % | 0.46 V |
| ✅ | `787` | 236.3 | 238.1 | 0.984 | 0.991 | 0.8 % | 0.48 V |
| ✅ | `804` | 236.3 | 238.1 | 0.984 | 0.991 | 0.8 % | 0.46 V |
| ✅ | `777` | 236.3 | 238.1 | 0.984 | 0.991 | 0.8 % | 0.45 V |
| ✅ | `705` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.42 V |
| ✅ | `715` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.42 V |
| ✅ | `727` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.42 V |
| ✅ | `748` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.42 V |
| ✅ | `848` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.4 V |
| ✅ | `850` | 236.3 | 238.0 | 0.984 | 0.991 | 0.7 % | 0.41 V |
| ✅ | `849` | 236.3 | 238.0 | 0.984 | 0.991 | 0.7 % | 0.41 V |
| ✅ | `837` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.41 V |
| ✅ | `663` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.4 V |
| ✅ | `650` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.38 V |
| ✅ | `730` | 236.3 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.36 V |
| ✅ | `640` | 236.4 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.37 V |
| ✅ | `631` | 236.4 | 238.2 | 0.984 | 0.992 | 0.7 % | 0.4 V |
| ✅ | `747` | 236.4 | 238.0 | 0.984 | 0.991 | 0.7 % | 0.39 V |
| ✅ | `605` | 236.4 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.35 V |
| ✅ | `583` | 236.4 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.33 V |
| ✅ | `573` | 236.4 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.33 V |
| ✅ | `671` | 236.4 | 238.1 | 0.984 | 0.991 | 0.7 % | 0.31 V |
| ✅ | `549` | 236.5 | 238.2 | 0.985 | 0.992 | 0.7 % | 0.3 V |
| ✅ | `536` | 236.5 | 238.2 | 0.985 | 0.992 | 0.7 % | 0.3 V |
| ✅ | `564` | 236.6 | 238.2 | 0.985 | 0.992 | 0.7 % | 0.3 V |
| ✅ | `486` | 236.6 | 238.2 | 0.985 | 0.992 | 0.7 % | 0.29 V |
| ✅ | `466` | 236.6 | 238.2 | 0.985 | 0.992 | 0.7 % | 0.28 V |
| ✅ | `551` | 236.6 | 238.2 | 0.985 | 0.992 | 0.7 % | 0.26 V |
| ✅ | `525` | 236.8 | 238.4 | 0.986 | 0.993 | 0.7 % | 0.27 V |
| ✅ | `457` | 236.9 | 238.4 | 0.986 | 0.993 | 0.7 % | 0.25 V |
| ✅ | `444` | 236.9 | 238.4 | 0.986 | 0.993 | 0.7 % | 0.24 V |
| ✅ | `368` | 236.9 | 238.4 | 0.986 | 0.993 | 0.6 % | 0.21 V |
| ✅ | `449` | 236.9 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.21 V |
| ✅ | `346` | 237.0 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.19 V |
| ✅ | `535` | 237.0 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.2 V |
| ✅ | `520` | 237.0 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.19 V |
| ✅ | `333` | 237.0 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.19 V |
| ✅ | `320` | 237.0 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.17 V |
| ✅ | `472` | 237.0 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.09 V |
| ✅ | `327` | 237.2 | 238.6 | 0.988 | 0.993 | 0.6 % | 0.17 V |
| ✅ | `291` | 237.2 | 238.6 | 0.988 | 0.993 | 0.6 % | 0.15 V |
| ✅ | `303` | 237.3 | 238.7 | 0.988 | 0.994 | 0.6 % | 0.14 V |
| ✅ | `278` | 237.3 | 238.7 | 0.988 | 0.994 | 0.6 % | 0.12 V |
| ✅ | `293` | 237.4 | 238.7 | 0.989 | 0.994 | 0.5 % | 0.14 V |
| ✅ | `272` | 237.4 | 238.7 | 0.989 | 0.994 | 0.5 % | 0.11 V |
| ✅ | `212` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.37 V |
| ✅ | `186` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.1 V |
| ✅ | `257` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.08 V |
| ✅ | `175` | 237.9 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.09 V |
| ✅ | `184` | 237.9 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.13 V |
| ✅ | `170` | 238.0 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.09 V |
| ✅ | `172` | 238.1 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.1 V |
| ✅ | `167` | 238.2 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.07 V |
| ✅ | `165` | 238.4 | 238.9 | 0.993 | 0.995 | 0.2 % | 0.23 V |
| ✅ | `156` | 238.4 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.05 V |
| ✅ | `231` | 238.5 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.29 V |
| ✅ | `155` | 238.5 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.06 V |
| ✅ | `140` | 238.7 | 239.3 | 0.994 | 0.997 | 0.3 % | 0.06 V |
| ✅ | `138` | 238.7 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.03 V |
| ✅ | `137` | 238.7 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.07 V |
| ✅ | `131` | 238.8 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.07 V |
| ✅ | `133` | 238.9 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.2 V |
| ✅ | `106` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.06 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -106.798 kW | [-106.798 kW, 106.798 kW] |
| W | `grid` | `2` | pg | -106.798 kW | [-106.798 kW, 106.798 kW] |
| W | `grid` | `3` | pg | -106.798 kW | [-106.798 kW, 106.798 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2168 |
| Equality constraints | 2132 |
| Inequality constraints | 3786 |
| Variables minus equalities (count proxy) | 36 |
| Active (binding) constraints | 15 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 27 |
| Solve time (s) | 0.13167309761047363 |
| Max active multiplier elasticity (dimensionless) | 1.543 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-106.798 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-106.798 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-106.798 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.38 V at bus '1090' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3786 inequality rows with a multiplier is 0.0538 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

