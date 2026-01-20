import 'package:flutter/material.dart';

class AppColors {
  // Primärfarben - Modernes Blau-Violett Schema
  static const Color primary = Color(0xFF6366F1); // Indigo
  static const Color primaryDark = Color(0xFF4F46E5);
  static const Color primaryLight = Color(0xFF818CF8);
  
  // Sekundärfarben
  static const Color secondary = Color(0xFF8B5CF6); // Violett
  static const Color secondaryDark = Color(0xFF7C3AED);
  static const Color secondaryLight = Color(0xFFA78BFA);
  
  // Akzentfarben
  static const Color accent = Color(0xFF10B981); // Grün für Erfolg
  static const Color accentOrange = Color(0xFFF59E0B); // Orange für Warnungen
  static const Color accentRed = Color(0xFFEF4444); // Rot für Fehler
  
  // Hintergrundfarben
  static const Color background = Color(0xFFF9FAFB);
  static const Color backgroundDark = Color(0xFF111827);
  static const Color surface = Color(0xFFFFFFFF);
  static const Color surfaceDark = Color(0xFF1F2937);
  
  // Textfarben
  static const Color textPrimary = Color(0xFF111827);
  static const Color textSecondary = Color(0xFF6B7280);
  static const Color textLight = Color(0xFF9CA3AF);
  static const Color textDark = Color(0xFFF9FAFB);
  
  // Graustufen
  static const Color grey50 = Color(0xFFF9FAFB);
  static const Color grey100 = Color(0xFFF3F4F6);
  static const Color grey200 = Color(0xFFE5E7EB);
  static const Color grey300 = Color(0xFFD1D5DB);
  static const Color grey400 = Color(0xFF9CA3AF);
  static const Color grey500 = Color(0xFF6B7280);
  static const Color grey600 = Color(0xFF4B5563);
  static const Color grey700 = Color(0xFF374151);
  static const Color grey800 = Color(0xFF1F2937);
  static const Color grey900 = Color(0xFF111827);
  
  // Kategoriefarben für Fächer
  static const List<Color> subjectColors = [
    Color(0xFFEF4444), // Rot
    Color(0xFFF59E0B), // Orange
    Color(0xFF10B981), // Grün
    Color(0xFF3B82F6), // Blau
    Color(0xFF8B5CF6), // Violett
    Color(0xFFEC4899), // Pink
    Color(0xFF14B8A6), // Türkis
    Color(0xFFF97316), // Orange-Rot
  ];
}
