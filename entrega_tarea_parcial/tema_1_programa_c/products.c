#include <stdio.h>
#include <string.h>
#include <stdlib.h>
#include "products.h"

Product *load_products(int *total_products) {
  FILE *file = fopen("productos.txt", "r");

  if (file == NULL) {
    printf("No se pudo abrir productos.txt\n");
    *total_products = 0;
    return NULL;
  }

  int cap = 5;
  *total_products = 0;

  Product *products = malloc(cap * sizeof(Product));

  if (products == NULL) {
    printf("Error al reservar memoria para productos\n");
    fclose(file);
    return NULL;
  }

  while (fscanf(file, " %d,%79[^,],%d,%f,%f",
    &products[*total_products].code,
    products[*total_products].name,
    &products[*total_products].stock,
    &products[*total_products].cost,
    &products[*total_products].sale_price) == 5 
  ) {
   
    (*total_products)++;
    
    if (*total_products == cap) {
      cap *= 2;
      Product *temp = realloc(products, cap * sizeof(Product));

      if (temp == NULL) {
        printf("Error al aumentar memoria para productos\n");
        free(products);
        fclose(file);
        *total_products = 0;
        return NULL;
      }
      products = temp;
    }
  }

  fclose(file);
  return products;
}

int find_product_by_code(Product *products, int total_products, int code) {
  for (int i = 0; i < total_products; i++) {
    if (products[i].code == code) return i;
  }
  return -1;
}

int save_products(Product *products, int total_products) {
  FILE *file = fopen("productos.txt", "w");

  if (file == NULL) {
    printf("No se pudo guardar productos.txt\n");
    return 0;
  }

  for (int i = 0; i < total_products; i++) {
    fprintf(file, "%d,%s,%d,%.2f,%.2f\n",
      products[i].code,
      products[i].name,
      products[i].stock,
      products[i].cost,
      products[i].sale_price);
  }

  fclose(file);
  return 1;
}
