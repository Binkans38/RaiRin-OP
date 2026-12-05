#!/usr/bin/env bash
set -euo pipefail
NDK="${ANDROID_NDK_HOME:?Set ANDROID_NDK_HOME}/toolchains/llvm/prebuilt/linux-x86_64"
SYSROOT="$NDK/sysroot"
exec clang --target=aarch64-linux-android28 --sysroot="$SYSROOT" -fuse-ld=lld \
  -nostdlib "$SYSROOT/usr/lib/aarch64-linux-android/28/crtbegin_dynamic.o" "$@" \
  "$NDK/lib/clang/18/lib/linux/libclang_rt.builtins-aarch64-android.a" \
  -L "$NDK/lib/clang/18/lib/linux/aarch64" \
  -L "$SYSROOT/usr/lib/aarch64-linux-android/28" -ldl -lm -lc \
  -Wl,-z,max-page-size=16384 -Wl,-dynamic-linker,/system/bin/linker64 \
  "$SYSROOT/usr/lib/aarch64-linux-android/28/crtend_android.o"
