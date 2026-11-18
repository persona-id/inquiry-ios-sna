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
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/4.0.2-beta.2/PersonaSna.xcframework.zip",
      checksum: "17ff327e7cc7cbdb0bc97e7d3c6ad2371500fa5b37428885b7bf61a5ff7a3e15"
    )
  ]
)