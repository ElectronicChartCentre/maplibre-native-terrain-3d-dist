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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.6.0/MapLibre.dynamic.xcframework.zip",
            checksum: "cadacce26a0fa6cdbb8f32b9524e2d67a66d013e2bf6fcf65e424d9c91e8ae17"
        )
    ]
)
