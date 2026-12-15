extends Control


func _on_button_to_key_board_pressed() -> void:
	$MouseKeyBoard.visible = true
	$MetaQuest.visible = false
	$Controllers.visible = false

func _on_button_to_controller_pressed() -> void:
	$MouseKeyBoard.visible = false
	$MetaQuest.visible = false
	$Controllers.visible = true


func _on_button_to_meta_quest_pressed() -> void:
	$MouseKeyBoard.visible = false
	$MetaQuest.visible = true
	$Controllers.visible = false
