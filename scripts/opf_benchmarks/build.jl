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
    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build.jl --scenario=pv_vuf_p60 sapn_harrow
    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build.jl --transformer-snap

`--transformer-snap` builds the control/snapped pairs of `[transformer_snap]`
into that table's own `output_dir` and leaves benchmarks/ScalingOPF alone. With
`--recalibrated` too, it writes only the evening pairs whose snapped base power
flow violates a limit, to `recalibrated/`, with demand cut in the violating LV
zones (found on the snapped case, the same loads in both). `--with-recalibrated`
writes both sets in one run.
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
    haskey(nw, "topology") && clean_topology!(net, nw["topology"], log)        # zones: de-duplicate, radialise
    haskey(nw, "mv_ug_uf_per_km") && add_cable_capacitance!(net, nw["mv_ug_uf_per_km"], log)
    e = get(recipe, "earthing", nothing)                                       # before any calibration power flow
    e !== nothing && startswith(nid, e["networks_prefix"]) && set_star_point_earths!(net, e["star_point_ohm"], log)
    mode = nw["load_mode"]
    rec = haskey(nw, "lv_spread") ? merge(recipe, Dict("lv_spread" => merge(recipe["lv_spread"], nw["lv_spread"]))) : recipe
    mode == "disaggregate_balanced" ? disaggregate_balanced!(net, recipe, nid, log) :
    mode == "resample_single_phase" ? resample_single_phase!(net, recipe, nid, log) :
    mode == "spread_lv" ? spread_lv!(net, rec, nw, nid, log) :
        error("unknown load_mode $mode")
    haskey(nw, "supply") && set_source!(net, nw["supply"], log)
    haskey(nw, "feeder_head_a") && set_feeder_heads!(net, nw["feeder_head_a"], log)
    if mode == "spread_lv"                       # thermal ratings first: the zone repairs check LV lines
        add_linecode_ratings!(net, recipe, log)
        if haskey(nw, "boundary")                # zones: calibrate to the zone-boundary telemetry (with the LV repair)
            calibrate_zone!(net, recipe, nw, log)
        else
            repair_zone_demand!(net, recipe, log)
        end
        log["_legacy_pv_plan"] = plan_legacy_pv(net, recipe, nid, log)
    end
    haskey(nw, "bond_lv_neutral_g") && bond_lv_neutrals!(net, nw["bond_lv_neutral_g"], log)
    mode == "spread_lv" || add_linecode_ratings!(net, recipe, log)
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

"""
Power flow with the flexible devices off. Devices whose id starts with one of `keep`
stay in at their fixed P: legacy PV always; with `keep=("legacy_pv_", "pv_")` also the
P-pinned PV of `pv_p_fixed` scenarios, at Q = 0 (a point inside their OPF box).
"""
function base_pf(net; keep=("legacy_pv_",))
    base = deepcopy(net)
    haskey(base, "ibr") && filter!(((id, _),) -> any(startswith(id, k) for k in keep), base["ibr"])
    for (id, d) in get(base, "ibr", Dict())
        startswith(id, "legacy_pv_") && continue
        d["q_min"] = zero.(Float64.(d["q_min"])); d["q_max"] = copy(d["q_min"]); delete!(d, "control_profile")
    end
    haskey(base, "ibr") && isempty(base["ibr"]) && delete!(base, "ibr")
    for (_, group) in get(base, "transformer", Dict()), (_, t) in group   # a PF needs fixed taps
        delete!(t, "tap_min"); delete!(t, "tap_max")
    end
    filter!(((id, _),) -> !startswith(id, "ev_"), get!(base, "generator", Dict{String,Any}()))
    t = @elapsed res = BMOPFTools.solve_pf(base; optimizer=ipopt())
    base, res, t
end

function base_check(net; keep=("legacy_pv_",))
    base, res, t = base_pf(net; keep=keep)
    s = operating_summary(base, res)
    s["status"] = string(res["termination_status"]); s["wall_s"] = t
    s
end

function base_violation(s, recipe; check_mv=false)
    c = recipe["calibration"]; v = recipe["voltage"]
    lo = v["declared_lv"] * v["vpn_lv_pu"][1] + c["voltage_margin_v"]
    hi = v["declared_lv"] * v["vpn_lv_pu"][2] - c["voltage_margin_v"]
    s["status"] in ("LOCALLY_SOLVED", "OPTIMAL") || return "power flow $(s["status"])"
    s["max_line_loading"] > c["thermal_margin"] && return "line loading $(round(s["max_line_loading"], digits=3))"
    s["max_transformer_loading"] > c["thermal_margin"] && return "transformer loading $(round(s["max_transformer_loading"], digits=3))"
    s["vpn_min_V"] < lo && return "Vpn min $(round(s["vpn_min_V"], digits=1)) V"
    s["vpn_max_V"] > hi && return "Vpn max $(round(s["vpn_max_V"], digits=1)) V"
    if check_mv                                                          # zones: the 11 kV band too
        m = recipe["calibration"]["mv_margin_pu"]
        s["vpp_mv_min_pu"] < v["vpp_mv_pu"][1] + m && return "Vpp MV min $(round(s["vpp_mv_min_pu"], digits=4)) pu"
        s["vpp_mv_max_pu"] > v["vpp_mv_pu"][2] - m && return "Vpp MV max $(round(s["vpp_mv_max_pu"], digits=4)) pu"
    end
    nothing
end

"""Scale customer demand down until the base case (flexible devices off) is feasible with margin."""
function calibrate!(net, recipe, log; check_mv=false)
    c = recipe["calibration"]
    factor = 1.0; steps = Any[]
    s = base_check(net)
    for _ in 1:c["max_steps"]
        why = base_violation(s, recipe; check_mv=check_mv)
        why === nothing && break
        push!(steps, Dict("factor" => factor, "violation" => why))
        factor *= c["step"]
        scale_loads!(net, nothing, c["step"], c["step"])
        s = base_check(net)
    end
    s["violation"] = base_violation(s, recipe; check_mv=check_mv)
    log["calibration"] = Dict("demand_factor" => factor, "steps" => steps, "feasible" => s["violation"] === nothing,
                              "total_p_w" => total_load(net))
    s
end

function build_scenario(recipe, nw, sc, prepared, prep_log)
    nid, sid = nw["id"], sc["id"]
    net = deepcopy(prepared)
    log = deepcopy(prep_log)
    plan = pop!(log, "_legacy_pv_plan", nothing)
    rng = case_rng(recipe, nid, seed_id(sc), "load_factor")
    scale_loads!(net, rng, sc["load_factor"]...)
    log["load_factor"] = Dict("range" => sc["load_factor"], "total_p_w" => total_load(net))
    cap_zone_demand!(net, recipe["calibration"]["zone_demand_cap"], log)
    lpv = get(sc, "legacy_pv", false)
    if lpv == "observation"              # legacy PV at the telemetry interval (clear sky): the observed state
        obs = zone_observation(nw["source"])
        f = clear_sky_pv_factor(obs["interval"], recipe["legacy_pv"]["irradiance"])
        log["legacy_pv_observation"] = Dict("interval" => obs["interval"], "clear_sky_factor" => f)
        f > 0 && add_legacy_pv!(net, recipe, plan, log; irradiance_scale=f / recipe["legacy_pv"]["irradiance"])
    elseif lpv == true
        plan === nothing && error("scenario $sid needs legacy PV, which only spread_lv networks plan")
        add_legacy_pv!(net, recipe, plan, log; irradiance_scale=get(sc, "legacy_pv_scale", 1.0))
    end
    haskey(sc, "load_law_1ph") && (net = apply_load_laws!(net, sc, log))
    sc["kind"] == "pv_export"    ? add_pv!(net, recipe, sc, nid, log) :
    sc["kind"] == "evening_peak" ? add_ev!(net, recipe, sc, nid, log) :
    sc["kind"] == "observed"     ? (log["devices"] = "none: the calibrated observed state, slack import only") :
        error("unknown scenario kind $(sc["kind"])")
    if get(sc, "close_ties", false)
        _, res, _ = base_pf(net)
        close_ties!(net, res, sc["close_ties_max_dv_pu"] * recipe["voltage"]["declared_lv"], log)
    end
    haskey(sc, "free_taps") && free_taps!(net, sc["free_taps"]..., log)
    if haskey(sc, "voltvar_region")      # blank curves, filled by augment_case from the regional preset
        net["control_profile"] = Dict{String,Any}("vvw" => Dict{String,Any}(
            "volt_var" => Dict{String,Any}(), "volt_watt" => Dict{String,Any}()))
        share = get(sc, "voltvar_share", 1.0)
        vrng = case_rng(recipe, nid, seed_id(sc), "voltvar")
        n = 0
        for id in sort!(collect(keys(get(net, "ibr", Dict()))))
            startswith(id, "legacy_pv_") && continue          # fixed legacy output: no control curve
            share < 1.0 && rand(vrng) >= share && continue
            net["ibr"][id]["control_profile"] = "vvw"; n += 1
        end
        log["voltvar"] = Dict("region" => sc["voltvar_region"], "ibrs" => n, "share" => share)
    end
    net, m = BMOPFTools.augment_case(net; recipe=augmentation_recipe(recipe, sc),
                                     config=augmentation_config(sc))
    log["augmentation"] = summarise_manifest(m)
    get(sc, "legacy_pv", false) == true && calibrate_legacy_pv!(net, recipe, log)
    if get(sc, "pv_p_fixed", false)
        repair_fixed_pv!(net, recipe, log)
        calibrate_legacy_pv!(net, recipe, log; prefix="pv_", key="pv_p_fixed_calibration", keep=("legacy_pv_", "pv_"))
    end
    log["base_pf_devices_off"] = calibrate!(net, recipe, log; check_mv=haskey(nw, "boundary"))
    net, log
end

"""
With fixed legacy PV a base-case violation can come from PV (overvoltage, reverse
loading), which scaling demand down would worsen. Scale the legacy PV output by
`calibration.step` until the base case has no overvoltage or thermal violation.
With `prefix="pv_"` the same for the P-pinned PV of `pv_p_fixed` scenarios, checked
at Q = 0: a power flow inside every limit is a feasible point of the OPF.
"""
function calibrate_legacy_pv!(net, recipe, log; prefix="legacy_pv_", key="legacy_pv_calibration", keep=("legacy_pv_",))
    c = recipe["calibration"]; f = 1.0; steps = Any[]
    for _ in 1:c["max_steps"]
        why = base_violation(base_check(net; keep=keep), recipe)
        (why === nothing || startswith(why, "Vpn min") || startswith(why, "power flow")) && break
        push!(steps, Dict("factor" => f, "violation" => why))
        f *= c["step"]
        for (id, d) in net["ibr"]
            startswith(id, prefix) || continue
            d["p_min"] = Float64.(d["p_min"]) .* c["step"]; d["p_max"] = copy(d["p_min"])
            d["p_avail"] = d["p_min"][1]
        end
    end
    log[key] = Dict("factor" => f, "steps" => steps,
        "output_w" => sum((d["p_min"][1] for (id, d) in net["ibr"] if startswith(id, prefix)); init=0.0))
end

"""
Local repair of the P-pinned PV of `pv_p_fixed` scenarios: power flow with that PV at
Q = 0; in every LV zone with an overvoltage or a thermal violation (`zone_violations`)
the pinned P of its PV is scaled by `calibration.step`; repeat (at most
`lv_spread.repair_max_steps` times). `calibrate_legacy_pv!` then catches what is left
(MV-level violations) with a uniform cut.
"""
function repair_fixed_pv!(net, recipe, log)
    step = recipe["calibration"]["step"]; zone = canonical_zones(net)
    factor = Dict{String,Float64}(); iters = 0
    for it in 1:recipe["lv_spread"]["repair_max_steps"]
        _, res, _ = base_pf(net; keep=("legacy_pv_", "pv_"))
        iters = it
        string(res["termination_status"]) in ("LOCALLY_SOLVED", "OPTIMAL", "ALMOST_LOCALLY_SOLVED") || break
        bad = filter(((_, why),) -> why != "undervoltage", zone_violations(net, res, recipe))
        isempty(bad) && break
        for (id, d) in net["ibr"]
            startswith(id, "pv_") && haskey(bad, zone[d["bus"]]) || continue
            d["p_min"] = Float64.(d["p_min"]) .* step; d["p_max"] = copy(d["p_min"]); d["p_avail"] = d["p_min"][1]
        end
        for z in keys(bad); factor[z] = get(factor, z, 1.0) * step; end
    end
    fs = collect(values(factor))
    log["pv_p_fixed_zone_repair"] = Dict("zones_cut" => length(factor), "power_flows" => iters,
        "factor_min" => isempty(fs) ? 1.0 : minimum(fs), "factor_median_of_cut" => isempty(fs) ? 1.0 : median(fs),
        "output_w" => sum((d["p_min"][1] for (id, d) in net["ibr"] if startswith(id, "pv_")); init=0.0),
        "rule" => "PF with pinned PV at Q = 0; LV zones with overvoltage or thermal violation have their PV P x step, repeated")
end

"""Commit of the BMOPFTools checkout in use (its version number does not change between commits)."""
bmopftools_commit() = try readchomp(pipeline(`git -C $(pkgdir(BMOPFTools)) rev-parse HEAD`, stderr=devnull)) catch; nothing end

"""Write one case and its manifest into `dir`, and print its base power flow."""
function emit_case(net, log, recipe, nw, sc, dir, name, wall)
    meta = Dict("title" => "$(recipe["family"]) $(name)",
                "license" => nw["license"],
                "case_study_generator" => "BMOPFDraftData scripts/opf_benchmarks/build.jl (recipe v$(recipe["recipe_version"]))",
                "data_sources" => [Dict("name" => nw["source"], "format" => "BMOPF JSON")])
    haskey(sc, "objective") && (meta["opf_objective"] = sc["objective"])   # applied by solve.jl
    haskey(log, "transformer_snap") && (meta["description"] =
        "Transformer leakage and core data snapped to BMOPFTools reference units ($(log["transformer_snap"]["region"])): plausible units, not the installed ones; see the manifest.")
    write_case(net, joinpath(dir, name * ".json.gz"); meta=meta)
    write_json(joinpath(dir, name * ".manifest.json"), Dict(
        "case" => name, "network" => nw["id"], "scenario" => sc, "family" => recipe["family"],
        "recipe_version" => recipe["recipe_version"], "seed_salt" => recipe["seed_salt"],
        "prices" => recipe["prices"], "voltage" => recipe["voltage"],
        "customers" => recipe["customers"], "generated_at" => string(now()),
        "bmopftools_version" => string(pkgversion(BMOPFTools)),
        "bmopftools_commit" => bmopftools_commit(),
        "counts" => Dict("bus" => length(net["bus"]), "line" => length(net["line"]),
                         "load" => length(net["load"]), "ibr" => length(get(net, "ibr", Dict())),
                         "generator" => length(get(net, "generator", Dict()))),
        "log" => log))
    b = log["base_pf_devices_off"]
    @printf("  %-20s %6.1f s  zones capped %d  demand×%.3f  base PF %s  Vpn %.1f–%.1f V  xfmr %.2f  line %.2f  %s\n", sc["id"],
            wall, log["zone_demand_cap"]["zones_capped"], log["calibration"]["demand_factor"], b["status"], b["vpn_min_V"], b["vpn_max_V"],
            b["max_transformer_loading"], b["max_line_loading"],
            b["violation"] === nothing ? "ok" : "STILL INFEASIBLE: " * b["violation"])
end

"""
Recalibrated pair of an evening scenario: `repair_zone_demand!` on the snapped case,
then the same loads in the control. Returns `false` when nothing needs repair.
"""
function recalibrate_pair!(control, clog, snapped, slog, recipe; check_mv=false)
    violation(net) = (s = base_check(net); s["violation"] = base_violation(s, recipe; check_mv=check_mv); s)
    violation(snapped)["violation"] === nothing && return false
    before = Dict(id => sum(Float64.(l["p_nom"])) for (id, l) in snapped["load"])
    rlog = Dict{String,Any}(); repair_zone_demand!(snapped, recipe, rlog)
    rec = rlog["zone_demand_repair"]
    rec["total_p_w_before"] = sum(values(before))
    rec["customers_cut"] = count(((id, l),) -> sum(Float64.(l["p_nom"])) < before[id], snapped["load"])
    rec["rule"] *= "; found on the snapped case, the same loads used in control and snapped"
    control["load"] = deepcopy(snapped["load"])
    for (net, log) in ((control, clog), (snapped, slog))
        log["evening_recalibration"] = rec
        log["base_pf_devices_off"] = violation(net)
    end
    true
end

function main(args)
    recipe = load_recipe()
    only_sc = String[]
    for a in filter(startswith("--scenario="), args)
        append!(only_sc, split(a[12:end], ","))
    end
    snap = "--transformer-snap" in args ? recipe["transformer_snap"] : nothing
    recal = "--recalibrated" in args
    also_recal = "--with-recalibrated" in args
    (recal || also_recal) && snap === nothing && error("--recalibrated and --with-recalibrated need --transformer-snap")
    args = filter(!startswith("--"), args)
    snap !== nothing && isempty(args) && (args = snap["networks"])
    nets = filter(nw -> isempty(args) || nw["id"] in args, recipe["network"])
    isempty(nets) && error("no network matches $(args)")
    outdir = joinpath(REPO, snap === nothing ? recipe["output_dir"] : snap["output_dir"])
    for nw in nets
        t0 = time()
        prepared, prep_log = prepare_network(recipe, nw)
        @printf("[%s] prepared in %.1f s: %d buses, %d loads\n", nw["id"], time() - t0,
                length(prepared["bus"]), length(prepared["load"]))
        for sc in recipe["scenario"]
            isempty(only_sc) || sc["id"] in only_sc || continue
            snap !== nothing && sc["id"] in snap["exclude_scenarios"] && continue
            recal && sc["kind"] != "evening_peak" && continue
            haskey(sc, "networks") && !(nw["id"] in sc["networks"]) && continue
            t1 = time()
            name = "$(nw["id"])__$(sc["id"])"
            net, log = build_scenario(recipe, nw, sc, prepared, prep_log)
            if snap === nothing
                emit_case(net, log, recipe, nw, sc, joinpath(outdir, nw["id"]), name, time() - t1)
            else
                recal || emit_case(net, log, recipe, nw, sc, joinpath(outdir, "control", nw["id"]), name, time() - t1)
                t2 = time()
                snapped, slog = deepcopy(net), deepcopy(log)
                snap_transformers!(snapped, snap, slog)
                s = base_check(snapped)              # recorded, not repaired: demand stays the control's
                s["violation"] = base_violation(s, recipe; check_mv=haskey(nw, "boundary"))
                slog["base_pf_devices_off"] = s
                recal || emit_case(snapped, slog, recipe, nw, sc, joinpath(outdir, "snapped", nw["id"]), name, time() - t2)
                (recal || also_recal) && sc["kind"] == "evening_peak" || continue
                t3 = time()
                if recalibrate_pair!(net, log, snapped, slog, recipe; check_mv=haskey(nw, "boundary"))
                    print("  recalibrated:\n")
                    emit_case(net, log, recipe, nw, sc, joinpath(outdir, "recalibrated", "control", nw["id"]), name, time() - t3)
                    emit_case(snapped, slog, recipe, nw, sc, joinpath(outdir, "recalibrated", "snapped", nw["id"]), name, time() - t3)
                else
                    println("  $(sc["id"]): snapped case within limits, no recalibrated pair")
                end
            end
        end
    end
end

if abspath(PROGRAM_FILE) == @__FILE__   # not when included by tier1_sanity.jl or experiments
    main(ARGS)
end
