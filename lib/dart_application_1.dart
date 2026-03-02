import 'dart:math';

String resoudreEquation(double a, double b, double c) {

  if (a == 0) {
    return "Ce n'est pas une équation du second degré.";
  }

  double delta = b * b - (4 * a * c);

  print("Delta = $delta");

  if (delta > 0) {
    double x1 = (-b + sqrt(delta)) / (2 * a);
    double x2 = (-b - sqrt(delta)) / (2 * a);

    return "Deux solutions réelles: x1 = $x1 et x2 = $x2";

  } else if (delta == 0) {
    double x = -b / (2 * a);
    
    return "Une solution réelle double : x = $x";

  } else {
    return "Pas de solution réelle (delta < 0).";
  }
}