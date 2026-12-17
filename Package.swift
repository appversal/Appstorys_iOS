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
            url: "https://github.com/appversal/Appstorys_iOS/releases/download/5.0.4/AppStorys_iOS.xcframework.zip",
            checksum: "207586d8102039ee3e3d9e60810ae8864df3f886bffec3172caf87b3503c1c3c"
        ),
    ]
)
