#include <stdio.h>
#include <string.h>
#include <stdlib.h>
#include "users.h"


User *load_users(int *total_users) {
  FILE *file = fopen("vendedores.txt", "r");

  if (file == NULL) {
    printf("No se pudo abrir vendedores.txt\n");
    *total_users = 0;
    return NULL;
  }

  int cap = 5;
  *total_users = 0;

  User *users = malloc(cap * sizeof(User));

  if (users == NULL) {
    printf("Error al reservar memoria para usuarios\n");
    fclose(file);
    return NULL;
  }

  while (fscanf(file, " %29[^,],%29[^,],%59[^\n]",
      users[*total_users].username,
      users[*total_users].password,
      users[*total_users].name
    ) == 3
  ) {
    (*total_users)++;
    
    if (*total_users == cap) {
      cap *= 2;

      User *temp = realloc(users, cap * sizeof(User));

      if (temp == NULL) {
        printf("Error al aumentar memoria para usuarios\n");
        free(users);
        fclose(file);
        *total_users = 0;
        return NULL;
      }
      users = temp;
    }
  }

  fclose(file);
  return users;
}

int validate_login(User *users, int total_users, char username[], char password[], User *user_found) {

  for (int i = 0; i < total_users; i++) {
    if (strcmp(users[i].username, username) == 0 && strcmp(users[i].password, password) == 0) {
      *user_found = users[i];
      return 1;
    }
  }
  return 0;
}
