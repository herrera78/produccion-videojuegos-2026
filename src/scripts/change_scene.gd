extends Node

func cambiar_de_escena0() -> void:
	get_tree().change_scene_to_file("res://src/scenes/menu/main_menu.tscn")

func cambiar_de_escena1() -> void:
	get_tree().change_scene_to_file("res://src/scenes/menu/level_1.tscn")


func _on_pressed_button0() -> void:
	cambiar_de_escena0()

func _on_pressed_button1() -> void:
	cambiar_de_escena1()
