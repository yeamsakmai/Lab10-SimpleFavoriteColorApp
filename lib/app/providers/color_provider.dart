import 'package:flutter/material.dart';

class ColorProvider extends ChangeNotifier {
  Color _selectedColor = Colors.blue;
  String _colorName = 'Blue';

  Color get selectedColor => _selectedColor;
  String get colorName => _colorName;

  void updateColor(Color color, String name) {
    _selectedColor = color;
    _colorName = name;
    notifyListeners();
  }
}