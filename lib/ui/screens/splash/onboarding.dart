import 'package:flutter/material.dart';
import 'package:recipe_app/core/constants/colors.dart';
import 'package:recipe_app/core/constants/sizes.dart';
import 'package:recipe_app/core/constants/tipografy.dart';
import 'package:recipe_app/ui/screens/home/home.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: RecipeSize.width(context),
        height: RecipeSize.height(context),
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/images/fondo_recetas.jpeg"),
            fit: BoxFit.cover,
          ),
        ),
        child: Column(
          children: [
            SizedBox(height: 400),
            Text("Tu app de recetas", style: RecipeTipografy.title),
            Text("Crea y comparte", style: RecipeTipografy.subtitle),
            Text("Busca y cocina", style: RecipeTipografy.subtitle),
            Padding(
              padding: const EdgeInsets.only(top: 70),
              child: GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Home()),
                  );
                },
                child: Container(
                  height: 60,
                  width: 300,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: RecipeColors.fondo,
                    borderRadius: BorderRadius.circular(60),
                  ),
                  child: Text("Empecemos", style: RecipeTipografy.button),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
