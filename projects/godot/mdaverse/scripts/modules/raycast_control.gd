extends Node3D

@export var camera3d: Camera3D
@onready var ray_cast_3d: RayCast3D = $RayCast3D

var _mouse_position: Vector2
const _RAY_CAST_LENGTH: int = 30

func _ready() -> void:
	_mouse_position = get_viewport().get_mouse_position()
	ray_cast_3d.global_basis = camera3d.global_basis

func _input(event: InputEvent) -> void:
	if event is InputEventMouseButton:
		if event.button_index == MouseButton.MOUSE_BUTTON_LEFT and event.pressed:
			_mouse_position = get_viewport().get_mouse_position()
			var ray_origin: Vector3 = camera3d.project_ray_origin(_mouse_position)
			var ray_normal: Vector3 = camera3d.project_ray_normal(_mouse_position)
			
			ray_cast_3d.global_position = ray_origin
			ray_cast_3d.target_position = ray_cast_3d.to_local(ray_origin * ray_normal * _RAY_CAST_LENGTH)
			
			if ray_cast_3d.is_colliding():
				print("oi")
				print(ray_cast_3d.get_collision_point())
