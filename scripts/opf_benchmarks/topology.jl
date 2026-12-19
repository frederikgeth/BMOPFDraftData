# Topology clean-up for the SAPN whole-zone models (docs/SAPN_ZONE9_OPF_PLAN.md §2.1).
# Included after common.jl. Pure network edits; every change is listed in the log.

"""Default options of `clean_topology!`, overridable per network with a `topology` table."""
const TOPOLOGY_DEFAULTS = Dict{String,Any}(
    "dedup" => true,
    "dup_len_ratio" => 1.15,        # duplicates: longest / shortest length at most this
    "recode_inferred" => true,
    "inferred_link_max_m" => 25.0,  # INFERRED_HV_LINK longer than this gets a real MV linecode
    "radialise" => true,
)

_lineends(l) = (String(l["bus_from"]), String(l["bus_to"]))
_ug(code) = occursin("_UG_", code)
_short(id) = split(id, ":")[end]

"""
    clean_topology!(net, opts, log)

Three passes, in this order (the bus set is final afterwards, so customers can be placed):

1. **De-duplicate.** Lines that share both end buses (in either direction) and the
   same terminal maps are one conductor drawn twice when they have the same
   linecode and lengths within `dup_len_ratio`: keep the first id, drop the rest.
   An OH + UG pair within the same ratio keeps the UG line (undergrounding with
   the old overhead line left in the GIS). Anything else stays and is listed.
2. **Re-code long inferred links.** An `INFERRED_HV_LINK` line longer than
   `inferred_link_max_m` gets the linecode of its MV neighbours: `MV_UG_123` if a
   non-inferred MV line at either end is underground, else `MV_OH_123`.
3. **Radialise.** Shortest-path tree by line length from the voltage source(s),
   crossing transformers and closed switches at zero length. Each line not in the
   tree becomes a normally-open point: the line keeps its impedance and now ends
   at a new stub bus (a copy of its old end bus), joined to the old end bus by an
   open switch. Closing that switch (`close_ties!`) restores the as-drawn network
   exactly.
"""
function clean_topology!(net, opts, log)
    o = merge(TOPOLOGY_DEFAULTS, Dict{String,Any}(String(k) => v for (k, v) in opts))
    out = Dict{String,Any}("options" => o)
    o["dedup"] && dedup_lines!(net, o["dup_len_ratio"], out)
    o["recode_inferred"] && recode_inferred_links!(net, o["inferred_link_max_m"], out)
    o["radialise"] && radialise!(net, out)
    out["loops_after"] = count_loops(net)
    log["topology"] = out
    net
end

"""Independent cycles (lines + closed switches − spanning forest), split by MV/LV end bus."""
function count_loops(net)
    parent = Dict(b => b for b in keys(net["bus"]))
    find(x) = (while parent[x] != x; parent[x] = parent[parent[x]]; x = parent[x]; end; x)
    islv(b) = length(net["bus"][b]["terminal_names"]) >= 4
    mv = lv = 0
    edges = [_lineends(l) for l in values(net["line"])]
    for s in values(get(net, "switch", Dict()))
        get(s, "open_switch", false) || push!(edges, _lineends(s))
    end
    for (_, t) in transformers(net); push!(edges, _lineends(t)); end
    for (a, b) in edges
        ra, rb = find(a), find(b)
        ra == rb ? (islv(a) ? (lv += 1) : (mv += 1)) : (parent[ra] = rb)
    end
    Dict("mv" => mv, "lv" => lv)
end

function dedup_lines!(net, ratio, out)
    groups = Dict{Tuple{String,String},Vector{String}}()
    for id in sort!(collect(keys(net["line"])))
        a, b = _lineends(net["line"][id])
        push!(get!(groups, minmax(a, b), String[]), id)
    end
    dropped = Dict{String,String}(); kept = Vector{Vector{String}}(); reasons = Dict{String,Int}()
    note!(r) = (reasons[r] = get(reasons, r, 0) + 1)
    for (_, g) in sort!(collect(groups), by=first)
        length(g) > 1 || continue
        L = [net["line"][i] for i in g]
        # terminal maps oriented to the canonical (min, max) bus order
        tmaps = [let (a, b) = _lineends(l); a <= b ? (string.(l["terminal_map_from"]), string.(l["terminal_map_to"])) :
                                                     (string.(l["terminal_map_to"]), string.(l["terminal_map_from"])) end for l in L]
        lens = [Float64(l["length"]) for l in L]
        if length(unique(tmaps)) > 1
            push!(kept, g); note!("different terminal maps"); continue
        end
        if maximum(lens) / max(minimum(lens), 1e-3) > ratio
            push!(kept, g); note!("lengths differ"); continue
        end
        codes = [String(l["linecode"]) for l in L]
        if length(unique(codes)) == 1
            keep = g[1]; note!("same linecode")
        elseif all(c -> occursin("_OH_", c) || _ug(c), codes) && length(unique(replace.(codes, "_UG_" => "_OH_"))) == 1
            keep = g[findfirst(_ug, codes)]; note!("OH + UG, UG kept")
        else
            push!(kept, g); note!("different linecodes"); continue
        end
        for i in g
            i == keep && continue
            dropped[i] = keep; delete!(net["line"], i)
        end
    end
    out["dedup"] = Dict("dropped" => length(dropped), "dropped_to_kept" => dropped, "groups_by_reason" => reasons,
                        "kept_parallel_groups" => kept,
                        "rule" => "same end buses and terminal maps, lengths within dup_len_ratio: one conductor drawn twice; " *
                                  "same linecode keeps the first id, OH + UG keeps the UG line")
end

function recode_inferred_links!(net, max_m, out)
    touching = Dict{String,Vector{String}}()   # bus => linecodes of non-inferred MV lines
    for l in values(net["line"])
        c = String(l["linecode"])
        (occursin("INFERRED", c) || occursin("SOURCE_LEAD", c) || !startswith(c, "MV_")) && continue
        for b in _lineends(l); push!(get!(touching, b, String[]), c); end
    end
    recoded = Dict{String,String}(); nbr = 0
    for id in sort!(collect(keys(net["line"])))
        l = net["line"][id]
        occursin("INFERRED_HV_LINK", String(l["linecode"])) && Float64(l["length"]) > max_m || continue
        cs = vcat((get(touching, b, String[]) for b in _lineends(l))...)
        isempty(cs) && (nbr += 1)
        new = any(_ug, cs) ? "MV_UG_123" : "MV_OH_123"
        haskey(net["linecode"], new) || error("linecode $new missing")
        recoded[id] = new; l["linecode"] = new
    end
    out["inferred_links"] = Dict("recoded" => length(recoded), "to" => recoded, "no_mv_neighbour" => nbr,
        "max_m" => max_m, "rule" => "INFERRED_HV_LINK longer than max_m -> MV_UG_123 if a non-inferred MV line at either end is UG, else MV_OH_123")
end

"""Shortest-path tree by length from the voltage sources; lines off the tree become open points."""
function radialise!(net, out)
    adj = Dict{String,Vector{Tuple{String,Float64,String}}}()   # bus => (nbr, w, line id or "")
    add!(a, b, w, id) = (push!(get!(adj, a, Tuple{String,Float64,String}[]), (b, w, id));
                         push!(get!(adj, b, Tuple{String,Float64,String}[]), (a, w, id)))
    for id in sort!(collect(keys(net["line"])))
        a, b = _lineends(net["line"][id]); add!(a, b, max(Float64(net["line"][id]["length"]), 1e-3), id)
    end
    for (_, t) in transformers(net); add!(_lineends(t)..., 0.0, ""); end
    for s in values(get(net, "switch", Dict()))
        get(s, "open_switch", false) || add!(_lineends(s)..., 0.0, "")
    end
    dist = Dict{String,Float64}(); via = Dict{String,String}()   # bus => line id it is fed through
    heap = Tuple{Float64,String}[]
    push_h!(x) = (push!(heap, x); i = length(heap);
                  while i > 1 && heap[i>>1] > heap[i]; heap[i], heap[i>>1] = heap[i>>1], heap[i]; i >>= 1; end)
    function pop_h!()
        top = heap[1]; heap[1] = heap[end]; pop!(heap); i = 1; n = length(heap)
        while true
            l, r, m = 2i, 2i + 1, i
            l <= n && heap[l] < heap[m] && (m = l); r <= n && heap[r] < heap[m] && (m = r)
            m == i && break
            heap[i], heap[m] = heap[m], heap[i]; i = m
        end
        top
    end
    for v in values(net["voltage_source"])
        b = String(v["bus"]); dist[b] = 0.0; push_h!((0.0, b))
    end
    done = Set{String}()
    while !isempty(heap)
        d, x = pop_h!()
        x in done && continue
        push!(done, x)
        for (y, w, id) in get(adj, x, Tuple{String,Float64,String}[])
            nd = d + w
            if nd < get(dist, y, Inf) || (nd == get(dist, y, Inf) && id != "" && id < get(via, y, "~"))
                dist[y] = nd; id == "" ? delete!(via, y) : (via[y] = id); push_h!((nd, y))
            end
        end
    end
    tree = Set(values(via))
    unreached = count(b -> !haskey(dist, b), keys(net["bus"]))
    islv(b) = length(net["bus"][b]["terminal_names"]) >= 4
    sw = get!(net, "switch", Dict{String,Any}())
    opened = Dict{String,Any}(); nmv = nlv = 0
    for id in sort!(collect(keys(net["line"])))
        id in tree && continue
        l = net["line"][id]; a, b = _lineends(l)
        haskey(dist, a) && haskey(dist, b) || continue            # not energised from a source: leave as is
        far = dist[a] >= dist[b] ? "to" : "from"                  # open at the end farther from the source
        endbus = far == "to" ? b : a
        stub = endbus * "~nop~" * _short(id)
        net["bus"][stub] = deepcopy(net["bus"][endbus])
        tm = copy(l["terminal_map_$far"])
        l["bus_$far"] = stub
        sid = "nop_" * _short(id)
        sw[sid] = Dict{String,Any}("open_switch" => true, "bus_from" => stub, "bus_to" => endbus,
                                   "terminal_map_from" => tm, "terminal_map_to" => copy(tm))
        islv(endbus) ? (nlv += 1) : (nmv += 1)
        opened[id] = Dict("switch" => sid, "stub_bus" => stub, "end_bus" => endbus, "level" => islv(endbus) ? "LV" : "MV",
                          "length_m" => Float64(l["length"]), "linecode" => String(l["linecode"]))
    end
    out["radialise"] = Dict("opened_mv" => nmv, "opened_lv" => nlv, "opened" => opened, "buses_unreached" => unreached,
        "rule" => "shortest-path tree by line length from the voltage sources (transformers and closed switches at 0 m); " *
                  "each line off the tree ends at a stub bus behind a new open switch, at its end farther from the source")
end
