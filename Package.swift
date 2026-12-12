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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22148/DocumentReaderCoreStage_barcodemrz_9.12.22148.zip",
            checksum: "dd19c019775996a309269d4c73b8b0f4c317baa8bfdacaf587a1a8999f0c02a6"),
    ]
)
