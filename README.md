# 🚀 Flutter Login UI App

A modern, responsive login screen built with Flutter. This app demonstrates clean UI principles, form validation, and scalable widget design. It can be used as a foundation for authentication flows in mobile apps — ready for Firebase or any backend integration.

---

## 📱 App Overview

The **Flutter Login UI App** offers a smooth and visually appealing user experience with built-in validation for email and password inputs. It includes reusable custom widgets, consistent styling, and placeholder options for social login (Google, Facebook, Twitter). Designed with responsiveness in mind, the screen looks clean on all devices — from compact phones to large tablets.

---

## ✨ Features

- ✅ Email and password input with validation
- 💡 Custom reusable widgets (`TextField`, `Button`, `SocialIcon`)
- 🎨 Google Fonts + consistent color scheme via centralized `colors.dart`
- 📏 Fully responsive UI layout
- 🌐 Placeholder UI for social logins (Google, Facebook, Twitter)
- 🔒 `Form` state management with validation using `GlobalKey`
- 📦 Organized project structure for easy scaling and maintenance

---

## 📸 Screenshots

*(Insert screenshots here of phone & tablet views, or leave blank if not yet available)*

---

## 📁 Folder Structure

```
lib/
├── constant/
│   └── colors.dart                # Centralized color definitions
├── view/
│   ├── login_screen.dart          # Main LoginScreen widget
│   └── widgets/
│       ├── Auth_button.dart       # Custom sign-in button
│       ├── Auth_social_icon.dart  # Icon buttons for Google, Facebook, Twitter
│       └── Auth_text_field.dart   # Input field with built-in validation
```

### 🔒 Validation in Action

- If the email or password fields are left empty, the form displays an error:
  ![Empty Fields](screenshots/validation_empty_fields.jpeg)

- If the email format is incorrect:
  ![Invalid Email](screenshots/validation_invalid_email.jpeg)

---

## 📐 Responsive Layout

The app uses:

- `Center` + `SingleChildScrollView` to ensure vertical centering
- `ConstrainedBox` to limit width on tablets/desktops
- Adaptive layout that keeps the form visually centered on all device sizes

This ensures great UX on phones, tablets, and in portrait/landscape modes.

Here’s how the login screen looks on a typical mobile device:

![Login UI](screenshots/login_screen.jpeg)

---

## 🔮 Future Enhancements

- 🔐 Firebase Authentication integration
- 👤 Navigation to Sign Up & Forgot Password screens
- 🌒 Dark mode theme support
- 📧 Email verification + error handling
- 🌍 Localization (multi-language support)

## 👨‍💻 Author
**Bakhtawar1910**  
🔗 [GitHub Profile](https://github.com/Bakhtawar1910)
