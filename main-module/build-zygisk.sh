#!/usr/bin/env bash
set -euo pipefail
MODULE_ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
NDK_ROOT="${ANDROID_NDK_HOME:?Set ANDROID_NDK_HOME}"
NDK_LLVM="$NDK_ROOT/toolchains/llvm/prebuilt/linux-x86_64"
NDK_SYSROOT="$NDK_LLVM/sysroot"
CXX="${CXX:-clang++}"
OUT="$MODULE_ROOT/out/android/zygisk"
mkdir -p "$OUT"


"$CXX" --target=aarch64-linux-android28 --sysroot="$NDK_SYSROOT" \
  -std=c++17 -O2 -Wall -Wextra -Werror -fPIC -shared -fvisibility=hidden \
  -fuse-ld=lld -nostdlib -nostdinc++ \
  -isystem "$NDK_SYSROOT/usr/include/c++/v1" \
  -I "$MODULE_ROOT/src/third_party/zygisk" \
  "$NDK_SYSROOT/usr/lib/aarch64-linux-android/28/crtbegin_so.o" \
  "$MODULE_ROOT/src/cpp/zygisk/RaiRinModule.cpp" \
  "$NDK_SYSROOT/usr/lib/aarch64-linux-android/libc++_static.a" \
  "$NDK_SYSROOT/usr/lib/aarch64-linux-android/libc++abi.a" \
  "$NDK_LLVM/lib/clang/18/lib/linux/aarch64/libunwind.a" \
  "$NDK_LLVM/lib/clang/18/lib/linux/libclang_rt.builtins-aarch64-android.a" \
  -Wl,--exclude-libs,ALL -Wl,-z,relro,-z,now,-z,max-page-size=16384 \
  -Wl,--no-undefined -L "$NDK_SYSROOT/usr/lib/aarch64-linux-android/28" \
  -ldl -llog -lm -lc "$NDK_SYSROOT/usr/lib/aarch64-linux-android/28/crtend_so.o" \
  -o "$OUT/arm64-v8a.so"
readelf -h "$OUT/arm64-v8a.so" | grep -E 'Class:|Machine:|Type:'
readelf -Ws "$OUT/arm64-v8a.so" | grep -E 'GLOBAL.*DEFAULT.*zygisk_(module|companion)_entry$'
echo "Built $OUT/arm64-v8a.so"
