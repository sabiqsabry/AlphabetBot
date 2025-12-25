MODULE Module1
        CONST robtarget Target_10:=[[430.597385602,0,428.737205584],[0.258819045,0,-0.965925826,0],[0,0,0,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_L_10:=[[100,100,0],[0.087155743,0,0,-0.996194698],[0,-2,2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_L_20:=[[100,50,0],[0,0,0,1],[0,-2,2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_L_30:=[[130,50,0],[0,0,0,1],[0,-2,2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_D_10:=[[10.000071476,150.000006251,0.009986651],[0.707106794,0.000000034,0.000000128,0.707106768],[-1,0,-2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_D_20:=[[10.000071476,150.000006251,0.009986651],[0.707106794,0.000000034,0.000000128,0.707106768],[-1,0,-2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_D_30:=[[12.00007177,158.000006177,0.009985449],[0.707106794,0.000000035,0.000000128,0.707106768],[-1,0,-2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_D_40:=[[20.000071842,160.000005882,-0.000016659],[0.707106794,0.000000035,0.000000128,0.707106768],[-1,0,-2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_D_50:=[[28.00007177,158.000005589,0.00998176],[0.707106794,0.000000035,0.000000128,0.707106768],[-1,0,-2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
    CONST robtarget Letter_D_60:=[[30.000071475,150.000005516,0.009962553],[0.707106794,-0.000000035,0.000000128,0.707106768],[-1,0,-2,0],[9E+09,9E+09,9E+09,9E+09,9E+09,9E+09]];
!***********************************************************
    !
    ! Module:  Module1
    !
    ! Description:
    !   <Insert description here>
    !
    ! Author: momen
    !
    ! Version: 1.0
    !
    !***********************************************************
    
    
    !***********************************************************
    !
    ! Procedure main
    !
    !   This is the entry point of your program
    !
    !***********************************************************
    PROC main()
        Path_L;
    ENDPROC
    PROC Path_L()
        MoveL Target_10,v1000,z100,Pen_TCP\WObj:=wobj0;
        MoveL Letter_L_10,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_L_20,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_L_30,v1000,z1,Pen_TCP\WObj:=Paper;
    ENDPROC
    PROC Path_D()
        MoveL Target_10,v1000,z100,Pen_TCP\WObj:=wobj0;
        MoveL Letter_D_10,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_D_20,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_D_30,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_D_40,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_D_50,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_D_60,v1000,z1,Pen_TCP\WObj:=Paper;
        MoveL Letter_D_10,v1000,z1,Pen_TCP\WObj:=Paper;
    ENDPROC
ENDMODULE