// swift-tools-version: 5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "WrongwayDriverWarningSDK",
    platforms: [
        .iOS(.v11)
    ],
    products: [
        .library(
            name: "WrongwayDriverWarningSDK",
            targets: ["WrongwayDriverWarningSDK"]),
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "WrongwayDriverWarningSDK",
            url: "https://github.com/Sygic/WrongwayDriverWarningSDK-SPM/releases/download/5.3.0/WrongwayDriverWarningSDK.zip",
            checksum: "590fc778955ac5e94b6079ff6ce66cae1e839eeaaa90167b31f7c6b7d0e9fbd6")
    ]
)
