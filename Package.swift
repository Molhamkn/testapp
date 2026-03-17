// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "TestApp",
    platforms: [.iOS(.latest)],
    products: [
        .executable(name: "TestApp", targets: ["App"])
    ],
    targets: [
        .executableTarget(name: "App", path: "Sources/App")
    ]
)
