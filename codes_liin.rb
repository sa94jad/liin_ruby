require 'colorize'

puts "Made by sa94jad".red

print("Name:  ")
x = gets.chomp

puts "Welcome! #{x}!"

File.write("data.txt" , x)

def cl()
	print("number1: ")
	t = gets.to_i
	print("Tool:  ")
	d = gets.chomp
	print("number2:  ")
	z = gets.to_i

	if d == "+"
		puts t + z

	elsif d == "-"
		puts t - z

	elsif d == "×"
		puts t * z

	elsif d == "/"
		puts t / z

	elsif d == "T"
		puts t ** z

	elsif d == "%%"
		puts t % z

	else
		puts "((Error)) , Use of + , - , x , T , %% , /"
	end
end

def game()
	system = rand(1..10)
	print("Choose a number(1 , 10):  ")
	res = gets.to_i
	
	if res != system
		puts "You did'nt won!"

	else
		puts "You won!"

	end
end

#for working with file:

def write(name_file_filee , wwwr)
	File.write(name_file_filee , wwwr)
	end

def read(name_read_file)
	File.read(name_read_file)
	end

def remove(remove_eee)
	File.delete(remove_eee)
	end

#For output:

def i(get_check)
	print(get_check)
	gets.chomp
	end

def ii(get_check_int)
	print(get_check_int)
	gets.to_i
	end

#for fast_coding:
#new!
def prt(for_print)
	puts for_print
	end

#finish#