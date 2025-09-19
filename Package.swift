// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "PushEcho",
    platforms: [.iOS(.v14)],
    products: [
        .library(name: "PushEcho", targets: ["PushEchoSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "PushEchoSDK",
            url: "https://github.com/PushEcho/ios-sdk/releases/download/1.0.0/PushEchoSDK-1.0.0.xcframework.zip",
            checksum: "1a1aadd2c099678159c22991121d0e73fcd8c8a93aab3586a6eff81a459e7d24"
        )
    ]
)
