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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.11.21982/DocumentReaderCoreStage_barcodemrz_9.11.21982.zip",
            checksum: "5ab4a740487f2a337953a7e2927ed0176521e157ddfbe5d744ece8ef82fa7e7a"),
    ]
)
