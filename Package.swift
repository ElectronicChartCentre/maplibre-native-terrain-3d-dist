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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.13.0/MapLibre.dynamic.xcframework.zip",
            checksum: "2ae0e452a21cf01001c1b4721932fd2b885c2b5b3ff0d5d663a34014291af3ab"
        )
    ]
)
