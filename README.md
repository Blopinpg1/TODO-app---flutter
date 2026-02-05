# Todo App

A simple and elegant Flutter todo application for managing your daily tasks efficiently across multiple platforms (Android, iOS, macOS, Linux, and Web).

## Features

- ✅ Create, read, update, and delete todo items
- 💾 Local data persistence using  Hive box is the fundamental container used to store and organize data within the Hive local         NoSQL database. It operates like a single table in a traditional SQL database or a Map in Dart, using a key-value pair system. 
- 🎨 Clean and intuitive user interface
- 🚀 Cross-platform support (Android, iOS, macOS, Linux, Web)
- ⚡ Fast and responsive performance



## Project Structure

```
lib/
  ├── main.dart              # Application entry point
  ├── pages/
  │   └── homepage.dart      # Main todo list interface
  ├── data/
  │   └── database.dart      # Database operations and todo model
  ├── util/
  │   ├── dialog_box.dart    # Dialog components for adding/editing todos
  │   ├── todo_tile.dart     # Todo item widget
  │   └── my_button.dart     # Reusable button component
  └── assets/
      └── images/            # App assets and images
```

## Getting Started

### Prerequisites

- Flutter SDK (version 3.0 or higher)
- Dart SDK (version 3.0 or higher)
- Android Studio / Xcode (for mobile development)

### Installation

1. **Clone the repository:**

   ```bash
   git clone <repository-url>
   cd todoapp
   ```

2. **Install dependencies:**

   ```bash
   flutter pub get
   ```

3. **Run the app:**
   ```bash
   flutter run
   ```

### Running on Specific Platforms

- **Android:** `flutter run -d android`
- **iOS:** `flutter run -d ios`
- **Web:** `flutter run -d chrome`
- **macOS:** `flutter run -d macos`
- **Linux:** `flutter run -d linux`
- **Windows:** `flutter run -d windows`

## Usage

1. **Add a Todo:** Tap the floating action button and enter your task description
2. **Mark as Done:** Check the checkbox next to a todo to mark it as complete
3. **Delete a Todo:** Swipe left or tap the delete button to remove a task
4. **Edit a Todo:** Tap on a todo item to edit its description

## Technologies Used

- **Flutter** - UI framework
- **Dart** - Programming language
- **SQLite** - Local database for data persistence
- **Provider** - State management (if applicable)

## File Descriptions

- **main.dart** - Initializes the app and sets up the theme
- **homepage.dart** - Main screen with list of todos and UI interactions
- **database.dart** - Handles all database operations and todo model definition
- **dialog_box.dart** - Reusable dialog for adding and editing todos
- **todo_tile.dart** - Widget for displaying individual todo items
- **my_button.dart** - Custom button component used throughout the app

## Development

### Building for Production

```bash
# Android
flutter build apk

# iOS
flutter build ios

# Web
flutter build web

# macOS
flutter build macos

# Linux
flutter build linux

# Windows
flutter build windows
```

## Testing

```bash
flutter test
```

## Contributing

Contributions are welcome! Please feel free to submit issues and pull requests.

## License

This project is licensed under the MIT License - see the LICENSE file for details.

## Support

For support, please open an issue on the GitHub repository or contact the development team.

## Roadmap

- [ ] Dark mode support
- [ ] Task categories/tags
- [ ] Due dates and reminders
- [ ] Cloud synchronization
- [ ] Offline-first approach improvements

## Acknowledgments

- Built with Flutter and Dart
- Inspired by modern todo applications
