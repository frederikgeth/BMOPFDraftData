# SI convergence experiments: vary only the objective (case costs, or Ipopt's
# obj_scaling_factor) and compare SI and PU solves on the 128 reduced ENWL cases.
using BMOPFTools, JuMP, Ipopt, Printf, Logging
const DIR = ARGS[1]; const OUT = ARGS[2]; const LOGS = ARGS[3]
const CONFIGS = [
  # name, per_unit, cost multiplier, ipopt obj_scaling_factor, max_iter
  ("si_base",        false, 1.0,  1.0,  500),
  ("si_cost1e3",     false, 1e3,  1.0,  500),
  ("si_objscale1e3", false, 1.0,  1e3,  500),
  ("si_cost1e-3",    false, 1e-3, 1.0,  500),
  ("si_cost0",       false, 0.0,  1.0,  500),
  ("pu_base",        true,  1.0,  1.0,  500),
  ("pu_cost1e-3",    true,  1e-3, 1.0,  500),
  ("pu_cost1e-6",    true,  1e-6, 1.0,  500),
]
function scaled(net, k)
    k == 1.0 && return net
    n = deepcopy(net)
    for t in ("voltage_source", "generator", "ibr"), c in values(get(n, t, Dict()))
        haskey(c, "cost") && (c["cost"] = k .* Float64.(c["cost"]))
    end
    n
end
function iters(log)
    for l in eachline(log); m = match(r"Number of Iterations\.*:\s*(\d+)", l); m === nothing || return parse(Int, m[1]); end
    -1
end
cases = sort(filter(f -> endswith(f, ".json"), readdir(DIR)))
open(OUT, "w") do io
    println(io, "case,config,status,objective,iterations,time_s")
    for f in cases, (name, pu, k, osf, mi) in CONFIGS
        net = scaled(parse_bmopf(joinpath(DIR, f)), k)
        log = joinpath(LOGS, "$(name)__$(f).txt")
        opt = optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 0, "tol" => 1e-6,
            "max_iter" => mi, "obj_scaling_factor" => osf, "output_file" => log, "file_print_level" => 5)
        t = @elapsed r = try
            with_logger(NullLogger()) do; solve_opf(net; optimizer=opt, per_unit=pu); end
        catch e; Dict("termination_status" => "ERROR:" * first(sprint(showerror, e), 80), "objective" => NaN) end
        @printf(io, "%s,%s,%s,%.10g,%d,%.2f\n", f, name, r["termination_status"], something(r["objective"], NaN), iters(log), t)
        flush(io)
    end
end
