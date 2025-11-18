p1: # occurrances of the word Documentary in this file
	grep -P "\\bDocumentary\\b" movies.csv
p2: # prices that end with the digit 9
	grep -P "^\\d*9(?=,)" cars.csv
p3: # songs with two word titles
	grep -P "^\\w+\\s+\\w+(?=,)" songs.csv
p4: # ingredients with 1000 or more calories per 100 grams
	grep -P "^(?:[^,]*,){3}\\d{4,} cal" ingredients.csv
p5: # meteorites with year 20XX where XX is any number
	grep -P "^(?:[^,]*,){6}20\\d{2}" meteorites.csv
