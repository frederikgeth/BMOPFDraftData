"""
    solve.jl [--scaling=classic,zonal,zonalmax,zonalamp,zonalamplv,zonal_ampacity] [--solver=ipopt|ipopt_amd|pounce|madnlp] [--mu=monotone|adaptive] [--barrier=quality|loqo|monotone] [--opt=name=value ...] [--tag=name] [--wall=3600] [--max-iter=3000] [--no-verify] <case.json.gz | network_id> ...

Solve ScalingOPF cases with plain Ipopt (MUMPS, default options apart from the
wall-time and iteration caps) in two coordinate systems:

- `classic`: BMOPFTools' default per-unit system, `OpfScaling(:classic)`, 1 MVA.
- `zonal`: zone-local per-unit, `OpfScaling(; voltage_bases, power_bases)`,
  with the classic voltage bases and one power base per galvanic zone: the sum
  of the ratings of the transformers feeding the zone, or 1 MVA for zones not
  fed by a transformer (the MV zone).
- `zonalmax`: as `zonal`, but a zone fed by several transformers (a meshed LV
  zone after closing ties) takes the largest single rating instead of the sum.
  Identical to `zonal` on radial networks.
- `zonalamp`: zone current base = the zone's largest conductor ampacity, so the
  power base is voltage base × largest `i_max` in every zone, MV included.
- `zonalamplv`: `zonalamp` for the LV zones (fed by a transformer), 1 MVA for the
  MV zone, as in `zonal`.
- `zonal_ampacity`: BMOPFTools' own `OpfScaling(:zonal_ampacity)` (BMOPFTools
  `5a65b8b0f` or later), the upstream form of `zonalamplv`.

`--solver=pounce` solves with POUNCE (Pounce.jl, default options apart from
the same caps; Pounce must be in the active environment) instead of Ipopt, and
appends `__pounce` to the result file name. `--solver=madnlp` does the same
with MadNLP (default options, its default sparse solver MUMPS, same caps; MadNLP
must be in the active environment) and appends `__madnlp`.
`--solver=ipopt_amd` is Ipopt with `mumps_pivot_order = 0` (MUMPS's AMD
ordering, as MadNLP uses) and appends `__ipopt_amd`.

`--mu=monotone` or `--mu=adaptive` passes `mu_strategy` to the solver (Ipopt or
POUNCE) through `solve_opf`'s `solver_options`, and appends `__mu_<strategy>`.
Without it the BMOPFTools default applies: since BMOPFTools #788 a per-unit
`solve_opf` with Ipopt uses `adaptive`, before it Ipopt's own `monotone`.
`--barrier=quality`, `--barrier=loqo` or `--barrier=monotone` sets MadNLP's barrier
update (`QualityFunctionUpdate`, `LOQOUpdate`, `MonotoneUpdate`; BMOPFTools leaves
MadNLP on monotone) and appends `__barrier_<name>`. `--opt=name=value` (repeatable)
passes any raw solver option, e.g. `--opt=acceptable_iter=1000`, and appends
`__name_value`. `--tag=rep2` appends `__rep2`, for repeat runs of one configuration.
The environment variable `BMOPFTOOLS_COMMIT`, if set, is recorded in each result.

For each case and scaling it writes `benchmarks/ScalingOPF/results/<case>__<scaling>.json`
with the status, objective, timings, allocations, model size, solution profile,
operating margins at the optimum, device dispatch totals and, for solved
classic runs, an independent check: the optimal dispatch pinned into a power
flow.

A network id stands for all of its cases. Run one Julia process per network to
keep timings comparable; a small warm-up solve runs first so compilation is not
counted against the first case.
"""

include(joinpath(@__DIR__, "common.jl"))
if "--solver=pounce" in ARGS
    using Pounce
end
if "--solver=madnlp" in ARGS
    using MadNLP
end

const SOLVED = ("LOCALLY_SOLVED", "OPTIMAL", "ALMOST_LOCALLY_SOLVED")

function parse_args(args)
    opts = Dict{String,Any}("scaling" => ["classic", "zonal"], "wall" => 3600.0, "max-iter" => 3000,
                            "verify" => true, "results-dir" => "results", "solver" => "ipopt")
    cases = String[]
    recipe = load_recipe()
    outdir = joinpath(REPO, recipe["output_dir"])
    for a in args
        if startswith(a, "--scaling="); opts["scaling"] = split(a[11:end], ",")
        elseif startswith(a, "--wall="); opts["wall"] = parse(Float64, a[8:end])
        elseif startswith(a, "--max-iter="); opts["max-iter"] = parse(Int, a[12:end])
        elseif startswith(a, "--solver="); opts["solver"] = a[10:end]
            opts["solver"] in ("ipopt", "ipopt_amd", "pounce", "madnlp") || error("unknown solver $(opts["solver"])")
        elseif startswith(a, "--mu="); opts["mu"] = a[6:end]
            opts["mu"] in ("monotone", "adaptive") || error("unknown mu strategy $(opts["mu"])")
        elseif startswith(a, "--barrier="); opts["barrier"] = a[11:end]
            opts["barrier"] in ("monotone", "quality", "loqo") || error("unknown barrier $(opts["barrier"])")
        elseif startswith(a, "--opt=")
            k, v = split(a[7:end], "="; limit=2)
            push!(get!(opts, "opt", Pair{String,Any}[]), String(k) => something(tryparse(Int, v), tryparse(Float64, v), String(v)))
        elseif startswith(a, "--tag="); opts["tag"] = a[7:end]
        elseif a == "--no-verify"; opts["verify"] = false
        elseif startswith(a, "--results-dir="); opts["results-dir"] = a[15:end]
        elseif isfile(a); push!(cases, abspath(a))
        elseif isdir(joinpath(outdir, a))
            append!(cases, sort!(filter(f -> endswith(f, ".json.gz"), readdir(joinpath(outdir, a); join=true))))
        else error("not a case file or network id: $a")
        end
    end
    opts, cases, outdir
end

policy_for(net, s) = s == "classic" ? BMOPFTools.OpfScaling(:classic) :
                     s == "zonal"   ? zonal_scaling(net) :
                     s == "zonalmax" ? zonal_scaling(net; rule=:max) :
                     s == "zonalamp" ? zonal_scaling(net; rule=:amp) :
                     s == "zonalamplv" ? zonal_scaling(net; rule=:amplv) :
                     s == "zonal_ampacity" ? BMOPFTools.OpfScaling(:zonal_ampacity) : error("unknown scaling $s")

# Sum active power over a device result block (per-phase dicts carrying "pg"/"p").
function dispatch_total(res, block, prefix)
    tot = 0.0; n = 0
    for (id, r) in get(res, block, Dict())
        startswith(id, prefix) || continue
        n += 1
        for (_, ph) in r
            ph isa AbstractDict || continue
            for k in ("pg", "p", "ps")
                haskey(ph, k) && (tot += ph[k]; break)
            end
        end
    end
    Dict("n" => n, "total_p_w" => tot)
end

function profile_subset(res)
    p = get(res, "opt_profile", Dict())
    Dict(k => get(p, k, nothing) for k in ("n_variables", "n_eq_constraints", "n_ineq_constraints",
        "degrees_of_freedom", "n_active", "n_weakly_active", "strict_complementarity",
        "barrier_iterations", "solve_time_s", "objective_scale", "objective_scale_mode"))
end

"""Pin the OPF dispatch into a power flow: an independent feasibility check of the optimum."""
function verify_dispatch(net, res)
    pinned = deepcopy(net)
    for (blk, pk, qk) in (("generator", "pg", "qg"), ("ibr", "pg", "qg"))
        for (id, d) in get(pinned, blk, Dict())
            r = get(get(res, blk, Dict()), id, nothing); r === nothing && continue
            phases = string.(d["terminal_map"][1:end-1])
            p = [get(r[t], pk, get(r[t], "p", 0.0)) for t in phases if haskey(r, t)]
            q = [get(r[t], qk, get(r[t], "q", 0.0)) for t in phases if haskey(r, t)]
            length(p) == length(phases) || continue
            d["p_min"] = p; d["p_max"] = copy(p); d["q_min"] = q; d["q_max"] = copy(q)
            blk == "ibr" && (d["p_avail"] = sum(p) + 1e-6)
        end
    end
    t = @elapsed pf = BMOPFTools.solve_pf(pinned; optimizer=ipopt())
    s = operating_summary(pinned, pf)
    s["status"] = string(pf["termination_status"]); s["wall_s"] = t
    s
end

pounce(; max_iter=3000, wall=3600.0) =
    optimizer_with_attributes(Pounce.Optimizer, "print_level" => 0, "max_iter" => max_iter,
                              "max_wall_time" => wall)

madnlp(; max_iter=3000, wall=3600.0) =
    optimizer_with_attributes(MadNLP.Optimizer, "print_level" => MadNLP.ERROR, "max_iter" => max_iter,
                              "max_wall_time" => wall)

# Ipopt with MUMPS's AMD ordering (`ICNTL(7) = 0`) instead of Ipopt's default,
# which lets MUMPS choose. AMD is what MadNLP uses; it halved Ipopt's time on
# Norwood `pv_taps_p60` (scripts/opf_benchmarks/profile_solvers.jl).
ipopt_amd(; max_iter=3000, wall=3600.0) =
    optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 0, "max_iter" => max_iter,
                              "max_wall_time" => wall, "mumps_pivot_order" => 0)

solver_for(opts; kw...) = opts["solver"] == "pounce" ? Base.invokelatest(pounce; kw...) :
                          opts["solver"] == "ipopt_amd" ? ipopt_amd(; kw...) :
                          opts["solver"] == "madnlp" ? Base.invokelatest(madnlp; kw...) : ipopt(; kw...)

solver_label(opts) = opts["solver"] == "pounce" ? "POUNCE $(Base.invokelatest(Pounce.GetIpoptVersion)) (feral)" :
                     opts["solver"] == "madnlp" ? "MadNLP $(pkgversion(MadNLP)) (MUMPS)" :
                     opts["solver"] == "ipopt_amd" ? "Ipopt (MUMPS, AMD ordering)" : "Ipopt (MUMPS)"
solver_suffix(opts) = (opts["solver"] == "ipopt" ? "" : "__" * opts["solver"]) *
                      (haskey(opts, "mu") ? "__mu_" * opts["mu"] : "") *
                      (haskey(opts, "barrier") ? "__barrier_" * opts["barrier"] : "") *
                      join("__$(k)_$(v)" for (k, v) in get(opts, "opt", Pair{String,Any}[])) *
                      (haskey(opts, "tag") ? "__" * opts["tag"] : "")

# MadNLP's barrier update (its `barrier` option). `quality` and `loqo` are the
# adaptive updates matching Ipopt's `mu_strategy = "adaptive"` with
# `mu_oracle = "quality-function"` and `"loqo"`; `monotone` is MadNLP's default.
function madnlp_barrier(name)
    name == "quality" ? Base.invokelatest(() -> MadNLP.QualityFunctionUpdate()) :
    name == "loqo" ? Base.invokelatest(() -> MadNLP.LOQOUpdate()) :
    Base.invokelatest(() -> MadNLP.MonotoneUpdate())
end

function solver_options(opts)
    o = Pair{String,Any}[]
    haskey(opts, "mu") && push!(o, "mu_strategy" => opts["mu"])
    if haskey(opts, "barrier")
        opts["solver"] == "madnlp" || error("--barrier applies to MadNLP only; use --mu for Ipopt and POUNCE")
        push!(o, "barrier" => madnlp_barrier(opts["barrier"]))
    end
    append!(o, get(opts, "opt", Pair{String,Any}[]))
    o
end

function solve_case(path, scaling, opts, outdir)
    name = replace(basename(path), ".json.gz" => "")
    net = read_case(path)
    rec = Dict{String,Any}("case" => name, "scaling" => scaling, "solver" => solver_label(opts),
        "ipopt_options" => Dict("max_wall_time" => opts["wall"], "max_iter" => opts["max-iter"]),
        "buses" => length(net["bus"]), "started_at" => string(now()),
        "bmopftools_version" => string(pkgversion(BMOPFTools)), "julia" => string(VERSION),
        "threads" => Threads.nthreads(), "bmopftools_commit" => get(ENV, "BMOPFTOOLS_COMMIT", nothing),
        "mu_strategy" => get(opts, "mu", "default"), "barrier" => get(opts, "barrier", "default"),
        "extra_options" => Dict(k => v for (k, v) in get(opts, "opt", Pair{String,Any}[])), "tag" => get(opts, "tag", nothing))
    try
        tp = @elapsed policy = policy_for(net, scaling)
        rec["policy_setup_s"] = tp
        st = @timed BMOPFTools.solve_opf(net; optimizer=solver_for(opts; max_iter=opts["max-iter"], wall=opts["wall"]),
                                         scaling_policy=policy, solver_options=solver_options(opts))
        res = st.value
        rec["status"] = string(res["termination_status"])
        rec["objective"] = get(res, "objective", nothing)
        rec["wall_s"] = st.time; rec["gc_s"] = st.gctime; rec["allocated_GB"] = st.bytes / 2^30
        rec["solver_time_s"] = get(res, "solve_time", nothing)
        rec["profile"] = profile_subset(res)
        if rec["status"] in SOLVED
            rec["at_optimum"] = operating_summary(net, res)
            rec["dispatch"] = Dict("pv" => dispatch_total(res, "ibr", "pv_"),
                                   "ev" => dispatch_total(res, "generator", "ev_"),
                                   "source" => dispatch_total(res, "voltage_source", ""))
            if opts["verify"] && scaling == "classic"
                rec["verify_pinned_pf"] = verify_dispatch(net, res)
            end
        end
    catch err
        rec["status"] = "ERROR"
        rec["error"] = sprint(showerror, err)[1:min(end, 2000)]
    end
    rec["Sys.maxrss_GB"] = Sys.maxrss() / 2^30
    write_json(joinpath(outdir, opts["results-dir"], "$(name)__$(scaling)$(solver_suffix(opts)).json"), rec)
    @printf("%-40s %-8s%s %-22s obj=%-12s iters=%-5s wall=%7.1f s\n", name, scaling, opts["solver"] == "pounce" ? " P" : opts["solver"] == "madnlp" ? " M" : opts["solver"] == "ipopt_amd" ? " A" : "", rec["status"],
            string(something(rec["objective"] === nothing ? nothing : round(rec["objective"], sigdigits=7), "-")),
            string(get(get(rec, "profile", Dict()), "barrier_iterations", "-")), get(rec, "wall_s", NaN))
    flush(stdout)
    rec
end

function warmup(opts)
    net = BMOPFTools.parse_bmopf(joinpath(pkgdir(BMOPFTools), "test", "data", "profiler_systems", "eu_tn_four_wire.json"))
    for s in ("classic", "zonal")
        try
            BMOPFTools.solve_opf(net; optimizer=solver_for(opts), scaling_policy=policy_for(net, s))
        catch err
            @warn "warm-up ($s) failed" err
        end
    end
end

function main(args)
    opts, cases, outdir = parse_args(args)
    isempty(cases) && error("no cases given")
    warmup(opts)
    for c in cases, s in opts["scaling"]
        solve_case(c, s, opts, outdir)
    end
end

main(ARGS)
