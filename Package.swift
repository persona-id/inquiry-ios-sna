// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "PersonaSna",
  platforms: [.iOS("15.0")],
  products: [
    .library(
      name: "PersonaSna",
      targets: ["PersonaSna"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "PersonaSna",
      url: "https://github.com/persona-id/inquiry-ios-sna/releases/download/4.0.2-RC/PersonaSna.xcframework.zip",
      checksum: "be271b005b07c4cb704318360841e39c9d9eaba209fcabb0a1ab3d3fb2237860"
    )
  ]
)