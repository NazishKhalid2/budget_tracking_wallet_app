import 'package:flutter/material.dart';

class OnboardingScreen1 extends StatelessWidget {
  const OnboardingScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0F0F12), // Dark background from Figma
      body: SafeArea(
        child: Center(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                // ------------------------------
                // TOP ICON (Replace with your own)
                // ------------------------------
                Container(
                  height: 90,
                  width: 90,
                  decoration: BoxDecoration(
                    image: const DecorationImage(
                      image: AssetImage(
                        "assets/images/wallet_logo.png", // <-- CHANGE THIS IMAGE
                      ),
                      fit: BoxFit.contain,
                    ),
                  ),
                ),

                const SizedBox(height: 30),

                // ------------------------------
                // TITLE
                // ------------------------------
                const Text(
                  "Track Your Budget",
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                  textAlign: TextAlign.center,
                ),

                const SizedBox(height: 15),

                // ------------------------------
                // DESCRIPTION (2 LINES)
                // ------------------------------
                const Text(
                  "Track your income and expenses easily\n"
                      "It is safe and the app does not save any data.",
                  style: TextStyle(
                    fontSize: 14,
                    height: 1.5,
                    color: Color(0xFF8D8D93),
                  ),
                  textAlign: TextAlign.center,
                ),

                const SizedBox(height: 30),

                // ------------------------------
                // CARD MOCKUP IMAGE FROM FIGMA
                // ------------------------------
                Container(
                  height: 260,
                  width: double.infinity,
                  decoration: const BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage(
                        "assets/images/onboard_cards.png",  // <-- PUT the screenshot of cards section
                      ),
                      fit: BoxFit.fitWidth,
                    ),
                  ),
                ),

                const SizedBox(height: 30),

                // ------------------------------
                // BUTTON
                // ------------------------------
                SizedBox(
                  width: double.infinity,
                  height: 55,
                  child: ElevatedButton(
                    onPressed: () {
                      // TODO: navigate to next onboarding screen
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFF6C63FF), // purple
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    child: const Text(
                      "Start Now",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),

                const SizedBox(height: 20),

                // ------------------------------
                // FOOTER TEXT
                // ------------------------------
                const Text(
                  "By continuing in, you accept the privacy\npolicy and terms of use.",
                  style: TextStyle(
                    fontSize: 12,
                    color: Color(0xFF8D8D93),
                  ),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
