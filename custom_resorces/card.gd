class_name Card extends Resource

enum Type {PLAYER, ENEMY, BOSS}
enum CardColor {RED, BLUE, YELLOW, GREEN}
enum Attack {ENEMY, NOENEMY}
enum Modifier {NONE, THUNDER, NIGHT, DANGER, AMBUSH, FREEZE, POISON, DISTANCE, SLOW, STEEP, RUMBLE}

@export var name: String
