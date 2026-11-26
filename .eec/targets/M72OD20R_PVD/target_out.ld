
ENTRY(__entryPoint__)

DrawText = 0x8004ff3;
DrawImg = 0x8004cad;
_DrawRect = 0x8004c31;
AO_OUTPUT = 0x800d1e3;
UI_READ_DI = 0x800e3df;
UI_READ_AI = 0x800d1f5;
UI_READ_ALL_DI = 0x800d63f;
UI_CFG = 0x800d679;
UI_CFG_SET_RANGE = 0x800d7cd;
UI_CFG_SET_B = 0x800d7fb;
RELAY_SET = 0x800e35f;
RELAY_TOGGLE = 0x800e379;
RELAYS_TOGGLE = 0x800e38d;
RELAYS_SET = 0x800e3af;
RELAYS_SET = 0x800e3af;
MB_READ_LOCAL_REG = 0x8009b25;
MB_WRITE_LOCAL_REG = 0x8009b41;
MB_GET_ERROR = 0x8009b15;
MB_WRITE_REMOTE_REG = 0x80098fd;
MODBUS_CFG = 0x8009b57;
UART_CFG = 0x800d815;
SET_BUTTON_HANDLER = 0x800cf0f;
DelayMs = 0x8005b6f;
Print = 0x800d06d;
Println = 0x800d0b9;
GetGlobalTicks = 0x800d065;
FONT_DEFAULT = 0x8013440;
img_default_switchOn = 0x8013484;
img_default_switchOff = 0x8013478;
img_default_car = 0x801346c;
img_default_ctrl = 0x8013460;
__eg_set_color = 0x8002237;
__eg_set_font = 0x8002279;
__eg_row_begin = 0x8002909;
__eg_row_draw = 0x8002ac9;
__eg_layout_begin = 0x8002b1b;
__eg_list_begin = 0x8002fad;
__eg_layout_draw = 0x8003383;
__eg_flow_layout_begin = 0x8002da5;
__eg_flow_layout_draw = 0x80033a9;
__eg_label_draw = 0x80034d9;
__eg_list_draw = 0x8003349;
__eg_img_draw = 0x800369d;
__eg_switcher_draw = 0x8004029;
__eg_input_int_draw = 0x8004121;
__eg_input_float_draw = 0x8004635;
__eg_fill_draw = 0x8003923;
__eg_button_draw = 0x8003969;
__eg_combo_box_draw = 0x8003c0f;
__eg_ghostStepInParent = 0x80027cd;
__eg_set_borders = 0x8002131;
__eg_set_unit = 0x800213d;
EEMB_GUI_CONTEXT_PTR = 0x20001344;
EEMB_GUI_PARENT_CONTEXT_PTR = 0x20001348;
GUI_buttonHandler = 0x8002421;
GUI_buttonsHandler = 0x800259b;
GUI_setDraw = 0x8002145;
GUI_clearContext = 0x80022ad;
GUI_rowStartStep = 0x80028c1;
DrawImgWithSize = 0x8004def;
GetTextSize = 0x8004f73;
GetCharHeight = 0x8004f5d;
MB_WRITE_H_REG_WITH_ADDR = 0x8009b81;
MB_READ_H_REG_FROM_ADDR = 0x8009b7d;
rtc_setYears = 0x800f63f;
rtc_setMonths = 0x800f625;
rtc_setDays = 0x800f60b;
rtc_setDay = 0x800f605;
rtc_setHours = 0x800f5cf;
rtc_setMins = 0x800f5b5;
rtc_setSeconds = 0x800f59b;
RTC_SET_DATE = 0x800f481;
RTC_SET_DATE_2 = 0x800f659;
RTC_GET_DATE = 0x800f203;
rtc_getYears = 0x800f74b;
rtc_getMonths = 0x800f72d;
rtc_getDays = 0x800f70f;
rtc_getDay = 0x800f709;
rtc_getHours = 0x800f6d7;
rtc_getMins = 0x800f6b9;
rtc_getSeconds = 0x800f69b;
MB_REMOTE_MODULE_ADD_INSTANCE = 0x8008d11;
MB_WRITE_REMOTE_REG_WITH_INST = 0x80096c5;
xTimerGenericCommand = 0x80084c1;
xTimerCreate = 0x8008443;
xTimerIsTimerActive = 0x8008855;
xTimerGetPeriod = 0x8008523;
pcTimerGetName = 0x8008553;
pcTimerSetName = 0x800856b;
xTimerGetExpiryTime = 0x800853b;
xTaskGetTickCount = 0x8005e31;
vTimerSetTimerID = 0x80088a7;
pvTimerGetTimerID = 0x8008883;
EEmb_MemAlloc = 0x80134a9;
EEmb_MemFree = 0x80134ad;
EEmb_Panic = 0x8008ba5;
MemGetFreeHeapSize = 0x8007179;
MemGetMinimumEverFreeHeapSize = 0x800717f;
uxTaskGetStackHighWaterMark = 0x80061ab;
EEmb_getSerialNumber = 0x8007299;
EEmb_getDeviceVerInfo = 0x80072b5;
DEV_reboot = 0x800d899;
IWDG_setTimeout = 0x8013135;
IWDG_reload = 0x8013159;
DisplaySetBrights = 0x800e261;
DisplaySetAutoBrights = 0x800e27f;
MSG_pushMessage = 0x8005321;
MB_FORCE_READ_REMOTE_REGS = 0x800939f;
MB_FORCE_WRITE_REMOTE_REGS = 0x80094d3;
LED_SET = 0x8013301;
LEDS_SET = 0x8013309;
LED_TOGGLE = 0x80132fd;
LEDS_TOGGLE = 0x8013305;
__eg_canvas_draw = 0x80033cf;
__eg_fixed_layout_begin = 0x8002d17;
__eg_fixed_flow_layout_begin = 0x8002f69;
__eg_canvas_begin = 0x8002f99;
UART_SET_FRAME_CFG = 0x800d835;
EEmb_buttonHandler = 0x800dbe9;
FSR_setPowerLevel = 0x801330d;
FSR_changeState = 0x8013311;
FSR_getResetErrorCode = 0x8013315;
FSR_setupParams = 0x8013319;
BTN_GET_STATUS = 0x800e461;
MB_GET_REMOTE_REG_GRP_FROM_PTR = 0x800998d;
MB_GET_INPUT_REG_GRP_FROM_PTR = 0x80099df;
MB_GET_HOLDING_REG_GRP_FROM_PTR = 0x8009a41;
MB_STORE_DATA_TO_REG = 0x8009aed;
MB_GET_ACTUAL_DATA_PTR = 0x8009989;
DEV_EEmbFrameworkCfg = 0x20003790;
__eg_dyn_label_draw = 0x8003479;
__eg_animation_draw = 0x8003781;
MODBUS_SET_LOCAL_CHANGED_CALLBACK = 0x8009d8b;
MODBUS_CHECK_LOCAL_CHANGED = 0x8009d93;
UART_SET_PROTOCOL = 0x800a5bd;
UART_SET_TIMEOUT = 0x800a5d9;
UART_RX_SIZE = 0x800a5eb;
UART_FLUSH_RX = 0x800a603;
UART_RX_BUF = 0x800a697;
UART_WRITE_DATA = 0x800a6a7;
UART_READ_DATA = 0x800a6c5;


MEMORY
{
  RAM (xrw)    : ORIGIN = 0x200037f8, LENGTH = 0xc808 
  FLASH (rx)   : ORIGIN = 0x8013900, LENGTH = 0x2c500
}

_Min_Heap_Size = 0x200;      /* required amount of heap  */
_Min_Stack_Size = 0x400; /* required amount of stack */

__aeabi_unwind_cpp_pr0 = 0x0;
__aeabi_unwind_cpp_pr1 = 0x0;


/* Define output sections */
SECTIONS
{
  /* The startup code goes first into FLASH 
  .isr_vector :
  {
    . = ALIGN(4);
    KEEP(*(.isr_vector)) 
    . = ALIGN(4);
  } >FLASH
  */

  /* The program code and other data goes into FLASH */
  .text :
  {
    . = ALIGN(4);
    *(.text)           /* .text sections (code) */
    *(.text*)          /* .text* sections (code) */
    *(.glue_7)         /* glue arm to thumb code */
    *(.glue_7t)        /* glue thumb to arm code */
    *(.eh_frame)

    KEEP (*(.init))
    KEEP (*(.fini))

    . = ALIGN(4);
    _etext = .;        /* define a global symbols at end of code */
  } >FLASH

  /* Constant data goes into FLASH */
  .rodata :
  {
    . = ALIGN(4);
    *(.rodata)         /* .rodata sections (constants, strings, etc.) */
    *(.rodata*)        /* .rodata* sections (constants, strings, etc.) */
    . = ALIGN(4);
  } >FLASH

  .ARM.extab   : { *(.ARM.extab* .gnu.linkonce.armextab.*) } >FLASH
  .ARM : {
    __exidx_start = .;
    *(.ARM.exidx*)
    __exidx_end = .;
  } >FLASH

  .preinit_array     :
  {
    PROVIDE_HIDDEN (__preinit_array_start = .);
    KEEP (*(.preinit_array*))
    PROVIDE_HIDDEN (__preinit_array_end = .);
  } >FLASH
  .init_array :
  {
    PROVIDE_HIDDEN (__init_array_start = .);
    KEEP (*(SORT(.init_array.*)))
    KEEP (*(.init_array*))
    PROVIDE_HIDDEN (__init_array_end = .);
  } >FLASH
  .fini_array :
  {
    PROVIDE_HIDDEN (__fini_array_start = .);
    KEEP (*(SORT(.fini_array.*)))
    KEEP (*(.fini_array*))
    PROVIDE_HIDDEN (__fini_array_end = .);
  } >FLASH

  /* used by the startup to initialize data */
  //_sidata = LOADADDR(.data);

  /* Initialized data sections goes into RAM, load LMA copy after code */
  .data : 
  {
    . = ALIGN(4);
    _sdata = .;        /* create a global symbol at data start */
    *(.data)           /* .data sections */
    *(.data*)          /* .data* sections */

    . = ALIGN(4);
    _edata = .;        /* define a global symbol at data end */
  } >RAM AT> FLASH

  
  /* Uninitialized data section */
  . = ALIGN(4);
  .bss :
  {
    /* This is used by the startup in order to initialize the .bss secion */
    _sbss = .;         /* define a global symbol at bss start */
    __bss_start__ = _sbss;
    *(.bss)
    *(.bss*)
    *(COMMON)

    . = ALIGN(4);
    _ebss = .;         /* define a global symbol at bss end */
    __bss_end__ = _ebss;
  } >RAM

  /* User_heap_stack section, used to check that there is enough RAM left 
  ._user_heap_stack :
  {
    . = ALIGN(8);
    PROVIDE ( end = . );
    PROVIDE ( _end = . );
    . = . + _Min_Heap_Size;
    . = . + _Min_Stack_Size;
    . = ALIGN(8);
  } >RAM
*/
  

  /* Remove information from the standard libraries */
  /DISCARD/ :
  {
    libc.a ( * )
    libm.a ( * )
    libgcc.a ( * )
  }

  .ARM.attributes 0 : { *(.ARM.attributes) }
}


