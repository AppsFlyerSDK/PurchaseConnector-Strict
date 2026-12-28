// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "PurchaseConnector-Strict",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "PurchaseConnector-Strict",
            targets: ["PurchaseConnector"])
    ],
    dependencies: [
        .package(url: "https://github.com/AppsFlyerSDK/appsflyer-apple-purchase-connector/releases/download/9.9.9/purchase-connector-static.xcframework.zip", exact: "7.1.0")
    ],
    targets: [
        .binaryTarget(
            name: "PurchaseConnector",
            url: "https://github.com/AppsFlyerSDK/appsflyer-apple-purchase-connector/releases/download/9.9.9/purchase-connector-static.xcframework.zip",
            checksum: "03cbc465b1000d658c8f9b55a14666f9ce3196f62d7cd302518b1cb03d8a0125"
        )
    ]
)
