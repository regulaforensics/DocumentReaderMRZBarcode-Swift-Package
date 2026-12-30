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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22484/DocumentReaderCoreStage_barcodemrz_9.12.22484.zip",
            checksum: "b1eafd566919bc74b08ae91d1af6ec64b4839915c416097ef209128aefcf86d2"),
    ]
)
