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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22192/DocumentReaderCoreStage_barcodemrz_9.12.22192.zip",
            checksum: "3fa54ab550f9d1309ecc92707c1158f393e5b0dbf928a393b7d807ec3fdb34cc"),
    ]
)
