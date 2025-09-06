
-------------------------------------------------------------------------------
|        ..          ..                                                       |
|       ####*.      ####.                                                     |
|         `###*.       `#.              MSC Software                          |
|            `###.       #.             ------------                          |
|               `##.     ##                                                   |
|                 `##.   ##                                                   |
|                   `## ##'             A d a m s   C++   S o l v e r         |
|                     ####              Build:   2020.0.0-CL711253            |
|                     ###.              Version: Adams 2020                   |
|                    ###`#.                                                   |
|                  .###  `#                                                   |
|                 ####    `#                                                  |
|                ####      #.                                                 |
|              #####       `#           http://www.mscsoftware.com            |
|            .#####                                                           |
|           #####'                                                            |
|           ####                                                              |
|                                                                             |
|    *********************************************************************    |
|    *                                                                   *    |
|    *                      MSC Software Corporation                     *    |
|    *                                                                   *    |
|    *                             A d a m s                             *    |
|    *                                                                   *    |
|    *          Automatic Dynamic Analysis of Mechanical Systems         *    |
|    *                                                                   *    |
|    *********************************************************************    |
|    *                                                                   *    |
|    *                         LEGAL INFORMATION                         *    |
|    *                                                                   *    |
|    *  Warning:  This computer  program is protected  by copyright law  *    |
|    *  and  international  treaties.    Unauthorized  reproduction  or  *    |
|    *  distribution  of this  computer program, or any  portion of it,  *    |
|    *  may result in severe civil and criminal penalties.               *    |
|    *                                                                   *    |
|    *  Copyright (C) 2020 MSC Software Corporation and  its licensors.  *    |
|    *                        All rights reserved.                       *    |
|    *                                                                   *    |
|    *********************************************************************    |
|                                                                             |
|-----------------------------------------------------------------------------|
|                                                                             |
|    *********************************************************************    |
|    *                                                                   *    |
|    *   Local Time: 2025-05-22 22:49:57                                 *    |
|    *    Host Name: LAPTOP-8DV0E9H0                                     *    |
|    *        Uname: MS Windows NT                                       *    |
|    *      OS Info: 6.2                                                 *    |
|    *         User: hslnb                                               *    |
|    *  Customer ID: -005BB63G                                           *    |
|    *  Current dir: (See below)                                         *    |
|    *   Process ID: 27580                                               *    |
|    *                                                                   *    |
|    *********************************************************************    |
|                                                                             |
-------------------------------------------------------------------------------

 Current dir:
    C:\Users\hslnb\Documents\Tencent Files\2217574026\FileRecv\Engineering Design\ADAMS


-------------------------------------------------------------------------------
|                                 Model Title                                 |
|=============================================================================|
|                                                                             |
|                                                                             |
|                                                                             |
-------------------------------------------------------------------------------

 command: simulate/initial_conditions


  Begin Displacement Initial Conditions

  Time T=0.000000000E+00.
  Degree-of-freedom analysis identified redundant constraints in the model:
  -------------------------------------------------------------------------
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_5
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_3
   -  deactivating constraint equation  Zi.Yj in MODEL_1.JOINT_19
   -  deactivating constraint equation  Zi.Yj in MODEL_1.JOINT_12

  End Displacement Initial Conditions


  Begin Velocity Initial Conditions


  End Velocity Initial Conditions


  Begin Acceleration Initial Conditions


  End Acceleration Initial Conditions


---- START: ERROR ----
PINPUT/0 is not defined in the data set. Command ignored.
---- END: ERROR ----

 command: var/1, fun=  0.00000000000000000e+00
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   0.00000E+00  0.00000E+00            4            0       0            0.00 
   0.00000E+00  0.00000E+00            4            0       0            0.03 

---- START: WARNING ----
Integrator HMAX could not be determined. Setting to HINIT.
---- END: WARNING ----

   0.00000E+00  5.00000E-06            0            0       1            0.03 

  End Simulation
 command: var/1, fun=  0.00000000000000000e+00
 command: var/5, fun=  2.22044604925031308e-16
 command: var/1, fun=  0.00000000000000000e+00
 command: var/5, fun= -2.22044604925031308e-16
 command: var/1, fun=  0.00000000000000000e+00
 command: var/5, fun=  1.49011611938476571e-09
 command: var/1, fun=  0.00000000000000000e+00
 command: var/5, fun= -1.49011611938476571e-09
 command: var/1, fun=  2.22044604925031308e-16
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.22044604925031308e-16
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.81898940354585648e-12
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.81898940354585648e-12
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.49011611938476571e-09
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49011611938476571e-09
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   0.00000E+00  5.00000E-06            0            0       1            0.03 
   5.00000E-03  4.55524E-03           23           12       2            0.03 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.00000E-03  4.55524E-03           23           12       2            0.03 
   1.00000E-02  4.55524E-03           34           14       2            0.05 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00000E-02  4.55524E-03           34           14       2            0.05 
   1.50000E-02  4.55524E-03           47           16       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50000E-02  4.55524E-03           47           16       2            0.06 
   2.00000E-02  4.55524E-03           66           19       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00000E-02  4.55524E-03           66           19       2            0.06 
   2.50000E-02  4.55524E-03           97           25       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.50000E-02  4.55524E-03           97           25       2            0.06 
   3.00000E-02  4.55524E-03          124           32       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.00000E-02  4.55524E-03          124           32       2            0.06 
   3.50000E-02  4.55524E-03          140           35       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.50000E-02  4.55524E-03          140           35       2            0.06 
   4.00000E-02  4.55524E-03          160           39       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.00000E-02  4.55524E-03          160           39       2            0.06 
   4.50000E-02  4.55524E-03          180           43       2            0.06 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.50000E-02  4.55524E-03          180           43       2            0.06 
   5.00000E-02  4.55524E-03          198           46       2            0.09 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.00000E-02  4.55524E-03          198           46       2            0.09 
   5.50000E-02  4.55524E-03          225           51       2            0.09 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.50000E-02  4.55524E-03          225           51       2            0.09 
   6.00000E-02  4.55524E-03          249           56       3            0.11 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.00000E-02  4.55524E-03          249           56       3            0.11 
   6.50000E-02  4.55524E-03          272           60       3            0.11 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.50000E-02  4.55524E-03          272           60       3            0.11 
   7.00000E-02  4.55524E-03          293           64       3            0.11 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.00000E-02  4.55524E-03          293           64       3            0.11 
   7.50000E-02  4.55524E-03          313           67       3            0.11 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.50000E-02  4.55524E-03          313           67       3            0.11 
   8.00000E-02  4.55524E-03          346           72       3            0.13 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.00000E-02  4.55524E-03          346           72       3            0.13 
   8.50000E-02  4.55524E-03          372           76       3            0.13 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.50000E-02  4.55524E-03          372           76       3            0.13 
   9.00000E-02  4.55524E-03          401           81       3            0.13 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.00000E-02  4.55524E-03          401           81       3            0.13 
   9.50000E-02  4.55524E-03          422           86       3            0.14 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.50000E-02  4.55524E-03          422           86       3            0.14 
   1.00000E-01  4.55524E-03          450           91       3            0.14 

  End Simulation
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  1.49011611938476571e-09
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun= -1.49011611938476571e-09
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun=  1.00000000000000019e-02
 command: var/1, fun=  1.00000000000000006e-01
 command: var/5, fun= -1.00000000000000019e-02
 command: var/1, fun=  1.00000001490116119e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.99999985098838917e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.10000000000000014e-01
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.99999999999999967e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00000E-01  4.55524E-03          450           91       3            0.14 
   1.05000E-01  4.55524E-03          474           95       3            0.16 

  End Simulation
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun=  2.05448153508053310e-10
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun= -2.05448153508053310e-10
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun=  1.37873921928230729e-03
 command: var/1, fun=  1.37873921928230725e-02
 command: var/5, fun= -1.37873921928230729e-03
 command: var/1, fun=  1.37873923982712258e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37873919873749192e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.51661314121053804e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.24086529735407645e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.05000E-01  4.55524E-03          474           95       3            0.16 
   1.10000E-01  4.55524E-03          509          101       2            0.16 

  End Simulation
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun=  7.79096016189105589e-11
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun= -7.79096016189105589e-11
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun=  5.22842485933764831e-04
 command: var/1, fun=  5.22842485933764853e-03
 command: var/5, fun= -5.22842485933764831e-04
 command: var/1, fun=  5.22842493724725004e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.22842478142804701e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.75126734527141303e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70558237340388402e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.16767790747780721e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.16767790747780721e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.10000E-01  4.55524E-03          509          101       2            0.16 
   1.15000E-01  4.55524E-03          542          109       3            0.16 

  End Simulation
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun=  1.06806725941340436e-10
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun= -1.06806725941340436e-10
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun=  7.16767804548268817e-04
 command: var/1, fun= -7.16767804548268730e-03
 command: var/5, fun= -7.16767804548268817e-04
 command: var/1, fun= -7.16767793867596151e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.16767815228941309e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.45091024093441892e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.88444585003095569e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.15000E-01  4.55524E-03          542          109       3            0.16 
   1.20000E-01  4.55524E-03          573          115       3            0.16 

  End Simulation
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun=  6.87504113710283287e-11
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun= -6.87504113710283287e-11
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun=  4.61376200664239398e-04
 command: var/1, fun= -4.61376200664239365e-03
 command: var/5, fun= -4.61376200664239398e-04
 command: var/1, fun= -4.61376193789198204e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.61376207539280526e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.15238580597815463e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.07513820730663267e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.20000E-01  4.55524E-03          573          115       3            0.16 
   1.25000E-01  4.55524E-03          597          119       3            0.16 

  End Simulation
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun=  7.15409419687551668e-10
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun= -7.15409419687551668e-10
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun=  4.80103134501308308e-03
 command: var/1, fun=  4.80103134501308274e-02
 command: var/5, fun= -4.80103134501308308e-03
 command: var/1, fun=  4.80103141655402466e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.80103127347214081e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.28113447951439122e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.32092821051177425e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.25000E-01  4.55524E-03          597          119       3            0.16 
   1.30000E-01  1.05216E-03          631          126       3            0.17 

  End Simulation
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun=  3.12750476097542866e-12
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun= -3.12750476097542866e-12
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun=  2.09883291663652563e-05
 command: var/1, fun= -2.09883291663652549e-04
 command: var/5, fun= -2.09883291663652563e-05
 command: var/1, fun= -2.09883288536147784e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.09883294791157315e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.88894962497287300e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.30871620830017799e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21935656685550082e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21935656685550082e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.30000E-01  1.05216E-03          631          126       3            0.17 
   1.35000E-01  1.16385E-03          651          131       3            0.17 

  End Simulation
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun=  1.81698312316732043e-10
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun= -1.81698312316732043e-10
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun=  1.21935673302930956e-03
 command: var/1, fun= -1.21935673302930956e-02
 command: var/5, fun= -1.21935673302930956e-03
 command: var/1, fun= -1.21935671485947830e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21935675119914082e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09742105972637852e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34129240633224060e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.35000E-01  1.16385E-03          651          131       3            0.17 
   1.40000E-01  5.20776E-04          684          139       3            0.17 

  End Simulation
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun=  7.25873587550773073e-10
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun= -7.25873587550773073e-10
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun=  4.87125518681369267e-03
 command: var/1, fun=  4.87125518681369232e-02
 command: var/5, fun= -4.87125518681369267e-03
 command: var/1, fun=  4.87125525940105136e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87125511422633328e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.35838070549506176e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38412966813232288e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.40000E-01  5.20776E-04          684          139       3            0.17 
   1.45000E-01  4.94806E-04          708          146       3            0.17 

  End Simulation
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun=  4.40383357619999297e-12
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun= -4.40383357619999297e-12
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun=  2.95536268543838978e-05
 command: var/1, fun= -2.95536268543838965e-04
 command: var/5, fun= -2.95536268543838978e-05
 command: var/1, fun= -2.95536264140005384e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.95536272947672545e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.65982641689455047e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.25089895398222883e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.50796775958711014e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.50796775958711014e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.45000E-01  4.94806E-04          708          146       3            0.17 
   1.50000E-01  1.04478E-03          732          154       3            0.19 

  End Simulation
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun=  9.69762686531630227e-11
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun= -9.69762686531630227e-11
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun=  6.50796722427258133e-04
 command: var/1, fun= -6.50796722427258046e-03
 command: var/5, fun= -6.50796722427258133e-04
 command: var/1, fun= -6.50796712729631143e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.50796732124884949e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.85717050184532233e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.15876394669983859e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.20904384986519381e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.20904384986519381e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50000E-01  1.04478E-03          732          154       3            0.19 
   1.55000E-01  6.66667E-04          753          160       3            0.20 

  End Simulation
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun=  4.78184807138219282e-10
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun= -4.78184807138219282e-10
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun=  3.20904391891049887e-03
 command: var/1, fun=  3.20904391891049870e-02
 command: var/5, fun= -3.20904391891049887e-03
 command: var/1, fun=  3.20904396672897912e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.20904387109201827e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.52994831080154850e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.88813952701944890e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.55000E-01  6.66667E-04          753          160       3            0.20 
   1.60000E-01  9.16667E-04          771          166       3            0.22 

  End Simulation
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun=  8.28507453662609838e-12
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun= -8.28507453662609838e-12
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun=  5.56001940308303868e-05
 command: var/1, fun=  5.56001940308303855e-04
 command: var/5, fun= -5.56001940308303868e-05
 command: var/1, fun=  5.56001948593378413e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.56001932023229297e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.11602134339134262e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.00401746277473448e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44992632888128505e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44992632888128505e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.60000E-01  9.16667E-04          771          166       3            0.22 
   1.65000E-01  7.65625E-04          792          172       3            0.22 

  End Simulation
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun=  2.16055844779776268e-10
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun= -2.16055844779776268e-10
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun=  1.44992623037311168e-03
 command: var/1, fun= -1.44992623037311155e-02
 command: var/5, fun= -1.44992623037311168e-03
 command: var/1, fun= -1.44992620876752704e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44992625197869606e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30493360733580036e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.59491885341042292e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.43097767556765929e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.43097767556765929e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.65000E-01  7.65625E-04          792          172       3            0.22 
   1.70000E-01  1.21238E-03          810          178       3            0.22 

  End Simulation
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun=  6.60267132935783181e-10
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun= -6.60267132935783181e-10
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun=  4.43097772278573925e-03
 command: var/1, fun=  4.43097772278573943e-02
 command: var/5, fun= -4.43097772278573925e-03
 command: var/1, fun=  4.43097778881245269e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.43097765675902616e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87407549506431309e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.98787995050716576e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.70000E-01  1.21238E-03          810          178       3            0.22 
   1.75000E-01  1.15491E-03          834          185       3            0.22 

  End Simulation
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun=  1.10354107050055398e-11
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun= -1.10354107050055398e-11
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun=  7.40573876186360945e-05
 command: var/1, fun= -7.40573876186360891e-04
 command: var/5, fun= -7.40573876186360945e-05
 command: var/1, fun= -7.40573865150950133e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40573887221771649e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.66516488567724824e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.14631263804996958e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05470972040268996e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05470972040268996e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.75000E-01  1.15491E-03          834          185       3            0.22 
   1.80000E-01  7.67631E-04          854          190       3            0.22 

  End Simulation
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun=  1.57163991257351721e-10
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun= -1.57163991257351721e-10
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun=  1.05470969149868061e-03
 command: var/1, fun= -1.05470969149868057e-02
 command: var/5, fun= -1.05470969149868061e-03
 command: var/1, fun= -1.05470967578228138e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05470970721507976e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.49238722348812528e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.16018066064854861e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77762293125134282e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77762293125134282e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.80000E-01  7.67631E-04          854          190       3            0.22 
   1.85000E-01  1.09367E-03          875          197       3            0.23 

  End Simulation
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun=  7.11921303812663998e-10
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun= -7.11921303812663998e-10
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun=  4.77762299562667532e-03
 command: var/1, fun=  4.77762299562667497e-02
 command: var/5, fun= -4.77762299562667532e-03
 command: var/1, fun=  4.77762306681880564e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77762292443454431e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.25538529518934233e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.29986069606400761e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.85000E-01  1.09367E-03          875          197       3            0.23 
   1.90000E-01  5.73000E-04          897          203       3            0.23 

  End Simulation
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun=  5.46593796009101950e-12
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun= -5.46593796009101950e-12
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun=  3.66812887196185696e-05
 command: var/1, fun= -3.66812887196185655e-04
 command: var/5, fun= -3.66812887196185696e-05
 command: var/1, fun= -3.66812881730247677e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66812892662123633e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30131598476567079e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.03494175915804232e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49213535668005805e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49213535668005805e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.90000E-01  5.73000E-04          897          203       3            0.23 
   1.95000E-01  9.63500E-04          917          209       3            0.23 

  End Simulation
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun=  2.22345514088012064e-10
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun= -2.22345514088012064e-10
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun=  1.49213548659424874e-03
 command: var/1, fun= -1.49213548659424856e-02
 command: var/5, fun= -1.49213548659424874e-03
 command: var/1, fun= -1.49213546435969721e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49213550882879992e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34292193793482360e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.64134903525367352e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83975429759512105e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83975429759512105e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.95000E-01  9.63500E-04          917          209       3            0.23 
   2.00000E-01  8.30650E-04          941          216       3            0.27 

  End Simulation
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun=  7.21179603993446289e-10
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun= -7.21179603993446289e-10
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun=  4.83975439639700456e-03
 command: var/1, fun=  4.83975439639700439e-02
 command: var/5, fun= -4.83975439639700456e-03
 command: var/1, fun=  4.83975446851496460e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83975432427904417e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.32372983603670510e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.35577895675730367e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00000E-01  8.30650E-04          941          216       3            0.27 
   2.05000E-01  1.11741E-03          959          222       3            0.27 

  End Simulation
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun=  1.39459239968226626e-10
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun= -1.39459239968226626e-10
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun=  9.35895116857108581e-04
 command: var/1, fun= -9.35895116857108494e-03
 command: var/5, fun= -9.35895116857108581e-04
 command: var/1, fun= -9.35895102911184565e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.35895130803032424e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.42305605171397680e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.02948462854281931e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.05000E-01  1.11741E-03          959          222       3            0.27 
   2.10000E-01  1.17159E-03          986          229       3            0.28 

  End Simulation
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun=  2.33775769783439896e-10
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun= -2.33775769783439896e-10
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun=  1.56884263408921774e-03
 command: var/1, fun=  1.56884263408921774e-02
 command: var/5, fun= -1.56884263408921774e-03
 command: var/1, fun=  1.56884265746679470e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.56884261071164079e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.72572689749813935e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.41195837068029614e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.10000E-01  1.17159E-03          986          229       3            0.28 
   2.15000E-01  4.95074E-04         1014          235       3            0.30 

  End Simulation
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun=  2.28092391802703435e-10
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun= -2.28092391802703435e-10
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun=  1.53070213009223396e-03
 command: var/1, fun=  1.53070213009223396e-02
 command: var/5, fun= -1.53070213009223396e-03
 command: var/1, fun=  1.53070215290147318e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.53070210728299475e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68377234310145736e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37763191708301057e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.15000E-01  4.95074E-04         1014          235       3            0.30 
   2.20000E-01  1.01262E-03         1038          243       4            0.31 

  End Simulation
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun=  4.93892411107941657e-11
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun= -4.93892411107941657e-11
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun=  3.31445586476749471e-04
 command: var/1, fun= -3.31445586476749460e-03
 command: var/5, fun= -3.31445586476749471e-04
 command: var/1, fun= -3.31445581537825364e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.31445591415673556e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.98301027829074496e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.64590145124424423e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47169102403557875e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47169102403557875e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.20000E-01  1.01262E-03         1038          243       4            0.31 
   2.25000E-01  1.00000E-03         1054          248       4            0.31 

  End Simulation
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun=  5.17322295548779449e-10
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun= -5.17322295548779449e-10
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun=  3.47169115761508489e-03
 command: var/1, fun=  3.47169115761508454e-02
 command: var/5, fun= -3.47169115761508489e-03
 command: var/1, fun=  3.47169120934731415e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47169110588285493e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81886027337659320e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.12452204185357588e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.25000E-01  1.00000E-03         1054          248       4            0.31 
   2.30000E-01  1.00000E-03         1069          253       4            0.31 

  End Simulation
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun=  2.27037017446296616e-12
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun= -2.27037017446296616e-12
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun=  1.52361963267691469e-05
 command: var/1, fun= -1.52361963267691469e-04
 command: var/5, fun= -1.52361963267691469e-05
 command: var/1, fun= -1.52361960997321298e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.52361965538061640e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.37125766940922322e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.67598159594460616e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88796664045235815e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88796664045235815e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.30000E-01  1.00000E-03         1069          253       4            0.31 
   2.35000E-01  1.00000E-03         1084          258       4            0.31 

  End Simulation
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun=  5.79352488726130894e-10
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun= -5.79352488726130894e-10
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun=  3.88796873739834540e-03
 command: var/1, fun=  3.88796873739834514e-02
 command: var/5, fun= -3.88796873739834540e-03
 command: var/1, fun=  3.88796879533359410e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88796867946309618e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.27676561113817938e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.49917186365851091e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.35000E-01  1.00000E-03         1084          258       4            0.31 
   2.40000E-01  6.66667E-04         1105          264       3            0.31 

  End Simulation
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun=  1.03325591202353440e-11
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun= -1.03325591202353440e-11
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun=  6.93406304771833430e-05
 command: var/1, fun=  6.93406304771833348e-04
 command: var/5, fun= -6.93406304771833430e-05
 command: var/1, fun=  6.93406315104392484e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.93406294439274213e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.62746935249016705e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.24065674294649992e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32052505813350755e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32052505813350755e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.40000E-01  6.66667E-04         1105          264       3            0.31 
   2.45000E-01  9.16667E-04         1125          270       3            0.31 

  End Simulation
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun=  1.96773574037158728e-10
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun= -1.96773574037158728e-10
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun=  1.32052510188536160e-03
 command: var/1, fun= -1.32052510188536160e-02
 command: var/5, fun= -1.32052510188536160e-03
 command: var/1, fun= -1.32052508220800412e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32052512156271909e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18847259169682536e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45257761207389785e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26651656535671775e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26651656535671775e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.45000E-01  9.16667E-04         1125          270       3            0.31 
   2.50000E-01  8.22635E-04         1149          277       3            0.33 

  End Simulation
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun=  6.35760503426533482e-10
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun= -6.35760503426533482e-10
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun=  4.26651651610227695e-03
 command: var/1, fun=  4.26651651610227695e-02
 command: var/5, fun= -4.26651651610227695e-03
 command: var/1, fun=  4.26651657967832762e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26651645252622627e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.69316816771250464e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.83986486449204925e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.50000E-01  8.22635E-04         1149          277       3            0.33 
   2.55000E-01  4.27365E-04         1173          284       3            0.34 

  End Simulation
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun=  1.14037230366502344e-10
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun= -1.14037230366502344e-10
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun=  7.65290898360227638e-04
 command: var/1, fun= -7.65290898360227595e-03
 command: var/5, fun= -7.65290898360227638e-04
 command: var/1, fun= -7.65290886956504577e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65290909763950613e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.88761808524204853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.41819988196250424e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.14094353828651121e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.14094353828651121e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.55000E-01  4.27365E-04         1173          284       3            0.34 
   2.60000E-01  9.39717E-04         1197          292       3            0.34 

  End Simulation
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun=  3.19025451003192633e-10
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun= -3.19025451003192633e-10
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun=  2.14094356039119197e-03
 command: var/1, fun=  2.14094356039119180e-02
 command: var/5, fun= -2.14094356039119197e-03
 command: var/1, fun=  2.14094359229373699e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.14094352848864661e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.35503791643031091e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92684920435207269e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.60000E-01  9.39717E-04         1197          292       3            0.34 
   2.65000E-01  6.04371E-04         1230          300       3            0.36 

  End Simulation
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun=  1.83387550787615498e-12
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun= -1.83387550787615498e-12
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun=  1.23069302050991817e-05
 command: var/1, fun= -1.23069302050991813e-04
 command: var/5, fun= -1.23069302050991817e-05
 command: var/1, fun= -1.23069300217116314e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.23069303884867313e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10762371845892627e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35376232256091000e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.57806695393771575e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.57806695393771575e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.65000E-01  6.04371E-04         1230          300       3            0.36 
   2.70000E-01  4.94537E-04         1257          308       3            0.38 

  End Simulation
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun=  9.80208587711549900e-11
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun= -9.80208587711549900e-11
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun=  6.57806848043664735e-04
 command: var/1, fun= -6.57806848043664735e-03
 command: var/5, fun= -6.57806848043664735e-04
 command: var/1, fun= -6.57806838241578856e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.57806857845750614e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.92026163239298304e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.23587532848031165e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.70000E-01  4.94537E-04         1257          308       3            0.38 
   2.75000E-01  8.78542E-04         1281          316       3            0.38 

  End Simulation
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun=  7.02004046355761620e-10
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun= -7.02004046355761620e-10
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun=  4.71106940743385057e-03
 command: var/1, fun=  4.71106940743385022e-02
 command: var/5, fun= -4.71106940743385057e-03
 command: var/1, fun=  4.71106947763425474e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71106933723344570e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.18217634817723510e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.23996246669046534e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.75000E-01  8.78542E-04         1281          316       3            0.38 
   2.80000E-01  7.35724E-04         1305          323       3            0.38 

  End Simulation
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun=  2.21568337262055271e-10
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun= -2.21568337262055271e-10
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun=  1.48691994120254013e-03
 command: var/1, fun= -1.48691994120253995e-02
 command: var/5, fun= -1.48691994120254013e-03
 command: var/1, fun= -1.48691991904570629e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48691996335937361e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.33822794708228603e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.63561193532279388e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.24947794519298580e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.24947794519298580e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.80000E-01  7.35724E-04         1305          323       3            0.38 
   2.85000E-01  6.60690E-04         1326          330       3            0.38 

  End Simulation
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun=  6.33221545125410473e-10
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun= -6.33221545125410473e-10
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun=  4.24947785536910344e-03
 command: var/1, fun=  4.24947785536910344e-02
 command: var/5, fun= -4.24947785536910344e-03
 command: var/1, fun=  4.24947791869125790e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.24947779204694898e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.67442564090601378e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.82453006983219310e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.85000E-01  6.60690E-04         1326          330       3            0.38 
   2.90000E-01  1.03586E-03         1348          337       3            0.38 

  End Simulation
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun=  1.95601112799175066e-10
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun= -1.95601112799175066e-10
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun=  1.31265684770884988e-03
 command: var/1, fun= -1.31265684770884988e-02
 command: var/5, fun= -1.31265684770884988e-03
 command: var/1, fun= -1.31265682814873854e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.31265686726896123e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18139116293796489e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44392253247973487e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.96067765823414630e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.96067765823414630e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.90000E-01  1.03586E-03         1348          337       3            0.38 
   2.95000E-01  7.11085E-04         1375          344       3            0.38 

  End Simulation
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun=  5.90186955253278554e-10
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun= -5.90186955253278554e-10
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun=  3.96067761146663613e-03
 command: var/1, fun=  3.96067761146663561e-02
 command: var/5, fun= -3.96067761146663613e-03
 command: var/1, fun=  3.96067767048533109e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.96067755244794012e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.35674537261329931e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.56460985031997191e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.95000E-01  7.11085E-04         1375          344       3            0.38 
   3.00000E-01  7.22287E-04         1396          351       3            0.38 

  End Simulation
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun=  2.21741058663940013e-10
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun= -2.21741058663940013e-10
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun=  1.48807905490943725e-03
 command: var/1, fun= -1.48807905490943720e-02
 command: var/5, fun= -1.48807905490943725e-03
 command: var/1, fun= -1.48807903273533142e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48807907708354299e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.33927114941849341e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.63688696040038099e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99646862608089412e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99646862608089412e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.00000E-01  7.22287E-04         1396          351       3            0.38 
   3.05000E-01  1.01120E-03         1421          358       3            0.38 

  End Simulation
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun=  4.46508625323233612e-10
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun= -4.46508625323233612e-10
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun=  2.99646866116438405e-03
 command: var/1, fun=  2.99646866116438405e-02
 command: var/5, fun= -2.99646866116438405e-03
 command: var/1, fun=  2.99646870581524657e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99646861651352153e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.29611552728082263e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.69682179504794547e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.05000E-01  1.01120E-03         1421          358       3            0.38 
   3.10000E-01  7.42070E-04         1449          365       3            0.39 

  End Simulation
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun=  1.76708821452008362e-11
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun= -1.76708821452008362e-11
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun=  1.18587282664231128e-04
 command: var/1, fun= -1.18587282664231117e-03
 command: var/5, fun= -1.18587282664231128e-04
 command: var/1, fun= -1.18587280897142905e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18587284431319329e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06728554397808009e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30446010930654224e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.10000E-01  7.42070E-04         1449          365       3            0.39 
   3.15000E-01  6.44825E-04         1470          372       3            0.39 

  End Simulation
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun=  7.04038732959914768e-10
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun= -7.04038732959914768e-10
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun=  4.72472395809392376e-03
 command: var/1, fun=  4.72472395809392376e-02
 command: var/5, fun= -4.72472395809392376e-03
 command: var/1, fun=  4.72472402849779677e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72472388769005075e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.19719635390331614e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25225156228453138e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.15000E-01  6.44825E-04         1470          372       3            0.39 
   3.20000E-01  8.81861E-04         1494          380       3            0.39 

  End Simulation
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun=  1.53293209269109647e-10
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun= -1.53293209269109647e-10
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun=  1.02873331329642200e-03
 command: var/1, fun= -1.02873331329642187e-02
 command: var/5, fun= -1.02873331329642200e-03
 command: var/1, fun= -1.02873329796710090e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.02873332862574284e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.25859981966779648e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13160664462606409e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81784206930156375e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81784206930156375e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.20000E-01  8.81861E-04         1494          380       3            0.39 
   3.25000E-01  5.59230E-04         1530          389       3            0.39 

  End Simulation
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun=  7.17914422670543817e-10
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun= -7.17914422670543817e-10
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun=  4.81784213546360487e-03
 command: var/1, fun=  4.81784213546360418e-02
 command: var/5, fun= -4.81784213546360487e-03
 command: var/1, fun=  4.81784220725504642e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81784206367216195e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.29962634900996432e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.33605792191724404e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.25000E-01  5.59230E-04         1530          389       3            0.39 
   3.30000E-01  6.14018E-04         1557          397       3            0.41 

  End Simulation
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun=  1.93938390791807907e-10
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun= -1.93938390791807907e-10
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun=  1.30149850920262895e-03
 command: var/1, fun= -1.30149850920262891e-02
 command: var/5, fun= -1.30149850920262895e-03
 command: var/1, fun= -1.30149848980878977e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30149852859646805e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17134865828236595e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43164836012289187e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.30000E-01  6.14018E-04         1557          397       3            0.41 
   3.35000E-01  7.54393E-04         1578          404       3            0.41 

  End Simulation
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun=  1.08633823819804495e-10
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun= -1.08633823819804495e-10
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun=  7.29029250852322058e-04
 command: var/1, fun=  7.29029250852322036e-03
 command: var/5, fun= -7.29029250852322058e-04
 command: var/1, fun=  7.29029261715704452e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.29029239988939620e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.01932175937554274e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56126325767089798e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.35000E-01  7.54393E-04         1578          404       3            0.41 
   3.40000E-01  6.57553E-04         1605          412       3            0.41 

  End Simulation
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun=  2.85134007580768957e-11
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun= -2.85134007580768957e-11
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun=  1.91350193365127935e-04
 command: var/1, fun= -1.91350193365127930e-03
 command: var/5, fun= -1.91350193365127935e-04
 command: var/1, fun= -1.91350190513787845e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.91350196216468014e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.72215174028615128e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.10485212701640731e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32516763347247570e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32516763347247570e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.40000E-01  6.57553E-04         1605          412       3            0.41 
   3.45000E-01  5.67626E-04         1632          420       3            0.42 

  End Simulation
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun=  1.97465370291854362e-10
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun= -1.97465370291854362e-10
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun=  1.32516766796256951e-03
 command: var/1, fun= -1.32516766796256947e-02
 command: var/5, fun= -1.32516766796256951e-03
 command: var/1, fun= -1.32516764821603242e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32516768770910651e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.19265090116631254e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45768443475882640e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.45000E-01  5.67626E-04         1632          420       3            0.42 
   3.50000E-01  4.43237E-04         1658          427       3            0.42 

  End Simulation
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun=  2.73572123104070781e-10
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun= -2.73572123104070781e-10
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun=  1.83591144035823444e-03
 command: var/1, fun=  1.83591144035823439e-02
 command: var/5, fun= -1.83591144035823444e-03
 command: var/1, fun=  1.83591146771544672e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.83591141300102206e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.01950258439405790e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.65232029632241088e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.50000E-01  4.43237E-04         1658          427       3            0.42 
   3.55000E-01  8.10487E-04         1685          436       3            0.42 

  End Simulation
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun=  2.31150062472033791e-10
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun= -2.31150062472033791e-10
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun=  1.55122181060272208e-03
 command: var/1, fun=  1.55122181060272195e-02
 command: var/5, fun= -1.55122181060272208e-03
 command: var/1, fun=  1.55122183371772821e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55122178748771569e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.70634399166299418e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.39609962954244972e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.71655770924156290e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.71655770924156290e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.55000E-01  8.10487E-04         1685          436       3            0.42 
   3.60000E-01  8.54795E-04         1712          444       3            0.42 

  End Simulation
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun=  5.53810252694972996e-10
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun= -5.53810252694972996e-10
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun=  3.71655769299125780e-03
 command: var/1, fun=  3.71655769299125763e-02
 command: var/5, fun= -3.71655769299125780e-03
 command: var/1, fun=  3.71655774837228309e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.71655763761023217e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.08821346229038332e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.34490192369213193e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.60000E-01  8.54795E-04         1712          444       3            0.42 
   3.65000E-01  5.26940E-04         1738          451       3            0.44 

  End Simulation
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun=  4.82101603554509567e-12
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun= -4.82101603554509567e-12
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun=  3.23532909471214978e-05
 command: var/1, fun=  3.23532909471214991e-04
 command: var/5, fun= -3.23532909471214978e-05
 command: var/1, fun=  3.23532914292231028e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.23532904650198955e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.55886200418336469e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.91179618524093514e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44580220139364814e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44580220139364814e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.65000E-01  5.26940E-04         1738          451       3            0.44 
   3.70000E-01  9.20293E-04         1762          459       3            0.45 

  End Simulation
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun=  2.15441353725095236e-10
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun= -2.15441353725095236e-10
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun=  1.44580245071133104e-03
 command: var/1, fun= -1.44580245071133096e-02
 command: var/5, fun= -1.44580245071133104e-03
 command: var/1, fun= -1.44580242916719556e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44580247225546635e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30122220564019789e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.59038269578246419e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.70000E-01  9.20293E-04         1762          459       3            0.45 
   3.75000E-01  7.80670E-04         1793          467       3            0.45 

  End Simulation
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun=  5.84696276502768755e-11
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun= -5.84696276502768755e-11
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun=  3.92383029011307083e-04
 command: var/1, fun= -3.92383029011307040e-03
 command: var/5, fun= -3.92383029011307083e-04
 command: var/1, fun= -3.92383023164344282e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.92383034858269798e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.53144726110176353e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.31621331912437727e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31090219622415180e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31090219622415180e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.75000E-01  7.80670E-04         1793          467       3            0.45 
   3.80000E-01  7.37503E-04         1821          475       3            0.45 

  End Simulation
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun=  4.93362881416106168e-10
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun= -4.93362881416106168e-10
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun=  3.31090225116015963e-03
 command: var/1, fun=  3.31090225116015963e-02
 command: var/5, fun= -3.31090225116015963e-03
 command: var/1, fun=  3.31090230049644746e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31090220182387179e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.64199247627617559e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.97981202604414366e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.80000E-01  7.37503E-04         1821          475       3            0.45 
   3.85000E-01  3.28121E-04         1848          483       3            0.45 

  End Simulation
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun=  3.94363086921342621e-10
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun= -3.94363086921342621e-10
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun=  2.64652587668245606e-03
 command: var/1, fun=  2.64652587668245606e-02
 command: var/5, fun= -2.64652587668245606e-03
 command: var/1, fun=  2.64652591611876480e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.64652583724614733e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.91117846435070167e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.38187328901421046e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.85000E-01  3.28121E-04         1848          483       3            0.45 
   3.90000E-01  7.81062E-04         1877          492       3            0.45 

  End Simulation
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun=  1.31370125714465850e-11
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun= -1.31370125714465850e-11
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun=  8.81609990023499157e-05
 command: var/1, fun= -8.81609990023499157e-04
 command: var/5, fun= -8.81609990023499157e-05
 command: var/1, fun= -8.81609976886486629e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.81610003160511685e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.93448991021149241e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.69770989025849073e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84493604806468040e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84493604806468040e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.90000E-01  7.81062E-04         1877          492       3            0.45 
   3.95000E-01  5.97995E-04         1916          502       4            0.45 

  End Simulation
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun=  7.21951718127524879e-10
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun= -7.21951718127524879e-10
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun=  4.84493596663864053e-03
 command: var/1, fun=  4.84493596663864018e-02
 command: var/5, fun= -4.84493596663864053e-03
 command: var/1, fun=  4.84493603883381224e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84493589444346812e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.32942956330250406e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36044236997477630e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   3.95000E-01  5.97995E-04         1916          502       4            0.45 
   4.00000E-01  6.60301E-04         1940          509       4            0.47 

  End Simulation
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun=  1.15707758677263709e-10
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun= -1.15707758677263709e-10
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun=  7.76501624081731034e-04
 command: var/1, fun= -7.76501624081731012e-03
 command: var/5, fun= -7.76501624081731034e-04
 command: var/1, fun= -7.76501612510955164e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76501635652506860e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.98851461673557876e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.54151786489904148e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85725888847702986e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85725888847702986e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.00000E-01  6.60301E-04         1940          509       4            0.47 
   4.05000E-01  7.35880E-04         1961          516       4            0.47 

  End Simulation
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun=  7.23787957695518500e-10
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun= -7.23787957695518500e-10
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun=  4.85725876178263061e-03
 command: var/1, fun=  4.85725876178263044e-02
 command: var/5, fun= -4.85725876178263061e-03
 command: var/1, fun=  4.85725883416142645e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85725868940383443e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.34298463796089376e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.37153288560436712e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.05000E-01  7.35880E-04         1961          516       4            0.47 
   4.10000E-01  6.71217E-04         1989          524       4            0.47 

  End Simulation
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun=  4.37783806470945510e-12
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun= -4.37783806470945510e-12
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun=  2.93791739298610035e-05
 command: var/1, fun= -2.93791739298610022e-04
 command: var/5, fun= -2.93791739298610035e-05
 command: var/1, fun= -2.93791734920771977e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.93791743676448066e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.64412565368748998e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.23170913228471046e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50384912414590604e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50384912414590604e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.10000E-01  6.71217E-04         1989          524       4            0.47 
   4.15000E-01  9.72695E-04         2010          531       4            0.47 

  End Simulation
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun=  2.24090998425296068e-10
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun= -2.24090998425296068e-10
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun=  1.50384923369474089e-03
 command: var/1, fun= -1.50384923369474080e-02
 command: var/5, fun= -1.50384923369474089e-03
 command: var/1, fun= -1.50384921128564088e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50384925610384072e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35346431032526675e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65423415706421467e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09597159454943086e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09597159454943086e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.15000E-01  9.72695E-04         2010          531       4            0.47 
   4.20000E-01  5.40249E-04         2041          539       3            0.47 

  End Simulation
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun=  6.10347316838987626e-10
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun= -6.10347316838987626e-10
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun=  4.09597150785125357e-03
 command: var/1, fun=  4.09597150785125305e-02
 command: var/5, fun= -4.09597150785125357e-03
 command: var/1, fun=  4.09597156888598449e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09597144681652162e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.50556865863637815e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.68637435706612795e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.20000E-01  5.40249E-04         2041          539       3            0.47 
   4.25000E-01  6.33104E-04         2071          548       3            0.48 

  End Simulation
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun=  7.94927722763521754e-11
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun= -7.94927722763521754e-11
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun=  5.33466964367668856e-04
 command: var/1, fun= -5.33466964367668856e-03
 command: var/5, fun= -5.33466964367668856e-04
 command: var/1, fun= -5.33466956418391595e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.33466972316946116e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.80120267930901970e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.86813660804435741e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.25000E-01  6.33104E-04         2071          548       3            0.48 
   4.30000E-01  6.11494E-04         2095          556       3            0.50 

  End Simulation
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun=  8.34345942078280874e-11
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun= -8.34345942078280874e-11
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun=  5.59920083558832263e-04
 command: var/1, fun= -5.59920083558832285e-03
 command: var/5, fun= -5.59920083558832263e-04
 command: var/1, fun= -5.59920075215372855e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59920091902291715e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.03928075202949091e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.15912091914715479e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.30000E-01  6.11494E-04         2095          556       3            0.50 
   4.35000E-01  5.66552E-04         2122          564       4            0.50 

  End Simulation
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun=  3.77705448646575681e-11
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun= -3.77705448646575681e-11
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun=  2.53473835852820325e-04
 command: var/1, fun= -2.53473835852820314e-03
 command: var/5, fun= -2.53473835852820325e-04
 command: var/1, fun= -2.53473832075765820e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.53473839629874808e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.28126452267538287e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.78821219438102341e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78981140339099776e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78981140339099776e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.35000E-01  5.66552E-04         2122          564       4            0.50 
   4.40000E-01  8.52873E-04         2149          573       4            0.50 

  End Simulation
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun=  7.13737492214173949e-10
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun= -7.13737492214173949e-10
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun=  4.78981122967020619e-03
 command: var/1, fun=  4.78981122967020584e-02
 command: var/5, fun= -4.78981122967020619e-03
 command: var/1, fun=  4.78981130104395511e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78981115829645657e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.26879235263722628e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.31083010670318539e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.40000E-01  8.52873E-04         2149          573       4            0.50 
   4.45000E-01  8.21530E-04         2221          585       3            0.52 

  End Simulation
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun=  2.37902976613538614e-10
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun= -2.37902976613538614e-10
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun=  1.59653985027531447e-03
 command: var/1, fun=  1.59653985027531434e-02
 command: var/5, fun= -1.59653985027531447e-03
 command: var/1, fun=  1.59653987406561185e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.59653982648501683e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.75619383530284563e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.43688586524778304e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.45000E-01  8.21530E-04         2221          585       3            0.52 
   4.50000E-01  4.75389E-04         2253          593       3            0.52 

  End Simulation
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun=  4.47021628841560431e-12
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun= -4.47021628841560431e-12
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun=  2.99991136949867565e-05
 command: var/1, fun= -2.99991136949867565e-04
 command: var/5, fun= -2.99991136949867565e-05
 command: var/1, fun= -2.99991132479651267e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99991141420083863e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.69992023254880809e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.29990250644854322e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07960971513438361e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07960971513438361e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.50000E-01  4.75389E-04         2253          593       3            0.52 
   4.55000E-01  7.45678E-04         2284          601       3            0.52 

  End Simulation
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun=  1.60874368742964473e-10
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun= -1.60874368742964473e-10
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun=  1.07960961330574542e-03
 command: var/1, fun= -1.07960961330574538e-02
 command: var/5, fun= -1.07960961330574542e-03
 command: var/1, fun= -1.07960959721830844e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07960962939318231e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.71648651975170856e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18757057463631990e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.55000E-01  7.45678E-04         2284          601       3            0.52 
   4.60000E-01  6.11114E-04         2317          610       3            0.52 

  End Simulation
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun=  2.23308084714867433e-10
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun= -2.23308084714867433e-10
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun=  1.49859518872305186e-03
 command: var/1, fun= -1.49859518872305173e-02
 command: var/5, fun= -1.49859518872305186e-03
 command: var/1, fun= -1.49859516639224317e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49859521105386029e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34873566985074661e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.64845470759535685e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.60000E-01  6.11114E-04         2317          610       3            0.52 
   4.65000E-01  6.19337E-04         2347          619       3            0.53 

  End Simulation
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun=  2.02927956994153223e-10
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun= -2.02927956994153223e-10
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun=  1.36182646677184774e-03
 command: var/1, fun= -1.36182646677184774e-02
 command: var/5, fun= -1.36182646677184774e-03
 command: var/1, fun= -1.36182644647905200e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36182648706464349e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.22564382009466288e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49800911344903261e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78834064808537768e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78834064808537768e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.65000E-01  6.19337E-04         2347          619       3            0.53 
   4.70000E-01  7.18311E-04         2377          628       3            0.53 

  End Simulation
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun=  7.13518350647518249e-10
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun= -7.13518350647518249e-10
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun=  4.78834059551086141e-03
 command: var/1, fun=  4.78834059551086141e-02
 command: var/5, fun= -4.78834059551086141e-03
 command: var/1, fun=  4.78834066686269627e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78834052415902656e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.26717465506194721e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.30950653595977562e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.70000E-01  7.18311E-04         2377          628       3            0.53 
   4.75000E-01  6.96305E-04         2407          637       3            0.55 

  End Simulation
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun=  1.02181072202714828e-10
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun= -1.02181072202714828e-10
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun=  6.85725567782617023e-04
 command: var/1, fun= -6.85725567782616979e-03
 command: var/5, fun= -6.85725567782617023e-04
 command: var/1, fun= -6.85725557564509716e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.85725578000724242e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.17153011004355299e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.54298124560878660e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18397598504880383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18397598504880383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.75000E-01  6.96305E-04         2407          637       3            0.55 
   4.80000E-01  5.06158E-04         2433          645       3            0.55 

  End Simulation
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun=  6.23461030482383478e-10
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun= -6.23461030482383478e-10
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun=  4.18397615039421255e-03
 command: var/1, fun=  4.18397615039421272e-02
 command: var/5, fun= -4.18397615039421255e-03
 command: var/1, fun=  4.18397621274031600e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18397608804810944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.60237376543363372e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.76557853535479173e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.80000E-01  5.06158E-04         2433          645       3            0.55 
   4.85000E-01  6.17302E-04         2460          654       3            0.56 

  End Simulation
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun=  2.23686925659028165e-10
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun= -2.23686925659028165e-10
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun=  1.50113754726298324e-03
 command: var/1, fun= -1.50113754726298315e-02
 command: var/5, fun= -1.50113754726298324e-03
 command: var/1, fun= -1.50113752489429066e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50113756963167564e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35102379253668487e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65125130198928161e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.85000E-01  6.17302E-04         2460          654       3            0.56 
   4.90000E-01  6.13070E-04         2490          663       3            0.56 

  End Simulation
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun=  2.18567464678542367e-10
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun= -2.18567464678542367e-10
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun=  1.46678142619371043e-03
 command: var/1, fun= -1.46678142619371035e-02
 command: var/5, fun= -1.46678142619371043e-03
 command: var/1, fun= -1.46678140433696390e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46678144805045679e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32010328357433926e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.61345956881308143e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56691648595014196e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56691648595014196e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.90000E-01  6.13070E-04         2490          663       3            0.56 
   4.95000E-01  6.14205E-04         2520          672       3            0.56 

  End Simulation
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun=  6.80523580023939090e-10
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun= -6.80523580023939090e-10
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun=  4.56691643806196503e-03
 command: var/1, fun=  4.56691643806196451e-02
 command: var/5, fun= -4.56691643806196503e-03
 command: var/1, fun=  4.56691650611432270e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56691637000960632e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.02360808186816110e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11022479425576792e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   4.95000E-01  6.14205E-04         2520          672       3            0.56 
   5.00000E-01  8.57042E-04         2553          682       3            0.56 

  End Simulation
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun=  1.64973196490963343e-10
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun= -1.64973196490963343e-10
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun=  1.10711638069573362e-03
 command: var/1, fun= -1.10711638069573362e-02
 command: var/5, fun= -1.10711638069573362e-03
 command: var/1, fun= -1.10711636419841396e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10711639719305328e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.96404742626160259e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21782801876530698e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81804451156057267e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81804451156057267e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.00000E-01  8.57042E-04         2553          682       3            0.56 
   5.05000E-01  4.55414E-04         2591          690       3            0.56 

  End Simulation
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun=  5.68932959403336086e-10
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun= -5.68932959403336086e-10
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun=  3.81804445977160060e-03
 command: var/1, fun=  3.81804445977160026e-02
 command: var/5, fun= -3.81804445977160060e-03
 command: var/1, fun=  3.81804451666489589e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.81804440287830463e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.19984890574876049e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43624001379444002e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.05000E-01  4.55414E-04         2591          690       3            0.56 
   5.10000E-01  5.02622E-04         2618          699       3            0.56 

  End Simulation
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun=  4.29549979615294783e-11
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun= -4.29549979615294783e-11
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun=  2.88266111632055888e-04
 command: var/1, fun= -2.88266111632055899e-03
 command: var/5, fun= -2.88266111632055888e-04
 command: var/1, fun= -2.88266107336556093e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.88266115927555706e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.59439500468850327e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.17092722795261472e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.10000E-01  5.02622E-04         2618          699       3            0.56 
   5.15000E-01  4.76315E-04         2645          708       3            0.58 

  End Simulation
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun=  1.62919803126841026e-12
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun= -1.62919803126841026e-12
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun=  1.09333629109459492e-05
 command: var/1, fun= -1.09333629109459492e-04
 command: var/5, fun= -1.09333629109459492e-05
 command: var/1, fun= -1.09333627480261454e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09333630738657530e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.84002661985135425e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20266992020405441e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52324384604779837e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52324384604779837e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.15000E-01  4.76315E-04         2645          708       3            0.58 
   5.20000E-01  8.33513E-04         2675          718       4            0.59 

  End Simulation
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun=  6.74015698022864203e-11
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun= -6.74015698022864203e-11
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun=  4.52324278124814671e-04
 command: var/1, fun= -4.52324278124814627e-03
 command: var/5, fun= -4.52324278124814671e-04
 command: var/1, fun= -4.52324271384657670e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52324284864971584e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.07091850312333182e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.97556705937296073e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.20000E-01  8.33513E-04         2675          718       4            0.59 
   5.25000E-01  8.29580E-04         2702          726       4            0.59 

  End Simulation
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun=  6.20117644642612691e-11
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun= -6.20117644642612691e-11
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun=  4.16153906783214270e-04
 command: var/1, fun= -4.16153906783214237e-03
 command: var/5, fun= -4.16153906783214270e-04
 command: var/1, fun= -4.16153900582037772e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.16153912984390702e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.74538516104892805e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.57769297461535669e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.42999535337091817e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.42999535337091817e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.25000E-01  8.29580E-04         2702          726       4            0.59 
   5.30000E-01  6.67926E-04         2730          734       4            0.59 

  End Simulation
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun=  2.13085908822526611e-10
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun= -2.13085908822526611e-10
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun=  1.42999532754873389e-03
 command: var/1, fun=  1.42999532754873385e-02
 command: var/5, fun= -1.42999532754873389e-03
 command: var/1, fun=  1.42999534885732468e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.42999530624014302e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.57299486030360730e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.28699579479386039e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.30000E-01  6.67926E-04         2730          734       4            0.59 
   5.35000E-01  6.49730E-04         2774          744       4            0.59 

  End Simulation
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun=  1.30055104373395357e-11
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun= -1.30055104373395357e-11
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun=  8.72785031189999530e-05
 command: var/1, fun=  8.72785031189999422e-04
 command: var/5, fun= -8.72785031189999530e-05
 command: var/1, fun=  8.72785044195509827e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.72785018184489016e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.60063534308999321e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.85506528070999523e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44094089615163501e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44094089615163501e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.35000E-01  6.49730E-04         2774          744       4            0.59 
   5.40000E-01  6.10162E-04         2798          752       4            0.61 

  End Simulation
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun=  6.61751734417747143e-10
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun= -6.61751734417747143e-10
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun=  4.44094071468047105e-03
 command: var/1, fun=  4.44094071468047122e-02
 command: var/5, fun= -4.44094071468047105e-03
 command: var/1, fun=  4.44094078085564489e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44094064850529754e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.88503478614851841e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.99684664321242403e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.40000E-01  6.10162E-04         2798          752       4            0.61 
   5.45000E-01  4.26559E-04         2832          761       3            0.63 

  End Simulation
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun=  9.92880324327324823e-12
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun= -9.92880324327324823e-12
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun=  6.66310706535583412e-05
 command: var/1, fun= -6.66310706535583330e-04
 command: var/5, fun= -6.66310706535583412e-05
 command: var/1, fun= -6.66310696606780108e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.66310716464386553e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.99679635882024976e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.32941777189141685e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.45000E-01  4.26559E-04         2832          761       3            0.63 
   5.50000E-01  4.81489E-04         2861          770       3            0.64 

  End Simulation
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun=  1.55810180256836210e-13
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun= -1.55810180256836210e-13
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun=  1.04562441966715063e-06
 command: var/1, fun= -1.04562441966715063e-05
 command: var/5, fun= -1.04562441966715063e-06
 command: var/1, fun= -1.04562440408613254e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.04562443524816872e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.41061977700435566e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15018686163386569e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60144224998388887e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60144224998388887e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.50000E-01  4.81489E-04         2861          770       3            0.64 
   5.55000E-01  3.24069E-04         2894          780       3            0.66 

  End Simulation
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun=  3.87645300330604524e-11
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun= -3.87645300330604524e-11
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun=  2.60144357401256941e-04
 command: var/1, fun= -2.60144357401256941e-03
 command: var/5, fun= -2.60144357401256941e-04
 command: var/1, fun= -2.60144353524803919e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60144361277709962e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.34129921661131246e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.86158793141382635e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.55000E-01  3.24069E-04         2894          780       3            0.66 
   5.60000E-01  5.23966E-04         2927          791       3            0.66 

  End Simulation
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun=  4.46396612734067140e-11
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun= -4.46396612734067140e-11
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun=  2.99571695740311820e-04
 command: var/1, fun= -2.99571695740311799e-03
 command: var/5, fun= -2.99571695740311820e-04
 command: var/1, fun= -2.99571691276345666e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.99571700204277931e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.69614526166280606e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.29528865314342992e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.60000E-01  5.23966E-04         2927          791       3            0.66 
   5.65000E-01  4.04138E-04         2957          801       3            0.67 

  End Simulation
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun=  2.20645395808563355e-12
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun= -2.20645395808563355e-12
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun=  1.48072618595430492e-05
 command: var/1, fun= -1.48072618595430482e-04
 command: var/5, fun= -1.48072618595430492e-05
 command: var/1, fun= -1.48072616388976523e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48072620801884442e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.33265356735887445e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.62879880454973520e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74432683214580993e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74432683214580993e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.65000E-01  4.04138E-04         2957          801       3            0.67 
   5.70000E-01  7.18270E-04         2988          811       3            0.67 

  End Simulation
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun=  1.45201772555015303e-10
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun= -1.45201772555015303e-10
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun=  9.74432600695345472e-04
 command: var/1, fun= -9.74432600695345451e-03
 command: var/5, fun= -9.74432600695345472e-04
 command: var/1, fun= -9.74432586175168203e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74432615215522699e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.76989340625810958e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07187586076487994e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.15794367613339547e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.15794367613339547e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.70000E-01  7.18270E-04         2988          811       3            0.67 
   5.75000E-01  4.90589E-04         3019          820       3            0.67 

  End Simulation
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun=  3.21558660076698876e-10
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun= -3.21558660076698876e-10
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun=  2.15794363871094162e-03
 command: var/1, fun=  2.15794363871094144e-02
 command: var/5, fun= -2.15794363871094162e-03
 command: var/1, fun=  2.15794367086680761e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.15794360655507528e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.37373800258203552e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.94214927483984737e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.75000E-01  4.90589E-04         3019          820       3            0.67 
   5.80000E-01  6.93108E-04         3052          830       3            0.69 

  End Simulation
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun=  2.23511954500869715e-10
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun= -2.23511954500869715e-10
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun=  1.49996333569730545e-03
 command: var/1, fun= -1.49996333569730536e-02
 command: var/5, fun= -1.49996333569730545e-03
 command: var/1, fun= -1.49996331334610999e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49996335804850073e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34996700212757486e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.64995966926703569e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78345414737447144e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78345414737447144e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.80000E-01  6.93108E-04         3052          830       3            0.69 
   5.85000E-01  5.47222E-04         3085          839       3            0.69 

  End Simulation
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun=  4.14766984303290189e-10
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun= -4.14766984303290189e-10
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun=  2.78345411412996360e-03
 command: var/1, fun=  2.78345411412996360e-02
 command: var/5, fun= -2.78345411412996360e-03
 command: var/1, fun=  2.78345415560666207e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78345407265326514e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.06179952554295996e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.50510870271696724e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.85000E-01  5.47222E-04         3085          839       3            0.69 
   5.90000E-01  3.77315E-04         3119          849       3            0.69 

  End Simulation
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun=  2.23448983286650991e-10
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun= -2.23448983286650991e-10
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun=  1.49954074303221361e-03
 command: var/1, fun= -1.49954074303221344e-02
 command: var/5, fun= -1.49954074303221361e-03
 command: var/1, fun= -1.49954072068731511e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49954076537711176e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34958666872899216e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.64949481733543471e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.90000E-01  3.77315E-04         3119          849       3            0.69 
   5.95000E-01  4.48933E-04         3151          858       3            0.69 

  End Simulation
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun=  5.50418480027242469e-11
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun= -5.50418480027242469e-11
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun=  3.69379589192349344e-04
 command: var/1, fun=  3.69379589192349311e-03
 command: var/5, fun= -3.69379589192349344e-04
 command: var/1, fun=  3.69379594696534093e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.69379583688164530e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.06317548111584208e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.32441630273114415e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.28969625156502068e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.28969625156502068e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   5.95000E-01  4.48933E-04         3151          858       3            0.69 
   6.00000E-01  3.86437E-04         3185          868       3            0.69 

  End Simulation
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun=  6.39214534761096328e-10
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun= -6.39214534761096328e-10
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun=  4.28969612801056912e-03
 command: var/1, fun=  4.28969612801056860e-02
 command: var/5, fun= -4.28969612801056912e-03
 command: var/1, fun=  4.28969619193202215e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.28969606408911505e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71866574081162560e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.86072651520951160e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.00000E-01  3.86437E-04         3185          868       3            0.69 
   6.05000E-01  5.78331E-04         3215          878       3            0.69 

  End Simulation
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun=  1.14640164874798914e-11
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun= -1.14640164874798914e-11
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun=  7.69337123352045792e-05
 command: var/1, fun= -7.69337123352045738e-04
 command: var/5, fun= -7.69337123352045792e-05
 command: var/1, fun= -7.69337111888029261e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.69337134816062214e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.92403411016841185e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.46270835687250290e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.05000E-01  5.78331E-04         3215          878       3            0.69 
   6.10000E-01  6.59730E-04         3248          888       3            0.69 

  End Simulation
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun=  4.25448694225157568e-12
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun= -4.25448694225157568e-12
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun=  2.85513785597336853e-05
 command: var/1, fun= -2.85513785597336846e-04
 command: var/5, fun= -2.85513785597336853e-05
 command: var/1, fun= -2.85513781342849892e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.85513789851823800e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.56962407037603178e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.14065164157070515e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87063788987844243e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87063788987844243e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.10000E-01  6.59730E-04         3248          888       3            0.69 
   6.15000E-01  7.48223E-04         3283          897       3            0.69 

  End Simulation
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun=  1.32182818129696635e-10
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun= -1.32182818129696635e-10
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun=  8.87063876500254647e-04
 command: var/1, fun= -8.87063876500254582e-03
 command: var/5, fun= -8.87063876500254647e-04
 command: var/1, fun= -8.87063863281972731e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87063889718536433e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.98357488850229106e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.75770264150280058e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.15000E-01  7.48223E-04         3283          897       3            0.69 
   6.20000E-01  4.84738E-04         3319          907       3            0.69 

  End Simulation
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun=  2.31624872442480770e-11
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun= -2.31624872442480770e-11
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun=  1.55440820637597904e-04
 command: var/1, fun=  1.55440820637597898e-03
 command: var/5, fun= -1.55440820637597904e-04
 command: var/1, fun=  1.55440822953846632e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.55440818321349165e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.70984902701357697e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.39896738573838100e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70175087157395910e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70175087157395910e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.20000E-01  4.84738E-04         3319          907       3            0.69 
   6.25000E-01  6.15185E-04         3357          917       3            0.70 

  End Simulation
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun=  1.14765027338468943e-10
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun= -1.14765027338468943e-10
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun=  7.70175061161359510e-04
 command: var/1, fun= -7.70175061161359423e-03
 command: var/5, fun= -7.70175061161359510e-04
 command: var/1, fun= -7.70175049684856689e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70175072637862158e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.93157555045223472e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.47192567277495374e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.25000E-01  6.15185E-04         3357          917       3            0.70 
   6.30000E-01  4.49213E-04         3391          927       3            0.70 

  End Simulation
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun=  8.03495757134884430e-12
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun= -8.03495757134884430e-12
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun=  5.39216874901419916e-05
 command: var/1, fun=  5.39216874901419889e-04
 command: var/5, fun= -5.39216874901419916e-05
 command: var/1, fun=  5.39216882936377462e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.39216866866462315e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.93138562391561921e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85295187411277857e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.30000E-01  4.49213E-04         3391          927       3            0.70 
   6.35000E-01  5.00397E-04         3431          938       3            0.70 

  End Simulation
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun=  7.68802008735432033e-14
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun= -7.68802008735432033e-14
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun=  5.15934294471529266e-07
 command: var/1, fun= -5.15934294471529203e-06
 command: var/5, fun= -5.15934294471529266e-07
 command: var/1, fun= -5.15934286783509111e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.15934302159549294e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.64340865024376266e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.67527723918682140e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99598643030960917e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99598643030960917e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.35000E-01  5.00397E-04         3431          938       3            0.70 
   6.40000E-01  5.00987E-04         3464          948       3            0.70 

  End Simulation
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun=  1.04248513459508992e-10
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun= -1.04248513459508992e-10
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun=  6.99599931195635867e-04
 command: var/1, fun=  6.99599931195635846e-03
 command: var/5, fun= -6.99599931195635867e-04
 command: var/1, fun=  6.99599941620487192e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99599920770784499e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.69559924315199421e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.29639938076072270e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47935946539844351e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47935946539844351e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.40000E-01  5.00987E-04         3464          948       3            0.70 
   6.45000E-01  6.40378E-04         3497          958       3            0.70 

  End Simulation
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun=  6.67476569704761018e-10
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun= -6.67476569704761018e-10
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun=  4.47935943395033273e-03
 command: var/1, fun=  4.47935943395033273e-02
 command: var/5, fun= -4.47935943395033273e-03
 command: var/1, fun=  4.47935950069798944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47935936720267602e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.92729537734536566e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.03142349055529980e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.45000E-01  6.40378E-04         3497          958       3            0.70 
   6.50000E-01  4.49527E-04         3530          967       3            0.70 

  End Simulation
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun=  1.00415441624858283e-10
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun= -1.00415441624858283e-10
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun=  6.73876621550255394e-04
 command: var/1, fun= -6.73876621550255350e-03
 command: var/5, fun= -6.73876621550255394e-04
 command: var/1, fun= -6.73876611508711192e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.73876631591799509e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.06488959395229833e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.41264283705280868e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.50000E-01  4.49527E-04         3530          967       3            0.70 
   6.55000E-01  4.18257E-04         3563          977       3            0.70 

  End Simulation
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun=  1.29750343538559165e-11
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun= -1.29750343538559165e-11
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun=  8.70739815848244606e-05
 command: var/1, fun= -8.70739815848244579e-04
 command: var/5, fun= -8.70739815848244606e-05
 command: var/1, fun= -8.70739802873210229e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.70739828823278929e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.83665834263420078e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.57813797433069080e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92748699713754905e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92748699713754905e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.55000E-01  4.18257E-04         3563          977       3            0.70 
   6.60000E-01  3.68316E-04         3598          987       3            0.70 

  End Simulation
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun=  2.87217941925488222e-10
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun= -2.87217941925488222e-10
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun=  1.92748698030374872e-03
 command: var/1, fun=  1.92748698030374872e-02
 command: var/5, fun= -1.92748698030374872e-03
 command: var/1, fun=  1.92748700902554276e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.92748695158195468e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12023567833412377e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.73473828227337368e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.60000E-01  3.68316E-04         3598          987       3            0.70 
   6.65000E-01  3.55994E-04         3637          998       3            0.70 

  End Simulation
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun=  7.20697479791192881e-10
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun= -7.20697479791192881e-10
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun=  4.83651891564499184e-03
 command: var/1, fun=  4.83651891564499115e-02
 command: var/5, fun= -4.83651891564499184e-03
 command: var/1, fun=  4.83651898771473923e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.83651884357524306e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.32017080720948998e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.35286702408049231e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.65000E-01  3.55994E-04         3637          998       3            0.70 
   6.70000E-01  2.66269E-04         3673         1009       3            0.72 

  End Simulation
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun=  9.12382421118634530e-12
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun= -9.12382421118634530e-12
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun=  6.12289478148411698e-05
 command: var/1, fun= -6.12289478148411725e-04
 command: var/5, fun= -6.12289478148411698e-05
 command: var/1, fun= -6.12289469024587525e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.12289487272235926e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.51060530333570596e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.73518425963252855e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87018576896260935e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87018576896260935e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.70000E-01  2.66269E-04         3673         1009       3            0.72 
   6.75000E-01  5.79042E-04         3706         1020       4            0.72 

  End Simulation
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun=  7.25714432714162557e-10
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun= -7.25714432714162557e-10
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun=  4.87018711678518894e-03
 command: var/1, fun=  4.87018711678518859e-02
 command: var/5, fun= -4.87018711678518894e-03
 command: var/1, fun=  4.87018718935663189e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87018704421374529e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.35720582846370766e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38316840510666952e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.75000E-01  5.79042E-04         3706         1020       4            0.72 
   6.80000E-01  3.81437E-04         3737         1029       3            0.73 

  End Simulation
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun=  6.78696676410895210e-11
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun= -6.78696676410895210e-11
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun=  4.55465629545107780e-04
 command: var/1, fun=  4.55465629545107747e-03
 command: var/5, fun= -4.55465629545107780e-04
 command: var/1, fun=  4.55465636332074483e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.55465622758141012e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.01012192499618488e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.09919066590597007e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.87702416938232944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.87702416938232944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.80000E-01  3.81437E-04         3737         1029       3            0.73 
   6.85000E-01  2.52979E-04         3776         1041       3            0.73 

  End Simulation
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun=  5.77721627519907351e-10
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun= -5.77721627519907351e-10
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun=  3.87702421310921232e-03
 command: var/1, fun=  3.87702421310921197e-02
 command: var/5, fun= -3.87702421310921232e-03
 command: var/1, fun=  3.87702427088137472e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.87702415533704922e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26472663442013303e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.48932179179829091e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.85000E-01  2.52979E-04         3776         1041       3            0.73 
   6.90000E-01  4.59764E-04         3812         1053       3            0.73 

  End Simulation
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun=  2.19134145065451188e-10
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun= -2.19134145065451188e-10
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun=  1.47058435389536358e-03
 command: var/1, fun= -1.47058435389536349e-02
 command: var/5, fun= -1.47058435389536358e-03
 command: var/1, fun= -1.47058433198194900e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47058437580877797e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32352591850582717e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.61764278928489963e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.90000E-01  4.59764E-04         3812         1053       3            0.73 
   6.95000E-01  5.82293E-04         3845         1063       3            0.75 

  End Simulation
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun=  1.58457488186239597e-10
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun= -1.58457488186239597e-10
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun=  1.06339020244719594e-03
 command: var/1, fun= -1.06339020244719598e-02
 command: var/5, fun= -1.06339020244719594e-03
 command: var/1, fun= -1.06339018660144714e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06339021829294483e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.57051182202476453e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.16972922269191551e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   6.95000E-01  5.82293E-04         3845         1063       3            0.75 
   7.00000E-01  6.39236E-04         3869         1071       4            0.75 

  End Simulation
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun=  5.45968754262110499e-12
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun= -5.45968754262110499e-12
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun=  3.66393428780253965e-05
 command: var/1, fun= -3.66393428780253938e-04
 command: var/5, fun= -3.66393428780253965e-05
 command: var/1, fun= -3.66393423320566386e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.66393434239941490e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.29754085902228555e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.03032771658279321e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.28598487717607710e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.28598487717607710e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.00000E-01  6.39236E-04         3869         1071       4            0.75 
   7.05000E-01  5.13716E-04         3899         1080       4            0.77 

  End Simulation
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun=  9.36684712893720517e-11
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun= -9.36684712893720517e-11
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun=  6.28598470084637409e-04
 command: var/1, fun= -6.28598470084637366e-03
 command: var/5, fun= -6.28598470084637409e-04
 command: var/1, fun= -6.28598460717790224e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.28598479451484508e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.65738623076173647e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.91458317093101085e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.05000E-01  5.13716E-04         3899         1080       4            0.77 
   7.10000E-01  6.39236E-04         3926         1089       4            0.77 

  End Simulation
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun=  2.07933196255963889e-10
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun= -2.07933196255963889e-10
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun=  1.39541605886267907e-03
 command: var/1, fun= -1.39541605886267898e-02
 command: var/5, fun= -1.39541605886267907e-03
 command: var/1, fun= -1.39541603806935931e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39541607965599865e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25587445297641112e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.53495766474894685e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.10000E-01  6.39236E-04         3926         1089       4            0.77 
   7.15000E-01  5.13716E-04         3956         1098       4            0.78 

  End Simulation
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun=  1.95606062764686108e-11
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun= -1.95606062764686108e-11
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun=  1.31269006636507851e-04
 command: var/1, fun=  1.31269006636507840e-03
 command: var/5, fun= -1.31269006636507851e-04
 command: var/1, fun=  1.31269008592568457e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31269004680447223e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.44395907300158620e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.18142105972857060e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.61821741868140552e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.61821741868140552e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.15000E-01  5.13716E-04         3956         1098       4            0.78 
   7.20000E-01  6.39236E-04         3983         1107       4            0.78 

  End Simulation
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun=  8.37179656676575689e-11
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun= -8.37179656676575689e-11
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun=  5.61821757234750164e-04
 command: var/1, fun= -5.61821757234750099e-03
 command: var/5, fun= -5.61821757234750164e-04
 command: var/1, fun= -5.61821748862953527e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.61821765606546671e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.05639581511275072e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.18003932958225127e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.20000E-01  6.39236E-04         3983         1107       4            0.78 
   7.25000E-01  5.13716E-04         4013         1116       4            0.80 

  End Simulation
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun=  3.88826389412013693e-11
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun= -3.88826389412013693e-11
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun=  2.60936972866618669e-04
 command: var/1, fun=  2.60936972866618669e-03
 command: var/5, fun= -2.60936972866618669e-04
 command: var/1, fun=  2.60936976754882555e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60936968978354783e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.87030670153280536e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.34843275579956802e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39990381311075746e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39990381311075746e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.25000E-01  5.13716E-04         4013         1116       4            0.80 
   7.30000E-01  6.39236E-04         4040         1125       4            0.80 

  End Simulation
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun=  2.08601920990113356e-10
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun= -2.08601920990113356e-10
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun=  1.39990379458642625e-03
 command: var/1, fun= -1.39990379458642625e-02
 command: var/5, fun= -1.39990379458642625e-03
 command: var/1, fun= -1.39990377372623421e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39990381544661830e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25991341512778354e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.53989417404506897e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.30000E-01  6.39236E-04         4040         1125       4            0.80 
   7.35000E-01  5.13716E-04         4070         1134       4            0.81 

  End Simulation
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun=  3.66373678242589237e-10
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun= -3.66373678242589237e-10
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun=  2.45869213463616827e-03
 command: var/1, fun=  2.45869213463616801e-02
 command: var/5, fun= -2.45869213463616827e-03
 command: var/1, fun=  2.45869217127353580e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.45869209799880022e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70456134809978488e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.21282292117255114e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.35000E-01  5.13716E-04         4070         1134       4            0.81 
   7.40000E-01  6.39236E-04         4097         1143       4            0.81 

  End Simulation
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun=  7.11212464085254966e-10
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun= -7.11212464085254966e-10
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun=  4.77286605274022599e-03
 command: var/1, fun=  4.77286605274022599e-02
 command: var/5, fun= -4.77286605274022599e-03
 command: var/1, fun=  4.77286612386147238e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77286598161897960e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.25015265801424824e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.29557944746620374e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.40000E-01  6.39236E-04         4097         1143       4            0.81 
   7.45000E-01  4.62146E-04         4130         1153       4            0.81 

  End Simulation
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun=  1.70602176889230868e-10
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun= -1.70602176889230868e-10
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun=  1.14489182869633387e-03
 command: var/1, fun= -1.14489182869633374e-02
 command: var/5, fun= -1.14489182869633387e-03
 command: var/1, fun= -1.14489181163611609e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.14489184575655139e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.03040264582670033e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25938101156596715e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12501792142812673e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12501792142812673e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.45000E-01  4.62146E-04         4130         1153       4            0.81 
   7.50000E-01  5.11067E-04         4163         1163       4            0.81 

  End Simulation
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun=  3.16652350824675870e-10
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun= -3.16652350824675870e-10
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun=  2.12501795467734617e-03
 command: var/1, fun=  2.12501795467734608e-02
 command: var/5, fun= -2.12501795467734617e-03
 command: var/1, fun=  2.12501798634258110e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12501792301211107e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.33751975014508083e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.91251615920961134e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.50000E-01  5.11067E-04         4163         1163       4            0.81 
   7.55000E-01  5.25310E-04         4196         1173       4            0.83 

  End Simulation
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun=  3.08917411738616959e-10
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun= -3.08917411738616959e-10
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun=  2.07310965715988517e-03
 command: var/1, fun=  2.07310965715988491e-02
 command: var/5, fun= -2.07310965715988517e-03
 command: var/1, fun=  2.07310968805162615e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.07310962626814366e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28042062287587347e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.86579869144389635e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.55000E-01  5.25310E-04         4196         1173       4            0.83 
   7.60000E-01  3.40543E-04         4247         1185       3            0.83 

  End Simulation
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun=  1.51344244425104930e-10
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun= -1.51344244425104930e-10
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun=  1.01565403163071254e-03
 command: var/1, fun= -1.01565403163071249e-02
 command: var/5, fun= -1.01565403163071254e-03
 command: var/1, fun= -1.01565401649628805e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.01565404676513694e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.14088628467641176e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11721943479378381e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.60000E-01  3.40543E-04         4247         1185       3            0.83 
   7.65000E-01  4.73475E-04         4283         1197       3            0.83 

  End Simulation
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun=  6.18589932254349191e-11
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun= -6.18589932254349191e-11
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun=  4.15128676354263354e-04
 command: var/1, fun= -4.15128676354263332e-03
 command: var/5, fun= -4.15128676354263354e-04
 command: var/1, fun= -4.15128670168363970e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.15128682540162695e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.73615808718837008e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.56641543989689657e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.65000E-01  4.73475E-04         4283         1197       3            0.83 
   7.70000E-01  3.04999E-04         4325         1208       3            0.84 

  End Simulation
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun=  4.35134817307159855e-11
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun= -4.35134817307159855e-11
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun=  2.92014032763310402e-04
 command: var/1, fun= -2.92014032763310370e-03
 command: var/5, fun= -2.92014032763310402e-04
 command: var/1, fun= -2.92014028411962182e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92014037114658558e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62812629486979324e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.21215436039641415e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84515990835350241e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84515990835350241e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.70000E-01  3.04999E-04         4325         1208       3            0.84 
   7.75000E-01  4.81820E-04         4361         1220       4            0.84 

  End Simulation
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun=  7.21985133819881733e-10
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun= -7.21985133819881733e-10
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun=  4.84516021555402455e-03
 command: var/1, fun=  4.84516021555402437e-02
 command: var/5, fun= -4.84516021555402455e-03
 command: var/1, fun=  4.84516028775253751e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.84516014335551123e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.32967623710942709e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36064419399862166e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.75000E-01  4.81820E-04         4361         1220       4            0.84 
   7.80000E-01  4.31817E-04         4394         1230       3            0.84 

  End Simulation
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun=  3.88019227823292522e-10
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun= -3.88019227823292522e-10
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun=  2.60395295893783548e-03
 command: var/1, fun=  2.60395295893783539e-02
 command: var/5, fun= -2.60395295893783548e-03
 command: var/1, fun=  2.60395299773975818e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60395292013591260e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86434825483161890e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.34355766304405189e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.80000E-01  4.31817E-04         4394         1230       3            0.84 
   7.85000E-01  3.83162E-04         4430         1241       3            0.84 

  End Simulation
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun=  7.17462055003460795e-10
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun= -7.17462055003460795e-10
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun=  4.81480634743877700e-03
 command: var/1, fun=  4.81480634743877700e-02
 command: var/5, fun= -4.81480634743877700e-03
 command: var/1, fun=  4.81480641918498251e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81480627569257150e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.29628698218265470e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.33332571269489930e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.85000E-01  3.83162E-04         4430         1241       3            0.84 
   7.90000E-01  3.81259E-04         4468         1252       3            0.88 

  End Simulation
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun=  5.48540201713397324e-10
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun= -5.48540201713397324e-10
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun=  3.68119097953169489e-03
 command: var/1, fun=  3.68119097953169480e-02
 command: var/5, fun= -3.68119097953169489e-03
 command: var/1, fun=  3.68119103438571474e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.68119092467767486e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.04931007748486407e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31307188157852553e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.90000E-01  3.81259E-04         4468         1252       3            0.88 
   7.95000E-01  5.15272E-04         4508         1264       3            0.88 

  End Simulation
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun=  6.62885241327338746e-10
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun= -6.62885241327338746e-10
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun=  4.44854755078435537e-03
 command: var/1, fun=  4.44854755078435554e-02
 command: var/5, fun= -4.44854755078435537e-03
 command: var/1, fun=  4.44854761707287952e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.44854748449583157e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.89340230586279082e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00369279570592027e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   7.95000E-01  5.15272E-04         4508         1264       3            0.88 
   8.00000E-01  4.27377E-04         4546         1275       3            0.89 

  End Simulation
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun=  5.79496473296042398e-10
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun= -5.79496473296042398e-10
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun=  3.88893500149037428e-03
 command: var/1, fun=  3.88893500149037410e-02
 command: var/5, fun= -3.88893500149037428e-03
 command: var/1, fun=  3.88893505944002127e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88893494354072694e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.27782850163941145e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.50004150134133676e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.00000E-01  4.27377E-04         4546         1275       3            0.89 
   8.05000E-01  6.20142E-04         4582         1286       3            0.89 

  End Simulation
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun=  4.32047163559623635e-11
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun= -4.32047163559623635e-11
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun=  2.89941943409085384e-04
 command: var/1, fun= -2.89941943409085384e-03
 command: var/5, fun= -2.89941943409085384e-04
 command: var/1, fun= -2.89941939088613756e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.89941947729557012e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60947749068176846e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.18936137749993923e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.46654028522335891e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.46654028522335891e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.05000E-01  6.20142E-04         4582         1286       3            0.89 
   8.10000E-01  3.57756E-04         4627         1298       3            0.91 

  End Simulation
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun=  6.65566389032810751e-10
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun= -6.65566389032810751e-10
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun=  4.46654042845739865e-03
 command: var/1, fun=  4.46654042845739882e-02
 command: var/5, fun= -4.46654042845739865e-03
 command: var/1, fun=  4.46654049501403749e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.46654036190076015e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.91319447130313877e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.01988638561165887e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.10000E-01  3.57756E-04         4627         1298       3            0.91 
   8.15000E-01  4.76880E-04         4670         1310       3            0.92 

  End Simulation
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun=  3.63402748985837127e-12
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun= -3.63402748985837127e-12
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun=  2.43875456589166837e-05
 command: var/1, fun= -2.43875456589166817e-04
 command: var/5, fun= -2.43875456589166837e-05
 command: var/1, fun= -2.43875452955139330e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.43875460223194303e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.19487910930250130e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.68263002248083477e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63840584029922109e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63840584029922109e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.15000E-01  4.76880E-04         4670         1310       3            0.92 
   8.20000E-01  5.63992E-04         4710         1322       3            0.92 

  End Simulation
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun=  3.93153065777752525e-10
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun= -3.93153065777752525e-10
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun=  2.63840556224622519e-03
 command: var/1, fun=  2.63840556224622484e-02
 command: var/5, fun= -2.63840556224622519e-03
 command: var/1, fun=  2.63840560156153141e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63840552293091828e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.90224611847084736e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.37456500602160232e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.20000E-01  5.63992E-04         4710         1322       3            0.92 
   8.25000E-01  5.53978E-04         4756         1334       3            0.94 

  End Simulation
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun=  4.21202453308399962e-11
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun= -4.21202453308399962e-11
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun=  2.82664181555397631e-04
 command: var/1, fun=  2.82664181555397631e-03
 command: var/5, fun= -2.82664181555397631e-04
 command: var/1, fun=  2.82664185767422154e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82664177343373109e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.10930599710937394e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.54397763399857868e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42053792602814359e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42053792602814359e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.25000E-01  5.53978E-04         4756         1334       3            0.94 
   8.30000E-01  3.48876E-04         4799         1345       3            0.94 

  End Simulation
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun=  2.11676643564035997e-10
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun= -2.11676643564035997e-10
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun=  1.42053790849153670e-03
 command: var/1, fun= -1.42053790849153670e-02
 command: var/5, fun= -1.42053790849153670e-03
 command: var/1, fun= -1.42053788732387238e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42053792965920102e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.27848411764238303e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.56259169934069020e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87380590809663033e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87380590809663033e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.30000E-01  3.48876E-04         4799         1345       3            0.94 
   8.35000E-01  2.84207E-04         4844         1357       2            0.94 

  End Simulation
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun=  7.26253666954262628e-10
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun= -7.26253666954262628e-10
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun=  4.87380585651349049e-03
 command: var/1, fun=  4.87380585651349049e-02
 command: var/5, fun= -4.87380585651349049e-03
 command: var/1, fun=  4.87380592913885732e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87380578388812366e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.36118644216483919e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38642527086214179e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.35000E-01  2.84207E-04         4844         1357       2            0.94 
   8.40000E-01  3.95451E-04         4886         1371       4            0.94 

  End Simulation
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun=  9.46971171170517982e-11
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun= -9.46971171170517982e-11
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun=  6.35501595380030121e-04
 command: var/1, fun=  6.35501595380030121e-03
 command: var/5, fun= -6.35501595380030121e-04
 command: var/1, fun=  6.35501604849741854e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.35501585910318387e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.99051754918033133e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.71951435842027109e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44145208205678360e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44145208205678360e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.40000E-01  3.95451E-04         4886         1371       4            0.94 
   8.45000E-01  5.14980E-04         4919         1381       4            0.94 

  End Simulation
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun=  2.14793101114076157e-10
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun= -2.14793101114076157e-10
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun=  1.44145210108027866e-03
 command: var/1, fun= -1.44145210108027853e-02
 command: var/5, fun= -1.44145210108027866e-03
 command: var/1, fun= -1.44145207960096836e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.44145212255958870e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29730689097225065e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.58559731118830642e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.45000E-01  5.14980E-04         4919         1381       4            0.94 
   8.50000E-01  4.40082E-04         4950         1391       4            0.94 

  End Simulation
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun=  4.14123083028659549e-11
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun= -4.14123083028659549e-11
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun=  2.77913296582310218e-04
 command: var/1, fun=  2.77913296582310218e-03
 command: var/5, fun= -2.77913296582310218e-04
 command: var/1, fun=  2.77913300723541066e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77913292441079370e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.05704626240541240e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.50121966924079196e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.41578963233179192e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.41578963233179192e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.50000E-01  4.40082E-04         4950         1391       4            0.94 
   8.55000E-01  6.34638E-04         4983         1402       4            0.94 

  End Simulation
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun=  3.59980700545751432e-10
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun= -3.59980700545751432e-10
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun=  2.41578958755495586e-03
 command: var/1, fun=  2.41578958755495586e-02
 command: var/5, fun= -2.41578958755495586e-03
 command: var/1, fun=  2.41578962355302601e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.41578955155688571e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.65736854631045127e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.17421062879946045e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.55000E-01  6.34638E-04         4983         1402       4            0.94 
   8.60000E-01  4.71739E-04         5018         1412       4            0.94 

  End Simulation
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun=  1.82726410015687953e-10
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun= -1.82726410015687953e-10
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun=  1.22625617989510424e-03
 command: var/1, fun=  1.22625617989510407e-02
 command: var/5, fun= -1.22625617989510424e-03
 command: var/1, fun=  1.22625619816774511e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.22625616162246303e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34888179788461449e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.10363056190559364e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.60000E-01  4.71739E-04         5018         1412       4            0.94 
   8.65000E-01  4.82125E-04         5054         1422       4            0.94 

  End Simulation
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun=  3.13527531248927551e-10
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun= -3.13527531248927551e-10
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun=  2.10404764548400300e-03
 command: var/1, fun=  2.10404764548400292e-02
 command: var/5, fun= -2.10404764548400300e-03
 command: var/1, fun=  2.10404767683675595e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.10404761413124988e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.31445241003240335e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.89364288093560248e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.65000E-01  4.82125E-04         5054         1422       4            0.94 
   8.70000E-01  3.70996E-04         5091         1433       4            0.94 

  End Simulation
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun=  4.01401550542662491e-11
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun= -4.01401550542662491e-11
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun=  2.69376020647566655e-04
 command: var/1, fun= -2.69376020647566633e-03
 command: var/5, fun= -2.69376020647566655e-04
 command: var/1, fun= -2.69376016633551124e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.69376024661582142e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.42438418582809978e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.96313622712323288e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.70000E-01  3.70996E-04         5091         1433       4            0.94 
   8.75000E-01  3.82802E-04         5131         1445       3            0.95 

  End Simulation
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun=  3.76678657650532760e-10
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun= -3.76678657650532760e-10
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun=  2.52784768079721651e-03
 command: var/1, fun=  2.52784768079721625e-02
 command: var/5, fun= -2.52784768079721651e-03
 command: var/1, fun=  2.52784771846508195e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.52784764312935055e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.78063244887693795e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.27506291271749456e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.75000E-01  3.82802E-04         5131         1445       3            0.95 
   8.80000E-01  3.96780E-04         5173         1458       3            0.95 

  End Simulation
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun=  3.42652381580741845e-10
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun= -3.42652381580741845e-10
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun=  2.29950120747781121e-03
 command: var/1, fun=  2.29950120747781095e-02
 command: var/5, fun= -2.29950120747781121e-03
 command: var/1, fun=  2.29950124174304917e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.29950117321257273e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.52945132822559211e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.06955108673002978e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.80000E-01  3.96780E-04         5173         1458       3            0.95 
   8.85000E-01  5.15200E-04         5221         1471       3            0.95 

  End Simulation
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun=  1.20525004155476669e-10
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun= -1.20525004155476669e-10
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun=  8.08829611246931926e-04
 command: var/1, fun=  8.08829611246931861e-03
 command: var/5, fun= -8.08829611246931926e-04
 command: var/1, fun=  8.08829623299432351e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.08829599194431370e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.89712572371625064e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.27946650122238657e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.85000E-01  5.15200E-04         5221         1471       3            0.95 
   8.90000E-01  2.90243E-04         5281         1487       3            0.95 

  End Simulation
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun=  9.34230429317789166e-11
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun= -9.34230429317789166e-11
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun=  6.26951428257491259e-04
 command: var/1, fun=  6.26951428257491259e-03
 command: var/5, fun= -6.26951428257491259e-04
 command: var/1, fun=  6.26951437599795533e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.26951418915186985e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.89646571083240428e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.64256285431742090e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59599236662566291e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59599236662566291e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.90000E-01  2.90243E-04         5281         1487       3            0.95 
   8.95000E-01  4.29767E-04         5324         1500       3            0.97 

  End Simulation
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun=  3.86833009854958548e-10
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun= -3.86833009854958548e-10
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun=  2.59599238490670729e-03
 command: var/1, fun=  2.59599238490670729e-02
 command: var/5, fun= -2.59599238490670729e-03
 command: var/1, fun=  2.59599242359000830e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59599234622340629e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.85559162339737785e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.33639314641603674e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   8.95000E-01  4.29767E-04         5324         1500       3            0.97 
   9.00000E-01  3.82105E-04         5369         1513       3            0.97 

  End Simulation
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun=  3.83946791156683122e-16
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun= -3.83946791156683122e-16
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun=  2.57662329909702520e-09
 command: var/1, fun= -2.57662329909702503e-08
 command: var/5, fun= -2.57662329909702520e-09
 command: var/1, fun= -2.57662326070234602e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.57662333749170405e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.57630876988570948e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.57693782830834059e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.31896096918732260e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.83428562900672747e-08
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71100186222253303e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.71100186222253303e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.00000E-01  3.82105E-04         5369         1513       3            0.97 
   9.05000E-01  4.16188E-04         5411         1526       3            0.97 

  End Simulation
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun=  7.04118213551573096e-10
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun= -7.04118213551573096e-10
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun=  4.72525734331554793e-03
 command: var/1, fun=  4.72525734331554759e-02
 command: var/5, fun= -4.72525734331554793e-03
 command: var/1, fun=  4.72525741372736910e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72525727290372607e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.19778307764710221e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25273160898399297e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.05000E-01  4.16188E-04         5411         1526       3            0.97 
   9.10000E-01  4.72965E-04         5452         1538       3            0.98 

  End Simulation
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun=  3.04559413449282862e-12
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun= -3.04559413449282862e-12
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun=  2.04386362570876958e-05
 command: var/1, fun=  2.04386362570876945e-04
 command: var/5, fun= -2.04386362570876958e-05
 command: var/1, fun=  2.04386365616471077e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.04386359525282813e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.24824998827964634e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.83947726313789256e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.07302844176500589e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.07302844176500589e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.10000E-01  4.72965E-04         5452         1538       3            0.98 
   9.15000E-01  3.44881E-04         5497         1551       3            0.98 

  End Simulation
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun=  6.06928023009455599e-10
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun= -6.06928023009455599e-10
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun=  4.07302501539304283e-03
 command: var/1, fun=  4.07302501539304265e-02
 command: var/5, fun= -4.07302501539304283e-03
 command: var/1, fun=  4.07302507608584483e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.07302495470024048e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.48032751693234685e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.66572251385373846e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.15000E-01  3.44881E-04         5497         1551       3            0.98 
   9.20000E-01  2.92462E-04         5541         1564       3            1.00 

  End Simulation
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun=  2.10125977495983518e-10
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun= -2.10125977495983518e-10
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun=  1.41013156466450202e-03
 command: var/1, fun= -1.41013156466450185e-02
 command: var/5, fun= -1.41013156466450202e-03
 command: var/1, fun= -1.41013154365190411e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41013158567709958e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26911840819805173e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.55114472113095196e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.26621410707120857e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.26621410707120857e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.20000E-01  2.92462E-04         5541         1564       3            1.00 
   9.25000E-01  4.86562E-04         5598         1580       3            1.00 

  End Simulation
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun=  3.37692212569808803e-10
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun= -3.37692212569808803e-10
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun=  2.26621407672063886e-03
 command: var/1, fun=  2.26621407672063895e-02
 command: var/5, fun= -2.26621407672063886e-03
 command: var/1, fun=  2.26621411048986005e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.26621404295141785e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.49283548439270287e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.03959266904857502e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.25000E-01  4.86562E-04         5598         1580       3            1.00 
   9.30000E-01  4.36672E-04         5655         1594       4            1.00 

  End Simulation
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun=  2.26977008583811261e-10
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun= -2.26977008583811261e-10
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun=  1.52321692001778242e-03
 command: var/1, fun=  1.52321692001778225e-02
 command: var/5, fun= -1.52321692001778242e-03
 command: var/1, fun=  1.52321694271548309e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.52321689732008141e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.67553861201956041e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37089522801600409e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.10634387652683572e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.10634387652683572e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.30000E-01  4.36672E-04         5655         1594       4            1.00 
   9.35000E-01  3.43946E-04         5696         1606       3            1.02 

  End Simulation
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun=  1.20793939454804926e-10
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun= -1.20793939454804926e-10
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun=  8.10634405489673812e-04
 command: var/1, fun= -8.10634405489673790e-03
 command: var/5, fun= -8.10634405489673812e-04
 command: var/1, fun= -8.10634393410279881e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.10634417569067699e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.29570964940706376e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.91697846038641204e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.35000E-01  3.43946E-04         5696         1606       3            1.02 
   9.40000E-01  4.32184E-04         5738         1619       3            1.02 

  End Simulation
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun=  6.26644632980031420e-11
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun= -6.26644632980031420e-11
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun=  4.20534094509868433e-04
 command: var/1, fun= -4.20534094509868433e-03
 command: var/5, fun= -4.20534094509868433e-04
 command: var/1, fun= -4.20534088243422130e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20534100776314736e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.78480685058881590e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.62587503960855233e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.40000E-01  4.32184E-04         5738         1619       3            1.02 
   9.45000E-01  4.96871E-04         5781         1632       3            1.02 

  End Simulation
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun=  1.79315787388880391e-10
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun= -1.79315787388880391e-10
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun=  1.20336787889332910e-03
 command: var/1, fun= -1.20336787889332893e-02
 command: var/5, fun= -1.20336787889332910e-03
 command: var/1, fun= -1.20336786096175014e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20336789682490772e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08303109100399593e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32370466678266192e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.45000E-01  4.96871E-04         5781         1632       3            1.02 
   9.50000E-01  3.02378E-04         5832         1645       3            1.03 

  End Simulation
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun=  1.11469495177784911e-10
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun= -1.11469495177784911e-10
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun=  7.48059119203462342e-04
 command: var/1, fun= -7.48059119203462342e-03
 command: var/5, fun= -7.48059119203462342e-04
 command: var/1, fun= -7.48059108056512833e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.48059130350411852e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.73253207283116065e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.22865031123808620e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.50000E-01  3.02378E-04         5832         1645       3            1.03 
   9.55000E-01  4.50625E-04         5877         1659       3            1.05 

  End Simulation
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun=  2.20184368477058838e-10
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun= -2.20184368477058838e-10
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun=  1.47763228390528295e-03
 command: var/1, fun= -1.47763228390528287e-02
 command: var/5, fun= -1.47763228390528295e-03
 command: var/1, fun= -1.47763226188684597e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47763230592371977e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32986905551475462e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.62539551229581095e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.55000E-01  4.50625E-04         5877         1659       3            1.05 
   9.60000E-01  4.52765E-04         5921         1672       3            1.06 

  End Simulation
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun=  1.63876672961559514e-12
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun= -1.63876672961559514e-12
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun=  1.09975773585497750e-05
 command: var/1, fun= -1.09975773585497746e-04
 command: var/5, fun= -1.09975773585497750e-05
 command: var/1, fun= -1.09975771946731014e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09975775224264478e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.89781962269479663e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20973350944047526e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36905997946330515e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36905997946330515e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.60000E-01  4.52765E-04         5921         1672       3            1.06 
   9.65000E-01  2.43142E-04         5968         1685       3            1.06 

  End Simulation
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun=  2.04005897975813445e-10
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun= -2.04005897975813445e-10
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun=  1.36906040624567410e-03
 command: var/1, fun= -1.36906040624567397e-02
 command: var/5, fun= -1.36906040624567410e-03
 command: var/1, fun= -1.36906038584508425e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36906042664626370e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.23215436562110654e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50596644687024141e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78148158490648567e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78148158490648567e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.65000E-01  2.43142E-04         5968         1685       3            1.06 
   9.70000E-01  3.27403E-04         6016         1700       3            1.06 

  End Simulation
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun=  7.12496286214350424e-10
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun= -7.12496286214350424e-10
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun=  4.78148163720639244e-03
 command: var/1, fun=  4.78148163720639174e-02
 command: var/5, fun= -4.78148163720639244e-03
 command: var/1, fun=  4.78148170845602016e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78148156595676332e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.25962980092703064e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.30333347348575285e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.70000E-01  3.27403E-04         6016         1700       3            1.06 
   9.75000E-01  3.11106E-04         6060         1713       3            1.06 

  End Simulation
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun=  7.25024802984039713e-10
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun= -7.25024802984039713e-10
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun=  4.86555909000827187e-03
 command: var/1, fun=  4.86555909000827153e-02
 command: var/5, fun= -4.86555909000827187e-03
 command: var/1, fun=  4.86555916251075193e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86555901750579112e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.35211499900909854e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.37900318100744451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.75000E-01  3.11106E-04         6060         1713       3            1.06 
   9.80000E-01  4.59233E-04         6109         1727       3            1.06 

  End Simulation
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun=  7.08579031149899823e-11
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun= -7.08579031149899823e-11
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun=  4.75519338346903919e-04
 command: var/1, fun=  4.75519338346903908e-03
 command: var/5, fun= -4.75519338346903919e-04
 command: var/1, fun=  4.75519345432694196e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.75519331261113620e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.23071272181594316e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.27967404512213500e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.80000E-01  4.59233E-04         6109         1727       3            1.06 
   9.85000E-01  3.06601E-04         6157         1741       3            1.06 

  End Simulation
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun=  8.30217295864406014e-11
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun= -8.30217295864406014e-11
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun=  5.57149395986121878e-04
 command: var/1, fun= -5.57149395986121856e-03
 command: var/5, fun= -5.57149395986121878e-04
 command: var/1, fun= -5.57149387683948932e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.57149404288294781e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.01434456387509636e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.12864335584734077e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.85000E-01  3.06601E-04         6157         1741       3            1.06 
   9.90000E-01  3.00902E-04         6210         1755       3            1.06 

  End Simulation
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun=  1.92680703892373197e-12
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun= -1.92680703892373197e-12
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun=  1.29305831529375446e-05
 command: var/1, fun= -1.29305831529375435e-04
 command: var/5, fun= -1.29305831529375446e-05
 command: var/1, fun= -1.29305829602568387e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29305833456182484e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.16375248376437889e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42236414682312968e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65836798247959843e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65836798247959843e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.90000E-01  3.00902E-04         6210         1755       3            1.06 
   9.95000E-01  4.48434E-04         6264         1770       3            1.06 

  End Simulation
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun=  6.94150520601362649e-10
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun= -6.94150520601362649e-10
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun=  4.65836528825660460e-03
 command: var/1, fun=  4.65836528825660443e-02
 command: var/5, fun= -4.65836528825660460e-03
 command: var/1, fun=  4.65836535767165660e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65836521884155225e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.12420181708226480e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.19252875943094405e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   9.95000E-01  4.48434E-04         6264         1770       3            1.06 
   1.00000E+00  4.34205E-04         6325         1787       3            1.06 

  End Simulation
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun=  6.34079397321842667e-10
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun= -6.34079397321842667e-10
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun=  4.25523480400735038e-03
 command: var/1, fun=  4.25523480400735038e-02
 command: var/5, fun= -4.25523480400735038e-03
 command: var/1, fun=  4.25523486741529039e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25523474059941037e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68075828440808542e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.82971132360661534e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00000E+00  4.34205E-04         6325         1787       3            1.06 
   1.00500E+00  2.96356E-04         6372         1801       3            1.06 

  End Simulation
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun=  4.50362111176285753e-10
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun= -4.50362111176285753e-10
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun=  3.02232896696822415e-03
 command: var/1, fun=  3.02232896696822406e-02
 command: var/5, fun= -3.02232896696822415e-03
 command: var/1, fun=  3.02232901200443528e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.02232892193201284e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.32456186366504661e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72009607027140152e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.00500E+00  2.96356E-04         6372         1801       3            1.06 
   1.01000E+00  2.19540E-04         6428         1816       3            1.08 

  End Simulation
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun=  2.19328950467151681e-10
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun= -2.19328950467151681e-10
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun=  1.47189167081628199e-03
 command: var/1, fun= -1.47189167081628186e-02
 command: var/5, fun= -1.47189167081628199e-03
 command: var/1, fun= -1.47189164888338678e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.47189169274917694e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32470250373465364e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.61908083789790991e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.01000E+00  2.19540E-04         6428         1816       3            1.08 
   1.01500E+00  4.31722E-04         6475         1830       4            1.08 

  End Simulation
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun=  1.94291671993752348e-13
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun= -1.94291671993752348e-13
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun=  1.30386933921613356e-06
 command: var/1, fun= -1.30386933921613352e-05
 command: var/5, fun= -1.30386933921613356e-06
 command: var/1, fun= -1.30386931978696631e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30386935864530072e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17348240529452010e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43425627313774694e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72413702983491726e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72413702983491726e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.01500E+00  4.31722E-04         6475         1830       4            1.08 
   1.02000E+00  4.65432E-04         6523         1844       3            1.09 

  End Simulation
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun=  4.05926151950104688e-10
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun= -4.05926151950104688e-10
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun=  2.72412429252629103e-03
 command: var/1, fun=  2.72412429252629103e-02
 command: var/5, fun= -2.72412429252629103e-03
 command: var/1, fun=  2.72412433311890606e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72412425193367599e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.99653672177892030e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.45171186327366175e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.02000E+00  4.65432E-04         6523         1844       3            1.09 
   1.02500E+00  2.86109E-04         6580         1859       3            1.09 

  End Simulation
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun=  1.30143418936251173e-11
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun= -1.30143418936251173e-11
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun=  8.73377700188790571e-05
 command: var/1, fun= -8.73377700188790462e-04
 command: var/5, fun= -8.73377700188790571e-05
 command: var/1, fun= -8.73377687174448579e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.73377713203132345e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.86039930169911459e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.60715470207669465e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41016011234022364e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41016011234022364e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.02500E+00  2.86109E-04         6580         1859       3            1.09 
   1.03000E+00  4.13356E-04         6634         1874       3            1.09 

  End Simulation
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun=  2.10130223220469077e-10
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun= -2.10130223220469077e-10
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun=  1.41016005723921026e-03
 command: var/1, fun= -1.41016005723921013e-02
 command: var/5, fun= -1.41016005723921026e-03
 command: var/1, fun= -1.41016003622618773e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41016007825223253e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26914405151528908e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.55117606296313118e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.03000E+00  4.13356E-04         6634         1874       3            1.09 
   1.03500E+00  1.90080E-04         6686         1889       3            1.09 

  End Simulation
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun=  1.90772880495379146e-10
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun= -1.90772880495379146e-10
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun=  1.28025512920526530e-03
 command: var/1, fun=  1.28025512920526517e-02
 command: var/5, fun= -1.28025512920526530e-03
 command: var/1, fun=  1.28025514828255318e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.28025511012797716e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.40828064212579172e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.15222961628473862e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.03500E+00  1.90080E-04         6686         1889       3            1.09 
   1.04000E+00  3.83799E-04         6737         1905       3            1.09 

  End Simulation
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun=  2.65808255887211195e-11
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun= -2.65808255887211195e-11
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun=  1.78380900944120560e-04
 command: var/1, fun=  1.78380900944120555e-03
 command: var/5, fun= -1.78380900944120560e-04
 command: var/1, fun=  1.78380903602203119e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.78380898286037990e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.96218991038532619e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.60542810849708490e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57046043133263052e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57046043133263052e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.04000E+00  3.83799E-04         6737         1905       3            1.09 
   1.04500E+00  3.74443E-04         6783         1919       3            1.11 

  End Simulation
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun=  6.81051644139738499e-10
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun= -6.81051644139738499e-10
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun=  4.57046021635501131e-03
 command: var/1, fun=  4.57046021635501079e-02
 command: var/5, fun= -4.57046021635501131e-03
 command: var/1, fun=  4.57046028446017535e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57046014824984623e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.02750623799051166e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11341419471950992e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.04500E+00  3.74443E-04         6783         1919       3            1.11 
   1.05000E+00  3.75625E-04         6836         1934       3            1.11 

  End Simulation
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun=  1.85644585317238081e-11
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun= -1.85644585317238081e-11
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun=  1.24583972283909278e-04
 command: var/1, fun= -1.24583972283909272e-03
 command: var/5, fun= -1.24583972283909278e-04
 command: var/1, fun= -1.24583970427463416e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.24583974140355129e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.12125575055518336e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.37042369512300208e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.91400431805332036e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.91400431805332036e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.05000E+00  3.75625E-04         6836         1934       3            1.11 
   1.05500E+00  3.22058E-04         6884         1949       3            1.11 

  End Simulation
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun=  1.47730179437230556e-10
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun= -1.47730179437230556e-10
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun=  9.91400452054870237e-04
 command: var/1, fun= -9.91400452054870193e-03
 command: var/5, fun= -9.91400452054870237e-04
 command: var/1, fun= -9.91400437281852315e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.91400466827888072e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.92260406849383104e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09054049726035728e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.05500E+00  3.22058E-04         6884         1949       3            1.11 
   1.06000E+00  3.08229E-04         6938         1964       3            1.11 

  End Simulation
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun=  1.15666159080444929e-10
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun= -1.15666159080444929e-10
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun=  7.76222453913194381e-04
 command: var/1, fun= -7.76222453913194381e-03
 command: var/5, fun= -7.76222453913194381e-04
 command: var/1, fun= -7.76222442346578487e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.76222465479810275e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.98600208521874943e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53844699304513732e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.06000E+00  3.08229E-04         6938         1964       3            1.11 
   1.06500E+00  4.17352E-04         6990         1979       3            1.11 

  End Simulation
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun=  1.45207599379972237e-10
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun= -1.45207599379972237e-10
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun=  9.74471703855704164e-04
 command: var/1, fun= -9.74471703855704120e-03
 command: var/5, fun= -9.74471703855704164e-04
 command: var/1, fun= -9.74471689334944179e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.74471718376464062e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.77024533470133726e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.07191887424127451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.06500E+00  4.17352E-04         6990         1979       3            1.11 
   1.07000E+00  1.89839E-04         7042         1994       3            1.13 

  End Simulation
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun=  3.63812227357171401e-10
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun= -3.63812227357171401e-10
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun=  2.44150252872494958e-03
 command: var/1, fun=  2.44150252872494949e-02
 command: var/5, fun= -2.44150252872494958e-03
 command: var/1, fun=  2.44150256510617218e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.44150249234372681e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.68565278159744458e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.19735227585245441e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.07000E+00  1.89839E-04         7042         1994       3            1.13 
   1.07500E+00  3.03950E-04         7093         2010       3            1.14 

  End Simulation
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun=  1.50194849157107578e-11
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun= -1.50194849157107578e-11
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun=  1.00794057055848474e-04
 command: var/1, fun= -1.00794057055848471e-03
 command: var/5, fun= -1.00794057055848474e-04
 command: var/1, fun= -1.00794055553899971e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00794058557796972e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.07146513502636196e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10873462761433323e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77915255719745941e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77915255719745941e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.07500E+00  3.03950E-04         7093         2010       3            1.14 
   1.08000E+00  2.39801E-04         7150         2026       3            1.14 

  End Simulation
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun=  7.12149089769535948e-10
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun= -7.12149089769535948e-10
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun=  4.77915164130675828e-03
 command: var/1, fun=  4.77915164130675793e-02
 command: var/5, fun= -4.77915164130675828e-03
 command: var/1, fun=  4.77915171252166690e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77915157009184896e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.25706680543743393e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.30123647717608193e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.08000E+00  2.39801E-04         7150         2026       3            1.14 
   1.08500E+00  3.96992E-04         7195         2041       4            1.16 

  End Simulation
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun=  1.50332548367793177e-10
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun= -1.50332548367793177e-10
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun=  1.00886465431876556e-03
 command: var/1, fun= -1.00886465431876543e-02
 command: var/5, fun= -1.00886465431876556e-03
 command: var/1, fun= -1.00886463928551058e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00886466935202028e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.07978188886888853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.10975111975064201e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.79049315737283682e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.79049315737283682e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.08500E+00  3.96992E-04         7195         2041       4            1.16 
   1.09000E+00  4.29127E-04         7240         2055       4            1.16 

  End Simulation
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun=  7.13839127304138085e-10
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun= -7.13839127304138085e-10
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun=  4.79049329121320963e-03
 command: var/1, fun=  4.79049329121320894e-02
 command: var/5, fun= -4.79049329121320963e-03
 command: var/1, fun=  4.79049336259712161e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.79049321982929627e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.26954262033453025e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.31144396209188763e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.09000E+00  4.29127E-04         7240         2055       4            1.16 
   1.09500E+00  3.49469E-04         7290         2069       4            1.16 

  End Simulation
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun=  1.14031931345998202e-12
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun= -1.14031931345998202e-12
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun=  7.65255337235593093e-06
 command: var/1, fun= -7.65255337235593025e-05
 command: var/5, fun= -7.65255337235593093e-06
 command: var/1, fun= -7.65255325832399911e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.65255348638786139e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.88729803512033750e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.41780870959152300e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77255049276266922e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77255049276266922e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.09500E+00  3.49469E-04         7290         2069       4            1.16 
   1.10000E+00  3.33876E-04         7329         2082       5            1.16 

  End Simulation
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun=  4.13142641544462481e-10
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun= -4.13142641544462481e-10
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun=  2.77255333440080834e-03
 command: var/1, fun=  2.77255333440080826e-02
 command: var/5, fun= -2.77255333440080834e-03
 command: var/1, fun=  2.77255337571507242e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77255329308654409e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.04980866784088922e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.49529800096072729e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.10000E+00  3.33876E-04         7329         2082       5            1.16 
   1.10500E+00  2.57650E-04         7371         2096       5            1.16 

  End Simulation
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun=  1.00173054539109375e-10
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun= -1.00173054539109375e-10
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun=  6.72249989352967370e-04
 command: var/1, fun= -6.72249989352967370e-03
 command: var/5, fun= -6.72249989352967370e-04
 command: var/1, fun= -6.72249979335661895e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.72249999370272844e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.05024990417670633e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.39474988288264107e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07190316155788314e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07190316155788314e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.10500E+00  2.57650E-04         7371         2096       5            1.16 
   1.11000E+00  3.31625E-04         7417         2110       5            1.16 

  End Simulation
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun=  1.59726015695318673e-10
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun= -1.59726015695318673e-10
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun=  1.07190314645590071e-03
 command: var/1, fun=  1.07190314645590062e-02
 command: var/5, fun= -1.07190314645590071e-03
 command: var/1, fun=  1.07190316242850216e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07190313048329908e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.17909346110149065e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.64712831810310596e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.11000E+00  3.31625E-04         7417         2110       5            1.16 
   1.11500E+00  3.14579E-04         7459         2124       4            1.17 

  End Simulation
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun=  1.02997880315548437e-10
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun= -1.02997880315548437e-10
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun=  6.91207074238441781e-04
 command: var/1, fun= -6.91207074238441715e-03
 command: var/5, fun= -6.91207074238441781e-04
 command: var/1, fun= -6.91207063938653696e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.91207084538229734e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.22086366814597527e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.60327781662285904e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.11500E+00  3.14579E-04         7459         2124       4            1.17 
   1.12000E+00  3.61882E-04         7512         2139       3            1.17 

  End Simulation
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun=  5.69780207519738303e-11
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun= -5.69780207519738303e-11
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun=  3.82373024563338972e-04
 command: var/1, fun= -3.82373024563338951e-03
 command: var/5, fun= -3.82373024563338972e-04
 command: var/1, fun= -3.82373018865536868e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.82373030261141033e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.44135722107005064e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20610327019672880e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74496295563987670e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74496295563987670e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.12000E+00  3.61882E-04         7512         2139       3            1.17 
   1.12500E+00  4.53229E-04         7569         2156       3            1.17 

  End Simulation
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun=  4.09031344090391902e-10
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun= -4.09031344090391902e-10
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun=  2.74496288422993156e-03
 command: var/1, fun=  2.74496288422993139e-02
 command: var/5, fun= -2.74496288422993156e-03
 command: var/1, fun=  2.74496292513306574e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74496284332679703e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01945917265292463e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.47046659580693814e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.12500E+00  4.53229E-04         7569         2156       3            1.17 
   1.13000E+00  3.49433E-04         7634         2174       4            1.19 

  End Simulation
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun=  1.63494810245547214e-10
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun= -1.63494810245547214e-10
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun=  1.09719509854742350e-03
 command: var/1, fun= -1.09719509854742346e-02
 command: var/5, fun= -1.09719509854742350e-03
 command: var/1, fun= -1.09719508219794249e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09719511489690443e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.87475588692681046e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.20691460840216588e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.13000E+00  3.49433E-04         7634         2174       4            1.19 
   1.13500E+00  2.42295E-04         7740         2195       4            1.19 

  End Simulation
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun=  2.10244137889084450e-10
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun= -2.10244137889084450e-10
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun=  1.41092452563958159e-03
 command: var/1, fun= -1.41092452563958155e-02
 command: var/5, fun= -1.41092452563958159e-03
 command: var/1, fun= -1.41092450461516774e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41092454666399535e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26983207307562341e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.55201697820353968e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.13500E+00  2.42295E-04         7740         2195       4            1.19 
   1.14000E+00  3.90317E-04         7788         2210       4            1.19 

  End Simulation
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun=  1.10270076776933051e-11
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun= -1.10270076776933051e-11
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun=  7.40009958569275844e-05
 command: var/1, fun= -7.40009958569275844e-04
 command: var/5, fun= -7.40009958569275844e-05
 command: var/1, fun= -7.40009947542268195e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.40009969596283493e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.66008962712348260e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.14010954426203429e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.15290447189187790e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.15290447189187790e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.14000E+00  3.90317E-04         7788         2210       4            1.19 
   1.14500E+00  3.49504E-04         7840         2225       3            1.19 

  End Simulation
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun=  1.36388902462372669e-10
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun= -1.36388902462372669e-10
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun=  9.15290430645663254e-04
 command: var/1, fun= -9.15290430645663254e-03
 command: var/5, fun= -9.15290430645663254e-04
 command: var/1, fun= -9.15290417006773063e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.15290444284553445e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.23761387581097015e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00681947371022949e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.14500E+00  3.49504E-04         7840         2225       3            1.19 
   1.15000E+00  4.11276E-04         7900         2243       3            1.20 

  End Simulation
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun=  3.96137244388513525e-11
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun= -3.96137244388513525e-11
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun=  2.65843204590035162e-04
 command: var/1, fun=  2.65843204590035173e-03
 command: var/5, fun= -2.65843204590035162e-04
 command: var/1, fun=  2.65843208551407636e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.65843200628662710e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92427525049038673e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.39258884131031673e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36873932404921866e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36873932404921866e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.15000E+00  4.11276E-04         7900         2243       3            1.20 
   1.15500E+00  2.58535E-04         7956         2259       3            1.20 

  End Simulation
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun=  6.50992902202028241e-10
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun= -6.50992902202028241e-10
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun=  4.36873941388412138e-03
 command: var/1, fun=  4.36873941388412138e-02
 command: var/5, fun= -4.36873941388412138e-03
 command: var/1, fun=  4.36873947898341192e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36873934878483083e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.80561335527253386e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.93186547249570889e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.15500E+00  2.58535E-04         7956         2259       3            1.20 
   1.16000E+00  3.34991E-04         8013         2276       3            1.20 

  End Simulation
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun=  2.49405902419659997e-10
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun= -2.49405902419659997e-10
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun=  1.67373467862782350e-03
 command: var/1, fun=  1.67373467862782337e-02
 command: var/5, fun= -1.67373467862782350e-03
 command: var/1, fun=  1.67373470356841358e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.67373465368723315e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.84110814649060574e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.50636121076504099e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.16000E+00  3.34991E-04         8013         2276       3            1.20 
   1.16500E+00  2.80461E-04         8072         2293       3            1.22 

  End Simulation
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun=  7.26392906187683322e-10
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun= -7.26392906187683322e-10
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun=  4.87474027519139985e-03
 command: var/1, fun=  4.87474027519139985e-02
 command: var/5, fun= -4.87474027519139985e-03
 command: var/1, fun=  4.87474034783069027e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87474020255210944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.36221430271053984e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38726624767225987e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.16500E+00  2.80461E-04         8072         2293       3            1.22 
   1.17000E+00  2.28086E-04         8131         2310       3            1.23 

  End Simulation
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun=  2.21960963866587389e-10
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun= -2.21960963866587389e-10
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun=  1.48955481374317281e-03
 command: var/1, fun=  1.48955481374317272e-02
 command: var/5, fun= -1.48955481374317281e-03
 command: var/1, fun=  1.48955483593926907e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48955479154707637e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63851029511749013e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34059933236885531e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.17000E+00  2.28086E-04         8131         2310       3            1.23 
   1.17500E+00  4.10375E-04         8194         2327       3            1.23 

  End Simulation
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun=  7.90996164407301295e-11
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun= -7.90996164407301295e-11
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun=  5.30828540217312297e-04
 command: var/1, fun=  5.30828540217312232e-03
 command: var/5, fun= -5.30828540217312297e-04
 command: var/1, fun=  5.30828548127273894e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.30828532307350571e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.83911394239043473e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.77745686195580992e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.17500E+00  4.10375E-04         8194         2327       3            1.23 
   1.18000E+00  4.04733E-04         8260         2345       3            1.23 

  End Simulation
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun=  1.20264611794280007e-11
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun= -1.20264611794280007e-11
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun=  8.07082147691513298e-05
 command: var/1, fun= -8.07082147691513298e-04
 command: var/5, fun= -8.07082147691513298e-05
 command: var/1, fun= -8.07082135665052091e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.07082159717974505e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.26373932922361968e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.87790362460664628e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.06732129000080594e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.06732129000080594e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.18000E+00  4.04733E-04         8260         2345       3            1.23 
   1.18500E+00  2.74759E-04         8322         2362       3            1.25 

  End Simulation
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun=  4.57066483683596053e-11
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun= -4.57066483683596053e-11
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun=  3.06732124924806709e-04
 command: var/1, fun= -3.06732124924806665e-03
 command: var/5, fun= -3.06732124924806709e-04
 command: var/1, fun= -3.06732120354141812e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.06732129495471519e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.76058912432325994e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.37405337417287336e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.18500E+00  2.74759E-04         8322         2362       3            1.25 
   1.19000E+00  2.69319E-04         8380         2380       3            1.25 

  End Simulation
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun=  2.89047537093466930e-10
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun= -2.89047537093466930e-10
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun=  1.93976518563404284e-03
 command: var/1, fun=  1.93976518563404275e-02
 command: var/5, fun= -1.93976518563404284e-03
 command: var/1, fun=  1.93976521453879634e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.93976515672928916e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.13374170419744699e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.74578866707063851e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.19000E+00  2.69319E-04         8380         2380       3            1.25 
   1.19500E+00  2.59272E-04         8439         2398       3            1.25 

  End Simulation
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun=  1.34079218333231175e-10
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun= -1.34079218333231175e-10
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun=  8.99790402835111761e-04
 command: var/1, fun= -8.99790402835111761e-03
 command: var/5, fun= -8.99790402835111761e-04
 command: var/1, fun= -8.99790389427189939e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.99790416243033582e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09811362551600585e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.89769443118622937e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.19500E+00  2.59272E-04         8439         2398       3            1.25 
   1.20000E+00  2.06660E-04         8508         2417       3            1.25 

  End Simulation
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun=  1.72720808380937119e-10
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun= -1.72720808380937119e-10
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun=  1.15910972396063706e-03
 command: var/1, fun= -1.15910972396063693e-02
 command: var/5, fun= -1.15910972396063706e-03
 command: var/1, fun= -1.15910970668855612e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15910974123271775e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.04319875156457329e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.27502069635670057e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.20000E+00  2.06660E-04         8508         2417       3            1.25 
   1.20500E+00  2.53571E-04         8574         2435       3            1.25 

  End Simulation
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun=  2.11327432641375865e-10
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun= -2.11327432641375865e-10
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun=  1.41819439365992541e-03
 command: var/1, fun= -1.41819439365992537e-02
 command: var/5, fun= -1.41819439365992541e-03
 command: var/1, fun= -1.41819437252718207e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41819441479266867e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.27637495429393285e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.56001383302591789e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.05973986617125832e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.05973986617125832e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.20500E+00  2.53571E-04         8574         2435       3            1.25 
   1.21000E+00  1.86097E-04         8640         2453       3            1.25 

  End Simulation
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun=  1.57913542662656240e-10
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun= -1.57913542662656240e-10
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun=  1.05973984583063955e-03
 command: var/1, fun=  1.05973984583063955e-02
 command: var/5, fun= -1.05973984583063955e-03
 command: var/1, fun=  1.05973986162199389e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.05973983003928521e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.16571383041370359e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.53765861247575508e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.21000E+00  1.86097E-04         8640         2453       3            1.25 
   1.21500E+00  3.52475E-04         8697         2471       4            1.25 

  End Simulation
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun=  4.79584182178478806e-10
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun= -4.79584182178478806e-10
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun=  3.21843496583667588e-03
 command: var/1, fun=  3.21843496583667579e-02
 command: var/5, fun= -3.21843496583667588e-03
 command: var/1, fun=  3.21843501379509428e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21843491787825731e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.54027846242034316e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.89659146925300842e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.21500E+00  3.52475E-04         8697         2471       4            1.25 
   1.22000E+00  3.84787E-04         8751         2488       4            1.27 

  End Simulation
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun=  1.62298783888146434e-11
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun= -1.62298783888146434e-11
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun=  1.08916870153150108e-04
 command: var/1, fun= -1.08916870153150103e-03
 command: var/5, fun= -1.08916870153150108e-04
 command: var/1, fun= -1.08916868530162269e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08916871776137936e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.80251831378350837e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.19808557168465122e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.22000E+00  3.84787E-04         8751         2488       4            1.27 
   1.22500E+00  3.00569E-04         8813         2504       4            1.27 

  End Simulation
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun=  1.22276526140394003e-11
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun= -1.22276526140394003e-11
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun=  8.20583876314814713e-05
 command: var/1, fun= -8.20583876314814604e-04
 command: var/5, fun= -8.20583876314814713e-05
 command: var/1, fun= -8.20583864087162012e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.20583888542467197e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.38525488683333133e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.02642263946296076e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.22500E+00  3.00569E-04         8813         2504       4            1.27 
   1.23000E+00  3.09600E-04         8865         2520       4            1.27 

  End Simulation
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun=  2.54287231126333446e-12
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun= -2.54287231126333446e-12
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun=  1.70649272105936787e-05
 command: var/1, fun= -1.70649272105936780e-04
 command: var/5, fun= -1.70649272105936787e-05
 command: var/1, fun= -1.70649269563064482e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.70649274648809079e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.53584344895343092e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.87714199316530469e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.23000E+00  3.09600E-04         8865         2520       4            1.27 
   1.23500E+00  1.47306E-04         8928         2538       3            1.27 

  End Simulation
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun=  2.21894268880832808e-12
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun= -2.21894268880832808e-12
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun=  1.48910723127032415e-05
 command: var/1, fun= -1.48910723127032411e-04
 command: var/5, fun= -1.48910723127032415e-05
 command: var/1, fun= -1.48910720908089717e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48910725345975106e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34019650814329165e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.63801795439735658e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48886306890122985e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48886306890122985e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.23500E+00  1.47306E-04         8928         2538       3            1.27 
   1.24000E+00  2.96796E-04         8991         2558       3            1.28 

  End Simulation
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun=  2.21857821461696803e-10
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun= -2.21857821461696803e-10
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun=  1.48886263678092929e-03
 command: var/1, fun= -1.48886263678092920e-02
 command: var/5, fun= -1.48886263678092929e-03
 command: var/1, fun= -1.48886261459514700e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48886265896671140e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.33997637310283631e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.63774890045902191e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43973452970085872e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43973452970085872e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.24000E+00  2.96796E-04         8991         2558       3            1.28 
   1.24500E+00  1.98836E-04         9071         2579       3            1.30 

  End Simulation
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun=  5.12560392653635333e-10
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun= -5.12560392653635333e-10
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun=  3.43973456823794136e-03
 command: var/1, fun=  3.43973456823794127e-02
 command: var/5, fun= -3.43973456823794136e-03
 command: var/1, fun=  3.43973461949398027e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.43973451698190227e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78370802506173554e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.09576111141414700e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.24500E+00  1.98836E-04         9071         2579       3            1.30 
   1.25000E+00  3.11692E-04         9143         2599       3            1.30 

  End Simulation
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun=  1.23888072697013452e-11
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun= -1.23888072697013452e-11
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun=  8.31398782184599003e-05
 command: var/1, fun= -8.31398782184598895e-04
 command: var/5, fun= -8.31398782184599003e-05
 command: var/1, fun= -8.31398769795791575e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.31398794573406214e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.48258903966139048e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.14538660403058741e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50455886183757867e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50455886183757867e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.25000E+00  3.11692E-04         9143         2599       3            1.30 
   1.25500E+00  2.42140E-04         9205         2617       3            1.30 

  End Simulation
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun=  2.24196735697847868e-10
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun= -2.24196735697847868e-10
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun=  1.50455882451908194e-03
 command: var/1, fun= -1.50455882451908177e-02
 command: var/5, fun= -1.50455882451908194e-03
 command: var/1, fun= -1.50455880209940818e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50455884693875535e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35410294206717366e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65501470697098987e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.25500E+00  2.42140E-04         9205         2617       3            1.30 
   1.26000E+00  1.33319E-04         9273         2636       2            1.30 

  End Simulation
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun=  2.24184228966213369e-10
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun= -2.24184228966213369e-10
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun=  1.50447489326384744e-03
 command: var/1, fun= -1.50447489326384735e-02
 command: var/5, fun= -1.50447489326384744e-03
 command: var/1, fun= -1.50447487084542451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50447491568227020e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35402740393746265e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65492238259023206e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.26000E+00  1.33319E-04         9273         2636       2            1.30 
   1.26500E+00  3.17161E-04         9341         2657       3            1.31 

  End Simulation
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun=  5.61948157960163594e-12
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun= -5.61948157960163594e-12
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun=  3.77117025075991361e-05
 command: var/1, fun= -3.77117025075991361e-04
 command: var/5, fun= -3.77117025075991361e-05
 command: var/1, fun= -3.77117019456509755e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.77117030695472966e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.39405322568392225e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.14828727583590497e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45761659755773414e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45761659755773414e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.26500E+00  3.17161E-04         9341         2657       3            1.31 
   1.27000E+00  3.28906E-04         9420         2679       3            1.33 

  End Simulation
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun=  2.17201825324601308e-10
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun= -2.17201825324601308e-10
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun=  1.45761677562604268e-03
 command: var/1, fun= -1.45761677562604251e-02
 command: var/5, fun= -1.45761677562604268e-03
 command: var/1, fun= -1.45761675390585991e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.45761679734622510e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.31185509806343824e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.60337845318864677e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.27000E+00  3.28906E-04         9420         2679       3            1.33 
   1.27500E+00  3.84368E-04         9492         2699       4            1.33 

  End Simulation
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun=  1.45299474333587128e-10
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun= -1.45299474333587128e-10
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun=  9.75088266232418963e-04
 command: var/1, fun=  9.75088266232418920e-03
 command: var/5, fun= -9.75088266232418963e-04
 command: var/1, fun=  9.75088280762366304e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.75088251702471535e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.07259709285566079e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.77579439609177045e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.27500E+00  3.84368E-04         9492         2699       4            1.33 
   1.28000E+00  2.82280E-04         9558         2718       3            1.34 

  End Simulation
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun=  9.02267167348659629e-11
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun= -9.02267167348659629e-11
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun=  6.05501246252664461e-04
 command: var/1, fun=  6.05501246252664396e-03
 command: var/5, fun= -6.05501246252664461e-04
 command: var/1, fun=  6.05501255275336069e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.05501237229992724e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.66051370877930853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.44951121627397939e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50448768398042249e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50448768398042249e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.28000E+00  2.82280E-04         9558         2718       3            1.34 
   1.28500E+00  3.29699E-04         9623         2737       3            1.34 

  End Simulation
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun=  2.24186128886520809e-10
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun= -2.24186128886520809e-10
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun=  1.50448764341319977e-03
 command: var/1, fun= -1.50448764341319964e-02
 command: var/5, fun= -1.50448764341319977e-03
 command: var/1, fun= -1.50448762099458667e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50448766583181261e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35403887907187964e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65493640775451964e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28641417184106792e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28641417184106792e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.28500E+00  3.29699E-04         9623         2737       3            1.34 
   1.29000E+00  3.12130E-04         9689         2756       3            1.34 

  End Simulation
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun=  3.40702265676048129e-10
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun= -3.40702265676048129e-10
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun=  2.28641420117457837e-03
 command: var/1, fun=  2.28641420117457819e-02
 command: var/5, fun= -2.28641420117457837e-03
 command: var/1, fun=  2.28641423524480469e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.28641416710435169e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.51505562129203594e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.05777278105712044e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.29000E+00  3.12130E-04         9689         2756       3            1.34 
   1.29500E+00  2.00566E-04         9754         2775       3            1.34 

  End Simulation
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun=  2.00721072158726244e-10
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun= -2.00721072158726244e-10
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun=  1.34701631334341473e-03
 command: var/1, fun= -1.34701631334341460e-02
 command: var/5, fun= -1.34701631334341473e-03
 command: var/1, fun= -1.34701629327130742e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34701633341552177e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21231468200907310e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48171794467775609e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.29500E+00  2.00566E-04         9754         2775       3            1.34 
   1.30000E+00  2.24700E-04         9822         2794       3            1.34 

  End Simulation
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun=  1.01137772346642966e-11
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun= -1.01137772346642966e-11
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun=  6.78724100967382420e-05
 command: var/1, fun=  6.78724100967382366e-04
 command: var/5, fun= -6.78724100967382420e-05
 command: var/1, fun=  6.78724111081159586e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.78724090853605145e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.46596511064120580e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.10851690870644151e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86245135333263560e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86245135333263560e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.30000E+00  2.24700E-04         9822         2794       3            1.34 
   1.30500E+00  1.89976E-04         9886         2814       3            1.34 

  End Simulation
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun=  4.26538517040137128e-10
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun= -4.26538517040137128e-10
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun=  2.86245153308082451e-03
 command: var/1, fun=  2.86245153308082451e-02
 command: var/5, fun= -2.86245153308082451e-03
 command: var/1, fun=  2.86245157573467614e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86245149042697287e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.14869668638890696e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.57620637977274206e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.30500E+00  1.89976E-04         9886         2814       3            1.34 
   1.31000E+00  2.89692E-04         9949         2834       3            1.36 

  End Simulation
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun=  2.44320339653624276e-10
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun= -2.44320339653624276e-10
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun=  1.63960604462488804e-03
 command: var/1, fun=  1.63960604462488786e-02
 command: var/5, fun= -1.63960604462488804e-03
 command: var/1, fun=  1.63960606905692169e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63960602019285404e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.80356664908737675e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.47564544016239897e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.31000E+00  2.89692E-04         9949         2834       3            1.36 
   1.31500E+00  3.06636E-04        10018         2854       3            1.36 

  End Simulation
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun=  1.94814329609209818e-10
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun= -1.94814329609209818e-10
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun=  1.30737683509956357e-03
 command: var/1, fun=  1.30737683509956348e-02
 command: var/5, fun= -1.30737683509956357e-03
 command: var/1, fun=  1.30737685458099644e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.30737681561813052e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.43811451860951980e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.17663915158960717e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.31500E+00  3.06636E-04        10018         2854       3            1.36 
   1.32000E+00  2.96855E-04        10097         2875       3            1.36 

  End Simulation
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun=  1.95820518652585278e-11
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun= -1.95820518652585278e-11
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun=  1.31412925546658081e-04
 command: var/1, fun=  1.31412925546658087e-03
 command: var/5, fun= -1.31412925546658081e-04
 command: var/1, fun=  1.31412927504863278e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.31412923588452896e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.44554218101323887e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.18271632991992287e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62866546207586853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62866546207586853e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.32000E+00  2.96855E-04        10097         2875       3            1.36 
   1.32500E+00  3.41117E-04        10168         2895       3            1.36 

  End Simulation
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun=  3.91701671245040964e-11
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun= -3.91701671245040964e-11
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun=  2.62866541841561636e-04
 command: var/1, fun= -2.62866541841561647e-03
 command: var/5, fun= -2.62866541841561636e-04
 command: var/1, fun= -2.62866537924544936e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.62866545758578358e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.36579887657405478e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.89153196025717816e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.32500E+00  3.41117E-04        10168         2895       3            1.36 
   1.33000E+00  2.26692E-04        10243         2916       3            1.36 

  End Simulation
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun=  6.23933766420409480e-10
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun= -6.23933766420409480e-10
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun=  4.18714862757150249e-03
 command: var/1, fun=  4.18714862757150266e-02
 command: var/5, fun= -4.18714862757150249e-03
 command: var/1, fun=  4.18714868996487924e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18714856517812609e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.60586349032865300e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.76843376481435233e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.33000E+00  2.26692E-04        10243         2916       3            1.36 
   1.33500E+00  3.42891E-04        10310         2937       3            1.36 

  End Simulation
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun=  3.88790506711301789e-11
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun= -3.88790506711301789e-11
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun=  2.60912892393798423e-04
 command: var/1, fun= -2.60912892393798390e-03
 command: var/5, fun= -2.60912892393798423e-04
 command: var/1, fun= -2.60912888505893331e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.60912896281703449e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.34821603154418542e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.87004181633178238e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47368956474775009e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47368956474775009e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.33500E+00  3.42891E-04        10310         2937       3            1.36 
   1.34000E+00  2.63506E-04        10385         2958       3            1.36 

  End Simulation
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun=  6.66631732703910068e-10
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun= -6.66631732703910068e-10
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun=  4.47368982881110513e-03
 command: var/1, fun=  4.47368982881110530e-02
 command: var/5, fun= -4.47368982881110513e-03
 command: var/1, fun=  4.47368989547427889e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.47368976214793171e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.92105881169221590e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.02632084592999470e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.34000E+00  2.63506E-04        10385         2958       3            1.36 
   1.34500E+00  3.17296E-04        10457         2979       3            1.36 

  End Simulation
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun=  1.71769633984120201e-10
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun= -1.71769633984120201e-10
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun=  1.15272650063701011e-03
 command: var/1, fun= -1.15272650063701007e-02
 command: var/5, fun= -1.15272650063701011e-03
 command: var/1, fun= -1.15272648346004675e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15272651781397339e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.03745385057330899e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26799915070071115e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.34500E+00  3.17296E-04        10457         2979       3            1.36 
   1.35000E+00  2.93756E-04        10532         3000       3            1.36 

  End Simulation
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun=  4.08848456379321948e-10
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun= -4.08848456379321948e-10
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun=  2.74373554557698525e-03
 command: var/1, fun=  2.74373554557698490e-02
 command: var/5, fun= -2.74373554557698525e-03
 command: var/1, fun=  2.74373558646183041e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74373550469213939e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01810910013468325e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.46936199101928655e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.35000E+00  2.93756E-04        10532         3000       3            1.36 
   1.35500E+00  3.02599E-04        10609         3021       3            1.38 

  End Simulation
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun=  1.74893686199444644e-10
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun= -1.74893686199444644e-10
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun=  1.17369166016172079e-03
 command: var/1, fun= -1.17369166016172075e-02
 command: var/5, fun= -1.17369166016172079e-03
 command: var/1, fun= -1.17369164267235211e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17369167765108938e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05632249414554860e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29106082617789289e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.35500E+00  3.02599E-04        10609         3021       3            1.38 
   1.36000E+00  2.78945E-04        10694         3045       3            1.38 

  End Simulation
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun=  3.56892094319534677e-12
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun= -3.56892094319534677e-12
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun=  2.39506230203648272e-05
 command: var/1, fun= -2.39506230203648252e-04
 command: var/5, fun= -2.39506230203648272e-05
 command: var/1, fun= -2.39506226634727295e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.39506233772569208e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.15555607183283421e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.63456853224013055e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.36000E+00  2.78945E-04        10694         3045       3            1.38 
   1.36500E+00  1.59679E-04        10784         3069       4            1.39 

  End Simulation
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun=  8.70174939043596712e-13
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun= -8.70174939043596712e-13
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun=  5.83964516404850269e-06
 command: var/1, fun= -5.83964516404850218e-05
 command: var/5, fun= -5.83964516404850269e-06
 command: var/1, fun= -5.83964507703100841e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.83964525106599595e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.25568064764365183e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.42360968045335321e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68892474083565357e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68892474083565357e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.36500E+00  1.59679E-04        10784         3069       4            1.39 
   1.37000E+00  2.01672E-04        10872         3093       3            1.39 

  End Simulation
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun=  2.51669549501892703e-10
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun= -2.51669549501892703e-10
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun=  1.68892575704637869e-03
 command: var/1, fun=  1.68892575704637851e-02
 command: var/5, fun= -1.68892575704637869e-03
 command: var/1, fun=  1.68892578221333349e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.68892573187942353e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.85781833275101629e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.52003318134174073e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.37000E+00  2.01672E-04        10872         3093       3            1.39 
   1.37500E+00  1.64441E-04        10947         3115       3            1.39 

  End Simulation
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun=  6.92263868506476103e-10
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun= -6.92263868506476103e-10
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun=  4.64570418037149862e-03
 command: var/1, fun=  4.64570418037149879e-02
 command: var/5, fun= -4.64570418037149862e-03
 command: var/1, fun=  4.64570424959788592e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.64570411114511167e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.11027459840864839e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18113376233434919e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.37500E+00  1.64441E-04        10947         3115       3            1.39 
   1.38000E+00  2.68225E-04        11026         3137       3            1.39 

  End Simulation
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun=  2.18989154239254962e-10
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun= -2.18989154239254962e-10
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun=  1.46961133693171864e-03
 command: var/1, fun= -1.46961133693171847e-02
 command: var/5, fun= -1.46961133693171864e-03
 command: var/1, fun= -1.46961131503280298e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46961135883063396e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.32265020323854669e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.61657247062489025e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26481288591138152e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26481288591138152e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.38000E+00  2.68225E-04        11026         3137       3            1.39 
   1.38500E+00  2.10933E-04        11100         3159       3            1.39 

  End Simulation
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun=  6.35506635976749357e-10
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun= -6.35506635976749357e-10
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun=  4.26481284048611797e-03
 command: var/1, fun=  4.26481284048611797e-02
 command: var/5, fun= -4.26481284048611797e-03
 command: var/1, fun=  4.26481290403678132e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26481277693545463e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.69129412453472977e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.83833155643750618e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.38500E+00  2.10933E-04        11100         3159       3            1.39 
   1.39000E+00  2.88225E-04        11174         3181       3            1.41 

  End Simulation
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun=  2.24072624065110796e-10
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun= -2.24072624065110796e-10
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun=  1.50372592545086484e-03
 command: var/1, fun= -1.50372592545086475e-02
 command: var/5, fun= -1.50372592545086484e-03
 command: var/1, fun= -1.50372590304360242e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50372594785812708e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35335333290577831e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65409851799595137e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87314091009677652e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87314091009677652e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.39000E+00  2.88225E-04        11174         3181       3            1.41 
   1.39500E+00  2.76251E-04        11266         3206       3            1.41 

  End Simulation
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun=  7.26154604286237285e-10
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun= -7.26154604286237285e-10
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun=  4.87314105820189220e-03
 command: var/1, fun=  4.87314105820189150e-02
 command: var/5, fun= -4.87314105820189220e-03
 command: var/1, fun=  4.87314113081735167e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87314098558643133e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.36045516402208072e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38582695238170228e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.39500E+00  2.76251E-04        11266         3206       3            1.41 
   1.40000E+00  2.86160E-04        11345         3229       4            1.42 

  End Simulation
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun=  2.83994039173647885e-10
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun= -2.83994039173647885e-10
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun=  1.90585173517150101e-03
 command: var/1, fun=  1.90585173517150083e-02
 command: var/5, fun= -1.90585173517150101e-03
 command: var/1, fun=  1.90585176357090484e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.90585170677209682e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.09643690868865085e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.71526656165435082e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.40000E+00  2.86160E-04        11345         3229       4            1.42 
   1.40500E+00  2.63818E-04        11408         3249       4            1.42 

  End Simulation
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun=  4.21507718785271676e-10
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun= -4.21507718785271676e-10
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun=  2.82869041749110421e-03
 command: var/1, fun=  2.82869041749110421e-02
 command: var/5, fun= -2.82869041749110421e-03
 command: var/1, fun=  2.82869045964187597e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.82869037534033245e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.11155945924021446e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.54582137574199396e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.40500E+00  2.63818E-04        11408         3249       4            1.42 
   1.41000E+00  1.97859E-04        11482         3270       3            1.42 

  End Simulation
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun=  9.10936988741388751e-11
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun= -9.10936988741388751e-11
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun=  6.11319464900153889e-04
 command: var/1, fun= -6.11319464900153889e-03
 command: var/5, fun= -6.11319464900153889e-04
 command: var/1, fun= -6.11319455790784033e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.11319474009523744e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.50187518410138500e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.72451411390169278e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.41000E+00  1.97859E-04        11482         3270       3            1.42 
   1.41500E+00  2.12656E-04        11566         3294       3            1.42 

  End Simulation
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun=  1.58417572699645778e-11
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun= -1.58417572699645778e-11
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun=  1.06312233415106424e-04
 command: var/1, fun=  1.06312233415106414e-03
 command: var/5, fun= -1.06312233415106424e-04
 command: var/1, fun=  1.06312234999282151e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.06312231830930676e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.16943456756617051e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.56810100735957765e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.19328348083932761e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.19328348083932761e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.41500E+00  2.12656E-04        11566         3294       3            1.42 
   1.42000E+00  2.38371E-04        11648         3317       3            1.42 

  End Simulation
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun=  4.75836350338181686e-10
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun= -4.75836350338181686e-10
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun=  3.19328369211013905e-03
 command: var/1, fun=  3.19328369211013888e-02
 command: var/5, fun= -3.19328369211013905e-03
 command: var/1, fun=  3.19328373969377383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.19328364452650393e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.51261206132115270e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.87395532289912506e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.42000E+00  2.38371E-04        11648         3317       3            1.42 
   1.42500E+00  2.35203E-04        11740         3342       4            1.42 

  End Simulation
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun=  2.21521830802037590e-10
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun= -2.21521830802037590e-10
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun=  1.48660784163249528e-03
 command: var/1, fun=  1.48660784163249515e-02
 command: var/5, fun= -1.48660784163249528e-03
 command: var/1, fun=  1.48660786378467819e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48660781948031211e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63526862579574453e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.33794705746924578e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72511714693192725e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72511714693192725e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.42500E+00  2.35203E-04        11740         3342       4            1.42 
   1.43000E+00  1.94010E-04        11818         3365       3            1.42 

  End Simulation
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun=  7.04097318883443622e-10
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun= -7.04097318883443622e-10
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun=  4.72511712157136499e-03
 command: var/1, fun=  4.72511712157136499e-02
 command: var/5, fun= -4.72511712157136499e-03
 command: var/1, fun=  4.72511719198109720e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.72511705116163278e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.19762883372850149e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25260540941422849e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.43000E+00  1.94010E-04        11818         3365       3            1.42 
   1.43500E+00  2.43175E-04        11898         3389       3            1.42 

  End Simulation
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun=  9.62502292127657430e-11
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun= -9.62502292127657430e-11
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun=  6.45924354220832331e-04
 command: var/1, fun= -6.45924354220832331e-03
 command: var/5, fun= -6.45924354220832331e-04
 command: var/1, fun= -6.45924344595809417e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.45924363845855245e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.81331918798749098e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.10516789642915564e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.43500E+00  2.43175E-04        11898         3389       3            1.42 
   1.44000E+00  1.81999E-04        11980         3412       3            1.42 

  End Simulation
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun=  8.49911414844701090e-12
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun= -8.49911414844701090e-12
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun=  5.70365895508606320e-05
 command: var/1, fun= -5.70365895508606266e-04
 command: var/5, fun= -5.70365895508606320e-05
 command: var/1, fun= -5.70365887009492093e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.70365904007720439e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.13329305957745661e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.27402485059466871e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.44000E+00  1.81999E-04        11980         3412       3            1.42 
   1.44500E+00  1.47422E-04        12070         3437       3            1.42 

  End Simulation
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun=  3.09541768332478085e-13
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun= -3.09541768332478085e-13
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun=  2.07729964333437777e-06
 command: var/1, fun= -2.07729964333437786e-05
 command: var/5, fun= -2.07729964333437777e-06
 command: var/1, fun= -2.07729961238020119e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.07729967428855452e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.86956967900094021e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.28502960766781551e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18712094701262605e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18712094701262605e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.44500E+00  1.47422E-04        12070         3437       3            1.42 
   1.45000E+00  2.20510E-04        12153         3461       3            1.42 

  End Simulation
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun=  1.07096452304544231e-11
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun= -1.07096452304544231e-11
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun=  7.18712125258814591e-05
 command: var/1, fun= -7.18712125258814537e-04
 command: var/5, fun= -7.18712125258814591e-05
 command: var/1, fun= -7.18712114549169344e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18712135968459730e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.46840912732933051e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.90583337784696023e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.94014909244510200e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.94014909244510200e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.45000E+00  2.20510E-04        12153         3461       3            1.42 
   1.45500E+00  1.60459E-04        12236         3485       3            1.44 

  End Simulation
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun=  5.87127955438626486e-10
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun= -5.87127955438626486e-10
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun=  3.94014901121288435e-03
 command: var/1, fun=  3.94014901121288452e-02
 command: var/5, fun= -3.94014901121288435e-03
 command: var/1, fun=  3.94014906992568026e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.94014895250008879e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.33416391233417270e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.54613411009159635e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.45500E+00  1.60459E-04        12236         3485       3            1.44 
   1.46000E+00  1.71539E-04        12317         3509       3            1.44 

  End Simulation
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun=  5.75218984745263456e-12
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun= -5.75218984745263456e-12
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun=  3.86022926174879599e-05
 command: var/1, fun= -3.86022926174879599e-04
 command: var/5, fun= -3.86022926174879599e-05
 command: var/1, fun= -3.86022920422689751e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.86022931927069448e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.47420633557391639e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.24625218792367559e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.57867521994980000e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.57867521994980000e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.46000E+00  1.71539E-04        12317         3509       3            1.44 
   1.46500E+00  1.26844E-04        12403         3534       3            1.44 

  End Simulation
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun=  2.35240935902309334e-11
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun= -2.35240935902309334e-11
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun=  1.57867519747007949e-04
 command: var/1, fun= -1.57867519747007944e-03
 command: var/5, fun= -1.57867519747007949e-04
 command: var/1, fun= -1.57867517394598574e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.57867522099417314e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42080767772307152e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.73654271721708736e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78273803412758972e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78273803412758972e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.46500E+00  1.26844E-04        12403         3534       3            1.44 
   1.47000E+00  1.92703E-04        12489         3560       3            1.44 

  End Simulation
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun=  5.63671946132898562e-10
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun= -5.63671946132898562e-10
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun=  3.78273839736480155e-03
 command: var/1, fun=  3.78273839736480155e-02
 command: var/5, fun= -3.78273839736480155e-03
 command: var/1, fun=  3.78273845373199649e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78273834099760661e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.16101223710128171e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.40446455762832140e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.47000E+00  1.92703E-04        12489         3560       3            1.44 
   1.47500E+00  2.31569E-04        12570         3584       3            1.44 

  End Simulation
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun=  5.85882023846410683e-10
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun= -5.85882023846410683e-10
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun=  3.93178770583535366e-03
 command: var/1, fun=  3.93178770583535314e-02
 command: var/5, fun= -3.93178770583535366e-03
 command: var/1, fun=  3.93178776442355549e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.93178764724715080e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.32496647641888859e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.53860893525181769e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.47500E+00  2.31569E-04        12570         3584       3            1.44 
   1.48000E+00  2.68289E-04        12662         3610       3            1.44 

  End Simulation
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun=  5.91991056817230798e-10
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun= -5.91991056817230798e-10
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun=  3.97278473211638145e-03
 command: var/1, fun=  3.97278473211638145e-02
 command: var/5, fun= -3.97278473211638145e-03
 command: var/1, fun=  3.97278479131548679e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.97278467291727611e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.37006320532801959e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.57550625890474330e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.48000E+00  2.68289E-04        12662         3610       3            1.44 
   1.48500E+00  2.13714E-04        12755         3636       4            1.44 

  End Simulation
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun=  7.01744309302066428e-10
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun= -7.01744309302066428e-10
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun=  4.70932634157263108e-03
 command: var/1, fun=  4.70932634157263108e-02
 command: var/5, fun= -4.70932634157263108e-03
 command: var/1, fun=  4.70932641174706193e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70932627139820023e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.18025897572989419e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.23839370741536797e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.48500E+00  2.13714E-04        12755         3636       4            1.44 
   1.49000E+00  2.18739E-04        12836         3660       3            1.44 

  End Simulation
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun=  2.83358144821965141e-13
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun= -2.83358144821965141e-13
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun=  1.90158432041495637e-06
 command: var/1, fun= -1.90158432041495629e-05
 command: var/5, fun= -1.90158432041495637e-06
 command: var/1, fun= -1.90158429207914176e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.90158434875077082e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.71142588837346052e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.09174275245645205e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53666314575954321e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53666314575954321e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.49000E+00  2.18739E-04        12836         3660       3            1.44 
   1.49500E+00  2.74439E-04        12931         3687       3            1.45 

  End Simulation
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun=  1.27206310449636196e-10
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun= -1.27206310449636196e-10
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun=  8.53667098790641477e-04
 command: var/1, fun= -8.53667098790641433e-03
 command: var/5, fun= -8.53667098790641477e-04
 command: var/1, fun= -8.53667086070010461e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.53667111511272406e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.68300388911577307e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.39033808669705559e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.49500E+00  2.74439E-04        12931         3687       3            1.45 
   1.50000E+00  2.52273E-04        13028         3714       3            1.45 

  End Simulation
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun=  9.91090687173761982e-11
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun= -9.91090687173761982e-11
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun=  6.65109701372105459e-04
 command: var/1, fun=  6.65109701372105372e-03
 command: var/5, fun= -6.65109701372105459e-04
 command: var/1, fun=  6.65109711283012276e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.65109691461198468e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.31620671509315874e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.98598731234894869e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50000E+00  2.52273E-04        13028         3714       3            1.45 
   1.50500E+00  2.52691E-04        13125         3739       3            1.48 

  End Simulation
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun=  7.19165440331273079e-12
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun= -7.19165440331273079e-12
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun=  4.82623757286915200e-05
 command: var/1, fun= -4.82623757286915200e-04
 command: var/5, fun= -4.82623757286915200e-05
 command: var/1, fun= -4.82623750095260810e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.82623764478569590e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.34361381558223680e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.30886133015606720e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.50500E+00  2.52691E-04        13125         3739       3            1.48 
   1.51000E+00  2.19278E-04        13234         3768       3            1.48 

  End Simulation
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun=  2.50212682342248352e-12
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun= -2.50212682342248352e-12
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun=  1.67914888703811468e-05
 command: var/1, fun= -1.67914888703811461e-04
 command: var/5, fun= -1.67914888703811468e-05
 command: var/1, fun= -1.67914886201684646e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.67914891205938276e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.51123399833430304e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.84706377574192618e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92417921424301813e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92417921424301813e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.51000E+00  2.19278E-04        13234         3768       3            1.48 
   1.51500E+00  1.45959E-04        13323         3794       3            1.48 

  End Simulation
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun=  4.35736685006540664e-11
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun= -4.35736685006540664e-11
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun=  2.92417939339147755e-04
 command: var/1, fun= -2.92417939339147765e-03
 command: var/5, fun= -2.92417939339147755e-04
 command: var/1, fun= -2.92417934981780911e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92417943696514620e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.63176145405232985e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.21659733273062546e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.51500E+00  1.45959E-04        13323         3794       3            1.48 
   1.52000E+00  2.21604E-04        13411         3820       3            1.48 

  End Simulation
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun=  6.16038906635824167e-11
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun= -6.16038906635824167e-11
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun=  4.13416712041322226e-04
 command: var/1, fun=  4.13416712041322215e-03
 command: var/5, fun= -4.13416712041322226e-04
 command: var/1, fun=  4.13416718201711254e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.13416705880933176e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.54758383245454454e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.72075040837189976e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60833106033373473e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60833106033373473e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.52000E+00  2.21604E-04        13411         3820       3            1.48 
   1.52500E+00  2.03071E-04        13503         3847       3            1.48 

  End Simulation
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun=  3.88671606559521843e-10
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun= -3.88671606559521843e-10
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun=  2.60833099852644627e-03
 command: var/1, fun=  2.60833099852644593e-02
 command: var/5, fun= -2.60833099852644627e-03
 command: var/1, fun=  2.60833103739360646e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60833095965928539e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.86916409837909073e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.34749789867380113e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.52500E+00  2.03071E-04        13503         3847       3            1.48 
   1.53000E+00  1.58949E-04        13594         3874       3            1.48 

  End Simulation
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun=  9.99050381270936764e-12
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun= -9.99050381270936764e-12
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun=  6.70451361658594506e-05
 command: var/1, fun= -6.70451361658594425e-04
 command: var/5, fun= -6.70451361658594506e-05
 command: var/1, fun= -6.70451351668090558e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.70451371649098292e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.03406225492734961e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.37496497824453889e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.53000E+00  1.58949E-04        13594         3874       3            1.48 
   1.53500E+00  2.13431E-04        13683         3901       3            1.50 

  End Simulation
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun=  1.30385520706433233e-11
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun= -1.30385520706433233e-11
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun=  8.75002417665721204e-05
 command: var/1, fun= -8.75002417665721177e-04
 command: var/5, fun= -8.75002417665721204e-05
 command: var/1, fun= -8.75002404627169060e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.75002430704273295e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.87502175899149016e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.62502659432293338e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11624673314281216e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11624673314281216e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.53500E+00  2.13431E-04        13683         3901       3            1.50 
   1.54000E+00  1.29219E-04        13788         3930       3            1.50 

  End Simulation
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun=  1.66333733949597694e-10
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun= -1.66333733949597694e-10
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun=  1.11624679302357345e-03
 command: var/1, fun= -1.11624679302357345e-02
 command: var/5, fun= -1.11624679302357345e-03
 command: var/1, fun= -1.11624677639020013e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.11624680965694677e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.00462211372121610e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.22787147232593079e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71016171288288900e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71016171288288900e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.54000E+00  1.29219E-04        13788         3930       3            1.50 
   1.54500E+00  1.27833E-04        13882         3957       3            1.50 

  End Simulation
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun=  4.03845559504122829e-10
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun= -4.03845559504122829e-10
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun=  2.71016167297660890e-03
 command: var/1, fun=  2.71016167297660863e-02
 command: var/5, fun= -2.71016167297660890e-03
 command: var/1, fun=  2.71016171336116475e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71016163259205252e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.98117784027426939e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.43914550567894788e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.54500E+00  1.27833E-04        13882         3957       3            1.50 
   1.55000E+00  2.09426E-04        13974         3984       3            1.50 

  End Simulation
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun=  1.30211506910393469e-10
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun= -1.30211506910393469e-10
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun=  8.73834630848465571e-04
 command: var/1, fun=  8.73834630848465549e-03
 command: var/5, fun= -8.73834630848465571e-04
 command: var/1, fun=  8.73834643869616200e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.73834617827314898e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.61218093933312138e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.86451167763618959e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.55000E+00  2.09426E-04        13974         3984       3            1.50 
   1.55500E+00  2.11786E-04        14071         4012       3            1.52 

  End Simulation
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun=  1.57875293490387013e-11
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun= -1.57875293490387013e-11
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun=  1.05948315998064679e-04
 command: var/1, fun= -1.05948315998064674e-03
 command: var/5, fun= -1.05948315998064679e-04
 command: var/1, fun= -1.05948314419311747e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05948317576817601e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.53534843982582086e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.16543147597871150e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.76027137626940096e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.76027137626940096e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.55500E+00  2.11786E-04        14071         4012       3            1.52 
   1.56000E+00  1.42249E-04        14182         4042       3            1.52 

  End Simulation
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun=  4.11312440236067795e-10
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun= -4.11312440236067795e-10
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun=  2.76027106133104041e-03
 command: var/1, fun=  2.76027106133104015e-02
 command: var/5, fun= -2.76027106133104041e-03
 command: var/1, fun=  2.76027110246228405e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.76027102019979625e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.03629816746414406e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.48424395519793624e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.56000E+00  1.42249E-04        14182         4042       3            1.52 
   1.56500E+00  1.62791E-04        14287         4073       3            1.52 

  End Simulation
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun=  6.96558680634780609e-10
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun= -6.96558680634780609e-10
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun=  4.67452617667389256e-03
 command: var/1, fun=  4.67452617667389256e-02
 command: var/5, fun= -4.67452617667389256e-03
 command: var/1, fun=  4.67452624632976044e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.67452610701802468e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.14197879434128147e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.20707355900650365e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.56500E+00  1.62791E-04        14287         4073       3            1.52 
   1.57000E+00  1.15636E-04        14386         4102       3            1.52 

  End Simulation
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun=  1.47848509718925002e-10
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun= -1.47848509718925002e-10
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun=  9.92194553133001703e-04
 command: var/1, fun= -9.92194553133001617e-03
 command: var/5, fun= -9.92194553133001703e-04
 command: var/1, fun= -9.92194538348150669e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.92194567917852564e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.92975097819701490e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09141400844630174e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.57000E+00  1.15636E-04        14386         4102       3            1.52 
   1.57500E+00  1.10360E-04        14486         4131       3            1.52 

  End Simulation
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun=  2.23468413545171981e-10
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun= -2.23468413545171981e-10
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun=  1.49967113728987061e-03
 command: var/1, fun= -1.49967113728987043e-02
 command: var/5, fun= -1.49967113728987061e-03
 command: var/1, fun= -1.49967111494302904e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49967115963671183e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34970402356088329e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.64963825101885758e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.57500E+00  1.10360E-04        14486         4131       3            1.52 
   1.58000E+00  1.57062E-04        14600         4165       3            1.52 

  End Simulation
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun=  9.63566936651484299e-11
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun= -9.63566936651484299e-11
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun=  6.46638825066410752e-04
 command: var/1, fun=  6.46638825066410752e-03
 command: var/5, fun= -6.46638825066410752e-04
 command: var/1, fun=  6.46638834702080098e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.46638815430741407e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.11302707573051828e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.81974942559769677e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.58000E+00  1.57062E-04        14600         4165       3            1.52 
   1.58500E+00  2.33236E-04        14700         4194       3            1.52 

  End Simulation
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun=  6.43635908484676298e-11
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun= -6.43635908484676298e-11
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun=  4.31936746480145878e-04
 command: var/1, fun= -4.31936746480145878e-03
 command: var/5, fun= -4.31936746480145878e-04
 command: var/1, fun= -4.31936740043786793e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.31936752916504962e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.88743071832131290e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.75130421128160466e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.58500E+00  2.33236E-04        14700         4194       3            1.52 
   1.59000E+00  1.88593E-04        14805         4224       3            1.52 

  End Simulation
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun=  6.17443068780793386e-11
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun= -6.17443068780793386e-11
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun=  4.14359029305529135e-04
 command: var/1, fun=  4.14359029305529092e-03
 command: var/5, fun= -4.14359029305529135e-04
 command: var/1, fun=  4.14359035479959763e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14359023131098420e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.55794932236081984e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.72923126374976200e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00434042073263344e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00434042073263344e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.59000E+00  1.88593E-04        14805         4224       3            1.52 
   1.59500E+00  1.55134E-04        14925         4257       3            1.53 

  End Simulation
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun=  5.96693198299459267e-10
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun= -5.96693198299459267e-10
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun=  4.00434026944034450e-03
 command: var/1, fun=  4.00434026944034432e-02
 command: var/5, fun= -4.00434026944034450e-03
 command: var/1, fun=  4.00434032910966381e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00434020977102484e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.40477429638437903e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.60390624249630961e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.59500E+00  1.55134E-04        14925         4257       3            1.53 
   1.60000E+00  1.54073E-04        15029         4287       3            1.55 

  End Simulation
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun=  2.21832693936229767e-10
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun= -2.21832693936229767e-10
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun=  1.48869400881200694e-03
 command: var/1, fun= -1.48869400881200681e-02
 command: var/5, fun= -1.48869400881200694e-03
 command: var/1, fun= -1.48869398662873735e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48869403099527627e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.33982460793080609e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.63756340969320735e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.60000E+00  1.54073E-04        15029         4287       3            1.55 
   1.60500E+00  2.02583E-04        15138         4318       3            1.56 

  End Simulation
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun=  1.37653671567703765e-10
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun= -1.37653671567703765e-10
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun=  9.23778152433769916e-04
 command: var/1, fun=  9.23778152433769872e-03
 command: var/5, fun= -9.23778152433769916e-04
 command: var/1, fun=  9.23778166199137017e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.23778138668402728e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.01615596767714693e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.31400337190392816e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.60500E+00  2.02583E-04        15138         4318       3            1.56 
   1.61000E+00  1.60646E-04        15243         4348       3            1.56 

  End Simulation
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun=  1.23159979933628197e-10
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun= -1.23159979933628197e-10
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun=  8.26512634360858389e-04
 command: var/1, fun= -8.26512634360858367e-03
 command: var/5, fun= -8.26512634360858389e-04
 command: var/1, fun= -8.26512622044860319e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.26512646676856415e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.43861370924772496e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.09163897796944238e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.61000E+00  1.60646E-04        15243         4348       3            1.56 
   1.61500E+00  1.93265E-04        15354         4379       3            1.58 

  End Simulation
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun=  1.86877154613737490e-10
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun= -1.86877154613737490e-10
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun=  1.25411135536802822e-03
 command: var/1, fun=  1.25411135536802817e-02
 command: var/5, fun= -1.25411135536802822e-03
 command: var/1, fun=  1.25411137405574361e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.25411133668031274e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.37952249090483106e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.12870021983122529e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.49894881734592342e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.49894881734592342e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.61500E+00  1.93265E-04        15354         4379       3            1.58 
   1.62000E+00  1.68014E-04        15458         4410       3            1.58 

  End Simulation
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun=  6.70395610813064845e-10
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun= -6.70395610813064845e-10
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun=  4.49894878722508981e-03
 command: var/1, fun=  4.49894878722508981e-02
 command: var/5, fun= -4.49894878722508981e-03
 command: var/1, fun=  4.49894885426465121e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.49894872018552841e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.94884366594759845e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.04905390850258118e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.62000E+00  1.68014E-04        15458         4410       3            1.58 
   1.62500E+00  1.75256E-04        15563         4441       3            1.58 

  End Simulation
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun=  1.94828207204692453e-10
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun= -1.94828207204692453e-10
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun=  1.30746996606635269e-03
 command: var/1, fun= -1.30746996606635260e-02
 command: var/5, fun= -1.30746996606635269e-03
 command: var/1, fun= -1.30746994658353186e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.30746998554917334e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17672296945971738e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43821696267298783e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.62500E+00  1.75256E-04        15563         4441       3            1.58 
   1.63000E+00  1.04622E-04        15679         4474       3            1.58 

  End Simulation
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun=  1.60999765499625284e-10
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun= -1.60999765499625284e-10
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun=  1.08045113669462465e-03
 command: var/1, fun= -1.08045113669462452e-02
 command: var/5, fun= -1.08045113669462465e-03
 command: var/1, fun= -1.08045112059464796e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.08045115279460108e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.72406023025162124e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.18849625036408692e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.63000E+00  1.04622E-04        15679         4474       3            1.58 
   1.63500E+00  1.26480E-04        15808         4510       3            1.59 

  End Simulation
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun=  2.02999383668906151e-10
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun= -2.02999383668906151e-10
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun=  1.36230580307204448e-03
 command: var/1, fun= -1.36230580307204439e-02
 command: var/5, fun= -1.36230580307204448e-03
 command: var/1, fun= -1.36230578277210610e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.36230582337198269e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.22607522276483999e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.49853638337924880e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11822226884713122e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11822226884713122e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.63500E+00  1.26480E-04        15808         4510       3            1.59 
   1.64000E+00  1.87425E-04        15918         4543       3            1.61 

  End Simulation
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun=  6.13662945580597779e-10
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun= -6.13662945580597779e-10
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun=  4.11822231568077356e-03
 command: var/1, fun=  4.11822231568077374e-02
 command: var/5, fun= -4.11822231568077356e-03
 command: var/1, fun=  4.11822237704706842e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11822225431447905e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.53004454724885083e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.70640008411269664e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.64000E+00  1.87425E-04        15918         4543       3            1.61 
   1.64500E+00  1.28969E-04        16054         4579       3            1.63 

  End Simulation
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun=  6.13542321199520588e-11
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun= -6.13542321199520588e-11
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun=  4.11741281916229484e-04
 command: var/1, fun= -4.11741281916229440e-03
 command: var/5, fun= -4.11741281916229484e-04
 command: var/1, fun= -4.11741275780806194e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.11741288051652686e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.70567153724606514e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.52915410107852367e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.64500E+00  1.28969E-04        16054         4579       3            1.63 
   1.65000E+00  2.02278E-04        16171         4612       3            1.64 

  End Simulation
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun=  8.35159327043365015e-11
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun= -8.35159327043365015e-11
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun=  5.60465936968847027e-04
 command: var/1, fun= -5.60465936968847049e-03
 command: var/5, fun= -5.60465936968847027e-04
 command: var/1, fun= -5.60465928617253761e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.60465945320440338e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.04419343271962379e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.16512530665731719e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.65000E+00  2.02278E-04        16171         4612       3            1.64 
   1.65500E+00  1.14882E-04        16294         4647       3            1.64 

  End Simulation
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun=  8.33520321734188405e-13
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun= -8.33520321734188405e-13
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun=  5.59366019124958972e-06
 command: var/1, fun= -5.59366019124958938e-05
 command: var/5, fun= -5.59366019124958972e-06
 command: var/1, fun= -5.59366010789755751e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.59366027460162125e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.03429417212463058e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.15302621037454886e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.65500E+00  1.14882E-04        16294         4647       3            1.64 
   1.66000E+00  1.59541E-04        16415         4681       3            1.64 

  End Simulation
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun=  2.79931656222763066e-13
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun= -2.79931656222763066e-13
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun=  1.87858954467481620e-06
 command: var/1, fun= -1.87858954467481603e-05
 command: var/5, fun= -1.87858954467481620e-06
 command: var/1, fun= -1.87858951668165038e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.87858957266798167e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.69073059020733449e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.06644849914229756e-05
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.06611693630490954e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.06611693630490954e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.66000E+00  1.59541E-04        16415         4681       3            1.64 
   1.66500E+00  1.71147E-04        16529         4715       3            1.66 

  End Simulation
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun=  7.54910233351238355e-12
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun= -7.54910233351238355e-12
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun=  5.06611681821765204e-05
 command: var/1, fun= -5.06611681821765190e-04
 command: var/5, fun= -5.06611681821765204e-05
 command: var/1, fun= -5.06611674272662896e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.06611689370867484e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.55950513639588649e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.57272850003941731e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78687744982399105e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78687744982399105e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.66500E+00  1.71147E-04        16529         4715       3            1.66 
   1.67000E+00  1.68705E-04        16662         4752       3            1.66 

  End Simulation
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun=  7.13300459537142495e-10
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun= -7.13300459537142495e-10
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun=  4.78687835302156039e-03
 command: var/1, fun=  4.78687835302155987e-02
 command: var/5, fun= -4.78687835302156039e-03
 command: var/1, fun=  4.78687842435160590e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78687828169151383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.26556618832371565e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.30819051771940409e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.67000E+00  1.68705E-04        16662         4752       3            1.66 
   1.67500E+00  1.55884E-04        16780         4786       3            1.67 

  End Simulation
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun=  7.17702954203105617e-10
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun= -7.17702954203105617e-10
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun=  4.81642299460144450e-03
 command: var/1, fun=  4.81642299460144432e-02
 command: var/5, fun= -4.81642299460144450e-03
 command: var/1, fun=  4.81642306637173959e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.81642292283114906e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.29806529406158869e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.33478069514129996e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.67500E+00  1.55884E-04        16780         4786       3            1.67 
   1.68000E+00  1.57396E-04        16908         4822       3            1.67 

  End Simulation
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun=  7.87147909096590674e-12
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun= -7.87147909096590674e-12
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun=  5.28246019794474718e-05
 command: var/1, fun= -5.28246019794474664e-04
 command: var/5, fun= -5.28246019794474718e-05
 command: var/1, fun= -5.28246011922995588e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.28246027665953740e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.75421417815027219e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.81070621773922109e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75924314829972003e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75924314829972003e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.68000E+00  1.57396E-04        16908         4822       3            1.67 
   1.68500E+00  1.60780E-04        17036         4859       4            1.67 

  End Simulation
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun=  5.60171037678908062e-10
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun= -5.60171037678908062e-10
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun=  3.75924419843327168e-03
 command: var/1, fun=  3.75924419843327168e-02
 command: var/5, fun= -3.75924419843327168e-03
 command: var/1, fun=  3.75924425445037513e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75924414241616822e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.13516861827659885e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.38331977858994451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.68500E+00  1.60780E-04        17036         4859       4            1.67 
   1.69000E+00  1.93391E-04        17144         4892       4            1.69 

  End Simulation
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun=  7.25653891588538670e-10
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun= -7.25653891588538670e-10
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun=  4.86978083216859856e-03
 command: var/1, fun=  4.86978083216859856e-02
 command: var/5, fun= -4.86978083216859856e-03
 command: var/1, fun=  4.86978090473398767e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86978075960320944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.35675891538545806e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38280274895173905e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.69000E+00  1.93391E-04        17144         4892       4            1.69 
   1.69500E+00  1.20337E-04        17278         4927       2            1.69 

  End Simulation
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun=  1.03175361414810194e-11
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun= -1.03175361414810194e-11
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun=  6.92398129733734545e-05
 command: var/1, fun= -6.92398129733734491e-04
 command: var/5, fun= -6.92398129733734545e-05
 command: var/1, fun= -6.92398119416198386e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.92398140051270596e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.23158316760361063e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.61637942707107918e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20433133328057713e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20433133328057713e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.69500E+00  1.20337E-04        17278         4927       2            1.69 
   1.70000E+00  1.20187E-04        17412         4967       3            1.70 

  End Simulation
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun=  6.26494178097154736e-11
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun= -6.26494178097154736e-11
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun=  4.20433125947137381e-04
 command: var/1, fun= -4.20433125947137359e-03
 command: var/5, fun= -4.20433125947137381e-04
 command: var/1, fun= -4.20433119682195582e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.20433132212079137e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.78389813352423632e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.62476438541851130e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.88908390617567344e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.88908390617567344e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.70000E+00  1.20187E-04        17412         4967       3            1.70 
   1.70500E+00  1.00005E-04        17548         5006       3            1.70 

  End Simulation
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun=  1.32457669450363595e-10
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun= -1.32457669450363595e-10
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun=  8.88908372490140614e-04
 command: var/1, fun=  8.88908372490140528e-03
 command: var/5, fun= -8.88908372490140614e-04
 command: var/1, fun=  8.88908385735907511e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.88908359244373544e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.77799209739154546e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.00017535241126510e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.70500E+00  1.00005E-04        17548         5006       3            1.70 
   1.71000E+00  8.76009E-05        17671         5042       2            1.70 

  End Simulation
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun=  7.91931791973939028e-11
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun= -7.91931791973939028e-11
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun=  5.31456429248553723e-04
 command: var/1, fun=  5.31456429248553658e-03
 command: var/5, fun= -5.31456429248553723e-04
 command: var/1, fun=  5.31456437167871550e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.31456421329235765e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.84602072173409041e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.78310786323698275e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.71000E+00  8.76009E-05        17671         5042       2            1.70 
   1.71500E+00  8.60346E-05        17803         5081       3            1.70 

  End Simulation
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun=  1.34819010382653044e-11
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun= -1.34819010382653044e-11
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun=  9.04755063238405106e-05
 command: var/1, fun=  9.04755063238405106e-04
 command: var/5, fun= -9.04755063238405106e-05
 command: var/1, fun=  9.04755076720306140e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.04755049756504072e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.95230569562245617e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.14279556914564596e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.45306868085400681e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.45306868085400681e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.71500E+00  8.60346E-05        17803         5081       3            1.70 
   1.72000E+00  1.44697E-04        17937         5121       3            1.72 

  End Simulation
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun=  6.63558874244618236e-10
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun= -6.63558874244618236e-10
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun=  4.45306822476751896e-03
 command: var/1, fun=  4.45306822476751879e-02
 command: var/5, fun= -4.45306822476751896e-03
 command: var/1, fun=  4.45306829112340624e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.45306815841163134e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.89837504724427095e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.00776140229076663e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.72000E+00  1.44697E-04        17937         5121       3            1.72 
   1.72500E+00  1.25814E-04        18073         5161       3            1.72 

  End Simulation
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun=  1.70515711557317186e-10
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun= -1.70515711557317186e-10
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun=  1.14431156967632268e-03
 command: var/1, fun=  1.14431156967632272e-02
 command: var/5, fun= -1.14431156967632268e-03
 command: var/1, fun=  1.14431158672789381e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.14431155262475163e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.25874272664395492e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.02988041270869052e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57866869411077820e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57866869411077820e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.72500E+00  1.25814E-04        18073         5161       3            1.72 
   1.73000E+00  1.14573E-04        18238         5206       3            1.73 

  End Simulation
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun=  6.82274807848013210e-10
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun= -6.82274807848013210e-10
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun=  4.57866872904984495e-03
 command: var/1, fun=  4.57866872904984512e-02
 command: var/5, fun= -4.57866872904984495e-03
 command: var/1, fun=  4.57866879727732573e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57866866082236451e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.03653560195482936e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.12080185614486089e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.73000E+00  1.14573E-04        18238         5206       3            1.73 
   1.73500E+00  1.71748E-04        18378         5246       3            1.73 

  End Simulation
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun=  7.04960211958437697e-10
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun= -7.04960211958437697e-10
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun=  4.73090789897299708e-03
 command: var/1, fun=  4.73090789897299691e-02
 command: var/5, fun= -4.73090789897299708e-03
 command: var/1, fun=  4.73090796946901843e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.73090782847697539e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.20399868887029687e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25781710907569694e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.73500E+00  1.71748E-04        18378         5246       3            1.73 
   1.74000E+00  9.29673E-05        18522         5287       3            1.75 

  End Simulation
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun=  1.32968865830942648e-11
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun= -1.32968865830942648e-11
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun=  8.92338953328297713e-05
 command: var/1, fun= -8.92338953328297713e-04
 command: var/5, fun= -8.92338953328297713e-05
 command: var/1, fun= -8.92338940031411117e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.92338966625184308e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.03105057995467941e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.81572848661127484e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.74000E+00  9.29673E-05        18522         5287       3            1.75 
   1.74500E+00  1.54571E-04        18658         5328       3            1.75 

  End Simulation
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun=  7.82103921737528814e-12
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun= -7.82103921737528814e-12
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun=  5.24861057177504703e-05
 command: var/1, fun= -5.24861057177504649e-04
 command: var/5, fun= -5.24861057177504703e-05
 command: var/1, fun= -5.24861049356465477e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.24861064998543821e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.72374951459754206e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.77347162895255092e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34707426813606909e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34707426813606909e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.74500E+00  1.54571E-04        18658         5328       3            1.75 
   1.75000E+00  1.22622E-04        18815         5371       3            1.77 

  End Simulation
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun=  2.00729725442177491e-10
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun= -2.00729725442177491e-10
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun=  1.34707438454564291e-03
 command: var/1, fun=  1.34707438454564291e-02
 command: var/5, fun= -1.34707438454564291e-03
 command: var/1, fun=  1.34707440461861554e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.34707436447267029e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48178182300020729e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.21236694609107853e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.75000E+00  1.22622E-04        18815         5371       3            1.77 
   1.75500E+00  1.26337E-04        18960         5413       3            1.77 

  End Simulation
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun=  9.87154229987829043e-12
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun= -9.87154229987829043e-12
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun=  6.62467989672779463e-05
 command: var/1, fun=  6.62467989672779409e-04
 command: var/5, fun= -6.62467989672779463e-05
 command: var/1, fun=  6.62467999544321686e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.62467979801237132e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.28714788640057328e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.96221190705501490e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48891979336984222e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48891979336984222e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.75500E+00  1.26337E-04        18960         5413       3            1.77 
   1.76000E+00  1.36936E-04        19102         5455       3            1.78 

  End Simulation
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun=  2.21866351183154770e-10
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun= -2.21866351183154770e-10
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun=  1.48891987877265730e-03
 command: var/1, fun= -1.48891987877265725e-02
 command: var/5, fun= -1.48891987877265730e-03
 command: var/1, fun= -1.48891985658602208e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.48891990095929242e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.34002789089539154e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.63781186664992279e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.76000E+00  1.36936E-04        19102         5455       3            1.78 
   1.76500E+00  7.53465E-05        19266         5500       3            1.78 

  End Simulation
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun=  6.26995570867005658e-10
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun= -6.26995570867005658e-10
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun=  4.20769604939162482e-03
 command: var/1, fun=  4.20769604939162448e-02
 command: var/5, fun= -4.20769604939162482e-03
 command: var/1, fun=  4.20769611209118183e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.20769598669206712e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.62846565433078713e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78692644445246182e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.76500E+00  7.53465E-05        19266         5500       3            1.78 
   1.77000E+00  1.42468E-04        19383         5537       4            1.78 

  End Simulation
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun=  1.28955282356604377e-10
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun= -1.28955282356604377e-10
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun=  8.65404250575096327e-04
 command: var/1, fun= -8.65404250575096262e-03
 command: var/5, fun= -8.65404250575096327e-04
 command: var/1, fun= -8.65404237679568041e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.65404263470624484e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.78863825517586619e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.51944675632605819e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14785141891134967e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14785141891134967e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.77000E+00  1.42468E-04        19383         5537       4            1.78 
   1.77500E+00  1.05737E-04        19535         5579       3            1.78 

  End Simulation
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun=  6.18078036062468140e-10
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun= -6.18078036062468140e-10
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun=  4.14785148635032734e-03
 command: var/1, fun=  4.14785148635032699e-02
 command: var/5, fun= -4.14785148635032734e-03
 command: var/1, fun=  4.14785154815813031e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.14785142454252367e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.56263663498535990e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.73306633771529409e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.77500E+00  1.05737E-04        19535         5579       3            1.78 
   1.78000E+00  8.80399E-05        19693         5624       3            1.78 

  End Simulation
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun=  7.23428598818193846e-10
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun= -7.23428598818193846e-10
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun=  4.85484714518007350e-03
 command: var/1, fun=  4.85484714518007315e-02
 command: var/5, fun= -4.85484714518007350e-03
 command: var/1, fun=  4.85484721752293333e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.85484707283721298e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.34033185969808033e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.36936243066206598e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.78000E+00  8.80399E-05        19693         5624       3            1.78 
   1.78500E+00  1.39366E-04        19864         5673       3            1.80 

  End Simulation
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun=  4.69210008118410212e-10
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun= -4.69210008118410212e-10
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun=  3.14881506222572903e-03
 command: var/1, fun=  3.14881506222572868e-02
 command: var/5, fun= -3.14881506222572903e-03
 command: var/1, fun=  3.14881510914672980e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.14881501530472757e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.46369656844830176e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.83393355600315561e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.78500E+00  1.39366E-04        19864         5673       3            1.80 
   1.79000E+00  1.06054E-04        20033         5719       3            1.81 

  End Simulation
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun=  1.44606563851903069e-10
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun= -1.44606563851903069e-10
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun=  9.70438222704467939e-04
 command: var/1, fun= -9.70438222704467918e-03
 command: var/5, fun= -9.70438222704467939e-04
 command: var/1, fun= -9.70438208243811461e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.70438237165124375e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.73394400434021091e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06748204497491474e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56126024796270871e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56126024796270871e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.79000E+00  1.06054E-04        20033         5719       3            1.81 
   1.79500E+00  1.01004E-04        20189         5764       3            1.83 

  End Simulation
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun=  9.77703936820844246e-11
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun= -9.77703936820844246e-11
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun=  6.56126005283746354e-04
 command: var/1, fun=  6.56126005283746289e-03
 command: var/5, fun= -6.56126005283746354e-04
 command: var/1, fun=  6.56126015060785623e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.56125995506706954e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.21738605812120935e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.90513404755371642e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.79500E+00  1.01004E-04        20189         5764       3            1.83 
   1.80000E+00  9.62478E-05        20342         5810       3            1.83 

  End Simulation
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun=  3.69643705409409621e-11
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun= -3.69643705409409621e-11
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun=  2.48063691547761357e-04
 command: var/1, fun=  2.48063691547761346e-03
 command: var/5, fun= -2.48063691547761357e-04
 command: var/1, fun=  2.48063695244198383e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.48063687851324309e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.72870060702537498e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.23257322392985194e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.80000E+00  9.62478E-05        20342         5810       3            1.83 
   1.80500E+00  1.15082E-04        20506         5857       3            1.83 

  End Simulation
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun=  1.07116321989043021e-11
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun= -1.07116321989043021e-11
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun=  7.18845468454289838e-05
 command: var/1, fun= -7.18845468454289756e-04
 command: var/5, fun= -7.18845468454289838e-05
 command: var/1, fun= -7.18845457742657546e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.18845479165921967e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.46960921608860759e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.90730015299718754e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.80500E+00  1.15082E-04        20506         5857       3            1.83 
   1.81000E+00  1.14049E-04        20679         5906       3            1.84 

  End Simulation
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun=  6.29878529908995933e-14
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun= -6.29878529908995933e-14
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun=  4.22704326001827436e-07
 command: var/1, fun= -4.22704326001827405e-06
 command: var/5, fun= -4.22704326001827436e-07
 command: var/1, fun= -4.22704319703042143e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.22704332300612666e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.80433893401644656e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.64974758602010111e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92351495383899110e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92351495383899110e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.81000E+00  1.14049E-04        20679         5906       3            1.84 
   1.81500E+00  7.81148E-05        20858         5957       3            1.84 

  End Simulation
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun=  4.35637376983130258e-10
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun= -4.35637376983130258e-10
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun=  2.92351294852776205e-03
 command: var/1, fun=  2.92351294852776188e-02
 command: var/5, fun= -2.92351294852776205e-03
 command: var/1, fun=  2.92351299209149956e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.92351290496402419e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21586424338053817e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.63116165367498558e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.81500E+00  7.81148E-05        20858         5957       3            1.84 
   1.82000E+00  6.42222E-05        21043         6009       3            1.86 

  End Simulation
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun=  3.83559055992844464e-10
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun= -3.83559055992844464e-10
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun=  2.57402125245921858e-03
 command: var/1, fun=  2.57402125245921841e-02
 command: var/5, fun= -2.57402125245921858e-03
 command: var/1, fun=  2.57402129081512401e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.57402121410331280e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.83142337770514035e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.31661912721329646e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.82000E+00  6.42222E-05        21043         6009       3            1.86 
   1.82500E+00  1.29032E-04        21231         6063       3            1.88 

  End Simulation
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun=  1.87708966131481290e-10
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun= -1.87708966131481290e-10
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun=  1.25969354796981849e-03
 command: var/1, fun= -1.25969354796981840e-02
 command: var/5, fun= -1.25969354796981849e-03
 command: var/1, fun= -1.25969352919892176e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25969356674071505e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13372419317283660e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.38566290276680021e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.82500E+00  1.29032E-04        21231         6063       3            1.88 
   1.83000E+00  1.06238E-04        21406         6113       3            1.88 

  End Simulation
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun=  4.09016545052887255e-11
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun= -4.09016545052887255e-11
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun=  2.74486356957040858e-04
 command: var/1, fun=  2.74486356957040836e-03
 command: var/5, fun= -2.74486356957040858e-04
 command: var/1, fun=  2.74486361047206282e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.74486352866875390e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01934992652744911e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.47037721261336761e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.83000E+00  1.06238E-04        21406         6113       3            1.88 
   1.83500E+00  1.34612E-04        21587         6164       3            1.89 

  End Simulation
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun=  2.59187269759765372e-12
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun= -2.59187269759765372e-12
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun=  1.73937632368394091e-05
 command: var/1, fun= -1.73937632368394070e-04
 command: var/5, fun= -1.73937632368394091e-05
 command: var/1, fun= -1.73937629776521363e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.73937634960266778e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.56543869131554658e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.91331395605233483e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.97184212871899184e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.97184212871899184e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.83500E+00  1.34612E-04        21587         6164       3            1.89 
   1.84000E+00  1.34255E-04        21773         6216       3            1.89 

  End Simulation
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun=  8.89873740527590050e-11
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun= -8.89873740527590050e-11
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun=  5.97184158302373333e-04
 command: var/1, fun= -5.97184158302373289e-03
 command: var/5, fun= -5.97184158302373333e-04
 command: var/1, fun= -5.97184149403635900e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.97184167201110679e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.37465742472135934e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.56902574132610644e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87589817099054953e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87589817099054953e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.84000E+00  1.34255E-04        21773         6216       3            1.89 
   1.84500E+00  6.38871E-05        21959         6268       3            1.92 

  End Simulation
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun=  7.26565438157961481e-10
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun= -7.26565438157961481e-10
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun=  4.87589811764430493e-03
 command: var/1, fun=  4.87589811764430475e-02
 command: var/5, fun= -4.87589811764430493e-03
 command: var/1, fun=  4.87589819030084873e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.87589804498776078e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.36348792940873551e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.38830830587987400e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.84500E+00  6.38871E-05        21959         6268       3            1.92 
   1.85000E+00  8.10730E-05        22140         6322       3            1.94 

  End Simulation
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun=  2.07047858715035513e-10
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun= -2.07047858715035513e-10
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun=  1.38947465919985347e-03
 command: var/1, fun= -1.38947465919985330e-02
 command: var/5, fun= -1.38947465919985347e-03
 command: var/1, fun= -1.38947463849506750e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.38947467990463910e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25052719327986804e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.52842212511983856e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.85000E+00  8.10730E-05        22140         6322       3            1.94 
   1.85500E+00  1.09885E-04        22328         6376       3            1.95 

  End Simulation
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun=  2.12646086865312049e-10
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun= -2.12646086865312049e-10
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun=  1.42704373235764135e-03
 command: var/1, fun= -1.42704373235764126e-02
 command: var/5, fun= -1.42704373235764135e-03
 command: var/1, fun= -1.42704371109303261e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42704375362224991e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.28433935912187717e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.56974810559340552e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68918573868323529e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68918573868323529e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.85500E+00  1.09885E-04        22328         6376       3            1.95 
   1.86000E+00  1.18123E-04        22509         6430       3            1.97 

  End Simulation
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun=  6.98743133035032470e-10
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun= -6.98743133035032470e-10
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun=  4.68918578857819082e-03
 command: var/1, fun=  4.68918578857819013e-02
 command: var/5, fun= -4.68918578857819082e-03
 command: var/1, fun=  4.68918585845250341e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.68918571870387685e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.15810436743600886e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.22026720972037139e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.86000E+00  1.18123E-04        22509         6430       3            1.97 
   1.86500E+00  8.56223E-05        22704         6485       3            1.98 

  End Simulation
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun=  2.63116772572280140e-10
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun= -2.63116772572280140e-10
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun=  1.76574677066720790e-03
 command: var/1, fun=  1.76574677066720781e-02
 command: var/5, fun= -1.76574677066720790e-03
 command: var/1, fun=  1.76574679697888495e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.76574674435553067e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.94232144773392873e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.58917209360048689e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.86500E+00  8.56223E-05        22704         6485       3            1.98 
   1.87000E+00  1.00050E-04        22897         6541       3            1.98 

  End Simulation
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun=  1.81307876772433412e-10
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun= -1.81307876772433412e-10
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun=  1.21673656444499937e-03
 command: var/1, fun= -1.21673656444499928e-02
 command: var/5, fun= -1.21673656444499937e-03
 command: var/1, fun= -1.21673654631421161e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.21673658257578695e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.09506290800049939e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.33841022088949917e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78000052873621387e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78000052873621387e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.87000E+00  1.00050E-04        22897         6541       3            1.98 
   1.87500E+00  6.72434E-05        23097         6599       3            2.00 

  End Simulation
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun=  5.63263979039215991e-10
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun= -5.63263979039215991e-10
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun=  3.78000057654416001e-03
 command: var/1, fun=  3.78000057654415966e-02
 command: var/5, fun= -3.78000057654416001e-03
 command: var/1, fun=  3.78000063287055738e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.78000052021776195e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.15800063419857549e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.40200051888974384e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.87500E+00  6.72434E-05        23097         6599       3            2.00 
   1.88000E+00  7.84751E-05        23306         6658       3            2.03 

  End Simulation
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun=  2.98144018985301922e-10
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun= -2.98144018985301922e-10
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun=  2.00081064224980456e-03
 command: var/1, fun=  2.00081064224980447e-02
 command: var/5, fun= -2.00081064224980456e-03
 command: var/1, fun=  2.00081067206420646e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.00081061243540248e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.20089170647478488e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.80072957802482406e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.88000E+00  7.84751E-05        23306         6658       3            2.03 
   1.88500E+00  7.05181E-05        23507         6717       3            2.05 

  End Simulation
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun=  7.24914651338165713e-10
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun= -7.24914651338165713e-10
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun=  4.86481987482603826e-03
 command: var/1, fun=  4.86481987482603809e-02
 command: var/5, fun= -4.86481987482603826e-03
 command: var/1, fun=  4.86481994731750300e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86481980233457317e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.35130186230864183e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.37833788734343435e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.88500E+00  7.05181E-05        23507         6717       3            2.05 
   1.89000E+00  5.39321E-05        23712         6777       3            2.05 

  End Simulation
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun=  5.86838440636209105e-14
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun= -5.86838440636209105e-14
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun=  3.93820611026274335e-07
 command: var/1, fun= -3.93820611026274303e-06
 command: var/5, fun= -3.93820611026274335e-07
 command: var/1, fun= -3.93820605157889861e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.93820616894658746e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.54438549923646864e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.33202672128901700e-06
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46541744523612308e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46541744523612308e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.89000E+00  5.39321E-05        23712         6777       3            2.05 
   1.89500E+00  4.57037E-05        23939         6842       3            2.05 

  End Simulation
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun=  2.18364647362494517e-10
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun= -2.18364647362494517e-10
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun=  1.46542034222576036e-03
 command: var/1, fun= -1.46542034222576032e-02
 command: var/5, fun= -1.46542034222576036e-03
 command: var/1, fun= -1.46542032038929557e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.46542036406222508e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.31887830800318431e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.61196237644833651e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.89500E+00  4.57037E-05        23939         6842       3            2.05 
   1.90000E+00  7.36699E-05        24155         6905       3            2.06 

  End Simulation
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun=  4.83952322374227007e-12
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun= -4.83952322374227007e-12
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun=  3.24774905846961586e-05
 command: var/1, fun= -3.24774905846961573e-04
 command: var/5, fun= -3.24774905846961586e-05
 command: var/1, fun= -3.24774901007438368e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.24774910686484778e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.92297415262265394e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.57252396431657752e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.90000E+00  7.36699E-05        24155         6905       3            2.06 
   1.90500E+00  1.10237E-04        24381         6970       3            2.08 

  End Simulation
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun=  3.15900516568441223e-12
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun= -3.15900516568441223e-12
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun=  2.11997248039212694e-05
 command: var/1, fun= -2.11997248039212687e-04
 command: var/5, fun= -2.11997248039212694e-05
 command: var/1, fun= -2.11997244880207512e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.11997251198217863e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.90797523235291421e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.33196972843133953e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.21303820937732748e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.21303820937732748e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.90500E+00  1.10237E-04        24381         6970       3            2.08 
   1.91000E+00  8.61272E-05        24603         7034       3            2.09 

  End Simulation
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun=  6.27792134454260827e-10
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun= -6.27792134454260827e-10
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun=  4.21304169713607093e-03
 command: var/1, fun=  4.21304169713607041e-02
 command: var/5, fun= -4.21304169713607093e-03
 command: var/1, fun=  4.21304175991528418e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.21304163435685664e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.63434586684967759e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.79173752742246323e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.91000E+00  8.61272E-05        24603         7034       3            2.09 
   1.91500E+00  6.41150E-05        24833         7100       3            2.09 

  End Simulation
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun=  4.32122048319130723e-11
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun= -4.32122048319130723e-11
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun=  2.89992197720499733e-04
 command: var/1, fun=  2.89992197720499723e-03
 command: var/5, fun= -2.89992197720499733e-04
 command: var/1, fun=  2.89992202041720187e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.89992193399279258e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.18991417492549712e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.60992977948449733e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.91500E+00  6.41150E-05        24833         7100       3            2.09 
   1.92000E+00  1.02055E-04        25073         7168       3            2.09 

  End Simulation
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun=  1.10759005634717399e-10
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun= -1.10759005634717399e-10
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun=  7.43291104591548403e-04
 command: var/1, fun= -7.43291104591548360e-03
 command: var/5, fun= -7.43291104591548403e-04
 command: var/1, fun= -7.43291093515647833e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.43291115667448887e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.68961994132393541e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.17620215050703092e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.92000E+00  1.02055E-04        25073         7168       3            2.09 
   1.92500E+00  7.49963E-05        25327         7238       3            2.09 

  End Simulation
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun=  1.24733022498535259e-11
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun= -1.24733022498535259e-11
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun=  8.37069144316314370e-05
 command: var/1, fun= -8.37069144316314288e-04
 command: var/5, fun= -8.37069144316314370e-05
 command: var/1, fun= -8.37069131843012058e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.37069156789616519e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.53362229884682838e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.20776058747945739e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.24641826134209222e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.24641826134209222e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.92500E+00  7.49963E-05        25327         7238       3            2.09 
   1.93000E+00  7.81807E-05        25566         7307       3            2.09 

  End Simulation
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun=  1.22881204905090522e-10
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun= -1.22881204905090522e-10
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun=  8.24641806813185361e-04
 command: var/1, fun= -8.24641806813185274e-03
 command: var/5, fun= -8.24641806813185361e-04
 command: var/1, fun= -8.24641794525064753e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.24641819101305795e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.42177626131866781e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.07105987494503767e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.93000E+00  7.81807E-05        25566         7307       3            2.09 
   1.93500E+00  5.90616E-05        25818         7378       3            2.11 

  End Simulation
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun=  1.92776238824534712e-10
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun= -1.92776238824534712e-10
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun=  1.29369943937072203e-03
 command: var/1, fun= -1.29369943937072199e-02
 command: var/5, fun= -1.29369943937072203e-03
 command: var/1, fun= -1.29369942009309805e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29369945864834593e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.16432949543364972e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42306938330779426e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.93500E+00  5.90616E-05        25818         7378       3            2.11 
   1.94000E+00  7.52010E-05        26079         7450       3            2.13 

  End Simulation
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun=  7.12887582857607488e-12
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun= -7.12887582857607488e-12
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun=  4.78410758452799177e-05
 command: var/1, fun= -4.78410758452799123e-04
 command: var/5, fun= -4.78410758452799177e-05
 command: var/1, fun= -4.78410751323923291e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.78410765581674955e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.30569682607519232e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.26251834298079014e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.39209150993153088e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.39209150993153088e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.94000E+00  7.52010E-05        26079         7450       3            2.13 
   1.94500E+00  7.97481E-05        26335         7523       3            2.13 

  End Simulation
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun=  5.05460883413777719e-10
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun= -5.05460883413777719e-10
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun=  3.39209056823350664e-03
 command: var/1, fun=  3.39209056823350646e-02
 command: var/5, fun= -3.39209056823350664e-03
 command: var/1, fun=  3.39209061877959461e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.39209051768741832e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.73129962505685739e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.05288151141015554e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.94500E+00  7.97481E-05        26335         7523       3            2.13 
   1.95000E+00  4.53778E-05        26609         7601       3            2.14 

  End Simulation
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun=  1.69375025550291471e-10
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun= -1.69375025550291471e-10
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun=  1.13665655546510360e-03
 command: var/1, fun= -1.13665655546510355e-02
 command: var/5, fun= -1.13665655546510360e-03
 command: var/1, fun= -1.13665653852760094e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13665657240260617e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.02299089991859313e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.25032221101161398e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.95000E+00  4.53778E-05        26609         7601       3            2.14 
   1.95500E+00  5.75966E-05        26881         7679       3            2.14 

  End Simulation
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun=  1.35942534498348014e-10
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun= -1.35942534498348014e-10
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun=  9.12294905946494598e-04
 command: var/1, fun=  9.12294905946494511e-03
 command: var/5, fun= -9.12294905946494598e-04
 command: var/1, fun=  9.12294919540748012e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.12294892352241010e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00352439654114393e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.21065415351845095e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.95500E+00  5.75966E-05        26881         7679       3            2.14 
   1.96000E+00  6.45956E-05        27164         7760       3            2.17 

  End Simulation
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun=  8.67084116849355041e-11
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun= -8.67084116849355041e-11
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun=  5.81890300742034738e-04
 command: var/1, fun= -5.81890300742034759e-03
 command: var/5, fun= -5.81890300742034738e-04
 command: var/1, fun= -5.81890292071193631e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.81890309412875888e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.23701270667831318e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.40079330816238200e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.96000E+00  6.45956E-05        27164         7760       3            2.17 
   1.96500E+00  5.11706E-05        27450         7840       3            2.19 

  End Simulation
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun=  7.40827740003091746e-11
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun= -7.40827740003091746e-11
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun=  4.97161080512948501e-04
 command: var/1, fun= -4.97161080512948435e-03
 command: var/5, fun= -4.97161080512948501e-04
 command: var/1, fun= -4.97161073104671059e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.97161087921225812e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.47444972461653618e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.46877188564243253e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.42503154753738359e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.42503154753738359e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.96500E+00  5.11706E-05        27450         7840       3            2.19 
   1.97000E+00  5.84457E-05        27740         7921       3            2.20 

  End Simulation
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun=  6.59381092364557972e-10
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun= -6.59381092364557972e-10
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun=  4.42503160516645629e-03
 command: var/1, fun=  4.42503160516645594e-02
 command: var/5, fun= -4.42503160516645629e-03
 command: var/1, fun=  4.42503167110456508e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.42503153922834680e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.86753476568310139e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.98252844464981048e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.97000E+00  5.84457E-05        27740         7921       3            2.20 
   1.97500E+00  5.54653E-05        28061         8009       3            2.20 

  End Simulation
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun=  5.63614137655195788e-12
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun= -5.63614137655195788e-12
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun=  3.78235045123798171e-05
 command: var/1, fun= -3.78235045123798130e-04
 command: var/5, fun= -3.78235045123798171e-05
 command: var/1, fun= -3.78235039487656729e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.78235050759939532e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.40411540611418306e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.16058549636177954e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.97500E+00  5.54653E-05        28061         8009       3            2.20 
   1.98000E+00  7.27223E-05        28354         8094       3            2.20 

  End Simulation
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun=  9.55468580919436207e-12
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun= -9.55468580919436207e-12
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun=  6.41204110531954448e-05
 command: var/1, fun= -6.41204110531954394e-04
 command: var/5, fun= -6.41204110531954448e-05
 command: var/1, fun= -6.41204100977268575e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.41204120086640212e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.77083699478758922e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.05324521585149865e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06894641760238163e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06894641760238163e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.98000E+00  7.27223E-05        28354         8094       3            2.20 
   1.98500E+00  6.59494E-05        28650         8180       3            2.20 

  End Simulation
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun=  1.59285418568521731e-10
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun= -1.59285418568521731e-10
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun=  1.06894634918979999e-03
 command: var/1, fun= -1.06894634918979995e-02
 command: var/5, fun= -1.06894634918979999e-03
 command: var/1, fun= -1.06894633326125813e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.06894636511834177e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.62051714270819973e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17584098410877993e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.98500E+00  6.59494E-05        28650         8180       3            2.20 
   1.99000E+00  6.26169E-05        28953         8269       3            2.22 

  End Simulation
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun=  1.88559654857574550e-10
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun= -1.88559654857574550e-10
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun=  1.26540242337239107e-03
 command: var/1, fun= -1.26540242337239098e-02
 command: var/5, fun= -1.26540242337239107e-03
 command: var/1, fun= -1.26540240451642558e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26540244222835638e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.13886218103515183e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.39194266570963014e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.99000E+00  6.26169E-05        28953         8269       3            2.22 
   1.99500E+00  4.12368E-05        29290         8364       3            2.25 

  End Simulation
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun=  5.78401507656274925e-10
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun= -5.78401507656274925e-10
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun=  3.88158681146999127e-03
 command: var/1, fun=  3.88158681146999127e-02
 command: var/5, fun= -3.88158681146999127e-03
 command: var/1, fun=  3.88158686931014199e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.88158675362984054e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.26974549261699005e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.49342813032299249e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   1.99500E+00  4.12368E-05        29290         8364       3            2.25 
   2.00000E+00  5.00210E-05        29629         8459       3            2.25 

  End Simulation
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun=  1.91444296560355371e-11
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun= -1.91444296560355371e-11
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun=  1.28476092614445580e-04
 command: var/1, fun= -1.28476092614445564e-03
 command: var/5, fun= -1.28476092614445580e-04
 command: var/1, fun= -1.28476090700002589e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.28476094528888539e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.15628483353001003e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41323701875890125e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00000E+00  5.00210E-05        29629         8459       3            2.25 
   2.00500E+00  3.69299E-05        29974         8556       3            2.25 

  End Simulation
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun=  3.70346777363287088e-11
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun= -3.70346777363287088e-11
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun=  2.48535515149111118e-04
 command: var/1, fun= -2.48535515149111118e-03
 command: var/5, fun= -2.48535515149111118e-04
 command: var/1, fun= -2.48535511445643334e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.48535518852578902e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.23681963634200006e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.73389066664022230e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09802820589029110e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09802820589029110e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.00500E+00  3.69299E-05        29974         8556       3            2.25 
   2.01000E+00  5.47032E-05        30340         8659       3            2.25 

  End Simulation
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun=  1.20670022668915430e-10
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun= -1.20670022668915430e-10
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun=  8.09802814016516285e-04
 command: var/1, fun= -8.09802814016516263e-03
 command: var/5, fun= -8.09802814016516285e-04
 command: var/1, fun= -8.09802801949514005e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.09802826083518522e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.28822532614864602e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.90783095418168011e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.01000E+00  5.47032E-05        30340         8659       3            2.25 
   2.01500E+00  2.99262E-05        30709         8762       3            2.27 

  End Simulation
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun=  4.79433587934757728e-12
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun= -4.79433587934757728e-12
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun=  3.21742434497457013e-05
 command: var/1, fun=  3.21742434497456972e-04
 command: var/5, fun= -3.21742434497457013e-05
 command: var/1, fun=  3.21742439291792853e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.21742429703121091e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.53916677947202680e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.89568191047711264e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00247536114212409e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00247536114212409e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.01500E+00  2.99262E-05        30709         8762       3            2.27 
   2.02000E+00  4.74969E-05        31084         8868       3            2.27 

  End Simulation
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun=  1.49380470639355450e-11
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun= -1.49380470639355450e-11
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun=  1.00247536883924990e-04
 command: var/1, fun=  1.00247536883924979e-03
 command: var/5, fun= -1.00247536883924990e-04
 command: var/1, fun=  1.00247538377729690e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.00247535390120268e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.10272290572317484e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.02227831955324747e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.77360411701186194e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.77360411701186194e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.02000E+00  4.74969E-05        31084         8868       3            2.27 
   2.02500E+00  5.98725E-05        31496         8984       3            2.28 

  End Simulation
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun=  1.15835729903061400e-10
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun= -1.15835729903061400e-10
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun=  7.77360424440528132e-04
 command: var/1, fun= -7.77360424440528067e-03
 command: var/5, fun= -7.77360424440528132e-04
 command: var/1, fun= -7.77360412856955077e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.77360436024101056e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.99624381996475243e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.55096466884580977e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.02500E+00  5.98725E-05        31496         8984       3            2.28 
   2.03000E+00  5.53599E-05        31889         9094       3            2.30 

  End Simulation
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun=  2.20852488630770202e-10
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun= -2.20852488630770202e-10
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun=  1.48211596235839045e-03
 command: var/1, fun=  1.48211596235839037e-02
 command: var/5, fun= -1.48211596235839045e-03
 command: var/1, fun=  1.48211598444363928e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.48211594027314146e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.63032755859422937e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  1.33390436612255137e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.03000E+00  5.53599E-05        31889         9094       3            2.30 
   2.03500E+00  3.12522E-05        32300         9210       3            2.30 

  End Simulation
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun=  3.35665214532029677e-10
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun= -3.35665214532029677e-10
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun=  2.25261112315608024e-03
 command: var/1, fun=  2.25261112315608032e-02
 command: var/5, fun= -2.25261112315608024e-03
 command: var/1, fun=  2.25261115672260176e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.25261108958955888e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.47787223547168839e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.02735001084047226e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.03500E+00  3.12522E-05        32300         9210       3            2.30 
   2.04000E+00  5.84891E-05        32713         9330       3            2.31 

  End Simulation
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun=  3.36087978961092089e-12
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun= -3.36087978961092089e-12
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun=  2.25544824721347923e-05
 command: var/1, fun= -2.25544824721347903e-04
 command: var/5, fun= -2.25544824721347923e-05
 command: var/1, fun= -2.25544821360468105e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.25544828082227701e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.02990342249213107e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.48099307193482672e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.34605003765892528e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.34605003765892528e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.04000E+00  5.84891E-05        32713         9330       3            2.31 
   2.04500E+00  3.76069E-05        33150         9453       3            2.31 

  End Simulation
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun=  1.24365837675017556e-11
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun= -1.24365837675017556e-11
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun=  8.34605008677883020e-05
 command: var/1, fun= -8.34605008677882939e-04
 command: var/5, fun= -8.34605008677883020e-05
 command: var/1, fun= -8.34604996241299166e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.34605021114466711e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.51144507810094677e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.18065509545671200e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43721479633818622e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43721479633818622e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.04500E+00  3.76069E-05        33150         9453       3            2.31 
   2.05000E+00  3.15974E-05        33608         9581       3            2.36 

  End Simulation
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun=  2.14161695262790825e-10
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun= -2.14161695262790825e-10
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun=  1.43721480814000741e-03
 command: var/1, fun= -1.43721480814000737e-02
 command: var/5, fun= -1.43721480814000741e-03
 command: var/1, fun= -1.43721478672383784e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.43721482955617690e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29349332732600665e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.58093628895400809e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.05000E+00  3.15974E-05        33608         9581       3            2.36 
   2.05500E+00  3.74266E-05        34077         9713       3            2.36 

  End Simulation
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun=  5.76048123308595366e-10
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun= -5.76048123308595366e-10
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun=  3.86579351645717582e-03
 command: var/1, fun=  3.86579351645717564e-02
 command: var/5, fun= -3.86579351645717582e-03
 command: var/1, fun=  3.86579357406198823e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.86579345885236306e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.25237286810289314e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.47921416481145815e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.05500E+00  3.74266E-05        34077         9713       3            2.36 
   2.06000E+00  4.10017E-05        34541         9848       3            2.38 

  End Simulation
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun=  1.07656942837414102e-10
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun= -1.07656942837414102e-10
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun=  7.22473513553179751e-04
 command: var/1, fun=  7.22473513553179708e-03
 command: var/5, fun= -7.22473513553179751e-04
 command: var/1, fun=  7.22473524318874034e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.22473502787485383e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.94720864908497748e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.50226162197861668e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29434587899259733e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29434587899259733e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.06000E+00  4.10017E-05        34541         9848       3            2.38 
   2.06500E+00  2.98865E-05        35042         9989       3            2.39 

  End Simulation
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun=  1.92872568255893064e-10
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun= -1.92872568255893064e-10
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun=  1.29434589524154466e-03
 command: var/1, fun= -1.29434589524154448e-02
 command: var/5, fun= -1.29434589524154466e-03
 command: var/1, fun= -1.29434587595428762e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29434591452880134e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.16491130571739002e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.42378048476569895e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.06500E+00  2.98865E-05        35042         9989       3            2.39 
   2.07000E+00  4.05560E-05        35582        10139       3            2.39 

  End Simulation
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun=  5.14353349219433207e-10
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun= -5.14353349219433207e-10
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun=  3.45176689607114501e-03
 command: var/1, fun=  3.45176689607114492e-02
 command: var/5, fun= -3.45176689607114501e-03
 command: var/1, fun=  3.45176694750648008e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45176684463580977e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.79694358567825921e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.10659020646403064e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.07000E+00  4.05560E-05        35582        10139       3            2.39 
   2.07500E+00  3.57862E-05        36103        10290       3            2.41 

  End Simulation
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun=  4.13830026519702285e-10
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun= -4.13830026519702285e-10
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun=  2.77716629688270957e-03
 command: var/1, fun=  2.77716629688270940e-02
 command: var/5, fun= -2.77716629688270957e-03
 command: var/1, fun=  2.77716633826571198e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.77716625549970682e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.05488292657098044e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.49944966719443835e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.07500E+00  3.57862E-05        36103        10290       3            2.41 
   2.08000E+00  2.81756E-05        36650        10444       3            2.44 

  End Simulation
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun=  2.10250085234056120e-10
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun= -2.10250085234056120e-10
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun=  1.41096443759606812e-03
 command: var/1, fun= -1.41096443759606803e-02
 command: var/5, fun= -1.41096443759606812e-03
 command: var/1, fun= -1.41096441657105956e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.41096445862107650e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.26986799383646126e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.55206088135567480e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.08000E+00  2.81756E-05        36650        10444       3            2.44 
   2.08500E+00  2.86611E-05        37219        10604       3            2.44 

  End Simulation
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun=  6.93725574656527807e-10
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun= -6.93725574656527807e-10
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun=  4.65551352429467713e-03
 command: var/1, fun=  4.65551352429467713e-02
 command: var/5, fun= -4.65551352429467713e-03
 command: var/1, fun=  4.65551359366723483e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.65551345492211943e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.12106487672414484e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.18996217186520942e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.08500E+00  2.86611E-05        37219        10604       3            2.44 
   2.09000E+00  3.20093E-05        37816        10776       3            2.45 

  End Simulation
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun=  5.15162461002894770e-10
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun= -5.15162461002894770e-10
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun=  3.45719675333485722e-03
 command: var/1, fun=  3.45719675333485688e-02
 command: var/5, fun= -3.45719675333485722e-03
 command: var/1, fun=  3.45719680485110301e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.45719670181861075e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.80291642866834242e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.11147707800137133e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.09000E+00  3.20093E-05        37816        10776       3            2.45 
   2.09500E+00  1.58126E-05        38462        10957       3            2.45 

  End Simulation
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun=  1.25727562170095337e-10
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun= -1.25727562170095337e-10
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun=  8.43743387072447325e-04
 command: var/1, fun=  8.43743387072447282e-03
 command: var/5, fun= -8.43743387072447325e-04
 command: var/1, fun=  8.43743399645203486e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.43743374499691078e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.28117725779692079e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.59369048365202484e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.09500E+00  1.58126E-05        38462        10957       3            2.45 
   2.10000E+00  2.73406E-05        39118        11143       3            2.45 

  End Simulation
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun=  3.51861886961775232e-10
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun= -3.51861886961775232e-10
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun=  2.36130515189011481e-03
 command: var/1, fun=  2.36130515189011472e-02
 command: var/5, fun= -2.36130515189011481e-03
 command: var/1, fun=  2.36130518707630341e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.36130511670392604e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.59743566707912633e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.12517463670110311e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.10000E+00  2.73406E-05        39118        11143       3            2.45 
   2.10500E+00  1.69580E-05        39822        11340       3            2.47 

  End Simulation
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun=  6.87906160801413535e-10
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun= -6.87906160801413535e-10
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun=  4.61646009899841902e-03
 command: var/1, fun=  4.61646009899841919e-02
 command: var/5, fun= -4.61646009899841902e-03
 command: var/1, fun=  4.61646016778903545e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.61646003020780293e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.07810610889826083e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.15481408909857755e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.10500E+00  1.69580E-05        39822        11340       3            2.47 
   2.11000E+00  2.44758E-05        40562        11549       3            2.48 

  End Simulation
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun=  6.82060734757663881e-10
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun= -6.82060734757663881e-10
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun=  4.57723210885921383e-03
 command: var/1, fun=  4.57723210885921383e-02
 command: var/5, fun= -4.57723210885921383e-03
 command: var/1, fun=  4.57723217706528726e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.57723204065314040e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.03495531974513522e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.11950889797329245e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.11000E+00  2.44758E-05        40562        11549       3            2.48 
   2.11500E+00  2.76053E-05        41340        11769       3            2.50 

  End Simulation
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun=  4.48852908815151550e-11
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun= -4.48852908815151550e-11
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun=  3.01220088136804108e-04
 command: var/1, fun=  3.01220088136804065e-03
 command: var/5, fun= -3.01220088136804108e-04
 command: var/1, fun=  3.01220092625333145e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.01220083648274985e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.31342096950484454e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.71098079323123676e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.28132310942273048e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.28132310942273048e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.11500E+00  2.76053E-05        41340        11769       3            2.50 
   2.12000E+00  2.33682E-05        42169        12001       3            2.52 

  End Simulation
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun=  4.88955237244863343e-10
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun= -4.88955237244863343e-10
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun=  3.28132305183532688e-03
 command: var/1, fun=  3.28132305183532688e-02
 command: var/5, fun= -3.28132305183532688e-03
 command: var/1, fun=  3.28132310073085062e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.28132300293980314e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.60945535701885922e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.95319074665179454e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.12000E+00  2.33682E-05        42169        12001       3            2.52 
   2.12500E+00  1.79093E-05        43039        12247       3            2.52 

  End Simulation
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun=  7.01653628174116661e-10
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun= -7.01653628174116661e-10
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun=  4.70871779082433686e-03
 command: var/1, fun=  4.70871779082433634e-02
 command: var/5, fun= -4.70871779082433686e-03
 command: var/1, fun=  4.70871786098969944e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.70871772065897323e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  5.17958956990677011e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  4.23784601174190256e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.12500E+00  1.79093E-05        43039        12247       3            2.52 
   2.13000E+00  1.68095E-05        43991        12513       3            2.53 

  End Simulation
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun=  8.04549769395569704e-12
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun= -8.04549769395569704e-12
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun=  5.39924210555986522e-05
 command: var/1, fun= -5.39924210555986495e-04
 command: var/5, fun= -5.39924210555986522e-05
 command: var/1, fun= -5.39924202510488850e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.39924218601484139e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.85931789500387856e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.93916631611585187e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30530325528054138e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30530325528054138e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.13000E+00  1.68095E-05        43991        12513       3            2.53 
   2.13500E+00  9.94157E-06        45001        12800       3            2.55 

  End Simulation
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun=  4.92528577120961558e-11
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun= -4.92528577120961558e-11
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun=  3.30530332981241208e-04
 command: var/1, fun= -3.30530332981241208e-03
 command: var/5, fun= -3.30530332981241208e-04
 command: var/1, fun= -3.30530328055955421e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.30530337906526995e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -2.97477299683117109e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.63583366279365307e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.13500E+00  9.94157E-06        45001        12800       3            2.55 
   2.14000E+00  1.35376E-05        46136        13116       3            2.56 

  End Simulation
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun=  1.27503857778155695e-11
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun= -1.27503857778155695e-11
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun=  8.55663905110959268e-05
 command: var/1, fun= -8.55663905110959268e-04
 command: var/5, fun= -8.55663905110959268e-05
 command: var/1, fun= -8.55663892360573452e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -8.55663917861345085e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.70097514599863342e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -9.41230295622055195e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.14000E+00  1.35376E-05        46136        13116       3            2.56 
   2.14500E+00  1.76978E-05        47329        13452       3            2.61 

  End Simulation
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun=  5.43079193919402287e-11
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun= -5.43079193919402287e-11
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun=  3.64454277659667994e-04
 command: var/1, fun= -3.64454277659667951e-03
 command: var/5, fun= -3.64454277659667994e-04
 command: var/1, fun= -3.64454272228876023e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.64454283090459878e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -3.28008849893701151e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.00899705425634793e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.14500E+00  1.76978E-05        47329        13452       3            2.61 
   2.15000E+00  1.11583E-05        48687        13824       3            2.66 

  End Simulation
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun=  1.75246328211487919e-12
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun= -1.75246328211487919e-12
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun=  1.17605820064441060e-05
 command: var/1, fun= -1.17605820064441060e-04
 command: var/5, fun= -1.17605820064441060e-05
 command: var/1, fun= -1.17605818311977773e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.17605821816904347e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.05845238057996954e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.29366402070885166e-04
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.28970802169651938e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.28970802169651938e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.15000E+00  1.11583E-05        48687        13824       3            2.66 
   2.15500E+00  1.30018E-05        50120        14227       3            2.70 

  End Simulation
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun=  1.23526299702046049e-10
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun= -1.23526299702046049e-10
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun=  8.28970964712784971e-04
 command: var/1, fun=  8.28970964712784884e-03
 command: var/5, fun= -8.28970964712784971e-04
 command: var/1, fun=  8.28970977065414914e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  8.28970952360154854e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  9.11868061184063425e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  7.46073868241506344e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.15500E+00  1.30018E-05        50120        14227       3            2.70 
   2.16000E+00  1.18126E-05        51756        14686       3            2.70 

  End Simulation
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun=  4.97756198289764766e-10
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun= -4.97756198289764766e-10
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun=  3.34038530161848580e-03
 command: var/1, fun=  3.34038530161848563e-02
 command: var/5, fun= -3.34038530161848580e-03
 command: var/1, fun=  3.34038535139410536e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.34038525184286589e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.67442383178033447e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.00634677145663678e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.16000E+00  1.18126E-05        51756        14686       3            2.70 
   2.16500E+00  8.30895E-06        53597        15203       3            2.72 

  End Simulation
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun=  8.05823649701254768e-11
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun= -8.05823649701254768e-11
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun=  5.40779097157851447e-04
 command: var/1, fun= -5.40779097157851468e-03
 command: var/5, fun= -5.40779097157851447e-04
 command: var/1, fun= -5.40779089099615012e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.40779105216087925e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.86701187442066356e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.94857006873636580e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.16500E+00  8.30895E-06        53597        15203       3            2.72 
   2.17000E+00  5.28018E-06        55842        15809       3            2.72 

  End Simulation
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun=  1.08299573397994161e-10
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun= -1.08299573397994161e-10
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun=  7.26786134242400823e-04
 command: var/1, fun= -7.26786134242400801e-03
 command: var/5, fun= -7.26786134242400823e-04
 command: var/1, fun= -7.26786123412443471e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.26786145072358131e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.54107520818160686e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -7.99464747666640829e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70508109614417055e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70508109614417055e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.17000E+00  5.28018E-06        55842        15809       3            2.72 
   2.17500E+00  5.40802E-06        58377        16506       3            2.75 

  End Simulation
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun=  4.03088498656405969e-10
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun= -4.03088498656405969e-10
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun=  2.70508112362969309e-03
 command: var/1, fun=  2.70508112362969309e-02
 command: var/5, fun= -2.70508112362969309e-03
 command: var/1, fun=  2.70508116393854310e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.70508108332084309e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.97558923599266223e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  2.43457301126672396e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.17500E+00  5.40802E-06        58377        16506       3            2.75 
   2.18000E+00  6.34915E-06        61460        17352       3            2.83 

  End Simulation
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun=  8.17157373392960113e-11
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun= -8.17157373392960113e-11
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun=  5.48385030376253788e-04
 command: var/1, fun= -5.48385030376253788e-03
 command: var/5, fun= -5.48385030376253788e-04
 command: var/1, fun= -5.48385022204680040e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -5.48385038547827535e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -4.93546527338628409e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -6.03223533413879166e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50109962940477865e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50109962940477865e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.18000E+00  6.34915E-06        61460        17352       3            2.83 

  The dynamic solver is being restarted with the MODIFIED corrector at simulation time  2.184870387E+00.
  Time T=2.184870387E+00.
  Degree-of-freedom analysis identified a NEW set of redundant constraints:
  -------------------------------------------------------------------------
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_3
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_2
   -  deactivating constraint equation  Zi.Yj in MODEL_1.JOINT_13
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_12
  The dynamic solver has restored the ORIGINAL corrector setting at simulation time  2.185000000E+00.

   2.18500E+00  1.29613E-04          156           40       3            2.91 

  End Simulation
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun=  2.23681276964731737e-10
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun= -2.23681276964731737e-10
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun=  1.50109963951725153e-03
 command: var/1, fun= -1.50109963951725149e-02
 command: var/5, fun= -1.50109963951725153e-03
 command: var/1, fun= -1.50109961714912383e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.50109966188537915e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.35098967556552627e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun= -1.65120960346897688e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.41124497063549081e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.41124497063549081e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.18500E+00  1.29613E-04          156           40       3            2.91 

  The dynamic solver is being restarted with the MODIFIED corrector at simulation time  2.185418012E+00.
  Time T=2.185418012E+00.
  Degree-of-freedom analysis identified a NEW set of redundant constraints:
  -------------------------------------------------------------------------
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_5
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_3
   -  deactivating constraint equation  Zi.Yj in MODEL_1.JOINT_19
   -  deactivating constraint equation  Zi.Yj in MODEL_1.JOINT_12
  The dynamic solver has restored the ORIGINAL corrector setting at simulation time  2.190000000E+00.

   2.19000E+00  1.80183E-06         3971         1285       3            3.00 

  End Simulation
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun=  5.08315117468293726e-10
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun= -5.08315117468293726e-10
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun=  3.41124500873237488e-03
 command: var/1, fun=  3.41124500873237479e-02
 command: var/5, fun= -3.41124500873237488e-03
 command: var/1, fun=  3.41124505956388671e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.41124495790086288e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.75236950960561241e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  3.07012050785913718e-02
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.70854389591439559e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.70854389591439559e-03
 command: var/5, fun=  0.00000000000000000e+00
 command: var/1, fun=  6.70854389591439559e-03
 command: var/5, fun=  0.00000000000000000e+00


  Begin Simulation

  ****** Performing Dynamic Simulation using Gstiff I3 Integrator ******
   The system is modelled with INDEX-3 DAEs.
   The integrator is GSTIFF, CORRECTOR = original
   Integration error =    1.000000E-03

   Simulation      Step        Function    Cumulative   Integration     CPU
      Time         Size       Evaluations  Steps Taken    Order        time
   ___________  ___________   ___________  ___________   _________    ________
   2.19000E+00  1.80183E-06         3971         1285       3            3.00 

  The dynamic solver is being restarted with the MODIFIED corrector at simulation time  2.192664010E+00.
  Time T=2.192664010E+00.
  Degree-of-freedom analysis identified a NEW set of redundant constraints:
  -------------------------------------------------------------------------
   -  deactivating constraint equation  Xi.Yj in MODEL_1.JOINT_6
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_5
   -  deactivating constraint equation  Zi.Xj in MODEL_1.JOINT_3
   -  deactivating constraint equation  Zi.Yj in MODEL_1.JOINT_13


---- START: ERROR ----
Adams can not solve the equations of motion because the mechanism has
"locked up".  At least one constraint can no longer be satisfied.
Adams is unable to satisfy the constraint for:  FxdJnt/6 Z Delta.
Simulation time is 2.195000000E+00
---- END: ERROR ----


  Dynamic Solution stopped.


  End Simulation


Finished -----
Elapsed time = 25.29s,  CPU time = 3.05s,  12.05%

