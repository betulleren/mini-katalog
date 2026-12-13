import 'package:flutter/material.dart';
import 'screens/discover_screen.dart';

void main() {
  runApp(const MiniCatalogApp());
}

class MiniCatalogApp extends StatelessWidget {
  const MiniCatalogApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Mini Catalog',
      theme: ThemeData(scaffoldBackgroundColor: Colors.white),
      home: const DiscoverScreen(),
    );
  }
}
