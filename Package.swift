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
        "https://blender.webloyalty.com/swift/3.0.6/WLSBlender.xcframework.zip",
      checksum: "ced6024d0d9afbd9b2401df4b7d86283eb8dc3b2de9ce0ea276500dac1dc853c"
    ),
  ]
)
