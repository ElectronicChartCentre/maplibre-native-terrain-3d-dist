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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.1.0/MapLibre.dynamic.xcframework.zip",
            checksum: "6849ec2ad2fbfb82088eee63577df5f5eb20aeb94305715c47883d03333c41de"
        )
    ]
)
