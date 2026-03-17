// swift-tools-version:6.1

import PackageDescription

let package = Package(
    name: "SomeFramework",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "SomeFramework",
            targets: ["SomeFramework"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "SomeFramework",
            path: "SomeFramework.xcframework"
        )
    ]
)
