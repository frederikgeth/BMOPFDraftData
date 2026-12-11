# BMOPF Solution Profile: network_15_Feeder_5

**Generated:** 2026-12-12 07:30:18  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1062  
**Solve time:** 0.025 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 176 of 176 terminal balances assessed; 344 of 344 line end currents assessed; 35 of 35 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 176 of 176 | bus '1104' terminal '1' | 6.94e-12 A | 0.0526 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 344 of 344 | line 'line929' conductor '1' (fr end) | 6.94e-12 A | 0.0526 A |
| device power | passed | 35 of 35 | voltage_source 'source' coil '2' | 7.36e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.07e-7 objective units |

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
| Total generation | 21.236 kW |
| Total load | 21.114 kW |
| Total network losses (P) | 122.32 W |
| Total network losses (Q) | 36.58 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.167 V (bus `510`) |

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
| ✅ | `1064` | 240.0 V | 44 | 0.994 (`510`) | 1.0 (`sourcebus`) | 0.5 % (`510`) | 1.17 V (`510`) |

### Per-bus detail

**Zone `1064`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `510` | 238.6 | 239.9 | 0.994 | 0.999 | 0.5 % | 1.17 V |
| ✅ | `496` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 1.14 V |
| ✅ | `490` | 238.7 | 239.9 | 0.994 | 0.999 | 0.5 % | 1.08 V |
| ✅ | `461` | 238.9 | 239.9 | 0.994 | 0.999 | 0.5 % | 0.95 V |
| ✅ | `457` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.92 V |
| ✅ | `432` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.8 V |
| ✅ | `427` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.79 V |
| ✅ | `1301` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.33 V |
| ✅ | `1295` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.33 V |
| ✅ | `1223` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.46 V |
| ✅ | `1202` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.31 V |
| ✅ | `1218` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.35 V |
| ✅ | `1186` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.31 V |
| ✅ | `1123` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.33 V |
| ✅ | `1134` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.32 V |
| ✅ | `1067` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.33 V |
| ✅ | `888` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.31 V |
| ✅ | `1104` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.3 V |
| ✅ | `1170` | 239.3 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.38 V |
| ✅ | `815` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.3 V |
| ✅ | `1106` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.28 V |
| ✅ | `776` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.27 V |
| ✅ | `1064` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `1080` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `1079` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.14 V |
| ✅ | `987` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.3 V |
| ✅ | `797` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.29 V |
| ✅ | `629` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.28 V |
| ✅ | `921` | 239.3 | 239.7 | 0.996 | 0.998 | 0.1 % | 0.3 V |
| ✅ | `903` | 239.3 | 239.7 | 0.996 | 0.998 | 0.1 % | 0.31 V |
| ✅ | `535` | 239.3 | 239.7 | 0.996 | 0.998 | 0.1 % | 0.3 V |
| ✅ | `856` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.35 V |
| ✅ | `774` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `523` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `509` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.31 V |
| ✅ | `471` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `260` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `244` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `213` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.35 V |
| ✅ | `192` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.13 V |
| ✅ | `74` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `75` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `70` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |
| W | `grid` | `2` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |
| W | `grid` | `3` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 768 |
| Equality constraints | 750 |
| Inequality constraints | 1308 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.02525615692138672 |
| Max active multiplier elasticity (dimensionless) | 2.331 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-42.228 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-42.228 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-42.228 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.17 V at bus '510' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1308 inequality rows with a multiplier is 0.0544 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

