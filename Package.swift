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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22386/DocumentReaderCoreStage_barcodemrz_9.12.22386.zip",
            checksum: "3963986d3705d2b7401f5ace9ccc71945af02b7da78c29d81231862a2787766c"),
    ]
)
