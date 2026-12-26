# Command-line demo for ARA 4367 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4367"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4367.summary(lang)
puts Ara4367.privacy_note(lang)
puts
puts "== Ideas =="
Ara4367::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4367.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4367.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4367.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4367::Task.new("venue", true), Ara4367::Task.new("cake")]
guests = [Ara4367::Guest.new("Ana", 1, true), Ara4367::Guest.new("Bob", 1)]
moments = [Ara4367::Moment.new("19:00", "arrival"), Ara4367::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4367.tasks_done(tasks)}/#{tasks.size} (#{Ara4367.progress(Ara4367.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4367.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4367.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4367.budget_share(195.5, guests.size)}"
puts Ara4367.retrospective(moments, lang)
puts Ara4367.welcome("Allyson", lang)
