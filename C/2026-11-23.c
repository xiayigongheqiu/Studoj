// C Primer Plus 第3章编程练习 2～7
#include <stdio.h> //将ASCII码値转换为输入的字符
int main(void) {
  int a;
  printf("Enter a ASCII number\n");
  scanf("%d",&a);
  printf("ASCII %d is %c\n",a,a);
  return 0;
}

#include <stdio.h> //打印带有警报声的语句
int main(void) {
  printf("\aStartled by the sudden sound, Sally shouted,\n");
  printf("\"By the Great Pumpkin, what was that!\"");
 return 0;
}

#include <stdio.h> //读取浮点数，并以小数点和指数的形式输出
int main(void) {
  float a;
  printf("Enter a floating-point value: \n");
  scanf("%f",&a);
  printf("fixed-point notation: %f\n",a);
  printf("exponential notation: %e\n",a);
  return 0;
}

#include <stdio.h> //将年龄转换为秒
int main(void) {
	unsigned long long int sec = 3.156E+7;
	int year;
	unsigned long long int res;
	printf("Enter your years:\n");
	scanf("%d", &year);
	res = year * sec;
	printf("%d years ≈ %llu seconds.\n", year, res);
	return 0;
}

#include <stdio.h> //夸脱数转换为水分子数
int main(void) {
	double q;
	long double m = 3.0E-23;
	long double n;
	printf("Enter quart: ");
	scanf("%lf", &q);
	n = q * 950 / m;
	printf("n≈%Lf\n", n);
	return 0;
}

#include <stdio.h> //英寸转厘米
int main(void) {
  double inch, cm;
  printf("Enter inch ");
  scanf("%lf",&inch);
  cm = inch * 2.54;
  printf("%f inch ≈ %f cm\n",inch,cm);
  return 0;
}
