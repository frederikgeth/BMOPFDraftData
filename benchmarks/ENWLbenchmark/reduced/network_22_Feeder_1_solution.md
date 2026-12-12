# BMOPF Solution Profile: network_22_Feeder_1

**Generated:** 2026-12-12 07:30:36  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1327  
**Solve time:** 0.036 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 236 of 236 terminal balances assessed; 464 of 464 line end currents assessed; 45 of 45 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 236 of 236 | bus '120' terminal '2' | 5.06e-11 A | 0.368 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 464 of 464 | line 'line551' conductor '3' (fr end) | 3.55e-12 A | 0.0274 A |
| device power | passed | 45 of 45 | generator 'grid' coil '3' | 1.48e-11 VA | 1.05 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 1.34e-7 objective units |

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
| Total generation | 25.352 kW |
| Total load | 25.14 kW |
| Total network losses (P) | 211.72 W |
| Total network losses (Q) | 44.04 W var |
| Loss fraction | 0.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.19 V (bus `271`) |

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
| ✅ | `120` | 240.0 V | 59 | 0.992 (`459`) | 1.0 (`sourcebus`) | 0.8 % (`459`) | 1.19 V (`271`) |

### Per-bus detail

**Zone `120`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `459` | 238.1 | 240.0 | 0.992 | 0.999 | 0.8 % | 0.85 V |
| ✅ | `650` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.74 V |
| ✅ | `355` | 238.2 | 240.0 | 0.992 | 0.999 | 0.8 % | 1.04 V |
| ✅ | `657` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.71 V |
| ✅ | `540` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.71 V |
| ✅ | `676` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.72 V |
| ✅ | `679` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.68 V |
| ✅ | `674` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.69 V |
| ✅ | `516` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.7 V |
| ✅ | `655` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.65 V |
| ✅ | `494` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.7 V |
| ✅ | `561` | 238.2 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.66 V |
| ✅ | `608` | 238.2 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.76 V |
| ✅ | `457` | 238.2 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.7 V |
| ✅ | `560` | 238.2 | 239.9 | 0.992 | 0.999 | 0.7 % | 0.69 V |
| ✅ | `447` | 238.2 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.7 V |
| ✅ | `402` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.73 V |
| ✅ | `587` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.76 V |
| ✅ | `574` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.75 V |
| ✅ | `599` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.78 V |
| ✅ | `271` | 238.3 | 240.1 | 0.992 | 1.0 | 0.8 % | 1.19 V |
| ✅ | `597` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.72 V |
| ✅ | `376` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.74 V |
| ✅ | `346` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.95 V |
| ✅ | `337` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.94 V |
| ✅ | `257` | 238.3 | 240.1 | 0.992 | 1.0 | 0.7 % | 1.16 V |
| ✅ | `351` | 238.3 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.75 V |
| ✅ | `242` | 238.3 | 240.1 | 0.992 | 1.0 | 0.7 % | 1.11 V |
| ✅ | `388` | 238.4 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.75 V |
| ✅ | `240` | 238.4 | 240.0 | 0.992 | 0.999 | 0.7 % | 0.76 V |
| ✅ | `387` | 238.4 | 240.0 | 0.993 | 0.999 | 0.7 % | 0.72 V |
| ✅ | `372` | 238.4 | 240.0 | 0.993 | 0.999 | 0.7 % | 0.73 V |
| ✅ | `379` | 238.4 | 240.0 | 0.993 | 0.999 | 0.7 % | 0.72 V |
| ✅ | `209` | 238.4 | 240.0 | 0.993 | 0.999 | 0.7 % | 0.76 V |
| ✅ | `176` | 238.5 | 240.0 | 0.993 | 0.999 | 0.7 % | 0.78 V |
| ✅ | `336` | 238.5 | 240.0 | 0.993 | 0.999 | 0.6 % | 0.75 V |
| ✅ | `161` | 238.5 | 240.0 | 0.993 | 0.999 | 0.6 % | 0.76 V |
| ✅ | `292` | 238.6 | 240.0 | 0.993 | 0.999 | 0.6 % | 0.72 V |
| ✅ | `132` | 238.6 | 240.0 | 0.993 | 0.999 | 0.6 % | 0.74 V |
| ✅ | `315` | 238.6 | 240.1 | 0.994 | 0.999 | 0.6 % | 0.61 V |
| ✅ | `120` | 238.6 | 240.1 | 0.994 | 0.999 | 0.6 % | 0.73 V |
| ✅ | `90` | 238.7 | 240.1 | 0.994 | 1.0 | 0.6 % | 0.73 V |
| ✅ | `73` | 238.9 | 240.1 | 0.995 | 1.0 | 0.5 % | 0.64 V |
| ✅ | `228` | 238.9 | 240.1 | 0.995 | 0.999 | 0.5 % | 0.59 V |
| ✅ | `286` | 239.0 | 240.1 | 0.995 | 1.0 | 0.5 % | 0.61 V |
| ✅ | `66` | 239.0 | 240.1 | 0.995 | 1.0 | 0.5 % | 0.61 V |
| ✅ | `370` | 239.0 | 240.1 | 0.995 | 1.0 | 0.4 % | 0.64 V |
| ✅ | `60` | 239.1 | 240.1 | 0.996 | 1.0 | 0.4 % | 0.56 V |
| ✅ | `217` | 239.2 | 240.1 | 0.996 | 1.0 | 0.4 % | 0.66 V |
| ✅ | `344` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.47 V |
| ✅ | `55` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.49 V |
| ✅ | `232` | 239.3 | 240.1 | 0.996 | 1.0 | 0.4 % | 0.6 V |
| ✅ | `201` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.59 V |
| ✅ | `51` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.43 V |
| ✅ | `187` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.47 V |
| ✅ | `203` | 239.6 | 240.2 | 0.997 | 1.0 | 0.2 % | 0.44 V |
| ✅ | `171` | 239.6 | 240.2 | 0.997 | 1.0 | 0.2 % | 0.43 V |
| ✅ | `46` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.26 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |
| W | `grid` | `2` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |
| W | `grid` | `3` | pg | -50.28 kW | [-50.28 kW, 50.28 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1028 |
| Equality constraints | 1006 |
| Inequality constraints | 1762 |
| Variables minus equalities (count proxy) | 22 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 16 |
| Solve time (s) | 0.03573107719421387 |
| Max active multiplier elasticity (dimensionless) | 0.3308 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-50.28 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-50.28 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-50.28 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.19 V at bus '271' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1762 inequality rows with a multiplier is 0.0589 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

