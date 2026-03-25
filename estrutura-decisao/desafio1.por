programa
{
	
	funcao inicio()
	{
		inteiro nota1, nota2, nota3, media
		
		escreva("Informe a primeira nota: ")
		leia(nota1)
		escreva("Informe a segunda nota: ")
		leia(nota2)
		escreva("Informe a terceira nota: ")
		leia(nota3)
		
		media = (nota1 + nota2 + nota3) / 3 

		escreva("Informe a media: ", media)

		se(media > 7){
			escreva("\nA media é: ", media, " aprovado")
			
		}//fim se
		senao{ 
			escreva("A media é: ", media, " reprovado")
			
		}//fim senao
		

		
 	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 476; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */