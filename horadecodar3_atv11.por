programa
{
	
	funcao inicio()
	{

		inteiro num, c, tab, res

	
		escreva("Escreva o numero de tabuadas: ")
		leia(num)
		escreva("\n")
		
		para(c=1;c<=num;c++){
			escreva("Tabuada do ",c,"\n")
			
			para(tab=1;tab<=10;tab++){
					
					res=c*tab
					escreva(c," x ",tab, " = ",res,"\n")
					
				}
			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 184; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */