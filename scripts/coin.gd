extends Area2D

#need a signal to detect player collision
@onready var game_manager: Node = %gameManager


func _on_body_entered(body: Node2D) -> void:
	game_manager.add_point()
	queue_free()
