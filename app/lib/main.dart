import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';
import 'screens/cookbook_front_page.dart';
import 'screens/login_page.dart';
import 'screens/register_page.dart';
import 'screens/home_page.dart';
import 'screens/recipe_detail_page.dart';
import 'models/recipe.dart';

void main() {
  runApp(const RecipeApp());
}

class RecipeApp extends StatelessWidget {
  const RecipeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Recipe Sharing',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange),
        useMaterial3: true,
      ),
      initialRoute: CookbookFrontPage.routeName,
      routes: {
        CookbookFrontPage.routeName: (context) => const CookbookFrontPage(),
        SplashScreen.routeName: (context) => const SplashScreen(),
        LoginPage.routeName: (context) => const LoginPage(),
        RegisterPage.routeName: (context) => const RegisterPage(),
        HomePage.routeName: (context) => const HomePage(),
        RecipeDetailPage.routeName: (context) {
          final recipe = ModalRoute.of(context)!.settings.arguments as Recipe;
          return RecipeDetailPage(recipe: recipe);
        },
      },
    );
  }
}
