#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
NDK="${ANDROID_NDK_HOME:?Set ANDROID_NDK_HOME}/toolchains/llvm/prebuilt/linux-x86_64"
SYSROOT="$NDK/sysroot"
OUT="$ROOT/out/android/native"
mkdir -p "$OUT" "$OUT/diagnostics"
compile() {
    local dest="$1"; shift
    mkdir -p "$(dirname "$OUT/$dest")"
    clang++ --target=aarch64-linux-android28 --sysroot="$SYSROOT" \
      -std=c++17 -O2 -Wall -Wextra -Werror -fPIE -pie -fuse-ld=lld \
      -nostdlib -nostdinc++ -isystem "$SYSROOT/usr/include/c++/v1" \
      "$SYSROOT/usr/lib/aarch64-linux-android/28/crtbegin_dynamic.o" "$@" \
      "$SYSROOT/usr/lib/aarch64-linux-android/libc++_static.a" \
      "$SYSROOT/usr/lib/aarch64-linux-android/libc++abi.a" \
      "$NDK/lib/clang/18/lib/linux/aarch64/libunwind.a" \
      "$NDK/lib/clang/18/lib/linux/libclang_rt.builtins-aarch64-android.a" \
      -L "$SYSROOT/usr/lib/aarch64-linux-android/28" -ldl -llog -lm -lc \
      -Wl,--no-undefined,-z,relro,-z,now,-z,max-page-size=16384 \
      -Wl,-dynamic-linker,/system/bin/linker64 \
      "$SYSROOT/usr/lib/aarch64-linux-android/28/crtend_android.o" -o "$OUT/$dest"
}
CPP="$ROOT/src/cpp"
compile cortex/thermal/backup "$CPP/cortex/thermal/thermal.cpp"
for name in enable extreme1 extreme2 lite1 lite2; do cp "$OUT/cortex/thermal/backup" "$OUT/cortex/thermal/$name"; done
compile cortex/thunderclash/gpu_eco "$CPP/cortex/thunderclash/gpu.cpp"
for name in gpu_balance gpu_max gpu_reset; do cp "$OUT/cortex/thunderclash/gpu_eco" "$OUT/cortex/thunderclash/$name"; done
compile render/skia "$CPP/render/render_wrapper.cpp"
for name in skia-rec skiagl-soft vulkan vulkan-rec vulkan-soft hybrid hybrid-rec hybrid-soft; do cp "$OUT/render/skia" "$OUT/render/$name"; done
compile cortex/rairin-daemon "$CPP/cortex/rairin-daemon.cpp"
compile cortex/oom/oom-bin "$CPP/cortex/oom/oom-bin.cpp"
compile cortex/thunderclash/renice_oom "$CPP/cortex/gamemode/renice_oom.cpp"


compile diagnostics/backup-offline "$CPP/cortex/cpu/backup.cpp" "$CPP/cortex/cpu/snapshot.cpp"
compile diagnostics/restore-offline "$CPP/cortex/cpu/restore.cpp" "$CPP/cortex/cpu/snapshot.cpp"
compile diagnostics/discovery-offline "$CPP/cortex/cpu/discovery.cpp" "$CPP/cortex/cpu/snapshot.cpp"
compile diagnostics/profiles-offline "$CPP/cortex/thunderclash/profiles.cpp"
compile diagnostics/game-offline "$CPP/engine-game/RaiRin-game.cpp"
echo "Built native Android outputs: $OUT"
