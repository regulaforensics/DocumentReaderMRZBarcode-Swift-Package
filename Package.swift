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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22171/DocumentReaderCoreStage_barcodemrz_9.12.22171.zip",
            checksum: "9c5e6b0334ddb0b026db57778db98bbdf8dfe009d8e736e89adb7c40001cf0c5"),
    ]
)
