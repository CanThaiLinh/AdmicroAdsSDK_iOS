// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AdmicroAdsSDK_iOS",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "AdmicroAdsSDK_iOS",
            targets: ["AdmicroAdsSDK_iOS"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "AdmicroAdsSDK_iOS",
            url: "https://github.com/CanThaiLinh/AdmicroAdsSDK_iOS/releases/download/1.0.9/AdmicroAdsSDK_iOS_1.0.9.zip",
            checksum: "d143f4068e99ab3ea6e5b2ea5d215f077fe04b8336a1907b970a23f4a54745c4"
        )
    ]
)

