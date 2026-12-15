extends Node3D


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if GameManager.player:
		look_at(Vector3(GameManager.player.global_position.x, 0, GameManager.player.global_position.z))
