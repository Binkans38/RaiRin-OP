#include "../../main/cpp/response_transform.hpp"
#include <cassert>
#include <iostream>
int main() {
    using rairin_native::parseAiResponse;
    assert(parseAiResponse("  text\r\n") == std::make_pair(std::string("text"), std::string("")));
    assert(parseAiResponse("before```sh\necho a\n```after") == std::make_pair(std::string("beforeafter"), std::string("echo a")));
    
    assert(parseAiResponse("```bash\n a \n``` middle ```shell\n b\t``` ").second == "a \n\nell\n b");
    assert(parseAiResponse("```SH\necho a``` ").second == "SH\necho a");
    assert(parseAiResponse("```python\nprint(1)```").second == "python\nprint(1)");
    assert(parseAiResponse("```sh\necho a").first == "```sh\necho a");
    assert(parseAiResponse("```\n```x```sh b```").first == "x");
    assert(parseAiResponse("").second.empty());
    assert(rairin_native::trim("\v\f x\v\f") == "\v\f x\v\f");
    assert(rairin_native::shellResult("  leading\n\t\r ") == "  leading");
    assert(rairin_native::shellResult(" \t\r\n") == "Success: Executed silently by System.");
    std::cout << "native transform checks passed\n";
}
