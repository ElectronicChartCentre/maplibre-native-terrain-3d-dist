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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.15.0/MapLibre.dynamic.xcframework.zip",
            checksum: "9f5d29bbf0a405ecfa43fcd0539555ba53913d3128f96c1a70984971bbd063d6"
        )
    ]
)
