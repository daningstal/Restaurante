import 'package:restaurante/Desconto.dart';

class Taxas {
  double taxa_servico = 0.10;
}

main() {
  Desconto desconto = Desconto();
  Taxas taxaservico = Taxas();
  desconto.conta = 100.00;
  var descontocomtaxadeservico = desconto.conta! * taxaservico.taxa_servico;
  print('Valor da conta: R\$ ${desconto.conta}');
  print('Valor do desconto com taxa de serviço: R\$ ${descontocomtaxadeservico}');
}
