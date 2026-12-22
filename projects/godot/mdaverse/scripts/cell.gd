extends MeshInstance3D

func _ready() -> void:
	Grid.addPosition(Vector2(global_position.x, global_position.z))
	
