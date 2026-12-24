// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AmitySDK",
    products: [
        .library(
            name: "AmitySDK",
            targets: ["AmitySDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "AmitySDK",
            url: "https://sdk.social.plus/sdk-release/ios-frameworks/8.16.0/AmitySDK.xcframework.zip",
            checksum: "cbe809938811a993c2425c345d8dc05693c4011d50eee8b1ea4d67feeaceb964"
        )
    ]
)
