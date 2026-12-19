# you'll need to replace '?' with more meaningful stuff.

.text
	.globl	math_func
	.type	math_func, @function
math_func:

   # this moves variable i from the memory to the %rax register
   mov i, %rax 
   mov j, %rbx
   sub %rax,%rbx
   mov %rbx, %rax
   ret
