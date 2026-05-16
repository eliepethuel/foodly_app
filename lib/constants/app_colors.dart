import 'package:flutter/material.dart';

class AppColors {
  // Primary Brand Colors
  static const Color primary = Color(0xFFFF6B35);
  static const Color primaryDark = Color(0xFFE8530F);
  static const Color primaryLight = Color(0xFFFF8C61);
  static const Color secondary = Color(0xFFFFB703);
  static const Color accent = Color(0xFF06D6A0);

  // Background System
  static const Color bgDark = Color(0xFF0A0A0F);
  static const Color bgCard = Color(0xFF141420);
  static const Color bgCardLight = Color(0xFF1C1C2E);
  static const Color bgSurface = Color(0xFF1E1E2E);

  // Text Colors
  static const Color textPrimary = Color(0xFFF8F8FF);
  static const Color textSecondary = Color(0xFFB0B0CC);
  static const Color textMuted = Color(0xFF6B6B8A);

  // Status Colors
  static const Color success = Color(0xFF06D6A0);
  static const Color warning = Color(0xFFFFB703);
  static const Color error = Color(0xFFEF233C);

  // Gradients
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [Color(0xFFFF6B35), Color(0xFFFF4500)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient heroGradient = LinearGradient(
    colors: [Color(0xFF0A0A0F), Color(0xFF1C1529), Color(0xFF0A0A0F)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );

  static const LinearGradient cardGradient = LinearGradient(
    colors: [Color(0xFF1C1C2E), Color(0xFF141420)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient orangeGlow = LinearGradient(
    colors: [Color(0xFFFF6B35), Color(0xFFFFB703)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  // Category Colors
  static const List<Color> categoryColors = [
    Color(0xFFFF6B35),
    Color(0xFF9B5DE5),
    Color(0xFF06D6A0),
    Color(0xFFFFB703),
    Color(0xFF4CC9F0),
    Color(0xFFEF233C),
  ];
}
