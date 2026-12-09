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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.8.0/MapLibre.dynamic.xcframework.zip",
            checksum: "f591e70ed6b0727ef268812189edebb97e77ec00643627852a1eec0e80447cc0"
        )
    ]
)
