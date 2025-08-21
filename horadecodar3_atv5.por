programa {
  funcao inicio() {

    real n1,n2,media,c,res

    escreva("Escolha um numero para calcular a media: " )
    leia(n1)
    escreva("Escolha outro numero: ")
    leia(n2)

    se(n1>=n2){
      escreva("Tente novamente")
    }

    senao{

      media=0

      para (c = n1; c<=n2; c++)
      {
        media = media + c
      }
        res = media
        escreva("A media dos numeros entre ",n1, " e ",n2, " é de: ", res)
      }

  } 
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 117; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */