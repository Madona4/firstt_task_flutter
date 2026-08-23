# Digital Profile Card 📇

A sleek Flutter mobile app that displays a personal digital business/profile card — built as a hands-on project to practice Flutter widget composition, asset management, and UI layout fundamentals.

## ✨ Features

- **Circular profile photo** with custom framing (`AssetImage` / `NetworkImage`)
- **Clean card layout** using `Card`, `Column`, `Row`, and `Divider` widgets
- **Custom fonts & colors** integrated via `pubspec.yaml`
- **Responsive spacing** using `Expanded` and `Padding` for consistent layout across screen sizes
- **Contact info section** (name, title, email, phone, social links)

## 📱 Screenshots

<!-- Add screenshots here once available -->
| Home Screen |
|:---:|
| _Add screenshot_ |

## 🛠️ Tech Stack

- **Framework:** Flutter
- **Language:** Dart
- **IDE:** IntelliJ IDEA (Flutter/Dart plugins)
- **Emulator:** LDPlayer (via ADB) / Android Studio emulator

## 🚀 Getting Started

### Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install) installed and added to PATH
- Android Studio or IntelliJ IDEA with Flutter/Dart plugins
- An emulator or physical device connected via ADB

### Installation

1. Clone the repository
   ```bash
   git clone <your-repo-url>
   cd firstt_task
   ```

2. Install dependencies
   ```bash
   flutter pub get
   ```

3. Run the app
   ```bash
   flutter run
   ```

## 📂 Project Structure

```
lib/
├── constants/
│   ├── app_colors.dart      # App-wide color palette
│   └── app_strings.dart     # App-wide text strings
├── screen/
│   └── first_screen.dart    # Main profile card screen
├── widgets/
│   └── custom_card_widget.dart  # Reusable profile card widget
└── main.dart                 # App entry point
```

> Make sure all assets (images/fonts) are registered under the `flutter: assets:` and `flutter: fonts:` sections in `pubspec.yaml`.

## 📚 Learning Resources

This project follows the standard Flutter starting-point setup. Useful references:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)
- [Flutter online documentation](https://docs.flutter.dev/) — tutorials, samples, mobile development guidance, and full API reference


## 👤 Author

Made by Madona — CS student, Flutter learner.

## 📄 License

This project is for educational purposes.