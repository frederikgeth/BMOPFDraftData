"""
    build.jl [network_id ...]

Build the ScalingOPF benchmark instances from the converted power-flow cases in
`output/`, following `recipe.toml`. For every network and scenario it writes

    benchmarks/ScalingOPF/<network>/<network>__<scenario>.json.gz   the OPF case
    benchmarks/ScalingOPF/<network>/<network>__<scenario>.manifest.json

The manifest records the recipe values, every preparation and scenario rule
with its counts, the BMOPFTools augmentation entries summarised by rule, and a
base power flow with the flexible devices off (a feasibility check of the fixed
part of the scenario).

Usage (from the repository root):

    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build.jl
    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build.jl mvlvmeshed
"""

include(joinpath(@__DIR__, "common.jl"))

function prepare_network(recipe, nw)
    nid = nw["id"]
    net = read_case(joinpath(REPO, nw["source"]))
    log = Dict{String,Any}("source" => nw["source"], "buses" => length(net["bus"]),
                           "lines" => length(net["line"]), "loads_in" => length(net["load"]))
    # A converted PF case may carry stray limits; this recipe owns them all.
    for b in values(net["bus"]), k in ("vpn_min", "vpn_max", "vpp_min", "vpp_max", "v_min", "v_max")
        delete!(b, k)
    end
    mode = nw["load_mode"]
    mode == "disaggregate_balanced" ? disaggregate_balanced!(net, recipe, nid, log) :
    mode == "resample_single_phase" ? resample_single_phase!(net, recipe, nid, log) :
        error("unknown load_mode $mode")
    add_linecode_ratings!(net, recipe, log)
    net, log
end

function summarise_manifest(m)
    by_rule = Dict{String,Int}()
    for e in m.entries
        key = "$(e.component_type).$(e.field) [$(e.rule), $(e.confidence)]"
        by_rule[key] = get(by_rule, key, 0) + 1
    end
    Dict("created_at" => m.created_at, "entries_by_rule" => by_rule,
         "findings_after" => sort!(unique([f.code for f in m.findings_after])))
end

function base_check(net)
    base = deepcopy(net)
    delete!(base, "ibr")
    filter!(((id, _),) -> !startswith(id, "ev_"), get!(base, "generator", Dict{String,Any}()))
    t = @elapsed res = BMOPFTools.solve_pf(base; optimizer=ipopt())
    s = operating_summary(base, res)
    s["status"] = string(res["termination_status"]); s["wall_s"] = t
    s
end

function base_violation(s, recipe)
    c = recipe["calibration"]; v = recipe["voltage"]
    lo = v["declared_lv"] * v["vpn_lv_pu"][1] + c["voltage_margin_v"]
    hi = v["declared_lv"] * v["vpn_lv_pu"][2] - c["voltage_margin_v"]
    s["status"] in ("LOCALLY_SOLVED", "OPTIMAL") || return "power flow $(s["status"])"
    s["max_line_loading"] > c["thermal_margin"] && return "line loading $(round(s["max_line_loading"], digits=3))"
    s["max_transformer_loading"] > c["thermal_margin"] && return "transformer loading $(round(s["max_transformer_loading"], digits=3))"
    s["vpn_min_V"] < lo && return "Vpn min $(round(s["vpn_min_V"], digits=1)) V"
    s["vpn_max_V"] > hi && return "Vpn max $(round(s["vpn_max_V"], digits=1)) V"
    nothing
end

"""Scale customer demand down until the base case (flexible devices off) is feasible with margin."""
function calibrate!(net, recipe, log)
    c = recipe["calibration"]
    factor = 1.0; steps = Any[]
    s = base_check(net)
    for _ in 1:c["max_steps"]
        why = base_violation(s, recipe)
        why === nothing && break
        push!(steps, Dict("factor" => factor, "violation" => why))
        factor *= c["step"]
        scale_loads!(net, nothing, c["step"], c["step"])
        s = base_check(net)
    end
    s["violation"] = base_violation(s, recipe)
    log["calibration"] = Dict("demand_factor" => factor, "steps" => steps, "feasible" => s["violation"] === nothing,
                              "total_p_w" => total_load(net))
    s
end

function build_scenario(recipe, nw, sc, prepared, prep_log)
    nid, sid = nw["id"], sc["id"]
    net = deepcopy(prepared)
    log = deepcopy(prep_log)
    rng = case_rng(recipe, nid, sid, "load_factor")
    scale_loads!(net, rng, sc["load_factor"]...)
    log["load_factor"] = Dict("range" => sc["load_factor"], "total_p_w" => total_load(net))
    sc["kind"] == "pv_export"    ? add_pv!(net, recipe, sc, nid, log) :
    sc["kind"] == "evening_peak" ? add_ev!(net, recipe, sc, nid, log) :
        error("unknown scenario kind $(sc["kind"])")
    net, m = BMOPFTools.augment_case(net; recipe=augmentation_recipe(recipe))
    log["augmentation"] = summarise_manifest(m)
    log["base_pf_devices_off"] = calibrate!(net, recipe, log)
    net, log
end

function main(args)
    recipe = load_recipe()
    nets = filter(nw -> isempty(args) || nw["id"] in args, recipe["network"])
    isempty(nets) && error("no network matches $(args)")
    outdir = joinpath(REPO, recipe["output_dir"])
    for nw in nets
        t0 = time()
        prepared, prep_log = prepare_network(recipe, nw)
        @printf("[%s] prepared in %.1f s: %d buses, %d loads\n", nw["id"], time() - t0,
                length(prepared["bus"]), length(prepared["load"]))
        for sc in recipe["scenario"]
            t1 = time()
            name = "$(nw["id"])__$(sc["id"])"
            net, log = build_scenario(recipe, nw, sc, prepared, prep_log)
            meta = Dict("title" => "$(recipe["family"]) $(name)",
                        "license" => nw["license"],
                        "case_study_generator" => "BMOPFDraftData scripts/opf_benchmarks/build.jl (recipe v$(recipe["recipe_version"]))",
                        "data_sources" => [Dict("name" => nw["source"], "format" => "BMOPF JSON")])
            write_case(net, joinpath(outdir, nw["id"], name * ".json.gz"); meta=meta)
            write_json(joinpath(outdir, nw["id"], name * ".manifest.json"), Dict(
                "case" => name, "network" => nw["id"], "scenario" => sc, "family" => recipe["family"],
                "recipe_version" => recipe["recipe_version"], "seed_salt" => recipe["seed_salt"],
                "prices" => recipe["prices"], "voltage" => recipe["voltage"],
                "customers" => recipe["customers"], "generated_at" => string(now()),
                "bmopftools_version" => string(pkgversion(BMOPFTools)),
                "counts" => Dict("bus" => length(net["bus"]), "line" => length(net["line"]),
                                 "load" => length(net["load"]), "ibr" => length(get(net, "ibr", Dict())),
                                 "generator" => length(get(net, "generator", Dict()))),
                "log" => log))
            b = log["base_pf_devices_off"]
            @printf("  %-20s %6.1f s  demand×%.3f  base PF %s  Vpn %.1f–%.1f V  xfmr %.2f  line %.2f  %s\n", sc["id"],
                    time() - t1, log["calibration"]["demand_factor"], b["status"], b["vpn_min_V"], b["vpn_max_V"],
                    b["max_transformer_loading"], b["max_line_loading"],
                    b["violation"] === nothing ? "ok" : "STILL INFEASIBLE: " * b["violation"])
        end
    end
end

main(ARGS)
