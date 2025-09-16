import 'package:ejercicios/ejercicios.dart' as ejercicios;
import 'dart:io';
// 1. Tabla de multiplicar personalizada 
void main() {
print("Ingrese un número: ");
int numero = int.parse(stdin.readLineSync().toString());

  for (int i = 1; i <= 12; i++) {
    int resultado = numero * i;
    print("$numero x $i = $resultado");
  }  
}