#include <jni.h>
#include <dlfcn.h>
#include <cassert>
#include <iostream>
#include <string>
#include <vector>



static std::vector<std::string> output;
static const char* getChars(JNIEnv*, jstring string, jboolean*) { return reinterpret_cast<const char*>(string); }
static void release(JNIEnv*, jstring, const char*) {}
static jclass find(JNIEnv*, const char* name) { assert(std::string(name) == "java/lang/String"); return reinterpret_cast<jclass>(1); }
static jobjectArray array(JNIEnv*, jsize size, jclass, jobject) { output.assign(size, ""); return reinterpret_cast<jobjectArray>(2); }
static jstring utf(JNIEnv*, const char* text) { return reinterpret_cast<jstring>(new std::string(text)); }
static void set(JNIEnv*, jobjectArray, jsize index, jobject value) { output.at(index) = *reinterpret_cast<std::string*>(value); }
static void erase(JNIEnv*, jobject value) { if (value != reinterpret_cast<jobject>(1)) delete reinterpret_cast<std::string*>(value); }
static jboolean exception(JNIEnv*) { return JNI_FALSE; }
int main(int argc, char** argv) {
    assert(argc == 2);
    void* library = dlopen(argv[1], RTLD_NOW | RTLD_LOCAL);
    if (!library) { std::cerr << dlerror() << '\n'; return 1; }
    using Parser = jobjectArray (*)(JNIEnv*, jobject, jstring);
    auto parser = reinterpret_cast<Parser>(dlsym(library, "Java_com_rairin_booster_DashboardActivity_parseAiResponseNative"));
    assert(parser);
    JNINativeInterface_ table{};
    table.GetStringUTFChars = getChars;
    table.ReleaseStringUTFChars = release;
    table.FindClass = find;
    table.NewObjectArray = array;
    table.NewStringUTF = utf;
    table.SetObjectArrayElement = set;
    table.DeleteLocalRef = erase;
    table.ExceptionCheck = exception;
    JNIEnv env{&table};
    auto result = parser(&env, nullptr, reinterpret_cast<jstring>(const_cast<char*>(" explain ```sh\necho ok\n``` end ")));
    assert(result == reinterpret_cast<jobjectArray>(2));
    assert(output.size() == 2 && output[0] == "explain  end" && output[1] == "echo ok");
    parser(&env, nullptr, reinterpret_cast<jstring>(const_cast<char*>(" plain text ")));
    assert(output[0] == "plain text" && output[1].empty());
    dlclose(library);
    std::cout << "rebuilt host JNI String[2] ABI checks passed with fake JNI table\n";
}
