.class public Lcom/seleuco/mame4droid/input/TouchLightgun;
.super Ljava/lang/Object;
.source "TouchLightgun.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# instance fields
.field protected cover_pid:I

.field private digital_data_ref:[I

.field protected lightgun_pid:I

.field private final longPressHandler:Landroid/os/Handler;

.field private final longPressRunnable:Ljava/lang/Runnable;

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected press_on:Z

.field private screen_h:F

.field private screen_w:F

.field private screen_x0:F

.field private screen_y0:F


# direct methods
.method static bridge synthetic -$$Nest$fgetdigital_data_ref(Lcom/seleuco/mame4droid/input/TouchLightgun;)[I
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->digital_data_ref:[I

    return-object p0
.end method

.method public constructor <init>()V
    .registers 4

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    .line 63
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_x0:F

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_y0:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_w:F

    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_h:F

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 72
    new-instance v1, Landroid/os/Handler;

    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->longPressHandler:Landroid/os/Handler;

    .line 74
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->digital_data_ref:[I

    .line 76
    new-instance v0, Lcom/seleuco/mame4droid/input/TouchLightgun$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/input/TouchLightgun$1;-><init>(Lcom/seleuco/mame4droid/input/TouchLightgun;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->longPressRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private cancelLongPress()V
    .registers 3

    .line 87
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->longPressHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->longPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private refreshScreenRect()V
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x4e

    .line 92
    :try_start_3
    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(II)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x461c4000    # 10000.0f

    div-float/2addr v0, v2

    const/4 v3, 0x1

    .line 93
    invoke-static {v1, v3}, Lcom/seleuco/mame4droid/Emulator;->getValue(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/4 v4, 0x2

    .line 94
    invoke-static {v1, v4}, Lcom/seleuco/mame4droid/Emulator;->getValue(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    const/4 v5, 0x3

    .line 95
    invoke-static {v1, v5}, Lcom/seleuco/mame4droid/Emulator;->getValue(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr v4, v0

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v5, v4, v2

    if-lez v5, :cond_36

    sub-float/2addr v1, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_36

    .line 97
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_x0:F

    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_y0:F

    .line 98
    iput v4, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_w:F

    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_h:F
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_36

    :catchall_36
    :cond_36
    return-void
.end method


# virtual methods
.method public getLightgun_pid()I
    .registers 2

    .line 108
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    return v0
.end method

.method public handleTouchLightgun(Landroid/view/View;Landroid/view/MotionEvent;[I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 119
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v4, v3, 0xff

    const v5, 0xff00

    and-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x8

    .line 123
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v7, :cond_199

    const/4 v8, 0x6

    if-eq v4, v8, :cond_199

    const/4 v9, 0x3

    if-ne v4, v9, :cond_23

    goto/16 :goto_199

    .line 157
    :cond_23
    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->refreshScreenRect()V

    .line 160
    aget v3, v2, v6

    and-int/lit16 v3, v3, 0xc00

    const/4 v4, 0x2

    .line 164
    new-array v4, v4, [I

    move v9, v6

    .line 166
    :goto_2e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    if-ge v9, v10, :cond_169

    .line 167
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    .line 169
    iget-object v11, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v11

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchStick()Lcom/seleuco/mame4droid/input/TouchStick;

    move-result-object v11

    invoke-virtual {v11}, Lcom/seleuco/mame4droid/input/TouchStick;->getMotionPid()I

    move-result v11

    if-ne v10, v11, :cond_4c

    move-object/from16 v11, p1

    goto/16 :goto_161

    :cond_4c
    move-object/from16 v11, p1

    .line 173
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 174
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    float-to-int v12, v12

    aget v13, v4, v6

    add-int/2addr v12, v13

    .line 175
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    float-to-int v13, v13

    aget v14, v4, v7

    add-int/2addr v13, v14

    .line 177
    iget-object v14, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v14}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_161

    .line 178
    iget-object v14, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v14}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 179
    aget v14, v4, v6

    sub-int/2addr v12, v14

    .line 180
    aget v14, v4, v7

    sub-int/2addr v13, v14

    .line 182
    iget-object v14, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v14}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    .line 183
    iget-object v15, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v15}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/16 v16, 0x0

    cmpl-float v17, v14, v16

    if-lez v17, :cond_161

    cmpl-float v16, v15, v16

    if-lez v16, :cond_161

    int-to-float v12, v12

    div-float/2addr v12, v14

    int-to-float v13, v13

    div-float/2addr v13, v15

    .line 194
    iget v14, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_x0:F

    sub-float/2addr v12, v14

    iget v14, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_w:F

    div-float/2addr v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v12, v14

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v12, v15

    .line 195
    iget v7, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_y0:F

    sub-float/2addr v13, v7

    iget v7, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->screen_h:F

    div-float/2addr v13, v7

    mul-float/2addr v13, v14

    sub-float/2addr v13, v15

    .line 198
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v12, -0x40800000    # -1.0f

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 199
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 202
    iget v13, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    if-ne v13, v5, :cond_f5

    .line 203
    iput v10, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    .line 204
    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v13

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isLightgunLongPress()Z

    move-result v13

    if-eqz v13, :cond_f5

    .line 205
    iget-object v13, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v13

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getDeviceDetected()I

    move-result v13

    if-ne v13, v8, :cond_e3

    const/16 v13, 0x12c

    goto :goto_e5

    :cond_e3
    const/16 v13, 0x7d

    .line 206
    :goto_e5
    iput-object v2, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->digital_data_ref:[I

    .line 207
    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->cancelLongPress()V

    .line 208
    iget-object v14, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->longPressHandler:Landroid/os/Handler;

    iget-object v15, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->longPressRunnable:Ljava/lang/Runnable;

    move/from16 v18, v9

    int-to-long v8, v13

    invoke-virtual {v14, v15, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f7

    :cond_f5
    move/from16 v18, v9

    .line 212
    :goto_f7
    iget v8, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    const/4 v9, 0x4

    if-ne v8, v10, :cond_135

    .line 215
    iget-boolean v8, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    if-nez v8, :cond_163

    .line 218
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isBottomReload()Z

    move-result v8

    if-eqz v8, :cond_116

    const v8, 0x3f59999a    # 0.85f

    cmpl-float v8, v12, v8

    if-ltz v8, :cond_116

    const v12, 0x3f8ccccd    # 1.1f

    .line 222
    :cond_116
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_12a

    neg-float v8, v12

    .line 224
    invoke-static {v9, v6, v7, v8}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    .line 229
    :cond_12a
    iget v7, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    if-ne v7, v5, :cond_163

    .line 230
    aget v7, v2, v6

    or-int/lit16 v7, v7, 0x400

    aput v7, v2, v6

    goto :goto_163

    .line 235
    :cond_135
    iget-boolean v8, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    if-nez v8, :cond_146

    .line 236
    aget v7, v2, v6

    and-int/lit16 v7, v7, -0x401

    aput v7, v2, v6

    or-int/lit16 v7, v7, 0x800

    .line 237
    aput v7, v2, v6

    .line 238
    iput v10, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    goto :goto_163

    .line 240
    :cond_146
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_15a

    neg-float v8, v12

    .line 241
    invoke-static {v9, v6, v7, v8}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    .line 243
    :cond_15a
    aget v7, v2, v6

    or-int/lit16 v7, v7, 0x400

    aput v7, v2, v6

    goto :goto_163

    :cond_161
    :goto_161
    move/from16 v18, v9

    :cond_163
    :goto_163
    add-int/lit8 v9, v18, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x6

    goto/16 :goto_2e

    .line 251
    :cond_169
    aget v1, v2, v6

    and-int/lit16 v1, v1, 0xc00

    not-int v3, v3

    and-int/2addr v1, v3

    if-eqz v1, :cond_192

    .line 252
    iget-object v3, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result v3

    if-eqz v3, :cond_192

    .line 253
    iget-object v3, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_18f

    .line 254
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->vibrate()V

    goto :goto_192

    .line 255
    :cond_18f
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->vibrateSecondary()V

    .line 258
    :cond_192
    :goto_192
    aget v1, v2, v6

    int-to-long v1, v1

    invoke-static {v6, v1, v2}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    return-void

    .line 129
    :cond_199
    :goto_199
    iget v1, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    if-ne v3, v1, :cond_1bf

    .line 131
    invoke-direct {v0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->cancelLongPress()V

    .line 132
    iget-boolean v1, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    if-nez v1, :cond_1ab

    iget v1, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    if-eq v1, v5, :cond_1a9

    goto :goto_1ab

    :cond_1a9
    move v7, v6

    goto :goto_1ac

    :cond_1ab
    :goto_1ab
    const/4 v7, 0x1

    .line 133
    :goto_1ac
    iput-boolean v6, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    .line 134
    iput v5, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    .line 135
    aget v1, v2, v6

    and-int/lit16 v3, v1, -0x401

    aput v3, v2, v6

    if-eqz v7, :cond_1d6

    and-int/lit16 v1, v1, -0xc01

    .line 138
    aput v1, v2, v6

    .line 139
    iput v5, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    goto :goto_1d6

    .line 143
    :cond_1bf
    iget-boolean v1, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    if-nez v1, :cond_1d0

    .line 144
    iget v1, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    if-ne v3, v1, :cond_1d6

    .line 145
    iput v5, v0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    .line 146
    aget v1, v2, v6

    and-int/lit16 v1, v1, -0x801

    aput v1, v2, v6

    goto :goto_1d6

    .line 149
    :cond_1d0
    aget v1, v2, v6

    and-int/lit16 v1, v1, -0x401

    aput v1, v2, v6

    .line 153
    :cond_1d6
    :goto_1d6
    aget v1, v2, v6

    int-to-long v1, v1

    invoke-static {v6, v1, v2}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    return-void
.end method

.method public reset()V
    .registers 2

    .line 112
    invoke-direct {p0}, Lcom/seleuco/mame4droid/input/TouchLightgun;->cancelLongPress()V

    const/4 v0, -0x1

    .line 113
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->lightgun_pid:I

    .line 114
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->cover_pid:I

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->press_on:Z

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 104
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchLightgun;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
