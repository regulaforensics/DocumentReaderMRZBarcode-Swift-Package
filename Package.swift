// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MRZBarcode",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "MRZBarcode",
            targets: ["MRZBarcodeStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "MRZBarcodeStage",
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22241/DocumentReaderCoreStage_barcodemrz_9.12.22241.zip",
            checksum: "d276acd20c936e7fd05ec394479ba34329e5e9f5d9ff6fb694ea75c666d3d1dd"),
    ]
)
