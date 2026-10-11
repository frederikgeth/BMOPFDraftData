"""Extract the pilot's six feeders at its solved boundary voltages and fixed taps.

This is an operating-point extraction, not a Thevenin equivalent for arbitrary
loading. The original feeder masters' balanced 1.03 pu supplies are not used.
"""
from pathlib import Path
import argparse
import copy
import gzip
import hashlib
import importlib.metadata
import json
import math
import re
import subprocess

import jsonschema
import opendssdirect as dss
from coordinates import electrical_projection


def read_json(path):
    data = gzip.decompress(path.read_bytes()) if path.suffix == '.gz' else path.read_bytes()
    return json.loads(data)


def write_json(path, value, compressed=False):
    data = (json.dumps(value, indent=2, allow_nan=False) + '\n').encode()
    path.write_bytes(gzip.compress(data, mtime=0) if compressed else data)


def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def source_inventory(directory):
    objects = {}
    for filename in ('Lines.dss', 'Transformers.dss', 'Loads.dss', 'Regulators.dss'):
        path = directory / filename
        if path.exists():
            for cls, name in re.findall(r'^\s*New\s+(\w+)\.(\S+)', path.read_text(), re.I | re.M):
                objects.setdefault(cls.lower(), set()).add(name.lower())
    require(not objects.get('capacitor'), 'Unexpected pilot capacitor')
    return objects


def boundary_voltage(reference, bus, terminal):
    key = f'{bus}.{terminal}'
    if terminal == '4':
        key = f'{bus}.0'
        return complex(*reference['voltage'].get(key, [0, 0]))
    return complex(*reference['voltage'][key])


def set_boundaries(model, reference, buses):
    model['voltage_source'] = {}
    for index, bus in enumerate(sorted(buses)):
        terminals = model['bus'][bus]['terminal_names']
        require(terminals in (['1', '2', '3'], ['1', '2', '3', '4']),
                f'{bus}: unexpected boundary terminal convention')
        voltage = [boundary_voltage(reference, bus, terminal) for terminal in terminals]
        model['voltage_source'][f'boundary_{index+1}'] = {
            'bus': bus, 'terminal_map': terminals,
            'v_magnitude': [abs(value) for value in voltage],
            'v_angle': [math.atan2(value.imag, value.real) for value in voltage]}
    model['meta']['provenance']['feeder_extraction']['boundary_buses'] = sorted(buses)


def extract(parent, directory, mapping, parameters, reference, parent_hash):
    objects = source_inventory(directory)
    source_bus = re.search(r'\bbus1=(\S+)', (directory / 'Master.dss').read_text(), re.I)[1].lower()
    name = directory.name
    model = {key: copy.deepcopy(parent[key]) for key in ('meta', 'terminal_conventions')}
    model['meta']['case_study_generator'] = {'tool': 'Texas7k extract_feeders.py', 'version': '1'}
    model['name'] = f'Texas7k {name} extracted nominal snapshot'
    model['line'] = {key: copy.deepcopy(value) for key, value in parent['line'].items()
                     if key in objects.get('line', set())}
    missing_lines = objects.get('line', set()) - model['line'].keys()
    require(all(key in parameters['lines'] and not parameters['lines'][key]['enabled'] for key in missing_lines),
            f'{name}: an enabled source line is missing')
    model['load'] = {key: copy.deepcopy(parent['load'][key]) for key in sorted(objects.get('load', set()))}
    expanded = {leg for key in objects.get('transformer', set()) if key in mapping
                for leg in mapping[key]['transformers']}
    model['transformer'] = {}
    for kind, rows in parent['transformer'].items():
        selected = {key: copy.deepcopy(value) for key, value in rows.items()
                    if key in objects.get('transformer', set()) or key in expanded
                    or key.rsplit('_', 1)[0] in objects.get('transformer', set())}
        if selected:
            model['transformer'][kind] = selected
    represented = {key for key in objects.get('transformer', set()) if key in mapping}
    for rows in model['transformer'].values():
        for key in rows:
            represented.add(key if key in objects['transformer'] else key.rsplit('_', 1)[0])
    require(objects.get('transformer', set()) <= represented, f'{name}: source transformer missing')
    buses = {source_bus}
    for rows in [model['line'], model['load'], *model['transformer'].values()]:
        for element in rows.values():
            buses.update(element[key] for key in ('bus', 'bus_from', 'bus_to') if key in element)
    model['bus'] = {key: copy.deepcopy(parent['bus'][key]) for key in sorted(buses)}
    codes = {element['linecode'] for element in model['line'].values() if 'linecode' in element}
    model['linecode'] = {key: copy.deepcopy(parent['linecode'][key]) for key in sorted(codes)}
    terminals = model['bus'][source_bus]['terminal_names']
    voltage = [boundary_voltage(reference, source_bus, terminal) for terminal in terminals]
    require(terminals in (['1', '2', '3'], ['1', '2', '3', '4']),
            f'{name}: unexpected source terminal convention')
    model['voltage_source'] = {'feeder_boundary': {'bus': source_bus, 'terminal_map': terminals,
        'v_magnitude': [abs(value) for value in voltage], 'v_angle': [math.atan2(value.imag, value.real) for value in voltage]}}
    geo = copy.deepcopy(parent['extras']['geojson'])
    geo['features'] = [feature for feature in geo['features']
                       if feature['properties'].get('kind') == 'bus' and feature['properties']['id'] in buses]
    model['extras'] = {'geojson': geo, 'conversion': copy.deepcopy(parent['extras']['conversion'])}
    model['extras']['conversion']['adapter'] = 'texas7k-pilot-feeder-extraction'
    selected_transformers = {key for rows in model['transformer'].values() for key in rows}
    scales = model['extras']['conversion']['tap_impedance_rescaling']
    model['extras']['conversion']['tap_impedance_rescaling'] = {key: value for key, value in scales.items()
                                                             if key in selected_transformers}
    model['meta']['provenance']['feeder_extraction'] = {
        'parent_case': 'p1uhs0_1247.bmopf.json', 'parent_sha256': parent_hash,
        'source_directory': name, 'boundary_bus': source_bus,
        'boundary_source': 'Ideal per-terminal voltages from the parent OpenDSS nominal snapshot reference',
        'regulator_taps': 'Unchanged parent solved taps',
        'scope': 'One fixed operating point; upstream substation impedances and controls are excluded',
        'original_master_supply': 'Balanced 12.47 kV, 1.03 pu supply replaced by the parent solved boundary voltages'
    }
    projection, count = electrical_projection(model)
    require(count == len(buses), 'Coordinate coverage differs from bus count')
    return model, projection, objects, source_bus


def reference_snapshot(directory, work, source_bus, reference, objects, boundary_buses):
    """Compile original feeder equipment with the same fixed boundary and taps."""
    commands = ['Clear', 'Set DefaultBaseFrequency=60',
                f'New Circuit.extracted phases=3 bus1={source_bus} basekv=12.47 pu=1 frequency=60',
                'Edit Vsource.source enabled=no']
    for index, bus in enumerate(boundary_buses):
        for terminal in ('1', '2', '3'):
            value = boundary_voltage(reference, bus, terminal)
            angle = math.degrees(math.atan2(value.imag, value.real))
            commands.append(f'New Vsource.boundary_{index}_{terminal} phases=1 bus1={bus}.{terminal} '
                            f'bus2={bus}.0 basekv={abs(value)/1000:.17g} pu=1 angle={angle:.17g} '
                            'frequency=60 R1=1e-12 X1=1e-12 R0=1e-12 X0=1e-12')
    for raw in (directory / 'Master.dss').read_text().splitlines():
        cmd = raw.strip()
        if cmd.lower().startswith('redirect '):
            rel = cmd.split(None, 1)[1].strip('"')
            if Path(rel).name.lower() == 'loadshapes.dss':
                continue
            path = (directory / rel).resolve()
            require(path.is_relative_to(directory.resolve()), 'Redirect escapes feeder source directory')
            for row in path.read_text().splitlines():
                row = re.sub(r'\byearly\s*=\s*\S+', '', row, flags=re.I)
                if re.match(r'\s*New\s+(regcontrol|fuse|tcc_curve|monitor|energymeter)\.', row, re.I):
                    continue
                commands.append(row)
        elif cmd.lower().startswith(('set voltagebases', 'calcvoltagebases')):
            commands.append(cmd)
    for name in sorted(objects.get('transformer', set())):
        taps = reference['summary']['transformer_taps'][name]
        commands.append('Edit Transformer.' + name + ' ' + ' '.join(
            f'wdg={index} tap={tap:.17g}' for index, tap in enumerate(taps, 1)))
    commands += [f'Buscoords "{directory / "Buscoords.dss"}"',
                 'set mode=snapshot controlmode=off maxiterations=100 tolerance=1e-10', 'solve']
    path = work / 'original_feeder_snapshot.dss'
    path.write_text('\n'.join(commands) + '\n')
    dss.Text.Command(f'Redirect "{path}"')
    require(dss.Solution.Converged(), f'{directory.name}: OpenDSS did not converge')
    return capture_reference()


def capture_reference():
    volts = {}
    for bus in dss.Circuit.AllBusNames():
        dss.Circuit.SetActiveBus(bus)
        values = dss.Bus.Voltages()
        for index, terminal in enumerate(dss.Bus.Nodes()):
            volts[f'{bus}.{terminal}'] = values[2*index:2*index+2]
    demand = 0j
    for name in dss.Circuit.AllElementNames():
        if name.lower().split('.', 1)[0] not in ('line', 'transformer', 'load'):
            continue
        dss.Circuit.SetActiveElement(name)
        if dss.CktElement.Enabled():
            powers = dss.CktElement.Powers()
            demand += 1000 * sum(complex(*powers[index:index+2]) for index in range(0, len(powers), 2))
    return {'voltage': volts, 'converged': dss.Solution.Converged(),
            'buses': dss.Circuit.NumBuses(), 'nodes': dss.Circuit.NumNodes(),
            'import_w_var': [demand.real, demand.imag],
            'circuit_total_power_kw_kvar': dss.Circuit.TotalPower(),
            'import_method': 'Sum physical line, transformer and load port powers; avoids cancellation in near-ideal Vsource currents',
            'losses_w_var': dss.Circuit.Losses(), 'iterations': dss.Solution.Iterations()}


def compare(actual, reference, allowed_buses=None):
    scales = {}
    for key, value in reference.items():
        bus = key.rsplit('.', 1)[0]
        if allowed_buses is None or bus in allowed_buses:
            scales[bus] = max(scales.get(bus, 1), abs(complex(*value)))
    errors = []
    for key, value in reference.items():
        bus = key.rsplit('.', 1)[0]
        if bus not in scales:
            continue
        require(key in actual, f'Missing solved node: {key}')
        error = abs(actual[key] - complex(*value))
        errors.append({'node': key, 'difference_v': error, 'difference_pu': error/scales[bus]})
    require(bool(errors), 'No voltage nodes compared')
    errors.sort(key=lambda row: row['difference_pu'], reverse=True)
    return {'compared_nodes': len(errors), 'worst_10': errors[:10],
            'max_voltage_difference_pu': errors[0]['difference_pu']}


def validate(model, directory, work, output, reference, objects, source_bus, args):
    original = reference_snapshot(directory, work, source_bus, reference, objects,
                                  model['meta']['provenance']['feeder_extraction']['boundary_buses'])
    dss.Text.Command('BatchEdit Transformer..* ppm_antifloat=0')
    dss.Text.Command('solve')
    require(dss.Solution.Converged(), 'OpenDSS antifloat comparison did not converge')
    no_antifloat = capture_reference()
    result = subprocess.run([str(args.tellegen.resolve()), str(args.output / f'{directory.name}.bmopf.json'),
                             str(args.parent.parent / 'tellegen_options.json')], capture_output=True, text=True)
    (work / 'tellegen.stderr').write_text(result.stderr)
    require(result.returncode == 0, f'{directory.name}: Tellegen failed: {result.stderr}')
    solution = json.loads(result.stdout)
    (work / 'native_result.json').write_text(result.stdout)
    require(solution['converged'], f'{directory.name}: Tellegen did not converge')
    voltage = {f'{row["bus"]}.{row["terminal"]}': complex(row['voltage']['re'], row['voltage']['im'])
               for row in solution['terminals']}
    voltage.update({key.rsplit('.', 1)[0]+'.0': value for key, value in list(voltage.items()) if key.endswith('.4')})
    normal = compare(voltage, original['voltage'])
    anti = compare(voltage, no_antifloat['voltage'])
    parent = compare(voltage, reference['voltage'], set(model['bus']))
    require(normal['compared_nodes'] == original['nodes'], 'Original node comparison is incomplete')
    require(normal['max_voltage_difference_pu'] < 3e-6, f'{directory.name}: OpenDSS voltage mismatch')
    require(anti['max_voltage_difference_pu'] < 5e-8, f'{directory.name}: equivalent-equipment mismatch')
    require(parent['max_voltage_difference_pu'] < 3e-6,
            f'{directory.name}: parent voltage mismatch: {parent["worst_10"]}')
    source = sum(complex(row['power_into_network']['re'], row['power_into_network']['im'])
                 for row in solution['source_reactions'])
    losses = sum(complex(row['power_into_element']['re'], row['power_into_element']['im'])
                 for row in solution['element_ports'] if row['kind'] in ('line', 'transformer'))
    source_difference = source - complex(*no_antifloat['import_w_var'])
    require(abs(source_difference) < 20, f'{directory.name}: source import mismatch exceeds 20 VA')
    options = read_json(args.parent.parent / 'tellegen_options.json')
    require(solution['physical_kcl_residual'] <= options['absolute_kcl_tolerance'],
            f'{directory.name}: physical KCL residual exceeds the requested tolerance')
    report = {
        'schema_valid_electrical_projection': True, 'bus_coordinate_checks': len(model['bus']),
        'coordinate_space': 'geographic', 'converged': True,
        'original_opendss': normal, 'without_numerical_antifloat': anti,
        'parent_opendss_snapshot': parent,
        'opendss_summary': {key: value for key, value in original.items() if key != 'voltage'},
        'tellegen_summary': {key: value for key, value in solution.items()
                            if key not in ('terminals', 'source_reactions', 'element_ports')},
        'source_import_w_var': [source.real, source.imag], 'losses_w_var': [losses.real, losses.imag],
        'source_difference_without_antifloat_w_var': [source_difference.real, source_difference.imag],
        'boundary': model['meta']['provenance']['feeder_extraction'],
        'inventory': {'buses': len(model['bus']), 'lines': len(model['line']), 'loads': len(model['load']),
                      'transformer_legs': sum(map(len, model['transformer'].values()))},
        'limits': ['Fixed parent operating point; re-solving different loads does not represent upstream voltage changes.',
                   'No annual profiles, OPF objectives, or added voltage bounds.',
                   'Direct bus coordinates are checked extensions outside the strict proposal schema.']
    }
    write_json(output / 'validation_report.json', report)
    write_json(output / 'opendss_reference.json.gz', original, compressed=True)
    write_json(output / 'tellegen_voltages.json.gz', {'options': options, 'terminals': solution['terminals']}, compressed=True)
    (work / 'native_result.json').unlink()
    return report


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--parent', type=Path, required=True)
    parser.add_argument('--source', type=Path, required=True, help='Original p1uhs0_1247 source directory')
    parser.add_argument('--schema', type=Path, required=True)
    parser.add_argument('--tellegen', type=Path, required=True)
    parser.add_argument('--output', type=Path, required=True, help='Fresh output directory')
    parser.add_argument('--workdir', type=Path, required=True, help='Fresh temporary working directory')
    args = parser.parse_args()
    require(args.source.name == 'p1uhs0_1247', 'This extractor is bounded to the pilot')
    for path in (args.output, args.workdir):
        require(not path.exists(), f'Use a fresh directory: {path}')
        path.mkdir(parents=True)
    for row in read_json(args.source.parent / 'source_manifest.json'):
        path = (args.source / row['path']).resolve()
        require(path.is_relative_to(args.source.resolve()), 'Manifest path escapes source')
        require(path.stat().st_size == row['size'] and sha(path) == row['sha256'], f'Source hash differs: {row["path"]}')
    parent_dir = args.parent.parent
    artifacts = {row['path']: row for row in read_json(parent_dir / 'artifact_manifest.json')['artifacts']}
    for name in (args.parent.name, 'opendss_reference.json.gz', 'engine_parameters.json.gz', 'equivalent_transformer_map.json', 'tellegen_options.json'):
        require(sha(parent_dir / name) == artifacts[name]['sha256'], f'Pilot artifact hash differs: {name}')
    parent = read_json(args.parent)
    schema_hash = sha(args.schema)
    require(schema_hash == parent['meta']['provenance']['powerio_bmopf']['schema_sha256'], 'Schema is not the pinned pilot proposal')
    validator = jsonschema.Draft202012Validator(read_json(args.schema))
    validator.validate(electrical_projection(parent)[0])
    reference = read_json(parent_dir / 'opendss_reference.json.gz')
    mapping = read_json(parent_dir / 'equivalent_transformer_map.json')
    parameters = read_json(parent_dir / 'engine_parameters.json.gz')
    names = sorted({Path(rel).parts[0] for rel in re.findall(r'^Redirect\s+(\S+)',
                    (args.source / 'Master.dss').read_text(), re.I | re.M) if len(Path(rel).parts) > 1})
    require(len(names) == 6, 'Expected exactly six pilot feeders')
    extracted = {name: extract(parent, args.source / name, mapping, parameters, reference, sha(args.parent))
                 for name in names}
    bus_owners = {}
    for name, (model, _, _, _) in extracted.items():
        for bus in model['bus']:
            bus_owners.setdefault(bus, []).append(name)
    shared_buses = {bus: owners for bus, owners in bus_owners.items() if len(owners) > 1}
    reports = []
    (args.output / 'validation').mkdir()
    seen = {'loads': set(), 'lines': set(), 'transformers': set()}
    for name in names:
        directory = args.source / name
        output = args.output / 'validation' / name
        work = args.workdir / name
        output.mkdir(); work.mkdir()
        model, _, objects, bus = extracted[name]
        boundaries = {bus} | (set(model['bus']) & set(shared_buses))
        set_boundaries(model, reference, boundaries)
        model['meta']['provenance']['feeder_extraction']['shared_interfaces'] = {
            key: shared_buses[key] for key in sorted(boundaries & set(shared_buses))}
        projection, _ = electrical_projection(model)
        validator.validate(projection)
        for label, ids in [('loads', set(model['load'])), ('lines', set(model['line'])),
                           ('transformers', {key for rows in model['transformer'].values() for key in rows})]:
            require(not seen[label] & ids, f'{name}: device belongs to multiple feeders')
            seen[label].update(ids)
        write_json(args.output / f'{name}.bmopf.json', model)
        report = validate(model, directory, work, output, reference, objects, bus, args)
        reports.append({'feeder': name, 'boundary_bus': bus, 'boundary_sources': len(boundaries), **report['inventory'],
                        'converged': True, 'compared_nodes': report['original_opendss']['compared_nodes'],
                        'max_voltage_difference_pu': report['original_opendss']['max_voltage_difference_pu'],
                        'max_without_antifloat_pu': report['without_numerical_antifloat']['max_voltage_difference_pu'],
                        'source_import_mw': report['source_import_w_var'][0]/1e6,
                        'source_import_mvar': report['source_import_w_var'][1]/1e6})
        print(json.dumps(reports[-1]), flush=True)
    require(seen['loads'] == set(parent['load']), 'Feeder partition omits parent loads')
    station_lines = set(parent['line']) - seen['lines']
    station_transformers = {key for rows in parent['transformer'].values() for key in rows} - seen['transformers']
    require(all(key == '__source_impedance' or key.startswith('sb9_') for key in station_lines), 'Nonstation line omitted')
    require(all(key.startswith('sb9_') for key in station_transformers), 'Nonstation transformer omitted')
    summary = {'scope': 'Six feeder extractions from the fixed pilot snapshot', 'feeders': reports,
               'all_converged': True, 'all_parent_loads_partitioned_once': True,
               'shared_interface_buses': shared_buses,
               'excluded_upstream_lines': sorted(station_lines), 'excluded_upstream_transformers': sorted(station_transformers),
               'parent_sha256': sha(args.parent), 'schema_sha256': schema_hash,
               'tellegen_binary_sha256': sha(args.tellegen),
               'python_dependencies': {name: importlib.metadata.version(name) for name in ('OpenDSSDirect.py', 'jsonschema', 'numpy')}}
    write_json(args.output / 'summary.json', summary)


if __name__ == '__main__':
    main()
