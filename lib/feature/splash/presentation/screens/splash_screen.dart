import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:muslim/core/helper/constants.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage(AppImages.splashBg2),
            fit: BoxFit.cover,
          ),
        ),
        child: Center(child: Image.asset(AppImages.splashLogo)),
      ),
    );
  }
}
