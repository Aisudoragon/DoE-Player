class_name Bosscard extends Card

@export var color: CardColor

var description: String

@export_group("Preparation")
@export var preparation_thresholds: Array[int]
@export var preparation_damage: Array[int]

@export_group("Attack")
@export var speed: int
@export var speed_damage: int

@export var absorb: Array[int]
@export var absorb_color: Array[int]

@export var attack_thresholds: Array[int]
@export var attack_damage: Array[int]
