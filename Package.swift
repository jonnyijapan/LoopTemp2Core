// swift-tools-version:6.2
import PackageDescription

let package = Package(
    name: "LoopTemp2Core",
    platforms: [
        .iOS(.v16),
    ],
    products: [
        .library(
            name: "LoopTemp2Core",
            targets: ["LoopTemp2Core"]
        ),
    ],
    targets: [
        .target(
            name: "LoopTemp2Core",
            path: "Sources"
        ),
    ],
    swiftLanguageModes: [.v6]
)
