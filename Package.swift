// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PushwooshFramework",
    platforms: [
        .iOS(.v15),
        .tvOS(.v15)
    ],
    products: [
        .library(
            name: "PushwooshFramework",
            targets: ["PushwooshFramework"]),
        .library(
            name: "PushwooshCore",
            targets: ["PushwooshCore"]),
        .library(
            name: "PushwooshBridge",
            targets: ["PushwooshBridge"]),
        .library(
            name: "PushwooshLiveActivities",
            targets: ["PushwooshLiveActivities"]),
        .library(
            name: "PushwooshInboxKit",
            targets: ["PushwooshInboxKit"]),
        .library(
            name: "PushwooshNotificationUI",
            targets: ["PushwooshNotificationUI"]),
        .library(
            name: "PushwooshInApp",
            targets: ["PushwooshInApp"]),
        .library(
            name: "PushwooshVoIP",
            targets: ["PushwooshVoIP"]),
        .library(
            name: "PushwooshTVOS",
            targets: ["PushwooshTVOS"]),
        .library(
            name: "PushwooshForegroundPush",
            targets: ["PushwooshForegroundPush"]),
        .library(
            name: "PushwooshKeychain",
            targets: ["PushwooshKeychain"]),
        .library(
            name: "PushwooshGRPC",
            targets: ["PushwooshGRPC"])
    ],
    targets: [
        .binaryTarget(
            name: "PushwooshFramework",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshFramework.xcframework.zip",
            checksum: "52064662e60e2add4001d3f8b0eea39bdf090d3c6988e3691fb4c659cc8ef2e4"
        ),
        .binaryTarget(
            name: "PushwooshCore",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshCore.xcframework.zip",
            checksum: "ad2414b7dba806313c85d9d33f848fe4ff29eace8887d49b817745823d1de4eb"
        ),
        .binaryTarget(
            name: "PushwooshBridge",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshBridge.xcframework.zip",
            checksum: "220d02cc0a5ad009350b1e17d29f2388131873c5c650a5829120af015e0f3dfa"
        ),
        .binaryTarget(
            name: "PushwooshLiveActivities",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshLiveActivities.xcframework.zip",
            checksum: "1b64c57fe54be2bc3def4e86cfae2bc403255400a93cb02427987cac070f687a"
        ),
        .binaryTarget(
            name: "PushwooshInboxKit",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshInboxKit.xcframework.zip",
            checksum: "65f8618af407516d36e06bfdac731182711d46d750484853a10509ca3df53efd"
        ),
        .binaryTarget(
            name: "PushwooshNotificationUI",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshNotificationUI.xcframework.zip",
            checksum: "19b22eee8e9f144853f51dcf75b6ad9152e2a15949802178c8baa68f5ed55fa2"
        ),
        .binaryTarget(
            name: "PushwooshInApp",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshInApp.xcframework.zip",
            checksum: "030efc9f4df86564968d0e82f03cc79187669eab84514ec26dd232fdf16662b8"
        ),
        .binaryTarget(
            name: "PushwooshVoIP",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshVoIP.xcframework.zip",
            checksum: "bf4fa5167f801475b45d7c9754c8f2959fd84968317bb4c4c5bbd8a63b0519d4"
        ),
        .binaryTarget(
            name: "PushwooshTVOS",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshTVOS.xcframework.zip",
            checksum: "f6e77debc7cc7786ce61a3b74b5b9d6dfc1a98f3a0f4e851613b8f173e70caa2"
        ),
        .binaryTarget(
            name: "PushwooshForegroundPush",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshForegroundPush.xcframework.zip",
            checksum: "30c84bfd5ab562a81b3d2d68a3b1498f2a721097fe315c525db02af1a710b584"
        ),
        .binaryTarget(
            name: "PushwooshKeychain",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshKeychain.xcframework.zip",
            checksum: "93e2e5a78fcbdba5bd83f1f13c64d9891b5927c1493bdc8a1d6dba65929a9b49"
        ),
        .binaryTarget(
            name: "PushwooshGRPC",
            url: "https://github.com/Pushwoosh/pushwoosh-ios-sdk/releases/download/7.3.3/PushwooshGRPC.xcframework.zip",
            checksum: "e39dd29c3ac5e1504a8ab883ef0770dcb66ed9a06f20dda54e61533e26821de3"
        )
    ]
)
