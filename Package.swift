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
            url: "https://sdk.social.plus/sdk-release/ios-frameworks/8.15.0/AmitySDK.xcframework.zip",
            checksum: "35b42bea3498895a5651ce75c78c94c48458359bad797662035787f8e3ddd23b"
        )
    ]
)
