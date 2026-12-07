.PHONY: all

all:
	echo "# Guessing Game Project" > README.md
	echo "Date and time: $$(date)" >> README.md
	echo "Number of lines: $$(wc -l < guessinggame.sh)" >> README.md
