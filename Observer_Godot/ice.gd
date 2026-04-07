extends Area2D

func _on_body_entered(body: Node2D) -> void:
	
	if body.name == "Ball":
		print("Gelo atingido: Velocidade reduzida!")
	
		body.speed = 800

		queue_free()
