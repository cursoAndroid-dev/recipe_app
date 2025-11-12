import 'package:flutter/material.dart'; // Importa 'material.dart' para Color

class RecipeColors {
  // Color: Negro/Gris muy oscuro y COMPLETAMENTE OPÁCO (255)
  static const Color textSplash = Color.fromARGB(255, 3, 109, 111);
  static const Color fondo = Color.fromARGB(255, 3, 202, 119);

  // O una forma más corta de escribir un color negro opaco
  static const Color textDuro = Color(0xFF000000);
  static const Color textBlanco = Color.fromARGB(255, 251, 250, 250);

  // O usar el estándar de Flutter:
  static const Color textSuave = Color.fromARGB(255, 110, 109, 109);
  static const Color textDegradado = Color.fromARGB(255, 77, 142, 155);

  static const Color textField = Color.fromARGB(29, 62, 213, 243);
}
