import 'package:restaurante/Desconto.dart';

class Parcela {
  Desconto desconto = Desconto();
  double juros = 0.20;
  int? parcela;
}

void main() {
  Parcela pagamento = Parcela();
  pagamento.parcela = 2;
  pagamento.desconto.conta = 100.00;
  switch (pagamento.parcela) {
    case 1:
      print('Parcela única, sem juros');
      break;
    case 2:
      print('Parcela em 2x, com juros de 20%');

      pagamento.desconto.conta = pagamento.desconto.conta! * 1.20;
      print('Valor de cada parcela: R\$ ${pagamento.desconto.conta! / 2}');
      break;
    case 3:
      print('Parcela em 3x, com juros de 20%');
      pagamento.desconto.conta = pagamento.desconto.conta! * 1.20;
      print('Valor de cada parcela: R\$ ${pagamento.desconto.conta! / 3}');
      break;

      default:
      
  }
}
