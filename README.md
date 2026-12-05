# RaiRin-AI - Next-gen gaming module

Don't forget to give root access to RaiRin app. Crash issue fixed. bug: fps counter stays at 60fps even though game is running 120fps

> [!NOTE]
> **Listen, guys. You're in the right place.**
>
> RaiRin-AI is now open source. This comes from a guy who doesn't believe anyone should be able to
> control access to a module you've already paid for, then leave it switched off.
>
> Reverse engineering is my passion. Teaching arrogant people a lesson is my second passion. 😂
>
> Yeah, Kaminari, did I just turn "offline" into "online"? 🗿😂 Maybe you haven't met the real man yet!

> [!TIP]
> **To the users**
>
> If you've been locked out of a module you bought, like I was, or couldn't buy it for your own
> reasons, I've got you covered. Presenting the original RaiRin module with an open-source twist.
> The source is freely available for you to inspect and build.
> Check the releases for prebuilt module & apk.
>
> I'm not a kanger. The original credits remain intact: RaiRin's original author is **kaminarich**,
> and third-party components retain their own credits and license terms.

> [!IMPORTANT]
> **Your module, your control**
>
> The goal is to keep access in your hands, without server-controlled expiry or a remote off switch.
> Someone else's server going offline shouldn't mean losing access to a module you've paid for. 🗿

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

The project targets Android arm64 devices running API 28 or later. The build scripts use an ARM64 Linux host,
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
