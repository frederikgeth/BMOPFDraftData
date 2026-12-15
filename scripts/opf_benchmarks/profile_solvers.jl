"""
    profile_solvers.jl [--out=DIR] <case.json.gz> <config> ...

Solve one ScalingOPF case under `OpfScaling(:zonal_ampacity)` once per solver
configuration, with the solver's own log and timing breakdown written to
`DIR/<case>__<config>.log` (default `DIR`: `profile/` next to this script). One
summary line per configuration goes to stdout.

Configurations (`CONF` below):

- `ipopt`: Ipopt with `print_timing_statistics`. Its MUMPS options are left at
  the defaults (`mumps_pivot_order = 7`, `mumps_permuting_scaling = 7`,
  `mumps_scaling = 77`, all "let MUMPS choose").
- `ipopt_amd`: as `ipopt` with `mumps_pivot_order = 0` (AMD ordering).
- `ipopt_madmumps`: Ipopt with MadNLP's MUMPS settings (AMD ordering,
  permuting scaling off, diagonal scaling).
- `ipopt_noperm`: permuting scaling off and diagonal scaling, ordering left to
  MUMPS.
- `madnlp`: MadNLP with its defaults (MUMPS, `ICNTL(6) = 0`, `ICNTL(7) = 0`,
  `ICNTL(8) = 1`). After the solve it prints the MUMPS statistics of the last
  factorization to stderr: `INFOG(9)` real space for the factors, `INFOG(13)`
  delayed pivots, `INFOG(20)` and `INFOG(29)` estimated and actual factor
  entries.
- `madnlp_ipmumps`: MadNLP with Ipopt's MUMPS defaults (7/7/77).

Ipopt's own MUMPS factor size (`INFO(9)`) is printed only at
`file_print_level >= 6`. That level made a 64 s solve take 980 s, so use it on
small cases only (add `"output_file" => ..., "file_print_level" => 6`).

Needs MadNLP in the environment. Findings: docs/OPF_BENCHMARK_PLAN.md, section 11.
"""

include(joinpath(@__DIR__, "common.jl"))
using MadNLP

outdir = joinpath(@__DIR__, "profile")
args = String[]
for a in ARGS
    startswith(a, "--out=") ? (global outdir = a[7:end]) : push!(args, a)
end
mkpath(outdir)
path = args[1]; name = replace(basename(path), ".json.gz" => "")
net = read_case(path)

ip(extra...) = optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 5, "print_timing_statistics" => "yes",
                                         "print_user_options" => "yes", "max_iter" => 3000, extra...)
mn(extra...) = optimizer_with_attributes(MadNLP.Optimizer, "print_level" => MadNLP.INFO, "max_iter" => 3000, extra...)

const CONF = Dict(
    "ipopt" => () -> ip(),
    "ipopt_amd" => () -> ip("mumps_pivot_order" => 0),
    "ipopt_madmumps" => () -> ip("mumps_pivot_order" => 0, "mumps_permuting_scaling" => 0, "mumps_scaling" => 1),
    "ipopt_noperm" => () -> ip("mumps_permuting_scaling" => 0, "mumps_scaling" => 1),
    "madnlp" => () -> mn(),
    "madnlp_ipmumps" => () -> mn("mumps_pivot_order" => 7, "mumps_permuting_scaling" => 7, "mumps_scaling" => 77),
)

"MUMPS statistics of MadNLP's last factorization (a `solution_hook!`)."
function madnlp_mumps_info(ctx, result)
    s = JuMP.unsafe_backend(BMOPFTools.opf_model(ctx)).solver
    ls = s.kkt.linear_solver
    m = ls.mumps_struc
    println(stderr, "MadNLP KKT n=", ls.csc.n, " nnz=", length(ls.csc.nzval),
            " INFOG(7) ordering=", m.infog[7], " INFOG(9) real space=", m.infog[9],
            " INFOG(12) neg pivots=", m.infog[12], " INFOG(13) delayed=", m.infog[13],
            " INFOG(20) est entries=", m.infog[20], " INFOG(29) entries=", m.infog[29],
            " RINFOG(3) flops=", m.rinfog[3])
end

for c in args[2:end]
    haskey(CONF, c) || error("unknown configuration $c; known: $(join(sort!(collect(keys(CONF))), ", "))")
    GC.gc()
    local res, t
    open(joinpath(outdir, "$(name)__$c.log"), "w") do io
        redirect_stdout(io) do
            t = @elapsed res = BMOPFTools.solve_opf(net; optimizer=CONF[c](),
                    scaling_policy=BMOPFTools.OpfScaling(:zonal_ampacity), verbose=true,
                    solution_hook! = startswith(c, "madnlp") ? madnlp_mumps_info : nothing)
            Base.Libc.flush_cstdio()
        end
    end
    @printf("%-40s %-16s %-16s obj=%.7f it=%d solve=%.1f s wall=%.1f s\n", name, c, res["termination_status"],
            res["objective"], res["opt_profile"]["barrier_iterations"], res["solve_time"], t)
end
