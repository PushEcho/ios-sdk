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
            url: "https://github.com/PushEcho/ios-sdk/releases/download/1.0.0/PushEchoSDK-1.0.1.xcframework.zip",
            checksum: "e10ef7540ac8007bee57be5168906e51bc0901d91412e104c0082b73bb0f06e0"
        )
    ]
)
