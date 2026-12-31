"""
    compare_275kv.jl <private folder>

Compare the Adelaide 275 kV network with ElectraNet's published fault levels and line flows, first with
the recipe's assumed values and then with the outside grid, power stations and transformers fitted to the 2025 fault levels.

ElectraNet's data may not be reproduced without its permission, so none of it is in this repository. The
folder must be outside it and hold:

    electranet.json   {"fault_mva": {"2025": {"275": {site: [three_phase, earth]}, "66": {transformer id: [...]}}, "2026": ...},
                       "flow_mw": {time: {"from--to[--n]": MW leaving `from`}}}      New Osborne is an extra 66 kV site
    regions/*.json    66 kV part of each regional case: its "line", "linecode" and "bus" tables, regional elements only

Do not publish the printed errors next to a site name: with the recipe they give the published value back. Writes fitted.toml, the recipe with fitted values, to
the same folder: keep it there, because it is derived from ElectraNet's data.
"""

include(joinpath(@__DIR__, "build_275kv.jl"))
using Printf, Statistics

const PRIVATE = abspath(only(ARGS))
startswith(PRIVATE, REPO) && error("the private folder must be outside the repository")
const EN = JSON3.read(read(joinpath(PRIVATE, "electranet.json"), String), Dict{String,Any})
const REGIONS = [JSON3.read(read(f, String), Dict{String,Any}) for f in readdir(joinpath(PRIVATE, "regions"); join=true)]
const STATIONS = ["torrens-island", "pelican-point"]          # 275 kV sites with large machines
const HELD_OUT = Dict("new-osborne" => "sapn:metro-west:new-osborne:66kv")      # no transformer of its own: tests the fit

"""Add the regional 66 kV lines, which tie supply busbars together. Their old supply equivalents are left out."""
function add_regions!(net)
    for r in REGIONS, (id, l) in r["line"]
        occursin(":supply:", id) && continue
        for b in (l["bus_from"], l["bus_to"]); get!(net["bus"], b, r["bus"][b]); end
        net["line"][id] = l; code = l["linecode"]
        get!(net["linecode"], code, r["linecode"][code]) == r["linecode"][code] || error("linecode $code differs between regions")
    end
    net
end

const HV = [(s, site_bus(R275, s), 275.0) for s in sites(R275)]
const LV = [(String(u["id"]), String(u["bus"]), 66.0) for u in R275["transformer"]["unit"]]
const EXTRA = [(k, HELD_OUT[k], 66.0) for k in sort!(collect(keys(HELD_OUT)))]
const ALL = [HV; LV; EXTRA]
published(year, k) = [EN["fault_mva"][year][kv == 275 ? "275" : "66"][n][k] for (n, _, kv) in ALL]
levels(r, machines) = fault_levels(add_regions!(build_network(r)), [(b, kv) for (_, b, kv) in ALL];
    machines=[(site_bus(r, s), 275.0, m) for (s, m) in zip(STATIONS, machines)])

function report(title, r, machines; year="2025")
    f = levels(r, machines); h = length(HV); t = h + length(LV)
    e3 = 100 .* ([x.three_phase for x in f] ./ published(year, 1) .- 1); e1 = 100 .* ([x.earth for x in f] ./ published(year, 2) .- 1)
    println("\n", title, ", against ", year)
    for (what, e) in (("three-phase", e3), ("earth", e1)), (name, k) in (("275 kV", 1:h), ("66 kV", h+1:t))
        i = k[argmax(abs.(e[k]))]
        @printf("  %-11s %-6s  mean size %5.1f %%  largest %+6.1f %% (%s)  within 5 %%: %d, within 10 %%: %d, of %d\n",
            what, name, mean(abs.(e[k])), e[i], ALL[i][1], count(<=(5), abs.(e[k])), count(<=(10), abs.(e[k])), length(k))
    end
    for i in t+1:length(ALL); @printf("  %-12s not fitted: three-phase %+.1f %%, earth %+.1f %%\n", ALL[i][1], e3[i], e1[i]); end
    e3
end

"""Recipe and machine levels for a vector of log parameters: outside sites, machines, transformer percent."""
function with_parameters(p)
    r = deepcopy(R275); o = r["outside"]["sites"]; n = length(o); m = length(STATIONS); q = exp.(p)
    r["outside"]["short_circuit_mva"] = Dict(zip(o, q[1:n]))
    for (u, z) in zip(r["transformer"]["unit"], q[n+m+1:end]); u["z_percent"] = z; end
    r, q[n+1:n+m]
end

"""Levenberg-Marquardt on log errors. A weak pull to the recipe's percentage keeps shared busbars determined."""
function fit()
    n = length(R275["outside"]["sites"]); z0 = log(R275["transformer"]["z_percent"]); fitted = 1:length(HV)+length(LV); goal = published("2025", 1)[fitted]
    res(p) = (f = levels(with_parameters(p)...); [log.([x.three_phase for x in f][fitted] ./ goal); 0.02 .* (p[n+length(STATIONS)+1:end] .- z0)])
    p = [fill(log(1500.0), n + length(STATIONS)); fill(z0, length(LV))]; e = res(p); λ = 1e-2
    for _ in 1:60
        J = reduce(hcat, [(q = copy(p); q[i] += 1e-5; (res(q) .- e) ./ 1e-5) for i in eachindex(p)])
        s = -(J'J + λ * I) \ (J'e); new = res(p + s)
        if norm(new) < norm(e); p += s; e = new; λ = max(λ / 5, 1e-9); norm(s) < 1e-6 && break
        else λ *= 4; λ > 1e6 && break; end
    end
    with_parameters(p)
end

"""
How the measured flow divides between parallel paths: each site is given its own measured net injection, and a
linear active-power calculation finds the line flows. This tests relative reactances only, not demand or the outside grid.
"""
function compare_flows(r)
    s = sites(r); ix = Dict(n => i for (i, n) in enumerate(s)); lines = Dict(l["id"] => l for l in r["line"])
    y(l) = 275.0^2 / (l["km"] * r[get(l, "type", "overhead")]["x1_ohm_per_km"])
    ends(id) = getindex.(Ref(ix), line_ends(id))
    function matrix(ids)
        M = zeros(length(s), length(s))
        for id in ids; i, j = ends(id); v = y(lines[id]); M[i, i] += v; M[j, j] += v; M[i, j] -= v; M[j, i] -= v; end
        M
    end
    B = matrix(keys(lines)); in_loop(id) = rank(matrix(setdiff(keys(lines), [id])); rtol=1e-9) == length(s) - 1
    println("\nline flows from measured site injections (MW)")
    for (time, flows) in sort!(collect(EN["flow_mw"]); by=first)
        meas = Dict{String,Float64}(); inj = zeros(length(s))
        for (id, v) in flows                                          # the reading may be at either end of the recipe's line
            a = split(id, "--"); haskey(lines, id) ? (meas[id] = v) : (meas[join([a[2]; a[1]; a[3:end]], "--")] = -v)
        end
        for (id, v) in meas; i, j = ends(id); inj[i] += v; inj[j] -= v; end
        angle = pinv(B) * inj; loop = sort!(filter(in_loop, collect(keys(meas))))
        d = map(id -> ((i, j) = ends(id); y(lines[id]) * (angle[i] - angle[j]) - meas[id]), loop); k = argmax(abs.(d))
        good = count(abs.(d) .<= max.(20, 0.1 .* abs.([meas[id] for id in loop])))
        @printf("  %s: %d lines in loops, mean difference %.1f, largest %+.1f (%s); within 10 %% or 20 MW: %d\n",
            time, length(d), mean(abs.(d)), d[k], loop[k], good)
    end
end

function main()
    report("Recipe values, no power stations", R275, zeros(length(STATIONS)))
    r, m = fit(); e = report("Fitted", r, m); report("Fitted to 2025", r, m; year="2026")
    h = length(HV); t = h + length(LV)
    passed = maximum(abs, e[1:h]) <= 5 && maximum(abs, e[h+1:end]) <= 10
    println("\n", passed ? "PASS" : "FAIL", ": three-phase within 5 % at 275 kV and 10 % at 66 kV, including New Osborne, which was not fitted")
    println("The $(length(LV)) fitted 66 kV levels each have their own transformer value, so their agreement is not a test.")
    z = [u["z_percent"] for u in r["transformer"]["unit"]]; @printf("Fitted transformer reactance: %.0f to %.0f %% of the rating used, median %.0f %%\n", extrema(z)..., median(z))
    r["outside"]["origin"] = r["transformer"]["origin"] = "fitted to ElectraNet fault levels, 2025: private"
    r["power_station_short_circuit_mva"] = Dict(zip(STATIONS, m))
    open(io -> TOML.print(io, r), joinpath(PRIVATE, "fitted.toml"), "w")
    compare_flows(R275)
    passed
end

main() || exit(1)
