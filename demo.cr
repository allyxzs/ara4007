# Command-line demo for ARA 4007 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4007"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4007.summary(lang)
puts Ara4007.privacy_note(lang)
puts
puts "== Ideas =="
Ara4007::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4007.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4007.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4007.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4007::Task.new("venue", true), Ara4007::Task.new("cake")]
guests = [Ara4007::Guest.new("Ana", 1, true), Ara4007::Guest.new("Bob", 1)]
moments = [Ara4007::Moment.new("19:00", "arrival"), Ara4007::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4007.tasks_done(tasks)}/#{tasks.size} (#{Ara4007.progress(Ara4007.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4007.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4007.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4007.budget_share(195.5, guests.size)}"
puts Ara4007.retrospective(moments, lang)
puts Ara4007.welcome("Allyson", lang)
