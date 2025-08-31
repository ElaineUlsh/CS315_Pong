extends CharacterBody2D

func _process(delta: float) -> void:
	if (Input.is_action_pressed("up")):
		self.velocity.y = -100
	if (Input.is_action_pressed("down")):
		self.velocity.y = 100
	self.velocity.y *= 0.9
	
	move_and_slide()
