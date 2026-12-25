# Shared helpers for the ScalingOPF benchmark pipeline (build.jl, solve.jl,
# summarize.jl). See README.md in this directory.

using BMOPFTools
using JuMP, Ipopt
using JSON3, CodecZlib, StableRNGs, TOML, CRC32c, Dates, Printf, Statistics

const REPO = normpath(joinpath(@__DIR__, "..", ".."))
const RECIPE_PATH = joinpath(@__DIR__, "recipe.toml")

load_recipe(path=RECIPE_PATH) = TOML.parsefile(path)

# ── Deterministic randomness ────────────────────────────────────────────────
# One independent, reproducible stream per (salt, network, scenario, purpose).
# CRC32c and StableRNGs are stable across Julia versions, unlike `hash`.
case_rng(recipe, parts...) =
    StableRNG(crc32c(join((recipe["seed_salt"], parts...), "|")))

seed_id(sc) = get(sc, "seed_as", sc["id"])   # variants reuse their parent scenario's draws

spread(rng, x, s) = x * (1 + s * (2rand(rng) - 1))

# ── I/O ─────────────────────────────────────────────────────────────────────
function read_case(path::AbstractString)
    endswith(path, ".gz") || return BMOPFTools.parse_bmopf(path)
    open(path) do io
        BMOPFTools.parse_bmopf(GzipDecompressorStream(io))
    end
end

function write_case(net, path::AbstractString; meta=nothing)
    mkpath(dirname(path))
    open(path, "w") do io
        gz = GzipCompressorStream(io; level=9)
        BMOPFTools.write_bmopf(net, gz; meta=meta, indent=nothing)
        close(gz)
    end
end

# JSON has no NaN/Inf (a failed MadNLP solve reports a NaN objective): write them as strings.
json_safe(x::AbstractFloat) = isfinite(x) ? x : string(x)
json_safe(x::AbstractDict) = Dict(string(k) => json_safe(v) for (k, v) in x)
json_safe(x::AbstractVector) = [json_safe(v) for v in x]
json_safe(x) = x
write_json(path, x) = (mkpath(dirname(path)); s = JSON3.write(json_safe(x)); open(io -> JSON3.pretty(io, s), path, "w"))

# ── Network helpers ─────────────────────────────────────────────────────────
load_phases(l) = string.(l["terminal_map"][1:end-1])
load_neutral(l) = string(l["terminal_map"][end])
is_single_phase(l) = length(l["p_nom"]) == 1

matches_any(name, pats) = any(p -> occursin(p, name), pats)

# Galvanic zones: buses joined by lines or closed switches. Transformers separate
# zones. Returns bus => zone root.
function galvanic_zones(net)
    parent = Dict(b => b for b in keys(net["bus"]))
    find(x) = (while parent[x] != x; parent[x] = parent[parent[x]]; x = parent[x]; end; x)
    union!(a, b) = (ra = find(a); rb = find(b); ra != rb && (parent[ra] = rb))
    for l in values(get(net, "line", Dict())); union!(l["bus_from"], l["bus_to"]); end
    for s in values(get(net, "switch", Dict()))
        get(s, "open_switch", false) || union!(s["bus_from"], s["bus_to"])
    end
    Dict(b => find(b) for b in keys(parent))
end

"""Galvanic zones labelled by their smallest bus id, so labels agree between a network and its copies."""
function canonical_zones(net)
    z = galvanic_zones(net); lab = Dict{String,String}()
    for (b, r) in z; lab[r] = min(get(lab, r, b), b); end
    Dict(b => lab[r] for (b, r) in z)
end

function transformers(net)
    out = Pair{String,Dict}[]
    for (_, group) in get(net, "transformer", Dict()), (id, t) in group
        push!(out, id => t)
    end
    out
end

# ── Preparation: customers ──────────────────────────────────────────────────
"""
Turn every balanced three-phase load into single-phase customer loads (or an
unbalanced three-phase load above `single_phase_max_w`), keeping each load's
total P. Q is redrawn from a lagging power factor.
"""
function disaggregate_balanced!(net, recipe, nid, log)
    c = recipe["customers"]
    rng = case_rng(recipe, nid, "customers")
    pf_lo, pf_hi = c["power_factor"]
    n1 = n3 = 0
    new = Dict{String,Any}()
    for id in sort!(collect(keys(net["load"])))
        l = net["load"][id]
        ptot = sum(Float64.(l["p_nom"]))
        phases, neutral = load_phases(l), load_neutral(l)
        tanphi = tan(acos(pf_lo + (pf_hi - pf_lo) * rand(rng)))
        if length(phases) == 1
            l["q_nom"] = [ptot * tanphi]; new[id] = l; n1 += 1
        elseif ptot <= c["single_phase_max_w"]
            ph = phases[rand(rng, 1:length(phases))]
            new[id] = Dict{String,Any}("bus" => l["bus"], "configuration" => "SINGLE_PHASE",
                "model" => l["model"], "terminal_map" => [ph, neutral],
                "p_nom" => [ptot], "q_nom" => [ptot * tanphi], "v_nom" => [Float64(l["v_nom"][1])])
            n1 += 1
        else
            w = [1 + c["three_phase_share_spread"] * (2rand(rng) - 1) for _ in phases]
            p = ptot .* w ./ sum(w)
            l["p_nom"] = p; l["q_nom"] = p .* tanphi; new[id] = l; n3 += 1
        end
    end
    net["load"] = new
    log["customers"] = Dict("mode" => "disaggregate_balanced", "single_phase" => n1,
        "three_phase_unbalanced" => n3, "total_p_w" => total_load(net),
        "rule" => "balanced load -> one single-phase customer on a seeded phase (total P kept); " *
                  "above single_phase_max_w -> three-phase with seeded unbalanced shares; " *
                  "Q from a seeded lagging power factor")
end

"""Redraw placeholder single-phase loads as lognormal evening-peak customer demand."""
function resample_single_phase!(net, recipe, nid, log)
    c = recipe["customers"]
    rng = case_rng(recipe, nid, "customers")
    pf_lo, pf_hi = c["power_factor"]
    lo, hi = c["peak_clip_w"]
    for id in sort!(collect(keys(net["load"])))
        l = net["load"][id]
        is_single_phase(l) || error("load $id is not single-phase")
        p = clamp(c["peak_median_w"] * exp(c["peak_log_sd"] * randn(rng)), lo, hi)
        tanphi = tan(acos(pf_lo + (pf_hi - pf_lo) * rand(rng)))
        l["p_nom"] = [p]; l["q_nom"] = [p * tanphi]
    end
    log["customers"] = Dict("mode" => "resample_single_phase", "single_phase" => length(net["load"]),
        "total_p_w" => total_load(net),
        "rule" => "placeholder load -> lognormal(median=$(c["peak_median_w"]) W, log-sd=$(c["peak_log_sd"])) " *
                  "clipped to $(c["peak_clip_w"]) W; Q from a seeded lagging power factor")
end

total_load(net) = sum(sum(Float64.(l["p_nom"])) for l in values(net["load"]); init=0.0)

# ── Preparation: SAPN Tier 1 feeders (one aggregate load per transformer) ────
"""
LV zone of every distribution transformer: its LV terminal bus, the 4-wire buses
galvanically joined to it, their degree and the LV route length. Returns a
vector of NamedTuples sorted by transformer id.
"""
function lv_zones(net)
    zone = canonical_zones(net)
    members = Dict{String,Vector{String}}()
    for b in sort!(collect(keys(net["bus"]))); push!(get!(members, zone[b], String[]), b); end
    deg = Dict{String,Int}(); len = Dict{String,Float64}()
    for l in values(net["line"])
        for b in (l["bus_from"], l["bus_to"]); deg[b] = get(deg, b, 0) + 1; end
        z = zone[l["bus_from"]]; len[z] = get(len, z, 0.0) + Float64(l["length"])
    end
    out = []
    for (tid, t) in sort!(transformers(net), by=first)
        z = zone[t["bus_to"]]
        buses = filter(b -> length(net["bus"][b]["terminal_names"]) >= 4, members[z])
        push!(out, (tid=tid, t=t, secondary=t["bus_to"], zone=z, buses=buses,
                    deg=Dict(b => get(deg, b, 0) for b in buses), lv_m=get(len, z, 0.0),
                    rating=Float64(get(t, "s_rating", 0.0))))
    end
    out
end

"""Address proxies per LV bus from a CSV with header `lv_bus,transformer,class[,units]` (frederikgeth/energex-network-model#6)."""
function read_address_proxies(path)
    rows = Dict{String,Vector{Tuple{String,Int}}}()   # transformer => [(lv_bus, units)]
    lines = readlines(path); hdr = split(lines[1], ",")
    ib, it = findfirst(==("lv_bus"), hdr), findfirst(==("transformer"), hdr)
    iu = findfirst(==("units"), hdr)
    for ln in lines[2:end]
        isempty(strip(ln)) && continue
        f = split(ln, ",")
        u = iu === nothing ? 1 : max(1, something(tryparse(Int, f[iu]), 1))
        push!(get!(rows, String(f[it]), Tuple{String,Int}[]), (String(f[ib]), u))
    end
    rows
end

"""
Replace the one balanced aggregate load per transformer with customers spread
over that transformer's LV network (`load_mode = "spread_lv"`).

Customer count per LV zone: from address proxies when the network entry names an
`addresses` CSV, else one customer per `m_per_customer` of LV route, clipped to
[1, rating·zone_demand_cap / peak_median_w]. A zone with no LV conductors (a
transformer feeding one point: farm, pump, commercial) gets one three-phase
customer of `single_bus_zone_util` × rating with seeded unbalanced shares.
Customers sit on existing 4-wire buses (leaf buses weighted `leaf_weight`, the
transformer terminal only when it is the zone's only bus), single-phase on the
least-loaded phase of their zone (greedy balance per transformer), with the same
lognormal demand and power-factor draw as `resample_single_phase!`. If the feeder's
total |S| falls outside `peak_util_range` × total transformer rating, all customer
demand is scaled to the nearest bound. The source's aggregate loads are recorded.
"""
function spread_lv!(net, recipe, nw, nid, log)
    c = recipe["customers"]; sp = recipe["lv_spread"]
    rng = case_rng(recipe, nid, "customers")
    pf_lo, pf_hi = c["power_factor"]; lo, hi = c["peak_clip_w"]
    zones = lv_zones(net)
    agg = Dict{String,Any}()          # transformer => original aggregate load
    by_bus = Dict{String,Vector{String}}()
    for (id, l) in net["load"]; push!(get!(by_bus, l["bus"], String[]), id); end
    src_p = total_load(net); src_q = sum(sum(Float64.(l["q_nom"])) for l in values(net["load"]); init=0.0)
    addr = haskey(nw, "addresses") && isfile(joinpath(REPO, nw["addresses"])) ?
           read_address_proxies(joinpath(REPO, nw["addresses"])) : nothing
    new = Dict{String,Any}()
    draw_p() = clamp(c["peak_median_w"] * exp(c["peak_log_sd"] * randn(rng)), lo, hi)
    draw_tan() = tan(acos(pf_lo + (pf_hi - pf_lo) * rand(rng)))
    nsingle = n3 = nzone_addr = 0; counts = Int[]
    for z in zones
        ids = get(by_bus, z.secondary, String[])
        tmpl = isempty(ids) ? nothing : net["load"][ids[1]]
        agg[z.tid] = Dict("p_w" => sum((sum(Float64.(net["load"][i]["p_nom"])) for i in ids); init=0.0),
                          "q_var" => sum((sum(Float64.(net["load"][i]["q_nom"])) for i in ids); init=0.0))
        neutral = tmpl === nothing ? "4" : load_neutral(tmpl)
        phases = tmpl === nothing ? ["1", "2", "3"] : load_phases(tmpl)
        short = split(z.tid, ":")[end]
        if length(z.buses) <= 1 || z.lv_m == 0.0 || z.lv_m < get(sp, "ci_short_lv_m", 0.0)   # short LV: one C&I customer
            p = sp["single_bus_zone_util"] * z.rating
            w = [1 + c["three_phase_share_spread"] * (2rand(rng) - 1) for _ in phases]
            pp = p .* w ./ sum(w); tphi = draw_tan()
            new["cust_$(short)_3ph"] = Dict{String,Any}("bus" => z.secondary, "configuration" => "WYE",
                "model" => "CONSTANT_POWER", "terminal_map" => vcat(phases, neutral),
                "p_nom" => pp, "q_nom" => pp .* tphi, "v_nom" => fill(Float64(recipe["voltage"]["declared_lv"]), length(phases)))
            n3 += 1; push!(counts, 1); continue
        end
        cand = filter(b -> b != z.secondary && !occursin("~nop~", b), z.buses)   # not on a stub behind an open point
        isempty(cand) && (cand = [z.secondary])
        slots = if addr !== nothing && haskey(addr, z.tid)
            nzone_addr += 1
            vcat([fill(b, u) for (b, u) in addr[z.tid] if b in z.buses]...)
        else
            nmax = max(1, floor(Int, recipe["calibration"]["zone_demand_cap"] * z.rating / c["peak_median_w"]))
            n = clamp(round(Int, z.lv_m / sp["m_per_customer"]), 1, nmax)
            w = [z.deg[b] == 1 ? sp["leaf_weight"] : 1.0 for b in cand]
            [weighted_choice(rng, cand, w) for _ in 1:n]
        end
        isempty(slots) && (slots = [cand[1]])
        load_ph = Dict(ph => 0.0 for ph in phases)
        for (k, b) in enumerate(slots)
            p = draw_p()
            ph = argmin(ph -> (load_ph[ph], ph), phases)   # greedy phase balance per zone
            load_ph[ph] += p
            new["cust_$(short)_$(k)"] = Dict{String,Any}("bus" => b, "configuration" => "SINGLE_PHASE",
                "model" => "CONSTANT_POWER", "terminal_map" => [ph, neutral],
                "p_nom" => [p], "q_nom" => [p * draw_tan()], "v_nom" => [Float64(recipe["voltage"]["declared_lv"])])
            nsingle += 1
        end
        push!(counts, length(slots))
    end
    net["load"] = new
    rating = sum(z.rating for z in zones)
    s_tot = sum(sum(abs.(complex.(Float64.(l["p_nom"]), Float64.(l["q_nom"])))) for l in values(new))
    ulo, uhi = sp["peak_util_range"]
    f = s_tot < ulo * rating ? ulo * rating / s_tot : s_tot > uhi * rating ? uhi * rating / s_tot : 1.0
    f == 1.0 || scale_loads!(net, nothing, f, f)
    log["customers"] = Dict("mode" => "spread_lv", "single_phase" => nsingle, "three_phase_single_bus_zones" => n3,
        "lv_zones" => length(zones), "zones_from_address_proxies" => nzone_addr,
        "address_file" => addr === nothing ? nothing : nw["addresses"],
        "customers_per_zone" => Dict("min" => minimum(counts), "median" => median(counts), "max" => maximum(counts)),
        "peak_util_scale" => f, "total_p_w" => total_load(net), "total_rating_va" => rating,
        "source_aggregate" => Dict("total_p_w" => src_p, "total_q_var" => src_q, "per_transformer" => agg),
        "rule" => "aggregate load per transformer -> customers on the transformer's LV buses " *
                  "(count from address proxies, else LV route length / m_per_customer, clipped by rating); " *
                  "single-phase on the least-loaded phase of the zone; lognormal demand, seeded lagging pf; " *
                  "single-bus zones -> one three-phase customer at single_bus_zone_util x rating; " *
                  "feeder |S| scaled into peak_util_range x total rating")
end

"""
Per-LV-zone limit violations of a solved power flow, against the recipe's base-case
margins: customer Vpn below 216 + margin or above 253 − margin, transformer loading
or a rated LV line above `thermal_margin`. Returns zone root => reason.
"""
function zone_violations(net, res, recipe)
    c = recipe["calibration"]; v = recipe["voltage"]
    vlo = v["declared_lv"] * v["vpn_lv_pu"][1] + c["voltage_margin_v"]
    vhi = v["declared_lv"] * v["vpn_lv_pu"][2] - c["voltage_margin_v"]
    zone = canonical_zones(net); bad = Dict{String,String}()
    for l in values(net["load"])
        b = res["bus"][l["bus"]]; n = load_neutral(l); vn = complex(b[n]["vr"], b[n]["vi"])
        for t in load_phases(l)
            vm = abs(complex(b[t]["vr"], b[t]["vi"]) - vn)
            vm < vlo && (bad[zone[l["bus"]]] = "undervoltage")
            vm > vhi && (bad[zone[l["bus"]]] = "overvoltage")
        end
    end
    for (id, t) in transformers(net)
        r = get(get(res, "transformer", Dict()), id, nothing); r === nothing && continue
        any(ph -> haskey(ph, "s_max") && ph["s"] > c["thermal_margin"] * ph["s_max"], values(r["to"])) &&
            (bad[zone[t["bus_to"]]] = "transformer")
    end
    for (id, l) in net["line"]
        imax = get(net["linecode"][l["linecode"]], "i_max", nothing); imax === nothing && continue
        length(net["bus"][l["bus_from"]]["terminal_names"]) >= 4 || continue      # LV lines only
        r = get(res["line"], id, nothing); r === nothing && continue
        for (k, t) in enumerate(string.(l["terminal_map_from"]))
            haskey(r, t) && max(r[t]["cm_fr"], r[t]["cm_to"]) > c["thermal_margin"] * imax[k] && (bad[zone[l["bus_from"]]] = "line")
        end
    end
    bad
end

"""
Local repair of the spread demand: power flow at full customer demand (Thevenin
source, no flexible devices); every LV zone that violates a limit (see
`zone_violations`) has its customers' demand scaled by `calibration.step`;
repeat (at most `lv_spread.repair_max_steps` times). A zone is cut only as far as
its own LV network needs, so one long, weak LV run does not throttle the feeder.
"""
function repair_zone_demand!(net, recipe, log)
    step = recipe["calibration"]["step"]; zone = canonical_zones(net)
    factor = Dict{String,Float64}(); reasons = Dict{String,String}(); iters = 0
    for it in 1:recipe["lv_spread"]["repair_max_steps"]
        _, res, _ = base_pf(net)
        bad = zone_violations(net, res, recipe)
        iters = it
        isempty(bad) && break
        for l in values(net["load"])
            z = zone[l["bus"]]; haskey(bad, z) || continue
            l["p_nom"] = Float64.(l["p_nom"]) .* step; l["q_nom"] = Float64.(l["q_nom"]) .* step
        end
        for (z, why) in bad; factor[z] = get(factor, z, 1.0) * step; reasons[z] = why; end
    end
    _, res, _ = base_pf(net); left = zone_violations(net, res, recipe)
    fs = collect(values(factor))
    log["zone_demand_repair"] = Dict("zones_cut" => length(factor), "power_flows" => iters + 1,
        "factor_min" => isempty(fs) ? 1.0 : minimum(fs), "factor_median_of_cut" => isempty(fs) ? 1.0 : median(fs),
        "reasons" => Dict(r => count(==(r), values(reasons)) for r in unique(values(reasons))),
        "still_violating" => length(left), "total_p_w" => total_load(net),
        "rule" => "full-demand PF; LV zones violating a limit (margins of [calibration]) have their demand x step, repeated")
end

"""
Existing (legacy) rooftop PV for the SAPN Tier 1 feeders: fixed output, unity
power factor, no curtailment. Customers are visited in a seeded order; each gets a
system from `legacy_pv.sizes_va`. When the source's aggregate demand is net export
(the first p95 zone-substation state is reverse flow), PV is added until midday
net feeder demand (`midday_factor` × customer demand − PV output) reaches the
source's net value; otherwise `legacy_pv.share` of customers get PV. Returns the
plan (customer id => size); `add_legacy_pv!` turns it into devices.
"""
function plan_legacy_pv(net, recipe, nid, log)
    lp = recipe["legacy_pv"]; step = recipe["calibration"]["step"]
    rng = case_rng(recipe, nid, "legacy_pv")
    ids = single_phase_customers(net)
    order = ids[sortperm(rand(rng, length(ids)))]
    sizes = Dict(id => weighted_choice(rng, lp["sizes_va"], lp["size_weights"]) for id in order)
    want = Dict(id => rand(rng) < lp["share"] for id in order)       # used in share mode
    src_net = log["customers"]["source_aggregate"]["total_p_w"]
    midday = lp["midday_factor"] * total_load(net)
    matched = src_net < 0
    target = matched ? midday - src_net : Inf                          # PV output for midday net = src_net
    zone = canonical_zones(net)
    plan = Dict{String,Float64}(); full = Set{String}(); rounds = 0
    out() = lp["irradiance"] * sum(values(plan); init=0.0)
    mid = deepcopy(net); scale_loads!(mid, nothing, lp["midday_factor"], lp["midday_factor"])
    for r in 1:recipe["lv_spread"]["repair_max_steps"]
        rounds = r
        for id in order                                                 # fill
            haskey(plan, id) && continue
            zone[net["load"][id]["bus"]] in full && continue
            if matched
                out() >= target && break
                plan[id] = sizes[id]
            elseif r == 1 && want[id]
                plan[id] = sizes[id]
            end
        end
        m = deepcopy(mid); add_legacy_pv!(m, recipe, plan, Dict{String,Any}())
        _, res, _ = base_pf(m)
        bad = zone_violations(m, res, recipe)
        isempty(bad) && (!matched || out() >= target - 1.0) && break
        isempty(bad) && break
        for id in collect(keys(plan))                                   # repair: shrink PV in violating zones
            z = zone[net["load"][id]["bus"]]
            haskey(bad, z) || continue
            plan[id] *= step; push!(full, z)
        end
    end
    m = deepcopy(mid); add_legacy_pv!(m, recipe, plan, Dict{String,Any}())
    _, res, _ = base_pf(m); left = zone_violations(m, res, recipe)
    log["legacy_pv"] = Dict("mode" => matched ? "matched to net-export telemetry" : "share",
        "count" => length(plan), "share_of_customers" => length(plan) / max(1, length(ids)),
        "total_s_va" => sum(values(plan); init=0.0), "midday_output_w" => out(),
        "midday_demand_w" => midday, "midday_net_w" => midday - out(), "source_net_w" => src_net,
        "zones_limited" => length(full), "rounds" => rounds, "still_violating" => length(left),
        "rule" => "fixed-output legacy PV (unity pf, not curtailable); net-export feeders: added in seeded order until " *
                  "midday net = source aggregate net; others: Bernoulli(share); zones whose midday PF violates a limit " *
                  "have their systems x step and take no more, repeated")
    plan
end

"""Add the planned legacy PV as IBRs with P pinned at irradiance_scale × irradiance × s_max and Q = 0."""
function add_legacy_pv!(net, recipe, plan, log; irradiance_scale=1.0)
    lp = recipe["legacy_pv"]
    ibr = get!(net, "ibr", Dict{String,Any}())
    tot = 0.0
    for id in sort!(collect(keys(plan)))
        l = net["load"][id]; s = plan[id]
        p = min(s, irradiance_scale * lp["irradiance"] * s)
        ibr["legacy_pv_" * id] = Dict{String,Any}("bus" => l["bus"], "terminal_map" => copy(l["terminal_map"]),
            "topology" => "SINGLE_PHASE", "prime_mover" => "PV", "s_max" => [s], "p_avail" => p,
            "p_min" => [p], "p_max" => [p], "q_min" => [0.0], "q_max" => [0.0], "cost" => [0.0])
        tot += p
    end
    log["legacy_pv_devices"] = Dict("count" => length(plan), "output_w" => tot, "irradiance_scale" => irradiance_scale)
end

"""
Source set point and Thevenin impedance (`supply` in a `[[network]]` entry): the voltage source's
magnitude is multiplied by `vm_pu`, and the source lead line gets the positive-
sequence impedance of a `fault_mva` short-circuit level at the source bus with
ratio `x_r` (diagonal, no mutual coupling: the 11 kV network is three-wire).
"""
function set_source!(net, src, log)
    vs = first(values(net["voltage_source"]))
    vs["v_magnitude"] = Float64.(vs["v_magnitude"]) .* src["vm_pu"]
    lead = [(id, l) for (id, l) in net["line"] if l["bus_from"] == vs["bus"] || l["bus_to"] == vs["bus"]]
    busbar = String(vs["bus"])
    if length(lead) > 1 && get(src, "multi_feeder", false)
        # A zone with several feeder leads: the Thevenin impedance goes between a new upstream bus
        # (the zone substation's source) and the 11 kV busbar, so all feeders share it.
        up = busbar * "~upstream"
        net["bus"][up] = deepcopy(net["bus"][busbar])
        vs["bus"] = up
        net["line"]["source_thevenin"] = Dict{String,Any}("bus_from" => up, "bus_to" => busbar, "length" => 1.0,
            "linecode" => "SOURCE_LEAD_123", "terminal_map_from" => copy(vs["terminal_map"]),
            "terminal_map_to" => copy(vs["terminal_map"]))
        lead = [("source_thevenin", net["line"]["source_thevenin"])]
    end
    length(lead) == 1 || error("expected one source lead line, found $(length(lead)) (set supply.multi_feeder for a zone)")
    id, l = lead[1]
    vll = Float64(vs["v_magnitude"][1]) * sqrt(3) / src["vm_pu"]
    z = vll^2 / (src["fault_mva"] * 1e6)
    r = z / sqrt(1 + src["x_r"]^2); x = r * src["x_r"]
    L = Float64(l["length"])
    lc = Dict{String,Any}()
    for i in 1:3, j in 1:3, (k, v) in (("R_series", r), ("X_series", x), ("G_from", 0.0), ("B_from", 0.0), ("G_to", 0.0), ("B_to", 0.0))
        lc["$(k)_$(i)_$(j)"] = (i == j && k in ("R_series", "X_series")) ? v / L : 0.0
    end
    net["linecode"]["SOURCE_THEVENIN_123"] = lc
    l["linecode"] = "SOURCE_THEVENIN_123"
    log["source"] = Dict("vm_pu" => src["vm_pu"], "fault_mva" => src["fault_mva"], "x_r" => src["x_r"],
        "z_ohm" => z, "r_ohm" => r, "x_ohm" => x, "lead_line" => id, "lead_length_m" => L, "busbar" => busbar,
        "rule" => "Thevenin impedance of the zone substation (fault level at the 11 kV bus) on the source lead line")
end

# ── Preparation: thermal ratings ────────────────────────────────────────────
n_conductors(lc) = count(k -> startswith(k, "R_series_") && (p = split(k, "_"); p[3] == p[4]), keys(lc))

"""Ampacity from a linecode id: explicit table, else conductor parsed from the name."""
function linecode_ampacity(id, t)
    haskey(t["explicit_a"], id) && return Float64(t["explicit_a"][id]), "explicit per-linecode rating"
    low = lowercase(id)
    for (name, a) in t["named_overhead_a"]
        occursin(name, low) && return Float64(a), "overhead conductor '$name'"
    end
    m = match(r"abc\dx(\d+)", low)
    if m !== nothing
        a = get(t["misc"]["abc_al_a"], m[1], nothing)
        a === nothing || return Float64(a), "LV ABC $(m[1]) mm² Al"
    end
    m = match(r"(\d+)(al|cu)", low)
    if m !== nothing
        cu = get(t["copper_ug_a"], m[1], nothing)
        cu === nothing && return nothing, "size $(m[1]) mm² not in table"
        a = m[2] == "cu" ? Float64(cu) : t["misc"]["al_factor"] * cu
        return a, "$(m[1]) mm² $(m[2] == "cu" ? "Cu" : "Al") cable in ground"
    end
    nothing, "no conductor information in linecode id"
end

function add_linecode_ratings!(net, recipe, log)
    t = recipe["thermal"]
    rated = Dict{String,Any}(); unrated = Dict{String,String}()
    used = Set(l["linecode"] for l in values(net["line"]))
    for (id, lc) in net["linecode"]
        id in used || continue
        haskey(lc, "i_max") && continue
        if matches_any(id, t["unrated_patterns"])
            unrated[id] = "link or placeholder (unrated_patterns)"; continue
        end
        a, why = linecode_ampacity(id, t)
        if a === nothing
            unrated[id] = why; continue
        end
        lc["i_max"] = fill(a, n_conductors(lc))
        rated[id] = Dict("i_max_A" => a, "basis" => why)
    end
    by_pattern = count(v -> startswith(v, "link"), values(unrated))
    log["thermal"] = Dict("rule" => "recipe [thermal] tables (heuristic)", "rated" => rated,
        "unrated_by_pattern" => by_pattern,
        "unrated_other" => Dict(k => v for (k, v) in unrated if !startswith(v, "link")))
end

# ── Scenario devices ────────────────────────────────────────────────────────
function scale_loads!(net, rng, lo, hi)
    for id in sort!(collect(keys(net["load"])))
        f = lo == hi ? Float64(lo) : lo + (hi - lo) * rand(rng)
        l = net["load"][id]
        l["p_nom"] = Float64.(l["p_nom"]) .* f
        l["q_nom"] = Float64.(l["q_nom"]) .* f
    end
end

single_phase_customers(net) = sort!([id for (id, l) in net["load"] if is_single_phase(l)])

function weighted_choice(rng, xs, w)
    r = rand(rng) * sum(w); acc = 0.0
    for (x, wi) in zip(xs, w); acc += wi; r <= acc && return x; end
    xs[end]
end

function add_pv!(net, recipe, sc, nid, log)
    rng = case_rng(recipe, nid, seed_id(sc), "pv")
    pr = recipe["prices"]
    ibr = get!(net, "ibr", Dict{String,Any}())
    n = 0; s_tot = 0.0
    for id in single_phase_customers(net)
        haskey(ibr, "legacy_pv_" * id) && continue      # a customer with legacy PV gets no new system
        rand(rng) < sc["pv_share"] || continue
        l = net["load"][id]
        s = weighted_choice(rng, sc["pv_sizes_va"], sc["pv_size_weights"])
        ibr["pv_" * id] = Dict{String,Any}("bus" => l["bus"], "terminal_map" => copy(l["terminal_map"]),
            "topology" => "SINGLE_PHASE", "prime_mover" => "PV",
            "s_max" => [s], "p_avail" => sc["irradiance"] * s,
            "cost" => [spread(rng, pr["pv_cost"], pr["spread"])])
        if get(sc, "pv_p_fixed", false)              # reactive-power decisions only (loss_min)
            ibr["pv_" * id]["p_min"] = [sc["irradiance"] * s]; ibr["pv_" * id]["p_max"] = [sc["irradiance"] * s]
        end
        n += 1; s_tot += s
    end
    log["pv"] = Dict("count" => n, "total_s_va" => s_tot, "share" => sc["pv_share"], "p_fixed" => get(sc, "pv_p_fixed", false),
        "rule" => "seeded Bernoulli(pv_share) per single-phase customer; size from pv_sizes_va; " *
                  "p_avail = irradiance * s_max; cost = pv_cost * U(1±spread); P/Q box by augment_case")
end

function add_ev!(net, recipe, sc, nid, log)
    rng = case_rng(recipe, nid, seed_id(sc), "ev")
    pr = recipe["prices"]
    gen = get!(net, "generator", Dict{String,Any}())
    n = 0
    for id in single_phase_customers(net)
        rand(rng) < sc["ev_share"] || continue
        l = net["load"][id]
        gen["ev_" * id] = Dict{String,Any}("bus" => l["bus"], "terminal_map" => copy(l["terminal_map"]),
            "configuration" => "SINGLE_PHASE",
            "p_min" => [-sc["ev_max_w"]], "p_max" => [0.0], "q_min" => [0.0], "q_max" => [0.0],
            "cost" => [spread(rng, pr["ev_value"], pr["spread"])])
        n += 1
    end
    log["ev"] = Dict("count" => n, "share" => sc["ev_share"], "max_w" => sc["ev_max_w"],
        "rule" => "seeded Bernoulli(ev_share) per single-phase customer; flexible charger as a generator " *
                  "with P in [-ev_max_w, 0], unity power factor; cost = ev_value * U(1±spread) " *
                  "(positive cost on negative P = value of charging)")
end

function augmentation_recipe(recipe, sc=Dict())
    v = recipe["voltage"]; pr = recipe["prices"]
    vuf = get(sc, "vuf_max", nothing)
    BMOPFTools.AugmentationRecipe(
        v_declared_lv = v["declared_lv"], v_declared_mv = v["declared_mv"],
        vpn_lv_pu = Tuple(v["vpn_lv_pu"]), vpp_mv_pu = Tuple(v["vpp_mv_pu"]),
        apply_vneg_bounds = vuf !== nothing || v["unbalance_bounds"],
        vneg_max_pu = something(vuf, 0.02),
        apply_thermal = false,            # ratings come from add_linecode_ratings!
        slack_cost = pr["slack_import"])
end

"""BMOPFTools config for augment_case: AS/NZS 4777.2 volt-var/volt-watt when the scenario asks for it."""
function augmentation_config(sc)
    cfg = deepcopy(BMOPFTools.load_config())
    region = get(sc, "voltvar_region", nothing)
    if region !== nothing
        cfg["augment"]["smart_ibr"]["enabled"] = true
        cfg["augment"]["smart_ibr"]["region"] = region
    end
    cfg
end

# ── Scenario network edits ──────────────────────────────────────────────────
"""
Close the normally-open ties whose standing voltage difference in the base
power flow `res` is below `max_dv_pu` × declared LV voltage on every conductor
(the usual condition for closing an open point). Ties across a large
difference (a phase-shift or supply mismatch in the source model) stay open,
and so do ties whose two ends are already joined by closed switches (closing
them would make a loop of ideal conductors, which has no unique current).
"""
function close_ties!(net, res, max_dv_v, log)
    closed = String[]; kept = Dict{String,Float64}(); loops = String[]
    # Buses joined by closed (ideal, zero-impedance) switches: closing a tie
    # inside one such group would make a loop of ideal conductors.
    parent = Dict{String,String}()
    root(x) = (p = get!(parent, x, x); p == x ? x : (parent[x] = root(p)))
    for s in values(get(net, "switch", Dict()))
        get(s, "open_switch", false) || (parent[root(s["bus_from"])] = root(s["bus_to"]))
    end
    for id in sort!(collect(keys(get(net, "switch", Dict()))))
        s = net["switch"][id]
        get(s, "open_switch", false) || continue
        if root(s["bus_from"]) == root(s["bus_to"])
            push!(loops, id); continue
        end
        bf = res["bus"][s["bus_from"]]; bt = res["bus"][s["bus_to"]]
        d = [abs(complex(bf[a]["vr"], bf[a]["vi"]) - complex(bt[b]["vr"], bt[b]["vi"]))
             for (a, b) in zip(string.(s["terminal_map_from"]), string.(s["terminal_map_to"]))
             if haskey(bf, a) && haskey(bt, b)]
        dv = isempty(d) ? Inf : maximum(d)
        if dv < max_dv_v
            s["open_switch"] = false; push!(closed, id)
            parent[root(s["bus_from"])] = root(s["bus_to"])
        else
            kept[id] = isfinite(dv) ? dv : -1.0   # -1: no common conductors
        end
    end
    log["close_ties"] = Dict("closed" => length(closed), "kept_open" => kept, "max_dv_V" => max_dv_v,
        "kept_open_ideal_loop" => loops,
        "rule" => "close a normally-open tie when the base-case voltage difference across it is below max_dv_V on every conductor")
end

"""
Bond each distribution transformer's star point to the LV neutral it feeds.

Some source models give the transformer secondary its own perfectly grounded
star terminal (`n_ref`) and earth the LV network neutral (`n`) only through
resistors: in the CSIRO MVLVmeshed deck the wye winding is written `bus=B1862`
(OpenDSS default `.1.2.3.0`, star to ideal ground) while the neutral, node 4,
has a 0.3 Ω reactor to ground at the transformer plus 10 Ω customer earths.
Neutral current then returns through the earth resistance, shifting the
neutral by I_n × 0.3 Ω, whereas in a real MEN/TN-C-S network the neutral is
bonded to the star point directly. This connects the winding's star terminal
to `n` instead and adds an earth conductance `g` (S) at `n`, in parallel with
any earth the source already has there.

BMOPFDraftData #5 makes the same bond in `scripts/generate_output.jl`; on the
repaired source files this finds nothing to bond and logs 0 transformers.
"""
function bond_lv_neutrals!(net, g, log)
    n = 0
    for (_, group) in get(net, "transformer", Dict()), (tid, t) in group
        bus = net["bus"][t["bus_to"]]
        grounded = string.(get(bus, "perfectly_grounded_terminals", String[]))
        tm = string.(t["terminal_map_to"])
        k = findfirst(in(grounded), tm)
        (k === nothing || !("n" in string.(bus["terminal_names"]))) && continue
        t["terminal_map_to"][k] = "n"
        net["shunt"]["neutral_earth_" * tid] = Dict{String,Any}("bus" => t["bus_to"],
            "terminal_map" => ["n"], "G_1_1" => g, "B_1_1" => 0)
        n += 1
    end
    log["bond_lv_neutral"] = Dict("transformers" => n, "earth_conductance_S" => g,
        "rule" => "star terminal moved from the perfectly grounded n_ref to the LV neutral n; n earthed at the transformer")
end

"""
Earth every transformer's LV star point through `ohm`: on each secondary bus whose
neutral terminal is a transformer terminal (and is not perfectly grounded), the
neutral earth shunt is set to conductance 1/`ohm` (an extra one on the same
terminal is removed), or added as `star_point_earth_<transformer>` if there is none.
Customer MEN earths elsewhere are left as they are.
"""
function set_star_point_earths!(net, ohm, log)
    g = 1 / ohm
    by_bus = Dict{String,Vector{String}}()
    for (id, s) in get(net, "shunt", Dict()); push!(get!(by_bus, s["bus"], String[]), id); end
    done = Set{String}(); replaced = 0; added = 0; removed = 0; before = Dict{String,Int}()
    for (_, group) in get(net, "transformer", Dict()), (tid, t) in group
        b = t["bus_to"]; b in done && continue
        bus = net["bus"][b]; n = get(bus, "neutral_terminal", nothing)
        (n === nothing || !(n in string.(t["terminal_map_to"]))) && continue
        n in string.(get(bus, "perfectly_grounded_terminals", Any[])) && continue
        push!(done, b)
        earths = sort([id for id in get(by_bus, b, String[]) if string.(net["shunt"][id]["terminal_map"]) == [n]])
        if isempty(earths)
            net["shunt"]["star_point_earth_" * tid] = Dict{String,Any}("bus" => b, "terminal_map" => [n], "G_1_1" => g, "B_1_1" => 0)
            added += 1
            continue
        end
        for id in earths
            k = string(round(1 / net["shunt"][id]["G_1_1"], sigdigits=3)) * " ohm"
            before[k] = get(before, k, 0) + 1
        end
        s = net["shunt"][earths[1]]; s["G_1_1"] = g; s["B_1_1"] = 0; replaced += 1
        for id in earths[2:end]; delete!(net["shunt"], id); removed += 1; end
    end
    log["star_point_earth"] = Dict("ohm" => ohm, "replaced" => replaced, "added" => added,
        "extra_removed" => removed, "source_earths" => before,
        "rule" => "each transformer's LV star point earthed through ohm (replaces the source's neutral earth shunt at the secondary)")
end

"""Make every two-winding transformer tap a continuous decision in [lo, hi] (off-load taps as a planning decision)."""
function free_taps!(net, lo, hi, log)
    n = 0
    for (_, group) in get(net, "transformer", Dict()), (_, t) in group
        haskey(t, "s_rating") || continue
        t["tap_min"] = lo; t["tap_max"] = hi
        haskey(t, "tap") || (t["tap"] = 1.0)
        n += 1
    end
    log["free_taps"] = Dict("transformers" => n, "range" => [lo, hi])
end

"""
Replace the leakage and core data of every transformer by those of its matching
BMOPFTools reference unit (`[transformer_snap]` in recipe.toml). Rating, rated
voltages, vector group and tap are left alone. A transformer without exactly one
unit at its own rating is an error. `uk_percent_hold` keeps a stated impedance
with the unit's load loss. Values are plausible units, not the installed ones.
"""
function snap_transformers!(net, cfg, log)
    hold = get(cfg, "uk_percent_hold", Dict{String,Any}())
    records = Dict{String,Any}(); units = Dict{String,Int}()
    for (subtype, group) in net["transformer"], id in sort!(collect(keys(group)))
        t = group[id]
        m = BMOPFTools.match_transformer_unit(net, subtype, id; region=cfg["region"], voltage_rtol=cfg["voltage_rtol"])
        m.status === :matched || error("transformer $id not matched ($(m.status)): $(m.reason)")
        u = BMOPFTools.transformer_unit(m.unit)
        held = get(hold, string(round(Int, u.s_rating_VA / 1e3)), nothing)
        if held !== nothing
            uk = held / 100
            uk > u.r_pu || error("held impedance $held % is below the resistance of $(u.id)")
            u = merge(u, (uk_pu=uk, x_pu=sqrt(uk^2 - u.r_pu^2)))
        end
        f = BMOPFTools.transformer_unit_parameters(u, t, subtype; net=net).fields
        names = ("r_series_from", "r_series_to", "x_series_from", "x_series_to", "g_no_load", "b_no_load")
        all(haskey(f, k) for k in names) || error("unit $(u.id) lacks leakage or core data")
        old = Dict(k => t[k] for k in (names..., "r_series", "x_series") if haskey(t, k))
        delete!(t, "r_series"); delete!(t, "x_series")
        for k in names; t[k] = f[k]; end
        if haskey(t, "tap_min")
            old["tap_min"], old["tap_max"] = t["tap_min"], t["tap_max"]
            t["tap_min"], t["tap_max"] = cfg["free_taps"]
        end
        records["$subtype/$id"] = Dict("unit" => u.id, "uk_percent" => 100u.uk_pu,
            "uk_basis" => held === nothing ? "reference unit" : "held from the source case", "replaced" => old)
        units[u.id] = get(units, u.id, 0) + 1
    end
    log["transformer_snap"] = Dict("region" => cfg["region"], "units" => units, "uk_percent_hold" => hold,
        "transformers" => records,
        "rule" => "leakage and core branch of the matching reference unit on the transformer's own bases; " *
                  "rating, rated voltages, vector group and tap unchanged; plausible unit, not the installed one")
end

"""Scale down the loads of every LV zone whose connected |S| exceeds cap × its transformer rating."""
function cap_zone_demand!(net, cap, log)
    zone = galvanic_zones(net)
    rating = Dict{String,Float64}()
    for (_, t) in transformers(net)
        z = zone[t["bus_to"]]
        rating[z] = get(rating, z, 0.0) + Float64(get(t, "s_rating", 0.0))
    end
    demand = Dict{String,Float64}()
    for l in values(net["load"])
        z = zone[l["bus"]]
        haskey(rating, z) || continue
        demand[z] = get(demand, z, 0.0) + sum(abs.(complex.(Float64.(l["p_nom"]), Float64.(l["q_nom"]))))
    end
    factor = Dict(z => cap * rating[z] / d for (z, d) in demand if rating[z] > 0 && d > cap * rating[z])
    for l in values(net["load"])
        f = get(factor, zone[l["bus"]], 1.0)
        f == 1.0 && continue
        l["p_nom"] = Float64.(l["p_nom"]) .* f; l["q_nom"] = Float64.(l["q_nom"]) .* f
    end
    worst = sort!(collect(factor), by=last)[1:min(end, 10)]
    log["zone_demand_cap"] = Dict("cap" => cap, "lv_zones" => length(rating), "zones_capped" => length(factor),
        "worst" => [Dict("zone_bus" => z, "factor" => f, "rating_va" => rating[z], "demand_va" => demand[z]) for (z, f) in worst],
        "total_p_w" => total_load(net))
end

# ── Checks ──────────────────────────────────────────────────────────────────
ipopt(; max_iter=3000, wall=3600.0, extra...) =
    optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 0, "max_iter" => max_iter,
                              "max_wall_time" => wall, extra...)

"""Voltage and loading margins of a solved PF/OPF result against the case limits."""
function operating_summary(net, res)
    vpn = Float64[]
    for l in values(net["load"])
        b = res["bus"][l["bus"]]; n = load_neutral(l)
        haskey(b, n) || continue
        vn = complex(b[n]["vr"], b[n]["vi"])
        for t in load_phases(l)
            push!(vpn, abs(complex(b[t]["vr"], b[t]["vi"]) - vn))
        end
    end
    xload = 0.0
    for (id, t) in transformers(net)
        r = get(get(res, "transformer", Dict()), id, nothing); r === nothing && continue
        for (_, ph) in r["to"]
            haskey(ph, "s_max") && ph["s_max"] > 0 && (xload = max(xload, ph["s"] / ph["s_max"]))
        end
    end
    lload = 0.0
    for (id, l) in net["line"]
        imax = get(net["linecode"][l["linecode"]], "i_max", nothing); imax === nothing && continue
        r = get(res["line"], id, nothing); r === nothing && continue
        for (k, t) in enumerate(string.(l["terminal_map_from"]))
            haskey(r, t) || continue
            lload = max(lload, max(r[t]["cm_fr"], r[t]["cm_to"]) / imax[k])
        end
    end
    vmv = Float64[]
    for (id, b) in res["bus"]
        (haskey(b, "4") || occursin("~", id)) && continue                 # LV, stub and upstream buses excluded
        all(haskey(b, p) for p in ("1", "2", "3")) || continue
        for (p, q) in (("1", "2"), ("2", "3"), ("3", "1"))
            push!(vmv, abs(complex(b[p]["vr"], b[p]["vi"]) - complex(b[q]["vr"], b[q]["vi"])) / 11000.0)
        end
    end
    Dict{String,Any}("vpn_min_V" => isempty(vpn) ? NaN : minimum(vpn), "vpn_max_V" => isempty(vpn) ? NaN : maximum(vpn),
         "vpp_mv_min_pu" => isempty(vmv) ? NaN : minimum(vmv), "vpp_mv_max_pu" => isempty(vmv) ? NaN : maximum(vmv),
         "n_customer_phases" => length(vpn),
         "max_transformer_loading" => xload, "max_line_loading" => lload)
end

"""Classic per-unit voltage bases and one power base per galvanic zone.

`rule=:sum` (default) gives a zone the summed rating of the transformers feeding it;
`rule=:max` the largest single rating, which stays local in meshed LV zones fed by many
transformers. Zones not fed by a transformer (the MV zone) get 1 MVA under both.

`rule=:amp` sets the zone's current base to the largest conductor ampacity (`i_max`) of
its lines, i.e. power base = voltage base × largest `i_max`, in every zone including MV.
Line currents are then at most 1 per unit, and the base does not grow when ties merge
zones. Zones without a rated line get 1 MVA.

`rule=:amplv` is `:amp` for zones fed by a transformer (the LV zones) and 1 MVA for zones
that are not (the MV zone). The MV ampacity base under `:amp` is several MVA, and with free
transformer taps that scaling makes Ipopt regularise its Hessian for many iterations;
1 MVA there avoids it."""
function zonal_scaling(net; rule::Symbol=:sum)
    ctx = BMOPFTools.build_opf_model(net; scaling_policy=BMOPFTools.OpfScaling(:classic))
    vb = Dict(String(k) => Float64(v) for (k, v) in BMOPFTools.opf_bases(ctx).v_base)
    zone = galvanic_zones(net)
    zbase = Dict{String,Float64}()
    if rule === :amp || rule === :amplv
        fed = Set(zone[t["bus_to"]] for (_, t) in transformers(net))
        for (_, l) in net["line"]
            imax = get(net["linecode"][l["linecode"]], "i_max", nothing); imax === nothing && continue
            z = zone[l["bus_from"]]
            rule === :amplv && !(z in fed) && continue
            zbase[z] = max(get(zbase, z, 0.0), vb[l["bus_from"]] * maximum(Float64.(imax)))
        end
    else
        combine = rule === :sum ? (+) : rule === :max ? max : error("zonal rule must be :sum, :max, :amp or :amplv")
        for (_, t) in transformers(net)
            z = zone[t["bus_to"]]
            zbase[z] = combine(get(zbase, z, 0.0), Float64(get(t, "s_rating", 0.0)))
        end
    end
    pb = Dict(b => (s = get(zbase, zone[b], 0.0); s > 0 ? s : 1e6) for b in keys(vb))
    BMOPFTools.OpfScaling(name=:transformer_zone, voltage_bases=vb, power_bases=pb)
end

# Whole-zone passes (docs/SAPN_ZONE9_OPF_PLAN.md): opt-in per network in recipe.toml.
include(joinpath(@__DIR__, "topology.jl"))
include(joinpath(@__DIR__, "zone.jl"))
