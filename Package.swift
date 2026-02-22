// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "vorbis-binary-xcframework",
    platforms: [
        .macOS(.v11),
        .iOS(.v15),
        .tvOS(.v15),
    ],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "vorbis",
            targets: [
                "vorbis",
            ]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
            name: "vorbis",
            url: "https://github.com/Appsleadltd/vorbis-binary-xcframework/releases/download/1.0.0/vorbis.xcframework.zip",
            checksum: "8a477db51b74de9add003d38a1a46d25d48adf8856a5fd4666cc602d57727861"),
    ]
)
