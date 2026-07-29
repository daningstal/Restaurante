class Cardapios {

List <String> cardapio_padrao = ['Pizza', 'Hamburguer', 'Sushi', 'Salada', 'Lasanha'];
}

void main(List<String> arguments) {

Cardapios cardapios = Cardapios();

var Cardapio_adicional = ['cerveja', 'suco', 'agua', 'guarana jesus'];
cardapios.cardapio_padrao.addAll(Cardapio_adicional);
print(cardapios.cardapio_padrao); 

}
