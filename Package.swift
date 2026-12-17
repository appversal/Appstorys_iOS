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
            url: "https://github.com/appversal/Appstorys_iOS/releases/download/5.0.5/AppStorys_iOS.xcframework.zip",
            checksum: "44b9afe765ec9d1f3b2a76dbc32998007be5978755a98fc4aef16a13bd2a52f7"
        ),
    ]
)
