# BMOPF Solution Profile: network_5_Feeder_5

**Generated:** 2026-12-12 07:30:46  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2343  
**Solve time:** 0.099 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 408 of 408 terminal balances assessed; 808 of 808 line end currents assessed; 68 of 68 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 408 of 408 | bus '25' terminal '1' | 4.2e-11 A | 0.24 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 808 of 808 | line 'line709' conductor '3' (fr end) | 6.68e-12 A | 0.0382 A |
| device power | passed | 68 of 68 | voltage_source 'source' coil '2' | 4.12e-11 VA | 1.27 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 2.35e-7 objective units |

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
| Total generation | 50.817 kW |
| Total load | 49.825 kW |
| Total network losses (P) | 992.1 W |
| Total network losses (Q) | 153.37 W var |
| Loss fraction | 2.0% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.742 V (bus `940`) |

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
| ✅ | `1012` | 240.0 V | 102 | 0.971 (`688`) | 1.0 (`sourcebus`) | 1.9 % (`688`) | 1.74 V (`940`) |

### Per-bus detail

**Zone `1012`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `688` | 233.3 | 237.8 | 0.971 | 0.99 | 1.9 % | 0.85 V |
| ✅ | `747` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.62 V |
| ✅ | `776` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.62 V |
| ✅ | `694` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.6 V |
| ✅ | `672` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.6 V |
| ✅ | `820` | 233.3 | 237.6 | 0.971 | 0.989 | 1.8 % | 0.5 V |
| ✅ | `744` | 233.3 | 237.7 | 0.971 | 0.989 | 1.8 % | 0.52 V |
| ✅ | `729` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.53 V |
| ✅ | `712` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.56 V |
| ✅ | `673` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.61 V |
| ✅ | `650` | 233.3 | 237.7 | 0.971 | 0.99 | 1.8 % | 0.61 V |
| ✅ | `742` | 233.3 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.68 V |
| ✅ | `743` | 233.3 | 237.7 | 0.972 | 0.99 | 1.8 % | 0.62 V |
| ✅ | `604` | 233.3 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.64 V |
| ✅ | `759` | 233.4 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.67 V |
| ✅ | `605` | 233.4 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.67 V |
| ✅ | `580` | 233.4 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.66 V |
| ✅ | `558` | 233.4 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.67 V |
| ✅ | `734` | 233.4 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.47 V |
| ✅ | `535` | 233.4 | 237.8 | 0.972 | 0.99 | 1.8 % | 0.76 V |
| ✅ | `667` | 233.4 | 237.9 | 0.972 | 0.99 | 1.9 % | 0.89 V |
| ✅ | `534` | 233.5 | 237.9 | 0.972 | 0.99 | 1.8 % | 0.85 V |
| ✅ | `513` | 233.5 | 237.9 | 0.972 | 0.99 | 1.8 % | 0.84 V |
| ✅ | `621` | 233.5 | 237.9 | 0.972 | 0.991 | 1.8 % | 1.05 V |
| ✅ | `645` | 233.5 | 237.9 | 0.972 | 0.99 | 1.8 % | 0.88 V |
| ✅ | `514` | 233.6 | 237.9 | 0.972 | 0.99 | 1.8 % | 0.86 V |
| ✅ | `493` | 233.6 | 237.9 | 0.972 | 0.99 | 1.8 % | 0.87 V |
| ✅ | `676` | 233.6 | 237.9 | 0.972 | 0.99 | 1.8 % | 0.85 V |
| ✅ | `475` | 233.7 | 237.9 | 0.973 | 0.991 | 1.8 % | 0.91 V |
| ✅ | `597` | 233.7 | 237.9 | 0.973 | 0.991 | 1.8 % | 0.94 V |
| ✅ | `458` | 233.7 | 237.9 | 0.973 | 0.991 | 1.7 % | 0.91 V |
| ✅ | `538` | 233.9 | 238.0 | 0.974 | 0.991 | 1.7 % | 0.92 V |
| ✅ | `516` | 233.9 | 237.9 | 0.974 | 0.991 | 1.7 % | 0.98 V |
| ✅ | `413` | 233.9 | 237.9 | 0.974 | 0.991 | 1.7 % | 0.89 V |
| ✅ | `399` | 233.9 | 238.0 | 0.974 | 0.991 | 1.7 % | 0.88 V |
| ✅ | `382` | 233.9 | 238.0 | 0.974 | 0.991 | 1.7 % | 0.88 V |
| ✅ | `551` | 234.3 | 238.0 | 0.975 | 0.991 | 1.6 % | 0.77 V |
| ✅ | `356` | 234.3 | 238.0 | 0.975 | 0.991 | 1.6 % | 0.8 V |
| ✅ | `741` | 234.3 | 238.0 | 0.975 | 0.991 | 1.6 % | 0.78 V |
| ✅ | `707` | 234.6 | 238.1 | 0.977 | 0.991 | 1.5 % | 0.77 V |
| ✅ | `345` | 234.6 | 238.1 | 0.977 | 0.991 | 1.5 % | 0.76 V |
| ✅ | `780` | 234.7 | 238.3 | 0.977 | 0.992 | 1.5 % | 1.16 V |
| ✅ | `779` | 234.7 | 238.3 | 0.977 | 0.992 | 1.5 % | 1.15 V |
| ✅ | `771` | 234.7 | 238.3 | 0.977 | 0.992 | 1.5 % | 1.14 V |
| ✅ | `347` | 234.8 | 238.1 | 0.978 | 0.992 | 1.4 % | 0.74 V |
| ✅ | `324` | 234.8 | 238.1 | 0.978 | 0.992 | 1.4 % | 0.73 V |
| ✅ | `312` | 234.8 | 238.1 | 0.978 | 0.992 | 1.4 % | 0.73 V |
| ✅ | `325` | 234.8 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.74 V |
| ✅ | `302` | 234.8 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.72 V |
| ✅ | `918` | 234.9 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.96 V |
| ✅ | `919` | 234.9 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.96 V |
| ✅ | `912` | 234.9 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.96 V |
| ✅ | `293` | 234.9 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.71 V |
| ✅ | `315` | 234.9 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.48 V |
| ✅ | `449` | 234.9 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.93 V |
| ✅ | `372` | 235.0 | 238.2 | 0.978 | 0.992 | 1.4 % | 0.92 V |
| ✅ | `285` | 235.1 | 238.2 | 0.979 | 0.992 | 1.3 % | 0.78 V |
| ✅ | `284` | 235.1 | 238.3 | 0.979 | 0.992 | 1.3 % | 0.83 V |
| ✅ | `264` | 235.2 | 238.3 | 0.979 | 0.992 | 1.3 % | 0.76 V |
| ✅ | `273` | 235.3 | 238.3 | 0.98 | 0.992 | 1.2 % | 0.78 V |
| ✅ | `253` | 235.4 | 238.3 | 0.98 | 0.992 | 1.2 % | 0.74 V |
| ✅ | `262` | 235.5 | 238.3 | 0.981 | 0.992 | 1.2 % | 0.71 V |
| ✅ | `241` | 235.5 | 238.3 | 0.981 | 0.992 | 1.2 % | 0.7 V |
| ✅ | `251` | 235.7 | 238.3 | 0.981 | 0.992 | 1.1 % | 0.79 V |
| ✅ | `230` | 235.7 | 238.3 | 0.981 | 0.992 | 1.1 % | 0.68 V |
| ✅ | `394` | 236.3 | 238.4 | 0.984 | 0.993 | 0.8 % | 0.5 V |
| ✅ | `377` | 236.3 | 238.4 | 0.984 | 0.993 | 0.8 % | 0.5 V |
| ✅ | `364` | 236.3 | 238.4 | 0.984 | 0.993 | 0.8 % | 0.49 V |
| ✅ | `111` | 236.3 | 238.4 | 0.984 | 0.993 | 0.8 % | 0.48 V |
| ✅ | `663` | 236.3 | 238.4 | 0.984 | 0.992 | 0.8 % | 0.45 V |
| ✅ | `940` | 236.8 | 238.3 | 0.986 | 0.992 | 0.6 % | 1.74 V |
| ✅ | `1108` | 236.9 | 238.3 | 0.986 | 0.992 | 0.6 % | 1.61 V |
| ✅ | `935` | 237.0 | 238.3 | 0.987 | 0.992 | 0.6 % | 1.56 V |
| ✅ | `280` | 237.1 | 238.2 | 0.987 | 0.992 | 0.5 % | 0.14 V |
| ✅ | `93` | 237.1 | 238.5 | 0.987 | 0.993 | 0.6 % | 0.27 V |
| ✅ | `360` | 237.1 | 238.4 | 0.987 | 0.993 | 0.5 % | 0.18 V |
| ✅ | `351` | 237.1 | 238.4 | 0.987 | 0.993 | 0.5 % | 0.19 V |
| ✅ | `615` | 237.1 | 238.4 | 0.987 | 0.993 | 0.5 % | 0.16 V |
| ✅ | `1098` | 237.5 | 237.9 | 0.989 | 0.991 | 0.2 % | 0.87 V |
| ✅ | `724` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.72 V |
| ✅ | `1091` | 237.8 | 238.0 | 0.99 | 0.991 | 0.1 % | 0.45 V |
| ✅ | `1066` | 237.8 | 238.2 | 0.99 | 0.992 | 0.2 % | 0.44 V |
| ✅ | `967` | 237.8 | 238.2 | 0.99 | 0.992 | 0.2 % | 0.56 V |
| ✅ | `963` | 237.8 | 238.2 | 0.99 | 0.992 | 0.2 % | 0.56 V |
| ✅ | `794` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.66 V |
| ✅ | `1012` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.62 V |
| ✅ | `1019` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.62 V |
| ✅ | `1027` | 237.8 | 238.3 | 0.99 | 0.992 | 0.2 % | 0.62 V |
| ✅ | `1173` | 237.8 | 237.9 | 0.99 | 0.991 | 0.1 % | 0.61 V |
| ✅ | `1132` | 237.8 | 237.9 | 0.99 | 0.991 | 0.1 % | 0.6 V |
| ✅ | `1130` | 237.8 | 237.9 | 0.99 | 0.991 | 0.1 % | 0.59 V |
| ✅ | `977` | 237.8 | 238.0 | 0.99 | 0.991 | 0.1 % | 0.57 V |
| ✅ | `988` | 237.8 | 238.0 | 0.99 | 0.991 | 0.1 % | 0.57 V |
| ✅ | `1087` | 237.8 | 238.0 | 0.99 | 0.991 | 0.1 % | 0.49 V |
| ✅ | `1160` | 237.8 | 238.0 | 0.99 | 0.991 | 0.1 % | 0.45 V |
| ✅ | `54` | 238.3 | 238.9 | 0.992 | 0.995 | 0.3 % | 0.3 V |
| ✅ | `53` | 238.4 | 239.0 | 0.993 | 0.995 | 0.2 % | 0.27 V |
| ✅ | `45` | 238.4 | 239.0 | 0.993 | 0.995 | 0.2 % | 0.28 V |
| ✅ | `48` | 238.6 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.24 V |
| ✅ | `41` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.23 V |
| ✅ | `25` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -99.65 kW | [-99.65 kW, 99.65 kW] |
| W | `grid` | `2` | pg | -99.65 kW | [-99.65 kW, 99.65 kW] |
| W | `grid` | `3` | pg | -99.65 kW | [-99.65 kW, 99.65 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1762 |
| Equality constraints | 1730 |
| Inequality constraints | 3062 |
| Variables minus equalities (count proxy) | 32 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | false |
| Weakly active inequalities | 2 |
| Barrier iterations | 26 |
| Solve time (s) | 0.09908390045166016 |
| Max active multiplier elasticity (dimensionless) | 0.8376 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-99.65 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-99.65 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-99.65 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.74 V at bus '940' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3062 inequality rows with a multiplier is 0.0294 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

