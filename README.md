<div align="center">

  # 🛍️ Flutter Riverpod Store App

  **A Modern, High-Performance Flutter E-Commerce Application powered by Riverpod State Management**

  Developed with ❤️ by **[NuurMacalin](https://github.com/NuurMacalin)**  
  *Software Engineer at **Raed Innovation** | Co-Founder of **Mudnaan Technology***

  ---

  [![Flutter](https://img.shields.io/badge/Flutter-3.35+-02569B?style=for-the-badge&logo=flutter&logoColor=white)](https://flutter.dev)
  [![Dart](https://img.shields.io/badge/Dart-3.9+-0175C2?style=for-the-badge&logo=dart&logoColor=white)](https://dart.dev)
  [![Riverpod](https://img.shields.io/badge/Riverpod-State_Management-00D2B8?style=for-the-badge&logo=dart&logoColor=white)](https://riverpod.dev)
  [![License](https://img.shields.io/badge/License-MIT-green.svg?style=for-the-badge)](LICENSE)
  [![Developer](https://img.shields.io/badge/Developer-NuurMacalin-orange?style=for-the-badge&logo=github)](https://github.com/NuurMacalin)

</div>

<br/>

## 📌 Overview

Welcome to **Flutter Riverpod Store App** by **NuurMacalin**! 🚀  
This project demonstrates modern Flutter application architecture, declarative UI design, and reactive state management using **Flutter Riverpod** and **Riverpod Code Generation**.

Whether you're exploring Riverpod state providers or building scalable e-commerce Flutter interfaces, this project serves as a clean, production-ready blueprint.

---

## ✨ Key Features

- 🛍️ **Product Catalog Grid**: Smooth grid presentation of products with instant asset binding.
- 🛒 **Interactive Cart System**: Seamless navigation between Product Catalog and Shopping Cart screen.
- ⚡ **Reactive State Management**: Built with Riverpod (`ConsumerWidget`, `ConsumerStatefulWidget`, `ref.watch`).
- 🛠️ **Code Generation (`@riverpod`)**: Automatic provider code generation using `riverpod_generator` and `build_runner`.
- 🔍 **Dynamic Price Filtering**: Price-based product filter using custom Riverpod providers.
- 📱 **Cross-Platform Ready**: Flawless performance on Android, iOS, Web, and Desktop.

---

## 🛠️ Tech Stack & Dependencies

| Technology | Purpose |
| :--- | :--- |
| **Flutter SDK** | Cross-platform UI toolkit |
| **Dart** | Programming Language |
| **Flutter Riverpod** | Reactive State Management Framework |
| **Riverpod Annotation** | Annotations for code generation (`@riverpod`) |
| **Build Runner** | Code generation tool for Dart |

---

## 📂 Project Structure

```text
lib/
├── main.dart                      # App root wrapped in ProviderScope
├── models/
│   ├── product.dart               # Product model data structure
│   └── product_providor/          # Riverpod providers & generated files
│       ├── product_providor.dart
│       └── product_providor.g.dart
├── screens/
│   ├── cart/
│   │   └── cart_screen.dart       # Cart items & total price screen
│   └── home/
│       └── home_screen.dart       # Products grid screen
└── shared/
    └── cart_icon.dart             # Reusable cart icon widget with badge count
```

---

## 🚀 Getting Started

Follow these simple steps to run the application locally on your machine:

### 1. Prerequisites
Ensure you have installed:
- [Flutter SDK](https://docs.flutter.dev/get-started/install) (3.20.0 or higher)
- VS Code or Android Studio with Flutter/Dart plugins

### 2. Clone the Repository
```bash
git clone https://github.com/NuurMacalin/flutter_projects.git
cd flutter_projects
```

### 3. Install Dependencies
```bash
flutter pub get
```

### 4. Run Code Generation
```bash
dart run build_runner build --delete-conflicting-outputs
```

### 5. Run the Application
```bash
flutter run
```

---

## 👨‍💻 About The Developer

<div align="center">

### **NuurMacalin**
**Software Engineer & Tech Co-Founder**

[![GitHub](https://img.shields.io/badge/GitHub-NuurMacalin-181717?style=for-the-badge&logo=github)](https://github.com/NuurMacalin)
[![Company](https://img.shields.io/badge/Company-Raed_Innovation-0052CC?style=for-the-badge&logo=rocket)](https://github.com/NuurMacalin)
[![Co-Founder](https://img.shields.io/badge/Co--Founder-Mudnaan_Technology-FFab00?style=for-the-badge&logo=star)](https://github.com/NuurMacalin)

</div>

### 🌟 Experience & Highlights

- 🏢 **Software Engineer at Raed Innovation**: Contributed directly to the architectural development and implementation of enterprise-grade **ERP Systems**.
- 🚀 **Co-Founder at Mudnaan Technology**: Driving technology innovation, modern mobile/web architecture, and scalable software solutions.
- 📱 **Flutter & Dart Specialist**: Crafting high-performance mobile, web, and desktop applications using Riverpod, clean architecture, and reactive design patterns.

---

<div align="center">

  ⭐️ **If you find this project helpful, don't forget to give it a Star!** ⭐️

  Crafted with passion by **NuurMacalin** © 2026

</div>
