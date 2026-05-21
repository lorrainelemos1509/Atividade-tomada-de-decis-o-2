programa {
  funcao inicio() {
    real valor, desconto1, desconto2 , valorF1, valorF2

     escreva("Digite o valor de sua compra e descubra quanto de desconto você ganha: ")
    leia(valor)

    desconto1 = valor * 10 / 100
    valorF1 = valor - desconto1

    desconto2 = valor * 15 / 100
    valorF2 = valor - desconto2

se (valor >= 100 e valor <= 299.99){
escreva("O valor da sua compra é:" , valor , "e seu desconto é de: "  , desconto1 , " e o valor final a ser pago é " , valorF1 )}

senao se(valor >= 300.00) {
escreva("O valor da sua compra é: " , valor , "e seu desconto é de:" , desconto2 , "e o valor final a ser pago é " , valorF2)}

senao{
escreva("O valor da sua compra é: " , valor , "e você não recebeu desconto!")}

  }
}
