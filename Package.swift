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
            url: "https://sdk.social.plus/sdk-release/ios-frameworks/8.15.2/AmitySDK.xcframework.zip",
            checksum: "b136da46186d5ee8acf031f5e66c56a4cfe0077078c1a2284118d7b9a634baa7"
        )
    ]
)
