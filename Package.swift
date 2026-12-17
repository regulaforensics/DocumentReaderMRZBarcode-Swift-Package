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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22214/DocumentReaderCoreStage_barcodemrz_9.12.22214.zip",
            checksum: "8342144e9697b5a57ed7b880856a2c533dbd2185133c5f716961fcecc6254ee2"),
    ]
)
