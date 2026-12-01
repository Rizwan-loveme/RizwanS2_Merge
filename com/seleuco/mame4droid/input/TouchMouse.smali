.class public Lcom/seleuco/mame4droid/input/TouchMouse;
.super Ljava/lang/Object;
.source "TouchMouse.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected mouse_btn1_cancelled:Z

.field protected mouse_btn1_pending:Z

.field protected mouse_btn1_pressed:Z

.field protected mouse_btn2_pressed:Z

.field protected mouse_init_x:F

.field protected mouse_init_y:F

.field protected mouse_millis:J

.field protected mouse_pid:I

.field protected mouse_prev_x:F

.field protected mouse_prev_y:F


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_x:F

    .line 59
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_y:F

    .line 60
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_init_x:F

    .line 61
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_init_y:F

    const-wide/16 v0, 0x0

    .line 62
    iput-wide v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_millis:J

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    .line 65
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn2_pressed:Z

    .line 66
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_cancelled:Z

    .line 67
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pending:Z

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public getMousePid()I
    .registers 2

    .line 79
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    return v0
.end method

.method public handleTouchMouse(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 14

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 v0, p1, 0xff

    const v1, 0xff00

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x8

    .line 96
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_9f

    const/4 v7, 0x6

    if-eq v0, v7, :cond_9f

    if-ne v0, v1, :cond_20

    goto/16 :goto_9f

    .line 152
    :cond_20
    iget p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    if-eq p1, v2, :cond_63

    const/4 p1, 0x5

    if-ne v0, p1, :cond_63

    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_millis:J

    sub-long/2addr v7, v9

    if-ne p1, v4, :cond_53

    .line 156
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pending:Z

    if-nez v0, :cond_53

    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    if-nez v0, :cond_53

    const-wide/16 v9, 0x96

    cmp-long v0, v7, v9

    if-lez v0, :cond_53

    .line 157
    iput-boolean v5, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_cancelled:Z

    .line 158
    iput-boolean v6, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pending:Z

    .line 161
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/seleuco/mame4droid/input/TouchMouse$3;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/input/TouchMouse$3;-><init>(Lcom/seleuco/mame4droid/input/TouchMouse;)V

    const-wide/16 v3, 0x19

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_63

    :cond_53
    if-ne p1, v1, :cond_63

    .line 173
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn2_pressed:Z

    if-nez p1, :cond_63

    .line 175
    iput-boolean v6, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_cancelled:Z

    .line 176
    iput-boolean v6, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn2_pressed:Z

    .line 177
    invoke-virtual {p0, v5}, Lcom/seleuco/mame4droid/input/TouchMouse;->vibrateButton(Z)V

    .line 178
    invoke-static {v5, v4, v4, v3, v3}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    :cond_63
    :goto_63
    move p1, v5

    .line 182
    :goto_64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge p1, v0, :cond_11a

    .line 183
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 184
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 185
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 187
    iget v4, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    if-ne v4, v2, :cond_8b

    .line 189
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    .line 190
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_init_x:F

    .line 191
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_init_y:F

    .line 192
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_x:F

    .line 193
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_y:F

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_millis:J

    goto :goto_9c

    :cond_8b
    if-ne v4, v0, :cond_9c

    .line 197
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_x:F

    sub-float v0, v1, v0

    .line 198
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_x:F

    .line 200
    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_y:F

    sub-float v1, v3, v1

    .line 201
    iput v3, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_y:F

    .line 203
    invoke-static {v5, v6, v5, v0, v1}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    :cond_9c
    :goto_9c
    add-int/lit8 p1, p1, 0x1

    goto :goto_64

    .line 102
    :cond_9f
    :goto_9f
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    if-ne p1, v0, :cond_f7

    .line 103
    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_pid:I

    .line 105
    iget p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_x:F

    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_init_x:F

    sub-float/2addr p1, v0

    .line 106
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_y:F

    iget v2, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_init_y:F

    sub-float/2addr v0, v2

    .line 110
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v2, :cond_be

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    goto :goto_c0

    :cond_be
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_c0
    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v2, v7

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_millis:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0xfa

    cmp-long v7, v7, v9

    if-gez v7, :cond_f2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_f2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_f2

    .line 115
    invoke-virtual {p0, v6}, Lcom/seleuco/mame4droid/input/TouchMouse;->vibrateButton(Z)V

    .line 116
    invoke-static {v5, v4, v6, v3, v3}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 119
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/seleuco/mame4droid/input/TouchMouse$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/input/TouchMouse$1;-><init>(Lcom/seleuco/mame4droid/input/TouchMouse;)V

    const-wide/16 v6, 0x3c

    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f2
    const/4 p1, 0x0

    .line 127
    iput p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_x:F

    .line 128
    iput p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_prev_y:F

    .line 132
    :cond_f7
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pending:Z

    if-nez p1, :cond_ff

    iget-boolean p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn1_pressed:Z

    if-eqz p1, :cond_111

    :cond_ff
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-gt p1, v4, :cond_111

    .line 134
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/seleuco/mame4droid/input/TouchMouse$2;

    invoke-direct {p2, p0}, Lcom/seleuco/mame4droid/input/TouchMouse$2;-><init>(Lcom/seleuco/mame4droid/input/TouchMouse;)V

    const-wide/16 v6, 0x1e

    invoke-virtual {p1, p2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    :cond_111
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn2_pressed:Z

    if-eqz p1, :cond_11a

    .line 146
    invoke-static {v5, v1, v4, v3, v3}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    .line 147
    iput-boolean v5, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mouse_btn2_pressed:Z

    :cond_11a
    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 75
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method protected vibrateButton(Z)V
    .registers 3

    .line 85
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVibrate()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 86
    :cond_d
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/TouchMouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    if-eqz p1, :cond_1d

    .line 87
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->vibrate()V

    return-void

    .line 88
    :cond_1d
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->vibrateSecondary()V

    return-void
.end method
