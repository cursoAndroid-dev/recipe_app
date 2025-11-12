import 'package:flutter/material.dart';

class RecipeSize {
  // Método estático para obtener el ancho
  static double width(BuildContext context) {
    return MediaQuery.of(context).size.width;
  }

  // Método estático para obtener el alto
  static double height(BuildContext context) {
    return MediaQuery.of(context).size.height;
  }

  // Getter estático para obtener todo el Size si es necesario
  static Size fullSize(BuildContext context) {
    return MediaQuery.of(context).size;
  }
}
