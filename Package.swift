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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.7.0/MapLibre.dynamic.xcframework.zip",
            checksum: "3970885d7f1213a212afc592d6948fcf18a82468315c0ebff739246de06d7d8b"
        )
    ]
)
