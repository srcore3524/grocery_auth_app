# Fresh Fruit - Grocery Auth App

A modern grocery store authentication app built with Flutter and Firebase, featuring a fresh organic-themed UI with email/password authentication.

<p align="center">
  <img src="screenshots/home_screen.png" alt="Home Screen" width="300"/>
</p>

## Features

- **Firebase Authentication** — Email/password sign up, login, logout, and password reset
- **Profile Management** — User profile screen with display name and email
- **UK Phone Input** — Prefixed with +44 flag emoji, enforced 11-digit max length
- **Responsive UI** — Clean, organic-themed design with watermelon green and fruit orange color palette
- **Form Validation** — Real-time validation on all input fields
- **State Management** — Provider-based auth state across the app

## Tech Stack

| Layer | Technology |
|---|---|
| Framework | Flutter 3.x |
| Authentication | Firebase Auth |
| State Management | Provider |
| Platform | Android, iOS, Web |

## Project Structure

```
lib/
  main.dart                  # App entry point and route config
  firebase_options.dart      # Firebase project configuration
  services/
    auth_service.dart        # Firebase Auth wrapper with ChangeNotifier
  theme/
    app_theme.dart           # App-wide colors and Material theme
  widgets/
    custom_widgets.dart      # Reusable widgets (AppLogo, CustomTextField, etc.)
  screens/
    home_screen.dart         # Landing page with branding and navigation
    login_screen.dart        # Email/password login
    signup_screen.dart       # Account registration with phone input
    profile_screen.dart      # User profile and settings
```

## Getting Started

### Prerequisites

- Flutter SDK >= 3.0.0
- A Firebase project with Authentication enabled

### Setup

1. Clone the repository:
   ```bash
   git clone https://github.com/your-username/grocery_auth_app.git
   cd grocery_auth_app
   ```

2. Install dependencies:
   ```bash
   flutter pub get
   ```

3. Configure Firebase:
   - Create a Firebase project at [console.firebase.google.com](https://console.firebase.google.com)
   - Enable **Email/Password** sign-in under Authentication
   - Run `flutterfire configure` or manually update `lib/firebase_options.dart`

4. Run the app:
   ```bash
   flutter run
   ```

## Color Palette

| Color | Hex | Usage |
|---|---|---|
| Watermelon Green | `#2D6A2E` | Primary actions, app bar |
| Leaf Green | `#4A8B3F` | Input icon accents |
| Dark Green | `#1A5226` | Dark variant |
| Fruit Orange | `#E8751A` | Buttons, CTAs |
| Mango Orange | `#F4A83D` | Light accent |
| Soft Green | `#A5D6A7` | Background |

## License

This project is for educational and demonstration purposes.
