require_relative "warrior"
require_relative "wizard"


kyle = Warrior.new("Kyle", 400, "Battle Axe")
haris = Wizard.new("Haris", 300)
# p kyle
kyle.summon_wizard(haris)
# haris.summon_wizard(kyle) # undefined
# p haris.warrior.wizard.name
# p kyle.wizard.warrior.name
# p kyle.wizard.spells_list
# p kyle.wizard.name
# p kyle.wizard.health
p haris.banish_demons

# p kyle.name
# p haris.name
# p kyle.health
# p haris.health

# kyle.level_up!
# p kyle.nickname
# p haris.total_power
# p kyle.total_power
# haris.add_spell("fireball")
# haris.add_spell("pinball")
# p haris.spells_list
# p kyle.use_weapon
# p kyle.add_spell("heal") # undefined
# p haris
# p kyle

# p Warrior.can_cast_a_spell?
# # p kyle.can_cast_a_spell? # undefined
# p Wizard.can_cast_a_spell?

# p Warrior.actions
# p Wizard.actions
# p Character.actions

# p haris.introduce

# 80.times do
#   kyle.level_up!
# end
# p kyle.introduce
