import 'package:flutter/material.dart';

final darkTheme = ThemeData(
  useMaterial3: true,
  colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.blue, // creates a full color scheme for the app based on Material 3 tonal palettes
      brightness: Brightness.dark
  ),
);

final lightTheme = ThemeData(
  useMaterial3: true,
  colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.blue, // creates a full color scheme for the app based on Material 3 tonal palettes
      brightness: Brightness.light
  ),
);