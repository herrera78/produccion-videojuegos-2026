extends Node

func cambiar_de_escena0() -> void:
	get_tree().change_scene_to_file("res://src/scenes/main.tscn")

func cambiar_de_escena1() -> void:
	get_tree().change_scene_to_file("res://src/scenes/mainLevel1.tscn")


func _on_pressed_button0() -> void:
	cambiar_de_escena0()

func _on_pressed_button1() -> void:
	cambiar_de_escena1()
