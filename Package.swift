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
            url: "https://sdk.social.plus/sdk-release/ios-frameworks/8.14.0/AmitySDK.xcframework.zip",
            checksum: "9be887e9c60d3fc09a18b4343ce9d7cc36ac2d335a506c7cb26b0f42363a3b39"
        )
    ]
)
