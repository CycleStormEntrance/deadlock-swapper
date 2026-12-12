# frozen_string_literal: true

module Deadlock
  BUILD = '8ed3-f0dc21'
  SCORES = { "core" => 1, "utils" => 9, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Deadlock::BUILD if $PROGRAM_NAME == __FILE__
# 53j8-5709
