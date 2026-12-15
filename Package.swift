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
      url: "https://github.com/persona-id/inquiry-ios-sna/releases/download/4.0.3-RC/PersonaSna.xcframework.zip",
      checksum: "a67cb3e9c85d847b1bedcb9868865d07b8ee9a9e6390435ba079b56c3139ae9c"
    )
  ]
)