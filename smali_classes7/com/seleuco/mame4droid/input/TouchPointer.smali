.class public Lcom/seleuco/mame4droid/input/TouchPointer;
.super Ljava/lang/Object;
.source "TouchPointer.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# instance fields
.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected touchpointer_down:Z

.field protected touchpointer_pid:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_down:Z

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method


# virtual methods
.method protected getCX(ILandroid/view/View;Landroid/view/MotionEvent;)F
    .registers 7

    .line 69
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v0, -0x1

    const/high16 v1, -0x40800000    # -1.0f

    if-ne p1, v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    .line 74
    filled-new-array {v0, v0}, [I

    move-result-object v2

    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 76
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    float-to-int p1, p1

    aget p2, v2, v0

    add-int/2addr p1, p2

    .line 78
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4f

    .line 79
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 80
    aget p2, v2, v0

    sub-int/2addr p1, p2

    .line 82
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    .line 83
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getEmulatedWidth()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    cmpl-float v2, p2, v0

    if-lez v2, :cond_4f

    int-to-float p1, p1

    div-float/2addr p1, p2

    mul-float/2addr p1, p3

    .line 91
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_4f
    return v1
.end method

.method protected getCY(ILandroid/view/View;Landroid/view/MotionEvent;)F
    .registers 7

    .line 98
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v0, -0x1

    const/high16 v1, -0x40800000    # -1.0f

    if-ne p1, v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    .line 102
    filled-new-array {v0, v0}, [I

    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 104
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x1

    aget p3, v0, p2

    add-int/2addr p1, p3

    .line 106
    iget-object p3, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_50

    .line 107
    iget-object p3, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 108
    aget p2, v0, p2

    sub-int/2addr p1, p2

    .line 110
    iget-object p2, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    .line 111
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getEmulatedHeight()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    cmpl-float v2, p2, v0

    if-lez v2, :cond_50

    int-to-float p1, p1

    div-float/2addr p1, p2

    mul-float/2addr p1, p3

    .line 115
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_50
    return v1
.end method

.method public getTouchPointerPid()I
    .registers 2

    .line 65
    iget v0, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    return v0
.end method

.method public handleTouchPointer(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 11

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const v2, 0xff00

    and-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x8

    .line 126
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x1

    if-eq v1, v6, :cond_66

    const/4 v7, 0x6

    if-eq v1, v7, :cond_66

    if-ne v1, v3, :cond_1e

    goto :goto_66

    :cond_1e
    move v0, v4

    .line 149
    :goto_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge v0, v1, :cond_8b

    .line 150
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 153
    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    if-ne v3, v2, :cond_2f

    .line 154
    iput v1, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    .line 157
    :cond_2f
    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    if-ne v3, v1, :cond_63

    .line 158
    invoke-virtual {p0, v3, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->getCX(ILandroid/view/View;Landroid/view/MotionEvent;)F

    move-result v1

    .line 159
    iget v3, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    invoke-virtual {p0, v3, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->getCY(ILandroid/view/View;Landroid/view/MotionEvent;)F

    move-result v3

    cmpl-float v7, v1, v5

    if-eqz v7, :cond_63

    cmpl-float v7, v3, v5

    if-nez v7, :cond_46

    goto :goto_63

    .line 164
    :cond_46
    invoke-static {v4, v6, v1, v3}, Lcom/seleuco/mame4droid/Emulator;->setTouchData(IIFF)I

    .line 167
    iget-boolean v7, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_down:Z

    if-nez v7, :cond_63

    iget-object v7, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_63

    const/4 v7, 0x2

    .line 168
    invoke-static {v4, v7, v1, v3}, Lcom/seleuco/mame4droid/Emulator;->setTouchData(IIFF)I

    .line 169
    iput-boolean v6, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_down:Z

    :cond_63
    :goto_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 132
    :cond_66
    :goto_66
    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    if-ne v0, v1, :cond_8b

    .line 133
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_down:Z

    if-eqz v0, :cond_89

    .line 134
    invoke-virtual {p0, v1, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->getCX(ILandroid/view/View;Landroid/view/MotionEvent;)F

    move-result v0

    .line 135
    iget v1, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/seleuco/mame4droid/input/TouchPointer;->getCY(ILandroid/view/View;Landroid/view/MotionEvent;)F

    move-result p1

    cmpl-float p2, v0, v5

    if-eqz p2, :cond_84

    cmpl-float p2, p1, v5

    if-eqz p2, :cond_84

    .line 139
    invoke-static {v4, v3, v0, p1}, Lcom/seleuco/mame4droid/Emulator;->setTouchData(IIFF)I

    goto :goto_87

    .line 141
    :cond_84
    invoke-static {v4, v3, v5, v5}, Lcom/seleuco/mame4droid/Emulator;->setTouchData(IIFF)I

    .line 143
    :goto_87
    iput-boolean v4, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_down:Z

    .line 145
    :cond_89
    iput v2, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->touchpointer_pid:I

    :cond_8b
    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 61
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/TouchPointer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
