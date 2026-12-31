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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.16.0/MapLibre.dynamic.xcframework.zip",
            checksum: "0020eec89e22dd3f990e29316934d0525fcc615192797a1596d631e34663d7c7"
        )
    ]
)
