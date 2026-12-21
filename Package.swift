// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "AppStorys_iOS",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AppStorys_iOS",
            targets: ["AppStorys_iOS"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "AppStorys_iOS",
            url: "https://github.com/appversal/Appstorys_iOS/releases/download/5.0.6/AppStorys_iOS.xcframework.zip",
            checksum: "5911858af2a27dc948317322f7eaf3101c04f2e4fe42c8ac5b1f867307656b16"
        ),
    ]
)
