programa {
  funcao inicio() {
    cadeia temperatura

    escreva("Digite a temperatura em graus celsius para classifica-la: ")
    leia(temperatura)

    se(temperatura <15){
    escreva("Está frio! Leve um casaco")}

    senao se(temperatura >= 15 e temperatura <= 25){
    escreva("Está agradável! ")}

    senao{
   escreva("Está quente!")}
  }
}
