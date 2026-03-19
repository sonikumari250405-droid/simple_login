import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // App Logo
            Image.network(
              "https://picsum.photos/150",
              height: 100,
            ),

            const SizedBox(height: 20),

            // Welcome Text
            const Text(
              "Welcome",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 30),

            // Login Button
            ElevatedButton(
              onPressed: () {
                print("Login button pressed");
              },
              child: const Text("Login"),
            ),

            const SizedBox(height: 15),

            // Signup Button
            ElevatedButton(
              onPressed: () {
                print("Signup button pressed");
              },
              child: const Text("Signup"),
            ),
          ],
        ),
      ),
    );
  }
}