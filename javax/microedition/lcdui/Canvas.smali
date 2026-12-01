.class public abstract Ljavax/microedition/lcdui/Canvas;
.super Ljavax/microedition/lcdui/Displayable;
.source "Canvas.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Canvas$PaintEvent;,
        Ljavax/microedition/lcdui/Canvas$SoftBar;,
        Ljavax/microedition/lcdui/Canvas$GLRenderer;,
        Ljavax/microedition/lcdui/Canvas$ViewCallbacks;
    }
.end annotation


# static fields
.field public static final DOWN:I = 0x6

.field public static final FIRE:I = 0x8

.field private static final FULLSCREEN_HEIGHT_RATIO:F = 0.85f

.field public static final GAME_A:I = 0x9

.field public static final GAME_B:I = 0xa

.field public static final GAME_C:I = 0xb

.field public static final GAME_D:I = 0xc

.field public static final KEY_CLEAR:I = -0x8

.field public static final KEY_DOWN:I = -0x2

.field public static final KEY_END:I = -0xb

.field public static final KEY_FIRE:I = -0x5

.field public static final KEY_LEFT:I = -0x3

.field public static final KEY_NUM0:I = 0x30

.field public static final KEY_NUM1:I = 0x31

.field public static final KEY_NUM2:I = 0x32

.field public static final KEY_NUM3:I = 0x33

.field public static final KEY_NUM4:I = 0x34

.field public static final KEY_NUM5:I = 0x35

.field public static final KEY_NUM6:I = 0x36

.field public static final KEY_NUM7:I = 0x37

.field public static final KEY_NUM8:I = 0x38

.field public static final KEY_NUM9:I = 0x39

.field public static final KEY_POUND:I = 0x23

.field public static final KEY_RIGHT:I = -0x4

.field public static final KEY_SEND:I = -0xa

.field public static final KEY_SOFT_LEFT:I = -0x6

.field public static final KEY_SOFT_RIGHT:I = -0x7

.field public static final KEY_STAR:I = 0x2a

.field public static final KEY_UP:I = -0x1

.field public static final LEFT:I = 0x2

.field public static final RIGHT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "javax.microedition.lcdui.Canvas"

.field public static final UP:I = 0x1

.field private static backgroundColor:I

.field private static filter:Z

.field private static forceFullscreen:Z

.field private static fpsLimit:I

.field private static graphicsMode:I

.field private static parallelRedraw:Z

.field private static scaleRatio:I

.field private static scaleType:I

.field private static screenGravity:I

.field private static screenshotRawMode:Z

.field private static shaderFilter:Lru/playsoftware/j2meloader/config/ShaderInfo;

.field private static showFps:Z

.field private static touchInput:Z


# instance fields
.field private final bufferLock:Ljava/lang/Object;

.field private final canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

.field private displayHeight:I

.field private displayWidth:I

.field private fpsCounter:Ljavax/microedition/lcdui/overlay/FpsCounter;

.field private fullscreen:Z

.field protected height:I

.field private innerView:Landroid/view/SurfaceView;

.field private lastFrameTime:J

.field private lastPointerPos:[[I

.field private layout:Landroid/widget/LinearLayout;

.field protected maxHeight:I

.field private offscreen:Ljavax/microedition/lcdui/Image;

.field private offscreenCopy:Ljavax/microedition/lcdui/Image;

.field private onHeight:I

.field private onWidth:I

.field private onX:I

.field private onY:I

.field private overlay:Ljavax/microedition/lcdui/overlay/Overlay;

.field private final paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

.field private renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

.field private sizeChangedCalled:Z

.field private skipLeftSoft:Z

.field private skipRightSoft:Z

.field private final softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

.field private surface:Landroid/view/Surface;

.field private final surfaceLock:Ljava/lang/Object;

.field private uiHandler:Landroid/os/Handler;

.field private final virtualScreen:Landroid/graphics/RectF;

.field private visible:Z

.field protected width:I


# direct methods
.method public static synthetic $r8$lambda$g3s-MEM1rtCytPKeIXhJUacc6qk(Ljavax/microedition/lcdui/Canvas;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas;->lambda$new$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wChQ0KnhA6WDa683BViXYSweloI(Ljavax/microedition/lcdui/Canvas;Lio/reactivex/SingleEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas;->lambda$getScreenShot$1(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbufferLock(Ljavax/microedition/lcdui/Canvas;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcanvasWrapper(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/graphics/CanvasWrapper;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdisplayHeight(Ljavax/microedition/lcdui/Canvas;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdisplayWidth(Ljavax/microedition/lcdui/Canvas;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfpsCounter(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/FpsCounter;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->fpsCounter:Ljavax/microedition/lcdui/overlay/FpsCounter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfullscreen(Ljavax/microedition/lcdui/Canvas;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/lcdui/Canvas;->fullscreen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlastPointerPos(Ljavax/microedition/lcdui/Canvas;)[[I
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->lastPointerPos:[[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetoffscreen(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetoffscreenCopy(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Image;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonHeight(Ljavax/microedition/lcdui/Canvas;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetonWidth(Ljavax/microedition/lcdui/Canvas;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetonX(Ljavax/microedition/lcdui/Canvas;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetonY(Ljavax/microedition/lcdui/Canvas;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetoverlay(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/overlay/Overlay;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->overlay:Ljavax/microedition/lcdui/overlay/Overlay;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrenderer(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$GLRenderer;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsizeChangedCalled(Ljavax/microedition/lcdui/Canvas;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/lcdui/Canvas;->sizeChangedCalled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsoftBar(Ljavax/microedition/lcdui/Canvas;)Ljavax/microedition/lcdui/Canvas$SoftBar;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsurface(Ljavax/microedition/lcdui/Canvas;)Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->surface:Landroid/view/Surface;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsurfaceLock(Ljavax/microedition/lcdui/Canvas;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->surfaceLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvirtualScreen(Ljavax/microedition/lcdui/Canvas;)Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvisible(Ljavax/microedition/lcdui/Canvas;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/lcdui/Canvas;->visible:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputdisplayHeight(Ljavax/microedition/lcdui/Canvas;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdisplayWidth(Ljavax/microedition/lcdui/Canvas;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfpsCounter(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/overlay/FpsCounter;)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->fpsCounter:Ljavax/microedition/lcdui/overlay/FpsCounter;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputoverlay(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/overlay/Overlay;)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->overlay:Ljavax/microedition/lcdui/overlay/Overlay;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsizeChangedCalled(Ljavax/microedition/lcdui/Canvas;Z)V
    .registers 2

    iput-boolean p1, p0, Ljavax/microedition/lcdui/Canvas;->sizeChangedCalled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsurface(Ljavax/microedition/lcdui/Canvas;Landroid/view/Surface;)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->surface:Landroid/view/Surface;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckSizeChanged(Ljavax/microedition/lcdui/Canvas;)Z
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->checkSizeChanged()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mconvertPointerX(Ljavax/microedition/lcdui/Canvas;F)F
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas;->convertPointerX(F)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mconvertPointerY(Ljavax/microedition/lcdui/Canvas;F)F
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Canvas;->convertPointerY(F)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mrepaintInternal(Ljavax/microedition/lcdui/Canvas;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->repaintInternal()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestFlushToScreen(Ljavax/microedition/lcdui/Canvas;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->requestFlushToScreen()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .registers 1

    sget-object v0, Ljavax/microedition/lcdui/Canvas;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetbackgroundColor()I
    .registers 1

    sget v0, Ljavax/microedition/lcdui/Canvas;->backgroundColor:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetfilter()Z
    .registers 1

    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->filter:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetshaderFilter()Lru/playsoftware/j2meloader/config/ShaderInfo;
    .registers 1

    sget-object v0, Ljavax/microedition/lcdui/Canvas;->shaderFilter:Lru/playsoftware/j2meloader/config/ShaderInfo;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetshowFps()Z
    .registers 1

    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->showFps:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgettouchInput()Z
    .registers 1

    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->touchInput:Z

    return v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method protected constructor <init>()V
    .registers 2

    .line 167
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->forceFullscreen:Z

    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/Canvas;-><init>(Z)V

    return-void
.end method

.method protected constructor <init>(Z)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullscreen"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Ljavax/microedition/lcdui/Displayable;-><init>()V

    .line 137
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    .line 138
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->surfaceLock:Ljava/lang/Object;

    .line 139
    new-instance v0, Ljavax/microedition/lcdui/Canvas$PaintEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/Canvas$PaintEvent;-><init>(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/Canvas-IA;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    .line 140
    new-instance v0, Ljavax/microedition/lcdui/Canvas$SoftBar;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/Canvas$SoftBar;-><init>(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/Canvas-IA;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    .line 141
    new-instance v2, Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    sget-boolean v3, Ljavax/microedition/lcdui/Canvas;->filter:Z

    invoke-direct {v2, v3}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;-><init>(Z)V

    iput-object v2, p0, Ljavax/microedition/lcdui/Canvas;->canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    .line 142
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ljavax/microedition/lcdui/Canvas;->lastFrameTime:J

    const/4 v2, 0x2

    .line 164
    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    const/16 v5, 0x14

    aput v5, v3, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Ljavax/microedition/lcdui/Canvas;->lastPointerPos:[[I

    .line 171
    iput-boolean p1, p0, Ljavax/microedition/lcdui/Canvas;->fullscreen:Z

    .line 172
    iput-object v0, p0, Ljavax/microedition/lcdui/Displayable;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    .line 173
    sget p1, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    if-ne p1, v4, :cond_5a

    .line 174
    new-instance p1, Ljavax/microedition/lcdui/Canvas$GLRenderer;

    invoke-direct {p1, p0, v1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;-><init>(Ljavax/microedition/lcdui/Canvas;Ljavax/microedition/lcdui/Canvas-IA;)V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    .line 176
    :cond_5a
    sget-boolean p1, Ljavax/microedition/lcdui/Canvas;->parallelRedraw:Z

    if-eqz p1, :cond_6e

    .line 177
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->uiHandler:Landroid/os/Handler;

    .line 179
    :cond_6e
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayWidth()I

    move-result p1

    iput p1, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    .line 180
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayHeight()I

    move-result p1

    iput p1, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    .line 181
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->updateSize()V

    return-void
.end method

.method private checkSizeChanged()Z
    .registers 4

    .line 337
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    .line 338
    iget v1, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    .line 339
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->updateSize()V

    .line 340
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    if-ne v2, v0, :cond_12

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    if-eq v0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    return v0

    :cond_12
    :goto_12
    const/4 v0, 0x1

    return v0
.end method

.method private convertPointerX(F)F
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    .line 511
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method private convertPointerY(F)F
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    .line 521
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method private synthetic lambda$getScreenShot$1(Lio/reactivex/SingleEmitter;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 320
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->screenshotRawMode:Z

    if-eqz v0, :cond_23

    .line 321
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter v0

    .line 322
    :try_start_7
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    .line 323
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    .line 322
    invoke-static {v1, v4, v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 324
    monitor-exit v0

    goto :goto_4e

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_20

    throw p1

    .line 326
    :cond_23
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    iget v1, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 327
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->bind(Landroid/graphics/Canvas;)V

    .line 328
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter v0

    .line 329
    :try_start_3a
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    new-instance v4, Landroid/graphics/RectF;

    iget v5, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    int-to-float v5, v5

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawImage(Ljavax/microedition/lcdui/Image;Landroid/graphics/RectF;)V

    .line 330
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_3a .. :try_end_4e} :catchall_52

    .line 332
    :goto_4e
    invoke-interface {p1, v1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_52
    move-exception p1

    .line 330
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw p1
.end method

.method private synthetic lambda$new$0(Landroid/os/Message;)Z
    .registers 2

    .line 177
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->repaintScreen()Z

    move-result p1

    return p1
.end method

.method private limitFps()V
    .registers 7

    .line 661
    sget v0, Ljavax/microedition/lcdui/Canvas;->fpsLimit:I

    if-gtz v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0x3e8

    .line 663
    :try_start_7
    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ljavax/microedition/lcdui/Canvas;->lastFrameTime:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1f

    .line 664
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 668
    :cond_1f
    :goto_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljavax/microedition/lcdui/Canvas;->lastFrameTime:J

    return-void
.end method

.method private repaintInternal()V
    .registers 9

    .line 627
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    iget-object v1, v0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    monitor-enter v1

    .line 628
    :try_start_5
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v7, p0, Ljavax/microedition/lcdui/Canvas;->height:I
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    :try_start_e
    invoke-static/range {v2 .. v7}, Ljavax/microedition/lcdui/Canvas$PaintEvent;->-$$Nest$minvalidateClip(Ljavax/microedition/lcdui/Canvas$PaintEvent;Ljavax/microedition/lcdui/Canvas;IIII)Z

    .line 629
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_1c

    .line 630
    iget-object v0, v3, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    return-void

    :catchall_18
    move-exception v0

    move-object v3, p0

    .line 629
    :goto_1a
    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    throw v0

    :catchall_1c
    move-exception v0

    goto :goto_1a
.end method

.method private repaintScreen()Z
    .registers 9

    .line 673
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->surface:Landroid/view/Surface;

    const/4 v1, 0x1

    if-eqz v0, :cond_67

    .line 674
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_67

    .line 678
    :cond_c
    :try_start_c
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->surfaceLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_53

    .line 679
    :try_start_f
    sget v3, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_19

    .line 680
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    goto :goto_1e

    :cond_19
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v3

    :goto_1e
    if-nez v3, :cond_22

    .line 682
    monitor-exit v2

    return v1

    .line 684
    :cond_22
    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas;->canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    .line 685
    invoke-virtual {v4, v3}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->bind(Landroid/graphics/Canvas;)V

    .line 686
    sget v5, Ljavax/microedition/lcdui/Canvas;->backgroundColor:I

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->clear(I)V

    .line 687
    iget-object v5, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2f
    .catchall {:try_start_f .. :try_end_2f} :catchall_50

    .line 688
    :try_start_2f
    iget-object v6, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    iget-object v7, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v4, v6, v7}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawImage(Ljavax/microedition/lcdui/Image;Landroid/graphics/RectF;)V

    .line 689
    monitor-exit v5
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_4d

    .line 690
    :try_start_37
    invoke-virtual {v0, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 691
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_50

    .line 692
    :try_start_3b
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->fpsCounter:Ljavax/microedition/lcdui/overlay/FpsCounter;

    if-eqz v0, :cond_42

    .line 693
    invoke-virtual {v0}, Ljavax/microedition/lcdui/overlay/FpsCounter;->increment()V

    .line 695
    :cond_42
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->parallelRedraw:Z

    if-eqz v0, :cond_67

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->uiHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_4c} :catch_53

    goto :goto_67

    :catchall_4d
    move-exception v0

    .line 689
    :try_start_4e
    monitor-exit v5
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    :try_start_4f
    throw v0

    :catchall_50
    move-exception v0

    .line 691
    monitor-exit v2
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_50

    :try_start_52
    throw v0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_53} :catch_53

    :catch_53
    move-exception v0

    .line 697
    sget-object v2, Ljavax/microedition/lcdui/Canvas;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "repaintScreen: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    :goto_67
    return v1
.end method

.method private requestFlushToScreen()V
    .registers 3

    .line 1251
    sget v0, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 1252
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_30

    .line 1253
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->requestRender()V

    return-void

    :cond_f
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    .line 1256
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_30

    .line 1257
    invoke-virtual {v0}, Landroid/view/SurfaceView;->postInvalidate()V

    return-void

    .line 1259
    :cond_1a
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->parallelRedraw:Z

    if-nez v0, :cond_22

    .line 1260
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->repaintScreen()Z

    return-void

    .line 1261
    :cond_22
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->uiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_30

    .line 1262
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_30
    return-void
.end method

.method public static setBackgroundColor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    .line 195
    sput p0, Ljavax/microedition/lcdui/Canvas;->backgroundColor:I

    return-void
.end method

.method public static setFilterBitmap(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filter"
        }
    .end annotation

    .line 199
    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->filter:Z

    return-void
.end method

.method public static setForceFullscreen(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceFullscreen"
        }
    .end annotation

    .line 212
    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->forceFullscreen:Z

    return-void
.end method

.method public static setGraphicsMode(IZ)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "parallel"
        }
    .end annotation

    .line 207
    sput p0, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    if-eqz p0, :cond_7

    const/4 v0, 0x3

    if-ne p0, v0, :cond_b

    :cond_7
    if-eqz p1, :cond_b

    const/4 p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    .line 208
    :goto_c
    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->parallelRedraw:Z

    return-void
.end method

.method public static setHasTouchInput(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touchInput"
        }
    .end annotation

    .line 203
    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->touchInput:Z

    return-void
.end method

.method public static setLimitFps(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fpsLimit"
        }
    .end annotation

    if-nez p0, :cond_c

    .line 220
    sget v0, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    :cond_a
    const/16 p0, 0x3e8

    .line 224
    :cond_c
    sput p0, Ljavax/microedition/lcdui/Canvas;->fpsLimit:I

    return-void
.end method

.method public static setScale(III)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "screenGravity",
            "scaleType",
            "scaleRatio"
        }
    .end annotation

    .line 189
    sput p0, Ljavax/microedition/lcdui/Canvas;->screenGravity:I

    .line 190
    sput p1, Ljavax/microedition/lcdui/Canvas;->scaleType:I

    .line 191
    sput p2, Ljavax/microedition/lcdui/Canvas;->scaleRatio:I

    return-void
.end method

.method public static setScreenshotRawMode(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 228
    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->screenshotRawMode:Z

    return-void
.end method

.method public static setShaderFilter(Lru/playsoftware/j2meloader/config/ShaderInfo;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shader"
        }
    .end annotation

    .line 185
    sput-object p0, Ljavax/microedition/lcdui/Canvas;->shaderFilter:Lru/playsoftware/j2meloader/config/ShaderInfo;

    return-void
.end method

.method public static setShowFps(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showFps"
        }
    .end annotation

    .line 216
    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->showFps:Z

    return-void
.end method


# virtual methods
.method public clearDisplayableView()V
    .registers 2

    .line 557
    invoke-super {p0}, Ljavax/microedition/lcdui/Displayable;->clearDisplayableView()V

    const/4 v0, 0x0

    .line 558
    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->layout:Landroid/widget/LinearLayout;

    .line 559
    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    return-void
.end method

.method public doHideNotify()V
    .registers 2

    .line 296
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->hideNotify()V

    const/4 v0, 0x0

    .line 297
    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->visible:Z

    return-void
.end method

.method public doKeyPressed(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 774
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyPressed(I)V

    return-void
.end method

.method public doKeyReleased(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 782
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyReleased(I)V

    return-void
.end method

.method public doKeyRepeated(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 778
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyRepeated(I)V

    return-void
.end method

.method public doShowNotify()V
    .registers 2

    const/4 v0, 0x1

    .line 291
    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->visible:Z

    .line 292
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->showNotify()V

    return-void
.end method

.method public flushBuffer(Ljavax/microedition/lcdui/Image;II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y"
        }
    .end annotation

    .line 653
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->limitFps()V

    .line 654
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter v0

    .line 655
    :try_start_6
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v1, p2, p3}, Ljavax/microedition/lcdui/Image;->copyTo(Ljavax/microedition/lcdui/Image;II)V

    .line 656
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_10

    .line 657
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->requestFlushToScreen()V

    return-void

    :catchall_10
    move-exception p1

    .line 656
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method protected flushBuffer(Ljavax/microedition/lcdui/Image;IIII)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 635
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->limitFps()V

    if-lez p4, :cond_4a

    if-lez p5, :cond_4a

    add-int v0, p2, p4

    if-ltz v0, :cond_4a

    add-int v0, p3, p5

    if-ltz v0, :cond_4a

    .line 636
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    if-ge p2, v0, :cond_4a

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    if-lt p3, v0, :cond_18

    goto :goto_4a

    .line 641
    :cond_18
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter v1

    .line 642
    :try_start_1b
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 643
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Ljavax/microedition/lcdui/Graphics;->flush(Ljavax/microedition/lcdui/Image;IIII)V

    .line 644
    monitor-exit v1

    return-void

    :cond_33
    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 646
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v2

    invoke-virtual/range {v2 .. v7}, Ljavax/microedition/lcdui/Graphics;->flush(Ljavax/microedition/lcdui/Image;IIII)V

    .line 647
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_1b .. :try_end_42} :catchall_46

    .line 648
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->requestFlushToScreen()V

    return-void

    :catchall_46
    move-exception v0

    move-object p1, v0

    .line 647
    :try_start_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_46

    throw p1

    :cond_4a
    :goto_4a
    return-void
.end method

.method public getDisplayableView()Landroid/view/View;
    .registers 6

    .line 527
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->layout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6c

    .line 528
    invoke-super {p0}, Ljavax/microedition/lcdui/Displayable;->getDisplayableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->layout:Landroid/widget/LinearLayout;

    .line 529
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 530
    sget v1, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2b

    .line 531
    new-instance v1, Ljavax/microedition/lcdui/graphics/GlesView;

    invoke-direct {v1, v0}, Ljavax/microedition/lcdui/graphics/GlesView;-><init>(Landroid/content/Context;)V

    .line 532
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/graphics/GlesView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 533
    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/graphics/GlesView;->setRenderMode(I)V

    .line 534
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->setView(Landroid/opengl/GLSurfaceView;)V

    .line 535
    iput-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    goto :goto_41

    .line 537
    :cond_2b
    new-instance v1, Ljavax/microedition/lcdui/graphics/CanvasView;

    invoke-direct {v1, p0, v0}, Ljavax/microedition/lcdui/graphics/CanvasView;-><init>(Ljavax/microedition/lcdui/Canvas;Landroid/content/Context;)V

    .line 538
    sget v0, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_38

    .line 539
    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/graphics/CanvasView;->setWillNotDraw(Z)V

    .line 541
    :cond_38
    invoke-virtual {v1}, Ljavax/microedition/lcdui/graphics/CanvasView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 542
    iput-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    .line 544
    :goto_41
    new-instance v0, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/Canvas$ViewCallbacks;-><init>(Ljavax/microedition/lcdui/Canvas;Landroid/view/View;)V

    .line 545
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 546
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 547
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 548
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 549
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 550
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->innerView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->requestFocus()Z

    .line 552
    :cond_6c
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->layout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getGameAction(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 241
    invoke-static {p1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->getGameAction(I)I

    move-result p1

    return p1
.end method

.method public getHeight()I
    .registers 2

    .line 603
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    return v0
.end method

.method public getKeyCode(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameAction"
        }
    .end annotation

    .line 232
    invoke-static {p1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->getKeyCode(I)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_a

    return v0

    .line 236
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown game action "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getKeyName(I)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 245
    invoke-static {p1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->getKeyName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 249
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown keycode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScreenShot()Lio/reactivex/Single;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    if-eqz v0, :cond_d

    sget-boolean v1, Ljavax/microedition/lcdui/Canvas;->screenshotRawMode:Z

    if-nez v1, :cond_d

    .line 316
    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->-$$Nest$mtakeScreenShot(Ljavax/microedition/lcdui/Canvas$GLRenderer;)Lio/reactivex/Single;

    move-result-object v0

    return-object v0

    .line 318
    :cond_d
    new-instance v0, Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    return-object v0
.end method

.method public getVirtualScreenBounds(Landroid/graphics/RectF;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    .line 563
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getWidth()I
    .registers 2

    .line 598
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    return v0
.end method

.method public hasPointerEvents()Z
    .registers 2

    .line 581
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->touchInput:Z

    return v0
.end method

.method public hasPointerMotionEvents()Z
    .registers 2

    .line 585
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->touchInput:Z

    return v0
.end method

.method public hasRepeatEvents()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method protected hideNotify()V
    .registers 1

    return-void
.end method

.method public isDoubleBuffered()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isShown()Z
    .registers 2

    .line 712
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->visible:Z

    return v0
.end method

.method protected keyPressed(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    return-void
.end method

.method protected keyReleased(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    return-void
.end method

.method protected keyRepeated(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 301
    sget v0, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    goto :goto_2b

    .line 302
    :cond_6
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasWrapper:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    .line 303
    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->bind(Landroid/graphics/Canvas;)V

    .line 304
    sget p1, Ljavax/microedition/lcdui/Canvas;->backgroundColor:I

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->clear(I)V

    .line 305
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter p1

    .line 306
    :try_start_13
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 307
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawImage(Ljavax/microedition/lcdui/Image;Landroid/graphics/RectF;)V

    .line 308
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_2c

    .line 309
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->fpsCounter:Ljavax/microedition/lcdui/overlay/FpsCounter;

    if-eqz p1, :cond_2b

    .line 310
    invoke-virtual {p1}, Ljavax/microedition/lcdui/overlay/FpsCounter;->increment()V

    :cond_2b
    :goto_2b
    return-void

    :catchall_2c
    move-exception v0

    .line 308
    :try_start_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v0
.end method

.method protected abstract paint(Ljavax/microedition/lcdui/Graphics;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation
.end method

.method public pointerDragged(IFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 741
    invoke-static {}, Ljavax/microedition/lcdui/Display;->isMultiTouchSupported()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 742
    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->setPointerNumber(I)V

    .line 743
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(II)V

    .line 744
    invoke-static {}, Ljavax/microedition/lcdui/Display;->resetPointerNumber()V

    return-void

    :cond_18
    if-nez p1, :cond_25

    .line 746
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(II)V

    :cond_25
    return-void
.end method

.method protected pointerDragged(II)V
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

    return-void
.end method

.method public pointerPressed(IFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 731
    invoke-static {}, Ljavax/microedition/lcdui/Display;->isMultiTouchSupported()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 732
    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->setPointerNumber(I)V

    .line 733
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(II)V

    .line 734
    invoke-static {}, Ljavax/microedition/lcdui/Display;->resetPointerNumber()V

    return-void

    :cond_18
    if-nez p1, :cond_25

    .line 736
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(II)V

    :cond_25
    return-void
.end method

.method protected pointerPressed(II)V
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

    return-void
.end method

.method public pointerReleased(IFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 751
    invoke-static {}, Ljavax/microedition/lcdui/Display;->isMultiTouchSupported()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 752
    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->setPointerNumber(I)V

    .line 753
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(II)V

    .line 754
    invoke-static {}, Ljavax/microedition/lcdui/Display;->resetPointerNumber()V

    return-void

    :cond_18
    if-nez p1, :cond_25

    .line 756
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(II)V

    :cond_25
    return-void
.end method

.method protected pointerReleased(II)V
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

    return-void
.end method

.method public postKeyPressed(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    const/4 v0, -0x6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_f

    .line 254
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->-$$Nest$mfireLeftSoft(Ljavax/microedition/lcdui/Canvas$SoftBar;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 255
    iput-boolean v1, p0, Ljavax/microedition/lcdui/Canvas;->skipLeftSoft:Z

    return-void

    :cond_f
    const/4 v0, -0x7

    if-ne p1, v0, :cond_1d

    .line 257
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->-$$Nest$mfireRightSoft(Ljavax/microedition/lcdui/Canvas$SoftBar;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 258
    iput-boolean v1, p0, Ljavax/microedition/lcdui/Canvas;->skipRightSoft:Z

    return-void

    :cond_1d
    const/4 v0, 0x0

    .line 263
    invoke-static {p1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->convertKeyCode(I)I

    move-result p1

    .line 261
    invoke-static {p0, v0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;II)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    return-void
.end method

.method public postKeyReleased(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    const/4 v0, -0x6

    const/4 v1, 0x0

    if-ne p1, v0, :cond_b

    .line 267
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->skipLeftSoft:Z

    if-eqz v0, :cond_b

    .line 268
    iput-boolean v1, p0, Ljavax/microedition/lcdui/Canvas;->skipLeftSoft:Z

    return-void

    :cond_b
    const/4 v0, -0x7

    if-ne p1, v0, :cond_15

    .line 270
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->skipRightSoft:Z

    if-eqz v0, :cond_15

    .line 271
    iput-boolean v1, p0, Ljavax/microedition/lcdui/Canvas;->skipRightSoft:Z

    return-void

    :cond_15
    const/4 v0, 0x2

    .line 276
    invoke-static {p1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->convertKeyCode(I)I

    move-result p1

    .line 274
    invoke-static {p0, v0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;II)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    return-void
.end method

.method public postKeyRepeated(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    const/4 v0, -0x6

    if-ne p1, v0, :cond_8

    .line 280
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->skipLeftSoft:Z

    if-eqz v0, :cond_8

    goto :goto_f

    :cond_8
    const/4 v0, -0x7

    if-ne p1, v0, :cond_10

    .line 282
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->skipRightSoft:Z

    if-eqz v0, :cond_10

    :goto_f
    return-void

    :cond_10
    const/4 v0, 0x1

    .line 287
    invoke-static {p1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->convertKeyCode(I)I

    move-result p1

    .line 285
    invoke-static {p0, v0, p1}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;II)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    return-void
.end method

.method public final repaint()V
    .registers 4

    .line 609
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v1, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Canvas;->repaint(IIII)V

    return-void
.end method

.method public final repaint(IIII)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 613
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->limitFps()V

    .line 615
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    iget-object v1, v0, Ljavax/microedition/lcdui/Canvas$PaintEvent;->clip:Landroid/graphics/Rect;

    monitor-enter v1

    .line 616
    :try_start_8
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_32

    add-int v6, p1, p3

    add-int v7, p2, p4

    move-object v3, p0

    move v4, p1

    move v5, p2

    :try_start_11
    invoke-static/range {v2 .. v7}, Ljavax/microedition/lcdui/Canvas$PaintEvent;->-$$Nest$minvalidateClip(Ljavax/microedition/lcdui/Canvas$PaintEvent;Ljavax/microedition/lcdui/Canvas;IIII)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_20

    iget-object p1, v3, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    iget-boolean p1, p1, Ljavax/microedition/lcdui/Canvas$PaintEvent;->isPending:Z

    if-nez p1, :cond_20

    move p1, p2

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    if-eqz p1, :cond_27

    .line 618
    iget-object p3, v3, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    iput-boolean p2, p3, Ljavax/microedition/lcdui/Canvas$PaintEvent;->isPending:Z

    .line 620
    :cond_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_11 .. :try_end_28} :catchall_30

    if-eqz p1, :cond_2f

    .line 622
    iget-object p1, v3, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_2f
    return-void

    :catchall_30
    move-exception v0

    goto :goto_34

    :catchall_32
    move-exception v0

    move-object v3, p0

    :goto_34
    move-object p1, v0

    .line 620
    :try_start_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_30

    throw p1
.end method

.method public final serviceRepaints()V
    .registers 3

    .line 707
    invoke-static {}, Ljavax/microedition/lcdui/Display;->getEventQueue()Ljavax/microedition/lcdui/event/EventQueue;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->paintEvent:Ljavax/microedition/lcdui/Canvas$PaintEvent;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/event/EventQueue;->serviceRepaints(Ljavax/microedition/lcdui/event/Event;)V

    return-void
.end method

.method public setFullScreenMode(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .line 567
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->fullscreen:Z

    if-ne v0, p1, :cond_5

    goto :goto_13

    .line 570
    :cond_5
    iput-boolean p1, p0, Ljavax/microedition/lcdui/Canvas;->fullscreen:Z

    .line 571
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->updateSize()V

    .line 572
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$SoftBar;->notifyChanged()V

    .line 573
    iget-boolean p1, p0, Ljavax/microedition/lcdui/Canvas;->visible:Z

    if-nez p1, :cond_14

    :goto_13
    return-void

    .line 576
    :cond_14
    iget p1, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    const/16 v1, 0x8

    invoke-static {p0, v1, p1, v0}, Ljavax/microedition/lcdui/event/CanvasEvent;->getInstance(Ljavax/microedition/lcdui/Canvas;III)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    .line 577
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->repaintInternal()V

    return-void
.end method

.method setInvisible()V
    .registers 2

    const/4 v0, 0x0

    .line 770
    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->visible:Z

    return-void
.end method

.method protected showNotify()V
    .registers 1

    return-void
.end method

.method public updateSize()V
    .registers 13

    .line 355
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1f

    .line 356
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 360
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    int-to-float v2, v2

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getPhoneKeyboardHeight(FF)F

    move-result v0

    .line 361
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    goto :goto_21

    .line 363
    :cond_1f
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    .line 365
    :goto_21
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualWidth:I

    if-lez v2, :cond_3f

    .line 366
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualHeight:I

    if-lez v2, :cond_32

    .line 370
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualWidth:I

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    .line 371
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualHeight:I

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    goto :goto_56

    .line 377
    :cond_32
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualWidth:I

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    .line 378
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualWidth:I

    mul-int/2addr v2, v0

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    div-int/2addr v2, v3

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    goto :goto_56

    .line 381
    :cond_3f
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualHeight:I

    if-lez v2, :cond_50

    .line 386
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    sget v3, Ljavax/microedition/lcdui/Canvas;->virtualHeight:I

    mul-int/2addr v2, v3

    div-int/2addr v2, v0

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    .line 387
    sget v2, Ljavax/microedition/lcdui/Canvas;->virtualHeight:I

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    goto :goto_56

    .line 392
    :cond_50
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    .line 393
    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    .line 401
    :goto_56
    sget v2, Ljavax/microedition/lcdui/Canvas;->scaleRatio:I

    .line 402
    sget v3, Ljavax/microedition/lcdui/Canvas;->scaleType:I

    const/4 v4, 0x1

    const/16 v5, 0x64

    const/4 v6, 0x2

    if-eqz v3, :cond_86

    if-eq v3, v4, :cond_6f

    if-eq v3, v6, :cond_65

    goto :goto_8e

    .line 424
    :cond_65
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    .line 425
    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    if-le v2, v5, :cond_8e

    :goto_6d
    move v2, v5

    goto :goto_8e

    .line 410
    :cond_6f
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    .line 411
    iget v7, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    mul-int/2addr v3, v7

    iget v8, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    div-int/2addr v3, v8

    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    if-le v3, v0, :cond_83

    .line 414
    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    mul-int/2addr v8, v0

    .line 415
    div-int/2addr v8, v7

    iput v8, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    :cond_83
    if-le v2, v5, :cond_8e

    goto :goto_6d

    .line 405
    :cond_86
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    .line 406
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    .line 432
    :cond_8e
    :goto_8e
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    mul-int/2addr v3, v2

    div-int/2addr v3, v5

    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    .line 433
    iget v7, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    mul-int/2addr v7, v2

    div-int/2addr v7, v5

    iput v7, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    .line 435
    sget v2, Ljavax/microedition/lcdui/Canvas;->screenGravity:I

    const/4 v5, 0x0

    if-eqz v2, :cond_d2

    if-eq v2, v4, :cond_c9

    if-eq v2, v6, :cond_be

    const/4 v8, 0x3

    if-eq v2, v8, :cond_b4

    const/4 v8, 0x4

    if-eq v2, v8, :cond_aa

    goto :goto_d8

    .line 453
    :cond_aa
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v6

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    sub-int/2addr v0, v7

    .line 454
    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    goto :goto_d8

    .line 449
    :cond_b4
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    sub-int/2addr v2, v3

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    sub-int/2addr v0, v7

    .line 450
    div-int/2addr v0, v6

    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    goto :goto_d8

    .line 445
    :cond_be
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v6

    iput v2, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    sub-int/2addr v0, v7

    .line 446
    div-int/2addr v0, v6

    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    goto :goto_d8

    .line 441
    :cond_c9
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    sub-int/2addr v0, v3

    div-int/2addr v0, v6

    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    .line 442
    iput v5, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    goto :goto_d8

    .line 437
    :cond_d2
    iput v5, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    sub-int/2addr v0, v7

    .line 438
    div-int/2addr v0, v6

    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    .line 462
    :goto_d8
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    iput v0, p0, Ljavax/microedition/lcdui/Canvas;->maxHeight:I

    .line 464
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->resize()V

    .line 468
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->softBar:Ljavax/microedition/lcdui/Canvas$SoftBar;

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas$SoftBar;->-$$Nest$fgetbounds(Ljavax/microedition/lcdui/Canvas$SoftBar;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_103

    .line 470
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    int-to-float v6, v3

    iget v7, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    int-to-float v8, v7

    div-float/2addr v6, v8

    int-to-float v7, v7

    div-float v6, v0, v6

    sub-float/2addr v7, v6

    float-to-int v6, v7

    .line 471
    iput v6, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    float-to-int v3, v3

    .line 472
    iput v3, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    .line 475
    :cond_103
    new-instance v7, Landroid/graphics/RectF;

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    int-to-float v3, v3

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    int-to-float v6, v6

    invoke-direct {v7, v2, v2, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 476
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    int-to-float v6, v3

    iget v8, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    int-to-float v9, v8

    iget v10, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    add-int/2addr v3, v10

    int-to-float v3, v3

    iget v10, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    add-int/2addr v8, v10

    int-to-float v8, v8

    invoke-virtual {v2, v6, v9, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 478
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->bufferLock:Ljava/lang/Object;

    monitor-enter v2

    .line 479
    :try_start_124
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_13c

    .line 480
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->maxHeight:I

    invoke-static {v3, v6, v5}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    .line 481
    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->maxHeight:I

    invoke-static {v3, v6, v5}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    .line 483
    :cond_13c
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    iget v5, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    if-ne v3, v5, :cond_150

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    iget v5, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    if-eq v3, v5, :cond_162

    .line 484
    :cond_150
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    iget v5, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    invoke-virtual {v3, v5, v6}, Ljavax/microedition/lcdui/Image;->setSize(II)V

    .line 485
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->offscreenCopy:Ljavax/microedition/lcdui/Image;

    iget v5, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    iget v6, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    invoke-virtual {v3, v5, v6}, Ljavax/microedition/lcdui/Image;->setSize(II)V

    .line 487
    :cond_162
    monitor-exit v2
    :try_end_163
    .catchall {:try_start_124 .. :try_end_163} :catchall_1d5

    .line 488
    iget-object v6, p0, Ljavax/microedition/lcdui/Canvas;->overlay:Ljavax/microedition/lcdui/overlay/Overlay;

    if-eqz v6, :cond_17a

    .line 489
    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->onX:I

    int-to-float v8, v2

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->onY:I

    int-to-float v9, v3

    iget v5, p0, Ljavax/microedition/lcdui/Canvas;->onWidth:I

    add-int/2addr v2, v5

    int-to-float v10, v2

    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->onHeight:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    add-float v11, v2, v0

    invoke-interface/range {v6 .. v11}, Ljavax/microedition/lcdui/overlay/Overlay;->resize(Landroid/graphics/RectF;FFFF)V

    .line 492
    :cond_17a
    sget v0, Ljavax/microedition/lcdui/Canvas;->graphicsMode:I

    if-ne v0, v4, :cond_1d1

    .line 493
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float v4, v0, v1

    .line 494
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float v5, v1, v0

    .line 495
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v2

    iget v3, p0, Ljavax/microedition/lcdui/Canvas;->displayWidth:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    sub-float v6, v0, v1

    .line 496
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->virtualScreen:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    iget v2, p0, Ljavax/microedition/lcdui/Canvas;->displayHeight:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float v7, v1, v0

    .line 497
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->height:I

    int-to-float v0, v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v8, v0, v1

    .line 498
    iget v0, p0, Ljavax/microedition/lcdui/Canvas;->width:I

    int-to-float v0, v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->offscreen:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v9, v0, v1

    .line 499
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->renderer:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    invoke-virtual/range {v3 .. v9}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->updateSize(FFFFFF)V

    .line 501
    :cond_1d1
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;->repaintInternal()V

    return-void

    :catchall_1d5
    move-exception v0

    .line 487
    :try_start_1d6
    monitor-exit v2
    :try_end_1d7
    .catchall {:try_start_1d6 .. :try_end_1d7} :catchall_1d5

    throw v0
.end method
