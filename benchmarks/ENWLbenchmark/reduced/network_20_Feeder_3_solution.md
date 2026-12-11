# BMOPF Solution Profile: network_20_Feeder_3

**Generated:** 2026-12-12 07:30:35  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2751  
**Solve time:** 0.104 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 368 of 368 terminal balances assessed; 728 of 728 line end currents assessed; 80 of 80 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 368 of 368 | bus '307' terminal '3' | 7.74e-10 A | 3.77 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 728 of 728 | line 'line97' conductor '3' (fr end) | 3.15e-11 A | 0.225 A |
| device power | passed | 80 of 80 | generator 'grid' coil '3' | 1.82e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 2.22e-16 objective units | 2.76e-7 objective units |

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
| Total generation | 54.478 kW |
| Total load | 53.663 kW |
| Total network losses (P) | 814.95 W |
| Total network losses (Q) | 276.87 W var |
| Loss fraction | 1.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.861 V (bus `490`) |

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
| ✅ | `138` | 240.0 V | 92 | 0.985 (`490`) | 1.001 (`349`) | 1.5 % (`490`) | 2.86 V (`490`) |

### Per-bus detail

**Zone `138`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `490` | 236.6 | 240.1 | 0.985 | 1.0 | 1.5 % | 2.86 V |
| ✅ | `241` | 237.2 | 240.1 | 0.988 | 1.0 | 1.2 % | 2.2 V |
| ✅ | `228` | 237.2 | 240.1 | 0.988 | 1.0 | 1.2 % | 2.19 V |
| ✅ | `579` | 237.3 | 240.2 | 0.988 | 1.0 | 1.2 % | 2.32 V |
| ✅ | `138` | 237.5 | 240.1 | 0.989 | 1.0 | 1.1 % | 1.87 V |
| ✅ | `532` | 237.7 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.64 V |
| ✅ | `382` | 237.7 | 240.2 | 0.99 | 1.0 | 1.0 % | 1.91 V |
| ✅ | `367` | 237.7 | 240.2 | 0.99 | 1.0 | 1.0 % | 1.9 V |
| ✅ | `670` | 237.7 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.59 V |
| ✅ | `515` | 237.7 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.56 V |
| ✅ | `834` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.44 V |
| ✅ | `319` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.54 V |
| ✅ | `820` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.43 V |
| ✅ | `818` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.42 V |
| ✅ | `788` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.41 V |
| ✅ | `785` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.4 V |
| ✅ | `303` | 237.8 | 240.1 | 0.99 | 1.0 | 1.0 % | 1.47 V |
| ✅ | `816` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.27 V |
| ✅ | `794` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.27 V |
| ✅ | `791` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.28 V |
| ✅ | `760` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.29 V |
| ✅ | `754` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.29 V |
| ✅ | `687` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.31 V |
| ✅ | `677` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.31 V |
| ✅ | `480` | 237.9 | 240.1 | 0.99 | 1.0 | 0.9 % | 1.33 V |
| ✅ | `512` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.25 V |
| ✅ | `302` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.21 V |
| ✅ | `659` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.24 V |
| ✅ | `514` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.25 V |
| ✅ | `497` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.25 V |
| ✅ | `286` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.26 V |
| ✅ | `231` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.31 V |
| ✅ | `496` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.27 V |
| ✅ | `646` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.22 V |
| ✅ | `349` | 237.9 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.17 V |
| ✅ | `602` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.28 V |
| ✅ | `500` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.29 V |
| ✅ | `363` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.29 V |
| ✅ | `484` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.29 V |
| ✅ | `321` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.31 V |
| ✅ | `159` | 237.9 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.37 V |
| ✅ | `329` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.1 V |
| ✅ | `339` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.1 V |
| ✅ | `334` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.1 V |
| ✅ | `758` | 238.0 | 239.8 | 0.991 | 0.998 | 0.8 % | 1.33 V |
| ✅ | `618` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 1.33 V |
| ✅ | `606` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 1.33 V |
| ✅ | `403` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 1.33 V |
| ✅ | `386` | 238.0 | 239.9 | 0.991 | 0.999 | 0.8 % | 1.33 V |
| ✅ | `179` | 238.0 | 240.0 | 0.991 | 0.999 | 0.8 % | 1.31 V |
| ✅ | `166` | 238.0 | 240.0 | 0.991 | 0.999 | 0.8 % | 1.34 V |
| ✅ | `684` | 238.0 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.26 V |
| ✅ | `206` | 238.0 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.27 V |
| ✅ | `524` | 238.0 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.27 V |
| ✅ | `507` | 238.0 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.27 V |
| ✅ | `193` | 238.0 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.3 V |
| ✅ | `98` | 238.0 | 240.1 | 0.991 | 1.0 | 0.9 % | 1.41 V |
| ✅ | `337` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.09 V |
| ✅ | `330` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `347` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `344` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.09 V |
| ✅ | `348` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `343` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `346` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.09 V |
| ✅ | `345` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.09 V |
| ✅ | `336` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `341` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `326` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `327` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `333` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `324` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `332` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `335` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `340` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `328` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `325` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `342` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `338` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.08 V |
| ✅ | `331` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.07 V |
| ✅ | `307` | 238.0 | 240.4 | 0.991 | 1.001 | 1.0 % | 2.07 V |
| ✅ | `190` | 238.0 | 240.2 | 0.991 | 1.0 | 0.9 % | 1.55 V |
| ✅ | `176` | 238.0 | 240.2 | 0.991 | 1.0 | 0.9 % | 1.54 V |
| ✅ | `94` | 238.1 | 240.1 | 0.991 | 1.0 | 0.8 % | 1.35 V |
| ✅ | `471` | 238.3 | 240.1 | 0.992 | 1.0 | 0.7 % | 1.2 V |
| ✅ | `212` | 238.3 | 240.1 | 0.992 | 1.0 | 0.8 % | 1.23 V |
| ✅ | `306` | 238.3 | 240.1 | 0.992 | 1.0 | 0.7 % | 1.2 V |
| ✅ | `323` | 238.3 | 240.1 | 0.992 | 1.0 | 0.7 % | 1.18 V |
| ✅ | `198` | 238.3 | 240.1 | 0.992 | 1.0 | 0.8 % | 1.23 V |
| ✅ | `91` | 238.3 | 240.2 | 0.992 | 1.0 | 0.8 % | 1.27 V |
| ✅ | `224` | 238.3 | 240.4 | 0.992 | 1.001 | 0.9 % | 1.77 V |
| ✅ | `61` | 239.1 | 240.3 | 0.995 | 1.0 | 0.5 % | 0.88 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -107.326 kW | [-107.326 kW, 107.326 kW] |
| W | `grid` | `2` | pg | -107.326 kW | [-107.326 kW, 107.326 kW] |
| W | `grid` | `3` | pg | -107.326 kW | [-107.326 kW, 107.326 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1626 |
| Equality constraints | 1590 |
| Inequality constraints | 2766 |
| Variables minus equalities (count proxy) | 36 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.10375809669494629 |
| Max active multiplier elasticity (dimensionless) | 0.3328 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-107.326 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-107.326 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-107.326 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.86 V at bus '490' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2766 inequality rows with a multiplier is 0.0447 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

