.class public Ljavax/microedition/media/CameraPlayer;
.super Ljavax/microedition/media/BasePlayer;
.source "CameraPlayer.java"

# interfaces
.implements Ljavax/microedition/media/control/VideoControl;
.implements Ljavax/microedition/lcdui/overlay/Layer;


# instance fields
.field private canvas:Ljavax/microedition/lcdui/Canvas;

.field private final controller:Ljavax/microedition/media/CameraController;

.field private displayHeight:I

.field private displayWidth:I

.field private displayX:I

.field private displayY:I

.field private final dstRect:Landroid/graphics/RectF;

.field private final frameListener:Ljavax/microedition/media/CameraController$FrameListener;

.field private fullScreen:Z

.field private overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

.field private sizeSet:Z

.field private final srcRect:Landroid/graphics/Rect;

.field private videoFrame:Landroid/graphics/Bitmap;

.field private final virtualScreen:Landroid/graphics/RectF;

.field private visible:Z


# direct methods
.method public static synthetic $r8$lambda$FFf3UG8kpCQLL6gBTD7n0d2d1VI(Ljavax/microedition/media/CameraPlayer;Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/media/CameraPlayer;->onVideoFrame(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OfoV-_V2jxvWf5ZfUePj8UFo2mY(Ljavax/microedition/media/CameraPlayer;Ljavax/microedition/lcdui/overlay/OverlayView;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/media/CameraPlayer;->lambda$detachDirectVideo$1(Ljavax/microedition/lcdui/overlay/OverlayView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o8wwnLxJhScctGtCd0Cjq-uZRps(Ljavax/microedition/media/CameraPlayer;Ljavax/microedition/lcdui/overlay/OverlayView;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/media/CameraPlayer;->lambda$attachDirectVideo$0(Ljavax/microedition/lcdui/overlay/OverlayView;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 55
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    .line 39
    new-instance v0, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda2;-><init>(Ljavax/microedition/media/CameraPlayer;)V

    iput-object v0, p0, Ljavax/microedition/media/CameraPlayer;->frameListener:Ljavax/microedition/media/CameraController$FrameListener;

    .line 40
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/CameraPlayer;->srcRect:Landroid/graphics/Rect;

    .line 41
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/CameraPlayer;->dstRect:Landroid/graphics/RectF;

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Ljavax/microedition/media/CameraPlayer;->visible:Z

    .line 56
    new-instance v0, Ljavax/microedition/media/CameraController;

    invoke-direct {v0}, Ljavax/microedition/media/CameraController;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    .line 58
    const-class v0, Ljavax/microedition/media/control/VideoControl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Ljavax/microedition/media/CameraPlayer;->addControl(Ljava/lang/String;Ljavax/microedition/media/Control;)V

    return-void
.end method

.method private attachDirectVideo()V
    .registers 3

    .line 205
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 209
    :cond_7
    iget-object v0, v0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    .line 210
    iput-object v0, p0, Ljavax/microedition/media/CameraPlayer;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    .line 211
    new-instance v1, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/media/CameraPlayer;Ljavax/microedition/lcdui/overlay/OverlayView;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/overlay/OverlayView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private detachDirectVideo()V
    .registers 4

    .line 215
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 217
    iput-object v1, p0, Ljavax/microedition/media/CameraPlayer;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    .line 218
    new-instance v2, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Ljavax/microedition/media/CameraPlayer$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/media/CameraPlayer;Ljavax/microedition/lcdui/overlay/OverlayView;)V

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/overlay/OverlayView;->post(Ljava/lang/Runnable;)Z

    .line 220
    :cond_f
    iput-object v1, p0, Ljavax/microedition/media/CameraPlayer;->canvas:Ljavax/microedition/lcdui/Canvas;

    .line 221
    iput-object v1, p0, Ljavax/microedition/media/CameraPlayer;->videoFrame:Landroid/graphics/Bitmap;

    return-void
.end method

.method private synthetic lambda$attachDirectVideo$0(Ljavax/microedition/lcdui/overlay/OverlayView;)V
    .registers 3

    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, p0, v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->addLayer(Ljavax/microedition/lcdui/overlay/Layer;I)V

    return-void
.end method

.method private synthetic lambda$detachDirectVideo$1(Ljavax/microedition/lcdui/overlay/OverlayView;)V
    .registers 2

    .line 218
    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/overlay/OverlayView;->removeLayer(Ljavax/microedition/lcdui/overlay/Layer;)V

    return-void
.end method

.method private onVideoFrame(Landroid/graphics/Bitmap;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frame"
        }
    .end annotation

    .line 196
    iput-object p1, p0, Ljavax/microedition/media/CameraPlayer;->videoFrame:Landroid/graphics/Bitmap;

    .line 197
    iget-object p1, p0, Ljavax/microedition/media/CameraPlayer;->canvas:Ljavax/microedition/lcdui/Canvas;

    .line 198
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    if-eqz v0, :cond_17

    if-eqz p1, :cond_17

    .line 199
    iget-boolean v1, p0, Ljavax/microedition/media/CameraPlayer;->visible:Z

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->isShown()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 200
    invoke-virtual {v0}, Ljavax/microedition/lcdui/overlay/OverlayView;->postInvalidate()V

    :cond_17
    return-void
.end method


# virtual methods
.method public doClose()V
    .registers 2

    .line 150
    invoke-direct {p0}, Ljavax/microedition/media/CameraPlayer;->detachDirectVideo()V

    .line 151
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    invoke-virtual {v0}, Ljavax/microedition/media/CameraController;->tearDown()V

    return-void
.end method

.method public getDisplayHeight()I
    .registers 3

    .line 136
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->canvas:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_11

    .line 137
    iget-boolean v1, p0, Ljavax/microedition/media/CameraPlayer;->fullScreen:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Ljavax/microedition/media/CameraPlayer;->sizeSet:Z

    if-nez v1, :cond_11

    .line 138
    :cond_c
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v0

    return v0

    .line 140
    :cond_11
    iget v0, p0, Ljavax/microedition/media/CameraPlayer;->displayHeight:I

    return v0
.end method

.method public getDisplayWidth()I
    .registers 3

    .line 127
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->canvas:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_11

    .line 128
    iget-boolean v1, p0, Ljavax/microedition/media/CameraPlayer;->fullScreen:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Ljavax/microedition/media/CameraPlayer;->sizeSet:Z

    if-nez v1, :cond_11

    .line 129
    :cond_c
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    return v0

    .line 131
    :cond_11
    iget v0, p0, Ljavax/microedition/media/CameraPlayer;->displayWidth:I

    return v0
.end method

.method public getDisplayX()I
    .registers 2

    .line 117
    iget-boolean v0, p0, Ljavax/microedition/media/CameraPlayer;->fullScreen:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Ljavax/microedition/media/CameraPlayer;->displayX:I

    return v0
.end method

.method public getDisplayY()I
    .registers 2

    .line 122
    iget-boolean v0, p0, Ljavax/microedition/media/CameraPlayer;->fullScreen:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Ljavax/microedition/media/CameraPlayer;->displayY:I

    return v0
.end method

.method public getSnapshot(Ljava/lang/String;)[B
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 145
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    invoke-virtual {v0, p1}, Ljavax/microedition/media/CameraController;->getSnapshot(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public getSourceHeight()I
    .registers 2

    .line 112
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    invoke-virtual {v0}, Ljavax/microedition/media/CameraController;->getSourceHeight()I

    move-result v0

    return v0
.end method

.method public getSourceWidth()I
    .registers 2

    .line 107
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    invoke-virtual {v0}, Ljavax/microedition/media/CameraController;->getSourceWidth()I

    move-result v0

    return v0
.end method

.method public initDisplayMode(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "arg"
        }
    .end annotation

    if-nez p1, :cond_d

    .line 64
    invoke-direct {p0}, Ljavax/microedition/media/CameraPlayer;->detachDirectVideo()V

    .line 65
    new-instance p1, Ljavax/microedition/lcdui/VideoItem;

    iget-object p2, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    invoke-direct {p1, p2}, Ljavax/microedition/lcdui/VideoItem;-><init>(Ljavax/microedition/media/CameraController;)V

    return-object p1

    :cond_d
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2c

    .line 67
    instance-of p1, p2, Ljavax/microedition/lcdui/Canvas;

    if-eqz p1, :cond_2c

    .line 68
    invoke-direct {p0}, Ljavax/microedition/media/CameraPlayer;->detachDirectVideo()V

    .line 69
    check-cast p2, Ljavax/microedition/lcdui/Canvas;

    iput-object p2, p0, Ljavax/microedition/media/CameraPlayer;->canvas:Ljavax/microedition/lcdui/Canvas;

    const/4 p1, 0x0

    .line 70
    iput p1, p0, Ljavax/microedition/media/CameraPlayer;->displayX:I

    .line 71
    iput p1, p0, Ljavax/microedition/media/CameraPlayer;->displayY:I

    .line 72
    iput-boolean p1, p0, Ljavax/microedition/media/CameraPlayer;->sizeSet:Z

    .line 73
    invoke-direct {p0}, Ljavax/microedition/media/CameraPlayer;->attachDirectVideo()V

    .line 74
    iget-object p1, p0, Ljavax/microedition/media/CameraPlayer;->controller:Ljavax/microedition/media/CameraController;

    iget-object p2, p0, Ljavax/microedition/media/CameraPlayer;->frameListener:Ljavax/microedition/media/CameraController$FrameListener;

    invoke-virtual {p1, p2}, Ljavax/microedition/media/CameraController;->setUp(Ljavax/microedition/media/CameraController$FrameListener;)V

    :cond_2c
    const/4 p1, 0x0

    return-object p1
.end method

.method public paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Ljavax/microedition/media/CameraPlayer;->videoFrame:Landroid/graphics/Bitmap;

    .line 159
    iget-object v1, p0, Ljavax/microedition/media/CameraPlayer;->canvas:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_ce

    if-eqz v1, :cond_ce

    .line 160
    iget-boolean v2, p0, Ljavax/microedition/media/CameraPlayer;->visible:Z

    if-eqz v2, :cond_ce

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->isShown()Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_ce

    .line 163
    :cond_14
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    .line 164
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    if-lez v2, :cond_ce

    if-gtz v3, :cond_22

    goto/16 :goto_ce

    .line 168
    :cond_22
    iget-boolean v4, p0, Ljavax/microedition/media/CameraPlayer;->fullScreen:Z

    const/4 v5, 0x0

    if-nez v4, :cond_2e

    iget-boolean v4, p0, Ljavax/microedition/media/CameraPlayer;->sizeSet:Z

    if-nez v4, :cond_2c

    goto :goto_2e

    :cond_2c
    move v4, v5

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v4, 0x1

    .line 169
    :goto_2f
    invoke-virtual {p0}, Ljavax/microedition/media/CameraPlayer;->getDisplayX()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 170
    invoke-virtual {p0}, Ljavax/microedition/media/CameraPlayer;->getDisplayY()I

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v4, :cond_43

    move v7, v2

    goto :goto_45

    .line 171
    :cond_43
    iget v7, p0, Ljavax/microedition/media/CameraPlayer;->displayWidth:I

    :goto_45
    add-int/2addr v7, v6

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz v4, :cond_4e

    move v4, v3

    goto :goto_50

    .line 172
    :cond_4e
    iget v4, p0, Ljavax/microedition/media/CameraPlayer;->displayHeight:I

    :goto_50
    add-int/2addr v4, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v6, v7, :cond_ce

    if-lt v5, v4, :cond_5a

    goto :goto_ce

    :cond_5a
    sub-int v8, v7, v6

    int-to-float v8, v8

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v8, v9

    sub-int v10, v4, v5

    int-to-float v10, v10

    .line 178
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float v11, v10, v11

    .line 177
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    div-float/2addr v8, v9

    .line 179
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    div-float/2addr v10, v9

    .line 180
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 181
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v9

    div-int/lit8 v11, v11, 0x2

    .line 183
    iget-object v12, p0, Ljavax/microedition/media/CameraPlayer;->srcRect:Landroid/graphics/Rect;

    add-int/2addr v8, v10

    add-int/2addr v9, v11

    invoke-virtual {v12, v10, v11, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 185
    iget-object v8, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Canvas;->getVirtualScreenBounds(Landroid/graphics/RectF;)V

    .line 186
    iget-object v1, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 187
    iget-object v2, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 188
    iget-object v3, p0, Ljavax/microedition/media/CameraPlayer;->dstRect:Landroid/graphics/RectF;

    iget-object v8, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    int-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v8, v6

    iget-object v6, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v6, v5

    iget-object v5, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    int-to-float v7, v7

    mul-float/2addr v7, v1

    add-float/2addr v5, v7

    iget-object v1, p0, Ljavax/microedition/media/CameraPlayer;->virtualScreen:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v1, v4

    invoke-virtual {v3, v8, v6, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    iget-object v1, p0, Ljavax/microedition/media/CameraPlayer;->srcRect:Landroid/graphics/Rect;

    iget-object v2, p0, Ljavax/microedition/media/CameraPlayer;->dstRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_ce
    :goto_ce
    return-void
.end method

.method public setDisplayFullScreen(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullScreenMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 97
    iput-boolean p1, p0, Ljavax/microedition/media/CameraPlayer;->fullScreen:Z

    return-void
.end method

.method public setDisplayLocation(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 81
    iput p1, p0, Ljavax/microedition/media/CameraPlayer;->displayX:I

    .line 82
    iput p2, p0, Ljavax/microedition/media/CameraPlayer;->displayY:I

    return-void
.end method

.method public setDisplaySize(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    if-lez p1, :cond_c

    if-lez p2, :cond_c

    .line 90
    iput p1, p0, Ljavax/microedition/media/CameraPlayer;->displayWidth:I

    .line 91
    iput p2, p0, Ljavax/microedition/media/CameraPlayer;->displayHeight:I

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Ljavax/microedition/media/CameraPlayer;->sizeSet:Z

    return-void

    .line 88
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "width and height must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVisible(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 102
    iput-boolean p1, p0, Ljavax/microedition/media/CameraPlayer;->visible:Z

    return-void
.end method
