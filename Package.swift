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
        .package(url: "https://github.com/AppsFlyerSDK/AppsFlyerFramework-Strict.git", exact: "7.1.0")
    ],
    targets: [
        .binaryTarget(
            name: "PurchaseConnector",
            url: "https://github.com/AppsFlyerSDK/appsflyer-apple-purchase-connector/releases/download/7.1.0/purchase-connector-static.xcframework.zip",
            checksum: "0b5c90a003635d3e04610f886bd9826de7122aefe466b39e025b9a2f66178a5c"
        )
    ]
)
