import 'package:flutter/material.dart';
import '../theme/app_theme.dart';
import '../widgets/custom_widgets.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24),
            child: Column(
              children: [
                const SizedBox(height: 50),

                // Logo & Branding
                const AppLogo(size: 90),
                const SizedBox(height: 32),

                // Welcome message
                Container(
                  padding:
                      const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
                  decoration: BoxDecoration(
                    color: AppColors.primaryGreen.withOpacity(0.08),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Text(
                    'Your neighborhood grocery store, now at your fingertips. '
                    'Fresh produce, great deals, and fast delivery!',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 14,
                      color: AppColors.textMedium,
                      height: 1.5,
                    ),
                  ),
                ),
                const SizedBox(height: 36),

                // Feature highlights
                const Row(
                  children: [
                    Expanded(
                      child: FeatureCard(
                        icon: Icons.eco_rounded,
                        title: 'Fresh Produce',
                        subtitle: 'Farm to table daily',
                      ),
                    ),
                    SizedBox(width: 12),
                    Expanded(
                      child: FeatureCard(
                        icon: Icons.local_shipping_rounded,
                        title: 'Fast Delivery',
                        subtitle: 'At your doorstep',
                      ),
                    ),
                    SizedBox(width: 12),
                    Expanded(
                      child: FeatureCard(
                        icon: Icons.sell_rounded,
                        title: 'Best Prices',
                        subtitle: 'Save every day',
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 48),

                // Login button
                ElevatedButton.icon(
                  onPressed: () => Navigator.pushNamed(context, '/login'),
                  icon: const Icon(Icons.login_rounded),
                  label: const Text('Login'),
                ),
                const SizedBox(height: 14),

                // Signup button
                OutlinedButton.icon(
                  onPressed: () => Navigator.pushNamed(context, '/signup'),
                  icon: const Icon(Icons.person_add_alt_1_rounded),
                  label: const Text('Create Account'),
                ),
                const SizedBox(height: 40),

                // Footer
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.eco_rounded, size: 16, color: AppColors.primaryGreenLight),
                    SizedBox(width: 6),
                    Text(
                      'Eat fresh. Live healthy.',
                      style: TextStyle(
                        fontSize: 13,
                        color: AppColors.textLight,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 24),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
