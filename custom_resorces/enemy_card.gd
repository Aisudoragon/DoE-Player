class_name EnemyCard extends Card

@export_group("Enemies")
@export var enemy_health: Array[int]

@export var enemy_speed: Array[int]

@export var enemy_damage: Array[int]

@export var enemy_absord: Array[Array]

@export var enemy_color: Array[Array]

@export_group("Non enemies")
@export var health: Array[int]

@export var damage: Array[int]

@export var color: Array[CardColor]
