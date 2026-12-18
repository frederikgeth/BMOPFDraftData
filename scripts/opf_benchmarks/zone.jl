# Preparation passes for the SAPN whole-zone models (docs/SAPN_ZONE9_OPF_PLAN.md §2.2–2.5).
# Included by common.jl. Each pass runs only when its network carries the matching key.

using Dates: DateTime, dayofyear, hour, minute

"""The `zone_boundary_observation` of a source file, from output/SAPN/manifest.json."""
function zone_observation(source)
    man = JSON3.read(read(joinpath(REPO, dirname(source), "manifest.json"), String))
    for m in man["models"]
        String(m["file"]) == basename(source) || continue
        haskey(m, "zone_boundary_observation") || error("$(source): no zone_boundary_observation in manifest.json")
        o = m["zone_boundary_observation"]
        return Dict{String,Any}("p_w" => Float64(o["p_w"]), "q_var" => Float64(o["q_var"]),
                                "direction" => String(o["direction"]), "interval" => String(o["intervals"][1]))
    end
    error("$(source) not in manifest.json")
end

"""
Clear-sky rooftop-PV output as a fraction of inverter rating at a telemetry interval
"dd/mm/yyyy HH:MM" (taken as NEM time, UTC+10, no daylight saving), for Adelaide:
`irradiance` × sin(solar elevation)^1.15, 0 below the horizon. A simple, reproducible
estimate (decision DZ3), not a weather record.
"""
function clear_sky_pv_factor(interval, irradiance; lat=-34.93, lon=138.60, utc_offset_h=10.0)
    d = DateTime(interval, "dd/mm/yyyy HH:MM")
    n = dayofyear(d)
    γ = 2π / 365 * (n - 1 + (hour(d) - 12) / 24)
    decl = 0.006918 - 0.399912cos(γ) + 0.070257sin(γ) - 0.006758cos(2γ) + 0.000907sin(2γ) - 0.002697cos(3γ) + 0.00148sin(3γ)
    eqt = 229.18 * (0.000075 + 0.001868cos(γ) - 0.032077sin(γ) - 0.014615cos(2γ) - 0.040849sin(2γ))   # minutes
    tst = hour(d) * 60 + minute(d) + eqt + 4lon - 60utc_offset_h                                          # true solar time, min
    ha = deg2rad(tst / 4 - 180)
    φ = deg2rad(lat)
    s = sin(φ) * sin(decl) + cos(φ) * cos(decl) * cos(ha)
    s <= 0 ? 0.0 : irradiance * s^1.15
end

"""Shunt capacitance of the MV underground linecode (11 kV XLPE cable charging), split π-wise."""
function add_cable_capacitance!(net, uf_per_km, log)
    lc = net["linecode"]["MV_UG_123"]
    b = 2π * 50 * uf_per_km * 1e-6 / 1000 / 2          # S per metre, each end
    for i in 1:3; lc["B_from_$(i)_$(i)"] = b; lc["B_to_$(i)_$(i)"] = b; end
    km = sum((Float64(l["length"]) for l in values(net["line"]) if l["linecode"] == "MV_UG_123"); init=0.0) / 1000
    log["cable_capacitance"] = Dict("linecode" => "MV_UG_123", "uf_per_km" => uf_per_km, "mv_ug_km" => km,
        "charging_var_at_11kV" => 2π * 50 * uf_per_km * 1e-6 * km * 11000.0^2,
        "rule" => "per-phase shunt capacitance of typical 11 kV XLPE cable, half at each end (heuristic)")
end

"""Rate the zone's feeder-head (`SOURCE_LEAD`) lines: a typical 11 kV feeder circuit-breaker setting."""
function set_feeder_heads!(net, amps, log)
    lc = net["linecode"]["SOURCE_LEAD_123"]
    lc["i_max"] = fill(Float64(amps), n_conductors(lc))
    n = count(l -> l["linecode"] == "SOURCE_LEAD_123", values(net["line"]))
    log["feeder_heads"] = Dict("linecode" => "SOURCE_LEAD_123", "i_max_A" => amps, "lines" => n,
                               "rule" => "every feeder-head lead rated at a typical 11 kV feeder CB setting (heuristic)")
end

source_pq(res) = (sum(Float64(ph["ps"]) for v in values(res["voltage_source"]) for ph in values(v)),
                  sum(Float64(ph["qs"]) for v in values(res["voltage_source"]) for ph in values(v)))
load_pq(net, ids) = (sum((sum(Float64.(net["load"][i]["p_nom"])) for i in ids); init=0.0),
                     sum((sum(Float64.(net["load"][i]["q_nom"])) for i in ids); init=0.0))

"""Plain PF of a prepared network (no flexible devices yet)."""
function prep_pf(net)
    BMOPFTools.solve_pf(net; optimizer=ipopt())
end

"""Expected legacy-PV output at the telemetry interval: share × single-phase customers × mean size × clear-sky factor."""
function expected_legacy_pv(net, recipe, obs)
    lp = recipe["legacy_pv"]
    mean_s = sum(lp["sizes_va"] .* lp["size_weights"]) / sum(lp["size_weights"])
    f = clear_sky_pv_factor(obs["interval"], lp["irradiance"])
    n = length(single_phase_customers(net))
    lp["share"] * n * mean_s * f, f
end

"""
Calibrate customer demand to the zone-boundary observation (§2.3): the source P and Q
of a full PF match the telemetry, with gross P = observed net P + expected legacy-PV
output at the interval (clear-sky, §2.4). P: one factor on every customer's P and Q.
Q: one factor on every customer's Q, kept within aggregate pf `q_pf_range`; a remaining
capacitive gap above `cap_min_var` becomes a fixed three-phase shunt capacitor at the
11 kV busbar. Loads in `frozen` (cut by the LV zone repair) keep their demand.
Returns the PF result.
"""
function calibrate_boundary!(net, recipe, nw, log; frozen=Set{String}(), round_name="calibration")
    obs = zone_observation(nw["source"])
    cfg = merge(Dict("tol_p" => 0.005, "tol_q" => 0.02, "max_pf" => 8, "q_pf_range" => [0.80, 0.995],
                     "cap_min_var" => 3e5), get(nw, "boundary", Dict()))
    pv, f = expected_legacy_pv(net, recipe, obs)
    tp, tq = obs["p_w"] + pv, obs["q_var"]
    ids = sort!([id for id in keys(net["load"]) if !(id in frozen)])
    tanlo, tanhi = tan(acos(cfg["q_pf_range"][2])), tan(acos(cfg["q_pf_range"][1]))
    capbus = log["source"]["busbar"]
    v = Float64(first(values(net["voltage_source"]))["v_magnitude"][1])
    capq() = (c = get(get(net, "shunt", Dict()), "zone_capacitor", nothing); c === nothing ? 0.0 : 3 * c["B_1_1"] * v^2)
    trace = Any[]; res = nothing
    for k in 1:cfg["max_pf"]
        res = prep_pf(net)
        ps, qs = source_pq(res)
        push!(trace, Dict("source_p_w" => ps, "source_q_var" => qs, "status" => string(res["termination_status"])))
        abs(ps - tp) <= cfg["tol_p"] * tp && abs(qs - tq) <= max(cfg["tol_q"] * abs(tq), 0.01 * tp) && break
        pl, ql = load_pq(net, ids)
        pfz, qfz = load_pq(net, setdiff(keys(net["load"]), ids))
        qa0 = ql + qfz                                           # all load Q at this PF
        fp = (tp - (ps - pl - pfz) - pfz) / pl                   # keep this round's losses
        for i in ids; l = net["load"][i]; l["p_nom"] = Float64.(l["p_nom"]) .* fp; l["q_nom"] = Float64.(l["q_nom"]) .* fp; end
        # Q on every load (holding loads is for P only): source Q = observed Q, aggregate pf in q_pf_range
        pa, qa = load_pq(net, collect(keys(net["load"])))
        want = tq - (qs - qa0)                                   # losses, charging and capacitor held at this PF's values
        q_new = clamp(want, tanlo * pa, tanhi * pa)
        if qa > 0
            for l in values(net["load"]); l["q_nom"] = Float64.(l["q_nom"]) .* (q_new / qa); end
        end
        gap = want - q_new                                       # negative: needs a capacitor
        if gap < -cfg["cap_min_var"] || capq() > 0
            qcap = max(capq() - gap, 0.0)
            cap = Dict{String,Any}("bus" => capbus, "terminal_map" => ["1", "2", "3"])
            for i in 1:3, j in 1:3; cap["G_$(i)_$(j)"] = 0.0; cap["B_$(i)_$(j)"] = i == j ? qcap / 3 / v^2 : 0.0; end
            get!(net, "shunt", Dict{String,Any}())["zone_capacitor"] = cap
        end
    end
    ps, qs = source_pq(res)
    log[round_name] = Dict("observation" => obs, "legacy_pv_expected_w" => pv, "clear_sky_factor" => f,
        "target_p_w" => tp, "target_q_var" => tq, "source_p_w" => ps, "source_q_var" => qs,
        "p_error" => (ps - tp) / tp, "q_error_var" => qs - tq, "frozen_loads" => length(frozen),
        "zone_capacitor_var" => capq(), "zone_capacitor_bus" => capbus, "customer_p_w" => total_load(net),
        "power_flows" => length(trace), "trace" => trace,
        "rule" => "full PF; customer P scaled so source P = observed net P + expected legacy PV at the interval; " *
                  "customer Q scaled (aggregate pf in q_pf_range) so source Q = observed Q; a remaining capacitive gap " *
                  "above cap_min_var becomes a shunt capacitor at the 11 kV busbar")
    res
end

"""
Allocate demand across LV zones in proportion to transformer rating (the source's
equal-territory split per kVA), keeping each zone's customers' relative demand. The
spread from LV route length alone puts most demand on a few long LV runs.
"""
function allocate_by_rating!(net, log)
    zone = canonical_zones(net)
    rating = Dict{String,Float64}()
    for (_, t) in transformers(net); z = zone[t["bus_to"]]; rating[z] = get(rating, z, 0.0) + Float64(get(t, "s_rating", 0.0)); end
    zp = Dict{String,Float64}()
    for l in values(net["load"]); z = zone[l["bus"]]; zp[z] = get(zp, z, 0.0) + sum(Float64.(l["p_nom"])); end
    total = sum(values(zp)); rtot = sum(rating[z] for z in keys(zp))
    fs = Float64[]
    for l in values(net["load"])
        z = zone[l["bus"]]; f = total * rating[z] / rtot / zp[z]
        l["p_nom"] = Float64.(l["p_nom"]) .* f; l["q_nom"] = Float64.(l["q_nom"]) .* f
    end
    for z in keys(zp); push!(fs, total * rating[z] / rtot / zp[z]); end
    sort!(fs)
    log["rating_allocation"] = Dict("lv_zones" => length(zp), "zone_factor_min" => fs[1], "zone_factor_median" => fs[cld(end, 2)],
        "zone_factor_max" => fs[end], "rule" => "zone demand proportional to transformer rating (equal territory per kVA); " *
        "customers keep their relative demand within the zone")
end

"""
Zone calibration with the LV repair (§2.3): calibrate to the boundary, repair over-allocated
LV zones (`repair_zone_demand!`), then re-calibrate with the cut zones' loads held, and repair
again; at most `rounds` times.
"""
function calibrate_zone!(net, recipe, nw, log; rounds=5)
    allocate_by_rating!(net, log)
    frozen = Set{String}()
    for r in 1:rounds
        calibrate_boundary!(net, recipe, nw, log; frozen=frozen, round_name="boundary_calibration")
        before = Dict(id => sum(Float64.(l["p_nom"])) for (id, l) in net["load"])
        repair_zone_demand!(net, recipe, log)
        cut = Set(id for (id, l) in net["load"] if sum(Float64.(l["p_nom"])) < before[id] * (1 - 1e-12))
        log["boundary_rounds"] = r
        isempty(setdiff(cut, frozen)) && break
        union!(frozen, cut)
    end
    res = prep_pf(net)
    ps, qs = source_pq(res)
    b = log["boundary_calibration"]
    log["boundary_final"] = Dict("source_p_w" => ps, "source_q_var" => qs, "p_error" => (ps - b["target_p_w"]) / b["target_p_w"],
                                 "q_error_var" => qs - b["target_q_var"], "frozen_loads" => length(frozen))
end

"""
Voltage-dependent load laws (`zip_*` scenarios): BMOPFTools `LoadLawEdit` with literature
presets, one for single-phase (residential) and one for three-phase (C&I) customers,
at the loads' own nominal voltage.
"""
function apply_load_laws!(net, sc, log)
    one = sort!([id for (id, l) in net["load"] if length(l["p_nom"]) == 1])
    three = sort!([id for (id, l) in net["load"] if length(l["p_nom"]) == 3])
    edits = BMOPFTools.ScenarioEdit[]
    isempty(one) || push!(edits, BMOPFTools.LoadLawEdit(load_ids=one, preset=sc["load_law_1ph"], reference=:existing))
    isempty(three) || push!(edits, BMOPFTools.LoadLawEdit(load_ids=three, preset=sc["load_law_3ph"], reference=:existing))
    out, m = BMOPFTools.apply_scenario(net, edits; name=sc["id"])
    log["load_laws"] = Dict("single_phase" => Dict("preset" => sc["load_law_1ph"], "loads" => length(one)),
                            "three_phase" => Dict("preset" => sc["load_law_3ph"], "loads" => length(three)),
                            "findings" => sort!(unique([f.code for f in m.findings_after])),
                            "rule" => "BMOPFTools LoadLawEdit, ZIP preset per customer class, reference = the load's v_nom")
    out
end
