# SI OPF solves and the objective scale

**For:** BMOPFTools (`ext/BMOPFOpfExt`), at `main` af3a9ff02 (2026-12-12), with
Ipopt (`tol = 1e-6`, `max_iter = 500`).
**Cases:** the 128 reduced ENWL benchmark cases in
`benchmarks/ENWLbenchmark/reduced/`.

## Summary

Since commit 2005042cf (2026-07-16, "Fix objective units", #349) `cost` is an
energy price in currency/kWh, and the objective is `cost · P / 1000` with P in W.
The benchmark costs (about 4e-4 at the source and 1e-6 to 4e-6 on DERs) were
authored under the earlier \$/W convention, so this change made the objective
1000 times smaller.

In SI working units (`per_unit = false`), the objective's gradient is now about
1e-6. That is the same size as Ipopt's convergence tolerance, and SI solves
break in two ways:

- **27 cases hit the iteration limit.** Ipopt drives the barrier parameter to
  its floor while far from the optimum. It then takes hundreds of full steps
  without ever meeting the dual-infeasibility tolerance.
- **26 of the 100 cases reported `LOCALLY_SOLVED` are not optimal.** Their
  objective is typically the wrong sign: the solver stops at a feasible point it
  cannot tell apart from the optimum. These failures are silent.

Changing only the objective's size fixes both. Multiplying the costs by 1000,
or leaving the model unchanged and setting Ipopt's `obj_scaling_factor = 1000`,
gives 127 of 127 solved and optimal. Per-unit mode (the default) is unaffected,
because there the objective gradient is about 0.2. But it has the same
weakness when the objective is small: at costs ×1e-3 every per-unit result is
0.5 to 9% short of the optimum.

The cause is not the formulation, the data or the cost-unit change itself. It
is how large the objective is compared with Ipopt's absolute tolerances in the
working units, and BMOPFTools does nothing to normalise that in SI mode.

## How the experiments isolate the cause

Each configuration changes only the objective: either the case costs or Ipopt's
`obj_scaling_factor`. The network, the constraints and the starting point are
the same in all of them. "Optimal" means the objective is within 1e-4 relative
of the per-unit baseline multiplied by the cost multiplier.

| Configuration | Working units | Costs | `obj_scaling_factor` | Solved | Iteration limit | Optimal | Median iterations |
|---|---|---|---|---:|---:|---:|---:|
| `si_base` | SI | as stored | 1 | 100 | **27** | **74** | 50 |
| `si_cost1e3` | SI | ×1000 | 1 | 127 | 0 | 126¹ | 22 |
| `si_objscale1e3` | SI | as stored | 1000 | 127 | 0 | 126¹ | 21 |
| `si_cost1e-3` | SI | ×1e-3 | 1 | 127 | 0 | **0** | 10 |
| `si_cost0` | SI | 0 | 1 | 127 | 0 | n/a | 9 |
| `pu_base` | PU | as stored | 1 | 127 | 1² | 127 | 15 |
| `pu_cost1e-3` | PU | ×1e-3 | 1 | 127 | 1² | **0** | 11 |
| `pu_cost1e-6` | PU | ×1e-6 | 1 | 127 | 1² | **0** | 7 |

¹ `network_13_Feeder_3` reaches −3.2608 against −3.2605 in PU, a 1e-4
difference in the solver's favour; the PU value is the less converged one.
² `network_17_Feeder_7` fails in every configuration (`LOCALLY_INFEASIBLE` in
SI, iteration limit in PU). Its load alone overloads 75 A lines about six-fold,
which is a separate data issue.

What the table shows:

1. **Scale alone decides SI convergence.** Changing the costs and changing the
   solver's objective scaling give the same result. The 27 iteration-limit
   failures all solve with `obj_scaling_factor = 1000`, at the per-unit optimum.
   SI wall time across all 128 cases drops from 235 s to 48 s (PU: 29 s).
2. **Too small an objective gives wrong answers, not errors.** With costs ×1e-3,
   SI reports 127 successes and none is optimal. The objective has become
   negligible, so any feasible point satisfies the tolerances. Per-unit fails
   the same way, only about three orders of magnitude later.
3. **The error has a floor.** In PU the absolute objective error stays near
   1e-6 at every cost scale (median 1.3e-6, 1.3e-6 and 1.4e-7 at ×1, ×1e-3 and
   ×1e-6). The relative error therefore grows as the objective shrinks.

## The mechanism, from the Ipopt trace

`Network_14_Feeder_1`: same model (2,322 variables, 4,184 constraints) and same
starting point in each run.

| Run | Dual infeasibility at iteration 0 | Iterations | Final objective |
|---|---:|---:|---:|
| SI, stored costs | 1.15e-6 | 500 (limit) | −0.0479 |
| SI, `obj_scaling_factor = 1000` | 1.15e-3 | 63 | −0.349276 |
| PU, stored costs | 2.39e-1 | 20 | −0.349274 |

In the failing SI run:
- By iteration ~150 the barrier parameter is at its floor (lg μ = −7), and
  primal infeasibility is about 1e-6.
- Dual infeasibility stays at 1.15e-6, its iteration-0 value (essentially the
  objective gradient), just above `tol = 1e-6`.
- For the remaining ~350 iterations Ipopt takes full steps (α = 1). The
  objective creeps from −0.006 to −0.048, against an optimum of −0.349.
- Ipopt's own scaling does not help: the scaled and unscaled objectives are
  identical. Gradient-based NLP scaling only scales down gradients larger than
  `nlp_scaling_max_gradient = 100`; it never scales a small objective up.

Across all 128 cases, the SI outcome tracks the iteration-0 dual infeasibility:

| Iteration-0 dual infeasibility (SI, stored costs) | Outcome |
|---|---|
| 1e-7 to 1e-6 (25 cases) | 18 solved but **not optimal**, 7 optimal |
| 1e-6 to 1e-5 (103 cases) | **27 iteration limit**, 8 not optimal, 67 optimal, 1 infeasible |

Below the tolerance Ipopt stops at a point the objective barely distinguishes.
Near the tolerance it can neither stop nor make progress.

## Why per-unit avoids it

Per-unit mode leaves the objective value unchanged. `_pu_scale_*` in
`per_unit.jl` multiplies `cost` by `s_base` because P is in per-unit. The
variables, though, are of order 1, so the objective gradient is about
`cost · s_base / 1000` (≈0.2 at the source, with `s_base = 1e6`) instead of
`cost · V / 1000` per ampere in SI. It still depends on the authored costs, as
the ×1e-3 rows show.

## Suggested changes in BMOPFTools

1. **Normalise the objective in the model, in both modes.** Divide the JuMP
   objective by a reference scale, for example the largest
   `|cost| · s_ref / 1000` over priced devices, or the objective's gradient norm
   at the initial point. Then multiply the reported objective and duals back.
   Doing this inside BMOPFTools, rather than through Ipopt's
   `obj_scaling_factor`, keeps it independent of the solver.
2. **Warn when the objective is negligible at the solver's tolerance.** If the
   objective's gradient at the start is below, say, 100 × `tol`, raise a
   finding: "the objective is too small to be optimised at this tolerance; the
   result may be an arbitrary feasible point". This is the case that currently
   reports `LOCALLY_SOLVED` with a wrong answer.
3. **Add regression tests:**
   - an SI solve with costs of about 4e-4 currency/kWh must match the PU
     optimum;
   - a PU solve with costs ×1e-3 must either match or raise the warning above.

For the benchmark data itself: costs authored as \$/W should be multiplied by
1000 to become real currency/kWh prices. With those costs both SI and PU solve
to the optimum (`si_cost1e3` row). BMOPFDraftData has kept the stored costs and
documents the convention instead.

## Provenance and reproduction

The cost change was bisected separately on `Network_14_Feeder_1` in SI.
01512c738 solves (−349.2763); 2005042cf, its direct successor, hits the
iteration limit. Multiplying the costs by 1000 on `main` restores −349.2763
exactly.

```bash
julia --project=<env with BMOPFTools, JuMP, Ipopt> docs/si_objective_scaling/run_experiments.jl \
    benchmarks/ENWLbenchmark/reduced docs/si_objective_scaling/results.csv docs/si_objective_scaling/logs
```

```bash
python3 docs/si_objective_scaling/analyse.py results.csv
```

`results.csv` holds the 1,024 solves reported here: case, configuration,
termination status, objective, iterations and time. The Ipopt logs (not
committed) are needed only for the iteration-0 dual infeasibility table.
