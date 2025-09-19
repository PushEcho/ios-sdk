
# PushEcho iOS SDK

The official **PushEcho iOS SDK** packaged as a **binary Swift Package**.  
Integrate rich push notifications with dynamic actions, analytics, and media support into your iOS apps.

---

## 🚀 Installation

1. In Xcode: **File → Add Packages…**  
2. Enter the URL:

https://github.com/PushEcho/ios-sdk.git

3. Choose version rule (e.g. **Up to Next Major** starting at `1.0.0`).  
4. Add the **PushEcho** product to your App target (and Notification Service Extension if needed).  

---

## 📦 Usage

Import the SDK in your app:

```swift
import PushEchoSDK

@main
class AppDelegate: UIResponder, UIApplicationDelegate {
 func application(_ application: UIApplication,
                  didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {

     // Initialize with your project API key
     PushEcho.initialize(apiKey: "<PROJECT_API_KEY>")

     return true
 }

 // Forward APNs registration callbacks
 func application(_ application: UIApplication,
                  didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data) {
     PushEcho.didRegisterForRemoteNotifications(deviceToken)
 }

 func application(_ application: UIApplication,
                  didFailToRegisterForRemoteNotificationsWithError error: Error) {
     PushEcho.didFailToRegisterForRemoteNotifications(error)
 }
}
To enable rich media (images, video, etc.), add a Notification Service Extension (NSE) target to your app and include the provided NotificationService.swift file.

🔑 Features
📲 Device registration with your PushEcho project

🎛 Dynamic action buttons fetched from your backend (/api/ios/categories)

🖼 Rich media support via Notification Service Extension

📊 Analytics logging (/api/public/log-click and /api/public/log-close)

✅ Supports iOS 14+, Swift Package Manager, and Swift-only integration

🛠 Requirements
iOS 14.0 or later

Xcode 15 or later

Swift Package Manager (SPM)

📚 Documentation
Full developer guide, payload formats, and backend integration examples:
👉 PushEcho Documentation (replace with your docs link)

📝 License
Commercial license. See PushEcho Terms for details.

