#include "Header.h"

extern unsigned int Timer1MKS;
extern unsigned int TimePrev;
extern unsigned int TimeNext;
extern uint8_t four;
extern uint8_t shablon;
extern uint16_t counter_bytes;
extern uint8_t flag_start;
extern uint8_t CRC_sum;
extern uint8_t work_access;
extern uint8_t last_elem;
extern unsigned int res_time;

int main()
{
  InitMCU();
  Timer1Init();
  if(work_access == 1 && res_time < 1000) 
  {
     //разрешаем выполнение программы
  }
  return 0;
}
