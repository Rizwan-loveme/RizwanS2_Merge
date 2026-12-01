.class public Lorg/ppsspp/ppsspp/InputDeviceState;
.super Ljava/lang/Object;
.source "InputDeviceState.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "InputDeviceState"


# instance fields
.field private final deviceId:I

.field private final mAxes:[I

.field private final mAxisIds:[I

.field private final mAxisPrevValue:[F

.field private final mDevice:Landroid/view/InputDevice;

.field private final mValues:[F

.field private final pressedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sources:I


# direct methods
.method public constructor <init>(Landroid/view/InputDevice;Z)V
    .registers 10

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->pressedKeys:Ljava/util/Set;

    .line 113
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    iput v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    and-int/lit16 v1, v0, 0x401

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/16 v4, 0x401

    if-ne v1, v4, :cond_1c

    .line 117
    iput v3, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    goto :goto_3e

    :cond_1c
    and-int/lit16 v1, v0, 0x101

    const/16 v4, 0x101

    const/4 v5, 0x2

    if-ne v1, v4, :cond_2d

    .line 118
    invoke-virtual {p1}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v1

    if-ne v1, v5, :cond_2d

    const/4 v0, 0x1

    .line 119
    iput v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    goto :goto_3e

    .line 120
    :cond_2d
    invoke-static {v0}, Lorg/ppsspp/ppsspp/InputDeviceState;->inputSourceIsJoystick(I)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 121
    iput v3, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    goto :goto_3e

    :cond_36
    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3c

    .line 123
    iput v5, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    goto :goto_3e

    .line 126
    :cond_3c
    iput v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    .line 129
    :goto_3e
    iput-object p1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mDevice:Landroid/view/InputDevice;

    .line 130
    invoke-virtual {p1}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 132
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxes:[I

    .line 133
    new-array v1, v0, [F

    iput-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxisPrevValue:[F

    .line 134
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxisIds:[I

    .line 135
    new-array v1, v0, [F

    iput-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mValues:[F

    .line 138
    invoke-virtual {p1}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/InputDevice$MotionRange;

    .line 139
    iget-object v5, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxes:[I

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    move-result v4

    aput v4, v5, v2

    move v2, v6

    goto :goto_60

    .line 142
    :cond_78
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Registering input device with "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " axes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InputDeviceState"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    invoke-static {p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->logAdvanced(Landroid/view/InputDevice;)V

    .line 144
    iget v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    if-ne v0, v3, :cond_b2

    if-eqz p2, :cond_b2

    .line 145
    const-string p2, "inputDeviceConnectedID"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string p2, "inputDeviceConnected"

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    return-void
.end method

.method public static inputSourceIsJoystick(I)Z
    .registers 3

    const v0, 0x1000010

    and-int v1, p0, v0

    if-eq v1, v0, :cond_15

    and-int/lit16 v0, p0, 0x201

    const/16 v1, 0x201

    if-eq v0, v1, :cond_15

    const/16 v0, 0x401

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method private isEventSentByNintendoSwitchLeftJoyCon(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 221
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Nintendo Switch Left Joy-Con"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private isInvalidKeyCode(I)Z
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method static logAdvanced(Landroid/view/InputDevice;)V
    .registers 3

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vendor ID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " productId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sources: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%08x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "InputDeviceState"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private remapNintendoSwitchLeftJoyConKeyCodeFromScanCode(I)I
    .registers 2

    packed-switch p1, :pswitch_data_12

    const/4 p1, 0x0

    return p1

    :pswitch_5
    const/16 p1, 0x16

    return p1

    :pswitch_8
    const/16 p1, 0x15

    return p1

    :pswitch_b
    const/16 p1, 0x14

    return p1

    :pswitch_e
    const/16 p1, 0x13

    return p1

    nop

    :pswitch_data_12
    .packed-switch 0x220
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public Disconnect()V
    .registers 5

    .line 151
    iget v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_f

    .line 152
    const-string v1, "inputDeviceDisconnectedID"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    :cond_f
    iget-object v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->pressedKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 156
    iget v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    invoke-static {v2, v1}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    goto :goto_15

    .line 158
    :cond_2b
    iget-object v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->pressedKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    .line 159
    :goto_31
    iget-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxes:[I

    array-length v2, v1

    if-ge v0, v2, :cond_3e

    .line 160
    iget-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mValues:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    .line 162
    :cond_3e
    iget v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    iget-object v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mValues:[F

    array-length v3, v1

    invoke-static {v0, v1, v2, v3}, Lorg/ppsspp/ppsspp/NativeApp;->joystickAxis(I[I[FI)V

    return-void
.end method

.method public getDebugString()Ljava/lang/String;
    .registers 7

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mDevice:Landroid/view/InputDevice;

    invoke-virtual {v2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sources: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%08x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  classes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    const-string v1, "BUTTON "

    const-string v2, "POINTER "

    const-string v3, "TRACKBALL "

    const-string v4, "POSITION "

    const-string v5, "JOYSTICK "

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_43
    const/4 v3, 0x5

    if-ge v2, v3, :cond_55

    .line 48
    iget v3, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_52

    .line 49
    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    .line 52
    :cond_55
    const-string v1, "\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/16 v2, 0x401

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_66

    .line 56
    const-string v1, "GAMEPAD "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_66
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/16 v2, 0x101

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_86

    .line 60
    const-string v1, "KEYBOARD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mDevice:Landroid/view/InputDevice;

    invoke-virtual {v1}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_81

    .line 62
    const-string v1, "(alpha) "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_86

    .line 64
    :cond_81
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_86
    :goto_86
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const v2, 0x1000010

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_91

    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_91
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/16 v2, 0x201

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9d

    .line 72
    const-string v1, "DPAD "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_9d
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const v2, 0x2000001

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_aa

    .line 76
    const-string v1, "HDMI "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    :cond_aa
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/16 v2, 0x2002

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b6

    .line 79
    const-string v1, "MOUSE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_b6
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const v2, 0x20004

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c3

    .line 82
    const-string v1, "MOUSE_RELATIVE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    :cond_c3
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_cf

    .line 85
    const-string v1, "ROTARY_ENCODER "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_cf
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/16 v2, 0x4002

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_db

    .line 88
    const-string v1, "STYLUS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_db
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const v2, 0x100008

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e8

    .line 91
    const-string v1, "TOUCHPAD "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    :cond_e8
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/16 v2, 0x1002

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_f4

    .line 94
    const-string v1, "TOUCHSCREEN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_f4
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_100

    .line 97
    const-string v1, "TOUCH_NAVIGATION "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_100
    iget v1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->sources:I

    const v2, 0xc002

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_10d

    .line 100
    const-string v1, "BLUETOOTH_STYLUS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_10d
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getDevice()Landroid/view/InputDevice;
    .registers 2

    .line 32
    iget-object v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mDevice:Landroid/view/InputDevice;

    return-object v0
.end method

.method final getDeviceId()I
    .registers 2

    .line 36
    iget v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    return v0
.end method

.method public onJoystickMotion(Landroid/view/MotionEvent;)V
    .registers 8

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-static {v0}, Lorg/ppsspp/ppsspp/InputDeviceState;->inputSourceIsJoystick(I)Z

    move-result v0

    if-nez v0, :cond_22

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a joystick event: source = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InputDeviceState"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_22
    const/4 v0, 0x0

    move v1, v0

    .line 203
    :goto_24
    iget-object v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxes:[I

    array-length v3, v2

    if-ge v0, v3, :cond_46

    .line 204
    aget v2, v2, v0

    .line 205
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    .line 206
    iget-object v4, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxisPrevValue:[F

    aget v5, v4, v0

    cmpl-float v5, v3, v5

    if-eqz v5, :cond_43

    .line 207
    iget-object v5, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxisIds:[I

    aput v2, v5, v1

    .line 208
    iget-object v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mValues:[F

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 210
    aput v3, v4, v0

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    .line 213
    :cond_46
    iget p1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    iget-object v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mAxisIds:[I

    iget-object v2, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->mValues:[F

    invoke-static {p1, v0, v2, v1}, Lorg/ppsspp/ppsspp/NativeApp;->joystickAxis(I[I[FI)V

    return-void
.end method

.method public onKeyDown(Landroid/view/KeyEvent;)Z
    .registers 6

    .line 167
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 168
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    move v1, v2

    .line 170
    :goto_e
    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/InputDeviceState;->isInvalidKeyCode(I)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->isEventSentByNintendoSwitchLeftJoyCon(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 171
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->remapNintendoSwitchLeftJoyConKeyCodeFromScanCode(I)I

    move-result p1

    if-eqz p1, :cond_34

    .line 173
    iget-object v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->pressedKeys:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    iget v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    invoke-static {v0, p1, v2}, Lorg/ppsspp/ppsspp/NativeApp;->keyDown(IIZ)Z

    move-result p1

    return p1

    .line 179
    :cond_34
    iget-object p1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->pressedKeys:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    iget p1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    invoke-static {p1, v0, v1}, Lorg/ppsspp/ppsspp/NativeApp;->keyDown(IIZ)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 185
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 187
    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/InputDeviceState;->isInvalidKeyCode(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->isEventSentByNintendoSwitchLeftJoyCon(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 188
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/InputDeviceState;->remapNintendoSwitchLeftJoyConKeyCodeFromScanCode(I)I

    move-result p1

    if-eqz p1, :cond_21

    .line 190
    iget v0, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    invoke-static {v0, p1}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    move-result p1

    return p1

    .line 194
    :cond_21
    iget p1, p0, Lorg/ppsspp/ppsspp/InputDeviceState;->deviceId:I

    invoke-static {p1, v0}, Lorg/ppsspp/ppsspp/NativeApp;->keyUp(II)Z

    move-result p1

    return p1
.end method
