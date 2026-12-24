# Command-line demo for ARA 4004 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4004"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4004.summary(lang)
puts Ara4004.privacy_note(lang)
puts
puts "== Ideas =="
Ara4004::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4004.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4004.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4004.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4004::Task.new("venue", true), Ara4004::Task.new("cake")]
guests = [Ara4004::Guest.new("Ana", 1, true), Ara4004::Guest.new("Bob", 1)]
moments = [Ara4004::Moment.new("19:00", "arrival"), Ara4004::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4004.tasks_done(tasks)}/#{tasks.size} (#{Ara4004.progress(Ara4004.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4004.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4004.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4004.budget_share(195.5, guests.size)}"
puts Ara4004.retrospective(moments, lang)
puts Ara4004.welcome("Allyson", lang)
