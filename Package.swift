// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MRZBarcode",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "MRZBarcode",
            targets: ["MRZBarcode"]),
    ],
    targets: [
        .binaryTarget(
            name: "MRZBarcode",
            url: "https://pods.regulaforensics.com/MRZBarcode/9.11.22076/DocumentReaderCore_barcodemrz_9.11.22076.zip",
            checksum: "8759039062082087baa6c7f8782060ae5e963c3bedce53cc8b1cdf52b0ad09c0"),
    ]
)
