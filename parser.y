%{
#include <stdio.h>
#include <stdlib.h>

void yyerror(const char *s);
int yylex();

%}

%token ID NUMBER PLUS MINUS ASSIGN

%%

statement:
      ID ASSIGN expression
      {
          printf("Valid Statement\n");
      }
      ;

expression:
      expression PLUS term
    | expression MINUS term
    | term
    ;

term:
      ID
    | NUMBER
    ;

%%

void yyerror(const char *s)
{
    printf("Syntax Error\n");
}

int main()
{
    printf("Enter Expression:\n");
    yyparse();
    return 0;
}