require_relative "character"

class Warrior < Character
  attr_reader :wizard

  def initialize(name, health, weapon)
    # instance variables, state
    super(name, health)
    # state that is specific to the warrior class
    @weapon = weapon
  end

  def use_weapon
    "#{@name} uses the powerful #{@weapon}"
  end

  def total_power
    # 600
    super + @health * 0.5
  end

  def summon_wizard(wizard) # a wizard instance
    @wizard = wizard
    @wizard.warrior = self # instance of a warrior
    # here self needs to be explicit because it refers to the instance of warrior that we want to give to the wizard
  end
end
