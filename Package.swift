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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.11.22022/DocumentReaderCoreStage_barcodemrz_9.11.22022.zip",
            checksum: "6e1d595bb8826f7962a5c163d4fea20998ac8e7c43c99d5c5df9501e558c078f"),
    ]
)
