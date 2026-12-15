extends Node3D

func _ready() -> void:
	$Polyrinthe.generate(5)
	$Polyrinthe.display()
