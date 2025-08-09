extends Node2D

const scroll_speed : int = 4
var screen_size : Vector2
var ground_height : int
var scroll : int

func _ready() -> void:
	pass 
	
func _process(delta: float) -> void:
	scroll += scroll_speed * delta
	if scroll >= screen_size.x:
		scroll = 0		
