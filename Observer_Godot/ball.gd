extends CharacterBody2D

var gravity = 900

var bounce = -60
var speed = 500

func _physics_process(delta):

	velocity.y += gravity * delta

	var direction = 0

	direction += Input.get_axis("ui_left", "ui_right")
	var accel = Input.get_accelerometer()


	direction += accel.x

	velocity.x = direction * speed

	if is_on_floor():

		velocity.y *= bounce
	
	move_and_slide()
	


func _on_ice_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
