extends CharacterBody2D


const speed = 400.0
const rotation_speed = 3.0

func _physics_process(delta: float) -> void:
	var turn = Input.get_axis("left-turn","right-turn")
	
	rotation += turn * rotation_speed * delta
	var move = Input.get_axis("back","forward")
	velocity = transform.x * move * speed




	move_and_slide()
