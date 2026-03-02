import 'dart:io';

import 'package:dart_application_1/dart_application_1.dart';

void main(){
 stdout.write("Entrer la valeur de a: ");
 final a= double.parse(stdin.readLineSync()?? "0");
 stdout.write("Entrer la valeur de b: ");
 final b= double.parse(stdin.readLineSync()?? "0");
 stdout.write("Entrer la valeur de c: ");
 final c= double.parse(stdin.readLineSync()?? "0");

 final equation = resoudreEquation(a,b,c);

 print(equation);

}