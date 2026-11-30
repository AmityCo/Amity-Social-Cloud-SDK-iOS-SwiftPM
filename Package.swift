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
            url: "https://sdk.social.plus/sdk-release/ios-frameworks/8.13.1/AmitySDK.xcframework.zip",
            checksum: "695144ae96a2713d64855601b0158ffaa95ac67db643b798b6d4e7513820d922"
        )
    ]
)
