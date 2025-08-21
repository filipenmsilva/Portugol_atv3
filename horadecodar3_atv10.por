programa
{
	
	funcao inicio()
	{
		inteiro c, num, entre, fora

		fora=0
		entre=0

		para(c=1;c<=10;c++){

			escreva("informe um numero: ")
			leia(num)

			se(num>=24 e num<=42){
				entre++
			}
			senao{
				fora++	
			}
			
		}

		escreva(entre, " numeros estao entre 24 e 42, e ",fora," estao fora.")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 160; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */