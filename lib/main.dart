import 'package:flutter/material.dart';
import 'screens/portfolio_screen.dart';
import 'models/portfolio_data.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final portfolioData = PortfolioData(
      name: 'Abayawo Happy Gabriel',
      title: 'BSc Level 300 Computer Science Student',
      bio:
          'Passionate coder who enjoys building clean, efficient,and user-friendly applications. Always learning, always improving, and curious about how technology solves real-world problems.',
      skills: ['Flutter', 'Dart', 'Problem Solving', 'UI/UX Basics'],
      education: [
        Education(
          institution: 'Valley View University',
          degree: 'BSc Computer Science',
          year: '2023–Present',
        ),
      ],
    );

    return MaterialApp(
      title: 'Professional Portfolio',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: PortfolioScreen(data: portfolioData),
    );
  }
}
