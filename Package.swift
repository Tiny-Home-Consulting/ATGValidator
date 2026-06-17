// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ATGValidator",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "ATGValidator", targets: ["ATGValidator"])
    ],
    targets: [
        .target(
            name: "ATGValidator",
            path: "ATGValidator/Source"
        )
    ]
)
