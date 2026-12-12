# BMOPF Solution Profile: network_10_Feeder_1

**Generated:** 2026-12-12 07:30:11  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1023  
**Solve time:** 0.017 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 100 of 100 terminal balances assessed; 192 of 192 line end currents assessed; 33 of 33 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 100 of 100 | bus '116' terminal '1' | 2.08e-10 A | 0.78 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 192 of 192 | line 'line247' conductor '2' (fr end) | 4.28e-12 A | 0.0322 A |
| device power | passed | 33 of 33 | voltage_source 'source' coil '3' | 8.64e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.03e-7 objective units |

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
| Total generation | 19.944 kW |
| Total load | 19.902 kW |
| Total network losses (P) | 42.29 W |
| Total network losses (Q) | 12.07 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.383 V (bus `241`) |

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
| ✅ | `116` | 240.0 V | 25 | 0.998 (`241`) | 1.0 (`sourcebus`) | 0.2 % (`241`) | 0.38 V (`241`) |

### Per-bus detail

**Zone `116`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `241` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.38 V |
| ✅ | `246` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.36 V |
| ✅ | `124` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `121` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.29 V |
| ✅ | `125` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `119` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `130` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `127` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `244` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.07 V |
| ✅ | `242` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.12 V |
| ✅ | `247` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.06 V |
| ✅ | `122` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `128` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `123` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.12 V |
| ✅ | `132` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.12 V |
| ✅ | `120` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.13 V |
| ✅ | `129` | 239.9 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.14 V |
| ✅ | `126` | 239.9 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.14 V |
| ✅ | `116` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `243` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `235` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `248` | 240.0 | 240.1 | 0.999 | 0.999 | 0.0 % | 0.01 V |
| ✅ | `245` | 240.0 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.03 V |
| ✅ | `46` | 240.1 | 240.1 | 1.0 | 1.0 | 0.0 % | 0.05 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -39.804 kW | [-39.804 kW, 39.804 kW] |
| W | `grid` | `2` | pg | -39.804 kW | [-39.804 kW, 39.804 kW] |
| W | `grid` | `3` | pg | -39.804 kW | [-39.804 kW, 39.804 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 460 |
| Equality constraints | 442 |
| Inequality constraints | 738 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.016834020614624023 |
| Max active multiplier elasticity (dimensionless) | 0.9344 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-39.804 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-39.804 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-39.804 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.38 V at bus '241' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 738 inequality rows with a multiplier is 0.032 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

