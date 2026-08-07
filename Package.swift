// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Headless",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "Headless",
            targets: ["Headless"]),
    ],
    targets: [
        .binaryTarget(
            name: "Headless",
            url: "https://github.com/theminesec/ms-registry-ios/releases/download/1.2.6/Headless.xcframework.zip",
            checksum: "379511dde6c82c584746dad9a4c8e0e8e17e68e2bf447a434f7a53ddb7256864"
        )
    ]
)
