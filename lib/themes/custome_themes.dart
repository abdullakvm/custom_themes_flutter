
import 'package:flutter/material.dart';

class CustomeThemes {
 

  static ThemeData dark = ThemeData(
    scaffoldBackgroundColor: Colors.green[400],
    textTheme: TextTheme(
      bodyLarge: TextStyle(
        color: Colors.white,
        fontSize: 25,
        fontWeight: FontWeight.bold,
      ),
      bodyMedium: TextStyle(color: Colors.white, fontSize: 20),
      bodySmall: TextStyle(color: Colors.white, fontSize: 15),
    ),
  );
  static ThemeData light = ThemeData(
    scaffoldBackgroundColor: Colors.green[100],
    textTheme: TextTheme(
      bodyLarge: TextStyle(
        color: Colors.black,
        fontSize: 25,
        fontWeight: FontWeight.bold,
      ),
      bodyMedium: TextStyle(color: Colors.black, fontSize: 20),
      bodySmall: TextStyle(color: Colors.black, fontSize: 15),
    ),
  );
}
