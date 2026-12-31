"""
    build_adelaide.jl [--size=id,id] [--scenario=id,id] [--no-power-flow]

Join the three published regional cases with the 275 kV network, following recipe_adelaide.toml, and write

    output/adelaide/<size>__<scenario>.json.gz + .manifest.json

Default: size adelaide_5z, scenario evening_peak_ev30. No optimisation is run. A power flow with the flexible devices
off sets the starting taps and reports how close the case starts to its limits; `--no-power-flow` leaves it out.

Joining removes the three regional voltage sources and the lines that stood for the 275 kV network. The 275 kV
transformers end at the supply busbars of the regional cases, so the rest is a merge by id.
"""

haskey(ENV, "INTEGRATED_RECIPE") || (ENV["INTEGRATED_RECIPE"] = "recipe_adelaide.toml")
include(joinpath(@__DIR__, "build_integrated.jl"))
RI["id"] == "sapn_adelaide" || error("INTEGRATED_RECIPE must be recipe_adelaide.toml, not $RECIPE_FILE")

const TABLES = ("bus", "line", "switch", "linecode", "load", "shunt", "generator", "ibr", "capacitor", "voltage_source")
const T275 = "adelaide-275kv:"
size_named(ri, id) = only(s for s in ri["size"] if s["id"] == id)
region_file(region, sc, ext) = joinpath(REPO, "benchmarks", "ScalingOPF", region, "$(region)__$sc.$ext")
case_path(ri, size, sc) = joinpath(REPO, ri["output_dir"], "$(size)__$sc")

"""Short region name of a station, "west:kilburn-66-11kv", from the station name in a regional manifest."""
short_station(prefix, name) = replace(prefix * name, MT => "")

"""
Replace in place every 66/11 kV zone that `keep` rejects by one fixed load on its 11 kV busbar, equal to the power
in `stations` (from the manifest). Stations without a zone model (33 kV, large customers) stay as they are.
"""
function lump_zones!(net, keep, stations_state)
    own = owners(net); ts = net["transformer"]["delta_wye"]; busbar = Dict(station(i) => String(ts[i]["bus_to"]) for i in stations(net))
    lumps = sort!([o for o in keys(busbar) if endswith(o, "-11kv") && !keep(o)]); cut = Set(lumps)
    gone(b) = get(own, b, "") in cut
    drop(b) = gone(b) && busbar[own[b]] != b
    for sec in ("load", "ibr", "generator", "shunt", "capacitor"); haskey(net, sec) && filter!(((_, x),) -> !gone(x["bus"]), net[sec]); end
    for sec in ("line", "switch"); haskey(net, sec) && filter!(((_, x),) -> !gone(x["bus_from"]) && !gone(x["bus_to"]), net[sec]); end
    filter!(((i, x),) -> is_station(i) || !gone(x["bus_from"]), ts)
    filter!(((b, _),) -> !drop(b), net["bus"])
    for o in lumps
        p, q = (Float64(stations_state[o][k]) * 1e6 / 3 for k in ("p_mw", "q_mvar"))
        net["load"][MT * o * ":lumped-zone"] = Dict{String,Any}("bus" => busbar[o], "configuration" => "WYE", "model" => "constant_power",
            "terminal_map" => ["1", "2", "3", "4"], "p_nom" => fill(p, 3), "q_nom" => fill(q, 3), "v_nom" => fill(11e3 / sqrt(3), 3))
    end
    lumps
end

"""Remove the voltage source of a regional case and everything that stood for the 275 kV network. Returns the source price."""
function drop_supply!(net)
    vs = only(values(net["voltage_source"])); empty!(net["voltage_source"])
    ids = [i for i in keys(net["line"]) if is_station(i) && occursin(":supply:", i)]
    isempty(ids) && error("no supply lines found")
    codes = Set(String(net["line"][i]["linecode"]) for i in ids); foreach(i -> delete!(net["line"], i), ids)
    used = Set(String(l["linecode"]) for l in values(net["line"]))
    foreach(c -> c in used || delete!(net["linecode"], c), codes)
    filter!(((b, _),) -> !(startswith(b, MT) && occursin(":source:", b)), net["bus"])
    ends = Set(String(l[k]) for l in values(net["line"]) for k in ("bus_from", "bus_to"))
    foreach(b -> haskey(net["bus"], b) || error("a line still ends at the removed bus $b"), ends)
    Float64.(vs["cost"]), sort!(ids)
end

"""Move all entries of `part` into `net`. An id used twice is an error, except for equal line codes."""
function merge_part!(net, part)
    for t in TABLES
        haskey(part, t) || continue
        a = get!(net, t, Dict{String,Any}())
        for (id, x) in part[t]
            haskey(a, id) && !(t == "linecode" && a[id] == x) && error("$t $id is in two parts of the case")
            a[id] = x
        end
        empty!(part[t])
    end
    for (kind, group) in part["transformer"]
        a = get!(get!(net, "transformer", Dict{String,Any}()), kind, Dict{String,Any}())
        for (id, x) in group; haskey(a, id) && error("transformer $id is in two parts of the case"); a[id] = x; end
    end
    unknown = setdiff(k for (k, v) in part if v isa AbstractDict, TABLES, ("transformer", "terminal_conventions", "meta", "_meta"))
    isempty(unknown) || error("tables that are not joined: $unknown")
    net
end

"""
Give a three-terminal bus a solidly earthed fourth terminal, for the star point of a transformer or power station.
Limits to earth of the three phases become the same limits to that terminal.
"""
function add_star_point!(bus)
    bus["terminal_names"] == ["1", "2", "3", "4"] && return bus
    bus["terminal_names"] = ["1", "2", "3", "4"]; bus["perfectly_grounded_terminals"] = ["4"]
    for s in ("min", "max"); haskey(bus, "v_$s") && (bus["vpn_$s"] = pop!(bus, "v_$s")); end
    bus
end

function join_275kv!(net, ri)
    hv = read_case(joinpath(REPO, ri["network_275kv"]))
    for t in values(hv["transformer"]["delta_wye"])                   # the supply busbars are in both: keep the regional one
        b = String(t["bus_to"]); haskey(net["bus"], b) || error("supply busbar $b is not in the regional cases")
        delete!(hv["bus"], b); add_star_point!(net["bus"][b])
    end
    merge_part!(net, hv)
end

function add_power_stations!(net, ri, scenario)
    ps = ri["power_station"]; scenario in ps["scenarios"] || return Dict{String,Any}()
    for u in ps["unit"]
        b = net["bus"][u["bus"]]; add_star_point!(b); p = -Float64(u["mw"]) * 1e6 / 3; kv = startswith(u["bus"], T275) ? 275e3 : 66e3
        net["load"][T275 * "power-station:" * u["id"]] = Dict{String,Any}("bus" => u["bus"], "configuration" => "WYE", "model" => "constant_power",
            "terminal_map" => ["1", "2", "3", "4"], "p_nom" => fill(p, 3), "q_nom" => fill(p * ps["q_over_p"], 3), "v_nom" => fill(kv / sqrt(3), 3))
    end
    Dict{String,Any}(u["id"] => u["mw"] for u in ps["unit"])
end

"""Every bus that lines, transformers and closed switches connect to the voltage source."""
function connected_buses(net)
    ix = Dict(b => i for (i, b) in enumerate(keys(net["bus"]))); up = collect(1:length(ix))
    root(i) = (while up[i] != i; up[i] = up[up[i]]; i = up[i]; end; i)
    tie(x) = (up[root(ix[x["bus_from"]])] = root(ix[x["bus_to"]]))
    foreach(tie, values(net["line"])); foreach(tie, values(net["transformer"]["delta_wye"]))
    for s in values(get(net, "switch", Dict())); get(s, "open_switch", false) || tie(s); end
    r = root(ix[only(values(net["voltage_source"]))["bus"]])
    count(i -> root(i) == r, up)
end

"""
Move the taps of `groups` (ids and recipe settings, upstream first) until every busbar is within its deadband.
Each group settles before the next one starts, and all are looked at again at the end.
"""
function regulate_groups!(pf, tab, groups)
    ts = pf.net["transformer"]["delta_wye"]; ids = reduce(vcat, first.(groups)); ends = Set(String(ts[i][k]) for i in ids for k in ("bus_from", "bus_to"))
    sub() = Dict{String,Any}((k => x for (k, x) in pf.net if !(x isa AbstractDict) || k == "terminal_conventions")...,
        "bus" => Dict{String,Any}(b => pf.net["bus"][b] for b in ends), "transformer" => Dict{String,Any}("delta_wye" => Dict{String,Any}(i => ts[i] for i in ids)))
    pu(t) = mean(abs(volt(pf, t["bus_to"], k) - volt(pf, t["bus_to"], "4")) for k in 1:3) * sqrt(3) / Float64(t["v_nom_to"])
    solve!(pf, tab); rounds = 0
    while true
        moved = Dict{String,Float64}()
        for (group, z) in groups
            for i in group
                t = ts[i]; target = z["busbar_target_pu"]; new = clamp(round_to(t["tap"] * pu(t) / target, z["tap_step"]), z["tap_range"]...)
                abs(pu(t) / target - 1) > z["tap_deadband_steps"] * z["tap_step"] && !isapprox(new, t["tap"]) && (moved[i] = new)
            end
            isempty(moved) || break
        end
        isempty(moved) && return rounds
        (rounds += 1) > 40 && error("taps did not settle: $(sort!(collect(keys(moved))))")
        before = BMOPFTools.ybus_passive(sub()); foreach(((i, v),) -> ts[i]["tap"] = v, moved); after = BMOPFTools.ybus_passive(sub())
        I, J, D = findnz(after.Y - before.Y); m = [node(pf, after.nodes[k]...) for k in eachindex(after.nodes)]
        pf.Y = pf.Y + sparse(m[I], m[J], D, size(pf.Y)...); factorise!(pf); solve!(pf, tab)
    end
end

units_275kv(net) = sort!([i for i in keys(net["transformer"]["delta_wye"]) if startswith(i, T275)])

"""Set the starting taps and describe the state with the flexible devices off."""
function start_state!(net, recipe, ri)
    pf = PowerFlow(net); tab = load_table(pf)
    rounds = regulate_groups!(pf, tab, [(units_275kv(net), ri["transformer_275kv"]), (stations(net), ri["zone_transformer"])])
    s = summary(pf, ri); ts = net["transformer"]["delta_wye"]; s["tap_rounds"] = rounds; delete!(s, "supply_amps")
    s["transformers_275kv"] = Dict(i => (c = coil_power(pf, ts[i]); Dict("tap" => ts[i]["tap"], "loading" => 3maximum(abs, c) / ts[i]["s_rating"],
        "p_mw" => -real(sum(c)) / 1e6, "q_mvar" => -imag(sum(c)) / 1e6)) for i in units_275kv(net))
    s["violations"] = violations(s, recipe, ri)
    s
end

counts(net) = Dict(k => k == "transformer" ? length(net[k]["delta_wye"]) : length(get(net, k, Dict()))
    for k in ("bus", "line", "linecode", "load", "transformer", "ibr", "generator", "shunt", "switch", "voltage_source"))

"""The joined case and a log of how it was made. Regions are read one after the other to save memory."""
function join_case(ri, size, scenario; say=println)
    net = Dict{String,Any}(); log = Dict{String,Any}("regions" => Dict{String,Any}(), "lumped_zones" => String[]); price = nothing
    all_zones = size["zones"] == "all"; wanted = all_zones ? Set{String}() : Set(z * "-66-11kv" for z in size["zones"]); found = Set{String}()
    for region in ri["regions"]
        f = region_file(region, scenario, "json.gz"); man = JSON3.read(read(region_file(region, scenario, "manifest.json"), String), Dict{String,Any})
        part = read_case(f); delete!(part, "_meta"); before = counts(part)
        before["bus"] == man["counts"]["bus"] || error("$f does not match its manifest")
        net["terminal_conventions"] = part["terminal_conventions"]
        prefix = get(man["recipe_integrated"], "element_prefix", "sapn:metro-east:")
        state = Dict{String,Any}(short_station(prefix, k) => v for (k, v) in man["log"]["base_pf_devices_off"]["stations"])
        Set(keys(state)) == Set(station.(stations(part))) || error("the stations of $region differ from its manifest")
        union!(found, intersect(wanted, keys(state)))
        lumps = lump_zones!(part, o -> all_zones || o in wanted, state); append!(log["lumped_zones"], lumps)
        cost, removed = drop_supply!(part); something(price, cost) == cost || error("the regions have different source prices"); price = cost
        log["regions"][region] = Dict("sha256" => bytes2hex(open(sha256, f)), "counts_published" => before, "counts_joined" => counts(part),
            "removed_lines" => removed, "devices_off_source_mw" => man["log"]["base_pf_devices_off"]["source_mw"])
        say("$region: $(before["bus"]) buses, $(counts(part)["bus"]) kept, $(length(lumps)) zones lumped")
        merge_part!(net, part); part = nothing; GC.gc()
    end
    found == wanted || error("unknown zones: $(setdiff(wanted, found))")
    join_275kv!(net, ri); only(values(net["voltage_source"]))["cost"] = price
    log["power_stations_mw"] = add_power_stations!(net, ri, scenario)
    net["name"] = "$(size["id"])__$scenario"
    n = connected_buses(net); n == length(net["bus"]) || error("$(length(net["bus"]) - n) buses are not connected to the source")
    net, log
end

function write_joined(net, log, recipe, ri, size, scenario)
    path = case_path(ri, size["id"], scenario); commit(dir) = try strip(read(`git -C $dir rev-parse HEAD`, String)) catch; "unknown" end
    write_case(net, path * ".json.gz"; meta=Dict("title" => "Integrated Adelaide $(basename(path))", "license" => ri["license"],
        "case_study_generator" => Dict("tool" => "BMOPFDraftData scripts/opf_benchmarks/build_adelaide.jl"),
        "description" => "Provisional: inferred networks, representative equipment, assumed 275 kV impedances ($RECIPE_FILE). Not a validated model of SAPN's or ElectraNet's network."))
    write_json(path * ".manifest.json", Dict("case" => basename(path), "size" => size["id"], "scenario" => scenario, "recipe" => ri, "voltage" => recipe["voltage"],
        "generated_at" => string(now()), "repository_commit" => commit(REPO), "bmopftools_commit" => commit(pkgdir(BMOPFTools)),
        "counts" => counts(net), "terminals" => sum(length(b["terminal_names"]) for b in values(net["bus"])), "total_load_w" => total_load(net), "log" => log))
    path * ".json.gz"
end

function describe(s)
    r(x) = round.(x; digits=3); top = argmax(i -> s["transformers_275kv"][i]["loading"], sort!(collect(keys(s["transformers_275kv"]))))
    "source $(round(s["source_mw"]; digits=1)) MW, $(round(s["source_mvar"]; digits=1)) Mvar; " * join(("$k $(r(s["vpp_pu"][k])) pu" for k in sort!(collect(keys(s["vpp_pu"])))), ", ") *
        "; $top at $(r(s["transformers_275kv"][top]["loading"])) of its rating; " * (isempty(s["violations"]) ? "within all limits" : "OUTSIDE LIMITS: " * join(s["violations"], "; "))
end

function build_main(args)
    pick(flag, default) = (a = filter(startswith("--$flag="), args); isempty(a) ? [default] : String.(split(split(a[1], "="; limit=2)[2], ",")))
    all(a -> a == "--no-power-flow" || startswith(a, "--size=") || startswith(a, "--scenario="), args) || error("see the header of build_adelaide.jl")
    recipe = load_recipe(); ri = RI; t0 = time()
    say(x) = (@printf("[%6.1f s, peak %.1f GB] %s\n", time() - t0, Sys.maxrss() / 2^30, x); flush(stdout))
    for id in pick("size", "adelaide_5z"), sc in pick("scenario", "evening_peak_ev30")
        size = size_named(ri, id); say("$(id)__$sc")
        net, log = join_case(ri, size, sc; say)
        say("joined: $(length(net["bus"])) buses, $(length(net["load"])) loads, $(length(get(net, "generator", Dict())) + length(get(net, "ibr", Dict()))) devices, all connected")
        if "--no-power-flow" in args
            log["start_state"] = nothing
        else
            log["start_state"] = start_state!(net, recipe, ri); say("devices off: " * describe(log["start_state"]))
        end
        say("wrote " * write_joined(net, log, recipe, ri, size, sc))
    end
end

if abspath(PROGRAM_FILE) == @__FILE__
    build_main(ARGS)
end
