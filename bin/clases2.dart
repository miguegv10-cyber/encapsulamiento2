import 'package:encapsulamiento2/cuentabancaria.dart';

void main() {
  Cuentabancaria cuenta = Cuentabancaria("Miguel", "1105614708", 500000);

  cuenta.mostrarinformacion();

  print("");

  cuenta.depositar(200000);

  print("");

  cuenta.retirar(150000);

  print("");

  cuenta.retirar(1000000);

  print("");

  cuenta.mostrarinformacion();
}
