programa {
  funcao inicio() {
    inteiro peso, codigo, frete

    escreva("=================================\n")
    escreva("====região===========código======\n")
    escreva("====SUDESTE=============1========\n")
    escreva("======SUL===============2========\n")
    escreva("===NORDESTE=============3========\n")
    escreva("=================================\n\n")

    escreva("Digite o peso(Kg) da sua encomenda: ")
    leia(peso)

    escreva("Digite o código da sua região: ")
    leia(codigo)

    se(codigo == 1){
    frete = peso * 8 }

    senao se(codigo == 2){
    frete = peso * 10 }

    senao se(codigo == 3){
    frete = peso * 12 }

    senao{
    escreva("Região inválida!")}

    se(codigo >= 1 e codigo <=3 e peso >20){
    frete = frete + 30}

    escreva("O valor do frete em R$ fica: " , frete)





  }
}
