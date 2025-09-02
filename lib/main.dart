import 'package:flutter/material.dart';
import 'package:signup_login_form/pages/loginPage.dart';
import 'package:signup_login_form/pages/signUp.dart';
import 'package:signup_login_form/pages/successPage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        '/successpage': (context) => SuccessPage(),
        '/loginpage': (context) => LoginPage(),
        '/signuppage': (context) => SignUp(),
      },
      home: SignUp(),
    );
  }
}
