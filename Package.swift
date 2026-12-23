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
            url: "https://pods.regulaforensics.com/MRZBarcode/9.12.22403/DocumentReaderCore_barcodemrz_9.12.22403.zip",
            checksum: "b93ac4cadca67f4f54d18673644c5d9e8b9fd6cb156ffe2cda5746d1a5321f69"),
    ]
)
