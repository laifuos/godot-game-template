extends Node
## Scene transitions with a simple fade.

var _fading := false

func change_scene(path: String) -> void:
	if _fading:
		return
	_fading = true
	var tween := create_tween()
	# Fade out, switch, fade in. Hook a ColorRect overlay in your main scene.
	tween.tween_interval(0.25)
	tween.tween_callback(func() -> void:
		get_tree().change_scene_to_file(path)
		_fading = false)
