.class public final Lcom/pengyou/cloneapp/ScreenshotService;
.super Landroid/app/Service;
.source "ScreenshotService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/ScreenshotService$Companion;,
        Lcom/pengyou/cloneapp/ScreenshotService$Saved;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenshotService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenshotService.kt\ncom/pengyou/cloneapp/ScreenshotService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,356:1\n1#2:357\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 =2\u00020\u0001:\u0002=>B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\"\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0016J\u0014\u0010\u001c\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0017H\u0002J\u001c\u0010!\u001a\u00020\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0008\u0002\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u0008\u0010\'\u001a\u00020\u001eH\u0002J\u0008\u0010(\u001a\u00020\u001eH\u0016J\u001a\u0010)\u001a\u0014\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190*H\u0002J \u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u0019H\u0002J\u0012\u00101\u001a\u0004\u0018\u00010#2\u0006\u00102\u001a\u00020,H\u0002J\u0008\u00103\u001a\u00020\u001eH\u0002J\u0008\u00104\u001a\u000205H\u0002J\u0010\u00106\u001a\u0002052\u0006\u0010\"\u001a\u00020#H\u0002J\u0018\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u00192\u0006\u00109\u001a\u000205H\u0002J\u0010\u0010:\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020<H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ScreenshotService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "running",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "taken",
        "finished",
        "projection",
        "Landroid/media/projection/MediaProjection;",
        "projectionCallback",
        "Landroid/media/projection/MediaProjection$Callback;",
        "reader",
        "Landroid/media/ImageReader;",
        "virtualDisplay",
        "Landroid/hardware/display/VirtualDisplay;",
        "worker",
        "Landroid/os/HandlerThread;",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "readData",
        "capture",
        "",
        "code",
        "data",
        "complete",
        "saved",
        "Lcom/pengyou/cloneapp/ScreenshotService$Saved;",
        "silent",
        "",
        "cleanup",
        "endService",
        "onDestroy",
        "screenSize",
        "Lkotlin/Triple;",
        "toBitmap",
        "Landroid/graphics/Bitmap;",
        "img",
        "Landroid/media/Image;",
        "w",
        "h",
        "saveBitmap",
        "bmp",
        "createChannel",
        "ongoingNotification",
        "Landroid/app/Notification;",
        "doneNotification",
        "postNotification",
        "id",
        "n",
        "toast",
        "msg",
        "",
        "Companion",
        "Saved",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHANNEL_ID:Ljava/lang/String; = "screen_capture"

.field public static final Companion:Lcom/pengyou/cloneapp/ScreenshotService$Companion;

.field private static final EXTRA_CODE:Ljava/lang/String; = "result_code"

.field private static final EXTRA_DATA:Ljava/lang/String; = "result_data"

.field private static final FOLDER:Ljava/lang/String; = "RizwanS2"

.field private static final NOTIF_DONE_ID:I = 0x1c90

.field private static final NOTIF_ID:I = 0x1c8f

.field private static final START_DELAY_MS:J = 0x2bcL

.field private static final TIMEOUT_MS:J = 0xfa0L


# instance fields
.field private final finished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final handler:Landroid/os/Handler;

.field private projection:Landroid/media/projection/MediaProjection;

.field private projectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private reader:Landroid/media/ImageReader;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final taken:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private worker:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$8Bn0pfHhIYNKaFvoLEM3xH_hXwI(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/content/Intent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/ScreenshotService;->onStartCommand$lambda$0(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TL3qVhEp4jcyrJG5PO_WNqErxPM(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ScreenshotService;->saveBitmap$lambda$9(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TrQIP8bv2Nz-cvVBVYhz1K_vyv8(Lcom/pengyou/cloneapp/ScreenshotService;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->toast$lambda$11(Lcom/pengyou/cloneapp/ScreenshotService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dhREFmmO-dbNuWQpSZX1ZLEwnNM(Lcom/pengyou/cloneapp/ScreenshotService;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->capture$lambda$2(Lcom/pengyou/cloneapp/ScreenshotService;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/ScreenshotService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/ScreenshotService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/ScreenshotService;->Companion:Lcom/pengyou/cloneapp/ScreenshotService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 48
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->taken:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/pengyou/cloneapp/ScreenshotService;)Landroid/os/Handler;
    .registers 1

    .line 48
    iget-object p0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTaken$p(Lcom/pengyou/cloneapp/ScreenshotService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 48
    iget-object p0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->taken:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$saveBitmap(Lcom/pengyou/cloneapp/ScreenshotService;Landroid/graphics/Bitmap;)Lcom/pengyou/cloneapp/ScreenshotService$Saved;
    .registers 2

    .line 48
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->saveBitmap(Landroid/graphics/Bitmap;)Lcom/pengyou/cloneapp/ScreenshotService$Saved;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toBitmap(Lcom/pengyou/cloneapp/ScreenshotService;Landroid/media/Image;II)Landroid/graphics/Bitmap;
    .registers 4

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/ScreenshotService;->toBitmap(Landroid/media/Image;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final capture(ILandroid/content/Intent;)V
    .registers 14

    .line 121
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 123
    :try_start_a
    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v2

    if-eqz v2, :cond_9a

    .line 126
    iput-object v2, p0, Lcom/pengyou/cloneapp/ScreenshotService;->projection:Landroid/media/projection/MediaProjection;

    .line 128
    new-instance p1, Lcom/pengyou/cloneapp/ScreenshotService$capture$cb$1;

    invoke-direct {p1}, Lcom/pengyou/cloneapp/ScreenshotService$capture$cb$1;-><init>()V

    .line 131
    move-object p2, p1

    check-cast p2, Landroid/media/projection/MediaProjection$Callback;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ScreenshotService;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 132
    check-cast p1, Landroid/media/projection/MediaProjection$Callback;

    iget-object p2, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    invoke-virtual {v2, p1, p2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 134
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->screenSize()Lkotlin/Triple;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 135
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "RizwanS2Shot"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 136
    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->worker:Landroid/os/HandlerThread;

    const/4 p2, 0x2

    .line 137
    invoke-static {v4, v5, v1, p2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p2

    const-string v0, "newInstance(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iput-object p2, p0, Lcom/pengyou/cloneapp/ScreenshotService;->reader:Landroid/media/ImageReader;

    .line 139
    new-instance v0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;

    invoke-direct {v0, p0, v4, v5}, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;-><init>(Lcom/pengyou/cloneapp/ScreenshotService;II)V

    check-cast v0, Landroid/media/ImageReader$OnImageAvailableListener;

    .line 157
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    invoke-virtual {p2, v0, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 160
    const-string v3, "RizwanS2Shot"

    .line 162
    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x10

    .line 159
    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 164
    iget-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/ScreenshotService;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 125
    :cond_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Screen capture permission was not granted"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a2} :catch_a2

    :catch_a2
    move-exception v0

    move-object p1, v0

    .line 171
    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v0, "capture failed"

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "Screenshot"

    invoke-virtual {p2, v3, v0, v2}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_be

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_be
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not take screenshot: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->toast(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 173
    invoke-direct {p0, p1, v1}, Lcom/pengyou/cloneapp/ScreenshotService;->complete(Lcom/pengyou/cloneapp/ScreenshotService$Saved;Z)V

    return-void
.end method

.method private static final capture$lambda$2(Lcom/pengyou/cloneapp/ScreenshotService;)V
    .registers 3

    .line 165
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->taken:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    .line 166
    const-string v0, "Screenshot timed out. Try again."

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->toast(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 167
    invoke-direct {p0, v0, v1}, Lcom/pengyou/cloneapp/ScreenshotService;->complete(Lcom/pengyou/cloneapp/ScreenshotService$Saved;Z)V

    :cond_12
    return-void
.end method

.method private final cleanup()V
    .registers 4

    .line 191
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 193
    :try_start_a
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->reader:Landroid/media/ImageReader;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_11

    .line 194
    :catch_11
    :cond_11
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->reader:Landroid/media/ImageReader;

    .line 195
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->projection:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_21

    .line 197
    iget-object v2, p0, Lcom/pengyou/cloneapp/ScreenshotService;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    if-eqz v2, :cond_1e

    :try_start_1b
    invoke-virtual {v1, v2}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_1e

    .line 198
    :catch_1e
    :cond_1e
    :try_start_1e
    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_21

    .line 200
    :catch_21
    :cond_21
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 201
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->projection:Landroid/media/projection/MediaProjection;

    .line 202
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->worker:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 203
    :cond_2c
    iput-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->worker:Landroid/os/HandlerThread;

    return-void
.end method

.method private final complete(Lcom/pengyou/cloneapp/ScreenshotService$Saved;Z)V
    .registers 6

    .line 178
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 179
    :cond_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 180
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->cleanup()V

    if-eqz p1, :cond_35

    .line 182
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenshotService$Saved;->getWhere()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Screenshot saved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/pengyou/cloneapp/ScreenshotService;->toast(Ljava/lang/String;)V

    const/16 p2, 0x1c90

    .line 183
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->doneNotification(Lcom/pengyou/cloneapp/ScreenshotService$Saved;)Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->postNotification(ILandroid/app/Notification;)V

    goto :goto_3c

    :cond_35
    if-nez p2, :cond_3c

    .line 185
    const-string p1, "Could not save the screenshot"

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->toast(Ljava/lang/String;)V

    .line 187
    :cond_3c
    :goto_3c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->endService()V

    return-void
.end method

.method static synthetic complete$default(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 177
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/ScreenshotService;->complete(Lcom/pengyou/cloneapp/ScreenshotService$Saved;Z)V

    return-void
.end method

.method private final createChannel()V
    .registers 6

    .line 306
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 308
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Screenshots"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const-string v4, "screen_capture"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 307
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final doneNotification(Lcom/pengyou/cloneapp/ScreenshotService$Saved;)Landroid/app/Notification;
    .registers 6

    .line 325
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "screen_capture"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080181

    .line 326
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 327
    const-string v2, "Screenshot saved"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 328
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenshotService$Saved;->getWhere()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 329
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, -0x1

    .line 330
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "setPriority(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenshotService$Saved;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 332
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ScreenshotService$Saved;->getUri()Landroid/net/Uri;

    move-result-object p1

    const-string v3, "image/png"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10000001

    .line 334
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x2

    const/high16 v3, 0xc000000

    .line 337
    invoke-static {v1, p1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 336
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 343
    :cond_58
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final endService()V
    .registers 3

    const/4 v0, 0x1

    .line 208
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->stopForeground(I)V

    .line 210
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->stopSelf()V

    return-void
.end method

.method private static final onStartCommand$lambda$0(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/content/Intent;)V
    .registers 3

    .line 111
    invoke-direct {p0, p1, p2}, Lcom/pengyou/cloneapp/ScreenshotService;->capture(ILandroid/content/Intent;)V

    return-void
.end method

.method private final ongoingNotification()Landroid/app/Notification;
    .registers 4

    .line 314
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "screen_capture"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080181

    .line 315
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 316
    const-string v1, "RizwanS2 Screenshot"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 317
    const-string v1, "Capturing screen\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 318
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 319
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 320
    const-string v1, "service"

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    .line 321
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 322
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final postNotification(ILandroid/app/Notification;)V
    .registers 5

    .line 348
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_10

    :catch_10
    return-void
.end method

.method private final readData(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 6

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "result_data"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_15

    if-eqz p1, :cond_14

    const-class v0, Landroid/content/Intent;

    invoke-static {p1, v2, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1

    :cond_14
    return-object v3

    :cond_15
    if-eqz p1, :cond_1e

    .line 118
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1

    :cond_1e
    return-object v3
.end method

.method private final saveBitmap(Landroid/graphics/Bitmap;)Lcom/pengyou/cloneapp/ScreenshotService$Saved;
    .registers 12

    .line 253
    const-string v0, "is_pending"

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd_HHmmss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Screenshot_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 255
    :try_start_29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2b} :catch_15c

    const/16 v4, 0x1d

    const/4 v5, 0x1

    const-string v6, "image/png"

    const-string v7, "Pictures/RizwanS2"

    const/16 v8, 0x64

    if-lt v3, v4, :cond_bb

    .line 256
    :try_start_36
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 257
    const-string v4, "_display_name"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    const-string v1, "mime_type"

    invoke-virtual {v3, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    const-string v1, "relative_path"

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/RizwanS2"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_6e} :catch_15c

    if-nez v1, :cond_71

    return-object v2

    .line 265
    :cond_71
    :try_start_71
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_ab

    check-cast v3, Ljava/io/Closeable;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_7d} :catch_b3

    :try_start_7d
    move-object v4, v3

    check-cast v4, Ljava/io/OutputStream;

    .line 266
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v5, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_a4

    .line 265
    :try_start_85
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_9c} :catch_b3

    .line 274
    :try_start_9c
    new-instance p1, Lcom/pengyou/cloneapp/ScreenshotService$Saved;

    invoke-direct {p1, v1, v7}, Lcom/pengyou/cloneapp/ScreenshotService$Saved;-><init>(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_a1} :catch_15c

    move-object v2, p1

    goto/16 :goto_15c

    :catchall_a4
    move-exception p1

    .line 265
    :try_start_a5
    throw p1
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a6

    :catchall_a6
    move-exception v0

    :try_start_a7
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 267
    :cond_ab
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot open output"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_b3} :catch_b3

    .line 271
    :catch_b3
    :try_start_b3
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_ba} :catch_ba

    :catch_ba
    return-object v2

    .line 277
    :cond_bb
    :try_start_bb
    new-instance v0, Ljava/io/File;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "RizwanS2"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 279
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_cd} :catch_15c

    .line 281
    :try_start_cd
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 282
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d7} :catch_ec

    :try_start_d7
    move-object v4, v0

    check-cast v4, Ljava/io/FileOutputStream;

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    check-cast v4, Ljava/io/OutputStream;

    invoke-virtual {p1, v9, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_e1
    .catchall {:try_start_d7 .. :try_end_e1} :catchall_e5

    :try_start_e1
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e4} :catch_ec

    goto :goto_122

    :catchall_e5
    move-exception v3

    :try_start_e6
    throw v3
    :try_end_e7
    .catchall {:try_start_e6 .. :try_end_e7} :catchall_e7

    :catchall_e7
    move-exception v4

    :try_start_e8
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_ec} :catch_ec

    .line 284
    :catch_ec
    :try_start_ec
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_fd

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "getCacheDir(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    :cond_fd
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 286
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 287
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getAbsolutePath(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_115} :catch_15c

    :try_start_115
    move-object v1, v0

    check-cast v1, Ljava/io/FileOutputStream;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {p1, v4, v8, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_11f
    .catchall {:try_start_115 .. :try_end_11f} :catchall_155

    :try_start_11f
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 290
    :goto_122
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 291
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 292
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda3;

    invoke-direct {v5, p1, v0}, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1, v3, v4, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 296
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 297
    new-instance v0, Lcom/pengyou/cloneapp/ScreenshotService$Saved;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-direct {v0, p1, v7}, Lcom/pengyou/cloneapp/ScreenshotService$Saved;-><init>(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_153} :catch_15c

    move-object v2, v0

    goto :goto_15c

    :catchall_155
    move-exception p1

    .line 288
    :try_start_156
    throw p1
    :try_end_157
    .catchall {:try_start_156 .. :try_end_157} :catchall_157

    :catchall_157
    move-exception v1

    :try_start_158
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_15c} :catch_15c

    :catch_15c
    :goto_15c
    return-object v2
.end method

.method private static final saveBitmap$lambda$9(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 293
    iput-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 294
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final screenSize()Lkotlin/Triple;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 226
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ScreenshotService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 229
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2a

    .line 230
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_3d

    .line 233
    :cond_2a
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 234
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 235
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    move v4, v1

    move v1, v0

    move v0, v4

    .line 237
    :goto_3d
    new-instance v2, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final toBitmap(Landroid/media/Image;II)Landroid/graphics/Bitmap;
    .registers 8

    .line 241
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 242
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    .line 243
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    mul-int v3, v1, p2

    sub-int/2addr v2, v3

    .line 244
    div-int/2addr v2, v1

    add-int/2addr v2, p2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    check-cast p1, Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 246
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-ne p1, p2, :cond_2f

    return-object v1

    .line 247
    :cond_2f
    invoke-static {v1, v0, v0, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method private final toast(Ljava/lang/String;)V
    .registers 4

    .line 353
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/ScreenshotService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final toast$lambda$11(Lcom/pengyou/cloneapp/ScreenshotService;Ljava/lang/String;)V
    .registers 4

    .line 353
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .registers 4

    .line 215
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 216
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 217
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->cleanup()V

    .line 219
    :cond_13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 10

    .line 84
    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string p3, "onStartCommand"

    const-string v0, "Screenshot"

    invoke-virtual {p2, v0, p3}, Lcom/pengyou/cloneapp/AppLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p2, p0, Lcom/pengyou/cloneapp/ScreenshotService;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    const/4 p3, 0x2

    if-nez p2, :cond_15

    return p3

    :cond_15
    if-eqz p1, :cond_1e

    .line 86
    const-string p2, "result_code"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    goto :goto_1f

    :cond_1e
    move p2, v1

    .line 87
    :goto_1f
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->readData(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2e

    .line 89
    iget-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->stopSelf()V

    return p3

    .line 93
    :cond_2e
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->createChannel()V

    .line 95
    :try_start_31
    invoke-direct {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->ongoingNotification()Landroid/app/Notification;

    move-result-object v2

    .line 96
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/16 v5, 0x1c8f

    if-lt v3, v4, :cond_43

    const/16 v3, 0x20

    .line 99
    invoke-static {p0, v5, v2, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/app/Notification;I)V

    goto :goto_46

    .line 101
    :cond_43
    invoke-virtual {p0, v5, v2}, Lcom/pengyou/cloneapp/ScreenshotService;->startForeground(ILandroid/app/Notification;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_46} :catch_53

    .line 111
    :goto_46
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p2, p1}, Lcom/pengyou/cloneapp/ScreenshotService$$ExternalSyntheticLambda4;-><init>(Lcom/pengyou/cloneapp/ScreenshotService;ILandroid/content/Intent;)V

    const-wide/16 p1, 0x2bc

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    :catch_53
    move-exception p1

    .line 104
    sget-object p2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v2, "startForeground failed"

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {p2, v0, v2, v3}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not start screenshot: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService;->toast(Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ScreenshotService;->stopSelf()V

    return p3
.end method
