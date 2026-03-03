//+------------------------------------------------------------------+
//|                                                      BaseEA.mq4  |
//+------------------------------------------------------------------+
#property strict

// Input parameters
input double LotSize = 0.1;
input int TakeProfit = 50;
input int StopLoss = 50;

//+------------------------------------------------------------------+
//| Expert initialization function                                   |
//+------------------------------------------------------------------+
int OnInit()
  {
   // Executes once upon chart attachment
   Print("System Initialized.");
   return(INIT_SUCCEEDED);
  }

//+------------------------------------------------------------------+
//| Expert deinitialization function                                 |
//+------------------------------------------------------------------+
void OnDeinit(const int reason)
  {
   // Executes once upon chart removal
   Print("System Terminated.");
  }

//+------------------------------------------------------------------+
//| Expert tick function                                             |
//+------------------------------------------------------------------+
void OnTick()
  {
   // Executes on every incoming price quote
   if(OrdersTotal() == 0)
     {
      // Execution logic protocol
      Print("Scanning for entry vector.");
     }
  }
//+------------------------------------------------------------------+