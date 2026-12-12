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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.11.0/MapLibre.dynamic.xcframework.zip",
            checksum: "0236bda460ab53227b41c534bce53fc1cab957f83194eb12f52271441f1a482a"
        )
    ]
)
