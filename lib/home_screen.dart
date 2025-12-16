import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'controller/theme_controller.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    final finaltheme = context.watch<ThemeController>();
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Text(
              "Home Screen",
              style: Theme.of(
                context,
              ).textTheme.bodyLarge!.copyWith(fontSize: 30),
            ), // copy with used here to set custome range
          ),
          Switch(
            value: finaltheme.currentvalue,
            onChanged: (value) {
              context.read<ThemeController>().changetheme(value);
            },
          ),
        ],
      ),
    );
  }
}
