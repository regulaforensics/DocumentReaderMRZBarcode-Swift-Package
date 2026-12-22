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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22323/DocumentReaderCoreStage_barcodemrz_9.12.22323.zip",
            checksum: "68a6f6adb9cbfc005fd1f566bcf118311e1e287b3310ea39d0d523bae8c1eb72"),
    ]
)
