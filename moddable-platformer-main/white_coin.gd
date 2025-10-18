extends Coin

func _on_body_entered(_body):
	
	#Load list of enemies
	var enemies = [$"../../../Enemy",
		$"../../../Enemy2",
		$"../../../Enemy4",
		$"../../../Enemy5",
		$"../../../Enemy6",
		$"../../../Enemy7",
		$"../../../Enemy8",
		$"../../../Enemy9",
		$"../../../Enemy10",
		$"../../../Enemy3"]
	
	#freeze all enemies
	for an_enemy in enemies:
		if an_enemy:
			an_enemy.speed = 0

	
	queue_free()
