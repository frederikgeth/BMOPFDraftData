# BMOPF Solution Profile: network_5_Feeder_7

**Generated:** 2026-12-12 07:30:46  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1039  
**Solve time:** 0.021 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 188 of 188 terminal balances assessed; 368 of 368 line end currents assessed; 35 of 35 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 188 of 188 | bus '230' terminal '3' | 5.27e-12 A | 0.0327 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 368 of 368 | line 'line190' conductor '3' (fr end) | 4.04e-12 A | 0.0327 A |
| device power | passed | 35 of 35 | generator 'grid' coil '3' | 7.62e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.05e-7 objective units |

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
| Total generation | 21.196 kW |
| Total load | 21.114 kW |
| Total network losses (P) | 82.13 W |
| Total network losses (Q) | 17.89 W var |
| Loss fraction | 0.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.343 V (bus `79`) |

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
| ✅ | `103` | 240.0 V | 47 | 0.996 (`309`) | 1.0 (`sourcebus`) | 0.2 % (`79`) | 0.34 V (`79`) |

### Per-bus detail

**Zone `103`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `309` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.24 V |
| ✅ | `287` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.28 V |
| ✅ | `79` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.34 V |
| ✅ | `304` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `307` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `313` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.18 V |
| ✅ | `275` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `303` | 239.3 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.18 V |
| ✅ | `298` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.18 V |
| ✅ | `243` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.12 V |
| ✅ | `292` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `297` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `268` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `267` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `260` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `234` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `221` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.18 V |
| ✅ | `209` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `214` | 239.3 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `203` | 239.3 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `116` | 239.4 | 239.7 | 0.997 | 0.998 | 0.2 % | 0.24 V |
| ✅ | `184` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.15 V |
| ✅ | `193` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.13 V |
| ✅ | `230` | 239.4 | 239.4 | 0.997 | 0.997 | 0.0 % | 0.21 V |
| ✅ | `174` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.16 V |
| ✅ | `68` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.22 V |
| ✅ | `152` | 239.4 | 239.5 | 0.997 | 0.997 | 0.0 % | 0.14 V |
| ✅ | `135` | 239.4 | 239.6 | 0.997 | 0.997 | 0.0 % | 0.13 V |
| ✅ | `251` | 239.4 | 239.6 | 0.997 | 0.997 | 0.0 % | 0.12 V |
| ✅ | `129` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `123` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.12 V |
| ✅ | `103` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.13 V |
| ✅ | `63` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `95` | 239.5 | 239.6 | 0.997 | 0.998 | 0.0 % | 0.11 V |
| ✅ | `77` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `92` | 239.5 | 239.6 | 0.997 | 0.997 | 0.0 % | 0.11 V |
| ✅ | `84` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `67` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `64` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `69` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `61` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `55` | 239.7 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `57` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `53` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `60` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `52` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.09 V |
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
| Variables | 816 |
| Equality constraints | 798 |
| Inequality constraints | 1398 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 12 |
| Solve time (s) | 0.020927906036376953 |
| Max active multiplier elasticity (dimensionless) | 2.49 |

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
  Maximum neutral terminal voltage: 0.34 V at bus '79' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1398 inequality rows with a multiplier is 0.0595 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

