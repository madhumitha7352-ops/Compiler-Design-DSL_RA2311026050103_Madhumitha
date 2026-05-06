# Compiler Design DSL Project

## Project Description
This project implements a simple Domain Specific Language (DSL) compiler using Lex/Flex, YACC/Bison, and C.

The compiler performs:
- Lexical Analysis
- Parsing
- AST Construction
- Semantic Analysis
- Intermediate Code Generation

## Tools Used
- Flex
- Bison
- GCC
- C Programming Language

## Folder Structure

src/      → Source code  
docs/     → Documentation  
test/     → Sample inputs  
output/   → Generated outputs  

## Steps to Run

1. flex lexer.l
2. bison -d parser.y
3. gcc lex.yy.c parser.tab.c ast.c -o compiler
4. ./compiler < input.txt

## Sample Input
x = a + b

## Sample Output
t1 = a + b
x = t1

## Team Details
Name: Madhumitha  
Register Number: RA2311026050103