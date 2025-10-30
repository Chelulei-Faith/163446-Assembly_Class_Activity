// #include <stdio.h>

// extern long factorialorial(int n);

// int main() {
//     int num = 5;
//     long result;

//     result = factorial(num); 

//     printf("The factorial of %d is %ld\n", num, result);

//     return 0;
// }


#include <stdio.h>
#include <stdlib.h>
#include <inttypes.h>

extern unsigned long factorial(unsigned long n);

int main(int argc, char **argv) {
    unsigned long n = (argc > 1) ? strtoul(argv[1], NULL, 10) : 5;
    unsigned long f = factorial(n);
    printf("%lu! = %lu\n", n, f);
    return 0;
}

