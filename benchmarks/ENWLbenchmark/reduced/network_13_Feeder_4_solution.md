# BMOPF Solution Profile: network_13_Feeder_4

**Generated:** 2026-12-12 07:30:15  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.8181  
**Solve time:** 0.145 s  
**Findings:** 0 errors · 37 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 712 of 712 terminal balances assessed; 1416 of 1416 line end currents assessed; 223 of 223 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 712 of 712 | bus '492' terminal '1' | 6.62e-9 A | 13.8 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 1416 of 1416 | line 'line551' conductor '1' (fr end) | 1.15e-11 A | 0.0965 A |
| device power | passed | 223 of 223 | generator 'grid' coil '2' | 7.5e-11 VA | 1.3 VA |
| objective value | passed |  | objective | 5.55e-16 objective units | 8.65e-7 objective units |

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
| Total generation | 157.554 kW |
| Total load | 147.834 kW |
| Total network losses (P) | 9.72 kW |
| Total network losses (Q) | 1.839 kW var |
| Loss fraction | 6.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 17.166 V (bus `511`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 8 |
| Generator| 0 | 29 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `241` | 240.0 V | 178 | 0.959 (`534`) | 1.001 (`241`) | 4.1 % (`534`) | 17.17 V (`511`) |

### Per-bus detail

**Zone `241`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `534` | 230.3 | 240.1 | 0.959 | 1.0 | 4.1 % | 3.12 V |
| ✅ | `634` | 230.3 | 240.1 | 0.959 | 1.0 | 4.1 % | 3.12 V |
| ✅ | `570` | 230.4 | 240.1 | 0.959 | 1.0 | 4.0 % | 3.16 V |
| ✅ | `540` | 230.4 | 240.1 | 0.959 | 1.0 | 4.0 % | 3.18 V |
| ✅ | `640` | 230.4 | 240.1 | 0.959 | 1.0 | 4.0 % | 3.18 V |
| ✅ | `601` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.22 V |
| ✅ | `598` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.22 V |
| ✅ | `529` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.22 V |
| ✅ | `629` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.22 V |
| ✅ | `602` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.23 V |
| ✅ | `609` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.23 V |
| ✅ | `587` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `596` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `614` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `539` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `639` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `619` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.27 V |
| ✅ | `659` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `557` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `657` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.24 V |
| ✅ | `600` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `558` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `658` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `577` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `617` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `530` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `630` | 230.5 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `578` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.28 V |
| ✅ | `648` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `610` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.25 V |
| ✅ | `576` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.28 V |
| ✅ | `550` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `650` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `551` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `553` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `572` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `624` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `586` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `541` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `589` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `546` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `563` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `591` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `646` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `663` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `613` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `644` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `531` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `538` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `545` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `562` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `580` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `594` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `631` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `638` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `645` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `662` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `604` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `561` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `569` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `597` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `552` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `555` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `560` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `566` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `652` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `660` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `666` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `584` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `603` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `620` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `535` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `536` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `549` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `556` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `575` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `588` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `592` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `628` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `635` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `636` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `649` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `656` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `532` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `581` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `626` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `632` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `533` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `564` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `595` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `623` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `633` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `653` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.29 V |
| ✅ | `605` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `622` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `554` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `567` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `615` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `625` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `654` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `621` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.29 V |
| ✅ | `574` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.29 V |
| ✅ | `565` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `608` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `618` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `665` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `599` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.29 V |
| ✅ | `607` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.29 V |
| ✅ | `547` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `647` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `543` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `643` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `667` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.29 V |
| ✅ | `537` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `637` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.26 V |
| ✅ | `611` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.27 V |
| ✅ | `674` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.27 V |
| ✅ | `492` | 230.6 | 240.1 | 0.96 | 1.0 | 4.0 % | 3.27 V |
| ✅ | `568` | 230.6 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.29 V |
| ✅ | `573` | 230.6 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.3 V |
| ✅ | `525` | 230.6 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.3 V |
| ✅ | `559` | 230.6 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.31 V |
| ✅ | `585` | 230.6 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.31 V |
| ✅ | `548` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `583` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `651` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `642` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `542` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `627` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `527` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `641` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `616` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `606` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `544` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `582` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `593` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `590` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `661` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `655` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `579` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `528` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `612` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `526` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `664` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `571` | 230.7 | 240.1 | 0.96 | 1.0 | 3.9 % | 3.32 V |
| ✅ | `496` | 235.4 | 240.0 | 0.98 | 0.999 | 1.9 % | 10.1 V |
| ✅ | `511` | 235.5 | 240.0 | 0.98 | 0.999 | 1.9 % | 17.17 V |
| ✅ | `493` | 235.5 | 240.0 | 0.98 | 0.999 | 1.9 % | 10.07 V |
| ✅ | `514` | 235.9 | 240.0 | 0.982 | 0.999 | 1.7 % | 9.83 V |
| ✅ | `505` | 236.5 | 240.1 | 0.985 | 1.0 | 1.5 % | 9.58 V |
| ✅ | `502` | 236.7 | 240.1 | 0.986 | 1.0 | 1.4 % | 9.47 V |
| ✅ | `508` | 236.7 | 240.1 | 0.986 | 1.0 | 1.4 % | 9.47 V |
| ✅ | `499` | 236.7 | 240.1 | 0.986 | 1.0 | 1.4 % | 9.47 V |
| ✅ | `517` | 236.7 | 240.1 | 0.986 | 1.0 | 1.4 % | 9.46 V |
| ✅ | `504` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 9.91 V |
| ✅ | `516` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 9.26 V |
| ✅ | `498` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 9.27 V |
| ✅ | `507` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 9.28 V |
| ✅ | `510` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 9.29 V |
| ✅ | `484` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 9.41 V |
| ✅ | `495` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 10.16 V |
| ✅ | `519` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 10.51 V |
| ✅ | `501` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 10.52 V |
| ✅ | `513` | 236.9 | 240.1 | 0.986 | 1.0 | 1.3 % | 10.55 V |
| ✅ | `503` | 236.9 | 240.0 | 0.986 | 0.999 | 1.3 % | 9.46 V |
| ✅ | `500` | 236.9 | 239.9 | 0.986 | 0.999 | 1.3 % | 9.47 V |
| ✅ | `518` | 236.9 | 239.9 | 0.986 | 0.999 | 1.3 % | 9.47 V |
| ✅ | `515` | 236.9 | 239.9 | 0.986 | 0.999 | 1.3 % | 9.47 V |
| ✅ | `494` | 236.9 | 239.9 | 0.986 | 0.999 | 1.3 % | 9.48 V |
| ✅ | `512` | 236.9 | 239.6 | 0.986 | 0.998 | 1.2 % | 9.64 V |
| ✅ | `509` | 236.9 | 239.2 | 0.986 | 0.996 | 1.0 % | 9.89 V |
| ✅ | `506` | 237.0 | 239.9 | 0.987 | 0.999 | 1.2 % | 15.96 V |
| ✅ | `497` | 237.0 | 239.1 | 0.987 | 0.995 | 0.9 % | 16.3 V |
| ✅ | `307` | 237.6 | 240.3 | 0.989 | 1.001 | 1.1 % | 7.24 V |
| ✅ | `241` | 238.3 | 240.5 | 0.992 | 1.001 | 0.9 % | 5.39 V |
| ✅ | `54` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 1.16 V |
| ✅ | `87` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 1.33 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `line301` | `2` | 166.76 | 167.0 |
| W | line | `line301` | `2` | ? | 167.0 |
| W | line | `line301` | `n` | 166.87 | 167.0 |
| W | line | `line301` | `n` | ? | 167.0 |
| W | line | `line491` | `2` | 75.0 | 75.0 |
| W | line | `line491` | `2` | ? | 75.0 |
| W | line | `line491` | `n` | 75.0 | 75.0 |
| W | line | `line491` | `n` | ? | 75.0 |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `der_571` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_582` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_542` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_593` | `2` | pg | 3.998 kW | [0.0 W, 4.0 kW] |
| W | `der_585` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_651` | `2` | pg | 3.989 kW | [0.0 W, 4.0 kW] |
| W | `der_583` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_548` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_661` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_627` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `grid` | `1` | pg | -295.668 kW | [-295.668 kW, 295.668 kW] |
| W | `grid` | `2` | pg | -295.668 kW | [-295.668 kW, 295.668 kW] |
| W | `grid` | `3` | pg | -295.668 kW | [-295.668 kW, 295.668 kW] |
| W | `der_664` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_606` | `2` | pg | 3.994 kW | [0.0 W, 4.0 kW] |
| W | `der_579` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_573` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_525` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_544` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_526` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_527` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_590` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_642` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_641` | `2` | pg | 3.999 kW | [0.0 W, 4.0 kW] |
| W | `der_612` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_559` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_655` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_616` | `2` | pg | 4.0 kW | [0.0 W, 4.0 kW] |
| W | `der_528` | `2` | pg | 3.995 kW | [0.0 W, 4.0 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 3288 |
| Equality constraints | 3194 |
| Inequality constraints | 5404 |
| Variables minus equalities (count proxy) | 94 |
| Active (binding) constraints | 31 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 23 |
| Solve time (s) | 0.145111083984375 |
| Max active multiplier elasticity (dimensionless) | 0.3186 |

## 6. All Findings

- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line301`  
  Line 'line301' conductor '2': cm_fr=166.76 A is within 1 % of i_max=167.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line301`  
  Line 'line301' conductor '2': cm_to=166.76 A is within 1 % of i_max=167.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line301`  
  Line 'line301' conductor 'n': cm_fr=166.87 A is within 1 % of i_max=167.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line301`  
  Line 'line301' conductor 'n': cm_to=166.87 A is within 1 % of i_max=167.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line491`  
  Line 'line491' conductor '2': cm_fr=75.0 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line491`  
  Line 'line491' conductor '2': cm_to=75.0 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line491`  
  Line 'line491' conductor 'n': cm_fr=75.0 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line491`  
  Line 'line491' conductor 'n': cm_to=75.0 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_571`  
  Generator 'der_571' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_582`  
  Generator 'der_582' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_542`  
  Generator 'der_542' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_593`  
  Generator 'der_593' phase '2': pg=3.998 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_585`  
  Generator 'der_585' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_651`  
  Generator 'der_651' phase '2': pg=3.989 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_583`  
  Generator 'der_583' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_548`  
  Generator 'der_548' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_661`  
  Generator 'der_661' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_627`  
  Generator 'der_627' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-295.668 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-295.668 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-295.668 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_664`  
  Generator 'der_664' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_606`  
  Generator 'der_606' phase '2': pg=3.994 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_579`  
  Generator 'der_579' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_573`  
  Generator 'der_573' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_525`  
  Generator 'der_525' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_544`  
  Generator 'der_544' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_526`  
  Generator 'der_526' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_527`  
  Generator 'der_527' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_590`  
  Generator 'der_590' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_642`  
  Generator 'der_642' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_641`  
  Generator 'der_641' phase '2': pg=3.999 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_612`  
  Generator 'der_612' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_559`  
  Generator 'der_559' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_655`  
  Generator 'der_655' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_616`  
  Generator 'der_616' phase '2': pg=4.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_528`  
  Generator 'der_528' phase '2': pg=3.995 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 37 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 8A. Generator: 0V / 29A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 17.17 V at bus '511' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 5404 inequality rows with a multiplier is 0.0276 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

