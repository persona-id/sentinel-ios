// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "PersonaSentinel",
  platforms: [.iOS("15.0")],
  products: [
    .library(
      name: "PersonaSentinel",
      targets: ["PersonaSentinel"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "PersonaSentinel",
      url: "https://github.com/persona-id/sentinel-ios/releases/download/4.0.3-RC/PersonaSentinel.xcframework.zip",
      checksum: "1d69b47429d7aae0c62315d4d0d43950268c51fb173d595342a95f0764d024bc"
    )
  ]
)
