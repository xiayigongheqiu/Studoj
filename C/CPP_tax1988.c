#include <stdio.h>

void tax1(void);
void tax2(void);
void tax3(void);
void tax4(void);

int main(void) {
	printf("This is a system for calculating the tax according to the USA taxation plan of 1988.\n");
	printf("There are four taxpayer categories:\n1 for the single,\n2 for the head of household,\n3 for the married,\n4 for the divorced.\n");
	char c;
	do {
		printf("Please enter the taxpayer category to calculate the tax: (q to quit)\n");
		scanf(" %c", &c);
		switch (c) {
			case '1':
				tax1();
				break;
			case '2':
				tax2();
				break;
			case '3':
				tax3();
				break;
			case '4':
				tax4();
				break;
			case 'q':
				goto a;
			default:
				printf("An invalid category! Please try again or q to quit.\n");
				break;
		}
	} while (1);
a:
	printf("Bye!\n");
	return 0;
}

void tax1(void) {
	float salary = 0, tax = 0;
	printf("Now please enter the salary: ");
	scanf("%f", &salary);
	if (salary <= 17850 && salary >= 0) {
		tax = salary * 0.15;
	} else if (salary > 17850) {
		tax = 17850 * 0.15 + (salary - 17850) * 0.28;
	}
	printf("The tax is %.2f.\n", tax);
}

void tax2(void) {
	float salary = 0, tax = 0;
	printf("Now please enter the salary: ");
	scanf("%f", &salary);
	if (salary <= 23900 && salary >= 0) {
		tax = salary * 0.15;
	} else if (salary > 23900) {
		tax = 23900 * 0.15 + (salary - 23900) * 0.28;
	}
	printf("The tax is %.2f.\n", tax);
}

void tax3(void) {
	float salary = 0, tax = 0;
	printf("Now please enter the salary: ");
	scanf("%f", &salary);
	if (salary <= 29750 && salary >= 0) {
		tax = salary * 0.15;
	} else if (salary > 29750) {
		tax = 29750 * 0.15 + (salary - 29750) * 0.28;
	}
	printf("The tax is %.2f.\n", tax);
}

void tax4(void) {
	float salary = 0, tax = 0;
	printf("Now please enter the salary: ");
	scanf("%f", &salary);
	if (salary <= 14875 && salary >= 0) {
		tax = salary * 0.15;
	} else if (salary > 14875) {
		tax = 14875 * 0.15 + (salary - 14875) * 0.28;
	}
	printf("The tax is %.2f.\n", tax);
}