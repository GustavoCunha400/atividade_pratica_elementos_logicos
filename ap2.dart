import 'dart:math';
void main() {
  String numeroParaLetra(int numero) {
  if (numero < 1 || numero > 26) {
    return 'Numero invalido';
  }

  return String.fromCharCode(64 + numero);
}
  Random random = Random();

  for (int i = 0; i < 5; i++) {
    int numero = random.nextInt(26) + 1;
    String letra = numeroParaLetra(numero);

    print('$numero = $letra');
  }
}
