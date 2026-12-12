
extends CharacterBody2D

@export var speed: float = 180.0

func _physics_process(_delta: float) -> void:
	var direction := Input.get_vector(
		"LEFT",
		"RIGHT",
		"UP",
		"DOWN"
	)

	velocity = direction * speed
	move_and_slide()
