import 'package:flutter/material.dart';
import 'package:test/login.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
void initState() {
  super.initState();
 Future.delayed(Duration(seconds: 2));
  Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => LoginPage()));

}

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 215, 215),
      body: Center(
        child: Text(
          'Welcome to Student List',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 83, 12, 28)),
        ),
      )
    );
  }
}