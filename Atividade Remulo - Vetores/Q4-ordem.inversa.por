programa {
  funcao inicio() {
    
    inteiro numero [5]
    inteiro i 

    escreva("Entrada de Dados \n")
    para (i = 0; i < 5; i++)
    {
      escreva("Digite o numero: ")
      leia(numero[i])
    }
    escreva("Exibição em Ordem Inversa \n")
    para (i = 4; i >= 0; i--)
    {
      escreva(numero[i], "\n")
    }
  }
}
