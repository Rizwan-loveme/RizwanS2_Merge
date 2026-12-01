.class public Lcom/seleuco/mame4droid/input/TouchController;
.super Ljava/lang/Object;
.source "TouchController.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# static fields
.field static final MAX_FINGERS:I = 0x14

.field public static final STATE_SHOWING_CONTROLLER:I = 0x1

.field public static final STATE_SHOWING_NONE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "TouchController"

.field public static final TYPE_ALPHA:I = 0x7

.field public static final TYPE_ANALOG_RECT:I = 0x8

.field public static final TYPE_BUTTON_IMG:I = 0x5

.field public static final TYPE_BUTTON_RECT:I = 0x3

.field public static final TYPE_MAIN_RECT:I = 0x1

.field public static final TYPE_STICK_IMG:I = 0x4

.field public static final TYPE_STICK_RECT:I = 0x2

.field public static final TYPE_SWITCH:I = 0x6

.field protected static newtouches:[I

.field protected static oldtouches:[I

.field protected static touchstates:[Z


# instance fields
.field protected ax:I

.field protected ay:I

.field protected btnStates:[I

.field protected dx:F

.field protected dy:F

.field private hapticHandler:Landroid/os/Handler;

.field private hapticInitDone:Z

.field private hapticPressEffect:Landroid/os/VibrationEffect;

.field private hapticTickEffect:Landroid/os/VibrationEffect;

.field private hapticVibrator:Landroid/os/Vibrator;

.field mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected old_btnStates:[I

.field protected old_stick_state:I

.field protected state:I

.field protected stick_state:I

.field protected values:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/input/InputValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$jYfbSjSgUk5JCiwnvriQHs24_tA(Lcom/seleuco/mame4droid/input/TouchController;Landroid/os/VibrationEffect;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/input/TouchController;->lambda$fireHaptic$0(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x14

    .line 77
    new-array v1, v0, [I

    sput-object v1, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    .line 78
    new-array v1, v0, [I

    sput-object v1, Lcom/seleuco/mame4droid/input/TouchController;->oldtouches:[I

    .line 79
    new-array v0, v0, [Z

    sput-object v0, Lcom/seleuco/mame4droid/input/TouchController;->touchstates:[Z

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 93
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    const/16 v1, 0xc

    .line 103
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    .line 105
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->old_btnStates:[I

    const/4 v2, 0x0

    .line 107
    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->ax:I

    .line 108
    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->ay:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->dx:F

    .line 110
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->dy:F

    .line 112
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 113
    iput-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 605
    iput-boolean v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticInitDone:Z

    .line 606
    iput-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticVibrator:Landroid/os/Vibrator;

    .line 607
    iput-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticPressEffect:Landroid/os/VibrationEffect;

    .line 608
    iput-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticTickEffect:Landroid/os/VibrationEffect;

    .line 609
    iput-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticHandler:Landroid/os/Handler;

    .line 116
    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->old_stick_state:I

    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    :goto_33
    if-ge v2, v1, :cond_40

    .line 118
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TouchController;->old_btnStates:[I

    aput v0, v4, v2

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_40
    return-void
.end method

.method private fireHaptic(Z)V
    .registers 5

    .line 621
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticInitDone:Z

    if-nez v0, :cond_57

    const/4 v0, 0x1

    .line 622
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticInitDone:Z

    .line 623
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_57

    .line 624
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 625
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticVibrator:Landroid/os/Vibrator;

    .line 627
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_31

    const/4 v0, 0x0

    .line 628
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticPressEffect:Landroid/os/VibrationEffect;

    const/4 v0, 0x2

    .line 629
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticTickEffect:Landroid/os/VibrationEffect;

    goto :goto_42

    :cond_31
    const-wide/16 v0, 0x14

    const/4 v2, -0x1

    .line 631
    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticPressEffect:Landroid/os/VibrationEffect;

    const-wide/16 v0, 0xa

    .line 632
    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticTickEffect:Landroid/os/VibrationEffect;

    .line 634
    :goto_42
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "haptic-events"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 635
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 636
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticHandler:Landroid/os/Handler;

    .line 639
    :cond_57
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticVibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_5c

    return-void

    :cond_5c
    if-eqz p1, :cond_61

    .line 641
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticPressEffect:Landroid/os/VibrationEffect;

    goto :goto_63

    :cond_61
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticTickEffect:Landroid/os/VibrationEffect;

    .line 642
    :goto_63
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticHandler:Landroid/os/Handler;

    new-instance v1, Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/input/TouchController$$ExternalSyntheticLambda1;-><init>(Lcom/seleuco/mame4droid/input/TouchController;Landroid/os/VibrationEffect;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$fireHaptic$0(Landroid/os/VibrationEffect;)V
    .registers 3

    .line 642
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->hapticVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method


# virtual methods
.method public changeState()V
    .registers 3

    .line 133
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    .line 134
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/input/InputHandler;->resetInput(Z)V

    const/4 v0, 0x3

    .line 135
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    return-void

    .line 137
    :cond_12
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    return-void
.end method

.method protected fixControllerCoords(Ljava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/input/InputValue;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_42

    const/4 v0, 0x0

    .line 480
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_42

    .line 481
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/input/InputValue;

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->dx:F

    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchController;->dy:F

    iget v4, p0, Lcom/seleuco/mame4droid/input/TouchController;->ax:I

    iget v5, p0, Lcom/seleuco/mame4droid/input/TouchController;->ay:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/seleuco/mame4droid/input/InputValue;->setFixData(FFII)V

    .line 482
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_3f

    .line 483
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/input/TouchStick;->setStickArea(Landroid/graphics/Rect;)V

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_42
    return-void
.end method

.method public getAllInputData()Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/input/InputValue;",
            ">;"
        }
    .end annotation

    .line 195
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBtnStates()[I
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    return-object v0
.end method

.method getButtonValue(IZ)I
    .registers 3

    packed-switch p1, :pswitch_data_3c

    const/4 p1, 0x0

    return p1

    :pswitch_5
    const/high16 p1, 0x20000

    return p1

    :pswitch_8
    const/high16 p1, 0x10000

    return p1

    :pswitch_b
    const/16 p1, 0x100

    return p1

    :pswitch_e
    const/16 p1, 0x200

    return p1

    :pswitch_11
    const/high16 p1, 0x200000

    return p1

    :pswitch_14
    const/high16 p1, 0x100000

    return p1

    :pswitch_17
    const p1, 0x8000

    return p1

    :pswitch_1b
    const/16 p1, 0x4000

    return p1

    :pswitch_1e
    const/16 p1, 0x800

    return p1

    :pswitch_21
    const/16 p1, 0x400

    return p1

    .line 146
    :pswitch_24
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isBplusX()Z

    move-result p1

    if-eqz p1, :cond_35

    if-eqz p2, :cond_35

    const/16 p1, 0x1c00

    return p1

    :cond_35
    const/16 p1, 0x1000

    return p1

    :pswitch_38
    const/16 p1, 0x2000

    return p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_38
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public getMainRect()Landroid/graphics/Rect;
    .registers 5

    .line 199
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    .line 200
    :goto_7
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2e

    .line 201
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2b

    .line 202
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/seleuco/mame4droid/input/InputValue;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputValue;->getOrigRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_2e
    return-object v1
.end method

.method public getState()I
    .registers 2

    .line 96
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    return v0
.end method

.method getStickValue(I)I
    .registers 9

    .line 163
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getStickWays()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_12

    .line 164
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    .line 165
    :cond_12
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/16 v5, 0x40

    const/4 v6, 0x1

    if-ne v0, v3, :cond_32

    if-eqz v1, :cond_32

    if-eq p1, v6, :cond_31

    const/16 v0, 0x8

    if-eq p1, v0, :cond_30

    const/4 v0, 0x3

    if-eq p1, v0, :cond_30

    if-eq p1, v2, :cond_31

    if-eq p1, v4, :cond_30

    const/4 v0, 0x6

    if-eq p1, v0, :cond_31

    goto :goto_53

    :cond_30
    return v5

    :cond_31
    return v2

    :cond_32
    const/16 v3, 0x10

    if-eq v0, v2, :cond_4b

    if-nez v1, :cond_39

    goto :goto_4b

    :cond_39
    packed-switch p1, :pswitch_data_56

    goto :goto_53

    :pswitch_3d
    const/16 p1, 0x50

    return p1

    :pswitch_40
    return v3

    :pswitch_41
    const/16 p1, 0x14

    return p1

    :pswitch_44
    return v5

    :pswitch_45
    return v2

    :pswitch_46
    const/16 p1, 0x41

    return p1

    :pswitch_49
    return v6

    :pswitch_4a
    return v4

    :cond_4b
    :goto_4b
    packed-switch p1, :pswitch_data_6a

    goto :goto_53

    :pswitch_4f
    return v3

    :pswitch_50
    return v5

    :pswitch_51
    return v6

    :pswitch_52
    return v2

    :goto_53
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_41
        :pswitch_40
        :pswitch_3d
    .end packed-switch

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_52
        :pswitch_50
        :pswitch_52
        :pswitch_4f
        :pswitch_50
    .end packed-switch
.end method

.method public getStick_state()I
    .registers 2

    .line 100
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    return v0
.end method

.method public handleImageStates(Z[I)V
    .registers 19

    move-object/from16 v0, p0

    .line 340
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAnimatedInput()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_16e

    :cond_16
    const/4 v2, 0x0

    .line 345
    aget v3, p2, v2

    and-int/lit8 v3, v3, 0x55

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eq v3, v9, :cond_56

    const/16 v10, 0x10

    if-eq v3, v10, :cond_52

    const/16 v10, 0x14

    if-eq v3, v10, :cond_4e

    const/16 v10, 0x50

    if-eq v3, v10, :cond_4b

    if-eq v3, v8, :cond_48

    if-eq v3, v7, :cond_45

    const/16 v10, 0x40

    if-eq v3, v10, :cond_42

    const/16 v10, 0x41

    if-eq v3, v10, :cond_3f

    .line 354
    iput v2, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    .line 351
    :cond_3f
    iput v5, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    .line 349
    :cond_42
    iput v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    .line 350
    :cond_45
    iput v9, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    .line 348
    :cond_48
    iput v8, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    .line 353
    :cond_4b
    iput v4, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    :cond_4e
    const/4 v3, 0x6

    .line 352
    iput v3, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    :cond_52
    const/4 v3, 0x7

    .line 347
    iput v3, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    goto :goto_58

    .line 346
    :cond_56
    iput v6, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    :goto_58
    move v3, v2

    move v10, v3

    .line 361
    :goto_5a
    iget-object v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_169

    .line 362
    iget-object v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/seleuco/mame4droid/input/InputValue;

    .line 364
    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v12

    if-ne v12, v8, :cond_a0

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v12

    if-ne v12, v9, :cond_a0

    .line 365
    iget v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    iget v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->old_stick_state:I

    if-eq v12, v13, :cond_165

    .line 366
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAnimatedInput()Z

    move-result v12

    if-eqz v12, :cond_8f

    iget-object v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v12

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/seleuco/mame4droid/views/InputView;->invalidate(Landroid/graphics/Rect;)V

    .line 367
    :cond_8f
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result v11

    if-eqz v11, :cond_9a

    iget v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    if-eqz v11, :cond_9a

    move v10, v9

    .line 368
    :cond_9a
    iget v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    iput v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->old_stick_state:I

    goto/16 :goto_165

    .line 370
    :cond_a0
    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v12

    if-ne v12, v4, :cond_107

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v12

    if-eq v12, v9, :cond_107

    .line 371
    iget v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    iget v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->old_stick_state:I

    if-eq v12, v13, :cond_165

    .line 372
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAnimatedInput()Z

    move-result v12

    if-eqz v12, :cond_f7

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v12

    if-eq v12, v6, :cond_da

    iget-object v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 373
    invoke-virtual {v12}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v12

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v12

    if-ne v12, v5, :cond_f7

    iget-object v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v12

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v12

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v12

    if-eqz v12, :cond_f7

    .line 374
    :cond_da
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDebugEnabled()Z

    move-result v12

    if-eqz v12, :cond_ea

    iget-object v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    goto :goto_f7

    .line 375
    :cond_ea
    iget-object v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v12}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v12

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/seleuco/mame4droid/views/InputView;->invalidate(Landroid/graphics/Rect;)V

    .line 377
    :cond_f7
    :goto_f7
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result v11

    if-eqz v11, :cond_102

    iget v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    if-eqz v11, :cond_102

    move v10, v9

    .line 378
    :cond_102
    iget v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    iput v11, v0, Lcom/seleuco/mame4droid/input/TouchController;->old_stick_state:I

    goto :goto_165

    .line 380
    :cond_107
    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v12

    if-ne v12, v7, :cond_165

    if-nez p1, :cond_165

    .line 381
    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v12

    .line 383
    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    aget v14, p2, v2

    invoke-virtual {v0, v12, v2}, Lcom/seleuco/mame4droid/input/TouchController;->getButtonValue(IZ)I

    move-result v15

    and-int/2addr v14, v15

    if-eqz v14, :cond_120

    move v14, v2

    goto :goto_121

    :cond_120
    move v14, v9

    :goto_121
    aput v14, v13, v12

    .line 385
    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v14

    aget v13, v13, v14

    iget-object v14, v0, Lcom/seleuco/mame4droid/input/TouchController;->old_btnStates:[I

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v15

    aget v14, v14, v15

    if-eq v13, v14, :cond_165

    .line 386
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAnimatedInput()Z

    move-result v13

    if-eqz v13, :cond_148

    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v13

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/seleuco/mame4droid/views/InputView;->invalidate(Landroid/graphics/Rect;)V

    .line 387
    :cond_148
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result v13

    if-eqz v13, :cond_155

    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    aget v12, v13, v12

    if-nez v12, :cond_155

    move v10, v9

    .line 388
    :cond_155
    iget-object v12, v0, Lcom/seleuco/mame4droid/input/TouchController;->old_btnStates:[I

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v13

    iget-object v14, v0, Lcom/seleuco/mame4droid/input/TouchController;->btnStates:[I

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v11

    aget v11, v14, v11

    aput v11, v12, v13

    :cond_165
    :goto_165
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5a

    :cond_169
    if-eqz v10, :cond_16e

    .line 393
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->vibrate()V

    :cond_16e
    :goto_16e
    return-void
.end method

.method public handleTouchController(Landroid/view/MotionEvent;[I)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 211
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    .line 212
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    .line 213
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_14
    const/16 v7, 0x14

    if-ge v6, v7, :cond_27

    .line 217
    sget-object v7, Lcom/seleuco/mame4droid/input/TouchController;->touchstates:[Z

    aput-boolean v5, v7, v6

    .line 218
    sget-object v7, Lcom/seleuco/mame4droid/input/TouchController;->oldtouches:[I

    sget-object v8, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aget v8, v8, v6

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_27
    move v6, v5

    move v8, v6

    .line 221
    :goto_29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    const/4 v10, 0x1

    if-ge v6, v9, :cond_1d7

    .line 222
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    .line 224
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    float-to-int v11, v11

    .line 225
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    float-to-int v12, v12

    .line 228
    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v13

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v13

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/input/TouchStick;->getMotionPid()I

    move-result v13

    if-ne v9, v13, :cond_53

    move/from16 v16, v5

    move v8, v10

    goto/16 :goto_1cf

    :cond_53
    if-eq v3, v10, :cond_1cd

    const/4 v13, 0x6

    if-ne v3, v13, :cond_5a

    if-eq v9, v4, :cond_1cd

    :cond_5a
    const/4 v14, 0x3

    if-ne v3, v14, :cond_5f

    goto/16 :goto_1cd

    :cond_5f
    if-lt v9, v7, :cond_63

    goto/16 :goto_1cd

    .line 243
    :cond_63
    sget-object v15, Lcom/seleuco/mame4droid/input/TouchController;->touchstates:[Z

    aput-boolean v10, v15, v9

    move v15, v5

    move/from16 v16, v15

    .line 245
    :goto_6a
    iget-object v5, v0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_1cf

    .line 246
    iget-object v5, v0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/seleuco/mame4droid/input/InputValue;

    .line 249
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_1c2

    invoke-virtual {v0, v5}, Lcom/seleuco/mame4droid/input/TouchController;->isHandledTouchItem(Lcom/seleuco/mame4droid/input/InputValue;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1c2

    .line 251
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v7

    const/4 v10, 0x2

    if-eq v7, v14, :cond_a0

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v7

    if-ne v7, v10, :cond_9c

    goto :goto_a0

    :cond_9c
    move v7, v14

    const/4 v14, 0x1

    goto/16 :goto_1c4

    :cond_a0
    :goto_a0
    const/4 v7, 0x5

    if-eqz v3, :cond_aa

    if-eq v3, v10, :cond_aa

    if-eq v3, v7, :cond_aa

    const/4 v14, 0x1

    goto/16 :goto_1a3

    .line 259
    :cond_aa
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v8

    if-ne v8, v14, :cond_134

    .line 262
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v8

    const/16 v14, 0x9

    if-eq v8, v14, :cond_be

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v8

    if-ne v8, v13, :cond_e3

    :cond_be
    iget v8, v0, Lcom/seleuco/mame4droid/input/TouchController;->stick_state:I

    if-eqz v8, :cond_e3

    iget-object v8, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 263
    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v8

    const/4 v14, 0x1

    if-ne v8, v14, :cond_e3

    iget-object v8, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 264
    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_e3

    const/4 v7, 0x3

    const/4 v14, 0x1

    goto/16 :goto_1c0

    .line 268
    :cond_e3
    sget-object v8, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aget v14, v8, v9

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v7

    const/4 v10, 0x1

    invoke-virtual {v0, v7, v10}, Lcom/seleuco/mame4droid/input/TouchController;->getButtonValue(IZ)I

    move-result v7

    or-int/2addr v7, v14

    aput v7, v8, v9

    .line 271
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v7

    if-ne v7, v13, :cond_113

    const/4 v7, 0x2

    if-eq v3, v7, :cond_113

    .line 272
    invoke-static {v10, v10}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 274
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lcom/seleuco/mame4droid/input/TouchController$1;

    invoke-direct {v8, v0}, Lcom/seleuco/mame4droid/input/TouchController$1;-><init>(Lcom/seleuco/mame4droid/input/TouchController;)V

    const-wide/16 v13, 0x64

    invoke-virtual {v7, v8, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_132

    .line 280
    :cond_113
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v7

    const/4 v8, 0x7

    if-ne v7, v8, :cond_132

    const/4 v7, 0x2

    if-eq v3, v7, :cond_132

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInOptions()Z

    move-result v7

    if-nez v7, :cond_132

    const/4 v7, 0x0

    .line 281
    invoke-static {v7}, Lcom/seleuco/mame4droid/input/GameController;->rememberOptionKey(Landroid/view/KeyEvent;)V

    const/4 v14, 0x1

    .line 282
    invoke-static {v14}, Lcom/seleuco/mame4droid/Emulator;->setInOptions(Z)V

    .line 283
    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    goto :goto_18c

    :cond_132
    :goto_132
    const/4 v14, 0x1

    goto :goto_18c

    :cond_134
    const/4 v14, 0x1

    .line 286
    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v7

    if-ne v7, v14, :cond_18c

    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 287
    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_179

    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 288
    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v7

    if-eqz v7, :cond_177

    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_17a

    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v7

    if-eqz v7, :cond_180

    goto :goto_17a

    :cond_177
    const/4 v14, 0x1

    goto :goto_180

    :cond_179
    const/4 v14, 0x1

    .line 289
    :cond_17a
    :goto_17a
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v7

    if-nez v7, :cond_18c

    .line 292
    :cond_180
    :goto_180
    sget-object v7, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/seleuco/mame4droid/input/TouchController;->getStickValue(I)I

    move-result v8

    aput v8, v7, v9

    .line 296
    :cond_18c
    :goto_18c
    sget-object v7, Lcom/seleuco/mame4droid/input/TouchController;->oldtouches:[I

    aget v7, v7, v9

    sget-object v8, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aget v13, v8, v9

    if-eq v7, v13, :cond_19c

    .line 297
    aget v13, v2, v16

    not-int v7, v7

    and-int/2addr v7, v13

    aput v7, v2, v16

    .line 300
    :cond_19c
    aget v7, v2, v16

    aget v8, v8, v9

    or-int/2addr v7, v8

    aput v7, v2, v16

    .line 304
    :goto_1a3
    iget-object v7, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isBplusX()Z

    move-result v7

    if-eqz v7, :cond_1bf

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1bd

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_1c0

    :cond_1bd
    move v8, v14

    goto :goto_1cf

    :cond_1bf
    const/4 v7, 0x3

    :cond_1c0
    :goto_1c0
    move v8, v14

    goto :goto_1c4

    :cond_1c2
    move v7, v14

    move v14, v10

    :goto_1c4
    add-int/lit8 v15, v15, 0x1

    move v10, v14

    const/4 v13, 0x6

    move v14, v7

    const/16 v7, 0x14

    goto/16 :goto_6a

    :cond_1cd
    :goto_1cd
    move/from16 v16, v5

    :cond_1cf
    :goto_1cf
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v16

    const/16 v7, 0x14

    goto/16 :goto_29

    :cond_1d7
    move/from16 v16, v5

    move v14, v10

    move/from16 v1, v16

    .line 313
    :goto_1dc
    sget-object v3, Lcom/seleuco/mame4droid/input/TouchController;->touchstates:[Z

    array-length v4, v3

    if-ge v1, v4, :cond_221

    .line 314
    aget-boolean v3, v3, v1

    if-nez v3, :cond_21c

    sget-object v3, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aget v3, v3, v1

    if-eqz v3, :cond_21c

    move v3, v14

    move/from16 v4, v16

    const/16 v5, 0x14

    :goto_1f0
    if-ge v4, v5, :cond_207

    if-eqz v3, :cond_207

    if-ne v4, v1, :cond_1f7

    goto :goto_204

    .line 320
    :cond_1f7
    sget-object v3, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aget v6, v3, v4

    aget v3, v3, v1

    and-int/2addr v3, v6

    if-nez v3, :cond_202

    move v3, v14

    goto :goto_204

    :cond_202
    move/from16 v3, v16

    :goto_204
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f0

    :cond_207
    if-eqz v3, :cond_213

    .line 324
    aget v3, v2, v16

    sget-object v4, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aget v4, v4, v1

    not-int v4, v4

    and-int/2addr v3, v4

    aput v3, v2, v16

    .line 327
    :cond_213
    sget-object v3, Lcom/seleuco/mame4droid/input/TouchController;->newtouches:[I

    aput v16, v3, v1

    .line 328
    sget-object v3, Lcom/seleuco/mame4droid/input/TouchController;->oldtouches:[I

    aput v16, v3, v1

    goto :goto_21e

    :cond_21c
    const/16 v5, 0x14

    :goto_21e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1dc

    :cond_221
    move/from16 v1, v16

    .line 332
    invoke-virtual {v0, v1, v2}, Lcom/seleuco/mame4droid/input/TouchController;->handleImageStates(Z[I)V

    .line 333
    iget-object v3, v0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->fixTiltCoin()V

    .line 334
    aget v2, v2, v1

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    return v8
.end method

.method public isHandledStick()Ljava/lang/Boolean;
    .registers 6

    .line 397
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_21

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 398
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    if-ne v0, v3, :cond_65

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_21
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 400
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isHideStick()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 401
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->isHideTouchController()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 402
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_4b
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 403
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchGameMouse()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-nez v0, :cond_65

    .line 405
    :cond_5d
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_65

    move v0, v3

    goto :goto_66

    :cond_65
    move v0, v2

    .line 407
    :goto_66
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/TouchStick;->getMotionPid()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_78

    goto :goto_79

    :cond_78
    move v2, v0

    :goto_79
    xor-int/lit8 v0, v2, 0x1

    .line 409
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isHandledTouchItem(Lcom/seleuco/mame4droid/input/InputValue;)Ljava/lang/Boolean;
    .registers 10

    .line 414
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/input/TouchController;->isHandledStick()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 415
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 431
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-ne v1, v2, :cond_26

    if-eqz v0, :cond_35

    .line 418
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result p1

    if-eq p1, v3, :cond_35

    goto/16 :goto_17c

    :cond_26
    const/4 v2, 0x4

    if-eq v1, v2, :cond_16e

    const/4 v6, 0x2

    if-ne v1, v6, :cond_2e

    goto/16 :goto_16e

    :cond_2e
    const/4 v0, 0x3

    const/4 v7, 0x5

    if-eq v1, v7, :cond_38

    if-ne v1, v0, :cond_35

    goto :goto_38

    :cond_35
    :goto_35
    move v3, v4

    goto/16 :goto_17c

    .line 425
    :cond_38
    :goto_38
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v1

    if-ne v1, v3, :cond_4a

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v1

    if-eqz v1, :cond_17c

    .line 426
    :cond_4a
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_17c

    .line 429
    :cond_52
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDisabledAllButtonsInFronted()Z

    move-result v1

    if-eqz v1, :cond_75

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 430
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getGameController()Lcom/seleuco/mame4droid/input/GameController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/GameController;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v1

    if-nez v1, :cond_75

    return-object v5

    .line 433
    :cond_75
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDisabledAllButtonsInGame()Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 434
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->getGameController()Lcom/seleuco/mame4droid/input/GameController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/GameController;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v1

    if-eqz v1, :cond_98

    return-object v5

    .line 440
    :cond_98
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->isHideTouchController()Z

    move-result v1

    if-nez v1, :cond_120

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 441
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v1

    if-eqz v1, :cond_120

    :cond_b6
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 442
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchGameMouse()Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v1

    if-nez v1, :cond_c9

    goto :goto_120

    .line 444
    :cond_c9
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isSaveorload()Z

    move-result v1

    if-eqz v1, :cond_d1

    move v1, v7

    goto :goto_121

    .line 446
    :cond_d1
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v1

    if-nez v1, :cond_fd

    .line 447
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNumButtons()I

    move-result v1

    if-le v1, v6, :cond_ee

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNumButtons()I

    move-result v1

    goto :goto_121

    .line 448
    :cond_ee
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isHideStick()Z

    move-result v1

    if-eqz v1, :cond_fb

    goto :goto_120

    :cond_fb
    :goto_fb
    move v1, v6

    goto :goto_121

    .line 451
    :cond_fd
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNumButtons()I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_117

    .line 453
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v1

    if-gt v1, v6, :cond_112

    move v1, v6

    goto :goto_117

    :cond_112
    if-gt v1, v2, :cond_116

    move v1, v2

    goto :goto_117

    :cond_116
    const/4 v1, 0x6

    .line 458
    :cond_117
    :goto_117
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v5

    if-eqz v5, :cond_121

    if-ge v1, v6, :cond_121

    goto :goto_fb

    :cond_120
    :goto_120
    move v1, v4

    .line 462
    :cond_121
    :goto_121
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result p1

    if-nez p1, :cond_12b

    if-ge v1, v2, :cond_12b

    move v5, v4

    goto :goto_12c

    :cond_12b
    move v5, v3

    :goto_12c
    if-ne p1, v3, :cond_131

    if-ge v1, v0, :cond_131

    move v5, v4

    :cond_131
    if-ne p1, v0, :cond_136

    if-ge v1, v6, :cond_136

    move v5, v4

    :cond_136
    if-ne p1, v6, :cond_13b

    if-ge v1, v3, :cond_13b

    move v5, v4

    :cond_13b
    if-ne p1, v2, :cond_140

    if-ge v1, v7, :cond_140

    move v5, v4

    :cond_140
    if-ne p1, v7, :cond_145

    if-ge v1, v7, :cond_145

    move v5, v4

    :cond_145
    const/16 v0, 0xa

    if-ne p1, v0, :cond_159

    if-ge v1, v7, :cond_159

    .line 471
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAlwaysGH()Z

    move-result v0

    if-nez v0, :cond_159

    move v3, v4

    goto :goto_15a

    :cond_159
    move v3, v5

    :goto_15a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_17c

    if-ge v1, v7, :cond_17c

    .line 472
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAlwaysGH()Z

    move-result p1

    if-nez p1, :cond_17c

    goto/16 :goto_35

    :cond_16e
    :goto_16e
    if-eqz v0, :cond_35

    .line 421
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result p1

    if-ne p1, v3, :cond_35

    .line 475
    :cond_17c
    :goto_17c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public readControllerValues(I)V
    .registers 3

    .line 548
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lcom/seleuco/mame4droid/input/TouchController;->readInputValues(ILjava/util/ArrayList;)V

    .line 549
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/TouchController;->fixControllerCoords(Ljava/util/ArrayList;)V

    .line 550
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/TouchController;->setButtonsSizes(Ljava/util/ArrayList;)V

    .line 551
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputHandler;->getControlCustomizer()Lcom/seleuco/mame4droid/input/ControlCustomizer;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 552
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputHandler;->getControlCustomizer()Lcom/seleuco/mame4droid/input/ControlCustomizer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->readDefinedControlLayout()V

    :cond_28
    return-void
.end method

.method protected readInputValues(ILjava/util/ArrayList;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/input/InputValue;",
            ">;)V"
        }
    .end annotation

    .line 556
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 557
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 558
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 561
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 564
    :try_start_17
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    if-eqz v0, :cond_7a

    const/16 v1, 0xa

    .line 566
    new-array v1, v1, [I

    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "//"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 570
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    .line 574
    :cond_32
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ","

    invoke-direct {v2, v0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v3, v0

    .line 576
    :cond_3b
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_69

    .line 577
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    .line 578
    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_52

    .line 580
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 583
    :cond_52
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 584
    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_69

    .line 586
    :cond_5f
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-eq v5, v6, :cond_3b

    :cond_69
    :goto_69
    if-eqz v3, :cond_75

    .line 592
    new-instance v0, Lcom/seleuco/mame4droid/input/InputValue;

    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1, v2}, Lcom/seleuco/mame4droid/input/InputValue;-><init>([ILcom/seleuco/mame4droid/MAME4droid;)V

    .line 593
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    :cond_75
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_79} :catch_7b

    goto :goto_1b

    :cond_7a
    return-void

    :catch_7b
    move-exception p1

    .line 598
    const-string p2, "TouchController"

    const-string v0, "Failed to parse on-screen controller layout file"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected setButtonsSizes(Ljava/util/ArrayList;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/input/InputValue;",
            ">;)V"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_fc

    .line 501
    :cond_15
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getButtonsSize()I

    move-result v0

    const/16 v2, 0x1e

    const/16 v3, 0x14

    const/16 v4, -0x14

    const/16 v5, -0x1e

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v0, v1, :cond_3e

    if-eq v0, v9, :cond_3c

    if-eq v0, v8, :cond_36

    if-eq v0, v7, :cond_3a

    if-eq v0, v6, :cond_38

    :cond_36
    move v0, v10

    goto :goto_3f

    :cond_38
    move v0, v2

    goto :goto_3f

    :cond_3a
    move v0, v3

    goto :goto_3f

    :cond_3c
    move v0, v4

    goto :goto_3f

    :cond_3e
    move v0, v5

    .line 510
    :goto_3f
    iget-object v11, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v11

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getStickSize()I

    move-result v11

    if-eq v11, v1, :cond_59

    if-eq v11, v9, :cond_57

    if-eq v11, v8, :cond_53

    if-eq v11, v7, :cond_55

    if-eq v11, v6, :cond_5a

    :cond_53
    move v2, v10

    goto :goto_5a

    :cond_55
    move v2, v3

    goto :goto_5a

    :cond_57
    move v2, v4

    goto :goto_5a

    :cond_59
    move v2, v5

    :cond_5a
    :goto_5a
    if-eqz p1, :cond_fc

    if-nez v0, :cond_62

    if-nez v2, :cond_62

    goto/16 :goto_fc

    :cond_62
    move v1, v10

    .line 520
    :goto_63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_fc

    .line 521
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/seleuco/mame4droid/input/InputValue;

    .line 523
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v6, :cond_d9

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-ne v4, v8, :cond_7e

    goto :goto_d9

    .line 526
    :cond_7e
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-ne v4, v7, :cond_89

    .line 527
    invoke-virtual {v3, v10, v10, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto/16 :goto_f8

    .line 528
    :cond_89
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-ne v4, v9, :cond_be

    .line 529
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    packed-switch v4, :pswitch_data_fe

    .line 538
    invoke-virtual {v3, v10, v10, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 537
    :pswitch_9a
    invoke-virtual {v3, v2, v2, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 536
    :pswitch_9e
    invoke-virtual {v3, v10, v2, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 535
    :pswitch_a2
    invoke-virtual {v3, v10, v2, v10, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 534
    :pswitch_a6
    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v3, v4, v10, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 533
    :pswitch_ac
    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v3, v10, v10, v4, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 532
    :pswitch_b2
    invoke-virtual {v3, v2, v10, v2, v10}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 531
    :pswitch_b6
    invoke-virtual {v3, v10, v10, v2, v10}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 530
    :pswitch_ba
    invoke-virtual {v3, v10, v10, v10, v10}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    goto :goto_f8

    .line 540
    :cond_be
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getType()I

    move-result v4

    if-ne v4, v5, :cond_f8

    .line 541
    invoke-virtual {v3, v10, v10, v2, v2}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    .line 542
    iget-object v4, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v4

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/seleuco/mame4droid/input/TouchStick;->setStickArea(Landroid/graphics/Rect;)V

    goto :goto_f8

    .line 524
    :cond_d9
    :goto_d9
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    const/4 v11, 0x6

    if-eq v4, v11, :cond_f8

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    const/4 v11, 0x7

    if-eq v4, v11, :cond_f8

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    const/16 v11, 0x9

    if-eq v4, v11, :cond_f8

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputValue;->getValue()I

    move-result v4

    if-eq v4, v5, :cond_f8

    .line 525
    invoke-virtual {v3, v10, v10, v0, v0}, Lcom/seleuco/mame4droid/input/InputValue;->setSize(IIII)V

    :cond_f8
    :goto_f8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_63

    :cond_fc
    :goto_fc
    return-void

    nop

    :pswitch_data_fe
    .packed-switch 0x1
        :pswitch_ba
        :pswitch_b6
        :pswitch_b2
        :pswitch_ac
        :pswitch_a6
        :pswitch_a2
        :pswitch_9e
        :pswitch_9a
    .end packed-switch
.end method

.method public setFixFactor(IIFF)V
    .registers 5

    .line 489
    iput p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->ax:I

    .line 490
    iput p2, p0, Lcom/seleuco/mame4droid/input/TouchController;->ay:I

    .line 491
    iput p3, p0, Lcom/seleuco/mame4droid/input/TouchController;->dx:F

    .line 492
    iput p4, p0, Lcom/seleuco/mame4droid/input/TouchController;->dy:F

    .line 493
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->values:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/TouchController;->fixControllerCoords(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 5

    .line 122
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez p1, :cond_5

    return-void

    .line 125
    :cond_5
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v0, :cond_23

    .line 126
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isLandscapeTouchController()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_20

    :cond_1f
    move v1, v2

    :goto_20
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    return-void

    .line 128
    :cond_23
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitTouchController()Z

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_31

    :cond_30
    move v1, v2

    :goto_31
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchController;->state:I

    return-void
.end method

.method protected vibrate()V
    .registers 2

    const/4 v0, 0x1

    .line 612
    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/input/TouchController;->fireHaptic(Z)V

    return-void
.end method

.method protected vibrateSecondary()V
    .registers 2

    const/4 v0, 0x0

    .line 617
    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/input/TouchController;->fireHaptic(Z)V

    return-void
.end method
