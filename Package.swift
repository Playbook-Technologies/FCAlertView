// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "FCAlertView",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "FCAlertView", targets: ["FCAlertView"]),
    ],
    targets: [
        .target(
            name: "FCAlertView",
            path: "FCAlertView",
            resources: [.process("Assets")],
            publicHeadersPath: "Classes"
        ),
    ]
)