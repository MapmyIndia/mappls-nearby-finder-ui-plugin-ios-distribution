// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "BritanniaNearbyFinderUIPlugin",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "BritanniaNearbyFinderUIPlugin",
            targets: ["BritanniaNearbyFinderUIPlugin"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "BritanniaNearbyFinderUIPlugin",
            url: "https://mmi-api-team.s3.amazonaws.com/Mappls-SDKs/iOS_Legacy_Auth/BritanniaNearbyFinderUIPlugin/BritanniaNearbyFinderUIPlugin.xcframework-1.0.7.zip",
            checksum: "77a7de06e52177fbe956093365907850404f4098a01fbb0e23f29b4aa7bb8df2"
        )
    ]
)
