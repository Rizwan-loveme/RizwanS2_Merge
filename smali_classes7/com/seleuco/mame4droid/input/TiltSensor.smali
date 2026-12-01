.class public Lcom/seleuco/mame4droid/input/TiltSensor;
.super Ljava/lang/Object;
.source "TiltSensor.java"


# static fields
.field private static final delay:I = 0x1

.field public static rx:F

.field public static ry:F

.field public static str:Ljava/lang/String;


# instance fields
.field private ang_x:F

.field private ang_z:F

.field df:Ljava/text/DecimalFormat;

.field private enabled:Z

.field private fallback:Z

.field private init:Z

.field private final listen:Landroid/hardware/SensorEventListener;

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field old_x:I

.field old_y:I

.field private tilt_x:F

.field private tilt_z:F


# direct methods
.method static bridge synthetic -$$Nest$fgetang_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->ang_x:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetang_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->ang_z:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfallback(Lcom/seleuco/mame4droid/input/TiltSensor;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->fallback:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinit(Lcom/seleuco/mame4droid/input/TiltSensor;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->init:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;)F
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->tilt_x:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;)F
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->tilt_z:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputang_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->ang_x:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputang_z(Lcom/seleuco/mame4droid/input/TiltSensor;F)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->ang_z:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinit(Lcom/seleuco/mame4droid/input/TiltSensor;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->init:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtilt_x(Lcom/seleuco/mame4droid/input/TiltSensor;F)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->tilt_x:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtilt_z(Lcom/seleuco/mame4droid/input/TiltSensor;F)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->tilt_z:F

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "000.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->df:Ljava/text/DecimalFormat;

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->fallback:Z

    .line 87
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->init:Z

    .line 88
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->enabled:Z

    .line 127
    iput v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->old_x:I

    .line 128
    iput v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->old_y:I

    .line 144
    new-instance v0, Lcom/seleuco/mame4droid/input/TiltSensor$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/input/TiltSensor$1;-><init>(Lcom/seleuco/mame4droid/input/TiltSensor;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->listen:Landroid/hardware/SensorEventListener;

    return-void
.end method


# virtual methods
.method public disable()V
    .registers 3

    .line 120
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->enabled:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v0, :cond_1c

    .line 121
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    .line 122
    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->listen:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->enabled:Z

    :cond_1c
    return-void
.end method

.method public enable()V
    .registers 5

    .line 101
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->enabled:Z

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTiltSensorEnabled()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 102
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    const/16 v1, 0x9

    .line 107
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2f

    .line 112
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 113
    iput-boolean v2, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->fallback:Z

    .line 115
    :cond_2f
    iget-object v3, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->listen:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->enabled:Z

    :cond_37
    return-void
.end method

.method protected getDZ()F
    .registers 3

    .line 266
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getTiltDZ()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_21

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_18

    const/4 v0, 0x0

    return v0

    :cond_18
    const/high16 v0, 0x3fc00000    # 1.5f

    return v0

    :cond_1b
    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    :cond_1e
    const/high16 v0, 0x3e800000    # 0.25f

    return v0

    :cond_21
    const v0, 0x3dcccccd    # 0.1f

    return v0
.end method

.method protected getNeutralPos()F
    .registers 2

    .line 293
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getTiltVerticalNeutralPos()I

    move-result v0

    packed-switch v0, :pswitch_data_36

    const/4 v0, 0x0

    return v0

    :pswitch_f
    const v0, 0x411cf5c3    # 9.81f

    return v0

    :pswitch_13
    const v0, 0x410b851f    # 8.72f

    return v0

    :pswitch_17
    const v0, 0x40f428f6    # 7.63f

    return v0

    :pswitch_1b
    const v0, 0x40d147ae    # 6.54f

    return v0

    :pswitch_1f
    const v0, 0x40ae6666    # 5.45f

    return v0

    :pswitch_23
    const/high16 v0, 0x40a00000    # 5.0f

    return v0

    :pswitch_26
    const v0, 0x408b851f    # 4.36f

    return v0

    :pswitch_2a
    const v0, 0x405147ae    # 3.27f

    return v0

    :pswitch_2e
    const v0, 0x400b851f    # 2.18f

    return v0

    :pswitch_32
    const v0, 0x3f8b851f    # 1.09f

    return v0

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_32
        :pswitch_2e
        :pswitch_2a
        :pswitch_26
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method

.method protected getSensitivity()F
    .registers 2

    .line 277
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getTiltSensitivity()I

    move-result v0

    packed-switch v0, :pswitch_data_2c

    :pswitch_d
    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :pswitch_10
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :pswitch_13
    const/high16 v0, 0x3fc00000    # 1.5f

    return v0

    :pswitch_16
    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :pswitch_19
    const/high16 v0, 0x40200000    # 2.5f

    return v0

    :pswitch_1c
    const/high16 v0, 0x40600000    # 3.5f

    return v0

    :pswitch_1f
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :pswitch_22
    const/high16 v0, 0x40900000    # 4.5f

    return v0

    :pswitch_25
    const/high16 v0, 0x40a00000    # 5.0f

    return v0

    :pswitch_28
    const/high16 v0, 0x40b00000    # 5.5f

    return v0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_d
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public isEnabled()Z
    .registers 2

    .line 91
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->enabled:Z

    return v0
.end method

.method protected reset()V
    .registers 6

    const/4 v0, 0x0

    .line 131
    iput v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->old_x:I

    .line 132
    iput v0, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->old_y:I

    const/4 v1, 0x0

    .line 133
    iput v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->tilt_x:F

    .line 134
    iput v1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->tilt_z:F

    .line 135
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    iget-object v2, v2, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    aput v0, v2, v0

    const-wide/16 v2, 0x0

    .line 136
    invoke-static {v0, v2, v3}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    .line 137
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    iget-object v3, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    iget-object v3, v3, Lcom/seleuco/mame4droid/input/InputHandler;->digital_data:[I

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/seleuco/mame4droid/input/TouchController;->handleImageStates(Z[I)V

    .line 138
    sput v1, Lcom/seleuco/mame4droid/input/TiltSensor;->rx:F

    .line 139
    sput v1, Lcom/seleuco/mame4droid/input/TiltSensor;->ry:F

    .line 140
    invoke-static {v4, v0, v1, v1}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 73
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TiltSensor;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
