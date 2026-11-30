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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.11.21973/DocumentReaderCoreStage_barcodemrz_9.11.21973.zip",
            checksum: "cb80af9bc495a366e6888d3768be88908adce05cf2fa39d07ebae8b46e6b6509"),
    ]
)
