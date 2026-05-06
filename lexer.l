%{
#include "parser.tab.h"
#include <stdio.h>
%}

%%
[a-zA-Z][a-zA-Z0-9]*    { return ID; }
[0-9]+                  { return NUMBER; }
"+"                     { return PLUS; }
"-"                     { return MINUS; }
"="                     { return ASSIGN; }
[ \t\n]                 ;
.                       { printf("Invalid Character\n"); }
%%

int yywrap()
{
    return 1;
}