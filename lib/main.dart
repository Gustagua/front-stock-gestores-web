import 'package:flutter/material.dart';
import 'package:gustagua_ui/gustagua_ui.dart';

void main() {
  runApp(const GsgApp());
}

class GsgApp extends StatelessWidget {
  const GsgApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GSG - Gestor Stock',
      theme: GustaguaTheme.light,
      darkTheme: GustaguaTheme.dark,
      themeMode: ThemeMode.system,
      home: const Scaffold(
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              GustaguaLogo.full(size: 48),
              SizedBox(height: 24),
              Text('GSG Web - En desarrollo'),
            ],
          ),
        ),
      ),
    );
  }
}
