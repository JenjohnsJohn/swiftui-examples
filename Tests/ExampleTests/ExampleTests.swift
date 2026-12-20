import XCTest
import SwiftuiExamples

final class ExampleTests: XCTestCase {
    func testExample() throws {
        let rows = ["Tea","Coffee","Teapot"]
        XCTAssertEqual(filtered(rows,term:"TEA"),["Tea","Teapot"])
        XCTAssertEqual(filtered(rows,term:""),rows)
    }
}
