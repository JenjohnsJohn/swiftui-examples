# swiftui-examples

SwiftUI search list preserving source order.

**Developer preview · MIT**

Open Package.swift in Xcode and import `SwiftuiExamples` in the host app. Pass an array to SearchList. Type a mixed-case query and clear it. Rows are read-only and use visible positions for identity.

The Swift package exposes reusable components. The simulator build checks iOS compilation. XCTest runs on macOS and covers shared logic.

## Check locally

```sh
swift test
xcodebuild -scheme SwiftuiExamples -destination "generic/platform=iOS Simulator" build CODE_SIGNING_ALLOWED=NO
```

See [next steps](ROADMAP.md) and [contribution guidance](CONTRIBUTING.md).
