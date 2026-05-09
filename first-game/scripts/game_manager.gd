extends Node
@onready var coin_notification: Label = $"Coin Notification"

var score = 0

func add_point():
	score += 1
	coin_notification.text = "You collected " + str(score) + " coins."
