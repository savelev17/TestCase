#ifndef __HEADER_H
#define __HEADER_H
#include <stdio.h>
#include <time.h>
#include <MDR32F9Qx_port.h>
#include <MDR32F9Qx_rst_clk.h>
#include <MDR32F9Qx_timer.h>
#include <MDR32F9Qx_bkp.h>
#include "MDR32F9Qx_uart.h"

void InitMCU();
void Timer1_IRQHandler();
void Timer1Init();
void UART2_IRQHandler(void);
uint8_t crc_8(uint8_t* buf, int len);


#endif //__HEADER_H
