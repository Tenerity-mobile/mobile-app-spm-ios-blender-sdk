// swift-tools-version:5.6

import PackageDescription

let package = Package(
  name: "WLSBlender",
  platforms: [.iOS(.v12)],
  products: [
    .library(
      name: "WLSBlender",
      targets: ["WLSBlender"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "WLSBlender",
      url:
        "https://blender.webloyalty.com/swift/3.0.7/WLSBlender.xcframework.zip",
      checksum: "14a7760d03003fa355290d87a446cd3ed09b18e02a8f613e98a9daa7874991d0"
    ),
  ]
)
