# ✨ LoadingShimmersSkeletons
A simple and lightweight Flutter Loading Shimmer & Skeleton widgets implementation using pure Flutter (no third-party shimmer packages).   
This project is currently built as a normal Flutter app, but the code structure is future-ready to convert into a Flutter package/library.

---

## 🚀 Features
✅ Pure Flutter (No external dependencies)   
✅ Smooth shimmer animation   
✅ Reusable skeleton components   
✅ Clean & scalable folder structure   
✅ Future Flutter package ready   
✅ Easy customization (size, radius, colors)

---

## 📸 Preview

![screen-20260121-1734003](https://github.com/user-attachments/assets/a3721c43-1e44-4599-b753-904d194d3562)


---
## ✨ Installation
Add this to your package's pubspec.yaml file:
```
dependencies:
  flutter_loading_shimmers:
    path: ../flutter_loading_shimmers  # For local development
```
from git:
```
dependencies:
  flutter_loading_shimmers:
    git:
      url: https://github.com/yourusername/flutter_loading_shimmers.git  # Your github path
``` 
Then run:
```
flutter pub get
```
---

## 📁 Folder Structure
```text
lib/
│
├── main.dart
│
├── screens/
│   └── home_screen.dart
│
├── widgets/
│   ├── shimmer/
│   │   ├── shimmer_loading.dart
│   │   ├── shimmer_container.dart
│   │   └── shimmer_list.dart
│   │
│   └── skeleton/
│       ├── skeleton_box.dart
│       └── skeleton_list.dart
│
└── utils/
    └── shimmer_colors.dart
```

---

## 🧠 How It Works
### 🔹 Shimmer
- Uses `AnimationController`
- Applies `ShaderMask` with `LinearGradient`
- Creates a smooth left-to-right loading effect

### 🔹 Skeleton
- Simple grey UI placeholders
- Used when animation is not required
- Lightweight & fast rendering

---

## 🧪 Example Usage
```dart
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Shimmer Demo")),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: ShimmerList(),
      ),
    );
  }
}
```
---

## 🎨 Customization
You can customize shimmer colors from:
```dart
lib/utils/shimmer_colors.dart
```

```dart
class ShimmerColors {
  static const Color baseColor = Color(0xFFE0E0E0);
  static const Color highlightColor = Color(0xFFF5F5F5);
}
```

----

## 📄 License
```text
Copyright (c) 2026 Excelsior Technologies

Permission is hereby granted, free of charge, to any person obtaining a copy  
of this software and associated documentation files (the "Software"), to deal  
in the Software without restriction, including without limitation the rights  
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell  
copies of the Software, and to permit persons to whom the Software is  
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all  
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED **"AS IS"**, WITHOUT WARRANTY OF ANY KIND, EXPRESS OR  
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,  
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT.
```
