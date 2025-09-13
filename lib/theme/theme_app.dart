import 'package:flutter/material.dart';

class AppTheme {
  static final ThemeData lightTheme = ThemeData(
    brightness: Brightness.light,
    useMaterial3: true,
    colorScheme: const ColorScheme.light(
      // ROJO como color principal
      primary: Color(0xFFD32F2F), // Rojo 700
      onPrimary: Colors.white,
      primaryContainer: Color(0xFFFFCDD2), // Rojo 100
      onPrimaryContainer: Color(0xFFB71C1C),

      // Acento cálido
      secondary: Color(0xFFFF7043),
      onSecondary: Colors.white,
      secondaryContainer: Color(0xFFFFCCBC),
      onSecondaryContainer: Color(0xFF3B1307),

      // ROJOS adicionales
      tertiary: Color(0xFFFF9800), // Naranja como terciario
      onTertiary: Colors.white,
      tertiaryContainer: Color(0xFFFFE0B2),
      onTertiaryContainer: Color(0xFF4A2C00),

      surface: Colors.white,
      onSurface: Color(0xFF212121),

      // Error
      error: Colors.red,
      onError: Colors.white,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFFFF9800), // usa el primary naranja
      foregroundColor: Colors.white,
      centerTitle: true,
    ),
    textTheme: const TextTheme(
      titleLarge: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: Color(0xFF212121),
      ),
      bodyMedium: TextStyle(fontSize: 16, color: Color(0xFF212121)),
      bodySmall: TextStyle(color: Color(0xFF757575)),
    ),
    dividerColor: Color(0xFFBDBDBD),
    scaffoldBackgroundColor: Colors.white,
  );

  static final ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    useMaterial3: true,
    colorScheme: const ColorScheme.dark(
      // ROJO como color principal
      primary: Color(0xFFB71C1C), // Rojo oscuro
      onPrimary: Colors.white,
      primaryContainer: Color(0xFFEF5350), // Rojo claro
      secondary: Color(0xFFFF5722),
      onSecondary: Colors.white,

      // ROJOS adicionales
      tertiary: Color(0xFF0097A7), // Azul como terciario
      onTertiary: Colors.white,
      tertiaryContainer: Color(0xFF005963),
      onTertiaryContainer: Colors.white,

      surface: Color(0xFF121212),
      onSurface: Colors.white,
      error: Colors.redAccent,
      onError: Colors.black,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF1E1E1E),
      foregroundColor: Colors.white,
    ),
    textTheme: const TextTheme(
      titleLarge: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
      bodyMedium: TextStyle(fontSize: 16, color: Colors.white70),
      bodySmall: TextStyle(color: Colors.white60),
    ),
    dividerColor: const Color(0xFF404040),
    scaffoldBackgroundColor: Color(0xFF121212),
  );
}
