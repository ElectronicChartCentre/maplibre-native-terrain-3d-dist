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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.5.0/MapLibre.dynamic.xcframework.zip",
            checksum: "4ff2b15d2107ff0b5171a82f473d98e28c3715fdd61d3a8f59760e7642d9d223"
        )
    ]
)
