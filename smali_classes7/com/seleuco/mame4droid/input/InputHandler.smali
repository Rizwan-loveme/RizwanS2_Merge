.class public Lcom/seleuco/mame4droid/input/InputHandler;
.super Ljava/lang/Object;
.source "InputHandler.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final PRESS_WAIT:I = 0x64

.field public static final TAG:Ljava/lang/String; = "InputHandler"


# instance fields
.field protected controlCustomizer:Lcom/seleuco/mame4droid/input/ControlCustomizer;

.field protected digital_data:[I

.field protected gameController:Lcom/seleuco/mame4droid/input/GameController;

.field protected keyboard:Lcom/seleuco/mame4droid/input/Keyboard;

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected mouse:Lcom/seleuco/mame4droid/input/Mouse;

.field protected tiltSensor:Lcom/seleuco/mame4droid/input/TiltSensor;

.field protected touchController:Lcom/seleuco/mame4droid/input/TouchController;

.field protected touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

.field protected touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

.field protected touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

.field protected touchStick:Lcom/seleuco/mame4droid/input/TouchStick;


# direct methods
.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 3

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lcom/seleuco/mame4droid/input/TouchController;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchController;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    .line 67
    new-instance v0, Lcom/seleuco/mame4droid/input/TouchStick;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchStick;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchStick:Lcom/seleuco/mame4droid/input/TouchStick;

    .line 68
    new-instance v0, Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchMouse;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

    .line 69
    new-instance v0, Lcom/seleuco/mame4droid/input/TouchPointer;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchPointer;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

    .line 70
    new-instance v0, Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    .line 71
    new-instance v0, Lcom/seleuco/mame4droid/input/GameController;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/GameController;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->gameController:Lcom/seleuco/mame4droid/input/GameController;

    .line 73
    new-instance v0, Lcom/seleuco/mame4droid/input/Mouse;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/Mouse;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mouse:Lcom/seleuco/mame4droid/input/Mouse;

    .line 75
    new-instance v0, Lcom/seleuco/mame4droid/input/Keyboard;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/Keyboard;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->keyboard:Lcom/seleuco/mame4droid/input/Keyboard;

    .line 76
    new-instance v0, Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->tiltSensor:Lcom/seleuco/mame4droid/input/TiltSensor;

    .line 77
    new-instance v0, Lcom/seleuco/mame4droid/input/ControlCustomizer;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/ControlCustomizer;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->controlCustomizer:Lcom/seleuco/mame4droid/input/ControlCustomizer;

    const/4 v0, 0x4

    .line 90
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    .line 95
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez p1, :cond_53

    return-void

    .line 99
    :cond_53
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/input/TouchController;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 100
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchStick:Lcom/seleuco/mame4droid/input/TouchStick;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/TouchStick;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 101
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/TouchMouse;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 102
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/TouchPointer;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 103
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 104
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mouse:Lcom/seleuco/mame4droid/input/Mouse;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/Mouse;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 105
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->keyboard:Lcom/seleuco/mame4droid/input/Keyboard;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/Keyboard;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 106
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->gameController:Lcom/seleuco/mame4droid/input/GameController;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/GameController;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 107
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->tiltSensor:Lcom/seleuco/mame4droid/input/TiltSensor;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 108
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->controlCustomizer:Lcom/seleuco/mame4droid/input/ControlCustomizer;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/InputHandler;->resetInput(Z)V

    return-void
.end method


# virtual methods
.method public capturedPointerEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 284
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mouse:Lcom/seleuco/mame4droid/input/Mouse;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/input/Mouse;->handleMouse(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dumpEvent(Landroid/view/MotionEvent;)V
    .registers 15

    .line 320
    const-string v11, "11?"

    const-string v12, "12?"

    const-string v0, "DOWN"

    const-string v1, "UP"

    const-string v2, "MOVE"

    const-string v3, "CANCEL"

    const-string v4, "OUTSIDE"

    const-string v5, "POINTER_DOWN"

    const-string v6, "POINTER_UP"

    const-string v7, "7?"

    const-string v8, "8?"

    const-string v9, "9?"

    const-string v10, "10?"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event ACTION_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v3, v2, 0xff

    .line 325
    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    .line 327
    const-string v4, "(pid "

    if-eq v3, v0, :cond_38

    const/4 v0, 0x6

    if-ne v3, v0, :cond_49

    .line 328
    :cond_38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff00

    and-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    :cond_49
    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 333
    :cond_4f
    :goto_4f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v0, v2, :cond_8f

    .line 334
    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    const-string v2, ")="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v0, v2, :cond_4f

    .line 339
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    .line 341
    :cond_8f
    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    const-string p1, "InputHandler"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public fixTiltCoin()V
    .registers 5

    .line 148
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->tiltSensor:Lcom/seleuco/mame4droid/input/TiltSensor;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    and-int/lit16 v3, v2, 0x200

    if-nez v3, :cond_15

    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_2a

    :cond_15
    and-int/lit8 v3, v2, -0x5

    .line 149
    aput v3, v0, v1

    and-int/lit8 v3, v2, -0x45

    .line 150
    aput v3, v0, v1

    and-int/lit8 v3, v2, -0x46

    .line 151
    aput v3, v0, v1

    and-int/lit8 v2, v2, -0x56

    .line 152
    aput v2, v0, v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 153
    invoke-static {v0, v1, v2, v2}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    :cond_2a
    return-void
.end method

.method public genericMotion(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 315
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->gameController:Lcom/seleuco/mame4droid/input/GameController;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {v0, p1, v1}, Lcom/seleuco/mame4droid/input/GameController;->genericMotion(Landroid/view/MotionEvent;[I)Z

    move-result p1

    return p1
.end method

.method public getControlCustomizer()Lcom/seleuco/mame4droid/input/ControlCustomizer;
    .registers 2

    .line 88
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->controlCustomizer:Lcom/seleuco/mame4droid/input/ControlCustomizer;

    return-object v0
.end method

.method public getGameController()Lcom/seleuco/mame4droid/input/GameController;
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->gameController:Lcom/seleuco/mame4droid/input/GameController;

    return-object v0
.end method

.method public getKeyboard()Lcom/seleuco/mame4droid/input/Keyboard;
    .registers 2

    .line 85
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->keyboard:Lcom/seleuco/mame4droid/input/Keyboard;

    return-object v0
.end method

.method public getMouse()Lcom/seleuco/mame4droid/input/Mouse;
    .registers 2

    .line 84
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mouse:Lcom/seleuco/mame4droid/input/Mouse;

    return-object v0
.end method

.method public getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;
    .registers 2

    .line 87
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->tiltSensor:Lcom/seleuco/mame4droid/input/TiltSensor;

    return-object v0
.end method

.method public getTouchController()Lcom/seleuco/mame4droid/input/TouchController;
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    return-object v0
.end method

.method public getTouchLightgun()Lcom/seleuco/mame4droid/input/TouchLightgun;
    .registers 2

    .line 83
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    return-object v0
.end method

.method public getTouchMouse()Lcom/seleuco/mame4droid/input/TouchMouse;
    .registers 2

    .line 81
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

    return-object v0
.end method

.method public getTouchPointer()Lcom/seleuco/mame4droid/input/TouchPointer;
    .registers 2

    .line 82
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

    return-object v0
.end method

.method public getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;
    .registers 2

    .line 80
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchStick:Lcom/seleuco/mame4droid/input/TouchStick;

    return-object v0
.end method

.method public isHideTouchController()Z
    .registers 2

    .line 308
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->keyboard:Lcom/seleuco/mame4droid/input/Keyboard;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/Keyboard;->isKeyboardEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isKeyboardHideController()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_14
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->gameController:Lcom/seleuco/mame4droid/input/GameController;

    .line 309
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/GameController;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mouse:Lcom/seleuco/mame4droid/input/Mouse;

    .line 310
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/Mouse;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 v0, 0x0

    return v0

    :cond_2d
    :goto_2d
    const/4 v0, 0x1

    return v0
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 159
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getSource()I

    move-result p1

    const v0, 0x20004

    const/4 v1, 0x1

    if-ne p1, v0, :cond_b

    return v1

    .line 164
    :cond_b
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->gameController:Lcom/seleuco/mame4droid/input/GameController;

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {p1, p2, p3, v0}, Lcom/seleuco/mame4droid/input/GameController;->handleGameController(ILandroid/view/KeyEvent;[I)Z

    move-result p1

    if-eqz p1, :cond_16

    return v1

    .line 168
    :cond_16
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVirtualKeyboardEnabled()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isKeyboardEnabled()Z

    move-result p1

    if-eqz p1, :cond_37

    .line 169
    :cond_2e
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->keyboard:Lcom/seleuco/mame4droid/input/Keyboard;

    invoke-virtual {p1, p2, p3}, Lcom/seleuco/mame4droid/input/Keyboard;->handleKeyboard(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_37

    return v1

    :cond_37
    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 178
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 180
    :cond_6
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p1, v0, :cond_7f

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v0

    if-eq v0, v2, :cond_7f

    .line 183
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-nez v0, :cond_30

    .line 184
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {v0, p1, p2, v1}, Lcom/seleuco/mame4droid/input/TouchLightgun;->handleTouchLightgun(Landroid/view/View;Landroid/view/MotionEvent;[I)V

    return v3

    .line 188
    :cond_30
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchMouseEnabled()Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 189
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchGameMouse()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_4e
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 190
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 191
    :cond_66
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/input/TouchMouse;->handleTouchMouse(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    .line 196
    :cond_6c
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 197
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->handleTouchPointer(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    :cond_7e
    return v1

    .line 203
    :cond_7f
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    if-ne p1, v0, :cond_18a

    .line 206
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_93

    .line 207
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->controlCustomizer:Lcom/seleuco/mame4droid/input/ControlCustomizer;

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->handleMotion(Landroid/view/MotionEvent;)V

    return v3

    .line 211
    :cond_93
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->isHandledStick()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 212
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v0

    if-eq v0, v3, :cond_c5

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->tiltSensor:Lcom/seleuco/mame4droid/input/TiltSensor;

    .line 213
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v0

    if-nez v0, :cond_c5

    .line 214
    :cond_b9
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchStick:Lcom/seleuco/mame4droid/input/TouchStick;

    aget v4, v0, v1

    invoke-virtual {v2, p2, v4}, Lcom/seleuco/mame4droid/input/TouchStick;->handleMotion(Landroid/view/MotionEvent;I)I

    move-result v2

    aput v2, v0, v1

    .line 217
    :cond_c5
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {v0, p2, v1}, Lcom/seleuco/mame4droid/input/TouchController;->handleTouchController(Landroid/view/MotionEvent;[I)Z

    move-result v0

    if-nez v0, :cond_10a

    .line 220
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 221
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v1

    if-eqz v1, :cond_ea

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/TouchLightgun;->getLightgun_pid()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10a

    :cond_ea
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 222
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v1

    if-ne v1, v3, :cond_102

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 224
    :cond_102
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {v0, p1, p2, v1}, Lcom/seleuco/mame4droid/input/TouchLightgun;->handleTouchLightgun(Landroid/view/View;Landroid/view/MotionEvent;[I)V

    return v3

    :cond_10a
    if-nez v0, :cond_189

    .line 227
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchMouseEnabled()Z

    move-result v0

    if-nez v0, :cond_124

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-eqz v0, :cond_189

    :cond_124
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 228
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    if-ne v0, v3, :cond_13c

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v0

    if-eqz v0, :cond_189

    .line 230
    :cond_13c
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchMouseEnabled()Z

    move-result v0

    if-eqz v0, :cond_178

    .line 231
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchGameMouse()Z

    move-result v0

    if-eqz v0, :cond_15a

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_172

    :cond_15a
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 232
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-nez v0, :cond_178

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    if-eqz v0, :cond_172

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_178

    .line 233
    :cond_172
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/input/TouchMouse;->handleTouchMouse(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    .line 238
    :cond_178
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-eqz v0, :cond_189

    .line 239
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->handleTouchPointer(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_189
    return v3

    .line 251
    :cond_18a
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    if-ne v0, v3, :cond_19e

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    .line 252
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v0

    if-ne v0, v2, :cond_1b3

    :cond_19e
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 253
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_21c

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchController:Lcom/seleuco/mame4droid/input/TouchController;

    .line 254
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v0

    if-eq v0, v2, :cond_21c

    .line 256
    :cond_1b3
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v0

    if-eqz v0, :cond_1cd

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-nez v0, :cond_1cd

    .line 257
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    invoke-virtual {v0, p1, p2, v1}, Lcom/seleuco/mame4droid/input/TouchLightgun;->handleTouchLightgun(Landroid/view/View;Landroid/view/MotionEvent;[I)V

    return v3

    .line 261
    :cond_1cd
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchMouseEnabled()Z

    move-result v0

    if-eqz v0, :cond_209

    .line 262
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchGameMouse()Z

    move-result v0

    if-eqz v0, :cond_1eb

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_203

    :cond_1eb
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 263
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-nez v0, :cond_209

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    if-eqz v0, :cond_203

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_209

    .line 264
    :cond_203
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchMouse:Lcom/seleuco/mame4droid/input/TouchMouse;

    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/input/TouchMouse;->handleTouchMouse(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    .line 269
    :cond_209
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchUI()Z

    move-result v0

    if-eqz v0, :cond_21b

    .line 270
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchPointer:Lcom/seleuco/mame4droid/input/TouchPointer;

    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->handleTouchPointer(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    :cond_21b
    return v1

    .line 278
    :cond_21c
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return v3
.end method

.method public resetInput(Z)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ge v1, v2, :cond_1f

    if-eqz p1, :cond_13

    .line 118
    :try_start_b
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aput v0, v2, v1

    int-to-long v7, v0

    .line 119
    invoke-static {v1, v7, v8}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    .line 122
    :cond_13
    invoke-static {v4, v1, v6, v6}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    .line 123
    invoke-static {v3, v1, v6, v6}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    .line 124
    invoke-static {v5, v1, v6, v6}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_1c

    :catchall_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 130
    :cond_1f
    :try_start_1f
    invoke-static {v2, v0, v6, v6}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_22

    :catchall_22
    if-eqz p1, :cond_29

    .line 134
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchLightgun:Lcom/seleuco/mame4droid/input/TouchLightgun;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/TouchLightgun;->reset()V

    :cond_29
    const/high16 p1, -0x40800000    # -1.0f

    .line 136
    invoke-static {v0, v5, v4, p1, p1}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 137
    invoke-static {v0, v5, v3, p1, p1}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 138
    invoke-static {v0, v5, v5, p1, p1}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 140
    invoke-static {v0, v3, p1, p1}, Lcom/seleuco/mame4droid/Emulator;->setTouchData(IIFF)I

    .line 141
    invoke-static {v0, v5, p1, p1}, Lcom/seleuco/mame4droid/Emulator;->setTouchData(IIFF)I

    .line 143
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/InputHandler;->touchStick:Lcom/seleuco/mame4droid/input/TouchStick;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/TouchStick;->reset()V

    return-void
.end method

.method public setInputListeners()V
    .registers 2

    .line 289
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 290
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 292
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/seleuco/mame4droid/views/InputView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 293
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/seleuco/mame4droid/views/InputView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public unsetInputListeners()V
    .registers 3

    .line 297
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_38

    .line 299
    :cond_13
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 300
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 302
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/views/InputView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 303
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputHandler;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/views/InputView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_38
    :goto_38
    return-void
.end method
