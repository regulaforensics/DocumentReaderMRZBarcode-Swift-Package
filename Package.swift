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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.13.22464/DocumentReaderCoreStage_barcodemrz_9.13.22464.zip",
            checksum: "e83e12d6f0a36ef4db3ee02f5eec94cd9461d22c3cea54b364d61dcd8db5ac84"),
    ]
)
