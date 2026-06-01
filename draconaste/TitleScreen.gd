extends Control


@onready var main_screen: VBoxContainer = $MainScreen
@onready var option_screen: Panel = $OptionScreen


func _on_continue_btn_button_down() -> void:
	get_tree().change_scene_to_file("../Game.tscn")
	pass


func _on_option_btn_button_down() -> void:
	main_screen.visible = false
	option_screen.visible = true
	pass


func _on_quit_btn_button_down() -> void:
	get_tree().quit()
	pass
