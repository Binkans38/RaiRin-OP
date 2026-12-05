#include <cstdint>
#include <sys/types.h>
#include <zygisk.hpp>
#include <jni.h>
#include <sys/stat.h>
#include <unistd.h>
#include <cstdlib>
#include <cstring>
#include <fstream>
#include <iterator>
#include <string>
#include "config.hpp"

namespace {
constexpr char kConfigPath[] = "/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json";
using namespace rairin_zygisk;

bool setBuildString(JNIEnv* env, jclass build, const std::string& field, const std::string& value) {
    if (value.empty()) return false;
    jfieldID id = env->GetStaticFieldID(build, field.c_str(), "Ljava/lang/String;");
    if (!id) { env->ExceptionClear(); return false; }
    jstring stringValue = env->NewStringUTF(value.c_str());
    if (!stringValue) { env->ExceptionClear(); return false; }
    env->SetStaticObjectField(build, id, stringValue);
    env->DeleteLocalRef(stringValue);
    if (env->ExceptionCheck()) { env->ExceptionClear(); return false; }
    return true;
}

bool companionRequest(zygisk::Api* api, const std::string& verb) {
    if (!api) return false;
    const int fd = api->connectCompanion();
    if (fd < 0) return false;
    
    (void)::write(fd, verb.data(), verb.size());
    int32_t result = -1;
    (void)::read(fd, &result, sizeof(result));
    ::close(fd);
    return result == 0;
}
} 

class RaiRinModule final : public zygisk::ModuleBase {
public:
    void onLoad(zygisk::Api* api, JNIEnv* env) override {
        api_ = api;
        env_ = env;
        reloadIfNeeded(true);
    }

    void preAppSpecialize(zygisk::AppSpecializeArgs* args) override {
        if (!env_ || !args || !args->nice_name) { unload(); return; }
        const char* chars = env_->GetStringUTFChars(args->nice_name, nullptr);
        if (!chars) { unload(); return; }
        const std::string process(chars);
        env_->ReleaseStringUTFChars(args->nice_name, chars);
        reloadIfNeeded(false);
        const auto decision = rairin_zygisk::decide(config_, process);
        if (decision.device) applyDeviceInfo(*decision.device);
        if (decision.cpu == rairin_zygisk::CpuAction::Unmount)
            (void)companionRequest(api_, "unmount_spoof");
        else if (decision.cpu == rairin_zygisk::CpuAction::Mount)
            (void)companionRequest(api_, "mount_spoof");
        else if (!decision.device) unload();
    }

    void postAppSpecialize(const zygisk::AppSpecializeArgs*) override { unload(); }

private:
    zygisk::Api* api_ = nullptr;
    JNIEnv* env_ = nullptr;
    jclass buildClass_ = nullptr;
    rairin_zygisk::ModuleConfig config_;
    time_t configMtime_ = 0;
    bool configLoaded_ = false;

    void unload() { if (api_) api_->setOption(zygisk::Option::DLCLOSE_MODULE_LIBRARY); }

    void reloadIfNeeded(bool force) {
        struct stat status{};
        if (::stat(kConfigPath, &status) != 0) return;
        if (!force && configLoaded_ && configMtime_ == status.st_mtime) return;
        std::ifstream file(kConfigPath);
        if (!file) return;
        std::string text((std::istreambuf_iterator<char>(file)), {});
        try {
            auto parsed = rairin_zygisk::parseConfig(text);
            config_ = std::move(parsed);
            configMtime_ = status.st_mtime;
            configLoaded_ = true;
        } catch (const std::exception&) {
            
            
        }
    }

    void applyDeviceInfo(const rairin_zygisk::DeviceInfo& info) {
        if (!env_) return;
        if (!buildClass_) {
            jclass local = env_->FindClass("android/os/Build");
            if (!local) { env_->ExceptionClear(); return; }
            buildClass_ = static_cast<jclass>(env_->NewGlobalRef(local));
            env_->DeleteLocalRef(local);
            if (!buildClass_) { env_->ExceptionClear(); return; }
        }
        for (const char* field : {"DEVICE", "BRAND", "MANUFACTURER", "MODEL", "FINGERPRINT", "PRODUCT"})
            (void)setBuildString(env_, buildClass_, field, info.fields.at(field));
        if (info.release.empty() && info.sdk <= 0) return;
        jclass version = env_->FindClass("android/os/Build$VERSION");
        if (!version) { env_->ExceptionClear(); return; }
        if (!info.release.empty()) (void)setBuildString(env_, version, "RELEASE", info.release);
        if (info.sdk > 0) {
            jfieldID sdk = env_->GetStaticFieldID(version, "SDK_INT", "I");
            if (sdk) env_->SetStaticIntField(version, sdk, info.sdk);
            if (env_->ExceptionCheck()) env_->ExceptionClear();
        }
        env_->DeleteLocalRef(version);
    }
};

static void companionHandler(int fd) {
    char buffer[2048];
    const ssize_t n = ::read(fd, buffer, sizeof(buffer) - 1);
    if (n > 0) {
        buffer[n] = '\0';
        const int32_t result = rairin_zygisk::companionCommand(std::string(buffer),
            [](const char* path) { return ::access(path, F_OK) == 0; },
            [](const std::string& command) { return ::system(command.c_str()); });
        (void)::write(fd, &result, sizeof(result));
    }
    ::close(fd);
}

REGISTER_ZYGISK_MODULE(RaiRinModule)
REGISTER_ZYGISK_COMPANION(companionHandler)
