import 'package:aichat/MyHomepage.dart';
import 'package:aichat/frontscreen.dart';
import 'package:aichat/onBoarding.dart';
import 'package:aichat/themes.dart';
import 'package:flutter/material.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';


Future<void> main() async {
  await dotenv.load(fileName: "assets/.env"); // ✅ now it will find it
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "AI Chat App",
      theme: lightMode,
      darkTheme: darkMode,
      // home: MyHomPage(),
      home: SplashScreen(),
    );
  }
}
