extends Area2D


func _on_body_entered(body):

	if body.name == "Ball":
		print("Tocou na bomba")

		get_parent().game_over()
		
