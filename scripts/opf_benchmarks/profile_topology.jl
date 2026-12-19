"""
    profile_topology.jl [file ...]

Phase-0 topology profile (docs/SAPN_ZONE9_OPF_PLAN.md, §1 and §7a): for unchanged
`output/SAPN` models, count closed loops (MV and LV), duplicate conductors (lines
sharing both end buses), inferred HV links and very short lines, and ask whether
how many MV lines tie two feeders. Feeders are the subtrees of the `SOURCE_LEAD`
lines: every MV bus belongs to the lead nearest to it in hops (multi-source BFS,
never crossing the source bus). Loops are counted twice: as drawn, and after
removing duplicate conductors (keeping one line per bus pair), which is what the
planned `clean_topology!` pass would leave before radialising.

Pure JSON: needs no BMOPFTools solve.

    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/profile_topology.jl --zones9
"""

using JSON3, Printf, Statistics

const REPO = normpath(joinpath(@__DIR__, "..", ".."))
const ZONES9 = ["woodville", "port-lincoln-marina", "north-adelaide", "cheltenham-11kv", "kilburn-south", "cavan",
                "glanville", "queenstown", "blackpool"]

mutable struct DSU; p::Dict{String,String}; end
DSU(keys) = DSU(Dict(k => k for k in keys))
function root(d::DSU, x)
    while d.p[x] != x; d.p[x] = d.p[d.p[x]]; x = d.p[x]; end
    x
end
function unite!(d::DSU, a, b)
    ra, rb = root(d, a), root(d, b)
    ra == rb && return false
    d.p[ra] = rb; true
end

function profile(path)
    net = JSON3.read(read(path, String))
    bus = net["bus"]; lines = net["line"]
    islv(b) = length(bus[b]["terminal_names"]) >= 4
    ids = sort!(String.(collect(keys(lines))))
    ends(id) = (String(lines[id]["bus_from"]), String(lines[id]["bus_to"]))

    # duplicates: lines sharing the same (unordered) bus pair
    bypair = Dict{Tuple{String,String},Vector{String}}()
    for id in ids
        a, b = ends(id); push!(get!(bypair, minmax(a, b), String[]), id)
    end
    groups = [v for v in values(bypair) if length(v) > 1]
    same = count(g -> length(unique(String(lines[i]["linecode"]) for i in g)) == 1, groups)
    ratio = [maximum(Float64(lines[i]["length"]) for i in g) / max(1e-3, minimum(Float64(lines[i]["length"]) for i in g)) for g in groups]
    extra = sum(length(g) - 1 for g in groups; init=0)

    # loops as drawn and after de-duplication
    function loops(keep)
        d = DSU(String.(collect(keys(bus)))); mv = lv = 0; closing = String[]
        for id in keep
            a, b = ends(id)
            unite!(d, a, b) && continue
            islv(a) ? (lv += 1) : (mv += 1; push!(closing, id))
        end
        mv, lv, closing
    end
    mv0, lv0, _ = loops(ids)
    dedup = sort!([first(sort(g)) for g in values(bypair)])
    mv1, lv1, mvclose = loops(dedup)

    # feeders: multi-source BFS from the far end of each SOURCE_LEAD over MV lines
    src = Set(String(v["bus"]) for v in values(net["voltage_source"]))
    adj = Dict{String,Vector{String}}()
    for id in ids
        a, b = ends(id)
        (islv(a) || islv(b)) && continue
        push!(get!(adj, a, String[]), b); push!(get!(adj, b, String[]), a)
    end
    leads = sort!([id for id in ids if occursin("SOURCE_LEAD", String(lines[id]["linecode"]))])
    feeder = Dict{String,String}(); queue = String[]
    for id in leads
        a, b = ends(id); far = a in src ? b : a
        haskey(feeder, far) && continue
        feeder[far] = id; push!(queue, far)
    end
    head = 1
    while head <= length(queue)
        x = queue[head]; head += 1
        for y in get(adj, x, String[])
            (y in src || haskey(feeder, y)) && continue
            feeder[y] = feeder[x]; push!(queue, y)
        end
    end
    # feeder-boundary edges: de-duplicated MV lines (not the leads) whose ends belong to different feeders;
    # each one is an inter-feeder tie that a radial operation would leave open
    mvlines = [id for id in dedup if !islv(ends(id)[1]) && !islv(ends(id)[2]) && !(id in leads)]
    tie = count(id -> begin a, b = ends(id); !(a in src) && !(b in src) && haskey(feeder, a) && haskey(feeder, b) && feeder[a] != feeder[b] end, mvlines)
    unreached = count(b -> !islv(b) && !(b in src) && !haskey(feeder, b), String.(collect(keys(bus))))

    inf = [Float64(lines[id]["length"]) for id in ids if occursin("INFERRED_HV_LINK", String(lines[id]["linecode"]))]
    short = count(id -> Float64(lines[id]["length"]) < 0.1, ids)
    (name=basename(path), buses=length(bus), lines=length(ids), mv0=mv0, lv0=lv0, mv1=mv1, lv1=lv1, tie=tie,
     dupgroups=length(groups), dupsame=same, dupextra=extra, ratio=isempty(ratio) ? NaN : median(ratio),
     leads=length(leads), unreached=unreached, feeders=length(unique(values(feeder))),
     ninf=length(inf), infkm=sum(inf; init=0.0) / 1000, infmax=isempty(inf) ? 0.0 : maximum(inf),
     inf25=count(>(25.0), inf), short=short)
end

files = isempty(ARGS) || ARGS == ["--zones9"] ? [joinpath(REPO, "output/SAPN/$n.bmopf.json") for n in ZONES9] : ARGS
println("| Zone | Buses | Lines | Loops MV / LV, as drawn | Dup. pairs (same code) | Extra lines | Len. ratio (median) | Loops MV / LV, de-duplicated | Inter-feeder MV ties | Source leads (feeders reached) | MV buses unreached | Inferred links (> 25 m) | km | Longest (m) | < 0.1 m |")
println("|---|--:|--:|---|---|--:|--:|---|--:|--:|--:|---|--:|--:|--:|")
for f in files
    r = profile(f)
    @printf("| `%s` | %d | %d | %d / %d | %d (%d) | %d | %.2f | %d / %d | %d | %d (%d) | %d | %d (%d) | %.2f | %.0f | %d |\n",
            replace(r.name, ".bmopf.json" => ""), r.buses, r.lines, r.mv0, r.lv0, r.dupgroups, r.dupsame, r.dupextra,
            r.ratio, r.mv1, r.lv1, r.tie, r.leads, r.feeders, r.unreached, r.ninf, r.inf25, r.infkm, r.infmax, r.short)
end
