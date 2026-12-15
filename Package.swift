// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Terrain",
    products: [
        .library(name: "MapLibre", targets: ["MapLibre"])
    ],
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.14.0/MapLibre.dynamic.xcframework.zip",
            checksum: "17f3a43a0c9d50a866912baae2cac4b9ee6c1e3c527f3fe3cec7f7a6299f4122"
        )
    ]
)
