# Godot Game Template

A clean, minimal Godot 4 starter template for indie games.

## Features
- Scene manager with fade transitions (`scripts/scene_manager.gd`)
- JSON save system (`scripts/save_manager.gd`)
- Settings with volume persistence (`scripts/settings.gd`)
- Pause menu helper (`scripts/pause_menu.gd`)

## Usage
Copy `scripts/` into your project and register the managers as Autoloads
(Project Settings → Autoload), then call e.g. `SceneManager.change_scene("res://scenes/main.tscn")`.

MIT License.
