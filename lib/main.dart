import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

void main() {
  runApp(
    const ProviderScope(
      child: ComalaApp(),
    ),
  );
}

class ComalaApp extends StatelessWidget {
  const ComalaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Comala',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFFE8631A)),
        useMaterial3: true,
      ),
      home: const Scaffold(),
    );
  }
}
