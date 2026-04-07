extends Area2D

func _on_body_entered(body: Node2D) -> void:
	if body.name == "Ball":
		print("Fogo atingido: Velocidade aumentada!")
	
		body.speed = 999
		queue_free()
