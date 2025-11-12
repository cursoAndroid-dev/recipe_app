import 'package:flutter/widgets.dart';
import 'package:recipe_app/core/constants/colors.dart';

class RecipeTipografy {
  static final TextStyle title = TextStyle(
    fontFamily: "PlayfairDisplay",
    fontSize: 40,
    color: RecipeColors.textSplash,
  );

  static final TextStyle subtitle = TextStyle(
    fontFamily: "PlayfairDisplay",
    fontSize: 30,
    color: RecipeColors.textDegradado,
  );
  static final TextStyle button = TextStyle(
    fontFamily: "PlayfairDisplay",
    fontSize: 20,
    color: RecipeColors.textBlanco,
    fontWeight: FontWeight.bold,
  );
}
