extends CharacterBody2D


const SPEED = 300.0

@onready var animation = $AnimatedSprite2D
@export var direction := -10
@onready var ray_cast_2d: RayCast2D = $RayCast2D

func _physics_process(delta: float) -> void:
	# Add the gravity.
	if not is_on_floor():
		velocity += get_gravity() * delta

if

	if direction:
		velocity.x = direction * SPEED * delta

	move_and_slide()
