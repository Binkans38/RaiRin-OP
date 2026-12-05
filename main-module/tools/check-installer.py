#!/usr/bin/env python3

from pathlib import Path
import json, os, subprocess, tempfile
ROOT = Path(__file__).resolve().parents[1]
ZIP = ROOT / 'out/RaiRin-AI-8.7-arm64.zip'
PREAMBLE = r'''
ui_print() { printf '%s\n' "$*"; }
abort() { printf '%s\n' "$*" >&2; exit 1; }
set_perm_recursive() {
    find "$1" -type d -exec chmod "$4" {} \;
    find "$1" -type f -exec chmod "$5" {} \;
}
'''
with tempfile.TemporaryDirectory(prefix='rairin-install-fixture-') as tmp:
    for variant in ['customize.sh', 'install.sh']:
        target = Path(tmp) / variant
        target.mkdir()
        env = dict(os.environ, ARCH='arm64', API='28', MODPATH=str(target), ZIPFILE=str(ZIP))
        command = PREAMBLE + '\n. "$1"\n'
        if variant == 'install.sh': command += '\non_install\nset_permissions\n'
        result = subprocess.run(['sh', '-c', command, 'fixture', str(ROOT/'package'/variant)], env=env, capture_output=True, text=True)
        assert result.returncode == 0, result.stderr
        info = json.loads((target/'BUILD-INFO.json').read_text())
        for artifact in info['artifacts']:
            file = target / artifact['path']
            assert file.is_file(), file
            assert os.access(file, os.R_OK if file.suffix == '.so' else os.X_OK), file
        assert not list(target.rglob('*.apk'))
        assert not (target/'engine/license.txt').exists()
        print(f'PASS: {variant} extracts all {len(info["artifacts"])} binaries with correct permissions; no APKs or activation files')
    for arch, api in [('arm', '28'), ('arm64', '27')]:
        env = dict(os.environ, ARCH=arch, API=api, MODPATH=tmp, ZIPFILE=str(ZIP))
        result = subprocess.run(['sh', '-c', PREAMBLE+'\n. "$1"', 'fixture', str(ROOT/'package/customize.sh')], env=env, capture_output=True, text=True)
        assert result.returncode != 0, (arch, api)
        print(f'PASS: installer rejects unsupported {arch}/API {api}')
