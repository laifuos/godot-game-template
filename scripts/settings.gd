extends Node
## Persistent audio settings.

var master_volume := 0.8
var music_volume := 0.7
var sfx_volume := 0.9

func apply() -> void:
	AudioServer.set_bus_volume_db(0, linear_to_db(max(master_volume, 0.001)))
