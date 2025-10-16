class Character
  attr_reader :name, :health

  def initialize(name, health)
    # instance variables, state
    @name = name
    @health = health
    @level = 1
  end

  # class methods
  def self.can_cast_a_spell?
    false
  end

  def self.actions
    ["attack", "skill", "defend", "walk", "run"]
  end

  # behaviour, instance methods

  def introduce
    # self inside of an instance method refers to the instance itself
    # implicit self (you son't need to write self)
    "Hi my name is #{@name} and I am #{self.battle_rank} character."
  end

  def battle_rank
    if @level > 100
      "legendary"
    elsif @level > 70
      "seasoned"
    elsif @level > 50
      "intermediate"
    else
      "novice"
    end
  end

  def level_up!
    @level += 1
  end

  def total_power
    @health * 1.5
  end

  # def name
  #   nickname
  # end

  # private 

  # def nickname
  #   @name + "chan"
  # end
end
