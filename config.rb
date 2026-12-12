# frozen_string_literal: true

module Deadlock
  BUILD = '8ed3-f0dc21'
  SCORES = { "core" => 2, "utils" => 7, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Deadlock::BUILD if $PROGRAM_NAME == __FILE__
# urma-775f
