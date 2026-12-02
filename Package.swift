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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.11.22002/DocumentReaderCoreStage_barcodemrz_9.11.22002.zip",
            checksum: "ff97e7a8a2f0446e0af23bfcf54c0f575c19f1b3db05b0a548dbf1202964890a"),
    ]
)
