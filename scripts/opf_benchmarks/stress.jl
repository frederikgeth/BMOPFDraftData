#=
    stress.jl [network_id ...]

Operating-stress ladder (docs/SAPN_TIER1_OPF_PLAN.md §3.2, `stress_λ`) for the
spread_lv networks. Two ladders per network, each on a built parent case:

- `stress_evening`: parent `evening_peak_ev30`; every customer load × λ. EV chargers
  can stay at zero, so the case is feasible iff demand × λ is.
- `stress_legacy`: parent `min_demand`; every legacy PV system's capacity and fixed
  output × λ (more passive PV). New PV can curtail and absorb reactive power.

λ* = the largest λ at which the OPF solves (Ipopt, classic per-unit), found by
bracketing and bisection to `rel_tol`. A probe that does not solve within
500 iterations or 120 s counts as infeasible, so λ* is a conservative estimate. Cases are written at `levels` × λ*
(0.5, 0.8, 0.95, 0.99: feasible; 1.05: infeasible by construction, as far as
Ipopt's local infeasibility detection certifies it) as
`<network>__stress_<ladder>_l<level×100>.json.gz` with a manifest recording λ*,
the bisection trace and the parent.
=#
include(joinpath(@__DIR__, "build.jl"))

const LEVELS = [0.5, 0.8, 0.95, 0.99, 1.05]
const PROBE_ITER = parse(Int, get(ENV, "STRESS_PROBE_ITER", "500"))       # a probe first runs with these caps; one that hits a cap is re-solved
const PROBE_WALL = parse(Float64, get(ENV, "STRESS_PROBE_WALL", "120.0"))  # with the full budget below, and only a solved/infeasible answer counts
const FULL_ITER = 3000     # (the same caps as solve.jl). Still unsolved after that = infeasible,
const FULL_WALL = 1800.0   # so λ* stays a lower estimate of the feasibility boundary
const SOLVED = ("LOCALLY_SOLVED", "OPTIMAL", "ALMOST_LOCALLY_SOLVED")

function apply_lambda!(net, ladder, λ)
    if ladder == "evening"
        scale_loads!(net, nothing, λ, λ)
    else
        for (id, d) in net["ibr"]
            startswith(id, "legacy_pv_") || continue
            d["s_max"] = Float64.(d["s_max"]) .* λ
            d["p_min"] = Float64.(d["p_min"]) .* λ; d["p_max"] = copy(d["p_min"]); d["p_avail"] = d["p_min"][1]
        end
    end
    net
end

function feasible(net, ladder, λ)
    n = apply_lambda!(deepcopy(net), ladder, λ)
    res = BMOPFTools.solve_opf(n; optimizer=ipopt(max_iter=PROBE_ITER, wall=PROBE_WALL), scaling_policy=BMOPFTools.OpfScaling(:classic))
    st = string(res["termination_status"])
    if st in ("ITERATION_LIMIT", "TIME_LIMIT")
        res = BMOPFTools.solve_opf(n; optimizer=ipopt(max_iter=FULL_ITER, wall=FULL_WALL), scaling_policy=BMOPFTools.OpfScaling(:classic))
        st = st * " -> " * string(res["termination_status"])
        return string(res["termination_status"]) in SOLVED, st
    end
    st in SOLVED, st
end

function bisect(net, ladder; rel_tol=0.005)
    trace = Any[]
    function probe(λ)
        ok, st = feasible(net, ladder, λ)
        push!(trace, Dict("lambda" => λ, "status" => st))
        @printf("    λ=%.4f %s\n", λ, st); flush(stdout)
        ok
    end
    lo, hi = 1.0, nothing
    if probe(1.0)
        λ = 1.0
        while hi === nothing
            λ *= 2; λ > 64 && error("no infeasible λ below 64")
            probe(λ) ? (lo = λ) : (hi = λ)
        end
    else
        hi = 1.0; λ = 1.0
        while true
            λ /= 2; λ < 1 / 64 && error("no feasible λ above 1/64")
            probe(λ) && (lo = λ; break)
            hi = λ
        end
    end
    while (hi - lo) / lo > rel_tol
        mid = (lo + hi) / 2
        probe(mid) ? (lo = mid) : (hi = mid)
    end
    lo, hi, trace
end

function main(args)
    recipe = load_recipe()
    nets = filter(nw -> nw["load_mode"] == "spread_lv" && (isempty(args) || nw["id"] in args), recipe["network"])
    outdir = joinpath(REPO, recipe["output_dir"])
    scs = Dict(sc["id"] => sc for sc in recipe["scenario"])
    for nw in nets
        nid = nw["id"]
        prepared, prep_log = prepare_network(recipe, nw)
        for (ladder, parent) in (("evening", "evening_peak_ev30"), ("legacy", "min_demand"))
            net, log = build_scenario(recipe, nw, scs[parent], prepared, prep_log)
            t = @elapsed lo, hi, trace = bisect(net, ladder)
            @printf("[%s] stress_%s: λ* in [%.4f, %.4f] (%d OPF solves, %.0f s)\n", nid, ladder, lo, hi, length(trace), t)
            for lv in LEVELS
                λ = lv * lo
                case = apply_lambda!(deepcopy(net), ladder, λ)
                name = @sprintf("%s__stress_%s_l%03d", nid, ladder, round(Int, 100lv))
                meta = Dict("title" => "$(recipe["family"]) $(name)", "license" => nw["license"],
                    "case_study_generator" => "BMOPFDraftData scripts/opf_benchmarks/stress.jl (recipe v$(recipe["recipe_version"]))",
                    "data_sources" => [Dict("name" => nw["source"], "format" => "BMOPF JSON")])
                write_case(case, joinpath(outdir, nid, name * ".json.gz"); meta=meta)
                write_json(joinpath(outdir, nid, name * ".manifest.json"), Dict(
                    "case" => name, "network" => nid, "family" => recipe["family"],
                    "scenario" => Dict("id" => @sprintf("stress_%s_l%03d", ladder, round(Int, 100lv)), "kind" => "stress",
                        "ladder" => ladder, "parent" => parent, "level" => lv, "lambda" => λ,
                        "lambda_star" => lo, "lambda_star_upper" => hi,
                        "expected" => lv > 1 ? "infeasible" : "feasible",
                        "rule" => ladder == "evening" ? "every customer load x lambda" :
                                  "every legacy PV system's capacity and fixed output x lambda"),
                    "bisection" => Dict("rel_tol" => 0.005, "trace" => trace,
                        "solver" => "Ipopt (MUMPS), classic per-unit, max_iter $(PROBE_ITER), wall $(PROBE_WALL) s; on a cap re-solved with max_iter $(FULL_ITER), wall $(FULL_WALL) s; unsolved = infeasible"),
                    "recipe_version" => recipe["recipe_version"], "seed_salt" => recipe["seed_salt"],
                    "generated_at" => string(now()), "bmopftools_version" => string(pkgversion(BMOPFTools)),
                    "counts" => Dict("bus" => length(case["bus"]), "line" => length(case["line"]),
                                     "load" => length(case["load"]), "ibr" => length(get(case, "ibr", Dict())),
                                     "generator" => length(get(case, "generator", Dict()))),
                    "log" => log))
            end
            flush(stdout)
        end
    end
end

main(ARGS)
