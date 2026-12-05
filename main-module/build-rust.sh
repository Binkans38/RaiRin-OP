#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
if [[ -n "${RAIRIN_RUSTUP_HOME:-}" ]]; then export RUSTUP_HOME="$RAIRIN_RUSTUP_HOME"; fi
CARGO="${RAIRIN_CARGO:-cargo}"
export PATH="$(dirname "$CARGO"):$PATH"
export CARGO_HOME="${RAIRIN_CARGO_HOME:-$HOME/.cargo}"
export CARGO_TARGET_DIR="$ROOT/out/cargo-android"
export CARGO_TARGET_AARCH64_LINUX_ANDROID_LINKER="$ROOT/tools/android-linker.sh"
export CC_aarch64_linux_android=clang
export AR_aarch64_linux_android=llvm-ar
export CFLAGS_aarch64_linux_android="--target=aarch64-linux-android28 --sysroot=${ANDROID_NDK_HOME:?Set ANDROID_NDK_HOME}/toolchains/llvm/prebuilt/linux-x86_64/sysroot"
mkdir -p "$ROOT/out/android/rust"
chmod +x "$ROOT/tools/android-linker.sh"
for package in cache engine-backup engine-main flushram gameon mini-backup rairin-bat rairin-bypass rairin-thermal; do
    "$CARGO" build --locked --release --target aarch64-linux-android --manifest-path "$ROOT/src/rust/$package/Cargo.toml"
done
for binary in cache Engine-backup Engine-main flushram gameon mini-backup RaiRin-bat RaiRin-bypass RaiRin-thermal; do
    cp "$CARGO_TARGET_DIR/aarch64-linux-android/release/$binary" "$ROOT/out/android/rust/$binary"
done
echo "Built nine Android Rust module binaries."
