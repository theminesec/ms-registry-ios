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
            url: "https://github.com/theminesec/ms-registry-ios/releases/download/1.2.7/Headless.xcframework.zip",
            checksum: "58f09c5a0cf22034bb26aa015c19ab7fbfcbf543dabc9f4e04e2f82e167320ac"
        )
    ]
)
