class_name PlayerCard extends Card

@export var color: CardColor

@export var level: int

@export var encounter: Array[Attack]
@export var modifier: Array[Modifier]

@export var speed: Array[int]

@export var damage: Array[int]
@export var damage_attack: Array[Attack]
@export var better_damage: Array[int]
@export var better_damage_attack: Array[Attack]

@export var boost: Array[int]

@export var absorb: Array[int]
@export var absorb_type: Array[bool]

@export var experience: Array[int]

@export var secondary_color: Card.CardColor
