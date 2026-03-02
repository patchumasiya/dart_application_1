import 'dart:math';

void main() {
  double a = 1;
  double b = -3;
  double c = 2;

  if (a == 0) {
    print("Ce n'est pas une équation du second degré.");
    return;
  }

  double delta = b * b - 4 * a * c;

  print("Delta = $delta");

  if (delta > 0) {
    double x1 = (-b + sqrt(delta)) / (2 * a);
    double x2 = (-b - sqrt(delta)) / (2 * a);

    print("Deux solutions réelles :");
    print("x1 = $x1");
    print("x2 = $x2");

  } else if (delta == 0) {
    double x = -b / (2 * a);
    print("Une solution réelle double :");
    print("x = $x");

  } else {
    print("Pas de solution réelle (delta < 0).");
  }
}