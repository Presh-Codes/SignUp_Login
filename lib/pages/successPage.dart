import 'package:flutter/material.dart';

class SuccessPage extends StatelessWidget {
  const SuccessPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Color(0xFF0A0501),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.check_circle,
              color: Color(0xFF278730),
              size: 150,
            ),

            Text(
              "Woo-hoo!!"
            ),

            Text(
              "Your Sign Up was successful"
            ),

            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/loginpage');
              },

              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xFFFB9848),
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.all(Radius.circular(12)),
                ),
              ),

              child: Text(
                "Back To Login",
              ),
            ),

            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/signuppage');
              },

              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xFFFB9848),
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.all(Radius.circular(12)),
                ),
              ),

              child: Text(
                "Back To Login",
              ),
            ),
          ],
        ),
      ),
    );
  }
}