.class public Lorg/ppsspp/ppsspp/SizeManager;
.super Ljava/lang/Object;
.source "SizeManager.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "PPSSPPSizeManager"


# instance fields
.field final activity:Lorg/ppsspp/ppsspp/PpssppActivity;

.field private badOrientationCount:I

.field private densityDpi:F

.field private final desiredSize:Landroid/graphics/Point;

.field private displayUpdatePending:Z

.field private earlySurface:Landroid/view/Surface;

.field private navigationHidden:Z

.field private paused:Z

.field private refreshRate:F

.field surfaceView:Landroid/view/SurfaceView;


# direct methods
.method public static synthetic $r8$lambda$LLUy5Nz6azUDSwCe8xDveH2tjXs(Lorg/ppsspp/ppsspp/SizeManager;)V
    .registers 1

    invoke-direct {p0}, Lorg/ppsspp/ppsspp/SizeManager;->lambda$checkDisplayMeasurements$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$g-t7xKQgdzNOAydYzaILBhWnj_A(Lorg/ppsspp/ppsspp/SizeManager;Landroid/view/View;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/ppsspp/SizeManager;->lambda$setupSystemUiCallback$1(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Lorg/ppsspp/ppsspp/PpssppActivity;)V
    .registers 5

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->surfaceView:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->navigationHidden:Z

    .line 23
    iput-boolean v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->displayUpdatePending:Z

    .line 25
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    .line 26
    iput v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->badOrientationCount:I

    .line 29
    iput-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->earlySurface:Landroid/view/Surface;

    .line 31
    iput-boolean v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->paused:Z

    .line 34
    iput-object p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    return-void
.end method

.method private getDesiredBackbufferSize(Landroid/graphics/Point;)V
    .registers 3

    .line 186
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->computeDesiredBackbufferDimensions()V

    .line 187
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->getDesiredBackbufferWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 188
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->getDesiredBackbufferHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method

.method private synthetic lambda$checkDisplayMeasurements$0()V
    .registers 3

    .line 139
    const-string v0, "PPSSPPSizeManager"

    const-string v1, "checkDisplayMeasurements: checking now"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/SizeManager;->updateDisplayMeasurements()V

    return-void
.end method

.method private synthetic lambda$setupSystemUiCallback$1(Landroid/view/View;I)V
    .registers 5

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .line 174
    :goto_7
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->navigationHidden:Z

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SystemUiVisibilityChange! visibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " navigationHidden: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lorg/ppsspp/ppsspp/SizeManager;->navigationHidden:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " decorView: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PPSSPPSizeManager"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/SizeManager;->checkDisplayMeasurements()V

    return-void
.end method


# virtual methods
.method public checkDisplayMeasurements()V
    .registers 3

    .line 133
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->displayUpdatePending:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->displayUpdatePending:Z

    .line 138
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    new-instance v1, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda1;-><init>(Lorg/ppsspp/ppsspp/SizeManager;)V

    invoke-virtual {v0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .registers 2

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->paused:Z

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->earlySurface:Landroid/view/Surface;

    return-void
.end method

.method public onResume()V
    .registers 3

    .line 38
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->earlySurface:Landroid/view/Surface;

    if-eqz v0, :cond_15

    .line 39
    const-string v0, "PPSSPPSizeManager"

    const-string v1, "Applying deferred surface"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->earlySurface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->notifySurface(Landroid/view/Surface;)V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->earlySurface:Landroid/view/Surface;

    :cond_15
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->paused:Z

    return-void
.end method

.method public setSurfaceView(Landroid/view/SurfaceView;)V
    .registers 2

    .line 53
    iput-object p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->surfaceView:Landroid/view/SurfaceView;

    if-nez p1, :cond_5

    return-void

    .line 57
    :cond_5
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public setupSystemUiCallback(Landroid/view/View;)V
    .registers 3

    .line 169
    new-instance v0, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/ppsspp/ppsspp/SizeManager$$ExternalSyntheticLambda0;-><init>(Lorg/ppsspp/ppsspp/SizeManager;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 8

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "surfaceChanged: isCreating:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->isCreating()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " holder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PPSSPPSizeManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->isCreating()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_63

    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_63

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "holder.isCreating = true, ignoring. width="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " desWidth="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " desHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 111
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Surface changed. Resolution: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Format: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-static {p3, p4, p2}, Lorg/ppsspp/ppsspp/NativeApp;->backbufferResize(III)V

    .line 114
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/SizeManager;->updateDisplayMeasurements()V

    .line 116
    iget-boolean p2, p0, Lorg/ppsspp/ppsspp/SizeManager;->paused:Z

    if-nez p2, :cond_98

    .line 117
    iget-object p2, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->notifySurface(Landroid/view/Surface;)V

    return-void

    .line 119
    :cond_98
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->earlySurface:Landroid/view/Surface;

    .line 120
    const-string p1, "Skipping notifySurface while paused - deferring to resume"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 12

    .line 62
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 63
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 67
    iget-object v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-virtual {v2}, Lorg/ppsspp/ppsspp/PpssppActivity;->getRequestedOrientation()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_21

    const/16 v5, 0x9

    if-ne v2, v5, :cond_1f

    goto :goto_21

    :cond_1f
    move v5, v3

    goto :goto_22

    :cond_21
    :goto_21
    move v5, v4

    :goto_22
    if-le v1, v0, :cond_26

    move v6, v4

    goto :goto_27

    :cond_26
    move v6, v3

    .line 70
    :goto_27
    iget v7, p0, Lorg/ppsspp/ppsspp/SizeManager;->badOrientationCount:I

    const/4 v8, 0x3

    const-string v9, "PPSSPPSizeManager"

    if-ge v7, v8, :cond_62

    if-eq v5, v6, :cond_62

    const/4 v7, -0x1

    if-eq v2, v7, :cond_62

    const/4 v7, 0x6

    if-eq v2, v7, :cond_62

    const/4 v7, 0x4

    if-eq v2, v7, :cond_62

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Bad orientation detected (w="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "! Recreating activity."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->badOrientationCount:I

    add-int/2addr p1, v4

    iput p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->badOrientationCount:I

    .line 73
    iget-object p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-virtual {p1}, Lorg/ppsspp/ppsspp/PpssppActivity;->recreate()V

    return-void

    :cond_62
    if-ne v5, v6, :cond_6c

    .line 76
    const-string v4, "Correct orientation detected, resetting orientation counter."

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iput v3, p0, Lorg/ppsspp/ppsspp/SizeManager;->badOrientationCount:I

    goto :goto_71

    .line 79
    :cond_6c
    const-string v3, "Bad orientation detected but ignored"

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :goto_71
    iget-object v3, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-virtual {v3}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    move-result v3

    iput v3, p0, Lorg/ppsspp/ppsspp/SizeManager;->refreshRate:F

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Surface created. pixelWidth="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pixelHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " holder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " or: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->refreshRate:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "Hz"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->densityDpi:F

    float-to-int v2, v2

    iget v3, p0, Lorg/ppsspp/ppsspp/SizeManager;->refreshRate:F

    invoke-static {v0, v1, v2, v3}, Lorg/ppsspp/ppsspp/NativeApp;->setDisplayParameters(IIIF)V

    .line 88
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    invoke-direct {p0, v0}, Lorg/ppsspp/ppsspp/SizeManager;->getDesiredBackbufferSize(Landroid/graphics/Point;)V

    .line 91
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-nez v0, :cond_d2

    .line 92
    const-string v0, "Setting auto surface size (not fixed)"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f3

    .line 94
    :cond_d2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting fixed surface size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :goto_f3
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lorg/ppsspp/ppsspp/SizeManager;->desiredSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-interface {p1, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 4

    .line 126
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/ppsspp/ppsspp/PpssppActivity;->notifySurface(Landroid/view/Surface;)V

    .line 129
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    return-void
.end method

.method public updateDisplayMeasurements()V
    .registers 5

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->displayUpdatePending:Z

    .line 147
    iget-object v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->activity:Lorg/ppsspp/ppsspp/PpssppActivity;

    invoke-virtual {v0}, Lorg/ppsspp/ppsspp/PpssppActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 150
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 151
    iget-boolean v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->navigationHidden:Z

    if-eqz v2, :cond_1a

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_1d

    .line 154
    :cond_1a
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 158
    :goto_1d
    iget-object v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v2, :cond_2f

    .line 159
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 160
    iget-object v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 162
    :cond_2f
    iget v2, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    iput v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->densityDpi:F

    .line 163
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    iput v0, p0, Lorg/ppsspp/ppsspp/SizeManager;->refreshRate:F

    .line 165
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, p0, Lorg/ppsspp/ppsspp/SizeManager;->densityDpi:F

    float-to-int v2, v2

    iget v3, p0, Lorg/ppsspp/ppsspp/SizeManager;->refreshRate:F

    invoke-static {v0, v1, v2, v3}, Lorg/ppsspp/ppsspp/NativeApp;->setDisplayParameters(IIIF)V

    return-void
.end method

.method public updateDpi(F)V
    .registers 2

    .line 182
    iput p1, p0, Lorg/ppsspp/ppsspp/SizeManager;->densityDpi:F

    return-void
.end method
