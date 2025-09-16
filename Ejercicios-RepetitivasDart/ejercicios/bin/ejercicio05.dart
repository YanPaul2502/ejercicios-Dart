import 'package:ejercicios/ejercicios.dart' as ejercicios;
import 'dart:io';

//5: Control de compras en un supermercado 


void main() {
  double precio;
  double total = 0;

  do {
    print("Ingrese el precio del producto (0 para terminar): ");
    precio = double.parse(stdin.readLineSync().toString());

    if (precio != 0) {
      total = total + precio;
    }
  } while (precio != 0);

  print("Total gastado: $total");
}