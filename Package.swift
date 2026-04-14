// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MacFinder",
    platforms: [.iOS(.v15)],
    dependencies: [],
    targets: [
        .executableTarget(
            name: "MacFinder",
            dependencies: []
        ),
    ]
)