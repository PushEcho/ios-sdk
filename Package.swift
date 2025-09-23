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
            url: "https://github.com/PushEcho/ios-sdk/releases/download/1.0.1/PushEchoSDK-1.0.1.xcframework.zip",
            checksum: "c009dcd3973e99ebd403c9de16d23b510a277dd4efb601c93c49a44257151483"
        )
    ]
)
