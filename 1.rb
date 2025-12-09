def word_stats(text)
  words = text.split(/\s+/)
  longest = words.max_by { |w| w.length }
  unique_count = words.map(&:downcase).uniq.count

  puts "#{words.count} слів, найдовше: #{longest}, унікальних: #{unique_count}"
end

word_stats("Ruby is fun and ruby is powerful")
