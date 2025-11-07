#include "Header.h"

unsigned int Timer1MS = 0;
unsigned int TimePrev = 0;
unsigned int TimeNext = 0;
uint8_t four = 4;
uint8_t shablon = 0;
uint16_t counter_bytes = 0;
uint8_t flag_start = 0;
uint8_t CRC_sum = 0;
uint8_t work_access = 0;
uint8_t last_elem = 0;
unsigned int res_time = 0;

void InitMCU() {
  PORT_InitTypeDef PortInit;
  UART_InitTypeDef UART_InitStructure;
  
  RST_CLK_HSEconfig(RST_CLK_HSE_ON);
  if(RST_CLK_HSEstatus() == SUCCESS)
  {
    RST_CLK_CPU_PLLconfig(RST_CLK_CPU_PLLsrcHSEdiv1, 9); //80 MGz
    RST_CLK_CPU_PLLcmd(ENABLE);
    if(RST_CLK_HSEstatus() == SUCCESS)
    {
      RST_CLK_CPUclkPrescaler(RST_CLK_CPUclkDIV1);
      RST_CLK_CPU_PLLuse(ENABLE);
      RST_CLK_CPUclkSelection(RST_CLK_CPUclkCPU_C3);
    }
    else while(1);
  }
  else while(1);
  
  RST_CLK_PCLKcmd(RST_CLK_PCLK_PORTC, ENABLE);
  PortInit.PORT_PULL_UP = PORT_PULL_UP_OFF;
  PortInit.PORT_PULL_DOWN = PORT_PULL_DOWN_OFF;
  PortInit.PORT_PD_SHM = PORT_PD_SHM_OFF;
  PortInit.PORT_PD = PORT_PD_DRIVER;
  PortInit.PORT_GFEN = PORT_GFEN_OFF;
  PortInit.PORT_FUNC = PORT_FUNC_OVERRID;
  PortInit.PORT_SPEED = PORT_SPEED_MAXFAST;
  PortInit.PORT_MODE = PORT_MODE_DIGITAL;
  
  PortInit.PORT_OE = PORT_OE_OUT;
  PortInit.PORT_Pin = PORT_Pin_13;
  PORT_Init(MDR_PORTC, &PortInit);
  
  PortInit.PORT_OE = PORT_OE_IN;
  PortInit.PORT_Pin = PORT_Pin_14;
  PORT_Init(MDR_PORTC, &PortInit);
  
  RST_CLK_PCLKcmd(RST_CLK_PCLK_UART2, ENABLE);
  UART_BRGInit(MDR_UART2, UART_HCLKdiv1);
  NVIC_EnableIRQ(UART2_IRQn);
  
  UART_InitStructure.UART_BaudRate = 115200;
  UART_InitStructure.UART_WordLength = UART_WordLength8b;
  UART_InitStructure.UART_StopBits = UART_StopBits1;
  UART_InitStructure.UART_Parity = UART_Parity_No;
  UART_InitStructure.UART_FIFOMode = UART_FIFO_OFF;
  
  UART_InitStructure.UART_HardwareFlowControl = UART_HardwareFlowControl_RXE | UART_HardwareFlowControl_TXE;
  UART_Init (MDR_UART2, &UART_InitStructure);
  UART_ITConfig (MDR_UART2, UART_IT_RX, ENABLE);
  UART_ITConfig (MDR_UART2, UART_IT_TX, ENABLE);
  
  UART_Cmd(MDR_UART2, ENABLE);
}

void Timer1_IRQHandler(void) 
{
    Timer1MS++;
    TIMER_ClearITPendingBit(MDR_TIMER1, TIMER_STATUS_CNT_ZERO);
}

void Timer1Init()
{
  TIMER_CntInitTypeDef TIM1Init;                      
  RST_CLK_PCLKcmd(RST_CLK_PCLK_TIMER1, ENABLE);       
  TIMER_BRGInit(MDR_TIMER1, TIMER_HCLKdiv1);          
  TIMER_CntStructInit(&TIM1Init);                     
  TIM1Init.TIMER_Prescaler = 80;                       
  TIM1Init.TIMER_Period = 1000;                //1мс           
  TIMER_CntInit(MDR_TIMER1, &TIM1Init);               
  
  //настройка прерывания
  NVIC_EnableIRQ(TIMER1_IRQn);                          
  NVIC_SetPriority(TIMER1_IRQn, 0);                     
  
  //включение прерывания при равенстве нулю значения от TIMER1
  TIMER_ITConfig(MDR_TIMER1, TIMER_STATUS_CNT_ZERO, ENABLE);
  
  //запуск таймера
  TIMER_Cmd(MDR_TIMER1, ENABLE);
  
  //========================================
}

void UART2_IRQHandler(void)
{

  TimePrev = Timer1MS;
  
   static uint8_t uart_buf_uart2[256];  // скользящее окно приема данных UART2
  while (UART_GetFlagStatus(MDR_UART2, UART_FLAG_RXFE ) != SET) // -- Пока буфер не пуст читаем
  {
    uart_buf_uart2[counter_bytes] = (uint8_t)UART_ReceiveData(MDR_UART2);
        
    if(four > 0)
    {
       counter_bytes++;
       four--;
    }
    if(uart_buf_uart2[0] == 0x01 && uart_buf_uart2[1] == 0x02 
       && uart_buf_uart2[2] == 0x03 && uart_buf_uart2[3] == 0x04)
    {	
       flag_start = 1;
       shablon = 0x01 ^ 0x02 ^ 0x03 ^ 0x04;
    }
    if(flag_start)
       counter_bytes++;
    
    if(counter_bytes == (uart_buf_uart2[4] + 8))
    {
       CRC_sum = crc_8(uart_buf_uart2, (uart_buf_uart2[4] + 8));
    }
    
    last_elem = uart_buf_uart2[uart_buf_uart2[4] - 1];
    
    if(CRC_sum == last_elem)
    {
       work_access = 1;
       four = 4;
       flag_start = 0;		   
    }
    else
       work_access = 0;
  }
  
  TimeNext = Timer1MS;
  if(TimePrev < TimeNext)
      res_time = TimeNext - TimePrev;
    else
      res_time = (4294967295 - TimePrev) + TimeNext;
}

uint8_t crc_8(uint8_t* buf, int len)
{
  uint8_t crc = 0;
    for (int i = 4; i < len - 1; i++)
      {	
         shablon = buf[i] ^ shablon;
      }
	crc = shablon;
    return crc;
}