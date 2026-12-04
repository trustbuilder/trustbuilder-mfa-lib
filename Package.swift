// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "TrustBuilderMfaLib",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "TrustBuilderMfaLib",
            targets: ["TrustBuilderMfaLibSwift"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "TrustBuilderMfaLibSwift",
            path: "./TrustBuilderMfaLibSwift.xcframework"
        )
    ]
)
