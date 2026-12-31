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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.13.22507/DocumentReaderCoreStage_barcodemrz_9.13.22507.zip",
            checksum: "c1b1ab47010c7963a8a80cc75ddbe643531e834af372e067688d696bedb6133e"),
    ]
)
