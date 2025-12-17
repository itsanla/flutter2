import 'package:flutter/material.dart';
import 'package:project2anla/onboarding.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  final List<String> _imageUrls = [
    'https://cdn.dummyjson.com/product-images/smartphones/iphone-5s/1.webp',
    'https://cdn.dummyjson.com/product-images/mens-shirts/blue-&-black-check-shirt/1.webp',
    'https://cdn.dummyjson.com/product-images/tops/blue-frock/1.webp',
    'https://cdn.dummyjson.com/product-images/mens-shoes/nike-air-jordan-1-red-and-black/1.webp',
    'https://cdn.dummyjson.com/product-images/womens-shoes/black-&-brown-slipper/1.webp',
  ];

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _preloadImages();
  }

  Future<void> _preloadImages() async {
    for (int i = 0; i < 2; i++) {
      await precacheImage(NetworkImage(_imageUrls[i]), context);
    }
    if (mounted) {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const OnBoarding()),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Image.asset(
          'images/splashschreen.png',
          fit: BoxFit.contain,
        ),
      ),
    );
  }
}
