#include <stdio.h>
#include <string.h>
#include <stdlib.h>
#include <time.h>
#include "sells.h"

int get_next_invoice_number() {
  FILE *file = fopen("ventas.txt", "r");
  char line[250];
  int invoice_number = 0;
  int last_invoice_number = 0;

  if (file == NULL) {
    return 1;
  }

  while (fgets(line, sizeof(line), file) != NULL) {
    if (sscanf(line, "%d,", &invoice_number) == 1) {
      last_invoice_number = invoice_number;
    }
  }

  fclose(file);
  return last_invoice_number + 1;
}

void get_current_date(char sale_date[]) {
  time_t now = time(NULL);
  struct tm *local_date = localtime(&now);

  strftime(sale_date, 11, "%Y-%m-%d", local_date);
}

int get_pending_quantity(Sell *sells, int total_sells, int product_code) {
  int pending_quantity = 0;

  for (int i = 0; i < total_sells; i++) {
    if (sells[i].product_code == product_code) {
      pending_quantity += sells[i].quantity;
    }
  }

  return pending_quantity;
}

int create_sell_detail(Product *product, int quantity, int invoice_number, char sale_date[], Sell *sell) {
  if (quantity <= 0) {
    return 0;
  }

  sell->invoice_number = invoice_number;
  sell->product_code = product->code;
  strcpy(sell->product_name, product->name);
  sell->quantity = quantity;
  sell->cost = product->cost;
  sell->sale_price = product->sale_price;
  sell->total = quantity * product->sale_price;
  strcpy(sell->sale_date, sale_date);

  return 1;
}

Sell *load_sells(Product *products, int total_products, int *total_sells) {
  int invoice_number = get_next_invoice_number();
  char sale_date[11];
  get_current_date(sale_date);

  int sell_capacity = 5;
  *total_sells = 0;

  Sell *sells = malloc(sell_capacity * sizeof(Sell));

  if (sells == NULL) {
    printf("Error al reservar memoria para ventas\n");
    return NULL;
  }

  char keep_adding = 's';

  while (keep_adding == 's' || keep_adding == 'S') {
    int code_to_search;
    int quantity_to_sell;

    printf("\nIngrese el codigo del producto a vender: ");
    scanf("%d", &code_to_search);

    int product_index = find_product_by_code(products, total_products, code_to_search);

    if (product_index == -1) {
      printf("Producto no encontrado\n");
    }
    else {
      int pending_quantity = get_pending_quantity(sells, *total_sells, products[product_index].code);
      int available_stock = products[product_index].stock - pending_quantity;

      printf("Producto encontrado: %s\n", products[product_index].name);
      printf("Stock disponible: %d\n", available_stock);
      printf("Precio de venta: %.2f\n", products[product_index].sale_price);

      printf("\nIngrese la cantidad a vender: ");
      scanf("%d", &quantity_to_sell);

      if (quantity_to_sell <= 0 || quantity_to_sell > available_stock) {
        printf("\nCantidad invalida o stock insuficiente\n");
      }
      else {
        if (*total_sells == sell_capacity) {
          sell_capacity *= 2;
          Sell *temp = realloc(sells, sell_capacity * sizeof(Sell));

          if (temp == NULL) {
            printf("Error al aumentar memoria para ventas\n");
            free(sells);
            *total_sells = 0;
            return NULL;
          }

          sells = temp;
        }

        create_sell_detail(
          &products[product_index],
          quantity_to_sell,
          invoice_number,
          sale_date,
          &sells[*total_sells]
        );

        (*total_sells)++;
        printf("Producto agregado a la factura\n");
      }
    }

    printf("\nDesea agregar otro producto? (s/n): ");
    scanf(" %c", &keep_adding);
  }

  return sells;
}

void print_invoice(Sell *sells, int total_sells) {
  float invoice_total = 0;

  if (total_sells == 0) {
    return;
  }

  printf("\nNumero de factura: %d\n", sells[0].invoice_number);
  printf("Fecha: %s\n", sells[0].sale_date);
  printf("\nDetalle:\n");

  for (int i = 0; i < total_sells; i++) {
    printf("%d - %s - Cantidad: %d - Precio unitario: %.2f - Total: %.2f\n",
      sells[i].product_code,
      sells[i].product_name,
      sells[i].quantity,
      sells[i].sale_price,
      sells[i].total);

    invoice_total += sells[i].total;
  }

  printf("\nTotal de factura: %.2f\n", invoice_total);
}

int save_sells(Sell *sells, int total_sells) {
  FILE *file = fopen("ventas.txt", "a");

  if (file == NULL) {
    printf("No se pudo abrir ventas.txt\n");
    return 0;
  }

  for (int i = 0; i < total_sells; i++) {
    fprintf(file, "%d,%d,%s,%d,%.2f,%.2f,%s\n",
      sells[i].invoice_number,
      sells[i].product_code,
      sells[i].product_name,
      sells[i].quantity,
      sells[i].cost,
      sells[i].sale_price,
      sells[i].sale_date);
  }

  fclose(file);
  return 1;
}

int confirm_and_register_sell(Product *products, int total_products, Sell *sells, int total_sells) {
  char confirm_sell;

  if (total_sells == 0) {
    printf("\nNo se agregaron productos a la factura\n");
    return 0;
  }

  print_invoice(sells, total_sells);

  printf("\nConfirma la venta? (s/n): ");
  scanf(" %c", &confirm_sell);

  if (confirm_sell != 's' && confirm_sell != 'S') {
    printf("\nVenta cancelada\n");
    return 0;
  }

  for (int i = 0; i < total_sells; i++) {
    int product_index = find_product_by_code(products, total_products, sells[i].product_code);
    products[product_index].stock -= sells[i].quantity;
  }

  if (save_products(products, total_products) && save_sells(sells, total_sells)) {
    printf("\nVenta registrada correctamente\n");
    return 1;
  }

  printf("\nError al registrar la venta\n");
  return 0;
}
