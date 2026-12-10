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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22122/DocumentReaderCoreStage_barcodemrz_9.12.22122.zip",
            checksum: "5a5449a53dc31d12630e928c78d00b7ea1fd3bba7f1e38b33435e6c384c9d053"),
    ]
)
