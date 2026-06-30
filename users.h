#ifndef USERS_H
#define USERS_H

typedef struct {
  char username[30];
  char password[30];
  char name[60];
} User;

User *load_users(int *total_users);
int validate_login(User *users, int total_users, char username[], char password[], User *user_found);

#endif