extends Node

var _grid: Array[Vector2]

func addPosition(position: Vector2) -> void:
	_grid.append(position)

func _input(event: InputEvent) -> void:
	if event is InputEventKey:
		if event.pressed and event.keycode == KEY_A:
			for i: int in _grid.size():
				print(_grid[i])
		
	
