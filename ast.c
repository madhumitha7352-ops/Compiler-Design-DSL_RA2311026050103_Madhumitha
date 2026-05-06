#include <stdio.h>

void generateIntermediateCode(char *arg1, char *op, char *arg2, char *result)
{
    printf("\nIntermediate Code:\n");

    printf("t1 = %s %s %s\n", arg1, op, arg2);

    printf("%s = t1\n", result);
}