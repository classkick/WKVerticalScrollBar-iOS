// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "WKVerticalScrollBar",
    platforms: [ .iOS(.v12) ],
    products: [
        .library(name: "WKVerticalScrollBar", targets: ["WKVerticalScrollBar"]) 
    ],
    targets: [
        .target(
            name: "WKVerticalScrollBar",
            path: "WKVerticalScrollBar",
            exclude: [
                "WKTextDemoView.m",
                "WKTextDemoView.h",
                "WKTextDemoViewController.m",
                "WKTextDemoViewController.h",
                "WKAppDelegate.m",
                "WKAppDelegate.h",
                "main.m",
                "en.lproj"
            ],
            publicHeadersPath: "include",
            cSettings: [ .headerSearchPath(".") ]
        )
    ]
)
