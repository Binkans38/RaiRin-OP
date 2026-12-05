#!/usr/bin/env python3

from pathlib import Path
import hashlib, json, shutil, struct, subprocess, zipfile

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / 'out'
STAGE = OUT / 'stage/module'
if STAGE.exists():
    shutil.rmtree(STAGE)
shutil.copytree(ROOT / 'package', STAGE)
for name in ['LICENSE', 'NOTICE']:
    shutil.copy2(ROOT.parent / name, STAGE / name)
 
native = OUT / 'android/native'
for path in native.rglob('*'):
    if path.is_file() and 'diagnostics' not in path.relative_to(native).parts:
        dest = STAGE / path.relative_to(native)
        dest.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(path, dest)
rust_paths = {
    'Engine-main': 'engine/Engine-main', 'Engine-backup': 'engine/Engine-backup',
    'RaiRin-bat': 'engine/RaiRin-bat', 'RaiRin-bypass': 'engine/RaiRin-bypass',
    'RaiRin-thermal': 'engine/RaiRin-thermal', 'cache': 'cortex/cache/cache',
    'flushram': 'cortex/cache/flushram', 'gameon': 'cortex/gamemode/gameon',
    'mini-backup': 'cortex/cpu/mini-backup',
}
for name, rel in rust_paths.items():
    dest = STAGE / rel
    dest.parent.mkdir(parents=True, exist_ok=True)
    shutil.copy2(OUT / 'android/rust' / name, dest)
(STAGE / 'zygisk').mkdir(exist_ok=True)
shutil.copy2(OUT / 'android/zygisk/arm64-v8a.so', STAGE / 'zygisk/arm64-v8a.so')
artifacts = []
for path in sorted(STAGE.rglob('*')):
    if not path.is_file():
        continue
    raw = path.read_bytes()
    if raw[:4] == b'\x7fELF':
        assert raw[4] == 2 and struct.unpack_from('<H', raw, 18)[0] == 183, path
        path.chmod(0o755)
        headers = subprocess.check_output(['readelf', '-lW', str(path)], text=True)
        if path.suffix != '.so':
            assert '/system/bin/linker64' in headers, path
        deps = subprocess.check_output(['readelf', '-dW', str(path)], text=True)
        assert 'libc++_shared.so' not in deps, path
        artifacts.append({'path': str(path.relative_to(STAGE)), 'sha256': hashlib.sha256(raw).hexdigest(), 'size': len(raw)})
    elif path.suffix == '.sh' or path.name == 'update-binary':
        path.chmod(0o755)
    assert path.suffix != '.apk', path
assert len(artifacts) == 32, len(artifacts)
main = (STAGE / 'engine/Engine-main').read_bytes()
for token in [b'ro.boot.serialno', b'androidboot.serialno', b'/verify', b'license.txt', b'ACCESS DENIED']:
    assert token not in main, token
info = {
    'build': 'RaiRin-AI-8.7-arm64', 'min_android_api': 28,
    'original_elf_reused': False, 'apks_included': False, 'runtime_authorization': False,
    'runtime_elf_count': len(artifacts), 'artifacts': artifacts,
    'missing_runtime': ['cortex/cpu/backup', 'cortex/cpu/restore', 'engine/RaiRin-game',
                        'cortex/thunderclash/RaiRin-performance1', 'cortex/thunderclash/RaiRin-performance2',
                        'cortex/thunderclash/balance1', 'cortex/thunderclash/balance2',
                        'cortex/thunderclash/eco1', 'cortex/thunderclash/eco2'],
    'removed_unneeded_binary': 'engine/curl',
}
(STAGE / 'BUILD-INFO.json').write_text(json.dumps(info, indent=2) + '\n')
zip_path = OUT / 'RaiRin-AI-8.7-arm64.zip'
with zipfile.ZipFile(zip_path, 'w', compression=zipfile.ZIP_DEFLATED) as archive:
    for path in sorted(STAGE.rglob('*')):
        if path.is_file():
            archive.write(path, str(path.relative_to(STAGE)))
with zipfile.ZipFile(OUT / 'RaiRin-Android-offline-diagnostics.zip', 'w', compression=zipfile.ZIP_DEFLATED) as archive:
    for path in sorted((native / 'diagnostics').rglob('*')):
        if path.is_file():
            archive.write(path, str(path.relative_to(native / 'diagnostics')))
shutil.copy2(OUT / 'android/zygisk/arm64-v8a.so', OUT / 'RaiRin-Zygisk-arm64-v8a.so')
for path in [zip_path, OUT / 'RaiRin-Zygisk-arm64-v8a.so', OUT / 'RaiRin-Android-offline-diagnostics.zip']:
    print(f'{hashlib.sha256(path.read_bytes()).hexdigest()}  {path.name} ({path.stat().st_size} bytes)')
print(f'Validated {len(artifacts)} Android arm64 runtime ELFs; no APKs or original ELFs staged.')
