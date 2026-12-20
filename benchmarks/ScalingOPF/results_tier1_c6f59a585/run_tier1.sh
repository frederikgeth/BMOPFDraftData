#!/bin/zsh
# Tier 1, three settings, BMOPFTools main c6f59a585, one solve process at a time.
cd "$(dirname "$0")/../../.."
# E: a copy of scripts/opf_benchmarks/{Project,Manifest}.toml with BMOPFTools developed
# from a checkout at c6f59a585 and MadNLP 0.10.3 added (see README.md).
E=${E:?set E to the run environment}
R=results_tier1_c6f59a585
D=benchmarks/ScalingOPF/$R
mkdir -p $D
export BMOPFTOOLS_COMMIT=c6f59a585
( while true; do echo "$(date '+%Y-%m-%d %H:%M:%S') $(sysctl -n vm.loadavg)"; sleep 60; done ) >> $D/machine_load.log &
LOADPID=$!
NETS=(sapn_nangwarry sapn_morgan sapn_eudunda sapn_cadell sapn_edithburgh sapn_williamstown)
run() { for n in $NETS; do echo "=== $(date '+%H:%M:%S') $* $n"; julia --project=$E scripts/opf_benchmarks/solve.jl "$@" --wall=900 --results-dir=$R $n 2>&1 | grep -v "^\*\|Ipopt is released\|For more information\|This program contains\|^$"; done; }
echo "start $(date)"
run --solver=ipopt_amd --scaling=zonal_ampacity
run --solver=ipopt_amd --scaling=classic
run --solver=madnlp --scaling=zonal_ampacity
echo "end $(date)"
kill $LOADPID
