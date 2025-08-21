programa
{
	
	funcao inicio()
	{
		real n1, n2, media
		cadeia c

		c="c"
		
		faca{
			escreva("Envie a primeira nota: ")
			leia(n1)
			escreva("Envia a segunda nota: ")
			leia(n2)

			media = (n1+n2)/2

			se(media>=9.5){
			escreva("A media foi: ", media)
			escreva("\nParabens voce foi aprovado")
			}
			senao{
			escreva("A media foi: ", media)
			escreva("\nVoce foi reprovado")
			}
			
			escreva("\nDeseja calcular outra media? (Sim/Nao)")
			leia(c)
			}enquanto(c == "Sim" ou c == "sim")
			
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 231; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */