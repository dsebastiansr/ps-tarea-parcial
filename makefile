all:
	gcc main.c users.c products.c sells.c -o sales_system

run:
	./sales_system

clean:
	rm -f sales_system
