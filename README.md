# Mini Catalog App

A clean, modern mobile e-commerce catalog application built with Flutter. Users can browse products, filter items in real time via search, inspect detailed product specifications, and manage a simulated shopping cart.

## Built With
- **Flutter SDK:** `3.41.6` 
- **Language:** Dart
- **Dependencies:** `material.dart` (Standard Flutter SDK only, no third-party packages)
- **Assets:** Local product imagery (`Image.asset`) and simulated JSON data modeling (`fromJson` / `toJson`)

## Features
- **Discover Screen:** 2-column `GridView` product catalog with real-time search filtering and promotional banner.
- **Product Detail Screen:** High-resolution product view displaying taglines, descriptions, dynamic technical specifications, and an "Add to Cart" action with feedback notifications.
- **Shopping Cart Simulation:** Add or remove items, handle empty cart states, and complete simulated checkout flows.
- **Clean Architecture:** Modular folder structure separating `models`, `data`, `screens`, and reusable `widgets`.

## Screenshots

| Discover | Product Detail | Cart (Filled) | Cart (Empty) |
| :---: | :---: | :---: | :---: |
| ![Discover](screenshots/discover.png) | ![Product Detail](screenshots/detail.png) | ![Cart Filled](screenshots/cart_filled.png) | ![Cart Empty](screenshots/cart_empty.png) |

## Project Structure

```text
lib/
├── data/
│   └── mock_products.dart
├── models/
│   └── product.dart
├── screens/
│   ├── cart_screen.dart
│   ├── discover_screen.dart
│   └── product_detail_screen.dart
├── widgets/
│   └── product_card.dart
└── main.dart
```

## Getting Started

1. **Clone the repository:**
   ```bash
   git clone [https://github.com/betulleren/mini_katalog.git](https://github.com/betulleren/mini_katalog.git)
   ```
2. **Navigate to the project directory:**
   ```bash
   cd mini_katalog
   ```
3. **Install dependencies:**
   ```bash
   flutter pub get
   ```
4. **Run the application:**
   ```bash
   flutter run
   ```
