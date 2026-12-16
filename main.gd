extends Node

func _ready():
	print("Laboratorio GDScript iniciado!")

	check(true, "O projeto iniciou corretamente")
	check(10 > 5, "Dez é maior que cinco")
	check(5 == 5, "Cinco é igual a cinco")
	check(3 > 10, "Três é maior que dez")


func check(condicao: bool, mensagem: String):
	if condicao:
		print("PASSOU: " + mensagem)
	else:
		print("FALHOU: " + mensagem)

	assert(condicao, mensagem)
