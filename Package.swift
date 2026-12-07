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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.11.22071/DocumentReaderCoreStage_barcodemrz_9.11.22071.zip",
            checksum: "bcb76b962a1e3c7040d72cd96b5c596aae5996695bf1a6c6d4cf60c8d345edff"),
    ]
)
