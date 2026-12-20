// swift-tools-version: 5.9
import PackageDescription
let package = Package(name: "SwiftuiExamples", platforms: [.iOS(.v16),.macOS(.v13)],
    products: [.library(name: "SwiftuiExamples",targets:["SwiftuiExamples"])],
    targets: [.target(name:"SwiftuiExamples"), .testTarget(name:"ExampleTests",dependencies:["SwiftuiExamples"])])
