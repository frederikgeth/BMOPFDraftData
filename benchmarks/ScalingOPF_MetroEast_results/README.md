# Metro East 66 kV cases: first OPF results

Solved 2026-12-28 as supplied (commit 7573ab2c); no case file or limit was changed. **All nine cases are feasible and solved.**
The network is a trial model with largely assumed 66 kV equipment: binding limits are properties of the model, not
findings about SAPN's network. The solutions are local optima; global optimality is not shown.

## Choosing the power base

**In a per-unit model, use a power base near the demand of the network, between about 10 kVA and 1 MVA. For these cases, use 1 MVA.**

- **Too small:** the admittance in per unit is y V^2 / S. With a base of 10 kVA, the 11 kV and 66 kV lines get very large
  admittances, and a solver can take many tiny steps or not converge.
- **Too large:** tolerances are usually in per unit. With a base of 10 MVA, the powers of single customers are so small that they are less accurate.
- **Tolerances follow the base:** a relaxation of limits by 1e-8 per unit is 0.01 W at 1 MVA and 0.1 W at 10 MVA. Reduce it when you raise the base.

## Objectives

| Case | Objective (per h) |
|---|--:|
| 4z EV | 166,744.49 |
| 4z PV30 | 41,579.80 |
| 4z PV60 | 29,222.85 |
| 10z EV | 160,074.49 |
| 10z PV30 | 23,453.47 |
| 10z PV60 | -3,388.48 |
| 22z EV | 141,419.44 |
| 22z PV30 | -45,606.22 |
| 22z PV60 | -127,766.54 |

A negative objective means the network exports to the source, which is paid the source price.

## Devices

| Case | Served / available (MW) | Share | At full power | Partial | At zero |
|---|--:|--:|--:|--:|--:|
| 4z EV | 33.9 / 74.1 charging | 45.8 % | 4,139 | 1,117 | 5,042 |
| 4z PV30 | 60.0 / 60.0 PV | 100.0 % | 10,462 | 8 | 1 |
| 4z PV60 | 116.0 / 117.2 PV | 99.0 % | 20,130 | 225 | 109 |
| 10z EV | 80.8 / 176.0 charging | 45.9 % | 9,862 | 2,676 | 11,901 |
| 10z PV30 | 139.7 / 140.4 PV | 99.6 % | 24,337 | 81 | 72 |
| 10z PV60 | 261.8 / 280.2 PV | 93.4 % | 44,504 | 2,151 | 2,235 |
| 22z EV | 208.3 / 562.4 charging | 37.0 % | 24,528 | 8,859 | 44,725 |
| 22z PV30 | 444.7 / 446.5 PV | 99.6 % | 77,421 | 306 | 168 |
| 22z PV60 | 824.8 / 894.8 PV | 92.2 % | 139,364 | 8,526 | 8,233 |

Curtailed PV is available minus served. Per-zone figures are in `cases/*.json` (`other`: buses whose name carries no zone).

## Binding limits

Number of elements within 1e-4 (relative) of a limit. No 66 kV voltage limit binds in any case.

| Case | LV buses upper / lower | 11 kV buses upper | 33 kV buses upper | LV lines | 11 kV lines | 66 kV lines | Distribution transformers | Zone transformers | Taps at upper end |
|---|--:|--:|--:|--:|--:|--:|--:|--:|--:|
| 4z EV | 32 / 0 | 18 | 2 | 69 | 34 | 0 | 208 of 1,337 | 0 | 0 |
| 4z PV30 | 218 / 0 | 18 | 2 | 0 | 0 | 0 | 7 of 1,337 | 0 | 0 |
| 4z PV60 | 484 / 0 | 18 | 2 | 16 | 0 | 0 | 121 of 1,337 | 0 | 0 |
| 10z EV | 98 / 9 | 12 | 2 | 195 | 58 | 0 | 523 of 3,025 | 0 | 0 |
| 10z PV30 | 495 / 16 | 12 | 2 | 13 | 0 | 0 | 32 of 3,025 | 0 | 1 |
| 10z PV60 | 5,415 / 0 | 12 | 2 | 100 | 12 | 0 | 355 of 3,025 | 0 | 0 |
| 22z EV | 206 / 22 | 0 | 2 | 393 | 156 | 1 | 1,303 of 9,357 | 2 | 0 |
| 22z PV30 | 1,646 / 17 | 0 | 2 | 31 | 0 | 0 | 170 of 9,357 | 0 | 2 |
| 22z PV60 | 20,416 / 6 | 0 | 2 | 265 | 56 | 0 | 1,447 of 9,357 | 0 | 1 |

In 22z EV the binding zone transformers are Campbelltown and Norwood 66/11 kV, and the 66 kV line is `sd1539`.
The lowest 11 kV voltage there is 0.0002 pu above its limit.

**Distribution transformer limits bind widely** (up to 17 % of them). Sensitivity, *not* the supplied case: with the
handover's 150 % rule applied in memory, 4z EV serves 36.3 MW instead of 33.9 MW and costs 166,463.19 instead of 166,744.49. Other limits
then hold charging back, so a 150 % variant is worth building but changes the result only moderately at this size. It was not tried on 10z or 22z.

## Independent check

Taps and dispatch fixed (tap bounds deleted), power flow of `build_integrated.jl` on the BMOPFTools 18b9637ea
admittance matrix, then every voltage, line, transformer, tap and device limit tested with the power flow's voltages.
**No limit is exceeded by more than 1e-5 in any case.**

| Case | Largest voltage difference (µV) | Largest line current difference (µA) | Largest transformer power difference (share of rating) | Objective difference | Source (MW) | Limits exceeded by > 1e-5 |
|---|--:|--:|--:|--:|--:|--:|
| 4z EV | 2.4 | 1.7 | 1e-08 | +0.0001 | 722.8 | 0 |
| 4z PV30 | 5.8 | 3.9 | 7e-09 | +0.0002 | 161.5 | 0 |
| 4z PV60 | 5.3 | 3.5 | 7e-09 | +0.0002 | 107.6 | 0 |
| 10z EV | 5.4 | 3.5 | 2e-08 | +0.0002 | 772.8 | 0 |
| 10z PV30 | 9.9 | 6.4 | 1e-08 | +0.0004 | 82.6 | 0 |
| 10z PV60 | 7.3 | 3.8 | 8e-09 | +0.0003 | -34.4 | 0 |
| 22z EV | 4.5 | 2.3 | 5e-09 | +0.0001 | 911.1 | 0 |
| 22z PV30 | 32.2 | 17.4 | 1e-08 | +0.0012 | -218.0 | 0 |
| 22z PV60 | 15.7 | 9.8 | 9e-09 | +0.0007 | -576.8 | 0 |

**The default admittance matrix hides some currents.** `BMOPFTools.ybus_passive` joins the two ends of lines below an
impedance cutoff, so the power flow of `build_integrated.jl` shows 0 A for them; the OPF has up to 569 A there (4z EV, 93 % of
the limit, a 9 cm cable). `exact_powerflow.jl` sets the cutoff to zero, and the table uses it.
The handover's devices-off check has the same gap. Repeated for 22z EV, it still holds: 77 such lines, loaded to at most 60 %, and none above its limit.

## Zone transformer taps

Continuous; real steps are 0.0125, and rounding them was not tested. A lower tap raises the low side.

| Station | 4z EV | 4z PV30 | 4z PV60 | 10z EV | 10z PV30 | 10z PV60 | 22z EV | 22z PV30 | 22z PV60 |
|---|--:|--:|--:|--:|--:|--:|--:|--:|--:|
| burnside-66-11kv | 0.9210 | 0.9403 | 0.9401 | 0.9432 | 0.9998 | 1.0199 | 0.9381 | 1.0015 | 1.0189 |
| campbelltown-66-11kv | 0.9020 | 0.9359 | 0.9356 | 0.9008 | 0.9366 | 0.9359 | 0.9086 | 1.0183 | 1.0212 |
| clearview-66-11kv | 0.9172 | 0.9402 | 0.9399 | 0.9353 | 1.0248 | 1.0053 | 0.9300 | 1.0263 | 1.0022 |
| coromandel-place-66-11kv | 0.9237 | 0.9420 | 0.9420 | 0.9226 | 0.9425 | 0.9423 | 0.9706 | 1.0194 | 1.0500 |
| east-terrace-66-11kv | 0.9244 | 0.9425 | 0.9424 | 0.9233 | 0.9429 | 0.9427 | 0.9635 | 1.0345 | 1.0195 |
| east-terrace-66-33kv | 0.9320 | 0.9437 | 0.9436 | 0.9309 | 0.9441 | 0.9439 | 0.9271 | 0.9446 | 0.9414 |
| golden-grove-66-11kv | 0.8983 | 0.9383 | 0.9381 | 0.8966 | 0.9396 | 0.9387 | 0.9158 | 1.0439 | 1.0167 |
| harrow-66-11kv | 0.9355 | 1.0029 | 1.0267 | 0.9344 | 1.0033 | 1.0264 | 0.9291 | 1.0049 | 1.0248 |
| hillcrest-66-11kv | 0.9105 | 0.9385 | 0.9382 | 0.9092 | 0.9392 | 0.9381 | 0.9241 | 1.0171 | 1.0238 |
| hindley-street-66-11kv | 0.9241 | 0.9424 | 0.9423 | 0.9229 | 0.9429 | 0.9429 | 0.9676 | 1.0500 | 1.0327 |
| hindley-street-66-33kv | 0.9277 | 0.9426 | 0.9425 | 0.9265 | 0.9431 | 0.9431 | 0.9226 | 0.9437 | 0.9406 |
| holden-hill-66-11kv | 0.9084 | 0.9380 | 0.9377 | 0.9070 | 0.9389 | 0.9380 | 0.9201 | 1.0231 | 1.0140 |
| hope-valley-66-11kv | 0.9065 | 0.9378 | 0.9375 | 0.9323 | 1.0250 | 1.0107 | 0.9219 | 1.0326 | 1.0149 |
| ingle-farm-66-11kv | 0.9124 | 0.9393 | 0.9390 | 0.9112 | 0.9399 | 0.9388 | 0.9263 | 1.0291 | 1.0080 |
| kent-town-66-11kv | 0.9409 | 0.9928 | 1.0093 | 0.9396 | 0.9931 | 1.0095 | 0.9350 | 0.9941 | 1.0081 |
| kilburn-south-66-11kv | 0.9165 | 0.9407 | 0.9408 | 0.9378 | 1.0062 | 1.0175 | 0.9353 | 1.0054 | 1.0122 |
| linden-park-66-11kv | 0.9099 | 0.9384 | 0.9383 | 0.9088 | 0.9388 | 0.9386 | 0.9212 | 1.0039 | 1.0161 |
| north-adelaide-66-11kv | 0.9178 | 0.9403 | 0.9402 | 0.9426 | 1.0241 | 1.0201 | 0.9386 | 1.0244 | 1.0174 |
| northfield-66-11kv | 0.9432 | 1.0184 | 1.0352 | 0.9420 | 1.0188 | 1.0348 | 0.9367 | 1.0203 | 1.0327 |
| norwood-66-11kv | 0.9165 | 0.9409 | 0.9408 | 0.9154 | 0.9413 | 0.9411 | 0.9323 | 1.0082 | 1.0239 |
| prospect-66-11kv | 0.9334 | 1.0004 | 1.0194 | 0.9317 | 1.0011 | 1.0198 | 0.9292 | 1.0003 | 1.0146 |
| tea-tree-gully-66-11kv | 0.9001 | 0.9369 | 0.9366 | 0.8982 | 0.9385 | 0.9376 | 0.9071 | 1.0330 | 1.0041 |
| whitmore-square-66-11kv | 0.9241 | 0.9425 | 0.9425 | 0.9645 | 1.0500 | 1.0279 | 0.9602 | 1.0500 | 1.0252 |
| woodforde-66-11kv | 0.9169 | 0.9395 | 0.9393 | 0.9158 | 0.9400 | 0.9395 | 0.9351 | 1.0147 | 1.0192 |

## Repeat

`check.jl` and `compare_currents.jl` state their arguments and the format of a solution in the header, and work for the solution of
any solver. `cases/*.json` holds the full output of the check for each case; voltages and dispatch are not stored.
