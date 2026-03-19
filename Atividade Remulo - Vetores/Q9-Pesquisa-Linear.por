programa {
  funcao inicio() {
    cadeia nomes[10]
    cadeia nomePesquisa
    logico encontrado = falso
    inteiro i

  
    para (i = 0; i < 10; i++)
    {
      escreva("Digite o ", i + 1, "º nome: ")
      leia(nomes[i])
    }

    escreva("\nQual nome deseja pesquisar na lista? ")
    leia(nomePesquisa)

  
    para (i = 0; i < 10; i++)
    {
      se (nomes[i] == nomePesquisa)
      {
        encontrado = verdadeiro
        pare 
      }
    }

   
    se (encontrado) 
    {
      escreva("\nO nome ", nomePesquisa, " ESTÁ presente na lista.")
    }
    senao 
    {
      escreva("\nO nome ", nomePesquisa, " NÃO foi encontrado.")
    }
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 427; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */