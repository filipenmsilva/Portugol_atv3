programa
{
	
	funcao inicio()
	{
		real nota, media, res
		inteiro c
		
		media = 0
		c = 1

		faca{
		escreva("Escreva uma nota: ")
		leia(nota)
			faca{
				se(nota<0 ou nota>10){
					escreva("Nota invalida, digite novamente: ")
					leia(nota)
				}
			}enquanto(nota<0 ou nota>10)
	  	
	  	media=media+nota
	  	escreva("Nota armazenada \n")
	  	c++
		}enquanto(c<=6)

		res=media/6

		escreva("Sua media foi de: ",res)
		
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 159; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */