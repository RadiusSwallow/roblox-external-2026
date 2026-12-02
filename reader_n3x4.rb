# frozen_string_literal: true

module Roblox
  BUILD = 'yz8b-6bcf57'
  SCORES = { "core" => 9, "utils" => 9, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Roblox::BUILD if $PROGRAM_NAME == __FILE__
