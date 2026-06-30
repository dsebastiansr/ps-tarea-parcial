#include <stdio.h>
#include <stdlib.h>

#include "users.h"
#include "products.h"
#include "sells.h"

int main() {

  int total_users = 0;
  User *users = load_users(&total_users);

  if (users == NULL) {
    printf("No se pudieron cargar los usuarios\n");
    return 1;
  }

  char username_in[30];
  char password_in[30];

  User seller;

  int tries = 0;
  int is_user_valid = 0;

  while (tries < 3 && is_user_valid == 0) {
    printf("\nIntentos restantes: %d", 3 - tries);

    printf("\nUsuario: ");
    scanf("%29s", username_in);

    printf("Clave: ");
    scanf("%29s", password_in);

    if (validate_login(users, total_users, username_in, password_in, &seller)) {
      printf("\nBienvenido, %s\n", seller.name);
      is_user_valid = 1;
    }
    else {
      tries ++;
      printf("\nUsuario o clave incorrectos\n\n");
    }
    
  }

  if (is_user_valid == 0) {
    printf("Demasiados intentos fallidos\n");
    free(users);
    return 1;
  }

  int total_products = 0;
  Product *products = load_products(&total_products);

  if (products == NULL) {
    printf("No se pudieron cargar los productos\n");
    free(users);
    return 1;
  }

  printf("\nProductos cargados: %d\n", total_products);

  for (int i = 0; i < total_products; i++) {
    printf("%d - %s - Stock: %d - Precio de venta: %.2f\n",
      products[i].code,
      products[i].name,
      products[i].stock,
      products[i].sale_price);
  }

  int total_sells = 0;
  Sell *sells = load_sells(products, total_products, &total_sells);

  if (sells == NULL) {
    free(users);
    free(products);
    return 1;
  }

  confirm_and_register_sell(products, total_products, sells, total_sells);

  free(sells);
  free(users);
  free(products);

  return 0;
}
