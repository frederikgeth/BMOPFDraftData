# BMOPF Solution Profile: network_18_Feeder_9

**Generated:** 2026-12-12 07:30:32  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2797  
**Solve time:** 0.081 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 384 of 384 terminal balances assessed; 760 of 760 line end currents assessed; 69 of 69 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 384 of 384 | bus '624' terminal '2' | 1.04e-11 A | 0.0675 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 760 of 760 | line 'line612' conductor '2' (fr end) | 1.04e-11 A | 0.0675 A |
| device power | passed | 69 of 69 | voltage_source 'source' coil '3' | 2.93e-11 VA | 1.12 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 2.81e-7 objective units |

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
| Total generation | 51.032 kW |
| Total load | 50.143 kW |
| Total network losses (P) | 888.43 W |
| Total network losses (Q) | 383.09 W var |
| Loss fraction | 1.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.205 V (bus `952`) |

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
| ✅ | `1008` | 240.0 V | 96 | 0.975 (`1057`) | 1.0 (`sourcebus`) | 2.1 % (`1057`) | 2.2 V (`952`) |

### Per-bus detail

**Zone `1008`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1057` | 234.2 | 239.3 | 0.975 | 0.996 | 2.1 % | 0.82 V |
| ✅ | `1180` | 234.4 | 239.3 | 0.976 | 0.996 | 2.0 % | 0.99 V |
| ✅ | `1015` | 234.5 | 239.3 | 0.976 | 0.996 | 2.0 % | 0.94 V |
| ✅ | `1173` | 234.5 | 239.2 | 0.976 | 0.996 | 2.0 % | 0.93 V |
| ✅ | `1181` | 234.5 | 239.2 | 0.976 | 0.996 | 2.0 % | 1.14 V |
| ✅ | `1182` | 234.5 | 239.2 | 0.976 | 0.996 | 2.0 % | 1.06 V |
| ✅ | `1175` | 234.5 | 239.2 | 0.976 | 0.996 | 2.0 % | 1.05 V |
| ✅ | `1008` | 234.5 | 239.3 | 0.976 | 0.996 | 2.0 % | 0.92 V |
| ✅ | `1122` | 234.5 | 239.2 | 0.976 | 0.996 | 2.0 % | 0.92 V |
| ✅ | `1131` | 234.5 | 239.2 | 0.976 | 0.996 | 2.0 % | 0.92 V |
| ✅ | `1205` | 234.5 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.81 V |
| ✅ | `1041` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.85 V |
| ✅ | `1191` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.83 V |
| ✅ | `1077` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.82 V |
| ✅ | `1203` | 234.6 | 239.2 | 0.977 | 0.996 | 2.0 % | 0.82 V |
| ✅ | `1198` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.8 V |
| ✅ | `980` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.86 V |
| ✅ | `913` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.82 V |
| ✅ | `906` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.83 V |
| ✅ | `1021` | 234.6 | 239.3 | 0.977 | 0.996 | 1.9 % | 0.83 V |
| ✅ | `897` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.82 V |
| ✅ | `978` | 234.6 | 239.3 | 0.977 | 0.996 | 2.0 % | 0.79 V |
| ✅ | `707` | 235.4 | 239.4 | 0.98 | 0.997 | 1.6 % | 0.8 V |
| ✅ | `560` | 235.8 | 239.5 | 0.982 | 0.997 | 1.5 % | 0.79 V |
| ✅ | `681` | 235.8 | 239.4 | 0.982 | 0.997 | 1.5 % | 0.78 V |
| ✅ | `691` | 235.8 | 239.4 | 0.982 | 0.997 | 1.5 % | 0.78 V |
| ✅ | `713` | 235.8 | 239.4 | 0.982 | 0.997 | 1.5 % | 0.78 V |
| ✅ | `624` | 236.1 | 239.5 | 0.983 | 0.997 | 1.4 % | 0.84 V |
| ✅ | `614` | 236.1 | 239.5 | 0.983 | 0.997 | 1.4 % | 0.83 V |
| ✅ | `604` | 236.1 | 239.5 | 0.983 | 0.997 | 1.4 % | 0.82 V |
| ✅ | `545` | 236.1 | 239.5 | 0.983 | 0.997 | 1.4 % | 0.8 V |
| ✅ | `575` | 236.3 | 239.6 | 0.984 | 0.997 | 1.4 % | 0.8 V |
| ✅ | `566` | 236.4 | 239.6 | 0.984 | 0.997 | 1.3 % | 0.79 V |
| ✅ | `558` | 236.4 | 239.6 | 0.984 | 0.997 | 1.3 % | 0.79 V |
| ✅ | `521` | 236.5 | 239.6 | 0.985 | 0.997 | 1.3 % | 0.79 V |
| ✅ | `508` | 236.8 | 239.6 | 0.986 | 0.998 | 1.2 % | 0.78 V |
| ✅ | `542` | 236.8 | 239.6 | 0.986 | 0.998 | 1.2 % | 0.78 V |
| ✅ | `504` | 236.8 | 239.6 | 0.986 | 0.998 | 1.2 % | 0.78 V |
| ✅ | `851` | 237.0 | 239.6 | 0.987 | 0.998 | 1.1 % | 1.33 V |
| ✅ | `801` | 237.1 | 239.6 | 0.987 | 0.998 | 1.1 % | 1.34 V |
| ✅ | `797` | 237.1 | 239.6 | 0.987 | 0.998 | 1.1 % | 1.34 V |
| ✅ | `574` | 237.1 | 239.6 | 0.987 | 0.998 | 1.1 % | 1.36 V |
| ✅ | `952` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 2.2 V |
| ✅ | `1118` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 2.2 V |
| ✅ | `944` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 2.18 V |
| ✅ | `878` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.96 V |
| ✅ | `989` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.98 V |
| ✅ | `873` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.96 V |
| ✅ | `818` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.94 V |
| ✅ | `534` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.38 V |
| ✅ | `687` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.61 V |
| ✅ | `795` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.61 V |
| ✅ | `677` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.58 V |
| ✅ | `528` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.34 V |
| ✅ | `778` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.43 V |
| ✅ | `648` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.41 V |
| ✅ | `638` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.41 V |
| ✅ | `695` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.38 V |
| ✅ | `630` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.38 V |
| ✅ | `619` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.37 V |
| ✅ | `579` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.34 V |
| ✅ | `495` | 237.1 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.26 V |
| ✅ | `492` | 237.2 | 239.6 | 0.987 | 0.998 | 1.0 % | 1.12 V |
| ✅ | `320` | 237.2 | 239.7 | 0.988 | 0.998 | 1.0 % | 0.78 V |
| ✅ | `298` | 237.4 | 239.8 | 0.988 | 0.998 | 1.0 % | 0.53 V |
| ✅ | `403` | 237.4 | 239.8 | 0.988 | 0.998 | 1.0 % | 0.53 V |
| ✅ | `372` | 237.4 | 239.7 | 0.989 | 0.998 | 0.9 % | 0.69 V |
| ✅ | `222` | 237.4 | 239.7 | 0.989 | 0.998 | 0.9 % | 0.7 V |
| ✅ | `287` | 237.4 | 239.7 | 0.989 | 0.998 | 1.0 % | 0.53 V |
| ✅ | `207` | 237.7 | 239.7 | 0.99 | 0.998 | 0.9 % | 0.62 V |
| ✅ | `434` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.7 V |
| ✅ | `353` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.6 V |
| ✅ | `363` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.6 V |
| ✅ | `183` | 238.1 | 239.8 | 0.991 | 0.998 | 0.7 % | 0.51 V |
| ✅ | `165` | 238.4 | 239.8 | 0.993 | 0.999 | 0.6 % | 0.41 V |
| ✅ | `285` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 0.36 V |
| ✅ | `295` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 0.36 V |
| ✅ | `361` | 238.4 | 239.8 | 0.993 | 0.998 | 0.6 % | 0.34 V |
| ✅ | `163` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.32 V |
| ✅ | `118` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.33 V |
| ✅ | `333` | 238.9 | 240.0 | 0.994 | 0.999 | 0.5 % | 0.27 V |
| ✅ | `401` | 238.9 | 240.0 | 0.995 | 0.999 | 0.5 % | 0.26 V |
| ✅ | `457` | 238.9 | 240.0 | 0.995 | 0.999 | 0.5 % | 0.26 V |
| ✅ | `394` | 238.9 | 240.0 | 0.995 | 0.999 | 0.5 % | 0.25 V |
| ✅ | `453` | 238.9 | 240.0 | 0.995 | 0.999 | 0.5 % | 0.25 V |
| ✅ | `322` | 238.9 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.25 V |
| ✅ | `417` | 239.0 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.25 V |
| ✅ | `411` | 239.0 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.25 V |
| ✅ | `98` | 239.0 | 240.0 | 0.995 | 0.999 | 0.4 % | 0.26 V |
| ✅ | `179` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.72 V |
| ✅ | `273` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.66 V |
| ✅ | `172` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.64 V |
| ✅ | `130` | 239.5 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.56 V |
| ✅ | `124` | 239.5 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.5 V |
| ✅ | `40` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.16 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |
| W | `grid` | `2` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |
| W | `grid` | `3` | pg | -100.286 kW | [-100.286 kW, 100.286 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1668 |
| Equality constraints | 1636 |
| Inequality constraints | 2882 |
| Variables minus equalities (count proxy) | 32 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.08114814758300781 |
| Max active multiplier elasticity (dimensionless) | 0.3291 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-100.286 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-100.286 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-100.286 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.2 V at bus '952' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2882 inequality rows with a multiplier is 0.0455 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

