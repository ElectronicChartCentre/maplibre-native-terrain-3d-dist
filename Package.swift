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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.10.0/MapLibre.dynamic.xcframework.zip",
            checksum: "34d73114b0e97041d259ec9b9bb325539e5eef7f8f5f27b88980ccbb21c3dd05"
        )
    ]
)
