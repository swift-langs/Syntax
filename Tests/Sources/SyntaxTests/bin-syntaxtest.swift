import Foundation
import Testing

@main
enum SyntaxTestCLI {
    static func main() async {
        await TestCLI.run(SyntaxTestSuite.suite)
    }
}
