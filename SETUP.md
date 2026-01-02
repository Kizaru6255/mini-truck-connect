# Logistics App - Setup Guide

A beautiful Flutter logistics and package tracking application with real-time map tracking.

## Features

- 📦 **Onboarding Screen**: Beautiful welcome screen with truck imagery
- 🏠 **Home Screen**: Package list with status tracking (Delivered, In Delivery, Cancel)
- 🗺️ **Tracking Screen**: Real-time package tracking with Google Maps integration
- 👤 **User Profile**: Personalized user experience
- 🎨 **Modern UI**: Clean, professional design matching the reference

## Screenshots

The app includes three main screens:
1. **Onboarding**: Smart Shipping Made Simple
2. **Home**: Package list with status filters
3. **Tracking**: Live map tracking with delivery partner info

## Setup Instructions

### Prerequisites

- Flutter SDK (3.9.2 or higher)
- Android Studio / Xcode
- Google Maps API Key

### 1. Install Dependencies

```bash
flutter pub get
```

### 2. Configure Google Maps API

#### Get Google Maps API Key

1. Go to [Google Cloud Console](https://console.cloud.google.com/)
2. Create a new project or select existing one
3. Enable the following APIs:
   - Maps SDK for Android
   - Maps SDK for iOS
4. Create credentials (API Key)
5. Copy your API key

#### Android Configuration

Edit `android/app/src/main/AndroidManifest.xml`:

Replace `YOUR_API_KEY_HERE` with your actual Google Maps API key:

```xml
<meta-data
    android:name="com.google.android.geo.API_KEY"
    android:value="YOUR_ACTUAL_API_KEY"/>
```

#### iOS Configuration

Edit `ios/Runner/AppDelegate.swift`:

Replace `YOUR_API_KEY_HERE` with your actual Google Maps API key:

```swift
GMSServices.provideAPIKey("YOUR_ACTUAL_API_KEY")
```

### 3. Run the App

```bash
# For Android
flutter run

# For iOS
flutter run -d ios

# For specific device
flutter devices
flutter run -d <device-id>
```

## Project Structure

```
lib/
  └── main.dart                 # Main app with all screens
      ├── LogisticsApp         # Root app widget
      ├── OnboardingScreen     # Welcome/splash screen
      ├── HomeScreen           # Package list screen
      └── TrackingScreen       # Map tracking screen
```

## Dependencies

- `google_maps_flutter: ^2.5.0` - Google Maps integration
- `flutter_svg: ^2.0.9` - SVG support
- `cupertino_icons: ^1.0.8` - iOS style icons

## Features Breakdown

### Onboarding Screen
- Full-screen background image from Unsplash
- Gradient overlay for text readability
- "Get started" button with icon
- Smooth navigation to home screen

### Home Screen
- User profile with avatar
- Location selector (New York City)
- Search functionality
- Filter tabs (All, Completed, In Delivery, Pending)
- Package cards with:
  - Package ID
  - Status badge with color coding
  - Route information (From → To)
  - Date information
- Bottom navigation bar with active state

### Tracking Screen
- Full-screen Google Maps
- Route visualization with polyline
- Markers for:
  - Source location (Manhattan)
  - Current package location
  - Destination (Times Square)
- Order information card:
  - Order ID
  - Progress indicator
  - Delivery partner details
  - Call button for contacting driver

## Customization

### Colors

The app uses a consistent color scheme:
- Primary Blue: `#1E5AA8`
- Orange (Active): `#FF9800`
- Green (Delivered): `#00C853`
- Red (Cancel): `#FF5252`
- Background: `#F5F5F5`

### Images

Current images are loaded from:
- Unsplash (truck/background)
- Pravatar (user avatars)

You can replace these with your own images by updating the URLs in the code.

## Troubleshooting

### Google Maps not showing

1. Verify your API key is correct
2. Ensure billing is enabled in Google Cloud Console
3. Check that Maps SDK is enabled for both Android and iOS
4. For Android, ensure the SHA-1 certificate is added to Google Cloud Console

### Build errors

```bash
# Clean and rebuild
flutter clean
flutter pub get
flutter run
```

### iOS build issues

```bash
cd ios
pod install
cd ..
flutter run
```

## API Key Security

⚠️ **Important**: Never commit your API keys to version control!

For production:
1. Use environment variables
2. Implement API key restrictions in Google Cloud Console
3. Use separate keys for development and production

## Future Enhancements

- Real-time location updates
- Push notifications for delivery status
- Multiple language support
- Dark mode
- Order history
- Payment integration
- Driver rating system

## License

This project is for demonstration purposes.

## Support

For issues or questions, please refer to:
- [Flutter Documentation](https://flutter.dev/docs)
- [Google Maps Flutter Plugin](https://pub.dev/packages/google_maps_flutter)

