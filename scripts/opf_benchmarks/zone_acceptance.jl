#=
    zone_acceptance.jl [--results-dir=results_zone9]

OPF results and acceptance gates Z5 and Z6 of docs/SAPN_ZONE9_OPF_PLAN.md for the
whole-zone cases, from the solve.jl results (run with
`--scaling=classic,zonal_ampacity --solution-report`). A case passes when:

- both scalings reach a local optimum;
- their objectives agree (relative difference ≤ 1e-4);
- at least one operating limit binds at the classic optimum (voltage within 0.05 V of a
  bound, a loading ≥ 99.9 %, or the MV band), except for `observed_state`, a reference case;
- the classic optimum pinned into a power flow (`verify_pinned_pf`, taps pinned too)
  solves and stays within the limits (0.05 V, 0.1 %);
- BMOPFTools `execute_solution_verification` reports no `E.*` Finding and its verdict
  says every assessed feasibility check passes.

A `stress_*_l105` case (1.05 λ*, infeasible by construction) passes when neither
scaling reaches a local optimum.

Writes benchmarks/ScalingOPF/RESULTS_ZONE9.md and results_zone9.csv. Generated; do
not edit the outputs by hand.
=#
include(joinpath(@__DIR__, "common.jl"))

const OKS = ("LOCALLY_SOLVED", "OPTIMAL", "ALMOST_LOCALLY_SOLVED")
okst(s) = s in OKS
median_(v) = isempty(v) ? NaN : (s = sort(v); n = length(s); isodd(n) ? s[(n+1)÷2] : (s[n÷2] + s[n÷2+1]) / 2)
iters(r) = r === nothing ? nothing : get(get(r, "profile", Dict()), "barrier_iterations", nothing)

function main(args)
    rdir = "results_zone9"
    for a in args; startswith(a, "--results-dir=") && (rdir = a[15:end]); end
    recipe = load_recipe(); v = recipe["voltage"]
    lo = v["declared_lv"] * v["vpn_lv_pu"][1]; hi = v["declared_lv"] * v["vpn_lv_pu"][2]
    zones = [nw["id"] for nw in recipe["network"] if haskey(nw, "boundary")]
    sbench = joinpath(REPO, recipe["output_dir"])
    dir = joinpath(sbench, rdir)
    res = Dict{Tuple{String,String},Any}()
    for f in readdir(dir)
        endswith(f, ".json") || continue
        r = JSON3.read(read(joinpath(dir, f), String))
        res[(String(r["case"]), String(r["scaling"]))] = r
    end
    # every built case of the zones, solved or not
    cases = String[]
    for z in zones, f in readdir(joinpath(sbench, z))
        endswith(f, ".json.gz") && push!(cases, f[1:end-8])
    end
    order(c) = (findfirst(==(split(c, "__")[1]), zones), c)
    sort!(cases, by=order)
    rows = Any[]
    for c in cases
        a = get(res, (c, "classic"), nothing); b = get(res, (c, "zonal_ampacity"), nothing)
        sa = a === nothing ? "–" : String(a["status"]); sb = b === nothing ? "–" : String(b["status"])
        expect_inf = endswith(c, "_l105")
        agree = okst(sa) && okst(sb) ? abs(a["objective"] - b["objective"]) / max(abs(a["objective"]), 1e-9) : NaN
        bind = String[]
        if okst(sa)
            o = a["at_optimum"]
            o["vpn_max_V"] >= hi - 0.05 && push!(bind, "V max")
            o["vpn_min_V"] <= lo + 0.05 && push!(bind, "V min")
            o["max_line_loading"] >= 0.999 && push!(bind, "line")
            o["max_transformer_loading"] >= 0.999 && push!(bind, "xfmr")
            haskey(o, "vpp_mv_min_pu") && o["vpp_mv_min_pu"] <= v["vpp_mv_pu"][1] + 1e-4 && push!(bind, "MV min")
            haskey(o, "vpp_mv_max_pu") && o["vpp_mv_max_pu"] >= v["vpp_mv_pu"][2] - 1e-4 && push!(bind, "MV max")
        end
        pin = a === nothing ? nothing : get(a, "verify_pinned_pf", nothing)
        pinok = pin !== nothing && okst(String(pin["status"])) && pin["vpn_min_V"] >= lo - 0.05 && pin["vpn_max_V"] <= hi + 0.05 &&
                pin["max_line_loading"] <= 1.001 && pin["max_transformer_loading"] <= 1.001
        sr = a === nothing ? nothing : get(a, "solution_report", nothing)
        srerr = sr === nothing ? ["(none)"] : String.(sr["errors"])
        verdict = sr === nothing || !haskey(sr, "verdict") ? "" : String(get(sr["verdict"], "summary", ""))
        srok = sr !== nothing && isempty(srerr) && occursin("all assessed checks pass", verdict)
        reference = endswith(c, "__observed_state")
        pass = expect_inf ? (a !== nothing && b !== nothing && !okst(sa) && !okst(sb)) :
               okst(sa) && okst(sb) && agree <= 1e-4 && (reference || !isempty(bind)) && pinok && srok
        bindtxt = expect_inf ? "(expected infeasible)" : !isempty(bind) ? join(bind, ", ") :
                  !okst(sa) ? "–" : reference ? "none (reference)" : "**none**"
        nvar = a === nothing ? nothing : get(get(a, "profile", Dict()), "n_variables", nothing)
        push!(rows, (case=c, net=String(split(c, "__")[1]), sc=String(split(c, "__")[2]), sa=sa, sb=sb, agree=agree, bind=bindtxt,
                     hasbind=!isempty(bind), pin=expect_inf ? nothing : pinok, sr=expect_inf ? nothing : srok, srerr=srerr,
                     expect_inf=expect_inf, reference=reference,
                     wa=a === nothing ? NaN : Float64(get(a, "wall_s", NaN)), wb=b === nothing ? NaN : Float64(get(b, "wall_s", NaN)),
                     ia=iters(a), ib=iters(b), obj=okst(sa) ? Float64(a["objective"]) : NaN, nvar=nvar, pass=pass, verdict=verdict))
    end
    np = count(r -> r.pass, rows)
    feas = filter(r -> !r.expect_inf, rows)
    md = String["# SAPN whole-zone OPF results\n",
        "_Generated by `scripts/opf_benchmarks/zone_acceptance.jl` from `$(rdir)/`; do not edit by hand. " *
        "Plan and findings: [`docs/SAPN_ZONE9_OPF_PLAN.md`](../../docs/SAPN_ZONE9_OPF_PLAN.md); preparation: [`ZONE9_PREPARATION.md`](ZONE9_PREPARATION.md)._\n",
        "BMOPFTools `f92bae3f6`. Ipopt (MUMPS) with default options apart from the caps (3000 iterations, 1800 s); " *
        "`classic` = BMOPFTools per-unit, `zonal_ampacity` = `OpfScaling(:zonal_ampacity)`. Wall times are indicative only: " *
        "three to seven solve processes shared the 16-core machine.\n",
        "## Gates\n",
        "| Gate | Cases |", "|---|--:|",
        "| cases | $(length(rows)) |",
        "| Z5 classic solved | $(count(r -> okst(r.sa), feas)) of $(length(feas)) |",
        "| Z5 zonal_ampacity solved | $(count(r -> okst(r.sb), feas)) |",
        "| Z5 classic = zonal_ampacity (rel. 1e-4) | $(count(r -> r.agree <= 1e-4, feas)) |",
        "| Z5 a limit binds (`observed_state` exempt) | $(count(r -> r.hasbind, feas)) of $(count(r -> !r.reference, feas)) |",
        "| Z5 pinned-dispatch PF within limits | $(count(r -> r.pin === true, feas)) |",
        "| Z6 BMOPFTools solution verification: no `E.*`, all assessed checks pass | $(count(r -> r.sr === true, feas)) |",
        "| stress 1.05λ* (expected infeasible) | $(count(r -> r.expect_inf, rows)) |",
        "| stress 1.05λ* not solved (as expected) | $(count(r -> r.expect_inf && r.pass, rows)) |",
        "| **all gates pass** | **$(np) of $(length(rows))** |", ""]
    push!(md, "## Per zone\n", "| Network | Cases | Pass | Variables (median) | Classic wall median / max (s) | zonal_ampacity wall median / max (s) |",
              "|---|--:|--:|--:|--:|--:|")
    for z in zones
        rz = filter(r -> r.net == z, rows); rs = filter(r -> !r.expect_inf, rz)
        wa = filter(isfinite, [r.wa for r in rs]); wb = filter(isfinite, [r.wb for r in rs])
        nv = Float64[r.nvar for r in rs if r.nvar !== nothing]
        push!(md, "| `$z` | $(length(rz)) | $(count(r -> r.pass, rz)) | " * (isempty(nv) ? "–" : string(round(Int, median_(nv)))) * " | " *
                  @sprintf("%.0f / %.0f", median_(wa), isempty(wa) ? NaN : maximum(wa)) * " | " *
                  @sprintf("%.0f / %.0f", median_(wb), isempty(wb) ? NaN : maximum(wb)) * " |")
    end
    push!(md, "", "## Stress ladders\n",
          "λ\\* bracket from `stress.jl` (bisection on the parent case; a probe counts only at a local optimum). Probe caps for the zones: " *
          "1500 iterations, 600 s (`STRESS_PROBE_ITER`, `STRESS_PROBE_WALL`); a probe unsolved within them counted as infeasible, so λ\\* is a lower estimate. In most ladders the upper end comes from a " *
          "time-capped probe (plan §5c), so an `l105` rung is not guaranteed infeasible.\n",
          "| Network | Ladder | Parent | λ\\* | λ\\* upper |", "|---|---|---|--:|--:|")
    for z in zones, ladder in ("evening", "legacy")
        p = joinpath(sbench, z, "$(z)__stress_$(ladder)_l099.manifest.json")
        isfile(p) || continue
        s = JSON3.read(read(p, String))["scenario"]
        push!(md, "| `$z` | $ladder | `$(s["parent"])` | " * @sprintf("%.4f", s["lambda_star"]) * " | " * @sprintf("%.4f", s["lambda_star_upper"]) * " |")
    end
    push!(md, "", "## Cases\n",
          "| Case | Classic | zonal_ampacity | Objective (classic) | Obj. rel. diff | Binding at optimum | Pinned PF | Solution verification | Iter. classic / zonal | Wall classic / zonal (s) | Gates |",
          "|---|---|---|--:|--:|---|:-:|:-:|---|---|:-:|")
    for r in rows
        push!(md, "| `$(r.case)` | $(r.sa) | $(r.sb) | " * (isnan(r.obj) ? "–" : @sprintf("%.6g", r.obj)) * " | " *
                  (isnan(r.agree) ? "–" : @sprintf("%.1e", r.agree)) * " | $(r.bind) | " *
                  (r.pin === nothing ? "–" : r.pin ? "ok" : "**no**") * " | " *
                  (r.sr === nothing ? "–" : r.sr ? "ok" : "**" * join(r.srerr, ", ") * "**") * " | $(something(r.ia, "–")) / $(something(r.ib, "–")) | " *
                  @sprintf("%.0f / %.0f", r.wa, r.wb) * " | " * (r.pass ? "pass" : "**fail**") * " |")
    end
    write(joinpath(sbench, "RESULTS_ZONE9.md"), join(md, "\n") * "\n")
    open(joinpath(sbench, "results_zone9.csv"), "w") do io
        println(io, "case,network,scenario,classic,zonal_ampacity,objective_classic,obj_rel_diff,binding,pinned_pf_ok,solution_verification_ok,iter_classic,iter_zonal,wall_classic_s,wall_zonal_s,expected_infeasible,pass")
        for r in rows
            println(io, join((r.case, r.net, r.sc, r.sa, r.sb, r.obj, r.agree, "\"$(r.bind)\"", something(r.pin, ""), something(r.sr, ""),
                              something(r.ia, ""), something(r.ib, ""), r.wa, r.wb, r.expect_inf, r.pass), ","))
        end
    end
    println("passed $np of $(length(rows))")
    for r in rows; r.pass || println("FAIL ", r.case, " ", r.sa, "/", r.sb, " agree=", r.agree, " bind=", r.bind, " pin=", r.pin, " sr=", r.srerr, " ", r.verdict[1:min(end, 100)]); end
end

main(ARGS)
