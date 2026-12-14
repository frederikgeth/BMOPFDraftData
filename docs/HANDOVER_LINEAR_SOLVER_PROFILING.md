# Handover: where MadNLP's speed advantage over Ipopt comes from

Written 2026-12-15 for a session that will run the same analysis on POUNCE.
This is an exploration, not a final result: it covers two cases.

## Question

On all 74 ScalingOPF cases under `OpfScaling(:zonal_ampacity)` (BMOPFTools
`f45c61663`), MadNLP 0.10.3 takes 4 % more iterations than Ipopt 3.14.20 but
about half the solver time (6095 s vs 11511 s). Per iteration it is 1.4–3.6×
faster on every case; the largest ratios are on Norwood and Golden Grove.
See `docs/OPF_BENCHMARK_PLAN.md`, section 11, "`zonal_ampacity` on all 74
cases, Ipopt and MadNLP", and `benchmarks/ScalingOPF/results_zonal_ampacity/`.
Why is each MadNLP iteration cheaper?

## Answer so far

The whole difference is in the sparse linear algebra (the KKT
factorization and solves). About half of it is MUMPS's fill-reducing ordering.

### Measurements

Quiet machine, one solve at a time, BMOPFTools `f45c61663`,
`zonal_ampacity`, default tolerances:

| Run | Harrow `pv_export_p60` | Norwood `pv_taps_p60` |
|---|--:|--:|
| Ipopt, defaults | 64 s, 87 iterations | 384 s, 85 iterations |
| Ipopt, `mumps_pivot_order = 0` (AMD) | 44 s, 87 iterations | 184 s, 74 iterations |
| Ipopt, all MUMPS settings as MadNLP | 77 s, 87 iterations | – |
| Ipopt, permuting scaling off, diagonal scaling, ordering automatic | 87 s, 87 iterations | – |
| MadNLP, defaults | 37 s, 89 iterations | 99 s, 74 iterations |
| MadNLP, Ipopt's MUMPS settings | 55 s, 89 iterations | – |

All runs reach the same objective, to 10⁻⁸.

Time breakdown, Harrow, defaults:

| | Ipopt | MadNLP |
|---|--:|--:|
| Function evaluations | 3.7 s | 3.9 s |
| Linear algebra | 56 s (search direction) | 27 s (linear solver) |
| Of which back-solves | 15 s | – |
| Of which residuals for iterative refinement | 5.9 s | – |
| Other | about 3 s | 3.9 s |

Norwood, defaults: Ipopt's search direction takes 346 s, of which 127 s is
back-solves and 44 s is residuals. MadNLP's linear solver takes 79 s.

### Ruled out

- **Function evaluations.** BMOPFTools builds the same JuMP model for both
  solvers, and evaluation takes the same time.
- **The MUMPS build or BLAS.** Both load the same MUMPS 5.9.2 library
  (`MUMPS_seq_jll`) through libblastrampoline, onto the same OpenBLAS 0.3.34
  with 12 threads.
- **Extra factorizations.** Neither solver regularised on any iteration
  (`lg(rg)` is `-` throughout). Ipopt reports one trial factorization per
  iteration.
- **Duplicate KKT entries.** More than half of the KKT entries are duplicates:
  about 9.3 M before merging, 4.5 M after on Harrow. MadNLP merges them
  before calling MUMPS; Ipopt passes them in. But stack samples show no more
  MUMPS assembly time for Ipopt than for MadNLP.

### Found

1. **Ordering (about half the gap).** The two solvers configure MUMPS
   differently:
   - Ipopt's defaults let MUMPS choose the ordering, the permutation and the
     scaling (`ICNTL(7) = 7`, `ICNTL(6) = 7`, `ICNTL(8) = 77`).
   - MadNLP sets AMD ordering, no permutation and diagonal scaling (0, 0, 1;
     see `MadNLP/src/LinearSolvers/mumps.jl`).

   Switching Ipopt to AMD alone halves its Norwood time.
2. **Ipopt's factors are twice as large, even with identical MUMPS settings.**
   - With MadNLP's MUMPS settings, Ipopt's factor storage (`INFO(9)`) is
     28.6 M doubles at the first factorization. It jumps to about 58 M at the
     third and stays there (median 55.7 M).
   - MadNLP's last factorization uses 30.1 M (`INFOG(9)`), with 233 k delayed
     pivots (`INFOG(13)`).
   - macOS `sample` shows Ipopt spending about twice as long in MUMPS's LDLᵀ
     pivoting kernels (`dmumps_fac_i_ldlt`, `dmumps_fac_mq_ldlt`).
   - Most likely cause, **not confirmed**: Ipopt numbers the KKT system
     differently from MadNLP. It puts equality and inequality multipliers in
     separate blocks; MadNLP keeps all constraints in model order. That changes
     AMD's tie-breaking, the elimination tree, and how many pivots MUMPS must
     delay.
3. **Iterative refinement (smaller).** Ipopt computes residuals for refining
   each solve (`ComputeResiduals`): 6 s on Harrow, 44 s on Norwood. It also
   back-solves more often.

## Doing the same for POUNCE

POUNCE is a different case from Ipopt and MadNLP:

- It uses its own FERAL linear solver, not MUMPS. The MUMPS ordering result
  does not carry over directly.
- FERAL is multithreaded (about 7 cores in the earlier run), so time
  comparisons must state the thread count.
- BMOPFTools treats POUNCE as having Ipopt's option vocabulary
  (`_IPOPT_OPTION_SOLVERS`), so it gets `constr_viol_tol = 1e-8` as Ipopt
  does.

Earlier POUNCE results: POUNCE 0.20.0, BMOPFTools `4a0424a56`, `zonalamp`
scaling, all 74 cases, in `benchmarks/ScalingOPF/results_new/*__pounce.json`
(plan doc, section 11, "Second solver: POUNCE"). There is no `zonal_ampacity`
POUNCE run yet, so first run POUNCE on the two cases above under
`zonal_ampacity` to compare like with like.

Suggested steps:

1. Profile Harrow `pv_export_p60` and Norwood `pv_taps_p60` against the table
   above:
   - time in function evaluations versus the linear solver;
   - factorizations per iteration;
   - factor size and fill;
   - ordering used.
2. Find FERAL's ordering and pivoting options, and whether POUNCE prints a
   timing breakdown (Ipopt's `print_timing_statistics` may or may not be
   accepted). Check Pounce.jl's option list rather than assuming Ipopt's.
3. If FERAL lets you choose the ordering, try AMD against its default, as for
   Ipopt.
4. Pin the thread count (`JULIA_NUM_THREADS`, FERAL's own setting, BLAS
   threads) and record it.
5. Solve one case at a time, on a quiet machine: concurrent runs distorted
   the earlier timings.

## Tools

- `scripts/opf_benchmarks/profile_solvers.jl <case.json.gz> <config> ...`:
  solves one case under `zonal_ampacity` per configuration and writes the
  solver logs (with Ipopt's timing statistics, or MadNLP's timing summary) to
  `scripts/opf_benchmarks/profile/`.
  - Configurations: `ipopt`, `ipopt_amd`, `ipopt_madmumps`, `ipopt_noperm`,
    `madnlp`, `madnlp_ipmumps`.
  - For MadNLP it also prints MUMPS's `INFOG` statistics.
  - Add a POUNCE configuration to `CONF` the same way. It must pass
    `verbose = true`, or BMOPFTools silences the solver.
- Ipopt's own MUMPS factor size is printed only at `file_print_level >= 6`
  (`"output_file" => ..., "file_print_level" => 6`). That level made the 64 s
  Harrow solve take 980 s.
- Stack sampling: start the solve in the background, wait until it is
  iterating, then run `sample <pid> 15 -file out.txt`, and read the "Sort by
  top of stack" section. MadNLP's log is buffered until the end, so time the
  sample from the start instead: on Harrow, 40 s after launch is mid-solve.
- Julia environment used: BMOPFTools `f45c61663` (developed from a
  `git archive` of `main`), Ipopt, MadNLP 0.10.3, JuMP, CodecZlib, JSON3,
  StableRNGs. The POUNCE environment from the earlier run had BMOPFTools
  `4a0424a56`. Update it to `f45c61663` or later for `zonal_ampacity`.

## Follow-up in this session

Ipopt was rerun on all 74 cases with `mumps_pivot_order = 0`
(`solve.jl --solver=ipopt_amd`, results in
`benchmarks/ScalingOPF/results_zonal_ampacity/<case>__zonal_ampacity__ipopt_amd.json`).
Results are in the plan doc, section 11, "Why MadNLP is faster per iteration".
In short: AMD takes 29–47 % off Ipopt's solver time on MVLV, Harrow, Hackham
and Norwood. The Golden Grove and Campbelltown timings overlapped the POUNCE
sweeps and are not clean.
