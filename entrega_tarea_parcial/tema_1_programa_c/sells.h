#ifndef SELLS_H
#define SELLS_H

#include "products.h"

typedef struct {
  int invoice_number;
  int product_code;
  char product_name[80];
  int quantity;
  float cost;
  float sale_price;
  float total;
  char sale_date[11];
} Sell;

int get_next_invoice_number();
void get_current_date(char sale_date[]);
int get_pending_quantity(Sell *sells, int total_sells, int product_code);
int create_sell_detail(Product *product, int quantity, int invoice_number, char sale_date[], Sell *sell);
Sell *load_sells(Product *products, int total_products, int *total_sells);
void print_invoice(Sell *sells, int total_sells);
int save_sells(Sell *sells, int total_sells);
int confirm_and_register_sell(Product *products, int total_products, Sell *sells, int total_sells);

#endif
