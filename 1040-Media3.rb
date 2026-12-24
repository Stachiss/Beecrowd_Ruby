notas = gets.chomp.split.map(&:to_f)
formato = "%.1f"

media = (notas[0] * 2 + notas[1] * 3 + notas[2] * 4 + notas[3]) / 10

puts "Media: #{format(formato, media)}"

if media >= 7.0
  puts "Aluno aprovado."
elsif media < 5.0
  puts "Aluno reprovado."
else
  puts "Aluno em exame."

  exame = gets.chomp.to_f
  puts "Nota do exame: #{format(formato, exame)}"

  media_exame = (media + exame) / 2

  if media_exame >= 5.0
    puts "Aluno aprovado."
  else
    puts "Aluno reprovado."
  end

  puts "Media final: #{format(formato, media_exame)}"
end
