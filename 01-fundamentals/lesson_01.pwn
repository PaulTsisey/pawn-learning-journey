#include <console>

main()
{
	new money = 500;
	new reward = 250;
	
	printf("Money before reward: %d", money);
	
	money = money + reward;
	
	printf("Money after reward: %d", money);
	
	reward = 100;
	
	printf("Updated reward: %d", reward);
	prontf("Final money: %d", money);
}