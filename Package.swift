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
            url: "https://github.com/appversal/Appstorys_iOS/releases/download/5.0.8/AppStorys_iOS.xcframework.zip",
            checksum: "41d54bbb2c0ecc0364ba546a89165a1301fdfd3808e13df77359fc8793f256bd"
        ),
    ]
)
