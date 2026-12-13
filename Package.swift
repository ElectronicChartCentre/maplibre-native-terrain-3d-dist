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
            url: "https://github.com/ElectronicChartCentre/maplibre-native-terrain-3d-dist/releases/download/0.12.0/MapLibre.dynamic.xcframework.zip",
            checksum: "9d4a94218d0ce2aef4ea4c6365cba3a6b3359cae1f72655f6b30ae232011fd4a"
        )
    ]
)
