import 'package:flutter/material.dart';
import 'splash_screen.dart';

class CookbookFrontPage extends StatefulWidget {
  static const routeName = '/cookbook';
  const CookbookFrontPage({super.key});

  @override
  State<CookbookFrontPage> createState() => _CookbookFrontPageState();
}

class _CookbookFrontPageState extends State<CookbookFrontPage> {
  bool _buttonEnabled = false;

  @override
  void initState() {
    super.initState();
    Future.delayed(const Duration(seconds: 10), () {
      if (mounted) {
        setState(() {
          _buttonEnabled = true;
        });
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFFDE68A), Color(0xFFF59E42)],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.menu_book, size: 100, color: Colors.deepOrange),
            const SizedBox(height: 32),
            const Text(
              'Cookbook',
              style: TextStyle(
                fontSize: 48,
                fontWeight: FontWeight.bold,
                color: Colors.deepOrange,
                letterSpacing: 2,
              ),
            ),
            const SizedBox(height: 16),
            const Text(
              'Discover and share authentic Tamil Nadu recipes',
              style: TextStyle(fontSize: 18, color: Colors.black87),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 48),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.deepOrange,
                foregroundColor: Colors.white,
                padding: const EdgeInsets.symmetric(
                  horizontal: 40,
                  vertical: 16,
                ),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30),
                ),
              ),
              onPressed: _buttonEnabled
                  ? () {
                      Navigator.pushReplacementNamed(
                        context,
                        SplashScreen.routeName,
                      );
                    }
                  : null,
              child: Text(
                _buttonEnabled ? 'Get Started' : 'Please wait... (10s)',
                style: const TextStyle(fontSize: 20),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
