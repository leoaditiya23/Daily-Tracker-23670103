import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  runApp(const DailyTrackerApp());
}

class DailyTrackerApp extends StatelessWidget {
  const DailyTrackerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Daily Tracker ✦",
      theme: ThemeData(
        fontFamily: 'Poppins',

        // Style untuk semua AppBar di aplikasi
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.transparent,
          elevation: 0,
          centerTitle: true,
          foregroundColor: Colors.white,
          titleTextStyle: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.w700,
            letterSpacing: 1.2,
            color: Colors.white,
            shadows: [
              Shadow(
                blurRadius: 6,
                offset: Offset(0, 3),
                color: Colors.black54,
              ),
            ],
          ),
        ),
      ),
      home: const HomePage(),
    );
  }
}
