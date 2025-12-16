import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class ThemeController extends ChangeNotifier {
  ThemeMode currenttheme = ThemeMode.light;

  bool currentvalue = false;

  void changetheme(bool cvalue) {
    currentvalue = cvalue;
    currenttheme = cvalue ? ThemeMode.dark : ThemeMode.light;
      notifyListeners();

  }

}
