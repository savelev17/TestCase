

 

 


 

 


 

















 





















 

 



 

 




 





 
 
 

  #pragma system_include

 
 

 

  #pragma system_include






 















 












 






 
 


  #pragma system_include

 
 

 

  #pragma system_include






 















 





                 



  

                 













 

   



                 



























 


  #pragma system_include

 
 
 


  #pragma system_include

 

   

 

   #pragma system_include






 




 

 


 


 

 

 

 

 

 

 

 

 

 














 












 




















 










 




















































































































 


 










 





















 















 













 








 












 











 










 









 











 









 









 









 









 














 














 
















 












 








 











 










 









 









 









 









 









 









 









 









 







 




 









 




 





 
















































 













 






 


   

  







 





 





 




 



 





 




 



 












 
   






 
  #pragma language = save 
  #pragma language = extended
  #pragma language = restore






 





 




 





 








                 




















 


                 

 

 
 

 

 

 

 



                 






 
 


  #pragma system_include

 
 

 

  #pragma system_include






 















 




 
 





 

                                 





                                 








                 

                 

                 

                 
                 



                 
                                 


  #pragma language=save
  #pragma language=extended
  typedef long long _Longlong;
  typedef unsigned long long _ULonglong;
  #pragma language=restore

  typedef unsigned short int _Wchart;
  typedef unsigned short int _Wintt;



                 

typedef signed int  _Ptrdifft;
typedef unsigned int     _Sizet;

 

                 

  typedef struct __va_list
  {
    char  *_Ap;
  } __va_list;
  typedef __va_list __Va_list;


__intrinsic __nounwind void __iar_Atexit(void (*)(void));


  typedef struct
  {        
    unsigned int _Wchar;
    unsigned int _State;
  } _Mbstatet;





typedef struct
{        
  _Longlong _Off;     
  _Mbstatet _Wstate;
} _Fpost;




                 














 


  #pragma system_include





 






















































































 

 


  
 

   


  





  #pragma language=save 
  #pragma language=extended
  __intrinsic __nounwind void __iar_dlib_perthread_initialize(void  *);
  __intrinsic __nounwind void  *__iar_dlib_perthread_allocate(void);
  __intrinsic __nounwind void __iar_dlib_perthread_destroy(void);
  __intrinsic __nounwind void __iar_dlib_perthread_deallocate(void  *);



  #pragma segment = "__DLIB_PERTHREAD" 
  #pragma segment = "__DLIB_PERTHREAD_init" 









   
  void  *__iar_dlib_perthread_access(void  *);
  #pragma language=restore








     
  



   

  


  
  typedef void *__iar_Rmtx;
  
  
  __intrinsic __nounwind void __iar_system_Mtxinit(__iar_Rmtx *m);
  __intrinsic __nounwind void __iar_system_Mtxdst(__iar_Rmtx *m);
  __intrinsic __nounwind void __iar_system_Mtxlock(__iar_Rmtx *m);
  __intrinsic __nounwind void __iar_system_Mtxunlock(__iar_Rmtx *m);

  __intrinsic __nounwind void __iar_file_Mtxinit(__iar_Rmtx *m);
  __intrinsic __nounwind void __iar_file_Mtxdst(__iar_Rmtx *m);
  __intrinsic __nounwind void __iar_file_Mtxlock(__iar_Rmtx *m);
  __intrinsic __nounwind void __iar_file_Mtxunlock(__iar_Rmtx *m);

  
 
  __intrinsic __nounwind void __iar_clearlocks(void);



  



  


  typedef unsigned _Once_t;

  








                 


                 
  
  
    
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Locksyslock_Locale(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Locksyslock_Malloc(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Locksyslock_Stream(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Locksyslock_Debug(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Locksyslock_StaticGuard(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Locksyslock(unsigned int);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlocksyslock_Locale(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlocksyslock_Malloc(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlocksyslock_Stream(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlocksyslock_Debug(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlocksyslock_StaticGuard(void);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlocksyslock(unsigned int);

  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Initdynamicfilelock(__iar_Rmtx *);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Dstdynamicfilelock(__iar_Rmtx *);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Lockdynamicfilelock(__iar_Rmtx *);
  _Pragma("object_attribute = __weak") __intrinsic __nounwind void __iar_Unlockdynamicfilelock(__iar_Rmtx *);
  
  

                 


                 







 


 
  typedef signed char   int8_t;
  typedef unsigned char uint8_t;

  typedef signed short int   int16_t;
  typedef unsigned short int uint16_t;

  typedef signed int   int32_t;
  typedef unsigned int uint32_t;

  #pragma language=save
  #pragma language=extended
  typedef signed long long int   int64_t;
  typedef unsigned long long int uint64_t;
  #pragma language=restore


 
typedef signed char   int_least8_t;
typedef unsigned char uint_least8_t;

typedef signed short int   int_least16_t;
typedef unsigned short int uint_least16_t;

typedef signed int   int_least32_t;
typedef unsigned int uint_least32_t;

 
  #pragma language=save
  #pragma language=extended
  typedef signed long long int int_least64_t;
  #pragma language=restore
  #pragma language=save
  #pragma language=extended
  typedef unsigned long long int uint_least64_t;
  #pragma language=restore



 
typedef signed int   int_fast8_t;
typedef unsigned int uint_fast8_t;

typedef signed int   int_fast16_t;
typedef unsigned int uint_fast16_t;

typedef signed int   int_fast32_t;
typedef unsigned int uint_fast32_t;

  #pragma language=save
  #pragma language=extended
  typedef signed long long int int_fast64_t;
  #pragma language=restore
  #pragma language=save
  #pragma language=extended
  typedef unsigned long long int uint_fast64_t;
  #pragma language=restore

 
#pragma language=save
#pragma language=extended
typedef signed long long int   intmax_t;
typedef unsigned long long int uintmax_t;
#pragma language=restore


 
typedef signed long int   intptr_t;
typedef unsigned long int uintptr_t;

 
typedef int __data_intptr_t; typedef unsigned int __data_uintptr_t;

 

























 














 

 
 
 
 
 

 


 
 



 



 



 





 

typedef enum IRQn
{
 
  NonMaskableInt_IRQn         = -14,     
  HardFault_IRQn              = -13,     
  SVCall_IRQn                 = -5,      
  PendSV_IRQn                 = -2,      
  SysTick_IRQn                = -1,      

 
  MIL_STD_1553B2_IRQn         = 0,       
  MIL_STD_1553B1_IRQn         = 1,       
  USB_IRQn                    = 2,       
  CAN1_IRQn					  = 3,		 
  CAN2_IRQn					  = 4,		 
  DMA_IRQn                    = 5,       
  UART1_IRQn                  = 6,       
  UART2_IRQn                  = 7,       
  SSP1_IRQn                   = 8,       
  BUSY_IRQn					  = 9,		 
  ARINC429R_IRQn              = 10,      
  POWER_IRQn                  = 11,      
  WWDG_IRQn                   = 12,      
  TIMER4_IRQn				  = 13,		 
  TIMER1_IRQn                 = 14,      
  TIMER2_IRQn                 = 15,      
  TIMER3_IRQn                 = 16,      
  ADC_IRQn                    = 17,      
  ETHERNET_IRQn        	      = 18,      
  SSP3_IRQn			          = 19,      
  SSP2_IRQn                   = 20,      
  ARINC429T1_IRQn			  = 21,		 
  ARINC429T2_IRQn			  = 22,		 
  ARINC429T3_IRQn			  = 23,		 
  ARINC429T4_IRQn			  = 24,		 
  BKP_IRQn		              = 27,      
  EXT_INT1_IRQn               = 28,      
  EXT_INT2_IRQn               = 29,      
  EXT_INT3_IRQn               = 30,      
  EXT_INT4_IRQn               = 31       
}IRQn_Type;



 
 

   

 

















 





















 

 



 
 







 

























 


 #pragma system_include   














 




 


 

 






 



 
 





 
 







 

























 




 



 

 











 



#pragma system_include









 


 
 

 

  #pragma system_include






 















 





  #pragma system_include



 



#pragma language=save
#pragma language=extended

__intrinsic __nounwind void    __no_operation(void);

__intrinsic __nounwind void    __disable_interrupt(void);
__intrinsic __nounwind void    __enable_interrupt(void);

typedef unsigned long __istate_t;

__intrinsic __nounwind __istate_t __get_interrupt_state(void);
__intrinsic __nounwind void __set_interrupt_state(__istate_t);


 
__intrinsic __nounwind unsigned long __get_PSR( void );
__intrinsic __nounwind unsigned long __get_IPSR( void );
__intrinsic __nounwind unsigned long __get_MSP( void );
__intrinsic __nounwind void          __set_MSP( unsigned long );
__intrinsic __nounwind unsigned long __get_PSP( void );
__intrinsic __nounwind void          __set_PSP( unsigned long );
__intrinsic __nounwind unsigned long __get_PRIMASK( void );
__intrinsic __nounwind void          __set_PRIMASK( unsigned long );
__intrinsic __nounwind unsigned long __get_CONTROL( void );
__intrinsic __nounwind void          __set_CONTROL( unsigned long );


__intrinsic __nounwind void __disable_fiq(void);
__intrinsic __nounwind void __enable_fiq(void);


 

__intrinsic __nounwind unsigned long __SWP( unsigned long, volatile unsigned long * );
__intrinsic __nounwind unsigned char __SWPB( unsigned char, volatile unsigned char * );

typedef unsigned long __ul;


 
__intrinsic __nounwind void          __MCR( unsigned __constrange(0,15) coproc, unsigned __constrange(0,8) opcode_1, __ul src,
                                 unsigned __constrange(0,15) CRn, unsigned __constrange(0,15) CRm, unsigned __constrange(0,8) opcode_2 );
__intrinsic __nounwind unsigned long __MRC( unsigned __constrange(0,15) coproc, unsigned __constrange(0,8) opcode_1,
                                 unsigned __constrange(0,15) CRn, unsigned __constrange(0,15) CRm, unsigned __constrange(0,8) opcode_2 );
__intrinsic __nounwind void          __MCR2( unsigned __constrange(0,15) coproc, unsigned __constrange(0,8) opcode_1, __ul src,
                                  unsigned __constrange(0,15) CRn, unsigned __constrange(0,15) CRm, unsigned __constrange(0,8) opcode_2 );
__intrinsic __nounwind unsigned long __MRC2( unsigned __constrange(0,15) coproc, unsigned __constrange(0,8) opcode_1,
                                  unsigned __constrange(0,15) CRn, unsigned __constrange(0,15) CRm, unsigned __constrange(0,8) opcode_2 );

 
__intrinsic __nounwind void __LDC( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src);
__intrinsic __nounwind void __LDCL( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src);
__intrinsic __nounwind void __LDC2( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src);
__intrinsic __nounwind void __LDC2L( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src);

 
__intrinsic __nounwind void __STC( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst);
__intrinsic __nounwind void __STCL( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst);
__intrinsic __nounwind void __STC2( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst);
__intrinsic __nounwind void __STC2L( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst);

 
__intrinsic __nounwind void __LDC_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src,
                              unsigned __constrange(0,255) option);

__intrinsic __nounwind void __LDCL_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src,
                               unsigned __constrange(0,255) option);

__intrinsic __nounwind void __LDC2_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src,
                               unsigned __constrange(0,255) option);

__intrinsic __nounwind void __LDC2L_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul const *src,
                                unsigned __constrange(0,255) option);

 
__intrinsic __nounwind void __STC_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst,
                              unsigned __constrange(0,255) option);

__intrinsic __nounwind void __STCL_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst,
                               unsigned __constrange(0,255) option);

__intrinsic __nounwind void __STC2_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst,
                               unsigned __constrange(0,255) option);

__intrinsic __nounwind void __STC2L_noidx( unsigned __constrange(0,15) coproc, unsigned __constrange(0,15) CRn, volatile __ul *dst,
                                unsigned __constrange(0,255) option);

 
__intrinsic __nounwind unsigned long __get_APSR( void );
__intrinsic __nounwind void          __set_APSR( unsigned long );

 
__intrinsic __nounwind unsigned long __get_FPSCR( void );
__intrinsic __nounwind void __set_FPSCR( unsigned long );

 
__intrinsic __nounwind unsigned char __CLZ( unsigned long );

 

__intrinsic __nounwind int         __QCFlag( void );
__intrinsic __nounwind void __reset_QC_flag( void );

__intrinsic __nounwind signed long __SMUL( signed short, signed short );

 
__intrinsic __nounwind unsigned long __REV( unsigned long );
__intrinsic __nounwind signed long __REVSH( short );

__intrinsic __nounwind unsigned long __REV16( unsigned long );
__intrinsic __nounwind unsigned long __RBIT( unsigned long );

__intrinsic __nounwind unsigned char  __LDREXB( volatile unsigned char const * );
__intrinsic __nounwind unsigned short __LDREXH( volatile unsigned short const * );
__intrinsic __nounwind unsigned long  __LDREX ( volatile unsigned long const * );
__intrinsic __nounwind unsigned long long __LDREXD( volatile unsigned long long const * );

__intrinsic __nounwind unsigned long  __STREXB( unsigned char, volatile unsigned char * );
__intrinsic __nounwind unsigned long  __STREXH( unsigned short, volatile unsigned short * );
__intrinsic __nounwind unsigned long  __STREX ( unsigned long, volatile unsigned long * );
__intrinsic __nounwind unsigned long  __STREXD( unsigned long long, volatile unsigned long long * );

__intrinsic __nounwind void __CLREX( void );

__intrinsic __nounwind void __SEV( void );
__intrinsic __nounwind void __WFE( void );
__intrinsic __nounwind void __WFI( void );
__intrinsic __nounwind void __YIELD( void );

__intrinsic __nounwind void __PLI( volatile void const * );
__intrinsic __nounwind void __PLD( volatile void const * );
__intrinsic __nounwind void __PLDW( volatile void const * );

__intrinsic __nounwind   signed long __SSAT     (unsigned long val,
                                      unsigned int __constrange( 1, 32 ) sat );
__intrinsic __nounwind unsigned long __USAT     (unsigned long val,
                                      unsigned int __constrange( 0, 31 ) sat );



 
__intrinsic __nounwind void __DMB(void);
__intrinsic __nounwind void __DSB(void);
__intrinsic __nounwind void __ISB(void);


__intrinsic __nounwind unsigned long __get_LR(void);
__intrinsic __nounwind void __set_LR(unsigned long);

__intrinsic __nounwind unsigned long __get_SP(void);
__intrinsic __nounwind void __set_SP(unsigned long);

#pragma language=restore



   

#pragma diag_suppress=Pe940
#pragma diag_suppress=Pe177






static uint32_t __get_xPSR(void)
{
  return __get_PSR();    
}







static inline uint32_t __ROR(uint32_t op1, uint32_t op2)
{
  return (op1 >> op2) | (op1 << ((sizeof(op1)*8)-op2));
}

#pragma diag_default=Pe940
#pragma diag_default=Pe177




   

 







 

























 




 



 

 




 






 

 






 

 










 


 





 


 
typedef union
{
  struct
  {
    uint32_t _reserved0:27;               
    uint32_t Q:1;                         
    uint32_t V:1;                         
    uint32_t C:1;                         
    uint32_t Z:1;                         
    uint32_t N:1;                         
  } b;                                    
  uint32_t w;                             
} APSR_Type;



 
typedef union
{
  struct
  {
    uint32_t ISR:9;                       
    uint32_t _reserved0:23;               
  } b;                                    
  uint32_t w;                             
} IPSR_Type;



 
typedef union
{
  struct
  {
    uint32_t ISR:9;                       
    uint32_t _reserved0:15;               
    uint32_t T:1;                         
    uint32_t IT:2;                        
    uint32_t Q:1;                         
    uint32_t V:1;                         
    uint32_t C:1;                         
    uint32_t Z:1;                         
    uint32_t N:1;                         
  } b;                                    
  uint32_t w;                             
} xPSR_Type;



 
typedef union
{
  struct
  {
    uint32_t nPRIV:1;                     
    uint32_t SPSEL:1;                     
    uint32_t FPCA:1;                      
    uint32_t _reserved0:29;               
  } b;                                    
  uint32_t w;                             
} CONTROL_Type;

 






 


 
typedef struct
{
  volatile uint32_t ISER[1];                  
       uint32_t RESERVED0[31];
  volatile uint32_t ICER[1];                  
       uint32_t RSERVED1[31];
  volatile uint32_t ISPR[1];                  
       uint32_t RESERVED2[31];
  volatile uint32_t ICPR[1];                  
       uint32_t RESERVED3[31];
       uint32_t RESERVED4[64];
  volatile uint32_t IP[8];                    
}  NVIC_Type;

 






 


 
typedef struct
{
  volatile const  uint32_t CPUID;                    
  volatile uint32_t ICSR;                     
       uint32_t RESERVED0;
  volatile uint32_t AIRCR;                    
  volatile uint32_t SCR;                      
  volatile uint32_t CCR;                      
       uint32_t RESERVED1;
  volatile uint32_t SHP[2];                   
  volatile uint32_t SHCSR;                    
} SCB_Type;

 





 









 





 



 


 

 






 


 
typedef struct
{
  volatile uint32_t CTRL;                     
  volatile uint32_t LOAD;                     
  volatile uint32_t VAL;                      
  volatile const  uint32_t CALIB;                    
} SysTick_Type;

 




 

 

 



 








 
 






 

 



 









 

 



 




 

 
 







 
static inline void NVIC_EnableIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ISER[0] = (1 << ((uint32_t)(IRQn) & 0x1F));
}







 
static inline void NVIC_DisableIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ICER[0] = (1 << ((uint32_t)(IRQn) & 0x1F));
}











 
static inline uint32_t NVIC_GetPendingIRQ(IRQn_Type IRQn)
{
  return((uint32_t) ((((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ISPR[0] & (1 << ((uint32_t)(IRQn) & 0x1F)))?1:0));
}







 
static inline void NVIC_SetPendingIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ISPR[0] = (1 << ((uint32_t)(IRQn) & 0x1F));
}







 
static inline void NVIC_ClearPendingIRQ(IRQn_Type IRQn)
{
  ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->ICPR[0] = (1 << ((uint32_t)(IRQn) & 0x1F));  
}










 
static inline void NVIC_SetPriority(IRQn_Type IRQn, uint32_t priority)
{
  if(IRQn < 0) {
    ((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->SHP[( ((((uint32_t)(IRQn) & 0x0F)-8) >> 2) )] = (((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->SHP[( ((((uint32_t)(IRQn) & 0x0F)-8) >> 2) )] & ~(0xFF << ( (((uint32_t)(IRQn) ) & 0x03) * 8 ))) |
        (((priority << (8 - 2)) & 0xFF) << ( (((uint32_t)(IRQn) ) & 0x03) * 8 )); }
  else {
    ((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->IP[( ((uint32_t)(IRQn) >> 2) )] = (((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->IP[( ((uint32_t)(IRQn) >> 2) )] & ~(0xFF << ( (((uint32_t)(IRQn) ) & 0x03) * 8 ))) |
        (((priority << (8 - 2)) & 0xFF) << ( (((uint32_t)(IRQn) ) & 0x03) * 8 )); }
}












 
static inline uint32_t NVIC_GetPriority(IRQn_Type IRQn)
{

  if(IRQn < 0) {
    return((uint32_t)(((((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->SHP[( ((((uint32_t)(IRQn) & 0x0F)-8) >> 2) )] >> ( (((uint32_t)(IRQn) ) & 0x03) * 8 ) ) & 0xFF) >> (8 - 2)));  }  
  else {
    return((uint32_t)(((((NVIC_Type *) ((0xE000E000UL) + 0x0100UL) )->IP[ ( ((uint32_t)(IRQn) >> 2) )] >> ( (((uint32_t)(IRQn) ) & 0x03) * 8 ) ) & 0xFF) >> (8 - 2)));  }  
}





 
static inline void NVIC_SystemReset(void)
{
  __DSB();                                                     
 
  ((SCB_Type *) ((0xE000E000UL) + 0x0D00UL) )->AIRCR  = ((0x5FA << 16)      |
                 (1UL << 2));
  __DSB();                                                      
  while(1);                                                     
}

 



 




 
















 
static inline uint32_t SysTick_Config(uint32_t ticks)
{
  if ((ticks - 1) > (0xFFFFFFUL << 0))  return (1);       

  ((SysTick_Type *) ((0xE000E000UL) + 0x0010UL) )->LOAD  = ticks - 1;                                   
  NVIC_SetPriority (SysTick_IRQn, (1<<2) - 1);   
  ((SysTick_Type *) ((0xE000E000UL) + 0x0010UL) )->VAL   = 0;                                           
  ((SysTick_Type *) ((0xE000E000UL) + 0x0010UL) )->CTRL  = (1UL << 2) |
                   (1UL << 1)   |
                   (1UL << 0);                     
  return (0);                                                   
}


 








 



 



 



 

 



 

extern uint32_t SystemCoreClock;          
 

   



 

extern void SystemInit(void);
extern void SystemCoreClockUpdate(void);

   


   

   

   



 



 
typedef enum {RESET = 0, SET = !RESET} FlagStatus, ITStatus, BitStatus;


typedef enum {DISABLE = 0, ENABLE = !DISABLE} FunctionalState;

typedef enum {ERROR = 0, SUCCESS = !ERROR} ErrorStatus;

   



 



 

 
typedef struct
{
  volatile uint32_t ID;
  volatile uint32_t DLC;
  volatile uint32_t DATAL;
  volatile uint32_t DATAH;
}MDR_CAN_BUF_TypeDef;

 
typedef struct
{
  volatile uint32_t MASK;
  volatile uint32_t FILTER;
}MDR_CAN_BUF_FILTER_TypeDef;

 
typedef struct
{
  volatile uint32_t CONTROL;
  volatile uint32_t STATUS;
  volatile uint32_t BITTMNG;
       uint32_t RESERVED0;
  volatile uint32_t INT_EN;
       uint32_t RESERVED1[2];
  volatile uint32_t OVER;
  volatile uint32_t RXID;
  volatile uint32_t RXDLC;
  volatile uint32_t RXDATAL;
  volatile uint32_t RXDATAH;
  volatile uint32_t TXID;
  volatile uint32_t TXDLC;
  volatile uint32_t DATAL;
  volatile uint32_t DATAH;
  volatile uint32_t BUF_CON[32];
  volatile uint32_t INT_RX;
  volatile uint32_t RX;
  volatile uint32_t INT_TX;
  volatile uint32_t TX;
       uint32_t RESERVED2[76];
    MDR_CAN_BUF_TypeDef CAN_BUF[32];
       uint32_t RESERVED3[64];
    MDR_CAN_BUF_FILTER_TypeDef CAN_BUF_FILTER[32];
}MDR_CAN_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 
 
 

 

   



  

 
 
 
 

 

   



  

 
 
 
 

 

   



  

 
 
 
 

 

   



  

 
 

 

   

   

   



 



 

 
typedef struct
{
  volatile uint32_t CTRL;
  volatile uint32_t STS;
  volatile uint32_t TS;
  volatile uint32_t NTS;
}MDR_USB_SEP_TypeDef;

 
typedef struct
{
  volatile uint32_t RXFD;
       uint32_t RESERVED0;
  volatile uint32_t RXFDC_L;
  volatile uint32_t RXFDC_H;
  volatile uint32_t RXFC;
       uint32_t RESERVED1[11];
  volatile uint32_t TXFD;
       uint32_t RESERVED2[3];
  volatile uint32_t TXFDC;
       uint32_t RESERVED3[11];
}MDR_USB_SEP_FIFO_TypeDef;

 
typedef struct
{
  volatile uint32_t HTXC;
  volatile uint32_t HTXT;
  volatile uint32_t HTXLC;
  volatile uint32_t HTXSE;
  volatile uint32_t HTXA;
  volatile uint32_t HTXE;
  volatile uint32_t HFN_L;
  volatile uint32_t HFN_H;
  volatile uint32_t HIS;
  volatile uint32_t HIM;
  volatile uint32_t HRXS;
  volatile uint32_t HRXP;
  volatile uint32_t HRXA;
  volatile uint32_t HRXE;
  volatile uint32_t HRXCS;
  volatile uint32_t HSTM;
       uint32_t RESERVED0[16];
  volatile uint32_t HRXFD;
       uint32_t RESERVED1;
  volatile uint32_t HRXFDC_L;
  volatile uint32_t HRXFDC_H;
  volatile uint32_t HRXFC;
       uint32_t RESERVED2[11];
  volatile uint32_t HTXFD;
       uint32_t RESERVED3[3];
  volatile uint32_t HTXFC;
       uint32_t RESERVED4[11];
    MDR_USB_SEP_TypeDef USB_SEP[4];
  volatile uint32_t SC;
  volatile uint32_t SLS;
  volatile uint32_t SIS;
  volatile uint32_t SIM;
  volatile uint32_t SA;
  volatile uint32_t SFN_L;
  volatile uint32_t SFN_H;
       uint32_t RESERVED5[9];
    MDR_USB_SEP_FIFO_TypeDef USB_SEP_FIFO[4];
  volatile uint32_t HSCR;
  volatile uint32_t HSVR;
}MDR_USB_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   




 



 

 
typedef struct
{
  volatile uint32_t CMD;
  volatile uint32_t ADR;
  volatile uint32_t DI;
  volatile uint32_t DO;
  volatile uint32_t KEY;
}MDR_EEPROM_TypeDef;

   



 



  

 
 

 

   

   

   



 



 

 
typedef struct {
  volatile uint32_t CLOCK_STATUS;
  volatile uint32_t PLL_CONTROL;
  volatile uint32_t HS_CONTROL;
  volatile uint32_t CPU_CLOCK;
  volatile uint32_t USB_CLOCK;
  volatile uint32_t ADC_MCO_CLOCK;
  volatile uint32_t RTC_CLOCK;
  volatile uint32_t PER_CLOCK;
  volatile uint32_t CAN_CLOCK;
  volatile uint32_t TIM_CLOCK;
  volatile uint32_t UART_CLOCK;
  volatile uint32_t SSP_CLOCK;
       uint32_t RESERVED;
  volatile uint32_t ETH_CLOCK;
} MDR_RST_CLK_TypeDef;

   



 



  

 
 

 

   




  

 
 

 

   




  

 
 

 

   



 

 
 

 

   




  

 
 

 

   




  

 
 

 

   




  

 
 

 

   




  

 
 

 

   




  

 
 

 

   




  

 
 

 

   




  

 
 

 

   





  

 
 

 

   

   

   




 



 

 
typedef struct
{
  volatile uint32_t STATUS;
  volatile uint32_t CFG;
  volatile uint32_t CTRL_BASE_PTR;
  volatile uint32_t ALT_CTRL_BASE_PTR;
  volatile uint32_t WAITONREQ_STATUS;
  volatile uint32_t CHNL_SW_REQUEST;
  volatile uint32_t CHNL_USEBURST_SET;
  volatile uint32_t CHNL_USEBURST_CLR;
  volatile uint32_t CHNL_REQ_MASK_SET;
  volatile uint32_t CHNL_REQ_MASK_CLR;
  volatile uint32_t CHNL_ENABLE_SET;
  volatile uint32_t CHNL_ENABLE_CLR;
  volatile uint32_t CHNL_PRI_ALT_SET;
  volatile uint32_t CHNL_PRI_ALT_CLR;
  volatile uint32_t CHNL_PRIORITY_SET;
  volatile uint32_t CHNL_PRIORITY_CLR;
       uint32_t RESERVED0[3];
  volatile uint32_t ERR_CLR;
}MDR_DMA_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   

   

   




 



 



 

typedef struct {
  volatile uint32_t DR;
  volatile uint32_t RSR_ECR;
       uint32_t RESERVED0[4];
  volatile uint32_t FR;
       uint32_t RESERVED1;
  volatile uint32_t ILPR;
  volatile uint32_t IBRD;
  volatile uint32_t FBRD;
  volatile uint32_t LCR_H;
  volatile uint32_t CR;
  volatile uint32_t IFLS;
  volatile uint32_t IMSC;
  volatile uint32_t RIS;
  volatile uint32_t MIS;
  volatile uint32_t ICR;
  volatile uint32_t DMACR;
  volatile uint32_t UARTTCR;
} MDR_UART_TypeDef;

   

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   




  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   




 



 



 

 
typedef struct
{
  volatile uint32_t CR0;
  volatile uint32_t CR1;
  volatile uint32_t DR;
  volatile uint32_t SR;
  volatile uint32_t CPSR;
  volatile uint32_t IMSC;
  volatile uint32_t RIS;
  volatile uint32_t MIS;
  volatile uint32_t ICR;
  volatile uint32_t DMACR;
}MDR_SSP_TypeDef;


   

   



 



  

 
 

 

   


   



 



  

 
 

 

   



   



 



  

 
 

 

   



   



 



  

 
 

 

   


   



 



  

 
 

 

   


   



 



  

 
 

 

   


   



 



 

 
 

 

   

   



 



  

 
 

 

   



  

 
 

 

   


   

   



 



 

 
typedef struct {
	uint32_t RESERVED0[1024];
	volatile uint32_t CONTROL;
	volatile uint32_t STATUS;
	volatile uint32_t ERROR;
	volatile uint32_t CommandWord1;
	volatile uint32_t CommandWord2;
	volatile uint32_t ModeData;
	volatile uint32_t StatusWord1;
	volatile uint32_t StatusWord2;
	volatile uint32_t INTEN;
	volatile uint32_t MSG;
} MDR_MIL_STD_1553_TypeDef;

   



 


  

 
 

 

   




  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   




 



 

 
typedef struct
{
  volatile uint32_t PVDCS;
}MDR_POWER_TypeDef;

   



 



  

 
 

 

   

   

   



 



 

 
typedef struct
{
  volatile uint32_t CR;
  volatile uint32_t CFR;
  volatile uint32_t SR;
}MDR_WWDG_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   

   

   



 



 

 
typedef struct
{
  volatile uint32_t KR;
  volatile uint32_t PR;
  volatile uint32_t RLR;
  volatile uint32_t SR;
}MDR_IWDG_TypeDef;

   



 



  

 
 

 

   

   

   




 



 



 

typedef struct {
  volatile uint32_t CNT;
  volatile uint32_t PSG;
  volatile uint32_t ARR;
  volatile uint32_t CNTRL;
  volatile uint32_t CCR1;
  volatile uint32_t CCR2;
  volatile uint32_t CCR3;
  volatile uint32_t CCR4;
  volatile uint32_t CH1_CNTRL;
  volatile uint32_t CH2_CNTRL;
  volatile uint32_t CH3_CNTRL;
  volatile uint32_t CH4_CNTRL;
  volatile uint32_t CH1_CNTRL1;
  volatile uint32_t CH2_CNTRL1;
  volatile uint32_t CH3_CNTRL1;
  volatile uint32_t CH4_CNTRL1;
  volatile uint32_t CH1_DTG;
  volatile uint32_t CH2_DTG;
  volatile uint32_t CH3_DTG;
  volatile uint32_t CH4_DTG;
  volatile uint32_t BRKETR_CNTRL;
  volatile uint32_t STATUS;
  volatile uint32_t IE;
  volatile uint32_t DMA_RE;
  volatile uint32_t CH1_CNTRL2;
  volatile uint32_t CH2_CNTRL2;
  volatile uint32_t CH3_CNTRL2;
  volatile uint32_t CH4_CNTRL2;
  volatile uint32_t CCR11;
  volatile uint32_t CCR21;
  volatile uint32_t CCR31;
  volatile uint32_t CCR41;
  volatile uint32_t DMA_REChx[4];
} MDR_TIMER_TypeDef;


   

   



 



  

 
 

 

   



  

 
 

 

   



 

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   



 



 



 

typedef struct {
  volatile uint32_t ADC1_CFG;		
  volatile uint32_t ADC2_CFG;		
  volatile uint32_t ADC1_H_LEVEL;	
  volatile uint32_t RESERVED0;   	
  volatile uint32_t ADC1_L_LEVEL;	
  volatile uint32_t RESERVED1;		
  volatile uint32_t ADC1_RESULT;	
  volatile uint32_t RESERVED2;		
  volatile uint32_t ADC1_STATUS;	
  volatile uint32_t RESERVED3;   	
  volatile uint32_t ADC1_CHSEL;		
  volatile uint32_t RESERVED4;		
  volatile uint32_t ADC1_TRIM;		
} MDR_ADC_TypeDef;

   

   



 



  

 
 

 

   




  

 
 

 

   




  

 


   




  

 
 

 

   



  

 
 

 

   

   

   



 



 



 

typedef struct {
  volatile uint32_t CFG;
  volatile uint32_t DAC1_DATA;
  volatile uint32_t DAC2_DATA;
} MDR_DAC_TypeDef;

   

   



 



  

 
 

 

   


   



 



  

 
 

 

   



   



 



  

 
 

 

   



   

   



 



 



 

typedef struct {
  volatile uint32_t RXTX;
  volatile uint32_t OE;
  volatile uint32_t FUNC;
  volatile uint32_t ANALOG;
  volatile uint32_t PULL;
  volatile uint32_t PD;
  volatile uint32_t PWR;
  volatile uint32_t GFEN;
  volatile uint32_t SETTX;
  volatile uint32_t CLRTX;
  volatile uint32_t RDTX;
} MDR_PORT_TypeDef;


   

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   



 



 

 
typedef struct
{
	volatile uint32_t CONTROL1;
	volatile uint32_t CONTROL2;
	volatile uint32_t CONTROL3;
	volatile uint32_t STATUS1;
	volatile uint32_t STATUS2;
	volatile uint32_t CONTROL4;
	volatile uint32_t CONTROL5;
	volatile uint32_t CHANNEL;
	volatile uint32_t LABEL;
	volatile uint32_t DATA_R;
		 uint32_t RESERVED1[2];
	volatile uint32_t DATA_R_Direct[8];
		 uint32_t RESERVED2[6];
	volatile uint32_t INTMASK;
}MDR_ARINC429R_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   



 



 

 
typedef struct
{
	volatile uint32_t CONTROL1;
	volatile uint32_t CONTROL2;
	volatile uint32_t STATUS;
	volatile uint32_t DATA1_T;
	volatile uint32_t DATA2_T;
	volatile uint32_t DATA3_T;
	volatile uint32_t DATA4_T;
	volatile uint32_t CONTROL3;
	volatile uint32_t CONTROL4;
}MDR_ARINC429T_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   



 



 

 
typedef struct
{
  volatile uint32_t REG_00;
  volatile uint32_t REG_01;
  volatile uint32_t REG_02;
  volatile uint32_t REG_03;
  volatile uint32_t REG_04;
  volatile uint32_t REG_05;
  volatile uint32_t REG_06;
  volatile uint32_t REG_07;
  volatile uint32_t REG_08;
  volatile uint32_t REG_09;
  volatile uint32_t REG_0A;
  volatile uint32_t REG_0B;
  volatile uint32_t REG_0C;
  volatile uint32_t REG_0D;
  volatile uint32_t REG_0E;
  volatile uint32_t REG_0F;
  volatile uint32_t RTC_CNT;
  volatile uint32_t RTC_DIV;
  volatile uint32_t RTC_PRL;
  volatile uint32_t RTC_ALRM;
  volatile uint32_t RTC_CS;
}MDR_BKP_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   



 



 

 
typedef struct
{
       uint32_t RESERVED0[20];
  volatile uint32_t NAND_CYCLES;
  volatile uint32_t CONTROL;
  volatile uint32_t MEM_REGION[4];
}MDR_EBC_TypeDef;

   



 



  

 
 

 

   




  

 
 

 

   




  

 
 

 

   

   

   



 



 

typedef struct {
  volatile uint16_t ETH_Dilimiter;		
  volatile uint16_t ETH_MAC_T;			
  volatile uint16_t ETH_MAC_M;			
  volatile uint16_t ETH_MAC_H;			
  volatile uint16_t ETH_HASH0;			
  volatile uint16_t ETH_HASH1;			
  volatile uint16_t ETH_HASH2;			
  volatile uint16_t ETH_HASH3;			
  volatile uint16_t ETH_IPG;			
  volatile uint16_t ETH_PSC;			
  volatile uint16_t ETH_BAG;			
  volatile uint16_t ETH_JitterWnd;		
  volatile uint16_t ETH_R_CFG;			
  volatile uint16_t ETH_X_CFG;			
  volatile uint16_t ETH_G_CFGl;			
  volatile uint16_t ETH_G_CFGh;			
  volatile uint16_t ETH_IMR;			
  volatile uint16_t ETH_IFR;			
  volatile uint16_t ETH_MDIO_CTRL;		
  volatile uint16_t ETH_MDIO_DATA;		
  volatile uint16_t ETH_R_Head;			
  volatile uint16_t ETH_X_Tail;			
  volatile uint16_t ETH_R_Tail;			
  volatile uint16_t ETH_X_Head;			
  volatile uint16_t ETH_STAT;			
  volatile uint16_t Reserved;			
  volatile uint16_t PHY_Control;		
  volatile uint16_t PHY_Status;			
} MDR_ETHERNET_TypeDef;

   



 



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   



  

 
 

 

   

   

   






 


   



 


   

   

   

   





 


 

 
 

 

 




 

 
 

 


 
            

 

 

 
 
 
 


 

 
 
 
 
 
 
 

 



 



 


 
 

 







 
 
 








 

		#pragma section = "EXECUTABLE_MEMORY_SECTION"





 



 



 



 



 

typedef struct
{
  uint32_t CPU_CLK_Frequency;
  uint32_t USB_CLK_Frequency;
  uint32_t ADC_CLK_Frequency;
  uint32_t RTCHSI_Frequency;
  uint32_t RTCHSE_Frequency;
}RST_CLK_FreqTypeDef;



 

typedef struct {
     uint32_t REG_0F;
} Init_NonVolatile_RST_CLK_TypeDef;

   



 



 



 



   




 



 



   




 



 



   



 



 



   



 



 



   




 



 



   



 



 



   



 



 



   



 



 



   



 



 

   



 



 



   



 



 

   



 

 

 

   




 



 








   



 



 



   




 



 



   



 



 


   



 



   



 



   



 



   

   



 

   



 

void RST_CLK_DeInit(void);
void RST_CLK_WarmDeInit(void);


void RST_CLK_HSEconfig(uint32_t RST_CLK_HSE);
ErrorStatus RST_CLK_HSEstatus(void);

void RST_CLK_LSEconfig(uint32_t RST_CLK_LSE);
ErrorStatus RST_CLK_LSEstatus(void);

void RST_CLK_HSIcmd(FunctionalState NewState);
void RST_CLK_HSIadjust(uint32_t HSItrimValue);
ErrorStatus RST_CLK_HSIstatus(void);

void RST_CLK_LSIcmd(FunctionalState NewState);
void RST_CLK_LSIadjust(uint32_t LSItrimValue);
ErrorStatus RST_CLK_LSIstatus(void);

void RST_CLK_CPU_PLLconfig(uint32_t RST_CLK_CPU_PLLsource, uint32_t RST_CLK_CPU_PLLmul);
void RST_CLK_CPU_PLLuse(FunctionalState UsePLL);
void RST_CLK_CPU_PLLcmd(FunctionalState NewState);
ErrorStatus RST_CLK_CPU_PLLstatus(void);

void RST_CLK_CPUclkPrescaler(uint32_t CPUclkDivValue);
void RST_CLK_CPUclkSelection(uint32_t CPU_CLK);

void RST_CLK_USB_PLLconfig(uint32_t RST_CLK_USB_PLLsource, uint32_t RST_CLK_USB_PLLmul);
void RST_CLK_USB_PLLuse(FunctionalState UsePLL);
void RST_CLK_USB_PLLcmd(FunctionalState NewState);
ErrorStatus RST_CLK_USB_PLLstatus(void);

void RST_CLK_USBclkPrescaler(FunctionalState NewState);
void RST_CLK_USBclkEnable(FunctionalState NewState);

void RST_CLK_ADCclkSelection(uint32_t ADC_CLK);
void RST_CLK_ADCclkPrescaler(uint32_t ADCclkDivValue);
void RST_CLK_ADCclkEnable(FunctionalState NewState);

void RST_CLK_HSIclkPrescaler(uint32_t HSIclkDivValue);
void RST_CLK_RTC_HSIclkEnable(FunctionalState NewState);

void RST_CLK_HSEclkPrescaler(uint32_t HSEclkDivValue);
void RST_CLK_RTC_HSEclkEnable(FunctionalState NewState);

void RST_CLK_PCLKcmd(uint32_t RST_CLK_PCLK, FunctionalState NewState);
void RST_CLK_GetClocksFreq(RST_CLK_FreqTypeDef* RST_CLK_Clocks);

FlagStatus RST_CLK_GetFlagStatus(uint32_t RST_CLK_FLAG);

	void RST_CLK_HSE2config(uint32_t RST_CLK_HSE2);
	ErrorStatus RST_CLK_HSE2status(void);


   

   

   





 





 



 



 





 
















   



 





 
void RST_CLK_DeInit(void)
{
  RST_CLK_WarmDeInit();
   
  RST_CLK_PCLKcmd(((uint32_t)(1U << ((((uint32_t)(0x400D8000)) >> 15) & 0x1F))), ENABLE);
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F |= (uint32_t)((1<<22)|(1<<15));  
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F &= (uint32_t)((1<<22)|(1<<15));
}






 
void RST_CLK_WarmDeInit(void)
{
   
  RST_CLK_HSIcmd(ENABLE);
  RST_CLK_HSIstatus();
  RST_CLK_CPUclkSelection(((uint32_t)0x00000000));

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK   &= (uint32_t)0x00000000;

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL &= (uint32_t)0x00000000;

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL  &= (uint32_t)0x00000000;

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK   &= (uint32_t)0x00000000;

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK   &= (uint32_t)0x00000000;

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK   &= (uint32_t)0x00000000;

   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PER_CLOCK   = (uint32_t)((uint32_t)(1U << ((((uint32_t)(0x40020000)) >> 15) & 0x1F))) | (uint32_t)((uint32_t)(1U << ((((uint32_t)(0x400D8000)) >> 15) & 0x1F)));
}








 
void RST_CLK_HSEconfig(uint32_t RST_CLK_HSE)
{
   
  ((void)0);
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL &= ~((uint32_t)(((uint32_t)0x00000001) | ((uint32_t)0x00000002)));
   
  switch (RST_CLK_HSE)
  {
    case ((uint32_t)0x00000001):
       
      ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL |= ((uint32_t)0x00000001);
      break;

    case ((uint32_t)0x00000002):
       
      ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL |= ((uint32_t)0x00000001) | ((uint32_t)0x00000002);
      break;

    default:
      break;
  }
}









 
void RST_CLK_HSE2config(uint32_t RST_CLK_HSE2)
{
   
  ((void)0);
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL &= ~((uint32_t)(((uint32_t)0x00000004) | ((uint32_t)0x00000008)));
   
  switch (RST_CLK_HSE2)
  {
    case ((uint32_t)0x00000004):
       
      ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL |= ((uint32_t)0x00000004);
      break;

    case ((uint32_t)0x00000008):
       
      ((MDR_RST_CLK_TypeDef *)(0x40020000) )->HS_CONTROL |= ((uint32_t)0x00000004) | ((uint32_t)0x00000008);
      break;

    default:
      break;
  }
}






 
ErrorStatus RST_CLK_HSEstatus(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

   
  do
  {
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 2)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x0600)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 2))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return state;
}






 
ErrorStatus RST_CLK_HSE2status(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

   
  do{
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 3)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x8000)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 3))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return (state);
}








 
void RST_CLK_LSEconfig(uint32_t RST_CLK_LSE)
{
   
  ((void)0);
   
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F &= ~((uint32_t)(((uint32_t)0x00000001) | ((uint32_t)0x00000002)));
  switch (RST_CLK_LSE)
  {
    case ((uint32_t)0x00000001):
       
      ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F |= ((uint32_t)0x00000001);
      break;

    case ((uint32_t)0x00000002):
       
      ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F |= (((uint32_t)0x00000001) | ((uint32_t)0x00000002));
      break;

    default:
      break;
  }
}





 
ErrorStatus RST_CLK_LSEstatus(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

  
 do
  {
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x00 | 13)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x0600)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x00 | 13))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return state;
}







 
void RST_CLK_HSIcmd(FunctionalState NewState)
{
  uint32_t temp = 0;
   
  ((void)0);



    temp = ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F;
   
  if (NewState != DISABLE){
     
    temp |= ((uint32_t)0x00400000);
  }
  else{
     
    temp &= ~((uint32_t)0x00400000);
  }
   
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F = temp;
}






 
void RST_CLK_HSIadjust(uint32_t HSItrimValue)
{
  uint32_t temp;
   
  ((void)0);
  temp = ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F;
   
  temp &= ~((uint32_t)(0x3F << 24));
   
  temp |= (uint32_t)HSItrimValue << 24;
   
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F = temp;
}





 
ErrorStatus RST_CLK_HSIstatus(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

   
  do
  {
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x00 | 23)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x0600)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x00 | 23))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return state;
}







 
void RST_CLK_LSIcmd(FunctionalState NewState)
{
  uint32_t temp = 0;
   
  ((void)0);



  temp = ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F;
   
  if (NewState != DISABLE) {
     
    temp |= ((uint32_t)0x00008000);
  }
  else {
     
    temp &= ~((uint32_t)0x00008000);
  }
   
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F = temp;
}






 
void RST_CLK_LSIadjust(uint32_t LSItrimValue)
{
  uint32_t temp;
   
  ((void)0);
  temp = ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F;
   
  temp &= ~((uint32_t)(0x1F << 16));
   
  temp |= (uint32_t)LSItrimValue << 16;
   
  ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F = temp;
}





 
ErrorStatus RST_CLK_LSIstatus(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

   
  do
  {
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x00 | 21)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x0600)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x00 | 21))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return (state);
}



























 
void RST_CLK_CPU_PLLconfig ( uint32_t RST_CLK_CPU_PLLsource,
                         uint32_t RST_CLK_CPU_PLLmul )
{
  uint32_t temp;

   
  ((void)0);
  ((void)0);

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK;
   
  temp &= (~(uint32_t)0x03);
   
  temp |= RST_CLK_CPU_PLLsource;
   ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK = temp;

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL;
   
  temp &= (~(uint32_t)(0x0F << 8));
   
  temp |= (RST_CLK_CPU_PLLmul << 8);
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;

  if( (((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL & ((uint32_t)0x00000004)) == ((uint32_t)0x00000004) ) {
    temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL;
    temp |= ((uint32_t)0x00000008);
    ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;
    temp &= ~((uint32_t)0x00000008);
    ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;
  }
}





 
void RST_CLK_CPU_PLLuse(FunctionalState UsePLL)
{
  uint32_t temp = 0;
   
  ((void)0);



  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK;
   
  if (UsePLL != DISABLE){
    
 
    temp |= (1<< 2);
  }
  else{
    
 
    temp &= ~(1<< 2);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK = temp;
}





 
void RST_CLK_CPU_PLLcmd ( FunctionalState NewState )
{
  uint32_t temp;
  ((void)0);


  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL;

  if(NewState == ENABLE){
    temp |= ((uint32_t)0x00000004);
  }
  else{
    temp &= ~((uint32_t)0x00000004);
  }
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;

}





 
ErrorStatus RST_CLK_CPU_PLLstatus(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

   
  do
  {
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 1)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x0600)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 1))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return state;
}














 
void RST_CLK_CPUclkPrescaler(uint32_t CPUclkDivValue)
{
  uint32_t temp;

   
  ((void)0);

  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK;
   
  temp &= (~(uint32_t)0x00000F0);
   
  temp |= (CPUclkDivValue << 4);
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK = temp;
}









 
void RST_CLK_CPUclkSelection(uint32_t CPU_CLK)
{
  uint32_t temp;

   
  ((void)0);

  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK;
   
  temp &= (~(uint32_t)(0x03 << 8));
   
  temp |= CPU_CLK;
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK = temp;
}



























 
void RST_CLK_USB_PLLconfig ( uint32_t RST_CLK_USB_PLLsource,
                         uint32_t RST_CLK_USB_PLLmul )
{
  uint32_t temp;

   
  ((void)0);
  ((void)0);

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK;
   
  temp &= (~(uint32_t)0x03);
   
  temp |= RST_CLK_USB_PLLsource;
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK = temp;

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL;
   
  temp &= (~(uint32_t)(0x0F << 4));
   
  temp |= (RST_CLK_USB_PLLmul << 4);
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;


  if( ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL & (((uint32_t)0x00000001)) ) {
    temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL;
    temp |= ((uint32_t)0x00000002);
    ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;
    temp &= ~((uint32_t)0x00000002);
    ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;
  }
}





 
void RST_CLK_USB_PLLuse ( FunctionalState UsePLL )
{
  uint32_t temp = 0;
   
  ((void)0);



  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK;
   
  if (UsePLL != DISABLE){
    
 
    temp |= (1<< 2);
  }
  else{
    
 
    temp &= ~(1<< 2);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK = temp;
}





 
void RST_CLK_USB_PLLcmd ( FunctionalState NewState )
{
  uint32_t temp = 0;
   
  ((void)0);


  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL;
   
  if( NewState != DISABLE ) {
    temp |= ((uint32_t)0x00000001);
  }
  else {
    temp &= ~((uint32_t)0x00000001);
  }
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL = temp;

}





 
ErrorStatus RST_CLK_USB_PLLstatus(void)
{
  volatile uint32_t startCounter = 0;
  ErrorStatus state;
  FlagStatus flag;

   
  do
  {
    flag = RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 0)));
    startCounter++;
  } while ((startCounter < ((uint16_t)0x0600)) && (flag == RESET));

  if (RST_CLK_GetFlagStatus(((uint32_t)(0x20 | 0))) != RESET)
  {
    state = SUCCESS;
  }
  else
  {
    state = ERROR;
  }
  return state;
}







 
void RST_CLK_USBclkPrescaler(FunctionalState NewState)
{
  uint32_t temp = 0;
   
  ((void)0);



  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK;

   
  if (NewState != DISABLE){
     
    temp |= (1<< 4);
  }
  else{
     
    temp &= ~(1<< 4);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK = temp;

}







 
void RST_CLK_USBclkEnable ( FunctionalState NewState )
{
  uint32_t temp = 0;
   
  ((void)0);



  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK;

   
  if (NewState != DISABLE){
     
    temp |= (1<< 8);
  }
  else{
     
    temp &= ~(1<< 8);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK = temp;
}












 
void RST_CLK_ADCclkSelection(uint32_t ADC_CLK)
{
  uint32_t temp;

   
  ((void)0);

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK;
   
  temp &= (~(uint32_t)((0x03 << 4) | 0x03));
   
  temp |= ADC_CLK;
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK = temp;
}















 
void RST_CLK_ADCclkPrescaler(uint32_t ADCclkDivValue)
{
  uint32_t temp;

   
  ((void)0);

  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK;
   
  temp &= (~(uint32_t)(0x0F << 8));
   
  temp |= ADCclkDivValue<<8;
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK = temp;
}







 
void RST_CLK_ADCclkEnable ( FunctionalState NewState )
{
  uint32_t temp = 0;
   
  ((void)0);



  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK;
   
  if (NewState != DISABLE){
     
    temp |= ((uint32_t)0x00002000);
  }
  else{
     
    temp &= ~((uint32_t)0x00002000);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK = temp;

}
















 
void RST_CLK_HSIclkPrescaler(uint32_t HSIclkDivValue)
{
  uint32_t temp;

   
  ((void)0);

  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK;
   
  temp &= (~(uint32_t)(0x0F << 4));
   
  temp |= HSIclkDivValue<<4;
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK = temp;
}







 
void RST_CLK_RTC_HSIclkEnable ( FunctionalState NewState )
{
  uint32_t temp = 0;
   
  ((void)0);



    temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK;
   
  if (NewState != DISABLE){
     
    temp |= ((uint32_t)0x00000200);
  }
  else{
     
    temp &= ~((uint32_t)0x00000200);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK = temp;

}















 
void RST_CLK_HSEclkPrescaler(uint32_t HSEclkDivValue)
{
  uint32_t temp;

   
  ((void)0);

  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK;
   
  temp &= (~(uint32_t)(0x0F << 0));
   
  temp |= HSEclkDivValue<<0;
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK = temp;
}







 
void RST_CLK_RTC_HSEclkEnable(FunctionalState NewState)
{
  uint32_t temp = 0;
   
  ((void)0);



    temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK;
   
  if (NewState != DISABLE){
     
    temp |= ((uint32_t)0x00000100);
  }
  else{
     
    temp &= ~((uint32_t)0x00000100);
  }
   
  ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK = temp;

}



































 
void RST_CLK_PCLKcmd(uint32_t RST_CLK_PCLK, FunctionalState NewState)
{
   
  ((void)0);
  ((void)0);
  if (NewState != DISABLE)
  {
    ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PER_CLOCK |= RST_CLK_PCLK;
  }
  else
  {
    ((MDR_RST_CLK_TypeDef *)(0x40020000) )->PER_CLOCK &= ~RST_CLK_PCLK;
  }
}








 
void RST_CLK_GetClocksFreq(RST_CLK_FreqTypeDef* RST_CLK_Clocks)
{
  uint32_t cpu_c1_freq, cpu_c2_freq, cpu_c3_freq;
  uint32_t usb_c1_freq, usb_c2_freq, usb_c3_freq;
  uint32_t adc_c1_freq, adc_c2_freq, adc_c3_freq;
  uint32_t hsi_c1_freq, hse_c1_freq;
  uint32_t pll_mul;
  uint32_t temp;

   
  ((void)0);

   

   

   
  if( ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK & (2 << 0) ) {
    cpu_c1_freq = ((uint32_t)8000000);
  }
  else {
    cpu_c1_freq = ((uint32_t)8000000);
  }
  if( ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK & (1 << 0) ) {
    cpu_c1_freq /= 2;
  }

   
  cpu_c2_freq = cpu_c1_freq;

  if (((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK & (1 << 2)) {
     
    pll_mul = ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL
        >> 8) & (uint32_t) 0x0F) + 1;
    cpu_c2_freq *= pll_mul;
  }

   
  switch ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK >> 8)
      & (uint32_t) 0x03) {
    case 0:
       
      RST_CLK_Clocks->CPU_CLK_Frequency = ((uint32_t)8000000);
      break;
    case 1:
       
       
      if ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK >> 4
          & (uint32_t) 0x08) == 0x00) {
        cpu_c3_freq = cpu_c2_freq;
      }
      else {
        cpu_c3_freq = cpu_c2_freq
            / (1
                << ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->CPU_CLOCK
                    >> 4
                    & (uint32_t) 0x07) + 1));
      }
      RST_CLK_Clocks->CPU_CLK_Frequency = cpu_c3_freq;
      break;
    case 2:
       
      RST_CLK_Clocks->CPU_CLK_Frequency = ((uint32_t)32768);
      break;
    default:  
       
      RST_CLK_Clocks->CPU_CLK_Frequency = ((uint32_t)40000);
      break;
  }

   

   
  if( ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK & (2 << 0) ) {
    usb_c1_freq = ((uint32_t)8000000);
  }
  else {
    usb_c1_freq = ((uint32_t)8000000);
  }

  if( ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK & (1 << 0) ) {
    usb_c1_freq /= 2;
  }

   
  usb_c2_freq = usb_c1_freq;

  if( ((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK & (1 << 2) ){
     
    pll_mul = ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->PLL_CONTROL
        >> 4) & (uint32_t) 0x0F) + 1;
    usb_c2_freq *= pll_mul;
  }

   
  usb_c3_freq = usb_c2_freq;
  if(((MDR_RST_CLK_TypeDef *)(0x40020000) )->USB_CLOCK & (1 << 4)){
    usb_c3_freq /= 2;
  }

  RST_CLK_Clocks->USB_CLK_Frequency = usb_c3_freq;

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK >> 4;
  if ((temp & 0x08U) == 0) {
    hsi_c1_freq = ((uint32_t)8000000);
  }
  else {
    temp = 1 << ((temp & 0x07U) + 1);
    hsi_c1_freq = ((uint32_t)8000000) / temp;
  }
  RST_CLK_Clocks->RTCHSI_Frequency = hsi_c1_freq;

   
  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->RTC_CLOCK >> 0;
  if ((temp & 0x08U) == 0) {
    hse_c1_freq = ((uint32_t)8000000);
  }
  else {
    temp = 1 << ((temp & 0x07U) + 1);
    hse_c1_freq = ((uint32_t)8000000) / temp;
  }
  RST_CLK_Clocks->RTCHSE_Frequency = hse_c1_freq;

   

   
  switch ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK >> 0)
      & (uint32_t) 0x03) {
    case 0:
       
      adc_c1_freq = cpu_c1_freq;
      break;
    case 1:
       
      adc_c1_freq = usb_c1_freq;
      break;
    case 2:
       
      adc_c1_freq = cpu_c2_freq;
      break;
    default:  
       
      adc_c1_freq = usb_c2_freq;
      break;
  }

   
  switch ((((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK >> 4)
      & (uint32_t) 0x03) {
    case 0:
       
      adc_c2_freq = ((uint32_t)32768);
      break;
    case 1:
       
      adc_c2_freq = ((uint32_t)40000);
      break;
    case 2:
       
      adc_c2_freq = adc_c1_freq;
      break;
    default:  
       
      adc_c2_freq = hsi_c1_freq;
      break;
  }

  temp = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->ADC_MCO_CLOCK >> 8;
  if ((temp & 0x08U) == 0) {
    adc_c3_freq = adc_c2_freq;
  }
  else {
    temp = 1 << ((temp & 0x07U) + 1);
    adc_c3_freq = adc_c2_freq / temp;
  }

  RST_CLK_Clocks->ADC_CLK_Frequency = adc_c3_freq;
}













 
FlagStatus RST_CLK_GetFlagStatus(uint32_t RST_CLK_FLAG)
{
  uint32_t statusreg;
  FlagStatus bitstatus;

   
  ((void)0);

   
  if ((((uint8_t)0xE0) & RST_CLK_FLAG) == (uint32_t)0x20)  
  {
    statusreg = ((MDR_RST_CLK_TypeDef *)(0x40020000) )->CLOCK_STATUS;
  }
  else                                                   
  {
    statusreg = ((MDR_BKP_TypeDef *)(0x400D8000) )->REG_0F;
  }

   
  if ((statusreg & ((uint32_t)1 << (RST_CLK_FLAG & ((uint8_t)0x1F)))) != (uint32_t)0x00)
  {
    bitstatus = SET;
  }
  else
  {
    bitstatus = RESET;
  }

   
  return bitstatus;
}


   

   

   



 

