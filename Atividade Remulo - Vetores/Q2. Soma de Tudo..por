programa {
  funcao inicio() {

        inteiro numero[5]
        inteiro i
        inteiro soma = 0

        para (i = 0; i < 5; i++)
        {
          escreva("Digite o número: ")
          leia(numero[i])

          soma = soma + numero[i]
        }

        escreva("\nA soma total de todos os elementos é: ", soma)

    
  }
}
