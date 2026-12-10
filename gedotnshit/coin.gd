extends Area2D

func _ready():
	pass

func _process(delta):
	pass

func _on_body_entered(body: Node2D) -> void:
		print("+1 coin")
		queue_free()
