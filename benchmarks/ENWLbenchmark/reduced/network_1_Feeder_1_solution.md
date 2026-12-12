# BMOPF Solution Profile: network_1_Feeder_1

**Generated:** 2026-12-12 07:30:34  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2895  
**Solve time:** 0.094 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 468 of 468 terminal balances assessed; 928 of 928 line end currents assessed; 75 of 75 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 468 of 468 | bus '505' terminal '1' | 1.12e-10 A | 0.828 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 928 of 928 | line 'line178' conductor '3' (fr end) | 4.74e-11 A | 0.321 A |
| device power | passed | 75 of 75 | generator 'grid' coil '3' | 1.46e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 1.11e-16 objective units | 2.91e-7 objective units |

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
| Total generation | 53.253 kW |
| Total load | 52.343 kW |
| Total network losses (P) | 910.06 W |
| Total network losses (Q) | 143.98 W var |
| Loss fraction | 1.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.109 V (bus `813`) |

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
| ✅ | `101` | 240.0 V | 117 | 0.978 (`701`) | 1.0 (`sourcebus`) | 0.9 % (`701`) | 1.11 V (`813`) |

### Per-bus detail

**Zone `101`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `701` | 235.0 | 237.2 | 0.978 | 0.988 | 0.9 % | 1.0 V |
| ✅ | `813` | 235.2 | 237.2 | 0.979 | 0.988 | 0.8 % | 1.11 V |
| ✅ | `778` | 235.3 | 237.2 | 0.98 | 0.988 | 0.8 % | 0.74 V |
| ✅ | `690` | 235.3 | 237.2 | 0.98 | 0.988 | 0.8 % | 0.73 V |
| ✅ | `755` | 235.3 | 237.2 | 0.98 | 0.988 | 0.8 % | 0.96 V |
| ✅ | `739` | 235.3 | 237.2 | 0.98 | 0.988 | 0.8 % | 0.95 V |
| ✅ | `899` | 235.4 | 237.1 | 0.98 | 0.987 | 0.7 % | 0.84 V |
| ✅ | `886` | 235.4 | 237.1 | 0.98 | 0.987 | 0.7 % | 0.8 V |
| ✅ | `868` | 235.4 | 237.1 | 0.98 | 0.987 | 0.7 % | 0.79 V |
| ✅ | `839` | 235.5 | 237.1 | 0.981 | 0.987 | 0.7 % | 0.73 V |
| ✅ | `802` | 235.5 | 237.1 | 0.981 | 0.987 | 0.7 % | 0.69 V |
| ✅ | `780` | 235.5 | 237.2 | 0.981 | 0.987 | 0.7 % | 0.53 V |
| ✅ | `835` | 235.5 | 237.2 | 0.981 | 0.987 | 0.7 % | 0.57 V |
| ✅ | `794` | 235.5 | 237.1 | 0.981 | 0.987 | 0.7 % | 0.68 V |
| ✅ | `884` | 235.6 | 237.1 | 0.981 | 0.987 | 0.6 % | 0.67 V |
| ✅ | `898` | 235.6 | 237.1 | 0.981 | 0.987 | 0.6 % | 0.66 V |
| ✅ | `906` | 235.6 | 237.1 | 0.981 | 0.987 | 0.6 % | 0.66 V |
| ✅ | `763` | 235.6 | 237.2 | 0.981 | 0.987 | 0.7 % | 0.57 V |
| ✅ | `745` | 235.6 | 237.2 | 0.981 | 0.987 | 0.6 % | 0.64 V |
| ✅ | `718` | 235.6 | 237.2 | 0.981 | 0.988 | 0.6 % | 0.65 V |
| ✅ | `707` | 235.7 | 237.2 | 0.981 | 0.988 | 0.6 % | 0.52 V |
| ✅ | `891` | 235.7 | 237.2 | 0.981 | 0.987 | 0.6 % | 0.47 V |
| ✅ | `896` | 235.7 | 237.2 | 0.981 | 0.987 | 0.6 % | 0.47 V |
| ✅ | `900` | 235.7 | 237.2 | 0.981 | 0.987 | 0.6 % | 0.45 V |
| ✅ | `697` | 235.7 | 237.2 | 0.981 | 0.988 | 0.7 % | 0.48 V |
| ✅ | `702` | 235.7 | 237.2 | 0.981 | 0.988 | 0.7 % | 0.5 V |
| ✅ | `691` | 235.7 | 237.2 | 0.981 | 0.988 | 0.7 % | 0.48 V |
| ✅ | `686` | 235.7 | 237.3 | 0.981 | 0.988 | 0.7 % | 0.48 V |
| ✅ | `666` | 235.8 | 237.3 | 0.982 | 0.988 | 0.6 % | 0.42 V |
| ✅ | `786` | 235.8 | 237.2 | 0.982 | 0.988 | 0.6 % | 0.36 V |
| ✅ | `854` | 235.8 | 237.2 | 0.982 | 0.988 | 0.6 % | 0.35 V |
| ✅ | `860` | 235.8 | 237.2 | 0.982 | 0.988 | 0.6 % | 0.35 V |
| ✅ | `817` | 235.8 | 237.2 | 0.982 | 0.988 | 0.6 % | 0.34 V |
| ✅ | `861` | 235.8 | 237.2 | 0.982 | 0.988 | 0.6 % | 0.34 V |
| ✅ | `688` | 235.8 | 237.3 | 0.982 | 0.988 | 0.6 % | 0.42 V |
| ✅ | `615` | 235.8 | 237.3 | 0.982 | 0.988 | 0.6 % | 0.4 V |
| ✅ | `614` | 235.9 | 237.3 | 0.982 | 0.988 | 0.6 % | 0.35 V |
| ✅ | `594` | 235.9 | 237.3 | 0.982 | 0.988 | 0.6 % | 0.35 V |
| ✅ | `785` | 236.0 | 237.3 | 0.983 | 0.988 | 0.6 % | 0.38 V |
| ✅ | `578` | 236.0 | 237.3 | 0.983 | 0.988 | 0.6 % | 0.33 V |
| ✅ | `522` | 236.0 | 237.3 | 0.983 | 0.988 | 0.5 % | 0.34 V |
| ✅ | `505` | 236.0 | 237.3 | 0.983 | 0.988 | 0.5 % | 0.32 V |
| ✅ | `458` | 236.3 | 237.5 | 0.984 | 0.989 | 0.5 % | 0.34 V |
| ✅ | `556` | 236.3 | 237.4 | 0.984 | 0.989 | 0.5 % | 0.23 V |
| ✅ | `539` | 236.3 | 237.4 | 0.984 | 0.989 | 0.5 % | 0.23 V |
| ✅ | `639` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.4 V |
| ✅ | `530` | 236.4 | 237.4 | 0.984 | 0.989 | 0.4 % | 0.22 V |
| ✅ | `391` | 236.4 | 237.4 | 0.984 | 0.989 | 0.4 % | 0.22 V |
| ✅ | `676` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.36 V |
| ✅ | `682` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.36 V |
| ✅ | `651` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.36 V |
| ✅ | `604` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.37 V |
| ✅ | `619` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.35 V |
| ✅ | `596` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.37 V |
| ✅ | `587` | 236.4 | 236.9 | 0.984 | 0.986 | 0.2 % | 0.37 V |
| ✅ | `559` | 236.5 | 236.9 | 0.985 | 0.986 | 0.2 % | 0.37 V |
| ✅ | `373` | 236.5 | 237.5 | 0.985 | 0.989 | 0.4 % | 0.2 V |
| ✅ | `508` | 236.5 | 236.9 | 0.985 | 0.986 | 0.1 % | 0.37 V |
| ✅ | `544` | 236.5 | 236.8 | 0.985 | 0.986 | 0.1 % | 0.4 V |
| ✅ | `611` | 236.5 | 236.8 | 0.985 | 0.986 | 0.1 % | 0.41 V |
| ✅ | `562` | 236.5 | 236.8 | 0.985 | 0.986 | 0.1 % | 0.41 V |
| ✅ | `342` | 236.5 | 237.5 | 0.985 | 0.989 | 0.4 % | 0.25 V |
| ✅ | `475` | 236.6 | 236.9 | 0.985 | 0.986 | 0.1 % | 0.35 V |
| ✅ | `337` | 236.6 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.06 V |
| ✅ | `484` | 236.6 | 236.9 | 0.985 | 0.986 | 0.1 % | 0.38 V |
| ✅ | `563` | 236.6 | 236.8 | 0.985 | 0.986 | 0.1 % | 0.39 V |
| ✅ | `502` | 236.6 | 236.8 | 0.985 | 0.986 | 0.1 % | 0.39 V |
| ✅ | `453` | 236.6 | 236.9 | 0.985 | 0.986 | 0.1 % | 0.33 V |
| ✅ | `629` | 236.6 | 236.7 | 0.985 | 0.986 | 0.1 % | 0.53 V |
| ✅ | `406` | 236.6 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.14 V |
| ✅ | `332` | 236.6 | 237.2 | 0.985 | 0.988 | 0.3 % | 0.1 V |
| ✅ | `325` | 236.6 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.08 V |
| ✅ | `310` | 236.6 | 237.4 | 0.985 | 0.988 | 0.3 % | 0.1 V |
| ✅ | `336` | 236.6 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.09 V |
| ✅ | `349` | 236.6 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.09 V |
| ✅ | `388` | 236.6 | 237.3 | 0.985 | 0.988 | 0.3 % | 0.1 V |
| ✅ | `280` | 236.6 | 237.5 | 0.985 | 0.989 | 0.4 % | 0.16 V |
| ✅ | `263` | 236.7 | 237.5 | 0.985 | 0.989 | 0.4 % | 0.16 V |
| ✅ | `247` | 236.8 | 237.6 | 0.986 | 0.989 | 0.3 % | 0.16 V |
| ✅ | `387` | 236.8 | 237.6 | 0.986 | 0.989 | 0.3 % | 0.12 V |
| ✅ | `314` | 237.2 | 237.9 | 0.988 | 0.99 | 0.3 % | 0.27 V |
| ✅ | `276` | 237.2 | 237.9 | 0.988 | 0.99 | 0.3 % | 0.26 V |
| ✅ | `327` | 237.2 | 237.9 | 0.988 | 0.99 | 0.3 % | 0.18 V |
| ✅ | `261` | 237.2 | 237.9 | 0.988 | 0.99 | 0.3 % | 0.25 V |
| ✅ | `320` | 237.2 | 237.9 | 0.988 | 0.99 | 0.3 % | 0.18 V |
| ✅ | `283` | 237.2 | 237.9 | 0.988 | 0.99 | 0.3 % | 0.18 V |
| ✅ | `166` | 237.3 | 237.9 | 0.988 | 0.99 | 0.2 % | 0.19 V |
| ✅ | `145` | 237.3 | 237.9 | 0.988 | 0.99 | 0.2 % | 0.19 V |
| ✅ | `127` | 237.3 | 237.9 | 0.988 | 0.99 | 0.2 % | 0.18 V |
| ✅ | `114` | 237.3 | 237.9 | 0.988 | 0.99 | 0.2 % | 0.18 V |
| ✅ | `289` | 237.3 | 237.7 | 0.988 | 0.99 | 0.2 % | 0.21 V |
| ✅ | `178` | 237.3 | 238.1 | 0.988 | 0.991 | 0.3 % | 0.41 V |
| ✅ | `249` | 237.5 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.28 V |
| ✅ | `248` | 237.5 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.28 V |
| ✅ | `241` | 237.5 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.27 V |
| ✅ | `226` | 237.5 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.24 V |
| ✅ | `196` | 237.5 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.23 V |
| ✅ | `225` | 237.5 | 238.0 | 0.989 | 0.991 | 0.2 % | 0.23 V |
| ✅ | `264` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.19 V |
| ✅ | `208` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.19 V |
| ✅ | `188` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.2 V |
| ✅ | `171` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.23 V |
| ✅ | `155` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.23 V |
| ✅ | `101` | 237.5 | 238.1 | 0.989 | 0.991 | 0.2 % | 0.21 V |
| ✅ | `59` | 238.0 | 238.4 | 0.991 | 0.992 | 0.2 % | 0.2 V |
| ✅ | `66` | 238.0 | 238.3 | 0.991 | 0.992 | 0.1 % | 0.23 V |
| ✅ | `73` | 238.0 | 238.3 | 0.991 | 0.992 | 0.1 % | 0.23 V |
| ✅ | `74` | 238.0 | 238.3 | 0.991 | 0.992 | 0.1 % | 0.25 V |
| ✅ | `83` | 238.5 | 239.0 | 0.993 | 0.995 | 0.2 % | 0.36 V |
| ✅ | `47` | 238.6 | 239.0 | 0.993 | 0.995 | 0.1 % | 0.28 V |
| ✅ | `36` | 238.6 | 239.0 | 0.993 | 0.995 | 0.1 % | 0.27 V |
| ✅ | `32` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.2 V |
| ✅ | `70` | 239.1 | 239.3 | 0.995 | 0.997 | 0.1 % | 0.37 V |
| ✅ | `34` | 239.1 | 239.3 | 0.996 | 0.997 | 0.1 % | 0.31 V |
| ✅ | `27` | 239.2 | 239.3 | 0.996 | 0.996 | 0.1 % | 0.27 V |
| ✅ | `25` | 239.2 | 239.3 | 0.996 | 0.996 | 0.0 % | 0.16 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -104.686 kW | [-104.686 kW, 104.686 kW] |
| W | `grid` | `2` | pg | -104.686 kW | [-104.686 kW, 104.686 kW] |
| W | `grid` | `3` | pg | -104.686 kW | [-104.686 kW, 104.686 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2016 |
| Equality constraints | 1982 |
| Inequality constraints | 3514 |
| Variables minus equalities (count proxy) | 34 |
| Active (binding) constraints | 15 |
| Any assessed inequality binds | true |
| Strict complementarity screen | false |
| Weakly active inequalities | 1 |
| Barrier iterations | 21 |
| Solve time (s) | 0.09429717063903809 |
| Max active multiplier elasticity (dimensionless) | 0.3287 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-104.686 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-104.686 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-104.686 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.11 V at bus '813' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3514 inequality rows with a multiplier is 0.0534 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

