## 📸 flutter_live_face_detector
```
A real-time face detection Flutter plugin using the device camera and Google ML Kit.
Detects face presence instantly from the live camera stream — no image capture, no buttons.
```
## ✨ Features
```
📷 Uses real device camera (front camera by default)

⚡ Live face detection (stream-based, not image picker)

🔁 Automatically updates when face appears / disappears

🚫 No capture button required

🧠 Powered by Google ML Kit Face Detection

📱 Supports Android & iOS

🎯 Optimized for real-time performance
```
## 📦 Installation
Add dependency to your pubspec.yaml:
```
dependencies:
  flutter_live_face_detector: ^1.0.0
```
## 🔧 Required Permissions
Android (AndroidManifest.xml)
```
<uses-permission android:name="android.permission.CAMERA"/>
```
iOS (Info.plist)
```
<key>NSCameraUsageDescription</key>
<string>This app uses the camera to detect faces in real time.</string>
```

## 🚀 Usage
```
import 'package:flutter_live_face_detector/flutter_live_face_detector.dart';

class FaceScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return const LiveFaceDetector();
  }
}
```
## 📁 Project Structure
```
lib/
 ├─ flutter_live_face_detector.dart
 ├─ src/
 │   ├─ live_face_detector.dart
 │   ├─ camera_service.dart
 │   └─ face_detection_service.dart
example/
 └─ main.dart
 ```
 ## 🛠 Dependencies Used
```
camera

google_mlkit_face_detection
```
## 📄 License
```
MIT License

Copyright (c) 2025 Excelsior Technologies

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT.
```
