import 'package:flutter/material.dart';
import 'package:recipe_app/core/constants/colors.dart';
import 'package:recipe_app/core/constants/sizes.dart';
import 'package:recipe_app/core/constants/tipografy.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.only(top: 50, left: 20),
        width: RecipeSize.width(context),
        height: RecipeSize.height(context),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(Icons.menu, size: 34),
            SizedBox(height: 20),
            Text("Que te gustaría comer hoy??", style: RecipeTipografy.title),
            SizedBox(height: 20),
            Container(
              height: 60,
              padding: EdgeInsets.only(top: 12),
              margin: EdgeInsets.only(right: 30),
              decoration: BoxDecoration(
                color: RecipeColors.textField,
                borderRadius: BorderRadius.circular(10),
              ),
              child: Center(
                child: TextField(
                  decoration: InputDecoration(
                    border: InputBorder.none,
                    hintText: "Escribe para buscar...",
                    hintStyle: TextStyle(fontSize: 18),
                    prefixIcon: Icon(Icons.search, size: 20),
                  ),
                ),
              ),
            ),
            SizedBox(height: 20),
            Text("Las recetas de hoy", style: RecipeTipografy.subtitle),
            SizedBox(height: 20),
            Container(
              height: 270,
              child: ListView(
                scrollDirection: Axis.horizontal,
                shrinkWrap: true,
                children: [
                  Container(
                    child: Stack(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(15),
                          child: Image.asset(
                            "assets/images/burger.jpeg",
                            height: 200,
                            width: 200,
                            fit: BoxFit.cover,
                          ),
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            SizedBox(width: 40),
                            Container(
                              width: 100,
                              height: 40,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(146, 247, 247, 201),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Column(
                                children: [
                                  Text(
                                    "Burger",
                                    style: TextStyle(
                                      color: RecipeColors.textDuro,
                                    ),
                                  ),
                                  Text(
                                    "25 MIN | facil",
                                    style: TextStyle(
                                      color: RecipeColors.textDuro,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  SizedBox(width: 15),
                  Container(
                    child: Stack(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadiusGeometry.circular(15),
                          child: Image.asset(
                            "assets/images/pizza.jpeg",
                            height: 200,
                            width: 200,
                            fit: BoxFit.cover,
                          ),
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            SizedBox(width: 40),
                            Container(
                              width: 100,
                              height: 40,
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(146, 247, 247, 201),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Column(
                                children: [
                                  Text(
                                    "Pizza",
                                    style: TextStyle(
                                      color: RecipeColors.textBlanco,
                                    ),
                                  ),
                                  Text(
                                    "30 MIN | facil",
                                    style: TextStyle(
                                      color: RecipeColors.textDuro,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
