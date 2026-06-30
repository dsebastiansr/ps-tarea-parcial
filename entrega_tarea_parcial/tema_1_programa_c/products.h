#ifndef PRODUCTS_H
#define PRODUCTS_H

typedef struct {
  int code;
  char name[80];
  int stock;
  float cost;
  float sale_price;
} Product;

Product *load_products(int *total_products);
int find_product_by_code(Product *products, int total_products, int code);
int save_products(Product *products, int total_products);

#endif
