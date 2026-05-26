import 'dart:math';
void main() {
  int somaNumerosPares(int numero) {
  int soma = 0;

  for (int i = 0; i <= numero; i++) {
    if (i % 2 == 0) {
      soma += i;
    }
  }

  return soma;
}
  Random random = Random();
  int numero = random.nextInt(901) + 100;
  int soma = somaNumerosPares(numero);

  print('A soma dos n\u00fameros pares entre 0 e $numero e $soma');
}
