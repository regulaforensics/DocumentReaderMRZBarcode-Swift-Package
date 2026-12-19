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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22264/DocumentReaderCoreStage_barcodemrz_9.12.22264.zip",
            checksum: "8d633adef186ec288db7085bc5c58204e9eacc4c1e4c4e406d0aa83e4d8bc190"),
    ]
)
