programa
{
	funcao inicio()
	{
		real nota1,nota2,nota3,media
		
		escreva("Digite as 3 notas do aluno X:\n")
		leia(nota1)
		escreva("")
		leia(nota2)
		escreva("")
		leia(nota3)
		media = medianotas(nota1,nota2,nota3)
		escreva("A média de notas foi de: ",media)
		
	}
	funcao real medianotas(real n1,real n2,real n3){
		real result
		result = (n1+n2+n3)/3
		retorne result
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 264; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */