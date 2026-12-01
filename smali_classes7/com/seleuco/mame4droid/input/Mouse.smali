.class public Lcom/seleuco/mame4droid/input/Mouse;
.super Ljava/lang/Object;
.source "Mouse.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# instance fields
.field protected isMouseEnabled:Z

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/input/Mouse;->isMouseEnabled:Z

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/seleuco/mame4droid/input/Mouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method private isRealMouse(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    and-int/lit16 v0, p1, 0x2002

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x2002

    if-eq v0, v3, :cond_1d

    const v0, 0x20004

    and-int v3, p1, v0

    if-eq v3, v0, :cond_1d

    const v0, 0x100008

    and-int v3, p1, v0

    if-ne v3, v0, :cond_1b

    goto :goto_1d

    :cond_1b
    move v0, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v0, v2

    :goto_1e
    const v3, 0x1000010

    and-int v4, p1, v3

    if-eq v4, v3, :cond_2d

    const/16 v3, 0x401

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_2b

    goto :goto_2d

    :cond_2b
    move p1, v1

    goto :goto_2e

    :cond_2d
    :goto_2d
    move p1, v2

    :goto_2e
    if-eqz v0, :cond_33

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v1
.end method


# virtual methods
.method public handleMouse(Landroid/view/MotionEvent;)Z
    .registers 15

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v0

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    .line 88
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/input/Mouse;->isMouseEnabled:Z

    const/16 v3, 0xb

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_64

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/input/Mouse;->isRealMouse(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_64

    if-ne v1, v4, :cond_2c

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    if-nez v2, :cond_2a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_2c

    :cond_2a
    move v2, v6

    goto :goto_2d

    :cond_2c
    move v2, v5

    :goto_2d
    if-ne v1, v3, :cond_33

    if-eqz v0, :cond_33

    move v7, v6

    goto :goto_34

    :cond_33
    move v7, v5

    :goto_34
    if-nez v2, :cond_38

    if-eqz v7, :cond_64

    .line 94
    :cond_38
    iput-boolean v6, p0, Lcom/seleuco/mame4droid/input/Mouse;->isMouseEnabled:Z

    .line 95
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/Mouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_mouse_enabled:I

    invoke-virtual {v2, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v7, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v8, p0, Lcom/seleuco/mame4droid/input/Mouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    const v11, -0xff0100

    const/4 v12, 0x1

    const/4 v10, 0x3

    invoke-direct/range {v7 .. v12}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 98
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/Mouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 99
    iget-object v2, p0, Lcom/seleuco/mame4droid/input/Mouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/seleuco/mame4droid/input/InputHandler;->resetInput(Z)V

    :cond_64
    if-ne v1, v4, :cond_85

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    move v9, v5

    :goto_73
    if-ge v9, v8, :cond_82

    .line 114
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v10

    add-float/2addr v2, v10

    .line 115
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v10

    add-float/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_73

    .line 118
    :cond_82
    invoke-static {v5, v6, v5, v2, v7}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    :cond_85
    const/4 p1, 0x3

    const/high16 v2, -0x40800000    # -1.0f

    if-ne v0, v6, :cond_92

    if-ne v1, v3, :cond_8d

    goto :goto_8e

    :cond_8d
    move v4, p1

    .line 123
    :goto_8e
    invoke-static {v5, v4, v6, v2, v2}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    goto :goto_ae

    :cond_92
    if-eq v0, v4, :cond_a8

    const/16 v7, 0x8

    if-ne v0, v7, :cond_99

    goto :goto_a8

    :cond_99
    const/4 v7, 0x4

    if-eq v0, v7, :cond_a0

    const/16 v7, 0x10

    if-ne v0, v7, :cond_ae

    :cond_a0
    if-ne v1, v3, :cond_a3

    goto :goto_a4

    :cond_a3
    move v4, p1

    .line 129
    :goto_a4
    invoke-static {v5, v4, p1, v2, v2}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    goto :goto_ae

    :cond_a8
    :goto_a8
    if-ne v1, v3, :cond_ab

    move p1, v4

    .line 126
    :cond_ab
    invoke-static {v5, p1, v4, v2, v2}, Lcom/seleuco/mame4droid/Emulator;->setMouseData(IIIFF)I

    :cond_ae
    :goto_ae
    return v6
.end method

.method public isEnabled()Z
    .registers 2

    .line 60
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/input/Mouse;->isMouseEnabled:Z

    return v0
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 66
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/Mouse;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
