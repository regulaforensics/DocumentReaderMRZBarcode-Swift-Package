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
            url: "https://pods.regulaforensics.com/Stage/MRZBarcodeStage/9.12.22352/DocumentReaderCoreStage_barcodemrz_9.12.22352.zip",
            checksum: "573f13b3aa1db48746f2d93824844609fadbbb123bbd760f3527c97ab00e43b9"),
    ]
)
