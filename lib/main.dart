import 'package:costome_themes_flutter/controller/theme_controller.dart';
import 'package:costome_themes_flutter/home_screen.dart';
import 'package:costome_themes_flutter/themes/custome_themes.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(MultiProvider(
    providers: [
       ChangeNotifierProvider(create: (context) => ThemeController()),
    ],
    child: MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
     final finaltheme = context.watch<ThemeController>();
    return MaterialApp(
      theme: CustomeThemes.light,
      darkTheme: CustomeThemes.dark,
      themeMode:finaltheme.currenttheme ,
      home:HomeScreen() ,
    );
  }
}
