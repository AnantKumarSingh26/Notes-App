import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:notes_app/dashboard.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  
  @override
  Widget build(BuildContext context) {
    return ProviderScope(
      child: MaterialApp(
        title: 'Notes App',
        theme: ThemeData(
            colorScheme: .fromSeed(seedColor: Colors.deepPurple),
        ),
        home: const Dashboard(),
      ),
    );
  }
}

