all: sales_system

sales_system: main.o users.o products.o sells.o
	gcc main.o users.o products.o sells.o -o sales_system

main.o: main.c users.h products.h sells.h
	gcc -c main.c -o main.o

users.o: users.c users.h
	gcc -c users.c -o users.o

products.o: products.c products.h
	gcc -c products.c -o products.o

sells.o: sells.c sells.h products.h
	gcc -c sells.c -o sells.o

run:
	./sales_system

clean:
	rm -f sales_system *.o *.s
