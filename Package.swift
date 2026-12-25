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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.13.22448/DocumentReaderCoreStage_barcodemrz_9.13.22448.zip",
            checksum: "e5be14759c34f6218ed274f71a28a93be69d9400f40a8823ec0e83ebc2c56898"),
    ]
)
