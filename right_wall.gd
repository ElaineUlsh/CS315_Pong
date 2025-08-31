extends Area2D

func _on_body_entered(body: Node2D) -> void:
	body.queue_free()
	pass # replace with function body
