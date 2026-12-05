# RaiRin

Android performance management applications, module services, and Zygisk integration.

## Project structure

| Directory | Contents |
| --- | --- |
| `main-apk/src/main/` | Main application manifest, resources, Java, Smali, and JNI sources |
| `toast-apk/src/main/` | Toast application manifest, resources, Java, and Smali sources |
| `main-module/src/` | Native services and Rust executables |
| `main-module/package/` | Module scripts and resources |
| `main-module/tools/` | Packaging utilities |
| `third-party/zygisk/` | Zygisk API header and license |

## Build

Targets Android arm64, API 28 or later. The build scripts use an ARM64 Linux host,
Clang, LLD, LLVM tools, Python 3, OpenJDK 17, Apktool 3, AAPT2, zipalign, and Android
SDK signing and DEX tools. Native components use the Android NDK r27c sysroot and
static C++ runtime. Rust components require `aarch64-linux-android`.

Set `ANDROID_NDK_HOME`, `ANDROID_JAR`, and `ANDROID_BUILD_TOOLS`.
`ANDROID_BUILD_TOOLS` must contain `lib/d8.jar` and `lib/apksigner.jar`.
Optional overrides: `AAPT2`, `ZIPALIGN`, `RAIRIN_JAVA_DIR`, `RAIRIN_CARGO`,
`RAIRIN_RUSTUP_HOME`, and `RAIRIN_CARGO_HOME`.

```sh
bash main-module/build-module.sh
bash main-apk/build-main.sh
bash toast-apk/build-toast.sh
```

Each component writes artifacts to `out/`. Zygisk can be built separately:

```sh
bash main-module/build-zygisk.sh
```

Application builds use `$HOME/.android/debug.keystore` unless `RAIRIN_KEYSTORE`
is set. Signing keys are excluded. Use apksigner for release signing.

## Module components

CPU snapshot utilities, profile planning, and the Binder observer command interface
are packaged separately from runtime services. Native CPU state replay, profile
application, and Binder observer registration are not enabled in the module.
The main application provides game detection and panel lifecycle management.
