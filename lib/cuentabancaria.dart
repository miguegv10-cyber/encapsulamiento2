class Cuentabancaria {
  String _titular;
  String _numerocuenta;
  double _saldo;

  Cuentabancaria(this._titular, this._numerocuenta, this._saldo);

  String get titular => _titular;
  String get numerocuenta => _numerocuenta;
  double get saldo => _saldo;

  void depositar(double monto) {
    if (monto > 0) {
      _saldo += monto;
      print("Deposito realizado con exito");
      print("Nuevo saldo: \$$_saldo");
    } else {
      print("Errror: El monto debe ser mayor que cero");
    }
  }

  void retirar(double monto) {
    if (monto <= 0) {
      print("Error: El monto debe ser mayor que cero");
    } else if (monto <= _saldo) {
      _saldo -= monto;
      print("Retiro realizado con exito");
      print("Saldo Restante: \$$_saldo");
    } else {
      print("Fondos insuficientes. No se puede realizar el retiro");
    }
  }

  void mostrarinformacion() {
    print("======== INFORMACION DE LA CUENTA=========");
    print("Titular: $_titular");
    print("Numero de cuenta: $_numerocuenta");
    print("Saldo Actual: \$$_saldo");
  }
}
