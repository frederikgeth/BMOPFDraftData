"""
    check_adelaide.jl [--no-regions] [--no-power-flow] [--opendss] <case.json.gz> ...

Check cases written by build_adelaide.jl, from the files alone. No optimisation is run.

1. Structure: the schema, references, one voltage source, everything connected to it, counts as in the manifest.
2. Content (`--no-regions` leaves it out): every element is the same as in its regional case, except the taps and the supply busbars, and
   nothing of a detailed zone is missing. This reads the regional files again, one after the other.
3. Power flow with the flexible devices off (`--no-power-flow` leaves it out): same state as in the manifest and inside every limit.
4. `--opendss`: compares every node voltage of that power flow with OpenDSS. Needs OpenDSSDirect in the environment. Small sizes only.
"""

haskey(ENV, "INTEGRATED_RECIPE") || (ENV["INTEGRATED_RECIPE"] = "recipe_adelaide.toml")
include(joinpath(@__DIR__, "build_adelaide.jl"))
include(joinpath(@__DIR__, "check_integrated.jl"))            # check, check_opendss

function check_structure(net, man)
    ok = true; found = BMOPFTools.Finding[]; BMOPFTools.schema_check(net, found)
    bad = [f for f in found if string(f.severity) != "INFO"]; foreach(println, first(bad, 10))
    ok &= check(isempty(bad), "no schema errors or warnings")
    terms = Dict(b => Set(string.(x["terminal_names"])) for (b, x) in net["bus"]); has(b, tm) = haskey(terms, b) && all(t -> string(t) in terms[b], tm)
    two(x) = has(x["bus_from"], x["terminal_map_from"]) && has(x["bus_to"], x["terminal_map_to"]); ts = net["transformer"]["delta_wye"]
    ok &= check(all(t -> all(two, values(get(net, t, Dict()))), ("line", "switch")) && all(two, values(ts)) &&
        all(t -> all(x -> has(x["bus"], x["terminal_map"]), values(get(net, t, Dict()))), ("load", "ibr", "generator", "shunt", "voltage_source")), "every element's buses and terminals exist")
    ok &= check(all(l -> haskey(net["linecode"], l["linecode"]), values(net["line"])), "every line has its linecode")
    ok &= check(counts(net) == man["counts"], "counts match the manifest ($(length(net["bus"])) buses)")
    vs = net["voltage_source"]
    ok &= check(length(vs) == 1 && startswith(first(keys(vs)), T275) && haskey(first(values(vs)), "cost"), "one voltage source, on the 275 kV network, with a price")
    ok &= check(!any(i -> occursin(":supply:", i), keys(net["line"])) && !any(b -> startswith(b, MT) && occursin(":source:", b), keys(net["bus"])), "nothing is left of the regional supplies")
    ok &= check(connected_buses(net) == length(net["bus"]), "every bus is connected to the source")
    src = first(values(vs))["bus"]
    ok & check(all(((b, x),) -> b == src || haskey(x, "vpp_min") && haskey(x, "vpp_max"), net["bus"]), "every bus except the source has voltage limits")
end

"""Compare with the regional cases: what is in the joined case is unchanged, and what is not there belongs to lumped zones or the old supplies."""
function check_regions(net, man, ri)
    ok = true; lumped = Set(man["log"]["lumped_zones"]); supply = Set(String(net["transformer"]["delta_wye"][i]["bus_to"]) for i in units_275kv(net))
    expected = Dict(t => 0 for t in ("bus", "line", "switch", "load", "shunt", "generator", "ibr", "transformer")); demand = 0.0
    same(a, b) = Set(k for k in union(keys(a), keys(b)) if get(a, k, nothing) != get(b, k, nothing)) ⊆ Set(["tap"])
    stations_bus = Set(String(u["bus"]) for u in ri["power_station"]["unit"])
    for region in ri["regions"]
        part = read_case(region_file(region, man["scenario"], "json.gz")); own = owners(part); wrong = String[]; missing_ = String[]
        busbar = Set(String(part["transformer"]["delta_wye"][i]["bus_to"]) for i in stations(part))
        low(x) = get(own, String(get(x, "bus", get(x, "bus_from", ""))), "") in lumped
        old(t, id, x) = t == "line" ? occursin(":supply:", id) : t == "bus" && startswith(id, MT) && occursin(":source:", id)
        for t in keys(expected)
            theirs = t == "transformer" ? part[t]["delta_wye"] : get(part, t, Dict()); ours = t == "transformer" ? net[t]["delta_wye"] : get(net, t, Dict())
            for (id, x) in theirs
                skip = old(t, id, x) || (t == "bus" ? get(own, id, "") in lumped && !(id in busbar) : t == "transformer" && is_station(id) ? false : low(x))
                if skip; (haskey(ours, id) && !(t == "bus")) && push!(wrong, id); continue; end
                expected[t] += 1; t == "load" && (demand += sum(Float64.(x["p_nom"])))
                haskey(ours, id) || (push!(missing_, id); continue)
                t == "bus" && (id in supply || id in stations_bus) && continue
                same(ours[id], x) || push!(wrong, id)
            end
        end
        codes = Set(String(l["linecode"]) for (i, l) in part["line"] if haskey(net["line"], i))
        ok &= check(all(c -> net["linecode"][c] == part["linecode"][c], codes), "$region: line codes unchanged")
        ok &= check(isempty(wrong) && isempty(missing_), "$region: every element is as published ($(length(missing_)) missing, $(length(wrong)) changed)$(isempty(wrong) ? "" : " " * first(wrong))")
        part = nothing; GC.gc()
    end
    hv = read_case(joinpath(REPO, ri["network_275kv"])); hvload = count(i -> startswith(i, T275), keys(net["load"]))
    extra = Dict("bus" => length(hv["bus"]) - length(units_275kv(net)), "line" => length(hv["line"]), "transformer" => length(hv["transformer"]["delta_wye"]), "load" => hvload + length(lumped))
    n = counts(net); ok &= check(all(t -> n[t] == expected[t] + get(extra, t, 0), keys(expected)), "nothing else was added")
    added = sum(sum(Float64.(l["p_nom"])) for (i, l) in net["load"] if startswith(i, T275) || endswith(i, ":lumped-zone"); init=0.0)
    off = abs(total_load(net) - demand - added)
    ok & check(off < 1.0, "demand is that of the regions plus power stations and lumped zones: $(round(total_load(net) / 1e6; digits=2)) MW net, $(round(off; sigdigits=1)) W apart")
end

function check_start(net, man, recipe, ri)
    was = man["log"]["start_state"]; pf = PowerFlow(net); s = summary(pf, ri); ts = net["transformer"]["delta_wye"]
    s["transformers_275kv"] = Dict(i => Dict("loading" => 3maximum(abs, coil_power(pf, ts[i])) / ts[i]["s_rating"]) for i in units_275kv(net)); v = s["violations"] = violations(s, recipe, ri)
    println("        " * describe(s)); ok = true
    if was === nothing; println("        the manifest has no starting state to compare with (built with --no-power-flow)")
    else ok &= check(abs(s["source_mw"] - was["source_mw"]) < 1e-3, "same source power as in the manifest"); end
    ok & check(isempty(v), "inside every limit with the flexible devices off")
end

function check_main(args)
    flags = filter(startswith("--"), args); files = filter(!startswith("--"), args); recipe = load_recipe(); ok = true
    (isempty(files) || !(flags ⊆ ["--no-regions", "--no-power-flow", "--opendss"])) && error("see the header of check_adelaide.jl")
    for f in files
        println(basename(f)); net = read_case(f); man = JSON3.read(read(replace(f, ".json.gz" => ".manifest.json"), String), Dict{String,Any})
        ok &= check_structure(net, man)
        "--no-regions" in flags || (ok &= check_regions(net, man, RI))
        "--no-power-flow" in flags || (ok &= check_start(net, man, recipe, RI))
        "--opendss" in flags && (ok &= check_opendss(f, RI))
    end
    println(ok ? "all checks passed" : "CHECKS FAILED"); ok
end

if abspath(PROGRAM_FILE) == @__FILE__
    check_main(ARGS) || exit(1)
end
