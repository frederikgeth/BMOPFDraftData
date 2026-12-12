# BMOPF Solution Profile: network_22_Feeder_4

**Generated:** 2026-12-12 07:30:37  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1351  
**Solve time:** 0.032 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 216 of 216 terminal balances assessed; 424 of 424 line end currents assessed; 39 of 39 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 216 of 216 | bus '226' terminal '2' | 9.31e-12 A | 0.0632 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 424 of 424 | line 'line225' conductor '2' (fr end) | 8.67e-12 A | 0.0632 A |
| device power | passed | 39 of 39 | generator 'grid' coil '2' | 7.85e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.36e-7 objective units |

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
| Total generation | 23.917 kW |
| Total load | 23.7 kW |
| Total network losses (P) | 217.2 W |
| Total network losses (Q) | 51.66 W var |
| Loss fraction | 0.9% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.911 V (bus `710`) |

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
| ✅ | `117` | 240.0 V | 54 | 0.987 (`710`) | 1.0 (`sourcebus`) | 0.8 % (`710`) | 0.91 V (`710`) |

### Per-bus detail

**Zone `117`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `710` | 237.0 | 238.8 | 0.987 | 0.994 | 0.8 % | 0.91 V |
| ✅ | `585` | 237.1 | 238.8 | 0.987 | 0.994 | 0.7 % | 0.86 V |
| ✅ | `779` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.65 V |
| ✅ | `777` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.66 V |
| ✅ | `718` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.69 V |
| ✅ | `683` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.72 V |
| ✅ | `601` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.72 V |
| ✅ | `702` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.69 V |
| ✅ | `580` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.72 V |
| ✅ | `670` | 237.2 | 238.8 | 0.988 | 0.994 | 0.6 % | 0.75 V |
| ✅ | `662` | 237.2 | 238.8 | 0.988 | 0.994 | 0.6 % | 0.73 V |
| ✅ | `655` | 237.2 | 238.8 | 0.988 | 0.994 | 0.6 % | 0.72 V |
| ✅ | `485` | 237.2 | 238.8 | 0.988 | 0.994 | 0.6 % | 0.69 V |
| ✅ | `606` | 237.2 | 238.8 | 0.988 | 0.994 | 0.7 % | 0.68 V |
| ✅ | `478` | 237.3 | 238.8 | 0.988 | 0.994 | 0.6 % | 0.67 V |
| ✅ | `472` | 237.3 | 238.8 | 0.988 | 0.994 | 0.6 % | 0.64 V |
| ✅ | `447` | 237.4 | 238.9 | 0.988 | 0.995 | 0.6 % | 0.6 V |
| ✅ | `572` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.48 V |
| ✅ | `564` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.49 V |
| ✅ | `555` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.49 V |
| ✅ | `444` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.53 V |
| ✅ | `413` | 237.6 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.44 V |
| ✅ | `520` | 237.6 | 238.9 | 0.989 | 0.995 | 0.5 % | 0.27 V |
| ✅ | `391` | 237.6 | 238.9 | 0.989 | 0.995 | 0.5 % | 0.42 V |
| ✅ | `539` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.36 V |
| ✅ | `371` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.4 V |
| ✅ | `412` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.25 V |
| ✅ | `404` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.21 V |
| ✅ | `271` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.24 V |
| ✅ | `267` | 238.1 | 239.0 | 0.992 | 0.995 | 0.4 % | 0.24 V |
| ✅ | `312` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.24 V |
| ✅ | `307` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.23 V |
| ✅ | `301` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.23 V |
| ✅ | `229` | 238.3 | 239.1 | 0.992 | 0.996 | 0.3 % | 0.2 V |
| ✅ | `181` | 238.5 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.27 V |
| ✅ | `259` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.13 V |
| ✅ | `264` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.09 V |
| ✅ | `254` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.08 V |
| ✅ | `155` | 238.5 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.15 V |
| ✅ | `274` | 238.6 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.22 V |
| ✅ | `171` | 238.6 | 239.3 | 0.993 | 0.996 | 0.3 % | 0.21 V |
| ✅ | `117` | 238.7 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.19 V |
| ✅ | `232` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.58 V |
| ✅ | `209` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.62 V |
| ✅ | `94` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.27 V |
| ✅ | `199` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.5 V |
| ✅ | `189` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.5 V |
| ✅ | `82` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.26 V |
| ✅ | `92` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `226` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.21 V |
| ✅ | `208` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.18 V |
| ✅ | `218` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.18 V |
| ✅ | `73` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -47.4 kW | [-47.4 kW, 47.4 kW] |
| W | `grid` | `2` | pg | -47.4 kW | [-47.4 kW, 47.4 kW] |
| W | `grid` | `3` | pg | -47.4 kW | [-47.4 kW, 47.4 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 936 |
| Equality constraints | 916 |
| Inequality constraints | 1610 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.0322568416595459 |
| Max active multiplier elasticity (dimensionless) | 0.3295 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-47.4 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-47.4 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-47.4 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.91 V at bus '710' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1610 inequality rows with a multiplier is 0.0524 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

