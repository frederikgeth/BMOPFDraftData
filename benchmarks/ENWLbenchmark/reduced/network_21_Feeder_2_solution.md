# BMOPF Solution Profile: network_21_Feeder_2

**Generated:** 2026-12-12 07:30:36  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1232  
**Solve time:** 0.025 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 196 of 196 terminal balances assessed; 384 of 384 line end currents assessed; 35 of 35 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 196 of 196 | bus '404' terminal '3' | 7.38e-12 A | 0.0565 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 384 of 384 | line 'line399' conductor '3' (fr end) | 8.16e-12 A | 0.0602 A |
| device power | passed | 35 of 35 | generator 'grid' coil '2' | 8.24e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.24e-7 objective units |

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
| Total generation | 21.189 kW |
| Total load | 21.114 kW |
| Total network losses (P) | 74.91 W |
| Total network losses (Q) | 25.26 W var |
| Loss fraction | 0.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.499 V (bus `449`) |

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
| ✅ | `126` | 240.0 V | 49 | 0.996 (`449`) | 1.0 (`sourcebus`) | 0.3 % (`449`) | 0.5 V (`449`) |

### Per-bus detail

**Zone `126`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `449` | 239.2 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.5 V |
| ✅ | `513` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.43 V |
| ✅ | `511` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.36 V |
| ✅ | `480` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.38 V |
| ✅ | `476` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.38 V |
| ✅ | `517` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.38 V |
| ✅ | `478` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.3 V |
| ✅ | `384` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.36 V |
| ✅ | `412` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.39 V |
| ✅ | `435` | 239.3 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.32 V |
| ✅ | `361` | 239.3 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `340` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `326` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `439` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `312` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `349` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.32 V |
| ✅ | `426` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.32 V |
| ✅ | `319` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.38 V |
| ✅ | `385` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.32 V |
| ✅ | `280` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.32 V |
| ✅ | `265` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.31 V |
| ✅ | `362` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.31 V |
| ✅ | `307` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.22 V |
| ✅ | `244` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.29 V |
| ✅ | `236` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.29 V |
| ✅ | `200` | 239.4 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.5 V |
| ✅ | `404` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.4 V |
| ✅ | `224` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.28 V |
| ✅ | `347` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.28 V |
| ✅ | `389` | 239.6 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.3 V |
| ✅ | `329` | 239.6 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.29 V |
| ✅ | `287` | 239.6 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.33 V |
| ✅ | `247` | 239.6 | 239.9 | 0.998 | 0.999 | 0.2 % | 0.28 V |
| ✅ | `356` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `258` | 239.6 | 239.9 | 0.998 | 0.999 | 0.2 % | 0.3 V |
| ✅ | `232` | 239.6 | 239.9 | 0.998 | 0.999 | 0.2 % | 0.26 V |
| ✅ | `128` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.37 V |
| ✅ | `190` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `139` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.36 V |
| ✅ | `150` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.37 V |
| ✅ | `298` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.25 V |
| ✅ | `211` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.37 V |
| ✅ | `178` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `126` | 239.7 | 240.1 | 0.998 | 0.999 | 0.2 % | 0.32 V |
| ✅ | `168` | 239.7 | 240.1 | 0.998 | 0.999 | 0.2 % | 0.38 V |
| ✅ | `127` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `82` | 239.8 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `45` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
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
| Variables | 848 |
| Equality constraints | 830 |
| Inequality constraints | 1458 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 12 |
| Solve time (s) | 0.024712085723876953 |
| Max active multiplier elasticity (dimensionless) | 0.3326 |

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
  Maximum neutral terminal voltage: 0.5 V at bus '449' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1458 inequality rows with a multiplier is 0.0522 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

