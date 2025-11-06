programa
{
	
	funcao inicio()
	{
		inteiro qtd,resultado
		escreva("Quantos numeros vao ser digitados? ")
		leia(qtd)
		resultado = valorespares(qtd)
		escreva("A quatidade de numeros pares digitados foi de: ",resultado)
	}
	funcao inteiro valorespares(inteiro q){
		inteiro valores, cont=0
		para(inteiro i=0; i < q;i++){
			leia(valores)
			se(valores % 2 == 0){
				cont++
			}
		}retorne cont
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 402; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */