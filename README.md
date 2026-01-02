# 🚚 The Truck - Driver-First Mini-Truck Logistics App

[![Flutter](https://img.shields.io/badge/Flutter-3.9.2+-02569B?logo=flutter&logoColor=white)](https://flutter.dev)
[![Firebase](https://img.shields.io/badge/Firebase-Ready-FFCA28?logo=firebase&logoColor=white)](https://firebase.google.com/)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)
[![Platform](https://img.shields.io/badge/Platform-Android%20%7C%20iOS-lightgrey)](https://flutter.dev)

A modern, driver-first logistics platform connecting mini-truck drivers with nearby loads in real-time. Built with Flutter, **The Truck** aims to make logistics simple, transparent, and profitable for drivers while providing shippers with a reliable way to move goods.

---

## 📺 App Showcase

<p align="center">
  <video src="assets/demo/WhatsApp%20Video%202026-01-02%20at%2010.02.45%20PM.mp4" width="100%" controls>
    Your browser does not support the video tag.
  </video>
</p>

### 📸 Screenshots

<p align="center">
  <img src="assets/demo/WhatsApp%20Image%202026-01-02%20at%2010.02.02%20PM.jpeg" width="200" />
  <img src="assets/demo/WhatsApp%20Image%202026-01-02%20at%2010.02.03%20PM.jpeg" width="200" />
  <img src="assets/demo/WhatsApp%20Image%202026-01-02%20at%2010.02.05%20PM.jpeg" width="200" />
  <img src="assets/demo/WhatsApp%20Image%202026-01-02%20at%2010.02.06%20PM.jpeg" width="200" />
</p>

<p align="center">
  <img src="assets/demo/notification.jpeg" width="200" />
  <img src="assets/demo/WhatsApp%20Image%202026-01-02%20at%2010.02.45%20PM.jpeg" width="200" />
  <img src="assets/demo/WhatsApp%20Image%202026-01-02%20at%2010.02.46%20PM.jpeg" width="200" />
</p>

---

## ✨ Key Features

### 🔐 Unified Authentication
- **Phone-First Login**: Secure OTP-based authentication with a custom, intuitive numpad.
- **Role Selection**: Seamless onboarding for both **Drivers** and **Shippers**.
- **Modern UI**: Smooth transitions and role-specific themes.

### 👨‍✈️ Driver Experience (Blue Theme)
- **Live Load Feed**: Real-time nearby loads with distance-based sorting.
- **Smart Pricing**: Auto-calculated rates based on distance and vehicle type.
- **Trip Management**: Track active trips and view detailed history.
- **Earnings Dashboard**: Transparent wallet and payout tracking.

### 📦 Shipper Experience (Green Theme)
- **Instant Load Posting**: Post loads with pickup/drop locations and goods details.
- **Driver Tracking**: Real-time tracking of assigned drivers.
- **Order History**: Comprehensive log of all past and active shipments.
- **Business Profile**: Manage business details and payment methods.

---

## 🛠️ Tech Stack

- **Framework**: [Flutter](https://flutter.dev) (v3.9.2+)
- **State Management**: Riverpod (Planned/In-Progress)
- **Backend**: Firebase (Auth, Firestore, Storage)
- **Maps**: Google Maps SDK for Flutter
- **UI/UX**: Material Design 3 with custom role-based themes

---

## 📂 Project Structure

```text
lib/
├── screens/
│   ├── auth/          # Phone Login, OTP, Role Selection
│   ├── driver/        # Loads, Trips, Earnings, Profile
│   └── shipper/       # Dashboard, Post Load, Orders, Profile
├── widgets/           # Reusable UI components (Custom Keypads, Load Cards)
└── main.dart          # App entry point & Routing
```

---

## 🚀 Getting Started

### Prerequisites
- Flutter SDK (3.9.2+)
- Android Studio / Xcode
- A Firebase project (for Auth & Database)

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/yourusername/the-truck.git
   cd the-truck
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Configure Firebase**
   - Add your `google-services.json` (Android) and `GoogleService-Info.plist` (iOS).

4. **Run the app**
   ```bash
   flutter run
   ```

---

## 🎯 Roadmap

- [x] Phase 1: MVP with Auth & Core UI
- [ ] Phase 2: Real-time Firebase Integration
- [ ] Phase 3: Google Maps Navigation & Live Tracking
- [ ] Phase 4: Payment Gateway Integration (UPI/COD)

---

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

<p align="center">Built with ❤️ using Flutter</p>
