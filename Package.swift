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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.11.22095/DocumentReaderCoreStage_barcodemrz_9.11.22095.zip",
            checksum: "99a991fba4aeac6ce37934023fce33e97105190eb401b36a4941e742f4b3f029"),
    ]
)
