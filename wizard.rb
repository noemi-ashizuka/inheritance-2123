class Wizard < Character
  attr_accessor :warrior

  def initialize(name, health)
    # instance variables, state
    super # calls the initialize in the parent class
    # this state is specific for the wizard class
    @spells = []
  end

  # overwriting a class method
  def self.can_cast_a_spell?
    true
  end

  def add_spell(spell)
    @spells << spell
  end

  def spells_list
    @spells.join(', ')
  end

  def banish_demons
    "Banishing demons with #{warrior.name}"
  end
end
