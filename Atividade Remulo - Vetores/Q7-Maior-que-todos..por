programa {
  funcao inicio() {
    inteiro numero[10]
    inteiro i 
    inteiro maior

    para (i = 0; i < 10; i++)
    {
      escreva("Digite o número: ")
      leia(numero[i])
    }
    maior = numero[0]
    para (i = 1; i < 10; i++)
    {
          se (numero[i] > maior)
          {
            maior = numeros[i]
          }
    }
    escreva("\n O maior número digitado foi: ", maior)
    
  }
}
