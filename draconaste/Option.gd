extends Panel


@onready var main_screen: VBoxContainer = $"../MainScreen"
@onready var option_screen: Panel = self


func _on_quit_button_down() -> void:
	main_screen.visible = true
	option_screen.visible = false
	pass
