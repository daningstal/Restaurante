class Desconto {
  double? conta;
  double? taxa;
  var aniversario = true;
}

void main(List<String> arguments) {


Desconto desconto = Desconto();
if (desconto.aniversario == true) {
  desconto.conta = 100.00;
  desconto.taxa = 0.10;
  desconto.conta = (desconto.conta! / desconto.taxa!);
  print(desconto.conta);
}
else {
print('Não é aniversário, não há desconto');}

}