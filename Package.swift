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
      url: "https://github.com/persona-id/sentinel-ios/releases/download/4.0.2-RC/PersonaSentinel.xcframework.zip",
      checksum: "769eda8f3ec6996eb1415ead7e811389d27977a482f1a5313cc3e38486d83b48"
    )
  ]
)
