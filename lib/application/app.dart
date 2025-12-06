import 'package:flutter/material.dart';
import 'package:pet_house/application/app_theme.dart';
import 'package:pet_house/features/auth/ui/screens/sign_in.dart';


class PetHouse extends StatelessWidget {
  const PetHouse({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      theme: AppThemeData.lightThemeData,
      darkTheme: AppThemeData.darkThemeData,
      themeMode: ThemeMode.light,

      home: const SignIn(),
    );
  }
}
