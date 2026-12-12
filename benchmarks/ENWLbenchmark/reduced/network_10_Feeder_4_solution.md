# BMOPF Solution Profile: network_10_Feeder_4

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0335  
**Solve time:** 0.009 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 68 of 68 terminal balances assessed; 128 of 128 line end currents assessed; 15 of 15 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 68 of 68 | bus '85' terminal '2' | 3.04e-10 A | 3.02 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 128 of 128 | line 'line84' conductor '3' (fr end) | 3.63e-10 A | 2.77 A |
| device power | passed | 15 of 15 | voltage_source 'source' coil '3' | 3.7e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 0.0 objective units | 3.45e-8 objective units |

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
| Total generation | 12.012 kW |
| Total load | 11.982 kW |
| Total network losses (P) | 30.44 W |
| Total network losses (Q) | 13.88 W var |
| Loss fraction | 0.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.372 V (bus `496`) |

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
| ✅ | `165` | 240.0 V | 17 | 0.997 (`497`) | 1.0 (`sourcebus`) | 0.2 % (`497`) | 0.37 V (`496`) |

### Per-bus detail

**Zone `165`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `497` | 239.6 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.28 V |
| ✅ | `496` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.37 V |
| ✅ | `490` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.27 V |
| ✅ | `495` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.23 V |
| ✅ | `462` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.27 V |
| ✅ | `169` | 239.7 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.21 V |
| ✅ | `273` | 239.7 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.32 V |
| ✅ | `165` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.2 V |
| ✅ | `264` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `289` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `256` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `280` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.18 V |
| ✅ | `179` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.13 V |
| ✅ | `85` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.15 V |
| ✅ | `185` | 239.9 | 240.1 | 0.999 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `83` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -23.964 kW | [-23.964 kW, 23.964 kW] |
| W | `grid` | `2` | pg | -23.964 kW | [-23.964 kW, 23.964 kW] |
| W | `grid` | `3` | pg | -23.964 kW | [-23.964 kW, 23.964 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 296 |
| Equality constraints | 286 |
| Inequality constraints | 490 |
| Variables minus equalities (count proxy) | 10 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.009398937225341797 |
| Max active multiplier elasticity (dimensionless) | 0.331 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-23.964 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-23.964 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-23.964 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.37 V at bus '496' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 490 inequality rows with a multiplier is 0.0644 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

