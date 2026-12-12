# BMOPF Solution Profile: network_13_Feeder_1

**Generated:** 2026-12-12 07:30:15  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2675  
**Solve time:** 0.09 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 308 of 308 terminal balances assessed; 608 of 608 line end currents assessed; 64 of 64 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 308 of 308 | bus '689' terminal '3' | 7.97e-12 A | 0.0595 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 608 of 608 | line 'line1066' conductor '3' (fr end) | 1.64e-11 A | 0.113 A |
| device power | passed | 64 of 64 | generator 'grid' coil '2' | 1.7e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 0.0 objective units | 2.68e-7 objective units |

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
| Total generation | 50.088 kW |
| Total load | 48.931 kW |
| Total network losses (P) | 1.156 kW |
| Total network losses (Q) | 556.13 W var |
| Loss fraction | 2.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.189 V (bus `1036`) |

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
| ✅ | `1000` | 240.0 V | 77 | 0.977 (`1036`) | 1.0 (`sourcebus`) | 1.6 % (`1036`) | 2.19 V (`1036`) |

### Per-bus detail

**Zone `1000`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1036` | 234.7 | 238.6 | 0.977 | 0.993 | 1.6 % | 2.19 V |
| ✅ | `1079` | 234.7 | 238.6 | 0.977 | 0.993 | 1.6 % | 2.18 V |
| ✅ | `1106` | 234.8 | 238.6 | 0.978 | 0.994 | 1.6 % | 1.04 V |
| ✅ | `1029` | 234.8 | 238.6 | 0.978 | 0.993 | 1.6 % | 2.07 V |
| ✅ | `1000` | 235.2 | 238.6 | 0.979 | 0.994 | 1.4 % | 0.66 V |
| ✅ | `991` | 235.2 | 238.6 | 0.979 | 0.994 | 1.4 % | 0.66 V |
| ✅ | `687` | 235.2 | 238.6 | 0.979 | 0.994 | 1.4 % | 0.55 V |
| ✅ | `967` | 235.2 | 238.6 | 0.979 | 0.993 | 1.4 % | 1.66 V |
| ✅ | `956` | 235.2 | 238.6 | 0.979 | 0.993 | 1.4 % | 1.66 V |
| ✅ | `688` | 235.3 | 238.6 | 0.98 | 0.994 | 1.4 % | 0.53 V |
| ✅ | `689` | 235.3 | 238.6 | 0.98 | 0.994 | 1.4 % | 0.52 V |
| ✅ | `670` | 235.3 | 238.6 | 0.98 | 0.994 | 1.4 % | 0.51 V |
| ✅ | `995` | 235.3 | 238.6 | 0.98 | 0.994 | 1.4 % | 0.77 V |
| ✅ | `1044` | 235.3 | 238.6 | 0.98 | 0.994 | 1.4 % | 0.77 V |
| ✅ | `987` | 235.4 | 238.6 | 0.98 | 0.994 | 1.4 % | 0.77 V |
| ✅ | `842` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.46 V |
| ✅ | `1110` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.85 V |
| ✅ | `1074` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.84 V |
| ✅ | `1067` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.84 V |
| ✅ | `1024` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.83 V |
| ✅ | `1017` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.82 V |
| ✅ | `737` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.76 V |
| ✅ | `1004` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.74 V |
| ✅ | `1012` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.74 V |
| ✅ | `1051` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.75 V |
| ✅ | `831` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.46 V |
| ✅ | `612` | 235.4 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.42 V |
| ✅ | `855` | 235.5 | 238.6 | 0.98 | 0.993 | 1.3 % | 1.25 V |
| ✅ | `843` | 235.5 | 238.6 | 0.98 | 0.993 | 1.3 % | 1.24 V |
| ✅ | `627` | 235.5 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.75 V |
| ✅ | `613` | 235.5 | 238.6 | 0.98 | 0.994 | 1.3 % | 0.41 V |
| ✅ | `480` | 235.5 | 238.6 | 0.981 | 0.994 | 1.3 % | 0.58 V |
| ✅ | `589` | 235.5 | 238.6 | 0.981 | 0.994 | 1.3 % | 0.4 V |
| ✅ | `479` | 235.6 | 238.6 | 0.981 | 0.994 | 1.3 % | 0.5 V |
| ✅ | `465` | 235.6 | 238.6 | 0.981 | 0.994 | 1.3 % | 0.47 V |
| ✅ | `610` | 235.6 | 238.6 | 0.981 | 0.993 | 1.2 % | 0.35 V |
| ✅ | `609` | 235.6 | 238.6 | 0.981 | 0.993 | 1.2 % | 0.37 V |
| ✅ | `587` | 235.6 | 238.6 | 0.981 | 0.993 | 1.3 % | 0.38 V |
| ✅ | `442` | 235.6 | 238.6 | 0.981 | 0.994 | 1.3 % | 0.4 V |
| ✅ | `635` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.19 V |
| ✅ | `632` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.18 V |
| ✅ | `614` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.19 V |
| ✅ | `636` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.18 V |
| ✅ | `633` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.14 V |
| ✅ | `634` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.24 V |
| ✅ | `429` | 235.8 | 238.6 | 0.982 | 0.994 | 1.2 % | 0.22 V |
| ✅ | `976` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 1.03 V |
| ✅ | `964` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.98 V |
| ✅ | `1040` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 1.05 V |
| ✅ | `864` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.84 V |
| ✅ | `852` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.84 V |
| ✅ | `426` | 236.0 | 238.5 | 0.983 | 0.993 | 1.0 % | 0.38 V |
| ✅ | `767` | 236.0 | 238.1 | 0.983 | 0.991 | 0.9 % | 0.74 V |
| ✅ | `766` | 236.0 | 238.1 | 0.983 | 0.992 | 0.9 % | 0.71 V |
| ✅ | `768` | 236.0 | 238.2 | 0.983 | 0.992 | 0.9 % | 0.71 V |
| ✅ | `748` | 236.0 | 238.2 | 0.983 | 0.992 | 0.9 % | 0.7 V |
| ✅ | `439` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.44 V |
| ✅ | `829` | 236.0 | 238.0 | 0.983 | 0.991 | 0.8 % | 0.92 V |
| ✅ | `828` | 236.0 | 238.0 | 0.983 | 0.991 | 0.8 % | 0.88 V |
| ✅ | `812` | 236.0 | 238.0 | 0.983 | 0.991 | 0.8 % | 0.87 V |
| ✅ | `813` | 236.0 | 238.1 | 0.983 | 0.991 | 0.8 % | 0.81 V |
| ✅ | `798` | 236.0 | 238.1 | 0.983 | 0.991 | 0.9 % | 0.77 V |
| ✅ | `490` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.48 V |
| ✅ | `576` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.5 V |
| ✅ | `962` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.71 V |
| ✅ | `951` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.71 V |
| ✅ | `973` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.78 V |
| ✅ | `974` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.78 V |
| ✅ | `972` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.78 V |
| ✅ | `961` | 236.0 | 238.4 | 0.983 | 0.993 | 1.0 % | 0.78 V |
| ✅ | `391` | 236.0 | 238.6 | 0.983 | 0.993 | 1.1 % | 0.17 V |
| ✅ | `375` | 236.1 | 238.7 | 0.983 | 0.994 | 1.1 % | 0.14 V |
| ✅ | `77` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `73` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.03 V |
| ✅ | `78` | 240.1 | 240.1 | 1.0 | 1.0 | 0.0 % | 0.03 V |
| ✅ | `23` | 240.1 | 240.2 | 1.0 | 1.0 | 0.0 % | 0.0 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -97.862 kW | [-97.862 kW, 97.862 kW] |
| W | `grid` | `2` | pg | -97.862 kW | [-97.862 kW, 97.862 kW] |
| W | `grid` | `3` | pg | -97.862 kW | [-97.862 kW, 97.862 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1354 |
| Equality constraints | 1324 |
| Inequality constraints | 2310 |
| Variables minus equalities (count proxy) | 30 |
| Active (binding) constraints | 13 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 26 |
| Solve time (s) | 0.08962202072143555 |
| Max active multiplier elasticity (dimensionless) | 0.3291 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-97.862 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-97.862 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-97.862 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.19 V at bus '1036' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2310 inequality rows with a multiplier is 0.0386 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

