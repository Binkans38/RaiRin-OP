#!/usr/bin/env python3

import pathlib
import struct
import sys
import zlib
records = [
    (b'/synthetic/frequency', b'123456', 0o644, 8, 0x101),
    (b'/synthetic/unreadable', b'', 0o600, 2, 1),
    (b'/synthetic/absent', b'', 0, 0, 0),
]
payload = b''.join(struct.pack('<HHIHH', len(p), len(v), m, f, s) + p + v
                   for p, v, m, f, s in records)
header = struct.pack('<8sIIQIIIIII', b'RAIRINBK', 1, 7, 0x0102030405060708,
                     len(records), len(payload), 0, 1, 1234, 0)
blob = bytearray(header + payload)
struct.pack_into('<I', blob, 32, zlib.crc32(blob))
pathlib.Path(sys.argv[1]).write_bytes(blob)
