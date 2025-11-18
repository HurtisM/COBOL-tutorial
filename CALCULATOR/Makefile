# GnuCOBOL static-linked calculator (Windows-friendly)

COB = cobc
FLAGS = -Wall

all: calculator

calculator: main.cob add.cob subtract.cob multiply.cob divide.cob
	$(COB) -x -o calculator main.cob add.cob subtract.cob multiply.cob divide.cob

clean:
	rm -f *.o calculator
