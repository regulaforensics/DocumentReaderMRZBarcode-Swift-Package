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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22424/DocumentReaderCoreStage_barcodemrz_9.12.22424.zip",
            checksum: "3dc82e52e7110aecae86fa9c5d9c1328e6a3f6253b76657b3f9a8eeebbdadf40"),
    ]
)
