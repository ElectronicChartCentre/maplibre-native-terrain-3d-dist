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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.9.0/MapLibre.dynamic.xcframework.zip",
            checksum: "df3937691e218d9263d5151ece62150252b31eb8f78c4848d0790ee7f1d9d492"
        )
    ]
)
