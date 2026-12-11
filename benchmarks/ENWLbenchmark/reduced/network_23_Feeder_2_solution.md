# BMOPF Solution Profile: network_23_Feeder_2

**Generated:** 2026-12-12 07:30:38  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2872  
**Solve time:** 0.087 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 388 of 388 terminal balances assessed; 768 of 768 line end currents assessed; 64 of 64 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 388 of 388 | bus 'sourcebus' terminal '3' | 1.23e-11 A | 0.0888 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 768 of 768 | line 'line38' conductor '3' (fr end) | 1.23e-11 A | 0.088 A |
| device power | passed | 64 of 64 | generator 'grid' coil '2' | 3.0e-11 VA | 1.1 VA |
| objective value | passed |  | objective | 0.0 objective units | 2.88e-7 objective units |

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
| Total generation | 49.664 kW |
| Total load | 48.931 kW |
| Total network losses (P) | 732.49 W |
| Total network losses (Q) | 154.51 W var |
| Loss fraction | 1.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 3.214 V (bus `538`) |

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
| ✅ | `101` | 240.0 V | 97 | 0.974 (`538`) | 1.0 (`sourcebus`) | 2.5 % (`538`) | 3.21 V (`538`) |

### Per-bus detail

**Zone `101`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `538` | 233.9 | 239.7 | 0.974 | 0.998 | 2.5 % | 3.21 V |
| ✅ | `516` | 234.3 | 239.7 | 0.976 | 0.998 | 2.3 % | 2.77 V |
| ✅ | `503` | 234.3 | 239.7 | 0.976 | 0.998 | 2.3 % | 2.77 V |
| ✅ | `492` | 234.7 | 239.7 | 0.977 | 0.998 | 2.1 % | 2.45 V |
| ✅ | `481` | 234.8 | 239.7 | 0.978 | 0.998 | 2.0 % | 2.27 V |
| ✅ | `547` | 234.8 | 239.7 | 0.978 | 0.998 | 2.0 % | 2.21 V |
| ✅ | `513` | 235.4 | 239.7 | 0.98 | 0.998 | 1.8 % | 1.69 V |
| ✅ | `501` | 235.4 | 239.7 | 0.98 | 0.998 | 1.8 % | 1.76 V |
| ✅ | `616` | 235.4 | 239.7 | 0.98 | 0.998 | 1.8 % | 1.76 V |
| ✅ | `468` | 235.4 | 239.7 | 0.98 | 0.998 | 1.8 % | 1.86 V |
| ✅ | `479` | 235.8 | 239.7 | 0.982 | 0.998 | 1.6 % | 1.69 V |
| ✅ | `587` | 235.8 | 239.7 | 0.982 | 0.998 | 1.6 % | 1.68 V |
| ✅ | `467` | 235.8 | 239.7 | 0.982 | 0.998 | 1.6 % | 1.66 V |
| ✅ | `455` | 235.8 | 239.7 | 0.982 | 0.998 | 1.6 % | 1.63 V |
| ✅ | `600` | 236.3 | 239.6 | 0.984 | 0.998 | 1.4 % | 1.35 V |
| ✅ | `453` | 236.3 | 239.6 | 0.984 | 0.998 | 1.4 % | 1.36 V |
| ✅ | `439` | 236.3 | 239.6 | 0.984 | 0.998 | 1.4 % | 1.37 V |
| ✅ | `427` | 236.3 | 239.7 | 0.984 | 0.998 | 1.4 % | 1.38 V |
| ✅ | `599` | 236.8 | 239.7 | 0.986 | 0.998 | 1.2 % | 1.1 V |
| ✅ | `426` | 236.8 | 239.7 | 0.986 | 0.998 | 1.2 % | 1.15 V |
| ✅ | `438` | 236.8 | 239.7 | 0.986 | 0.998 | 1.2 % | 1.15 V |
| ✅ | `399` | 236.8 | 239.7 | 0.986 | 0.998 | 1.2 % | 1.18 V |
| ✅ | `412` | 237.2 | 239.7 | 0.988 | 0.998 | 1.0 % | 1.02 V |
| ✅ | `383` | 237.2 | 239.7 | 0.988 | 0.998 | 1.0 % | 1.01 V |
| ✅ | `369` | 237.2 | 239.7 | 0.988 | 0.998 | 1.0 % | 1.01 V |
| ✅ | `355` | 237.2 | 239.7 | 0.988 | 0.998 | 1.0 % | 1.0 V |
| ✅ | `368` | 237.5 | 239.6 | 0.989 | 0.998 | 0.9 % | 0.86 V |
| ✅ | `339` | 237.5 | 239.7 | 0.989 | 0.998 | 0.9 % | 0.91 V |
| ✅ | `325` | 237.9 | 239.7 | 0.99 | 0.998 | 0.8 % | 0.78 V |
| ✅ | `435` | 237.9 | 239.7 | 0.99 | 0.998 | 0.8 % | 0.78 V |
| ✅ | `449` | 237.9 | 239.7 | 0.99 | 0.998 | 0.8 % | 0.78 V |
| ✅ | `462` | 237.9 | 239.7 | 0.99 | 0.998 | 0.8 % | 0.78 V |
| ✅ | `391` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.53 V |
| ✅ | `405` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.51 V |
| ✅ | `376` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.5 V |
| ✅ | `279` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.4 V |
| ✅ | `320` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.36 V |
| ✅ | `421` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.3 V |
| ✅ | `392` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.32 V |
| ✅ | `407` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.32 V |
| ✅ | `330` | 238.2 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.24 V |
| ✅ | `318` | 238.2 | 239.1 | 0.992 | 0.995 | 0.4 % | 0.27 V |
| ✅ | `305` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.27 V |
| ✅ | `220` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.34 V |
| ✅ | `351` | 238.3 | 239.7 | 0.992 | 0.998 | 0.6 % | 0.67 V |
| ✅ | `257` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.43 V |
| ✅ | `605` | 238.3 | 239.5 | 0.992 | 0.997 | 0.5 % | 1.01 V |
| ✅ | `211` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.37 V |
| ✅ | `268` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.37 V |
| ✅ | `461` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.42 V |
| ✅ | `246` | 238.3 | 239.7 | 0.992 | 0.998 | 0.6 % | 0.65 V |
| ✅ | `244` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.41 V |
| ✅ | `200` | 238.3 | 239.3 | 0.992 | 0.996 | 0.4 % | 0.38 V |
| ✅ | `202` | 238.4 | 239.3 | 0.993 | 0.996 | 0.4 % | 0.35 V |
| ✅ | `172` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.37 V |
| ✅ | `188` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.58 V |
| ✅ | `161` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.53 V |
| ✅ | `604` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.77 V |
| ✅ | `203` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.26 V |
| ✅ | `145` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.33 V |
| ✅ | `134` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.36 V |
| ✅ | `159` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.34 V |
| ✅ | `146` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.46 V |
| ✅ | `574` | 238.5 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.72 V |
| ✅ | `138` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 0.57 V |
| ✅ | `149` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 0.59 V |
| ✅ | `190` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 0.59 V |
| ✅ | `164` | 238.6 | 239.8 | 0.993 | 0.998 | 0.5 % | 0.63 V |
| ✅ | `125` | 238.6 | 239.5 | 0.993 | 0.997 | 0.4 % | 0.4 V |
| ✅ | `389` | 238.7 | 239.5 | 0.994 | 0.997 | 0.4 % | 0.59 V |
| ✅ | `471` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.41 V |
| ✅ | `328` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.55 V |
| ✅ | `148` | 238.8 | 239.8 | 0.994 | 0.998 | 0.4 % | 0.54 V |
| ✅ | `263` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.5 V |
| ✅ | `493` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.5 V |
| ✅ | `123` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `107` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.32 V |
| ✅ | `127` | 238.9 | 239.8 | 0.995 | 0.998 | 0.4 % | 0.43 V |
| ✅ | `356` | 238.9 | 239.6 | 0.995 | 0.997 | 0.3 % | 0.41 V |
| ✅ | `168` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.42 V |
| ✅ | `140` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `300` | 238.9 | 239.6 | 0.995 | 0.998 | 0.3 % | 0.41 V |
| ✅ | `108` | 239.1 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.34 V |
| ✅ | `206` | 239.1 | 239.7 | 0.996 | 0.998 | 0.3 % | 0.26 V |
| ✅ | `101` | 239.1 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.33 V |
| ✅ | `196` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.22 V |
| ✅ | `89` | 239.1 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.29 V |
| ✅ | `197` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.18 V |
| ✅ | `198` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.18 V |
| ✅ | `183` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.19 V |
| ✅ | `72` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `49` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.26 V |
| ✅ | `105` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.05 V |
| ✅ | `74` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.2 V |
| ✅ | `46` | 239.5 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.2 V |
| ✅ | `41` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.17 V |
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
| Variables | 1674 |
| Equality constraints | 1644 |
| Inequality constraints | 2910 |
| Variables minus equalities (count proxy) | 30 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 24 |
| Solve time (s) | 0.0870659351348877 |
| Max active multiplier elasticity (dimensionless) | 0.3279 |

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
  Maximum neutral terminal voltage: 3.21 V at bus '538' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2910 inequality rows with a multiplier is 0.0448 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

